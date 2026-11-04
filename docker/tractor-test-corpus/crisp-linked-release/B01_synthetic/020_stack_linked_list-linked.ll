; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable
define noundef i32 @smallestValue(ptr noundef readonly %head) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %head, null
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3)
  br i1 %0, label %bb1, label %bb3.i

bb3.i:                                            ; preds = %start
  %1 = load i32, ptr %head, align 8, !alias.scope !3, !noundef !6
  %current.sroa.6.1.in2.i = getelementptr inbounds nuw i8, ptr %head, i64 8
  %current.sroa.6.13.i = load ptr, ptr %current.sroa.6.1.in2.i, align 8, !alias.scope !3, !noundef !6
  %current.sroa.0.1.not4.i = icmp eq ptr %current.sroa.6.13.i, null
  br i1 %current.sroa.0.1.not4.i, label %bb1, label %bb8.i

bb8.i:                                            ; preds = %bb8.i, %bb3.i
  %current.sroa.6.16.i = phi ptr [ %current.sroa.6.1.i, %bb8.i ], [ %current.sroa.6.13.i, %bb3.i ]
  %smallest.sroa.0.05.i = phi i32 [ %spec.select.i, %bb8.i ], [ %1, %bb3.i ]
  %_10.i = load i32, ptr %current.sroa.6.16.i, align 8, !noalias !3, !noundef !6
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %_10.i, i32 %smallest.sroa.0.05.i)
  %current.sroa.6.1.in.i = getelementptr inbounds nuw i8, ptr %current.sroa.6.16.i, i64 8
  %current.sroa.6.1.i = load ptr, ptr %current.sroa.6.1.in.i, align 8, !noalias !3, !noundef !6
  %current.sroa.0.1.not.i = icmp eq ptr %current.sroa.6.1.i, null
  br i1 %current.sroa.0.1.not.i, label %bb1, label %bb8.i

bb1:                                              ; preds = %bb8.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi i32 [ -1, %start ], [ %1, %bb3.i ], [ %spec.select.i, %bb8.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN10SimpleList3src12simplestruct14smallest_value17h0f140615de1ef706E: argument 0"}
!5 = distinct !{!5, !"_ZN10SimpleList3src12simplestruct14smallest_value17h0f140615de1ef706E"}
!6 = !{}
