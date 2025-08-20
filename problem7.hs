-- Función que recibe un entero y retorna una tupla con el número y su rendimiento como Double
rendimiento :: Int -> (Int, Double)
rendimiento x =
  let rendimiento = fromIntegral x / 100  -- Convertimos x a Double para la división
  in (x, rendimiento)                     -- Retornamos la tupla

main :: IO ()
main = do
  let rendi = 120
  print (rendimiento rendi)  -- Usamos print para mostrar la tupla