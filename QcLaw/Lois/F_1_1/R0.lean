import QcLaw.Lois.F_1_1.S0
import QcLaw.Lois.I_3.S0
import QcLaw.Lois.I_3.S12
import QcLaw.Lois.N_1_1.S0

/-! References read from the French words of F-1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.F_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.F_1_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.F_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.F_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.I_3.«a42.11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.I_3.«a1019.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.F_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.F_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a8», "al2/a", some 2⟩, ⟨QcLaw.Lois.F_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a8», "al2/a", some 2⟩, ⟨QcLaw.Lois.F_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a8», "al2/a", some 2⟩, ⟨QcLaw.Lois.F_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.N_1_1.«a139», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.N_1_1.«a140», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.N_1_1.«a141», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.N_1_1.«a141.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.N_1_1.«a147», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a17.1», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1_1.«a17.1», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a123», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.F_1_1.Refs0
