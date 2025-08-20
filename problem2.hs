import Data.Char (toLower)

-- Convierte una cadena a minúsculas
toLowerStr :: String -> String
toLowerStr = map toLower

-- Función principal del programa
main = do
    -- declaro la contraseña
    let contraseña = "MARC"

    -- Declaro la contraseña correcta
    let miContra = "marc"

    -- Comparo ambas contraseñas en minúsculas para evitar diferencias por mayúsculas/minúsculas
    if toLowerStr contraseña == toLowerStr miContra
        then putStrLn "Las contraseñas coinciden"      -- Si coinciden, imprimo mensaje de éxito
        else putStrLn "Las contraseñas no coinciden"   -- Si no coinciden, imprimo mensaje de error