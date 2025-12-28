function params = robotParams()

    % Control
    params.Ts = 0.01; % Control Loop Frequency

    % Wheel
    params.R = 0.031; % Wheel Radius (m) UPDATED
    params.W = 0.30; % Track Width (m) TODO

    % Motor/Encoder
    params.CPR = 1024; % TODO
    params.gearRatio = 30; % TODO

    % Limits
    params.maxPWM = 255; % TODO
    params.maxOmega = 20; % TODO
end