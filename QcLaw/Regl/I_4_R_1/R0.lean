import QcLaw.Lois.I_4.S0
import QcLaw.Regl.I_4_R_1.S0

/-! References read from the French words of I-4,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_4_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_4_R_1.«a10r1», "al1", some 0⟩, ⟨QcLaw.Lois.I_4.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_4_R_1.«a12r1», "al1", some 0⟩, ⟨QcLaw.Lois.I_4.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_4_R_1.«a49r1», "al1", some 0⟩, ⟨QcLaw.Lois.I_4.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_4_R_1.«a49r1», "al1", some 0⟩, ⟨QcLaw.Lois.I_4.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_4_R_1.«a50r1», "al1", some 0⟩, ⟨QcLaw.Lois.I_4.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_4_R_1.«a50r1», "al1", some 0⟩, ⟨QcLaw.Regl.I_4_R_1.«a49r1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_4_R_1.«a83r1», "al1", some 0⟩, ⟨QcLaw.Lois.I_4.«a83», "al1/b/iii", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.I_4_R_1.«a200r2», "al1", some 0⟩, ⟨QcLaw.Regl.I_4_R_1.«a200r1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_4_R_1.«a200r2», "al3", some 2⟩, ⟨QcLaw.Regl.I_4_R_1.«a200r1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_4_R_1.Refs0
