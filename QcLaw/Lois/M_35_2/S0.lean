import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.M_35_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/M-35.2/a1", .inForce, [("al1", .inForce), ("al1/df.accordnord", .inForce), ("al1/df.accordnord", .inForce), ("al1/df.accorddelibre", .inForce), ("al1/df.accordinstituantlorganisationmondialeducommerce", .inForce)], ["", "al1", "al1/df.agreementestablishingtheworldtradeorganization", "al1/df.northamericanagreementonenvironmentalcooperation", "al1/df.northamericanagreementonlaborcooperation", "al1/df.northamericanfreetradeagreement"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/M-35.2/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/M-35.2/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/M-35.2/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/M-35.2/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/M-35.2/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/lc/M-35.2/a4.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/M-35.2/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/M-35.2/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/M-35.2/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/M-35.2/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/M-35.2/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of M-35.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/M-35.2/a", "", "",
  [«a1», «a10», «a11», «a2», «a3», «a4», «a4.1», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.M_35_2
