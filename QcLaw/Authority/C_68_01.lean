import QcLaw.Lois.C_68_01.S0
import QcLaw.Regl.C_68_01_R_1.S0
import QcLaw.Regl.C_68_01_R_2.S0
import QcLaw.Regl.C_68_01_R_2_1.S0
import QcLaw.Regl.C_68_01_R_3.S0
import QcLaw.Regl.C_68_01_R_5.S0
import QcLaw.Regl.C_68_01_R_6.S0
import QcLaw.Regl.C_68_01_R_7.S0

/-! The regulations made under C-68.01 (Loi sur les coroners): each provision named as enabling
exists and is in force. -/

namespace QcLaw.Authority.C_68_01
open QcLaw

noncomputable def auth : List Ref := [
  ⟨⟨QcLaw.Regl.C_68_01_R_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a168.1», "", none⟩⟩,  -- C-68.01,R.1: (chapitre C-68.01, a. 168.1)
  ⟨⟨QcLaw.Regl.C_68_01_R_2_1.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a163.4», "", none⟩⟩,  -- C-68.01,R.2.1: (chapitre C-68.01, a. 163.4)
  ⟨⟨QcLaw.Regl.C_68_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a28», "", none⟩⟩,  -- C-68.01,R.2: (chapitre C-68.01, a. 28 et 165)
  ⟨⟨QcLaw.Regl.C_68_01_R_2.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a165», "", none⟩⟩,  -- C-68.01,R.2: (chapitre C-68.01, a. 28 et 165)
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a167», "", none⟩⟩,  -- C-68.01,R.3: (chapitre C-68.01, a. 167)
  ⟨⟨QcLaw.Regl.C_68_01_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a96», "", none⟩⟩,  -- C-68.01,R.5: (chapitre C-68.01, a. 96, 101 et 168)
  ⟨⟨QcLaw.Regl.C_68_01_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a101», "", none⟩⟩,  -- C-68.01,R.5: (chapitre C-68.01, a. 96, 101 et 168)
  ⟨⟨QcLaw.Regl.C_68_01_R_5.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a168», "", none⟩⟩,  -- C-68.01,R.5: (chapitre C-68.01, a. 96, 101 et 168)
  ⟨⟨QcLaw.Regl.C_68_01_R_6.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a168», "", none⟩⟩,  -- C-68.01,R.6: (chapitre C-68.01, a. 168)
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a168», "al1/3", some 3⟩⟩,  -- C-68.01,R.7: (chapitre C-68.01, a. 168, 1er al., par. 3 et 4 et 2e al. et a. 169)
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a168», "al1/4", some 4⟩⟩,  -- C-68.01,R.7: (chapitre C-68.01, a. 168, 1er al., par. 3 et 4 et 2e al. et a. 169)
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a168», "al2", some 8⟩⟩,  -- C-68.01,R.7: (chapitre C-68.01, a. 168, 1er al., par. 3 et 4 et 2e al. et a. 169)
  ⟨⟨QcLaw.Regl.C_68_01_R_7.«a1», "", none⟩, ⟨QcLaw.Lois.C_68_01.«a169», "", none⟩⟩  -- C-68.01,R.7: (chapitre C-68.01, a. 168, 1er al., par. 3 et 4 et 2e al. et a. 169)
]
theorem auth_ok : auth.all Ref.ok = true := by decide +kernel

end QcLaw.Authority.C_68_01
