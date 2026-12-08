import QcLaw.Kernel.Simplify
import QcLaw.Lois.A_10.S0
import QcLaw.Lois.A_12.S0
import QcLaw.Lois.A_13_1.S0
import QcLaw.Lois.A_13_1_1.S0
import QcLaw.Lois.A_14.S0
import QcLaw.Lois.A_15.S0
import QcLaw.Lois.A_17.S0
import QcLaw.Lois.A_18_1.S0
import QcLaw.Lois.A_19_1.S1
import QcLaw.Lois.A_20_1.S0
import QcLaw.Lois.A_21.S0
import QcLaw.Lois.A_21_1.S0
import QcLaw.Lois.A_22.S0
import QcLaw.Lois.A_23.S0
import QcLaw.Lois.A_23_01.S0
import QcLaw.Lois.A_23_1.S0
import QcLaw.Lois.A_25.S0
import QcLaw.Lois.A_28.S0
import QcLaw.Lois.A_29.S0
import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.A_3.S0
import QcLaw.Lois.A_30.S0
import QcLaw.Lois.A_31.S0
import QcLaw.Lois.A_33.S0
import QcLaw.Lois.A_33_1.S0
import QcLaw.Lois.A_33_2_1.S0
import QcLaw.Lois.A_3_001.S1
import QcLaw.Lois.A_3_01.S0
import QcLaw.Lois.A_4_1.S0
import QcLaw.Lois.A_5_02.S0
import QcLaw.Lois.A_5_1.S0
import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.A_6_002.S1
import QcLaw.Lois.A_6_01.S0
import QcLaw.Lois.A_7_003.S0
import QcLaw.Lois.B_1.S0
import QcLaw.Lois.B_1_1.S0
import QcLaw.Lois.B_6.S0
import QcLaw.Lois.CCQ_1992.S1
import QcLaw.Lois.C_1.S0
import QcLaw.Lois.C_12.S0
import QcLaw.Lois.C_15.S0
import QcLaw.Lois.C_16.S0
import QcLaw.Lois.C_18_1.S0
import QcLaw.Lois.C_19.S3
import QcLaw.Lois.C_2.S0
import QcLaw.Lois.C_20.S0
import QcLaw.Lois.C_22.S0
import QcLaw.Lois.C_23.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_27.S0
import QcLaw.Lois.C_27_1.S0
import QcLaw.Lois.C_28.S0
import QcLaw.Lois.C_32_1.S0
import QcLaw.Lois.C_35.S0
import QcLaw.Lois.C_37.S0
import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_40.S0
import QcLaw.Lois.C_40_1.S0
import QcLaw.Lois.C_42.S0
import QcLaw.Lois.C_44.S0
import QcLaw.Lois.C_45.S0
import QcLaw.Lois.C_47.S0
import QcLaw.Lois.C_47_1.S0
import QcLaw.Lois.C_51.S0
import QcLaw.Lois.C_52_1.S0
import QcLaw.Lois.C_59.S0
import QcLaw.Lois.C_61_1.S0
import QcLaw.Lois.C_63.S0
import QcLaw.Lois.C_64_1.S0
import QcLaw.Lois.C_67.S0
import QcLaw.Lois.C_67_1.S0
import QcLaw.Lois.C_67_2.S1
import QcLaw.Lois.C_67_3.S1
import QcLaw.Lois.C_67_3.S2
import QcLaw.Lois.C_68_01.S0
import QcLaw.Lois.C_6_2.S0
import QcLaw.Lois.C_71.S0
import QcLaw.Lois.C_72_01.S0
import QcLaw.Lois.C_78.S0
import QcLaw.Lois.C_78_1.S0
import QcLaw.Lois.C_81.S0
import QcLaw.Lois.D_11.S0
import QcLaw.Lois.D_12.S0
import QcLaw.Lois.D_13_1.S0
import QcLaw.Lois.D_15_1.S0
import QcLaw.Lois.D_17.S0
import QcLaw.Lois.D_2.S0
import QcLaw.Lois.D_3.S0
import QcLaw.Lois.D_4.S0
import QcLaw.Lois.D_7.S0
import QcLaw.Lois.D_8_0_1.S0
import QcLaw.Lois.D_8_1.S0
import QcLaw.Lois.E_12_01.S0
import QcLaw.Lois.E_17.S0
import QcLaw.Lois.E_18.S0
import QcLaw.Lois.E_19.S0
import QcLaw.Lois.E_20_1.S0
import QcLaw.Lois.E_22.S0
import QcLaw.Lois.E_23.S0
import QcLaw.Lois.E_2_2.S2
import QcLaw.Lois.E_2_3.S0
import QcLaw.Lois.E_6.S0
import QcLaw.Lois.E_6_1.S0
import QcLaw.Lois.E_6_1.S1
import QcLaw.Lois.E_9_1.S0
import QcLaw.Lois.F_1.S0
import QcLaw.Lois.F_1_1.S0
import QcLaw.Lois.F_1_3.S0
import QcLaw.Lois.F_2_1.S2
import QcLaw.Lois.F_3_1.S0
import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Lois.F_3_2.S0
import QcLaw.Lois.F_3_2_0_1_1.S0
import QcLaw.Lois.F_3_2_1.S0
import QcLaw.Lois.F_3_2_1_1_1.S0
import QcLaw.Lois.F_5.S0
import QcLaw.Lois.G_1_031.S0
import QcLaw.Lois.H_1.S0
import QcLaw.Lois.H_1_01.S0
import QcLaw.Lois.H_5.S0
import QcLaw.Lois.I_0_1.S0
import QcLaw.Lois.I_0_4.S0
import QcLaw.Lois.I_1.S0
import QcLaw.Lois.I_10.S0
import QcLaw.Lois.I_13.S0
import QcLaw.Lois.I_13_2_2.S0
import QcLaw.Lois.I_13_3.S2
import QcLaw.Lois.I_14.S2
import QcLaw.Lois.I_15.S0
import QcLaw.Lois.I_16.S0
import QcLaw.Lois.I_17.S0
import QcLaw.Lois.I_2.S0
import QcLaw.Lois.I_4.S0
import QcLaw.Lois.I_8.S0
import QcLaw.Lois.I_8_1.S0
import QcLaw.Lois.I_9.S0
import QcLaw.Lois.J_1.S0
import QcLaw.Lois.J_1_1.S0
import QcLaw.Lois.J_2.S0
import QcLaw.Lois.L_0_2.S0
import QcLaw.Lois.L_3.S0
import QcLaw.Lois.L_4.S0
import QcLaw.Lois.L_4_2.S0
import QcLaw.Lois.L_6.S0
import QcLaw.Lois.M_11_2.S0
import QcLaw.Lois.M_11_3.S0
import QcLaw.Lois.M_12_1.S0
import QcLaw.Lois.M_14.S0
import QcLaw.Lois.M_19.S0
import QcLaw.Lois.M_19_2.S0
import QcLaw.Lois.M_2.S0
import QcLaw.Lois.M_22_1.S0
import QcLaw.Lois.M_25_2.S0
import QcLaw.Lois.M_28.S0
import QcLaw.Lois.M_3.S0
import QcLaw.Lois.M_30.S0
import QcLaw.Lois.M_34.S0
import QcLaw.Lois.M_37.S0
import QcLaw.Lois.M_4.S0
import QcLaw.Lois.M_44.S0
import QcLaw.Lois.M_6.S0
import QcLaw.Lois.M_8.S0
import QcLaw.Lois.M_9.S0
import QcLaw.Lois.N_1_1.S0
import QcLaw.Lois.O_5_01.S0
import QcLaw.Lois.O_6.S0
import QcLaw.Lois.O_7.S0
import QcLaw.Lois.O_7_001.S0
import QcLaw.Lois.O_7_01.S0
import QcLaw.Lois.P_10.S0
import QcLaw.Lois.P_12.S0
import QcLaw.Lois.P_16.S0
import QcLaw.Lois.P_19.S0
import QcLaw.Lois.P_19_1.S0
import QcLaw.Lois.P_2.S0
import QcLaw.Lois.P_24.S0
import QcLaw.Lois.P_28.S0
import QcLaw.Lois.P_29.S0
import QcLaw.Lois.P_2_1.S0
import QcLaw.Lois.P_30_1.S0
import QcLaw.Lois.P_30_2.S0
import QcLaw.Lois.P_31.S0
import QcLaw.Lois.P_31_1.S0
import QcLaw.Lois.P_32.S0
import QcLaw.Lois.P_34_1.S0
import QcLaw.Lois.P_36.S0
import QcLaw.Lois.P_37.S0
import QcLaw.Lois.P_40_1.S1
import QcLaw.Lois.P_41_1.S0
import QcLaw.Lois.P_42.S0
import QcLaw.Lois.P_43.S0
import QcLaw.Lois.P_44_1.S0
import QcLaw.Lois.P_7.S0
import QcLaw.Lois.P_8.S0
import QcLaw.Lois.P_9.S0
import QcLaw.Lois.P_9_01.S0
import QcLaw.Lois.P_9_1.S0
import QcLaw.Lois.Q_2.S0
import QcLaw.Lois.R_0_1.S0
import QcLaw.Lois.R_10.S0
import QcLaw.Lois.R_11.S0
import QcLaw.Lois.R_12.S0
import QcLaw.Lois.R_13.S0
import QcLaw.Lois.R_13_1.S0
import QcLaw.Lois.R_14.S0
import QcLaw.Lois.R_15.S0
import QcLaw.Lois.R_16.S0
import QcLaw.Lois.R_18.S0
import QcLaw.Lois.R_20.S0
import QcLaw.Lois.R_20_1.S0
import QcLaw.Lois.R_21.S0
import QcLaw.Lois.R_23.S0
import QcLaw.Lois.R_2_2.S0
import QcLaw.Lois.R_3_1.S0
import QcLaw.Lois.R_5.S0
import QcLaw.Lois.R_9.S0
import QcLaw.Lois.S_10_1.S0
import QcLaw.Lois.S_11_011.S0
import QcLaw.Lois.S_11_03.S0
import QcLaw.Lois.S_13.S0
import QcLaw.Lois.S_13_01.S0
import QcLaw.Lois.S_13_1.S0
import QcLaw.Lois.S_14.S0
import QcLaw.Lois.S_14_01.S0
import QcLaw.Lois.S_14_1.S0
import QcLaw.Lois.S_18_1.S0
import QcLaw.Lois.S_2.S0
import QcLaw.Lois.S_20.S0
import QcLaw.Lois.S_23.S0
import QcLaw.Lois.S_27.S0
import QcLaw.Lois.S_29_1.S0
import QcLaw.Lois.S_2_1.S0
import QcLaw.Lois.S_31.S0
import QcLaw.Lois.S_31_1.S1
import QcLaw.Lois.S_32.S0
import QcLaw.Lois.S_33.S0
import QcLaw.Lois.S_34_1.S0
import QcLaw.Lois.S_3_1.S0
import QcLaw.Lois.S_40.S0
import QcLaw.Lois.S_41.S0
import QcLaw.Lois.S_5.S0
import QcLaw.Lois.S_8.S0
import QcLaw.Lois.S_9_1.S0
import QcLaw.Lois.T_1.S0
import QcLaw.Lois.T_11.S0
import QcLaw.Lois.T_11_001.S0
import QcLaw.Lois.T_12.S0
import QcLaw.Lois.T_14.S0
import QcLaw.Lois.T_15_01.S0
import QcLaw.Lois.T_16.S1
import QcLaw.Lois.T_2.S0
import QcLaw.Lois.T_4.S0
import QcLaw.Lois.T_5.S0
import QcLaw.Lois.T_7.S0
import QcLaw.Lois.T_7_1.S0
import QcLaw.Lois.U_1.S0
import QcLaw.Lois.V_1_1.S0
import QcLaw.Lois.V_1_1.S1
import QcLaw.Lois.V_5_01.S0
import QcLaw.Lois.V_5_1.S0
import QcLaw.Lois.V_6_1.S1
import QcLaw.Regl.A_13_3_R_1.S0
import QcLaw.Regl.A_29_01_R_4.S0
import QcLaw.Regl.A_29_R_1.S0
import QcLaw.Regl.A_6_002_R_5.S0
import QcLaw.Regl.B_1_1_R_9.S0
import QcLaw.Regl.B_1_R_3_1.S0
import QcLaw.Regl.C_15_R_14.S0
import QcLaw.Regl.C_26_R_245.S0
import QcLaw.Regl.C_26_R_272.S0
import QcLaw.Regl.C_27_R_4.S0
import QcLaw.Regl.C_65_1_R_1.S0
import QcLaw.Regl.C_72_1_R_6.S0
import QcLaw.Regl.D_2_R_11.S0
import QcLaw.Regl.D_2_R_16.S0
import QcLaw.Regl.F_2_1_R_12.S0
import QcLaw.Regl.I_13_3_R_11.S0
import QcLaw.Regl.I_13_3_R_8.S0
import QcLaw.Regl.I_13_3_R_9.S0
import QcLaw.Regl.L_0_2_R_1.S0
import QcLaw.Regl.L_6_R_4.S0
import QcLaw.Regl.M_13_1_R_2.S0
import QcLaw.Regl.M_35_1_R_252.S0
import QcLaw.Regl.P_13_1_R_7.S0
import QcLaw.Regl.P_42_R_5.S0
import QcLaw.Regl.P_9_1_R_3.S0
import QcLaw.Regl.Q_2_R_20.S0
import QcLaw.Regl.Q_2_R_26.S0
import QcLaw.Regl.Q_2_R_32.S0
import QcLaw.Regl.Q_2_R_37.S0
import QcLaw.Regl.Q_2_R_43.S0
import QcLaw.Regl.R_10_R_5.S0
import QcLaw.Regl.R_13_R_1.S0
import QcLaw.Regl.R_20_R_5.S0
import QcLaw.Regl.R_20_R_6_1.S0
import QcLaw.Regl.R_20_R_7.S0
import QcLaw.Regl.R_20_R_8.S0
import QcLaw.Regl.R_2_2_R_1.S0
import QcLaw.Regl.S_31_1_R_0_1.S0
import QcLaw.Regl.S_4_1_1_R_2.S0
import QcLaw.Regl.S_4_2_R_16.S0
import QcLaw.Regl.S_5_R_1.S0
import QcLaw.Regl.S_5_R_4.S0
import QcLaw.Regl.T_15_01_R_2.S0
import QcLaw.Regl.T_15_01_R_5_1.S0
import QcLaw.Regl.T_8_1_R_6.S0
import QcLaw.Regl.T_8_1_R_7.S0

namespace QcLaw.Simplify.Inoperative
open QcLaw

/-- 476 articles printed as inoperative, lapsed or expired, never repealed. -/
noncomputable def articles : List Sec := [
  QcLaw.Lois.A_10.«a44»,
  QcLaw.Lois.A_12.«a30»,
  QcLaw.Lois.A_13_1.«a41»,
  QcLaw.Lois.A_13_1_1.«a176»,
  QcLaw.Regl.A_13_3_R_1.«a106»,
  QcLaw.Regl.A_13_3_R_1.«a108»,
  QcLaw.Regl.A_13_3_R_1.«a109»,
  QcLaw.Regl.A_13_3_R_1.«a110»,
  QcLaw.Lois.A_14.«a96»,
  QcLaw.Lois.A_15.«a3»,
  QcLaw.Lois.A_17.«a33»,
  QcLaw.Lois.A_18_1.«a258»,
  QcLaw.Lois.A_18_1.«a259»,
  QcLaw.Lois.A_18_1.«a260»,
  QcLaw.Lois.A_19_1.«a258»,
  QcLaw.Lois.A_19_1.«a270»,
  QcLaw.Lois.A_2_1.«a182»,
  QcLaw.Lois.A_20_1.«a6»,
  QcLaw.Lois.A_21.«a23»,
  QcLaw.Lois.A_21_1.«a82»,
  QcLaw.Lois.A_21_1.«a85»,
  QcLaw.Lois.A_22.«a22»,
  QcLaw.Lois.A_23.«a69»,
  QcLaw.Lois.A_23_01.«a46»,
  QcLaw.Lois.A_23_1.«a168»,
  QcLaw.Lois.A_25.«a205»,
  QcLaw.Lois.A_28.«a16»,
  QcLaw.Lois.A_29.«a107»,
  QcLaw.Regl.A_29_R_1.«a33»,
  QcLaw.Regl.A_29_R_1.«a34»,
  QcLaw.Regl.A_29_R_1.«a35»,
  QcLaw.Regl.A_29_R_1.«a36»,
  QcLaw.Regl.A_29_R_1.«a36.1»,
  QcLaw.Regl.A_29_01_R_4.«a15»,
  QcLaw.Lois.A_3.«a127»,
  QcLaw.Lois.A_3_001.«a595»,
  QcLaw.Lois.A_3_01.«a65»,
  QcLaw.Lois.A_30.«a83»,
  QcLaw.Lois.A_31.«a47»,
  QcLaw.Lois.A_33.«a18»,
  QcLaw.Lois.A_33_1.«a32»,
  QcLaw.Lois.A_33_2_1.«a189»,
  QcLaw.Lois.A_33_2_1.«a190»,
  QcLaw.Lois.A_4_1.«a38»,
  QcLaw.Lois.A_5_02.«a108»,
  QcLaw.Lois.A_5_1.«a7»,
  QcLaw.Lois.A_5_1.«a10»,
  QcLaw.Lois.A_5_1.«a21»,
  QcLaw.Lois.A_6_001.«a99»,
  QcLaw.Lois.A_6_002.«a99»,
  QcLaw.Regl.A_6_002_R_5.«a11»,
  QcLaw.Lois.A_6_01.«a92»,
  QcLaw.Lois.A_6_01.«a95»,
  QcLaw.Lois.A_6_01.«a96»,
  QcLaw.Lois.A_6_01.«a97»,
  QcLaw.Lois.A_6_01.«a98»,
  QcLaw.Lois.A_6_01.«a112»,
  QcLaw.Lois.A_6_01.«a177»,
  QcLaw.Lois.A_6_01.«a229»,
  QcLaw.Lois.A_7_003.«a154»,
  QcLaw.Lois.A_7_003.«a159»,
  QcLaw.Lois.A_7_003.«a160»,
  QcLaw.Lois.A_7_003.«a161»,
  QcLaw.Lois.A_7_003.«a162»,
  QcLaw.Lois.A_7_003.«a163»,
  QcLaw.Lois.A_7_003.«a164»,
  QcLaw.Lois.A_7_003.«a165»,
  QcLaw.Lois.B_1.«a143»,
  QcLaw.Regl.B_1_R_3_1.«a109»,
  QcLaw.Lois.B_1_1.«a218»,
  QcLaw.Lois.B_1_1.«a219»,
  QcLaw.Lois.B_1_1.«a300»,
  QcLaw.Regl.B_1_1_R_9.«a63»,
  QcLaw.Lois.B_6.«a10»,
  QcLaw.Lois.C_1.«a22»,
  QcLaw.Lois.C_12.«a139»,
  QcLaw.Lois.C_15.«a20»,
  QcLaw.Regl.C_15_R_14.«a41»,
  QcLaw.Regl.C_15_R_14.«a42»,
  QcLaw.Lois.C_16.«a16»,
  QcLaw.Lois.C_18_1.«a210»,
  QcLaw.Lois.C_19.«a662»,
  QcLaw.Lois.C_2.«a52»,
  QcLaw.Lois.C_20.«a29»,
  QcLaw.Lois.C_22.«a6»,
  QcLaw.Lois.C_23.«a10»,
  QcLaw.Lois.C_26.«a199»,
  QcLaw.Regl.C_26_R_245.«a13»,
  QcLaw.Regl.C_26_R_272.«a13»,
  QcLaw.Lois.C_27.«a139.1»,
  QcLaw.Lois.C_27.«a153»,
  QcLaw.Regl.C_27_R_4.«a31»,
  QcLaw.Lois.C_27_1.«a1134»,
  QcLaw.Lois.C_28.«a10»,
  QcLaw.Lois.C_32_1.«a64»,
  QcLaw.Lois.C_35.«a101»,
  QcLaw.Lois.C_37.«a20»,
  QcLaw.Lois.C_38.«a234»,
  QcLaw.Lois.C_40.«a13»,
  QcLaw.Lois.C_40_1.«a51»,
  QcLaw.Lois.C_42.«a67»,
  QcLaw.Lois.C_44.«a97»,
  QcLaw.Lois.C_45.«a27»,
  QcLaw.Lois.C_47.«a25»,
  QcLaw.Lois.C_47_1.«a236»,
  QcLaw.Lois.C_51.«a5»,
  QcLaw.Lois.C_52_1.«a76»,
  QcLaw.Lois.C_59.«a19»,
  QcLaw.Lois.C_6_2.«a24»,
  QcLaw.Lois.C_6_2.«a25»,
  QcLaw.Lois.C_6_2.«a28»,
  QcLaw.Lois.C_61_1.«a196»,
  QcLaw.Lois.C_63.«a14»,
  QcLaw.Lois.C_64_1.«a53»,
  QcLaw.Regl.C_65_1_R_1.«a19»,
  QcLaw.Lois.C_67.«a7»,
  QcLaw.Lois.C_67_1.«a7»,
  QcLaw.Lois.C_67_2.«a330»,
  QcLaw.Lois.C_67_3.«a623»,
  QcLaw.Lois.C_67_3.«a624»,
  QcLaw.Lois.C_67_3.«a632»,
  QcLaw.Lois.C_68_01.«a212»,
  QcLaw.Lois.C_71.«a18»,
  QcLaw.Lois.C_72_01.«a127»,
  QcLaw.Lois.C_72_01.«a131»,
  QcLaw.Regl.C_72_1_R_6.«a14»,
  QcLaw.Regl.C_72_1_R_6.«a15»,
  QcLaw.Lois.C_78.«a54»,
  QcLaw.Lois.C_78_1.«a71»,
  QcLaw.Lois.C_81.«a155»,
  QcLaw.Lois.CCQ_1992.«a507»,
  QcLaw.Lois.CCQ_1992.«a578»,
  QcLaw.Lois.CCQ_1992.«a579»,
  QcLaw.Lois.CCQ_1992.«a580»,
  QcLaw.Lois.CCQ_1992.«a581»,
  QcLaw.Lois.CCQ_1992.«a582»,
  QcLaw.Lois.CCQ_1992.«a583»,
  QcLaw.Lois.CCQ_1992.«a584»,
  QcLaw.Lois.CCQ_1992.«a649»,
  QcLaw.Lois.CCQ_1992.«a650»,
  QcLaw.Lois.CCQ_1992.«a651»,
  QcLaw.Lois.CCQ_1992.«a652»,
  QcLaw.Lois.CCQ_1992.«a653»,
  QcLaw.Lois.CCQ_1992.«a654»,
  QcLaw.Lois.CCQ_1992.«a655»,
  QcLaw.Lois.CCQ_1992.«a679»,
  QcLaw.Lois.D_11.«a18»,
  QcLaw.Lois.D_12.«a6»,
  QcLaw.Lois.D_13_1.«a105»,
  QcLaw.Lois.D_15_1.«a29»,
  QcLaw.Lois.D_17.«a51»,
  QcLaw.Lois.D_2.«a54»,
  QcLaw.Regl.D_2_R_11.«a15.01»,
  QcLaw.Regl.D_2_R_11.«a16.01»,
  QcLaw.Regl.D_2_R_11.«a16.02»,
  QcLaw.Regl.D_2_R_11.«a17.01»,
  QcLaw.Regl.D_2_R_11.«a17.02»,
  QcLaw.Regl.D_2_R_11.«a18.01»,
  QcLaw.Regl.D_2_R_11.«a18.02»,
  QcLaw.Regl.D_2_R_11.«a18.03»,
  QcLaw.Regl.D_2_R_11.«a18.04»,
  QcLaw.Regl.D_2_R_11.«a20.01»,
  QcLaw.Regl.D_2_R_11.«a21.01»,
  QcLaw.Regl.D_2_R_11.«a21.02»,
  QcLaw.Regl.D_2_R_11.«a21.03»,
  QcLaw.Regl.D_2_R_11.«a22.01»,
  QcLaw.Regl.D_2_R_11.«a22.02»,
  QcLaw.Regl.D_2_R_11.«a22.03»,
  QcLaw.Regl.D_2_R_11.«a22.04»,
  QcLaw.Regl.D_2_R_11.«a23.01»,
  QcLaw.Regl.D_2_R_11.«a23.02»,
  QcLaw.Regl.D_2_R_11.«a23.03»,
  QcLaw.Regl.D_2_R_11.«a23.04»,
  QcLaw.Regl.D_2_R_11.«a23.05»,
  QcLaw.Regl.D_2_R_11.«a23.06»,
  QcLaw.Regl.D_2_R_11.«a23.07»,
  QcLaw.Regl.D_2_R_11.«a23.08»,
  QcLaw.Regl.D_2_R_11.«a24.01»,
  QcLaw.Regl.D_2_R_11.«a26.01»,
  QcLaw.Regl.D_2_R_11.«a27.01»,
  QcLaw.Regl.D_2_R_11.«a28.01»,
  QcLaw.Regl.D_2_R_11.«a29.01»,
  QcLaw.Regl.D_2_R_11.«a30.01»,
  QcLaw.Regl.D_2_R_11.«a30.02»,
  QcLaw.Regl.D_2_R_11.«a31.01»,
  QcLaw.Regl.D_2_R_11.«a32.01»,
  QcLaw.Regl.D_2_R_11.«a32.02»,
  QcLaw.Regl.D_2_R_11.«a32.03»,
  QcLaw.Regl.D_2_R_11.«a32.04»,
  QcLaw.Regl.D_2_R_11.«a33.01»,
  QcLaw.Regl.D_2_R_11.«a34.01»,
  QcLaw.Regl.D_2_R_11.«a34.02»,
  QcLaw.Regl.D_2_R_11.«a35.01»,
  QcLaw.Regl.D_2_R_11.«a35.02»,
  QcLaw.Regl.D_2_R_11.«a35.03»,
  QcLaw.Regl.D_2_R_11.«a35.04»,
  QcLaw.Regl.D_2_R_11.«a35.05»,
  QcLaw.Regl.D_2_R_11.«a35.06»,
  QcLaw.Regl.D_2_R_11.«a35.07»,
  QcLaw.Regl.D_2_R_11.«a35.08»,
  QcLaw.Regl.D_2_R_11.«a36.01»,
  QcLaw.Regl.D_2_R_11.«a37.01»,
  QcLaw.Regl.D_2_R_11.«a37.02»,
  QcLaw.Regl.D_2_R_11.«a37.03»,
  QcLaw.Regl.D_2_R_11.«a37.04»,
  QcLaw.Regl.D_2_R_11.«a37.05»,
  QcLaw.Regl.D_2_R_11.«a37.06»,
  QcLaw.Regl.D_2_R_11.«a38.01»,
  QcLaw.Regl.D_2_R_16.«a8.02»,
  QcLaw.Lois.D_3.«a40»,
  QcLaw.Lois.D_4.«a17»,
  QcLaw.Lois.D_7.«a52»,
  QcLaw.Lois.D_8_0_1.«a45»,
  QcLaw.Lois.D_8_1.«a54»,
  QcLaw.Lois.E_12_01.«a56»,
  QcLaw.Lois.E_17.«a21»,
  QcLaw.Lois.E_18.«a20»,
  QcLaw.Lois.E_19.«a11»,
  QcLaw.Lois.E_2_2.«a662»,
  QcLaw.Lois.E_2_2.«a798»,
  QcLaw.Lois.E_2_3.«a284»,
  QcLaw.Lois.E_20_1.«a80»,
  QcLaw.Lois.E_20_1.«a118»,
  QcLaw.Lois.E_22.«a25»,
  QcLaw.Lois.E_23.«a10»,
  QcLaw.Lois.E_6.«a51»,
  QcLaw.Lois.E_6_1.«a203»,
  QcLaw.Lois.E_6_1.«a204»,
  QcLaw.Lois.E_6_1.«a205»,
  QcLaw.Lois.E_6_1.«a223»,
  QcLaw.Lois.E_6_1.«a224»,
  QcLaw.Lois.E_6_1.«a227»,
  QcLaw.Lois.E_6_1.«a229»,
  QcLaw.Lois.E_6_1.«a230»,
  QcLaw.Lois.E_6_1.«a232»,
  QcLaw.Lois.E_6_1.«a342»,
  QcLaw.Lois.E_6_1.«a343»,
  QcLaw.Lois.E_6_1.«a347»,
  QcLaw.Lois.E_6_1.«a539»,
  QcLaw.Lois.E_6_1.«a552»,
  QcLaw.Lois.E_9_1.«a176»,
  QcLaw.Lois.F_1.«a74»,
  QcLaw.Lois.F_1_1.«a19»,
  QcLaw.Lois.F_1_3.«a8»,
  QcLaw.Lois.F_2_1.«a591»,
  QcLaw.Regl.F_2_1_R_12.«a9»,
  QcLaw.Lois.F_3_1.«a145»,
  QcLaw.Lois.F_3_1_1.«a173»,
  QcLaw.Lois.F_3_2.«a22»,
  QcLaw.Lois.F_3_2_0_1_1.«a57»,
  QcLaw.Lois.F_3_2_1.«a33»,
  QcLaw.Lois.F_3_2_1_1_1.«a5.1»,
  QcLaw.Lois.F_3_2_1_1_1.«a5.2»,
  QcLaw.Lois.F_3_2_1_1_1.«a8.1»,
  QcLaw.Lois.F_3_2_1_1_1.«a9.1»,
  QcLaw.Lois.F_3_2_1_1_1.«a9.2»,
  QcLaw.Lois.F_3_2_1_1_1.«a9.3»,
  QcLaw.Lois.F_5.«a54»,
  QcLaw.Lois.G_1_031.«a114»,
  QcLaw.Lois.H_1.«a15»,
  QcLaw.Lois.H_1_01.«a44»,
  QcLaw.Lois.H_5.«a63»,
  QcLaw.Lois.I_0_1.«a20»,
  QcLaw.Lois.I_0_4.«a99»,
  QcLaw.Lois.I_1.«a48»,
  QcLaw.Lois.I_10.«a15»,
  QcLaw.Lois.I_13.«a4»,
  QcLaw.Lois.I_13_2_2.«a59»,
  QcLaw.Lois.I_13_3.«a727»,
  QcLaw.Regl.I_13_3_R_11.«a19»,
  QcLaw.Regl.I_13_3_R_8.«a36»,
  QcLaw.Regl.I_13_3_R_9.«a35»,
  QcLaw.Lois.I_14.«a721»,
  QcLaw.Lois.I_15.«a3»,
  QcLaw.Lois.I_16.«a63»,
  QcLaw.Lois.I_17.«a9»,
  QcLaw.Lois.I_2.«a21»,
  QcLaw.Lois.I_4.«a106»,
  QcLaw.Lois.I_8.«a43»,
  QcLaw.Lois.I_8_1.«a196»,
  QcLaw.Lois.I_9.«a29»,
  QcLaw.Lois.J_1.«a16»,
  QcLaw.Lois.J_1_1.«a8»,
  QcLaw.Lois.J_2.«a54»,
  QcLaw.Lois.L_0_2.«a74»,
  QcLaw.Regl.L_0_2_R_1.«a102»,
  QcLaw.Regl.L_0_2_R_1.«a222»,
  QcLaw.Lois.L_3.«a143»,
  QcLaw.Lois.L_4.«a33»,
  QcLaw.Lois.L_4_2.«a5»,
  QcLaw.Lois.L_6.«a140»,
  QcLaw.Regl.L_6_R_4.«a24»,
  QcLaw.Lois.M_11_2.«a11»,
  QcLaw.Lois.M_11_3.«a11»,
  QcLaw.Lois.M_12_1.«a45»,
  QcLaw.Regl.M_13_1_R_2.«a139»,
  QcLaw.Regl.M_13_1_R_2.«a141»,
  QcLaw.Regl.M_13_1_R_2.«a143»,
  QcLaw.Regl.M_13_1_R_2.«a144»,
  QcLaw.Lois.M_14.«a37»,
  QcLaw.Lois.M_19.«a33»,
  QcLaw.Lois.M_19_2.«a13»,
  QcLaw.Lois.M_2.«a25»,
  QcLaw.Lois.M_22_1.«a34»,
  QcLaw.Lois.M_25_2.«a33»,
  QcLaw.Lois.M_28.«a13»,
  QcLaw.Lois.M_3.«a32»,
  QcLaw.Lois.M_30.«a5»,
  QcLaw.Lois.M_34.«a2»,
  QcLaw.Regl.M_35_1_R_252.«a10»,
  QcLaw.Lois.M_37.«a26»,
  QcLaw.Lois.M_4.«a30»,
  QcLaw.Lois.M_44.«a56»,
  QcLaw.Lois.M_6.«a18»,
  QcLaw.Lois.M_8.«a35»,
  QcLaw.Lois.M_9.«a46»,
  QcLaw.Lois.N_1_1.«a172»,
  QcLaw.Lois.O_5_01.«a7»,
  QcLaw.Lois.O_6.«a19»,
  QcLaw.Lois.O_7.«a28»,
  QcLaw.Lois.O_7_001.«a9»,
  QcLaw.Lois.O_7_01.«a29»,
  QcLaw.Lois.P_10.«a41»,
  QcLaw.Lois.P_12.«a20»,
  QcLaw.Regl.P_13_1_R_7.«a22»,
  QcLaw.Regl.P_13_1_R_7.«a23»,
  QcLaw.Lois.P_16.«a55»,
  QcLaw.Lois.P_19.«a14»,
  QcLaw.Lois.P_19_1.«a41»,
  QcLaw.Lois.P_2.«a10»,
  QcLaw.Lois.P_2_1.«a4»,
  QcLaw.Lois.P_24.«a3»,
  QcLaw.Lois.P_28.«a58»,
  QcLaw.Lois.P_29.«a58»,
  QcLaw.Lois.P_30_1.«a15»,
  QcLaw.Lois.P_30_2.«a21»,
  QcLaw.Lois.P_31.«a6»,
  QcLaw.Lois.P_31_1.«a54»,
  QcLaw.Lois.P_32.«a38»,
  QcLaw.Lois.P_34_1.«a159»,
  QcLaw.Lois.P_36.«a4»,
  QcLaw.Lois.P_37.«a3»,
  QcLaw.Lois.P_40_1.«a364»,
  QcLaw.Lois.P_41_1.«a118»,
  QcLaw.Lois.P_42.«a56»,
  QcLaw.Regl.P_42_R_5.«a6»,
  QcLaw.Lois.P_43.«a16»,
  QcLaw.Lois.P_44_1.«a232»,
  QcLaw.Lois.P_44_1.«a233»,
  QcLaw.Lois.P_7.«a12»,
  QcLaw.Lois.P_8.«a9»,
  QcLaw.Lois.P_9.«a17»,
  QcLaw.Lois.P_9_01.«a67»,
  QcLaw.Lois.P_9_1.«a177»,
  QcLaw.Regl.P_9_1_R_3.«a12»,
  QcLaw.Lois.Q_2.«a214»,
  QcLaw.Regl.Q_2_R_20.«a49»,
  QcLaw.Regl.Q_2_R_20.«a51»,
  QcLaw.Regl.Q_2_R_26.«a7»,
  QcLaw.Regl.Q_2_R_26.«a45»,
  QcLaw.Regl.Q_2_R_26.«a46»,
  QcLaw.Regl.Q_2_R_26.«a47»,
  QcLaw.Regl.Q_2_R_26.«a47.1»,
  QcLaw.Regl.Q_2_R_26.«a48.1»,
  QcLaw.Regl.Q_2_R_26.«a51»,
  QcLaw.Regl.Q_2_R_32.«a144»,
  QcLaw.Regl.Q_2_R_32.«a145»,
  QcLaw.Regl.Q_2_R_32.«a146»,
  QcLaw.Regl.Q_2_R_32.«a147»,
  QcLaw.Regl.Q_2_R_37.«a12»,
  QcLaw.Regl.Q_2_R_43.«a10»,
  QcLaw.Regl.Q_2_R_43.«a13»,
  QcLaw.Lois.R_0_1.«a37»,
  QcLaw.Lois.R_10.«a238»,
  QcLaw.Regl.R_10_R_5.«a9»,
  QcLaw.Regl.R_10_R_5.«a10»,
  QcLaw.Regl.R_10_R_5.«a10.1»,
  QcLaw.Regl.R_10_R_5.«a12»,
  QcLaw.Regl.R_10_R_5.«a13»,
  QcLaw.Lois.R_11.«a85»,
  QcLaw.Lois.R_12.«a121»,
  QcLaw.Lois.R_13.«a90»,
  QcLaw.Regl.R_13_R_1.«a40»,
  QcLaw.Lois.R_13_1.«a196»,
  QcLaw.Lois.R_14.«a20»,
  QcLaw.Lois.R_15.«a6»,
  QcLaw.Lois.R_16.«a50»,
  QcLaw.Lois.R_18.«a8»,
  QcLaw.Lois.R_2_2.«a71»,
  QcLaw.Regl.R_2_2_R_1.«a60»,
  QcLaw.Lois.R_20.«a127»,
  QcLaw.Regl.R_20_R_5.«a27.1»,
  QcLaw.Regl.R_20_R_5.«a27.2»,
  QcLaw.Regl.R_20_R_5.«a28.2»,
  QcLaw.Regl.R_20_R_5.«a28.3»,
  QcLaw.Regl.R_20_R_5.«a28.4»,
  QcLaw.Regl.R_20_R_5.«a28.5»,
  QcLaw.Regl.R_20_R_5.«a28.6»,
  QcLaw.Regl.R_20_R_5.«a28.7»,
  QcLaw.Regl.R_20_R_5.«a28.8»,
  QcLaw.Regl.R_20_R_5.«a28.9»,
  QcLaw.Regl.R_20_R_5.«a28.10»,
  QcLaw.Regl.R_20_R_5.«a28.11»,
  QcLaw.Regl.R_20_R_5.«a28.12»,
  QcLaw.Regl.R_20_R_5.«a28.14»,
  QcLaw.Regl.R_20_R_6_1.«a39.2»,
  QcLaw.Regl.R_20_R_7.«a2»,
  QcLaw.Regl.R_20_R_8.«a31»,
  QcLaw.Lois.R_20_1.«a52»,
  QcLaw.Lois.R_21.«a2»,
  QcLaw.Lois.R_23.«a6»,
  QcLaw.Lois.R_3_1.«a64»,
  QcLaw.Lois.R_5.«a43»,
  QcLaw.Lois.R_9.«a232»,
  QcLaw.Lois.S_10_1.«a36»,
  QcLaw.Lois.S_11_011.«a26»,
  QcLaw.Lois.S_11_03.«a44»,
  QcLaw.Lois.S_13.«a62»,
  QcLaw.Lois.S_13_01.«a55»,
  QcLaw.Lois.S_13_1.«a40»,
  QcLaw.Lois.S_14.«a23»,
  QcLaw.Lois.S_14_01.«a42»,
  QcLaw.Lois.S_14_1.«a32»,
  QcLaw.Lois.S_18_1.«a45»,
  QcLaw.Lois.S_2.«a12»,
  QcLaw.Lois.S_2_1.«a338»,
  QcLaw.Lois.S_20.«a25»,
  QcLaw.Lois.S_23.«a12»,
  QcLaw.Lois.S_27.«a17»,
  QcLaw.Lois.S_29_1.«a18»,
  QcLaw.Lois.S_3_1.«a75»,
  QcLaw.Lois.S_31.«a6»,
  QcLaw.Lois.S_31_1.«a497»,
  QcLaw.Lois.S_31_1.«a650»,
  QcLaw.Regl.S_31_1_R_0_1.«a7»,
  QcLaw.Lois.S_32.«a3»,
  QcLaw.Lois.S_33.«a5»,
  QcLaw.Lois.S_34_1.«a264»,
  QcLaw.Regl.S_4_1_1_R_2.«a136»,
  QcLaw.Regl.S_4_2_R_16.«a25»,
  QcLaw.Lois.S_40.«a28»,
  QcLaw.Lois.S_41.«a22»,
  QcLaw.Lois.S_5.«a185»,
  QcLaw.Regl.S_5_R_1.«a357.1»,
  QcLaw.Regl.S_5_R_4.«a21»,
  QcLaw.Lois.S_8.«a96»,
  QcLaw.Lois.S_9_1.«a25»,
  QcLaw.Lois.T_1.«a58»,
  QcLaw.Lois.T_11.«a9»,
  QcLaw.Lois.T_11_001.«a66»,
  QcLaw.Lois.T_12.«a91»,
  QcLaw.Lois.T_14.«a8»,
  QcLaw.Lois.T_15_01.«a130»,
  QcLaw.Lois.T_15_01.«a131»,
  QcLaw.Lois.T_15_01.«a147»,
  QcLaw.Regl.T_15_01_R_2.«a16»,
  QcLaw.Regl.T_15_01_R_2.«a19»,
  QcLaw.Regl.T_15_01_R_2.«a20»,
  QcLaw.Regl.T_15_01_R_5_1.«a29»,
  QcLaw.Lois.T_16.«a283»,
  QcLaw.Lois.T_2.«a15»,
  QcLaw.Lois.T_4.«a13»,
  QcLaw.Lois.T_5.«a14»,
  QcLaw.Lois.T_7.«a18»,
  QcLaw.Lois.T_7_1.«a74»,
  QcLaw.Regl.T_8_1_R_6.«a14.1»,
  QcLaw.Regl.T_8_1_R_6.«a14.2»,
  QcLaw.Regl.T_8_1_R_6.«a14.3»,
  QcLaw.Regl.T_8_1_R_6.«a14.4»,
  QcLaw.Regl.T_8_1_R_7.«a47»,
  QcLaw.Lois.U_1.«a60»,
  QcLaw.Lois.V_1_1.«a285»,
  QcLaw.Lois.V_1_1.«a353»,
  QcLaw.Lois.V_5_01.«a87»,
  QcLaw.Lois.V_5_1.«a65»,
  QcLaw.Lois.V_6_1.«a416»]

theorem notInForce : articles.all (fun s => s.status != .inForce) = true := by
  decide +kernel

end QcLaw.Simplify.Inoperative
