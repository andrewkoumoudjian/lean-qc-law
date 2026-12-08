import QcLaw.Lois.C_26.S1
import QcLaw.Lois.O_7.S0
import QcLaw.Regl.O_7_R_5_1.S0
import QcLaw.Regl.O_7_R_8.S0

/-! References read from the French words of O-7,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a2», "al1/5/df.societedeprofessionnels", some 10⟩, ⟨QcLaw.Regl.O_7_R_8.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a2», "al1/5/df.societedeprofessionnels", some 10⟩, ⟨QcLaw.Regl.O_7_R_8.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a18», "al3", some 2⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a22», "al3", some 6⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a22», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a41», "al1/6", some 6⟩, ⟨QcLaw.Lois.O_7.«a25», "al6/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a43», "al1/1", some 1⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a41», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a43», "al1/1", some 1⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a41», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a43», "al1/2", some 2⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a43», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a43», "al1/3", some 3⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a43», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a43», "al3", some 7⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a43», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a53», "al2", some 4⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a53», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a53», "al2", some 4⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a53», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a57», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a58», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a60», "al2", some 1⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a60», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a73», "al2", some 7⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a83», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a94», "al1/1/a", some 2⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_5_1.«a94», "al1/2/a", some 5⟩, ⟨QcLaw.Regl.O_7_R_5_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_5_1.Refs0
