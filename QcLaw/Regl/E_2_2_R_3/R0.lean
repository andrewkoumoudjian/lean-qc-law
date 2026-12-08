import QcLaw.Lois.E_2_2.S0
import QcLaw.Lois.E_2_2.S1
import QcLaw.Lois.E_2_2.S2
import QcLaw.Regl.E_2_2_R_3.S0

/-! References read from the French words of E-2.2,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_2_2_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a99», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.E_2_2_R_3.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_3.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a99», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_3.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a171», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a572», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a564», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a8», "al3", some 2⟩, ⟨QcLaw.Lois.E_2_2.«a564», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a9», "al1/3", some 3⟩, ⟨QcLaw.Regl.E_2_2_R_3.«a18», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a9», "al3/2", some 9⟩, ⟨QcLaw.Regl.E_2_2_R_3.«a18», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a10», "al2", some 3⟩, ⟨QcLaw.Regl.E_2_2_R_3.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a16», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a131», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a18», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a215», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.E_2_2_R_3.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a564», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_2_2_R_3.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a233», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_2_2_R_3.Refs0
