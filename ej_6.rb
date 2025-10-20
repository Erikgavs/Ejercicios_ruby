# REPITE FRASES (BUCLE .times)
#
# Explicación:
# El objetivo es que el usuario proporcione una frase que se repetirá el número de veces que el proporcionará en el siguiente input
#


print ("Escribe una frase: ")
frase = gets.chomp # Elimina el salto de línea y así cada vez que se repitan los números,
# no dejaran espacio entre si

print ("Pon un número: ")
numero = gets.to_i

# Bucle que se hace que se repita el valor "frase" las veces que sea la variable "numero"
numero.times do frase
  puts frase
end
