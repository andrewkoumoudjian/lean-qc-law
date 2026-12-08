import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.M_30_001.S0
import QcLaw.Lois.Q_2.S1
import QcLaw.Lois.R_6_01.S0
import QcLaw.Regl.R_6_01_R_5_1.S0

/-! References read from the French words of R-6.01,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_01_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_5_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_5_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a46.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_5_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a4», "al4", some 3⟩, ⟨QcLaw.Regl.R_6_01_R_5_1.«a4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a4», "al8", some 7⟩, ⟨QcLaw.Lois.R_6_01.«a85.44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_5_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_01_R_5_1.Refs0
