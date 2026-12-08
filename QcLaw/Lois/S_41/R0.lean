import QcLaw.Lois.C_19.S1
import QcLaw.Lois.C_19.S2
import QcLaw.Lois.C_35.S0
import QcLaw.Lois.P_30_1_2.S0
import QcLaw.Lois.R_6_01.S0
import QcLaw.Lois.S_41.S0

/-! References read from the French words of S-41, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_41.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_41.«a2», "al1/2/df.conseilmunicipal", some 4⟩, ⟨QcLaw.Lois.S_41.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.S_41.«a5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.C_19.«a548», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a7», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_19.«a369», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_41.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a8», "al2/2", some 3⟩, ⟨QcLaw.Lois.S_41.«a8», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a8», "al2/2", some 3⟩, ⟨QcLaw.Lois.P_30_1_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a10», "al3", some 2⟩, ⟨QcLaw.Lois.S_41.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a12», "al1/1", some 1⟩, ⟨QcLaw.Lois.S_41.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a12», "al1/1", some 1⟩, ⟨QcLaw.Lois.S_41.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a12», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_41.«a12», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a13», "al1/1", some 1⟩, ⟨QcLaw.Lois.S_41.«a12», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a13», "al1/1", some 1⟩, ⟨QcLaw.Lois.S_41.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a14», "al1/1", some 1⟩, ⟨QcLaw.Lois.S_41.«a12», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a14», "al1/1", some 1⟩, ⟨QcLaw.Lois.S_41.«a14», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a14», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_35.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a14», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_35.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a14», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_41.«a12», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a14», "al1/2/b", some 4⟩, ⟨QcLaw.Lois.S_41.«a14», "al1/3", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a14», "al1/3", some 5⟩, ⟨QcLaw.Lois.S_41.«a14», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.S_41.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a62», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_41.Refs0
