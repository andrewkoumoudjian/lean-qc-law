import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.M_22_1.S0
import QcLaw.Lois.O_1_3.S0

/-! References read from the French words of O-1.3, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.O_1_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.O_1_3.«a5», "al3/6", some 8⟩, ⟨QcLaw.Lois.M_22_1.«a21.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_1_3.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.O_1_3.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_1_3.«a13», "al2", some 3⟩, ⟨QcLaw.Lois.A_2_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_1_3.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.O_1_3.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_1_3.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.M_22_1.«a21.4.7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_1_3.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.M_22_1.«a21.4.11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_1_3.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.O_1_3.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.O_1_3.Refs0
