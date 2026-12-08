import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.M_11_6.S0
import QcLaw.Lois.P_9_02.S0

/-! References read from the French words of P-9.02, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_9_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_9_02.«a4», "al1/3", some 7⟩, ⟨QcLaw.Lois.P_9_02.«a4», "al1/2", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a4», "al2", some 9⟩, ⟨QcLaw.Lois.P_9_02.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_02.«a6», "al2", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.M_11_6.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.P_9_02.«a6», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.P_9_02.«a6», "al1/1/d", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.P_9_02.«a6», "al1/4/a", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_02.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.P_9_02.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_02.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_02.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a17», "al3", some 2⟩, ⟨QcLaw.Lois.P_9_02.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a17», "al3", some 2⟩, ⟨QcLaw.Lois.A_2_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.M_11_6.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a21», "al2", some 1⟩, ⟨QcLaw.Lois.M_11_6.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a21», "al2", some 1⟩, ⟨QcLaw.Lois.M_11_6.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a23», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_9_02.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a23», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_9_02.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a23», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_9_02.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_02.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_02.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_02.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a27», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_1.«a345.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_02.«a29», "al2", some 1⟩, ⟨QcLaw.Lois.P_9_02.«a29», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_9_02.Refs0
