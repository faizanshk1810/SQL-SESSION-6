# TASK 1
select sum(amount) from s6_t1_food_orders;
# TASK 2 
SELECT COUNT(SONG_ID) AS `TOTAL SONGS`
FROM S6_T2_SPOTIFY_PLAYLISTS;
# TASK 3 
SELECT ROUND(AVG(RATING))   AS AVG_RATING 
FROM S6_T3_BOOKMYSHOW_REVIEWS ;
# TASK 4
SELECT MAX(AMOUNT),MIN(AMOUNT) AS MIN_MAX_AMT 
FROM S6_T4_PAYTM_TRANSACTIONS;
# TASK  5
#Given a table myntra_orders (columns: order_id, user_id, total_price), write an SQL query to display the total number of orders,
 #the average order value (rounded to 2 decimals), and the highest order value for each user_id
SELECT * FROM  S6_T5_MYNTRA_ORDERS;
SELECT USER_ID,
 COUNT(ORDER_ID) AS `TOTAL ORDERS`,
ROUND(AVG(TOTAL_PRICE),2) AS AVERAGE_ORDER_VALUE,
MAX(TOTAL_PRICE) AS HIGHEST_ORDER_VALUE
FROM  S6_T5_MYNTRA_ORDERS
GROUP BY USER_ID;

