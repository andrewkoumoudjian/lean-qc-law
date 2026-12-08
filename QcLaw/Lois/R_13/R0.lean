import QcLaw.Lois.A_19_1.S0
import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.C_47_1.S0
import QcLaw.Lois.H_5.S0
import QcLaw.Lois.R_13.S0

/-! References read from the French words of R-13, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_13.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a2», "al4", some 3⟩, ⟨QcLaw.Lois.R_13.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.H_5.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a3», "al3", some 4⟩, ⟨QcLaw.Lois.R_13.«a3», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a3», "al4", some 5⟩, ⟨QcLaw.Lois.R_13.«a3», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.H_5.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a3.1», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a3.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a118», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a13», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_13.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a17», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_13.«a17», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a17», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a46», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a60», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a65», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a68», "al3", some 6⟩, ⟨QcLaw.Lois.R_13.«a68», "al2", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.2», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.2», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a69.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.2», "al2", some 1⟩, ⟨QcLaw.Lois.C_47_1.«a111», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.4», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.5», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a69.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.5», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a69.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.5», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.5», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a69.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.5», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a69.3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.5», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a69.3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.6», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a69.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.6», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a69.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a69.6», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a69.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a70», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a69.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a83.3», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_13.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a83.3», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_13.«a60», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a83.5», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a231», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a83.6», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a83.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a83.6», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a83.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a83.6», "al3", some 2⟩, ⟨QcLaw.Lois.R_13.«a83.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a83.8», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a83.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a83.17», "al2", some 3⟩, ⟨QcLaw.Lois.R_13.«a83.17», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a84», "al4", some 9⟩, ⟨QcLaw.Lois.R_13.«a84», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a84.1», "al2/5", some 6⟩, ⟨QcLaw.Lois.R_13.«a84.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a84.1», "al4", some 9⟩, ⟨QcLaw.Lois.A_6_002.«a28», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a84.5», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a84.5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a84.6», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a88», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_13.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a88.1», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a88.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_13.«a88.1», "al2", some 1⟩, ⟨QcLaw.Lois.R_13.«a83.5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_13.Refs0
