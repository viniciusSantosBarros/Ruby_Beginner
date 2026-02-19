# Calculadora 

puts "Digite um número:"
numero = gets.chomp.to_i
puts "Você digitou o número: #{numero}"
puts "==============//==============="

contador = 1
tabuada = 10

while contador <= tabuada do
    resultado = numero * contador
      puts "#{numero} X #{contador} = #{resultado}"
    contador += 1
end
