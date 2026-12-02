load'~/code/aoc/aoc.ijs'
in =: }: aoc 2026 2
R =: 'roygbv'
NB. travel distance found by comparing indices in roybgv string
D =: [: +/ [: (+ 6 * 0&=) 2 (6 | [: (-~/) R&i.)\ 'r'&,
NB. part (a)
D in
NB. optimal arrangement: r -> v -> b -> g -> y -> o
NB. part (b), sort into optimal arrangement & calculate distance
D (/: (_1|.|.R)&i.) in
