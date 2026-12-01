# Slide 15 - Les facteurs
sexe <- factor(c("Femme", "Femme", "Homme"))
levels(sexe)    # "Femme" "Homme"
table(sexe)     # Femme 2, Homme 1

# EXERCICE
# 1. Créez un facteur 'couleur' : "rouge","bleu","rouge","vert","bleu","rouge".
# 2. Listez ses modalités et comptez les effectifs.
# 3. Quelle modalité est la plus fréquente ?

# SOLUTION
couleur <- factor(c("rouge", "bleu", "rouge", "vert", "bleu", "rouge"))
levels(couleur)               # "bleu" "rouge" "vert"
table(couleur)                # bleu 2, rouge 3, vert 1
names(which.max(table(couleur)))   # "rouge"
