def is_multiple_of_3_or_5?(n)
  return false unless n.is_a?(Integer)
  n % 3 == 0 || n % 5 == 0
end

def sum_of_3_or_5_multiples(final_number)
  return "Yo ! Je ne prends que les entiers naturels. TG." unless final_number.is_a?(Integer) && final_number >= 0

  sum = 0

  (0...final_number).each do |i|
    sum += i if is_multiple_of_3_or_5?(i)
  end

  sum
end