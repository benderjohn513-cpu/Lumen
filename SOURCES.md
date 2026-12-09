# Adding your own sources to Read

Lumen's **Read** tab comes with its own manga and manhwa sources. You can add more: in Lumen, open **Read**, tap the gear (**Read settings**), and use **Sources** at the bottom. Sources you add sync between your PC and phone with the rest of Read (Google Drive sync).

There are three ways to add one.

> Lumen doesn't check or vouch for sources you add. You choose what you read, so only add sites you trust and are allowed to read from.

## 1. Paste a site's address

Many reading sites are built on the same two website templates, **Madara** and **MangaThemesia**. Paste the address of one of those sites (its home page, for example `https://example.com`) and Lumen recognises it and adds it as it is.

If Lumen says it doesn't recognise how the site is built, the site needs a source file (below).

## 2. A source file

A source file is a small text file (JSON) that tells Lumen which pages to open and which parts of them are the titles, covers, chapters and pages. Put it anywhere that has a link (a GitHub Gist works well) and paste the link into **Sources**. You can also paste the file's text itself.

Nothing in a source file runs inside Lumen. It is only a list of addresses and CSS selectors.

```json
{
  "lumenSource": 1,
  "id": "my-site",
  "name": "My Site",
  "kind": "html",
  "base": "https://example.com",
  "cats": ["all", "manga", "manhwa"],

  "popular": "/list?sort=popular&page={page}",
  "latest":  "/list?sort=new&page={page}",
  "search":  "/search?q={q}&page={page}",

  "list": {
    "item":  ".card",
    "link":  "a",
    "title": ".card-title",
    "cover": "img",
    "next":  ".pagination .next"
  },
  "manga": {
    "title":   "h1",
    "cover":   ".poster img",
    "desc":    ".summary",
    "author":  ".author",
    "genres":  ".genres a",
    "status":  ".status",
    "chapter": ".chapter-list li",
    "chapterLink": "a",
    "chapterName": "a",
    "chapterDate": ".date"
  },
  "reader": {
    "image": ".reader img"
  }
}
```

### The parts

| Part | What it is |
|---|---|
| `lumenSource` | Always `1`. |
| `id` | A short name for the source, letters and numbers. Two sources with the same id are the same source. |
| `name` | What Lumen shows. |
| `kind` | `html` for a source file like this one. You can also write `madara` or `mangathemesia` to use one of the built-in templates, and then only override the parts that differ on your site. |
| `base` | The site's address, `https://` only. |
| `cats` | Optional. Which Read tabs the source shows in: `all`, `manga`, `manhwa`. |
| `popular`, `latest`, `search` | Page addresses, relative to `base` (or full addresses). `{page}` becomes the page number and `{q}` the search text. Leave `search` out if the site has no search. |
| `list` | On a list page: `item` is each title, and inside it `link`, `title` and `cover`. `next` is optional: if set, Lumen stops loading more pages when a page doesn't have it. |
| `manga` | On a title's page. `status` text is read as Ongoing, Completed, Hiatus or Cancelled. Add `"reverse": true` if chapter order comes out wrong (Lumen already shows newest first when the numbers say so). |
| `reader` | On a chapter's page: `image` is each page picture. |
| `headers` | Optional. Headers the site needs, such as `{"Referer": "https://example.com/"}`. Only Referer, Origin, User-Agent, Accept-Language, Cookie and X-Requested-With are used. Lumen already sends the site as the Referer. |
| `imageHosts` | Optional. Other hosts the site's pictures come from, so Lumen sends them the Referer too, for example `["img.example-cdn.com"]`. |

### Selectors

Selectors are CSS selectors, like in a browser's developer tools, with two extras:

- `selector@attribute` reads an attribute instead of the text, for example `a@title` or `img@data-original`.
- `first || second` tries each in turn and uses the first that finds something.

For pictures, Lumen already checks the usual lazy-loading attributes (`data-src`, `data-lazy-src`, `data-original`, `srcset` and `src`), so `img` is usually enough.

Dates can be written any way the site writes them ("2 days ago", "January 3, 2026", "Jan 3").

## 3. A source server

For sites that need more than reading pages, a source file can point Lumen at a small web service you run, which answers in JSON:

```json
{ "lumenSource": 1, "id": "my-server", "name": "My Server", "kind": "api",
  "api": "https://my-server.example.com", "genres": ["Action", "Comedy"] }
```

Lumen calls:

| Call | Answer |
|---|---|
| `GET {api}/list?kind=popular\|latest\|search&page=1&q=&cat=&genre=&status=` | `{"items": [{"id", "title", "cover"}], "next": true}` |
| `GET {api}/manga?id=...` | `{"title", "cover", "desc", "author", "genres": [], "status", "chapters": [{"id", "name", "num", "date"}]}` |
| `GET {api}/pages?id=<chapter id>` | `{"pages": ["https://.../1.jpg", ...]}` |

Ids are any text you choose. Add `"search": false` if the server has no search, and `"site": "https://..."` if a title id can be appended to an address to open it in a browser.

## Removing a source

**Read settings → Sources → Remove.** Titles from it stay in your library and work again if you add the source back.
