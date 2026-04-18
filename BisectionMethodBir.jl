function bisection(g, a, b, tol)
    while (b - a)/2 > tol
        m = (a + b)/2

        if g(m) == 0
            return m
        elseif g(a) * g(m) < 0
            b = m
        else
            a = m
        end
    end

    return (a + b)/2
end

g(x) = 2*x + 10

x_bis = bisection(g, -20.0, 10.0, 1e-6)

println("Bisection sonucu x = ", x_bis)
println("Minimum değeri = ", x_bis^2 + 10*x_bis - 5)