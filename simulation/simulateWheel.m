function simulateWheel(params, G, C)

    T = feedback(C * G, 1);

    figure;

    step(T);
    grid on;
    title ('Wheel Speed Closed-Loop Response');

end