; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_c6afd8a2b5e49fe6f419ee82a0d2110c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\0D\00\00\00\0F\00\00\00" }>, align 8
@alloc_93aeeed422b90ad822468b74e3fce4fb = private unnamed_addr constant [10 x i8] c"quotient: ", align 1
@alloc_76d0b67b4923cdc406751d7c5a963adc = private unnamed_addr constant [13 x i8] c", remainder: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_dc918c53e2a8c485a3bbe034baa18849 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_93aeeed422b90ad822468b74e3fce4fb, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @alloc_76d0b67b4923cdc406751d7c5a963adc, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x, i32 noundef %y) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_13.i = alloca [32 x i8], align 8
  %_11.i = alloca [48 x i8], align 8
  %result.i = alloca [8 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %result.i)
  %_5.i = icmp eq i32 %y, 0
  br i1 %_5.i, label %panic.i, label %bb1.i

bb1.i:                                            ; preds = %start
  %_6.i = icmp eq i32 %y, -1
  %_7.i = icmp eq i32 %x, -2147483648
  %_8.i = and i1 %_7.i, %_6.i
  br i1 %_8.i, label %panic1.i, label %bb4.i

panic.i:                                          ; preds = %start
  invoke void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hcd7e7fe65e6cd136E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c6afd8a2b5e49fe6f419ee82a0d2110c) #5
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %panic.i
  unreachable

panic1.i:                                         ; preds = %bb1.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c6afd8a2b5e49fe6f419ee82a0d2110c) #5
          to label %.noexc1 unwind label %terminate

.noexc1:                                          ; preds = %panic1.i
  unreachable

bb4.i:                                            ; preds = %bb1.i
  %_4.i = sdiv i32 %x, %y
  %_9.i = srem i32 %x, %y
  store i32 %_4.i, ptr %result.i, align 4
  %0 = getelementptr inbounds nuw i8, ptr %result.i, i64 4
  store i32 %_9.i, ptr %0, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_11.i)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_13.i)
  store ptr %result.i, ptr %_13.i, align 8
  %_14.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_14.sroa.4.0..sroa_idx.i, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_13.i, i64 16
  store ptr %0, ptr %1, align 8
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_13.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_15.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_dc918c53e2a8c485a3bbe034baa18849, ptr %_11.i, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  store i64 3, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_11.i, i64 32
  store ptr null, ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_11.i, i64 16
  store ptr %_13.i, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_11.i, i64 24
  store i64 2, ptr %5, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_11.i)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb4.i, %panic1.i, %panic.i
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6
  unreachable

bb1:                                              ; preds = %bb4.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_11.i)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_13.i)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %result.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const23panic_const_div_by_zero17hcd7e7fe65e6cd136E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noreturn }
attributes #6 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
