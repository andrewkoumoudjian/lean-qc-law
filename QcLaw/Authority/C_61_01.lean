import QcLaw.Lois.C_61_01.S0
import QcLaw.Regl.C_61_01_R_10.S0
import QcLaw.Regl.C_61_01_R_11.S0
import QcLaw.Regl.C_61_01_R_12.S0
import QcLaw.Regl.C_61_01_R_13.S0
import QcLaw.Regl.C_61_01_R_14.S0
import QcLaw.Regl.C_61_01_R_15.S0
import QcLaw.Regl.C_61_01_R_16.S0
import QcLaw.Regl.C_61_01_R_17.S0
import QcLaw.Regl.C_61_01_R_18.S0
import QcLaw.Regl.C_61_01_R_19.S0
import QcLaw.Regl.C_61_01_R_1_1.S0
import QcLaw.Regl.C_61_01_R_2.S0
import QcLaw.Regl.C_61_01_R_20.S0
import QcLaw.Regl.C_61_01_R_21.S0
import QcLaw.Regl.C_61_01_R_22.S0
import QcLaw.Regl.C_61_01_R_23.S0
import QcLaw.Regl.C_61_01_R_24.S0
import QcLaw.Regl.C_61_01_R_25.S0
import QcLaw.Regl.C_61_01_R_26.S0
import QcLaw.Regl.C_61_01_R_27.S0
import QcLaw.Regl.C_61_01_R_28.S0
import QcLaw.Regl.C_61_01_R_29.S0
import QcLaw.Regl.C_61_01_R_3.S0
import QcLaw.Regl.C_61_01_R_30.S0
import QcLaw.Regl.C_61_01_R_31.S0
import QcLaw.Regl.C_61_01_R_32.S0
import QcLaw.Regl.C_61_01_R_34.S0
import QcLaw.Regl.C_61_01_R_35.S0
import QcLaw.Regl.C_61_01_R_36.S0
import QcLaw.Regl.C_61_01_R_37.S0
import QcLaw.Regl.C_61_01_R_38.S0
import QcLaw.Regl.C_61_01_R_39.S0
import QcLaw.Regl.C_61_01_R_4.S0
import QcLaw.Regl.C_61_01_R_40.S0
import QcLaw.Regl.C_61_01_R_41.S0
import QcLaw.Regl.C_61_01_R_42.S0
import QcLaw.Regl.C_61_01_R_43.S0
import QcLaw.Regl.C_61_01_R_44.S0
import QcLaw.Regl.C_61_01_R_45.S0
import QcLaw.Regl.C_61_01_R_46.S0
import QcLaw.Regl.C_61_01_R_47.S0
import QcLaw.Regl.C_61_01_R_48.S0
import QcLaw.Regl.C_61_01_R_48_1.S0
import QcLaw.Regl.C_61_01_R_49.S0
import QcLaw.Regl.C_61_01_R_5.S0
import QcLaw.Regl.C_61_01_R_50.S0
import QcLaw.Regl.C_61_01_R_51.S0
import QcLaw.Regl.C_61_01_R_52.S0
import QcLaw.Regl.C_61_01_R_53.S0
import QcLaw.Regl.C_61_01_R_54.S0
import QcLaw.Regl.C_61_01_R_55.S0
import QcLaw.Regl.C_61_01_R_56.S0
import QcLaw.Regl.C_61_01_R_57.S0
import QcLaw.Regl.C_61_01_R_58.S0
import QcLaw.Regl.C_61_01_R_59.S0
import QcLaw.Regl.C_61_01_R_6.S0
import QcLaw.Regl.C_61_01_R_60.S0
import QcLaw.Regl.C_61_01_R_61.S0
import QcLaw.Regl.C_61_01_R_62.S0
import QcLaw.Regl.C_61_01_R_63.S0
import QcLaw.Regl.C_61_01_R_64.S0
import QcLaw.Regl.C_61_01_R_65.S0
import QcLaw.Regl.C_61_01_R_66.S0
import QcLaw.Regl.C_61_01_R_66_1.S0
import QcLaw.Regl.C_61_01_R_67.S0
import QcLaw.Regl.C_61_01_R_68.S0
import QcLaw.Regl.C_61_01_R_69.S0
import QcLaw.Regl.C_61_01_R_7.S0
import QcLaw.Regl.C_61_01_R_70.S0
import QcLaw.Regl.C_61_01_R_71.S0
import QcLaw.Regl.C_61_01_R_71_1.S0
import QcLaw.Regl.C_61_01_R_71_1_1.S0
import QcLaw.Regl.C_61_01_R_71_2.S0
import QcLaw.Regl.C_61_01_R_71_3.S0
import QcLaw.Regl.C_61_01_R_72.S0
import QcLaw.Regl.C_61_01_R_73.S0
import QcLaw.Regl.C_61_01_R_74.S0
import QcLaw.Regl.C_61_01_R_75.S0
import QcLaw.Regl.C_61_01_R_76.S0
import QcLaw.Regl.C_61_01_R_77.S0
import QcLaw.Regl.C_61_01_R_8.S0
import QcLaw.Regl.C_61_01_R_9.S0

/-! The regulations made under C-61.01 (Loi sur la conservation du patrimoine naturel): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_61_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_01_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.1.1: (chapitre C-61.01, a. 43, 46, par. 1, sous-par. e, f et g et par. 2 et a. 47)
  ⟨⟨QcLaw.Regl.C_61_01_R_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a47», "", none⟩⟩,  -- C-61.01,R.1.1: (chapitre C-61.01, a. 43, 46, par. 1, sous-par. e, f et g et par. 2 et a. 47)
  ⟨⟨QcLaw.Regl.C_61_01_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.10: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.11: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.12: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.13: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.14: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.15: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.16: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.17: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.18: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_19.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.19: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.2: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_20.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.20: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_21.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.21: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_22.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.22: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_23.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.23: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_24.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.24: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_25.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.25: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_26.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.26: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_27.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.27: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_28.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.28: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_29.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.29: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.3: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_30.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.30: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_31.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.31: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_32.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.32: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_34.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.34: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_35.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.35: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_36.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.36: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_37.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.37: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_38.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.38: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_39.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.39: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.4: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_40.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.40: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_41.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.41: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_42.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.42: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_43.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.43: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_44.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.44: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_45.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.45: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_46.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.46: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_47.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.47: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_48_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.48.1: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_48.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.48: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_49.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.49: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.5: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_50.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.50: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_51.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.51: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_52.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.52: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_53.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.53: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_54.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.54: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_55.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.55: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_56.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.56: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_57.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.57: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_58.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.58: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_59.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.59: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.6: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_60.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.60: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_61.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.61: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_62.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.62: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_63.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.63: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_64.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.64: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_65.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.65: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_66_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.66.1: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_66.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.66: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_67.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.67: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_68.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.68: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_69.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.69: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.7: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_70.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.70: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a44», "al1", some 0⟩⟩,  -- C-61.01,R.71.1.1: (chapitre C-61.01, a. 44, 1er al.)
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.71.1: (chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)
  ⟨⟨QcLaw.Regl.C_61_01_R_71_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.71.2: (chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)
  ⟨⟨QcLaw.Regl.C_61_01_R_71_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.71.3: (chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)
  ⟨⟨QcLaw.Regl.C_61_01_R_71.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.71: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_72.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.72: (chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)
  ⟨⟨QcLaw.Regl.C_61_01_R_73.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.73: (chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)
  ⟨⟨QcLaw.Regl.C_61_01_R_74.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.74: (chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)
  ⟨⟨QcLaw.Regl.C_61_01_R_75.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.75: (chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)
  ⟨⟨QcLaw.Regl.C_61_01_R_76.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.76: (chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)
  ⟨⟨QcLaw.Regl.C_61_01_R_77.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.77: (chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)
  ⟨⟨QcLaw.Regl.C_61_01_R_8.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩,  -- C-61.01,R.8: (chapitre C-61.01, a. 43)
  ⟨⟨QcLaw.Regl.C_61_01_R_9.«a1», "", none⟩, ⟨QcLaw.Lois.C_61_01.«a43», "", none⟩⟩  -- C-61.01,R.9: (chapitre C-61.01, a. 43)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_61_01
