import QcLaw.Regl.A_14_R_9.S0

/-! The index of every article number of A-14,R.9 (Règlement concernant le tarif des honoraires et les débours des avocats dans le cadre de la prestation de certains services juridiques et concernant la procédure de règlement des différends), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_14_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-14,R.9/a",
  [QcLaw.Regl.A_14_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.A_14_R_9.Idx
