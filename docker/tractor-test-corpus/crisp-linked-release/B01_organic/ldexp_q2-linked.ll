; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@anon.130b8eba36da19d11e5401f997f04209.0 = private unnamed_addr constant [16 x i8] c"\00\00\800\FDDW0\F3\0450\F07\180", align 4

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(none) uwtable
define noundef float @ldexp_q2(float noundef %y, i32 noundef %exp_q2) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_36.i = icmp sgt i32 %exp_q2, 0
  br i1 %_36.i, label %bb2.i, label %_ZN12ldexp_q2_lib3src3lib8ldexp_q217hd8c279cf39e73917E.exit

bb2.i:                                            ; preds = %bb2.i, %start
  %y.sroa.0.08.i = phi float [ %1, %bb2.i ], [ %y, %start ]
  %exp_q2.sroa.0.07.i = phi i32 [ %2, %bb2.i ], [ %exp_q2, %start ]
  %exp_q2.sroa.0.0..i = tail call i32 @llvm.umin.i32(i32 %exp_q2.sroa.0.07.i, i32 120)
  %_12.i = and i32 %exp_q2.sroa.0.0..i, 3
  %_11.i = zext nneg i32 %_12.i to i64
  %0 = getelementptr inbounds nuw float, ptr @anon.130b8eba36da19d11e5401f997f04209.0, i64 %_11.i
  %_9.i = load float, ptr %0, align 4, !noundef !3
  %_17.i = lshr i32 %exp_q2.sroa.0.0..i, 2
  %_16.i = lshr i32 1073741824, %_17.i
  %_15.i = uitofp nneg i32 %_16.i to float
  %_8.i = fmul float %_9.i, %_15.i
  %1 = fmul float %y.sroa.0.08.i, %_8.i
  %2 = sub nsw i32 %exp_q2.sroa.0.07.i, %exp_q2.sroa.0.0..i
  %_3.i = icmp sgt i32 %2, 0
  br i1 %_3.i, label %bb2.i, label %_ZN12ldexp_q2_lib3src3lib8ldexp_q217hd8c279cf39e73917E.exit

_ZN12ldexp_q2_lib3src3lib8ldexp_q217hd8c279cf39e73917E.exit: ; preds = %bb2.i, %start
  %y.sroa.0.0.lcssa.i = phi float [ %y, %start ], [ %1, %bb2.i ]
  ret float %y.sroa.0.0.lcssa.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #2

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
