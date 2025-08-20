# Solicito al usuario que ingrese sus ingresos y los convierto a número decimal (float)
salario = float(input("Digite sus ingresos: "))

# Solicito al usuario que ingrese su rendimiento y lo convierto a entero (int)
rendimiento = int(input("Digite su rendimiento: "))

# Calculo el salario total aplicando el rendimiento como porcentaje
salario_total = salario * (rendimiento / 100)

# Imprimo el resultado del cálculo
print(salario_total)
