import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.A_6_002.S1
import QcLaw.Lois.B_5_1.S0
import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.C_81.S0
import QcLaw.Lois.I_3.S0
import QcLaw.Lois.R_10.S0

/-! References read from the French words of B-5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.B_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.B_5_1.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.B_5_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a2», "al1/10", some 10⟩, ⟨QcLaw.Lois.B_5_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a2», "al1/10", some 10⟩, ⟨QcLaw.Lois.B_5_1.«a2», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a3», "al1/11", some 12⟩, ⟨QcLaw.Lois.B_5_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a3», "al1/11", some 12⟩, ⟨QcLaw.Lois.B_5_1.«a3», "al1/10", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a3», "al2", some 14⟩, ⟨QcLaw.Lois.B_5_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a3», "al3", some 15⟩, ⟨QcLaw.Lois.B_5_1.«a3», "al1/10", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a3», "al1/9", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a6», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a6», "al3", some 2⟩, ⟨QcLaw.Lois.B_5_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a6», "al4", some 3⟩, ⟨QcLaw.Lois.B_5_1.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.A_6_002.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a13.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a3», "al1/10", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a13.1», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a13.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a13.1», "al2", some 1⟩, ⟨QcLaw.Lois.R_10.«a147.0.6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a14», "al3", some 2⟩, ⟨QcLaw.Lois.B_5_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a2», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a18», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a28», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a24», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a24», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a29», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a28», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a29», "al3", some 2⟩, ⟨QcLaw.Lois.B_5_1.«a29», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a30», "al2", some 1⟩, ⟨QcLaw.Lois.A_6_002.«a28», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a30», "al3", some 2⟩, ⟨QcLaw.Lois.B_5_1.«a30», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a30», "al3", some 2⟩, ⟨QcLaw.Lois.B_5_1.«a30», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a35», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a35», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a35», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a35», "al2/3", some 4⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a35», "al4", some 6⟩, ⟨QcLaw.Lois.B_5_1.«a35», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a35», "al5", some 7⟩, ⟨QcLaw.Lois.B_5_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a39», "al1/1", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a39», "al1/1", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a45», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a45», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a46», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_1.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a49», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a49», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a54», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a51.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a54», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a56», "al2", some 1⟩, ⟨QcLaw.Lois.B_5_1.«a28», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a57», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a58», "al4", some 3⟩, ⟨QcLaw.Lois.A_6_002.«a94.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a61.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a103», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a103», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a103», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a103», "al1", some 0⟩, ⟨QcLaw.Lois.B_5_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_5_1.«a104», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a57», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.B_5_1.Refs0
