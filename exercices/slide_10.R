# Slide 10 - Les objets : assignation
# Rappel : <- met une valeur dans un objet
x <- 2
x
x + 3       # 5
x           # toujours 2 : x n'a pas changé

# EXERCICE
# 1. Mettez la valeur 10 dans un objet nommé 'a' et la valeur 4 dans 'b'.
# 2. Calculez a + b, a * b et a / b sans modifier a ni b.
# 3. Pourquoi 'c' ou 'max' sont-ils de mauvais noms d'objets ?

# SOLUTION
a <- 10
b <- 4
a + b   # 14
a * b   # 40
a / b   # 2.5
# 3. 'c' et 'max' sont déjà des fonctions de R : on évite de les masquer.
