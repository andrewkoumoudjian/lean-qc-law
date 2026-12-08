import QcLaw.Lois.C_25_01.S0
import QcLaw.Regl.CCQ_R_4.S0

/-! References read from the French words of CCQ,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.CCQ_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a109», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a140», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a23.1», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a23.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a23.2», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a23.3», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a23.3», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a23.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a24.3», "al3", some 12⟩, ⟨QcLaw.Regl.CCQ_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a24.5», "al3", some 2⟩, ⟨QcLaw.Regl.CCQ_R_4.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a24.6», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_4.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_4.«a24.8», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_4.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.CCQ_R_4.Refs0
