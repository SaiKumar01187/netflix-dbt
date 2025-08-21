with raw_tags as (
    select * from MOVIELENS.RAW.raw_tags
)
select userId as user_id,
        movieID as movie_id,
        tag,
        TO_TIMESTAMP_LTZ(timestamp) as tag_timestamp
from raw_tags