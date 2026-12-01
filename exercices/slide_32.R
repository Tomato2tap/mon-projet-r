# Slide 32 - Indexation directe d'un data frame : d[lignes, colonnes]
library(questionr)
data(hdv2003)
d <- hdv2003
d[1:5, ]          # lignes 1 à 5
d[, 1:3]          # colonnes 1 à 3
d[1:5, 1:3]

# EXERCICE
# 1. La 10e ligne entière. 2. La cellule ligne 3, colonne 2.
# 3. Les lignes 1 à 10 des colonnes 2 et 4.

# SOLUTION
d[10, ]
d[3, 2]
d[1:10, c(2, 4)]
