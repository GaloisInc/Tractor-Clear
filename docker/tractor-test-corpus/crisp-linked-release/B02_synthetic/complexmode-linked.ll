; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_734d27f6afa153f1926183fdbfd69fa8 = private unnamed_addr constant [11 x i8] c"Operation: ", align 1
@alloc_6a25fd6eea1d39eb4ae76385567e1683 = private unnamed_addr constant [9 x i8] c", Value: ", align 1
@alloc_dd7930660a8e2bc641c2de7b976eb556 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_734d27f6afa153f1926183fdbfd69fa8, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @alloc_6a25fd6eea1d39eb4ae76385567e1683, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@alloc_e1ac99fa7060b20cb318479c518dda69 = private unnamed_addr constant [38 x i8] c"Insufficient permissions for addition\0A", align 1
@alloc_2df3f7dce389eacf6379f6ebb2787a09 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_e1ac99fa7060b20cb318479c518dda69, [8 x i8] c"&\00\00\00\00\00\00\00" }>, align 8
@alloc_6b2a9069285bc48b6874506939bcd1f6 = private unnamed_addr constant [8 x i8] c"multiply", align 1
@alloc_aec94e6cfbcb5c2b024846ffaa596184 = private unnamed_addr constant [23 x i8] c"Source pointer is NULL\0A", align 1
@alloc_010f488d652613d2dcde1ebb671745ca = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_aec94e6cfbcb5c2b024846ffaa596184, [8 x i8] c"\17\00\00\00\00\00\00\00" }>, align 8
@alloc_2022464f20002580fed418661cd46f4d = private unnamed_addr constant [39 x i8] c"One or both operation strings are NULL\0A", align 1
@alloc_40ff69e2af1bf64333bace19182f881f = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_2022464f20002580fed418661cd46f4d, [8 x i8] c"'\00\00\00\00\00\00\00" }>, align 8
@alloc_890cb1a408d0b866810322ffa0505985 = private unnamed_addr constant [4 x i8] c"none", align 1
@alloc_c763f027d6d8a7585f138aa7757e0995 = private unnamed_addr constant [17 x i8] c"Mode 1: Addition\0A", align 1
@alloc_5a4b6a6c20ab38f2bb4ef6deff2d5391 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_c763f027d6d8a7585f138aa7757e0995, [8 x i8] c"\11\00\00\00\00\00\00\00" }>, align 8
@alloc_fa49c7126bbf089d50625d8296ac7a1f = private unnamed_addr constant [8 x i8] c"Result: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_5bdd2fd5636ba7dbca255a50b33201a9 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_fa49c7126bbf089d50625d8296ac7a1f, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_51c7293cc97082134f729da621d738be = private unnamed_addr constant [28 x i8] c"Log message creation failed\0A", align 1
@alloc_2c3b0dba4ab65c65a72b69f8587be92c = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_51c7293cc97082134f729da621d738be, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8
@alloc_02d236f4cf5019034f6ae48718265b4d = private unnamed_addr constant [8 x i8] c"Mode 2: ", align 1
@alloc_d219ac9ba22530c681d7599b86c28b6e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_02d236f4cf5019034f6ae48718265b4d, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_5347d44b26bac473afb64a90d719d351 = private unnamed_addr constant [18 x i8] c"Mode 3: Array Sum\0A", align 1
@alloc_e91425e6997ff9a1553bff3a2f57ae32 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_5347d44b26bac473afb64a90d719d351, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@alloc_8205ca8b7849fa3a9f35735e7d120165 = private unnamed_addr constant [28 x i8] c"Mode 4: Complex Calculation\0A", align 1
@alloc_a6695b5bb9695ffe3eac538fe89ce773 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8205ca8b7849fa3a9f35735e7d120165, [8 x i8] c"\1C\00\00\00\00\00\00\00" }>, align 8
@alloc_dedbf1efc460d10d238015aef0079f76 = private unnamed_addr constant [13 x i8] c"Invalid mode\0A", align 1
@alloc_636081cdfcc5df61df3c32f789fcedfd = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_dedbf1efc460d10d238015aef0079f76, [8 x i8] c"\0D\00\00\00\00\00\00\00" }>, align 8
@alloc_abbbbb9d193a325946745901dc197b4b = private unnamed_addr constant [21 x i8] c"Operation performed: ", align 1
@alloc_053c8213387d8c0f15d02405ef03e8ca = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_abbbbb9d193a325946745901dc197b4b, [8 x i8] c"\15\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

@safe_add_ffi = unnamed_addr alias i32 (i32, i32, i32), ptr @safe_add
@check_permissions_ffi = unnamed_addr alias i32 (i32, i32), ptr @check_permissions

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @create_result_string(ptr noundef %op, i32 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_11.i = alloca [24 x i8], align 8
  %_4.i = alloca [24 x i8], align 8
  %_10 = alloca [32 x i8], align 8
  %_8 = alloca [48 x i8], align 8
  %formatted = alloca [24 x i8], align 8
  %op_str = alloca [24 x i8], align 8
  %val = alloca [4 x i8], align 4
  store i32 %0, ptr %val, align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %op_str)
  %1 = icmp eq ptr %op, null
  br i1 %1, label %bb14, label %bb2.i

bb2.i:                                            ; preds = %start
  %_6.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %op) #20, !noalias !3
  %_7.i = add i64 %_6.i, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i), !noalias !3
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i, ptr noalias noundef nonnull readonly align 1 %op, i64 noundef %_7.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  %_10.i = load i64, ptr %_4.i, align 8, !range !6, !noalias !3, !noundef !7
  %2 = trunc nuw i64 %_10.i to i1
  %3 = getelementptr inbounds nuw i8, ptr %_4.i, i64 8
  %_11.0.i = load ptr, ptr %3, align 8, !noalias !3, !nonnull !7, !align !8
  %4 = getelementptr inbounds nuw i8, ptr %_4.i, i64 16
  %_11.1.i = load i64, ptr %4, align 8, !noalias !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i), !noalias !3
  br i1 %2, label %bb14, label %bb12.i

bb12.i:                                           ; preds = %.noexc
  %_14.i.i.i.i.i.i = icmp slt i64 %_11.1.i, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb12.i
  %5 = icmp eq i64 %_11.1.i, 0
  br i1 %5, label %bb3, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
  %6 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !9
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_11.1.i, i64 noundef range(i64 1, 5) 1) #20, !noalias !9
  %7 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %7, label %bb3.i.i.i, label %bb3

bb3.i.i.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb12.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb12.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_11.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc9 unwind label %terminate

.noexc9:                                          ; preds = %bb3.i.i.i
  unreachable

terminate:                                        ; preds = %bb3.i.i.i, %bb2.i
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

bb3:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %_11.0.i, i64 %_11.1.i, i1 false), !noalias !17
  store i64 %_11.1.i, ptr %op_str, align 8
  %s.sroa.4.0.op_str.sroa_idx = getelementptr inbounds nuw i8, ptr %op_str, i64 8
  store ptr %_4.sroa.10.0.i.i.i, ptr %s.sroa.4.0.op_str.sroa_idx, align 8
  %s.sroa.5.0.op_str.sroa_idx = getelementptr inbounds nuw i8, ptr %op_str, i64 16
  store i64 %_11.1.i, ptr %s.sroa.5.0.op_str.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_10)
  store ptr %op_str, ptr %_10, align 8
  %_11.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_10, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_11.sroa.4.0..sroa_idx, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_10, i64 16
  store ptr %val, ptr %9, align 8
  %_12.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_10, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_dd7930660a8e2bc641c2de7b976eb556, ptr %_8, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_8, i64 8
  store i64 2, ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_8, i64 32
  store ptr null, ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_8, i64 16
  store ptr %_10, ptr %12, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_8, i64 24
  store i64 2, ptr %13, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %formatted, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_8)
          to label %bb15 unwind label %cleanup

bb14:                                             ; preds = %.noexc, %start
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %op_str)
  br label %bb7

bb7:                                              ; preds = %bb2.i.i.i4.i.i.i, %bb6, %bb6, %bb14
  %_0.sroa.0.0 = phi ptr [ null, %bb14 ], [ %25, %bb6 ], [ %25, %bb6 ], [ %25, %bb2.i.i.i4.i.i.i ]
  ret ptr %_0.sroa.0.0

cleanup:                                          ; preds = %bb4.i, %bb3
  %14 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %bb2.i.i.i4.i.i, %bb9.i, %cleanup
  %op_str.val = load i64, ptr %op_str, align 8
  %op_str.val6 = load ptr, ptr %s.sroa.4.0.op_str.sroa_idx, align 8
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %op_str.val, ptr %op_str.val6) #23
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

bb15:                                             ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_10)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8)
  call void @llvm.experimental.noalias.scope.decl(metadata !18)
  %bytes.sroa.0.0.copyload4.i = load i64, ptr %formatted, align 8, !alias.scope !21, !noalias !28
  %bytes.sroa.0.0.copyload4.i.fr = freeze i64 %bytes.sroa.0.0.copyload4.i
  %bytes.sroa.6.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %formatted, i64 8
  %bytes.sroa.6.0.copyload6.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i, align 8, !alias.scope !21, !noalias !28, !nonnull !7, !noundef !7
  %bytes.sroa.8.0.self.sroa_idx.i = getelementptr inbounds nuw i8, ptr %formatted, i64 16
  %bytes.sroa.8.0.copyload8.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i, align 8, !alias.scope !21, !noalias !28
  %_3.i.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i, 16
  br i1 %_3.i.i, label %bb5.preheader.i.i, label %bb2.i.i

bb5.preheader.i.i:                                ; preds = %bb15
  %_64.not.i.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i, 0
  br i1 %_64.not.i.i, label %bb4.i, label %bb7.i.i

bb2.i.i:                                          ; preds = %bb15
  %15 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i, i64 noundef %bytes.sroa.8.0.copyload8.i)
          to label %bb2.i11 unwind label %bb9.i, !noalias !30

bb7.i.i:                                          ; preds = %bb9.i.i, %bb5.preheader.i.i
  %i.sroa.0.05.i.i = phi i64 [ %17, %bb9.i.i ], [ 0, %bb5.preheader.i.i ]
  %16 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i, i64 %i.sroa.0.05.i.i
  %_9.i.i = load i8, ptr %16, align 1, !alias.scope !31, !noalias !30, !noundef !7
  %_8.i.i = icmp eq i8 %_9.i.i, 0
  br i1 %_8.i.i, label %bb16, label %bb9.i.i

bb9.i.i:                                          ; preds = %bb7.i.i
  %17 = add nuw nsw i64 %i.sroa.0.05.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %17, %bytes.sroa.8.0.copyload8.i
  br i1 %exitcond.not.i.i, label %bb4.i, label %bb7.i.i

bb2.i11:                                          ; preds = %bb2.i.i
  %18 = extractvalue { i64, i64 } %15, 0
  %19 = trunc nuw i64 %18 to i1
  br i1 %19, label %bb16, label %bb4.i

bb4.i:                                            ; preds = %bb2.i11, %bb9.i.i, %bb5.preheader.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i), !noalias !30
  store i64 %bytes.sroa.0.0.copyload4.i.fr, ptr %_11.i, align 8, !noalias !30
  %bytes.sroa.6.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i, ptr %bytes.sroa.6.0._11.sroa_idx.i, align 8, !noalias !30
  %bytes.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i, ptr %bytes.sroa.8.0._11.sroa_idx.i, align 8, !noalias !30
  %20 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i)
          to label %bb16.thread unwind label %cleanup

bb16.thread:                                      ; preds = %bb4.i
  %_10.0.i = extractvalue { ptr, i64 } %20, 0
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i), !noalias !30
  br label %23

bb9.i:                                            ; preds = %bb2.i.i
  %21 = landingpad { ptr, i32 }
          cleanup
  %22 = icmp eq i64 %bytes.sroa.0.0.copyload4.i.fr, 0
  br i1 %22, label %cleanup.body, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb9.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i, i64 noundef %bytes.sroa.0.0.copyload4.i.fr, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !30
  br label %cleanup.body

bb16:                                             ; preds = %bb2.i11, %bb7.i.i
  %.not4 = icmp eq i64 %bytes.sroa.0.0.copyload4.i.fr, -9223372036854775808
  %spec.select = select i1 %.not4, ptr %bytes.sroa.6.0.copyload6.i, ptr null
  br label %23

23:                                               ; preds = %bb16, %bb16.thread
  %24 = phi i64 [ -9223372036854775808, %bb16.thread ], [ %bytes.sroa.0.0.copyload4.i.fr, %bb16 ]
  %_13.sroa.5.025 = phi ptr [ %_10.0.i, %bb16.thread ], [ %bytes.sroa.6.0.copyload6.i, %bb16 ]
  %25 = phi ptr [ %_10.0.i, %bb16.thread ], [ %spec.select, %bb16 ]
  %op_str.val7 = load i64, ptr %op_str, align 8
  %26 = icmp eq i64 %op_str.val7, 0
  br i1 %26, label %bb6, label %bb2.i.i.i4.i.i13

bb2.i.i.i4.i.i13:                                 ; preds = %23
  %op_str.val8 = load ptr, ptr %s.sroa.4.0.op_str.sroa_idx, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op_str.val8, i64 noundef %op_str.val7, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %bb6

bb6:                                              ; preds = %bb2.i.i.i4.i.i13, %23
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %op_str)
  switch i64 %24, label %bb2.i.i.i4.i.i.i [
    i64 -9223372036854775808, label %bb7
    i64 0, label %bb7
  ]

bb2.i.i.i4.i.i.i:                                 ; preds = %bb6
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_13.sroa.5.025, i64 noundef %24, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !34
  br label %bb7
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

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_8 = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len = load i64, ptr %1, align 8, !noundef !7
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7d2b3b8f399382d2E.exit", label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7d2b3b8f399382d2E.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h7d2b3b8f399382d2E.exit": ; preds = %bb2.i.i.i4.i, %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @check_permissions(i32 noundef %perms, i32 noundef %required) unnamed_addr #12 {
start:
  %_4 = and i32 %required, %perms
  %_3 = icmp eq i32 %_4, %required
  %_0 = zext i1 %_3 to i32
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @safe_add(i32 noundef %a, i32 noundef %b, i32 noundef %perms) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_6 = alloca [48 x i8], align 8
  %_4.i = and i32 %perms, 384
  %_3.i.not = icmp eq i32 %_4.i, 384
  br i1 %_3.i.not, label %bb4, label %bb2

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6)
  store ptr @alloc_2df3f7dce389eacf6379f6ebb2787a09, ptr %_6, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_6, i64 8
  store i64 1, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_6, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_6, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_6, i64 24
  store i64 0, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6)
          to label %bb3 unwind label %terminate

bb4:                                              ; preds = %start
  %4 = add i32 %b, %a
  br label %bb5

terminate:                                        ; preds = %bb2
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

bb3:                                              ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6)
  br label %bb5

bb5:                                              ; preds = %bb3, %bb4
  %_0.sroa.0.0 = phi i32 [ 0, %bb3 ], [ %4, %bb4 ]
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @multiply_with_log(i32 noundef %a, i32 noundef %b, ptr noalias nocapture noundef writeonly align 8 dereferenceable(8) %log_msg) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5 = alloca [32 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_5)
  invoke void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %_5, ptr noalias noundef nonnull readonly align 1 @alloc_6b2a9069285bc48b6874506939bcd1f6, i64 noundef 8)
          to label %bb16 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

bb16:                                             ; preds = %start
  %1 = load i64, ptr %_5, align 8, !range !37, !noundef !7
  %.not = icmp eq i64 %1, -9223372036854775808
  br i1 %.not, label %bb14, label %bb13

bb14:                                             ; preds = %bb16
  %2 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  %s.0 = load ptr, ptr %2, align 8, !nonnull !7, !align !8, !noundef !7
  %3 = getelementptr inbounds nuw i8, ptr %_5, i64 16
  %s.1 = load i64, ptr %3, align 8, !noundef !7
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_5)
  %_10 = mul i32 %b, %a
  %_8 = tail call noundef ptr @create_result_string(ptr noundef nonnull %s.0, i32 noundef %_10) #20
  store ptr %_8, ptr %log_msg, align 8
  %4 = icmp eq ptr %_8, null
  store i8 0, ptr %s.0, align 1
  %5 = icmp eq i64 %s.1, 0
  br i1 %4, label %bb5, label %bb6

bb5:                                              ; preds = %bb14
  br i1 %5, label %bb9, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i": ; preds = %bb5
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.0, i64 noundef %s.1, i64 noundef 1) #20
  br label %bb9

bb6:                                              ; preds = %bb14
  br i1 %5, label %bb9, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i9"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i9": ; preds = %bb6
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.0, i64 noundef %s.1, i64 noundef 1) #20
  br label %bb9

bb9:                                              ; preds = %bb12, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i9", %bb6, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", %bb5
  %_0.sroa.0.1 = phi i32 [ 0, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i" ], [ 0, %bb5 ], [ 0, %bb12 ], [ %_10, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i9" ], [ %_10, %bb6 ]
  ret i32 %_0.sroa.0.1

bb13:                                             ; preds = %bb16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %cond = icmp eq i64 %1, 0
  br i1 %cond, label %bb12, label %bb2.i.i.i4.i.i.i15

bb2.i.i.i4.i.i.i15:                               ; preds = %bb13
  %6 = getelementptr inbounds nuw i8, ptr %_5, i64 8
  %_1.val2.i16 = load ptr, ptr %6, align 8, !alias.scope !38, !nonnull !7, !noundef !7
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val2.i16, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !38
  br label %bb12

bb12:                                             ; preds = %bb2.i.i.i4.i.i.i15, %bb13
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_5)
  br label %bb9
}

; Function Attrs: nonlazybind uwtable
declare void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr dead_on_unwind noalias nocapture noundef writable sret([32 x i8]) align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -128, 128) i32 @compare_operations(ptr noundef %op1, ptr noundef %op2) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_4.i16 = alloca [24 x i8], align 8
  %_4.i = alloca [24 x i8], align 8
  %_14 = alloca [48 x i8], align 8
  %_8 = alloca [48 x i8], align 8
  %0 = icmp eq ptr %op1, null
  br i1 %0, label %bb3, label %bb2.i

bb2.i:                                            ; preds = %start
  %_6.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %op1) #20, !noalias !41
  %_7.i = add i64 %_6.i, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i), !noalias !41
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i, ptr noalias noundef nonnull readonly align 1 %op1, i64 noundef %_7.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  %_10.i = load i64, ptr %_4.i, align 8, !range !6, !noalias !41, !noundef !7
  %1 = trunc nuw i64 %_10.i to i1
  %2 = getelementptr inbounds nuw i8, ptr %_4.i, i64 8
  %_11.0.i = load ptr, ptr %2, align 8, !noalias !41, !nonnull !7, !align !8
  %3 = getelementptr inbounds nuw i8, ptr %_4.i, i64 16
  %_11.1.i = load i64, ptr %3, align 8, !noalias !41
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i), !noalias !41
  br i1 %1, label %bb3, label %bb12.i

bb12.i:                                           ; preds = %.noexc
  %_14.i.i.i.i.i.i = icmp slt i64 %_11.1.i, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb12.i
  %4 = icmp eq i64 %_11.1.i, 0
  br i1 %4, label %bb4, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
  %5 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !44
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_11.1.i, i64 noundef range(i64 1, 5) 1) #20, !noalias !44
  %6 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %6, label %bb3.i.i.i, label %bb4

bb3.i.i.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb12.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb12.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_11.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc15 unwind label %terminate

.noexc15:                                         ; preds = %bb3.i.i.i
  unreachable

terminate:                                        ; preds = %bb3.i.i.i, %bb2.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

bb4:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %_11.0.i, i64 %_11.1.i, i1 false), !noalias !52
  %8 = icmp eq ptr %op2, null
  br i1 %8, label %bb7, label %bb2.i17

bb2.i17:                                          ; preds = %bb4
  %_6.i18 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %op2) #20, !noalias !53
  %_7.i19 = add i64 %_6.i18, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i16), !noalias !53
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i16, ptr noalias noundef nonnull readonly align 1 %op2, i64 noundef %_7.i19)
          to label %.noexc36 unwind label %cleanup4

.noexc36:                                         ; preds = %bb2.i17
  %_10.i20 = load i64, ptr %_4.i16, align 8, !range !6, !noalias !53, !noundef !7
  %9 = trunc nuw i64 %_10.i20 to i1
  %10 = getelementptr inbounds nuw i8, ptr %_4.i16, i64 8
  %_11.0.i21 = load ptr, ptr %10, align 8, !noalias !53, !nonnull !7, !align !8
  %11 = getelementptr inbounds nuw i8, ptr %_4.i16, i64 16
  %_11.1.i22 = load i64, ptr %11, align 8, !noalias !53
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i16), !noalias !53
  br i1 %9, label %bb7, label %bb12.i23

bb12.i23:                                         ; preds = %.noexc36
  %_14.i.i.i.i.i.i24 = icmp slt i64 %_11.1.i22, 0
  br i1 %_14.i.i.i.i.i.i24, label %bb3.i.i.i32, label %bb18.i.i.i.i25

bb18.i.i.i.i25:                                   ; preds = %bb12.i23
  %12 = icmp eq i64 %_11.1.i22, 0
  br i1 %12, label %bb8, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i26"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i26": ; preds = %bb18.i.i.i.i25
  %13 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !56
  %_0.i.i.i.i.i.i.i27 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_11.1.i22, i64 noundef range(i64 1, 5) 1) #20, !noalias !56
  %14 = icmp eq ptr %_0.i.i.i.i.i.i.i27, null
  br i1 %14, label %bb3.i.i.i32, label %bb8

bb3.i.i.i32:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i26", %bb12.i23
  %_4.sroa.4.0.ph.i.i.i33 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i26" ], [ 0, %bb12.i23 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i33, i64 %_11.1.i22, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc37 unwind label %cleanup4

.noexc37:                                         ; preds = %bb3.i.i.i32
  unreachable

bb3:                                              ; preds = %.noexc, %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8)
  store ptr @alloc_40ff69e2af1bf64333bace19182f881f, ptr %_8, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_8, i64 8
  store i64 1, ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_8, i64 32
  store ptr null, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_8, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_8, i64 24
  store i64 0, ptr %18, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8)
          to label %bb5 unwind label %cleanup

bb15:                                             ; preds = %cleanup4, %cleanup
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

cleanup:                                          ; preds = %bb3
  %19 = landingpad { ptr, i32 }
          cleanup
  br label %bb15

bb5:                                              ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8)
  br label %bb13

cleanup4:                                         ; preds = %bb7, %bb3.i.i.i32, %bb2.i17
  %20 = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %_11.1.i, ptr nonnull %_4.sroa.10.0.i.i.i) #23
  br label %bb15

bb8:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i26", %bb18.i.i.i.i25
  %_4.sroa.10.0.i.i.i29 = phi ptr [ %_0.i.i.i.i.i.i.i27, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i26" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i25 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i29, ptr nonnull readonly align 1 %_11.0.i21, i64 %_11.1.i22, i1 false), !noalias !64
  %_27 = sub nsw i64 %_11.1.i, %_11.1.i22
  %_22._25 = tail call i64 @llvm.umin.i64(i64 %_11.1.i, i64 %_11.1.i22)
  %21 = tail call i32 @memcmp(ptr nonnull %_4.sroa.10.0.i.i.i, ptr nonnull %_4.sroa.10.0.i.i.i29, i64 %_22._25)
  %22 = sext i32 %21 to i64
  %23 = icmp eq i32 %21, 0
  %spec.store.select = select i1 %23, i64 %_27, i64 %22
  %_15 = tail call i8 @llvm.scmp.i8.i64(i64 %spec.store.select, i64 0)
  %24 = sext i8 %_15 to i32
  br i1 %12, label %bb10, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %bb8
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.10.0.i.i.i29, i64 noundef %_11.1.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %bb10

bb7:                                              ; preds = %.noexc36, %bb4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14)
  store ptr @alloc_40ff69e2af1bf64333bace19182f881f, ptr %_14, align 8
  %25 = getelementptr inbounds nuw i8, ptr %_14, i64 8
  store i64 1, ptr %25, align 8
  %26 = getelementptr inbounds nuw i8, ptr %_14, i64 32
  store ptr null, ptr %26, align 8
  %27 = getelementptr inbounds nuw i8, ptr %_14, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %27, align 8
  %28 = getelementptr inbounds nuw i8, ptr %_14, i64 24
  store i64 0, ptr %28, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14)
          to label %bb9 unwind label %cleanup4

bb9:                                              ; preds = %bb7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14)
  br i1 %4, label %bb13, label %bb2.i.i.i4.i.i39

bb2.i.i.i4.i.i39:                                 ; preds = %bb9
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.10.0.i.i.i, i64 noundef %_11.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %bb13

bb13:                                             ; preds = %bb2.i.i.i4.i.i41, %bb10, %bb2.i.i.i4.i.i39, %bb9, %bb5
  %_0.sroa.0.1 = phi i32 [ -1, %bb5 ], [ -1, %bb9 ], [ -1, %bb2.i.i.i4.i.i39 ], [ %24, %bb2.i.i.i4.i.i41 ], [ %24, %bb10 ]
  ret i32 %_0.sroa.0.1

bb10:                                             ; preds = %bb2.i.i.i4.i.i, %bb8
  br i1 %4, label %bb13, label %bb2.i.i.i4.i.i41

bb2.i.i.i4.i.i41:                                 ; preds = %bb10
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_4.sroa.10.0.i.i.i, i64 noundef %_11.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %bb13
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.scmp.i8.i64(i64, i64) #13

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @complexmode(i32 noundef %mode, i32 noundef %value1, i32 noundef %value2, i32 noundef %value3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb1:
  %_4.i = alloca [24 x i8], align 8
  %vector.i.i.i.i.i = alloca [24 x i8], align 8
  %_6.i = alloca [24 x i8], align 8
  %_84 = alloca [16 x i8], align 8
  %_82 = alloca [48 x i8], align 8
  %operation = alloca [24 x i8], align 8
  %_76 = alloca [48 x i8], align 8
  %_73 = alloca [16 x i8], align 8
  %_71 = alloca [48 x i8], align 8
  %_69 = alloca [48 x i8], align 8
  %_59 = alloca [16 x i8], align 8
  %_57 = alloca [48 x i8], align 8
  %_55 = alloca [48 x i8], align 8
  %_45 = alloca [48 x i8], align 8
  %_42 = alloca [16 x i8], align 8
  %_40 = alloca [48 x i8], align 8
  %s = alloca [24 x i8], align 8
  %_32 = alloca [48 x i8], align 8
  %_22 = alloca [16 x i8], align 8
  %_20 = alloca [48 x i8], align 8
  %_18 = alloca [48 x i8], align 8
  %res_tracker = alloca [40 x i8], align 8
  %log_message = alloca [8 x i8], align 8
  %result = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %log_message)
  store ptr null, ptr %log_message, align 8
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %res_tracker)
  %0 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 4
  %1 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 36
  store i64 0, ptr %res_tracker, align 8
  store i32 420, ptr %1, align 4
  %2 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 28, i1 false), !alias.scope !65, !noalias !70
  %3 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 5
  store i8 111, ptr %3, align 1, !alias.scope !72, !noalias !70
  %4 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 6
  store i8 110, ptr %4, align 2, !alias.scope !72, !noalias !70
  %5 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 7
  store i8 101, ptr %5, align 1, !alias.scope !72, !noalias !70
  switch i32 %mode, label %bb2 [
    i32 1, label %bb7
    i32 2, label %bb11
    i32 3, label %bb6.i.preheader.i
    i32 4, label %bb29
  ]

terminate:                                        ; preds = %bb3.i.i.i26, %bb2.i19, %bb13, %bb9, %bb7
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

bb2:                                              ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_76)
  store ptr @alloc_636081cdfcc5df61df3c32f789fcedfd, ptr %_76, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_76, i64 8
  store i64 1, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_76, i64 32
  store ptr null, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_76, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_76, i64 24
  store i64 0, ptr %10, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_76)
          to label %bb36 unwind label %terminate4

bb7:                                              ; preds = %bb1
  %11 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %11, i8 0, i64 24, i1 false), !alias.scope !73, !noalias !78
  store <4 x i8> <i8 100, i8 100, i8 105, i8 116>, ptr %3, align 1, !alias.scope !80, !noalias !78
  %12 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 9
  store i8 105, ptr %12, align 1, !alias.scope !80, !noalias !78
  %13 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 10
  store i8 111, ptr %13, align 2, !alias.scope !80, !noalias !78
  %14 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 11
  store i8 110, ptr %14, align 1, !alias.scope !80, !noalias !78
  %15 = add i32 %value2, %value1
  store i32 %15, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_18)
  store ptr @alloc_5a4b6a6c20ab38f2bb4ef6deff2d5391, ptr %_18, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_18, i64 8
  store i64 1, ptr %16, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_18, i64 32
  store ptr null, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_18, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %18, align 8
  %19 = getelementptr inbounds nuw i8, ptr %_18, i64 24
  store i64 0, ptr %19, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_18)
          to label %bb9 unwind label %terminate

bb9:                                              ; preds = %bb7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_18)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_20)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_22)
  store ptr %result, ptr %_22, align 8
  %_23.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_22, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_23.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, ptr %_20, align 8
  %20 = getelementptr inbounds nuw i8, ptr %_20, i64 8
  store i64 2, ptr %20, align 8
  %21 = getelementptr inbounds nuw i8, ptr %_20, i64 32
  store ptr null, ptr %21, align 8
  %22 = getelementptr inbounds nuw i8, ptr %_20, i64 16
  store ptr %_22, ptr %22, align 8
  %23 = getelementptr inbounds nuw i8, ptr %_20, i64 24
  store i64 1, ptr %23, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_20)
          to label %bb10 unwind label %terminate

bb10:                                             ; preds = %bb9
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_20)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_22)
  br label %bb18.i.i.i.i.i.i.i

bb18.i.i.i.i.i.i.i:                               ; preds = %bb36, %bb35, %bb28, %bb23, %bb22, %bb14, %bb10
  %c.i.i.i.i.i.i.i.i = phi i8 [ 109, %bb23 ], [ 109, %bb22 ], [ 109, %bb14 ], [ 110, %bb36 ], [ 99, %bb35 ], [ 97, %bb28 ], [ 97, %bb10 ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %operation)
  call void @llvm.experimental.noalias.scope.decl(metadata !81)
  call void @llvm.experimental.noalias.scope.decl(metadata !84)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %vector.i.i.i.i.i), !noalias !86
  %24 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !99
  %_0.i.i.i.i.i.i.i.i.i.i = call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, 5) 1) #20, !noalias !99
  %25 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i, null
  br i1 %25, label %bb3.i.i.i.i.i.i, label %bb2.i.i.lr.ph.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i:                                  ; preds = %bb18.i.i.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #21
          to label %.noexc unwind label %terminate4

.noexc:                                           ; preds = %bb3.i.i.i.i.i.i
  unreachable

bb2.i.i.lr.ph.i.i.i.i.i.i.i:                      ; preds = %bb18.i.i.i.i.i.i.i
  store i8 %c.i.i.i.i.i.i.i.i, ptr %_0.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !86
  store i64 8, ptr %vector.i.i.i.i.i, align 8, !noalias !86
  %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !noalias !86
  %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i, i64 16
  store i64 1, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i, align 8, !noalias !86
  call void @llvm.experimental.noalias.scope.decl(metadata !104)
  call void @llvm.experimental.noalias.scope.decl(metadata !107)
  br label %bb14.i.i.i.i.i.i.i.i.i

bb14.i.i.i.i.i.i.i.i.i:                           ; preds = %bb8.i.i.i.i.i.i.i, %bb2.i.i.lr.ph.i.i.i.i.i.i.i
  %_24.i.i4.i.i.i.i.i = phi ptr [ %_24.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.lr.ph.i.i.i.i.i.i.i ]
  %len.i.i.i.i.i.i.i = phi i64 [ %new_len.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i ], [ 1, %bb2.i.i.lr.ph.i.i.i.i.i.i.i ]
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 %len.i.i.i.i.i.i.i
  %new_len.i.i.i.i.i.i.i = add nuw nsw i64 %len.i.i.i.i.i.i.i, 1
  %c.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.ptr.i, align 1, !alias.scope !84, !noalias !110, !noundef !7
  %_0.i.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %c.i.i.i.i.i.i.i.i.i.i, 0
  %bytes.sroa.0.0.copyload.pre6.i = load i64, ptr %vector.i.i.i.i.i, align 8, !noalias !117
  br i1 %_0.i.not.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i, label %bb3.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i:                                ; preds = %bb14.i.i.i.i.i.i.i.i.i
  %_8.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i, %bytes.sroa.0.0.copyload.pre6.i
  br i1 %_8.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.i.i.i.i.i", label %bb8.i.i.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h9f13b19741682fb4E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %vector.i.i.i.i.i, i64 noundef %len.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i" unwind label %cleanup3.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.i.i.i.i.i"
  %_24.i.i.pre.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !alias.scope !118, !noalias !119
  br label %bb8.i.i.i.i.i.i.i

bb8.i.i.i.i.i.i.i:                                ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i", %bb3.i.i.i.i.i.i.i
  %_24.i.i.i.i.i.i.i = phi ptr [ %_24.i.i.pre.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i" ], [ %_24.i.i4.i.i.i.i.i, %bb3.i.i.i.i.i.i.i ]
  %dst.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_24.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i
  store i8 %c.i.i.i.i.i.i.i.i.i.i, ptr %dst.i.i.i.i.i.i.i, align 1, !noalias !120
  store i64 %new_len.i.i.i.i.i.i.i, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i, align 8, !alias.scope !118, !noalias !119
  %_6.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %new_len.i.i.i.i.i.i.i, 32
  br i1 %_6.i.i.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i, label %bb14.i.i.i.i.i.i.i.i.i

bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i:          ; preds = %bb8.i.i.i.i.i.i.i
  %bytes.sroa.0.0.copyload.pre.i = load i64, ptr %vector.i.i.i.i.i, align 8, !noalias !117
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i

cleanup3.i.i.i.i.i:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hd205df6ecc2f5deaE.exit.i.i.i.i.i.i.i"
  %26 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %vector.val.i.i.i.i.i = load i64, ptr %vector.i.i.i.i.i, align 8, !noalias !86
  %27 = icmp eq i64 %vector.val.i.i.i.i.i, 0
  br i1 %27, label %terminate4.body, label %bb2.i.i.i4.i.i.i.i.i.i

bb2.i.i.i4.i.i.i.i.i.i:                           ; preds = %cleanup3.i.i.i.i.i
  %vector.val7.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !noalias !86, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %vector.val7.i.i.i.i.i, i64 noundef %vector.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !86
  br label %terminate4.body

_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i: ; preds = %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i, %bb14.i.i.i.i.i.i.i.i.i
  %bytes.sroa.10.0.copyload.i = phi i64 [ 32, %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i ], [ %len.i.i.i.i.i.i.i, %bb14.i.i.i.i.i.i.i.i.i ]
  %bytes.sroa.0.0.copyload.i = phi i64 [ %bytes.sroa.0.0.copyload.pre.i, %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i ], [ %bytes.sroa.0.0.copyload.pre6.i, %bb14.i.i.i.i.i.i.i.i.i ]
  %bytes.sroa.6.0.copyload.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i, align 8, !noalias !117
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %vector.i.i.i.i.i), !noalias !86
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i), !noalias !121
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_6.i, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload.i, i64 noundef %bytes.sroa.10.0.copyload.i)
          to label %bb2.i unwind label %cleanup.i, !noalias !121

cleanup.i:                                        ; preds = %bb3.i.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %29 = icmp eq i64 %bytes.sroa.0.0.copyload.i, 0
  br i1 %29, label %terminate4.body, label %bb2.i.i.i4.i.i

bb2.i.i.i4.i.i:                                   ; preds = %cleanup.i
  %30 = icmp ne ptr %bytes.sroa.6.0.copyload.i, null
  call void @llvm.assume(i1 %30)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload.i, i64 noundef %bytes.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !121
  br label %terminate4.body

bb2.i:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E.exit.i
  %31 = load i64, ptr %_6.i, align 8, !range !37, !noalias !121, !noundef !7
  %.not.i = icmp eq i64 %31, -9223372036854775808
  br i1 %.not.i, label %bb9.i, label %bb8.i

bb8.i:                                            ; preds = %bb2.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %operation, ptr noundef nonnull align 8 dereferenceable(24) %_6.i, i64 24, i1 false), !noalias !84
  br label %bb6.i

bb9.i:                                            ; preds = %bb2.i
  %32 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  %_20.0.i = load ptr, ptr %32, align 8, !noalias !121, !nonnull !7, !align !8, !noundef !7
  %33 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  %_20.1.i = load i64, ptr %33, align 8, !noalias !121, !noundef !7
  %_14.i.i.i.i.i.i = icmp slt i64 %_20.1.i, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb9.i
  %34 = icmp eq i64 %_20.1.i, 0
  br i1 %34, label %bb10.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
  %35 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !122
  %_0.i.i.i.i.i.i.i = call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_20.1.i, i64 noundef range(i64 1, 5) 1) #20, !noalias !122
  %36 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %36, label %bb3.i.i.i, label %bb10.i

bb3.i.i.i:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb9.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb9.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_20.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc.i unwind label %cleanup.i, !noalias !121

.noexc.i:                                         ; preds = %bb3.i.i.i
  unreachable

bb10.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi ptr [ %_0.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ inttoptr (i64 1 to ptr), %bb18.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %_20.0.i, i64 %_20.1.i, i1 false), !noalias !130
  store i64 %_20.1.i, ptr %operation, align 8, !alias.scope !81, !noalias !84
  %_22.sroa.4.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %operation, i64 8
  store ptr %_4.sroa.10.0.i.i.i, ptr %_22.sroa.4.0._0.sroa_idx.i, align 8, !alias.scope !81, !noalias !84
  %_22.sroa.5.0._0.sroa_idx.i = getelementptr inbounds nuw i8, ptr %operation, i64 16
  store i64 %_20.1.i, ptr %_22.sroa.5.0._0.sroa_idx.i, align 8, !alias.scope !81, !noalias !84
  br label %bb6.i

bb6.i:                                            ; preds = %bb10.i, %bb8.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i), !noalias !121
  %37 = icmp eq i64 %bytes.sroa.0.0.copyload.i, 0
  br i1 %37, label %bb38, label %bb2.i.i.i4.i4.i

bb2.i.i.i4.i4.i:                                  ; preds = %bb6.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload.i, i64 noundef %bytes.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !121
  br label %bb38

bb11:                                             ; preds = %bb1
  %38 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %38, i8 0, i64 20, i1 false), !alias.scope !131, !noalias !136
  store <8 x i8> <i8 109, i8 117, i8 108, i8 116, i8 105, i8 112, i8 108, i8 105>, ptr %0, align 4, !alias.scope !138, !noalias !136
  %39 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 12
  store <4 x i8> <i8 99, i8 97, i8 116, i8 105>, ptr %39, align 4, !alias.scope !138, !noalias !136
  %40 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 16
  store i8 111, ptr %40, align 8, !alias.scope !138, !noalias !136
  %41 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 17
  store i8 110, ptr %41, align 1, !alias.scope !138, !noalias !136
  %_27 = call noundef i32 @multiply_with_log(i32 noundef %value1, i32 noundef %value2, ptr noalias noundef nonnull align 8 dereferenceable(8) %log_message) #20
  store i32 %_27, ptr %result, align 4
  %_30 = load ptr, ptr %log_message, align 8, !noundef !7
  %42 = icmp eq ptr %_30, null
  br i1 %42, label %bb13, label %bb2.i19

bb13:                                             ; preds = %bb11
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_32)
  store ptr @alloc_2c3b0dba4ab65c65a72b69f8587be92c, ptr %_32, align 8
  %43 = getelementptr inbounds nuw i8, ptr %_32, i64 8
  store i64 1, ptr %43, align 8
  %44 = getelementptr inbounds nuw i8, ptr %_32, i64 32
  store ptr null, ptr %44, align 8
  %45 = getelementptr inbounds nuw i8, ptr %_32, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %45, align 8
  %46 = getelementptr inbounds nuw i8, ptr %_32, i64 24
  store i64 0, ptr %46, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_32)
          to label %bb14 unwind label %terminate

bb2.i19:                                          ; preds = %bb11
  %_6.i20 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_30) #20, !noalias !139
  %_7.i = add i64 %_6.i20, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4.i), !noalias !139
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4.i, ptr noalias noundef nonnull readonly align 1 %_30, i64 noundef %_7.i)
          to label %.noexc28 unwind label %terminate

.noexc28:                                         ; preds = %bb2.i19
  %_10.i = load i64, ptr %_4.i, align 8, !range !6, !noalias !139, !noundef !7
  %47 = trunc nuw i64 %_10.i to i1
  %48 = getelementptr inbounds nuw i8, ptr %_4.i, i64 8
  %_11.0.i = load ptr, ptr %48, align 8, !noalias !139, !nonnull !7, !align !8
  %49 = getelementptr inbounds nuw i8, ptr %_4.i, i64 16
  %_11.1.i = load i64, ptr %49, align 8, !noalias !139
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4.i), !noalias !139
  br i1 %47, label %bb17, label %bb12.i

bb12.i:                                           ; preds = %.noexc28
  %_14.i.i.i.i.i.i21 = icmp slt i64 %_11.1.i, 0
  br i1 %_14.i.i.i.i.i.i21, label %bb3.i.i.i26, label %bb18.i.i.i.i22

bb18.i.i.i.i22:                                   ; preds = %bb12.i
  %50 = icmp eq i64 %_11.1.i, 0
  br i1 %50, label %bb17, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i23"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i23": ; preds = %bb18.i.i.i.i22
  %51 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !142
  %_0.i.i.i.i.i.i.i24 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_11.1.i, i64 noundef range(i64 1, 5) 1) #20, !noalias !142
  %52 = icmp eq ptr %_0.i.i.i.i.i.i.i24, null
  br i1 %52, label %bb3.i.i.i26, label %bb20

bb3.i.i.i26:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i23", %bb12.i
  %_4.sroa.4.0.ph.i.i.i27 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i23" ], [ 0, %bb12.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i27, i64 %_11.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc29 unwind label %terminate

.noexc29:                                         ; preds = %bb3.i.i.i26
  unreachable

bb14:                                             ; preds = %bb13
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_32)
  br label %bb18.i.i.i.i.i.i.i

bb17:                                             ; preds = %bb18.i.i.i.i22, %.noexc28
  %msg.sroa.0.052 = phi i64 [ -9223372036854775808, %.noexc28 ], [ 0, %bb18.i.i.i.i22 ]
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_45)
  store ptr @alloc_2c3b0dba4ab65c65a72b69f8587be92c, ptr %_45, align 8
  %53 = getelementptr inbounds nuw i8, ptr %_45, i64 8
  store i64 1, ptr %53, align 8
  %54 = getelementptr inbounds nuw i8, ptr %_45, i64 32
  store ptr null, ptr %54, align 8
  %55 = getelementptr inbounds nuw i8, ptr %_45, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %55, align 8
  %56 = getelementptr inbounds nuw i8, ptr %_45, i64 24
  store i64 0, ptr %56, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_45)
          to label %bb23 unwind label %bb51

bb20:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i23"
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_0.i.i.i.i.i.i.i24, ptr nonnull readonly align 1 %_11.0.i, i64 %_11.1.i, i1 false), !noalias !150
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %s)
  store i64 %_11.1.i, ptr %s, align 8
  %msg.sroa.11.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 8
  store ptr %_0.i.i.i.i.i.i.i24, ptr %msg.sroa.11.0.s.sroa_idx, align 8
  %msg.sroa.14.0.s.sroa_idx = getelementptr inbounds nuw i8, ptr %s, i64 16
  store i64 %_11.1.i, ptr %msg.sroa.14.0.s.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_40)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_42)
  store ptr %s, ptr %_42, align 8
  %_43.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_42, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_43.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_d219ac9ba22530c681d7599b86c28b6e, ptr %_40, align 8
  %57 = getelementptr inbounds nuw i8, ptr %_40, i64 8
  store i64 2, ptr %57, align 8
  %58 = getelementptr inbounds nuw i8, ptr %_40, i64 32
  store ptr null, ptr %58, align 8
  %59 = getelementptr inbounds nuw i8, ptr %_40, i64 16
  store ptr %_42, ptr %59, align 8
  %60 = getelementptr inbounds nuw i8, ptr %_40, i64 24
  store i64 1, ptr %60, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_40)
          to label %bb21 unwind label %cleanup

cleanup:                                          ; preds = %bb20
  %61 = landingpad { ptr, i32 }
          cleanup
  %s.val = load i64, ptr %s, align 8
  %62 = icmp eq i64 %s.val, 0
  br i1 %62, label %bb45, label %bb2.i.i.i4.i.i30

bb2.i.i.i4.i.i30:                                 ; preds = %cleanup
  %s.val16 = load ptr, ptr %msg.sroa.11.0.s.sroa_idx, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.val16, i64 noundef %s.val, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %bb45

bb21:                                             ; preds = %bb20
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_40)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_42)
  %s.val17 = load i64, ptr %s, align 8
  %63 = icmp eq i64 %s.val17, 0
  br i1 %63, label %bb22, label %bb2.i.i.i4.i.i31

bb2.i.i.i4.i.i31:                                 ; preds = %bb21
  %s.val18 = load ptr, ptr %msg.sroa.11.0.s.sroa_idx, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %s.val18, i64 noundef %s.val17, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %bb22

bb51:                                             ; preds = %bb17
  %64 = landingpad { ptr, i32 }
          cleanup
  br i1 %47, label %bb45, label %bb50

bb22:                                             ; preds = %bb2.i.i.i4.i.i31, %bb21
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %s)
  br label %bb18.i.i.i.i.i.i.i

bb23:                                             ; preds = %bb17
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_45)
  br label %bb18.i.i.i.i.i.i.i

bb45:                                             ; preds = %cleanup5, %bb50, %bb51, %bb2.i.i.i4.i.i30, %cleanup
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

bb50:                                             ; preds = %bb51
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %msg.sroa.0.052, ptr nonnull inttoptr (i64 1 to ptr)) #23
  br label %bb45

terminate4:                                       ; preds = %bb34, %bb29, %bb27, %bb6.i.preheader.i, %bb3.i.i.i.i.i.i, %bb2
  %65 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate4.body

terminate4.body:                                  ; preds = %terminate4, %bb2.i.i.i4.i.i, %cleanup.i, %bb2.i.i.i4.i.i.i.i.i.i, %cleanup3.i.i.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

bb6.i.preheader.i:                                ; preds = %bb1
  %66 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %66, i8 0, i64 24, i1 false), !alias.scope !151, !noalias !156
  store <8 x i8> <i8 114, i8 114, i8 97, i8 121, i8 95, i8 115, i8 117, i8 109>, ptr %3, align 1, !alias.scope !158, !noalias !156
  %67 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !159
  %_4.0.i.i.i.1 = add i32 %value2, %value1
  %_4.0.i.i.i.2 = add i32 %value3, %_4.0.i.i.i.1
  store i32 %_4.0.i.i.i.2, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_55)
  store ptr @alloc_e91425e6997ff9a1553bff3a2f57ae32, ptr %_55, align 8
  %68 = getelementptr inbounds nuw i8, ptr %_55, i64 8
  store i64 1, ptr %68, align 8
  %69 = getelementptr inbounds nuw i8, ptr %_55, i64 32
  store ptr null, ptr %69, align 8
  %70 = getelementptr inbounds nuw i8, ptr %_55, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %70, align 8
  %71 = getelementptr inbounds nuw i8, ptr %_55, i64 24
  store i64 0, ptr %71, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_55)
          to label %bb27 unwind label %terminate4

bb27:                                             ; preds = %bb6.i.preheader.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_55)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_57)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_59)
  store ptr %result, ptr %_59, align 8
  %_60.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_59, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_60.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, ptr %_57, align 8
  %72 = getelementptr inbounds nuw i8, ptr %_57, i64 8
  store i64 2, ptr %72, align 8
  %73 = getelementptr inbounds nuw i8, ptr %_57, i64 32
  store ptr null, ptr %73, align 8
  %74 = getelementptr inbounds nuw i8, ptr %_57, i64 16
  store ptr %_59, ptr %74, align 8
  %75 = getelementptr inbounds nuw i8, ptr %_57, i64 24
  store i64 1, ptr %75, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_57)
          to label %bb28 unwind label %terminate4

bb28:                                             ; preds = %bb27
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_57)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_59)
  br label %bb18.i.i.i.i.i.i.i

bb29:                                             ; preds = %bb1
  store <4 x i8> <i8 109, i8 112, i8 108, i8 101>, ptr %4, align 2, !alias.scope !169, !noalias !172
  %76 = getelementptr inbounds nuw i8, ptr %res_tracker, i64 10
  store i8 120, ptr %76, align 2, !alias.scope !169, !noalias !172
  %_66 = add i32 %value2, %value1
  %storemerge = add i32 %_66, %value3
  store i32 %storemerge, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_69)
  store ptr @alloc_a6695b5bb9695ffe3eac538fe89ce773, ptr %_69, align 8
  %77 = getelementptr inbounds nuw i8, ptr %_69, i64 8
  store i64 1, ptr %77, align 8
  %78 = getelementptr inbounds nuw i8, ptr %_69, i64 32
  store ptr null, ptr %78, align 8
  %79 = getelementptr inbounds nuw i8, ptr %_69, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %79, align 8
  %80 = getelementptr inbounds nuw i8, ptr %_69, i64 24
  store i64 0, ptr %80, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_69)
          to label %bb34 unwind label %terminate4

bb34:                                             ; preds = %bb29
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_69)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_71)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_73)
  store ptr %result, ptr %_73, align 8
  %_74.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_73, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_74.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_5bdd2fd5636ba7dbca255a50b33201a9, ptr %_71, align 8
  %81 = getelementptr inbounds nuw i8, ptr %_71, i64 8
  store i64 2, ptr %81, align 8
  %82 = getelementptr inbounds nuw i8, ptr %_71, i64 32
  store ptr null, ptr %82, align 8
  %83 = getelementptr inbounds nuw i8, ptr %_71, i64 16
  store ptr %_73, ptr %83, align 8
  %84 = getelementptr inbounds nuw i8, ptr %_71, i64 24
  store i64 1, ptr %84, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_71)
          to label %bb35 unwind label %terminate4

bb35:                                             ; preds = %bb34
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_71)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_73)
  br label %bb18.i.i.i.i.i.i.i

bb36:                                             ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_76)
  store i32 -1, ptr %result, align 4
  br label %bb18.i.i.i.i.i.i.i

bb38:                                             ; preds = %bb2.i.i.i4.i4.i, %bb6.i
  %85 = getelementptr inbounds nuw i8, ptr %operation, i64 8
  %86 = getelementptr inbounds nuw i8, ptr %operation, i64 16
  %_141 = load i64, ptr %86, align 8, !noundef !7
  %_3.not.i = icmp eq i64 %_141, 4
  br i1 %_3.not.i, label %bb52, label %bb39

cleanup5:                                         ; preds = %bb39
  %87 = landingpad { ptr, i32 }
          cleanup
  %operation.val = load i64, ptr %operation, align 8
  %operation.val10 = load ptr, ptr %85, align 8
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hd7c4e0c60b0bd331E"(i64 %operation.val, ptr %operation.val10) #23
  br label %bb45

bb52:                                             ; preds = %bb38
  %_142 = load ptr, ptr %85, align 8, !nonnull !7, !noundef !7
  %bcmp.i = call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(4) %_142, ptr noundef nonnull dereferenceable(4) @alloc_890cb1a408d0b866810322ffa0505985, i64 4)
  %88 = icmp eq i32 %bcmp.i, 0
  br i1 %88, label %bb41, label %bb39

bb41:                                             ; preds = %bb40, %bb52
  %_0 = load i32, ptr %result, align 4, !noundef !7
  %operation.val11 = load i64, ptr %operation, align 8
  %89 = icmp eq i64 %operation.val11, 0
  br i1 %89, label %bb42, label %bb2.i.i.i4.i.i42

bb2.i.i.i4.i.i42:                                 ; preds = %bb41
  %operation.val12 = load ptr, ptr %85, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %operation.val12, i64 noundef %operation.val11, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %bb42

bb39:                                             ; preds = %bb52, %bb38
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_82)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_84)
  store ptr %operation, ptr %_84, align 8
  %_85.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_84, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_85.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_053c8213387d8c0f15d02405ef03e8ca, ptr %_82, align 8
  %90 = getelementptr inbounds nuw i8, ptr %_82, i64 8
  store i64 2, ptr %90, align 8
  %91 = getelementptr inbounds nuw i8, ptr %_82, i64 32
  store ptr null, ptr %91, align 8
  %92 = getelementptr inbounds nuw i8, ptr %_82, i64 16
  store ptr %_84, ptr %92, align 8
  %93 = getelementptr inbounds nuw i8, ptr %_82, i64 24
  store i64 1, ptr %93, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_82)
          to label %bb40 unwind label %cleanup5

bb40:                                             ; preds = %bb39
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_82)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_84)
  br label %bb41

bb42:                                             ; preds = %bb2.i.i.i4.i.i42, %bb41
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %operation)
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %res_tracker)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %log_message)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result)
  ret i32 %_0
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #15

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h9f13b19741682fb4E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef range(i64 1, 0) %additional) unnamed_addr #16 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 range(i64 1, 0) %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !177

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !178, !alias.scope !174, !noundef !7
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i40.i, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !174
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !174
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %2 = icmp eq i64 %self11.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %1, align 8, !alias.scope !174, !nonnull !7, !noundef !7
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !179, !noalias !174
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self11.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !179, !noalias !174
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %3, align 8, !alias.scope !179, !noalias !174
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17he2ed1ae93116a4f7E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i40.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !174
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !174
  %_53.i = load i64, ptr %self6.i, align 8, !range !6, !noalias !174, !noundef !7
  %4 = trunc nuw i64 %_53.i to i1
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %4, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !range !37, !noalias !174, !noundef !7
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %6, align 8, !noalias !174
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !174
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #21
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE.exit.i"
  %v.016.i = load ptr, ptr %5, align 8, !noalias !174, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !174
  store ptr %v.016.i, ptr %1, align 8, !alias.scope !174
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !174
  ret void
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17he2ed1ae93116a4f7E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #18 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !37, !noundef !7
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
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #20
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20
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
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #19

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -128, 128) i32 @compare_operations_ffi(ptr noundef %op1, ptr noundef %op2) unnamed_addr #0 {
start:
  %_0 = tail call noundef i32 @compare_operations(ptr noundef %op1, ptr noundef %op2) #20
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @complexmode_ffi(i32 noundef %mode, i32 noundef %value1, i32 noundef %value2, i32 noundef %value3) unnamed_addr #0 {
start:
  %_0 = tail call noundef i32 @complexmode(i32 noundef %mode, i32 noundef %value1, i32 noundef %value2, i32 noundef %value3) #20
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @copy_and_sum_ffi(ptr noundef readonly %src, i32 noundef %count) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_10.i = alloca [48 x i8], align 8
  %_5.i = alloca [48 x i8], align 8
  %_4 = icmp slt i32 %count, 0
  br i1 %_4, label %bb1.i, label %bb2

bb2:                                              ; preds = %start
  %0 = icmp eq ptr %src, null
  %1 = icmp eq i32 %count, 0
  %or.cond = or i1 %0, %1
  br i1 %or.cond, label %bb3.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h79ad71d4694a39b2E.exit.i.thread"

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h79ad71d4694a39b2E.exit.i.thread": ; preds = %bb2
  %count_usize.i13 = zext nneg i32 %count to i64
  %2 = shl nuw nsw i64 %count_usize.i13, 2
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !182
  %_0.i.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %2, i64 noundef range(i64 1, 5) 4) #20, !noalias !182
  %4 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %4, label %bb3.i.i.i, label %bb6.i.preheader.i

bb3.i:                                            ; preds = %bb2
  br i1 %1, label %bb9, label %bb4.i

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_5.i), !noalias !192
  store ptr @alloc_010f488d652613d2dcde1ebb671745ca, ptr %_5.i, align 8, !noalias !192
  %5 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  store i64 1, ptr %5, align 8, !noalias !192
  %6 = getelementptr inbounds nuw i8, ptr %_5.i, i64 32
  store ptr null, ptr %6, align 8, !noalias !192
  %7 = getelementptr inbounds nuw i8, ptr %_5.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %7, align 8, !noalias !192
  %8 = getelementptr inbounds nuw i8, ptr %_5.i, i64 24
  store i64 0, ptr %8, align 8, !noalias !192
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_5.i)
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_5.i), !noalias !192
  br label %bb9

bb3.i.i.i:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h79ad71d4694a39b2E.exit.i.thread"
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %2, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #21
          to label %.noexc4 unwind label %terminate

.noexc4:                                          ; preds = %bb3.i.i.i
  unreachable

bb6.i.preheader.i:                                ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h79ad71d4694a39b2E.exit.i.thread"
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %_0.i.i.i.i.i.i.i, ptr nonnull readonly align 4 %src, i64 %2, i1 false), !noalias !193
  %_17.i.i = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i.i, i64 %count_usize.i13
  %9 = add nuw nsw i64 %count_usize.i13, 4611686018427387903
  %10 = and i64 %9, 4611686018427387903
  %11 = add nuw nsw i64 %10, 1
  %min.iters.check = icmp samesign ult i64 %10, 7
  br i1 %min.iters.check, label %bb6.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb6.i.preheader.i
  %n.vec = and i64 %11, 9223372036854775800
  %12 = shl i64 %n.vec, 2
  %13 = getelementptr i8, ptr %_0.i.i.i.i.i.i.i, i64 %12
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %15, %vector.body ]
  %vec.phi21 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %16, %vector.body ]
  %offset.idx = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %_0.i.i.i.i.i.i.i, i64 %offset.idx
  %14 = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !noalias !194
  %wide.load22 = load <4 x i32>, ptr %14, align 4, !noalias !194
  %15 = add <4 x i32> %wide.load, %vec.phi
  %16 = add <4 x i32> %wide.load22, %vec.phi21
  %index.next = add nuw i64 %index, 8
  %17 = icmp eq i64 %index.next, %n.vec
  br i1 %17, label %middle.block, label %vector.body, !llvm.loop !197

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %16, %15
  %18 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %cmp.n = icmp eq i64 %11, %n.vec
  br i1 %cmp.n, label %bb9.i.i, label %bb6.i.i.preheader

bb6.i.i.preheader:                                ; preds = %middle.block, %bb6.i.preheader.i
  %accum.sroa.0.013.i.i.ph = phi i32 [ 0, %bb6.i.preheader.i ], [ %18, %middle.block ]
  %_401012.i.i.ph = phi ptr [ %_0.i.i.i.i.i.i.i, %bb6.i.preheader.i ], [ %13, %middle.block ]
  br label %bb6.i.i

bb6.i.i:                                          ; preds = %bb6.i.i, %bb6.i.i.preheader
  %accum.sroa.0.013.i.i = phi i32 [ %_4.0.i.i.i, %bb6.i.i ], [ %accum.sroa.0.013.i.i.ph, %bb6.i.i.preheader ]
  %_401012.i.i = phi ptr [ %_40.i.i, %bb6.i.i ], [ %_401012.i.i.ph, %bb6.i.i.preheader ]
  %tmp.i.i = load i32, ptr %_401012.i.i, align 4, !noalias !194, !noundef !7
  %_40.i.i = getelementptr inbounds nuw i8, ptr %_401012.i.i, i64 4
  %_4.0.i.i.i = add i32 %tmp.i.i, %accum.sroa.0.013.i.i
  %_35.not.i.i = icmp eq ptr %_40.i.i, %_17.i.i
  br i1 %_35.not.i.i, label %bb9.i.i, label %bb6.i.i, !llvm.loop !200

bb9.i.i:                                          ; preds = %bb6.i.i, %middle.block
  %_4.0.i.i.i.lcssa = phi i32 [ %18, %middle.block ], [ %_4.0.i.i.i, %bb6.i.i ]
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !noalias !201
  br label %bb9

bb4.i:                                            ; preds = %bb3.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !noalias !192
  store ptr @alloc_010f488d652613d2dcde1ebb671745ca, ptr %_10.i, align 8, !noalias !192
  %19 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8
  store i64 1, ptr %19, align 8, !noalias !192
  %20 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32
  store ptr null, ptr %20, align 8, !noalias !192
  %21 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %21, align 8, !noalias !192
  %22 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24
  store i64 0, ptr %22, align 8, !noalias !192
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_10.i)
          to label %.noexc5 unwind label %terminate

.noexc5:                                          ; preds = %bb4.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_10.i), !noalias !192
  br label %bb9

terminate:                                        ; preds = %bb4.i, %bb3.i.i.i, %bb1.i
  %23 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #22
  unreachable

bb9:                                              ; preds = %.noexc5, %bb9.i.i, %.noexc, %bb3.i
  %_0.sroa.0.0.i = phi i32 [ -1, %.noexc ], [ -1, %.noexc5 ], [ %_4.0.i.i.i.lcssa, %bb9.i.i ], [ 0, %bb3.i ]
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #13

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @create_result_string_ffi(ptr noundef %op, i32 noundef %val) unnamed_addr #0 {
start:
  %_0 = tail call noundef ptr @create_result_string(ptr noundef %op, i32 noundef %val) #20
  ret ptr %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @multiply_with_log_ffi(i32 noundef %a, i32 noundef %b, ptr noundef writeonly %log_msg) unnamed_addr #0 {
start:
  %null_log_msg = alloca [8 x i8], align 8
  %0 = icmp eq ptr %log_msg, null
  br i1 %0, label %bb1, label %bb3

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %null_log_msg)
  %1 = call noundef i32 @multiply_with_log(i32 noundef %a, i32 noundef %b, ptr noalias noundef nonnull align 8 dereferenceable(8) %null_log_msg) #20
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %null_log_msg)
  br label %bb4

bb3:                                              ; preds = %start
  %2 = tail call noundef i32 @multiply_with_log(i32 noundef %a, i32 noundef %b, ptr noalias noundef nonnull align 8 dereferenceable(8) %log_msg) #20
  br label %bb4

bb4:                                              ; preds = %bb3, %bb1
  %_0.sroa.0.0 = phi i32 [ %1, %bb1 ], [ %2, %bb3 ]
  ret i32 %_0.sroa.0.0
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #15 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #16 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #18 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nounwind }
attributes #21 = { noreturn }
attributes #22 = { cold noreturn nounwind }
attributes #23 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E: %_0"}
!5 = distinct !{!5, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E"}
!6 = !{i64 0, i64 2}
!7 = !{}
!8 = !{i64 1}
!9 = !{!10, !12, !14, !16, !4}
!10 = distinct !{!10, !11, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!11 = distinct !{!11, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!12 = distinct !{!12, !13, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!13 = distinct !{!13, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!14 = distinct !{!14, !15, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!15 = distinct !{!15, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!16 = distinct !{!16, !15, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!17 = !{!14, !4}
!18 = !{!19}
!19 = distinct !{!19, !20, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h0b61283dc63d60caE: %self"}
!20 = distinct !{!20, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h0b61283dc63d60caE"}
!21 = !{!22, !24, !25, !27, !19}
!22 = distinct !{!22, !23, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!23 = distinct !{!23, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!24 = distinct !{!24, !23, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!25 = distinct !{!25, !26, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h13bfa0bc6344846eE: %_0"}
!26 = distinct !{!26, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h13bfa0bc6344846eE"}
!27 = distinct !{!27, !26, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h13bfa0bc6344846eE: %self"}
!28 = !{!29}
!29 = distinct !{!29, !20, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17h0b61283dc63d60caE: %_0"}
!30 = !{!29, !19}
!31 = !{!32}
!32 = distinct !{!32, !33, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!33 = distinct !{!33, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!34 = !{!35}
!35 = distinct !{!35, !36, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h30a113cfc617d197E: %_1"}
!36 = distinct !{!36, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h30a113cfc617d197E"}
!37 = !{i64 0, i64 -9223372036854775807}
!38 = !{!39}
!39 = distinct !{!39, !40, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h30a113cfc617d197E: %_1"}
!40 = distinct !{!40, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h30a113cfc617d197E"}
!41 = !{!42}
!42 = distinct !{!42, !43, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E: %_0"}
!43 = distinct !{!43, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E"}
!44 = !{!45, !47, !49, !51, !42}
!45 = distinct !{!45, !46, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!46 = distinct !{!46, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!47 = distinct !{!47, !48, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!48 = distinct !{!48, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!49 = distinct !{!49, !50, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!50 = distinct !{!50, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!51 = distinct !{!51, !50, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!52 = !{!49, !42}
!53 = !{!54}
!54 = distinct !{!54, !55, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E: %_0"}
!55 = distinct !{!55, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E"}
!56 = !{!57, !59, !61, !63, !54}
!57 = distinct !{!57, !58, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!58 = distinct !{!58, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!59 = distinct !{!59, !60, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!60 = distinct !{!60, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!61 = distinct !{!61, !62, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!62 = distinct !{!62, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!63 = distinct !{!63, !62, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!64 = !{!61, !54}
!65 = !{!66, !68}
!66 = distinct !{!66, !67, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE: %self.0"}
!67 = distinct !{!67, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE"}
!68 = distinct !{!68, !69, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!69 = distinct !{!69, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!70 = !{!71}
!71 = distinct !{!71, !69, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!72 = !{!68}
!73 = !{!74, !76}
!74 = distinct !{!74, !75, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE: %self.0"}
!75 = distinct !{!75, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE"}
!76 = distinct !{!76, !77, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!77 = distinct !{!77, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!78 = !{!79}
!79 = distinct !{!79, !77, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!80 = !{!76}
!81 = !{!82}
!82 = distinct !{!82, !83, !"_ZN15complexmode_lib3src3lib22c_char_array_to_string17hbe3e704cad29e42fE: %_0"}
!83 = distinct !{!83, !"_ZN15complexmode_lib3src3lib22c_char_array_to_string17hbe3e704cad29e42fE"}
!84 = !{!85}
!85 = distinct !{!85, !83, !"_ZN15complexmode_lib3src3lib22c_char_array_to_string17hbe3e704cad29e42fE: %buf.0"}
!86 = !{!87, !89, !90, !92, !93, !95, !96, !98, !82, !85}
!87 = distinct !{!87, !88, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h05f5f930dd7d1120E: %_0"}
!88 = distinct !{!88, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h05f5f930dd7d1120E"}
!89 = distinct !{!89, !88, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h05f5f930dd7d1120E: %iterator"}
!90 = distinct !{!90, !91, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd100c4eda4dd6c4dE: %_0"}
!91 = distinct !{!91, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd100c4eda4dd6c4dE"}
!92 = distinct !{!92, !91, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17hd100c4eda4dd6c4dE: %iterator"}
!93 = distinct !{!93, !94, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6982ded9457e3e2fE: %_0"}
!94 = distinct !{!94, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6982ded9457e3e2fE"}
!95 = distinct !{!95, !94, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h6982ded9457e3e2fE: %iter"}
!96 = distinct !{!96, !97, !"_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E: %_0"}
!97 = distinct !{!97, !"_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E"}
!98 = distinct !{!98, !97, !"_ZN4core4iter6traits8iterator8Iterator7collect17h1d307126d6522086E: %self"}
!99 = !{!100, !102, !87, !89, !90, !92, !93, !95, !96, !98, !82, !85}
!100 = distinct !{!100, !101, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!101 = distinct !{!101, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!102 = distinct !{!102, !103, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!103 = distinct !{!103, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!104 = !{!105}
!105 = distinct !{!105, !106, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17he282a2d7733804ffE: %self"}
!106 = distinct !{!106, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17he282a2d7733804ffE"}
!107 = !{!108}
!108 = distinct !{!108, !109, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc1d3f469aeb09015E: %self"}
!109 = distinct !{!109, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc1d3f469aeb09015E"}
!110 = !{!111, !113, !108, !115, !105, !116, !87, !89, !90, !92, !93, !95, !96, !98, !82}
!111 = distinct !{!111, !112, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd1830c0c696ac1ddE: %self"}
!112 = distinct !{!112, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hd1830c0c696ac1ddE"}
!113 = distinct !{!113, !114, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc80fe06700eaabfdE: %self"}
!114 = distinct !{!114, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc80fe06700eaabfdE"}
!115 = distinct !{!115, !109, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc1d3f469aeb09015E: %iterator"}
!116 = distinct !{!116, !106, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17he282a2d7733804ffE: %iter"}
!117 = !{!89, !92, !95, !98, !82, !85}
!118 = !{!108, !105}
!119 = !{!115, !116, !87, !89, !90, !92, !93, !95, !96, !98, !82, !85}
!120 = !{!108, !115, !105, !116, !87, !89, !90, !92, !93, !95, !96, !98, !82, !85}
!121 = !{!82, !85}
!122 = !{!123, !125, !127, !129, !82, !85}
!123 = distinct !{!123, !124, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!124 = distinct !{!124, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!125 = distinct !{!125, !126, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!126 = distinct !{!126, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!127 = distinct !{!127, !128, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!128 = distinct !{!128, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!129 = distinct !{!129, !128, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!130 = !{!127, !82, !85}
!131 = !{!132, !134}
!132 = distinct !{!132, !133, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE: %self.0"}
!133 = distinct !{!133, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE"}
!134 = distinct !{!134, !135, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!135 = distinct !{!135, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!136 = !{!137}
!137 = distinct !{!137, !135, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!138 = !{!134}
!139 = !{!140}
!140 = distinct !{!140, !141, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E: %_0"}
!141 = distinct !{!141, !"_ZN15complexmode_lib3src3lib15c_ptr_to_string17he7ac44f402ef7da5E"}
!142 = !{!143, !145, !147, !149, !140}
!143 = distinct !{!143, !144, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!144 = distinct !{!144, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!145 = distinct !{!145, !146, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!146 = distinct !{!146, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!147 = distinct !{!147, !148, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %_0"}
!148 = distinct !{!148, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E"}
!149 = distinct !{!149, !148, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h565339be9b77afd6E: %s.0"}
!150 = !{!147, !140}
!151 = !{!152, !154}
!152 = distinct !{!152, !153, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE: %self.0"}
!153 = distinct !{!153, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h9068685db3d7d59fE"}
!154 = distinct !{!154, !155, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!155 = distinct !{!155, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!156 = !{!157}
!157 = distinct !{!157, !155, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!158 = !{!154}
!159 = !{!160, !162, !164, !166, !167}
!160 = distinct !{!160, !161, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!161 = distinct !{!161, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!162 = distinct !{!162, !163, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!163 = distinct !{!163, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!164 = distinct !{!164, !165, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E: %_0"}
!165 = distinct !{!165, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E"}
!166 = distinct !{!166, !165, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E: %s.0"}
!167 = distinct !{!167, !168, !"_ZN15complexmode_lib3src3lib12copy_and_sum17h404d802938d09f66E: %src.0"}
!168 = distinct !{!168, !"_ZN15complexmode_lib3src3lib12copy_and_sum17h404d802938d09f66E"}
!169 = !{!170}
!170 = distinct !{!170, !171, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %dest.0"}
!171 = distinct !{!171, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E"}
!172 = !{!173}
!173 = distinct !{!173, !171, !"_ZN15complexmode_lib3src3lib25write_c_string_into_array17h5a85466a6d99bd34E: %s.0"}
!174 = !{!175}
!175 = distinct !{!175, !176, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hfabee220a9d5a11fE: %self"}
!176 = distinct !{!176, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17hfabee220a9d5a11fE"}
!177 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!178 = !{i64 0, i64 -9223372036854775808}
!179 = !{!180}
!180 = distinct !{!180, !181, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE: %_0"}
!181 = distinct !{!181, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he55988d36a2e18ebE"}
!182 = !{!183, !185, !187, !189, !190}
!183 = distinct !{!183, !184, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE: %_0"}
!184 = distinct !{!184, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h1d1a8f888759bf3fE"}
!185 = distinct !{!185, !186, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE: argument 0"}
!186 = distinct !{!186, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2adce7b9f1fac72cE"}
!187 = distinct !{!187, !188, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E: %_0"}
!188 = distinct !{!188, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E"}
!189 = distinct !{!189, !188, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd9ad8dec59a49db3E: %s.0"}
!190 = distinct !{!190, !191, !"_ZN15complexmode_lib3src3lib12copy_and_sum17h404d802938d09f66E: %src.0"}
!191 = distinct !{!191, !"_ZN15complexmode_lib3src3lib12copy_and_sum17h404d802938d09f66E"}
!192 = !{!190}
!193 = !{!187}
!194 = !{!195, !190}
!195 = distinct !{!195, !196, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h35e4f8c64d16f5c2E: %self"}
!196 = distinct !{!196, !"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h35e4f8c64d16f5c2E"}
!197 = distinct !{!197, !198, !199}
!198 = !{!"llvm.loop.isvectorized", i32 1}
!199 = !{!"llvm.loop.unroll.runtime.disable"}
!200 = distinct !{!200, !199, !198}
!201 = !{!202, !195, !190}
!202 = distinct !{!202, !203, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7722e5e4441c8f9dE: %self"}
!203 = distinct !{!203, !"_ZN86_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7722e5e4441c8f9dE"}
