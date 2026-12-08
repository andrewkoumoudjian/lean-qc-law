import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.E_18.S0
import QcLaw.Lois.I_8_3.S0
import QcLaw.Lois.M_30.S0

/-! References read from the French words of M-30, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_30.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_30.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.M_30.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.0.1», "al2/2", some 3⟩, ⟨QcLaw.Lois.M_30.«a3.0.1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.0.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_30.«a3.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.0.2», "al1/4", some 4⟩, ⟨QcLaw.Lois.M_30.«a3.0.1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.0.2», "al2", some 7⟩, ⟨QcLaw.Lois.M_30.«a3.0.2», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.0.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_30.«a3.0.1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.0.4», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.0.4», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.2», "al2", some 1⟩, ⟨QcLaw.Lois.M_30.«a3.11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.2», "al2", some 1⟩, ⟨QcLaw.Lois.M_30.«a3.12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.2», "al2", some 1⟩, ⟨QcLaw.Lois.M_30.«a3.12.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.2», "al2", some 1⟩, ⟨QcLaw.Lois.M_30.«a3.13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.2», "al3", some 2⟩, ⟨QcLaw.Lois.M_30.«a3.15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.6.2», "al1/df.organismegouvernemental/2", some 4⟩, ⟨QcLaw.Lois.M_30.«a3.6.2», "al1/df.organismegouvernemental/1", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.7», "al2", some 1⟩, ⟨QcLaw.Lois.M_30.«a3.7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.11», "al3", some 2⟩, ⟨QcLaw.Lois.M_30.«a3.11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.11», "al3", some 2⟩, ⟨QcLaw.Lois.M_30.«a3.11», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.12», "al3", some 2⟩, ⟨QcLaw.Lois.M_30.«a3.12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.12», "al4", some 3⟩, ⟨QcLaw.Lois.M_30.«a3.12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.12», "al4", some 3⟩, ⟨QcLaw.Lois.M_30.«a3.12», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.12.1», "al3", some 2⟩, ⟨QcLaw.Lois.M_30.«a3.12.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.12.1», "al4", some 3⟩, ⟨QcLaw.Lois.M_30.«a3.12.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.12.1», "al5", some 4⟩, ⟨QcLaw.Lois.M_30.«a3.12.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.12.1», "al5", some 4⟩, ⟨QcLaw.Lois.M_30.«a3.12.1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.12.1», "al5", some 4⟩, ⟨QcLaw.Lois.M_30.«a3.12.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.17», "al1", some 0⟩, ⟨QcLaw.Lois.I_8_3.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.17», "al1", some 0⟩, ⟨QcLaw.Lois.I_8_3.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.32», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.33», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.35», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.37», "al1", some 0⟩, ⟨QcLaw.Lois.M_30.«a3.36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.41.2», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.41.4», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.41.5», "al3", some 2⟩, ⟨QcLaw.Lois.M_30.«a3.41.5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.41.5», "al3", some 2⟩, ⟨QcLaw.Lois.M_30.«a3.41.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.42», "al1", some 0⟩, ⟨QcLaw.Lois.E_18.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.48», "al1", some 0⟩, ⟨QcLaw.Lois.M_30.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.49», "al1", some 0⟩, ⟨QcLaw.Lois.M_30.«a3.48», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30.«a3.51», "al1", some 0⟩, ⟨QcLaw.Lois.M_30.«a3.48», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_30.Refs0
