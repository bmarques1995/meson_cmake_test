python3 -m venv .unix_venv
source ./.unix_venv/bin/activate
meson_fork="$(pwd)/meson_fork"
python -m pip install --upgrade pip
pip install -e "${meson_fork}"