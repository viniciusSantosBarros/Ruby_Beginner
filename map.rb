# Map

nomes = ["Vinicius", "Tereza", "Roberto", "Milena", "Danilo", "Vitor"]

# NÃO SOBRESCREVENDO O ARRAY
nomes_completos = nomes.map! do |nome_completo|
  puts nome_completo.upcase + " Santos Barros".upcase
end

# SOBRESCREVENDO O ARRAY
nomes.map! do |nome_completo|
  puts nome_completo.upcase + " Santos Barros".upcase
end

