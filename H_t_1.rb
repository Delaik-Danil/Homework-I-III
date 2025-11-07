# 1) Вивести елементи з парними індексами, потім з непарними
a = [5, -2, 3, 3, -7, 8, 1]
even = a.each_index.select(&:even?).map { |i| a[i] }
odd  = a.each_index.select(&:odd?).map { |i| a[i] }
p even + odd
