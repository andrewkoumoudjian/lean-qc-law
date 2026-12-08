import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.D_4.S0

/-! References read from the French words of D-4, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_4.«a6», "al2/4", some 5⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.D_4.«a6», "al2/5", some 6⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.D_4.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.D_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_4.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.D_4.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.D_4.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.D_4.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.D_4.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_4.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_4.Refs0
