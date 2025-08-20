# Solicito al usuario que digite su nombre
nombre = input("Digite su nombre: ")

# Solicito al usuario que digite su género
genero = input("Digite su genero: ")

# Defino el nombre que pertenece al grupo
nombre_grupal = "Juan"

# Defino el género que pertenece al grupo
genero_grupal = "Masculino"

# Comparo si el nombre y género ingresados coinciden con los del grupo
if nombre == nombre_grupal and genero == genero_grupal:
    # Si coinciden, imprimo que pertenece al grupo
    print("usted pertenece al grupal")
else:
    # Si no coinciden, imprimo que no pertenece al grupo
    print("Usted no pertenece al grupal")
