Write-Host "Select Country :" -ForegroundColor Yellow
Write-Host "1 : India" -ForegroundColor Cyan
Write-Host "2 : Australia" -ForegroundColor Cyan
Write-Host "3 : China" -ForegroundColor Cyan

$selectedCountry = Read-Host "Please enter the number of country"

if ($selectedCountry -eq 1) {
    Write-Host "The capital of India is New Delhi" -ForegroundColor Green
} elseif ($selectedCountry -eq 2) {
    Write-Host "The capital of Australia is Canberra" -ForegroundColor Green
} elseif ($selectedCountry -eq 3) {
    Write-Host "The capital of China is Bejing" -ForegroundColor Green
} else {
    Write-Host "The program ran into an error." -ForegroundColor Red
}