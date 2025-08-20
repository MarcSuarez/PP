main :: IO ()
main = do
    -- Defino los valores directamente en el código
    let x = 10       -- Primer número
    let y = 0        -- Segundo número

    -- Verifico si el segundo número es cero antes de dividir
    if y == 0
        then putStrLn "División por 0 no es posible"
        else do
            let resultado = x / y
            print resultado
