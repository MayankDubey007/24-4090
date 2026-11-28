mkdir -p ComfyUI/models/unet ComfyUI/models/text_encoders ComfyUI/models/vae/ltx ComfyUI/models/latent_upscale_models && \
wget -c -O ComfyUI/models/unet/ltx-2.3-22b-distilled-1.1-Q4_K_M.gguf "https://huggingface.co/unsloth/LTX-2.3-GGUF/resolve/96e8ed4925ead3db9ff4d0084f165ef6a74f28d0/distilled-1.1/ltx-2.3-22b-distilled-1.1-Q4_K_M.gguf?download=true" && \
wget -c -O ComfyUI/models/text_encoders/gemma-3-12b-it-qat-UD-Q3_K_XL.gguf "https://huggingface.co/unsloth/gemma-3-12b-it-qat-GGUF/resolve/main/gemma-3-12b-it-qat-UD-Q3_K_XL.gguf" && \
wget -c -O ComfyUI/models/text_encoders/ltx-2.3_text_projection_bf16.safetensors "https://huggingface.co/Kijai/LTX2.3_comfy/resolve/main/text_encoders/ltx-2.3_text_projection_bf16.safetensors" && \
wget -c -O ComfyUI/models/vae/ltx/LTX23_video_vae_bf16.safetensors "https://huggingface.co/Kijai/LTX2.3_comfy/resolve/65c5d9d19821b48118805780bbdd7d4b77e390c9/vae/LTX23_video_vae_bf16.safetensors" && \
wget -c -O ComfyUI/models/vae/ltx/LTX23_audio_vae_bf16.safetensors "https://huggingface.co/Kijai/LTX2.3_comfy/resolve/main/vae/LTX23_audio_vae_bf16.safetensors" && \
wget -c -O ComfyUI/models/latent_upscale_models/ltx-2.3-spatial-upscaler-x2-1.1.safetensors "https://huggingface.co/Lightricks/LTX-2.3/resolve/main/ltx-2.3-spatial-upscaler-x2-1.1.safetensors"
