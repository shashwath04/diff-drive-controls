function C = wheelPID(params, G)
    
    Kp = 1;
    Ki = 10;
    Kd = 0;

    C = pid(Kp, Ki, Kd);
    
    C = c2d(C, params.Ts, 'tustin');

end