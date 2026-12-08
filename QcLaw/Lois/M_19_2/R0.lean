import QcLaw.Lois.G_1_021.S2
import QcLaw.Lois.M_19_2.S0
import QcLaw.Lois.P_38_001.S0
import QcLaw.Lois.S_4_2.S3
import QcLaw.Lois.S_5.S0

/-! References read from the French words of M-19.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_19_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_19_2.«a10.2», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_2.«a10.2», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_001.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_2.«a10.4», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_021.«a481», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_2.«a10.4», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a95», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_2.«a10.4», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a1», "al1/l", some 22⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_2.«a10.5», "al1", some 0⟩, ⟨QcLaw.Lois.M_19_2.«a10.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_19_2.«a10.5», "al2", some 1⟩, ⟨QcLaw.Lois.M_19_2.«a10.5», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_19_2.Refs0
