# Slide 14 - Vecteur de caractères
prenoms <- c("Will", "Brad", "Bruce")
noms    <- c("Smith", "Pitt", "Willis")
paste0(prenoms, "_", noms)

# EXERCICE
# 1. Produisez "Will Smith", "Brad Pitt", "Bruce Willis" (avec une espace) avec paste.
# 2. Mettez les noms en majuscules (toupper).

# SOLUTION
paste(prenoms, noms)
toupper(noms)
