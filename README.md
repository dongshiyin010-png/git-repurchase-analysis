# Git Repurchase Analysis

`Online Retail` 数据分析项目。目标是基于 UCI 公开电商交易数据，完成数据清洗、复购分析、RFM 用户分群、cohort 留存和购物篮分析，并整理成适合简历展示的项目成果。

## Data Source

- Dataset: `Online Retail`
- Source: UCI Machine Learning Repository
- Link: https://archive.ics.uci.edu/dataset/352/online+retail
- Time range: `2010-12-01` to `2011-12-09`
- Rows: `541,909`

## Project Goals

1. 清洗交易数据，处理取消订单、缺失值和异常值。
2. 计算基础业务指标，如销售额、订单数、客户数和客单价。
3. 构建 `RFM` 用户分群，识别高价值客户。
4. 进行 `cohort` 留存和复购分析。
5. 进行购物篮分析，挖掘交叉销售机会。
6. 输出 dashboard 和简历可用结论。

## Suggested Stack

- Python: `pandas`, `numpy`, `matplotlib`, `seaborn`, `scikit-learn`
- SQL: `SQLite` or `PostgreSQL`
- Notebook: `Jupyter`
- BI: `Power BI` or `Tableau`
- Version Control: `Git`, `GitHub`

## Project Structure

```text
.
|-- data/
|   |-- raw/
|   `-- processed/
|-- notebooks/
|-- sql/
|-- dashboard/
|   `-- exported-screenshots/
|-- reports/
|-- src/
|-- .gitignore
|-- CHANGELOG.md
|-- README.md
|-- TODO.md
`-- requirements.txt
```

## Current Progress

- 已下载原始数据到 `data/raw/`
- 已创建 notebook: `notebooks/01-data-clean.ipynb`
- 已完成的清洗步骤：
  - 读取原始 Excel 数据
  - 检查数据形状、字段和缺失值
  - 删除 `CustomerID` 缺失记录
  - 删除取消订单
  - 过滤 `Quantity <= 0` 和 `UnitPrice <= 0`
  - 构造 `Revenue = Quantity * UnitPrice`

## Notes From Cleaning

- `InvoiceDate` 读入后已经是日期类型，不需要重复强制转换。
- `CustomerID` 缺失 `135,080` 条，这部分无法用于用户级分析。
- 在删除 `CustomerID` 缺失记录后，数据暂时变为 `397,884` 行。
- 还需要在完成全部过滤后再次检查最终数据形状，并导出清洗结果。

## Next Step

当前最应该做的不是继续加新分析，而是先把清洗收尾：

1. 检查最终清洗后的数据形状和字段类型。
2. 检查 `Revenue` 是否存在异常值。
3. 导出清洗后数据到 `data/processed/retail_clean.csv`。
4. 在 notebook 末尾写一段清洗总结。
5. 完成后再开始 `02_eda_sales_analysis.ipynb`。

## Recommended Workflow

1. 完成清洗并导出干净数据。
2. 基于清洗后的数据做基础业务分析和 EDA。
3. 再做 `RFM`、`cohort` 和购物篮分析。
4. 最后制作 dashboard 和简历版总结。
