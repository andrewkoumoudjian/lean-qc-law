import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.E_2_2.S0
import QcLaw.Lois.E_2_2.S1
import QcLaw.Lois.E_2_2.S2
import QcLaw.Lois.I_16.S0
import QcLaw.Lois.O_9.S0

/-! References read from the French words of E-2.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_2_2.Refs2
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a109», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a139», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a184», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a564», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a659.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a659», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a121», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a106», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a109», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a139», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a184», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a564», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a659.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al3", some 2⟩, ⟨QcLaw.Lois.E_2_2.«a659.0.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.0.2», "al3", some 2⟩, ⟨QcLaw.Lois.E_2_2.«a659.0.2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a659.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.2», "al3/3", some 7⟩, ⟨QcLaw.Lois.O_9.«a210.29.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.3», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a659.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.4», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a582.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.4», "al3", some 2⟩, ⟨QcLaw.Lois.E_2_2.«a659.4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.4», "al5", some 4⟩, ⟨QcLaw.Lois.O_9.«a210.29.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.4», "al6", some 5⟩, ⟨QcLaw.Lois.E_2_2.«a659.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.5», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a364», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.5», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a659.5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a659.5», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a659.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a863», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a863», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a864», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a863», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a868», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a867», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a868», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a869», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a868», "al3", some 2⟩, ⟨QcLaw.Lois.E_2_2.«a868», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a868», "al4", some 3⟩, ⟨QcLaw.Lois.E_2_2.«a868», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a868», "al4", some 3⟩, ⟨QcLaw.Lois.E_2_2.«a868», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a868», "al4", some 3⟩, ⟨QcLaw.Lois.E_2_2.«a867», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a869», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a869», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a869», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a869.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a869», "al3", some 2⟩, ⟨QcLaw.Lois.E_2_2.«a869», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a869.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a869», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a869.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a869.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a869.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a344», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a871», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a871», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a869», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a872», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a872», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a63», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a872», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a300», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a873», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a300», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a873», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a300», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a874», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a318», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a874», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a318», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a878», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a580», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a880», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a584», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a881», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a881», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a882», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a882», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a882», "al2", some 1⟩, ⟨QcLaw.Lois.I_16.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a882», "al2", some 1⟩, ⟨QcLaw.Lois.I_16.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a883», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a869.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a885», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a885», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a106», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a109», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a139», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a166», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_2.«a564», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a11», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a261», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a579», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a659.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al2", some 1⟩, ⟨QcLaw.Lois.E_2_2.«a659.0.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al3", some 2⟩, ⟨QcLaw.Lois.E_2_2.«a659», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.E_2_2.«a888», "al3", some 2⟩, ⟨QcLaw.Lois.E_2_2.«a659», "al4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_2_2.Refs2
