# cl-xmlns-svg

SVG vocabulary — s-expression builder and serialiser over FXML

The SVG namespace (`http://www.w3.org/2000/svg`) as a Common Lisp package,
`com.afluentlife.svg` (nicknamed `svg`): one exported symbol for each SVG element and attribute name, camelCase kept (`viewBox`, `clipPath`),
registered with [cl-xml-xmlns](#install) so that a document's names in this
namespace read as these symbols. Its home is **cl-xml-vocabularies**, the
XML processing stack for SBCL (XPath, XSLT, XQuery and the rest) this
library was built for and is tested with; it is published beside this
repository under the same home, and its README says how the seven
repositories install together. MIT licence ([`LICENSE`](LICENSE)).

## Install

Not in Quicklisp. Clone this repository and what it needs (cl-xml-xmlns and cl-xmlns-xlink) into
`~/quicklisp/local-projects/`, putting the address this repository is
published under, less `/cl-xmlns-svg`, for `REPOSITORY-HOME`:

```bash
cd ~/quicklisp/local-projects
home=REPOSITORY-HOME   # the address this repository is published under, less /cl-xmlns-svg
for s in cl-xml-xmlns cl-xmlns-xlink cl-xmlns-svg; do git clone "$home/$s" "$s"; done
```

cl-xml-xmlns needs Quicklisp's fxml, named-readtables, alexandria and
trivial-package-local-nicknames; cl-xml-vocabularies' README pins the
Quicklisp dist they are tested at. Developed and tested on SBCL 2.6.9.

## Usage

```lisp
(ql:quickload :cl-xmlns-svg)

(cl-xml-xmlns:find-namespace-package "http://www.w3.org/2000/svg")
;; => #<PACKAGE "com.afluentlife.svg">, T
;; the nickname:
(find-package "svg")
;; => #<PACKAGE "com.afluentlife.svg">
(find-symbol "circle" "com.afluentlife.svg")
;; => |com.afluentlife.svg|:|circle|, :EXTERNAL
```

## Contributing

Whether this repository takes issues and pull requests from outside is not
decided yet; until it is, please do not open pull requests. The same holds
for cl-xml-vocabularies, whose CONTRIBUTING.md and SECURITY.md say so.

## License

MIT © 2026 David Hart — see [`LICENSE`](LICENSE).
