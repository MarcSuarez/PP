# Solicito al usuario que digite un número y lo convierto a entero
x = int(input("Digite un número: "))

# Solicito al usuario que digite otro número y lo convierto a entero
y = int(input("Digite otro número: "))

# Intento realizar la división, pero controlo posibles errores con try-except
try:
    resultado = x / y  # Realizo la división
    print(resultado)   # Imprimo el resultado si no ocurre ningún error
except:
    # Si ocurre algún error (por ejemplo, división por cero), imprimo un mensaje de error
    print("División por 0 no es posible")