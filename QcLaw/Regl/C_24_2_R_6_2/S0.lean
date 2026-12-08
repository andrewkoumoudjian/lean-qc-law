import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_6_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.6.2/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/2/a", .repealed), ("al1/2/b", .repealed), ("al1/2/c", .repealed), ("al1/2/d", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/C-24.2,R.6.2/a1.1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed), ("al3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al2/1", "al2/2", "al3"]⟩
noncomputable def «a1.2» : Sec := ⟨"/qc/rc/C-24.2,R.6.2/a1.2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.6.2/a2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩

/-- This file's part of the index of C-24.2,R.6.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.6.2/a", "", "",
  [«a1», «a1.1», «a1.2», «a2»],
  [⟨"1", ["1", "1.1", "1.2"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_6_2
