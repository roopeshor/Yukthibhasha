#import "@preview/cetz:0.5.3"

#set page(width: auto, height: auto, margin: 5pt, fill: none)
#set text(font: "Rachana", size: 10pt)

#let fig7 = cetz.canvas(length: 10pt, {
  import cetz.draw: *
	grid((0, 0), (20, 12), stroke: .5pt)
	rect((0, 0), (20, 12), stroke: 1.2pt)

	content((0,0), [മ], anchor: "east", padding: .2em)
	content((20,0), [ഗ], anchor: "west", padding: .2em)
	content((0,3), [ല], anchor: "east", padding: .2em)
	content((20,3), [വ], anchor: "west", padding: .2em)
	content((0,6), [യ], anchor: "east", padding: .2em)
	content((20,6), [ര], anchor: "west", padding: .2em)
	content((0,9), [പ], anchor: "east", padding: .2em)
	content((20,9), [ദ], anchor: "west", padding: .2em)
	content((0,12), [സ], anchor: "east", padding: .2em)
	content((20,12), [രി], anchor: "west", padding: .2em)
})

#fig7