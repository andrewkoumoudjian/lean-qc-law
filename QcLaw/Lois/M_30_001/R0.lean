import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.E_12_01.S0
import QcLaw.Lois.H_5.S0
import QcLaw.Lois.M_14_1.S0
import QcLaw.Lois.M_28.S0
import QcLaw.Lois.M_30_001.S0
import QcLaw.Lois.Q_2.S0
import QcLaw.Lois.Q_2.S1
import QcLaw.Lois.R_13.S0
import QcLaw.Lois.R_2_2_0_1.S0
import QcLaw.Lois.R_6_01.S0
import QcLaw.Lois.S_16_011.S0

/-! References read from the French words of M-30.001, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_30_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_30_001.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.1», "al3", some 2⟩, ⟨QcLaw.Lois.Q_2.«a46.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.1», "al4/1", some 4⟩, ⟨QcLaw.Lois.Q_2.«a46.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_14_1.«a14.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.2», "al3", some 2⟩, ⟨QcLaw.Lois.M_14_1.«a14.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.2», "al4/2", some 5⟩, ⟨QcLaw.Lois.R_6_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a10.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.5», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a46.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.5», "al3", some 2⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.5», "al4", some 3⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.5», "al5/df.distributeurdenergie/1", some 6⟩, ⟨QcLaw.Lois.M_30_001.«a10.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.5», "al5/df.distributeurdecarburantsetdecombustibles/3", some 12⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "al5/df.distributeurdecarburantsetdecombustibles/1", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.5», "al6", some 14⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "al5", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.5», "al7", some 15⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "al6", some 14⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.6», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a10.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a10.6», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a12», "al1/5", some 6⟩, ⟨QcLaw.Lois.Q_2.«a2.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a10.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a13.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a13.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a13.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a13.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.0.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_14_1.«a22.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.1», "al4", some 3⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.2», "al3", some 2⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4», "al1/3.2", some 5⟩, ⟨QcLaw.Lois.S_16_011.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4», "al1/6", some 11⟩, ⟨QcLaw.Lois.M_30_001.«a10.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a46.6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1», "al2", some 1⟩, ⟨QcLaw.Lois.M_28.«a12.30», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1», "al3", some 2⟩, ⟨QcLaw.Lois.Q_2.«a46.8.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a54», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1.1», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a46.8.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1.2», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_2_2_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1.2», "al1/2", some 2⟩, ⟨QcLaw.Lois.M_28.«a12.30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1.2», "al2", some 3⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.1.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1.2», "al2", some 3⟩, ⟨QcLaw.Lois.R_2_2_0_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1.2», "al3", some 4⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.1.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.1.2», "al3", some 4⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.38», "al3", some 10⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.38», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.39», "al2", some 1⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.38», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.40», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.40», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.40», "al1/4", some 4⟩, ⟨QcLaw.Lois.S_16_011.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.40», "al1/11", some 12⟩, ⟨QcLaw.Lois.H_5.«a29», "al9", some 26⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.41», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.5.1», "al3", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.41», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_01.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.41», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_01.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.44», "al3", some 6⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.44», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.45», "al2", some 1⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.44», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.46», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.46», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.46», "al1/4", some 4⟩, ⟨QcLaw.Lois.S_16_011.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.46.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.46.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.46.1», "al2", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a47», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.46.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_30_001.«a15.4.47», "al2/2", some 3⟩, ⟨QcLaw.Lois.M_30_001.«a15.4.46.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_30_001.Refs0
