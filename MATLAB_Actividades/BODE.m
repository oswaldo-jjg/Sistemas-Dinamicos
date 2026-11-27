clear all;
clc;
s=tf('s');

G1=1/(1/3*s+1);
bode(G1);
%% Cero simple
clear all;
clc;
s=tf('s');

G1=(1/3*s+1);
bode(G1);

%% el de hasta abajo

G2=1/(1/3*s+10);
bode(G2);

G=10*(s+3)/s*(s+10);
bode(G);