#import "@preview/cetz:0.5.3"

#set page(width: auto, height: auto, margin: 5pt, fill: none)
#set text(font: "Rachana", size: 23pt)

#let fig6 = cetz.canvas(length: 10pt, {
  import cetz.draw: *
	grid((0, 0), (20, 16))
	line((15, 0), (15, 16), stroke: 1.5pt)
	line((0, 4), (20, 4), stroke: 1.5pt)
	rect((0, 0), (20, 16), stroke: 1.5pt)

	content((0,0), [ധ], anchor: "east", padding: .2em)
	content((0,4), [മ], anchor: "east", padding: .2em)
	content((0,16), [സ], anchor: "south-east", padding: .2em)
	content((15, 0), [യ], anchor: "north", padding: .1em)
	content((15,16), [നി], anchor: "south", padding: .2em)
	
	content((20,0), [പ], anchor: "west", padding: .2em)
	content((20,4), [ഗ], anchor: "west", padding: .2em)
	content((20,16), [രി], anchor: "south-west", padding: .2em)
})

#fig6