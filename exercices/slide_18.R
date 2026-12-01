# Slides 17-18 - Indexation directe
v <- c("a", "b", "c", "d", "e", "f", "g")
v[1]
v[1:3]
v[c(2, 6, 7)]

# EXERCICE
# 1. Récupérez le 4e élément. 2. Les éléments 3 à 5.
# 3. Tous sauf le premier (indice négatif). 4. Le dernier, sans écrire 7.

# SOLUTION
v[4]
v[3:5]
v[-1]
v[length(v)]
