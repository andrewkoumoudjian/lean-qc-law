import QcLaw.Lois.A_6_001.S0
import QcLaw.Regl.CCQ_R_10.S0

/-! References read from the French words of CCQ,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.CCQ_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a1», "al2/1", some 16⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a1», "al2/1", some 16⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al1/3", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a1», "al2/2", some 20⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al1/4", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a1», "al2/3", some 21⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al1/5", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.1», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.1», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al1/3", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.1», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al2/1", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a83.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al1/4", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al1/5", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a1», "al2/2", some 20⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_10.«a10.2», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_10.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.CCQ_R_10.Refs0
