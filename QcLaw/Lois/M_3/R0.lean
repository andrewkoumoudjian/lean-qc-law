import QcLaw.Lois.B_1_1.S0
import QcLaw.Lois.B_1_1.S1
import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.M_3.S0

/-! References read from the French words of M-3, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_3.«a1», "al1/6/df.installationselectriques/a", some 12⟩, ⟨QcLaw.Lois.B_1_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a9.1», "al1/1", some 1⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a9.1», "al1/2", some 2⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a11.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a11.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.0.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.0.2», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.0.2», "al2/3", some 4⟩, ⟨QcLaw.Lois.B_1_1.«a182», "al1/6.1", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.0.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a12.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.0.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a12.0.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a1», "al1/6", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a12.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.2», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a129.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.2», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.2», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.2», "al3", some 2⟩, ⟨QcLaw.Lois.M_3.«a12.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a12.2», "al3", some 2⟩, ⟨QcLaw.Lois.B_1_1.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a28», "al2", some 1⟩, ⟨QcLaw.Lois.M_3.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_3.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.M_3.«a28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_3.Refs0
