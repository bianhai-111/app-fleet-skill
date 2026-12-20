# app-fleet-skill

一个把 **单个 `my-app/` 文件夹拆成 6 个 AI 协作部门**、全流程围绕 **`complaints.md`（老付费 App 真实差评总账）** 运转的开源 iOS 应用研发模板与 Skill（MIT 协议）。

> 核心理念：别拍脑袋找 App 创意。先用真实差评锁定用户愿意付钱却体验糟糕的老市场，再用 6 个分工清晰的 AI 部门与三层复利记忆库，把验证周期从半年压到两个周末。

## 目录结构

```text
app-fleet-skill/
├── LICENSE
├── README.md
├── SKILL.md
├── install.sh
└── templates/
    └── my-app/
        ├── AGENTS.md              # 文件夹总宪法（6 部门共用）
        ├── complaints.md          # 核心灵魂文件：1-3★ 真实差评聚类总账
        ├── store_copy.md          # 商店标题、截图与付费墙文案草案
        ├── taste/
        │   └── README.md          # 高质感原生 App 参考图目录
        ├── memory/
        │   ├── facts.md           # 事实库（定价规则、API、设备参数）
        │   ├── logbook.md         # 操作日志（每日变更与实测指标）
        │   └── lessons.md         # 教训沉淀（踩过的坑，下次直接绕）
        └── agents/
            ├── scout.md           # 01 侦察：筛老付费低分 App + 反拍马屁陷阱追问
            ├── researcher.md      # 02 调研：聚类美/英/加/澳 1-3★ 差评写 complaints.md
            ├── builder.md         # 03 开发：原生 SwiftUI + 一键导入老数据
            ├── tester.md          # 04 测试：异模型互查 + Maestro 自动回归
            ├── pricing.md         # 05 定价：硬付费墙与年付方案设计
            └── ops.md             # 06 运维：上线后每天 20 分钟人工拍板汇总
```

## 快速安装

```bash
git clone https://github.com/bianhai-111/app-fleet-skill
cd app-fleet-skill && bash install.sh ~/my-app
```

## 推荐配套开源工具（治理 AI 塑料味与老代码）

```bash
# 1. 直连 Xcode 与模拟器，让 AI 自己点屏幕看截图
npx -y xcodebuildmcp@latest init

# 2. Paul Hudson 维护的 SwiftUI 现代语法规范 Skill
npx skills add https://github.com/twostraws/swiftui-agent-skill --skill swiftui-pro

# 3. 治 AI 紫粉渐变圆角卡片塑料味
claude plugin install unslop --marketplace heydamir/unslop
```

> 说明：原开源项目 `cameroncooke/XcodeBuildMCP` 已更名迁移至 `getsentry/MobileBuildMCP`。

## 苹果官方小开发者支持权益（合规提醒）

- **App Store Small Business Program**：年收入低于 100 万美元的小开发者，抽成可由 30% 降至 **15%**。
- **端侧 Foundation Models 与私有云推理**：在支持的 Apple 设备上调用端侧模型可显著降低云端推理账单。

## 关键真实数据参考（RevenueCat 11.5 万款 App 报告）

- 首次成功体验后弹出**硬付费墙**：转化率约 **10.7%** vs 免费增值版 **2.1%**（约 5 倍）。
- 续费留存：**年付 83%** vs 月付 39% vs 周付 19%。
- 透明合规：在免费试用按钮上方明确展示扣费日期与取消路径，大幅减少误扣费导致的 1 星差评。

## 现实清醒提醒

请勿轻信“一人三天年入千万”的幸存者偏差：头部个案往往拥有十多年行业积累与高额算力预算。普通新订阅 App 上线一年后的月均收入中位数很低。本模板的目标是**压低试错成本、沉淀可复用工程与认知资产**，建议利用业余时间小步验证。
