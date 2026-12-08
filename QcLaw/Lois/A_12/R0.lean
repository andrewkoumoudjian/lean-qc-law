import QcLaw.Lois.A_12.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1

/-! References read from the French words of A-12, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_12.«a10», "al1/f", some 6⟩, ⟨QcLaw.Lois.A_12.«a10», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a10», "al1/f", some 6⟩, ⟨QcLaw.Lois.A_12.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a10.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_12.«a10», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a10.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_12.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a10.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a95.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a10.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_12.«a10.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a10.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a96», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a11», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a95.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a11», "al3", some 2⟩, ⟨QcLaw.Lois.A_12.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.A_12.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a28», "al2/e", some 6⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.A_12.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_12.Refs0
