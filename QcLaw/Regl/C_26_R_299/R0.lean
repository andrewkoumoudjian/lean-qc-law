import QcLaw.Lois.C_26.S0
import QcLaw.Lois.R_9_3.S0
import QcLaw.Regl.C_26_R_299.S0

/-! References read from the French words of C-26,R.299, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_299.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_299.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_299.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_299.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_299.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_299.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_299.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/h", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a4», "al1/5", some 5⟩, ⟨QcLaw.Lois.R_9_3.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a4», "al1/5", some 5⟩, ⟨QcLaw.Lois.R_9_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a4», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_26_R_299.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a4», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_26_R_299.«a4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a4», "al1/7", some 7⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/h", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_299.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_299.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_299.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_299.«a4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_299.«a4», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_299.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_299.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_299.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_299.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_299.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_299.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_299.Refs0
