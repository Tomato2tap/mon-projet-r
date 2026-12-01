# Slide 33 - Indexation par nom
library(questionr)
data(hdv2003)
d <- hdv2003
d[1:10, c("age", "poids", "clso")]

# EXERCICE
# 1. Les 20 premières lignes de sexe et heures.tv.
# 2. Même chose avec le symbole $ pour une seule variable.

# SOLUTION
d[1:20, c("sexe", "heures.tv")]
head(d$sexe, 20)
