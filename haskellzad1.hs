main = do
    putStrLn "Въведи цяло число:"
    input <- getLine
    let n = read input :: Int
    let result = if n `mod` 2 == 0
                 then "Четно"
                 else "Нечетно"
    putStrLn result
