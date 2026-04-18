using Optim

f(x) = x^2 + 10x - 5

result = optimize(f, -20.0, 10.0)

println(result)