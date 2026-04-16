# Timer (sekund hisoblaydi)
seconds = 5

puts "Timer boshlandi..."

seconds.downto(1) do |i|
  puts "#{i}..."
  sleep 1
end

puts "Vaqt tugadi!"
