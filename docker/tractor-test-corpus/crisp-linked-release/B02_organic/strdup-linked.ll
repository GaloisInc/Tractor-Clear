; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn uwtable
define noalias noundef ptr @custom_strdup(ptr noundef readonly %str) unnamed_addr #0 {
start:
  %0 = icmp eq ptr %str, null
  br i1 %0, label %_ZN6driver3src3lib13custom_strdup17h27500a9b54db5b35E.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %len.i = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %str) #5
  %1 = tail call i64 @llvm.uadd.sat.i64(i64 %len.i, i64 1)
  %_5.i = tail call noundef ptr @malloc(i64 noundef %1) #5
  %2 = icmp eq ptr %_5.i, null
  br i1 %2, label %_ZN6driver3src3lib13custom_strdup17h27500a9b54db5b35E.exit, label %bb6.i

bb6.i:                                            ; preds = %bb2.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %_5.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %str, i64 noundef %1, i1 false) #5
  br label %_ZN6driver3src3lib13custom_strdup17h27500a9b54db5b35E.exit

_ZN6driver3src3lib13custom_strdup17h27500a9b54db5b35E.exit: ; preds = %bb6.i, %bb2.i, %start
  %_0.sroa.0.0.i = phi ptr [ %_5.i, %bb6.i ], [ null, %start ], [ null, %bb2.i ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #2

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { mustprogress nofree nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
