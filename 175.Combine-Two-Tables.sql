select t1.firstName,t1.lastName,t2.city,t2.state from person as t1 left join address as t2 on t1.personid=t2.personid;
