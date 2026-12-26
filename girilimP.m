t2 = timep;
u2 = u2_pid3.Data;

E_u2_pid3 = trapz(t2, u2.^2)

RMS_u2_pid3 = rms(u2)
Peak_u2_pid3 = max(abs(u2))

