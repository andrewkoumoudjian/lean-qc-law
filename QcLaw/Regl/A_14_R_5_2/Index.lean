import QcLaw.Regl.A_14_R_5_2.S0

/-! The index of every article number of A-14,R.5.2 (Entente entre le ministre de la Justice et le Barreau du Québec concernant le tarif des honoraires et les débours des avocats rendant des services en matières criminelle et pénale et concernant la procédure de règlement des différends), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_14_R_5_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-14,R.5.2/a",
  [QcLaw.Regl.A_14_R_5_2.index0], by decide +kernel⟩

end QcLaw.Regl.A_14_R_5_2.Idx
