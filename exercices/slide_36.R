# Slide 36 - Sous-population par indexation
library(questionr)
data(hdv2003)
d <- hdv2003
table(d$sexe)                  # Homme 899, Femme 1101
dh <- d[d$sexe == "Homme", ]
df <- d[d$sexe == "Femme", ]
nrow(dh); nrow(df)

# EXERCICE
# 1. Créez 'retraites' (d$occup == "Retraité"). Combien sont-ils ?
# 2. Âge moyen des retraités vs de l'ensemble.

# SOLUTION
retraites <- d[d$occup == "Retraité", ]
nrow(retraites)
mean(retraites$age); mean(d$age)
