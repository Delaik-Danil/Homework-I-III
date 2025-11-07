# 4) Додати до непарних чисел останній елемент, окрім першого й останнього
a = [5, -2, 3, 3, -7, 8, 1]
res = a.dup
last = a[-1]
(1...(a.length - 1)).each do |i|
  res[i] += last if a[i].odd?
end
p res
