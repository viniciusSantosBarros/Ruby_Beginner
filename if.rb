# If

puts "Olá, qual é a sua idade?"
idade = gets.chomp.to_i
puts "Você tem #{idade} anos de idade."

if idade <= 0
  puts "Idade inválida."
elsif idade >= 1 && idade < 18
  puts "Você é menor de idade, voto não obrigatório."
elsif idade >= 18 && idade <=60
  puts "Você é maior de idade, voto obrigatório."
else
  puts "Você está na terceira idade, voto não obrigatório."
end












