import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_38.S1
import QcLaw.Lois.E_17.S0

/-! References read from the French words of E-17, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_17.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_17.«a1», "al1/c/df.personnemorale", some 6⟩, ⟨QcLaw.Lois.E_17.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a2.2», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a2.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a2.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a10», "al1/p", some 16⟩, ⟨QcLaw.Lois.E_17.«a10», "al1/n", some 14⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a13.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a221.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a10», "al1/p", some 16⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a19», "al2", some 1⟩, ⟨QcLaw.Lois.E_17.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a19.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a19.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a2.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a19.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a13.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a19.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_17.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.E_17.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_17.Refs0
