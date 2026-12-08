import QcLaw.Lois.C_12.S0
import QcLaw.Lois.L_0_3.S0
import QcLaw.Lois.V_7_1.S0

/-! References read from the French words of L-0.3, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.L_0_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.L_0_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a4.3», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a4.3», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a4.3», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a4.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a3», "al2/3", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a8», "al4", some 5⟩, ⟨QcLaw.Lois.L_0_3.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a8», "al4", some 5⟩, ⟨QcLaw.Lois.L_0_3.«a8», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a8», "al5", some 6⟩, ⟨QcLaw.Lois.L_0_3.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a8», "al5", some 6⟩, ⟨QcLaw.Lois.L_0_3.«a8», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a8», "al6/2", some 9⟩, ⟨QcLaw.Lois.L_0_3.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a4.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a3», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a8», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.1», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.1», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a10.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.1», "al3", some 8⟩, ⟨QcLaw.Lois.L_0_3.«a10.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.1», "al4", some 9⟩, ⟨QcLaw.Lois.L_0_3.«a10.1», "al2/6", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.2», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a10.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.2», "al2", some 4⟩, ⟨QcLaw.Lois.L_0_3.«a10.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.2», "al2", some 4⟩, ⟨QcLaw.Lois.L_0_3.«a10.2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.2», "al3", some 5⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.2», "al3", some 5⟩, ⟨QcLaw.Lois.L_0_3.«a10.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.2», "al3", some 5⟩, ⟨QcLaw.Lois.L_0_3.«a10.2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.3», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a10.4», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a11.1», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a13», "al3", some 2⟩, ⟨QcLaw.Lois.L_0_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a13», "al3", some 2⟩, ⟨QcLaw.Lois.L_0_3.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17», "al3", some 2⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17.1», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17.2», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17.4», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17.4», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17.5», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17.5», "al1", some 0⟩, ⟨QcLaw.Lois.V_7_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17.5», "al1", some 0⟩, ⟨QcLaw.Lois.V_7_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a17.5», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a31.1», "al1", some 0⟩, ⟨QcLaw.Lois.L_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_0_3.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a38», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.L_0_3.Refs0
