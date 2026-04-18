function newton_method(x0)
    g(x) = 2*x + 10
    h(x) = 2

    x = x0
    tol = 1e-8

    for k in 1:10
        x_new = x - g(x)/h(x)

        if abs(x_new - x) < tol
            return x_new
        end

        x = x_new
    end

    return x
end

x_min = newton_method(3.0)
println("Sonuç: ", x_min)