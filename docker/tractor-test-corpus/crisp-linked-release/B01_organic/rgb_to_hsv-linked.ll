; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @rgb_to_hsv(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %r.i = load float, ptr %src, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4
  %g.i = load float, ptr %0, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8
  %b.i = load float, ptr %1, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_11.i = fcmp olt float %r.i, %g.i
  %r.g.i = select i1 %_11.i, float %r.i, float %g.i
  %_14.i = fcmp olt float %r.g.i, %b.i
  %_13.sroa.0.0.i = select i1 %_14.i, float %r.g.i, float %b.i
  %_17.i = fcmp ogt float %r.i, %g.i
  %_16.sroa.0.0.i = select i1 %_17.i, float %r.i, float %g.i
  %_20.i = fcmp ogt float %_16.sroa.0.0.i, %b.i
  %_19.sroa.0.0.i = select i1 %_20.i, float %_16.sroa.0.0.i, float %b.i
  %delta.i = fsub float %_19.sroa.0.0.i, %_13.sroa.0.0.i
  %_26.i = fcmp oeq float %delta.i, 0.000000e+00
  %_27.i = fcmp oeq float %_19.sroa.0.0.i, 0.000000e+00
  %or.cond.i = or i1 %_27.i, %_26.i
  br i1 %or.cond.i, label %bb1, label %bb16.i

bb16.i:                                           ; preds = %start
  %2 = fdiv float %delta.i, %_19.sroa.0.0.i
  %_32.i = fcmp oeq float %r.i, %_19.sroa.0.0.i
  br i1 %_32.i, label %bb17.i, label %bb18.i

bb18.i:                                           ; preds = %bb16.i
  %_35.i = fcmp oeq float %g.i, %_19.sroa.0.0.i
  br i1 %_35.i, label %bb19.i, label %bb20.i

bb17.i:                                           ; preds = %bb16.i
  %_34.i = fsub float %g.i, %b.i
  %3 = fdiv float %_34.i, %delta.i
  br label %bb22.i

bb20.i:                                           ; preds = %bb18.i
  %_40.i = fsub float %r.i, %g.i
  %_39.i = fdiv float %_40.i, %delta.i
  %4 = fadd float %_39.i, 4.000000e+00
  br label %bb22.i

bb19.i:                                           ; preds = %bb18.i
  %_38.i = fsub float %b.i, %r.i
  %_37.i = fdiv float %_38.i, %delta.i
  %5 = fadd float %_37.i, 2.000000e+00
  br label %bb22.i

bb22.i:                                           ; preds = %bb19.i, %bb20.i, %bb17.i
  %h.sroa.0.0.i = phi float [ %3, %bb17.i ], [ %5, %bb19.i ], [ %4, %bb20.i ]
  %6 = fmul float %h.sroa.0.0.i, 6.000000e+01
  %_41.i = fcmp olt float %6, 0.000000e+00
  %7 = fadd float %6, 3.600000e+02
  %h.sroa.0.1.i = select i1 %_41.i, float %7, float %6
  br label %bb1

bb1:                                              ; preds = %bb22.i, %start
  %.sink5.i = phi float [ %h.sroa.0.1.i, %bb22.i ], [ 0.000000e+00, %start ]
  %.sink.i = phi float [ %2, %bb22.i ], [ 0.000000e+00, %start ]
  store float %.sink5.i, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %8 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %.sink.i, ptr %8, align 4, !alias.scope !3, !noalias !6
  %9 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %_19.sroa.0.0.i, ptr %9, align 4, !alias.scope !3, !noalias !6
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN14rgb_to_hsv_lib3src3lib10rgb_to_hsv17h128ae1073f52f6cbE: %dest"}
!5 = distinct !{!5, !"_ZN14rgb_to_hsv_lib3src3lib10rgb_to_hsv17h128ae1073f52f6cbE"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN14rgb_to_hsv_lib3src3lib10rgb_to_hsv17h128ae1073f52f6cbE: %src"}
!8 = !{}
