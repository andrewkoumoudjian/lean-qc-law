import QcLaw.Regl.CCQ_R_4_01.S0

/-! The index of every article number of CCQ,R.4.01 (Règlement concernant la communication des renseignements personnels et des documents relatifs à la procréation d’un enfant impliquant la contribution d’un tiers dans le cadre d’un projet parental), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_4_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.4.01/a",
  [QcLaw.Regl.CCQ_R_4_01.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_4_01.Idx
