import QcLaw.Lois.G_1_02.S0
import QcLaw.Lois.M_42.S0

/-! References read from the French words of M-42, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_42.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_42.«a5», "al1/4", some 4⟩, ⟨QcLaw.Lois.M_42.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a5», "al1/4", some 4⟩, ⟨QcLaw.Lois.M_42.«a5», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a5», "al2", some 5⟩, ⟨QcLaw.Lois.M_42.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a5», "al2", some 5⟩, ⟨QcLaw.Lois.M_42.«a5», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_02.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.M_42.«a5», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.M_42.«a5», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.M_42.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a6», "al3", some 2⟩, ⟨QcLaw.Lois.G_1_02.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a6», "al3", some 2⟩, ⟨QcLaw.Lois.G_1_02.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.M_42.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.M_42.«a5», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_02.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a16», "al1/7", some 7⟩, ⟨QcLaw.Lois.M_42.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a20», "al2", some 4⟩, ⟨QcLaw.Lois.M_42.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.M_42.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_02.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_02.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.M_42.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a29», "al1/4", some 4⟩, ⟨QcLaw.Lois.M_42.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a29», "al1/7", some 7⟩, ⟨QcLaw.Lois.M_42.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a29», "al1/7", some 7⟩, ⟨QcLaw.Lois.M_42.«a30.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a35», "al2", some 1⟩, ⟨QcLaw.Lois.G_1_02.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_42.«a35», "al2", some 1⟩, ⟨QcLaw.Lois.G_1_02.«a38», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_42.Refs0
