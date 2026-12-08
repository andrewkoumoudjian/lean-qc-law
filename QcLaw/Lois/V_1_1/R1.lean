import QcLaw.Lois.C_6_1.S0
import QcLaw.Lois.F_3_1_2.S0
import QcLaw.Lois.F_3_2_1.S0
import QcLaw.Lois.R_18_1.S0
import QcLaw.Lois.V_1_1.S0
import QcLaw.Lois.V_1_1.S1

/-! References read from the French words of V-1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.V_1_1.Refs1
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.V_1_1.«a323.8.1», "al1", some 0⟩, ⟨QcLaw.Lois.V_1_1.«a273.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a323.8.1», "al1", some 0⟩, ⟨QcLaw.Lois.V_1_1.«a318.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a323.8.1», "al1", some 0⟩, ⟨QcLaw.Lois.V_1_1.«a318.2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a323.8.1», "al2", some 1⟩, ⟨QcLaw.Lois.V_1_1.«a323.8.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a330.10», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a330.10», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_2.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a330.10», "al1", some 0⟩, ⟨QcLaw.Lois.C_6_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331», "al1/1.1", some 2⟩, ⟨QcLaw.Lois.V_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331», "al1/6.1", some 8⟩, ⟨QcLaw.Lois.V_1_1.«a151.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331», "al1/11", some 13⟩, ⟨QcLaw.Lois.V_1_1.«a212», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331», "al1/11", some 13⟩, ⟨QcLaw.Lois.V_1_1.«a273.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331», "al1/11", some 13⟩, ⟨QcLaw.Lois.V_1_1.«a330.9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331», "al1/11", some 13⟩, ⟨QcLaw.Lois.V_1_1.«a330.10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331», "al1/11.1", some 14⟩, ⟨QcLaw.Lois.V_1_1.«a274.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/3.1", some 4⟩, ⟨QcLaw.Lois.V_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/4", some 5⟩, ⟨QcLaw.Lois.V_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/5", some 7⟩, ⟨QcLaw.Lois.V_1_1.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/5", some 7⟩, ⟨QcLaw.Lois.V_1_1.«a40.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/6.1.1", some 11⟩, ⟨QcLaw.Lois.V_1_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/9.1", some 17⟩, ⟨QcLaw.Lois.V_1_1.«a169», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/9.1", some 17⟩, ⟨QcLaw.Lois.V_1_1.«a171», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/11.1", some 26⟩, ⟨QcLaw.Lois.V_1_1.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/18.1", some 34⟩, ⟨QcLaw.Lois.V_1_1.«a68», "al2/7", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/18.2", some 35⟩, ⟨QcLaw.Lois.V_1_1.«a68», "al2/8", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/18.3", some 36⟩, ⟨QcLaw.Lois.V_1_1.«a89», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/20", some 43⟩, ⟨QcLaw.Lois.V_1_1.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/20", some 43⟩, ⟨QcLaw.Lois.V_1_1.«a74», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/22", some 46⟩, ⟨QcLaw.Lois.V_1_1.«a115», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/27", some 51⟩, ⟨QcLaw.Lois.V_1_1.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/27.0.1", some 52⟩, ⟨QcLaw.Lois.V_1_1.«a159.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/27.0.2", some 53⟩, ⟨QcLaw.Lois.V_1_1.«a159.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/27.0.3", some 54⟩, ⟨QcLaw.Lois.V_1_1.«a160.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/27.0.4", some 55⟩, ⟨QcLaw.Lois.V_1_1.«a168.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/28", some 57⟩, ⟨QcLaw.Lois.V_1_1.«a169», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/30", some 59⟩, ⟨QcLaw.Lois.V_1_1.«a165», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/32.2", some 64⟩, ⟨QcLaw.Lois.V_1_1.«a225.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.1", some 66⟩, ⟨QcLaw.Lois.V_1_1.«a307», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.2", some 67⟩, ⟨QcLaw.Lois.V_1_1.«a307.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.3", some 68⟩, ⟨QcLaw.Lois.V_1_1.«a308», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.3", some 68⟩, ⟨QcLaw.Lois.V_1_1.«a308.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.4", some 69⟩, ⟨QcLaw.Lois.V_1_1.«a308.0.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.5", some 70⟩, ⟨QcLaw.Lois.V_1_1.«a308.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.5", some 70⟩, ⟨QcLaw.Lois.V_1_1.«a308.2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.6", some 71⟩, ⟨QcLaw.Lois.V_1_1.«a308.2.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.6.1", some 72⟩, ⟨QcLaw.Lois.V_1_1.«a308.2.1», "al1/1.1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.7", some 73⟩, ⟨QcLaw.Lois.V_1_1.«a308.2.1», "al1/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.7", some 73⟩, ⟨QcLaw.Lois.V_1_1.«a308.2.1», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.8", some 74⟩, ⟨QcLaw.Lois.V_1_1.«a308.2.1», "al1/4", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.9", some 75⟩, ⟨QcLaw.Lois.V_1_1.«a265», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.9", some 75⟩, ⟨QcLaw.Lois.V_1_1.«a308.2.1», "al1/5", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.1», "al1/33.10", some 76⟩, ⟨QcLaw.Lois.V_1_1.«a308.2.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.2», "al1", some 0⟩, ⟨QcLaw.Lois.V_1_1.«a331.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.2», "al3", some 2⟩, ⟨QcLaw.Lois.R_18_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.2», "al7", some 6⟩, ⟨QcLaw.Lois.R_18_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.2», "al7", some 6⟩, ⟨QcLaw.Lois.R_18_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.2», "al7", some 6⟩, ⟨QcLaw.Lois.R_18_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.2», "al7", some 6⟩, ⟨QcLaw.Lois.R_18_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.2», "al7", some 6⟩, ⟨QcLaw.Lois.R_18_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a331.2», "al7", some 6⟩, ⟨QcLaw.Lois.V_1_1.«a331.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a332», "al1/2", some 2⟩, ⟨QcLaw.Lois.V_1_1.«a149», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a335», "al1", some 0⟩, ⟨QcLaw.Lois.V_1_1.«a331», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.V_1_1.«a338», "al1", some 0⟩, ⟨QcLaw.Lois.V_1_1.«a68», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.V_1_1.Refs1
