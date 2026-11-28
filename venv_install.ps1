python -m venv .win_venv
./.win_venv/Scripts/Activate.ps1
$meson_fork = Join-Path (Get-Location) 'meson_fork'
python.exe -m pip install --upgrade pip
pip install -e "${meson_fork}"