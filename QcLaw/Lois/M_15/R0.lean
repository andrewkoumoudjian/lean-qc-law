import QcLaw.Lois.M_15.S0
import QcLaw.Lois.M_25_1_1.S0
import QcLaw.Lois.M_30.S0

/-! References read from the French words of M-15, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_15.«a1.3», "al1/6", some 6⟩, ⟨QcLaw.Lois.M_25_1_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a1.3», "al1/6", some 6⟩, ⟨QcLaw.Lois.M_30.«a3.12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a2», "al1/8", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a3.1», "al2", some 1⟩, ⟨QcLaw.Lois.M_15.«a1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.M_15.«a5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6», "al1/5", some 5⟩, ⟨QcLaw.Lois.M_15.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.1», "al3", some 8⟩, ⟨QcLaw.Lois.M_15.«a6.7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.7», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a6.8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.9», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a6.8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.9», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_15.«a6.8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.12», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a6.9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.12», "al2", some 1⟩, ⟨QcLaw.Lois.M_15.«a6.9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.13», "al2", some 1⟩, ⟨QcLaw.Lois.M_15.«a6.13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.15», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.16», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.16», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a6.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.16», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a6.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.16», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a6.15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.17», "al2", some 1⟩, ⟨QcLaw.Lois.M_15.«a6.17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.17», "al3", some 2⟩, ⟨QcLaw.Lois.M_15.«a6.8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a6.17», "al3", some 2⟩, ⟨QcLaw.Lois.M_15.«a6.14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.M_15.«a11», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_15.Refs0
