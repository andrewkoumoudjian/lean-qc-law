import QcLaw.Lois.J_3.S0
import QcLaw.Lois.P_40_1.S1
import QcLaw.Lois.R_2_2.S0

/-! References read from the French words of R-2.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_2_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_2_2.«a3», "al2", some 10⟩, ⟨QcLaw.Lois.R_2_2.«a3», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.R_2_2.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a3», "al1/7", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a14.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_40_1.«a314», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a34», "al1/1.1", some 2⟩, ⟨QcLaw.Lois.R_2_2.«a34», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a34», "al2", some 13⟩, ⟨QcLaw.Lois.R_2_2.«a34», "al1/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a34», "al3", some 14⟩, ⟨QcLaw.Lois.R_2_2.«a34», "al1/6", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a34», "al3", some 14⟩, ⟨QcLaw.Lois.R_2_2.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a34.2», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a44.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a44.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a51», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_2_2.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a56», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a54», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a57», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a54», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2.«a57», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2.«a54», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_2_2.Refs0
