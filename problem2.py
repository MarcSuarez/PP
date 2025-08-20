# Pido la contraseña por pantalla al usuario
contraseña = input("Digite su contraseña: ")

# Declaro mi contraseña (la que se usará como referencia)
mi_contra = "marc"

# Las comparo ambas en minúsculas para no distinguir entre mayúsculas y minúsculas
if contraseña.lower() == mi_contra.lower():
    # Si coinciden (ignorando mayúsculas/minúsculas), imprimo mensaje de éxito
    print("Las contraseñas coinciden")
else:
    # Si no coinciden, imprimo mensaje de error
    print("Las contraseñas no coinciden")
