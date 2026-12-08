import QcLaw.Lois.C_67.S0
import QcLaw.Lois.C_67_1.S0
import QcLaw.Lois.V_5_1.S0

/-! References read from the French words of V-5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.V_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.V_5_1.«a1», "al1/6", some 8⟩, ⟨QcLaw.Lois.C_67.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a1», "al1/6.1", some 9⟩, ⟨QcLaw.Lois.C_67_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a1», "al2", some 28⟩, ⟨QcLaw.Lois.V_5_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a14», "al4", some 3⟩, ⟨QcLaw.Lois.V_5_1.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a14», "al5", some 4⟩, ⟨QcLaw.Lois.V_5_1.«a14», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.V_5_1.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a15», "al2", some 1⟩, ⟨QcLaw.Lois.V_5_1.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a16», "al3", some 2⟩, ⟨QcLaw.Lois.V_5_1.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.V_5_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.V_5_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a19», "al3", some 2⟩, ⟨QcLaw.Lois.V_5_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a19», "al3", some 2⟩, ⟨QcLaw.Lois.V_5_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a22», "al2", some 1⟩, ⟨QcLaw.Lois.V_5_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a22», "al2", some 1⟩, ⟨QcLaw.Lois.V_5_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a23», "al1/4", some 4⟩, ⟨QcLaw.Lois.V_5_1.«a23», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a27.1», "al1", some 0⟩, ⟨QcLaw.Lois.V_5_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.V_5_1.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.V_5_1.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.V_5_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a59», "al2", some 1⟩, ⟨QcLaw.Lois.V_5_1.«a59», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a59», "al2", some 1⟩, ⟨QcLaw.Lois.V_5_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a59», "al2", some 1⟩, ⟨QcLaw.Lois.V_5_1.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a59», "al2", some 1⟩, ⟨QcLaw.Lois.V_5_1.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a60», "al1", some 0⟩, ⟨QcLaw.Lois.V_5_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_5_1.«a63», "al1", some 0⟩, ⟨QcLaw.Lois.V_5_1.«a21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.V_5_1.Refs0
