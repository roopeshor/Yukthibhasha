#import "@preview/cetz:0.5.3"

#set page(width: auto, height: auto, margin: 5pt, fill: none)
#set text(font: "Rachana", size: 20pt)

#let fig5 = cetz.canvas(length: 12pt, {
  import cetz.draw: *
	grid((0, 0), (7, 8))
	content((0,3), [മ], anchor: "east", padding: .2em)
	content((0,8), [സ], anchor: "east", padding: .2em)
	content((7,3), [ത], anchor: "north-west", padding: .1em)
	content((7,8), [നി], anchor: "south", padding: .2em)
	
	content((0,0), [പ], anchor: "east", padding: .2em)
	content((7,0), [ധ], anchor: "west", padding: .2em)

	grid((7, 3), (9, 8))
	content((9,3), [ഗ], anchor: "west", padding: .2em)
	content((9,8), [രി], anchor: "south-west", padding: .2em)
})

#fig5