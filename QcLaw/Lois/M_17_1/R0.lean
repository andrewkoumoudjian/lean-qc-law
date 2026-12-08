import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.M_17_1.S0
import QcLaw.Lois.S_16_011.S0

/-! References read from the French words of M-17.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_17_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_17_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a18», "al1/5", some 5⟩, ⟨QcLaw.Lois.M_17_1.«a18», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a18», "al1/5", some 5⟩, ⟨QcLaw.Lois.M_17_1.«a18», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a18», "al2", some 6⟩, ⟨QcLaw.Lois.M_17_1.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a22.3», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_17_1.«a22.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a22.3», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a22.3», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a22.3», "al1/4.2", some 6⟩, ⟨QcLaw.Lois.S_16_011.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a22.12», "al2", some 1⟩, ⟨QcLaw.Lois.M_17_1.«a22.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a22.14», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_17_1.«a22.15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a22.14», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a22.14», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a22.16», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_17_1.«a22.13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a36», "al2", some 1⟩, ⟨QcLaw.Lois.M_17_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_17_1.Refs0
