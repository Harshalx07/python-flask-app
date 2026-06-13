# Bring Pateela (base image)
FROM python:3.14

WORKDIR /app
# Add Doodh, Panni, chaipatti (Application code)
COPY . .

#add cheeni ,elaichi, adrack, nimik ( Installing dependencies)
RUN pip3 install -r requirements.txt

#chai kaha pe milegi which port will this app run on
EXPOSE 80

# Run the code 
CMD ["python","run.py"]

