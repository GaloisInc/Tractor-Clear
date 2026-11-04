; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE = internal global [4 x i8] zeroinitializer, align 4
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %stride) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_10.i = alloca [4 x i8], align 4
  %_8.i = alloca [16 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
  %_9.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %4 = atomicrmw or ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 0 seq_cst, align 4
  store i32 %4, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %5 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %stride seq_cst, align 4
  %_0.i.1.i = add i32 %5, %stride
  store i32 %_0.i.1.i, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %_11.2.i = shl i32 %stride, 1
  %6 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_11.2.i seq_cst, align 4
  %_0.i.2.i = add i32 %6, %_11.2.i
  store i32 %_0.i.2.i, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %_11.3.i = mul i32 %stride, 3
  %7 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_11.3.i seq_cst, align 4
  %_0.i.3.i = add i32 %7, %_11.3.i
  store i32 %_0.i.3.i, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %_11.4.i = shl i32 %stride, 2
  %8 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_11.4.i seq_cst, align 4
  %_0.i.4.i = add i32 %8, %_11.4.i
  store i32 %_0.i.4.i, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %_11.5.i = mul i32 %stride, 5
  %9 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_11.5.i seq_cst, align 4
  %_0.i.5.i = add i32 %9, %_11.5.i
  store i32 %_0.i.5.i, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc5 unwind label %terminate

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %_11.6.i = mul i32 %stride, 6
  %10 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_11.6.i seq_cst, align 4
  %_0.i.6.i = add i32 %10, %_11.6.i
  store i32 %_0.i.6.i, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc6 unwind label %terminate

.noexc6:                                          ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %_11.7.i = mul i32 %stride, 7
  %11 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_11.7.i seq_cst, align 4
  %_0.i.7.i = add i32 %11, %_11.7.i
  store i32 %_0.i.7.i, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc7 unwind label %terminate

.noexc7:                                          ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %_11.8.i = shl i32 %stride, 3
  %12 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_11.8.i seq_cst, align 4
  %_0.i.8.i = add i32 %12, %_11.8.i
  store i32 %_0.i.8.i, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc8 unwind label %terminate

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_10.i)
  %_11.9.i = mul i32 %stride, 9
  %13 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_11.9.i seq_cst, align 4
  %_0.i.9.i = add i32 %13, %_11.9.i
  store i32 %_0.i.9.i, ptr %_10.i, align 4
  store ptr %_10.i, ptr %_8.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8
  store i64 2, ptr %0, align 8
  store ptr null, ptr %1, align 8
  store ptr %_8.i, ptr %2, align 8
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %14 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5
  unreachable

bb1:                                              ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_10.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i)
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

; Function Attrs: mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable
define noundef i32 @static_sum(i32 noundef %update) unnamed_addr #4 personality ptr @rust_eh_personality {
bb1:
  %0 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %update seq_cst, align 4
  %_0.i = add i32 %0, %update
  ret i32 %_0.i
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
