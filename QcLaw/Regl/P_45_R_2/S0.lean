import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_45_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-45,R.2/a1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-45,R.2/a2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-45,R.2/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-45,R.2/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of P-45,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-45,R.2/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_45_R_2
