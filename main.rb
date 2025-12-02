puts "This program is saved on GitHub!"
puts "What is your name?"
print "> "
name = gets.chomp

puts "How old are you?"
print "> "
age = gets.chomp.to_i

puts "Nice to meet you, #{name}!"

# Простая логика
if age < 18
  puts "You're still young! Enjoy your time."
elsif age <= 40
  puts "Great age to learn Ruby and build cool stuff!"
else
  puts "Experience matters! Ruby is happy to have you. :)"
end

# Небольшое вычисление
puts "Let me guess the year you were born..."
birth_year = Time.now.year - age
puts "You were likely born in #{birth_year}."

# Работа со строками
reversed = name.reverse
puts "Fun fact: Your name backwards is '#{reversed}'."

# Массивы
hobbies = []
puts "Name 3 things you enjoy (one at a time):"
3.times do |i|
  print "Hobby #{i + 1}: "
  hobbies << gets.chomp
end

puts "Awesome! Here are your hobbies:"
hobbies.each { |h| puts "- #{h.capitalize}" }

puts "Thanks for participating, #{name}! :)"
# frozen_string_literal: true

