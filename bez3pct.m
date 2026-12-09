function [f] = bez3pct(b)
t=linspace(0,1,100);
B0=(1-t).^3;
B1=3*(1-t).^2.*t;
B2=3*(1-t).*t.^2;
B3=t.^3;
B=[B0;B1;B2;B3];
f=b*B;
scatter([b(1,1) b(1,end)], [b(2,1) b(2,end)],25,'b','filled')
scatter(b(1,:),b(2,:),25,'b')
plot(b(1,:),b(2,:),'-')
end