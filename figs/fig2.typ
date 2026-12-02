#import "@preview/cetz:0.5.3"

#set page(width: auto, height: auto, margin: 16pt, fill: none)
#set text(font: "Rachana", size: 20pt)


#let fig2 = cetz.canvas(length: 10pt, {
  import cetz.draw: *
	grid((0, 0), (8, 8))
	content((0,0), [ഘ], anchor: "east", padding: .2em)
	content((0,8), [ക], anchor: "east", padding: .2em)
	content((8,0), [ഗ], anchor: "west", padding: .2em)
	content((8,8), [ഖ], anchor: "west", padding: .2em)
	line((0, 0), (8, 8), stroke: (dash: (3pt, 1.5pt)))
	line((0, 8), (8, 0), stroke: (dash: (3pt, 1.5pt)))
})

#fig2