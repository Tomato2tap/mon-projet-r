# Slide 12 - Les vecteurs
tailles <- c(167, 192, 173, 174, 172, 167, 171, 185, 163, 170)
tailles
tailles[2]       # 192
tailles / 100

# EXERCICE
# 1. Quelle est la 5e taille ? 2. Combien d'éléments a le vecteur ?
# 3. Convertissez toutes les tailles en mètres puis en pouces (1 pouce = 2.54 cm).

# SOLUTION
tailles[5]               # 172
length(tailles)          # 10
tailles / 100            # mètres
tailles / 2.54           # pouces
