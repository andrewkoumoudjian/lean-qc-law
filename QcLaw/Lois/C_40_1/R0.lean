import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_38.S1
import QcLaw.Lois.C_40_1.S0

/-! References read from the French words of C-40.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_40_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_40_1.«a3», "al1/c", some 3⟩, ⟨QcLaw.Lois.C_40_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a7.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a7.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a25», "al3", some 2⟩, ⟨QcLaw.Lois.C_40_1.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a29.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a221.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/d", some 4⟩, ⟨QcLaw.Lois.C_40_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_40_1.«a23», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_40_1.«a23», "al1/i", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_40_1.«a23», "al1/k", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_40_1.«a23», "al1/n", some 14⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_40_1.«a23», "al1/p", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_40_1.«a23», "al1/q", some 17⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_40_1.«a23», "al1/r", some 18⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_40_1.«a23», "al1/s", some 19⟩⟩,
  ⟨⟨QcLaw.Lois.C_40_1.«a34», "al1/e", some 5⟩, ⟨QcLaw.Lois.C_40_1.«a23», "al1/t", some 20⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_40_1.Refs0
