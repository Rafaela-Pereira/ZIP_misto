Data dados_trat;

set dados;

   if (tratamento= 1) then do;

      t1 = 1;

      t2 = 0;

       t3 = 0;

       t4 = 0;

       t5=  0;

       t6=  0;

   end;

   else if (tratamento= 2) then do;

   t1 = 0;

   t2 = 1;

   t3 = 0;

   t4 = 0;

   t5=  0;

   t6=  0;

   end;

    else if (tratamento= 3) then do;

   t1 = 0;

   t2 = 0;

   t3 = 1;

   t4 = 0;

   t5=  0;

   t6=  0;

   end;

      else if (tratamento= 4) then do;

   t1 = 0;

   t2 = 0;

   t3 = 0;

   t4 = 1;

   t5=  0;

   t6=  0;

   end;

         else if (tratamento= 5) then do;

   t1 = 0;

   t2 = 0;

   t3 = 0;

   t4 = 0;

   t5=  1;

   t6=  0;

   end;

    else  do;

   t1 = 0;

   t2 = 0;

   t3 = 0;

   t4 = 0;

   t5=  0;

   t6=  1;

   end;

 

run;
