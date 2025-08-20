-- Función que recibe una edad y devuelve el precio como String
precioPorEdad :: Int -> String
precioPorEdad edad
    | edad < 10  = "El precio es 10 mil"
    | edad < 18  = "El precio es 15 mil"
    | edad > 18  = "El precio es 20 mil"
    | otherwise  = "El precio es 20 mil"  -- Caso para edad == 18

main :: IO ()
main = do
    putStrLn "Digite su edad:"
    edad <- readLn :: IO Int
    -- Llamamos a la función que calcula el precio y mostramos el resultado
    putStrLn (precioPorEdad edad)
