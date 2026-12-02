load'~/code/aoc/aoc.ijs'
in =: ];._2 aoc 2025 1
X =: ". }."1 in
S =: _1 1 {~ 'LR' i. {."1 in
+/ 0 = 100 | 50 + +/\ S*X
