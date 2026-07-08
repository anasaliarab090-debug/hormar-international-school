# PowerShell Script to Download Placeholder Images
# Run this script in PowerShell from the project root directory

Write-Host "Downloading placeholder images..." -ForegroundColor Cyan

$baseUrl = "https://via.placeholder.com"
$assetsPath = "assets"

if (-not (Test-Path $assetsPath)) {
    New-Item -ItemType Directory -Path $assetsPath
}

$images = @(
    @{name = "dept-sports.jpg"; size = "800x600"; text = "Sports" },
    @{name = "dept-social.jpg"; size = "800x600"; text = "Social+Studies" },
    @{name = "staff-principal.jpg"; size = "600x600"; text = "Principal" },
    @{name = "staff-vice.jpg"; size = "600x600"; text = "Vice+Principal" },
    @{name = "staff-academic.jpg"; size = "600x600"; text = "Academic+Director" },
    @{name = "staff-counselor.jpg"; size = "600x600"; text = "Counselor" },
    @{name = "news-graduation.jpg"; size = "800x600"; text = "Graduation" },
    @{name = "news-science-fair.jpg"; size = "800x600"; text = "Science+Fair" },
    @{name = "news-sports.jpg"; size = "800x600"; text = "Sports+Day" },
    @{name = "campus-map.jpg"; size = "1200x800"; text = "Campus+Map" },
    @{name = "gallery-campus-1.jpg"; size = "800x600"; text = "Campus" },
    @{name = "gallery-campus-2.jpg"; size = "800x600"; text = "Entrance" },
    @{name = "gallery-campus-3.jpg"; size = "800x600"; text = "Courtyard" },
    @{name = "gallery-campus-4.jpg"; size = "800x600"; text = "Library" },
    @{name = "gallery-classroom-1.jpg"; size = "800x600"; text = "Classroom" },
    @{name = "gallery-classroom-2.jpg"; size = "800x600"; text = "Science+Lab" },
    @{name = "gallery-classroom-3.jpg"; size = "800x600"; text = "Computer+Lab" },
    @{name = "gallery-classroom-4.jpg"; size = "800x600"; text = "Study+Group" },
    @{name = "gallery-event-1.jpg"; size = "800x600"; text = "National+Day" },
    @{name = "gallery-event-2.jpg"; size = "800x600"; text = "Graduation" },
    @{name = "gallery-event-3.jpg"; size = "800x600"; text = "Festival" },
    @{name = "gallery-event-4.jpg"; size = "800x600"; text = "Science+Fair" },
    @{name = "gallery-sports-1.jpg"; size = "800x600"; text = "Football" },
    @{name = "gallery-sports-2.jpg"; size = "800x600"; text = "Basketball" },
    @{name = "gallery-sports-3.jpg"; size = "800x600"; text = "Athletics" },
    @{name = "gallery-activity-1.jpg"; size = "800x600"; text = "Art+Class" },
    @{name = "gallery-activity-2.jpg"; size = "800x600"; text = "Music" },
    @{name = "gallery-activity-3.jpg"; size = "800x600"; text = "Library" },
    @{name = "gallery-activity-4.jpg"; size = "800x600"; text = "Service" },
    @{name = "gallery-activity-5.jpg"; size = "800x600"; text = "Drama" }
)

$downloaded = 0
$skipped = 0

foreach ($img in $images) {
    $filePath = Join-Path $assetsPath $img.name
    
    if (Test-Path $filePath) {
        Write-Host "Skipping $($img.name) - exists" -ForegroundColor Yellow
        $skipped++
        continue
    }
    
    $url = "$baseUrl/$($img.size)/4096EE/FFFFFF?text=$($img.text)"
    
    try {
        Write-Host "Downloading $($img.name)..." -ForegroundColor Green
        Invoke-WebRequest -Uri $url -OutFile $filePath -ErrorAction Stop
        $downloaded++
    }
    catch {
        Write-Host "Failed: $($img.name)" -ForegroundColor Red
    }
}

Write-Host ""
Write-Host "Download Complete!" -ForegroundColor Green
Write-Host "Downloaded: $downloaded images" -ForegroundColor Green
Write-Host "Skipped: $skipped images" -ForegroundColor Yellow
Write-Host ""
Write-Host "Next: Open index.html in your browser" -ForegroundColor Cyan
