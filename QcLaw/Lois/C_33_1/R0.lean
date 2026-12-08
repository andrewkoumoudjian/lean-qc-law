import QcLaw.Lois.C_33_1.S0
import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Lois.R_9_3.S0
import QcLaw.Lois.V_5_01.S0

/-! References read from the French words of C-33.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_33_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_33_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_33_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a15», "al3", some 5⟩, ⟨QcLaw.Lois.V_5_01.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a15», "al3", some 5⟩, ⟨QcLaw.Lois.V_5_01.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a16», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_33_1.«a14», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a16», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_33_1.«a14», "al3", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a16», "al2", some 8⟩, ⟨QcLaw.Lois.R_9_3.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a16», "al2", some 8⟩, ⟨QcLaw.Lois.C_33_1.«a16», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.R_9_3.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a26», "al3", some 2⟩, ⟨QcLaw.Lois.C_33_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a26», "al3", some 2⟩, ⟨QcLaw.Lois.C_33_1.«a15.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a27», "al2", some 1⟩, ⟨QcLaw.Lois.C_33_1.«a27», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a29.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_33_1.«a29.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a29.3», "al1", some 0⟩, ⟨QcLaw.Lois.C_33_1.«a29.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a30», "al2", some 1⟩, ⟨QcLaw.Lois.C_33_1.«a30», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_33_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a31», "al2", some 1⟩, ⟨QcLaw.Lois.C_33_1.«a31», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a31», "al3", some 2⟩, ⟨QcLaw.Lois.C_33_1.«a31», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.C_33_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a32», "al2", some 1⟩, ⟨QcLaw.Lois.C_33_1.«a31», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.C_33_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.C_33_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_33_1.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_33_1.Refs0
