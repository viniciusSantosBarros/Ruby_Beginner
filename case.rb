# Case

puts "Digite um mês do calendário:"
mes = gets.chomp

case mes
  when "janeiro"
    puts "Este mês tem 31 dias."
  when "fevereiro"
    puts "Este mês tem 28 dias."
  when "março"
    puts "Este mês tem 31 dias."
  when "abril"
    puts "Este mês tem 30 dias."
  when "maio"
    puts "Este mês tem 31 dias."
  when "junho"
    puts "Este mês tem 30 dias."
  when "julho"
    puts "Este mês tem 31 dias."
  when "agosto"
    puts "Este mês tem 31 dias."
  when "setembro"
    puts "Este mês tem 30 dias."
  when "outubro"
    puts "Este mês tem 31 dias."
  when "novembro"
    puts "Este mês tem 30 dias."
  when "dezembro"
    puts "Este mês tem 31 dias."
  else
    puts "Resposta inválida."
  end