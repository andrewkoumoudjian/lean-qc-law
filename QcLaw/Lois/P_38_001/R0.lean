import QcLaw.Lois.J_3.S0
import QcLaw.Lois.P_38_001.S0

/-! References read from the French words of P-38.001, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_38_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_38_001.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a8», "al2", some 3⟩, ⟨QcLaw.Lois.P_38_001.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a8», "al2", some 3⟩, ⟨QcLaw.Lois.P_38_001.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a12», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_38_001.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_001.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_001.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_001.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a19», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_38_001.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a19», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_38_001.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a19», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_38_001.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a19», "al2", some 5⟩, ⟨QcLaw.Lois.P_38_001.«a19», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_001.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_001.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a110», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_38_001.Refs0
