import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_222_2.S0

/-! References read from the French words of C-26,R.222.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_222_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_222_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a2», "al2/1", some 2⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a8», "al1/1.2", some 20⟩, ⟨QcLaw.Regl.C_26_R_222_2.«a8», "al1/1.1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a8», "al1/1.2", some 20⟩, ⟨QcLaw.Regl.C_26_R_222_2.«a8», "al1/2", some 21⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a9», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_26_R_222_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/d", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_2.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/f", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_222_2.Refs0
