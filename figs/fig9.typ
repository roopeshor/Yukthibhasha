#import "@preview/cetz:0.5.3"

#set page(width: auto, height: auto, margin: 5pt, fill: white)
#set text(size: 22pt)

#let fig9 = cetz.canvas(length: .25cm, {
  import cetz.draw: stroke, rect, line, content, set-style
  stroke(.5pt)
  rect((0, 0), (12, 5), name: "r11")
  rect((12, 0), (20, 5), name: "r12")
  rect((20, 0), (25, 5), name: "r13")

  rect((0, 5), (12, 13), name: "r21")
  rect((12, 5), (20, 13), name: "r22")
  rect((20, 5), (25, 13), name: "r23")

  rect((0, 13), (12, 25), name: "r31")
  rect((12, 13), (20, 25), name: "r32")
  rect((20, 13), (25, 25), name: "r33")

  content("r11", [$12 times 5$])
  content("r12", [$8 times 5$])
  content("r13", [$5^2$])

  content("r21", [$12 times 8$])
  content("r22", [$8^2$])
  content("r23", [$8 times 5$])

  content("r31", [$12^2$])
  content("r32", [$12 times 8$])
  content("r33", [$12 times 5$])

  let off = 1
  set-style(padding: off / 2)

  set-style(
    stroke: (dash: (2pt, 2pt)),
    mark: (
      symbol: "straight",
      width: 6pt,
      length: 4pt,
      offset: 1pt,
    ),
  )
  line((rel: (-off, 0), to: "r11.south-west"), (rel: (-off, 0), to: "r11.north-west"), name: "b1")
  line((rel: (-off, 0), to: "r21.south-west"), (rel: (-off, 0), to: "r21.north-west"), name: "b2")
  line((rel: (-off, 0), to: "r31.south-west"), (rel: (-off, 0), to: "r31.north-west"), name: "b3")
  
  line((rel: (0, off), to: "r31.north-west"), (rel: (0, off), to: "r31.north-east"), name: "t1")
  line((rel: (0, off), to: "r32.north-west"), (rel: (0, off), to: "r32.north-east"), name: "t2")
  line((rel: (0, off), to: "r33.north-west"), (rel: (0, off), to: "r33.north-east"), name: "t3")

  let boxcontent = (l, c) => {
    content(l, c, frame: "rect", fill: white, stroke: none, padding: 0.5pt)
  }
  boxcontent("b1", rotate(-90deg)[$5$])
  boxcontent("b2", rotate(-90deg)[$8$])
  boxcontent("b3", rotate(-90deg)[$12$])

  boxcontent("t1", [$12$])
  boxcontent("t2", [$8$])
  boxcontent("t3", [$5$])
})

#fig9
