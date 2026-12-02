#import "@preview/cetz:0.5.3"

#set page(width: auto, height: auto, margin: 16pt, fill: none)
#set text(font: "Rachana", size: 20pt)


#let fig1 = cetz.canvas(length: .5cm, {
  import cetz.draw: *
	grid((0, 0), (11, 7))
	content((0,0), [ഘ], anchor: "east", padding: .2em)
	content((0,7), [ക], anchor: "east", padding: .2em)
	content((11,0), [ഗ], anchor: "west", padding: .2em)
	content((11,7), [ഖ], anchor: "west", padding: .2em)
	line((0, 0), (11, 7), stroke: (dash: (3pt, 1.5pt)))
	line((0, 7), (11, 0), stroke: (dash: (3pt, 1.5pt)))
})

#fig1