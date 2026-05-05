# frozen_string_literal: true

class Test01
  #Basic math operators are practically identical to those in Java; the difference lies in the value types used (integer or decimal), since Ruby is dynamically typed.
  #Print doesn’t add a newline, while puts does.

  print 'What is your name: '
  name = gets.chomp #gets.chomp reads user input from the terminal (removing the newline), similar to Scanner in Java.

  print 'What is your last name: '
  lastName= gets.chomp

  puts lastName.class #.class shows the data type.

  puts "Hello#{name} #{lastName}!"
end
