# icons branch

Static SVG icons for GitHub release notes and READMEs. This branch has no history in common with
`main`, which stays an exact copy of [antfu-collective/icones](https://github.com/antfu-collective/icones).

Each icon comes in two fixed colours, because an `<img>` can't follow GitHub's theme:

- `<prefix>/<name>-f0f6fc.svg`: GitHub dark-mode text colour
- `<prefix>/<name>-1f2328.svg`: GitHub light-mode text colour

Link them from raw.githubusercontent.com (GitHub itself, served as image/svg+xml), pinned to a commit, inside a `<picture>`:

```html
<picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/mustafaabobakr/icones/<commit>/simple-icons/apple-f0f6fc.svg"><img src="https://raw.githubusercontent.com/mustafaabobakr/icones/<commit>/simple-icons/apple-1f2328.svg" width="16" height="16" alt=""></picture>
```

Add one with `./add.sh <prefix> <name>`; find names in [Icônes](https://icones.js.org).

| Set | Licence | Icons |
|---|---|---|
| simple-icons | CC0-1.0 | apple, windows, linux, android |

Brand logos are trademarks of their owners.
