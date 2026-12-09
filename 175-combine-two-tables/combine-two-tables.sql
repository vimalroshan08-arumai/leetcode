select Person.firstname,Person.lastname,Address.city,Address.state
from Person 
Left join Address
on Person.personid=Address.personid;