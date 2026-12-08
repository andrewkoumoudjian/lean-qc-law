import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.I_3.S0
import QcLaw.Lois.I_3.S17
import QcLaw.Lois.I_3.S8
import QcLaw.Lois.P_5_1.S0

/-! References read from the French words of P-5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_5_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a4», "al1/df.bien", some 2⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a4», "al1/df.datedecheancedeproduction", some 3⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a4», "al1/df.employe", some 4⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a4», "al1/df.entreprise", some 5⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a4», "al1/df.filialecontrolee", some 7⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a4», "al1/df.filialeentierementcontrolee", some 8⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a4», "al1/df.particulier", some 11⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a4», "al1/df.personne", some 12⟩, ⟨QcLaw.Lois.I_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a4», "al1/df.proportionconvenue", some 14⟩, ⟨QcLaw.Lois.I_3.«a1.8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.I_3.«a1029.6.0.1.7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a5», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a5», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a9.1», "al1", some 0⟩, ⟨QcLaw.Lois.I_3.«a776.1.28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a9.1», "al2", some 3⟩, ⟨QcLaw.Lois.P_5_1.«a9.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.P_5_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.P_5_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.P_5_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.P_5_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.P_5_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a20», "al2/1", some 2⟩, ⟨QcLaw.Lois.P_5_1.«a15», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a20», "al2/2", some 3⟩, ⟨QcLaw.Lois.P_5_1.«a15», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a21», "al2", some 1⟩, ⟨QcLaw.Lois.P_5_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a21», "al3", some 2⟩, ⟨QcLaw.Lois.P_5_1.«a21», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a21», "al3", some 2⟩, ⟨QcLaw.Lois.P_5_1.«a21», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a21», "al3", some 2⟩, ⟨QcLaw.Lois.P_5_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a21», "al3", some 2⟩, ⟨QcLaw.Lois.P_5_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a41.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a34», "al2", some 1⟩, ⟨QcLaw.Lois.P_5_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a35», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_5_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a35», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_5_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a35», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a78», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a79», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a79», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a79», "al1/17", some 17⟩, ⟨QcLaw.Lois.I_3.«a1137», "al1/b.3", some 14⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a79», "al1/17", some 17⟩, ⟨QcLaw.Lois.I_3.«a1137», "al1/b.4", some 15⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a79», "al1/17", some 17⟩, ⟨QcLaw.Lois.I_3.«a1137.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a79», "al1/17", some 17⟩, ⟨QcLaw.Lois.I_3.«a1137.7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a80», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a80», "al3", some 2⟩, ⟨QcLaw.Lois.P_5_1.«a80», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a84», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a86», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a86», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a86», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a87», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a87», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a87», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a22», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a87», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a87», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a81», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a87», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a83», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_5_1.«a87», "al1", some 0⟩, ⟨QcLaw.Lois.P_5_1.«a85», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_5_1.Refs0
