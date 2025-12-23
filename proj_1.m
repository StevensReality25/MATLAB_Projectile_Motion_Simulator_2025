function projmotion(initpos, velmag, theta, time);

gravconstant = -9.81;
position = initpos;
xvel = velmag * cosd(theta);
yvel = velmag * sind(theta);
vel = [xvel, yvel];
t = 0;
deltat = 0.1;

positionarray = initpos;


while t < time
    yvel = yvel + gravconstant * deltat;
    vel = [xvel, yvel];
    position = position + vel * deltat;
    positionarray = [positionarray; position];
    t = t + deltat;
end

plot(positionarray(:,1), positionarray(:,2))
xlabel('x position')
ylabel('y position')