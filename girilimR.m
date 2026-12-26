t2 = timer;
u2 = u2_lqr3.Data;

E_u2_lq3 = trapz(t2, u2.^2)

RMS_u2_lqr3 = rms(u2)
Peak_u2_lqr3 = max(abs(u2))

