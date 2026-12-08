import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_196_1.S0
import QcLaw.Regl.C_26_R_200_2.S0

/-! References read from the French words of C-26,R.200.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_200_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_196_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a19», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a31», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a31», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a32», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a32», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a33», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a33», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a34», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a35», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a35», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a36», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a36», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_200_2.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_200_2.«a37», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a91», "al4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_200_2.Refs0
