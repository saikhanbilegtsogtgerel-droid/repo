call conda clean --all --yes
call conda config --set channel_priority flexible
call conda env update --file snowflake.yml --name snowflake

call activate snowflake
call conda list --name snowflake
pause