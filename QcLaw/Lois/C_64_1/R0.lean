import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_64_1.S0
import QcLaw.Lois.E_3_3.S1

/-! References read from the French words of C-64.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_64_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_64_1.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.C_64_1.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.C_64_1.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a3», "al5", some 4⟩, ⟨QcLaw.Lois.C_25_01.«a351», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a3», "al5", some 4⟩, ⟨QcLaw.Lois.C_25_01.«a390», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_64_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.C_64_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.C_64_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.C_64_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.C_64_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a7», "al1/a", some 1⟩, ⟨QcLaw.Lois.C_64_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a7», "al1/a", some 1⟩, ⟨QcLaw.Lois.C_64_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a7», "al1/b", some 2⟩, ⟨QcLaw.Lois.C_64_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a7», "al2", some 3⟩, ⟨QcLaw.Lois.C_64_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_64_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_64_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_64_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a23», "al2", some 1⟩, ⟨QcLaw.Lois.C_64_1.«a23», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a37», "al1/a", some 1⟩, ⟨QcLaw.Lois.C_64_1.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a37», "al2", some 4⟩, ⟨QcLaw.Lois.C_64_1.«a37», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a37», "al2", some 4⟩, ⟨QcLaw.Lois.E_3_3.«a427», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a38», "al1/a", some 1⟩, ⟨QcLaw.Lois.C_64_1.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a45», "al3", some 2⟩, ⟨QcLaw.Lois.E_3_3.«a549», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a45», "al3", some 2⟩, ⟨QcLaw.Lois.E_3_3.«a550», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_64_1.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.C_64_1.«a45», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_64_1.Refs0
