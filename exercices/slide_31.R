# Slide 31 - Accéder à / créer / supprimer une variable
library(questionr)
data(hdv2003)
d <- hdv2003
d$age
d[, "age"]
d$id2 <- 1:nrow(d)    # créer
d$id2 <- NULL         # supprimer

# EXERCICE
# 1. Moyenne de d$age. 2. Créez d$age2 = age au carré. 3. Supprimez-la.

# SOLUTION
mean(d$age)
d$age2 <- d$age^2
d$age2 <- NULL
