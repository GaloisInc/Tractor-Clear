; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_312f889c59430a9b5cfd2630fc7b0ae4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_9.i = alloca [32 x i8], align 8
  %_7.i = alloca [48 x i8], align 8
  %j.i = alloca [4 x i8], align 4
  %i.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %i.i)
  store i32 0, ptr %i.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %j.i)
  store i32 0, ptr %j.i, align 4
  %_42.i = icmp sgt i32 %x, 0
  br i1 %_42.i, label %bb2.lr.ph.i, label %bb1

bb2.lr.ph.i:                                      ; preds = %start
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  %1 = getelementptr inbounds nuw i8, ptr %_7.i, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %_7.i, i64 32
  %3 = getelementptr inbounds nuw i8, ptr %_7.i, i64 16
  %4 = getelementptr inbounds nuw i8, ptr %_7.i, i64 24
  br label %bb2.i

bb2.i:                                            ; preds = %.noexc, %bb2.lr.ph.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_9.i)
  store ptr %i.i, ptr %_9.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i, align 8
  store ptr %j.i, ptr %0, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_312f889c59430a9b5cfd2630fc7b0ae4, ptr %_7.i, align 8
  store i64 3, ptr %1, align 8
  store ptr null, ptr %2, align 8
  store ptr %_9.i, ptr %3, align 8
  store i64 2, ptr %4, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_7.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_9.i)
  %5 = load i32, ptr %i.i, align 4, !noundef !3
  %6 = add i32 %5, 1
  store i32 %6, ptr %i.i, align 4
  %7 = load i32, ptr %j.i, align 4, !noundef !3
  %8 = add i32 %7, 2
  store i32 %8, ptr %j.i, align 4
  %_4.i = icmp slt i32 %6, %x
  br i1 %_4.i, label %bb2.i, label %bb1

terminate:                                        ; preds = %bb2.i
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4
  unreachable

bb1:                                              ; preds = %.noexc, %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %j.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %i.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
