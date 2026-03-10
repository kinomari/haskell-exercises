-- exercicio 3.2: temperatura

data Temperatura = Celsius | Farenheit | Kelvin
    deriving (Show)

converterCelsius :: Double -> Temperatura -> Double
converterCelsius valor Celsius = valor
converterCelsius valor Farenheit = (valor - 32) * 5 / 9
converterCelsius valor Kelvin = valor - 273.15


converterKelvin :: Double -> Temperatura -> Double
converterKelvin valor Kelvin = valor
converterKelvin valor Celsius = valor + 273.15
converterKelvin valor Farenheit = (valor - 32) * 5 / 9 + 273.15


converterFarenheit :: Double -> Temperatura -> Double
converterFarenheit valor Farenheit = valor
converterFarenheit valor Celsius = (valor * 9 / 5) + 32
converterFarenheit valor Kelvin = (valor - 273.15) * 9 / 5 + 32

-- exercicio 3.5: unidade imperial

data UnidadeImperial = Inch | Yard | Foot
    deriving (Show)

converterMetros :: UnidadeImperial -> Double -> Double
converterMetros Inch valor = valor * 0.0254
converterMetros Yard valor = valor * 0.9144
converterMetros Foot valor = valor * 0.3048

converterImperial :: Double -> UnidadeImperial -> Double
converterImperial metros Inch = metros / 0.0254
converterImperial metros Yard = metros / 0.9144
converterImperial metros Foot = metros / 0.3048

-- exercicio 3.7: palindromo

palindromo :: String -> Bool
palindromo str = str == reverse str

-- exercicio 3.10: reverter

revNum :: Int -> String -> String
revNum n s = reverse (take n s) ++ drop n s

-- exercicio 3.17: encriptar/decriptar

data Cripto = Mensagem String | Cifrado String | Erro
    deriving (Show)

encriptar :: Cripto -> Cripto
encriptar (Mensagem s) = Cifrado [succ c | c <- s]
encriptar (Cifrado _) = Erro
encriptar Erro = Erro


decriptar :: Cripto -> Cripto
decriptar (Cifrado s) = Mensagem [pred c | c <- s]
decriptar (Mensagem _) = Erro
decriptar Erro = Erro