FROM docker.io/vllm/vllm-openai:v0.10.1


WORKDIR /workspace/vllm
COPY . .

RUN VLLM_USE_PRECOMPILED=1 uv pip install -e . --system
