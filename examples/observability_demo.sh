#!/usr/bin/env bash
# Observability sidecar 演示。
# 运行：cd omostation-observability && bash examples/observability_demo.sh
set -euo pipefail
echo "== compose 配置校验 =="
docker compose config --quiet && echo "compose 配置 OK" || echo "(需要 docker)"
echo
echo "== 服务状态 =="
docker compose ps || true
