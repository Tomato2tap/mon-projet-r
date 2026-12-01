# Slides 26-27 - Data frame : observations en lignes, variables en colonnes
library(questionr)   # install.packages("questionr") si besoin
data(hdv2003)
d <- hdv2003
head(d)
View(d)

# EXERCICE
# 1. Combien d'observations et de variables ? 2. Affichez les 3 premières lignes.
# 3. Créez un petit data frame à la main : 3 personnes avec prenom et age (data.frame).

# SOLUTION
nrow(d); ncol(d)     # 2000 et 20
d[1:3, ]
petit <- data.frame(prenom = c("Will", "Brad", "Bruce"), age = c(55, 60, 69))
petit
