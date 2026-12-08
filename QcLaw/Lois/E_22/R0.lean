import QcLaw.Lois.E_22.S0
import QcLaw.Lois.J_3.S0

/-! References read from the French words of E-22, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_22.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_22.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.E_22.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.E_22.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.E_22.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.E_22.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a13», "al1/3", some 3⟩, ⟨QcLaw.Lois.E_22.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a13», "al1/4", some 4⟩, ⟨QcLaw.Lois.E_22.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a13», "al1/4", some 4⟩, ⟨QcLaw.Lois.E_22.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a13», "al1/4", some 4⟩, ⟨QcLaw.Lois.E_22.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a13», "al1/4", some 4⟩, ⟨QcLaw.Lois.E_22.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a13», "al1/4", some 4⟩, ⟨QcLaw.Lois.E_22.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a15», "al1/3", some 3⟩, ⟨QcLaw.Lois.E_22.«a13.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a15», "al2/2", some 6⟩, ⟨QcLaw.Lois.E_22.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a15», "al3", some 7⟩, ⟨QcLaw.Lois.E_22.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a15», "al3", some 7⟩, ⟨QcLaw.Lois.E_22.«a15», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a15», "al3", some 7⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a15.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_22.«a13.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a15.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_22.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a15.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_22.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a19.2», "al1", some 0⟩, ⟨QcLaw.Lois.E_22.«a19.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.E_22.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a22», "al1/3", some 3⟩, ⟨QcLaw.Lois.E_22.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a22», "al1/8", some 8⟩, ⟨QcLaw.Lois.E_22.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_22.«a22», "al1/8", some 8⟩, ⟨QcLaw.Lois.E_22.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_22.Refs0
