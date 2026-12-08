import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.M_19_3.S0
import QcLaw.Lois.P_13_1.S1

/-! References read from the French words of M-19.3, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_19_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_19_3.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.M_19_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_3.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.M_19_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_3.«a14.1», "al2", some 1⟩, ⟨QcLaw.Lois.P_13_1.«a71», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_3.«a14.1», "al2", some 1⟩, ⟨QcLaw.Lois.P_13_1.«a72», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_3.«a14.1», "al2", some 1⟩, ⟨QcLaw.Lois.P_13_1.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_3.«a14.1», "al2", some 1⟩, ⟨QcLaw.Lois.P_13_1.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_3.«a14.1», "al2", some 1⟩, ⟨QcLaw.Lois.P_13_1.«a81», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_3.«a14.3», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_3.«a14.3», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_19_3.Refs0
