; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @hsv_to_rgb(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6)
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4
  %s.i = load float, ptr %0, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8
  %v.i = load float, ptr %1, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %_9.i = fcmp oeq float %s.i, 0.000000e+00
  br i1 %_9.i, label %bb1, label %bb2.i

bb2.i:                                            ; preds = %start
  %2 = load float, ptr %src, align 4, !alias.scope !6, !noalias !3, !noundef !8
  %3 = fdiv float %2, 6.000000e+01
  %4 = tail call float @llvm.floor.f32(float %3)
  %i.i = tail call i32 @llvm.fptosi.sat.i32.f32(float %4)
  %_15.i = sitofp i32 %i.i to float
  %f.i = fsub float %3, %_15.i
  %_17.i = fsub float 1.000000e+00, %s.i
  %p.i = fmul float %v.i, %_17.i
  %_20.i = fmul float %s.i, %f.i
  %_19.i = fsub float 1.000000e+00, %_20.i
  %q.i = fmul float %v.i, %_19.i
  %_24.i = fsub float 1.000000e+00, %f.i
  %_23.i = fmul float %s.i, %_24.i
  %_22.i = fsub float 1.000000e+00, %_23.i
  %t.i = fmul float %v.i, %_22.i
  switch i32 %i.i, label %bb1 [
    i32 0, label %bb8.i
    i32 1, label %bb7.i
    i32 2, label %bb6.i
    i32 3, label %bb5.i
    i32 4, label %bb4.i
  ]

bb8.i:                                            ; preds = %bb2.i
  br label %bb1

bb7.i:                                            ; preds = %bb2.i
  br label %bb1

bb6.i:                                            ; preds = %bb2.i
  br label %bb1

bb5.i:                                            ; preds = %bb2.i
  br label %bb1

bb4.i:                                            ; preds = %bb2.i
  br label %bb1

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb6.i, %bb7.i, %bb8.i, %bb2.i, %start
  %v.sink2.i = phi float [ %v.i, %start ], [ %t.i, %bb4.i ], [ %p.i, %bb5.i ], [ %p.i, %bb6.i ], [ %q.i, %bb7.i ], [ %v.i, %bb8.i ], [ %v.i, %bb2.i ]
  %v.sink1.i = phi float [ %v.i, %start ], [ %p.i, %bb4.i ], [ %q.i, %bb5.i ], [ %v.i, %bb6.i ], [ %v.i, %bb7.i ], [ %t.i, %bb8.i ], [ %p.i, %bb2.i ]
  %v.sink.i = phi float [ %v.i, %start ], [ %v.i, %bb4.i ], [ %v.i, %bb5.i ], [ %t.i, %bb6.i ], [ %p.i, %bb7.i ], [ %p.i, %bb8.i ], [ %q.i, %bb2.i ]
  store float %v.sink2.i, ptr %dest, align 4, !alias.scope !3, !noalias !6
  %5 = getelementptr inbounds nuw i8, ptr %dest, i64 4
  store float %v.sink1.i, ptr %5, align 4, !alias.scope !3, !noalias !6
  %6 = getelementptr inbounds nuw i8, ptr %dest, i64 8
  store float %v.sink.i, ptr %6, align 4, !alias.scope !3, !noalias !6
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f32(float) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN14hsv_to_rgb_lib3src3lib10hsv_to_rgb17he9a866d032830932E: %dest"}
!5 = distinct !{!5, !"_ZN14hsv_to_rgb_lib3src3lib10hsv_to_rgb17he9a866d032830932E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN14hsv_to_rgb_lib3src3lib10hsv_to_rgb17he9a866d032830932E: %src"}
!8 = !{}
