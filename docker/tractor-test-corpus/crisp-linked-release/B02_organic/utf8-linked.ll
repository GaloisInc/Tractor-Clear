; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_d1e1867507bdb60b32a8641935bd79e7 = private unnamed_addr constant [14 x i8] c"string != NULL", align 1
@alloc_06612fcc9340ad6965486fb532a8928c = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_d1e1867507bdb60b32a8641935bd79e7, [8 x i8] c"\0E\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_b04187f1a5eaf34c3be4ea22409b7dd5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1B\00\00\00\05\00\00\00" }>, align 8
@alloc_0b50959ea5d314dc6ee942953635721f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00&\00\00\00\05\00\00\00" }>, align 8
@alloc_f9a99d947d2116d11c0984a4567bcaaa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\006\00\00\00\13\00\00\00" }>, align 8
@alloc_8cdf2d68ad49e3e9d8667367a9097ec0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\007\00\00\00!\00\00\00" }>, align 8
@alloc_e239ad708306f4fa28d9bc7ee1dfccda = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00>\00\00\00)\00\00\00" }>, align 8
@alloc_b8a18fb0696940fa332affe36dfbf137 = private unnamed_addr constant [3 x i8] c"\EF\BF\BD", align 1
@alloc_dea63c2e9f6f231a271371d014a198f9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\\\00\00\00\0E\00\00\00" }>, align 8
@alloc_1dd7d828d60f48f87bf51ed9e01db9ff = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00h\00\00\00\0C\00\00\00" }>, align 8
@alloc_a47ae3cc52f9bbac7cd7f7fc739244d8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00r\00\00\00\0C\00\00\00" }>, align 8
@alloc_ff203da3b0efb98db6cb29b095b46937 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00s\00\00\00\0C\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @w_utf8_drop(ptr noundef readonly %string) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_3 = alloca [48 x i8], align 8
  %0 = icmp eq ptr %string, null
  br i1 %0, label %bb1, label %bb3, !prof !3

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3)
  store ptr @alloc_06612fcc9340ad6965486fb532a8928c, ptr %_3, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_3, i64 8
  store i64 1, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 32
  store ptr null, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_3, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_3, i64 24
  store i64 0, ptr %4, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b04187f1a5eaf34c3be4ea22409b7dd5) #17
          to label %unreachable unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb2.i, %bb1
  %lpad.loopexit.split-lp3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

unreachable:                                      ; preds = %bb1
  unreachable

bb3:                                              ; preds = %start
  %_2.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %string) #19
  %_36.not.i = icmp eq i64 %_2.i, 0
  br i1 %_36.not.i, label %bb4, label %bb2.i

bb2.i:                                            ; preds = %bb6.i, %bb3
  %i.sroa.0.07.i = phi i64 [ %9, %bb6.i ], [ 0, %bb3 ]
  %5 = invoke fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias noundef nonnull readonly align 1 %string, i64 noundef %_2.i, i64 noundef %i.sroa.0.07.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb2.i
  %6 = extractvalue { i64, i64 } %5, 0
  %7 = trunc nuw i64 %6 to i1
  br i1 %7, label %bb6.i, label %bb4

bb6.i:                                            ; preds = %.noexc
  %8 = extractvalue { i64, i64 } %5, 1
  %9 = add i64 %8, %i.sroa.0.07.i
  %_3.i1 = icmp ult i64 %9, %_2.i
  br i1 %_3.i1, label %bb2.i, label %bb4

bb4:                                              ; preds = %bb6.i, %.noexc, %bb3
  %i.sroa.0.0.lcssa.i = phi i64 [ 0, %bb3 ], [ %9, %bb6.i ], [ %i.sroa.0.07.i, %.noexc ]
  %10 = getelementptr i8, ptr %string, i64 %i.sroa.0.0.lcssa.i
  ret ptr %10
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias nocapture noundef nonnull readonly align 1 %bytes.0, i64 noundef %bytes.1, i64 noundef %i) unnamed_addr #5 {
start:
  %_5 = icmp ult i64 %i, %bytes.1
  br i1 %_5, label %bb1, label %panic

bb1:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %i
  %b0 = load i8, ptr %0, align 1, !noundef !4
  %1 = icmp sgt i8 %b0, -1
  br i1 %1, label %bb64, label %bb3

panic:                                            ; preds = %start
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dea63c2e9f6f231a271371d014a198f9) #17
  unreachable

bb3:                                              ; preds = %bb1
  %_7 = and i8 %b0, -32
  %2 = icmp eq i8 %_7, -64
  %_8 = icmp samesign ugt i8 %b0, -63
  %or.cond = and i1 %_8, %2
  br i1 %or.cond, label %bb5, label %bb11

bb64:                                             ; preds = %bb51, %bb53, %bb47, %bb44, %bb42, %bb40, %bb38, %bb23, %bb19, %bb17, %bb36, %bb36.thread, %bb7, %bb1
  %_0.sroa.6.0 = phi i64 [ 4, %bb53 ], [ 1, %bb1 ], [ 2, %bb7 ], [ 3, %bb19 ], [ undef, %bb51 ], [ undef, %bb47 ], [ undef, %bb44 ], [ undef, %bb42 ], [ undef, %bb40 ], [ undef, %bb36 ], [ undef, %bb38 ], [ undef, %bb36.thread ], [ 3, %bb23 ], [ 3, %bb17 ]
  %_0.sroa.0.0 = phi i64 [ 1, %bb53 ], [ 1, %bb1 ], [ 1, %bb7 ], [ 1, %bb19 ], [ 0, %bb51 ], [ 0, %bb47 ], [ 0, %bb44 ], [ 0, %bb42 ], [ 0, %bb40 ], [ 0, %bb36 ], [ 0, %bb38 ], [ 0, %bb36.thread ], [ 1, %bb23 ], [ 1, %bb17 ]
  %3 = insertvalue { i64, i64 } poison, i64 %_0.sroa.0.0, 0
  %4 = insertvalue { i64, i64 } %3, i64 %_0.sroa.6.0, 1
  ret { i64, i64 } %4

bb11:                                             ; preds = %bb7, %bb5, %bb3
  %_13 = and i8 %b0, -16
  %5 = icmp eq i8 %_13, -32
  br i1 %5, label %bb12, label %bb36

bb5:                                              ; preds = %bb3
  %_10 = add nuw i64 %i, 1
  %_9 = icmp ult i64 %_10, %bytes.1
  br i1 %_9, label %bb7, label %bb11

bb7:                                              ; preds = %bb5
  %6 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_10
  %_12 = load i8, ptr %6, align 1, !noundef !4
  %7 = icmp slt i8 %_12, -64
  br i1 %7, label %bb64, label %bb11

bb12:                                             ; preds = %bb11
  %_15 = add i64 %i, 2
  %_14 = icmp ult i64 %_15, %bytes.1
  br i1 %_14, label %bb13, label %bb36

bb36.thread:                                      ; preds = %bb23, %bb19
  br label %bb64

bb36:                                             ; preds = %bb16, %bb14, %bb12, %bb11
  %_28 = and i8 %b0, -8
  %8 = icmp eq i8 %_28, -16
  %_29 = icmp samesign ult i8 %b0, -11
  %or.cond12 = and i1 %_29, %8
  br i1 %or.cond12, label %bb38, label %bb64

bb13:                                             ; preds = %bb12
  %_18 = add nuw i64 %i, 1
  %_19 = icmp ult i64 %_18, %bytes.1
  br i1 %_19, label %bb14, label %panic2

bb14:                                             ; preds = %bb13
  %9 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_18
  %_17 = load i8, ptr %9, align 1, !noundef !4
  %10 = icmp slt i8 %_17, -64
  br i1 %10, label %bb16, label %bb36

panic2:                                           ; preds = %bb13
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_18, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1dd7d828d60f48f87bf51ed9e01db9ff) #17
  unreachable

bb16:                                             ; preds = %bb14
  %11 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_15
  %_21 = load i8, ptr %11, align 1, !noundef !4
  %12 = icmp slt i8 %_21, -64
  br i1 %12, label %bb17, label %bb36

bb17:                                             ; preds = %bb16
  switch i8 %b0, label %bb64 [
    i8 -32, label %bb19
    i8 -19, label %bb23
  ]

bb19:                                             ; preds = %bb17
  %_22 = icmp samesign ugt i8 %_17, -97
  br i1 %_22, label %bb64, label %bb36.thread

bb23:                                             ; preds = %bb17
  %_24 = icmp samesign ult i8 %_17, -96
  br i1 %_24, label %bb64, label %bb36.thread

bb38:                                             ; preds = %bb36
  %_31 = add i64 %i, 3
  %_30 = icmp ult i64 %_31, %bytes.1
  br i1 %_30, label %bb39, label %bb64

bb39:                                             ; preds = %bb38
  %_34 = add nuw i64 %i, 1
  %_35 = icmp ult i64 %_34, %bytes.1
  br i1 %_35, label %bb40, label %panic7

bb40:                                             ; preds = %bb39
  %13 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_34
  %_33 = load i8, ptr %13, align 1, !noundef !4
  %14 = icmp slt i8 %_33, -64
  br i1 %14, label %bb41, label %bb64

panic7:                                           ; preds = %bb39
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_34, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a47ae3cc52f9bbac7cd7f7fc739244d8) #17
  unreachable

bb41:                                             ; preds = %bb40
  %_38 = add nuw i64 %i, 2
  %_39 = icmp ult i64 %_38, %bytes.1
  br i1 %_39, label %bb42, label %panic8

bb42:                                             ; preds = %bb41
  %15 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_38
  %_37 = load i8, ptr %15, align 1, !noundef !4
  %16 = icmp slt i8 %_37, -64
  br i1 %16, label %bb44, label %bb64

panic8:                                           ; preds = %bb41
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_38, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ff203da3b0efb98db6cb29b095b46937) #17
  unreachable

bb44:                                             ; preds = %bb42
  %17 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_31
  %_41 = load i8, ptr %17, align 1, !noundef !4
  %18 = icmp slt i8 %_41, -64
  br i1 %18, label %bb45, label %bb64

bb45:                                             ; preds = %bb44
  switch i8 %b0, label %bb53 [
    i8 -16, label %bb47
    i8 -12, label %bb51
  ]

bb47:                                             ; preds = %bb45
  %_42 = icmp samesign ugt i8 %_33, -113
  br i1 %_42, label %bb53, label %bb64

bb53:                                             ; preds = %bb51, %bb47, %bb45
  br label %bb64

bb51:                                             ; preds = %bb45
  %_44 = icmp samesign ult i8 %_33, -112
  br i1 %_44, label %bb53, label %bb64
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @w_utf8_filter(ptr noundef readonly %string, i1 noundef zeroext %replacement) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_11.i = alloca [24 x i8], align 8
  %out.i = alloca [24 x i8], align 8
  %_4 = alloca [48 x i8], align 8
  %0 = icmp eq ptr %string, null
  br i1 %0, label %bb1, label %bb3, !prof !3

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_4)
  store ptr @alloc_06612fcc9340ad6965486fb532a8928c, ptr %_4, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_4, i64 8
  store i64 1, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 32
  store ptr null, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 24
  store i64 0, ptr %4, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0b50959ea5d314dc6ee942953635721f) #17
          to label %unreachable unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb3.i.i.i.invoke, %bb2.i.i, %bb1
  %lpad.loopexit.split-lp99 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

unreachable:                                      ; preds = %bb1
  unreachable

bb3:                                              ; preds = %start
  %_2.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %string) #19
  %_36.not.i.i = icmp eq i64 %_2.i, 0
  br i1 %_36.not.i.i, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i", label %bb2.i.i

bb2.i.i:                                          ; preds = %bb6.i.i, %bb3
  %i.sroa.0.07.i.i = phi i64 [ %9, %bb6.i.i ], [ 0, %bb3 ]
  %5 = invoke fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias noundef nonnull readonly align 1 %string, i64 noundef %_2.i, i64 noundef %i.sroa.0.07.i.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb2.i.i
  %6 = extractvalue { i64, i64 } %5, 0
  %7 = trunc nuw i64 %6 to i1
  br i1 %7, label %bb6.i.i, label %_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i

bb6.i.i:                                          ; preds = %.noexc
  %8 = extractvalue { i64, i64 } %5, 1
  %9 = add i64 %8, %i.sroa.0.07.i.i
  %_3.i.i = icmp ult i64 %9, %_2.i
  br i1 %_3.i.i, label %bb2.i.i, label %_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i

_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i: ; preds = %bb6.i.i, %.noexc
  %i.sroa.0.0.lcssa.i.i = phi i64 [ %i.sroa.0.07.i.i, %.noexc ], [ %9, %bb6.i.i ]
  %_4.i = icmp eq i64 %i.sroa.0.0.lcssa.i.i, %_2.i
  %_14.i.i.i.i.i.i = icmp slt i64 %_2.i, 0
  br i1 %_4.i, label %bb2.i, label %bb3.i

bb3.i:                                            ; preds = %_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i), !noalias !5
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i.invoke, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb3.i
  %10 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !9
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !9
  %11 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %11, label %bb3.i.i.i.invoke, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
  store i64 %_2.i, ptr %out.i, align 8, !noalias !5
  %12 = getelementptr inbounds nuw i8, ptr %out.i, i64 8
  store ptr %_0.i.i.i.i.i.i, ptr %12, align 8, !noalias !5
  %13 = getelementptr inbounds nuw i8, ptr %out.i, i64 16
  %_8.i12.i = icmp ugt i64 %i.sroa.0.0.lcssa.i.i, %_2.i
  br i1 %_8.i12.i, label %bb1.i.invoke.i, label %bb22.i, !prof !14

bb2.i:                                            ; preds = %_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i.invoke, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb2.i
  %14 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !15
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !15
  %15 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %15, label %bb3.i.i.i.invoke, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i"

bb3.i.i.i.invoke:                                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb2.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb3.i
  %16 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb3.i ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb2.i ]
  %17 = phi ptr [ @alloc_f9a99d947d2116d11c0984a4567bcaaa, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ @alloc_f9a99d947d2116d11c0984a4567bcaaa, %bb3.i ], [ @alloc_8de12898beafd84f0e772411cb4899aa, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ @alloc_8de12898beafd84f0e772411cb4899aa, %bb2.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %16, i64 %_2.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %17) #17
          to label %bb3.i.i.i.cont unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb3.i.i.i.cont:                                   ; preds = %bb3.i.i.i.invoke
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb3
  %_4.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb3 ], [ %_0.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %string, i64 %_2.i, i1 false), !noalias !23
  br label %bb4

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %out.val18.i = load ptr, ptr %12, align 8, !noalias !5, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val18.i, i64 noundef %out.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !5
  br label %terminate.body

bb22.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_0.i.i.i.i.i.i, ptr nonnull readonly align 1 %string, i64 %i.sroa.0.0.lcssa.i.i, i1 false), !noalias !30
  store i64 %i.sroa.0.0.lcssa.i.i, ptr %13, align 8, !alias.scope !31, !noalias !5
  %_1267.i = icmp samesign ult i64 %i.sroa.0.0.lcssa.i.i, %_2.i
  br i1 %_1267.i, label %bb5.lr.ph.i, label %bb16.i

bb5.lr.ph.i:                                      ; preds = %bb22.i
  br i1 %replacement, label %bb5.us.i, label %bb5.i

bb5.us.i:                                         ; preds = %bb15.us.i, %bb5.lr.ph.i
  %_10.i.i29.us94.i = phi ptr [ %_10.i.i29.us95.i, %bb15.us.i ], [ %_0.i.i.i.i.i.i, %bb5.lr.ph.i ]
  %len.i.i.i23.us.i = phi i64 [ %len.i.us90.i, %bb15.us.i ], [ %i.sroa.0.0.lcssa.i.i, %bb5.lr.ph.i ]
  %i.sroa.0.069.us.i = phi i64 [ %i.sroa.0.1.us.i, %bb15.us.i ], [ %i.sroa.0.0.lcssa.i.i, %bb5.lr.ph.i ]
  %repl.sroa.0.068.us.i = phi i64 [ %repl.sroa.0.1.us.i, %bb15.us.i ], [ 0, %bb5.lr.ph.i ]
  %18 = invoke fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias noundef nonnull readonly align 1 %string, i64 noundef %_2.i, i64 noundef %i.sroa.0.069.us.i)
          to label %bb6.us.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32

bb6.us.i:                                         ; preds = %bb5.us.i
  %19 = extractvalue { i64, i64 } %18, 0
  %20 = trunc nuw i64 %19 to i1
  br i1 %20, label %bb7.us.i, label %bb8.us.i

bb8.us.i:                                         ; preds = %bb6.us.i
  %_25.us.i = icmp ult i64 %repl.sroa.0.068.us.i, 3
  %self2.i.i.i39.us.pre92.i = load i64, ptr %out.i, align 8, !range !33, !alias.scope !34, !noalias !5
  br i1 %_25.us.i, label %bb10.us.i, label %bb13.us.i

bb10.us.i:                                        ; preds = %bb8.us.i
  %_10.i.us.i = sub i64 %self2.i.i.i39.us.pre92.i, %len.i.i.i23.us.i
  %_7.i.us.i = icmp ult i64 %_10.i.us.i, 4096
  br i1 %_7.i.us.i, label %bb1.i36.us.i, label %bb11.us.i, !prof !3

bb1.i36.us.i:                                     ; preds = %bb10.us.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, i64 noundef %len.i.i.i23.us.i, i64 noundef 4096)
          to label %bb1.i36.us.bb11.us_crit_edge.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb1.i36.us.bb11.us_crit_edge.i:                   ; preds = %bb1.i36.us.i
  %len.i.i.i38.us.pre.pre.i = load i64, ptr %13, align 8, !alias.scope !34, !noalias !5
  %self2.i.i.i39.us.pre.pre.i = load i64, ptr %out.i, align 8, !range !33, !alias.scope !34, !noalias !5
  br label %bb11.us.i

bb11.us.i:                                        ; preds = %bb1.i36.us.bb11.us_crit_edge.i, %bb10.us.i
  %self2.i.i.i39.us.pre.i = phi i64 [ %self2.i.i.i39.us.pre.pre.i, %bb1.i36.us.bb11.us_crit_edge.i ], [ %self2.i.i.i39.us.pre92.i, %bb10.us.i ]
  %len.i.i.i38.us.pre.i = phi i64 [ %len.i.i.i38.us.pre.pre.i, %bb1.i36.us.bb11.us_crit_edge.i ], [ %len.i.i.i23.us.i, %bb10.us.i ]
  %_29.us.i = or disjoint i64 %repl.sroa.0.068.us.i, 4096
  br label %bb13.us.i

bb13.us.i:                                        ; preds = %bb11.us.i, %bb8.us.i
  %self2.i.i.i39.us.i = phi i64 [ %self2.i.i.i39.us.pre.i, %bb11.us.i ], [ %self2.i.i.i39.us.pre92.i, %bb8.us.i ]
  %len.i.i.i38.us.i = phi i64 [ %len.i.i.i38.us.pre.i, %bb11.us.i ], [ %len.i.i.i23.us.i, %bb8.us.i ]
  %repl.sroa.0.3.us.i = phi i64 [ %_29.us.i, %bb11.us.i ], [ %repl.sroa.0.068.us.i, %bb8.us.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  %_10.i.i.i40.us.i = sub i64 %self2.i.i.i39.us.i, %len.i.i.i38.us.i
  %_7.i.i.i41.us.i = icmp ult i64 %_10.i.i.i40.us.i, 3
  br i1 %_7.i.i.i41.us.i, label %bb1.i.i.i46.us.i, label %bb26.us.i, !prof !3

bb1.i.i.i46.us.i:                                 ; preds = %bb13.us.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, i64 noundef %len.i.i.i38.us.i, i64 noundef 3)
          to label %.noexc48.us.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc48.us.i:                                    ; preds = %bb1.i.i.i46.us.i
  %len.pre.i.i47.us.i = load i64, ptr %13, align 8, !alias.scope !43, !noalias !5
  br label %bb26.us.i

bb26.us.i:                                        ; preds = %.noexc48.us.i, %bb13.us.i
  %len.i.i42.us.i = phi i64 [ %len.i.i.i38.us.i, %bb13.us.i ], [ %len.pre.i.i47.us.i, %.noexc48.us.i ]
  %_9.i.i43.us.i = icmp sgt i64 %len.i.i42.us.i, -1
  tail call void @llvm.assume(i1 %_9.i.i43.us.i)
  %_10.i.i44.us.i = load ptr, ptr %12, align 8, !alias.scope !43, !noalias !5, !nonnull !4, !noundef !4
  %dst.i.i45.us.i = getelementptr inbounds nuw i8, ptr %_10.i.i44.us.i, i64 %len.i.i42.us.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %dst.i.i45.us.i, ptr noundef nonnull readonly align 1 dereferenceable(3) @alloc_b8a18fb0696940fa332affe36dfbf137, i64 3, i1 false), !noalias !44
  %21 = add nuw i64 %len.i.i42.us.i, 3
  store i64 %21, ptr %13, align 8, !alias.scope !43, !noalias !5
  %_34.us.i = add i64 %repl.sroa.0.3.us.i, -3
  %22 = add nuw i64 %i.sroa.0.069.us.i, 1
  br label %bb15.us.i

bb7.us.i:                                         ; preds = %bb6.us.i
  %23 = extractvalue { i64, i64 } %18, 1
  %_23.us.i = add i64 %23, %i.sroa.0.069.us.i
  %_13.i.us.i = icmp ult i64 %_23.us.i, %i.sroa.0.069.us.i
  br i1 %_13.i.us.i, label %bb3.i.i, label %bb4.i.us.i, !prof !3

bb4.i.us.i:                                       ; preds = %bb7.us.i
  %_8.i.us.i = icmp ugt i64 %_23.us.i, %_2.i
  br i1 %_8.i.us.i, label %bb1.i.invoke.i, label %bb24.us.i, !prof !3

bb24.us.i:                                        ; preds = %bb4.i.us.i
  %_15.i.us.i = getelementptr inbounds nuw i8, ptr %string, i64 %i.sroa.0.069.us.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  %self2.i.i.i24.us.i = load i64, ptr %out.i, align 8, !range !33, !alias.scope !51, !noalias !5, !noundef !4
  %_10.i.i.i25.us.i = sub i64 %self2.i.i.i24.us.i, %len.i.i.i23.us.i
  %_7.i.i.i26.us.i = icmp ugt i64 %23, %_10.i.i.i25.us.i
  br i1 %_7.i.i.i26.us.i, label %bb1.i.i.i31.us.i, label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.us.i", !prof !3

bb1.i.i.i31.us.i:                                 ; preds = %bb24.us.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, i64 noundef %len.i.i.i23.us.i, i64 noundef %23)
          to label %.noexc33.us.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33.us.i:                                    ; preds = %bb1.i.i.i31.us.i
  %len.pre.i.i32.us.i = load i64, ptr %13, align 8, !alias.scope !54, !noalias !5
  %_10.i.i29.us.pre.i = load ptr, ptr %12, align 8, !alias.scope !54, !noalias !5
  br label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.us.i"

"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.us.i": ; preds = %.noexc33.us.i, %bb24.us.i
  %_10.i.i29.us.i = phi ptr [ %_10.i.i29.us94.i, %bb24.us.i ], [ %_10.i.i29.us.pre.i, %.noexc33.us.i ]
  %len.i.i27.us.i = phi i64 [ %len.i.i.i23.us.i, %bb24.us.i ], [ %len.pre.i.i32.us.i, %.noexc33.us.i ]
  %_9.i.i28.us.i = icmp sgt i64 %len.i.i27.us.i, -1
  tail call void @llvm.assume(i1 %_9.i.i28.us.i)
  %dst.i.i30.us.i = getelementptr inbounds nuw i8, ptr %_10.i.i29.us.i, i64 %len.i.i27.us.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i30.us.i, ptr nonnull readonly align 1 %_15.i.us.i, i64 %23, i1 false), !noalias !55
  %24 = add i64 %len.i.i27.us.i, %23
  store i64 %24, ptr %13, align 8, !alias.scope !54, !noalias !5
  br label %bb15.us.i

bb15.us.i:                                        ; preds = %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.us.i", %bb26.us.i
  %_10.i.i29.us95.i = phi ptr [ %_10.i.i44.us.i, %bb26.us.i ], [ %_10.i.i29.us.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.us.i" ]
  %len.i.us90.i = phi i64 [ %21, %bb26.us.i ], [ %24, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.us.i" ]
  %repl.sroa.0.1.us.i = phi i64 [ %_34.us.i, %bb26.us.i ], [ %repl.sroa.0.068.us.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.us.i" ]
  %i.sroa.0.1.us.i = phi i64 [ %22, %bb26.us.i ], [ %_23.us.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.us.i" ]
  %_12.us.i = icmp ult i64 %i.sroa.0.1.us.i, %_2.i
  br i1 %_12.us.i, label %bb5.us.i, label %bb16.i

cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb1.i.i.i31.i, %bb1.i.invoke.i, %bb3.i.i, %bb5.i, %bb1.i.i.i31.us.i, %bb1.i.i.i46.us.i, %bb1.i36.us.i, %bb5.us.i
  %lpad.loopexit.split-lp90 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i = load i64, ptr %out.i, align 8, !noalias !5
  %25 = icmp eq i64 %out.val.i, 0
  br i1 %25, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

bb16.i:                                           ; preds = %bb15.i, %bb15.us.i, %bb22.i
  %filtered.sroa.5.0.copyload = phi i64 [ %i.sroa.0.0.lcssa.i.i, %bb22.i ], [ %len.i.us90.i, %bb15.us.i ], [ %len.i.i.i2384.i, %bb15.i ]
  %filtered.sroa.3.0.copyload = phi ptr [ %_0.i.i.i.i.i.i, %bb22.i ], [ %_10.i.i29.us95.i, %bb15.us.i ], [ %_10.i.i2987.i, %bb15.i ]
  %filtered.sroa.0.0.copyload = load i64, ptr %out.i, align 8, !noalias !56
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i), !noalias !5
  br label %bb4

bb5.i:                                            ; preds = %bb15.i, %bb5.lr.ph.i
  %_10.i.i2986.i = phi ptr [ %_10.i.i2987.i, %bb15.i ], [ %_0.i.i.i.i.i.i, %bb5.lr.ph.i ]
  %len.i.i.i23.i = phi i64 [ %len.i.i.i2384.i, %bb15.i ], [ %i.sroa.0.0.lcssa.i.i, %bb5.lr.ph.i ]
  %i.sroa.0.069.i = phi i64 [ %i.sroa.0.1.i, %bb15.i ], [ %i.sroa.0.0.lcssa.i.i, %bb5.lr.ph.i ]
  %26 = invoke fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias noundef nonnull readonly align 1 %string, i64 noundef %_2.i, i64 noundef %i.sroa.0.069.i)
          to label %bb6.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32

bb6.i:                                            ; preds = %bb5.i
  %27 = extractvalue { i64, i64 } %26, 0
  %28 = trunc nuw i64 %27 to i1
  br i1 %28, label %bb7.i, label %bb8.i

bb7.i:                                            ; preds = %bb6.i
  %29 = extractvalue { i64, i64 } %26, 1
  %_23.i = add i64 %29, %i.sroa.0.069.i
  %_13.i.i = icmp ult i64 %_23.i, %i.sroa.0.069.i
  br i1 %_13.i.i, label %bb3.i.i, label %bb4.i.i, !prof !3

bb4.i.i:                                          ; preds = %bb7.i
  %_8.i.i = icmp ugt i64 %_23.i, %_2.i
  br i1 %_8.i.i, label %bb1.i.invoke.i, label %bb24.i, !prof !3

bb3.i.i:                                          ; preds = %bb7.i, %bb7.us.i
  %.us-phi70.i = phi i64 [ %i.sroa.0.069.us.i, %bb7.us.i ], [ %i.sroa.0.069.i, %bb7.i ]
  %.us-phi71.i = phi i64 [ %_23.us.i, %bb7.us.i ], [ %_23.i, %bb7.i ]
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %.us-phi70.i, i64 noundef %.us-phi71.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e239ad708306f4fa28d9bc7ee1dfccda) #17
          to label %.noexc.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5

.noexc.i:                                         ; preds = %bb3.i.i
  unreachable

bb1.i.invoke.i:                                   ; preds = %bb4.i.i, %bb4.i.us.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %30 = phi i64 [ %i.sroa.0.0.lcssa.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ %_23.us.i, %bb4.i.us.i ], [ %_23.i, %bb4.i.i ]
  %31 = phi ptr [ @alloc_8cdf2d68ad49e3e9d8667367a9097ec0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ @alloc_e239ad708306f4fa28d9bc7ee1dfccda, %bb4.i.us.i ], [ @alloc_e239ad708306f4fa28d9bc7ee1dfccda, %bb4.i.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %30, i64 noundef %_2.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %31) #17
          to label %bb1.i.cont.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5

bb1.i.cont.i:                                     ; preds = %bb1.i.invoke.i
  unreachable

bb8.i:                                            ; preds = %bb6.i
  %32 = add nuw i64 %i.sroa.0.069.i, 1
  br label %bb15.i

bb24.i:                                           ; preds = %bb4.i.i
  %_15.i.i = getelementptr inbounds nuw i8, ptr %string, i64 %i.sroa.0.069.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48)
  %self2.i.i.i24.i = load i64, ptr %out.i, align 8, !range !33, !alias.scope !51, !noalias !5, !noundef !4
  %_10.i.i.i25.i = sub i64 %self2.i.i.i24.i, %len.i.i.i23.i
  %_7.i.i.i26.i = icmp ugt i64 %29, %_10.i.i.i25.i
  br i1 %_7.i.i.i26.i, label %bb1.i.i.i31.i, label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.i", !prof !3

bb1.i.i.i31.i:                                    ; preds = %bb24.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, i64 noundef %len.i.i.i23.i, i64 noundef %29)
          to label %.noexc33.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc33.i:                                       ; preds = %bb1.i.i.i31.i
  %len.pre.i.i32.i = load i64, ptr %13, align 8, !alias.scope !54, !noalias !5
  %_10.i.i29.pre.i = load ptr, ptr %12, align 8, !alias.scope !54, !noalias !5
  br label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.i"

"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.i": ; preds = %.noexc33.i, %bb24.i
  %_10.i.i29.i = phi ptr [ %_10.i.i2986.i, %bb24.i ], [ %_10.i.i29.pre.i, %.noexc33.i ]
  %len.i.i27.i = phi i64 [ %len.i.i.i23.i, %bb24.i ], [ %len.pre.i.i32.i, %.noexc33.i ]
  %_9.i.i28.i = icmp sgt i64 %len.i.i27.i, -1
  tail call void @llvm.assume(i1 %_9.i.i28.i)
  %dst.i.i30.i = getelementptr inbounds nuw i8, ptr %_10.i.i29.i, i64 %len.i.i27.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i30.i, ptr nonnull readonly align 1 %_15.i.i, i64 %29, i1 false), !noalias !55
  %33 = add i64 %len.i.i27.i, %29
  store i64 %33, ptr %13, align 8, !alias.scope !54, !noalias !5
  br label %bb15.i

bb15.i:                                           ; preds = %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.i", %bb8.i
  %_10.i.i2987.i = phi ptr [ %_10.i.i2986.i, %bb8.i ], [ %_10.i.i29.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.i" ]
  %len.i.i.i2384.i = phi i64 [ %len.i.i.i23.i, %bb8.i ], [ %33, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.i" ]
  %i.sroa.0.1.i = phi i64 [ %32, %bb8.i ], [ %_23.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit34.i" ]
  %_12.i = icmp ult i64 %i.sroa.0.1.i, %_2.i
  br i1 %_12.i, label %bb5.i, label %bb16.i

bb4:                                              ; preds = %bb16.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i"
  %filtered.sroa.5.0 = phi i64 [ %_2.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i" ], [ %filtered.sroa.5.0.copyload, %bb16.i ]
  %filtered.sroa.3.0 = phi ptr [ %_4.sroa.10.0.i.i.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i" ], [ %filtered.sroa.3.0.copyload, %bb16.i ]
  %filtered.sroa.0.0 = phi i64 [ %_2.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i" ], [ %filtered.sroa.0.0.copyload, %bb16.i ]
  %34 = icmp ne ptr %filtered.sroa.3.0, null
  tail call void @llvm.assume(i1 %34)
  %_3.i.i6 = icmp ult i64 %filtered.sroa.5.0, 16
  br i1 %_3.i.i6, label %bb5.preheader.i.i, label %bb2.i.i7

bb5.preheader.i.i:                                ; preds = %bb4
  %_64.not.i.i = icmp eq i64 %filtered.sroa.5.0, 0
  br i1 %_64.not.i.i, label %bb4.i, label %bb7.i.i

bb2.i.i7:                                         ; preds = %bb4
  %35 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %filtered.sroa.3.0, i64 noundef %filtered.sroa.5.0)
          to label %bb2.i10 unwind label %bb9.i, !noalias !57

bb7.i.i:                                          ; preds = %bb9.i.i, %bb5.preheader.i.i
  %i.sroa.0.05.i.i = phi i64 [ %37, %bb9.i.i ], [ 0, %bb5.preheader.i.i ]
  %36 = getelementptr inbounds nuw i8, ptr %filtered.sroa.3.0, i64 %i.sroa.0.05.i.i
  %_9.i.i = load i8, ptr %36, align 1, !alias.scope !61, !noalias !57, !noundef !4
  %_8.i.i13 = icmp eq i8 %_9.i.i, 0
  br i1 %_8.i.i13, label %bb6, label %bb9.i.i

bb9.i.i:                                          ; preds = %bb7.i.i
  %37 = add nuw nsw i64 %i.sroa.0.05.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %37, %filtered.sroa.5.0
  br i1 %exitcond.not.i.i, label %bb4.i, label %bb7.i.i

bb2.i10:                                          ; preds = %bb2.i.i7
  %38 = extractvalue { i64, i64 } %35, 0
  %39 = trunc nuw i64 %38 to i1
  br i1 %39, label %bb6, label %bb4.i

bb4.i:                                            ; preds = %bb2.i10, %bb9.i.i, %bb5.preheader.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i), !noalias !57
  store i64 %filtered.sroa.0.0, ptr %_11.i, align 8, !noalias !57
  %bytes.sroa.6.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  store ptr %filtered.sroa.3.0, ptr %bytes.sroa.6.0._11.sroa_idx.i, align 8, !noalias !57
  %bytes.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 16
  store i64 %filtered.sroa.5.0, ptr %bytes.sroa.8.0._11.sroa_idx.i, align 8, !noalias !57
  %40 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i)
          to label %bb6.thread unwind label %cleanup

bb6.thread:                                       ; preds = %bb4.i
  %_10.0.i = extractvalue { ptr, i64 } %40, 0
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i), !noalias !57
  br label %bb7.thread

bb9.i:                                            ; preds = %bb2.i.i7
  %41 = landingpad { ptr, i32 }
          cleanup
  %42 = icmp eq i64 %filtered.sroa.0.0, 0
  br i1 %42, label %cleanup.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i8"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i8": ; preds = %bb9.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %filtered.sroa.3.0, i64 noundef %filtered.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !57
  br label %cleanup.body

cleanup:                                          ; preds = %bb4.i
  %43 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body

cleanup.body:                                     ; preds = %cleanup, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i8", %bb9.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb6:                                              ; preds = %bb2.i10, %bb7.i.i
  switch i64 %filtered.sroa.0.0, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" [
    i64 -9223372036854775808, label %bb7.thread
    i64 0, label %bb11
  ]

bb7.thread:                                       ; preds = %bb6, %bb6.thread
  %_9.sroa.6.020 = phi ptr [ %_10.0.i, %bb6.thread ], [ %filtered.sroa.3.0, %bb6 ]
  %44 = icmp ne ptr %_9.sroa.6.020, null
  tail call void @llvm.assume(i1 %44)
  br label %bb11

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb6
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %filtered.sroa.3.0, i64 noundef %filtered.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %bb11

bb11:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb7.thread, %bb6
  %_0.sroa.0.026 = phi ptr [ %_9.sroa.6.020, %bb7.thread ], [ null, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ], [ null, %bb6 ]
  ret ptr %_0.sroa.0.026
}

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #7

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #8

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #9

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !64)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !3

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !33, !alias.scope !64, !noundef !4
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i40.i, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !64
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !64
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %2 = icmp eq i64 %self11.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %1, align 8, !alias.scope !64, !nonnull !4, !noundef !4
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !67, !noalias !64
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self11.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !67, !noalias !64
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %3, align 8, !alias.scope !67, !noalias !64
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i40.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !64
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !64
  %_53.i = load i64, ptr %self6.i, align 8, !range !70, !noalias !64, !noundef !4
  %4 = trunc nuw i64 %_53.i to i1
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %4, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !range !71, !noalias !64, !noundef !4
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %6, align 8, !noalias !64
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !64
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #17
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %v.016.i = load ptr, ptr %5, align 8, !noalias !64, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !64
  store ptr %v.016.i, ptr %1, align 8, !alias.scope !64
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !64
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #15 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !71, !noundef !4
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !4, !noundef !4
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !4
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
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #16

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { noreturn }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { nounwind }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!4 = !{}
!5 = !{!6, !8}
!6 = distinct !{!6, !7, !"_ZN6driver3src3lib12filter_bytes17h3bf3bdca5d10e18fE: %_0"}
!7 = distinct !{!7, !"_ZN6driver3src3lib12filter_bytes17h3bf3bdca5d10e18fE"}
!8 = distinct !{!8, !7, !"_ZN6driver3src3lib12filter_bytes17h3bf3bdca5d10e18fE: %bytes.0"}
!9 = !{!10, !12, !6, !8}
!10 = distinct !{!10, !11, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!11 = distinct !{!11, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!12 = distinct !{!12, !13, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!13 = distinct !{!13, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!14 = !{!"branch_weights", !"expected", i32 1717129, i32 2145766519}
!15 = !{!16, !18, !20, !22, !6, !8}
!16 = distinct !{!16, !17, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!17 = distinct !{!17, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!18 = distinct !{!18, !19, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!19 = distinct !{!19, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!20 = distinct !{!20, !21, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!21 = distinct !{!21, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!22 = distinct !{!22, !21, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!23 = !{!20, !6}
!24 = !{!25}
!25 = distinct !{!25, !26, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!26 = distinct !{!26, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!27 = !{!28}
!28 = distinct !{!28, !29, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!29 = distinct !{!29, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!30 = !{!28, !25, !6}
!31 = !{!28, !25}
!32 = !{!6}
!33 = !{i64 0, i64 -9223372036854775808}
!34 = !{!35, !37, !39}
!35 = distinct !{!35, !36, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!36 = distinct !{!36, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!37 = distinct !{!37, !38, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!38 = distinct !{!38, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!39 = distinct !{!39, !40, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!40 = distinct !{!40, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!41 = !{!39}
!42 = !{!37}
!43 = !{!37, !39}
!44 = !{!37, !39, !6, !8}
!45 = !{!46}
!46 = distinct !{!46, !47, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!47 = distinct !{!47, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!48 = !{!49}
!49 = distinct !{!49, !50, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!50 = distinct !{!50, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!51 = !{!52, !49, !46}
!52 = distinct !{!52, !53, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!53 = distinct !{!53, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!54 = !{!49, !46}
!55 = !{!49, !46, !6}
!56 = !{!8}
!57 = !{!58, !60}
!58 = distinct !{!58, !59, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %_0"}
!59 = distinct !{!59, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E"}
!60 = distinct !{!60, !59, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %self"}
!61 = !{!62}
!62 = distinct !{!62, !63, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!63 = distinct !{!63, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!64 = !{!65}
!65 = distinct !{!65, !66, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E: %self"}
!66 = distinct !{!66, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E"}
!67 = !{!68}
!68 = distinct !{!68, !69, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E: %_0"}
!69 = distinct !{!69, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E"}
!70 = !{i64 0, i64 2}
!71 = !{i64 0, i64 -9223372036854775807}
