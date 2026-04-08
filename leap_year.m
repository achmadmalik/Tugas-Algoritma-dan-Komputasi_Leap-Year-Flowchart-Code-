clc;
clear;

year = input('Masukkan Tahun: ');

% Cek 400 
if mod(year,400) == 0
    disp('Leap Year')
else
    % Cek 100
    if mod(year,100) == 0
        disp('Not Leap Year')
    else
        % Cek 4
        if mod(year,4) == 0
            disp('Leap Year')
        else
            disp('Not Leap Year')
        end
    end
end

