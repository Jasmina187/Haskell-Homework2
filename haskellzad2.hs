main = do
    putStrLn "Въведи резултат от тест (0-100):"
    input <- getLine
    let score = read input :: Int
        grade
            | score >= 90 = "Отличен"
            | score >= 75 = "Много добър"
            | score >= 50 = "Добър"
            | otherwise   = "Слаб"
    putStrLn ("Оценката е: " ++ grade)
