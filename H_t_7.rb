# 7) Мінімальний з локальних мінімумів
a = [5, -2, 3, 3, -7, 8, 1]
mins = []
(1...(a.length - 1)).each do |i|
  mins << a[i] if a[i] < a[i - 1] && a[i] < a[i + 1]
end
p mins.min
