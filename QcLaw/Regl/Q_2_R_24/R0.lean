import QcLaw.Lois.Q_2.S0
import QcLaw.Regl.Q_2_R_24.S0

/-! References read from the French words of Q-2,R.24, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_24.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_24.«a1», "al1/b", some 2⟩, ⟨QcLaw.Lois.Q_2.«a31.9», "al2", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_24.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_24.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_24.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_24.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a131», "al1/13", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_24.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_24.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_24.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_24.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.Q_2.«a31.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_24.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.Q_2.«a31.8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_24.Refs0
