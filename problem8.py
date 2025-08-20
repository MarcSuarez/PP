# Pido la edad del usuario y la convierto a entero
edad = int(input("Digite su edad: "))

# Verifico si la edad es menor a 10
if edad < 10:
    print("El precio es 10 mil")
# Si no, verifico si la edad es menor a 18 (y mayor o igual a 10)
elif edad < 18:
    print("El precio es 15 mil")
# Si la edad es mayor a 18, se cobra otro precio
elif edad > 18:
    print("El precio es 20 mil")
