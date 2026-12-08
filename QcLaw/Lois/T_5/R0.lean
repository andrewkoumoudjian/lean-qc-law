import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.T_5.S0

/-! References read from the French words of T-5, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.T_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.T_5.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a11.1», "al2/8", some 9⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a11.1», "al2/9", some 10⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a11.1», "al2/10", some 11⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a11.1», "al2/11", some 12⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a11.1», "al2/12", some 13⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a11.1», "al2/13", some 14⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.T_5.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.T_5.«a11.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.T_5.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.T_5.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_5.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.T_5.Refs0
