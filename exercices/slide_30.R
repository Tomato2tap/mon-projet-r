# Slide 30 - str() : structure d'un data frame
library(questionr)
data(hdv2003)
d <- hdv2003
str(d)

# EXERCICE
# 1. Résumé statistique de d (summary). 2. Combien de NA dans d$age et d$heures.tv ?
# 3. Quelle est la modalité la plus fréquente de d$qualif ?

# SOLUTION
summary(d)
sum(is.na(d$age)); sum(is.na(d$heures.tv))
names(which.max(table(d$qualif)))
