# TODO

## Phase 1: Setup

- [x] 初始化 Git 仓库
- [x] 连接 GitHub 远程仓库
- [x] 创建项目目录结构
- [ ] 下载 `Online Retail.xlsx` 到 `data/raw/`
- [ ] 创建 Python 虚拟环境并安装依赖

## Phase 2: Data Cleaning

- [ ] 读取原始 Excel 数据
- [ ] 检查字段类型和缺失值
- [ ] 识别并处理取消订单
- [ ] 过滤 `Quantity <= 0` 和 `UnitPrice <= 0`
- [ ] 构造 `Revenue = Quantity * UnitPrice`
- [ ] 输出清洗后数据到 `data/processed/`

## Phase 3: Business Analysis

- [ ] 统计总销售额、订单数、客户数、客单价
- [ ] 生成月度销售趋势
- [ ] 分析国家维度销售表现
- [ ] 分析热销商品与高收入商品

## Phase 4: Customer Analysis

- [ ] 计算 `Recency`, `Frequency`, `Monetary`
- [ ] 完成 `RFM` 打分和用户分群
- [ ] 输出高价值客户画像
- [ ] 完成 `cohort` 留存分析

## Phase 5: Product Analysis

- [ ] 构建订单级商品篮子
- [ ] 运行关联规则分析
- [ ] 提炼交叉销售建议

## Phase 6: Delivery

- [ ] 制作 dashboard
- [ ] 撰写业务总结
- [ ] 完善 GitHub README
- [ ] 整理简历项目描述
