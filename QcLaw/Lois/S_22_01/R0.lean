import QcLaw.Lois.M_25_1_1.S0
import QcLaw.Lois.M_30.S0
import QcLaw.Lois.Q_2.S1
import QcLaw.Lois.S_22_01.S0

/-! References read from the French words of S-22.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_22_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_22_01.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.S_22_01.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_22_01.«a18», "al4", some 9⟩, ⟨QcLaw.Lois.Q_2.«a53.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_22_01.«a19», "al2", some 1⟩, ⟨QcLaw.Lois.M_25_1_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_22_01.«a19», "al2", some 1⟩, ⟨QcLaw.Lois.M_30.«a3.12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_22_01.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a53.30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_22_01.«a20», "al2", some 1⟩, ⟨QcLaw.Lois.S_22_01.«a20», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_22_01.«a23», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_22_01.«a23», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_22_01.«a31.1», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a53.30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_22_01.«a37», "al2", some 1⟩, ⟨QcLaw.Lois.S_22_01.«a37», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_22_01.Refs0
