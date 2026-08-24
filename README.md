# Research Portfolio — cmroberts-cmd.github.io/portfolio

Static site served by GitHub Pages from `main`, root of the repo.

## For whoever builds the site files

Drop the built site into the root of this folder (`index.html` at the top level,
assets alongside or in subfolders). No build step, no framework required —
same pattern as `vegas-2026`.

**Required in `index.html`:** keep this tag in the `<head>` —

    <meta name="robots" content="noindex, nofollow">

The site is deliberately unlisted. `robots.txt` blocks crawlers, and the meta tag
is the backstop. The repo itself is public (GitHub Pages requires it on a free
plan), so treat everything here as publicly readable — this is discretion, not
access control.

`.nojekyll` is present so files/folders beginning with `_` are served correctly.

## Publish

    ./deploy.sh "what changed"

Or manually:

    git add -A && git commit -m "message" && git push
