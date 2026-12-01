# Slide 21 - Indexation par condition sur des caractères
prenoms <- c("Will", "Brad", "Bruce")
nchar(prenoms) == 4
prenoms[nchar(prenoms) == 4]   # "Will" "Brad"

# EXERCICE
# 1. Prénoms de plus de 4 lettres. 2. Prénoms qui valent exactement "Brad".
# 3. Prénoms dont la longueur est 4 OU 5 (opérateur |).

# SOLUTION
prenoms[nchar(prenoms) > 4]                         # "Bruce"
prenoms[prenoms == "Brad"]
prenoms[nchar(prenoms) == 4 | nchar(prenoms) == 5]
