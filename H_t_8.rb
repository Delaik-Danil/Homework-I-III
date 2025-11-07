# 8) Кількість ділянок зростання
a = [5, -2, 3, 3, -7, 8, 1]
count = 0
in_run = false
(1...a.length).each do |i|
  if a[i] > a[i-1]
    in_run = true
  else
    if in_run
      count += 1
      in_run = false
    end
  end
end
count += 1 if in_run
p count
