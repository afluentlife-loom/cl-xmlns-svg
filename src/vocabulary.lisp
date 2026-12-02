;;;; vocabulary.lisp — SVG vocabulary.
;;;;
;;;; SVG has case-sensitive names. Most are lowercase but some use
;;;; camelCase (viewBox, preserveAspectRatio, clipPathUnits, etc.).
;;;; The preserve-case readtable handles this naturally.

(cl-xml-xmlns:define-xml-vocabulary svg
  :full-name "com.afluentlife.svg"
  :uri "http://www.w3.org/2000/svg"
  :exports (;; Container elements
            "svg" "g" "defs" "symbol" "use"
            ;; Structural
            "desc" "title" "metadata"
            ;; Shape elements
            "circle" "ellipse" "line" "path" "polygon" "polyline" "rect"
            ;; Text
            "text" "tspan" "textPath"
            ;; Grouping and referencing
            "a" "clipPath" "mask" "pattern" "marker"
            ;; Gradient
            "linearGradient" "radialGradient" "stop"
            ;; Filter elements
            "filter" "feBlend" "feColorMatrix" "feComponentTransfer"
            "feComposite" "feConvolveMatrix" "feDiffuseLighting"
            "feDisplacementMap" "feDistantLight" "feDropShadow"
            "feFlood" "feFuncA" "feFuncB" "feFuncG" "feFuncR"
            "feGaussianBlur" "feImage" "feMerge" "feMergeNode"
            "feMorphology" "feOffset" "fePointLight"
            "feSpecularLighting" "feSpotLight" "feTile" "feTurbulence"
            ;; Image
            "image"
            ;; Foreign object
            "foreignObject"
            ;; Animation
            "animate" "animateMotion" "animateTransform" "set"
            "mpath"
            ;; Switch
            "switch"
            ;; Presentation attributes
            "fill" "stroke" "stroke-width" "stroke-linecap"
            "stroke-linejoin" "stroke-dasharray" "stroke-dashoffset"
            "stroke-miterlimit" "stroke-opacity" "fill-opacity"
            "fill-rule" "clip-rule" "opacity"
            "color" "display" "visibility" "overflow"
            "font-family" "font-size" "font-style" "font-weight"
            "font-variant" "font-stretch"
            "text-anchor" "text-decoration" "dominant-baseline"
            "alignment-baseline" "baseline-shift"
            "writing-mode" "direction" "unicode-bidi"
            "letter-spacing" "word-spacing"
            "paint-order"
            "stop-color" "stop-opacity"
            "flood-color" "flood-opacity"
            "lighting-color"
            "color-interpolation" "color-interpolation-filters"
            "shape-rendering" "image-rendering" "text-rendering"
            "pointer-events" "cursor"
            "clip-path" "mask" "filter"
            "marker-start" "marker-mid" "marker-end"
            "transform" "transform-origin"
            ;; Geometry attributes
            "x" "y" "x1" "y1" "x2" "y2" "cx" "cy" "r" "rx" "ry"
            "width" "height"
            "d" "points"
            "dx" "dy" "rotate" "textLength" "lengthAdjust"
            "startOffset" "method" "spacing"
            "fx" "fy" "fr"
            "refX" "refY"
            "markerWidth" "markerHeight"
            "markerUnits" "orient"
            "patternUnits" "patternContentUnits"
            "patternTransform"
            ;; Core attributes
            "id" "class" "style" "tabindex" "lang"
            ;; Viewport attributes
            "viewBox" "preserveAspectRatio"
            ;; Link and reference
            "href" "target"
            ;; Gradient attributes
            "gradientUnits" "gradientTransform"
            "spreadMethod" "offset"
            ;; Filter attributes
            "filterUnits" "primitiveUnits"
            "in" "in2" "result" "mode"
            "type" "values"
            "stdDeviation"
            "kernelMatrix" "order" "divisor" "bias"
            "targetX" "targetY" "edgeMode"
            "preserveAlpha"
            "scale" "xChannelSelector" "yChannelSelector"
            "azimuth" "elevation"
            "pointsAtX" "pointsAtY" "pointsAtZ"
            "specularExponent" "limitingConeAngle"
            "surfaceScale" "diffuseConstant" "specularConstant"
            "k1" "k2" "k3" "k4" "operator"
            "baseFrequency" "numOctaves" "seed"
            "stitchTiles"
            ;; Clip/mask attributes
            "clipPathUnits" "maskUnits" "maskContentUnits"
            ;; Animation attributes
            "attributeName" "begin" "dur" "end"
            "repeatCount" "repeatDur"
            "from" "to" "by"
            "calcMode" "keyTimes" "keySplines"
            "additive" "accumulate"
            "path"
            ;; Misc
            "requiredExtensions" "systemLanguage"
            "externalResourcesRequired"))
