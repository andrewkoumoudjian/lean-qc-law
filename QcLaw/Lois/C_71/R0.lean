import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_38.S1
import QcLaw.Lois.C_71.S0

/-! References read from the French words of C-71, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_71.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_71.«a1», "al1/f/df.visiteur", some 13⟩, ⟨QcLaw.Lois.C_71.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_71.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a5.2», "al2", some 1⟩, ⟨QcLaw.Lois.C_38.«a221», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a5.2», "al4", some 3⟩, ⟨QcLaw.Lois.C_71.«a5.2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a5.2», "al4", some 3⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a9», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_71.«a8», "al2/a", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a9», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_71.«a8», "al2/b", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a9», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_71.«a8», "al2/c", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a9», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_71.«a8», "al2/d", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a9», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_71.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_71.«a9», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_71.«a9», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_71.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_71.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_71.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_71.Refs0
