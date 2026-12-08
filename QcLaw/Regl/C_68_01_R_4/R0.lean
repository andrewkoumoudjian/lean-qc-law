import QcLaw.Regl.C_68_01_R_4.S0

/-! References read from the French words of C-68.01,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_68_01_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a5», "al2", some 5⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a5», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a6», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a6», "al2", some 13⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a6», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a6», "al2", some 13⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a6», "al1/10", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a8», "al1/3/b", some 11⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a8», "al1/3/c", some 12⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a28», "al2", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a6», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a6», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a31», "al2", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a31», "al2", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_4.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_4.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_68_01_R_4.Refs0
