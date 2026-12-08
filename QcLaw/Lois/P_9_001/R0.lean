import QcLaw.Lois.C_24_2.S1
import QcLaw.Lois.C_25_1.S1
import QcLaw.Lois.I_8_3.S0
import QcLaw.Lois.M_28.S0
import QcLaw.Lois.P_9_001.S0

/-! References read from the French words of P-9.001, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_9_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_9_001.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.I_8_3.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_001.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_9_001.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_001.«a11», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_001.«a11», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a12», "al3", some 5⟩, ⟨QcLaw.Lois.P_9_001.«a12», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a13», "al1/5", some 5⟩, ⟨QcLaw.Lois.P_9_001.«a13», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.M_28.«a12.30», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.P_9_001.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_001.«a13», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_001.«a13», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_001.«a13», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_001.«a13», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a19», "al3", some 5⟩, ⟨QcLaw.Lois.P_9_001.«a13», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a19», "al3", some 5⟩, ⟨QcLaw.Lois.P_9_001.«a13», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a19», "al4", some 6⟩, ⟨QcLaw.Lois.P_9_001.«a13», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a19», "al5", some 7⟩, ⟨QcLaw.Lois.P_9_001.«a19», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_001.«a20», "al2", some 1⟩, ⟨QcLaw.Lois.P_9_001.«a20», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_9_001.Refs0
