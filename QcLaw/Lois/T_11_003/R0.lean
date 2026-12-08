import QcLaw.Lois.T_11_003.S0

/-! References read from the French words of T-11.003, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.T_11_003.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.T_11_003.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_003.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_003.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_003.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_003.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_003.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_003.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a6», "al3", some 2⟩, ⟨QcLaw.Lois.T_11_003.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_003.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_003.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_003.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_003.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_003.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a10», "al2/2", some 3⟩, ⟨QcLaw.Lois.T_11_003.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a10», "al2/3", some 4⟩, ⟨QcLaw.Lois.T_11_003.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a10», "al3", some 7⟩, ⟨QcLaw.Lois.T_11_003.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_003.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_003.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.T_11_003.Refs0
