import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_43_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.43.2/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/2/a", .repealed), ("al1/2/b", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.43.2/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.43.2/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.43.2/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.43.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.43.2/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_43_2
