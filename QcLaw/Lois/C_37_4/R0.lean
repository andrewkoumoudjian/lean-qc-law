import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.C_37_4.S0
import QcLaw.Lois.C_68_01.S0
import QcLaw.Lois.P_34_1.S0
import QcLaw.Lois.P_39_1.S0

/-! References read from the French words of C-37.4, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_37_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_37_4.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.C_37_4.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a5», "al2", some 5⟩, ⟨QcLaw.Lois.C_37_4.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a6», "al3", some 2⟩, ⟨QcLaw.Lois.C_37_4.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a6», "al3", some 2⟩, ⟨QcLaw.Lois.C_37_4.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a6», "al4", some 3⟩, ⟨QcLaw.Lois.C_37_4.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a6», "al4/1", some 4⟩, ⟨QcLaw.Lois.C_37_4.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a6», "al4/2", some 5⟩, ⟨QcLaw.Lois.C_37_4.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a6», "al4/3", some 6⟩, ⟨QcLaw.Lois.C_37_4.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_37_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_37_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_37_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_37_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a9.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a72.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_37_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_37_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a94», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.P_39_1.«a30», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a97», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_37_4.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_37_4.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.C_37_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a22», "al2", some 1⟩, ⟨QcLaw.Lois.C_37_4.«a19», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a22», "al2", some 1⟩, ⟨QcLaw.Lois.C_37_4.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37_4.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_37_4.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_37_4.Refs0
