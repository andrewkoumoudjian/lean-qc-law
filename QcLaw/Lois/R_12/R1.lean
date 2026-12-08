import QcLaw.Lois.C_12.S0
import QcLaw.Lois.R_12.S0

/-! References read from the French words of R-12, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_12.Refs1
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_12.«a109», "al1/8.4", some 20⟩, ⟨QcLaw.Lois.R_12.«a108.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a109», "al1/8.5", some 21⟩, ⟨QcLaw.Lois.R_12.«a108.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a109», "al1/8.6", some 22⟩, ⟨QcLaw.Lois.R_12.«a108.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a109», "al1/8.7", some 23⟩, ⟨QcLaw.Lois.R_12.«a111.0.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a109», "al1/8.8", some 24⟩, ⟨QcLaw.Lois.R_12.«a111.0.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a111.0.1», "al4", some 3⟩, ⟨QcLaw.Lois.R_12.«a111.0.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a111.0.1.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a111.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a111.0.2», "al2", some 1⟩, ⟨QcLaw.Lois.R_12.«a111.0.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a111.2», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_12.«a56», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a111.2», "al2", some 3⟩, ⟨QcLaw.Lois.R_12.«a108.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a111.2», "al4", some 5⟩, ⟨QcLaw.Lois.R_12.«a111.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a111.2», "al4", some 5⟩, ⟨QcLaw.Lois.R_12.«a111.2», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a112.2», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a99.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a112.2», "al3", some 2⟩, ⟨QcLaw.Lois.R_12.«a112.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a112.2», "al4", some 3⟩, ⟨QcLaw.Lois.R_12.«a112.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a114.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a114.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a84», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a114.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a90», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a114.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a96», "al9", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a114.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a114.1», "al2", some 1⟩, ⟨QcLaw.Lois.R_12.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a114.1», "al2", some 1⟩, ⟨QcLaw.Lois.R_12.«a84», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a114.1», "al3", some 2⟩, ⟨QcLaw.Lois.R_12.«a90», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a114.1», "al3", some 2⟩, ⟨QcLaw.Lois.R_12.«a96», "al9", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a115», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a115», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a116.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a66.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a116.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a66.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a116.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a111.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a116.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a111.0.1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a117», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a117», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a63.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a117», "al3", some 2⟩, ⟨QcLaw.Lois.R_12.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a118», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a118», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a118», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_12.«a119.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a55.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_12.Refs1
