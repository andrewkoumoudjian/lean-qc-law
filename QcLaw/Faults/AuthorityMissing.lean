import QcLaw.Kernel.Fault
import QcLaw.Lois.S_0_1.S0
import QcLaw.Regl.S_0_1_R_11.S0

namespace QcLaw.Faults.AuthorityMissing
open QcLaw

/-- S-0.1,R.11 a. 1 : cites S-0.1 a. 9 al2, which does not exist. The note names a second alinéa of article 9 («a. 9, 2e al.») that the Loi sur les sages-femmes no longer has — the article is one alinéa, «Aux fins de donner les soins et les services professionnels visés à l'article 6, une sage-femme peut ... prescrire, effectuer ou interpréter un examen ou une analyse» — and nothing else in the Act lets the government list those exams by regulation. -/
noncomputable def f_F8cdae818885e : Fault := { id := "F8cdae818885e", kind := .authorityMissing, site := ⟨QcLaw.Regl.S_0_1_R_11.«a1», "", none⟩, words := "(chapitre S-0.1, a. 9, 2e al.)", evidence := .missing QcLaw.Lois.S_0_1.«a9» "al2", note := "cites S-0.1 a. 9 al2, which does not exist. The note names a second alinéa of article 9 («a. 9, 2e al.») that the Loi sur les sages-femmes no longer has — the article is one alinéa, «Aux fins de donner les soins et les services professionnels visés à l'article 6, une sage-femme peut ... prescrire, effectuer ou interpréter un examen ou une analyse» — and nothing else in the Act lets the government list those exams by regulation." }

noncomputable def faults : List Fault := [f_F8cdae818885e]
/-- Every `authorityMissing` fault sits on a provision that exists, and its evidence checks. -/
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
/-- And every one is proved, not merely recorded. -/
theorem faults_proved : faults.all (·.evidence.proves) = true := by decide +kernel

end QcLaw.Faults.AuthorityMissing
