fig = figure('Units', 'inches', 'Position', [1 1 6 4]); 
plot(timer, EKRG3, 'LineWidth', 1.5);
grid on; grid minor;
title('Joint 3 Position Response vs Reference (LQR)', 'FontSize', 12, 'FontWeight', 'bold');
xlabel('Time (s)', 'FontSize', 10);
ylabel('Position', 'FontSize', 10);
set(gca, 'FontSize', 10, 'FontName', 'Arial');
print(fig, 'LQR_Position_Response.png', '-dpng', '-r300');