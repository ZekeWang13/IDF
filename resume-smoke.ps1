Set-Location E:\AI\IDF
$env:WANDB_MODE='disabled'
& E:\AI\envs\idf\python.exe main.py --config configs/local/resume_smoke.yaml
exit $LASTEXITCODE
