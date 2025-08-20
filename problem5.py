#ingrese sus impuestos brutos mensuales
x = int(input("digite sus ingresos brutos mensuales: "))

#verificamos si debe declarar renta
if x > 49850000:
  print("Usted debe declarar renta")
else:
    print("Usted no debe declarar renta")