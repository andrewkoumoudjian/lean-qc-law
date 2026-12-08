import QcLaw.Lois.C_68_01.S0
import QcLaw.Lois.S_5.S0
import QcLaw.Regl.C_68_01_R_3.S0

/-! References read from the French words of C-68.01,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_68_01_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a1», "al1/df.morgue", some 1⟩, ⟨QcLaw.Lois.C_68_01.«a32», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a1», "al1/df.personneexercantlespouvoirsducoroner", some 2⟩, ⟨QcLaw.Lois.C_68_01.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a1», "al1/df.personneexercantlespouvoirsducoroner", some 2⟩, ⟨QcLaw.Lois.C_68_01.«a66», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a1», "al1/df.personneexercantlespouvoirsducoroner", some 2⟩, ⟨QcLaw.Lois.C_68_01.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a1», "al1/df.transporteur", some 3⟩, ⟨QcLaw.Lois.C_68_01.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_3.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_3.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_3.«a5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_3.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_3.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_3.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_3.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_3.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_3.«a23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_68_01_R_3.Refs0
