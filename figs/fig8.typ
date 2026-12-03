#import "@preview/cetz:0.5.3"

#set page(width: auto, height: auto, margin: 5pt, fill: white)
#set text(font: "Rachana", size: 20pt)

#let fig8 = cetz.canvas(length: 1cm, {
  import cetz.draw: *
  stroke(.5pt)
  rect((0, 0), (4, 1), name: "r1")
  rect((4, 0), (5, 1), name: "r2")
  rect((0, 1), (4, 5), name: "r3")
  rect((4, 1), (5, 5), name: "r4")
	let off = .22
	set-style(padding: off/2)

  content("r1.south", [ക], anchor: "south")
  content("r1.north", [ക], anchor: "south")
  content("r2.east", [ഖ], anchor: "west")
  content("r2.west", [ഖ], anchor: "east")
  content("r2.north", [ഖ], anchor: "south")
  content("r2.south", [ഖ], anchor: "south")
  content("r3.east", [ക], anchor: "east")
  content("r4.east", [ക], anchor: "west")

  set-style(
    stroke: (dash: (2pt, 2pt)),
    mark: (
      symbol: "straight",
      width: 6pt,
      length: 5pt,
      offset: 1pt,
    ),
  )
  line((rel: (-off, 0), to: "r1.south-west"), (rel: (-off, 0), to: "r1.north-west"), name: "b1")
  line((rel: (-off, 0), to: "r1.north-west"), (rel: (-off, 0), to: "r3.north-west"), name: "b2")
  line((rel: (0, off), to: "r3.north-west"), (rel: (0, off), to: "r3.north-east"), name: "t1")
  line((rel: (0, off), to: "r4.north-west"), (rel: (0, off), to: "r4.north-east"), name: "t2")

	let boxcontent = (l, c, yo:0) => {
		content((rel: (0, yo), to: l), c, frame: "rect", fill: white, stroke: none, padding: 0.5pt)
	}
	boxcontent("b1", [ഖ])
	boxcontent("b2", [ക])
	boxcontent("t1", [ക], yo:.02)
	boxcontent("t2", [ഖ], yo:.02)
})

#fig8
