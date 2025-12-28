clear; clc; close all;

params = robotParams();

G = motorModel(params);

C = wheelPID(params, G);

simulateWheel(params, G, C);