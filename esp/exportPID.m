function exportPID(C)

    [num, den] = tfdata(C, 'v');

    fprintf('a0 = %.6f\n', num(1));
    fprintf('a1 = %.6f\n', num(2));
    fprintf('a2 = %.6f\n', num(3));
end