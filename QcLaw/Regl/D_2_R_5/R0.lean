import QcLaw.Lois.N_1_1.S0
import QcLaw.Regl.D_2_R_5.S0

/-! References read from the French words of D-2,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_2_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_2_R_5.«a4.01», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a8.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a5.04», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a8.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a5.05», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a4.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a7.05», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a7.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a9.03.1», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a9.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a9.03.1», "al2", some 1⟩, ⟨QcLaw.Regl.D_2_R_5.«a9.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.03», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a10.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.03», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a10.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.08», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a10.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.08», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a10.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.08», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a10.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.08», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a10.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.08», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a10.07», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.12», "al5", some 4⟩, ⟨QcLaw.Regl.D_2_R_5.«a8.05», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.12», "al5", some 4⟩, ⟨QcLaw.Regl.D_2_R_5.«a8.05», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.13», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a10.12», "al5", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.13», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a79.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a10.13», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a10.12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a12.01», "al2", some 1⟩, ⟨QcLaw.Regl.D_2_R_5.«a12.01», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_5.«a12.02», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_5.«a12.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_2_R_5.Refs0
