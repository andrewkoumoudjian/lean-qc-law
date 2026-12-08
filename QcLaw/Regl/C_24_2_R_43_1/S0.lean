import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_43_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.43.1/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/2/a", .repealed), ("al1/2/b", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.43.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.43.1/a3", .repealed, [("al1", .repealed)], ["", "al1", "al1/3", "al1/3/a", "al1/3/b", "al1/3/b/i", "al1/3/b/ii", "al1/3/c", "al1/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.43.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.43.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.43.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_43_1
