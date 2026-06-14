param(
    [Parameter(Mandatory = $true)]
    [string]$Path,

    [Parameter(Mandatory = $true)]
    [string]$ExpectedSha256
)

$actual = (Get-FileHash -LiteralPath $Path -Algorithm SHA256).Hash.ToLowerInvariant()
$expected = $ExpectedSha256.ToLowerInvariant()

if ($actual -eq $expected) {
    Write-Host "OK: SHA256 matches"
    exit 0
}

Write-Host "FAIL: SHA256 mismatch"
Write-Host "Expected: $expected"
Write-Host "Actual:   $actual"
exit 1
