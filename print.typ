
#let two-6in-by-4in-images(image-path-1, image-path-2) = {
  set page(
    paper: "a4",
    flipped: true,
    margin: 10mm,
  )

  grid(
    rows: 1fr,
    columns: (1fr, 1fr),
    align: center + horizon,

    image(width: 4in, height: 6in, image-path-1),

    image(width: 4in, height: 6in, image-path-2),
  )
}

#two-6in-by-4in-images("Edited.png", "Edited 2.png")
