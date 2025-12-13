# Serenity Pines AFH - Image Renaming Script
# Run this in PowerShell from your project root directory

Write-Host "Serenity Pines Image Renaming Script" -ForegroundColor Green
Write-Host "=====================================" -ForegroundColor Green
Write-Host ""

# Define the mapping of WhatsApp filenames to numbered filenames
$imageMapping = @{
    "WhatsApp Image 2025-12-12 at 7.33.44 PM.jpeg" = "01.jpg"    # Bathroom
    "WhatsApp Image 2025-12-12 at 7.33.46 PM (3).jpeg" = "02.jpg" # Entrance with ramp
    "WhatsApp Image 2025-12-12 at 7.33.46 PM (2).jpeg" = "03.jpg" # Living room with windows
    "WhatsApp Image 2025-12-12 at 7.33.46 PM (1).jpeg" = "04.jpg" # Bedroom 1
    "WhatsApp Image 2025-12-12 at 7.33.46 PM.jpeg" = "05.jpg"     # Exterior front
    "WhatsApp Image 2025-12-12 at 7.33.45 PM (3).jpeg" = "06.jpg" # Dining area
    "WhatsApp Image 2025-12-12 at 7.33.45 PM (2).jpeg" = "07.jpg" # Deck with views
    "WhatsApp Image 2025-12-12 at 7.33.45 PM (1).jpeg" = "08.jpg" # Bathroom accessible
    "WhatsApp Image 2025-12-12 at 7.33.45 PM.jpeg" = "09.jpg"     # Bedroom 2
    "WhatsApp Image 2025-12-12 at 7.33.44 PM (5).jpeg" = "11.jpg" # Kitchen with island
    "WhatsApp Image 2025-12-12 at 7.33.44 PM (4).jpeg" = "12.jpg" # Kitchen dining
    "WhatsApp Image 2025-12-12 at 7.33.44 PM (3).jpeg" = "13.jpg" # Living room fireplace
    "WhatsApp Image 2025-12-12 at 7.33.44 PM (2).jpeg" = "14.jpg" # Living room 2
    "WhatsApp Image 2025-12-12 at 7.33.44 PM (1).jpeg" = "10.jpg" # Bedroom 3
}

# Check if images/gallery/fulls directory exists
if (!(Test-Path "images\gallery\fulls")) {
    Write-Host "Creating directory structure..." -ForegroundColor Yellow
    New-Item -ItemType Directory -Path "images\gallery\fulls" -Force | Out-Null
    New-Item -ItemType Directory -Path "images\gallery\thumbs" -Force | Out-Null
}

Write-Host "Renaming images in fulls directory..." -ForegroundColor Cyan

$renamed = 0
$notFound = 0

foreach ($oldName in $imageMapping.Keys) {
    $newName = $imageMapping[$oldName]
    $sourcePath = "images\gallery\fulls\$oldName"
    $destPath = "images\gallery\fulls\$newName"
    
    if (Test-Path $sourcePath) {
        Copy-Item $sourcePath $destPath -Force
        Write-Host "✓ Renamed: $oldName -> $newName" -ForegroundColor Green
        $renamed++
    } else {
        Write-Host "✗ Not found: $oldName" -ForegroundColor Red
        $notFound++
    }
}

Write-Host ""
Write-Host "Copying to thumbs directory..." -ForegroundColor Cyan

# Copy all numbered files to thumbs
Get-ChildItem "images\gallery\fulls\*.jpg" | ForEach-Object {
    Copy-Item $_.FullName "images\gallery\thumbs\$($_.Name)" -Force
    Write-Host "✓ Copied to thumbs: $($_.Name)" -ForegroundColor Green
}

Write-Host ""
Write-Host "=====================================" -ForegroundColor Green
Write-Host "Summary:" -ForegroundColor Green
Write-Host "  Renamed: $renamed files" -ForegroundColor Green
Write-Host "  Not found: $notFound files" -ForegroundColor $(if ($notFound -gt 0) { "Red" } else { "Green" })
Write-Host ""

if ($notFound -eq 0) {
    Write-Host "✓ All images renamed successfully!" -ForegroundColor Green
    Write-Host "You can now open portfolio.html in your browser." -ForegroundColor Green
} else {
    Write-Host "⚠ Some images were not found. Please check the filenames." -ForegroundColor Yellow
    Write-Host "Run 'Get-ChildItem images\gallery\fulls' to see what files you have." -ForegroundColor Yellow
}

Write-Host ""
