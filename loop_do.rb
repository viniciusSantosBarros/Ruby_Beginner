# Loop

contador = 1
texto = "Olá Mundo!"

loop do
  puts "#{contador}: #{texto}"
  if contador == 10
    break
  end
  contador +=1
end