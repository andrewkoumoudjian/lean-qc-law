import QcLaw.Regl.S_13_R_6_01.S0

/-! The index of every article number of S-13,R.6.01 (Règlement sur la participation à un salon de dégustation ou à une exposition visant la présentation et la découverte de boissons alcooliques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_13_R_6_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-13,R.6.01/a",
  [QcLaw.Regl.S_13_R_6_01.index0], by decide +kernel⟩

end QcLaw.Regl.S_13_R_6_01.Idx
