import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_8_3_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-8.3,R.2/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/R-8.3,R.2/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/R-8.3,R.2/a11", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/R-8.3,R.2/a12", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/R-8.3,R.2/a13", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-8.3,R.2/a2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/R-8.3,R.2/a2.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/R-8.3,R.2/a2.2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-8.3,R.2/a3", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-8.3,R.2/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-8.3,R.2/a5", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/R-8.3,R.2/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/R-8.3,R.2/a7", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/R-8.3,R.2/a8", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/R-8.3,R.2/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/R-8.3,R.2/a9.1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩

/-- This file's part of the index of R-8.3,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-8.3,R.2/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a2», «a2.1», «a2.2», «a3», «a4», «a5», «a6», «a7», «a8», «a9», «a9.1»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2", "2.1", "2.2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_8_3_R_2
