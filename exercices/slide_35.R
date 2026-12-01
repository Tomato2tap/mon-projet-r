# Slide 35 - Indexation, assignation et recodage
library(questionr)
data(hdv2003)
d <- hdv2003
d[257, "sexe"]
d[257, "sexe"] <- "Homme"    # réassignation

# Recodage (sur une copie : age devient du texte, on ne touche pas aux données brutes)
d2 <- d
d2$age <- as.character(d2$age)
d2$age[d$age >= 20 & d$age <= 30] <- "20-30 ans"
d2$age[is.na(d$age)] <- "Inconnu"

# EXERCICE
# Créez d$tv.forte : "Oui" si heures.tv > 3, "Non" sinon, sans toucher à heures.tv.

# SOLUTION
d$tv.forte <- "Non"
d$tv.forte[d$heures.tv > 3] <- "Oui"
table(d$tv.forte)
