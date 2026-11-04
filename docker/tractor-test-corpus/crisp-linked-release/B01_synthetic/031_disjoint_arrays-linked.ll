; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8
@_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h0fd4cd2198491ce0E = external local_unnamed_addr global [256 x i8]
@__rust_no_alloc_shim_is_unstable = external global i8
@vtable.1 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8
@vtable.2 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E" }>, align 8
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E" }>, align 8
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_223c8b3b6e20763df255a69da3619b42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\12\00\00\00\12\00\00\00" }>, align 8
@alloc_aca34297453e1a179558bf95f4143bf6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1C\00\00\00\13\00\00\00" }>, align 8
@alloc_cf346b3d9888c3d945f298cf5668e7e0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1D\00\00\00\10\00\00\00" }>, align 8
@alloc_7acee277bd8028a392caf87460116c9d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00\1E\00\00\00\11\00\00\00" }>, align 8
@alloc_7afc8bad333f008e51af76651a472fe9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00C\00\00\00\1A\00\00\00" }>, align 8
@alloc_ae2f1eb8b3c5e39c8d53afef1292291b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00K\00\00\00\15\00\00\00" }>, align 8
@alloc_b377adb4eeb22b33a63b2de290c92017 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00P\00\00\004\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_ced617574d7e932b90bf57ac4ae972b1 = private unnamed_addr constant [37 x i8] c"driver_ffi: input was not valid UTF-8", align 1
@alloc_a7eb9d9a6993e5197bb175406efa5557 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00`\00\00\00\1E\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @call_fma(ptr nocapture noundef nonnull readonly %data, i32 noundef %len) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_4 = sext i32 %len to i64
  %_0 = invoke fastcc noundef i32 @_ZN6driver3src6driver8call_fma17hb7f1c6b9c8e4b87fE(ptr noalias noundef nonnull readonly align 4 %data, i64 noundef %_4)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb1:                                              ; preds = %start
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN6driver3src6driver8call_fma17hb7f1c6b9c8e4b87fE(ptr noalias nocapture noundef nonnull readonly align 4 %data.0, i64 noundef %data.1) unnamed_addr #1 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i64 %data.1, 0
  br i1 %0, label %bb7, label %bb2

bb2:                                              ; preds = %start
  %_9.0.i.i.i.i = shl i64 %data.1, 2
  %_9.1.i.i.i.i = icmp ugt i64 %data.1, 4611686018427387903
  %_14.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i, 9223372036854775804
  %1 = or i1 %_9.1.i.i.i.i, %_14.i.i.i.i
  br i1 %1, label %bb14.i, label %bb3.i5.i

bb3.i5.i:                                         ; preds = %bb2
  %2 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !3
  %_0.i9.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !noalias !3
  %3 = icmp eq ptr %_0.i9.i.i.i.i, null
  br i1 %3, label %bb14.i, label %bb3.i.i.i

bb14.i:                                           ; preds = %bb3.i5.i, %bb2
  %_16.sroa.4.0.ph.i = phi i64 [ 4, %bb3.i5.i ], [ 0, %bb2 ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_16.sroa.4.0.ph.i, i64 %_9.0.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_aca34297453e1a179558bf95f4143bf6) #19, !noalias !9
  unreachable

bb3.i.i.i:                                        ; preds = %bb3.i5.i
  %4 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !10
  %_0.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !noalias !10
  %5 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %5, label %bb3.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i"

bb3.i.i:                                          ; preds = %bb3.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cf346b3d9888c3d945f298cf5668e7e0) #19
          to label %.noexc unwind label %bb10.thread

.noexc:                                           ; preds = %bb3.i.i
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i": ; preds = %bb3.i.i.i
  %_277.i.i.not = icmp eq i64 %data.1, 1
  br i1 %_277.i.i.not, label %bb18.i.i23, label %bb3.i4.i.preheader

bb3.i4.i.preheader:                               ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i"
  %6 = add nsw i64 %data.1, -1
  %min.iters.check = icmp ult i64 %data.1, 9
  br i1 %min.iters.check, label %bb3.i4.i.preheader78, label %vector.ph

vector.ph:                                        ; preds = %bb3.i4.i.preheader
  %n.vec = and i64 %6, -8
  %7 = shl i64 %n.vec, 2
  %8 = getelementptr i8, ptr %_0.i.i.i.i.i.i, i64 %7
  %9 = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %_0.i.i.i.i.i.i, i64 %offset.idx
  %10 = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> splat (i32 1), ptr %next.gep, align 4, !noalias !18
  store <4 x i32> splat (i32 1), ptr %10, align 4, !noalias !18
  %index.next = add nuw i64 %index, 8
  %11 = icmp eq i64 %index.next, %n.vec
  br i1 %11, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %6, %n.vec
  br i1 %cmp.n, label %bb18.i.i23, label %bb3.i4.i.preheader78

bb3.i4.i.preheader78:                             ; preds = %middle.block, %bb3.i4.i.preheader
  %ptr.sroa.0.010.i.i.ph = phi ptr [ %_0.i.i.i.i.i.i, %bb3.i4.i.preheader ], [ %8, %middle.block ]
  %iter.sroa.0.09.i.i.ph = phi i64 [ 1, %bb3.i4.i.preheader ], [ %9, %middle.block ]
  br label %bb3.i4.i

bb3.i4.i:                                         ; preds = %bb3.i4.i, %bb3.i4.i.preheader78
  %ptr.sroa.0.010.i.i = phi ptr [ %_16.i.i, %bb3.i4.i ], [ %ptr.sroa.0.010.i.i.ph, %bb3.i4.i.preheader78 ]
  %iter.sroa.0.09.i.i = phi i64 [ %_31.i.i, %bb3.i4.i ], [ %iter.sroa.0.09.i.i.ph, %bb3.i4.i.preheader78 ]
  %_31.i.i = add nuw i64 %iter.sroa.0.09.i.i, 1
  store i32 1, ptr %ptr.sroa.0.010.i.i, align 4, !noalias !18
  %_16.i.i = getelementptr inbounds nuw i8, ptr %ptr.sroa.0.010.i.i, i64 4
  %exitcond.not.i.i = icmp eq i64 %_31.i.i, %data.1
  br i1 %exitcond.not.i.i, label %bb18.i.i23, label %bb3.i4.i, !llvm.loop !24

bb7:                                              ; preds = %bb16, %start
  %_0.sroa.0.0 = phi i32 [ 0, %start ], [ %40, %bb16 ]
  ret i32 %_0.sroa.0.0

bb2.i.i.i4.i:                                     ; preds = %bb2.i.i.i4.i33, %bb10.thread
  %.pn559 = phi { ptr, i32 } [ %12, %bb10.thread ], [ %.pn, %bb2.i.i.i4.i33 ]
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i9.i.i.i.i, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  resume { ptr, i32 } %.pn559

bb10.thread:                                      ; preds = %bb3.i.i
  %12 = landingpad { ptr, i32 }
          cleanup
  br label %bb2.i.i.i4.i

bb18.i.i23:                                       ; preds = %bb3.i4.i, %middle.block, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i"
  %ptr.sroa.0.0.lcssa17.i.i = phi ptr [ %_0.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h06760b20d4674a44E.exit.i.i" ], [ %8, %middle.block ], [ %_16.i.i, %bb3.i4.i ]
  store i32 1, ptr %ptr.sroa.0.0.lcssa17.i.i, align 4, !noalias !18
  %13 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !25
  %_0.i9.i.i.i.i25 = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18, !noalias !25
  %14 = icmp eq ptr %_0.i9.i.i.i.i25, null
  br i1 %14, label %bb14.i29, label %bb15

bb14.i29:                                         ; preds = %bb18.i.i23
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 4, i64 %_9.0.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7acee277bd8028a392caf87460116c9d) #19
          to label %.noexc31 unwind label %cleanup1

.noexc31:                                         ; preds = %bb14.i29
  unreachable

bb2.i.i.i4.i33:                                   ; preds = %cleanup2, %cleanup1
  %.pn = phi { ptr, i32 } [ %15, %cleanup1 ], [ %38, %cleanup2 ]
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  br label %bb2.i.i.i4.i

cleanup1:                                         ; preds = %bb14.i29
  %15 = landingpad { ptr, i32 }
          cleanup
  br label %bb2.i.i.i4.i33

bb15:                                             ; preds = %bb18.i.i23
  store i32 0, ptr %_0.i9.i.i.i.i, align 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %16 = add nsw i64 %data.1, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %data.1, i64 %16)
  %min.iters.check65 = icmp ult i64 %umin, 8
  br i1 %min.iters.check65, label %bb6.i.preheader, label %vector.ph66

vector.ph66:                                      ; preds = %bb15
  %17 = add nuw nsw i64 %umin, 1
  %n.mod.vf67 = and i64 %17, 7
  %18 = icmp eq i64 %n.mod.vf67, 0
  %19 = select i1 %18, i64 8, i64 %n.mod.vf67
  %n.vec68 = sub nsw i64 %17, %19
  br label %vector.body69

vector.body69:                                    ; preds = %vector.body69, %vector.ph66
  %index70 = phi i64 [ 0, %vector.ph66 ], [ %index.next76, %vector.body69 ]
  %20 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i, i64 %index70
  %21 = getelementptr inbounds nuw i8, ptr %20, i64 16
  %wide.load = load <4 x i32>, ptr %20, align 4, !alias.scope !34, !noalias !40
  %wide.load71 = load <4 x i32>, ptr %21, align 4, !alias.scope !34, !noalias !40
  %22 = getelementptr inbounds nuw i32, ptr %data.0, i64 %index70
  %23 = getelementptr inbounds nuw i8, ptr %22, i64 16
  %wide.load72 = load <4 x i32>, ptr %22, align 4, !alias.scope !36, !noalias !41
  %wide.load73 = load <4 x i32>, ptr %23, align 4, !alias.scope !36, !noalias !41
  %24 = mul <4 x i32> %wide.load72, %wide.load
  %25 = mul <4 x i32> %wide.load73, %wide.load71
  %26 = getelementptr inbounds nuw i32, ptr %_0.i9.i.i.i.i25, i64 %index70
  %27 = getelementptr inbounds nuw i8, ptr %26, i64 16
  %wide.load74 = load <4 x i32>, ptr %26, align 4, !alias.scope !38, !noalias !42
  %wide.load75 = load <4 x i32>, ptr %27, align 4, !alias.scope !38, !noalias !42
  %28 = getelementptr inbounds nuw i32, ptr %_0.i9.i.i.i.i, i64 %index70
  %29 = add <4 x i32> %24, %wide.load74
  %30 = add <4 x i32> %25, %wide.load75
  %31 = getelementptr inbounds nuw i8, ptr %28, i64 16
  store <4 x i32> %29, ptr %28, align 4, !alias.scope !31, !noalias !43
  store <4 x i32> %30, ptr %31, align 4, !alias.scope !31, !noalias !43
  %index.next76 = add nuw i64 %index70, 8
  %32 = icmp eq i64 %index.next76, %n.vec68
  br i1 %32, label %bb6.i.preheader, label %vector.body69, !llvm.loop !44

bb6.i.preheader:                                  ; preds = %vector.body69, %bb15
  %iter.sroa.0.09.i.ph = phi i64 [ 0, %bb15 ], [ %n.vec68, %vector.body69 ]
  br label %bb6.i

bb6.i:                                            ; preds = %bb5.i, %bb6.i.preheader
  %iter.sroa.0.09.i = phi i64 [ %_21.i, %bb5.i ], [ %iter.sroa.0.09.i.ph, %bb6.i.preheader ]
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.09.i, %data.1
  br i1 %exitcond.not.i, label %panic.i, label %bb5.i

panic.i:                                          ; preds = %bb6.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %data.1, i64 noundef %data.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_223c8b3b6e20763df255a69da3619b42) #19
          to label %.noexc35 unwind label %cleanup2

.noexc35:                                         ; preds = %panic.i
  unreachable

bb5.i:                                            ; preds = %bb6.i
  %_21.i = add nuw i64 %iter.sroa.0.09.i, 1
  %33 = getelementptr inbounds nuw i32, ptr %_0.i.i.i.i.i.i, i64 %iter.sroa.0.09.i
  %_9.i = load i32, ptr %33, align 4, !alias.scope !34, !noalias !40, !noundef !45
  %34 = getelementptr inbounds nuw i32, ptr %data.0, i64 %iter.sroa.0.09.i
  %_12.i = load i32, ptr %34, align 4, !alias.scope !36, !noalias !41, !noundef !45
  %_8.i = mul i32 %_12.i, %_9.i
  %35 = getelementptr inbounds nuw i32, ptr %_0.i9.i.i.i.i25, i64 %iter.sroa.0.09.i
  %_15.i = load i32, ptr %35, align 4, !alias.scope !38, !noalias !42, !noundef !45
  %36 = getelementptr inbounds nuw i32, ptr %_0.i9.i.i.i.i, i64 %iter.sroa.0.09.i
  %37 = add i32 %_8.i, %_15.i
  store i32 %37, ptr %36, align 4, !alias.scope !31, !noalias !43
  %exitcond15.not.i = icmp eq i64 %_21.i, %data.1
  br i1 %exitcond15.not.i, label %bb16, label %bb6.i, !llvm.loop !46

cleanup2:                                         ; preds = %panic.i
  %38 = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i9.i.i.i.i25, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  br label %bb2.i.i.i4.i33

bb16:                                             ; preds = %bb5.i
  %39 = getelementptr i32, ptr %_0.i9.i.i.i.i, i64 %data.1
  %_11 = getelementptr i8, ptr %39, i64 -4
  %40 = load i32, ptr %_11, align 4, !noundef !45
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i9.i.i.i.i25, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i.i.i.i.i.i, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_0.i9.i.i.i.i, i64 noundef %_9.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #18
  br label %bb7
}

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #3

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #4

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr noundef nonnull %in_0) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_54.i = alloca [16 x i8], align 8
  %_52.i = alloca [48 x i8], align 8
  %result.i = alloca [4 x i8], align 4
  %data.i = alloca [400 x i8], align 4
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
  %_5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %in_0) #18
  %_6 = add i64 %_5, 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4)
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %in_0, i64 noundef %_6)
          to label %bb1 unwind label %terminate

terminate:                                        ; preds = %bb39.i.invoke, %.noexc3, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i", %bb1.i.i, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !47)
  %_3.i = load i64, ptr %_4, align 8, !range !50, !alias.scope !47, !noundef !45
  %1 = trunc nuw i64 %_3.i to i1
  br i1 %1, label %bb2.i, label %bb2, !prof !51

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !noalias !47
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, i64 16, i1 false)
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_ced617574d7e932b90bf57ac4ae972b1, i64 noundef 37, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a7eb9d9a6993e5197bb175406efa5557) #19
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  %t.0.i = load ptr, ptr %3, align 8, !alias.scope !47, !nonnull !45, !align !52, !noundef !45
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  %t.1.i = load i64, ptr %4, align 8, !alias.scope !47, !noundef !45
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53)
  call void @llvm.lifetime.start.p0(i64 400, ptr nonnull %data.i), !noalias !53
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(400) %data.i, i8 0, i64 400, i1 false), !noalias !53
  br label %bb2.i1

bb2.i1:                                           ; preds = %bb40.i, %bb2
  %i.sroa.0.067.i = phi i64 [ 0, %bb2 ], [ %57, %bb40.i ]
  %rest.sroa.0.066.i = phi ptr [ %t.0.i, %bb2 ], [ %data.i34.i, %bb40.i ]
  %rest.sroa.11.064.i = phi i64 [ %t.1.i, %bb2 ], [ %new_len.i33.i, %bb40.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56)
  %_7.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %rest.sroa.0.066.i, i64 %rest.sroa.11.064.i
  %_6.i.i.i.i11.i.i.i.i = icmp samesign eq i64 %rest.sroa.11.064.i, 0
  br i1 %_6.i.i.i.i11.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i", label %bb14.i.i.i.i.i.i.i

bb14.i.i.i.i.i.i.i:                               ; preds = %bb5.i.i.i.i, %bb2.i1
  %5 = phi i64 [ %12, %bb5.i.i.i.i ], [ 0, %bb2.i1 ]
  %_18.i23.i.i.i1012.i.i.i.i = phi ptr [ %_25.i.i.i.i.i, %bb5.i.i.i.i ], [ %rest.sroa.0.066.i, %bb2.i1 ]
  %6 = ptrtoint ptr %_18.i23.i.i.i1012.i.i.i.i to i64
  %_18.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i23.i.i.i1012.i.i.i.i, i64 1
  %x.i.i.i.i.i.i.i = load i8, ptr %_18.i23.i.i.i1012.i.i.i.i, align 1, !alias.scope !59, !noalias !60, !noundef !45
  %_6.i.i.i.i.i.i.i = icmp sgt i8 %x.i.i.i.i.i.i.i, -1
  br i1 %_6.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i, label %bb4.i.i.i.i.i.i.i

bb4.i.i.i.i.i.i.i:                                ; preds = %bb14.i.i.i.i.i.i.i
  %_31.i.i.i.i.i.i.i = and i8 %x.i.i.i.i.i.i.i, 31
  %init.i.i.i.i.i.i.i = zext nneg i8 %_31.i.i.i.i.i.i.i to i32
  %_6.i9.i.i.i.i.i.i.i = icmp ne ptr %_18.i.i.i.i.i.i.i.i, %_7.i.i.i.i.i
  tail call void @llvm.assume(i1 %_6.i9.i.i.i.i.i.i.i)
  %_18.i11.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i23.i.i.i1012.i.i.i.i, i64 2
  %y.i.i.i.i.i.i.i = load i8, ptr %_18.i.i.i.i.i.i.i.i, align 1, !alias.scope !59, !noalias !60, !noundef !45
  %_35.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i, 6
  %_37.i.i.i.i.i.i.i = and i8 %y.i.i.i.i.i.i.i, 63
  %_36.i.i.i.i.i.i.i = zext nneg i8 %_37.i.i.i.i.i.i.i to i32
  %7 = or disjoint i32 %_35.i.i.i.i.i.i.i, %_36.i.i.i.i.i.i.i
  %_13.i.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i.i, -33
  br i1 %_13.i.i.i.i.i.i.i, label %bb6.i.i.i.i.i.i.i, label %bb2.i.i.i.i.i

bb3.i.i.i.i.i.i.i:                                ; preds = %bb14.i.i.i.i.i.i.i
  %_7.i.i.i.i.i.i.i = zext nneg i8 %x.i.i.i.i.i.i.i to i32
  br label %bb2.i.i.i.i.i

bb6.i.i.i.i.i.i.i:                                ; preds = %bb4.i.i.i.i.i.i.i
  %_6.i15.i.i.i.i.i.i.i = icmp ne ptr %_18.i11.i.i.i.i.i.i.i, %_7.i.i.i.i.i
  tail call void @llvm.assume(i1 %_6.i15.i.i.i.i.i.i.i)
  %_18.i17.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i23.i.i.i1012.i.i.i.i, i64 3
  %z.i.i.i.i.i.i.i = load i8, ptr %_18.i11.i.i.i.i.i.i.i, align 1, !alias.scope !59, !noalias !60, !noundef !45
  %_41.i.i.i.i.i.i.i = shl nuw nsw i32 %_36.i.i.i.i.i.i.i, 6
  %_43.i.i.i.i.i.i.i = and i8 %z.i.i.i.i.i.i.i, 63
  %_42.i.i.i.i.i.i.i = zext nneg i8 %_43.i.i.i.i.i.i.i to i32
  %y_z.i.i.i.i.i.i.i = or disjoint i32 %_41.i.i.i.i.i.i.i, %_42.i.i.i.i.i.i.i
  %_20.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i, 12
  %8 = or disjoint i32 %y_z.i.i.i.i.i.i.i, %_20.i.i.i.i.i.i.i
  %_21.i.i.i.i.i.i.i = icmp samesign ugt i8 %x.i.i.i.i.i.i.i, -17
  br i1 %_21.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.i, label %bb2.i.i.i.i.i

bb8.i.i.i.i.i.i.i:                                ; preds = %bb6.i.i.i.i.i.i.i
  %_6.i21.i.i.i.i.i.i.i = icmp ne ptr %_18.i17.i.i.i.i.i.i.i, %_7.i.i.i.i.i
  tail call void @llvm.assume(i1 %_6.i21.i.i.i.i.i.i.i)
  %_18.i23.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i23.i.i.i1012.i.i.i.i, i64 4
  %w.i.i.i.i.i.i.i = load i8, ptr %_18.i17.i.i.i.i.i.i.i, align 1, !alias.scope !59, !noalias !60, !noundef !45
  %_26.i.i.i.i.i.i.i = shl nuw nsw i32 %init.i.i.i.i.i.i.i, 18
  %_25.i.i.i.i.i.i.i = and i32 %_26.i.i.i.i.i.i.i, 1835008
  %_47.i.i.i.i.i.i.i = shl nuw nsw i32 %y_z.i.i.i.i.i.i.i, 6
  %_49.i.i.i.i.i.i.i = and i8 %w.i.i.i.i.i.i.i, 63
  %_48.i.i.i.i.i.i.i = zext nneg i8 %_49.i.i.i.i.i.i.i to i32
  %_27.i.i.i.i.i.i.i = or disjoint i32 %_47.i.i.i.i.i.i.i, %_48.i.i.i.i.i.i.i
  %9 = or disjoint i32 %_27.i.i.i.i.i.i.i, %_25.i.i.i.i.i.i.i
  br label %bb2.i.i.i.i.i

bb2.i.i.i.i.i:                                    ; preds = %bb8.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i
  %_25.i.i.i.i.i = phi ptr [ %_18.i11.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i ], [ %_18.i17.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i ], [ %_18.i23.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i ], [ %_18.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i ]
  %_0.sroa.4.0.i.ph.i.i.i.i.i.i = phi i32 [ %7, %bb4.i.i.i.i.i.i.i ], [ %8, %bb6.i.i.i.i.i.i.i ], [ %9, %bb8.i.i.i.i.i.i.i ], [ %_7.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i ]
  %10 = icmp samesign ult i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 1114112
  tail call void @llvm.assume(i1 %10)
  %11 = ptrtoint ptr %_25.i.i.i.i.i to i64
  %_10.i.i.i.i.i.i = sub i64 %5, %6
  %12 = add i64 %_10.i.i.i.i.i.i, %11
  switch i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, label %bb1.i.i.i.i.i.i.i.i [
    i32 32, label %bb5.i.i.i.i
    i32 13, label %bb5.i.i.i.i
    i32 12, label %bb5.i.i.i.i
    i32 11, label %bb5.i.i.i.i
    i32 10, label %bb5.i.i.i.i
    i32 9, label %bb5.i.i.i.i
  ]

bb1.i.i.i.i.i.i.i.i:                              ; preds = %bb2.i.i.i.i.i
  %_4.i.i.i.i.i.i.i.i = icmp samesign ugt i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 127
  br i1 %_4.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i"

bb5.i.i.i.i.i.i.i.i:                              ; preds = %bb1.i.i.i.i.i.i.i.i
  %_2.i.i.i.i.i.i.i.i.i = lshr i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 8
  switch i32 %_2.i.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i" [
    i32 0, label %bb6.i.i.i.i.i.i.i.i.i
    i32 22, label %bb4.i.i.i.i.i.i.i.i.i
    i32 32, label %bb7.i.i.i.i.i.i.i.i.i
    i32 48, label %bb2.i.i.i.i.i.i.i.i.i
  ]

bb4.i.i.i.i.i.i.i.i.i:                            ; preds = %bb5.i.i.i.i.i.i.i.i
  %13 = icmp eq i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 5760
  %14 = zext i1 %13 to i8
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i"

bb2.i.i.i.i.i.i.i.i.i:                            ; preds = %bb5.i.i.i.i.i.i.i.i
  %15 = icmp eq i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 12288
  %16 = zext i1 %15 to i8
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i"

bb6.i.i.i.i.i.i.i.i.i:                            ; preds = %bb5.i.i.i.i.i.i.i.i
  %17 = and i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 255
  %_7.i.i.i.i.i.i.i.i.i = zext nneg i32 %17 to i64
  %18 = getelementptr inbounds nuw i8, ptr @_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h0fd4cd2198491ce0E, i64 %_7.i.i.i.i.i.i.i.i.i
  %_5.i.i.i.i.i.i.i.i.i = load i8, ptr %18, align 1, !noalias !74, !noundef !45
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i"

bb7.i.i.i.i.i.i.i.i.i:                            ; preds = %bb5.i.i.i.i.i.i.i.i
  %19 = and i32 %_0.sroa.4.0.i.ph.i.i.i.i.i.i, 255
  %_13.i.i.i.i.i.i.i.i.i = zext nneg i32 %19 to i64
  %20 = getelementptr inbounds nuw i8, ptr @_ZN4core7unicode12unicode_data11white_space14WHITESPACE_MAP17h0fd4cd2198491ce0E, i64 %_13.i.i.i.i.i.i.i.i.i
  %_11.i.i.i.i.i.i.i.i.i = load i8, ptr %20, align 1, !noalias !74, !noundef !45
  %_10.i.i.i.i.i.i.i.i.i = lshr i8 %_11.i.i.i.i.i.i.i.i.i, 1
  br label %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i"

"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i": ; preds = %bb7.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i.i, %bb2.i.i.i.i.i.i.i.i.i, %bb4.i.i.i.i.i.i.i.i.i
  %_0.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i8 [ %16, %bb2.i.i.i.i.i.i.i.i.i ], [ %_10.i.i.i.i.i.i.i.i.i, %bb7.i.i.i.i.i.i.i.i.i ], [ %14, %bb4.i.i.i.i.i.i.i.i.i ], [ %_5.i.i.i.i.i.i.i.i.i, %bb6.i.i.i.i.i.i.i.i.i ]
  %21 = trunc i8 %_0.sroa.0.0.i.i.i.i.i.i.i.i.i to i1
  br i1 %21, label %bb5.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i"

bb5.i.i.i.i:                                      ; preds = %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i", %bb2.i.i.i.i.i, %bb2.i.i.i.i.i, %bb2.i.i.i.i.i, %bb2.i.i.i.i.i, %bb2.i.i.i.i.i, %bb2.i.i.i.i.i
  %_6.i.i.i.i.i.i.i.i = icmp eq ptr %_25.i.i.i.i.i, %_7.i.i.i.i.i
  br i1 %_6.i.i.i.i.i.i.i.i, label %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i", label %bb14.i.i.i.i.i.i.i

"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i": ; preds = %bb5.i.i.i.i, %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i", %bb5.i.i.i.i.i.i.i.i, %bb1.i.i.i.i.i.i.i.i, %bb2.i1
  %i.sroa.0.0.i.i = phi i64 [ 0, %bb2.i1 ], [ %rest.sroa.11.064.i, %bb5.i.i.i.i ], [ %5, %bb1.i.i.i.i.i.i.i.i ], [ %5, %bb5.i.i.i.i.i.i.i.i ], [ %5, %"_ZN53_$LT$F$u20$as$u20$core..str..pattern..MultiCharEq$GT$7matches17hd0cd7744422ea5fcE.exit.i.i.i.i.i" ]
  %new_len.i.i = sub i64 %rest.sroa.11.064.i, %i.sroa.0.0.i.i
  %data.i.i = getelementptr inbounds nuw i8, ptr %rest.sroa.0.066.i, i64 %i.sroa.0.0.i.i
  %22 = icmp eq i64 %rest.sroa.11.064.i, %i.sroa.0.0.i.i
  br i1 %22, label %bb28.i, label %bb5.i

bb28.i:                                           ; preds = %bb14.i.i, %bb30.i.i, %bb25.i.i, %bb20.i.i, %bb39.i.i, %bb34.i.i, %bb7.i.i, %bb7.i.i, %bb19.i.thread, %bb19.i, %bb5.i, %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i"
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !noalias !53
  %_8.i.i = icmp samesign ugt i64 %i.sroa.0.067.i, 100
  br i1 %_8.i.i, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i", !prof !75

bb1.i.i:                                          ; preds = %bb28.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %i.sroa.0.067.i, i64 noundef 100, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b377adb4eeb22b33a63b2de290c92017) #19
          to label %.noexc2 unwind label %terminate

.noexc2:                                          ; preds = %bb1.i.i
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i": ; preds = %bb28.thread.i, %bb28.i
  %i.sroa.0.0.lcssa84.i = phi i64 [ 100, %bb28.thread.i ], [ %i.sroa.0.067.i, %bb28.i ]
  %23 = invoke fastcc noundef i32 @_ZN6driver3src6driver8call_fma17hb7f1c6b9c8e4b87fE(ptr noalias noundef nonnull readonly align 4 %data.i, i64 noundef %i.sroa.0.0.lcssa84.i)
          to label %.noexc3 unwind label %terminate

.noexc3:                                          ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i"
  store i32 %23, ptr %result.i, align 4, !noalias !53
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_52.i), !noalias !53
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_54.i), !noalias !53
  store ptr %result.i, ptr %_54.i, align 8, !noalias !53
  %_55.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_54.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_55.sroa.4.0..sroa_idx.i, align 8, !noalias !53
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_52.i, align 8, !noalias !53
  %24 = getelementptr inbounds nuw i8, ptr %_52.i, i64 8
  store i64 2, ptr %24, align 8, !noalias !53
  %25 = getelementptr inbounds nuw i8, ptr %_52.i, i64 32
  store ptr null, ptr %25, align 8, !noalias !53
  %26 = getelementptr inbounds nuw i8, ptr %_52.i, i64 16
  store ptr %_54.i, ptr %26, align 8, !noalias !53
  %27 = getelementptr inbounds nuw i8, ptr %_52.i, i64 24
  store i64 1, ptr %27, align 8, !noalias !53
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_52.i)
          to label %bb3 unwind label %terminate

bb5.i:                                            ; preds = %"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE.exit.i"
  %_17.i = load i8, ptr %data.i.i, align 1, !alias.scope !53, !noundef !45
  %28 = add i8 %_17.i, -43
  %switch.and.i = and i8 %28, -3
  %switch.selectcmp.i = icmp eq i8 %switch.and.i, 0
  %29 = zext i1 %switch.selectcmp.i to i64
  %_2558.i = icmp ugt i64 %new_len.i.i, %29
  br i1 %_2558.i, label %bb15.i, label %bb28.i

bb19.i:                                           ; preds = %bb15.i
  %or.cond.not = icmp ugt i64 %end.sroa.0.159.i, %29
  br i1 %or.cond.not, label %bb9.i.i, label %bb28.i

bb19.i.thread:                                    ; preds = %bb16.i
  %or.cond.not84 = icmp ugt i64 %new_len.i.i, %29
  br i1 %or.cond.not84, label %bb36.i, label %bb28.i

bb15.i:                                           ; preds = %bb16.i, %bb5.i
  %end.sroa.0.159.i = phi i64 [ %33, %bb16.i ], [ %29, %bb5.i ]
  %30 = getelementptr inbounds nuw i8, ptr %data.i.i, i64 %end.sroa.0.159.i
  %31 = load i8, ptr %30, align 1, !alias.scope !53, !noundef !45
  %32 = add i8 %31, -58
  %or.cond.i = icmp ult i8 %32, -10
  br i1 %or.cond.i, label %bb19.i, label %bb16.i

bb16.i:                                           ; preds = %bb15.i
  %33 = add nuw i64 %end.sroa.0.159.i, 1
  %_25.i = icmp ult i64 %33, %new_len.i.i
  br i1 %_25.i, label %bb15.i, label %bb19.i.thread

bb9.i.i:                                          ; preds = %bb19.i
  %34 = getelementptr inbounds nuw i8, ptr %data.i.i, i64 %end.sroa.0.159.i
  %self1.i.i = load i8, ptr %34, align 1, !alias.scope !76, !noundef !45
  %35 = icmp sgt i8 %self1.i.i, -65
  br i1 %35, label %bb36.i, label %bb39.i.invoke

bb36.i:                                           ; preds = %bb9.i.i, %bb19.i.thread
  %end.sroa.0.1.lcssa.i8589 = phi i64 [ %end.sroa.0.159.i, %bb9.i.i ], [ %new_len.i.i, %bb19.i.thread ]
  %cond.i = icmp eq i64 %end.sroa.0.1.lcssa.i8589, 1
  br i1 %cond.i, label %bb7.i.i, label %bb9.i27.i

bb7.i.i:                                          ; preds = %bb36.i
  switch i8 %_17.i, label %bb14.i.i.preheader [
    i8 43, label %bb28.i
    i8 45, label %bb28.i
  ]

bb9.i27.i:                                        ; preds = %bb36.i
  switch i8 %_17.i, label %bb65.i.i [
    i8 43, label %bb11.i.i
    i8 45, label %bb10.i.i
  ]

bb11.i.i:                                         ; preds = %bb9.i27.i
  %rest.0.i.i = getelementptr inbounds nuw i8, ptr %data.i.i, i64 1
  %rest.1.i.i = add i64 %end.sroa.0.1.lcssa.i8589, -1
  %36 = icmp ult i64 %end.sroa.0.1.lcssa.i8589, 9
  br i1 %36, label %bb14.i.i.preheader, label %bb24.i.i.preheader

bb24.i.i.preheader:                               ; preds = %bb65.i.i, %bb11.i.i
  %digits.sroa.27.0.i.i.ph = phi i64 [ %rest.1.i.i, %bb11.i.i ], [ %end.sroa.0.1.lcssa.i8589, %bb65.i.i ]
  %digits.sroa.0.0.i.i.ph = phi ptr [ %rest.0.i.i, %bb11.i.i ], [ %data.i.i, %bb65.i.i ]
  br label %bb24.i.i

bb10.i.i:                                         ; preds = %bb9.i27.i
  %37 = getelementptr inbounds nuw i8, ptr %data.i.i, i64 1
  %38 = add i64 %end.sroa.0.1.lcssa.i8589, -1
  %39 = icmp ult i64 %end.sroa.0.1.lcssa.i8589, 9
  br i1 %39, label %bb20.i.i, label %bb33.i.i

bb24.i.i:                                         ; preds = %bb30.i.i, %bb24.i.i.preheader
  %result.sroa.0.0.i.i = phi i32 [ %_91.0.i.i, %bb30.i.i ], [ 0, %bb24.i.i.preheader ]
  %digits.sroa.27.0.i.i = phi i64 [ %rest.114.i.i, %bb30.i.i ], [ %digits.sroa.27.0.i.i.ph, %bb24.i.i.preheader ]
  %digits.sroa.0.0.i.i = phi ptr [ %rest.013.i.i, %bb30.i.i ], [ %digits.sroa.0.0.i.i.ph, %bb24.i.i.preheader ]
  %_44.not.i.not.i = icmp eq i64 %digits.sroa.27.0.i.i, 0
  br i1 %_44.not.i.not.i, label %bb5.i28.i, label %bb25.i.i

bb33.i.i:                                         ; preds = %bb39.i.i, %bb10.i.i
  %result.sroa.0.2.i.i = phi i32 [ %_99.0.i.i, %bb39.i.i ], [ 0, %bb10.i.i ]
  %digits.sroa.27.2.i.i = phi i64 [ %rest.15.i.i, %bb39.i.i ], [ %38, %bb10.i.i ]
  %digits.sroa.0.2.i.i = phi ptr [ %rest.04.i.i, %bb39.i.i ], [ %37, %bb10.i.i ]
  %_63.not.i.not.i = icmp eq i64 %digits.sroa.27.2.i.i, 0
  br i1 %_63.not.i.not.i, label %bb5.i28.i, label %bb34.i.i

bb34.i.i:                                         ; preds = %bb33.i.i
  %40 = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %result.sroa.0.2.i.i, i32 10)
  %_95.1.i.i = extractvalue { i32, i1 } %40, 1
  %_72.i.i = load i8, ptr %digits.sroa.0.2.i.i, align 1, !alias.scope !79, !noundef !45
  %_71.i.i = zext i8 %_72.i.i to i32
  %41 = add nsw i32 %_71.i.i, -48
  %_14.i.i.i = icmp ugt i32 %41, 9
  %brmerge.i.i = select i1 %_14.i.i.i, i1 true, i1 %_95.1.i.i
  br i1 %brmerge.i.i, label %bb28.i, label %bb39.i.i

bb39.i.i:                                         ; preds = %bb34.i.i
  %_95.0.i.i = extractvalue { i32, i1 } %40, 0
  %rest.15.i.i = add i64 %digits.sroa.27.2.i.i, -1
  %rest.04.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.2.i.i, i64 1
  %42 = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %_95.0.i.i, i32 %41)
  %_99.1.i.i = extractvalue { i32, i1 } %42, 1
  %_99.0.i.i = extractvalue { i32, i1 } %42, 0
  br i1 %_99.1.i.i, label %bb28.i, label %bb33.i.i

bb20.i.i:                                         ; preds = %bb23.i.i, %bb10.i.i
  %digits.sroa.0.3112.i.i = phi ptr [ %rest.010.i.i, %bb23.i.i ], [ %37, %bb10.i.i ]
  %digits.sroa.27.3111.i.i = phi i64 [ %rest.111.i.i, %bb23.i.i ], [ %38, %bb10.i.i ]
  %result.sroa.0.4110.i.i = phi i32 [ %45, %bb23.i.i ], [ 0, %bb10.i.i ]
  %_38.i.i = load i8, ptr %digits.sroa.0.3112.i.i, align 1, !alias.scope !79, !noundef !45
  %_37.i.i = zext i8 %_38.i.i to i32
  %43 = add nsw i32 %_37.i.i, -48
  %_14.i90.i.i = icmp ugt i32 %43, 9
  br i1 %_14.i90.i.i, label %bb28.i, label %bb23.i.i

bb23.i.i:                                         ; preds = %bb20.i.i
  %44 = mul i32 %result.sroa.0.4110.i.i, 10
  %rest.111.i.i = add nsw i64 %digits.sroa.27.3111.i.i, -1
  %rest.010.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.3112.i.i, i64 1
  %45 = sub i32 %44, %43
  %_31.not.i.i = icmp eq i64 %rest.111.i.i, 0
  br i1 %_31.not.i.i, label %bb5.i28.i, label %bb20.i.i

bb65.i.i:                                         ; preds = %bb9.i27.i
  %46 = icmp ult i64 %end.sroa.0.1.lcssa.i8589, 8
  br i1 %46, label %bb14.i.i.preheader, label %bb24.i.i.preheader

bb14.i.i.preheader:                               ; preds = %bb65.i.i, %bb11.i.i, %bb7.i.i
  %digits.sroa.0.1118.i.i.ph = phi ptr [ %data.i.i, %bb7.i.i ], [ %rest.0.i.i, %bb11.i.i ], [ %data.i.i, %bb65.i.i ]
  %digits.sroa.27.1117.i.i.ph = phi i64 [ 1, %bb7.i.i ], [ %rest.1.i.i, %bb11.i.i ], [ %end.sroa.0.1.lcssa.i8589, %bb65.i.i ]
  br label %bb14.i.i

bb25.i.i:                                         ; preds = %bb24.i.i
  %47 = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %result.sroa.0.0.i.i, i32 10)
  %_87.1.i.i = extractvalue { i32, i1 } %47, 1
  %_53.i.i = load i8, ptr %digits.sroa.0.0.i.i, align 1, !alias.scope !79, !noundef !45
  %_52.i.i = zext i8 %_53.i.i to i32
  %48 = add nsw i32 %_52.i.i, -48
  %_14.i92.i.i = icmp ugt i32 %48, 9
  %brmerge88.i.i = select i1 %_14.i92.i.i, i1 true, i1 %_87.1.i.i
  br i1 %brmerge88.i.i, label %bb28.i, label %bb30.i.i

bb30.i.i:                                         ; preds = %bb25.i.i
  %_87.0.i.i = extractvalue { i32, i1 } %47, 0
  %rest.114.i.i = add i64 %digits.sroa.27.0.i.i, -1
  %rest.013.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.0.i.i, i64 1
  %49 = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %_87.0.i.i, i32 %48)
  %_91.1.i.i = extractvalue { i32, i1 } %49, 1
  %_91.0.i.i = extractvalue { i32, i1 } %49, 0
  br i1 %_91.1.i.i, label %bb28.i, label %bb24.i.i

bb14.i.i:                                         ; preds = %bb18.i.i, %bb14.i.i.preheader
  %digits.sroa.0.1118.i.i = phi ptr [ %rest.021.i.i, %bb18.i.i ], [ %digits.sroa.0.1118.i.i.ph, %bb14.i.i.preheader ]
  %digits.sroa.27.1117.i.i = phi i64 [ %rest.122.i.i, %bb18.i.i ], [ %digits.sroa.27.1117.i.i.ph, %bb14.i.i.preheader ]
  %result.sroa.0.1116.i.i = phi i32 [ %52, %bb18.i.i ], [ 0, %bb14.i.i.preheader ]
  %_25.i.i = load i8, ptr %digits.sroa.0.1118.i.i, align 1, !alias.scope !79, !noundef !45
  %_24.i.i = zext i8 %_25.i.i to i32
  %50 = add nsw i32 %_24.i.i, -48
  %_14.i94.i.i = icmp ugt i32 %50, 9
  br i1 %_14.i94.i.i, label %bb28.i, label %bb18.i.i

bb18.i.i:                                         ; preds = %bb14.i.i
  %51 = mul i32 %result.sroa.0.1116.i.i, 10
  %rest.122.i.i = add nsw i64 %digits.sroa.27.1117.i.i, -1
  %rest.021.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.1118.i.i, i64 1
  %52 = add i32 %50, %51
  %_18.not.i.i = icmp eq i64 %rest.122.i.i, 0
  br i1 %_18.not.i.i, label %bb5.i28.i, label %bb14.i.i

bb5.i28.i:                                        ; preds = %bb18.i.i, %bb23.i.i, %bb33.i.i, %bb24.i.i
  %_0.sroa.12.0.insert.insert.i.i = phi i32 [ %52, %bb18.i.i ], [ %result.sroa.0.0.i.i, %bb24.i.i ], [ %45, %bb23.i.i ], [ %result.sroa.0.2.i.i, %bb33.i.i ]
  %53 = getelementptr inbounds nuw i32, ptr %data.i, i64 %i.sroa.0.067.i
  store i32 %_0.sroa.12.0.insert.insert.i.i, ptr %53, align 4, !noalias !53
  br i1 %or.cond.i, label %bb9.i35.i, label %bb6.i30.i

bb6.i30.i:                                        ; preds = %bb5.i28.i
  %54 = icmp eq i64 %end.sroa.0.1.lcssa.i8589, %new_len.i.i
  br i1 %54, label %bb40.i, label %bb39.i.invoke

bb9.i35.i:                                        ; preds = %bb5.i28.i
  %55 = getelementptr inbounds nuw i8, ptr %data.i.i, i64 %end.sroa.0.1.lcssa.i8589
  %self1.i36.i = load i8, ptr %55, align 1, !alias.scope !82, !noundef !45
  %56 = icmp sgt i8 %self1.i36.i, -65
  br i1 %56, label %bb40.i, label %bb39.i.invoke

bb40.i:                                           ; preds = %bb9.i35.i, %bb6.i30.i
  %data.i34.i = getelementptr inbounds nuw i8, ptr %data.i.i, i64 %end.sroa.0.1.lcssa.i8589
  %new_len.i33.i = sub nuw i64 %new_len.i.i, %end.sroa.0.1.lcssa.i8589
  %57 = add nuw nsw i64 %i.sroa.0.067.i, 1
  %exitcond.not.i = icmp eq i64 %57, 100
  br i1 %exitcond.not.i, label %bb28.thread.i, label %bb2.i1

bb28.thread.i:                                    ; preds = %bb40.i
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result.i), !noalias !53
  br label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h39d73d81dacdb12bE.exit.i"

bb39.i.invoke:                                    ; preds = %bb9.i35.i, %bb6.i30.i, %bb9.i.i
  %58 = phi i64 [ 0, %bb9.i.i ], [ %end.sroa.0.1.lcssa.i8589, %bb9.i35.i ], [ %end.sroa.0.1.lcssa.i8589, %bb6.i30.i ]
  %59 = phi i64 [ %end.sroa.0.159.i, %bb9.i.i ], [ %new_len.i.i, %bb9.i35.i ], [ %new_len.i.i, %bb6.i30.i ]
  %60 = phi ptr [ @alloc_7afc8bad333f008e51af76651a472fe9, %bb9.i.i ], [ @alloc_ae2f1eb8b3c5e39c8d53afef1292291b, %bb9.i35.i ], [ @alloc_ae2f1eb8b3c5e39c8d53afef1292291b, %bb6.i30.i ]
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %data.i.i, i64 noundef %new_len.i.i, i64 noundef %58, i64 noundef %59, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %60) #19
          to label %bb39.i.cont unwind label %terminate

bb39.i.cont:                                      ; preds = %bb39.i.invoke
  unreachable

bb3:                                              ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_52.i), !noalias !53
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_54.i), !noalias !53
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result.i), !noalias !53
  call void @llvm.lifetime.end.p0(i64 400, ptr nonnull %data.i), !noalias !53
  ret void
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #11

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #11

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.smul.with.overflow.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.ssub.with.overflow.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #13

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 {
start:
  %_7 = alloca [8 x i8], align 8
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  store ptr %0, ptr %_7, align 8
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7)
  ret i1 %_0
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %__self_0.i = alloca [8 x i8], align 8
  %_3 = load ptr, ptr %self, align 8, !nonnull !45, !align !52, !noundef !45
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  %0 = load i8, ptr %_3, align 1, !range !88, !alias.scope !85, !noalias !89, !noundef !45
  %1 = trunc nuw i8 %0 to i1
  br i1 %1, label %bb2.i, label %bb3.i

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !noalias !91
  store ptr %2, ptr %__self_0.i, align 8, !noalias !91
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !noalias !91
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !noalias !85
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit"

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #1 {
start:
  %_3 = load ptr, ptr %self, align 8, !nonnull !45, !align !52, !noundef !45
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4.i = load i32, ptr %0, align 8, !alias.scope !92, !noalias !95, !noundef !45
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
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #16 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16
  %_4 = load i32, ptr %0, align 8, !noundef !45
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
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
define void @fma_array(ptr nocapture noundef writeonly %out, ptr nocapture noundef readonly %mul1, ptr nocapture noundef readonly %mul2, ptr nocapture noundef readonly %add, i32 noundef %len) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_7 = sext i32 %len to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !97)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %_198.not.i = icmp eq i32 %len, 0
  br i1 %_198.not.i, label %bb1, label %bb6.i.preheader

bb6.i.preheader:                                  ; preds = %start
  %0 = add nsw i64 %_7, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %0, i64 %_7)
  %1 = add nsw i64 %umin, 1
  %min.iters.check = icmp ult i64 %1, 9
  br i1 %min.iters.check, label %bb6.i.preheader7, label %vector.ph

vector.ph:                                        ; preds = %bb6.i.preheader
  %n.mod.vf = and i64 %1, 7
  %2 = icmp eq i64 %n.mod.vf, 0
  %3 = select i1 %2, i64 8, i64 %n.mod.vf
  %n.vec = sub i64 %1, %3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %4 = getelementptr inbounds nuw i32, ptr %mul1, i64 %index
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %wide.load = load <4 x i32>, ptr %4, align 4, !alias.scope !100, !noalias !106
  %wide.load2 = load <4 x i32>, ptr %5, align 4, !alias.scope !100, !noalias !106
  %6 = getelementptr inbounds nuw i32, ptr %mul2, i64 %index
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %wide.load3 = load <4 x i32>, ptr %6, align 4, !alias.scope !102, !noalias !107
  %wide.load4 = load <4 x i32>, ptr %7, align 4, !alias.scope !102, !noalias !107
  %8 = mul <4 x i32> %wide.load3, %wide.load
  %9 = mul <4 x i32> %wide.load4, %wide.load2
  %10 = getelementptr inbounds nuw i32, ptr %add, i64 %index
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 16
  %wide.load5 = load <4 x i32>, ptr %10, align 4, !alias.scope !104, !noalias !108
  %wide.load6 = load <4 x i32>, ptr %11, align 4, !alias.scope !104, !noalias !108
  %12 = getelementptr inbounds nuw i32, ptr %out, i64 %index
  %13 = add <4 x i32> %8, %wide.load5
  %14 = add <4 x i32> %9, %wide.load6
  %15 = getelementptr inbounds nuw i8, ptr %12, i64 16
  store <4 x i32> %13, ptr %12, align 4, !alias.scope !97, !noalias !109
  store <4 x i32> %14, ptr %15, align 4, !alias.scope !97, !noalias !109
  %index.next = add nuw i64 %index, 8
  %16 = icmp eq i64 %index.next, %n.vec
  br i1 %16, label %bb6.i.preheader7, label %vector.body, !llvm.loop !110

bb6.i.preheader7:                                 ; preds = %vector.body, %bb6.i.preheader
  %iter.sroa.0.09.i.ph = phi i64 [ 0, %bb6.i.preheader ], [ %n.vec, %vector.body ]
  br label %bb6.i

bb6.i:                                            ; preds = %bb5.i, %bb6.i.preheader7
  %iter.sroa.0.09.i = phi i64 [ %_21.i, %bb5.i ], [ %iter.sroa.0.09.i.ph, %bb6.i.preheader7 ]
  %exitcond.not.i = icmp eq i64 %iter.sroa.0.09.i, %_7
  br i1 %exitcond.not.i, label %panic.i, label %bb5.i

panic.i:                                          ; preds = %bb6.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_7, i64 noundef %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_223c8b3b6e20763df255a69da3619b42) #19
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %panic.i
  unreachable

bb5.i:                                            ; preds = %bb6.i
  %_21.i = add nuw i64 %iter.sroa.0.09.i, 1
  %17 = getelementptr inbounds nuw i32, ptr %mul1, i64 %iter.sroa.0.09.i
  %_9.i = load i32, ptr %17, align 4, !alias.scope !100, !noalias !106, !noundef !45
  %18 = getelementptr inbounds nuw i32, ptr %mul2, i64 %iter.sroa.0.09.i
  %_12.i = load i32, ptr %18, align 4, !alias.scope !102, !noalias !107, !noundef !45
  %_8.i = mul i32 %_12.i, %_9.i
  %19 = getelementptr inbounds nuw i32, ptr %add, i64 %iter.sroa.0.09.i
  %_15.i = load i32, ptr %19, align 4, !alias.scope !104, !noalias !108, !noundef !45
  %20 = getelementptr inbounds nuw i32, ptr %out, i64 %iter.sroa.0.09.i
  %21 = add i32 %_8.i, %_15.i
  store i32 %21, ptr %20, align 4, !alias.scope !97, !noalias !109
  %exitcond15.not.i = icmp eq i64 %_21.i, %_7
  br i1 %exitcond15.not.i, label %bb1, label %bb6.i, !llvm.loop !111

terminate:                                        ; preds = %panic.i
  %22 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17
  unreachable

bb1:                                              ; preds = %bb5.i, %start
  ret void
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { nounwind }
attributes #19 = { noreturn }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4, !6, !8}
!4 = distinct !{!4, !5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!5 = distinct !{!5, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!6 = distinct !{!6, !7, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: %_0"}
!7 = distinct !{!7, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E"}
!8 = distinct !{!8, !7, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: argument 1"}
!9 = !{!6}
!10 = !{!11, !13, !15, !17}
!11 = distinct !{!11, !12, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!12 = distinct !{!12, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!13 = distinct !{!13, !14, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!14 = distinct !{!14, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!15 = distinct !{!15, !16, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: %_0"}
!16 = distinct !{!16, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E"}
!17 = distinct !{!17, !16, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: argument 1"}
!18 = !{!19, !15, !17}
!19 = distinct !{!19, !20, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h20c2ab4db7933ba5E: %self"}
!20 = distinct !{!20, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11extend_with17h20c2ab4db7933ba5E"}
!21 = distinct !{!21, !22, !23}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = distinct !{!24, !23, !22}
!25 = !{!26, !28, !30}
!26 = distinct !{!26, !27, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!27 = distinct !{!27, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!28 = distinct !{!28, !29, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: %_0"}
!29 = distinct !{!29, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E"}
!30 = distinct !{!30, !29, !"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hef7a093d82c83b27E: argument 1"}
!31 = !{!32}
!32 = distinct !{!32, !33, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %out.0"}
!33 = distinct !{!33, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE"}
!34 = !{!35}
!35 = distinct !{!35, !33, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %mul1.0"}
!36 = !{!37}
!37 = distinct !{!37, !33, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %mul2.0"}
!38 = !{!39}
!39 = distinct !{!39, !33, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %add.0"}
!40 = !{!32, !37, !39}
!41 = !{!32, !35, !39}
!42 = !{!32, !35, !37}
!43 = !{!35, !37, !39}
!44 = distinct !{!44, !22, !23}
!45 = !{}
!46 = distinct !{!46, !23, !22}
!47 = !{!48}
!48 = distinct !{!48, !49, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E: %self"}
!49 = distinct !{!49, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E"}
!50 = !{i64 0, i64 2}
!51 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!52 = !{i64 1}
!53 = !{!54}
!54 = distinct !{!54, !55, !"_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E: %in_0.0"}
!55 = distinct !{!55, !"_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E"}
!56 = !{!57}
!57 = distinct !{!57, !58, !"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE: %self.0"}
!58 = distinct !{!58, !"_ZN4core3str21_$LT$impl$u20$str$GT$18trim_start_matches17h41276c1ea252475bE"}
!59 = !{!57, !54}
!60 = !{!61, !63, !65, !67, !68, !70, !71, !73}
!61 = distinct !{!61, !62, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E: %bytes"}
!62 = distinct !{!62, !"_ZN4core3str11validations15next_code_point17h8889cbea3a5b7ca4E"}
!63 = distinct !{!63, !64, !"_ZN87_$LT$core..str..iter..CharIndices$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h66ddeb9bee520d18E: %self"}
!64 = distinct !{!64, !"_ZN87_$LT$core..str..iter..CharIndices$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h66ddeb9bee520d18E"}
!65 = distinct !{!65, !66, !"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h65bde6c405c7c34eE: %_0"}
!66 = distinct !{!66, !"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h65bde6c405c7c34eE"}
!67 = distinct !{!67, !66, !"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17h65bde6c405c7c34eE: %self"}
!68 = distinct !{!68, !69, !"_ZN4core3str7pattern8Searcher11next_reject17h590c1d9b3a5d6e9bE: %_0"}
!69 = distinct !{!69, !"_ZN4core3str7pattern8Searcher11next_reject17h590c1d9b3a5d6e9bE"}
!70 = distinct !{!70, !69, !"_ZN4core3str7pattern8Searcher11next_reject17h590c1d9b3a5d6e9bE: %self"}
!71 = distinct !{!71, !72, !"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17hde1a94feceb76006E: %_0"}
!72 = distinct !{!72, !"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17hde1a94feceb76006E"}
!73 = distinct !{!73, !72, !"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17hde1a94feceb76006E: %self"}
!74 = !{!65, !67, !68, !70, !71, !73, !57, !54}
!75 = !{!"branch_weights", !"expected", i32 1408817, i32 2146074831}
!76 = !{!77, !54}
!77 = distinct !{!77, !78, !"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E: %slice.0"}
!78 = distinct !{!78, !"_ZN4core3str6traits110_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeTo$LT$usize$GT$$GT$3get17h2b945da66a0c6ba5E"}
!79 = !{!80, !54}
!80 = distinct !{!80, !81, !"_ZN4core3num21_$LT$impl$u20$i32$GT$16from_ascii_radix17h310d447fe016ed74E: %src.0"}
!81 = distinct !{!81, !"_ZN4core3num21_$LT$impl$u20$i32$GT$16from_ascii_radix17h310d447fe016ed74E"}
!82 = !{!83, !54}
!83 = distinct !{!83, !84, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE: %slice.0"}
!84 = distinct !{!84, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h6fcb9d592aae7e4aE"}
!85 = !{!86}
!86 = distinct !{!86, !87, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!87 = distinct !{!87, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!88 = !{i8 0, i8 2}
!89 = !{!90}
!90 = distinct !{!90, !87, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!91 = !{!86, !90}
!92 = !{!93}
!93 = distinct !{!93, !94, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!94 = distinct !{!94, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!95 = !{!96}
!96 = distinct !{!96, !94, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!97 = !{!98}
!98 = distinct !{!98, !99, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %out.0"}
!99 = distinct !{!99, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE"}
!100 = !{!101}
!101 = distinct !{!101, !99, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %mul1.0"}
!102 = !{!103}
!103 = distinct !{!103, !99, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %mul2.0"}
!104 = !{!105}
!105 = distinct !{!105, !99, !"_ZN6driver3src6driver9fma_array17hac3b402a7bfb1afbE: %add.0"}
!106 = !{!98, !103, !105}
!107 = !{!98, !101, !105}
!108 = !{!98, !101, !103}
!109 = !{!101, !103, !105}
!110 = distinct !{!110, !22, !23}
!111 = distinct !{!111, !23, !22}
