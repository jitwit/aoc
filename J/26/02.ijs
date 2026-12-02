load'~/code/aoc/aoc.ijs'
in =: }: aoc 2026 2
R =: 'roygbv'
NB. travel distance found by comparing indices in roybgv string
T =: [: +/ [: (+ 6 * 0&=) 2 (6 | [: (-~/) R&i.)\ 'r'&,
NB. part (a)
T in
NB. optimal arrangement: r -> v -> b -> g -> y -> o
NB. part (b), sort into optimal arrangement and calculate distance
T (/: ('r',|.}.R)&i.) in
