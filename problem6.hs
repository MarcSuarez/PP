-- Función que determina si usted está en el grupo
grupal :: String -> String -> String
grupal nombre genero = 
  -- Defino el nombre del grupo
  let nombre_grupal = "Juan"
      -- Defino el género del grupo
      genero_grupal = "Masculino"
  in
    -- Comparo si el nombre y el género coinciden con los del grupo
    if nombre == nombre_grupal && genero == genero_grupal
      -- Si coinciden, retorno mensaje de pertenencia al grupo
      then "Usted pertenece al grupal"
      -- Si no coinciden, retorno mensaje de no pertenencia
      else "Usted no pertenece al grupal"

-- Función principal del programa
main :: IO ()
main = do 
    -- Defino el nombre (puede venir de otra fuente o input)
    let nombre = "Juan"
    -- Defino el género
    let genero = "Masculino"
    -- Imprimo el resultado de la función grupal con los datos dados
    putStrLn (grupal nombre genero)

