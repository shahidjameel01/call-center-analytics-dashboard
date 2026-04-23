  📞 Call Centre Performance Analysis Dashboard

   📌 Project Overview

This project focuses on analyzing call centre operations using Excel, SQL, Python (optional), and Power BI.
The goal is to evaluate agent performance, customer satisfaction, and operational efficiency using real-world KPIs.

The dataset contains ~50,000 call records with details like agent activity, call duration, resolution status, and customer feedback.

 

   🎯 Business Objective

 > Improve customer satisfaction (CSAT)
 > Reduce repeat calls
 > Identify high AHT (Average Handle Time)
 > Analyze agent and queue performance
 > Monitor service level and resolution efficiency

 

   🧾 Dataset Description

Key columns used in the analysis:

 > call_id → unique call record
 > agent_name → agent handling the call
 > duration → total call duration
 > hold → hold time during call
 > res_time → after-call work (ACW)
 > status → Resolved / Pending
 > csat → customer satisfaction score (1–5)
 > repeat_call_flag → repeat call indicator (0/1)
 > queue → call category
 > shift → time of operation
 > created_at → call timestamp

 

   🧮 Key Metrics (KPIs)

   >Total Calls > > = Count of call_id
   >Calls Handled > > = Resolved calls
   >Service Level % > > = Handled / Total Calls
   >AHT (Average Handle Time) > > = duration + res_time
   >Talk Time > > = duration - hold
   >ACW > > = res_time
   >Repeat Rate % > > = % of repeat calls
   >CSAT > > = Average customer satisfaction

 

   🛠 Tools & Technologies Used

 >  > >Excel > > → Data cleaning & pivot analysis
 >  > >SQL Server > > → Data querying & aggregation
 >  > >Power BI > > → Dashboard & visualization
 >  > >Python (Pandas) > > → Data preprocessing (optional)

 

   📊 Dashboard Structure

    🔹 Page 1: Executive Overview

Provides a high-level summary of performance:

 > Total Calls, AHT, CSAT, Service Level
 > Call distribution by status
 > AHT by shift
 > Repeat rate by queue

👉 Purpose: Quick decision-making view for management

 

    🔹 Page 2: Detailed Analysis

Deep dive into performance drivers:

 > Agent-level performance (AHT, CSAT, Repeat Rate)
 > AHT breakdown (Talk, Hold, ACW)
 > CSAT vs AHT relationship
 > Repeat calls vs status
 > Shift and queue-level insights

👉 Purpose: Root cause analysis

 

   🔍 Key Insights

 > High AHT is driven mainly by increased hold time and ACW
 > Certain queues show higher repeat call rates
 > Agents with high AHT tend to have lower CSAT
 > Pending calls are strongly linked to repeat calls
 > Performance varies significantly across shifts

 

   🧠 Business Impact

 > Helps identify underperforming agents
 > Supports reducing operational delays
 > Improves customer experience tracking
 > Enables data-driven decision making

 

   🚀 How to Use This Project

1. Open the Power BI file (.pbix)
2. Use filters (agent, shift, queue, date)
3. Navigate between Overview and Analysis pages
4. Explore KPIs and trends

 

   📁 Repository Structure

 > `/data` → dataset
 > `/sql` → SQL queries
 > `/excel` → pivot analysis
 > `/powerbi` → dashboard file
 > `/images` → dashboard screenshots

 

   💡 Conclusion

This project demonstrates end-to-end data analysis:
from raw data → cleaning → SQL → dashboard → insights.

It reflects real-world call centre performance tracking and analytical thinking.

 
