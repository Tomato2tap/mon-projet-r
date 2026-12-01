# Slide 34 - Indexation par condition sur un data frame
library(questionr)
data(hdv2003)
d <- hdv2003
d[d$sexe == "Homme", ]

# EXERCICE
# 1. Les personnes de plus de 60 ans. 2. Les femmes qui regardent plus de 4 h de TV
#    (attention aux NA : utilisez which()). 3. Combien sont-elles ?

# SOLUTION
d[d$age > 60, ]
f <- d[which(d$sexe == "Femme" & d$heures.tv > 4), ]
nrow(f)
