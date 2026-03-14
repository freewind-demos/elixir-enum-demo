# Elixir Enum
list = [1, 2, 3, 4, 5]
IO.inspect(Enum.filter(list, fn x -> x > 2 end))
IO.inspect(Enum.map(list, fn x -> x * 2 end))
IO.inspect(Enum.reduce(list, 0, fn x, acc -> x + acc end))
