%Garcia Hernandez Karla Lisseth
%2021302472
%5RV1 - SEÑALES Y SISTEMAS


clc; %Cleans command window
clear; %cleans the memory
close all; 


t=-7:0.01:5; %resolución


%SEÑAL ORIGINAL
x=4*rectpuls(t+3,2); %deficion de la señal 
%rectpuls es la función para una señal rectangular
figure(1); %identificacion de la figura
plot(t,x,'r'); %impresion de la gráfica con color rojo
title('SEÑAL ORIGINAL','Color','r'); %Titutlo de la grafica color rojo
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x
legend({'y(t)=-(x/3)((-2t/3)-4)'},'Location','southwest') %ecuación base

%PASO 1: DESPLAZAMIENTO TEMPORAL
t2=t+4; %desplaza la señal sobre el eje temporal 
%retraso de la señal
figure(2); %identificación de la figura
plot(t2,x,'b'); %impresión de la gráfica color azul
title('Desplazamiento Temporal','Color','b'); %Titutlo de la grafica
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x

%PASO 2: REFLEXIÓN TEMPORAL
t3=-1*t2; %refleja la señal respecto al eje de tiempo
figure(3); %identificacion de la figura
plot(t3,x,'c'); %impresion de la gráfica color celeste
title('Reflexión Temporal','Color','c'); %Titutlo de la grafica color celeste
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x

%PASO 3: ESCALAMIENTO TEMPORAL
t4=t3/2; %se divide a la señal por 2
figure(4); %identificacion de la figura
plot(t4,x,'m'); %impresion de la gráfica color magenta
title('Escalamiento Temporal','Color','m'); %Titutlo de la grafica color magenta
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x

%PASO 4: INVERSIÓN EN AMPLITUD
x2=-1*x; %se invierte la señal respecto al eje de amplitud
figure(5); %identificacion de la figura
plot(t4,x2,'g'); %impresion de la gráfica color verde
title('Inversión en Amplitud','Color','g'); %Titutlo de la grafica color verde
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x

%PASO 5: ESCALAMIENTO EN AMPLITUD
x3=(1/3)*x2; % se reduce la amplitud de la señal tres veces
figure(6); %identificacion de la figura
plot(t4,x3,'k'); %impresion de la gráfica color negro
title('Escalamiento en Amplitud','Color','k'); %Titutlo de la grafica color negro
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x



