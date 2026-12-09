function [f] = bez5pct(b)
t=linspace(0,1,100);
B0=(1-t).^5;
B1=5*(1-t).^4.*t;
B2=10*(1-t).^3.*t.^2;
B3=10*(1-t).^2.*t.^3;
B4=5*(1-t).*t.^4;
B5=t.^5;
B=[B0;B1;B2;B3;B4;B5];
f=b*B;
scatter([b(1,1) b(1,end)], [b(2,1) b(2,end)],25,'b','filled')
scatter(b(1,:),b(2,:),25,'b')
plot(b(1,:),b(2,:),'-')
end