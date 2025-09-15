-- simple pass-through staging model
select *
from {{ source('uber', 'ride_bookings_clean') }}
--uber-analytics-471510.uber.ride_bookings_clean