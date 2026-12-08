import QcLaw.Lois.A_29.S0
import QcLaw.Lois.E_20_002.S0
import QcLaw.Lois.G_1_021.S2
import QcLaw.Lois.J_3.S0
import QcLaw.Lois.S_4_2.S0
import QcLaw.Lois.S_5.S0

/-! References read from the French words of E-20.002, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_20_002.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_20_002.«a3», "al3", some 5⟩, ⟨QcLaw.Lois.E_20_002.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.E_20_002.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a6», "al3", some 2⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.E_20_002.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a77», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a77.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a77.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_021.«a259», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a257», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a132.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_20_002.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a27», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_20_002.Refs0
