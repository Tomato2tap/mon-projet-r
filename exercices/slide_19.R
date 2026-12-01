# Slide 19 - Opérateurs de comparaison : == != > < >= <=
5 == 5
5 != 3
c(1, 5, 10) > 4

# EXERCICE
# Que valent : 3 >= 3 ; "a" == "A" ; c(1,2,3) <= 2 ; sum(c(1,2,3) <= 2) ?

# SOLUTION
3 >= 3                  # TRUE
"a" == "A"              # FALSE (R distingue majuscules et minuscules)
c(1, 2, 3) <= 2         # TRUE TRUE FALSE
sum(c(1, 2, 3) <= 2)    # 2 (TRUE compte pour 1)
