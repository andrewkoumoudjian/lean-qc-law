import QcLaw.Lois.E_9_1.S0
import QcLaw.Regl.E_9_1_R_1.S0

/-! References read from the French words of E-9.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_9_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a11», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a11», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a16.1», "al1/2", some 2⟩, ⟨QcLaw.Lois.E_9_1.«a12.1», "al3/2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a17», "al3", some 7⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a17.1», "al1", some 0⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a17.1», "al1/5", some 7⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a17.1», "al1/6", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a20», "al1/1", some 1⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a20», "al1/3", some 3⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a20», "al1/3", some 3⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a17.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a20», "al1/3", some 3⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a20», "al1/3", some 3⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a17.1», "al1/8", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a20», "al1/5", some 5⟩, ⟨QcLaw.Lois.E_9_1.«a70», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a20», "al1/5", some 5⟩, ⟨QcLaw.Lois.E_9_1.«a75», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a20», "al2", some 7⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a20», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.E_9_1_R_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a21.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a21.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a32», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a22», "al2", some 1⟩, ⟨QcLaw.Lois.E_9_1.«a25», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_1.«a22», "al2", some 1⟩, ⟨QcLaw.Lois.E_9_1.«a35», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_9_1_R_1.Refs0
