;;;; cl-xmlns-svg.asd — SVG vocabulary for Common Lisp

(asdf:defsystem #:cl-xmlns-svg
  :description "SVG vocabulary — s-expression builder and serialiser over FXML"
  :author "David Hart <david@afluentlife.com>"
  :license "MIT"
  :version "0.1.0"
  :serial t
  :depends-on (#:cl-xml-xmlns
               #:cl-xmlns-xlink)
  :components ((:file "src/vocabulary")))
