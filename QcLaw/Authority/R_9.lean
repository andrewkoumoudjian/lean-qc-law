import QcLaw.Lois.R_9.S0
import QcLaw.Lois.R_9.S1
import QcLaw.Regl.R_9_R_1.S0
import QcLaw.Regl.R_9_R_10.S0
import QcLaw.Regl.R_9_R_11.S0
import QcLaw.Regl.R_9_R_11_1.S0
import QcLaw.Regl.R_9_R_11_2.S0
import QcLaw.Regl.R_9_R_12.S0
import QcLaw.Regl.R_9_R_13.S0
import QcLaw.Regl.R_9_R_13_1.S0
import QcLaw.Regl.R_9_R_14.S0
import QcLaw.Regl.R_9_R_15.S0
import QcLaw.Regl.R_9_R_16.S0
import QcLaw.Regl.R_9_R_17.S0
import QcLaw.Regl.R_9_R_18.S0
import QcLaw.Regl.R_9_R_19.S0
import QcLaw.Regl.R_9_R_2.S0
import QcLaw.Regl.R_9_R_20.S0
import QcLaw.Regl.R_9_R_20_1.S0
import QcLaw.Regl.R_9_R_21.S0
import QcLaw.Regl.R_9_R_22.S0
import QcLaw.Regl.R_9_R_22_1.S0
import QcLaw.Regl.R_9_R_23.S0
import QcLaw.Regl.R_9_R_24.S0
import QcLaw.Regl.R_9_R_25.S0
import QcLaw.Regl.R_9_R_26.S0
import QcLaw.Regl.R_9_R_27.S0
import QcLaw.Regl.R_9_R_28.S0
import QcLaw.Regl.R_9_R_29.S0
import QcLaw.Regl.R_9_R_3.S0
import QcLaw.Regl.R_9_R_30.S0
import QcLaw.Regl.R_9_R_31.S0
import QcLaw.Regl.R_9_R_32.S0
import QcLaw.Regl.R_9_R_33.S0
import QcLaw.Regl.R_9_R_34.S0
import QcLaw.Regl.R_9_R_35.S0
import QcLaw.Regl.R_9_R_36.S0
import QcLaw.Regl.R_9_R_37.S0
import QcLaw.Regl.R_9_R_38.S0
import QcLaw.Regl.R_9_R_39.S0
import QcLaw.Regl.R_9_R_4.S0
import QcLaw.Regl.R_9_R_40.S0
import QcLaw.Regl.R_9_R_41.S0
import QcLaw.Regl.R_9_R_42.S0
import QcLaw.Regl.R_9_R_5.S0
import QcLaw.Regl.R_9_R_6.S0
import QcLaw.Regl.R_9_R_7_1.S0
import QcLaw.Regl.R_9_R_8_1.S0

/-! The regulations made under R-9 (Loi sur le régime de rentes du Québec): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.R_9
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.R_9_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a219», "", none⟩⟩,  -- R-9,R.1: (chapitre R-9, a. 219)
  ⟨⟨QcLaw.Regl.R_9_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.10: (chapitre R-9, a. 215 et 228)
  ⟨⟨QcLaw.Regl.R_9_R_10.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a228», "", none⟩⟩,  -- R-9,R.10: (chapitre R-9, a. 215 et 228)
  ⟨⟨QcLaw.Regl.R_9_R_11_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.11.1: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_11_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.11.2: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_11.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.11: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_12.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.12: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_13_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.13.1: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_13.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.13: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_14.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.14: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_15.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.15: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_16.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.16: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.17: (chapitre R-9, a. 215 et 228)
  ⟨⟨QcLaw.Regl.R_9_R_17.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a228», "", none⟩⟩,  -- R-9,R.17: (chapitre R-9, a. 215 et 228)
  ⟨⟨QcLaw.Regl.R_9_R_18.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.18: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_19.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.19: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a81», "", none⟩⟩,  -- R-9,R.2: (chapitre R-9, a. 81)
  ⟨⟨QcLaw.Regl.R_9_R_20_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.20.1: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_20.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.20: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_21.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.21: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_22_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.22.1: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_22.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.22: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_23.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.23: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_24.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.24: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_25.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.25: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_26.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.26: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_27.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.27: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_28.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.28: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_29.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.29: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a219», "al1/w", some 38⟩⟩,  -- R-9,R.3: (chapitre R-9, a. 219, par. w)
  ⟨⟨QcLaw.Regl.R_9_R_30.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.30: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_31.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.31: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_32.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.32: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_33.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.33: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_34.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.34: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_35.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.35: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_36.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.36: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_37.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.37: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_38.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.38: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_39.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.39: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_4.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a81», "", none⟩⟩,  -- R-9,R.4: (chapitre R-9, a. 81)
  ⟨⟨QcLaw.Regl.R_9_R_40.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.40: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_41.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.41: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_42.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.42: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a86», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a95», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a95.1», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a98», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a133.1», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a139», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a142.1», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a150», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a175», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a219», "", none⟩⟩,  -- R-9,R.5: (chapitre R-9, a. 86, 95, 95.1, 98, 133.1, 139, 142.1, 150, 175 et 219)
  ⟨⟨QcLaw.Regl.R_9_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a4», "", none⟩⟩,  -- R-9,R.6: (chapitre R-9, a. 4 et 5)
  ⟨⟨QcLaw.Regl.R_9_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a5», "", none⟩⟩,  -- R-9,R.6: (chapitre R-9, a. 4 et 5)
  ⟨⟨QcLaw.Regl.R_9_R_7_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,  -- R-9,R.7.1: (chapitre R-9, a. 215)
  ⟨⟨QcLaw.Regl.R_9_R_8_1.«a1», "", none⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩  -- R-9,R.8.1: (chapitre R-9, a. 215)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.R_9
