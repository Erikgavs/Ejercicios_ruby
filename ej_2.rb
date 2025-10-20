# ES MAYOR QUE
#
# Explicación:
# Este programa está diseñado para que el usuario especifique un número del 1 al diez, y dando uso de condiciones, deicr si
# el numero proporcionado por el usuario es mayor, igual, o menor que 5
#
#

print "Pon un número del 1 al 10: " # Usamos print para que no salte de línea, así el usuario puede escribir en la misma
numero_usuario = gets.to_i # Recoge la respuesta y le da el valor de número entero (Como Int en python)

if numero_usuario > 5
  puts "El número es mayor que 5"
elsif numero_usuario == 5
  puts "El numero es igual a 5"
else
  puts "El número es inferior a 5"
end
