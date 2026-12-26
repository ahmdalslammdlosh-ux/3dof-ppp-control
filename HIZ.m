fig = figure('Units', 'inches', 'Position', [1 1 6 4]);
if isa(HRG3, 'timeseries')
    plot(HRG3.Time, HRG2.Data, 'LineWidth', 1.5, 'Color', 'b');
else
    plot(timer, HRG3, 'LineWidth', 1.5, 'Color', 'b');
end
grid on; grid minor;
title('Joint 3 Linear Velocity Response', 'FontSize', 11, 'FontWeight', 'bold');
xlabel('Time (s)', 'FontSize', 10);
ylabel('Linear Velocity (m/s)', 'FontSize', 10); 
set(gca, 'FontSize', 10, 'FontName', 'Arial');
print(fig, 'LQR_Velocity_Response.png', '-dpng', '-r300');
