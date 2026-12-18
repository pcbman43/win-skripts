$hashtableOne = @{Name="John", "Joe", "Mary"; DaysWorked=12, 20, 18}
$hashtableTwo = @{Name="John", "Joe", "Mary"; SalaryPerDay= 100, 120, 150}

$hashtableThree = @{Name="John", "Joe", "Mary"; Salary=
($hashtableOne.DaysWorked[0] * $hashtableTwo.SalaryPerDay[0]),
($hashtableOne.DaysWorked[1] * $hashtableTwo.SalaryPerDay[1]),
($hashtableOne.DaysWorked[2] * $hashtableTwo.SalaryPerDay[2])}

Write-Host $hashtableThree.Salary -ForegroundColor Magenta