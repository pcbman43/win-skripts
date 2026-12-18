Write-Host "You'll be asked twice for one integer, after which they will be compared and you'll be told which one is greater"
$valueOne = Read-Host "Enter one integer"
$valueTwo = Read-Host "Enter another integer"

if ($valueOne -gt $valueTwo) {
    Write-Host "Your initially entered value ($valueOne) is greater than $ValueTwo"
} elseif ($valueOne -lt $valueTwo) {
    Write-Host "Your initially entered value ($valueOne) is less than $ValueTwo"
} elseif ($valueOne -eq $valueTwo) {
    Write-Host "Both values that you entered ($valueOne, $valueTwo) are of equal value"
} else {
    Write-Host "Something has gone awry... (program error)"
}
