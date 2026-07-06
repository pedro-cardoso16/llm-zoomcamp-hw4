python3 -m venv --prompt=llm-zc .venv
source .venv/bin/activate
pip install uv
uv sync

echo "GEMINI_API_KEY=<your_gemini_api_key>" > .env

