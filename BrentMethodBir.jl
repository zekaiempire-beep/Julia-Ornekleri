using Optim

f(x) = x^2 + 10x - 5

res = optimize(f, -20.0, 10.0)

println("Brent sonucu x = ", Optim.minimizer(res))
println("Brent minimum değeri = ", Optim.minimum(res))