function G = motorModel(params)
    K = 1;
    tau = 0.1;

    G = tf(K, [tau 1]);
end
    