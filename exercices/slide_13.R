# Slide 13 - Opérations entre vecteurs : l'IMC
tailles <- c(167, 192, 173, 174, 172, 167, 171, 185, 163, 170)
poids   <- c(86, 74, 83, 50, 78, 66, 66, 51, 50, 55)
tailles.m <- tailles / 100
imc <- poids / (tailles.m^2)
imc

# EXERCICE
# 1. Arrondissez l'IMC à 1 décimale (fonction round).
# 2. Quel est l'IMC moyen ? Le plus élevé ?

# SOLUTION
round(imc, 1)
mean(imc)   # environ 24.4
max(imc)    # 30.84
