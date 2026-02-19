# For

nomes = ["Vinicius", "Roberto", "Milena", "Vitor", "Tereza", "Danilo", "Zaine"]

for nome in nomes do
  puts nome
end

puts "==============//==============="

dicionario = {nome: "Vinicius Santos Barros", idade: 27, altura: 1.75 , peso:"70 kg"}

for chave, valor in dicionario do
  puts "#{chave}: #{valor}"
end