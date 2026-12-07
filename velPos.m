% Velocity and Position, Part 2
% Create the time and velocity arrays
t = 0:10;
vel = [0 2 5 7 9 12 15 18 22 20 17];
% Initial position at 3m
x0 = 3;
% Calculate the objects displacement
disp = trapz(t,vel);
% Determine the objects position at t=10 s
xfinal = x0 + disp;
% Display results
fprintf("At 10 seconds, the object will have traveled to be at the position %.1f m\n ",xfinal)
