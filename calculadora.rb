puts "=== Calculadora Simples ==="

print "Digite o primeiro número: "
num1 = gets.chomp.to_f

print "Digite o segundo número: "
num2 = gets.chomp.to_f

puts "Escolha a operação:"
puts "1 - Soma"
puts "2 - Subtração"
puts "3 - Multiplicação"
puts "4 - Divisão"

print "Opção: "
opcao = gets.chomp.to_i

resultado = case opcao
when 1
  num1 + num2
when 2
  num1 - num2
when 3
  num1 * num2
when 4
  if num2 != 0
    num1 / num2
  else
    "Erro: divisão por zero!"
  end
else
  "Opção inválida!"
end

puts "Resultado: #{resultado}"