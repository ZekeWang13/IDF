Set-Location E:\AI\IDF
$env:WANDB_MODE='disabled'
& E:\AI\envs\idf\python.exe main.py --config configs/local/smoke.yaml
exit $LASTEXITCODE
