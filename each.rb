# Each

nomes = ["Vinicius", "Tereza", "Roberto", "Milena", "Danilo", "Vitor"]

dicionario = {nome: "Vinicius Santos Barros", idade: 27, altura: 1.75, peso: "70 kg"}

nomes.each do |nome|
  puts nome
end

puts "==============//==============="

dicionario.each do |chave, valor|
  puts "#{chave}: #{valor}"
end

