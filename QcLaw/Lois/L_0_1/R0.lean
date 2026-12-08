import QcLaw.Lois.L_0_1.S0
import QcLaw.Lois.R_18_1.S0

/-! References read from the French words of L-0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.L_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.L_0_1.«a19», "al2", some 8⟩, ⟨QcLaw.Lois.L_0_1.«a19», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a22», "al2", some 13⟩, ⟨QcLaw.Lois.L_0_1.«a22», "al1/10", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a22», "al2", some 13⟩, ⟨QcLaw.Lois.L_0_1.«a22», "al1/12", some 12⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a22», "al3", some 14⟩, ⟨QcLaw.Lois.L_0_1.«a19», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a22», "al3", some 14⟩, ⟨QcLaw.Lois.L_0_1.«a22», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a27», "al2", some 5⟩, ⟨QcLaw.Lois.L_0_1.«a27», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a27», "al4", some 7⟩, ⟨QcLaw.Lois.L_0_1.«a27», "al3", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a31», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a31», "al3", some 2⟩, ⟨QcLaw.Lois.L_0_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a34», "al1/1", some 1⟩, ⟨QcLaw.Lois.L_0_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a81», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a81», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_1.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a81», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_1.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_1.«a82», "al2", some 1⟩, ⟨QcLaw.Lois.R_18_1.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.L_0_1.Refs0
