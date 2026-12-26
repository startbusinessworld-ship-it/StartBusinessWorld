"""Convertit un article Markdown en contenu Ricos (Wix Blog).

Usage : python3 build.py article.md media.json sortie.json
media.json : {"prefix": "sbw1688", "images": {"début de titre H2": [id Wix, largeur, hauteur, texte alternatif, crédit]}}
Les noeuds KEEP_VIDEO et KEEP_CTA sont remplacés par ceux de l'article en ligne au moment de la mise à jour.
"""
import json, re, sys

AFFILIATE = ("airwallex.com/app/signup", "wise.com/invite", "pxf.io", "c3po.link", "airalo", "udemy")
RED = "#E11C2B"
TOKEN = re.compile(r"\*\*(.+?)\*\*|\[([^\]]+)\]\(([^)\s]+)\)|(?<!\*)\*([^*]+)\*(?!\*)")


def text(value, decorations=()):
    return {"type": "TEXT", "id": "", "nodes": [], "textData": {"text": value, "decorations": list(decorations)}}


def link(url):
    data = {"url": url, "target": "BLANK"}
    if any(a in url for a in AFFILIATE):
        data["rel"] = {"sponsored": True}
    return {"type": "LINK", "linkData": {"link": data}}


def inline(source, deco=()):
    source = re.sub(r"\\([\\*_\[\]()#.|~`>+-])", r"\1", source)
    out, pos = [], 0
    for m in TOKEN.finditer(source):
        if m.start() > pos:
            out.append(text(source[pos:m.start()], deco))
        if m[1]:
            out += inline(m[1], [*deco, {"type": "BOLD", "fontWeightValue": 700}])
        elif m[2]:
            out.append(text(m[2], [*deco, link(m[3])]))
        else:
            out += inline(m[4], [*deco, {"type": "ITALIC", "italicData": True}])
        pos = m.end()
    if pos < len(source):
        out.append(text(source[pos:], deco))
    return out


def para(nodes=()):
    return {"type": "PARAGRAPH", "id": "", "nodes": list(nodes), "paragraphData": {"textStyle": {"textAlignment": "AUTO"}}}


def heading(value, level, ident=""):
    return {"type": "HEADING", "id": ident, "nodes": [text(value)],
            "headingData": {"level": level, "textStyle": {"textAlignment": "AUTO"}}}


def items(kind, contents):
    key = {"ORDERED_LIST": "orderedListData", "BULLETED_LIST": "bulletedListData"}[kind]
    return {"type": kind, "id": "", key: {"indentation": 0},
            "nodes": [{"type": "LIST_ITEM", "id": "", "nodes": [para(c)]} for c in contents]}


def button(label, url):
    return {"type": "BUTTON", "id": "", "nodes": [], "buttonData": {
        "containerData": {"width": {"size": "ORIGINAL"}, "alignment": "CENTER", "textWrap": False}, "type": "LINK",
        "styles": {"borderWidth": 0, "borderRadius": 8, "textColor": "#FFFFFF", "backgroundColor": RED},
        "text": label, "link": link(url)["linkData"]["link"]}}


def image(ident, width, height, alt, credit):
    caption = [{"type": "CAPTION", "id": "", "nodes": [text(f"{alt}. {credit}" if credit else alt)], "captionData": {}}]
    return {"type": "IMAGE", "id": "", "nodes": caption if credit else [], "imageData": {
        "containerData": {"width": {"size": "CONTENT"}, "alignment": "CENTER", "textWrap": False},
        "image": {"src": {"id": ident}, "width": width, "height": height}, "altText": alt}}


def table(rows):
    n = len(rows[0])
    assert all(len(r) == n for r in rows), rows
    white = [{"type": "BOLD", "fontWeightValue": 700}, {"type": "COLOR", "colorData": {"foreground": "#FFFFFF"}}]
    body = []
    for i, row in enumerate(rows):
        color = RED if i == 0 else ("#FFFFFF" if i % 2 else "#F6F6F6")
        body.append({"type": "TABLE_ROW", "id": "", "nodes": [
            {"type": "TABLE_CELL", "id": "", "nodes": [para(inline(c, white if i == 0 else ()))],
             "tableCellData": {"cellStyle": {"verticalAlignment": "MIDDLE", "backgroundColor": color}, "borderColors": {}}}
            for c in row]})
    return {"type": "TABLE", "id": "", "nodes": body, "tableData": {
        "dimensions": {"colsWidthRatio": [100 // n] * n, "rowsHeight": [47] * len(rows), "colsMinWidth": [120] * n},
        "rowHeader": True, "cellPadding": []}}


def faq(pairs):
    return {"type": "COLLAPSIBLE_LIST", "id": "", "nodes": [
        {"type": "COLLAPSIBLE_ITEM", "id": "", "nodes": [
            {"type": "COLLAPSIBLE_ITEM_TITLE", "id": "", "nodes": [para([text(q, [{"type": "BOLD", "fontWeightValue": 700}])])]},
            {"type": "COLLAPSIBLE_ITEM_BODY", "id": "", "nodes": [para(inline(a)) for a in answers]}]}
        for q, answers in pairs],
        "collapsibleListData": {"containerData": {"alignment": "CENTER", "textWrap": False}, "expandOnlyOne": False,
                                "initialExpandedItems": "FIRST", "direction": "LTR", "isQapageData": True}}


def convert(md, media):
    md = md.replace("\u2019", "'").split("## Pour la publication")[0]
    blocks = [b.strip("\n") for b in re.split(r"\n\s*\n", md) if b.strip()]
    title = blocks[0].removeprefix("# ").strip()
    heads = [b[3:].strip() for b in blocks if b.startswith("## ")]
    anchors = {h: f"{media['prefix']}{i}" for i, h in enumerate(h for h in heads if h != "Sommaire")}
    out, pairs, section = [{"type": "KEEP_VIDEO", "nodes": []}], None, ""
    used = set()

    def add(node):
        if out and out[-1]["type"] != "HEADING":
            out.append(para())
        out.append(node)

    def flush():
        nonlocal pairs
        if pairs:
            add(faq(pairs))
        pairs = None

    for b in blocks[1:]:
        if b.startswith("*Image:") or b == "---":
            continue
        if b.startswith("## "):
            flush()
            section = b[3:].strip()
            add(heading(section, 2, anchors.get(section, "")))
            for start, (ident, w, h, alt, credit) in media.get("images", {}).items():
                if section.startswith(start):
                    used.add(start)
                    add(image(ident, w, h, alt, credit))
        elif b.startswith("### "):
            pairs = pairs or []
            pairs.append((b[4:].strip(), []))
        elif pairs:
            pairs[-1][1].append(b)
        elif section == "Sommaire":
            entries = [re.sub(r"^\d+\.\s+", "", l) for l in b.split("\n")]
            missing = [e for e in entries if e not in anchors]
            assert not missing, f"Sommaire sans titre : {missing}"
            add(items("BULLETED_LIST", [[text(e, [{"type": "ANCHOR", "anchorData": {"anchor": anchors[e]}}])] for e in entries]))
        elif b.startswith("|"):
            rows = [[c.strip() for c in l.strip().strip("|").split("|")] for l in b.split("\n")]
            add(table([rows[0], *rows[2:]]))
        elif re.match(r"\d+\.\s", b):
            add(items("ORDERED_LIST", [inline(re.sub(r"^\d+\.\s+", "", l)) for l in b.split("\n")]))
        elif b.startswith("- "):
            add(items("BULLETED_LIST", [inline(l[2:]) for l in b.split("\n")]))
        elif b.startswith("> "):
            quote = " ".join(l.removeprefix(">").strip() for l in b.split("\n"))
            add({"type": "BLOCKQUOTE", "id": "", "nodes": [para(inline(quote))], "blockquoteData": {"indentation": 1}})
        elif m := re.fullmatch(r"\*\*\[(.+?)\]\((\S+?)\)\*\*", b):
            add(button(m[1], m[2]))
        else:
            add(para(inline(b.replace("\n", " "))))
    flush()
    add({"type": "KEEP_CTA", "nodes": []})
    assert used == set(media.get("images", {})), "Image sans section"
    return title, out


if __name__ == "__main__":
    src, media, dest = sys.argv[1:]
    title, nodes = convert(open(src, encoding="utf-8").read(), json.load(open(media, encoding="utf-8")))
    json.dump({"title": title, "nodes": nodes}, open(dest, "w", encoding="utf-8"), ensure_ascii=False)
    print(title, len(nodes), "noeuds")
