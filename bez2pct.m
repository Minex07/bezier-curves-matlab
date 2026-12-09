function [f] = bez2pct(b)
t=linspace(0,1,100);
B0=(1-t).^2;
B1=2*(1-t).*t;
B2=t.^2;
B=[B0;B1;B2];
f=b*B;
scatter([b(1,1) b(1,end)], [b(2,1) b(2,end)],25,'b','filled')
scatter(b(1,:),b(2,:),25,'b')
plot(b(1,:),b(2,:),'-')
end