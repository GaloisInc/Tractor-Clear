; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_fc49ef6db413be725cc284231279b2e7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00K\00\00\00$\00\00\00" }>, align 8
@alloc_7266318382290371b6814e1ff7c278f3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00I\00\00\00.\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @search_and_replace(ptr noundef %orig, ptr noundef %search, ptr noundef %value) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_11.i89 = alloca [24 x i8], align 8
  %_4.i59 = alloca [24 x i8], align 8
  %_4.i35 = alloca [24 x i8], align 8
  %_4.i = alloca [24 x i8], align 8
  %result = alloca [24 x i8], align 8
  %0 = icmp eq ptr %orig, null
  %1 = icmp eq ptr %search, null
  %or.cond = or i1 %0, %1
  %2 = icmp eq ptr %value, null
  %or.cond10 = or i1 %or.cond, %2
  br i1 %or.cond10, label %bb27, label %bb2.i

bb2.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i), !noalias !3
  %_10.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %orig) #17, !noalias !3
  %_11.i = add i64 %_10.i, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i, ptr noalias noundef nonnull readonly align 1 %orig, i64 noundef %_11.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  %_14.i = load i64, ptr %_4.i, align 8, !range !6, !noalias !3, !noundef !7
  %3 = trunc nuw i64 %_14.i to i1
  %4 = getelementptr inbounds nuw i8, ptr %_4.i, i64 8
  %_15.0.i = load ptr, ptr %4, align 8, !noalias !3, !nonnull !7, !align !8
  %5 = getelementptr inbounds nuw i8, ptr %_4.i, i64 16
  %_15.1.i = load i64, ptr %5, align 8, !noalias !3
  %6 = freeze i64 %_15.1.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i), !noalias !3
  br i1 %3, label %bb27, label %bb11.i

bb11.i:                                           ; preds = %.noexc
  %_14.i.i.i.i.i.i = icmp slt i64 %6, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb11.i
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %bb2.i36, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !9
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %6, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !9
  %9 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %9, label %bb3.i.i.i, label %bb10.i.i.i.i

bb10.i.i.i.i:                                     ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"
  %10 = ptrtoint ptr %_0.i.i.i.i.i.i.i to i64
  br label %bb2.i36

bb3.i.i.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb11.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb11.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #18
          to label %.noexc34 unwind label %terminate

.noexc34:                                         ; preds = %bb3.i.i.i
  unreachable

bb27:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb24, %bb24, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %bb25, %.noexc, %start
  %_0.sroa.0.0 = phi ptr [ null, %start ], [ null, %.noexc ], [ null, %bb25 ], [ null, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i" ], [ %47, %bb24 ], [ %47, %bb24 ], [ %47, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ]
  ret ptr %_0.sroa.0.0

terminate:                                        ; preds = %bb3.i.i.i, %bb2.i
  %11 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #19
  unreachable

bb2.i36:                                          ; preds = %bb10.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi i64 [ %10, %bb10.i.i.i.i ], [ 1, %bb18.i.i.i.i ]
  %12 = inttoptr i64 %_4.sroa.10.0.i.i.i to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %12, ptr nonnull readonly align 1 %_15.0.i, i64 %6, i1 false), !noalias !15
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i35), !noalias !16
  %_10.i37 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %search) #17, !noalias !16
  %_11.i38 = add i64 %_10.i37, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i35, ptr noalias noundef nonnull readonly align 1 %search, i64 noundef %_11.i38)
          to label %.noexc56 unwind label %bb40.thread

.noexc56:                                         ; preds = %bb2.i36
  %_14.i39 = load i64, ptr %_4.i35, align 8, !range !6, !noalias !16, !noundef !7
  %13 = trunc nuw i64 %_14.i39 to i1
  %14 = getelementptr inbounds nuw i8, ptr %_4.i35, i64 8
  %_15.0.i40 = load ptr, ptr %14, align 8, !noalias !16, !nonnull !7, !align !8
  %15 = getelementptr inbounds nuw i8, ptr %_4.i35, i64 16
  %_15.1.i41 = load i64, ptr %15, align 8, !noalias !16
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i35), !noalias !16
  br i1 %13, label %bb25, label %bb11.i42

bb11.i42:                                         ; preds = %.noexc56
  %_14.i.i.i.i.i.i43 = icmp slt i64 %_15.1.i41, 0
  br i1 %_14.i.i.i.i.i.i43, label %bb3.i.i.i52, label %bb18.i.i.i.i44

bb18.i.i.i.i44:                                   ; preds = %bb11.i42
  %16 = icmp eq i64 %_15.1.i41, 0
  br i1 %16, label %bb2.i60, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i45"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i45": ; preds = %bb18.i.i.i.i44
  %17 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !19
  %_0.i.i.i.i.i.i.i46 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_15.1.i41, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !19
  %18 = icmp eq ptr %_0.i.i.i.i.i.i.i46, null
  br i1 %18, label %bb3.i.i.i52, label %bb10.i.i.i.i47

bb10.i.i.i.i47:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i45"
  %19 = ptrtoint ptr %_0.i.i.i.i.i.i.i46 to i64
  br label %bb2.i60

bb3.i.i.i52:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i45", %bb11.i42
  %_4.sroa.4.0.ph.i.i.i53 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i45" ], [ 0, %bb11.i42 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i53, i64 %_15.1.i41, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #18
          to label %.noexc57 unwind label %bb40.thread

.noexc57:                                         ; preds = %bb3.i.i.i52
  unreachable

bb40:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i83", %bb31
  %20 = trunc nuw i8 %_27.sroa.0.1 to i1
  br i1 %20, label %bb39, label %bb32

bb40.thread:                                      ; preds = %bb3.i.i.i52, %bb2.i36
  %21 = landingpad { ptr, i32 }
          cleanup
  br label %bb39

bb2.i60:                                          ; preds = %bb10.i.i.i.i47, %bb18.i.i.i.i44
  %_4.sroa.10.0.i.i.i49 = phi i64 [ %19, %bb10.i.i.i.i47 ], [ 1, %bb18.i.i.i.i44 ]
  %22 = inttoptr i64 %_4.sroa.10.0.i.i.i49 to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %22, ptr nonnull readonly align 1 %_15.0.i40, i64 %_15.1.i41, i1 false), !noalias !25
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i59), !noalias !26
  %_10.i61 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %value) #17, !noalias !26
  %_11.i62 = add i64 %_10.i61, 1
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i59, ptr noalias noundef nonnull readonly align 1 %value, i64 noundef %_11.i62)
          to label %.noexc80 unwind label %cleanup3

.noexc80:                                         ; preds = %bb2.i60
  %_14.i63 = load i64, ptr %_4.i59, align 8, !range !6, !noalias !26, !noundef !7
  %23 = trunc nuw i64 %_14.i63 to i1
  %24 = getelementptr inbounds nuw i8, ptr %_4.i59, i64 8
  %_15.0.i64 = load ptr, ptr %24, align 8, !noalias !26, !nonnull !7, !align !8
  %25 = getelementptr inbounds nuw i8, ptr %_4.i59, i64 16
  %_15.1.i65 = load i64, ptr %25, align 8, !noalias !26
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i59), !noalias !26
  br i1 %23, label %bb44, label %bb11.i66

bb11.i66:                                         ; preds = %.noexc80
  %_14.i.i.i.i.i.i67 = icmp slt i64 %_15.1.i65, 0
  br i1 %_14.i.i.i.i.i.i67, label %bb3.i.i.i76, label %bb18.i.i.i.i68

bb18.i.i.i.i68:                                   ; preds = %bb11.i66
  %26 = icmp eq i64 %_15.1.i65, 0
  br i1 %26, label %bb13, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i69"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i69": ; preds = %bb18.i.i.i.i68
  %27 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !29
  %_0.i.i.i.i.i.i.i70 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_15.1.i65, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !29
  %28 = icmp eq ptr %_0.i.i.i.i.i.i.i70, null
  br i1 %28, label %bb3.i.i.i76, label %bb10.i.i.i.i71

bb10.i.i.i.i71:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i69"
  %29 = ptrtoint ptr %_0.i.i.i.i.i.i.i70 to i64
  br label %bb13

bb3.i.i.i76:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i69", %bb11.i66
  %_4.sroa.4.0.ph.i.i.i77 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i69" ], [ 0, %bb11.i66 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i77, i64 %_15.1.i65, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #18
          to label %.noexc81 unwind label %cleanup3

.noexc81:                                         ; preds = %bb3.i.i.i76
  unreachable

bb25:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i85", %bb44, %.noexc56
  br i1 %7, label %bb27, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %bb25
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %12, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb27

bb31:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i87", %cleanup5.body, %cleanup3
  %_27.sroa.0.1 = phi i8 [ 1, %cleanup3 ], [ %_27.sroa.0.2.lpad-body, %cleanup5.body ], [ %_27.sroa.0.2.lpad-body, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i87" ]
  br i1 %16, label %bb40, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i83"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i83": ; preds = %bb31
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %22, i64 noundef %_15.1.i41, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb40

cleanup3:                                         ; preds = %bb3.i.i.i76, %bb2.i60
  %30 = landingpad { ptr, i32 }
          cleanup
  br label %bb31

bb13:                                             ; preds = %bb10.i.i.i.i71, %bb18.i.i.i.i68
  %_4.sroa.10.0.i.i.i73 = phi i64 [ %29, %bb10.i.i.i.i71 ], [ 1, %bb18.i.i.i.i68 ]
  %31 = inttoptr i64 %_4.sroa.10.0.i.i.i73 to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %31, ptr nonnull readonly align 1 %_15.0.i64, i64 %_15.1.i65, i1 false), !noalias !35
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %result)
  %32 = add nsw i64 %_15.1.i41, -1
  %or.cond156.not = icmp ult i64 %32, %6
  br i1 %or.cond156.not, label %bb3.lr.ph.split.us.i.i, label %bb19

bb44:                                             ; preds = %.noexc80
  br i1 %16, label %bb25, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i85"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i85": ; preds = %bb44
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %22, i64 noundef %_15.1.i41, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb25

bb32:                                             ; preds = %bb39, %bb40
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #19
  unreachable

bb3.lr.ph.split.us.i.i:                           ; preds = %bb13
  %bcmp.i.i.i.us23.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %12, ptr noundef nonnull readonly align 1 dereferenceable(1) %22, i64 range(i64 1, -9223372036854775808) %_15.1.i41), !alias.scope !36, !noalias !43
  %33 = icmp eq i32 %bcmp.i.i.i.us23.i.i, 0
  br i1 %33, label %bb17, label %bb1.backedge.us.i.i

bb3.us.i.i:                                       ; preds = %bb1.backedge.us.i.i
  %_12.i.i.us25.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i.us25.i.pn.i, i64 1
  %bcmp.i.i.i.us.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %_12.i.i.us25.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %22, i64 range(i64 1, -9223372036854775808) %_15.1.i41), !alias.scope !36, !noalias !43
  %34 = icmp eq i32 %bcmp.i.i.i.us.i.i, 0
  br i1 %34, label %bb17, label %bb1.backedge.us.i.i

bb1.backedge.us.i.i:                              ; preds = %bb3.us.i.i, %bb3.lr.ph.split.us.i.i
  %_12.i.i.us25.i.pn.i = phi ptr [ %_12.i.i.us25.i.i, %bb3.us.i.i ], [ %12, %bb3.lr.ph.split.us.i.i ]
  %new_len.i.i.us24.i.in.i = phi i64 [ %new_len.i.i.us24.i.i, %bb3.us.i.i ], [ %6, %bb3.lr.ph.split.us.i.i ]
  %new_len.i.i.us24.i.i = add i64 %new_len.i.i.us24.i.in.i, -1
  %_2.i.us.not.i.not.i = icmp ugt i64 %_15.1.i41, %new_len.i.i.us24.i.i
  br i1 %_2.i.us.not.i.not.i, label %bb19, label %bb3.us.i.i

cleanup5:                                         ; preds = %bb4.i, %bb17
  %_27.sroa.0.2 = phi i8 [ 1, %bb17 ], [ %_27.sroa.0.3, %bb4.i ]
  %35 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup5.body

cleanup5.body:                                    ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %bb9.i, %cleanup5
  %_27.sroa.0.2.lpad-body = phi i8 [ %_27.sroa.0.2, %cleanup5 ], [ %_27.sroa.0.3, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ], [ %_27.sroa.0.3, %bb9.i ]
  br i1 %26, label %bb31, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i87"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i87": ; preds = %cleanup5.body
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %31, i64 noundef %_15.1.i65, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb31

bb17:                                             ; preds = %bb3.us.i.i, %bb3.lr.ph.split.us.i.i
  invoke fastcc void @_ZN6driver3src3lib11replace_all17h9f87b46d0dbf6de5E(ptr noalias nocapture noundef align 8 dereferenceable(24) %result, ptr noalias noundef nonnull readonly align 1 %12, i64 noundef %6, ptr noalias noundef nonnull readonly align 1 %22, i64 noundef %_15.1.i41, ptr noalias noundef nonnull readonly align 1 %31, i64 noundef %_15.1.i65)
          to label %bb19thread-pre-split unwind label %cleanup5

bb19thread-pre-split:                             ; preds = %bb17
  %_24.sroa.0.0.copyload.pr = load i64, ptr %result, align 8
  %_24.sroa.4.0.result.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %result, i64 8
  %_24.sroa.4.0.copyload.pre = load ptr, ptr %_24.sroa.4.0.result.sroa_idx.phi.trans.insert, align 8
  %_24.sroa.5.0.result.sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %result, i64 16
  %_24.sroa.5.0.copyload.pre = load i64, ptr %_24.sroa.5.0.result.sroa_idx.phi.trans.insert, align 8
  %36 = freeze i64 %_24.sroa.0.0.copyload.pr
  br label %bb19

bb19:                                             ; preds = %bb19thread-pre-split, %bb1.backedge.us.i.i, %bb13
  %_24.sroa.5.0.copyload = phi i64 [ %_24.sroa.5.0.copyload.pre, %bb19thread-pre-split ], [ %6, %bb13 ], [ %6, %bb1.backedge.us.i.i ]
  %_24.sroa.4.0.copyload = phi ptr [ %_24.sroa.4.0.copyload.pre, %bb19thread-pre-split ], [ %12, %bb13 ], [ %12, %bb1.backedge.us.i.i ]
  %_24.sroa.0.0.copyload = phi i64 [ %36, %bb19thread-pre-split ], [ %6, %bb13 ], [ %6, %bb1.backedge.us.i.i ]
  %_27.sroa.0.3 = phi i8 [ 1, %bb19thread-pre-split ], [ 0, %bb13 ], [ 0, %bb1.backedge.us.i.i ]
  %_3.i.i = icmp ult i64 %_24.sroa.5.0.copyload, 16
  br i1 %_3.i.i, label %bb5.preheader.i.i, label %bb2.i.i

bb5.preheader.i.i:                                ; preds = %bb19
  %_64.not.i.i = icmp eq i64 %_24.sroa.5.0.copyload, 0
  br i1 %_64.not.i.i, label %bb4.i, label %bb7.i.i

bb2.i.i:                                          ; preds = %bb19
  %37 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %_24.sroa.4.0.copyload, i64 noundef %_24.sroa.5.0.copyload)
          to label %bb2.i90 unwind label %bb9.i, !noalias !47

bb7.i.i:                                          ; preds = %bb9.i.i, %bb5.preheader.i.i
  %i.sroa.0.05.i.i = phi i64 [ %39, %bb9.i.i ], [ 0, %bb5.preheader.i.i ]
  %38 = getelementptr inbounds nuw i8, ptr %_24.sroa.4.0.copyload, i64 %i.sroa.0.05.i.i
  %_9.i.i = load i8, ptr %38, align 1, !alias.scope !51, !noalias !47, !noundef !7
  %_8.i.i = icmp eq i8 %_9.i.i, 0
  br i1 %_8.i.i, label %bb45, label %bb9.i.i

bb9.i.i:                                          ; preds = %bb7.i.i
  %39 = add nuw nsw i64 %i.sroa.0.05.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %39, %_24.sroa.5.0.copyload
  br i1 %exitcond.not.i.i, label %bb4.i, label %bb7.i.i

bb2.i90:                                          ; preds = %bb2.i.i
  %40 = extractvalue { i64, i64 } %37, 0
  %41 = trunc nuw i64 %40 to i1
  br i1 %41, label %bb45, label %bb4.i

bb4.i:                                            ; preds = %bb2.i90, %bb9.i.i, %bb5.preheader.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i89), !noalias !47
  store i64 %_24.sroa.0.0.copyload, ptr %_11.i89, align 8, !noalias !47
  %bytes.sroa.6.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i89, i64 8
  store ptr %_24.sroa.4.0.copyload, ptr %bytes.sroa.6.0._11.sroa_idx.i, align 8, !noalias !47
  %bytes.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i89, i64 16
  store i64 %_24.sroa.5.0.copyload, ptr %bytes.sroa.8.0._11.sroa_idx.i, align 8, !noalias !47
  %42 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i89)
          to label %bb45.thread unwind label %cleanup5

bb45.thread:                                      ; preds = %bb4.i
  %_10.0.i = extractvalue { ptr, i64 } %42, 0
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i89), !noalias !47
  br label %45

bb9.i:                                            ; preds = %bb2.i.i
  %43 = landingpad { ptr, i32 }
          cleanup
  %44 = icmp eq i64 %_24.sroa.0.0.copyload, 0
  br i1 %44, label %cleanup5.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %bb9.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_24.sroa.4.0.copyload, i64 noundef %_24.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !47
  br label %cleanup5.body

bb45:                                             ; preds = %bb2.i90, %bb7.i.i
  %.not15 = icmp eq i64 %_24.sroa.0.0.copyload, -9223372036854775808
  %spec.select = select i1 %.not15, ptr %_24.sroa.4.0.copyload, ptr null
  br label %45

45:                                               ; preds = %bb45, %bb45.thread
  %46 = phi i64 [ -9223372036854775808, %bb45.thread ], [ %_24.sroa.0.0.copyload, %bb45 ]
  %_23.sroa.5.0165 = phi ptr [ %_10.0.i, %bb45.thread ], [ %_24.sroa.4.0.copyload, %bb45 ]
  %47 = phi ptr [ %_10.0.i, %bb45.thread ], [ %spec.select, %bb45 ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %result)
  br i1 %26, label %bb22, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i93"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i93": ; preds = %45
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %31, i64 noundef %_15.1.i65, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb22

bb22:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i93", %45
  br i1 %16, label %bb23, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i99"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i99": ; preds = %bb22
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %22, i64 noundef %_15.1.i41, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb23

bb23:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i99", %bb22
  %48 = trunc nuw i8 %_27.sroa.0.3 to i1
  %49 = icmp ne i64 %6, 0
  %or.cond154.not = and i1 %49, %48
  br i1 %or.cond154.not, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i102", label %bb24

bb24:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i102", %bb23
  switch i64 %46, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" [
    i64 -9223372036854775808, label %bb27
    i64 0, label %bb27
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i102": ; preds = %bb23
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %12, i64 noundef %6, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb24

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb24
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_23.sroa.5.0165, i64 noundef %46, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !54
  br label %bb27

bb39:                                             ; preds = %bb40.thread, %bb40
  tail call fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E"(i64 %6, ptr %12) #20
  br label %bb32
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #4

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #7

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #9

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src3lib11replace_all17h9f87b46d0dbf6de5E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) %_0, ptr noalias nocapture noundef nonnull readonly align 1 %orig.0, i64 noundef %orig.1, ptr noalias nocapture noundef nonnull readonly align 1 %search.0, i64 noundef %search.1, ptr noalias nocapture noundef nonnull readonly align 1 %value.0, i64 noundef %value.1) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %out = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out)
  store i64 0, ptr %out, align 8
  %0 = getelementptr inbounds nuw i8, ptr %out, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %out, i64 16
  store i64 0, ptr %1, align 8
  %2 = icmp eq i64 %search.1, 0
  br i1 %2, label %bb9.us.peel, label %bb8

bb9.us.peel:                                      ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  %_7.i.i.i14.us.peel.not = icmp eq i64 %value.1, 0
  br i1 %_7.i.i.i14.us.peel.not, label %bb8.us.peel.next, label %bb1.i.i.i19.us.peel, !prof !63

bb1.i.i.i19.us.peel:                              ; preds = %bb9.us.peel
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef 0, i64 noundef %value.1)
          to label %.noexc21.us.peel unwind label %cleanup.loopexit.split.us.loopexit.split-lp

.noexc21.us.peel:                                 ; preds = %bb1.i.i.i19.us.peel
  %len.pre.i.i20.us.peel = load i64, ptr %1, align 8, !alias.scope !64
  %_10.i.i17.us.peel.pre = load ptr, ptr %0, align 8, !alias.scope !64
  br label %bb8.us.peel.next

bb8.us.peel.next:                                 ; preds = %.noexc21.us.peel, %bb9.us.peel
  %_10.i.i17.us.peel = phi ptr [ inttoptr (i64 1 to ptr), %bb9.us.peel ], [ %_10.i.i17.us.peel.pre, %.noexc21.us.peel ]
  %len.i.i15.us.peel = phi i64 [ 0, %bb9.us.peel ], [ %len.pre.i.i20.us.peel, %.noexc21.us.peel ]
  %_9.i.i16.us.peel = icmp sgt i64 %len.i.i15.us.peel, -1
  tail call void @llvm.assume(i1 %_9.i.i16.us.peel)
  %dst.i.i18.us.peel = getelementptr inbounds nuw i8, ptr %_10.i.i17.us.peel, i64 %len.i.i15.us.peel
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i18.us.peel, ptr nonnull readonly align 1 %value.0, i64 %value.1, i1 false), !noalias !64
  %3 = add i64 %len.i.i15.us.peel, %value.1
  br label %bb9.us

bb9.us:                                           ; preds = %bb11.us, %bb8.us.peel.next
  %_10.i.i17.us93 = phi ptr [ %_10.i.i17.us.peel, %bb8.us.peel.next ], [ %_10.i.i17.us, %bb11.us ]
  %len.i.i.i.us = phi i64 [ %3, %bb8.us.peel.next ], [ %4, %bb11.us ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %_9.i.i.us = icmp sgt i64 %len.i.i.i.us, -1
  tail call void @llvm.assume(i1 %_9.i.i.us)
  store i64 %len.i.i.i.us, ptr %1, align 8, !alias.scope !71
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %self2.i.i.i12.us = load i64, ptr %out, align 8, !range !76, !alias.scope !77, !noundef !7
  %_10.i.i.i13.us = sub nsw i64 %self2.i.i.i12.us, %len.i.i.i.us
  %_7.i.i.i14.us = icmp ugt i64 %value.1, %_10.i.i.i13.us
  br i1 %_7.i.i.i14.us, label %bb1.i.i.i19.us, label %bb11.us, !prof !80

bb1.i.i.i19.us:                                   ; preds = %bb9.us
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %len.i.i.i.us, i64 noundef %value.1)
          to label %.noexc21.us unwind label %cleanup.loopexit.split.us.loopexit

.noexc21.us:                                      ; preds = %bb1.i.i.i19.us
  %len.pre.i.i20.us = load i64, ptr %1, align 8, !alias.scope !81
  %_10.i.i17.us.pre = load ptr, ptr %0, align 8, !alias.scope !81
  br label %bb11.us

bb11.us:                                          ; preds = %.noexc21.us, %bb9.us
  %_10.i.i17.us = phi ptr [ %_10.i.i17.us93, %bb9.us ], [ %_10.i.i17.us.pre, %.noexc21.us ]
  %len.i.i15.us = phi i64 [ %len.i.i.i.us, %bb9.us ], [ %len.pre.i.i20.us, %.noexc21.us ]
  %_9.i.i16.us = icmp sgt i64 %len.i.i15.us, -1
  tail call void @llvm.assume(i1 %_9.i.i16.us)
  %dst.i.i18.us = getelementptr inbounds nuw i8, ptr %_10.i.i17.us, i64 %len.i.i15.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i18.us, ptr nonnull readonly align 1 %value.0, i64 %value.1, i1 false), !noalias !81
  %4 = add i64 %len.i.i15.us, %value.1
  store i64 %4, ptr %1, align 8, !alias.scope !81
  br label %bb9.us

cleanup.loopexit.split.us.loopexit:               ; preds = %bb1.i.i.i19.us
  %lpad.loopexit80 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup

cleanup.loopexit.split.us.loopexit.split-lp:      ; preds = %bb1.i.i.i19.us.peel
  %lpad.loopexit.split-lp81 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup

bb8:                                              ; preds = %bb11, %start
  %_10.i.i1788 = phi ptr [ %_10.i.i17, %bb11 ], [ inttoptr (i64 1 to ptr), %start ]
  %len.i.i.i23 = phi i64 [ %8, %bb11 ], [ 0, %start ]
  %i.sroa.0.053 = phi i64 [ %9, %bb11 ], [ 0, %start ]
  %_30 = getelementptr inbounds nuw i8, ptr %orig.0, i64 %i.sroa.0.053
  %_29 = sub nuw i64 %orig.1, %i.sroa.0.053
  %_2.i14.i.i = icmp ugt i64 %search.1, %_29
  br i1 %_2.i14.i.i, label %bb13, label %bb3.us.i.i

bb3.us.i.i:                                       ; preds = %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i", %bb8
  %new_len.i.i1017.us.i.i = phi i64 [ %new_len.i.i.us.i.i, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i" ], [ %_29, %bb8 ]
  %_12.i.i1116.us.i.i = phi ptr [ %_12.i.i.us.i.i, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i" ], [ %_30, %bb8 ]
  %_7.i.i.i = phi i64 [ %_8.0.i.us.i.i, %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i" ], [ 0, %bb8 ]
  %bcmp.i.i.i.us.i.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(1) %_12.i.i1116.us.i.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %search.0, i64 %search.1), !alias.scope !82, !noalias !89
  %5 = icmp eq i32 %bcmp.i.i.i.us.i.i, 0
  br i1 %5, label %bb3.loopexit, label %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i"

"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i": ; preds = %bb3.us.i.i
  %_12.i.i.us.i.i = getelementptr inbounds nuw i8, ptr %_12.i.i1116.us.i.i, i64 1
  %new_len.i.i.us.i.i = add i64 %new_len.i.i1017.us.i.i, -1
  %_8.0.i.us.i.i = add i64 %_7.i.i.i, 1
  %_2.i.us.i.i = icmp ugt i64 %search.1, %new_len.i.i.us.i.i
  br i1 %_2.i.us.i.i, label %bb13, label %bb3.us.i.i

bb7:                                              ; preds = %bb11
  invoke void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef %9, i64 noundef %orig.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7266318382290371b6814e1ff7c278f3) #18
          to label %unreachable unwind label %cleanup.loopexit.split-lp

cleanup.loopexit.split:                           ; preds = %bb1.i.i.i19, %bb1.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %cleanup

cleanup.loopexit.split-lp:                        ; preds = %bb1.i.i.i31, %bb1.i, %bb3.i, %bb7
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %cleanup

cleanup:                                          ; preds = %cleanup.loopexit.split-lp, %cleanup.loopexit.split, %cleanup.loopexit.split.us.loopexit.split-lp, %cleanup.loopexit.split.us.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %cleanup.loopexit.split-lp ], [ %lpad.loopexit, %cleanup.loopexit.split ], [ %lpad.loopexit80, %cleanup.loopexit.split.us.loopexit ], [ %lpad.loopexit.split-lp81, %cleanup.loopexit.split.us.loopexit.split-lp ]
  %out.val = load i64, ptr %out, align 8
  %6 = icmp eq i64 %out.val, 0
  br i1 %6, label %bb6, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %cleanup
  %out.val6 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val6, i64 noundef %out.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %bb6

bb3.loopexit:                                     ; preds = %bb3.us.i.i
  %abs_pos = add i64 %_7.i.i.i, %i.sroa.0.053
  %_13.i = icmp ult i64 %abs_pos, %i.sroa.0.053
  br i1 %_13.i, label %bb3.i, label %bb4.i, !prof !80

bb4.i:                                            ; preds = %bb3.loopexit
  %_8.i = icmp ugt i64 %abs_pos, %orig.1
  br i1 %_8.i, label %bb1.i, label %bb9, !prof !80

bb3.i:                                            ; preds = %bb3.loopexit
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %i.sroa.0.053, i64 noundef %abs_pos, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fc49ef6db413be725cc284231279b2e7) #18
          to label %.noexc unwind label %cleanup.loopexit.split-lp

.noexc:                                           ; preds = %bb3.i
  unreachable

bb1.i:                                            ; preds = %bb4.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %abs_pos, i64 noundef %orig.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_fc49ef6db413be725cc284231279b2e7) #18
          to label %.noexc5 unwind label %cleanup.loopexit.split-lp

.noexc5:                                          ; preds = %bb1.i
  unreachable

bb9:                                              ; preds = %bb4.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %self2.i.i.i = load i64, ptr %out, align 8, !range !76, !alias.scope !94, !noundef !7
  %_10.i.i.i = sub i64 %self2.i.i.i, %len.i.i.i23
  %_7.i.i.i9 = icmp ugt i64 %_7.i.i.i, %_10.i.i.i
  br i1 %_7.i.i.i9, label %bb1.i.i.i, label %bb10, !prof !80

bb1.i.i.i:                                        ; preds = %bb9
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %len.i.i.i23, i64 noundef %_7.i.i.i)
          to label %.noexc10 unwind label %cleanup.loopexit.split

.noexc10:                                         ; preds = %bb1.i.i.i
  %len.pre.i.i = load i64, ptr %1, align 8, !alias.scope !71
  %_10.i.i.pre = load ptr, ptr %0, align 8, !alias.scope !71
  %self2.i.i.i12.pre = load i64, ptr %out, align 8, !range !76, !alias.scope !77
  br label %bb10

bb10:                                             ; preds = %.noexc10, %bb9
  %_10.i.i1787 = phi ptr [ %_10.i.i1788, %bb9 ], [ %_10.i.i.pre, %.noexc10 ]
  %self2.i.i.i12 = phi i64 [ %self2.i.i.i, %bb9 ], [ %self2.i.i.i12.pre, %.noexc10 ]
  %len.i.i = phi i64 [ %len.i.i.i23, %bb9 ], [ %len.pre.i.i, %.noexc10 ]
  %_9.i.i = icmp sgt i64 %len.i.i, -1
  tail call void @llvm.assume(i1 %_9.i.i)
  %dst.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i1787, i64 %len.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i, ptr nonnull readonly align 1 %_30, i64 %_7.i.i.i, i1 false), !noalias !71
  %7 = add i64 %len.i.i, %_7.i.i.i
  store i64 %7, ptr %1, align 8, !alias.scope !71
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %_10.i.i.i13 = sub i64 %self2.i.i.i12, %7
  %_7.i.i.i14 = icmp ugt i64 %value.1, %_10.i.i.i13
  br i1 %_7.i.i.i14, label %bb1.i.i.i19, label %bb11, !prof !80

bb1.i.i.i19:                                      ; preds = %bb10
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %7, i64 noundef %value.1)
          to label %.noexc21 unwind label %cleanup.loopexit.split

.noexc21:                                         ; preds = %bb1.i.i.i19
  %len.pre.i.i20 = load i64, ptr %1, align 8, !alias.scope !81
  %_10.i.i17.pre = load ptr, ptr %0, align 8, !alias.scope !81
  br label %bb11

bb11:                                             ; preds = %.noexc21, %bb10
  %_10.i.i17 = phi ptr [ %_10.i.i1787, %bb10 ], [ %_10.i.i17.pre, %.noexc21 ]
  %len.i.i15 = phi i64 [ %7, %bb10 ], [ %len.pre.i.i20, %.noexc21 ]
  %_9.i.i16 = icmp sgt i64 %len.i.i15, -1
  tail call void @llvm.assume(i1 %_9.i.i16)
  %dst.i.i18 = getelementptr inbounds nuw i8, ptr %_10.i.i17, i64 %len.i.i15
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i18, ptr nonnull readonly align 1 %value.0, i64 %value.1, i1 false), !noalias !81
  %8 = add i64 %len.i.i15, %value.1
  store i64 %8, ptr %1, align 8, !alias.scope !81
  %9 = add i64 %abs_pos, %search.1
  %_24 = icmp ugt i64 %9, %orig.1
  br i1 %_24, label %bb7, label %bb8, !prof !97

bb13:                                             ; preds = %"_ZN4core4iter6traits8iterator8Iterator8position5check28_$u7b$$u7b$closure$u7d$$u7d$17hc2415549d882b120E.exit.us.i.i", %bb8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  %self2.i.i.i24 = load i64, ptr %out, align 8, !range !76, !alias.scope !104, !noundef !7
  %_10.i.i.i25 = sub i64 %self2.i.i.i24, %len.i.i.i23
  %_7.i.i.i26 = icmp ugt i64 %_29, %_10.i.i.i25
  br i1 %_7.i.i.i26, label %bb1.i.i.i31, label %bb14, !prof !80

bb1.i.i.i31:                                      ; preds = %bb13
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out, i64 noundef %len.i.i.i23, i64 noundef %_29)
          to label %.noexc33 unwind label %cleanup.loopexit.split-lp

.noexc33:                                         ; preds = %bb1.i.i.i31
  %len.pre.i.i32 = load i64, ptr %1, align 8, !alias.scope !107
  %_10.i.i29.pre = load ptr, ptr %0, align 8, !alias.scope !107
  br label %bb14

bb14:                                             ; preds = %.noexc33, %bb13
  %_10.i.i29 = phi ptr [ %_10.i.i1788, %bb13 ], [ %_10.i.i29.pre, %.noexc33 ]
  %len.i.i27 = phi i64 [ %len.i.i.i23, %bb13 ], [ %len.pre.i.i32, %.noexc33 ]
  %_9.i.i28 = icmp sgt i64 %len.i.i27, -1
  tail call void @llvm.assume(i1 %_9.i.i28)
  %dst.i.i30 = getelementptr inbounds nuw i8, ptr %_10.i.i29, i64 %len.i.i27
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i30, ptr nonnull readonly align 1 %_30, i64 %_29, i1 false), !noalias !107
  %10 = add i64 %len.i.i27, %_29
  store i64 %10, ptr %1, align 8, !alias.scope !107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0, ptr noundef nonnull align 8 dereferenceable(24) %out, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out)
  ret void

unreachable:                                      ; preds = %bb7
  unreachable

bb6:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %cleanup
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb4:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E.exit5", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4": ; preds = %bb4
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E.exit5"

"_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E.exit5": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4", %bb4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !80

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !76, !alias.scope !108, !noundef !7
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i40.i, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !108
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !108
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %2 = icmp eq i64 %self11.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %1, align 8, !alias.scope !108, !nonnull !7, !noundef !7
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !111, !noalias !108
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self11.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !111, !noalias !108
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %3, align 8, !alias.scope !111, !noalias !108
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i40.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !108
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !108
  %_53.i = load i64, ptr %self6.i, align 8, !range !6, !noalias !108, !noundef !7
  %4 = trunc nuw i64 %_53.i to i1
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %4, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !range !114, !noalias !108, !noundef !7
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %6, align 8, !noalias !108
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !108
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #18
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %v.016.i = load ptr, ptr %5, align 8, !noalias !108, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !108
  store ptr %v.016.i, ptr %1, align 8, !alias.scope !108
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !108
  ret void
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index26slice_start_index_len_fail17h339e83d46bc9b651E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #15 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !114, !noundef !7
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !7, !noundef !7
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !7
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #17
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #17
  br label %bb6

bb6:                                              ; preds = %bb4.i.i10, %bb2.i.i12, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb4.i.i10 ]
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn
  %spec.select4 = zext i1 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %spec.select, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %1, ptr %15, align 8
  store i64 %spec.select4, ptr %_0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @searchAndReplace(ptr noundef %orig, ptr noundef %search, ptr noundef %value) unnamed_addr #0 {
start:
  %_0 = tail call noundef ptr @search_and_replace(ptr noundef %orig, ptr noundef %search, ptr noundef %value) #17
  ret ptr %_0
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind }
attributes #18 = { noreturn }
attributes #19 = { cold noreturn nounwind }
attributes #20 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E: %_0"}
!5 = distinct !{!5, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E"}
!6 = !{i64 0, i64 2}
!7 = !{}
!8 = !{i64 1}
!9 = !{!10, !12, !14, !4}
!10 = distinct !{!10, !11, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!11 = distinct !{!11, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!12 = distinct !{!12, !13, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!13 = distinct !{!13, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!14 = distinct !{!14, !13, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!15 = !{!12, !4}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E: %_0"}
!18 = distinct !{!18, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E"}
!19 = !{!20, !22, !24, !17}
!20 = distinct !{!20, !21, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!21 = distinct !{!21, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!22 = distinct !{!22, !23, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!23 = distinct !{!23, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!24 = distinct !{!24, !23, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!25 = !{!22, !17}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E: %_0"}
!28 = distinct !{!28, !"_ZN6driver3src3lib14c_string_bytes17h2d9d95483021cfd9E"}
!29 = !{!30, !32, !34, !27}
!30 = distinct !{!30, !31, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!31 = distinct !{!31, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!32 = distinct !{!32, !33, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!33 = distinct !{!33, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!34 = distinct !{!34, !33, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!35 = !{!32, !27}
!36 = !{!37, !39, !40, !42}
!37 = distinct !{!37, !38, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %self.0"}
!38 = distinct !{!38, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E"}
!39 = distinct !{!39, !38, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %other.0"}
!40 = distinct !{!40, !41, !"_ZN6driver3src3lib17contains_subslice17hd1e6e106d1c1ffb6E: %haystack.0"}
!41 = distinct !{!41, !"_ZN6driver3src3lib17contains_subslice17hd1e6e106d1c1ffb6E"}
!42 = distinct !{!42, !41, !"_ZN6driver3src3lib17contains_subslice17hd1e6e106d1c1ffb6E: argument 1"}
!43 = !{!44, !46}
!44 = distinct !{!44, !45, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5f962e3e2f560507E: %self"}
!45 = distinct !{!45, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5f962e3e2f560507E"}
!46 = distinct !{!46, !45, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h5f962e3e2f560507E: argument 1"}
!47 = !{!48, !50}
!48 = distinct !{!48, !49, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %_0"}
!49 = distinct !{!49, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E"}
!50 = distinct !{!50, !49, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %self"}
!51 = !{!52}
!52 = distinct !{!52, !53, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!53 = distinct !{!53, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!54 = !{!55}
!55 = distinct !{!55, !56, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE: %_1"}
!56 = distinct !{!56, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE"}
!57 = !{!58}
!58 = distinct !{!58, !59, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self:Peel0"}
!59 = distinct !{!59, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!60 = !{!61}
!61 = distinct !{!61, !62, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self:Peel0"}
!62 = distinct !{!62, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!63 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!64 = !{!61, !58}
!65 = !{!66}
!66 = distinct !{!66, !67, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!67 = distinct !{!67, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!68 = !{!69}
!69 = distinct !{!69, !70, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!70 = distinct !{!70, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!71 = !{!69, !66}
!72 = !{!73}
!73 = distinct !{!73, !59, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!74 = !{!75}
!75 = distinct !{!75, !62, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!76 = !{i64 0, i64 -9223372036854775808}
!77 = !{!78, !75, !73}
!78 = distinct !{!78, !79, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!79 = distinct !{!79, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!80 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!81 = !{!75, !73}
!82 = !{!83, !85, !86, !88}
!83 = distinct !{!83, !84, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %self.0"}
!84 = distinct !{!84, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E"}
!85 = distinct !{!85, !84, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17h8ce7c3c611013e29E: %other.0"}
!86 = distinct !{!86, !87, !"_ZN6driver3src3lib13find_subslice17hbcd8bcea03155fd8E: %haystack.0"}
!87 = distinct !{!87, !"_ZN6driver3src3lib13find_subslice17hbcd8bcea03155fd8E"}
!88 = distinct !{!88, !87, !"_ZN6driver3src3lib13find_subslice17hbcd8bcea03155fd8E: argument 1"}
!89 = !{!90, !92, !93}
!90 = distinct !{!90, !91, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h19fd52d6794037fdE: %self"}
!91 = distinct !{!91, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h19fd52d6794037fdE"}
!92 = distinct !{!92, !91, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h19fd52d6794037fdE: argument 1"}
!93 = distinct !{!93, !91, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17h19fd52d6794037fdE: argument 2"}
!94 = !{!95, !69, !66}
!95 = distinct !{!95, !96, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!96 = distinct !{!96, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!97 = !{!"branch_weights", i32 1, i32 1999}
!98 = !{!99}
!99 = distinct !{!99, !100, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!100 = distinct !{!100, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!101 = !{!102}
!102 = distinct !{!102, !103, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!103 = distinct !{!103, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!104 = !{!105, !102, !99}
!105 = distinct !{!105, !106, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!106 = distinct !{!106, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!107 = !{!102, !99}
!108 = !{!109}
!109 = distinct !{!109, !110, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E: %self"}
!110 = distinct !{!110, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E"}
!111 = !{!112}
!112 = distinct !{!112, !113, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E: %_0"}
!113 = distinct !{!113, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E"}
!114 = !{i64 0, i64 -9223372036854775807}
