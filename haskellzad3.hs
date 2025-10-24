main = do
    putStrLn "Въведи номер на месец (1-12):"
    input <- getLine
    let month = read input :: Int
    let season = case month of
            12 -> "Зима"
            1  -> "Зима"
            2  -> "Зима"
            3  -> "Пролет"
            4  -> "Пролет"
            5  -> "Пролет"
            6  -> "Лято"
            7  -> "Лято"
            8  -> "Лято"
            9  -> "Есен"
            10 -> "Есен"
            11 -> "Есен"
            _  -> "Невалиден месец"
    putStrLn ("Сезонът е: " ++ season)
