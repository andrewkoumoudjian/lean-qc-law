import QcLaw.Lois.J_2.S0
import QcLaw.Lois.T_16.S1

/-! References read from the French words of J-2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.J_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.J_2.«a3», "al1/c", some 3⟩, ⟨QcLaw.Lois.J_2.«a7.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a4», "al1/a", some 1⟩, ⟨QcLaw.Lois.J_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a4», "al1/i", some 9⟩, ⟨QcLaw.Lois.J_2.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a4», "al1/i", some 9⟩, ⟨QcLaw.Lois.J_2.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a4», "al1/k", some 11⟩, ⟨QcLaw.Lois.T_16.«a51», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a4», "al1/k", some 11⟩, ⟨QcLaw.Lois.T_16.«a70», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a4», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a4», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a4», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a4», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a4», "al1/f", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a4», "al1/j", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a5», "al1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a5», "al1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a22.2», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a22.2», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a22.2», "al2", some 1⟩, ⟨QcLaw.Lois.J_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a22.2», "al2", some 1⟩, ⟨QcLaw.Lois.J_2.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a22.3», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a29», "al2", some 1⟩, ⟨QcLaw.Lois.J_2.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a29», "al2", some 1⟩, ⟨QcLaw.Lois.J_2.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a35.1», "al3", some 2⟩, ⟨QcLaw.Lois.J_2.«a29», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a37», "al2", some 1⟩, ⟨QcLaw.Lois.J_2.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a37», "al2", some 1⟩, ⟨QcLaw.Lois.J_2.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a49», "al2", some 1⟩, ⟨QcLaw.Lois.J_2.«a48.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_2.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a37», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.J_2.Refs0
