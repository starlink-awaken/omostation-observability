---
type: ssot
owner: governance-team
last_updated: 2026-09-03
last-reviewed: 2026-11-26
lifecycle: entry
status: active
---

# observability — System Boundary

> 本文档描述 observability 与 eCOS 系统其他部分的边界：暴露的接口、依赖的上游、影响的下游。
>
> 系统全景参见：[`https://github.com/starlink-awaken/omostation/blob/main/docs/PANORAMA.md`](https://github.com/starlink-awaken/omostation/blob/main/docs/PANORAMA.md)

---

## 1. 暴露接口

### BOS URI



### 入口

- **Docker**: `docker compose up` Langfuse Web :3050, Postgres :5432

## 2. 上游依赖



## 3. 下游影响

- kairon (OTLP tracing)

## 4. 配置 / SSOT

- 项目源码：`projects/observability/`
- 入口定义：`projects/observability/docker-compose.yml`
- 测试：`cd projects/observability && docker compose up -d`

## 架构演进与项目边界索引

参见工作区架构演进与项目边界：[`https://github.com/starlink-awaken/omostation/blob/main/docs/ARCHITECTURE-EVOLUTION.md`](https://github.com/starlink-awaken/omostation/blob/main/docs/ARCHITECTURE-EVOLUTION.md)
