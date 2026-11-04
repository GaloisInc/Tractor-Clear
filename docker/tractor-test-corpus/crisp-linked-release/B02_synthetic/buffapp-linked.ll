; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h6a5c620860f3b5daE" }>, align 8
@vtable.1 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E", [16 x i8] c" \00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E" }>, align 8
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h164ea15d80eaa872E" }>, align 8
@alloc_49c0eff15ce41ce22a2d8c8b146a94ef = private unnamed_addr constant [8 x i8] c"NulError", align 1
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_b2b5f55fd6f60314ca722bed9e9bc216 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@alloc_b4ace528500ca479a89fefe5fac8c277 = private unnamed_addr constant [9 x i8] c"subtract\00", align 1
@alloc_0c6e2d12c607bc0ea77e484b40654228 = private unnamed_addr constant [9 x i8] c"multiply\00", align 1
@alloc_f3ac1e154a7b1dd8c0d991d3e9b9923f = private unnamed_addr constant [7 x i8] c"divide\00", align 1
@alloc_064a98c384c9074effa0dc250c0c2a2b = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@alloc_570d9fe4b5961862179f7942a2cbdd3e = private unnamed_addr constant [3 x i8] c"add", align 1
@alloc_7b9e1392a29b687e32860a29a946aa75 = private unnamed_addr constant [8 x i8] c"subtract", align 1
@alloc_6b2a9069285bc48b6874506939bcd1f6 = private unnamed_addr constant [8 x i8] c"multiply", align 1
@alloc_7bafd37c73488320889aaf75de999ccc = private unnamed_addr constant [6 x i8] c"divide", align 1
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_cb3a21038d5fcaedde6ce3041cf1e00d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\80\00\00\00\0D\00\00\00" }>, align 8
@alloc_bfcddd90b2891c215470a3bdf8d3d381 = private unnamed_addr constant [39 x i8] c"Starting computation with 4 parameters\0A", align 1
@alloc_b68f19b2c0c26c0d0fc434519b855ee4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\92\00\00\00#\00\00\00" }>, align 8
@alloc_0ad1bcd05df3bc59dc6ab2035269617f = private unnamed_addr constant [13 x i8] c"Operation 1: ", align 1
@alloc_1ff25e6ad58d770003043bae3c4113bf = private unnamed_addr constant [1 x i8] c"(", align 1
@alloc_94b00be069aafad82a2c6df764237b82 = private unnamed_addr constant [2 x i8] c", ", align 1
@alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b = private unnamed_addr constant [2 x i8] c")\0A", align 1
@alloc_64a33ab2d5091171a9bd4251dc62850a = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_0ad1bcd05df3bc59dc6ab2035269617f, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_1ff25e6ad58d770003043bae3c4113bf, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_ba5f816cda06bb7613e581b689382d3b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\98\00\00\00#\00\00\00" }>, align 8
@alloc_907c11e02f820dbb0ca234deeb22ebd6 = private unnamed_addr constant [13 x i8] c"Operation 2: ", align 1
@alloc_4da4714a9b427edff4b6a309a99715ae = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_907c11e02f820dbb0ca234deeb22ebd6, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_1ff25e6ad58d770003043bae3c4113bf, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_95b307379367d63184da6371fc5613fd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A1\00\00\00#\00\00\00" }>, align 8
@alloc_8530f32cd03754ba6ab714f213d9d934 = private unnamed_addr constant [13 x i8] c"Operation 3: ", align 1
@alloc_8aa256febcf8477eed265f0dbcd7d510 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_8530f32cd03754ba6ab714f213d9d934, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @alloc_1ff25e6ad58d770003043bae3c4113bf, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_28d27ae31ae51d09d44948484d399734 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AD\00\00\00#\00\00\00" }>, align 8
@alloc_c743b19a8c65ea580061b82c34c45a77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B2\00\00\00\09\00\00\00" }>, align 8
@alloc_f616671dca742a4207a9e15ef618a662 = private unnamed_addr constant [14 x i8] c"Final result: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_f616671dca742a4207a9e15ef618a662, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_d5f2d84bca82d89c156db98f319ff25e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B8\00\00\00#\00\00\00" }>, align 8
@alloc_dcd5448ffd9d05b552ca6b391336d060 = private unnamed_addr constant [17 x i8] c"Computation Log:\0A", align 1
@alloc_c3eded59f2117f26b88edf58ad367e03 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_dcd5448ffd9d05b552ca6b391336d060, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_14c43fe6be9850e9c6ac099b83b2e4e2 = private unnamed_addr constant [7 x i8] c"unknown", align 1
@switch.table.get_operation_name = private unnamed_addr constant [4 x ptr] [ptr @alloc_b2b5f55fd6f60314ca722bed9e9bc216, ptr @alloc_b4ace528500ca479a89fefe5fac8c277, ptr @alloc_0c6e2d12c607bc0ea77e484b40654228, ptr @alloc_f3ac1e154a7b1dd8c0d991d3e9b9923f], align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 -1, 1) i32 @append_to_buffer(ptr noundef %buffer, ptr noundef %str) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef %buffer, ptr noundef %str) #19
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef %buffer, ptr noundef %str) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_11.i = alloca [24 x i8], align 8
  %_15 = alloca [24 x i8], align 8
  %current = alloca [24 x i8], align 8
  %append_str = alloca [24 x i8], align 8
  %0 = icmp eq ptr %buffer, null
  br i1 %0, label %bb22, label %bb2

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %append_str)
  invoke fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr noalias nocapture noundef align 8 dereferenceable(24) %append_str, ptr noundef %str)
          to label %bb34 unwind label %terminate

bb22:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb20, %bb20, %start
  %_0.sroa.0.0 = phi i32 [ -1, %start ], [ %_0.sroa.0.1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ], [ %_0.sroa.0.1, %bb20 ], [ %_0.sroa.0.1, %bb20 ]
  ret i32 %_0.sroa.0.0

terminate:                                        ; preds = %bb2
  %1 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb34:                                             ; preds = %bb2
  %2 = getelementptr inbounds nuw i8, ptr %append_str, i64 16
  %_7 = load i64, ptr %2, align 8, !noundef !3
  %_35 = icmp sgt i64 %_7, -1
  tail call void @llvm.assume(i1 %_35)
  %str_len = trunc i64 %_7 to i32
  %3 = getelementptr inbounds nuw i8, ptr %buffer, i64 12
  %_10 = load i32, ptr %3, align 4, !noundef !3
  %_9 = add i32 %str_len, 1
  %required_capacity = add i32 %_9, %_10
  %4 = getelementptr inbounds nuw i8, ptr %buffer, i64 8
  %_12 = load i32, ptr %4, align 8, !noundef !3
  %_11 = icmp sgt i32 %required_capacity, %_12
  br i1 %_11, label %bb5, label %bb7

bb25:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i27", %bb23, %bb24
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb5:                                              ; preds = %bb34
  %5 = shl i32 %required_capacity, 1
  store i32 %5, ptr %4, align 8
  br label %bb7

bb7:                                              ; preds = %bb5, %bb34
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %current)
  %_14 = load ptr, ptr %buffer, align 8, !noundef !3
  %6 = icmp eq ptr %_14, null
  br i1 %6, label %bb8, label %bb9

bb8:                                              ; preds = %bb7
  store i64 0, ptr %current, align 8
  %_37.sroa.4.0.current.sroa_idx = getelementptr inbounds nuw i8, ptr %current, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %_37.sroa.4.0.current.sroa_idx, align 8
  %_37.sroa.5.0.current.sroa_idx = getelementptr inbounds nuw i8, ptr %current, i64 16
  store i64 0, ptr %_37.sroa.5.0.current.sroa_idx, align 8
  br label %bb11

bb9:                                              ; preds = %bb7
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_15)
  %_38 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_14) #19
  %_39 = add i64 %_38, 1
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_15, ptr noalias noundef nonnull readonly align 1 %_14, i64 noundef %_39)
          to label %bb10 unwind label %cleanup2

bb11:                                             ; preds = %bb36, %bb8
  %self2.i.i.i = phi i64 [ %self2.i.i.i.pre, %bb36 ], [ 0, %bb8 ]
  %len.i.i.i = phi i64 [ %len.i.i.i.pre, %bb36 ], [ 0, %bb8 ]
  %7 = getelementptr inbounds nuw i8, ptr %append_str, i64 8
  %_50 = load ptr, ptr %7, align 8, !nonnull !3, !noundef !3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7)
  %8 = getelementptr inbounds nuw i8, ptr %current, i64 16
  %_10.i.i.i = sub i64 %self2.i.i.i, %len.i.i.i
  %_7.i.i.i = icmp ugt i64 %_7, %_10.i.i.i
  br i1 %_7.i.i.i, label %bb1.i.i.i, label %bb40, !prof !10

bb1.i.i.i:                                        ; preds = %bb11
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hc6ea36dfbabba5d3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %current, i64 noundef %len.i.i.i, i64 noundef %_7)
          to label %.noexc unwind label %cleanup3.critedge.split-lp

.noexc:                                           ; preds = %bb1.i.i.i
  %len.pre.i.i = load i64, ptr %8, align 8, !alias.scope !11
  %_22.sroa.0.0.copyload.pre = load i64, ptr %current, align 8
  br label %bb40

bb24:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i18", %bb9.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup3.critedge.split-lp, %cleanup2
  %append_str.val9 = phi ptr [ %_50, %bb9.i ], [ %_50, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i18" ], [ %_50, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i" ], [ %_50, %cleanup3.critedge.split-lp ], [ %append_str.val9.pre, %cleanup2 ]
  %append_str.val = load i64, ptr %append_str, align 8
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb14ee5dcaed3c044E"(i64 %append_str.val, ptr %append_str.val9) #21
  br label %bb25

cleanup2:                                         ; preds = %bb4.i, %bb3.i.i, %bb9
  %9 = landingpad { ptr, i32 }
          cleanup
  %.phi.trans.insert37 = getelementptr inbounds nuw i8, ptr %append_str, i64 8
  %append_str.val9.pre = load ptr, ptr %.phi.trans.insert37, align 8
  br label %bb24

bb10:                                             ; preds = %bb9
  %10 = load i64, ptr %_15, align 8, !range !12, !noundef !3
  %.not = icmp eq i64 %10, -9223372036854775808
  br i1 %.not, label %bb38, label %bb37

bb37:                                             ; preds = %bb10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %current, ptr noundef nonnull align 8 dereferenceable(24) %_15, i64 24, i1 false)
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %current, i64 16
  %len.i.i.i.pre.pre = load i64, ptr %.phi.trans.insert.phi.trans.insert, align 8, !alias.scope !13
  %self2.i.i.i.pre.pre = load i64, ptr %current, align 8, !alias.scope !13
  br label %bb36

bb38:                                             ; preds = %bb10
  %11 = getelementptr inbounds nuw i8, ptr %_15, i64 8
  %_43.0 = load ptr, ptr %11, align 8, !nonnull !3, !align !16, !noundef !3
  %12 = getelementptr inbounds nuw i8, ptr %_15, i64 16
  %_43.1 = load i64, ptr %12, align 8, !noundef !3
  %_14.i.i.i.i.i = icmp slt i64 %_43.1, 0
  br i1 %_14.i.i.i.i.i, label %bb3.i.i, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb38
  %13 = icmp eq i64 %_43.1, 0
  br i1 %13, label %bb39, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb18.i.i.i
  %14 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !17
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_43.1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !17
  %15 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %15, label %bb3.i.i, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
  %16 = ptrtoint ptr %_0.i.i.i.i.i.i to i64
  br label %bb39

bb3.i.i:                                          ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb38
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb38 ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_43.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22
          to label %.noexc17 unwind label %cleanup2

.noexc17:                                         ; preds = %bb3.i.i
  unreachable

bb39:                                             ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi i64 [ %16, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %17 = inttoptr i64 %_4.sroa.10.0.i.i to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %17, ptr nonnull readonly align 1 %_43.0, i64 %_43.1, i1 false), !noalias !23
  store i64 %_43.1, ptr %current, align 8
  %_45.sroa.4.0.current.sroa_idx = getelementptr inbounds nuw i8, ptr %current, i64 8
  store ptr %17, ptr %_45.sroa.4.0.current.sroa_idx, align 8
  %_45.sroa.5.0.current.sroa_idx = getelementptr inbounds nuw i8, ptr %current, i64 16
  store i64 %_43.1, ptr %_45.sroa.5.0.current.sroa_idx, align 8
  br label %bb36

bb36:                                             ; preds = %bb39, %bb37
  %self2.i.i.i.pre = phi i64 [ %self2.i.i.i.pre.pre, %bb37 ], [ %_43.1, %bb39 ]
  %len.i.i.i.pre = phi i64 [ %len.i.i.i.pre.pre, %bb37 ], [ %_43.1, %bb39 ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_15)
  br label %bb11

cleanup3.critedge.split-lp:                       ; preds = %bb1.i.i.i
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup
  %current.val = load i64, ptr %current, align 8
  %18 = icmp eq i64 %current.val, 0
  br i1 %18, label %bb24, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup3.critedge.split-lp
  %19 = getelementptr inbounds nuw i8, ptr %current, i64 8
  %current.val10 = load ptr, ptr %19, align 8, !nonnull !3, !noundef !3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %current.val10, i64 noundef %current.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb24

bb40:                                             ; preds = %.noexc, %bb11
  %_22.sroa.0.0.copyload = phi i64 [ %self2.i.i.i, %bb11 ], [ %_22.sroa.0.0.copyload.pre, %.noexc ]
  %len.i.i = phi i64 [ %len.i.i.i, %bb11 ], [ %len.pre.i.i, %.noexc ]
  %_9.i.i = icmp sgt i64 %len.i.i, -1
  tail call void @llvm.assume(i1 %_9.i.i)
  %20 = getelementptr inbounds nuw i8, ptr %current, i64 8
  %_10.i.i = load ptr, ptr %20, align 8, !alias.scope !11, !nonnull !3, !noundef !3
  %dst.i.i = getelementptr inbounds nuw i8, ptr %_10.i.i, i64 %len.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i, ptr nonnull readonly align 1 %_50, i64 %_7, i1 false), !noalias !11
  %21 = add nuw i64 %len.i.i, %_7
  %_3.i.i = icmp ult i64 %21, 16
  br i1 %_3.i.i, label %bb5.preheader.i.i, label %bb2.i.i

bb5.preheader.i.i:                                ; preds = %bb40
  %_64.not.i.i = icmp eq i64 %21, 0
  br i1 %_64.not.i.i, label %bb4.i, label %bb7.i.i

bb2.i.i:                                          ; preds = %bb40
  %22 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %_10.i.i, i64 noundef %21)
          to label %bb2.i unwind label %bb9.i, !noalias !24

bb7.i.i:                                          ; preds = %bb9.i.i, %bb5.preheader.i.i
  %i.sroa.0.05.i.i = phi i64 [ %24, %bb9.i.i ], [ 0, %bb5.preheader.i.i ]
  %23 = getelementptr inbounds nuw i8, ptr %_10.i.i, i64 %i.sroa.0.05.i.i
  %_9.i.i19 = load i8, ptr %23, align 1, !alias.scope !28, !noalias !24, !noundef !3
  %_8.i.i = icmp eq i8 %_9.i.i19, 0
  br i1 %_8.i.i, label %bb41, label %bb9.i.i

bb9.i.i:                                          ; preds = %bb7.i.i
  %24 = add nuw nsw i64 %i.sroa.0.05.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %24, %21
  br i1 %exitcond.not.i.i, label %bb4.i, label %bb7.i.i

bb2.i:                                            ; preds = %bb2.i.i
  %25 = extractvalue { i64, i64 } %22, 0
  %26 = trunc nuw i64 %25 to i1
  br i1 %26, label %bb41, label %bb4.i

bb4.i:                                            ; preds = %bb2.i, %bb9.i.i, %bb5.preheader.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i), !noalias !24
  store i64 %_22.sroa.0.0.copyload, ptr %_11.i, align 8, !noalias !24
  %bytes.sroa.6.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  store ptr %_10.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i, align 8, !noalias !24
  %bytes.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 16
  store i64 %21, ptr %bytes.sroa.8.0._11.sroa_idx.i, align 8, !noalias !24
  %27 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i)
          to label %bb41.thread unwind label %cleanup2

bb41.thread:                                      ; preds = %bb4.i
  %_10.0.i = extractvalue { ptr, i64 } %27, 0
  %_10.1.i = extractvalue { ptr, i64 } %27, 1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i), !noalias !24
  br label %bb13

bb9.i:                                            ; preds = %bb2.i.i
  %28 = landingpad { ptr, i32 }
          cleanup
  %29 = icmp eq i64 %_22.sroa.0.0.copyload, 0
  br i1 %29, label %bb24, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i18"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i18": ; preds = %bb9.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_10.i.i, i64 noundef %_22.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !24
  br label %bb24

bb41:                                             ; preds = %bb2.i, %bb7.i.i
  %.not7 = icmp eq i64 %_22.sroa.0.0.copyload, -9223372036854775808
  br i1 %.not7, label %bb13, label %bb19

bb13:                                             ; preds = %bb41, %bb41.thread
  %_21.sroa.10.0 = phi i64 [ %_10.1.i, %bb41.thread ], [ %21, %bb41 ]
  %_21.sroa.6.0 = phi ptr [ %_10.0.i, %bb41.thread ], [ %_10.i.i, %bb41 ]
  %30 = icmp ne ptr %_21.sroa.6.0, null
  tail call void @llvm.assume(i1 %30)
  %_25 = load ptr, ptr %buffer, align 8, !noundef !3
  %31 = icmp eq ptr %_25, null
  br i1 %31, label %bb18, label %bb15

bb15:                                             ; preds = %bb13
  %32 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString8from_raw17h5f12a8457eb998a9E(ptr noundef nonnull %_25)
          to label %bb16 unwind label %cleanup4

bb18:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i23", %bb16, %bb13
  store ptr %_21.sroa.6.0, ptr %buffer, align 8
  %33 = load i32, ptr %3, align 4, !noundef !3
  %34 = add i32 %33, %str_len
  store i32 %34, ptr %3, align 4
  br label %bb19

cleanup4:                                         ; preds = %bb15
  %35 = landingpad { ptr, i32 }
          cleanup
  store i8 0, ptr %_21.sroa.6.0, align 1
  %36 = icmp eq i64 %_21.sroa.10.0, 0
  br i1 %36, label %bb23, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i": ; preds = %cleanup4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_21.sroa.6.0, i64 noundef %_21.sroa.10.0, i64 noundef 1) #19
  br label %bb23

bb16:                                             ; preds = %bb15
  %37 = extractvalue { ptr, i64 } %32, 0
  %38 = extractvalue { ptr, i64 } %32, 1
  %39 = icmp ne ptr %37, null
  tail call void @llvm.assume(i1 %39)
  store i8 0, ptr %37, align 1
  %40 = icmp eq i64 %38, 0
  br i1 %40, label %bb18, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i23"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i23": ; preds = %bb16
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %37, i64 noundef %38, i64 noundef 1) #19
  br label %bb18

bb19:                                             ; preds = %bb18, %bb41
  %_21.sroa.6.1 = phi ptr [ %_21.sroa.6.0, %bb18 ], [ %_10.i.i, %bb41 ]
  %_21.sroa.0.1 = phi i64 [ -9223372036854775808, %bb18 ], [ %_22.sroa.0.0.copyload, %bb41 ]
  %_0.sroa.0.1 = phi i32 [ 0, %bb18 ], [ -1, %bb41 ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %current)
  %append_str.val11 = load i64, ptr %append_str, align 8
  %41 = icmp eq i64 %append_str.val11, 0
  br i1 %41, label %bb20, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i25"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i25": ; preds = %bb19
  %append_str.val12 = load ptr, ptr %7, align 8, !nonnull !3, !noundef !3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %append_str.val12, i64 noundef %append_str.val11, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb20

bb23:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", %cleanup4
  %append_str.val13 = load i64, ptr %append_str, align 8
  %42 = icmp eq i64 %append_str.val13, 0
  br i1 %42, label %bb25, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i27"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i27": ; preds = %bb23
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_50, i64 noundef %append_str.val13, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb25

bb20:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i25", %bb19
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %append_str)
  switch i64 %_21.sroa.0.1, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" [
    i64 -9223372036854775808, label %bb22
    i64 0, label %bb22
  ]

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb20
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_21.sroa.6.1, i64 noundef %_21.sroa.0.1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !31
  br label %bb22
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) %_0, ptr noundef %ptr) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %_17 = alloca [24 x i8], align 8
  %0 = icmp eq ptr %ptr, null
  br i1 %0, label %bb1, label %bb2

bb1:                                              ; preds = %start
  store i64 0, ptr %_0, align 8
  %_25.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %_25.sroa.4.0._0.sroa_idx, align 8
  %_25.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 0, ptr %_25.sroa.5.0._0.sroa_idx, align 8
  br label %bb19

bb2:                                              ; preds = %start
  %_2 = icmp eq ptr %ptr, @alloc_b2b5f55fd6f60314ca722bed9e9bc216
  br i1 %_2, label %bb3, label %bb4

bb19:                                             ; preds = %bb26, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit20", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit15", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit10", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit5", %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit", %bb1
  ret void

bb4:                                              ; preds = %bb2
  %_5 = icmp eq ptr %ptr, @alloc_b4ace528500ca479a89fefe5fac8c277
  br i1 %_5, label %bb5, label %bb6

bb3:                                              ; preds = %bb2
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !36
  %_0.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(3) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 3, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !36
  %2 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %2, label %bb3.i.i, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit"

bb3.i.i:                                          ; preds = %bb3
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !noalias !42
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit": ; preds = %bb3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %_0.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(3) @alloc_570d9fe4b5961862179f7942a2cbdd3e, i64 3, i1 false), !noalias !43
  store i64 3, ptr %_0, align 8
  %_27.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_0.i.i.i.i.i.i, ptr %_27.sroa.4.0._0.sroa_idx, align 8
  %_27.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 3, ptr %_27.sroa.5.0._0.sroa_idx, align 8
  br label %bb19

bb6:                                              ; preds = %bb4
  %_8 = icmp eq ptr %ptr, @alloc_0c6e2d12c607bc0ea77e484b40654228
  br i1 %_8, label %bb7, label %bb8

bb5:                                              ; preds = %bb4
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !44
  %_0.i.i.i.i.i.i1 = tail call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !44
  %4 = icmp eq ptr %_0.i.i.i.i.i.i1, null
  br i1 %4, label %bb3.i.i4, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit5"

bb3.i.i4:                                         ; preds = %bb5
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !noalias !50
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit5": ; preds = %bb5
  store i64 8386654075300771187, ptr %_0.i.i.i.i.i.i1, align 1, !noalias !51
  store i64 8, ptr %_0, align 8
  %_30.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_0.i.i.i.i.i.i1, ptr %_30.sroa.4.0._0.sroa_idx, align 8
  %_30.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 8, ptr %_30.sroa.5.0._0.sroa_idx, align 8
  br label %bb19

bb8:                                              ; preds = %bb6
  %_11 = icmp eq ptr %ptr, @alloc_f3ac1e154a7b1dd8c0d991d3e9b9923f
  br i1 %_11, label %bb9, label %bb10

bb7:                                              ; preds = %bb6
  %5 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !52
  %_0.i.i.i.i.i.i6 = tail call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !52
  %6 = icmp eq ptr %_0.i.i.i.i.i.i6, null
  br i1 %6, label %bb3.i.i9, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit10"

bb3.i.i9:                                         ; preds = %bb7
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !noalias !58
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit10": ; preds = %bb7
  store i64 8749491774301173101, ptr %_0.i.i.i.i.i.i6, align 1, !noalias !59
  store i64 8, ptr %_0, align 8
  %_33.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_0.i.i.i.i.i.i6, ptr %_33.sroa.4.0._0.sroa_idx, align 8
  %_33.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 8, ptr %_33.sroa.5.0._0.sroa_idx, align 8
  br label %bb19

bb10:                                             ; preds = %bb8
  %_14 = icmp eq ptr %ptr, @alloc_064a98c384c9074effa0dc250c0c2a2b
  br i1 %_14, label %bb11, label %bb12

bb9:                                              ; preds = %bb8
  %7 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !60
  %_0.i.i.i.i.i.i11 = tail call noalias noundef dereferenceable_or_null(6) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 6, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !60
  %8 = icmp eq ptr %_0.i.i.i.i.i.i11, null
  br i1 %8, label %bb3.i.i14, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit15"

bb3.i.i14:                                        ; preds = %bb9
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 6, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !noalias !66
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit15": ; preds = %bb9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %_0.i.i.i.i.i.i11, ptr noundef nonnull align 1 dereferenceable(6) @alloc_7bafd37c73488320889aaf75de999ccc, i64 6, i1 false), !noalias !67
  store i64 6, ptr %_0, align 8
  %_36.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_0.i.i.i.i.i.i11, ptr %_36.sroa.4.0._0.sroa_idx, align 8
  %_36.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 6, ptr %_36.sroa.5.0._0.sroa_idx, align 8
  br label %bb19

bb12:                                             ; preds = %bb10
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_17)
  %_41 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %ptr) #19
  %_42 = add i64 %_41, 1
  call void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_17, ptr noalias noundef nonnull readonly align 1 %ptr, i64 noundef %_42)
  %9 = load i64, ptr %_17, align 8, !range !12, !noundef !3
  %.not = icmp eq i64 %9, -9223372036854775808
  br i1 %.not, label %bb29, label %bb28

bb11:                                             ; preds = %bb10
  %10 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !68
  %_0.i.i.i.i.i.i16 = tail call noalias noundef dereferenceable_or_null(7) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 7, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !68
  %11 = icmp eq ptr %_0.i.i.i.i.i.i16, null
  br i1 %11, label %bb3.i.i19, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit20"

bb3.i.i19:                                        ; preds = %bb11
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !noalias !74
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit20": ; preds = %bb11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %_0.i.i.i.i.i.i16, ptr noundef nonnull align 1 dereferenceable(7) @alloc_14c43fe6be9850e9c6ac099b83b2e4e2, i64 7, i1 false), !noalias !75
  store i64 7, ptr %_0, align 8
  %_39.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %_0.i.i.i.i.i.i16, ptr %_39.sroa.4.0._0.sroa_idx, align 8
  %_39.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 7, ptr %_39.sroa.5.0._0.sroa_idx, align 8
  br label %bb19

bb28:                                             ; preds = %bb12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %_0, ptr noundef nonnull align 8 dereferenceable(24) %_17, i64 24, i1 false)
  br label %bb26

bb29:                                             ; preds = %bb12
  %12 = getelementptr inbounds nuw i8, ptr %_17, i64 8
  %_46.0 = load ptr, ptr %12, align 8, !nonnull !3, !align !16, !noundef !3
  %13 = getelementptr inbounds nuw i8, ptr %_17, i64 16
  %_46.1 = load i64, ptr %13, align 8, !noundef !3
  %_14.i.i.i.i.i = icmp slt i64 %_46.1, 0
  br i1 %_14.i.i.i.i.i, label %bb3.i.i24, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb29
  %14 = icmp eq i64 %_46.1, 0
  br i1 %14, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit25", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb18.i.i.i
  %15 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !76
  %_0.i.i.i.i.i.i21 = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_46.1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !76
  %16 = icmp eq ptr %_0.i.i.i.i.i.i21, null
  br i1 %16, label %bb3.i.i24, label %bb10.i.i.i

bb10.i.i.i:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
  %17 = ptrtoint ptr %_0.i.i.i.i.i.i21 to i64
  br label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit25"

bb3.i.i24:                                        ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb29
  %_4.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb29 ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_46.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22, !noalias !82
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit25": ; preds = %bb10.i.i.i, %bb18.i.i.i
  %_4.sroa.10.0.i.i = phi i64 [ %17, %bb10.i.i.i ], [ 1, %bb18.i.i.i ]
  %18 = inttoptr i64 %_4.sroa.10.0.i.i to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %18, ptr nonnull readonly align 1 %_46.0, i64 %_46.1, i1 false), !noalias !83
  store i64 %_46.1, ptr %_0, align 8
  %_48.sroa.4.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %18, ptr %_48.sroa.4.0._0.sroa_idx, align 8
  %_48.sroa.5.0._0.sroa_idx = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %_46.1, ptr %_48.sroa.5.0._0.sroa_idx, align 8
  br label %bb26

bb26:                                             ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE.exit25", %bb28
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_17)
  br label %bb19
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #6

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hc6ea36dfbabba5d3E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #7 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !10

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !87, !alias.scope !84, !noundef !3
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i40.i, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !84
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !84
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %2 = icmp eq i64 %self11.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %1, align 8, !alias.scope !84, !nonnull !3, !noundef !3
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !88, !noalias !84
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self11.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !88, !noalias !84
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %3, align 8, !alias.scope !88, !noalias !84
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hc8e474dcc6e34308E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i40.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !84
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !84
  %_53.i = load i64, ptr %self6.i, align 8, !range !91, !noalias !84, !noundef !3
  %4 = trunc nuw i64 %_53.i to i1
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %4, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !range !12, !noalias !84, !noundef !3
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %6, align 8, !noalias !84
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !84
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #22
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E.exit.i"
  %v.016.i = load ptr, ptr %5, align 8, !noalias !84, !nonnull !3, !noundef !3
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !84
  store ptr %v.016.i, ptr %1, align 8, !alias.scope !84
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !84
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb14ee5dcaed3c044E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #8

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #9

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString8from_raw17h5f12a8457eb998a9E(ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hc8e474dcc6e34308E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #13 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !12, !noundef !3
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !3, !noundef !3
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !3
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
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #19
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19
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
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #14

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @buffapp(i32 noundef %param1, i32 noundef %param2, i32 noundef %param3, i32 noundef %param4) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_11.i251.i = alloca [24 x i8], align 8
  %_11.i206.i = alloca [24 x i8], align 8
  %_11.i161.i = alloca [24 x i8], align 8
  %_11.i109.i = alloca [24 x i8], align 8
  %_11.i.i = alloca [24 x i8], align 8
  %_5.i.i = alloca [32 x i8], align 8
  %e.i52.i = alloca [32 x i8], align 8
  %e.i41.i = alloca [32 x i8], align 8
  %e.i30.i = alloca [32 x i8], align 8
  %e.i19.i = alloca [32 x i8], align 8
  %e.i.i = alloca [32 x i8], align 8
  %_102.i = alloca [16 x i8], align 8
  %_100.i = alloca [48 x i8], align 8
  %_95.i = alloca [24 x i8], align 8
  %log_output.i = alloca [24 x i8], align 8
  %_83.i = alloca [16 x i8], align 8
  %_81.i = alloca [48 x i8], align 8
  %msg7.i = alloca [24 x i8], align 8
  %_59.i = alloca [48 x i8], align 8
  %_57.i = alloca [48 x i8], align 8
  %msg5.i = alloca [24 x i8], align 8
  %op3_str.i = alloca [16 x i8], align 8
  %intermediate2.i = alloca [4 x i8], align 4
  %_41.i = alloca [48 x i8], align 8
  %_39.i = alloca [48 x i8], align 8
  %msg3.i = alloca [24 x i8], align 8
  %op2_str.i = alloca [24 x i8], align 8
  %intermediate1.i = alloca [4 x i8], align 4
  %_22.i = alloca [48 x i8], align 8
  %_20.i = alloca [48 x i8], align 8
  %msg1.i = alloca [24 x i8], align 8
  %op1_str.i = alloca [24 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  %param4.i = alloca [4 x i8], align 4
  %param3.i = alloca [4 x i8], align 4
  %param2.i = alloca [4 x i8], align 4
  %param1.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %msg7.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %msg5.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %msg3.i)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %msg1.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %param1.i)
  store i32 %param1, ptr %param1.i, align 4
  store i32 %param2, ptr %param2.i, align 4
  store i32 %param3, ptr %param3.i, align 4
  store i32 %param4, ptr %param4.i, align 4
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_5.i.i)
  invoke void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %_5.i.i, ptr noalias noundef nonnull readonly align 1 inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb6.i.i unwind label %terminate.i87.i

terminate.i87.i:                                  ; preds = %bb2.i.i.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb6.i.i:                                          ; preds = %start
  %1 = load i64, ptr %_5.i.i, align 8, !range !12, !noundef !3
  %.not.i88.i = icmp eq i64 %1, -9223372036854775808
  br i1 %.not.i88.i, label %bb8.i.i, label %bb3.i.i.i

bb8.i.i:                                          ; preds = %bb6.i.i
  %2 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  %_10.0.i.i = load ptr, ptr %2, align 8, !nonnull !3, !align !16, !noundef !3
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_5.i.i)
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #19
  %4 = icmp eq ptr %_0.i.i.i.i.i, null
  br i1 %4, label %bb2.i.i.i, label %bb3.i, !prof !10

bb2.i.i.i:                                        ; preds = %bb8.i.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc.i.i unwind label %terminate.i87.i

.noexc.i.i:                                       ; preds = %bb2.i.i.i
  unreachable

bb3.i.i.i:                                        ; preds = %bb6.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %5 = icmp eq i64 %1, 0
  br i1 %5, label %bb2.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb3.i.i.i
  %6 = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8
  %_1.val1.i.i.i.i = load ptr, ptr %6, align 8, !alias.scope !98, !nonnull !3, !noundef !3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !98
  br label %bb2.i

bb2.i:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %bb3.i.i.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_5.i.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i)
  br label %_ZN11buffapp_lib3src3lib7buffapp17hd74e909ebf7bffd1E.exit

bb3.i:                                            ; preds = %bb8.i.i
  store ptr %_10.0.i.i, ptr %_0.i.i.i.i.i, align 8
  %buffer.sroa.2.0._0.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i, i64 8
  store i32 32, ptr %buffer.sroa.2.0._0.i.i.i.sroa_idx.i.i, align 8
  %buffer.sroa.3.0._0.i.i.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i.i, i64 12
  store i32 0, ptr %buffer.sroa.3.0._0.i.i.i.sroa_idx.i.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i)
  store i32 0, ptr %result.i, align 4
  %7 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !99
  %_0.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(39) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 39, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !115
  %8 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i, null
  br i1 %8, label %bb3.i.i.i.i.i.i, label %bb2.i.i90.i

bb3.i.i.i.i.i.i:                                  ; preds = %bb3.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 39, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb3.i.i.i.i.i.i
  unreachable

terminate.i:                                      ; preds = %bb3.i.i.i.i.i.i
  %9 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb2.i.i90.i:                                      ; preds = %bb3.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %_0.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) @alloc_bfcddd90b2891c215470a3bdf8d3d381, i64 39, i1 false), !noalias !116
  %10 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %_0.i.i.i.i.i.i.i.i.i.i, i64 noundef 39)
          to label %bb2.i92.i unwind label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !noalias !117

bb2.i92.i:                                        ; preds = %bb2.i.i90.i
  %11 = extractvalue { i64, i64 } %10, 0
  %12 = trunc nuw i64 %11 to i1
  br i1 %12, label %bb2.i54.i, label %bb4.i.i

bb4.i.i:                                          ; preds = %bb2.i92.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i.i), !noalias !117
  store i64 39, ptr %_11.i.i, align 8, !noalias !117
  %bytes.sroa.6.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i.i, align 8, !noalias !117
  %bytes.sroa.8.0._11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i, i64 16
  store i64 39, ptr %bytes.sroa.8.0._11.sroa_idx.i.i, align 8, !noalias !117
  %13 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i.i)
          to label %bb4.i unwind label %cleanup.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb2.i.i90.i
  %14 = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i.i.i.i.i, i64 noundef 39, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !117
  br label %bb50.i

bb50.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i", %bb49.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i98.i", %cleanup.i55.i, %cleanup.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

cleanup.i:                                        ; preds = %bb4.i.i
  %15 = landingpad { ptr, i32 }
          cleanup
  br label %bb50.i

bb2.i54.i:                                        ; preds = %bb2.i92.i
  %16 = extractvalue { i64, i64 } %10, 1
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i52.i), !noalias !121
  store i64 39, ptr %e.i52.i, align 8, !noalias !125
  %_12.sroa.6.0.e.i52.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i52.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i.i.i, ptr %_12.sroa.6.0.e.i52.sroa_idx.i, align 8, !noalias !125
  %_12.sroa.9.0.e.i52.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i52.i, i64 16
  store i64 39, ptr %_12.sroa.9.0.e.i52.sroa_idx.i, align 8, !noalias !125
  %_12.sroa.12.0.e.i52.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i52.i, i64 24
  store i64 %16, ptr %_12.sroa.12.0.e.i52.sroa_idx.i, align 8, !noalias !125
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i52.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b68f19b2c0c26c0d0fc434519b855ee4) #22
          to label %unreachable.i58.i unwind label %cleanup.i55.i, !noalias !126

cleanup.i55.i:                                    ; preds = %bb2.i54.i
  %17 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %_1.val.i.i = load i64, ptr %e.i52.i, align 8, !alias.scope !127, !noalias !126
  %18 = icmp eq i64 %_1.val.i.i, 0
  br i1 %18, label %bb50.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i98.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i98.i": ; preds = %cleanup.i55.i
  %_1.val1.i.i = load ptr, ptr %_12.sroa.6.0.e.i52.sroa_idx.i, align 8, !alias.scope !127, !noalias !126, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i, i64 noundef %_1.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !130
  br label %bb50.i

unreachable.i58.i:                                ; preds = %bb2.i54.i
  unreachable

bb4.i:                                            ; preds = %bb4.i.i
  %_10.0.i93.i = extractvalue { ptr, i64 } %13, 0
  %_10.1.i.i = extractvalue { ptr, i64 } %13, 1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i.i), !noalias !117
  %19 = icmp ne ptr %_10.0.i93.i, null
  tail call void @llvm.assume(i1 %19)
  %_13.i = tail call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_10.0.i93.i) #19
  %_17.i = load i32, ptr %param1.i, align 4, !noundef !3
  %_16.i = srem i32 %_17.i, 4
  %20 = icmp sgt i32 %_16.i, -1
  br i1 %20, label %switch.lookup, label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i

switch.lookup:                                    ; preds = %bb4.i
  %21 = zext nneg i32 %_16.i to i64
  %switch.gep = getelementptr inbounds nuw [4 x ptr], ptr @switch.table.get_operation_name, i64 0, i64 %21
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i

_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i: ; preds = %switch.lookup, %bb4.i
  %_0.sroa.0.0.i101.i = phi ptr [ @alloc_064a98c384c9074effa0dc250c0c2a2b, %bb4.i ], [ %switch.load, %switch.lookup ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %op1_str.i)
  invoke fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr noalias nocapture noundef align 8 dereferenceable(24) %op1_str.i, ptr noundef nonnull %_0.sroa.0.0.i101.i)
          to label %bb7.i unwind label %cleanup9.i

bb49.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i108.i", %bb48.i, %cleanup9.i
  store i8 0, ptr %_10.0.i93.i, align 1
  %22 = icmp eq i64 %_10.1.i.i, 0
  br i1 %22, label %bb50.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i": ; preds = %bb49.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_10.0.i93.i, i64 noundef %_10.1.i.i, i64 noundef 1) #19
  br label %bb50.i

cleanup9.i:                                       ; preds = %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i
  %23 = landingpad { ptr, i32 }
          cleanup
  br label %bb49.i

bb7.i:                                            ; preds = %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_20.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_22.i)
  store ptr %op1_str.i, ptr %_22.i, align 8
  %_23.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_22.i, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_23.sroa.4.0..sroa_idx.i, align 8
  %24 = getelementptr inbounds nuw i8, ptr %_22.i, i64 16
  store ptr %param1.i, ptr %24, align 8
  %_24.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_22.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_24.sroa.4.0..sroa_idx.i, align 8
  %25 = getelementptr inbounds nuw i8, ptr %_22.i, i64 32
  store ptr %param2.i, ptr %25, align 8
  %_25.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_22.i, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_25.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_64a33ab2d5091171a9bd4251dc62850a, ptr %_20.i, align 8
  %26 = getelementptr inbounds nuw i8, ptr %_20.i, i64 8
  store i64 4, ptr %26, align 8
  %27 = getelementptr inbounds nuw i8, ptr %_20.i, i64 32
  store ptr null, ptr %27, align 8
  %28 = getelementptr inbounds nuw i8, ptr %_20.i, i64 16
  store ptr %_22.i, ptr %28, align 8
  %29 = getelementptr inbounds nuw i8, ptr %_20.i, i64 24
  store i64 3, ptr %29, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %msg1.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_20.i)
          to label %bb56.i unwind label %cleanup10.i

bb48.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i", %bb47.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i144.i", %cleanup.i44.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i118.i", %bb9.i117.i, %cleanup10.i
  %op1_str.val.i = load i64, ptr %op1_str.i, align 8
  %30 = icmp eq i64 %op1_str.val.i, 0
  br i1 %30, label %bb49.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i108.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i108.i": ; preds = %bb48.i
  %31 = getelementptr inbounds nuw i8, ptr %op1_str.i, i64 8
  %op1_str.val63.i = load ptr, ptr %31, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op1_str.val63.i, i64 noundef %op1_str.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb49.i

cleanup10.i:                                      ; preds = %bb4.i121.i, %bb7.i
  %32 = landingpad { ptr, i32 }
          cleanup
  br label %bb48.i

bb56.i:                                           ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_22.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_20.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !131)
  %bytes.sroa.0.0.copyload4.i110.i = load i64, ptr %msg1.i, align 8, !alias.scope !134, !noalias !141
  %bytes.sroa.6.0.self.sroa_idx.i111.i = getelementptr inbounds nuw i8, ptr %msg1.i, i64 8
  %bytes.sroa.6.0.copyload6.i112.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i111.i, align 8, !alias.scope !134, !noalias !141, !nonnull !3, !noundef !3
  %bytes.sroa.8.0.self.sroa_idx.i113.i = getelementptr inbounds nuw i8, ptr %msg1.i, i64 16
  %bytes.sroa.8.0.copyload8.i114.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i113.i, align 8, !alias.scope !134, !noalias !141
  %_3.i.i115.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i114.i, 16
  br i1 %_3.i.i115.i, label %bb5.preheader.i.i131.i, label %bb2.i.i116.i

bb5.preheader.i.i131.i:                           ; preds = %bb56.i
  %_64.not.i.i132.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i114.i, 0
  br i1 %_64.not.i.i132.i, label %bb4.i121.i, label %bb7.i.i133.i

bb2.i.i116.i:                                     ; preds = %bb56.i
  %33 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i112.i, i64 noundef %bytes.sroa.8.0.copyload8.i114.i)
          to label %bb2.i120.i unwind label %bb9.i117.i, !noalias !143

bb7.i.i133.i:                                     ; preds = %bb9.i.i137.i, %bb5.preheader.i.i131.i
  %i.sroa.0.05.i.i134.i = phi i64 [ %35, %bb9.i.i137.i ], [ 0, %bb5.preheader.i.i131.i ]
  %34 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i112.i, i64 %i.sroa.0.05.i.i134.i
  %_9.i.i135.i = load i8, ptr %34, align 1, !alias.scope !144, !noalias !143, !noundef !3
  %_8.i.i136.i = icmp eq i8 %_9.i.i135.i, 0
  br i1 %_8.i.i136.i, label %bb57.i, label %bb9.i.i137.i

bb9.i.i137.i:                                     ; preds = %bb7.i.i133.i
  %35 = add nuw nsw i64 %i.sroa.0.05.i.i134.i, 1
  %exitcond.not.i.i138.i = icmp eq i64 %35, %bytes.sroa.8.0.copyload8.i114.i
  br i1 %exitcond.not.i.i138.i, label %bb4.i121.i, label %bb7.i.i133.i

bb2.i120.i:                                       ; preds = %bb2.i.i116.i
  %36 = extractvalue { i64, i64 } %33, 0
  %37 = extractvalue { i64, i64 } %33, 1
  %38 = trunc nuw i64 %36 to i1
  br i1 %38, label %bb57.i, label %bb4.i121.i

bb4.i121.i:                                       ; preds = %bb2.i120.i, %bb9.i.i137.i, %bb5.preheader.i.i131.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i109.i), !noalias !143
  store i64 %bytes.sroa.0.0.copyload4.i110.i, ptr %_11.i109.i, align 8, !noalias !143
  %bytes.sroa.6.0._11.sroa_idx.i122.i = getelementptr inbounds nuw i8, ptr %_11.i109.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i112.i, ptr %bytes.sroa.6.0._11.sroa_idx.i122.i, align 8, !noalias !143
  %bytes.sroa.8.0._11.sroa_idx.i123.i = getelementptr inbounds nuw i8, ptr %_11.i109.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i114.i, ptr %bytes.sroa.8.0._11.sroa_idx.i123.i, align 8, !noalias !143
  %39 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i109.i)
          to label %bb57.thread.i unwind label %cleanup10.i

bb57.thread.i:                                    ; preds = %bb4.i121.i
  %_10.0.i124.i = extractvalue { ptr, i64 } %39, 0
  %_10.1.i125.i = extractvalue { ptr, i64 } %39, 1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i109.i), !noalias !143
  br label %bb8.i

bb9.i117.i:                                       ; preds = %bb2.i.i116.i
  %40 = landingpad { ptr, i32 }
          cleanup
  %41 = icmp eq i64 %bytes.sroa.0.0.copyload4.i110.i, 0
  br i1 %41, label %bb48.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i118.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i118.i": ; preds = %bb9.i117.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i112.i, i64 noundef %bytes.sroa.0.0.copyload4.i110.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !143
  br label %bb48.i

bb57.i:                                           ; preds = %bb2.i120.i, %bb7.i.i133.i
  %_27.sroa.12.0.i = phi i64 [ %37, %bb2.i120.i ], [ %i.sroa.0.05.i.i134.i, %bb7.i.i133.i ]
  %.not.i42.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i110.i, -9223372036854775808
  br i1 %.not.i42.i, label %bb8.i, label %bb2.i43.i, !prof !147

bb2.i43.i:                                        ; preds = %bb57.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i41.i), !noalias !148
  store i64 %bytes.sroa.0.0.copyload4.i110.i, ptr %e.i41.i, align 8, !noalias !152
  %_27.sroa.6.0.e.i41.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i41.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i112.i, ptr %_27.sroa.6.0.e.i41.sroa_idx.i, align 8, !noalias !152
  %_27.sroa.9.0.e.i41.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i41.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i114.i, ptr %_27.sroa.9.0.e.i41.sroa_idx.i, align 8, !noalias !152
  %_27.sroa.12.0.e.i41.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i41.i, i64 24
  store i64 %_27.sroa.12.0.i, ptr %_27.sroa.12.0.e.i41.sroa_idx.i, align 8, !noalias !152
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i41.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ba5f816cda06bb7613e581b689382d3b) #22
          to label %unreachable.i47.i unwind label %cleanup.i44.i, !noalias !153

cleanup.i44.i:                                    ; preds = %bb2.i43.i
  %42 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !154)
  %_1.val.i143.i = load i64, ptr %e.i41.i, align 8, !alias.scope !154, !noalias !153
  %43 = icmp eq i64 %_1.val.i143.i, 0
  br i1 %43, label %bb48.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i144.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i144.i": ; preds = %cleanup.i44.i
  %_1.val1.i145.i = load ptr, ptr %_27.sroa.6.0.e.i41.sroa_idx.i, align 8, !alias.scope !154, !noalias !153, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i145.i, i64 noundef %_1.val.i143.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !157
  br label %bb48.i

unreachable.i47.i:                                ; preds = %bb2.i43.i
  unreachable

bb8.i:                                            ; preds = %bb57.i, %bb57.thread.i
  %_27.sroa.6.0340.i = phi ptr [ %_10.0.i124.i, %bb57.thread.i ], [ %bytes.sroa.6.0.copyload6.i112.i, %bb57.i ]
  %_27.sroa.9.0339.i = phi i64 [ %_10.1.i125.i, %bb57.thread.i ], [ %bytes.sroa.8.0.copyload8.i114.i, %bb57.i ]
  %44 = icmp ne ptr %_27.sroa.6.0340.i, null
  call void @llvm.assume(i1 %44)
  %_28.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_27.sroa.6.0340.i) #19
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %intermediate1.i)
  %_31.i = load i32, ptr %param1.i, align 4, !noundef !3
  %_32.i = load i32, ptr %param2.i, align 4, !noundef !3
  %45 = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %_31.i, i32 noundef %_32.i, ptr noundef nonnull %_0.sroa.0.0.i101.i) #19
  store i32 %45, ptr %intermediate1.i, align 4
  %46 = load i32, ptr %result.i, align 4, !noundef !3
  %47 = add i32 %46, %45
  store i32 %47, ptr %result.i, align 4
  %_36.i = load i32, ptr %param3.i, align 4, !noundef !3
  %_35.i = srem i32 %_36.i, 4
  %48 = icmp sgt i32 %_35.i, -1
  br i1 %48, label %switch.lookup18, label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit153.i

switch.lookup18:                                  ; preds = %bb8.i
  %49 = zext nneg i32 %_35.i to i64
  %switch.gep19 = getelementptr inbounds nuw [4 x ptr], ptr @switch.table.get_operation_name, i64 0, i64 %49
  %switch.load20 = load ptr, ptr %switch.gep19, align 8
  br label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit153.i

_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit153.i: ; preds = %switch.lookup18, %bb8.i
  %_0.sroa.0.0.i149.i = phi ptr [ @alloc_064a98c384c9074effa0dc250c0c2a2b, %bb8.i ], [ %switch.load20, %switch.lookup18 ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %op2_str.i)
  invoke fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr noalias nocapture noundef align 8 dereferenceable(24) %op2_str.i, ptr noundef nonnull %_0.sroa.0.0.i149.i)
          to label %bb12.i unwind label %cleanup11.i

bb47.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i159.i", %bb46.i, %cleanup11.i
  store i8 0, ptr %_27.sroa.6.0340.i, align 1
  %50 = icmp eq i64 %_27.sroa.9.0339.i, 0
  br i1 %50, label %bb48.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i": ; preds = %bb47.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_27.sroa.6.0340.i, i64 noundef %_27.sroa.9.0339.i, i64 noundef 1) #19
  br label %bb48.i

cleanup11.i:                                      ; preds = %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit153.i
  %51 = landingpad { ptr, i32 }
          cleanup
  br label %bb47.i

bb12.i:                                           ; preds = %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit153.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_39.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_41.i)
  store ptr %op2_str.i, ptr %_41.i, align 8
  %_42.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_41.i, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_42.sroa.4.0..sroa_idx.i, align 8
  %52 = getelementptr inbounds nuw i8, ptr %_41.i, i64 16
  store ptr %param3.i, ptr %52, align 8
  %_43.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_41.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_43.sroa.4.0..sroa_idx.i, align 8
  %53 = getelementptr inbounds nuw i8, ptr %_41.i, i64 32
  store ptr %param4.i, ptr %53, align 8
  %_44.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_41.i, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_44.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_4da4714a9b427edff4b6a309a99715ae, ptr %_39.i, align 8
  %54 = getelementptr inbounds nuw i8, ptr %_39.i, i64 8
  store i64 4, ptr %54, align 8
  %55 = getelementptr inbounds nuw i8, ptr %_39.i, i64 32
  store ptr null, ptr %55, align 8
  %56 = getelementptr inbounds nuw i8, ptr %_39.i, i64 16
  store ptr %_41.i, ptr %56, align 8
  %57 = getelementptr inbounds nuw i8, ptr %_39.i, i64 24
  store i64 3, ptr %57, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %msg3.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_39.i)
          to label %bb58.i unwind label %cleanup12.i

bb46.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i204.i", %bb45.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i196.i", %cleanup.i33.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i170.i", %bb9.i169.i, %cleanup12.i
  %op2_str.val.i = load i64, ptr %op2_str.i, align 8
  %58 = icmp eq i64 %op2_str.val.i, 0
  br i1 %58, label %bb47.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i159.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i159.i": ; preds = %bb46.i
  %59 = getelementptr inbounds nuw i8, ptr %op2_str.i, i64 8
  %op2_str.val64.i = load ptr, ptr %59, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op2_str.val64.i, i64 noundef %op2_str.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb47.i

cleanup12.i:                                      ; preds = %bb4.i173.i, %bb12.i
  %60 = landingpad { ptr, i32 }
          cleanup
  br label %bb46.i

bb58.i:                                           ; preds = %bb12.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_41.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_39.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !158)
  %bytes.sroa.0.0.copyload4.i162.i = load i64, ptr %msg3.i, align 8, !alias.scope !161, !noalias !168
  %bytes.sroa.6.0.self.sroa_idx.i163.i = getelementptr inbounds nuw i8, ptr %msg3.i, i64 8
  %bytes.sroa.6.0.copyload6.i164.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i163.i, align 8, !alias.scope !161, !noalias !168, !nonnull !3, !noundef !3
  %bytes.sroa.8.0.self.sroa_idx.i165.i = getelementptr inbounds nuw i8, ptr %msg3.i, i64 16
  %bytes.sroa.8.0.copyload8.i166.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i165.i, align 8, !alias.scope !161, !noalias !168
  %_3.i.i167.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i166.i, 16
  br i1 %_3.i.i167.i, label %bb5.preheader.i.i183.i, label %bb2.i.i168.i

bb5.preheader.i.i183.i:                           ; preds = %bb58.i
  %_64.not.i.i184.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i166.i, 0
  br i1 %_64.not.i.i184.i, label %bb4.i173.i, label %bb7.i.i185.i

bb2.i.i168.i:                                     ; preds = %bb58.i
  %61 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i164.i, i64 noundef %bytes.sroa.8.0.copyload8.i166.i)
          to label %bb2.i172.i unwind label %bb9.i169.i, !noalias !170

bb7.i.i185.i:                                     ; preds = %bb9.i.i189.i, %bb5.preheader.i.i183.i
  %i.sroa.0.05.i.i186.i = phi i64 [ %63, %bb9.i.i189.i ], [ 0, %bb5.preheader.i.i183.i ]
  %62 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i164.i, i64 %i.sroa.0.05.i.i186.i
  %_9.i.i187.i = load i8, ptr %62, align 1, !alias.scope !171, !noalias !170, !noundef !3
  %_8.i.i188.i = icmp eq i8 %_9.i.i187.i, 0
  br i1 %_8.i.i188.i, label %bb59.i, label %bb9.i.i189.i

bb9.i.i189.i:                                     ; preds = %bb7.i.i185.i
  %63 = add nuw nsw i64 %i.sroa.0.05.i.i186.i, 1
  %exitcond.not.i.i190.i = icmp eq i64 %63, %bytes.sroa.8.0.copyload8.i166.i
  br i1 %exitcond.not.i.i190.i, label %bb4.i173.i, label %bb7.i.i185.i

bb2.i172.i:                                       ; preds = %bb2.i.i168.i
  %64 = extractvalue { i64, i64 } %61, 0
  %65 = extractvalue { i64, i64 } %61, 1
  %66 = trunc nuw i64 %64 to i1
  br i1 %66, label %bb59.i, label %bb4.i173.i

bb4.i173.i:                                       ; preds = %bb2.i172.i, %bb9.i.i189.i, %bb5.preheader.i.i183.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i161.i), !noalias !170
  store i64 %bytes.sroa.0.0.copyload4.i162.i, ptr %_11.i161.i, align 8, !noalias !170
  %bytes.sroa.6.0._11.sroa_idx.i174.i = getelementptr inbounds nuw i8, ptr %_11.i161.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i164.i, ptr %bytes.sroa.6.0._11.sroa_idx.i174.i, align 8, !noalias !170
  %bytes.sroa.8.0._11.sroa_idx.i175.i = getelementptr inbounds nuw i8, ptr %_11.i161.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i166.i, ptr %bytes.sroa.8.0._11.sroa_idx.i175.i, align 8, !noalias !170
  %67 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i161.i)
          to label %bb59.thread.i unwind label %cleanup12.i

bb59.thread.i:                                    ; preds = %bb4.i173.i
  %_10.0.i176.i = extractvalue { ptr, i64 } %67, 0
  %_10.1.i177.i = extractvalue { ptr, i64 } %67, 1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i161.i), !noalias !170
  br label %bb13.i

bb9.i169.i:                                       ; preds = %bb2.i.i168.i
  %68 = landingpad { ptr, i32 }
          cleanup
  %69 = icmp eq i64 %bytes.sroa.0.0.copyload4.i162.i, 0
  br i1 %69, label %bb46.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i170.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i170.i": ; preds = %bb9.i169.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i164.i, i64 noundef %bytes.sroa.0.0.copyload4.i162.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !170
  br label %bb46.i

bb59.i:                                           ; preds = %bb2.i172.i, %bb7.i.i185.i
  %_46.sroa.12.0.i = phi i64 [ %65, %bb2.i172.i ], [ %i.sroa.0.05.i.i186.i, %bb7.i.i185.i ]
  %.not.i31.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i162.i, -9223372036854775808
  br i1 %.not.i31.i, label %bb13.i, label %bb2.i32.i, !prof !147

bb2.i32.i:                                        ; preds = %bb59.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i30.i), !noalias !174
  store i64 %bytes.sroa.0.0.copyload4.i162.i, ptr %e.i30.i, align 8, !noalias !178
  %_46.sroa.6.0.e.i30.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i30.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i164.i, ptr %_46.sroa.6.0.e.i30.sroa_idx.i, align 8, !noalias !178
  %_46.sroa.9.0.e.i30.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i30.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i166.i, ptr %_46.sroa.9.0.e.i30.sroa_idx.i, align 8, !noalias !178
  %_46.sroa.12.0.e.i30.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i30.i, i64 24
  store i64 %_46.sroa.12.0.i, ptr %_46.sroa.12.0.e.i30.sroa_idx.i, align 8, !noalias !178
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i30.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_95b307379367d63184da6371fc5613fd) #22
          to label %unreachable.i36.i unwind label %cleanup.i33.i, !noalias !179

cleanup.i33.i:                                    ; preds = %bb2.i32.i
  %70 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !180)
  %_1.val.i195.i = load i64, ptr %e.i30.i, align 8, !alias.scope !180, !noalias !179
  %71 = icmp eq i64 %_1.val.i195.i, 0
  br i1 %71, label %bb46.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i196.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i196.i": ; preds = %cleanup.i33.i
  %_1.val1.i197.i = load ptr, ptr %_46.sroa.6.0.e.i30.sroa_idx.i, align 8, !alias.scope !180, !noalias !179, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i197.i, i64 noundef %_1.val.i195.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !183
  br label %bb46.i

unreachable.i36.i:                                ; preds = %bb2.i32.i
  unreachable

bb13.i:                                           ; preds = %bb59.i, %bb59.thread.i
  %_46.sroa.9.0347.i = phi i64 [ %_10.1.i177.i, %bb59.thread.i ], [ %bytes.sroa.8.0.copyload8.i166.i, %bb59.i ]
  %_46.sroa.6.0346.i = phi ptr [ %_10.0.i176.i, %bb59.thread.i ], [ %bytes.sroa.6.0.copyload6.i164.i, %bb59.i ]
  %72 = icmp ne ptr %_46.sroa.6.0346.i, null
  call void @llvm.assume(i1 %72)
  %_47.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_46.sroa.6.0346.i) #19
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %intermediate2.i)
  %_50.i = load i32, ptr %param3.i, align 4, !noundef !3
  %_51.i = load i32, ptr %param4.i, align 4, !noundef !3
  %73 = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %_50.i, i32 noundef %_51.i, ptr noundef nonnull %_0.sroa.0.0.i149.i) #19
  store i32 %73, ptr %intermediate2.i, align 4
  %74 = load i32, ptr %result.i, align 4, !noundef !3
  %75 = add i32 %74, %73
  store i32 %75, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %op3_str.i)
  store ptr @alloc_6b2a9069285bc48b6874506939bcd1f6, ptr %op3_str.i, align 8
  %76 = getelementptr inbounds nuw i8, ptr %op3_str.i, i64 8
  store i64 8, ptr %76, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_57.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_59.i)
  store ptr %op3_str.i, ptr %_59.i, align 8
  %_60.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_59.i, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h88e4b649701fd7e0E", ptr %_60.sroa.4.0..sroa_idx.i, align 8
  %77 = getelementptr inbounds nuw i8, ptr %_59.i, i64 16
  store ptr %intermediate1.i, ptr %77, align 8
  %_61.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_59.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_61.sroa.4.0..sroa_idx.i, align 8
  %78 = getelementptr inbounds nuw i8, ptr %_59.i, i64 32
  store ptr %intermediate2.i, ptr %78, align 8
  %_62.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_59.i, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_62.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_8aa256febcf8477eed265f0dbcd7d510, ptr %_57.i, align 8
  %79 = getelementptr inbounds nuw i8, ptr %_57.i, i64 8
  store i64 4, ptr %79, align 8
  %80 = getelementptr inbounds nuw i8, ptr %_57.i, i64 32
  store ptr null, ptr %80, align 8
  %81 = getelementptr inbounds nuw i8, ptr %_57.i, i64 16
  store ptr %_59.i, ptr %81, align 8
  %82 = getelementptr inbounds nuw i8, ptr %_57.i, i64 24
  store i64 3, ptr %82, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %msg5.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_57.i)
          to label %bb60.i unwind label %cleanup13.i

bb45.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i249.i", %bb44.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i241.i", %cleanup.i22.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i215.i", %bb9.i214.i, %cleanup13.i
  store i8 0, ptr %_46.sroa.6.0346.i, align 1
  %83 = icmp eq i64 %_46.sroa.9.0347.i, 0
  br i1 %83, label %bb46.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i204.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i204.i": ; preds = %bb45.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_46.sroa.6.0346.i, i64 noundef %_46.sroa.9.0347.i, i64 noundef 1) #19
  br label %bb46.i

cleanup13.i:                                      ; preds = %bb4.i218.i, %bb13.i
  %84 = landingpad { ptr, i32 }
          cleanup
  br label %bb45.i

bb60.i:                                           ; preds = %bb13.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_59.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_57.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !184)
  %bytes.sroa.0.0.copyload4.i207.i = load i64, ptr %msg5.i, align 8, !alias.scope !187, !noalias !194
  %bytes.sroa.6.0.self.sroa_idx.i208.i = getelementptr inbounds nuw i8, ptr %msg5.i, i64 8
  %bytes.sroa.6.0.copyload6.i209.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i208.i, align 8, !alias.scope !187, !noalias !194, !nonnull !3, !noundef !3
  %bytes.sroa.8.0.self.sroa_idx.i210.i = getelementptr inbounds nuw i8, ptr %msg5.i, i64 16
  %bytes.sroa.8.0.copyload8.i211.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i210.i, align 8, !alias.scope !187, !noalias !194
  %_3.i.i212.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i211.i, 16
  br i1 %_3.i.i212.i, label %bb5.preheader.i.i228.i, label %bb2.i.i213.i

bb5.preheader.i.i228.i:                           ; preds = %bb60.i
  %_64.not.i.i229.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i211.i, 0
  br i1 %_64.not.i.i229.i, label %bb4.i218.i, label %bb7.i.i230.i

bb2.i.i213.i:                                     ; preds = %bb60.i
  %85 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i209.i, i64 noundef %bytes.sroa.8.0.copyload8.i211.i)
          to label %bb2.i217.i unwind label %bb9.i214.i, !noalias !196

bb7.i.i230.i:                                     ; preds = %bb9.i.i234.i, %bb5.preheader.i.i228.i
  %i.sroa.0.05.i.i231.i = phi i64 [ %87, %bb9.i.i234.i ], [ 0, %bb5.preheader.i.i228.i ]
  %86 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i209.i, i64 %i.sroa.0.05.i.i231.i
  %_9.i.i232.i = load i8, ptr %86, align 1, !alias.scope !197, !noalias !196, !noundef !3
  %_8.i.i233.i = icmp eq i8 %_9.i.i232.i, 0
  br i1 %_8.i.i233.i, label %bb61.i, label %bb9.i.i234.i

bb9.i.i234.i:                                     ; preds = %bb7.i.i230.i
  %87 = add nuw nsw i64 %i.sroa.0.05.i.i231.i, 1
  %exitcond.not.i.i235.i = icmp eq i64 %87, %bytes.sroa.8.0.copyload8.i211.i
  br i1 %exitcond.not.i.i235.i, label %bb4.i218.i, label %bb7.i.i230.i

bb2.i217.i:                                       ; preds = %bb2.i.i213.i
  %88 = extractvalue { i64, i64 } %85, 0
  %89 = extractvalue { i64, i64 } %85, 1
  %90 = trunc nuw i64 %88 to i1
  br i1 %90, label %bb61.i, label %bb4.i218.i

bb4.i218.i:                                       ; preds = %bb2.i217.i, %bb9.i.i234.i, %bb5.preheader.i.i228.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i206.i), !noalias !196
  store i64 %bytes.sroa.0.0.copyload4.i207.i, ptr %_11.i206.i, align 8, !noalias !196
  %bytes.sroa.6.0._11.sroa_idx.i219.i = getelementptr inbounds nuw i8, ptr %_11.i206.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i209.i, ptr %bytes.sroa.6.0._11.sroa_idx.i219.i, align 8, !noalias !196
  %bytes.sroa.8.0._11.sroa_idx.i220.i = getelementptr inbounds nuw i8, ptr %_11.i206.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i211.i, ptr %bytes.sroa.8.0._11.sroa_idx.i220.i, align 8, !noalias !196
  %91 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i206.i)
          to label %bb61.thread.i unwind label %cleanup13.i

bb61.thread.i:                                    ; preds = %bb4.i218.i
  %_10.0.i221.i = extractvalue { ptr, i64 } %91, 0
  %_10.1.i222.i = extractvalue { ptr, i64 } %91, 1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i206.i), !noalias !196
  br label %bb16.i

bb9.i214.i:                                       ; preds = %bb2.i.i213.i
  %92 = landingpad { ptr, i32 }
          cleanup
  %93 = icmp eq i64 %bytes.sroa.0.0.copyload4.i207.i, 0
  br i1 %93, label %bb45.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i215.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i215.i": ; preds = %bb9.i214.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i209.i, i64 noundef %bytes.sroa.0.0.copyload4.i207.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !196
  br label %bb45.i

bb61.i:                                           ; preds = %bb2.i217.i, %bb7.i.i230.i
  %_64.sroa.12.0.i = phi i64 [ %89, %bb2.i217.i ], [ %i.sroa.0.05.i.i231.i, %bb7.i.i230.i ]
  %.not.i20.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i207.i, -9223372036854775808
  br i1 %.not.i20.i, label %bb16.i, label %bb2.i21.i, !prof !147

bb2.i21.i:                                        ; preds = %bb61.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i19.i), !noalias !200
  store i64 %bytes.sroa.0.0.copyload4.i207.i, ptr %e.i19.i, align 8, !noalias !204
  %_64.sroa.6.0.e.i19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i19.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i209.i, ptr %_64.sroa.6.0.e.i19.sroa_idx.i, align 8, !noalias !204
  %_64.sroa.9.0.e.i19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i19.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i211.i, ptr %_64.sroa.9.0.e.i19.sroa_idx.i, align 8, !noalias !204
  %_64.sroa.12.0.e.i19.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i19.i, i64 24
  store i64 %_64.sroa.12.0.i, ptr %_64.sroa.12.0.e.i19.sroa_idx.i, align 8, !noalias !204
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i19.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_28d27ae31ae51d09d44948484d399734) #22
          to label %unreachable.i25.i unwind label %cleanup.i22.i, !noalias !205

cleanup.i22.i:                                    ; preds = %bb2.i21.i
  %94 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %_1.val.i240.i = load i64, ptr %e.i19.i, align 8, !alias.scope !206, !noalias !205
  %95 = icmp eq i64 %_1.val.i240.i, 0
  br i1 %95, label %bb45.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i241.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i241.i": ; preds = %cleanup.i22.i
  %_1.val1.i242.i = load ptr, ptr %_64.sroa.6.0.e.i19.sroa_idx.i, align 8, !alias.scope !206, !noalias !205, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i242.i, i64 noundef %_1.val.i240.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !209
  br label %bb45.i

unreachable.i25.i:                                ; preds = %bb2.i21.i
  unreachable

bb16.i:                                           ; preds = %bb61.i, %bb61.thread.i
  %_64.sroa.9.0354.i = phi i64 [ %_10.1.i222.i, %bb61.thread.i ], [ %bytes.sroa.8.0.copyload8.i211.i, %bb61.i ]
  %_64.sroa.6.0353.i = phi ptr [ %_10.0.i221.i, %bb61.thread.i ], [ %bytes.sroa.6.0.copyload6.i209.i, %bb61.i ]
  %96 = icmp ne ptr %_64.sroa.6.0353.i, null
  call void @llvm.assume(i1 %96)
  %_65.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_64.sroa.6.0353.i) #19
  %_68.i = load i32, ptr %intermediate1.i, align 4, !noundef !3
  %_69.i = load i32, ptr %intermediate2.i, align 4, !noundef !3
  %intermediate3.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %_68.i, i32 noundef %_69.i, ptr noundef nonnull @alloc_0c6e2d12c607bc0ea77e484b40654228) #19
  %97 = icmp eq i32 %intermediate3.i, 0
  br i1 %97, label %bb22.i, label %bb20.i

bb22.i:                                           ; preds = %bb16.i
  %_76.i = load i32, ptr %param1.i, align 4, !noundef !3
  %_77.i = load i32, ptr %param2.i, align 4, !noundef !3
  %_75.i = add i32 %_77.i, %_76.i
  %_78.i = load i32, ptr %param3.i, align 4, !noundef !3
  %_74.i = add i32 %_75.i, %_78.i
  %_79.i = load i32, ptr %param4.i, align 4, !noundef !3
  %98 = add i32 %_74.i, %_79.i
  br label %bb23.i

bb23.i:                                           ; preds = %bb21.i, %bb22.i
  %storemerge.i = phi i32 [ %106, %bb21.i ], [ %98, %bb22.i ]
  store i32 %storemerge.i, ptr %result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_81.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_83.i)
  store ptr %result.i, ptr %_83.i, align 8
  %_84.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_83.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_84.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_7da1ac8b47a7056f9db5fe7e1f7f2fc7, ptr %_81.i, align 8
  %99 = getelementptr inbounds nuw i8, ptr %_81.i, i64 8
  store i64 2, ptr %99, align 8
  %100 = getelementptr inbounds nuw i8, ptr %_81.i, i64 32
  store ptr null, ptr %100, align 8
  %101 = getelementptr inbounds nuw i8, ptr %_81.i, i64 16
  store ptr %_83.i, ptr %101, align 8
  %102 = getelementptr inbounds nuw i8, ptr %_81.i, i64 24
  store i64 1, ptr %102, align 8
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %msg7.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_81.i)
          to label %bb62.i unwind label %cleanup14.i

bb20.i:                                           ; preds = %bb16.i
  %_71.i = icmp eq i32 %intermediate3.i, -1
  %103 = load i32, ptr %result.i, align 4, !noundef !3
  %_72.i = icmp eq i32 %103, -2147483648
  %_73.i = and i1 %_71.i, %_72.i
  br i1 %_73.i, label %panic15.i, label %bb21.i

bb44.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i290.i", %bb43.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i286.i", %cleanup.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i260.i", %bb9.i259.i, %cleanup14.i
  store i8 0, ptr %_64.sroa.6.0353.i, align 1
  %104 = icmp eq i64 %_64.sroa.9.0354.i, 0
  br i1 %104, label %bb45.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i249.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i249.i": ; preds = %bb44.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_64.sroa.6.0353.i, i64 noundef %_64.sroa.9.0354.i, i64 noundef 1) #19
  br label %bb45.i

cleanup14.i:                                      ; preds = %bb4.i263.i, %panic15.i, %bb23.i
  %105 = landingpad { ptr, i32 }
          cleanup
  br label %bb44.i

unreachable.i:                                    ; preds = %panic15.i
  unreachable

bb21.i:                                           ; preds = %bb20.i
  %106 = sdiv i32 %103, %intermediate3.i
  br label %bb23.i

panic15.i:                                        ; preds = %bb20.i
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c743b19a8c65ea580061b82c34c45a77) #22
          to label %unreachable.i unwind label %cleanup14.i

bb62.i:                                           ; preds = %bb23.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_83.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_81.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !210)
  %bytes.sroa.0.0.copyload4.i252.i = load i64, ptr %msg7.i, align 8, !alias.scope !213, !noalias !220
  %bytes.sroa.6.0.self.sroa_idx.i253.i = getelementptr inbounds nuw i8, ptr %msg7.i, i64 8
  %bytes.sroa.6.0.copyload6.i254.i = load ptr, ptr %bytes.sroa.6.0.self.sroa_idx.i253.i, align 8, !alias.scope !213, !noalias !220, !nonnull !3, !noundef !3
  %bytes.sroa.8.0.self.sroa_idx.i255.i = getelementptr inbounds nuw i8, ptr %msg7.i, i64 16
  %bytes.sroa.8.0.copyload8.i256.i = load i64, ptr %bytes.sroa.8.0.self.sroa_idx.i255.i, align 8, !alias.scope !213, !noalias !220
  %_3.i.i257.i = icmp ult i64 %bytes.sroa.8.0.copyload8.i256.i, 16
  br i1 %_3.i.i257.i, label %bb5.preheader.i.i273.i, label %bb2.i.i258.i

bb5.preheader.i.i273.i:                           ; preds = %bb62.i
  %_64.not.i.i274.i = icmp eq i64 %bytes.sroa.8.0.copyload8.i256.i, 0
  br i1 %_64.not.i.i274.i, label %bb4.i263.i, label %bb7.i.i275.i

bb2.i.i258.i:                                     ; preds = %bb62.i
  %107 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload6.i254.i, i64 noundef %bytes.sroa.8.0.copyload8.i256.i)
          to label %bb2.i262.i unwind label %bb9.i259.i, !noalias !222

bb7.i.i275.i:                                     ; preds = %bb9.i.i279.i, %bb5.preheader.i.i273.i
  %i.sroa.0.05.i.i276.i = phi i64 [ %109, %bb9.i.i279.i ], [ 0, %bb5.preheader.i.i273.i ]
  %108 = getelementptr inbounds nuw i8, ptr %bytes.sroa.6.0.copyload6.i254.i, i64 %i.sroa.0.05.i.i276.i
  %_9.i.i277.i = load i8, ptr %108, align 1, !alias.scope !223, !noalias !222, !noundef !3
  %_8.i.i278.i = icmp eq i8 %_9.i.i277.i, 0
  br i1 %_8.i.i278.i, label %bb63.i, label %bb9.i.i279.i

bb9.i.i279.i:                                     ; preds = %bb7.i.i275.i
  %109 = add nuw nsw i64 %i.sroa.0.05.i.i276.i, 1
  %exitcond.not.i.i280.i = icmp eq i64 %109, %bytes.sroa.8.0.copyload8.i256.i
  br i1 %exitcond.not.i.i280.i, label %bb4.i263.i, label %bb7.i.i275.i

bb2.i262.i:                                       ; preds = %bb2.i.i258.i
  %110 = extractvalue { i64, i64 } %107, 0
  %111 = extractvalue { i64, i64 } %107, 1
  %112 = trunc nuw i64 %110 to i1
  br i1 %112, label %bb63.i, label %bb4.i263.i

bb4.i263.i:                                       ; preds = %bb2.i262.i, %bb9.i.i279.i, %bb5.preheader.i.i273.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i251.i), !noalias !222
  store i64 %bytes.sroa.0.0.copyload4.i252.i, ptr %_11.i251.i, align 8, !noalias !222
  %bytes.sroa.6.0._11.sroa_idx.i264.i = getelementptr inbounds nuw i8, ptr %_11.i251.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i254.i, ptr %bytes.sroa.6.0._11.sroa_idx.i264.i, align 8, !noalias !222
  %bytes.sroa.8.0._11.sroa_idx.i265.i = getelementptr inbounds nuw i8, ptr %_11.i251.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i256.i, ptr %bytes.sroa.8.0._11.sroa_idx.i265.i, align 8, !noalias !222
  %113 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i251.i)
          to label %bb63.thread.i unwind label %cleanup14.i

bb63.thread.i:                                    ; preds = %bb4.i263.i
  %_10.0.i266.i = extractvalue { ptr, i64 } %113, 0
  %_10.1.i267.i = extractvalue { ptr, i64 } %113, 1
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i251.i), !noalias !222
  br label %bb24.i

bb9.i259.i:                                       ; preds = %bb2.i.i258.i
  %114 = landingpad { ptr, i32 }
          cleanup
  %115 = icmp eq i64 %bytes.sroa.0.0.copyload4.i252.i, 0
  br i1 %115, label %bb44.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i260.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i260.i": ; preds = %bb9.i259.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload6.i254.i, i64 noundef %bytes.sroa.0.0.copyload4.i252.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !222
  br label %bb44.i

bb63.i:                                           ; preds = %bb2.i262.i, %bb7.i.i275.i
  %_86.sroa.12.0.i = phi i64 [ %111, %bb2.i262.i ], [ %i.sroa.0.05.i.i276.i, %bb7.i.i275.i ]
  %.not.i.i = icmp eq i64 %bytes.sroa.0.0.copyload4.i252.i, -9223372036854775808
  br i1 %.not.i.i, label %bb24.i, label %bb2.i.i, !prof !147

bb2.i.i:                                          ; preds = %bb63.i
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %e.i.i), !noalias !226
  store i64 %bytes.sroa.0.0.copyload4.i252.i, ptr %e.i.i, align 8, !noalias !230
  %_86.sroa.6.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 8
  store ptr %bytes.sroa.6.0.copyload6.i254.i, ptr %_86.sroa.6.0.e.i.sroa_idx.i, align 8, !noalias !230
  %_86.sroa.9.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 16
  store i64 %bytes.sroa.8.0.copyload8.i256.i, ptr %_86.sroa.9.0.e.i.sroa_idx.i, align 8, !noalias !230
  %_86.sroa.12.0.e.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %e.i.i, i64 24
  store i64 %_86.sroa.12.0.i, ptr %_86.sroa.12.0.e.i.sroa_idx.i, align 8, !noalias !230
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_d5f2d84bca82d89c156db98f319ff25e) #22
          to label %unreachable.i.i unwind label %cleanup.i.i, !noalias !231

cleanup.i.i:                                      ; preds = %bb2.i.i
  %116 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %_1.val.i285.i = load i64, ptr %e.i.i, align 8, !alias.scope !232, !noalias !231
  %117 = icmp eq i64 %_1.val.i285.i, 0
  br i1 %117, label %bb44.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i286.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i286.i": ; preds = %cleanup.i.i
  %_1.val1.i287.i = load ptr, ptr %_86.sroa.6.0.e.i.sroa_idx.i, align 8, !alias.scope !232, !noalias !231, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i287.i, i64 noundef %_1.val.i285.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !235
  br label %bb44.i

unreachable.i.i:                                  ; preds = %bb2.i.i
  unreachable

bb24.i:                                           ; preds = %bb63.i, %bb63.thread.i
  %_86.sroa.9.0361.i = phi i64 [ %_10.1.i267.i, %bb63.thread.i ], [ %bytes.sroa.8.0.copyload8.i256.i, %bb63.i ]
  %_86.sroa.6.0360.i = phi ptr [ %_10.0.i266.i, %bb63.thread.i ], [ %bytes.sroa.6.0.copyload6.i254.i, %bb63.i ]
  %118 = icmp ne ptr %_86.sroa.6.0360.i, null
  call void @llvm.assume(i1 %118)
  %_87.i = call fastcc noundef i32 @_ZN11buffapp_lib3src3lib16append_to_buffer17h7b4baa59129bf8bbE(ptr noundef nonnull %_0.i.i.i.i.i, ptr noundef nonnull %_86.sroa.6.0360.i) #19
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %log_output.i)
  %_94.i = load ptr, ptr %_0.i.i.i.i.i, align 8, !noundef !3
  %119 = icmp eq ptr %_94.i, null
  br i1 %119, label %bb67.i, label %bb28.i

bb67.i:                                           ; preds = %bb24.i
  store i64 0, ptr %log_output.i, align 8
  %_212.sroa.4.0.log_output.sroa_idx.i = getelementptr inbounds nuw i8, ptr %log_output.i, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %_212.sroa.4.0.log_output.sroa_idx.i, align 8
  %_212.sroa.5.0.log_output.sroa_idx.i = getelementptr inbounds nuw i8, ptr %log_output.i, i64 16
  store i64 0, ptr %_212.sroa.5.0.log_output.sroa_idx.i, align 8
  br label %bb30.i

bb28.i:                                           ; preds = %bb24.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_95.i)
  %_214.i = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %_94.i) #19
  %_215.i = add i64 %_214.i, 1
  invoke void @"_ZN5alloc3ffi5c_str40_$LT$impl$u20$core..ffi..c_str..CStr$GT$15to_string_lossy17h6bf4c4c0b0428ce8E"(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_95.i, ptr noalias noundef nonnull readonly align 1 %_94.i, i64 noundef %_215.i)
          to label %bb29.i unwind label %cleanup16.i

bb43.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i294.i", %cleanup17.i, %cleanup16.i
  store i8 0, ptr %_86.sroa.6.0360.i, align 1
  %120 = icmp eq i64 %_86.sroa.9.0361.i, 0
  br i1 %120, label %bb44.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i290.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i290.i": ; preds = %bb43.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_86.sroa.6.0360.i, i64 noundef %_86.sroa.9.0361.i, i64 noundef 1) #19
  br label %bb44.i

cleanup16.i:                                      ; preds = %bb3.i.i292.i, %bb28.i
  %121 = landingpad { ptr, i32 }
          cleanup
  br label %bb43.i

bb29.i:                                           ; preds = %bb28.i
  %122 = load i64, ptr %_95.i, align 8, !range !12, !noundef !3
  %.not.i = icmp eq i64 %122, -9223372036854775808
  br i1 %.not.i, label %bb72.i, label %bb71.i

bb71.i:                                           ; preds = %bb29.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %log_output.i, ptr noundef nonnull align 8 dereferenceable(24) %_95.i, i64 24, i1 false)
  br label %bb69.i

bb72.i:                                           ; preds = %bb29.i
  %123 = getelementptr inbounds nuw i8, ptr %_95.i, i64 8
  %_219.0.i = load ptr, ptr %123, align 8, !nonnull !3, !align !16, !noundef !3
  %124 = getelementptr inbounds nuw i8, ptr %_95.i, i64 16
  %_219.1.i = load i64, ptr %124, align 8, !noundef !3
  %_14.i.i.i.i.i.i = icmp slt i64 %_219.1.i, 0
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i292.i, label %bb18.i.i.i.i

bb18.i.i.i.i:                                     ; preds = %bb72.i
  %125 = icmp eq i64 %_219.1.i, 0
  br i1 %125, label %bb73.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb18.i.i.i.i
  %126 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !236
  %_0.i.i.i.i.i.i.i = call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_219.1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !236
  %127 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %127, label %bb3.i.i292.i, label %bb10.i.i.i.i

bb10.i.i.i.i:                                     ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"
  %128 = ptrtoint ptr %_0.i.i.i.i.i.i.i to i64
  br label %bb73.i

bb3.i.i292.i:                                     ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb72.i
  %_4.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb72.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i, i64 %_219.1.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #22
          to label %.noexc293.i unwind label %cleanup16.i

.noexc293.i:                                      ; preds = %bb3.i.i292.i
  unreachable

bb73.i:                                           ; preds = %bb10.i.i.i.i, %bb18.i.i.i.i
  %_4.sroa.10.0.i.i.i = phi i64 [ %128, %bb10.i.i.i.i ], [ 1, %bb18.i.i.i.i ]
  %129 = inttoptr i64 %_4.sroa.10.0.i.i.i to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %129, ptr nonnull readonly align 1 %_219.0.i, i64 %_219.1.i, i1 false), !noalias !242
  store i64 %_219.1.i, ptr %log_output.i, align 8
  %_221.sroa.4.0.log_output.sroa_idx.i = getelementptr inbounds nuw i8, ptr %log_output.i, i64 8
  store ptr %129, ptr %_221.sroa.4.0.log_output.sroa_idx.i, align 8
  %_221.sroa.5.0.log_output.sroa_idx.i = getelementptr inbounds nuw i8, ptr %log_output.i, i64 16
  store i64 %_219.1.i, ptr %_221.sroa.5.0.log_output.sroa_idx.i, align 8
  br label %bb69.i

bb69.i:                                           ; preds = %bb73.i, %bb71.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_95.i)
  br label %bb30.i

bb30.i:                                           ; preds = %bb69.i, %bb67.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_100.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_102.i)
  store ptr %log_output.i, ptr %_102.i, align 8
  %_103.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_102.i, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_103.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_c3eded59f2117f26b88edf58ad367e03, ptr %_100.i, align 8
  %130 = getelementptr inbounds nuw i8, ptr %_100.i, i64 8
  store i64 2, ptr %130, align 8
  %131 = getelementptr inbounds nuw i8, ptr %_100.i, i64 32
  store ptr null, ptr %131, align 8
  %132 = getelementptr inbounds nuw i8, ptr %_100.i, i64 16
  store ptr %_102.i, ptr %132, align 8
  %133 = getelementptr inbounds nuw i8, ptr %_100.i, i64 24
  store i64 1, ptr %133, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_100.i)
          to label %bb2.i.i296.i unwind label %cleanup17.i

cleanup17.i:                                      ; preds = %bb30.i
  %134 = landingpad { ptr, i32 }
          cleanup
  %log_output.val.i = load i64, ptr %log_output.i, align 8
  %135 = icmp eq i64 %log_output.val.i, 0
  br i1 %135, label %bb43.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i294.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i294.i": ; preds = %cleanup17.i
  %136 = getelementptr inbounds nuw i8, ptr %log_output.i, i64 8
  %log_output.val65.i = load ptr, ptr %136, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %log_output.val65.i, i64 noundef %log_output.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb43.i

bb2.i.i296.i:                                     ; preds = %bb30.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_100.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_102.i)
  %_2.i.i.i = load ptr, ptr %_0.i.i.i.i.i, align 8, !noundef !3
  %137 = icmp eq ptr %_2.i.i.i, null
  br i1 %137, label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i, label %bb4.i.i.i

bb4.i.i.i:                                        ; preds = %bb2.i.i296.i
  %138 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString8from_raw17h5f12a8457eb998a9E(ptr noundef nonnull %_2.i.i.i)
          to label %.noexc.i298.i unwind label %terminate.i297.i

.noexc.i298.i:                                    ; preds = %bb4.i.i.i
  %139 = extractvalue { ptr, i64 } %138, 0
  %140 = extractvalue { ptr, i64 } %138, 1
  %141 = icmp ne ptr %139, null
  call void @llvm.assume(i1 %141)
  store i8 0, ptr %139, align 1
  %142 = icmp eq i64 %140, 0
  br i1 %142, label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i": ; preds = %.noexc.i298.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %139, i64 noundef %140, i64 noundef 1) #19
  br label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i

terminate.i297.i:                                 ; preds = %bb4.i.i.i
  %143 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i.i", %.noexc.i298.i, %bb2.i.i296.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i, i64 noundef 16, i64 noundef 8) #19
  %144 = load i32, ptr %result.i, align 4, !noundef !3
  %log_output.val70.i = load i64, ptr %log_output.i, align 8
  %145 = icmp eq i64 %log_output.val70.i, 0
  br i1 %145, label %bb33.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i300.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i300.i": ; preds = %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i
  %146 = getelementptr inbounds nuw i8, ptr %log_output.i, i64 8
  %log_output.val71.i = load ptr, ptr %146, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %log_output.val71.i, i64 noundef %log_output.val70.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb33.i

bb33.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i300.i", %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %log_output.i)
  store i8 0, ptr %_86.sroa.6.0360.i, align 1
  %147 = icmp eq i64 %_86.sroa.9.0361.i, 0
  br i1 %147, label %bb34.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i303.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i303.i": ; preds = %bb33.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_86.sroa.6.0360.i, i64 noundef %_86.sroa.9.0361.i, i64 noundef 1) #19
  br label %bb34.i

bb34.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i303.i", %bb33.i
  store i8 0, ptr %_64.sroa.6.0353.i, align 1
  %148 = icmp eq i64 %_64.sroa.9.0354.i, 0
  br i1 %148, label %bb35.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i306.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i306.i": ; preds = %bb34.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_64.sroa.6.0353.i, i64 noundef %_64.sroa.9.0354.i, i64 noundef 1) #19
  br label %bb35.i

bb35.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i306.i", %bb34.i
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %op3_str.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %intermediate2.i)
  store i8 0, ptr %_46.sroa.6.0346.i, align 1
  %149 = icmp eq i64 %_46.sroa.9.0347.i, 0
  br i1 %149, label %bb36.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i309.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i309.i": ; preds = %bb35.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_46.sroa.6.0346.i, i64 noundef %_46.sroa.9.0347.i, i64 noundef 1) #19
  br label %bb36.i

bb36.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i309.i", %bb35.i
  %op2_str.val68.i = load i64, ptr %op2_str.i, align 8
  %150 = icmp eq i64 %op2_str.val68.i, 0
  br i1 %150, label %bb37.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i311.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i311.i": ; preds = %bb36.i
  %151 = getelementptr inbounds nuw i8, ptr %op2_str.i, i64 8
  %op2_str.val69.i = load ptr, ptr %151, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op2_str.val69.i, i64 noundef %op2_str.val68.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb37.i

bb37.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i311.i", %bb36.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %op2_str.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %intermediate1.i)
  store i8 0, ptr %_27.sroa.6.0340.i, align 1
  %152 = icmp eq i64 %_27.sroa.9.0339.i, 0
  br i1 %152, label %bb38.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i314.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i314.i": ; preds = %bb37.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_27.sroa.6.0340.i, i64 noundef %_27.sroa.9.0339.i, i64 noundef 1) #19
  br label %bb38.i

bb38.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i314.i", %bb37.i
  %op1_str.val66.i = load i64, ptr %op1_str.i, align 8
  %153 = icmp eq i64 %op1_str.val66.i, 0
  br i1 %153, label %bb39.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i316.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i316.i": ; preds = %bb38.i
  %154 = getelementptr inbounds nuw i8, ptr %op1_str.i, i64 8
  %op1_str.val67.i = load ptr, ptr %154, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %op1_str.val67.i, i64 noundef %op1_str.val66.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb39.i

bb39.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i316.i", %bb38.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %op1_str.i)
  store i8 0, ptr %_10.0.i93.i, align 1
  %155 = icmp eq i64 %_10.1.i.i, 0
  br i1 %155, label %_ZN11buffapp_lib3src3lib7buffapp17hd74e909ebf7bffd1E.exit, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i319.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i319.i": ; preds = %bb39.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_10.0.i93.i, i64 noundef %_10.1.i.i, i64 noundef 1) #19
  br label %_ZN11buffapp_lib3src3lib7buffapp17hd74e909ebf7bffd1E.exit

_ZN11buffapp_lib3src3lib7buffapp17hd74e909ebf7bffd1E.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i319.i", %bb39.i, %bb2.i
  %_0.sroa.0.0.i = phi i32 [ 0, %bb2.i ], [ %144, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i319.i" ], [ %144, %bb39.i ]
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %msg7.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %msg5.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %msg3.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %msg1.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param3.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param2.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %param1.i)
  ret i32 %_0.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
declare void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr dead_on_unwind noalias nocapture noundef writable sret([32 x i8]) align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_8 = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len = load i64, ptr %1, align 8, !noundef !3
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %a, i32 noundef %b, ptr noundef %operation) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %operation1 = alloca [24 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %operation1)
  invoke fastcc void @_ZN11buffapp_lib3src3lib18c_string_to_string17h86f113d11dc5c867E(ptr noalias nocapture noundef align 8 dereferenceable(24) %operation1, ptr noundef %operation)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb1:                                              ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %operation1, i64 8
  %_22 = load ptr, ptr %1, align 8, !nonnull !3, !noundef !3
  %2 = getelementptr inbounds nuw i8, ptr %operation1, i64 16
  %_21 = load i64, ptr %2, align 8, !noundef !3
  switch i64 %_21, label %bb18 [
    i64 3, label %bb22
    i64 8, label %bb23
    i64 6, label %bb25
  ]

cleanup:                                          ; preds = %panic2
  %3 = landingpad { ptr, i32 }
          cleanup
  %operation1.val = load i64, ptr %operation1, align 8
  tail call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hb14ee5dcaed3c044E"(i64 %operation1.val, ptr nonnull %_22) #21
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb22:                                             ; preds = %bb1
  %bcmp.i = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(3) %_22, ptr noundef nonnull dereferenceable(3) @alloc_570d9fe4b5961862179f7942a2cbdd3e, i64 3), !alias.scope !243
  %4 = icmp eq i32 %bcmp.i, 0
  %5 = add i32 %b, %a
  %spec.select = select i1 %4, i32 %5, i32 0
  br label %bb18

bb23:                                             ; preds = %bb1
  %bcmp.i11 = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %_22, ptr noundef nonnull dereferenceable(8) @alloc_7b9e1392a29b687e32860a29a946aa75, i64 8), !alias.scope !247
  %6 = icmp eq i32 %bcmp.i11, 0
  br i1 %6, label %bb4, label %bb24

bb4:                                              ; preds = %bb23
  %7 = sub i32 %a, %b
  br label %bb18

bb24:                                             ; preds = %bb23
  %bcmp.i16 = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(8) %_22, ptr noundef nonnull dereferenceable(8) @alloc_6b2a9069285bc48b6874506939bcd1f6, i64 8), !alias.scope !251
  %8 = icmp eq i32 %bcmp.i16, 0
  %9 = mul i32 %b, %a
  %spec.select39 = select i1 %8, i32 %9, i32 0
  br label %bb18

bb25:                                             ; preds = %bb1
  %bcmp.i21 = tail call i32 @bcmp(ptr noundef nonnull readonly align 1 dereferenceable(6) %_22, ptr noundef nonnull dereferenceable(6) @alloc_7bafd37c73488320889aaf75de999ccc, i64 6), !alias.scope !255
  %10 = icmp ne i32 %bcmp.i21, 0
  %11 = icmp eq i32 %b, 0
  %or.cond = or i1 %11, %10
  br i1 %or.cond, label %bb18, label %bb10

bb10:                                             ; preds = %bb25
  %_10 = icmp eq i32 %b, -1
  %_11 = icmp eq i32 %a, -2147483648
  %_12 = and i1 %_11, %_10
  br i1 %_12, label %panic2, label %bb11

unreachable:                                      ; preds = %panic2
  unreachable

bb11:                                             ; preds = %bb10
  %12 = sdiv i32 %a, %b
  br label %bb18

panic2:                                           ; preds = %bb10
  invoke void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cb3a21038d5fcaedde6ce3041cf1e00d) #22
          to label %unreachable unwind label %cleanup

bb18:                                             ; preds = %bb11, %bb25, %bb24, %bb4, %bb22, %bb1
  %_0.sroa.0.0 = phi i32 [ %7, %bb4 ], [ %12, %bb11 ], [ 0, %bb25 ], [ 0, %bb1 ], [ %spec.select, %bb22 ], [ %spec.select39, %bb24 ]
  %operation1.val6 = load i64, ptr %operation1, align 8
  %13 = icmp eq i64 %operation1.val6, 0
  br i1 %13, label %bb19, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %bb18
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_22, i64 noundef %operation1.val6, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb19

bb19:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %bb18
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %operation1)
  ret i32 %_0.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h88e4b649701fd7e0E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %_3.0 = load ptr, ptr %self, align 8, !nonnull !3, !align !16, !noundef !3
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_3.1 = load i64, ptr %0, align 8, !noundef !3
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const24panic_const_div_overflow17h622905d65fa18142E(ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nofree nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr nocapture, ptr nocapture, i64) local_unnamed_addr #17

; Function Attrs: nounwind nonlazybind uwtable
define internal void @"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(32) %_1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_1.val = load i64, ptr %_1, align 8
  %0 = icmp eq i64 %_1.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %_1, i64 8
  %_1.val1 = load ptr, ptr %1, align 8, !nonnull !3, !noundef !3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1, i64 noundef %_1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h095c3256455ccb1eE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$alloc..ffi..c_str..NulError$u20$as$u20$core..fmt..Debug$GT$3fmt17h82be79f4d0f98186E"(ptr noalias noundef readonly align 8 dereferenceable(32) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 {
start:
  %_7 = alloca [8 x i8], align 8
  %_4 = getelementptr inbounds nuw i8, ptr %self, i64 24
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7)
  store ptr %self, ptr %_7, align 8
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_49c0eff15ce41ce22a2d8c8b146a94ef, i64 noundef 8, ptr noundef nonnull align 1 %_4, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field2_finish17hb7d312b7af30e7f3E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h164ea15d80eaa872E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 personality ptr @rust_eh_personality {
start:
  %entry.i.i.i = alloca [8 x i8], align 8
  %_5.i.i = alloca [16 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !3, !align !259, !noundef !3
  %0 = getelementptr i8, ptr %_3, i64 8
  %_3.val = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %1 = getelementptr i8, ptr %_3, i64 16
  %_3.val1 = load i64, ptr %1, align 8, !noundef !3
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !noalias !260
  call void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_5.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !noalias !266
  %_11.i.i = getelementptr inbounds nuw i8, ptr %_3.val, i64 %_3.val1
  %_6.i7.i.i.i = icmp samesign eq i64 %_3.val1, 0
  br i1 %_6.i7.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE.exit", label %bb5.i.i.i

bb5.i.i.i:                                        ; preds = %bb5.i.i.i, %start
  %iter.sroa.0.08.i.i.i = phi ptr [ %_18.i.i.i.i, %bb5.i.i.i ], [ %_3.val, %start ]
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.08.i.i.i, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !267
  store ptr %iter.sroa.0.08.i.i.i, ptr %entry.i.i.i, align 8, !noalias !267
  %_9.i.i.i = call noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i, ptr noundef nonnull align 1 %entry.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %entry.i.i.i), !noalias !267
  %_6.i.i.i.i = icmp eq ptr %_18.i.i.i.i, %_11.i.i
  br i1 %_6.i.i.i.i, label %"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE.exit", label %bb5.i.i.i

"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE.exit": ; preds = %bb5.i.i.i, %start
  %_0.i.i = call noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_5.i.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !noalias !260
  ret i1 %_0.i.i
}

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter10debug_list17h9d2457afa434be7cE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef align 8 dereferenceable(16) ptr @_ZN4core3fmt8builders9DebugList5entry17hf28abc16efbca06aE(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders9DebugList6finish17h4d980ea6eb02c393E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h6a5c620860f3b5daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !3, !align !16, !noundef !3
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !270, !noalias !273, !noundef !3
  %_3.i = and i32 %_4.i, 33554432
  %1 = icmp eq i32 %_3.i, 0
  br i1 %1, label %bb2.i, label %bb1.i

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864
  %2 = icmp eq i32 %_5.i, 0
  br i1 %2, label %bb4.i, label %bb3.i

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit"

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit"

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit"

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4 = load i32, ptr %0, align 8, !noundef !3
  %_3 = and i32 %_4, 33554432
  %1 = icmp eq i32 %_3, 0
  br i1 %1, label %bb2, label %bb1

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864
  %2 = icmp eq i32 %_5, 0
  br i1 %2, label %bb4, label %bb3

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %bb6

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %bb6

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  br label %bb6

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
define noalias noundef ptr @create_buffer(i32 noundef %initial_capacity) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_5.i = alloca [32 x i8], align 8
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i32 1, -2147483648) i32 @llvm.smax.i32(i32 %initial_capacity, i32 1)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_5.i)
  invoke void @"_ZN72_$LT$$RF$str$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hf4c89f0e8768b310E"(ptr noalias nocapture noundef nonnull sret([32 x i8]) align 8 dereferenceable(32) %_5.i, ptr noalias noundef nonnull readonly align 1 inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb6.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb2.i.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb6.i:                                            ; preds = %start
  %1 = load i64, ptr %_5.i, align 8, !range !12, !noundef !3
  %.not.i = icmp eq i64 %1, -9223372036854775808
  br i1 %.not.i, label %bb8.i, label %bb3.i.i

bb8.i:                                            ; preds = %bb6.i
  %2 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  %_10.0.i = load ptr, ptr %2, align 8, !nonnull !3, !align !16, !noundef !3
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_5.i)
  %3 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 16, i64 noundef range(i64 1, -9223372036854775807) 8) #19
  %4 = icmp eq ptr %_0.i.i.i.i, null
  br i1 %4, label %bb2.i.i, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17ha326a6cf72bd7938E.exit.i", !prof !10

bb2.i.i:                                          ; preds = %bb8.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h964cc451847a88c1E(i64 noundef 8, i64 noundef 16) #22
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb2.i.i
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17ha326a6cf72bd7938E.exit.i": ; preds = %bb8.i
  store ptr %_10.0.i, ptr %_0.i.i.i.i, align 8
  %buffer.sroa.2.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 8
  store i32 %_0.sroa.0.0.sroa.speculated.i.i, ptr %buffer.sroa.2.0._0.i.i.i.sroa_idx.i, align 8
  %buffer.sroa.3.0._0.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_0.i.i.i.i, i64 12
  store i32 0, ptr %buffer.sroa.3.0._0.i.i.i.sroa_idx.i, align 4
  br label %_ZN11buffapp_lib3src3lib13create_buffer17h0caedcf9e0b037b1E.exit

bb3.i.i:                                          ; preds = %bb6.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %5 = icmp eq i64 %1, 0
  br i1 %5, label %bb14.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb3.i.i
  %6 = getelementptr inbounds nuw i8, ptr %_5.i, i64 8
  %_1.val1.i.i.i = load ptr, ptr %6, align 8, !alias.scope !281, !nonnull !3, !noundef !3
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.val1.i.i.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !281
  br label %bb14.i

bb14.i:                                           ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb3.i.i
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_5.i)
  br label %_ZN11buffapp_lib3src3lib13create_buffer17h0caedcf9e0b037b1E.exit

_ZN11buffapp_lib3src3lib13create_buffer17h0caedcf9e0b037b1E.exit: ; preds = %bb14.i, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17ha326a6cf72bd7938E.exit.i"
  %_0.sroa.0.0.i = phi ptr [ null, %bb14.i ], [ %_0.i.i.i.i, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17ha326a6cf72bd7938E.exit.i" ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nounwind nonlazybind uwtable
define void @destroy_buffer(ptr noundef %buffer) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %buffer, null
  br i1 %0, label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit, label %bb2.i.i

bb2.i.i:                                          ; preds = %start
  %_2.i.i = load ptr, ptr %buffer, align 8, !noundef !3
  %1 = icmp eq ptr %_2.i.i, null
  br i1 %1, label %bb2.i1.i, label %bb4.i.i

bb4.i.i:                                          ; preds = %bb2.i.i
  %2 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString8from_raw17h5f12a8457eb998a9E(ptr noundef nonnull %_2.i.i)
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb4.i.i
  %3 = extractvalue { ptr, i64 } %2, 0
  %4 = extractvalue { ptr, i64 } %2, 1
  %5 = icmp ne ptr %3, null
  tail call void @llvm.assume(i1 %5)
  store i8 0, ptr %3, align 1
  %6 = icmp eq i64 %4, 0
  br i1 %6, label %bb2.i1.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i": ; preds = %.noexc.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %4, i64 noundef 1) #19
  br label %bb2.i1.i

terminate.i:                                      ; preds = %bb4.i.i
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #20
  unreachable

bb2.i1.i:                                         ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i5.i.i.i", %.noexc.i, %bb2.i.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer, i64 noundef 16, i64 noundef 8) #19
  br label %_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit

_ZN11buffapp_lib3src3lib14destroy_buffer17h2aad2bad9c30f3e1E.exit: ; preds = %bb2.i1.i, %start
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef nonnull ptr @get_operation_name(i32 noundef %op_code) unnamed_addr #18 {
start:
  %0 = icmp ult i32 %op_code, 4
  br i1 %0, label %switch.lookup, label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit

switch.lookup:                                    ; preds = %start
  %1 = zext nneg i32 %op_code to i64
  %switch.gep = getelementptr inbounds nuw [4 x ptr], ptr @switch.table.get_operation_name, i64 0, i64 %1
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit

_ZN11buffapp_lib3src3lib18get_operation_name17hfb0836c15691ecd7E.exit: ; preds = %switch.lookup, %start
  %_0.sroa.0.0.i = phi ptr [ @alloc_064a98c384c9074effa0dc250c0c2a2b, %start ], [ %switch.load, %switch.lookup ]
  ret ptr %_0.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @perform_operation(i32 noundef %a, i32 noundef %b, ptr noundef %operation) unnamed_addr #0 {
start:
  %_0 = tail call fastcc noundef i32 @_ZN11buffapp_lib3src3lib17perform_operation17ha2251466948cdf40E(i32 noundef %a, i32 noundef %b, ptr noundef %operation) #19
  ret i32 %_0
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree nounwind nonlazybind willreturn memory(argmem: read) }
attributes #18 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { cold }
attributes #22 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{!5}
!5 = distinct !{!5, !6, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17heead11a7c6ec55f6E: %self"}
!6 = distinct !{!6, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17heead11a7c6ec55f6E"}
!7 = !{!8}
!8 = distinct !{!8, !9, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h80948287322ef8b7E: %self"}
!9 = distinct !{!9, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17h80948287322ef8b7E"}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{!8, !5}
!12 = !{i64 0, i64 -9223372036854775807}
!13 = !{!14, !8, !5}
!14 = distinct !{!14, !15, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51f47e08c7ff8a97E: %self"}
!15 = distinct !{!15, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51f47e08c7ff8a97E"}
!16 = !{i64 1}
!17 = !{!18, !20, !22}
!18 = distinct !{!18, !19, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!19 = distinct !{!19, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!20 = distinct !{!20, !21, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!21 = distinct !{!21, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!22 = distinct !{!22, !21, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!23 = !{!20}
!24 = !{!25, !27}
!25 = distinct !{!25, !26, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!26 = distinct !{!26, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!27 = distinct !{!27, !26, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!28 = !{!29}
!29 = distinct !{!29, !30, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!30 = distinct !{!30, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!31 = !{!32, !34}
!32 = distinct !{!32, !33, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!33 = distinct !{!33, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!34 = distinct !{!34, !35, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE: %_1"}
!35 = distinct !{!35, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE"}
!36 = !{!37, !39, !41}
!37 = distinct !{!37, !38, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!38 = distinct !{!38, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!39 = distinct !{!39, !40, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!40 = distinct !{!40, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!41 = distinct !{!41, !40, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!42 = !{!39, !41}
!43 = !{!39}
!44 = !{!45, !47, !49}
!45 = distinct !{!45, !46, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!46 = distinct !{!46, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!47 = distinct !{!47, !48, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!48 = distinct !{!48, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!49 = distinct !{!49, !48, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!50 = !{!47, !49}
!51 = !{!47}
!52 = !{!53, !55, !57}
!53 = distinct !{!53, !54, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!54 = distinct !{!54, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!55 = distinct !{!55, !56, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!56 = distinct !{!56, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!57 = distinct !{!57, !56, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!58 = !{!55, !57}
!59 = !{!55}
!60 = !{!61, !63, !65}
!61 = distinct !{!61, !62, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!62 = distinct !{!62, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!63 = distinct !{!63, !64, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!64 = distinct !{!64, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!65 = distinct !{!65, !64, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!66 = !{!63, !65}
!67 = !{!63}
!68 = !{!69, !71, !73}
!69 = distinct !{!69, !70, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!70 = distinct !{!70, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!71 = distinct !{!71, !72, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!72 = distinct !{!72, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!73 = distinct !{!73, !72, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!74 = !{!71, !73}
!75 = !{!71}
!76 = !{!77, !79, !81}
!77 = distinct !{!77, !78, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!78 = distinct !{!78, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!79 = distinct !{!79, !80, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!80 = distinct !{!80, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!81 = distinct !{!81, !80, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!82 = !{!79, !81}
!83 = !{!79}
!84 = !{!85}
!85 = distinct !{!85, !86, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1faacfeb76bfc888E: %self"}
!86 = distinct !{!86, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h1faacfeb76bfc888E"}
!87 = !{i64 0, i64 -9223372036854775808}
!88 = !{!89}
!89 = distinct !{!89, !90, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E: %_0"}
!90 = distinct !{!90, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h2f85322cf01ad598E"}
!91 = !{i64 0, i64 2}
!92 = !{!93}
!93 = distinct !{!93, !94, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE: %_1"}
!94 = distinct !{!94, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE"}
!95 = !{!96}
!96 = distinct !{!96, !97, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!97 = distinct !{!97, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!98 = !{!96, !93}
!99 = !{!100, !102, !104, !105, !107, !108, !110, !111, !113, !114}
!100 = distinct !{!100, !101, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!101 = distinct !{!101, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!102 = distinct !{!102, !103, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!103 = distinct !{!103, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!104 = distinct !{!104, !103, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!105 = distinct !{!105, !106, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %_0"}
!106 = distinct !{!106, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E"}
!107 = distinct !{!107, !106, !"_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E: %self.0"}
!108 = distinct !{!108, !109, !"_ZN4core3ops8function6FnOnce9call_once17h3103b140c663ab35E: %_0"}
!109 = distinct !{!109, !"_ZN4core3ops8function6FnOnce9call_once17h3103b140c663ab35E"}
!110 = distinct !{!110, !109, !"_ZN4core3ops8function6FnOnce9call_once17h3103b140c663ab35E: argument 1"}
!111 = distinct !{!111, !112, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E: %_0"}
!112 = distinct !{!112, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E"}
!113 = distinct !{!113, !112, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E: argument 1"}
!114 = distinct !{!114, !112, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17hea4819f9d76052b1E: %default"}
!115 = !{!100, !102, !104, !105, !107, !108, !110, !111, !114}
!116 = !{!102, !105, !108, !111, !114}
!117 = !{!118, !120}
!118 = distinct !{!118, !119, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!119 = distinct !{!119, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!120 = distinct !{!120, !119, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!121 = !{!122, !124}
!122 = distinct !{!122, !123, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!123 = distinct !{!123, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!124 = distinct !{!124, !123, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!125 = !{!124}
!126 = !{!122}
!127 = !{!128}
!128 = distinct !{!128, !129, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!129 = distinct !{!129, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!130 = !{!128, !122}
!131 = !{!132}
!132 = distinct !{!132, !133, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!133 = distinct !{!133, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!134 = !{!135, !137, !138, !140, !132}
!135 = distinct !{!135, !136, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!136 = distinct !{!136, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!137 = distinct !{!137, !136, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!138 = distinct !{!138, !139, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %_0"}
!139 = distinct !{!139, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE"}
!140 = distinct !{!140, !139, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %self"}
!141 = !{!142}
!142 = distinct !{!142, !133, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!143 = !{!142, !132}
!144 = !{!145}
!145 = distinct !{!145, !146, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!146 = distinct !{!146, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!147 = !{!"branch_weights", !"expected", i32 2144857944, i32 2625704}
!148 = !{!149, !151}
!149 = distinct !{!149, !150, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!150 = distinct !{!150, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!151 = distinct !{!151, !150, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!152 = !{!151}
!153 = !{!149}
!154 = !{!155}
!155 = distinct !{!155, !156, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!156 = distinct !{!156, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!157 = !{!155, !149}
!158 = !{!159}
!159 = distinct !{!159, !160, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!160 = distinct !{!160, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!161 = !{!162, !164, !165, !167, !159}
!162 = distinct !{!162, !163, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!163 = distinct !{!163, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!164 = distinct !{!164, !163, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!165 = distinct !{!165, !166, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %_0"}
!166 = distinct !{!166, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE"}
!167 = distinct !{!167, !166, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %self"}
!168 = !{!169}
!169 = distinct !{!169, !160, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!170 = !{!169, !159}
!171 = !{!172}
!172 = distinct !{!172, !173, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!173 = distinct !{!173, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!174 = !{!175, !177}
!175 = distinct !{!175, !176, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!176 = distinct !{!176, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!177 = distinct !{!177, !176, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!178 = !{!177}
!179 = !{!175}
!180 = !{!181}
!181 = distinct !{!181, !182, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!182 = distinct !{!182, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!183 = !{!181, !175}
!184 = !{!185}
!185 = distinct !{!185, !186, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!186 = distinct !{!186, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!187 = !{!188, !190, !191, !193, !185}
!188 = distinct !{!188, !189, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!189 = distinct !{!189, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!190 = distinct !{!190, !189, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!191 = distinct !{!191, !192, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %_0"}
!192 = distinct !{!192, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE"}
!193 = distinct !{!193, !192, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %self"}
!194 = !{!195}
!195 = distinct !{!195, !186, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!196 = !{!195, !185}
!197 = !{!198}
!198 = distinct !{!198, !199, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!199 = distinct !{!199, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!200 = !{!201, !203}
!201 = distinct !{!201, !202, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!202 = distinct !{!202, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!203 = distinct !{!203, !202, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!204 = !{!203}
!205 = !{!201}
!206 = !{!207}
!207 = distinct !{!207, !208, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!208 = distinct !{!208, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!209 = !{!207, !201}
!210 = !{!211}
!211 = distinct !{!211, !212, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %self"}
!212 = distinct !{!212, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE"}
!213 = !{!214, !216, !217, !219, !211}
!214 = distinct !{!214, !215, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %_0"}
!215 = distinct !{!215, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE"}
!216 = distinct !{!216, !215, !"_ZN5alloc6string104_$LT$impl$u20$core..convert..From$LT$alloc..string..String$GT$$u20$for$u20$alloc..vec..Vec$LT$u8$GT$$GT$4from17hdb5cd3b4eda560ffE: %string"}
!217 = distinct !{!217, !218, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %_0"}
!218 = distinct !{!218, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE"}
!219 = distinct !{!219, !218, !"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17h33b402928d175f8dE: %self"}
!220 = !{!221}
!221 = distinct !{!221, !212, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17hdb888456f02e9b9dE: %_0"}
!222 = !{!221, !211}
!223 = !{!224}
!224 = distinct !{!224, !225, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!225 = distinct !{!225, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!226 = !{!227, !229}
!227 = distinct !{!227, !228, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: %self"}
!228 = distinct !{!228, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E"}
!229 = distinct !{!229, !228, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h733f0d39b929e317E: argument 1"}
!230 = !{!229}
!231 = !{!227}
!232 = !{!233}
!233 = distinct !{!233, !234, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!234 = distinct !{!234, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!235 = !{!233, !227}
!236 = !{!237, !239, !241}
!237 = distinct !{!237, !238, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE: %_0"}
!238 = distinct !{!238, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h35d471d423b0b21cE"}
!239 = distinct !{!239, !240, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %_0"}
!240 = distinct !{!240, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE"}
!241 = distinct !{!241, !240, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h1ea9f6adf13ce58bE: %s.0"}
!242 = !{!239}
!243 = !{!244, !246}
!244 = distinct !{!244, !245, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %self.0"}
!245 = distinct !{!245, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE"}
!246 = distinct !{!246, !245, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %other.0"}
!247 = !{!248, !250}
!248 = distinct !{!248, !249, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %self.0"}
!249 = distinct !{!249, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE"}
!250 = distinct !{!250, !249, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %other.0"}
!251 = !{!252, !254}
!252 = distinct !{!252, !253, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %self.0"}
!253 = distinct !{!253, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE"}
!254 = distinct !{!254, !253, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %other.0"}
!255 = !{!256, !258}
!256 = distinct !{!256, !257, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %self.0"}
!257 = distinct !{!257, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE"}
!258 = distinct !{!258, !257, !"_ZN73_$LT$$u5b$A$u5d$$u20$as$u20$core..slice..cmp..SlicePartialEq$LT$B$GT$$GT$5equal17ha11a34a69f3dafefE: %other.0"}
!259 = !{i64 8}
!260 = !{!261, !263, !264}
!261 = distinct !{!261, !262, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h758512f83a662811E: %self.0"}
!262 = distinct !{!262, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h758512f83a662811E"}
!263 = distinct !{!263, !262, !"_ZN48_$LT$$u5b$T$u5d$$u20$as$u20$core..fmt..Debug$GT$3fmt17h758512f83a662811E: %f"}
!264 = distinct !{!264, !265, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE: %f"}
!265 = distinct !{!265, !"_ZN65_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17hd2fc4a8ecc7d8cdcE"}
!266 = !{!261}
!267 = !{!268, !261, !263, !264}
!268 = distinct !{!268, !269, !"_ZN4core3fmt8builders9DebugList7entries17hd34da3b8846842f3E: %self"}
!269 = distinct !{!269, !"_ZN4core3fmt8builders9DebugList7entries17hd34da3b8846842f3E"}
!270 = !{!271}
!271 = distinct !{!271, !272, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!272 = distinct !{!272, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!273 = !{!274}
!274 = distinct !{!274, !272, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!275 = !{!276}
!276 = distinct !{!276, !277, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE: %_1"}
!277 = distinct !{!277, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17h31e74737260fd2cdE"}
!278 = !{!279}
!279 = distinct !{!279, !280, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E: %_1"}
!280 = distinct !{!280, !"_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17h0f8361484c633ca9E"}
!281 = !{!279, !276}
