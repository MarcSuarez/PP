# Pregunta al usuario si quiere una pizza vegetariana (S para sí, N para no)
p_vegetariana = input("Quiere pizza vegetariana (S/N)")

# Pregunta al usuario si desea agregar otro ingrediente adicional (S para sí, N para no)
o_ingrediente = input("desea otro ingrediente (S/N)")

# Si el usuario quiere otro ingrediente, pregunta cuál
if o_ingrediente == 'S':
    q_ingrediente = input("Que otro ingrediente desea?")

# Si el usuario quiere pizza vegetariana
if p_vegetariana  == 'S':
    # Si además quiere otro ingrediente, muestra los ingredientes vegetarianos más el extra elegido
    if o_ingrediente == 'S':
        print(f"lo ingrediente de su pizza es:  champiñones, verduras, cebolla, pimentón verde, tomate, aceitunas y {q_ingrediente}")
    # Si no quiere otro ingrediente, muestra solo los ingredientes vegetarianos por defecto
    else:
        print(f"lo ingrediente de su pizza es:  champiñones, verduras, cebolla, pimentón verde, tomate y aceitunas")

# Si el usuario no quiere pizza vegetariana, simplemente imprime "ta bien"
if p_vegetariana == 'N':
    print("ta bien")
