import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.R_2_2_0_0_01.S0

/-! References read from the French words of R-2.2.0.0.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_2_2_0_0_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a3», "al2/2", some 3⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a3», "al2/2", some 3⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a3», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a3», "al3", some 6⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a3», "al3", some 6⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a14», "al2", some 1⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a14», "al3", some 2⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a16», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a29», "al2", some 1⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a571», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a30», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a580», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a31», "al2", some 1⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a31», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_01.«a31», "al3", some 2⟩, ⟨QcLaw.Lois.R_2_2_0_0_01.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_2_2_0_0_01.Refs0
