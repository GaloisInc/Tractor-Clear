; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E = internal global [4 x i8] c"\01\00\00\00", align 4
@alloc_87551382a9de3243abbfdbda2f0b586b = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none) uwtable
define noundef ptr @static_alias(ptr noundef %outer) unnamed_addr #0 {
start:
  %_3 = load i32, ptr %outer, align 4, !noundef !3
  %_4 = load i32, ptr @_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E, align 4, !noundef !3
  %_2.not = icmp slt i32 %_3, %_4
  %0 = add i32 %_4, %_3
  %outer._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E = select i1 %_2.not, ptr %outer, ptr @_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E
  store i32 %0, ptr %outer._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E, align 4
  ret ptr %outer._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @driver(i32 noundef %initial_value, i32 noundef %iterations) unnamed_addr #1 {
start:
  %initial_value.sroa.0.i = alloca i32, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %initial_value.sroa.0.i)
  store i32 %initial_value, ptr %initial_value.sroa.0.i, align 4
  %_52.i = icmp sgt i32 %iterations, 0
  br i1 %_52.i, label %bb2.i, label %_ZN11StaticAlias3src11staticalias6driver17ha2ef4d2946d659efE.exit

bb2.i:                                            ; preds = %bb2.i, %start
  %running_sum.sroa.0.04.i = phi ptr [ %running_sum.sroa.0.04._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E.i, %bb2.i ], [ %initial_value.sroa.0.i, %start ]
  %i.sroa.0.03.i = phi i32 [ %1, %bb2.i ], [ 0, %start ]
  %_15.i = load i32, ptr %running_sum.sroa.0.04.i, align 4, !noundef !3
  %_16.i = load i32, ptr @_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E, align 4, !noundef !3
  %_14.not.i = icmp slt i32 %_15.i, %_16.i
  %0 = add i32 %_16.i, %_15.i
  %running_sum.sroa.0.04._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E.i = select i1 %_14.not.i, ptr %running_sum.sroa.0.04.i, ptr @_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E
  store i32 %0, ptr %running_sum.sroa.0.04._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E.i, align 4
  %_9.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_87551382a9de3243abbfdbda2f0b586b, i32 noundef %0) #3
  %1 = add nuw nsw i32 %i.sroa.0.03.i, 1
  %exitcond.not.i = icmp eq i32 %1, %iterations
  br i1 %exitcond.not.i, label %_ZN11StaticAlias3src11staticalias6driver17ha2ef4d2946d659efE.exit, label %bb2.i

_ZN11StaticAlias3src11staticalias6driver17ha2ef4d2946d659efE.exit: ; preds = %bb2.i, %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %initial_value.sroa.0.i)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
