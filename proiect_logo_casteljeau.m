hold on
axis([-6 6 -5 5])

sigla1=[0 -2.1 -3.9 -3.8; -5 -4.4 -2.1 0];
f1=bez3(sigla1);

cj1=zeros(2,3);
cj2=zeros(2,2);
cj3=zeros(2,1);
t1=1/2;
for i=1:3
cj1(:,i)=sigla1(:,i)*(1-t1)+sigla1(:,i+1)*t1;
end
for i=1:2
cj2(:,i)=cj1(:,i)*(1-t1)+cj1(:,i+1)*t1;
end
cj3(:,1)=cj2(:,1)*(1-t1)+cj2(:,2)*t1;
plot(sigla1(1,:),sigla1(2,:),'r-')
plot(sigla1(1,:),sigla1(2,:),'r*')
plot(cj1(1,:),cj1(2,:),'k*')
plot(cj1(1,:),cj1(2,:),'k-')
plot(cj2(1,:),cj2(2,:),'m-')
plot(cj2(1,:),cj2(2,:),'m*')
plot(cj3(1,:),cj3(2,:),'b*')

plot(f1(1,:),f1(2,:),'k-','LineWidth',2)

sigla2=[0 2.1 3.9 3.8; -5 -4.4 -2.1 0];
f2=bez3(sigla2);

cj1=zeros(2,3);
cj2=zeros(2,2);
cj3=zeros(2,1);
for i=1:3
cj1(:,i)=sigla2(:,i)*(1-t1)+sigla2(:,i+1)*t1;
end
for i=1:2
cj2(:,i)=cj1(:,i)*(1-t1)+cj1(:,i+1)*t1;
end
cj3(:,1)=cj2(:,1)*(1-t1)+cj2(:,2)*t1;
plot(sigla2(1,:),sigla2(2,:),'r-')
plot(sigla2(1,:),sigla2(2,:),'r*')
plot(cj1(1,:),cj1(2,:),'k*')
plot(cj1(1,:),cj1(2,:),'k-')
plot(cj2(1,:),cj2(2,:),'m-')
plot(cj2(1,:),cj2(2,:),'m*')
plot(cj3(1,:),cj3(2,:),'b*')

plot(f2(1,:),f2(2,:),'k-','LineWidth',2)

sigla3=[-3.8 -3.8; 0 4.2];
plot(sigla3(1,:),sigla3(2,:),'k-','LineWidth',2)

sigla4=[3.8 3.8; 0 4.2];
plot(sigla4(1,:),sigla4(2,:),'k-','LineWidth',2)

sigla5=[-3.8 0 3.8; 4.2 5.8 4.2];
f3=bez2(sigla5);
plot(f3(1,:),f3(2,:),'k-','LineWidth',2)

sigla6=[-3.8 0 3.8; 3 4.6 3];
f4=bez2(sigla6);
plot(f4(1,:),f4(2,:),'k-','LineWidth',2)

mij1=[0 0; 1.8 3.8];
plot(mij1(1,:),mij1(2,:),'k-','LineWidth',2)

ds1=[0 3.8; 2.8 2.8];
plot(ds1(1,:),ds1(2,:),'k-','LineWidth',2)

ds2=[0 3.8; 1.8 1.8];
plot(ds2(1,:),ds2(2,:),'k-','LineWidth',2)

ds3=[1.5 3.8; 0.8 0.8];
plot(ds3(1,:),ds3(2,:),'k-','LineWidth',2)

ds4=[1.5 3.8; -0.2 -0.2];
plot(ds4(1,:),ds4(2,:),'k-','LineWidth',2)

mij2=[0 0; -1.7 -5];
plot(mij2(1,:),mij2(2,:),'k-','LineWidth',2)

dj1=[-3.8 -1.5; -0.2 -0.2];
plot(dj1(1,:),dj1(2,:),'k-','LineWidth',2)

dj2=[-3.65 -1.15; -1.2 -1.2];
plot(dj2(1,:),dj2(2,:),'k-','LineWidth',2)

dj3=[-3.3 0; -2.2 -2.2];
plot(dj3(1,:),dj3(2,:),'k-','LineWidth',2)

dj4=[-2.6 0; -3.2 -3.2];
plot(dj4(1,:),dj4(2,:),'k-','LineWidth',2)

b6=[-3.5 -1.6 -0.7; 2.1 3.2 2.6];
f6=bez2(b6);

cj1=zeros(2,2);
cj2=zeros(2,1);
for i=1:2
cj1(:,i)=b6(:,i)*(1-t1)+b6(:,i+1)*t1;
end
cj2(:,i)=cj1(:,1)*(1-t1)+cj1(:,2)*t1;
plot(b6(1,:),b6(2,:),'r-')
plot(b6(1,:),b6(2,:),'r*')
plot(cj1(1,:),cj1(2,:),'k*')
plot(cj1(1,:),cj1(2,:),'k-')
plot(cj2(1,:),cj2(2,:),'b*')

plot(f6(1,:),f6(2,:),'k-','LineWidth',4)

b7=[-3.5 -1.6 -0.7; 1.1 2.2 1.6];
f7=bez2(b7);
plot(f7(1,:),f7(2,:),'k-','LineWidth',4)

b8=[-3.4 -2.2 -0.7; 0.1 1.1 0.6];
f8=bez2(b8);
plot(f8(1,:),f8(2,:),'k-','LineWidth',4)

b9=[0.3 2 3; -1.8 -0.4 -1.4];
f9=bez2(b9);
plot(f9(1,:),f9(2,:),'k-','LineWidth',4)

b10=[0.4 1.9 2.5; -2.6 -1.7 -2.4];
f10=bez2(b10);
plot(f10(1,:),f10(2,:),'k-','LineWidth',4)

b11=[0.3 1.3 1.9; -3.9 -2.9 -3.5];
f11=bez2(b11);
plot(f11(1,:),f11(2,:),'k-','LineWidth',4)

bd16=[-3.4 -3.2; 2.4 2];
plot(bd16(1,:),bd16(2,:),'k-','LineWidth',4)

bd17=[-3.4 -3.2; 1.4 1];
plot(bd17(1,:),bd17(2,:),'k-','LineWidth',4)

bd18=[-3.3 -3.1; 0.4 0.1];
plot(bd18(1,:),bd18(2,:),'k-','LineWidth',4)

bd19=[0.3 0.5; -1.6 -1.9];
plot(bd19(1,:),bd19(2,:),'k-','LineWidth',4)

bd20=[0.5 0.7; -2.3 -2.7];
plot(bd20(1,:),bd20(2,:),'k-','LineWidth',4)

bd21=[0.4 0.6; -3.5 -3.9];
plot(bd21(1,:),bd21(2,:),'k-','LineWidth',4)

b12=[-2.9 -3.1 -2.7; 2.4 2.9 3.1];
f12=bez2(b12);
plot(f12(1,:),f12(2,:),'k-','LineWidth',4)

b13=[-2.3 -2.5 -2; 2.6 3.1 3.3];
f13=bez2(b13);
plot(f13(1,:),f13(2,:),'k-','LineWidth',4)

b14=[-1.7 -1.8 -1.3; 2.8 3.2 3.3];
f14=bez2(b14);
plot(f14(1,:),f14(2,:),'k-','LineWidth',4)

b15=[-1.2 -1.1 -0.7; 2.8 3.1 3.1];
f15=bez2(b15);
plot(f15(1,:),f15(2,:),'k-','LineWidth',4)

b16=[-2.9 -3.1 -2.8; 1.4 1.7 2];
f16=bez2(b16);
plot(f16(1,:),f16(2,:),'k-','LineWidth',4)

b17=[-2.5 -2.7 -2.4; 1.6 1.8 2.2];
f17=bez2(b17);
plot(f17(1,:),f17(2,:),'k-','LineWidth',4)

b18=[-2 -2.2 -1.8; 1.7 2 2.3];
f18=bez2(b18);
plot(f18(1,:),f18(2,:),'k-','LineWidth',4)

b19=[-1.5 -1.5 -1.2; 1.7 2 2.1];
f19=bez2(b19);
plot(f19(1,:),f19(2,:),'k-','LineWidth',4)

b20=[-2.9 -3.1 -2.8; 0.4 0.8 1];
f20=bez2(b20);
plot(f20(1,:),f20(2,:),'k-','LineWidth',4)

b21=[-2.5 -2.7 -2.3; 0.6 1 1.2];
f21=bez2(b21);
plot(f21(1,:),f21(2,:),'k-','LineWidth',4)

b22=[-2.1 -2.2 -1.7; 0.7 1.1 1.3];
f22=bez2(b22);
plot(f22(1,:),f22(2,:),'k-','LineWidth',4)

b23=[1.8 1.7 2.2; -1 -0.7 -0.5];
f23=bez2(b23);
plot(f23(1,:),f23(2,:),'k-','LineWidth',4)

b24=[2.3 2.3 2.7; -1 -0.7 -0.6];
f24=bez2(b24);
plot(f24(1,:),f24(2,:),'k-','LineWidth',4)

b25=[2.7 2.7 3.2; -1.2 -0.8 -0.8];
f25=bez2(b25);
plot(f25(1,:),f25(2,:),'k-','LineWidth',4)

b26=[0.8 0.7 1; -2.4 -2 -1.8];
f26=bez2(b26);
plot(f26(1,:),f26(2,:),'k-','LineWidth',4)

b27=[1.3 1.3 1.6; -2.2 -1.7 -1.6];
f27=bez2(b27);
plot(f27(1,:),f27(2,:),'k-','LineWidth',4)

b28=[1.8 1.7 2.2; -2.1 -1.7 -1.6];
f28=bez2(b28);
plot(f28(1,:),f28(2,:),'k-','LineWidth',4)

b29=[2.2 2.3 2.6; -2.2 -1.8 -1.9];
f29=bez2(b29);
plot(f29(1,:),f29(2,:),'k-','LineWidth',4)

b30=[0.7 0.6 0.8; -3.6 -3.3 -3.1];
f30=bez2(b30);
plot(f30(1,:),f30(2,:),'k-','LineWidth',4)

b31=[0.9 0.9 1.2; -3.4 -3 -2.9];
f31=bez2(b31);
plot(f31(1,:),f31(2,:),'k-','LineWidth',4)

b32=[1.3 1.2 1.6; -3.3 -3 -2.8];
f32=bez2(b32);
plot(f32(1,:),f32(2,:),'k-','LineWidth',4)

b33=[1.7 1.7 2; -3.4 -3.1 -3];
f33=bez2(b33);
plot(f33(1,:),f33(2,:),'k-','LineWidth',4)

scut1=[-1.5 -1.4 1.4 1.5; -0.2 -2.2 -2.2 -0.2];
f5=bez3(scut1);
plot(f5(1,:),f5(2,:),'k-','LineWidth',2)

scut2=[-1.5 -1.5; 1.8 -0.2];
plot(scut2(1,:),scut2(2,:),'k-','LineWidth',2)

scut3=[1.5 1.5; -0.2 1.8];
plot(scut3(1,:),scut3(2,:),'k-','LineWidth',2)

scut4=[-1.5 1.5; 1.8 1.8];
plot(scut4(1,:),scut4(2,:),'k-','LineWidth',2)

fill([f5(1,:) scut3(1,:) scut4(1,:) scut2(1,:)], [f5(2,:) scut3(2,:) scut4(2,:) scut2(2,:)], 'w', 'LineWidth',2);

p1=[-3.5 -3.5; 3.4 4.1];
plot(p1(1,:),p1(2,:),'k-','LineWidth',3)

p2=[-3.5 -2.7 -2.6 -3.5; 4.1 4.5 3.8 3.7];
p2=bez3(p2);
plot(p2(1,:),p2(2,:),'k-','LineWidth',3)

o1=[-1.6 -1.6 -2.6 -2.6; 4.2 3.8 3.6 4.1];
o1=bez3(o1);
plot(o1(1,:),o1(2,:),'k-','LineWidth',3)

o2=[-1.6 -1.6 -2.6 -2.6; 4.2 4.6 4.6 4.1];
o2=bez3(o2);
plot(o2(1,:),o2(2,:),'k-','LineWidth',3)

r1=[-1.3 -1.3; 4.6 4];
plot(r1(1,:),r1(2,:),'k-','LineWidth',3)

r2=[-1.3 -0.8; 4.2 4.3];
plot(r2(1,:),r2(2,:),'k-','LineWidth',3)

r3=[-1.3 -0.6 -0.4 -0.8; 4.6 4.9 4.3 4.3];
r3=bez3(r3);
plot(r3(1,:),r3(2,:),'k-','LineWidth',3)

r4=[-0.8 -0.6 -0.6; 4.3 4.2 4];
r4=bez2(r4);
plot(r4(1,:),r4(2,:),'k-','LineWidth',3)

s=[0.4 -0.7 -0.7 0.8 0.7 -0.3; 4.7 4.7 4.3 4.4 4 4];
s=bez5(s);
plot(s(1,:),s(2,:),'k-','LineWidth',3)

c=[1.5 0.4 0.4 1.5; 4 3.8 4.9 4.6];
c=bez3(c);
plot(c(1,:),c(2,:),'k-','LineWidth',3)

h1=[1.8 1.8; 3.9 4.6];
plot(h1(1,:),h1(2,:),'k-','LineWidth',3)

h2=[2.6 2.6; 3.7 4.4];
plot(h2(1,:),h2(2,:),'k-','LineWidth',3)

h3=[1.8 2.6; 4.3 4.1];
plot(h3(1,:),h3(2,:),'k-','LineWidth',3)

e1=[2.9 2.9; 3.6 4.3];
plot(e1(1,:),e1(2,:),'k-','LineWidth',3)

e1=[2.9 3.6; 4.3 4.1];
plot(e1(1,:),e1(2,:),'k-','LineWidth',3)

e2=[2.9 3.6; 4 3.8];
plot(e2(1,:),e2(2,:),'k-','LineWidth',3)

e3=[2.9 3.6; 3.6 3.4;];
plot(e3(1,:),e3(2,:),'k-','LineWidth',3)

sj=[-1 -1.1 -1.3 -0.8 -0.9 -1.1; 1.5 1.5 1.3 1.4 1.2 1.2];
sj=bez5(sj);
plot(sj(1,:),sj(2,:),'k-','LineWidth',1)

t1=[-0.8 -0.8; 1.2 1.5];
plot(t1(1,:),t1(2,:),'k-','LineWidth',1)

t2=[-0.9 -0.7; 1.5 1.5];
plot(t2(1,:),t2(2,:),'k-','LineWidth',1)

t1(1,:)=0.5+t1(1,:);
t2(1,:)=0.5+t2(1,:);
plot(t1(1,:),t1(2,:),'k-','LineWidth',1)
plot(t2(1,:),t2(2,:),'k-','LineWidth',1)

t1(1,:)=0.25+t1(1,:);
t2(1,:)=0.25+t2(1,:);
plot(t1(1,:),t1(2,:),'k-','LineWidth',1)
plot(t2(1,:),t2(2,:),'k-','LineWidth',1)

t1(1,:)=1.1+t1(1,:);
t2(1,:)=1.1+t2(1,:);
plot(t1(1,:),t1(2,:),'k-','LineWidth',1)
plot(t2(1,:),t2(2,:),'k-','LineWidth',1)

u=[-0.65 -0.7 -0.4 -0.45; 1.5 1.1 1.1 1.5];
u=bez3(u);
plot(u(1,:),u(2,:),'k-','LineWidth',1)

g1=[0.3 0.3 -0.1 0.3; 1.4 0.9 1.6 1.5];
g1=bez3(g1);
plot(g1(1,:),g1(2,:),'k-','LineWidth',1)

g2=[0.3 0.2; 1.4 1.4];
plot(g2(1,:),g2(2,:),'k-','LineWidth',1)

a1=[0.5 0.4; 1.5 1.2];
plot(a1(1,:),a1(2,:),'k-','LineWidth',1)

a2=[0.5 0.6; 1.5 1.2];
plot(a2(1,:),a2(2,:),'k-','LineWidth',1)

a3=[0.55 0.45; 1.3 1.3];
plot(a3(1,:),a3(2,:),'k-','LineWidth',1)

rj1=[0.7 0.7; 1.2 1.5];
plot(rj1(1,:),rj1(2,:),'k-','LineWidth',1)

rj2=[0.7 0.8; 1.4 1.4];
plot(rj2(1,:),rj2(2,:),'k-','LineWidth',1)

rj3=[0.8 0.9; 1.4 1.2];
plot(rj3(1,:),rj3(2,:),'k-','LineWidth',1)

rj4=[0.7 0.9 0.9 0.8; 1.5 1.6 1.4 1.4];
rj4=bez3(rj4);
plot(rj4(1,:),rj4(2,:),'k-','LineWidth',1)

%cs3
cal1=[0.8 0.7 0.6 0.4; -0.1 0 0 0];
fcal1=bez3(cal1);
plot(fcal1(1,:),fcal1(2,:),'k-','LineWidth',2)

cal2=[0.1 -0.1 0 0.4; 0.3 0.1 0 0];
fcal2=bez3(cal2);
plot(fcal2(1,:),fcal2(2,:),'k-','LineWidth',2)

cal3=[0.1 0.3 0.2 0.3; 0.3 0.5 0.3 0.3];
fcal3=bez3(cal3);
plot(fcal3(1,:),fcal3(2,:),'k-','LineWidth',2)

cal4=[0.3 0.3 0.2 0.2; 0.3 0.4 0.4 0.5];
fcal4=bez3(cal4);
plot(fcal4(1,:),fcal4(2,:),'k-','LineWidth',2)

cal5=[0.2 0.2 0.3 0.4; 0.5 0.6 0.5 0.4];
fcal5=bez3(cal5);
plot(fcal5(1,:),fcal5(2,:),'k-','LineWidth',2)
%

cal6=[0.4 0.4 0.1 0.4; 0.4 0.5 0.7 0.6];
fcal6=bez3(cal6);
plot(fcal6(1,:),fcal6(2,:),'k-','LineWidth',2)

cal7=[0.4 0 0.3 0.4; 0.6 0.7 0.8 0.9];
fcal7=bez3(cal7);
plot(fcal7(1,:),fcal7(2,:),'k-','LineWidth',2)

cal8=[0.4 0.2 -0.1 0.1; 0.9 0.7 1 1];
fcal8=bez3(cal8);
plot(fcal8(1,:),fcal8(2,:),'k-','LineWidth',2)

cal9=[0.1 -0.2 0 -0.4; 1 1 0.9 0.8];
fcal9=bez3(cal9);
plot(fcal9(1,:),fcal9(2,:),'k-','LineWidth',2)

cal10=[-0.4 -0.1 -0.4 -0.5; 0.8 0.7 0.7 0.6];
fcal10=bez3(cal10);
plot(fcal10(1,:),fcal10(2,:),'k-','LineWidth',2)

cal11=[-0.5 -0.6 -0.7 -0.6; 0.6 0.5 0.4 0.4];
fcal11=bez3(cal11);
plot(fcal11(1,:),fcal11(2,:),'k-','LineWidth',2)

cal12=[-0.6 -0.5 -0.5 -0.55; 0.4 0.5 0.4 0.4];
fcal12=bez3(cal12);
plot(fcal12(1,:),fcal12(2,:),'k-','LineWidth',2)

cal13=[-0.55 -0.3 -0.2 -0.5; 0.4 0.5 0.4 0.2];
fcal13=bez3(cal13);
plot(fcal13(1,:),fcal13(2,:),'k-','LineWidth',2)

cal14=[-0.5 -0.6 -0.5 -0.8; 0.2 0.1 -0.1 0.2];
fcal14=bez3(cal14);
plot(fcal14(1,:),fcal14(2,:),'k-','LineWidth',2)

cal15=[-0.8 -1 -1 -1.2; 0.2 0.2 0 -0.3];
fcal15=bez3(cal15);
plot(fcal15(1,:),fcal15(2,:),'k-','LineWidth',2)

cal16=[-1.2 -1 -1.1 -1.1; -0.3 -0.3 -0.4 -0.2];
fcal16=bez3(cal16);
plot(fcal16(1,:),fcal16(2,:),'k-','LineWidth',2)

cal17=[-1.1 -0.9 -0.8 -0.7; -0.2 0.1 0.3 -0.1];
fcal17=bez3(cal17);
plot(fcal17(1,:),fcal17(2,:),'k-','LineWidth',2)

cal18=[-0.7 -0.5 -0.5 -0.7; -0.1 -0.1 -0.2 -0.2];
fcal18=bez3(cal18);
plot(fcal18(1,:),fcal18(2,:),'k-','LineWidth',2)

cal19=[-0.7 -0.9 -0.8 -0.8; -0.2 -0.2 -0.5 -0.7];
fcal19=bez3(cal19);
plot(fcal19(1,:),fcal19(2,:),'k-','LineWidth',2)

cal20=[-0.8 -0.7 -0.8 -0.7; -0.7 -0.8 -0.8 -0.7];
fcal20=bez3(cal20);
plot(fcal20(1,:),fcal20(2,:),'k-','LineWidth',2)

cal21=[-0.7 -0.8 -0.75 -0.75; -0.7 -0.7 -0.5 -0.4];
fcal21=bez3(cal21);
plot(fcal21(1,:),fcal21(2,:),'k-','LineWidth',2)

cal22=[-0.75 -0.7 -0.6 -0.3; -0.4 -0.2 -0.4 -0.3];
fcal22=bez3(cal22);
plot(fcal22(1,:),fcal22(2,:),'k-','LineWidth',2)

cal23=[-0.3 -0.2 -0.1 0; -0.3 -0.3 -0.4 -0.4];
fcal23=bez3(cal23);
plot(fcal23(1,:),fcal23(2,:),'k-','LineWidth',2)

cal24=[0 0.6 -0.1 0 0.8 -0.1; -0.4 -0.4 -0.5 -0.6 -0.5 -1];
fcal24=bez5(cal24);
plot(fcal24(1,:),fcal24(2,:),'k-','LineWidth',2)

cal25=[-0.1 -0.2 -0.2 0; -1 -1.1 -1.1 -1.1];
fcal25=bez3(cal25);
plot(fcal25(1,:),fcal25(2,:),'k-','LineWidth',2)

cal26=[0 -0.1 0.1 0.4; -1.1 -1 -1 -0.8];
fcal26=bez3(cal26);
plot(fcal26(1,:),fcal26(2,:),'k-','LineWidth',2)

cal27=[0.4 0.3 0.5 0.6; -0.8 -0.7 -0.4 -0.7];
fcal27=bez3(cal27);
plot(fcal27(1,:),fcal27(2,:),'k-','LineWidth',2)

cal28=[0.6 0.8 0.6 0.4; -0.7 -0.7 -1 -1.2];
fcal28=bez3(cal28);
plot(fcal28(1,:),fcal28(2,:),'k-','LineWidth',2)

cal29=[0.4 0.4 0.2 0.5; -1.2 -1.3 -1.3 -1.3];
fcal29=bez3(cal29);
plot(fcal29(1,:),fcal29(2,:),'k-','LineWidth',2)

cal30=[0.5 0.4 0.7 0.8; -1.3 -1.2 -1 -0.8];
fcal30=bez3(cal30);
plot(fcal30(1,:),fcal30(2,:),'k-','LineWidth',2)

cal31=[0.8 0.9 0.5 0.8; -0.8 -0.7 -0.6 -0.4];
fcal31=bez3(cal31);
plot(fcal31(1,:),fcal31(2,:),'k-','LineWidth',2)

cal32=[0.8 1 0.7 0.95; -0.4 -0.3 -0.2 -0.1];
fcal32=bez3(cal32);
plot(fcal32(1,:),fcal32(2,:),'k-','LineWidth',2)

cal33=[0.95 1.1 1.3 1.1; -0.1 -0.2 -0.1 -0.1];
fcal33=bez3(cal33);
plot(fcal33(1,:),fcal33(2,:),'k-','LineWidth',2)

cal34=[1.1 1 1 1.1; -0.1 -0.1 -0.05 0];
fcal34=bez3(cal34);
plot(fcal34(1,:),fcal34(2,:),'k-','LineWidth',2)

cal35=[1.1 1.15 1.2 1.1; 0 0.02 0.1 0.1];
fcal35=bez3(cal35);
plot(fcal35(1,:),fcal35(2,:),'k-','LineWidth',2)

cal36=[1.1 1.15 1.1 1; 0.1 0.1 0.05 0.05];
fcal36=bez3(cal36);
plot(fcal36(1,:),fcal36(2,:),'k-','LineWidth',2)

cal37=[1 1 0.9 1.1; 0.05 0.05 0.1 0.2];
fcal37=bez3(cal37);
plot(fcal37(1,:),fcal37(2,:),'k-','LineWidth',2)

cal38=[1.1 0.9 1 1.1; 0.2 0.1 0.3 0.4];
fcal38=bez3(cal38);
plot(fcal38(1,:),fcal38(2,:),'k-','LineWidth',2)

cal39=[1.1 0.8 0.9 1.1; 0.4 0.2 0.4 0.6];
fcal39=bez3(cal39);
plot(fcal39(1,:),fcal39(2,:),'k-','LineWidth',2)

cal40=[1.1 0.9 0.9 0.8; 0.6 0.6 0.5 0.4];
fcal40=bez3(cal40);
plot(fcal40(1,:),fcal40(2,:),'k-','LineWidth',2)

cal41=[0.8 0.7 0.6 0.8; 0.4 0.5 0.5 0.2];
fcal41=bez3(cal41);
plot(fcal41(1,:),fcal41(2,:),'k-','LineWidth',2)

cal42=[0.8 1 0.9 0.8; 0.2 0 -0.1 -0.1];
fcal42=bez3(cal42);
plot(fcal42(1,:),fcal42(2,:),'k-','LineWidth',2)

