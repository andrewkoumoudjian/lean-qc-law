import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Lois.M_44.S0

/-! References read from the French words of M-44, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_44.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_44.«a15», "al2", some 1⟩, ⟨QcLaw.Lois.M_44.«a22.7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a22.6», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a22.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a44», "al2", some 1⟩, ⟨QcLaw.Lois.M_44.«a44», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a45», "al2", some 1⟩, ⟨QcLaw.Lois.M_44.«a45», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a45.1», "al2", some 1⟩, ⟨QcLaw.Lois.M_44.«a45.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a45.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a47», "al2", some 1⟩, ⟨QcLaw.Lois.M_44.«a47», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a47», "al3", some 2⟩, ⟨QcLaw.Lois.M_44.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a47», "al3", some 2⟩, ⟨QcLaw.Lois.M_44.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a47», "al3", some 2⟩, ⟨QcLaw.Lois.M_44.«a45.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a47», "al3", some 2⟩, ⟨QcLaw.Lois.M_44.«a47», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a45.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a48», "al2", some 1⟩, ⟨QcLaw.Lois.M_44.«a47», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a49», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.M_44.«a45.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_44.«a51», "al4", some 6⟩, ⟨QcLaw.Lois.M_44.«a51», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_44.Refs0
