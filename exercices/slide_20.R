# Slide 20 - Indexation par condition
tailles <- c(167, 192, 173, 174, 172, 167, 171, 185, 163, 170)
tailles > 180
tailles[tailles > 180]   # 192 185

# EXERCICE
# 1. Tailles strictement inférieures à 170.
# 2. Tailles entre 170 et 175 inclus (opérateur &).
# 3. Combien de personnes mesurent plus de 180 cm ?

# SOLUTION
tailles[tailles < 170]                        # 167 167 163
tailles[tailles >= 170 & tailles <= 175]
sum(tailles > 180)                            # 2
