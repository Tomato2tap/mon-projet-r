# Slide 38 - Sous-population avec dplyr
library(questionr)
library(dplyr)    # install.packages("dplyr") si besoin
data(hdv2003)
d <- hdv2003
dh    <- d %>% filter(sexe == "Homme")
dh.25 <- d %>% filter(sexe == "Homme" & age <= 25)
dh.25b <- d %>% filter(sexe == "Homme") %>% filter(age <= 25)

# EXERCICE
# 1. Femmes de plus de 50 ans avec dplyr. 2. Triez-les par âge décroissant (arrange(desc(age))).
# 3. Gardez seulement les colonnes age, sexe, poids (select).

# SOLUTION
d %>% filter(sexe == "Femme", age > 50) %>%
  arrange(desc(age)) %>%
  select(age, sexe, poids)
