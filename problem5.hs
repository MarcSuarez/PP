-- Función que determina si usted debe pagar renta
declarar :: Int -> String
declarar x = if x > 49850000
            then "Usted debe declarar renta"
            else "Usted NO debe declarar renta"

-- Función principal
main :: IO ()
main = do 
    let num = 10000000
    putStrLn (declarar num)  -- Imprime el resultado
