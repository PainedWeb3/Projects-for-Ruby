# exo_05.rb
# Asks for a number and repeats the message that many times

puts "How many times should I say it?"
print "> "

number = gets.chomp.to_i

number.times do
  puts "Hi, how's it going?"
end