%a 
SYS = zpk([-2,-4],[-1,-3,-5],[10]);
SYS

%b
pzmap(SYS);

%c
step(SYS);

%d 
impulse(SYS);
s = tf('s');
sys22 = (10*s*9*(s+2)*(s+4))/((s+1)*(s+3)*(s+5));
sys22
step(sys22)
[p,z] = pzmap(sys22)
pole(sys22)
zero(sys22)
