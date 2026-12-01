# Slide 22 - Indexation et assignation
v <- 1:5
v[1] <- 3
v          # 3 2 3 4 5

# EXERCICE
# 1. Remplacez les 2e et 3e éléments par 0.
# 2. Remplacez par 99 tous les éléments supérieurs à 3.

# SOLUTION
v <- 1:5
v[2:3] <- 0
v                # 1 0 0 4 5
v[v > 3] <- 99
v                # 1 0 0 99 99
