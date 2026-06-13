# TODO

## Phase 1: Setup

- [x] 初始化 Git 仓库
- [x] 连接 GitHub 远程仓库
- [x] 创建项目目录结构
- [x] 下载 `Online Retail.xlsx` 到 `data/raw/`
- [x] 创建 notebook `notebooks/01-data-clean.ipynb`

## Phase 2: Data Cleaning

- [x] 读取原始 Excel 数据
- [x] 检查数据形状、字段类型和缺失值
- [x] 复制原始数据为 `clean_df`
- [x] 删除 `CustomerID` 缺失记录
- [x] 删除取消订单
- [x] 过滤 `Quantity <= 0`
- [x] 过滤 `UnitPrice <= 0`
- [x] 构造 `Revenue = Quantity * UnitPrice`
- [x] 检查最终清洗后的数据形状
- [x] 检查 `Revenue` 的描述统计
- [x] 导出 `data/processed/retail_clean.csv`
- [x] 在 notebook 中补充清洗总结

## Phase 3: Business Analysis

- [x] 创建 `notebooks/02_eda_sales_analysis.ipynb`
- [x] 统计总销售额、订单数、客户数、客单价
- [x] 生成月度销售趋势
- [x] 分析国家维度销售表现
- [x] 分析热销商品与高收入商品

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
