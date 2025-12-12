@echo off
powershell -Command "(Get-Content 'cloud-infra-and-finops.html' -Raw) -replace 'frontend/assets/', 'assets/' -replace 'sundew', 'Zhilon' -replace 'Sundew', 'Zhilon' -replace 'common/js/', 'assets/js/common/' | Set-Content 'cloud-infra-and-finops.html'"
powershell -Command "(Get-Content 'multi-cloud-solutions.html' -Raw) -replace 'frontend/assets/', 'assets/' -replace 'sundew', 'Zhilon' -replace 'Sundew', 'Zhilon' -replace 'common/js/', 'assets/js/common/' | Set-Content 'multi-cloud-solutions.html'"
echo Files updated successfully!
