--Declaro una funcion que recive un int y devuelve un String  --
mayor_edad :: Int -> String
--Verifico si la x es mayor o igual a 18--
mayor_edad x = if x >= 18
                --si si devuelve q es mayor de edad--
               then "Usted es mayor de edad"
               --si no printea que no es mayor de edad--
               else "Usted no es mayor de edad"

main = do
  --declaro la variable edad--  
  let edad = 10
  --printeo el resultado al pasarla por la fucnion--
  putStrLn (mayor_edad edad)