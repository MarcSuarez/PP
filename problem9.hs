-- Función que recibe si quiere pizza vegetariana (S/N),
-- si quiere otro ingrediente (S/N) y cuál ingrediente (si aplica),
-- y devuelve el mensaje correspondiente.
pizzaMensaje :: String -> String -> String -> String
pizzaMensaje pVegetariana oIngrediente qIngrediente
    | pVegetariana == "S" && oIngrediente == "S" = 
        "Los ingredientes de su pizza son: champiñones, verduras, cebolla, pimentón verde, tomate, aceitunas y " ++ qIngrediente
    | pVegetariana == "S" && oIngrediente /= "S" = 
        "Los ingredientes de su pizza son: champiñones, verduras, cebolla, pimentón verde, tomate y aceitunas"
    | pVegetariana == "N" = "ta bien"
    | otherwise = "Respuesta no válida."

-- Ejemplo de uso
main :: IO ()
main = do
    -- Ejemplo de llamada a la función con valores fijos
    putStrLn $ pizzaMensaje "S" "S" "jalapeños"
    putStrLn $ pizzaMensaje "S" "N" ""
    putStrLn $ pizzaMensaje "N" "N" ""
