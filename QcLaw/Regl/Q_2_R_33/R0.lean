import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.C_24_2.S1
import QcLaw.Lois.C_24_2.S2
import QcLaw.Lois.Q_2.S0
import QcLaw.Regl.Q_2_R_33.S0

/-! References read from the French words of Q-2,R.33, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_33.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.Q_2_R_33.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a118.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_33.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_33.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_33.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a10.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a519.64», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a10.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a519.66», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a10.1», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_33.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a10.1», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_33.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_33.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a118.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_33.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_33.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_33.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_33.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_33.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_33.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_33.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_33.Refs0
