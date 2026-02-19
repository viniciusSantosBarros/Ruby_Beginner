# Operador Ternário - Condição ? verdadeiro : falso

# Validando nome
puts "Olá, qual é o seu nome?"
nome = gets.chomp
puts nome.eql?("Vinicius")? "Bem vindo de volta, #{nome}!" : "Prazer, seja muito bem vindo #{nome}!"
puts "----//----"

# Validando idade
puts "Qual é a sua idade?"
idade = gets.chomp.to_i
puts idade < 18? "Você é menor de idade.": "Você é maior de idade."
