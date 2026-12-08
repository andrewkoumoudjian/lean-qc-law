import QcLaw.Lois.J_3.S0
import QcLaw.Lois.M_6.S0

/-! References read from the French words of M-6, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_6.«a2», "al1/1/df.machinefixe/f", some 8⟩, ⟨QcLaw.Lois.M_6.«a2», "al1/1/df.machinefixe/a", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a2», "al1/1/df.machinefixe/f", some 8⟩, ⟨QcLaw.Lois.M_6.«a2», "al1/1/df.machinefixe/e", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.M_6.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a9.1», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a9.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_6.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a9.2», "al1/b", some 2⟩, ⟨QcLaw.Lois.M_6.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a9.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_6.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a9.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_6.«a9.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a12», "al1/a", some 1⟩, ⟨QcLaw.Lois.M_6.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a12», "al1/j", some 10⟩, ⟨QcLaw.Lois.M_6.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a12.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_6.«a12.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a14.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_6.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a14.1», "al1/c", some 3⟩, ⟨QcLaw.Lois.M_6.«a14.1», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a14.1», "al1/c", some 3⟩, ⟨QcLaw.Lois.M_6.«a14.1», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a14.1», "al1/d", some 4⟩, ⟨QcLaw.Lois.M_6.«a14.1», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_6.«a14.1», "al1/d", some 4⟩, ⟨QcLaw.Lois.M_6.«a14.1», "al1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_6.Refs0
