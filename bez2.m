function [f] = bez2(b)
t=linspace(0,1,100);
B0=(1-t).^2;
B1=2*(1-t).*t;
B2=t.^2;
B=[B0;B1;B2];
f=b*B;
end