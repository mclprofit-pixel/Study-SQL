select Country, count (distinct(Quantity)) as Количество,
count (invoice_No) as Кол_во_заказов
from [dbo].[data_sate-1]
group by country
order by Количество desc
