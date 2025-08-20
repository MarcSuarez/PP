-- Función que determina si un número es par o no
es_par :: Int -> String
es_par x = if x `mod` 2 == 0
            then "es par"
            else "no es par"

-- Función principal
main :: IO ()
main = do 
    let num = 10
    putStrLn (es_par num)  -- Imprime el resultado
