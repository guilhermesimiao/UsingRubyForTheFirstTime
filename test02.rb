# frozen_string_literal: true

class Test02
  # Math operations test
  print "Enter the first number: "
  number1 = gets.chomp.to_i

  print "Enter the second number: "
  number2 = gets.chomp.to_i

  addition = number1 + number2
  subtraction = number1 - number2
  multiplication = number1 * number2
  mod = number1 % number2
  division = number1 / number2

  puts "The sum is: #{addition}"
  puts "The difference is: #{subtraction}"
  puts "The quotient is: #{division}"
  puts "The product is: #{multiplication}"
  puts "The remainder is: #{mod}"
end
