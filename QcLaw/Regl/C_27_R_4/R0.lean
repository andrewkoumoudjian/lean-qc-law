import QcLaw.Lois.C_27.S0
import QcLaw.Lois.C_27.S1
import QcLaw.Regl.C_27_R_4.S0

/-! References read from the French words of C-27,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_27_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_27_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_27_R_4.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.C_27.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a36.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a38», "al2", some 1⟩, ⟨QcLaw.Regl.C_27_R_4.«a9», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a38», "al2", some 1⟩, ⟨QcLaw.Regl.C_27_R_4.«a9», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a38», "al2", some 1⟩, ⟨QcLaw.Regl.C_27_R_4.«a9», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a72», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_4.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a72», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_27_R_4.Refs0
