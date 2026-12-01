# Slide 24 - Exemples de fonctions et valeurs manquantes
tailles <- c(167, 192, 173, 174, 172, 167, 171, 185, 163, 170)
length(tailles)   # 10
mean(tailles)     # 173.4
tailles <- c(167, NA, 173, 174, 172, 167, 171, 185, 163, 170)
mean(tailles)                 # NA
mean(tailles, na.rm = TRUE)   # 171.3

# EXERCICE
# 1. Calculez médiane, minimum, maximum et écart-type (median, min, max, sd), NA exclus.
# 2. Combien de valeurs manquantes ? (is.na)

# SOLUTION
median(tailles, na.rm = TRUE)
min(tailles, na.rm = TRUE)
max(tailles, na.rm = TRUE)
sd(tailles, na.rm = TRUE)
sum(is.na(tailles))   # 1
