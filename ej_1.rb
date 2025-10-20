# BUCLE PARA ADIVINAR UN NÚMERO
#
# Explicación:
# Creamos dos variables, una para el programa (generará un número aleatorio) y otra variable para el numero_usuario
# El objetivo es que el número que proporcione el usuario sea el mismo que el que genere el programa
#
# Creamos un loop (loop do) y dentro ponemos que si la variable numero es equivalente a el numero proporcionado por el usuario,
# se imprima que ha acertado el número + el numero confirmado
#
# En caso de que el usuario lo acierte, el bucle se rompe
#
# En caso de que el usuario no lo acierte, seguimos el condicional con else escribiendo que el usuario no ha adivinado el número
# le volvemos a pedir que de un numero y cambiamos el valor de la variable numero_usuario

# Segundo intento

numero = rand(10)

print "Dime un número del 0 al 10: " # Usamos print para que no salte de línea, así el usuario puede escribir en la misma
numero_usuario = gets.to_i # Recibe el número entero .to_i => (entero)

loop do
  if numero == numero_usuario
    puts "Has acertado el número. El número correcto era #{numero}"
    break
  else
    puts "No has acertado el número, vuelve a intentarlo"
    numero_usuario = gets.to_i
  end
end


# Primer intento (fallido)


loop do
  if numero == numero_usuario
    puts "Has acertado el número a la primera!, el numero correcto era #{numero}"
    break
  end

  if numero != numero_usuario
    puts "El número correcto no es ese, vuelve a intentarlo"
    nuevo_numero = gets.to_i
  end

  if nuevo_numero == numero
  puts "Has adivinado el número correcto, es #{numero}"
  break
end
