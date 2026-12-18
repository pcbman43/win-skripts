$arrayOne = @(1, 2, 3)
$arrayTwo = @(4, 5, 6)

# ArrayThree should show the sum of each corresponding value in arrayOne and ArrayTwo;
# Expected output is "5 7 9"
$arrayThree = @(
($arrayOne[0] + $arrayTwo[0]), 
($arrayOne[1] + $arrayTwo[1]), 
($arrayOne[2] + $arrayTwo[2])
)

Write-Host $arrayThree -ForegroundColor Magenta