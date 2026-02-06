# 1. Use the specific version required by the tutorial
FROM rocker/rstudio:4.2.2

# 2. Copy your script from your computer into the container
# We put it in the root (/) for simplicity
COPY list.sh /list.sh

# 3. Tell the container what to do when it starts
# In this case, we just want it to run our script
CMD ["/list.sh"]
