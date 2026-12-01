# Slide 29 - Inspecter un data frame
library(questionr)
data(hdv2003)
d <- hdv2003
nrow(d)    # 2000
ncol(d)    # 20
names(d)

# EXERCICE
# 1. Quel est le 5e nom de variable ? 2. Quelles variables contiennent "trav" ?
# 3. Renommez la variable 'heures.tv' en 'tv' (sur une copie).

# SOLUTION
names(d)[5]
grep("trav", names(d), value = TRUE)    # trav.imp trav.satisf
d2 <- d
names(d2)[names(d2) == "heures.tv"] <- "tv"
