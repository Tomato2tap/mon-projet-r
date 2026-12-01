# Slide 37 - Combiner plusieurs critères
library(questionr)
data(hdv2003)
d <- hdv2003
table(d$age <= 25, d$sexe)
dh.25 <- d[d$sexe == "Homme" & d$age <= 25, ]
nrow(dh.25)   # 86

# EXERCICE
# 1. Femmes de 25 ans ou moins. 2. Hommes de plus de 60 ans OU femmes de moins de 30 ans.

# SOLUTION
nrow(d[d$sexe == "Femme" & d$age <= 25, ])   # 105
sel <- d[(d$sexe == "Homme" & d$age > 60) | (d$sexe == "Femme" & d$age < 30), ]
nrow(sel)
