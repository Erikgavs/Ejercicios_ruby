# RANGO
#
# Explicación
# El objetivo es que el usuario establezca un número mínimo límite y uno máximo, y que se recorra
# todo el rango con "for i in"
#
#

print ("Ingresa el número pequeño límite ")
numero_inferior = gets.to_i

print ("Ingresa el numero máximo límite")
numero_maximo = gets.to_i

for i in numero_inferior..numero_maximo
  puts i
end
