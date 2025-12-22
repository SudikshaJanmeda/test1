{{ config(materialized='table') }}


SELECT * FROM {{source('sud_sch','date_dim')}}