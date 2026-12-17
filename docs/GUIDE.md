# Observability 引导与使用手册

> Langfuse 可观测性 sidecar。

## 这是什么

把 LLM 调用、链路追踪与观测数据接入 Langfuse：作为 sidecar 与 Langfuse 并列运行，
非阻塞地把告警与观测转发为 omo 事件。

## 安装 / 启动

```bash
docker compose up -d
```

## 快速开始

```bash
# 查看服务
docker compose ps

# 查看日志
docker compose logs -f webhook-bridge
```

## 组成

| 文件 | 职责 |
|---|---|
| `webhook-bridge.py` | Langfuse 告警 → omo 事件桥 |
| `docker-compose.yml` | sidecar 编排 |

## 示例

- [`../examples/observability_demo.sh`](../examples/observability_demo.sh)

## 延伸阅读

- [README.md](../README.md) · [docs/ARCHITECTURE.md](ARCHITECTURE.md)
