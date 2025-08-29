%GARCÍA HERNÁNDEZ KARLA LISSETH
%2021302472
% SEÑALES Y SISTEMAS - 5RV1

clc; %cleans Command Window
clear; %Cleans the memory
close all;
t=-2:0.01:6; %escala

%SEÑAL ORIGINAL
x=4*tripuls(t-3,2); %deficion de la señal de salida
%tripuls es la función para una señal triangular
figure(1); %identificacion de la figura
plot(t,x,'r'); %impresion de la gráfica
title('SEÑAL DE SALIDA','Color','r'); %Titutlo de la grafica
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x
legend({'y(t)=-3x((-t/3)-4)'},'Location','southwest') %ecuación base 

% PASO 1: Desplazamiento temporal
t2=t+4; %desplaza la señal sobre el eje temporal
%se usa el signo contrario al que aparece en la ecuación
figure(2); %identificacion de la figura
plot(t2,x,'b'); %impresion de la gráfica
title('Desplazamiento Temporal','Color','b'); %Titutlo de la grafica
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x

% PASO 2: Reflexion temporal
t3=-1*t2; %refleja la señal respecto al eje de tiempo
figure(3); %identificacion de la figura
plot(t3,x,'c'); %impresion de la gráfica
title('Reflexión Temporal','Color','c'); %Titutlo de la grafica
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x

% PASO 3: Escalamiento temporal
t4=t3*3; %multiplica a la señal por 3
figure(4); %identificacion de la figura
plot(t4,x,'m'); %impresion de la gráfica
title('Escalamiento Temporal','Color','m'); %Titutlo de la grafica
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x

% PASO 4: Reflexión en amplitud
x2=-1*x; %refleja la señal respecto al eje de amplitud
figure(5); %identificacion de la figura
plot(t4,x2,'g'); %impresion de la gráfica
title('Reflexión en Amplitud','Color','g'); %Titutlo de la grafica
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x

% PASO 5: Escalamiento en amplitud
x3=3*x2; % amplia la señal tres veces
figure(6); %identificacion de la figura
plot(t4,x3,'k'); %impresion de la gráfica
title('Escalamiento en Amplitud','Color','k'); %Titutlo de la grafica
ylabel('AMPLITUD') %nombre del eje y
xlabel('TIEMPO') %nombre del eje x


