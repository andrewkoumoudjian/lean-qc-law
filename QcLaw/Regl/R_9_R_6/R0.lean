import QcLaw.Lois.R_9.S0
import QcLaw.Regl.R_9_R_6.S0

/-! References read from the French words of R-9,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_9_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_9_R_6.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.R_9_R_6.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a6», "al1/b", some 2⟩, ⟨QcLaw.Regl.R_9_R_6.«a6», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a56.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.R_9_R_6.«a5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a8», "al3", some 2⟩, ⟨QcLaw.Lois.R_9.«a215», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a15», "al2", some 1⟩, ⟨QcLaw.Regl.R_9_R_6.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a20», "al2", some 9⟩, ⟨QcLaw.Regl.R_9_R_6.«a20», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a20», "al2", some 9⟩, ⟨QcLaw.Regl.R_9_R_6.«a20», "al1/d", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a20», "al3", some 10⟩, ⟨QcLaw.Regl.R_9_R_6.«a20», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a20», "al3", some 10⟩, ⟨QcLaw.Regl.R_9_R_6.«a20», "al1/d", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a20», "al3/a", some 11⟩, ⟨QcLaw.Regl.R_9_R_6.«a20», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a20», "al3/b", some 12⟩, ⟨QcLaw.Regl.R_9_R_6.«a20», "al1/d", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a55.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a21», "al1/a", some 1⟩, ⟨QcLaw.Lois.R_9.«a3», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a21», "al1/a", some 1⟩, ⟨QcLaw.Regl.R_9_R_6.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a21», "al1/a", some 1⟩, ⟨QcLaw.Regl.R_9_R_6.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a21», "al1/b", some 2⟩, ⟨QcLaw.Regl.R_9_R_6.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a21», "al1/b", some 2⟩, ⟨QcLaw.Regl.R_9_R_6.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_9_R_6.«a21», "al1/c", some 3⟩, ⟨QcLaw.Lois.R_9.«a3», "al1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_9_R_6.Refs0
