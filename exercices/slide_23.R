# Slide 23 - Les fonctions : nom + arguments
# my_function(arg1, arg2, ...)   ;   ?my_function pour l'aide
?mean

# EXERCICE
# 1. Ouvrez l'aide de round et trouvez le nom de l'argument qui fixe les décimales.
# 2. Calculez round(3.14159, 2) puis round(3.14159, digits = 3).
# 3. Créez votre propre fonction 'carre' qui élève un nombre au carré.

# SOLUTION
?round                      # argument : digits
round(3.14159, 2)           # 3.14
round(3.14159, digits = 3)  # 3.142
carre <- function(x) x^2
carre(4)                    # 16
