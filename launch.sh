export SGLANG_USE_MODELSCOPE=true
export PYTHONPATH=/home/ant/sglang_opt/sglang/python

uv run python -m sglang.launch_server \
  --model google/gemma-4-E2B-it-qat-w4a16-ct \
  --attention-backend triton \
  --cuda-graph-bs-decode 32 \
  --language-model-only \
  --disable-multimodal 
