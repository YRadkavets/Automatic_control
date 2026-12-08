
close all;
clear all;
clc;

%LabB_Solutions


% select the sampling time
fSamplingPeriod = 0.005;

% load the PID
kP = -83.94;
kI = -469.24;
kD = -0.17;


load abcdd.mat
load Md.mat
load ldkd.mat