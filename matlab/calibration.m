clc
clear all;
xreal=[-124.878 -89.756 -52.683 -12.927 31.220 72.195 91.220 124.878 136.829 164.878];
yreal=[.914 1.4529 2.0329 2.6661 3.3846 4.0616 4.3796  4.9461 5.146 5.6078];
x=ones(length(xreal),2);
x(:,2)=(xreal');
y=yreal';

const=pinv(x'*x)*x'*y;
c=const(1);
m=const(2);

xs=linspace(-150,200);
xinput=ones(length(xs),length(const));
xinput(:,2)=(xs');

xplot=xs;
yplot=xinput*const;

plot(xplot,yplot,'DisplayName','Equation')
hold on
plot(xreal,yreal,'o','DisplayName','Data')
legend show