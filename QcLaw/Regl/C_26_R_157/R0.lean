import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_157.S0

/-! References read from the French words of C-26,R.157, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_157.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_157.«a1.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_157.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_157.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_157.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_157.«a2.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_157.«a2.04», "al2", some 6⟩, ⟨QcLaw.Regl.C_26_R_157.«a2.04», "al1/b", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_157.«a2.08», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_157.«a2.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_157.«a2.10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_157.«a2.09», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_157.«a3.01», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_157.«a3.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_157.«a3.04», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_157.«a2.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_157.«a3.05», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_157.«a2.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_157.«a3.05», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_157.«a2.07», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_157.Refs0
