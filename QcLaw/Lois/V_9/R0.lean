import QcLaw.Lois.V_9.S0

/-! References read from the French words of V-9, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.V_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.V_9.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a13.1», "al3", some 2⟩, ⟨QcLaw.Lois.V_9.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a16», "al3", some 2⟩, ⟨QcLaw.Lois.V_9.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a22», "al3", some 2⟩, ⟨QcLaw.Lois.V_9.«a22», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a22.1», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a22.1», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a23», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a19», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a44.1», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a45», "al1", some 0⟩, ⟨QcLaw.Lois.V_9.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_9.«a56», "al2", some 1⟩, ⟨QcLaw.Lois.V_9.«a56», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.V_9.Refs0
