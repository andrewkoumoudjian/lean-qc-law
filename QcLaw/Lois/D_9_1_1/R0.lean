import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.C_65_1.S0
import QcLaw.Lois.D_9_1_1.S0
import QcLaw.Lois.M_19.S0

/-! References read from the French words of D-9.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_9_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_9_1_1.«a6.2», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a6.2», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a15», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_25_01.«a76», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a15», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_25_01.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a24.1», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_6_002.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a24.1», "al3", some 5⟩, ⟨QcLaw.Lois.C_65_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a24.1», "al3", some 5⟩, ⟨QcLaw.Lois.C_65_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a24.1», "al3", some 5⟩, ⟨QcLaw.Lois.A_2_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a24.4», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a24.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a24.5», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a24.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a24.5», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a24.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a36», "al2", some 1⟩, ⟨QcLaw.Lois.D_9_1_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a36», "al2", some 1⟩, ⟨QcLaw.Lois.D_9_1_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a87», "al1/2", some 2⟩, ⟨QcLaw.Lois.D_9_1_1.«a87», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a89», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a89», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a90», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a90», "al2", some 1⟩, ⟨QcLaw.Lois.M_19.«a4», "al1/b.1", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a90», "al2", some 1⟩, ⟨QcLaw.Lois.D_9_1_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_9_1_1.«a90», "al3", some 2⟩, ⟨QcLaw.Lois.D_9_1_1.«a28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_9_1_1.Refs0
