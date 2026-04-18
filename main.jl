
f(x) = x^2 + 10x - 5

using Plots

p = plot(f, -20, 10)

xs = -20:0.1:10
ys = f.(xs)   # 🔥 BURAYA

println("Minimum value: ", minimum(ys))
println("Maximum value: ", maximum(ys))

display(p)