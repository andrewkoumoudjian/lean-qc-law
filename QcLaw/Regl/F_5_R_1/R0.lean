import QcLaw.Lois.F_5.S0
import QcLaw.Lois.J_3.S0
import QcLaw.Regl.C_26_R_2.S0
import QcLaw.Regl.F_5_R_1.S0

/-! References read from the French words of F-5,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_5_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_5_R_1.«a1», "al5", some 4⟩, ⟨QcLaw.Regl.F_5_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a3», "al1/1.1", some 2⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a3», "al1/2", some 3⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a3», "al1/2", some 3⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a3», "al1/8", some 10⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/9", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a3», "al1/8", some 10⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/11", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a3», "al1/9", some 11⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/10", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a3», "al1/9", some 11⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/11", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/8", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6», "al3", some 2⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/8", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6», "al3", some 2⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/9", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6», "al3", some 2⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/11", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6.1», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6.1», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "al1/1.1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6.1», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_2.«a2.09», "al1/4", some 20⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a6.1», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_2.«a2.09», "al1/7", some 39⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a17.1», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a17.1», "al1/1", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a17.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a17.1», "al1/2", some 2⟩, ⟨QcLaw.Regl.F_5_R_1.«a17.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a17.2», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a17.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a28», "al1/5", some 5⟩, ⟨QcLaw.Regl.F_5_R_1.«a5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a28», "al1/5", some 5⟩, ⟨QcLaw.Regl.F_5_R_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a28», "al1/5", some 5⟩, ⟨QcLaw.Regl.F_5_R_1.«a7.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a28.2», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.F_5.«a41.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a31.1», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a31.1», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a17.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a31.1», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a17.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a33», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.F_5_R_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a36», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al2", some 1⟩, ⟨QcLaw.Regl.F_5_R_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_5_R_1.«a36.1», "al3", some 2⟩, ⟨QcLaw.Regl.F_5_R_1.«a36.1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_5_R_1.Refs0
