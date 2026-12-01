# Slide 28 - Types de variables d'un data frame
library(questionr)
data(hdv2003)
d <- hdv2003
class(d$age)       # integer (quantitative)
class(d$sexe)      # factor (qualitative)

# EXERCICE
# Quel est le type de d$poids, d$clso, d$heures.tv ?
# Combien de variables sont des facteurs ? (sapply + is.factor)

# SOLUTION
class(d$poids); class(d$clso); class(d$heures.tv)
sum(sapply(d, is.factor))
