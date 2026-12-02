#import "@preview/cetz:0.5.3"

#set page(width: auto, height: auto, margin: 5pt, fill: none)
#set text(font: "Rachana", size: 20pt)

#let fig4 = cetz.canvas(length: 10pt, {
  import cetz.draw: *
	grid((0, 0), (9, 5))
	content((0,0), [മ], anchor: "east", padding: .2em)
	content((0,5), [സ], anchor: "east", padding: .2em)
	content((9,0), [ഗ], anchor: "west", padding: .2em)
	content((9,5), [രി], anchor: "west", padding: .2em)
	
	content((0,2), [പ], anchor: "east", padding: .2em)
	content((9,2), [ധ], anchor: "west", padding: .2em)
})

#fig4