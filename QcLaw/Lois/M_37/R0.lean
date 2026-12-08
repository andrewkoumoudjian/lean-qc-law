import QcLaw.Lois.M_37.S0

/-! References read from the French words of M-37, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_37.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_37.«a7», "al4", some 3⟩, ⟨QcLaw.Lois.M_37.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a8», "al1/a", some 1⟩, ⟨QcLaw.Lois.M_37.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.M_37.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.M_37.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.M_37.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.M_37.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.M_37.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.M_37.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.M_37.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.M_37.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.M_37.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.M_37.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a22», "al1/1/b", some 3⟩, ⟨QcLaw.Lois.M_37.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_37.«a22», "al1/2", some 4⟩, ⟨QcLaw.Lois.M_37.«a22», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_37.Refs0
