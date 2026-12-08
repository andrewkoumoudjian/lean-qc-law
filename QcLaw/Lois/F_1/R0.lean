import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_38.S1
import QcLaw.Lois.F_1.S0

/-! References read from the French words of F-1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.F_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.F_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.F_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a4», "al1/g.3", some 11⟩, ⟨QcLaw.Lois.F_1.«a4», "al1/g.1", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a4», "al1/g.3", some 11⟩, ⟨QcLaw.Lois.F_1.«a4», "al1/g.2", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a4», "al1/i", some 13⟩, ⟨QcLaw.Lois.F_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a4», "al1/i", some 13⟩, ⟨QcLaw.Lois.F_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a4», "al1/i", some 13⟩, ⟨QcLaw.Lois.F_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a4», "al1/i", some 13⟩, ⟨QcLaw.Lois.F_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a4», "al1/i", some 13⟩, ⟨QcLaw.Lois.F_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a4», "al2", some 14⟩, ⟨QcLaw.Lois.F_1.«a4», "al1/g.1", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a4», "al2", some 14⟩, ⟨QcLaw.Lois.F_1.«a4», "al1/g.2", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a5», "al1/g", some 8⟩, ⟨QcLaw.Lois.F_1.«a26», "al1/i", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.F_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a8.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.F_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.F_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a16.1», "al1", some 0⟩, ⟨QcLaw.Lois.F_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a17», "al1/i", some 9⟩, ⟨QcLaw.Lois.F_1.«a4», "al1/i", some 13⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a17», "al1/i", some 9⟩, ⟨QcLaw.Lois.F_1.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a17», "al1/i", some 9⟩, ⟨QcLaw.Lois.F_1.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a19», "al1/a.1", some 2⟩, ⟨QcLaw.Lois.F_1.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a21.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a123.27.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/f", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a25», "al1/d", some 4⟩, ⟨QcLaw.Lois.F_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/f", some 6⟩, ⟨QcLaw.Lois.F_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/f", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/g", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/j", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/l", some 12⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/n", some 14⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/o", some 15⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/q", some 17⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/r", some 18⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/s", some 19⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a26», "al1/g", some 7⟩, ⟨QcLaw.Lois.F_1.«a18», "al1/u", some 21⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a27», "al1/2", some 2⟩, ⟨QcLaw.Lois.F_1.«a27», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.F_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.F_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_1.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.F_1.«a27», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.F_1.Refs0
