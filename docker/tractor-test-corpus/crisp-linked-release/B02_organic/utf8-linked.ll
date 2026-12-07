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
define noundef ptr @w_utf8_drop(ptr noundef readonly %string) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !92 {
start:
  %_3 = alloca [48 x i8], align 8
    #dbg_value(ptr %string, !102, !DIExpression(), !126)
    #dbg_value(ptr @alloc_06612fcc9340ad6965486fb532a8928c, !127, !DIExpression(), !272)
  %0 = icmp eq ptr %string, null, !dbg !274
  br i1 %0, label %bb1, label %bb3, !dbg !274, !prof !275

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3), !dbg !273
  store ptr @alloc_06612fcc9340ad6965486fb532a8928c, ptr %_3, align 8, !dbg !276
  %1 = getelementptr inbounds nuw i8, ptr %_3, i64 8, !dbg !276
  store i64 1, ptr %1, align 8, !dbg !276
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 32, !dbg !276
  store ptr null, ptr %2, align 8, !dbg !276
  %3 = getelementptr inbounds nuw i8, ptr %_3, i64 16, !dbg !276
  store ptr inttoptr (i64 8 to ptr), ptr %3, align 8, !dbg !276
  %4 = getelementptr inbounds nuw i8, ptr %_3, i64 24, !dbg !276
  store i64 0, ptr %4, align 8, !dbg !276
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b04187f1a5eaf34c3be4ea22409b7dd5) #17
          to label %unreachable unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !273

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb2.i, %bb1
  %lpad.loopexit.split-lp3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !277
  unreachable, !dbg !277

unreachable:                                      ; preds = %bb1
  unreachable

bb3:                                              ; preds = %start
    #dbg_value(ptr %string, !278, !DIExpression(), !283)
    #dbg_value(ptr %string, !285, !DIExpression(), !292)
    #dbg_value(ptr %string, !294, !DIExpression(), !299)
    #dbg_value(ptr %string, !301, !DIExpression(), !306)
  %len.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %string) #19, !dbg !309
    #dbg_value(ptr %string, !103, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !311)
    #dbg_value(i64 %len.i, !103, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !311)
    #dbg_value(ptr %string, !117, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !312)
    #dbg_value(i64 %len.i, !117, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !312)
    #dbg_value(ptr %string, !313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !326)
    #dbg_value(i64 %len.i, !313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !326)
    #dbg_value(i64 0, !322, !DIExpression(), !328)
  %_36.not.i = icmp eq i64 %len.i, 0, !dbg !329
  br i1 %_36.not.i, label %bb4, label %bb2.i, !dbg !329

bb2.i:                                            ; preds = %bb6.i, %bb3
  %i.sroa.0.07.i = phi i64 [ %9, %bb6.i ], [ 0, %bb3 ]
    #dbg_value(i64 %i.sroa.0.07.i, !322, !DIExpression(), !328)
  %5 = invoke fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias noundef nonnull readonly align 1 %string, i64 noundef %len.i, i64 noundef %i.sroa.0.07.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !330

.noexc:                                           ; preds = %bb2.i
  %6 = extractvalue { i64, i64 } %5, 0, !dbg !330
  %7 = trunc nuw i64 %6 to i1, !dbg !331
  br i1 %7, label %bb6.i, label %bb4, !dbg !331

bb6.i:                                            ; preds = %.noexc
  %8 = extractvalue { i64, i64 } %5, 1, !dbg !330
    #dbg_value(i64 %8, !324, !DIExpression(), !332)
  %9 = add i64 %8, %i.sroa.0.07.i, !dbg !333
    #dbg_value(i64 %9, !322, !DIExpression(), !328)
  %_3.i = icmp ult i64 %9, %len.i, !dbg !329
  br i1 %_3.i, label %bb2.i, label %bb4, !dbg !329

bb4:                                              ; preds = %bb6.i, %.noexc, %bb3
  %i.sroa.0.0.lcssa.i = phi i64 [ 0, %bb3 ], [ %9, %bb6.i ], [ %i.sroa.0.07.i, %.noexc ], !dbg !326
    #dbg_value(i64 %i.sroa.0.0.lcssa.i, !124, !DIExpression(), !334)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i, !335, !DIExpression(), !346)
    #dbg_value(ptr %string, !343, !DIExpression(), !346)
    #dbg_value(ptr %string, !348, !DIExpression(), !355)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i, !354, !DIExpression(), !355)
  %10 = getelementptr i8, ptr %string, i64 %i.sroa.0.0.lcssa.i, !dbg !357
  ret ptr %10, !dbg !358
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
define internal fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias nocapture noundef nonnull readonly align 1 %bytes.0, i64 noundef %bytes.1, i64 noundef %i) unnamed_addr #5 !dbg !359 {
start:
    #dbg_value(ptr %bytes.0, !376, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !380)
    #dbg_value(i64 %bytes.1, !376, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !380)
    #dbg_value(i64 %i, !377, !DIExpression(), !380)
  %_5 = icmp ult i64 %i, %bytes.1, !dbg !381
  br i1 %_5, label %bb1, label %panic, !dbg !381

bb1:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %i, !dbg !381
  %b0 = load i8, ptr %0, align 1, !dbg !381, !noundef !114
    #dbg_value(i8 %b0, !378, !DIExpression(), !382)
  %1 = icmp sgt i8 %b0, -1, !dbg !383
  br i1 %1, label %bb64, label %bb3, !dbg !383

panic:                                            ; preds = %start
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %i, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_dea63c2e9f6f231a271371d014a198f9) #17, !dbg !381
  unreachable, !dbg !381

bb3:                                              ; preds = %bb1
  %_7 = and i8 %b0, -32, !dbg !384
  %2 = icmp eq i8 %_7, -64, !dbg !384
  %_8 = icmp samesign ugt i8 %b0, -63
  %or.cond = and i1 %_8, %2, !dbg !384
  br i1 %or.cond, label %bb5, label %bb11, !dbg !384

bb64:                                             ; preds = %bb51, %bb53, %bb47, %bb44, %bb42, %bb40, %bb38, %bb23, %bb19, %bb17, %bb36, %bb36.thread, %bb7, %bb1
  %_0.sroa.6.0 = phi i64 [ 4, %bb53 ], [ 1, %bb1 ], [ 2, %bb7 ], [ 3, %bb19 ], [ undef, %bb51 ], [ undef, %bb47 ], [ undef, %bb44 ], [ undef, %bb42 ], [ undef, %bb40 ], [ undef, %bb36 ], [ undef, %bb38 ], [ undef, %bb36.thread ], [ 3, %bb23 ], [ 3, %bb17 ], !dbg !382
  %_0.sroa.0.0 = phi i64 [ 1, %bb53 ], [ 1, %bb1 ], [ 1, %bb7 ], [ 1, %bb19 ], [ 0, %bb51 ], [ 0, %bb47 ], [ 0, %bb44 ], [ 0, %bb42 ], [ 0, %bb40 ], [ 0, %bb36 ], [ 0, %bb38 ], [ 0, %bb36.thread ], [ 1, %bb23 ], [ 1, %bb17 ], !dbg !382
  %3 = insertvalue { i64, i64 } poison, i64 %_0.sroa.0.0, 0, !dbg !385
  %4 = insertvalue { i64, i64 } %3, i64 %_0.sroa.6.0, 1, !dbg !385
  ret { i64, i64 } %4, !dbg !385

bb11:                                             ; preds = %bb7, %bb5, %bb3
  %_13 = and i8 %b0, -16, !dbg !386
  %5 = icmp eq i8 %_13, -32, !dbg !386
  br i1 %5, label %bb12, label %bb36, !dbg !386

bb5:                                              ; preds = %bb3
  %_10 = add nuw i64 %i, 1, !dbg !387
  %_9 = icmp ult i64 %_10, %bytes.1, !dbg !387
  br i1 %_9, label %bb7, label %bb11, !dbg !387

bb7:                                              ; preds = %bb5
  %6 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_10, !dbg !388
  %_12 = load i8, ptr %6, align 1, !dbg !388, !noundef !114
  %7 = icmp slt i8 %_12, -64, !dbg !388
  br i1 %7, label %bb64, label %bb11, !dbg !388

bb12:                                             ; preds = %bb11
  %_15 = add i64 %i, 2, !dbg !389
  %_14 = icmp ult i64 %_15, %bytes.1, !dbg !389
  br i1 %_14, label %bb13, label %bb36, !dbg !389

bb36.thread:                                      ; preds = %bb23, %bb19
  br label %bb64, !dbg !390

bb36:                                             ; preds = %bb16, %bb14, %bb12, %bb11
  %_28 = and i8 %b0, -8, !dbg !390
  %8 = icmp eq i8 %_28, -16, !dbg !390
  %_29 = icmp samesign ult i8 %b0, -11
  %or.cond12 = and i1 %_29, %8, !dbg !390
  br i1 %or.cond12, label %bb38, label %bb64, !dbg !390

bb13:                                             ; preds = %bb12
  %_18 = add nuw i64 %i, 1, !dbg !391
  %_19 = icmp ult i64 %_18, %bytes.1, !dbg !392
  br i1 %_19, label %bb14, label %panic2, !dbg !392

bb14:                                             ; preds = %bb13
  %9 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_18, !dbg !392
  %_17 = load i8, ptr %9, align 1, !dbg !392, !noundef !114
  %10 = icmp slt i8 %_17, -64, !dbg !392
  br i1 %10, label %bb16, label %bb36, !dbg !392

panic2:                                           ; preds = %bb13
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_18, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1dd7d828d60f48f87bf51ed9e01db9ff) #17, !dbg !392
  unreachable, !dbg !392

bb16:                                             ; preds = %bb14
  %11 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_15, !dbg !393
  %_21 = load i8, ptr %11, align 1, !dbg !393, !noundef !114
  %12 = icmp slt i8 %_21, -64, !dbg !393
  br i1 %12, label %bb17, label %bb36, !dbg !393

bb17:                                             ; preds = %bb16
  switch i8 %b0, label %bb64 [
    i8 -32, label %bb19
    i8 -19, label %bb23
  ], !dbg !394

bb19:                                             ; preds = %bb17
  %_22 = icmp samesign ugt i8 %_17, -97, !dbg !395
  br i1 %_22, label %bb64, label %bb36.thread, !dbg !395

bb23:                                             ; preds = %bb17
  %_24 = icmp samesign ult i8 %_17, -96, !dbg !396
  br i1 %_24, label %bb64, label %bb36.thread, !dbg !396

bb38:                                             ; preds = %bb36
  %_31 = add i64 %i, 3, !dbg !397
  %_30 = icmp ult i64 %_31, %bytes.1, !dbg !397
  br i1 %_30, label %bb39, label %bb64, !dbg !397

bb39:                                             ; preds = %bb38
  %_34 = add nuw i64 %i, 1, !dbg !398
  %_35 = icmp ult i64 %_34, %bytes.1, !dbg !399
  br i1 %_35, label %bb40, label %panic7, !dbg !399

bb40:                                             ; preds = %bb39
  %13 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_34, !dbg !399
  %_33 = load i8, ptr %13, align 1, !dbg !399, !noundef !114
  %14 = icmp slt i8 %_33, -64, !dbg !399
  br i1 %14, label %bb41, label %bb64, !dbg !399

panic7:                                           ; preds = %bb39
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_34, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a47ae3cc52f9bbac7cd7f7fc739244d8) #17, !dbg !399
  unreachable, !dbg !399

bb41:                                             ; preds = %bb40
  %_38 = add nuw i64 %i, 2, !dbg !400
  %_39 = icmp ult i64 %_38, %bytes.1, !dbg !401
  br i1 %_39, label %bb42, label %panic8, !dbg !401

bb42:                                             ; preds = %bb41
  %15 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_38, !dbg !401
  %_37 = load i8, ptr %15, align 1, !dbg !401, !noundef !114
  %16 = icmp slt i8 %_37, -64, !dbg !401
  br i1 %16, label %bb44, label %bb64, !dbg !401

panic8:                                           ; preds = %bb41
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_38, i64 noundef %bytes.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ff203da3b0efb98db6cb29b095b46937) #17, !dbg !401
  unreachable, !dbg !401

bb44:                                             ; preds = %bb42
  %17 = getelementptr inbounds nuw i8, ptr %bytes.0, i64 %_31, !dbg !402
  %_41 = load i8, ptr %17, align 1, !dbg !402, !noundef !114
  %18 = icmp slt i8 %_41, -64, !dbg !402
  br i1 %18, label %bb45, label %bb64, !dbg !402

bb45:                                             ; preds = %bb44
  switch i8 %b0, label %bb53 [
    i8 -16, label %bb47
    i8 -12, label %bb51
  ], !dbg !403

bb47:                                             ; preds = %bb45
  %_42 = icmp samesign ugt i8 %_33, -113, !dbg !404
  br i1 %_42, label %bb53, label %bb64, !dbg !404

bb53:                                             ; preds = %bb51, %bb47, %bb45
  br label %bb64, !dbg !405

bb51:                                             ; preds = %bb45
  %_44 = icmp samesign ult i8 %_33, -112, !dbg !406
  br i1 %_44, label %bb53, label %bb64, !dbg !406
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @w_utf8_filter(ptr noundef readonly %string, i1 noundef zeroext %replacement) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !407 {
start:
  %_11.i = alloca [24 x i8], align 8
  %out.i = alloca [24 x i8], align 8
  %_4 = alloca [48 x i8], align 8
    #dbg_value(ptr %string, !413, !DIExpression(), !455)
    #dbg_value(i1 %replacement, !414, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !455)
    #dbg_value(ptr @alloc_06612fcc9340ad6965486fb532a8928c, !456, !DIExpression(), !459)
    #dbg_declare(ptr undef, !461, !DIExpression(), !523)
    #dbg_value(ptr null, !525, !DIExpression(), !534)
  %0 = icmp eq ptr %string, null, !dbg !536
  br i1 %0, label %bb1, label %bb3, !dbg !536, !prof !275

bb1:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_4), !dbg !460
  store ptr @alloc_06612fcc9340ad6965486fb532a8928c, ptr %_4, align 8, !dbg !537
  %1 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !537
  store i64 1, ptr %1, align 8, !dbg !537
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 32, !dbg !537
  store ptr null, ptr %2, align 8, !dbg !537
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !537
  store ptr inttoptr (i64 8 to ptr), ptr %3, align 8, !dbg !537
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 24, !dbg !537
  store i64 0, ptr %4, align 8, !dbg !537
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_4, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0b50959ea5d314dc6ee942953635721f) #17
          to label %unreachable unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !460

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb3.i.i.i.invoke, %bb2.i.i, %bb1
  %lpad.loopexit.split-lp102 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body

terminate.body:                                   ; preds = %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !538
  unreachable, !dbg !538

unreachable:                                      ; preds = %bb1
  unreachable

bb3:                                              ; preds = %start
    #dbg_value(ptr %string, !278, !DIExpression(), !539)
    #dbg_value(ptr %string, !285, !DIExpression(), !541)
    #dbg_value(ptr %string, !294, !DIExpression(), !543)
    #dbg_value(ptr %string, !301, !DIExpression(), !545)
  %len.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %string) #19, !dbg !547
    #dbg_value(ptr %string, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !548)
    #dbg_value(i64 %len.i, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !548)
    #dbg_value(ptr %string, !549, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !565)
    #dbg_value(ptr %string, !567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !575)
    #dbg_value(ptr %string, !577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !583)
    #dbg_value(ptr %string, !585, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !612)
    #dbg_value(ptr %string, !614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !621)
    #dbg_value(ptr %string, !623, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 %len.i, !549, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !565)
    #dbg_value(i64 %len.i, !567, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !575)
    #dbg_value(i64 %len.i, !577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !583)
    #dbg_value(i64 %len.i, !585, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !612)
    #dbg_value(i64 %len.i, !614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !621)
    #dbg_value(i64 %len.i, !623, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(i1 %replacement, !554, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !565)
    #dbg_declare(ptr %out.i, !557, !DIExpression(), !637)
    #dbg_declare(ptr undef, !582, !DIExpression(), !638)
    #dbg_declare(ptr undef, !639, !DIExpression(), !647)
    #dbg_declare(ptr undef, !656, !DIExpression(), !664)
    #dbg_value(i64 4096, !666, !DIExpression(), !674)
    #dbg_value(i64 3, !676, !DIExpression(), !680)
    #dbg_value(ptr %string, !313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !682)
    #dbg_value(i64 %len.i, !313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !682)
    #dbg_value(i64 0, !322, !DIExpression(), !684)
  %_36.not.i.i = icmp eq i64 %len.i, 0, !dbg !685
  br i1 %_36.not.i.i, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i", label %bb2.i.i, !dbg !685

bb2.i.i:                                          ; preds = %bb6.i.i, %bb3
  %i.sroa.0.07.i.i = phi i64 [ %9, %bb6.i.i ], [ 0, %bb3 ]
    #dbg_value(i64 %i.sroa.0.07.i.i, !322, !DIExpression(), !684)
  %5 = invoke fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias noundef nonnull readonly align 1 %string, i64 noundef %len.i, i64 noundef %i.sroa.0.07.i.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !686

.noexc:                                           ; preds = %bb2.i.i
  %6 = extractvalue { i64, i64 } %5, 0, !dbg !686
  %7 = trunc nuw i64 %6 to i1, !dbg !687
  br i1 %7, label %bb6.i.i, label %_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i, !dbg !687

bb6.i.i:                                          ; preds = %.noexc
  %8 = extractvalue { i64, i64 } %5, 1, !dbg !686
    #dbg_value(i64 %8, !324, !DIExpression(), !688)
  %9 = add i64 %8, %i.sroa.0.07.i.i, !dbg !689
    #dbg_value(i64 %9, !322, !DIExpression(), !684)
  %_3.i.i = icmp ult i64 %9, %len.i, !dbg !685
  br i1 %_3.i.i, label %bb2.i.i, label %_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i, !dbg !685

_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i: ; preds = %bb6.i.i, %.noexc
  %i.sroa.0.0.lcssa.i.i = phi i64 [ %i.sroa.0.07.i.i, %.noexc ], [ %9, %bb6.i.i ], !dbg !682
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !555, !DIExpression(), !690)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !609, !DIExpression(), !612)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !620, !DIExpression(), !621)
    #dbg_value(i64 %len.i, !654, !DIExpression(), !691)
    #dbg_value(i64 %len.i, !646, !DIExpression(), !692)
    #dbg_value(i64 %len.i, !663, !DIExpression(), !693)
  %_4.i = icmp eq i64 %i.sroa.0.0.lcssa.i.i, %len.i, !dbg !694
  %_14.i.i.i.i.i.i = icmp slt i64 %len.i, 0, !dbg !690
  br i1 %_4.i, label %bb2.i, label %bb3.i, !dbg !694

bb3.i:                                            ; preds = %_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i), !dbg !695, !noalias !696
    #dbg_value(i64 %len.i, !700, !DIExpression(), !737)
    #dbg_declare(ptr undef, !715, !DIExpression(), !739)
    #dbg_value(i64 1, !716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !737)
    #dbg_value(i64 1, !716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !737)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !797)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !797)
    #dbg_value(i64 %len.i, !762, !DIExpression(), !797)
    #dbg_value(i64 %len.i, !799, !DIExpression(), !820)
    #dbg_value(i1 false, !763, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !797)
    #dbg_declare(ptr poison, !764, !DIExpression(), !822)
    #dbg_value(i64 1, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !820)
    #dbg_value(i64 1, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !820)
    #dbg_value(ptr poison, !823, !DIExpression(), !857)
    #dbg_value(i64 %len.i, !852, !DIExpression(), !857)
    #dbg_value(i64 1, !853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !859)
    #dbg_value(i64 1, !853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !859)
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i.invoke, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", !dbg !860

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i": ; preds = %bb3.i
    #dbg_value(i64 1, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !861)
    #dbg_value(i64 %len.i, !855, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !861)
    #dbg_value(i64 1, !765, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !862)
    #dbg_value(i64 %len.i, !765, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !862)
    #dbg_value(ptr poison, !863, !DIExpression(), !872)
    #dbg_value(i64 1, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !872)
    #dbg_value(i64 %len.i, !871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !872)
    #dbg_value(i64 1, !874, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !911)
    #dbg_value(i64 %len.i, !874, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !911)
    #dbg_value(ptr poison, !880, !DIExpression(), !911)
    #dbg_value(i1 false, !881, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !911)
    #dbg_value(i64 %len.i, !882, !DIExpression(), !913)
    #dbg_value(i64 1, !914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !919)
    #dbg_value(i64 %len.i, !914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !919)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !921, !DIExpression(), !927)
  %10 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !929, !noalias !930
  %_0.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %len.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !935, !noalias !930
    #dbg_value(i64 poison, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !936)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !936)
  %11 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !937
  br i1 %11, label %bb3.i.i.i.invoke, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i", !dbg !938

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i"
  store i64 %len.i, ptr %out.i, align 8, !dbg !939, !noalias !696
  %12 = getelementptr inbounds nuw i8, ptr %out.i, i64 8, !dbg !939
  store ptr %_0.i.i.i.i.i.i, ptr %12, align 8, !dbg !939, !noalias !696
  %13 = getelementptr inbounds nuw i8, ptr %out.i, i64 16, !dbg !939
    #dbg_value(ptr %out.i, !940, !DIExpression(), !948)
    #dbg_value(i64 0, !950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !959)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !959)
    #dbg_value(ptr %string, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !959)
    #dbg_value(ptr %string, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !968)
    #dbg_value(ptr %string, !970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !975)
    #dbg_value(i64 %len.i, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !959)
    #dbg_value(i64 %len.i, !961, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !968)
    #dbg_value(i64 %len.i, !970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !975)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !977, !DIExpression(), !983)
    #dbg_value(i64 0, !982, !DIExpression(), !983)
    #dbg_value(i64 0, !966, !DIExpression(), !968)
    #dbg_value(!DIArgList(i64 %i.sroa.0.0.lcssa.i.i, i64 0), !957, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !985)
    #dbg_value(!DIArgList(i64 %i.sroa.0.0.lcssa.i.i, i64 0), !967, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !968)
  %_8.i36.i = icmp ugt i64 %i.sroa.0.0.lcssa.i.i, %len.i, !dbg !986
  br i1 %_8.i36.i, label %bb1.i.invoke.i, label %bb22.i, !dbg !986, !prof !987

bb2.i:                                            ; preds = %_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE.exit.i
    #dbg_value(ptr %string, !988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !996)
    #dbg_value(i64 %len.i, !988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !996)
    #dbg_declare(ptr undef, !993, !DIExpression(), !998)
    #dbg_declare(ptr undef, !999, !DIExpression(), !1003)
    #dbg_declare(ptr undef, !1005, !DIExpression(), !1009)
    #dbg_value(i64 %len.i, !1002, !DIExpression(), !1011)
    #dbg_value(i64 %len.i, !1008, !DIExpression(), !1012)
    #dbg_value(i64 %len.i, !1013, !DIExpression(), !1020)
    #dbg_value(i64 %len.i, !1022, !DIExpression(), !1029)
    #dbg_value(i64 %len.i, !700, !DIExpression(), !1031)
    #dbg_declare(ptr undef, !715, !DIExpression(), !1033)
    #dbg_value(i64 1, !716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1031)
    #dbg_value(i64 1, !716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1031)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1034)
    #dbg_value(i64 1, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1034)
    #dbg_value(i64 %len.i, !762, !DIExpression(), !1034)
    #dbg_value(i64 %len.i, !799, !DIExpression(), !1036)
    #dbg_value(i1 false, !763, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1034)
    #dbg_declare(ptr poison, !764, !DIExpression(), !1038)
    #dbg_value(i64 1, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1036)
    #dbg_value(i64 1, !819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1036)
    #dbg_value(ptr poison, !823, !DIExpression(), !1039)
    #dbg_value(i64 %len.i, !852, !DIExpression(), !1039)
    #dbg_value(i64 1, !853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1041)
    #dbg_value(i64 1, !853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1041)
  br i1 %_14.i.i.i.i.i.i, label %bb3.i.i.i.invoke, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", !dbg !1042

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i": ; preds = %bb2.i
    #dbg_value(i64 1, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1043)
    #dbg_value(i64 %len.i, !855, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1043)
    #dbg_value(i64 1, !765, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1044)
    #dbg_value(i64 %len.i, !765, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1044)
    #dbg_value(ptr poison, !863, !DIExpression(), !1045)
    #dbg_value(i64 1, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1045)
    #dbg_value(i64 %len.i, !871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1045)
    #dbg_value(i64 1, !874, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1047)
    #dbg_value(i64 %len.i, !874, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1047)
    #dbg_value(ptr poison, !880, !DIExpression(), !1047)
    #dbg_value(i1 false, !881, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1047)
    #dbg_value(i64 %len.i, !882, !DIExpression(), !1049)
    #dbg_value(i64 1, !914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1050)
    #dbg_value(i64 %len.i, !914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1050)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !921, !DIExpression(), !1052)
  %14 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1054, !noalias !1055
  %_0.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %len.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1063, !noalias !1055
    #dbg_value(i64 poison, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1064)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1064)
  %15 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !1065
  br i1 %15, label %bb3.i.i.i.invoke, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i", !dbg !1066

bb3.i.i.i.invoke:                                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb2.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i", %bb3.i
  %16 = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ 0, %bb3.i ], [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ 0, %bb2.i ]
  %17 = phi ptr [ @alloc_f9a99d947d2116d11c0984a4567bcaaa, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i" ], [ @alloc_f9a99d947d2116d11c0984a4567bcaaa, %bb3.i ], [ @alloc_8de12898beafd84f0e772411cb4899aa, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ], [ @alloc_8de12898beafd84f0e772411cb4899aa, %bb2.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %16, i64 %len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %17) #17
          to label %bb3.i.i.i.cont unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !690

bb3.i.i.i.cont:                                   ; preds = %bb3.i.i.i.invoke
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i", %bb3
  %_4.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb3 ], [ %_0.i.i.i.i.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i" ]
    #dbg_value(i64 %len.i, !994, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1067)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !994, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1067)
    #dbg_value(i64 0, !994, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1067)
    #dbg_value(ptr %string, !1018, !DIExpression(), !1020)
    #dbg_value(ptr %string, !1027, !DIExpression(), !1029)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1019, !DIExpression(), !1020)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1028, !DIExpression(), !1029)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_4.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %string, i64 %len.i, i1 false), !dbg !1068, !noalias !1069
    #dbg_value(i64 %len.i, !994, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1067)
    #dbg_value(i64 %len.i, !417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1070)
    #dbg_value(i64 %len.i, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1080)
    #dbg_value(i64 %len.i, !1082, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1092)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1070)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1080)
    #dbg_value(ptr %_4.sroa.10.0.i.i.i, !1082, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1092)
    #dbg_value(i64 %len.i, !417, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1070)
    #dbg_value(i64 %len.i, !1071, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1080)
    #dbg_value(i64 %len.i, !1082, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1092)
  br label %bb4, !dbg !1094

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %out.val42.i = load ptr, ptr %12, align 8, !dbg !1095, !noalias !696, !nonnull !114, !noundef !114
    #dbg_value(ptr %out.val42.i, !1096, !DIExpression(), !1107)
    #dbg_value(i64 1, !1106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1107)
    #dbg_value(i64 %out.val.i, !1106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1107)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1140)
    #dbg_value(i64 %out.val.i, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1140)
    #dbg_value(ptr poison, !1138, !DIExpression(), !1140)
    #dbg_value(ptr %out.val42.i, !1139, !DIExpression(), !1140)
    #dbg_value(ptr %out.val42.i, !1142, !DIExpression(), !1148)
    #dbg_value(i64 1, !1147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1148)
    #dbg_value(i64 %out.val.i, !1147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1148)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val42.i, i64 noundef %out.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1150, !noalias !696
  br label %terminate.body, !dbg !1151

bb22.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !957, !DIExpression(), !985)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !967, !DIExpression(), !968)
    #dbg_value(ptr %string, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !948)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !948)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1152), !dbg !1155
    #dbg_value(ptr %string, !1156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1177)
    #dbg_value(!DIArgList(ptr %string, i64 %i.sroa.0.0.lcssa.i.i), !1156, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1177)
    #dbg_value(ptr %out.i, !1174, !DIExpression(), !1177)
    #dbg_value(ptr %string, !1175, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1179)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1175, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1180), !dbg !1183
    #dbg_value(ptr %out.i, !1184, !DIExpression(), !1195)
    #dbg_value(ptr %out.i, !1197, !DIExpression(), !1204)
    #dbg_value(ptr %out.i, !1206, !DIExpression(), !1212)
    #dbg_value(ptr %string, !1190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1195)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1195)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1191, !DIExpression(), !1214)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1215, !DIExpression(), !1220)
    #dbg_value(ptr %out.i, !1222, !DIExpression(), !1229)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1228, !DIExpression(), !1229)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1231, !DIExpression(), !1239)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1241, !DIExpression(), !1250)
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !1252, !DIExpression(), !1262)
    #dbg_value(ptr %out.i, !1237, !DIExpression(), !1239)
    #dbg_value(i64 0, !1238, !DIExpression(), !1239)
    #dbg_value(i64 0, !1248, !DIExpression(), !1250)
    #dbg_value(i64 0, !1260, !DIExpression(), !1262)
    #dbg_value(i64 0, !1264, !DIExpression(), !1268)
    #dbg_value(ptr %out.i, !1247, !DIExpression(), !1250)
    #dbg_value(ptr %out.i, !1259, !DIExpression(), !1262)
    #dbg_value(ptr %out.i, !1270, !DIExpression(), !1277)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1250)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1250)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1262)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1262)
    #dbg_value(i64 1, !1276, !DIExpression(), !1277)
    #dbg_value(i64 %len.i, !1267, !DIExpression(), !1268)
    #dbg_value(i64 0, !1193, !DIExpression(), !1279)
    #dbg_value(i64 0, !1280, !DIExpression(), !1289)
    #dbg_value(ptr %string, !1218, !DIExpression(), !1220)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !1288, !DIExpression(), !1289)
    #dbg_value(ptr %_0.i.i.i.i.i.i, !1219, !DIExpression(), !1220)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_0.i.i.i.i.i.i, ptr nonnull readonly align 1 %string, i64 %i.sroa.0.0.lcssa.i.i, i1 false), !dbg !1291, !noalias !1292
  store i64 %i.sroa.0.0.lcssa.i.i, ptr %13, align 8, !dbg !1293, !alias.scope !1294, !noalias !696
    #dbg_value(i64 %i.sroa.0.0.lcssa.i.i, !559, !DIExpression(), !1295)
    #dbg_value(i64 0, !561, !DIExpression(), !1296)
  %_1291.i = icmp samesign ult i64 %i.sroa.0.0.lcssa.i.i, %len.i, !dbg !1297
  br i1 %_1291.i, label %bb5.lr.ph.i, label %bb16.i, !dbg !1297

bb5.lr.ph.i:                                      ; preds = %bb22.i
  br i1 %replacement, label %bb5.us.i, label %bb5.i

bb5.us.i:                                         ; preds = %bb15.us.i, %bb5.lr.ph.i
  %_10.i.i53.us118.i = phi ptr [ %_10.i.i53.us119.i, %bb15.us.i ], [ %_0.i.i.i.i.i.i, %bb5.lr.ph.i ]
  %len.i.i.i47.us.i = phi i64 [ %len.i.us114.i, %bb15.us.i ], [ %i.sroa.0.0.lcssa.i.i, %bb5.lr.ph.i ]
  %i.sroa.0.093.us.i = phi i64 [ %i.sroa.0.1.us.i, %bb15.us.i ], [ %i.sroa.0.0.lcssa.i.i, %bb5.lr.ph.i ]
  %repl.sroa.0.092.us.i = phi i64 [ %repl.sroa.0.1.us.i, %bb15.us.i ], [ 0, %bb5.lr.ph.i ]
    #dbg_value(i64 %i.sroa.0.093.us.i, !559, !DIExpression(), !1295)
    #dbg_value(i64 %repl.sroa.0.092.us.i, !561, !DIExpression(), !1296)
  %18 = invoke fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias noundef nonnull readonly align 1 %string, i64 noundef %len.i, i64 noundef %i.sroa.0.093.us.i)
          to label %bb6.us.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1298, !noalias !1299

bb6.us.i:                                         ; preds = %bb5.us.i
  %19 = extractvalue { i64, i64 } %18, 0, !dbg !1298
  %20 = trunc nuw i64 %19 to i1, !dbg !1300
  br i1 %20, label %bb7.us.i, label %bb8.us.i, !dbg !1300

bb8.us.i:                                         ; preds = %bb6.us.i
  %_25.us.i = icmp ult i64 %repl.sroa.0.092.us.i, 3, !dbg !1301
  %self5.i.i.i63.us.pre116.i = load i64, ptr %out.i, align 8, !dbg !1302, !range !1311, !alias.scope !1312, !noalias !696
  br i1 %_25.us.i, label %bb10.us.i, label %bb13.us.i, !dbg !1301

bb10.us.i:                                        ; preds = %bb8.us.i
    #dbg_value(ptr %out.i, !1222, !DIExpression(), !1319)
    #dbg_value(i64 4096, !1228, !DIExpression(), !1319)
    #dbg_value(i64 4096, !1231, !DIExpression(), !1321)
    #dbg_value(i64 4096, !1241, !DIExpression(), !1323)
    #dbg_value(i64 4096, !1252, !DIExpression(), !1325)
    #dbg_value(ptr %out.i, !1237, !DIExpression(), !1321)
    #dbg_value(i64 %len.i.i.i47.us.i, !1238, !DIExpression(), !1321)
    #dbg_value(i64 %len.i.i.i47.us.i, !1248, !DIExpression(), !1323)
    #dbg_value(i64 %len.i.i.i47.us.i, !1260, !DIExpression(), !1325)
    #dbg_value(i64 %len.i.i.i47.us.i, !1264, !DIExpression(), !1327)
    #dbg_value(ptr %out.i, !1247, !DIExpression(), !1323)
    #dbg_value(ptr %out.i, !1259, !DIExpression(), !1325)
    #dbg_value(ptr %out.i, !1270, !DIExpression(), !1329)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1323)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1323)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1325)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1325)
    #dbg_value(i64 1, !1276, !DIExpression(), !1329)
    #dbg_value(i64 %self5.i.i.i63.us.pre116.i, !1267, !DIExpression(), !1327)
  %_10.i.us.i = sub i64 %self5.i.i.i63.us.pre116.i, %len.i.i.i47.us.i, !dbg !1331
  %_7.i.us.i = icmp ult i64 %_10.i.us.i, 4096, !dbg !1332
  br i1 %_7.i.us.i, label %bb1.i60.us.i, label %bb11.us.i, !dbg !1333, !prof !275

bb1.i60.us.i:                                     ; preds = %bb10.us.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, i64 noundef %len.i.i.i47.us.i, i64 noundef 4096)
          to label %bb1.i60.us.bb11.us_crit_edge.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1334

bb1.i60.us.bb11.us_crit_edge.i:                   ; preds = %bb1.i60.us.i
  %len.i.i.i62.us.pre.pre.i = load i64, ptr %13, align 8, !dbg !1335, !alias.scope !1312, !noalias !696
  %self5.i.i.i63.us.pre.pre.i = load i64, ptr %out.i, align 8, !dbg !1302, !range !1311, !alias.scope !1312, !noalias !696
  br label %bb11.us.i, !dbg !1334

bb11.us.i:                                        ; preds = %bb1.i60.us.bb11.us_crit_edge.i, %bb10.us.i
  %self5.i.i.i63.us.pre.i = phi i64 [ %self5.i.i.i63.us.pre.pre.i, %bb1.i60.us.bb11.us_crit_edge.i ], [ %self5.i.i.i63.us.pre116.i, %bb10.us.i ], !dbg !1302
  %len.i.i.i62.us.pre.i = phi i64 [ %len.i.i.i62.us.pre.pre.i, %bb1.i60.us.bb11.us_crit_edge.i ], [ %len.i.i.i47.us.i, %bb10.us.i ], !dbg !1335
    #dbg_value(i64 %repl.sroa.0.092.us.i, !673, !DIExpression(), !674)
  %_29.us.i = or disjoint i64 %repl.sroa.0.092.us.i, 4096, !dbg !1336
    #dbg_value(i64 %_29.us.i, !561, !DIExpression(), !1296)
  br label %bb13.us.i, !dbg !1337

bb13.us.i:                                        ; preds = %bb11.us.i, %bb8.us.i
  %self5.i.i.i63.us.i = phi i64 [ %self5.i.i.i63.us.pre.i, %bb11.us.i ], [ %self5.i.i.i63.us.pre116.i, %bb8.us.i ], !dbg !1302
  %len.i.i.i62.us.i = phi i64 [ %len.i.i.i62.us.pre.i, %bb11.us.i ], [ %len.i.i.i47.us.i, %bb8.us.i ], !dbg !1335
  %repl.sroa.0.3.us.i = phi i64 [ %_29.us.i, %bb11.us.i ], [ %repl.sroa.0.092.us.i, %bb8.us.i ], !dbg !1295
    #dbg_value(i64 %repl.sroa.0.3.us.i, !561, !DIExpression(), !1296)
    #dbg_value(ptr %out.i, !940, !DIExpression(), !1338)
    #dbg_value(ptr @alloc_b8a18fb0696940fa332affe36dfbf137, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1338)
    #dbg_value(i64 3, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1338)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1339), !dbg !1340
    #dbg_value(ptr @alloc_b8a18fb0696940fa332affe36dfbf137, !1156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1341)
    #dbg_value(ptr poison, !1156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1341)
    #dbg_value(ptr %out.i, !1174, !DIExpression(), !1341)
    #dbg_value(ptr @alloc_b8a18fb0696940fa332affe36dfbf137, !1175, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1342)
    #dbg_value(i64 3, !1175, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1342)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1343), !dbg !1344
    #dbg_value(ptr %out.i, !1184, !DIExpression(), !1345)
    #dbg_value(ptr %out.i, !1197, !DIExpression(), !1346)
    #dbg_value(ptr %out.i, !1206, !DIExpression(), !1348)
    #dbg_value(ptr @alloc_b8a18fb0696940fa332affe36dfbf137, !1190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1345)
    #dbg_value(i64 3, !1190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1345)
    #dbg_value(i64 3, !1191, !DIExpression(), !1350)
    #dbg_value(i64 3, !1215, !DIExpression(), !1351)
    #dbg_value(ptr %out.i, !1222, !DIExpression(), !1353)
    #dbg_value(i64 3, !1228, !DIExpression(), !1353)
    #dbg_value(i64 3, !1231, !DIExpression(), !1354)
    #dbg_value(i64 3, !1241, !DIExpression(), !1355)
    #dbg_value(i64 3, !1252, !DIExpression(), !1356)
    #dbg_value(ptr %out.i, !1237, !DIExpression(), !1354)
    #dbg_value(i64 %len.i.i.i62.us.i, !1238, !DIExpression(), !1354)
    #dbg_value(i64 %len.i.i.i62.us.i, !1248, !DIExpression(), !1355)
    #dbg_value(i64 %len.i.i.i62.us.i, !1260, !DIExpression(), !1356)
    #dbg_value(i64 %len.i.i.i62.us.i, !1264, !DIExpression(), !1357)
    #dbg_value(ptr %out.i, !1247, !DIExpression(), !1355)
    #dbg_value(ptr %out.i, !1259, !DIExpression(), !1356)
    #dbg_value(ptr %out.i, !1270, !DIExpression(), !1359)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1355)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1355)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1356)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1356)
    #dbg_value(i64 1, !1276, !DIExpression(), !1359)
    #dbg_value(i64 %self5.i.i.i63.us.i, !1267, !DIExpression(), !1357)
  %_10.i.i.i64.us.i = sub i64 %self5.i.i.i63.us.i, %len.i.i.i62.us.i, !dbg !1360
  %_7.i.i.i65.us.i = icmp ult i64 %_10.i.i.i64.us.i, 3, !dbg !1361
  br i1 %_7.i.i.i65.us.i, label %bb1.i.i.i70.us.i, label %bb26.us.i, !dbg !1362, !prof !275

bb1.i.i.i70.us.i:                                 ; preds = %bb13.us.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, i64 noundef %len.i.i.i62.us.i, i64 noundef 3)
          to label %.noexc72.us.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1363

.noexc72.us.i:                                    ; preds = %bb1.i.i.i70.us.i
  %len.pre.i.i71.us.i = load i64, ptr %13, align 8, !dbg !1364, !alias.scope !1365, !noalias !696
  br label %bb26.us.i, !dbg !1363

bb26.us.i:                                        ; preds = %.noexc72.us.i, %bb13.us.i
  %len.i.i66.us.i = phi i64 [ %len.i.i.i62.us.i, %bb13.us.i ], [ %len.pre.i.i71.us.i, %.noexc72.us.i ], !dbg !1364
    #dbg_value(i64 %len.i.i66.us.i, !1193, !DIExpression(), !1366)
    #dbg_value(i64 %len.i.i66.us.i, !1280, !DIExpression(), !1367)
  %_9.i.i67.us.i = icmp sgt i64 %len.i.i66.us.i, -1, !dbg !1369
  tail call void @llvm.assume(i1 %_9.i.i67.us.i), !dbg !1370
    #dbg_value(ptr @alloc_b8a18fb0696940fa332affe36dfbf137, !1218, !DIExpression(), !1351)
  %_10.i.i68.us.i = load ptr, ptr %12, align 8, !dbg !1371, !alias.scope !1365, !noalias !696, !nonnull !114, !noundef !114
    #dbg_value(ptr %_10.i.i68.us.i, !1288, !DIExpression(), !1367)
  %dst.i.i69.us.i = getelementptr inbounds nuw i8, ptr %_10.i.i68.us.i, i64 %len.i.i66.us.i, !dbg !1389
    #dbg_value(ptr %dst.i.i69.us.i, !1219, !DIExpression(), !1351)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %dst.i.i69.us.i, ptr noundef nonnull readonly align 1 dereferenceable(3) @alloc_b8a18fb0696940fa332affe36dfbf137, i64 3, i1 false), !dbg !1390, !noalias !1391
  %21 = add nuw i64 %len.i.i66.us.i, 3, !dbg !1392
  store i64 %21, ptr %13, align 8, !dbg !1392, !alias.scope !1365, !noalias !696
    #dbg_value(i64 %repl.sroa.0.3.us.i, !679, !DIExpression(), !680)
  %_34.us.i = add i64 %repl.sroa.0.3.us.i, -3, !dbg !1393
    #dbg_value(i64 poison, !561, !DIExpression(), !1296)
  %22 = add nuw i64 %i.sroa.0.093.us.i, 1, !dbg !1394
    #dbg_value(i64 %22, !559, !DIExpression(), !1295)
  br label %bb15.us.i, !dbg !1395

bb7.us.i:                                         ; preds = %bb6.us.i
  %23 = extractvalue { i64, i64 } %18, 1, !dbg !1298
    #dbg_value(i64 %23, !563, !DIExpression(), !1396)
    #dbg_value(ptr %out.i, !940, !DIExpression(), !1397)
  %_23.us.i = add i64 %23, %i.sroa.0.093.us.i, !dbg !1399
    #dbg_value(i64 %i.sroa.0.093.us.i, !632, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 %_23.us.i, !632, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(i64 %i.sroa.0.093.us.i, !950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1400)
    #dbg_value(i64 %_23.us.i, !950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1400)
    #dbg_value(ptr %string, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1400)
    #dbg_value(ptr %string, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1402)
    #dbg_value(ptr %string, !970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1404)
    #dbg_value(i64 %len.i, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1400)
    #dbg_value(i64 %len.i, !961, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1402)
    #dbg_value(i64 %len.i, !970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1404)
    #dbg_value(i64 %_23.us.i, !977, !DIExpression(), !1406)
    #dbg_value(i64 %i.sroa.0.093.us.i, !982, !DIExpression(), !1406)
    #dbg_value(i64 %i.sroa.0.093.us.i, !966, !DIExpression(), !1402)
  %_13.i.us.i = icmp ult i64 %_23.us.i, %i.sroa.0.093.us.i, !dbg !1408
  br i1 %_13.i.us.i, label %bb3.i.i, label %bb4.i.us.i, !dbg !1408, !prof !275

bb4.i.us.i:                                       ; preds = %bb7.us.i
    #dbg_value(!DIArgList(i64 %_23.us.i, i64 %i.sroa.0.093.us.i), !957, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1409)
    #dbg_value(!DIArgList(i64 %_23.us.i, i64 %i.sroa.0.093.us.i), !967, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1402)
  %_8.i.us.i = icmp ugt i64 %_23.us.i, %len.i, !dbg !1410
  br i1 %_8.i.us.i, label %bb1.i.invoke.i, label %bb24.us.i, !dbg !1410, !prof !275

bb24.us.i:                                        ; preds = %bb4.i.us.i
    #dbg_value(i64 %23, !957, !DIExpression(), !1409)
    #dbg_value(i64 %23, !967, !DIExpression(), !1402)
  %_15.i.us.i = getelementptr inbounds nuw i8, ptr %string, i64 %i.sroa.0.093.us.i, !dbg !1411
    #dbg_value(ptr %_15.i.us.i, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1397)
    #dbg_value(i64 %23, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1397)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1412), !dbg !1415
    #dbg_value(ptr %_15.i.us.i, !1156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1416)
    #dbg_value(!DIArgList(ptr %_15.i.us.i, i64 %23), !1156, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1416)
    #dbg_value(ptr %out.i, !1174, !DIExpression(), !1416)
    #dbg_value(ptr %_15.i.us.i, !1175, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1418)
    #dbg_value(i64 %23, !1175, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1418)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1419), !dbg !1422
    #dbg_value(ptr %out.i, !1184, !DIExpression(), !1423)
    #dbg_value(ptr %out.i, !1197, !DIExpression(), !1425)
    #dbg_value(ptr %out.i, !1206, !DIExpression(), !1427)
    #dbg_value(ptr %_15.i.us.i, !1190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1423)
    #dbg_value(i64 %23, !1190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1423)
    #dbg_value(i64 %23, !1191, !DIExpression(), !1429)
    #dbg_value(i64 %23, !1215, !DIExpression(), !1430)
    #dbg_value(ptr %out.i, !1222, !DIExpression(), !1432)
    #dbg_value(i64 %23, !1228, !DIExpression(), !1432)
    #dbg_value(i64 %23, !1231, !DIExpression(), !1434)
    #dbg_value(i64 %23, !1241, !DIExpression(), !1436)
    #dbg_value(i64 %23, !1252, !DIExpression(), !1438)
    #dbg_value(ptr %out.i, !1237, !DIExpression(), !1434)
    #dbg_value(i64 %len.i.i.i47.us.i, !1238, !DIExpression(), !1434)
    #dbg_value(i64 %len.i.i.i47.us.i, !1248, !DIExpression(), !1436)
    #dbg_value(i64 %len.i.i.i47.us.i, !1260, !DIExpression(), !1438)
    #dbg_value(i64 %len.i.i.i47.us.i, !1264, !DIExpression(), !1440)
    #dbg_value(ptr %out.i, !1247, !DIExpression(), !1436)
    #dbg_value(ptr %out.i, !1259, !DIExpression(), !1438)
    #dbg_value(ptr %out.i, !1270, !DIExpression(), !1442)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1436)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1436)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1438)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1438)
    #dbg_value(i64 1, !1276, !DIExpression(), !1442)
  %self5.i.i.i48.us.i = load i64, ptr %out.i, align 8, !dbg !1444, !range !1311, !alias.scope !1445, !noalias !696, !noundef !114
    #dbg_value(i64 %self5.i.i.i48.us.i, !1267, !DIExpression(), !1440)
  %_10.i.i.i49.us.i = sub i64 %self5.i.i.i48.us.i, %len.i.i.i47.us.i, !dbg !1448
  %_7.i.i.i50.us.i = icmp ugt i64 %23, %_10.i.i.i49.us.i, !dbg !1449
  br i1 %_7.i.i.i50.us.i, label %bb1.i.i.i55.us.i, label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.us.i", !dbg !1450, !prof !275

bb1.i.i.i55.us.i:                                 ; preds = %bb24.us.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, i64 noundef %len.i.i.i47.us.i, i64 noundef %23)
          to label %.noexc57.us.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1451

.noexc57.us.i:                                    ; preds = %bb1.i.i.i55.us.i
  %len.pre.i.i56.us.i = load i64, ptr %13, align 8, !dbg !1452, !alias.scope !1453, !noalias !696
  %_10.i.i53.us.pre.i = load ptr, ptr %12, align 8, !dbg !1454, !alias.scope !1453, !noalias !696
  br label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.us.i", !dbg !1451

"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.us.i": ; preds = %.noexc57.us.i, %bb24.us.i
  %_10.i.i53.us.i = phi ptr [ %_10.i.i53.us118.i, %bb24.us.i ], [ %_10.i.i53.us.pre.i, %.noexc57.us.i ], !dbg !1454
  %len.i.i51.us.i = phi i64 [ %len.i.i.i47.us.i, %bb24.us.i ], [ %len.pre.i.i56.us.i, %.noexc57.us.i ], !dbg !1452
    #dbg_value(i64 %len.i.i51.us.i, !1193, !DIExpression(), !1458)
    #dbg_value(i64 %len.i.i51.us.i, !1280, !DIExpression(), !1459)
  %_9.i.i52.us.i = icmp sgt i64 %len.i.i51.us.i, -1, !dbg !1461
  tail call void @llvm.assume(i1 %_9.i.i52.us.i), !dbg !1462
    #dbg_value(ptr %_15.i.us.i, !1218, !DIExpression(), !1430)
    #dbg_value(ptr %_10.i.i53.us.i, !1288, !DIExpression(), !1459)
  %dst.i.i54.us.i = getelementptr inbounds nuw i8, ptr %_10.i.i53.us.i, i64 %len.i.i51.us.i, !dbg !1463
    #dbg_value(ptr %dst.i.i54.us.i, !1219, !DIExpression(), !1430)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i54.us.i, ptr nonnull readonly align 1 %_15.i.us.i, i64 %23, i1 false), !dbg !1464, !noalias !1465
  %24 = add i64 %len.i.i51.us.i, %23, !dbg !1466
  store i64 %24, ptr %13, align 8, !dbg !1466, !alias.scope !1453, !noalias !696
  br label %bb15.us.i, !dbg !1467

bb15.us.i:                                        ; preds = %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.us.i", %bb26.us.i
  %_10.i.i53.us119.i = phi ptr [ %_10.i.i68.us.i, %bb26.us.i ], [ %_10.i.i53.us.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.us.i" ]
  %len.i.us114.i = phi i64 [ %21, %bb26.us.i ], [ %24, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.us.i" ]
  %repl.sroa.0.1.us.i = phi i64 [ %_34.us.i, %bb26.us.i ], [ %repl.sroa.0.092.us.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.us.i" ], !dbg !1295
  %i.sroa.0.1.us.i = phi i64 [ %22, %bb26.us.i ], [ %_23.us.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.us.i" ], !dbg !1296
    #dbg_value(i64 %i.sroa.0.1.us.i, !559, !DIExpression(), !1295)
    #dbg_value(i64 %repl.sroa.0.1.us.i, !561, !DIExpression(), !1296)
  %_12.us.i = icmp ult i64 %i.sroa.0.1.us.i, %len.i, !dbg !1297
  br i1 %_12.us.i, label %bb5.us.i, label %bb16.i, !dbg !1297

cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb1.i.i.i55.i, %bb1.i.invoke.i, %bb3.i.i, %bb5.i, %bb1.i.i.i55.us.i, %bb1.i.i.i70.us.i, %bb1.i60.us.i, %bb5.us.i
  %lpad.loopexit.split-lp93 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i = load i64, ptr %out.i, align 8, !dbg !1095, !noalias !696
    #dbg_value(ptr poison, !1131, !DIExpression(), !1468)
    #dbg_value(ptr poison, !1122, !DIExpression(), !1469)
    #dbg_value(ptr poison, !1115, !DIExpression(), !1470)
    #dbg_value(ptr poison, !1104, !DIExpression(), !1471)
    #dbg_value(i64 1, !1105, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1471)
    #dbg_value(i64 1, !1105, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1471)
    #dbg_value(i64 1, !1472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1500)
    #dbg_value(i64 1, !1472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1500)
    #dbg_value(ptr poison, !1495, !DIExpression(), !1500)
  %25 = icmp eq i64 %out.val.i, 0, !dbg !1502
  br i1 %25, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", !dbg !1502

bb16.i:                                           ; preds = %bb15.i, %bb15.us.i, %bb22.i
  %filtered.sroa.5.0.copyload = phi i64 [ %i.sroa.0.0.lcssa.i.i, %bb22.i ], [ %len.i.us114.i, %bb15.us.i ], [ %len.i.i.i47108.i, %bb15.i ], !dbg !1503
  %filtered.sroa.3.0.copyload = phi ptr [ %_0.i.i.i.i.i.i, %bb22.i ], [ %_10.i.i53.us119.i, %bb15.us.i ], [ %_10.i.i53111.i, %bb15.i ], !dbg !1503
  %filtered.sroa.0.0.copyload = load i64, ptr %out.i, align 8, !dbg !1503, !noalias !1504
    #dbg_value(i64 %filtered.sroa.0.0.copyload, !417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1070)
    #dbg_value(i64 %filtered.sroa.0.0.copyload, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1080)
    #dbg_value(i64 %filtered.sroa.0.0.copyload, !1082, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1092)
    #dbg_value(ptr %filtered.sroa.3.0.copyload, !417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1070)
    #dbg_value(ptr %filtered.sroa.3.0.copyload, !1071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1080)
    #dbg_value(ptr %filtered.sroa.3.0.copyload, !1082, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1092)
    #dbg_value(i64 %filtered.sroa.5.0.copyload, !417, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1070)
    #dbg_value(i64 %filtered.sroa.5.0.copyload, !1071, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1080)
    #dbg_value(i64 %filtered.sroa.5.0.copyload, !1082, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1092)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i), !dbg !1095, !noalias !696
  br label %bb4, !dbg !1094

bb5.i:                                            ; preds = %bb15.i, %bb5.lr.ph.i
  %_10.i.i53110.i = phi ptr [ %_10.i.i53111.i, %bb15.i ], [ %_0.i.i.i.i.i.i, %bb5.lr.ph.i ]
  %len.i.i.i47.i = phi i64 [ %len.i.i.i47108.i, %bb15.i ], [ %i.sroa.0.0.lcssa.i.i, %bb5.lr.ph.i ]
  %i.sroa.0.093.i = phi i64 [ %i.sroa.0.1.i, %bb15.i ], [ %i.sroa.0.0.lcssa.i.i, %bb5.lr.ph.i ]
    #dbg_value(i64 %i.sroa.0.093.i, !559, !DIExpression(), !1295)
    #dbg_value(i64 poison, !561, !DIExpression(), !1296)
  %26 = invoke fastcc { i64, i64 } @_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E(ptr noalias noundef nonnull readonly align 1 %string, i64 noundef %len.i, i64 noundef %i.sroa.0.093.i)
          to label %bb6.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1298, !noalias !1299

bb6.i:                                            ; preds = %bb5.i
  %27 = extractvalue { i64, i64 } %26, 0, !dbg !1298
  %28 = trunc nuw i64 %27 to i1, !dbg !1300
  br i1 %28, label %bb7.i, label %bb8.i, !dbg !1300

bb7.i:                                            ; preds = %bb6.i
  %29 = extractvalue { i64, i64 } %26, 1, !dbg !1298
    #dbg_value(i64 %29, !563, !DIExpression(), !1396)
    #dbg_value(ptr %out.i, !940, !DIExpression(), !1397)
  %_23.i = add i64 %29, %i.sroa.0.093.i, !dbg !1399
    #dbg_value(i64 %i.sroa.0.093.i, !632, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !635)
    #dbg_value(i64 %_23.i, !632, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !635)
    #dbg_value(i64 %i.sroa.0.093.i, !950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1400)
    #dbg_value(i64 %_23.i, !950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1400)
    #dbg_value(ptr %string, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1400)
    #dbg_value(ptr %string, !961, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1402)
    #dbg_value(ptr %string, !970, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1404)
    #dbg_value(i64 %len.i, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1400)
    #dbg_value(i64 %len.i, !961, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1402)
    #dbg_value(i64 %len.i, !970, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1404)
    #dbg_value(i64 %_23.i, !977, !DIExpression(), !1406)
    #dbg_value(i64 %i.sroa.0.093.i, !982, !DIExpression(), !1406)
    #dbg_value(i64 %i.sroa.0.093.i, !966, !DIExpression(), !1402)
  %_13.i.i = icmp ult i64 %_23.i, %i.sroa.0.093.i, !dbg !1408
  br i1 %_13.i.i, label %bb3.i.i, label %bb4.i.i, !dbg !1408, !prof !275

bb4.i.i:                                          ; preds = %bb7.i
    #dbg_value(!DIArgList(i64 %_23.i, i64 %i.sroa.0.093.i), !957, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1409)
    #dbg_value(!DIArgList(i64 %_23.i, i64 %i.sroa.0.093.i), !967, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1402)
  %_8.i.i = icmp ugt i64 %_23.i, %len.i, !dbg !1410
  br i1 %_8.i.i, label %bb1.i.invoke.i, label %bb24.i, !dbg !1410, !prof !275

bb3.i.i:                                          ; preds = %bb7.i, %bb7.us.i
  %.us-phi94.i = phi i64 [ %i.sroa.0.093.us.i, %bb7.us.i ], [ %i.sroa.0.093.i, %bb7.i ], !dbg !1505
  %.us-phi95.i = phi i64 [ %_23.us.i, %bb7.us.i ], [ %_23.i, %bb7.i ], !dbg !1505
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %.us-phi94.i, i64 noundef %.us-phi95.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e239ad708306f4fa28d9bc7ee1dfccda) #17
          to label %.noexc.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1505, !noalias !696

.noexc.i:                                         ; preds = %bb3.i.i
  unreachable, !dbg !1505

bb1.i.invoke.i:                                   ; preds = %bb4.i.i, %bb4.i.us.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i"
  %30 = phi i64 [ %i.sroa.0.0.lcssa.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ %_23.us.i, %bb4.i.us.i ], [ %_23.i, %bb4.i.i ]
  %31 = phi ptr [ @alloc_8cdf2d68ad49e3e9d8667367a9097ec0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i" ], [ @alloc_e239ad708306f4fa28d9bc7ee1dfccda, %bb4.i.us.i ], [ @alloc_e239ad708306f4fa28d9bc7ee1dfccda, %bb4.i.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %30, i64 noundef %len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %31) #17
          to label %bb1.i.cont.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1506, !noalias !696

bb1.i.cont.i:                                     ; preds = %bb1.i.invoke.i
  unreachable

bb8.i:                                            ; preds = %bb6.i
    #dbg_value(i64 poison, !561, !DIExpression(), !1296)
  %32 = add nuw i64 %i.sroa.0.093.i, 1, !dbg !1394
    #dbg_value(i64 %32, !559, !DIExpression(), !1295)
  br label %bb15.i, !dbg !1395

bb24.i:                                           ; preds = %bb4.i.i
    #dbg_value(i64 %29, !957, !DIExpression(), !1409)
    #dbg_value(i64 %29, !967, !DIExpression(), !1402)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %string, i64 %i.sroa.0.093.i, !dbg !1411
    #dbg_value(ptr %_15.i.i, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1397)
    #dbg_value(i64 %29, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1397)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1412), !dbg !1415
    #dbg_value(ptr %_15.i.i, !1156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1416)
    #dbg_value(!DIArgList(ptr %_15.i.i, i64 %29), !1156, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1416)
    #dbg_value(ptr %out.i, !1174, !DIExpression(), !1416)
    #dbg_value(ptr %_15.i.i, !1175, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1418)
    #dbg_value(i64 %29, !1175, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1418)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1419), !dbg !1422
    #dbg_value(ptr %out.i, !1184, !DIExpression(), !1423)
    #dbg_value(ptr %out.i, !1197, !DIExpression(), !1425)
    #dbg_value(ptr %out.i, !1206, !DIExpression(), !1427)
    #dbg_value(ptr %_15.i.i, !1190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1423)
    #dbg_value(i64 %29, !1190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1423)
    #dbg_value(i64 %29, !1191, !DIExpression(), !1429)
    #dbg_value(i64 %29, !1215, !DIExpression(), !1430)
    #dbg_value(ptr %out.i, !1222, !DIExpression(), !1432)
    #dbg_value(i64 %29, !1228, !DIExpression(), !1432)
    #dbg_value(i64 %29, !1231, !DIExpression(), !1434)
    #dbg_value(i64 %29, !1241, !DIExpression(), !1436)
    #dbg_value(i64 %29, !1252, !DIExpression(), !1438)
    #dbg_value(ptr %out.i, !1237, !DIExpression(), !1434)
    #dbg_value(i64 %len.i.i.i47.i, !1238, !DIExpression(), !1434)
    #dbg_value(i64 %len.i.i.i47.i, !1248, !DIExpression(), !1436)
    #dbg_value(i64 %len.i.i.i47.i, !1260, !DIExpression(), !1438)
    #dbg_value(i64 %len.i.i.i47.i, !1264, !DIExpression(), !1440)
    #dbg_value(ptr %out.i, !1247, !DIExpression(), !1436)
    #dbg_value(ptr %out.i, !1259, !DIExpression(), !1438)
    #dbg_value(ptr %out.i, !1270, !DIExpression(), !1442)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1436)
    #dbg_value(i64 1, !1249, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1436)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1438)
    #dbg_value(i64 1, !1261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1438)
    #dbg_value(i64 1, !1276, !DIExpression(), !1442)
  %self5.i.i.i48.i = load i64, ptr %out.i, align 8, !dbg !1444, !range !1311, !alias.scope !1445, !noalias !696, !noundef !114
    #dbg_value(i64 %self5.i.i.i48.i, !1267, !DIExpression(), !1440)
  %_10.i.i.i49.i = sub i64 %self5.i.i.i48.i, %len.i.i.i47.i, !dbg !1448
  %_7.i.i.i50.i = icmp ugt i64 %29, %_10.i.i.i49.i, !dbg !1449
  br i1 %_7.i.i.i50.i, label %bb1.i.i.i55.i, label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.i", !dbg !1450, !prof !275

bb1.i.i.i55.i:                                    ; preds = %bb24.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i, i64 noundef %len.i.i.i47.i, i64 noundef %29)
          to label %.noexc57.i unwind label %cleanup.loopexit.split.us.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1451

.noexc57.i:                                       ; preds = %bb1.i.i.i55.i
  %len.pre.i.i56.i = load i64, ptr %13, align 8, !dbg !1452, !alias.scope !1453, !noalias !696
  %_10.i.i53.pre.i = load ptr, ptr %12, align 8, !dbg !1454, !alias.scope !1453, !noalias !696
  br label %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.i", !dbg !1451

"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.i": ; preds = %.noexc57.i, %bb24.i
  %_10.i.i53.i = phi ptr [ %_10.i.i53110.i, %bb24.i ], [ %_10.i.i53.pre.i, %.noexc57.i ], !dbg !1454
  %len.i.i51.i = phi i64 [ %len.i.i.i47.i, %bb24.i ], [ %len.pre.i.i56.i, %.noexc57.i ], !dbg !1452
    #dbg_value(i64 %len.i.i51.i, !1193, !DIExpression(), !1458)
    #dbg_value(i64 %len.i.i51.i, !1280, !DIExpression(), !1459)
  %_9.i.i52.i = icmp sgt i64 %len.i.i51.i, -1, !dbg !1461
  tail call void @llvm.assume(i1 %_9.i.i52.i), !dbg !1462
    #dbg_value(ptr %_15.i.i, !1218, !DIExpression(), !1430)
    #dbg_value(ptr %_10.i.i53.i, !1288, !DIExpression(), !1459)
  %dst.i.i54.i = getelementptr inbounds nuw i8, ptr %_10.i.i53.i, i64 %len.i.i51.i, !dbg !1463
    #dbg_value(ptr %dst.i.i54.i, !1219, !DIExpression(), !1430)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %dst.i.i54.i, ptr nonnull readonly align 1 %_15.i.i, i64 %29, i1 false), !dbg !1464, !noalias !1465
  %33 = add i64 %len.i.i51.i, %29, !dbg !1466
  store i64 %33, ptr %13, align 8, !dbg !1466, !alias.scope !1453, !noalias !696
  br label %bb15.i, !dbg !1467

bb15.i:                                           ; preds = %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.i", %bb8.i
  %_10.i.i53111.i = phi ptr [ %_10.i.i53110.i, %bb8.i ], [ %_10.i.i53.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.i" ]
  %len.i.i.i47108.i = phi i64 [ %len.i.i.i47.i, %bb8.i ], [ %33, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.i" ]
  %i.sroa.0.1.i = phi i64 [ %32, %bb8.i ], [ %_23.i, %"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E.exit58.i" ], !dbg !1296
    #dbg_value(i64 %i.sroa.0.1.i, !559, !DIExpression(), !1295)
    #dbg_value(i64 poison, !561, !DIExpression(), !1296)
  %_12.i = icmp ult i64 %i.sroa.0.1.i, %len.i, !dbg !1297
  br i1 %_12.i, label %bb5.i, label %bb16.i, !dbg !1297

bb4:                                              ; preds = %bb16.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i"
  %filtered.sroa.5.0 = phi i64 [ %len.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i" ], [ %filtered.sroa.5.0.copyload, %bb16.i ], !dbg !690
  %filtered.sroa.3.0 = phi ptr [ %_4.sroa.10.0.i.i.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i" ], [ %filtered.sroa.3.0.copyload, %bb16.i ], !dbg !690
  %filtered.sroa.0.0 = phi i64 [ %len.i, %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E.exit.i" ], [ %filtered.sroa.0.0.copyload, %bb16.i ], !dbg !690
    #dbg_value(i64 %filtered.sroa.0.0, !1082, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1092)
    #dbg_value(i64 %filtered.sroa.0.0, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1080)
    #dbg_value(i64 %filtered.sroa.0.0, !417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1070)
    #dbg_value(ptr %filtered.sroa.3.0, !1082, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1092)
    #dbg_value(ptr %filtered.sroa.3.0, !1071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1080)
    #dbg_value(ptr %filtered.sroa.3.0, !417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1070)
    #dbg_value(i64 %filtered.sroa.5.0, !1082, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1092)
    #dbg_value(i64 %filtered.sroa.5.0, !1071, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1080)
    #dbg_value(i64 %filtered.sroa.5.0, !417, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1070)
    #dbg_value(i64 %filtered.sroa.0.0, !1088, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1507)
  %34 = icmp ne ptr %filtered.sroa.3.0, null
  tail call void @llvm.assume(i1 %34)
    #dbg_value(ptr %filtered.sroa.3.0, !1088, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1507)
    #dbg_value(i64 %filtered.sroa.5.0, !1088, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1507)
    #dbg_value(i8 0, !1508, !DIExpression(), !1516)
    #dbg_value(i8 0, !1518, !DIExpression(), !1524)
    #dbg_value(ptr %filtered.sroa.3.0, !1515, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1516)
    #dbg_value(ptr %filtered.sroa.3.0, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1524)
    #dbg_value(i64 %filtered.sroa.5.0, !1515, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1516)
    #dbg_value(i64 %filtered.sroa.5.0, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1524)
  %_3.i.i9 = icmp ult i64 %filtered.sroa.5.0, 16, !dbg !1526
  br i1 %_3.i.i9, label %bb5.preheader.i.i, label %bb2.i.i10, !dbg !1526

bb5.preheader.i.i:                                ; preds = %bb4
    #dbg_value(i64 0, !1522, !DIExpression(), !1527)
  %_64.not.i.i = icmp eq i64 %filtered.sroa.5.0, 0, !dbg !1528
  br i1 %_64.not.i.i, label %bb4.i, label %bb7.i.i, !dbg !1528

bb2.i.i10:                                        ; preds = %bb4
  %35 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %filtered.sroa.3.0, i64 noundef %filtered.sroa.5.0)
          to label %bb2.i13 unwind label %bb9.i, !dbg !1529, !noalias !1530

bb7.i.i:                                          ; preds = %bb9.i.i, %bb5.preheader.i.i
  %i.sroa.0.05.i.i = phi i64 [ %37, %bb9.i.i ], [ 0, %bb5.preheader.i.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i, !1522, !DIExpression(), !1527)
  %36 = getelementptr inbounds nuw i8, ptr %filtered.sroa.3.0, i64 %i.sroa.0.05.i.i, !dbg !1534
  %_9.i.i = load i8, ptr %36, align 1, !dbg !1534, !alias.scope !1535, !noalias !1530, !noundef !114
  %_8.i.i16 = icmp eq i8 %_9.i.i, 0, !dbg !1534
  br i1 %_8.i.i16, label %bb6, label %bb9.i.i, !dbg !1534

bb9.i.i:                                          ; preds = %bb7.i.i
  %37 = add nuw nsw i64 %i.sroa.0.05.i.i, 1, !dbg !1538
    #dbg_value(i64 %37, !1522, !DIExpression(), !1527)
  %exitcond.not.i.i = icmp eq i64 %37, %filtered.sroa.5.0, !dbg !1528
  br i1 %exitcond.not.i.i, label %bb4.i, label %bb7.i.i, !dbg !1528

bb2.i13:                                          ; preds = %bb2.i.i10
  %38 = extractvalue { i64, i64 } %35, 0, !dbg !1529
  %39 = trunc nuw i64 %38 to i1, !dbg !1539
  br i1 %39, label %bb6, label %bb4.i, !dbg !1539

bb4.i:                                            ; preds = %bb2.i13, %bb9.i.i, %bb5.preheader.i.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i), !dbg !1540, !noalias !1530
  store i64 %filtered.sroa.0.0, ptr %_11.i, align 8, !dbg !1540, !noalias !1530
  %bytes.sroa.6.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8, !dbg !1540
  store ptr %filtered.sroa.3.0, ptr %bytes.sroa.6.0._11.sroa_idx.i, align 8, !dbg !1540, !noalias !1530
  %bytes.sroa.8.0._11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 16, !dbg !1540
  store i64 %filtered.sroa.5.0, ptr %bytes.sroa.8.0._11.sroa_idx.i, align 8, !dbg !1540, !noalias !1530
  %40 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i)
          to label %bb6.thread unwind label %cleanup, !dbg !1541

bb6.thread:                                       ; preds = %bb4.i
  %_10.0.i = extractvalue { ptr, i64 } %40, 0, !dbg !1541
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i), !dbg !1542, !noalias !1530
    #dbg_value(i64 -9223372036854775808, !518, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1543)
    #dbg_value(ptr %_10.0.i, !518, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1543)
    #dbg_value(i64 poison, !518, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1543)
    #dbg_value(i64 poison, !518, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1543)
  br label %bb7.thread, !dbg !1544

bb9.i:                                            ; preds = %bb2.i.i10
  %41 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1131, !DIExpression(), !1545)
    #dbg_value(ptr poison, !1122, !DIExpression(), !1547)
    #dbg_value(ptr poison, !1115, !DIExpression(), !1549)
    #dbg_value(ptr poison, !1104, !DIExpression(), !1551)
    #dbg_value(i64 1, !1105, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1551)
    #dbg_value(i64 1, !1105, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1551)
    #dbg_value(i64 1, !1472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1553)
    #dbg_value(i64 1, !1472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1553)
    #dbg_value(ptr poison, !1495, !DIExpression(), !1553)
  %42 = icmp eq i64 %filtered.sroa.0.0, 0, !dbg !1555
  br i1 %42, label %cleanup.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i11", !dbg !1555

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i11": ; preds = %bb9.i
    #dbg_value(ptr %filtered.sroa.3.0, !1096, !DIExpression(), !1556)
    #dbg_value(i64 1, !1106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1556)
    #dbg_value(i64 %filtered.sroa.0.0, !1106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1556)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1557)
    #dbg_value(i64 %filtered.sroa.0.0, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1557)
    #dbg_value(ptr poison, !1138, !DIExpression(), !1557)
    #dbg_value(ptr %filtered.sroa.3.0, !1139, !DIExpression(), !1557)
    #dbg_value(ptr %filtered.sroa.3.0, !1142, !DIExpression(), !1559)
    #dbg_value(i64 1, !1147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1559)
    #dbg_value(i64 %filtered.sroa.0.0, !1147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1559)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %filtered.sroa.3.0, i64 noundef %filtered.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1561, !noalias !1530
  br label %cleanup.body, !dbg !1562

cleanup:                                          ; preds = %bb4.i
  %43 = landingpad { ptr, i32 }
          cleanup
  br label %cleanup.body, !dbg !538

cleanup.body:                                     ; preds = %cleanup, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i11", %bb9.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !538
  unreachable, !dbg !538

bb6:                                              ; preds = %bb2.i13, %bb7.i.i
    #dbg_value(i64 %filtered.sroa.0.0, !518, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1543)
    #dbg_value(ptr %filtered.sroa.3.0, !518, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1543)
    #dbg_value(i64 poison, !518, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1543)
    #dbg_value(i64 poison, !518, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !1543)
  switch i64 %filtered.sroa.0.0, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" [
    i64 -9223372036854775808, label %bb7.thread
    i64 0, label %bb11
  ], !dbg !1544

bb7.thread:                                       ; preds = %bb6, %bb6.thread
  %self1.sroa.6.023 = phi ptr [ %_10.0.i, %bb6.thread ], [ %filtered.sroa.3.0, %bb6 ]
  %44 = icmp ne ptr %self1.sroa.6.023, null
  tail call void @llvm.assume(i1 %44)
    #dbg_value(i64 -9223372036854775808, !531, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !534)
    #dbg_value(ptr %self1.sroa.6.023, !531, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !534)
  br label %bb11, !dbg !1563

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb6
    #dbg_value(ptr %filtered.sroa.3.0, !1096, !DIExpression(), !1564)
    #dbg_value(i64 1, !1106, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1564)
    #dbg_value(i64 %filtered.sroa.0.0, !1106, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1564)
    #dbg_value(i64 1, !1133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1587)
    #dbg_value(i64 %filtered.sroa.0.0, !1133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1587)
    #dbg_value(ptr poison, !1138, !DIExpression(), !1587)
    #dbg_value(ptr %filtered.sroa.3.0, !1139, !DIExpression(), !1587)
    #dbg_value(ptr %filtered.sroa.3.0, !1142, !DIExpression(), !1589)
    #dbg_value(i64 1, !1147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1589)
    #dbg_value(i64 %filtered.sroa.0.0, !1147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1589)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %filtered.sroa.3.0, i64 noundef %filtered.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1591
  br label %bb11, !dbg !1592

bb11:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb7.thread, %bb6
  %_0.sroa.0.029 = phi ptr [ %self1.sroa.6.023, %bb7.thread ], [ null, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i" ], [ null, %bb6 ]
  ret ptr %_0.sroa.0.029, !dbg !1593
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
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef %additional) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1594 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %slf, !1600, !DIExpression(), !1606)
    #dbg_value(i64 %len, !1601, !DIExpression(), !1606)
    #dbg_value(i64 %additional, !1602, !DIExpression(), !1606)
    #dbg_value(i64 1, !1603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1606)
    #dbg_value(i64 1, !1603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1606)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1607), !dbg !1610
    #dbg_value(i64 1, !1611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1683)
    #dbg_value(i64 1, !1611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1683)
    #dbg_value(ptr %slf, !1631, !DIExpression(), !1683)
    #dbg_value(ptr %slf, !1685, !DIExpression(), !1693)
    #dbg_value(i64 %len, !1632, !DIExpression(), !1683)
    #dbg_value(i64 %len, !1695, !DIExpression(), !1699)
    #dbg_value(i64 %additional, !1633, !DIExpression(), !1683)
    #dbg_value(i64 %additional, !1698, !DIExpression(), !1699)
    #dbg_declare(ptr %self6.i, !1701, !DIExpression(), !1742)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 %additional), !dbg !1744
  %_32.1.i = extractvalue { i64, i1 } %0, 1, !dbg !1744
    #dbg_value(i1 %_32.1.i, !1745, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1751)
  br i1 %_32.1.i, label %bb2, label %bb11.i, !dbg !1753, !prof !275

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len, !dbg !1754
    #dbg_value(i64 %_33.i, !1634, !DIExpression(), !1755)
    #dbg_value(i64 %_33.i, !1756, !DIExpression(), !1762)
  %self16.i = load i64, ptr %slf, align 8, !dbg !1764, !range !1311, !alias.scope !1607, !noundef !114
  %v118.i = shl nuw i64 %self16.i, 1, !dbg !1764
    #dbg_value(i64 %v118.i, !1761, !DIExpression(), !1762)
    #dbg_value(i64 %v118.i, !1765, !DIExpression(), !1772)
    #dbg_value(i64 %_33.i, !1769, !DIExpression(), !1772)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v118.i), !dbg !1774
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1654, !DIExpression(), !1775)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1756, !DIExpression(), !1776)
    #dbg_value(i64 8, !1761, !DIExpression(), !1776)
    #dbg_value(i64 8, !1765, !DIExpression(), !1778)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1769, !DIExpression(), !1778)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8), !dbg !1780
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1656, !DIExpression(), !1781)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1782, !DIExpression(), !1786)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1692, !DIExpression(), !1693)
    #dbg_value(i64 1, !1785, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1786)
    #dbg_value(i64 1, !1785, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1786)
    #dbg_value(ptr poison, !823, !DIExpression(), !1788)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !852, !DIExpression(), !1788)
    #dbg_value(i64 1, !853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1790)
    #dbg_value(i64 1, !853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1790)
    #dbg_value(ptr poison, !1791, !DIExpression(), !1814)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1811, !DIExpression(), !1814)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1816, !DIExpression(), !1823)
    #dbg_value(i64 1, !1819, !DIExpression(), !1823)
    #dbg_value(i1 false, !1822, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1825)
    #dbg_value(i1 false, !1826, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1829)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1820, !DIExpression(), !1825)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i58.i, 0, !dbg !1831
  br i1 %_14.i.i.i, label %bb2, label %bb22.i, !dbg !1832

bb22.i:                                           ; preds = %bb11.i
    #dbg_value(i64 1, !855, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1833)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !855, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1833)
    #dbg_value(i64 1, !1658, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1834)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1658, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1834)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !1835, !noalias !1607
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !1836, !noalias !1607
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8, !dbg !1837
    #dbg_value(i64 1, !1472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1838)
    #dbg_value(i64 1, !1472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1838)
    #dbg_value(ptr poison, !1495, !DIExpression(), !1838)
  %2 = icmp eq i64 %self16.i, 0, !dbg !1840
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", label %bb4.i.i, !dbg !1840

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %1, align 8, !dbg !1837, !alias.scope !1607, !nonnull !114, !noundef !114
    #dbg_value(i64 %self16.i, !1496, !DIExpression(), !1841)
    #dbg_value(i64 1, !1498, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1842)
    #dbg_value(i64 %self16.i, !1498, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1842)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !1843, !alias.scope !1844, !noalias !1607
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !1843
  store i64 %self16.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !1843, !alias.scope !1844, !noalias !1607
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", !dbg !1847

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ], !dbg !1838
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !1838
  store i64 %.sink.i.i, ptr %3, align 8, !dbg !1838, !alias.scope !1844, !noalias !1607
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i58.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !1835, !noalias !1607
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !1848, !noalias !1607
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !1849, !range !1850, !noalias !1607, !noundef !114
  %4 = trunc nuw i64 %_53.i to i1, !dbg !1851
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !1852
  br i1 %4, label %bb23.i, label %bb3, !dbg !1851

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !dbg !1853, !range !1854, !noalias !1607, !noundef !114
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !1853
  %e.1.i = load i64, ptr %6, align 8, !dbg !1853, !noalias !1607
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !1855, !noalias !1607
  br label %bb2, !dbg !1856

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !1604, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1859)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !1604, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1859)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #17, !dbg !1860
  unreachable, !dbg !1860

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %v.027.i = load ptr, ptr %5, align 8, !dbg !1861, !noalias !1607, !nonnull !114, !noundef !114
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !1855, !noalias !1607
    #dbg_value(ptr %v.027.i, !1677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1862)
    #dbg_value(ptr %v.027.i, !1691, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1693)
    #dbg_value(i64 poison, !1677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1862)
    #dbg_value(i64 poison, !1691, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1693)
  store ptr %v.027.i, ptr %1, align 8, !dbg !1863, !alias.scope !1607
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %slf, align 8, !dbg !1864, !alias.scope !1607
  ret void, !dbg !1865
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
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #15 !dbg !1866 {
start:
    #dbg_value(ptr undef, !1892, !DIExpression(), !1910)
    #dbg_value(i64 %0, !1871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1912)
    #dbg_value(i64 %1, !1871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1912)
    #dbg_declare(ptr %current_memory, !1872, !DIExpression(), !1913)
    #dbg_value(ptr poison, !1873, !DIExpression(), !1912)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !1914
  %3 = load i64, ptr %2, align 8, !dbg !1914, !range !1854, !noundef !114
  %.not = icmp eq i64 %3, 0, !dbg !1914
  br i1 %.not, label %bb2, label %bb3, !dbg !1915

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !1916, !nonnull !114, !noundef !114
    #dbg_value(ptr %ptr, !1880, !DIExpression(), !1917)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !1918
  %5 = load i64, ptr %4, align 8, !dbg !1918, !noundef !114
    #dbg_value(i64 %3, !1882, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1917)
    #dbg_value(i64 %5, !1882, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1917)
  %cond = icmp eq i64 %3, %0, !dbg !1919
    #dbg_value(i1 %cond, !1920, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1927)
  tail call void @llvm.assume(i1 %cond), !dbg !1929
    #dbg_value(ptr poison, !1930, !DIExpression(), !1938)
    #dbg_value(ptr %ptr, !1935, !DIExpression(), !1938)
    #dbg_value(i64 %3, !1936, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1938)
    #dbg_value(i64 %5, !1936, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1938)
    #dbg_value(i64 %0, !1937, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1938)
    #dbg_value(i64 %1, !1937, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1938)
    #dbg_value(ptr undef, !1940, !DIExpression(), !1971)
    #dbg_value(i64 %3, !1949, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1973)
    #dbg_value(i64 %5, !1949, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1973)
    #dbg_value(i64 %0, !1950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1973)
    #dbg_value(i64 %1, !1950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1973)
    #dbg_value(ptr poison, !1947, !DIExpression(), !1973)
    #dbg_value(ptr %ptr, !1948, !DIExpression(), !1973)
    #dbg_value(i1 false, !1951, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1973)
    #dbg_value(i64 %5, !1952, !DIExpression(), !1971)
  %6 = icmp eq i64 %5, 0, !dbg !1974
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !1974

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !874, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1975)
    #dbg_value(i64 %1, !874, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1975)
    #dbg_value(ptr poison, !880, !DIExpression(), !1975)
    #dbg_value(i1 false, !881, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1975)
    #dbg_value(i64 0, !1977, !DIExpression(), !1986)
    #dbg_value(i64 %1, !882, !DIExpression(), !1988)
    #dbg_value(i64 %1, !1985, !DIExpression(), !1989)
  %7 = icmp eq i64 %1, 0, !dbg !1991
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !1991

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !1984, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1986)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1992, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1998)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2000
  br label %bb6, !dbg !2001

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2002)
    #dbg_value(i64 %1, !914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2002)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !921, !DIExpression(), !2004)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2006
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19, !dbg !2007
    #dbg_value(ptr %_0.i.i.i.i, !884, !DIExpression(), !2008)
    #dbg_value(ptr %_0.i.i.i.i, !2009, !DIExpression(), !2028)
  br label %bb6, !dbg !2030

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !1940, !DIExpression(), !1971)
    #dbg_value(i64 %1, !1953, !DIExpression(), !2031)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !2032
    #dbg_value(i1 %cond.i.i, !2033, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2036)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !2038
    #dbg_value(ptr %ptr, !2039, !DIExpression(), !2046)
    #dbg_value(i64 %3, !2044, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2046)
    #dbg_value(i64 %5, !2044, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2046)
    #dbg_value(i64 %1, !2045, !DIExpression(), !2046)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #19, !dbg !2048
    #dbg_value(ptr %9, !1955, !DIExpression(), !2049)
    #dbg_value(ptr %9, !2050, !DIExpression(), !2089)
  br label %bb6, !dbg !2092

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !863, !DIExpression(), !2093)
    #dbg_value(i64 %0, !871, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2093)
    #dbg_value(i64 %1, !871, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2093)
    #dbg_value(i64 %0, !874, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2095)
    #dbg_value(i64 %1, !874, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2095)
    #dbg_value(ptr poison, !880, !DIExpression(), !2095)
    #dbg_value(i1 false, !881, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2095)
    #dbg_value(i64 0, !1977, !DIExpression(), !2097)
    #dbg_value(i64 %1, !882, !DIExpression(), !2099)
    #dbg_value(i64 %1, !1985, !DIExpression(), !2100)
  %10 = icmp eq i64 %1, 0, !dbg !2102
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !2102

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !1984, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2097)
    #dbg_value(!DIArgList(ptr null, i64 %0), !1992, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2103)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2105
  br label %bb6, !dbg !2106

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2107)
    #dbg_value(i64 %1, !914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2107)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !921, !DIExpression(), !2109)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2111
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19, !dbg !2112
    #dbg_value(ptr %_0.i.i.i, !884, !DIExpression(), !2113)
    #dbg_value(ptr %_0.i.i.i, !2009, !DIExpression(), !2114)
  br label %bb6, !dbg !2116

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !1878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2117)
    #dbg_value(i64 poison, !1878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2117)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !1905, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1910)
    #dbg_value(i64 poison, !1905, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1910)
    #dbg_value(ptr undef, !1892, !DIExpression(), !1910)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !2118
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !2119
  %spec.select4 = zext i1 %12 to i64, !dbg !2119
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !1910
  store ptr %spec.select, ptr %14, align 8, !dbg !1910
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !1910
  store i64 %1, ptr %15, align 8, !dbg !1910
  store i64 %spec.select4, ptr %_0, align 8, !dbg !1910
  ret void, !dbg !2120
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
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!88, !89, !90, !91}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B02_organic/utf8_lib/translated_rust")
!3 = !{!4, !75, !82}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !6, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagEnumClass, elements: !10)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "alignment", scope: !7)
!7 = !DINamespace(name: "ptr", scope: !8)
!8 = !DINamespace(name: "core", scope: null)
!9 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!10 = !{!11, !12, !13, !14, !15, !16, !17, !18, !19, !20, !21, !22, !23, !24, !25, !26, !27, !28, !29, !30, !31, !32, !33, !34, !35, !36, !37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74}
!11 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!12 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!13 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!14 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!15 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!16 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!17 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!18 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!19 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!20 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!21 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!22 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!23 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!24 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!25 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!26 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!27 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!28 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!29 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!30 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!31 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!32 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!33 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!34 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!35 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!36 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!37 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!38 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!39 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!40 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!41 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!42 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!43 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!44 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!45 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!46 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !76, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !78)
!76 = !DINamespace(name: "panicking", scope: !8)
!77 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!78 = !{!79, !80, !81}
!79 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!80 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!81 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!82 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !83, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !85)
!83 = !DINamespace(name: "raw_vec", scope: !84)
!84 = !DINamespace(name: "alloc", scope: null)
!85 = !{!86, !87}
!86 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!87 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!88 = !{i32 8, !"PIC Level", i32 2}
!89 = !{i32 2, !"RtLibUseGOT", i32 1}
!90 = !{i32 7, !"Dwarf Version", i32 4}
!91 = !{i32 2, !"Debug Info Version", i32 3}
!92 = distinct !DISubprogram(name: "w_utf8_drop", scope: !94, file: !93, line: 26, type: !97, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !101)
!93 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/utf8_lib/translated_rust", checksumkind: CSK_MD5, checksum: "f9904c67230f3f34592f5ed6a87920a0")
!94 = !DINamespace(name: "lib", scope: !95)
!95 = !DINamespace(name: "src", scope: !96)
!96 = !DINamespace(name: "driver", scope: null)
!97 = !DISubroutineType(types: !98)
!98 = !{!99, !99}
!99 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!100 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!101 = !{!102, !103, !117, !124}
!102 = !DILocalVariable(name: "string", arg: 1, scope: !92, file: !93, line: 26, type: !99)
!103 = !DILocalVariable(name: "cstr", scope: !104, file: !93, line: 29, type: !105, align: 64)
!104 = distinct !DILexicalBlock(scope: !92, file: !93, line: 29, column: 5)
!105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !106, templateParams: !114, identifier: "3d53105204603c492128c25da68c933e")
!106 = !{!107, !115}
!107 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !105, file: !5, baseType: !108, size: 64, align: 64)
!108 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !109, size: 64, align: 64, dwarfAddressSpace: 0)
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !110, file: !5, align: 8, flags: DIFlagPublic, elements: !112, templateParams: !114, identifier: "cd77154de72ce5e13066146798cf3ba")
!110 = !DINamespace(name: "c_str", scope: !111)
!111 = !DINamespace(name: "ffi", scope: !8)
!112 = !{!113}
!113 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !109, file: !5, baseType: !100, align: 8, flags: DIFlagPrivate)
!114 = !{}
!115 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !105, file: !5, baseType: !116, size: 64, align: 64, offset: 64)
!116 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!117 = !DILocalVariable(name: "bytes", scope: !118, file: !93, line: 30, type: !119, align: 64)
!118 = distinct !DILexicalBlock(scope: !104, file: !93, line: 30, column: 5)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !120, templateParams: !114, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!120 = !{!121, !123}
!121 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !119, file: !5, baseType: !122, size: 64, align: 64)
!122 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!123 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !119, file: !5, baseType: !116, size: 64, align: 64, offset: 64)
!124 = !DILocalVariable(name: "idx", scope: !125, file: !93, line: 31, type: !116, align: 64)
!125 = distinct !DILexicalBlock(scope: !118, file: !93, line: 31, column: 5)
!126 = !DILocation(line: 0, scope: !92)
!127 = !DILocalVariable(name: "pieces", scope: !128, file: !129, line: 226, type: !266, align: 64)
!128 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !130, file: !129, line: 226, type: !264, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, declaration: !270, retainedNodes: !271)
!129 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !131, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !132, templateParams: !114, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!131 = !DINamespace(name: "fmt", scope: !8)
!132 = !{!133, !143, !187}
!133 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !130, file: !5, baseType: !134, size: 128, align: 64, flags: DIFlagPrivate)
!134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !135, templateParams: !114, identifier: "4e66b00a376d6af5b8765440fb2839f")
!135 = !{!136, !142}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !134, file: !5, baseType: !137, size: 64, align: 64)
!137 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !138, size: 64, align: 64, dwarfAddressSpace: 0)
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !139, templateParams: !114, identifier: "9277eecd40495f85161460476aacc992")
!139 = !{!140, !141}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !138, file: !5, baseType: !122, size: 64, align: 64)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !138, file: !5, baseType: !116, size: 64, align: 64, offset: 64)
!142 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !134, file: !5, baseType: !116, size: 64, align: 64, offset: 64)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !130, file: !5, baseType: !144, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !145, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !146, templateParams: !114, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!145 = !DINamespace(name: "option", scope: !8)
!146 = !{!147}
!147 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !144, file: !5, size: 128, align: 64, elements: !148, templateParams: !114, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !186)
!148 = !{!149, !182}
!149 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !147, file: !5, baseType: !150, size: 128, align: 64, extraData: i64 0)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !144, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !151, identifier: "25472665b5d434ab8cb36942245da5b")
!151 = !{!152}
!152 = !DITemplateTypeParameter(name: "T", type: !153)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !154, templateParams: !114, identifier: "44d68bf61aab2d457c21af4230c845f8")
!154 = !{!155, !181}
!155 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !153, file: !5, baseType: !156, size: 64, align: 64)
!156 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !157, size: 64, align: 64, dwarfAddressSpace: 0)
!157 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !158, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !159, templateParams: !114, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!158 = !DINamespace(name: "rt", scope: !131)
!159 = !{!160, !161, !163, !180}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !157, file: !5, baseType: !116, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !157, file: !5, baseType: !162, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!162 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!163 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !157, file: !5, baseType: !164, size: 128, align: 64, flags: DIFlagPublic)
!164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !158, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !165, templateParams: !114, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!165 = !{!166}
!166 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !164, file: !5, size: 128, align: 64, elements: !167, templateParams: !114, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !179)
!167 = !{!168, !173, !177}
!168 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !166, file: !5, baseType: !169, size: 128, align: 64, extraData: i16 0)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !164, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !170, templateParams: !114, identifier: "a31333c68184fbf3446921be6362d9ae")
!170 = !{!171}
!171 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !169, file: !5, baseType: !172, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!172 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!173 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !166, file: !5, baseType: !174, size: 128, align: 64, extraData: i16 1)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !164, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !175, templateParams: !114, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!175 = !{!176}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !174, file: !5, baseType: !116, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !166, file: !5, baseType: !178, size: 128, align: 64, extraData: i16 2)
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !164, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !114, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!179 = !DIDerivedType(tag: DW_TAG_member, scope: !164, file: !5, baseType: !172, size: 16, align: 16, flags: DIFlagArtificial)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !157, file: !5, baseType: !164, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !153, file: !5, baseType: !116, size: 64, align: 64, offset: 64)
!182 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !147, file: !5, baseType: !183, size: 128, align: 64)
!183 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !144, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !184, templateParams: !151, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!184 = !{!185}
!185 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !183, file: !5, baseType: !153, size: 128, align: 64, flags: DIFlagPublic)
!186 = !DIDerivedType(tag: DW_TAG_member, scope: !144, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!187 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !130, file: !5, baseType: !188, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!188 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !189, templateParams: !114, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!189 = !{!190, !263}
!190 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !188, file: !5, baseType: !191, size: 64, align: 64)
!191 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !158, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !193, templateParams: !114, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!193 = !{!194}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !192, file: !5, baseType: !195, size: 128, align: 64, flags: DIFlagPrivate)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !158, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !196, templateParams: !114, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!196 = !{!197}
!197 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !195, file: !5, size: 128, align: 64, elements: !198, templateParams: !114, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !262)
!198 = !{!199, !258}
!199 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !197, file: !5, baseType: !200, size: 128, align: 64)
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !195, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !201, templateParams: !114, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!201 = !{!202, !211, !252}
!202 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !200, file: !5, baseType: !203, size: 64, align: 64, flags: DIFlagPrivate)
!203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !204, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !205, templateParams: !209, identifier: "d940a663bf026ae4aebb33bdce749415")
!204 = !DINamespace(name: "non_null", scope: !7)
!205 = !{!206}
!206 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !203, file: !5, baseType: !207, size: 64, align: 64, flags: DIFlagPrivate)
!207 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !208, size: 64, align: 64, dwarfAddressSpace: 0)
!208 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!209 = !{!210}
!210 = !DITemplateTypeParameter(name: "T", type: !208)
!211 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !200, file: !5, baseType: !212, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!212 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !213, size: 64, align: 64, dwarfAddressSpace: 0)
!213 = !DISubroutineType(types: !214)
!214 = !{!215, !203, !232}
!215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !216, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !217, templateParams: !114, identifier: "d8c373734a23db11c55ca5877e131933")
!216 = !DINamespace(name: "result", scope: !8)
!217 = !{!218}
!218 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !215, file: !5, size: 8, align: 8, elements: !219, templateParams: !114, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !231)
!219 = !{!220, !227}
!220 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !218, file: !5, baseType: !221, size: 8, align: 8, extraData: i8 0)
!221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !215, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !222, templateParams: !224, identifier: "8616abc39945218727f124eae8f0b1")
!222 = !{!223}
!223 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !221, file: !5, baseType: !208, align: 8, offset: 8, flags: DIFlagPublic)
!224 = !{!210, !225}
!225 = !DITemplateTypeParameter(name: "E", type: !226)
!226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !131, file: !5, align: 8, flags: DIFlagPublic, elements: !114, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!227 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !218, file: !5, baseType: !228, size: 8, align: 8, extraData: i8 1)
!228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !215, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !229, templateParams: !224, identifier: "f323b4c232166af4aed167ab656c226e")
!229 = !{!230}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !228, file: !5, baseType: !226, align: 8, offset: 8, flags: DIFlagPublic)
!231 = !DIDerivedType(tag: DW_TAG_member, scope: !215, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!232 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !233, size: 64, align: 64, dwarfAddressSpace: 0)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !131, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !234, templateParams: !114, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!234 = !{!235, !241}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !233, file: !5, baseType: !236, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!236 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !131, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !237, templateParams: !114, identifier: "6278cbd3e24ef10cafcc942385923683")
!237 = !{!238, !239, !240}
!238 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !236, file: !5, baseType: !162, size: 32, align: 32, flags: DIFlagPrivate)
!239 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !236, file: !5, baseType: !172, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!240 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !236, file: !5, baseType: !172, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!241 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !233, file: !5, baseType: !242, size: 128, align: 64, flags: DIFlagPrivate)
!242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !243, templateParams: !114, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!243 = !{!244, !247}
!244 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !242, file: !5, baseType: !245, size: 64, align: 64)
!245 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !246, size: 64, align: 64, dwarfAddressSpace: 0)
!246 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !114, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!247 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !242, file: !5, baseType: !248, size: 64, align: 64, offset: 64)
!248 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !249, size: 64, align: 64, dwarfAddressSpace: 0)
!249 = !DICompositeType(tag: DW_TAG_array_type, baseType: !116, size: 384, align: 64, elements: !250)
!250 = !{!251}
!251 = !DISubrange(count: 6, lowerBound: 0)
!252 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !200, file: !5, baseType: !253, align: 8, offset: 128, flags: DIFlagPrivate)
!253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !254, file: !5, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !255, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!254 = !DINamespace(name: "marker", scope: !8)
!255 = !{!256}
!256 = !DITemplateTypeParameter(name: "T", type: !257)
!257 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !208, size: 64, align: 64, dwarfAddressSpace: 0)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !197, file: !5, baseType: !259, size: 128, align: 64, extraData: i64 0)
!259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !195, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !260, templateParams: !114, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!260 = !{!261}
!261 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !259, file: !5, baseType: !172, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!262 = !DIDerivedType(tag: DW_TAG_member, scope: !195, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!263 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !188, file: !5, baseType: !116, size: 64, align: 64, offset: 64)
!264 = !DISubroutineType(types: !265)
!265 = !{!130, !266}
!266 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !267, size: 64, align: 64, dwarfAddressSpace: 0)
!267 = !DICompositeType(tag: DW_TAG_array_type, baseType: !138, size: 128, align: 64, elements: !268)
!268 = !{!269}
!269 = !DISubrange(count: 1, lowerBound: 0)
!270 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !130, file: !129, line: 226, type: !264, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!271 = !{!127}
!272 = !DILocation(line: 0, scope: !128, inlinedAt: !273)
!273 = !DILocation(line: 27, column: 5, scope: !92)
!274 = !DILocation(line: 27, column: 14, scope: !92)
!275 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!276 = !DILocation(line: 228, column: 9, scope: !128, inlinedAt: !273)
!277 = !DILocation(line: 26, column: 1, scope: !92)
!278 = !DILocalVariable(name: "string", arg: 1, scope: !279, file: !93, line: 126, type: !99)
!279 = distinct !DISubprogram(name: "c_string", linkageName: "_ZN6driver3src3lib8c_string17hb889bad09f372a92E", scope: !94, file: !93, line: 126, type: !280, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !282)
!280 = !DISubroutineType(types: !281)
!281 = !{!105, !99}
!282 = !{!278}
!283 = !DILocation(line: 0, scope: !279, inlinedAt: !284)
!284 = distinct !DILocation(line: 29, column: 16, scope: !92)
!285 = !DILocalVariable(name: "ptr", arg: 1, scope: !286, file: !287, line: 261, type: !99)
!286 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !109, file: !287, line: 261, type: !280, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, declaration: !288, retainedNodes: !289)
!287 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!288 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !109, file: !287, line: 261, type: !280, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!289 = !{!285, !290}
!290 = !DILocalVariable(name: "len", scope: !291, file: !287, line: 264, type: !116, align: 64)
!291 = distinct !DILexicalBlock(scope: !286, file: !287, line: 264, column: 9)
!292 = !DILocation(line: 0, scope: !286, inlinedAt: !293)
!293 = distinct !DILocation(line: 127, column: 14, scope: !279, inlinedAt: !284)
!294 = !DILocalVariable(name: "ptr", arg: 1, scope: !295, file: !287, line: 719, type: !99)
!295 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !110, file: !287, line: 719, type: !296, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !298)
!296 = !DISubroutineType(types: !297)
!297 = !{!116, !99}
!298 = !{!294}
!299 = !DILocation(line: 0, scope: !295, inlinedAt: !300)
!300 = distinct !DILocation(line: 264, column: 28, scope: !286, inlinedAt: !293)
!301 = !DILocalVariable(name: "s", arg: 1, scope: !302, file: !303, line: 3165, type: !99)
!302 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !304, file: !303, line: 3165, type: !296, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !305)
!303 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!304 = !DINamespace(name: "strlen", scope: !110)
!305 = !{!301}
!306 = !DILocation(line: 0, scope: !302, inlinedAt: !307)
!307 = distinct !DILocation(line: 3177, column: 9, scope: !308, inlinedAt: !300)
!308 = !DILexicalBlockFile(scope: !295, file: !303, discriminator: 0)
!309 = !DILocation(line: 738, column: 22, scope: !310, inlinedAt: !307)
!310 = !DILexicalBlockFile(scope: !302, file: !287, discriminator: 0)
!311 = !DILocation(line: 0, scope: !104)
!312 = !DILocation(line: 0, scope: !118)
!313 = !DILocalVariable(name: "bytes", arg: 1, scope: !314, file: !93, line: 80, type: !317)
!314 = distinct !DISubprogram(name: "utf8_drop_index", linkageName: "_ZN6driver3src3lib15utf8_drop_index17hc3a642c1bfa6f0acE", scope: !94, file: !93, line: 80, type: !315, scopeLine: 80, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !321)
!315 = !DISubroutineType(types: !316)
!316 = !{!116, !317}
!317 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !318, templateParams: !114, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!318 = !{!319, !320}
!319 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !317, file: !5, baseType: !122, size: 64, align: 64)
!320 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !317, file: !5, baseType: !116, size: 64, align: 64, offset: 64)
!321 = !{!313, !322, !324}
!322 = !DILocalVariable(name: "i", scope: !323, file: !93, line: 81, type: !116, align: 64)
!323 = distinct !DILexicalBlock(scope: !314, file: !93, line: 81, column: 5)
!324 = !DILocalVariable(name: "width", scope: !325, file: !93, line: 84, type: !116, align: 64)
!325 = distinct !DILexicalBlock(scope: !323, file: !93, line: 84, column: 13)
!326 = !DILocation(line: 0, scope: !314, inlinedAt: !327)
!327 = distinct !DILocation(line: 31, column: 15, scope: !118)
!328 = !DILocation(line: 0, scope: !323, inlinedAt: !327)
!329 = !DILocation(line: 82, column: 11, scope: !323, inlinedAt: !327)
!330 = !DILocation(line: 83, column: 15, scope: !323, inlinedAt: !327)
!331 = !DILocation(line: 83, column: 9, scope: !323, inlinedAt: !327)
!332 = !DILocation(line: 0, scope: !325, inlinedAt: !327)
!333 = !DILocation(line: 84, column: 28, scope: !325, inlinedAt: !327)
!334 = !DILocation(line: 0, scope: !125)
!335 = !DILocalVariable(name: "count", arg: 2, scope: !336, file: !337, line: 1122, type: !116)
!336 = distinct !DISubprogram(name: "wrapping_add<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$12wrapping_add17h3e31389072a399c1E", scope: !338, file: !337, line: 1122, type: !340, scopeLine: 1122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !344, retainedNodes: !342)
!337 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!338 = !DINamespace(name: "{impl#0}", scope: !339)
!339 = !DINamespace(name: "const_ptr", scope: !7)
!340 = !DISubroutineType(types: !341)
!341 = !{!99, !99, !116}
!342 = !{!343, !335}
!343 = !DILocalVariable(name: "self", arg: 1, scope: !336, file: !337, line: 1122, type: !99)
!344 = !{!345}
!345 = !DITemplateTypeParameter(name: "T", type: !100)
!346 = !DILocation(line: 0, scope: !336, inlinedAt: !347)
!347 = !DILocation(line: 33, column: 19, scope: !125)
!348 = !DILocalVariable(name: "self", arg: 1, scope: !349, file: !337, line: 532, type: !99)
!349 = distinct !DISubprogram(name: "wrapping_offset<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$15wrapping_offset17hcf8269c59f66255aE", scope: !338, file: !337, line: 532, type: !350, scopeLine: 532, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !344, retainedNodes: !353)
!350 = !DISubroutineType(types: !351)
!351 = !{!99, !99, !352}
!352 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!353 = !{!348, !354}
!354 = !DILocalVariable(name: "count", arg: 2, scope: !349, file: !337, line: 532, type: !352)
!355 = !DILocation(line: 0, scope: !349, inlinedAt: !356)
!356 = !DILocation(line: 1126, column: 14, scope: !336, inlinedAt: !347)
!357 = !DILocation(line: 537, column: 18, scope: !349, inlinedAt: !356)
!358 = !DILocation(line: 34, column: 2, scope: !92)
!359 = distinct !DISubprogram(name: "valid_utf8_char_width", linkageName: "_ZN6driver3src3lib21valid_utf8_char_width17h05d2195c1bf5a0e7E", scope: !94, file: !93, line: 91, type: !360, scopeLine: 91, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !375)
!360 = !DISubroutineType(types: !361)
!361 = !{!362, !317, !116}
!362 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !145, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !363, templateParams: !114, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!363 = !{!364}
!364 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !362, file: !5, size: 128, align: 64, elements: !365, templateParams: !114, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !374)
!365 = !{!366, !370}
!366 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !364, file: !5, baseType: !367, size: 128, align: 64, extraData: i64 0)
!367 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !362, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !368, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!368 = !{!369}
!369 = !DITemplateTypeParameter(name: "T", type: !116)
!370 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !364, file: !5, baseType: !371, size: 128, align: 64, extraData: i64 1)
!371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !362, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !372, templateParams: !368, identifier: "481713165dd43a26227e84c7c071170a")
!372 = !{!373}
!373 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !371, file: !5, baseType: !116, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!374 = !DIDerivedType(tag: DW_TAG_member, scope: !362, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!375 = !{!376, !377, !378}
!376 = !DILocalVariable(name: "bytes", arg: 1, scope: !359, file: !93, line: 91, type: !317)
!377 = !DILocalVariable(name: "i", arg: 2, scope: !359, file: !93, line: 91, type: !116)
!378 = !DILocalVariable(name: "b0", scope: !379, file: !93, line: 92, type: !77, align: 8)
!379 = distinct !DILexicalBlock(scope: !359, file: !93, line: 92, column: 5)
!380 = !DILocation(line: 0, scope: !359)
!381 = !DILocation(line: 92, column: 14, scope: !359)
!382 = !DILocation(line: 0, scope: !379)
!383 = !DILocation(line: 94, column: 8, scope: !379)
!384 = !DILocation(line: 96, column: 15, scope: !379)
!385 = !DILocation(line: 124, column: 2, scope: !359)
!386 = !DILocation(line: 102, column: 15, scope: !379)
!387 = !DILocation(line: 98, column: 12, scope: !379)
!388 = !DILocation(line: 99, column: 12, scope: !379)
!389 = !DILocation(line: 103, column: 12, scope: !379)
!390 = !DILocation(line: 111, column: 15, scope: !379)
!391 = !DILocation(line: 104, column: 18, scope: !379)
!392 = !DILocation(line: 104, column: 12, scope: !379)
!393 = !DILocation(line: 105, column: 12, scope: !379)
!394 = !DILocation(line: 106, column: 13, scope: !379)
!395 = !DILocation(line: 106, column: 27, scope: !379)
!396 = !DILocation(line: 107, column: 27, scope: !379)
!397 = !DILocation(line: 113, column: 12, scope: !379)
!398 = !DILocation(line: 114, column: 18, scope: !379)
!399 = !DILocation(line: 114, column: 12, scope: !379)
!400 = !DILocation(line: 115, column: 18, scope: !379)
!401 = !DILocation(line: 115, column: 12, scope: !379)
!402 = !DILocation(line: 116, column: 12, scope: !379)
!403 = !DILocation(line: 117, column: 13, scope: !379)
!404 = !DILocation(line: 117, column: 27, scope: !379)
!405 = !DILocation(line: 111, column: 12, scope: !379)
!406 = !DILocation(line: 118, column: 27, scope: !379)
!407 = distinct !DISubprogram(name: "w_utf8_filter", scope: !94, file: !93, line: 37, type: !408, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !412)
!408 = !DISubroutineType(types: !409)
!409 = !{!410, !99, !411}
!410 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!411 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!412 = !{!413, !414, !415, !417}
!413 = !DILocalVariable(name: "string", arg: 1, scope: !407, file: !93, line: 37, type: !99)
!414 = !DILocalVariable(name: "replacement", arg: 2, scope: !407, file: !93, line: 37, type: !411)
!415 = !DILocalVariable(name: "bytes", scope: !416, file: !93, line: 40, type: !119, align: 64)
!416 = distinct !DILexicalBlock(scope: !407, file: !93, line: 40, column: 5)
!417 = !DILocalVariable(name: "filtered", scope: !418, file: !93, line: 41, type: !419, align: 64)
!418 = distinct !DILexicalBlock(scope: !416, file: !93, line: 41, column: 5)
!419 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !420, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !421, templateParams: !453, identifier: "d9275f64cc17bb22314d967a37e42d57")
!420 = !DINamespace(name: "vec", scope: !84)
!421 = !{!422, !454}
!422 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !419, file: !5, baseType: !423, size: 128, align: 64, flags: DIFlagPrivate)
!423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !424, templateParams: !453, identifier: "2a66871ccc562de887303b9a609d2e74")
!424 = !{!425, !452}
!425 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !423, file: !5, baseType: !426, size: 128, align: 64, flags: DIFlagPrivate)
!426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !427, templateParams: !450, identifier: "868b3f5546d49dc058b2eafe7e116643")
!427 = !{!428, !441, !447}
!428 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !426, file: !5, baseType: !429, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!429 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !430, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !431, templateParams: !437, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!430 = !DINamespace(name: "unique", scope: !7)
!431 = !{!432, !439}
!432 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !429, file: !5, baseType: !433, size: 64, align: 64, flags: DIFlagPrivate)
!433 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !204, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !434, templateParams: !437, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!434 = !{!435}
!435 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !433, file: !5, baseType: !436, size: 64, align: 64, flags: DIFlagPrivate)
!436 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!437 = !{!438}
!438 = !DITemplateTypeParameter(name: "T", type: !77)
!439 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !429, file: !5, baseType: !440, align: 8, offset: 64, flags: DIFlagPrivate)
!440 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !254, file: !5, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !437, identifier: "54c4591abebe33d040022fdf678c3cb2")
!441 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !426, file: !5, baseType: !442, size: 64, align: 64, flags: DIFlagPrivate)
!442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !443, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !445, templateParams: !114, identifier: "aa4f27bcdb252bbce84da440311bb056")
!443 = !DINamespace(name: "niche_types", scope: !444)
!444 = !DINamespace(name: "num", scope: !8)
!445 = !{!446}
!446 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !442, file: !5, baseType: !116, size: 64, align: 64, flags: DIFlagPrivate)
!447 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !426, file: !5, baseType: !448, align: 8, offset: 128, flags: DIFlagPrivate)
!448 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !449, file: !5, align: 8, flags: DIFlagPublic, elements: !114, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!449 = !DINamespace(name: "alloc", scope: !84)
!450 = !{!451}
!451 = !DITemplateTypeParameter(name: "A", type: !448)
!452 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !423, file: !5, baseType: !440, align: 8, offset: 128, flags: DIFlagPrivate)
!453 = !{!438, !451}
!454 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !419, file: !5, baseType: !116, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!455 = !DILocation(line: 0, scope: !407)
!456 = !DILocalVariable(name: "pieces", scope: !457, file: !129, line: 226, type: !266, align: 64)
!457 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !130, file: !129, line: 226, type: !264, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, declaration: !270, retainedNodes: !458)
!458 = !{!456}
!459 = !DILocation(line: 0, scope: !457, inlinedAt: !460)
!460 = !DILocation(line: 38, column: 5, scope: !407)
!461 = !DILocalVariable(name: "op", scope: !462, file: !463, line: 799, type: !510, align: 8)
!462 = distinct !DISubprogram(name: "map<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError, *mut i8, fn(alloc::ffi::c_str::CString) -> *mut i8>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$3map17h03db63c1114b9603E", scope: !464, file: !463, line: 799, type: !493, scopeLine: 799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !514, declaration: !513, retainedNodes: !517)
!463 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!464 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", scope: !216, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !465, templateParams: !114, identifier: "110011f943bf616cee25eb525e9ca617")
!465 = !{!466}
!466 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !464, file: !5, size: 256, align: 64, elements: !467, templateParams: !114, identifier: "4e6914c94ee22b21db83f55ae76ddf70", discriminator: !492)
!467 = !{!468, !488}
!468 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !466, file: !5, baseType: !469, size: 256, align: 64, extraData: i64 -9223372036854775808)
!469 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !464, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !470, templateParams: !481, identifier: "f501e1304b641bdb6c28826303052c03")
!470 = !{!471}
!471 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !469, file: !5, baseType: !472, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!472 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CString", scope: !473, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !475, templateParams: !114, identifier: "3f6cd0fdc5e5840e5943f5c64fc0d4c8")
!473 = !DINamespace(name: "c_str", scope: !474)
!474 = !DINamespace(name: "ffi", scope: !84)
!475 = !{!476}
!476 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !472, file: !5, baseType: !477, size: 128, align: 64, flags: DIFlagPrivate)
!477 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !5, size: 128, align: 64, elements: !478, templateParams: !114, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!478 = !{!479, !480}
!479 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !477, file: !5, baseType: !122, size: 64, align: 64)
!480 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !477, file: !5, baseType: !116, size: 64, align: 64, offset: 64)
!481 = !{!482, !483}
!482 = !DITemplateTypeParameter(name: "T", type: !472)
!483 = !DITemplateTypeParameter(name: "E", type: !484)
!484 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NulError", scope: !473, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !485, templateParams: !114, identifier: "2160feeaaae9d62e8fb61bfcab796827")
!485 = !{!486, !487}
!486 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !484, file: !5, baseType: !116, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!487 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !484, file: !5, baseType: !419, size: 192, align: 64, flags: DIFlagPrivate)
!488 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !466, file: !5, baseType: !489, size: 256, align: 64)
!489 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !464, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !490, templateParams: !481, identifier: "368887b7dff100c646a670e4aff856fc")
!490 = !{!491}
!491 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !489, file: !5, baseType: !484, size: 256, align: 64, flags: DIFlagPublic)
!492 = !DIDerivedType(tag: DW_TAG_member, scope: !464, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!493 = !DISubroutineType(types: !494)
!494 = !{!495, !464, !510}
!495 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<*mut i8, alloc::ffi::c_str::NulError>", scope: !216, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !496, templateParams: !114, identifier: "9d52abd22c1c3ba46abad30b4f32f3e8")
!496 = !{!497}
!497 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !495, file: !5, size: 256, align: 64, elements: !498, templateParams: !114, identifier: "c7c3a8e8f1d4dae687a8db67a7e754c4", discriminator: !509)
!498 = !{!499, !505}
!499 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !497, file: !5, baseType: !500, size: 256, align: 64, extraData: i64 -9223372036854775808)
!500 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !495, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !501, templateParams: !503, identifier: "811fde3f58894b14c5257106a842e0bd")
!501 = !{!502}
!502 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !500, file: !5, baseType: !410, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!503 = !{!504, !483}
!504 = !DITemplateTypeParameter(name: "T", type: !410)
!505 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !497, file: !5, baseType: !506, size: 256, align: 64)
!506 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !495, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !507, templateParams: !503, identifier: "c74b8a1d0d2b708418cac28522a916c6")
!507 = !{!508}
!508 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !506, file: !5, baseType: !484, size: 256, align: 64, flags: DIFlagPublic)
!509 = !DIDerivedType(tag: DW_TAG_member, scope: !495, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!510 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(alloc::ffi::c_str::CString) -> *mut i8", baseType: !511, align: 8, dwarfAddressSpace: 0)
!511 = !DISubroutineType(types: !512)
!512 = !{!410, !472}
!513 = !DISubprogram(name: "map<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError, *mut i8, fn(alloc::ffi::c_str::CString) -> *mut i8>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$3map17h03db63c1114b9603E", scope: !464, file: !463, line: 799, type: !493, scopeLine: 799, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !514)
!514 = !{!482, !483, !515, !516}
!515 = !DITemplateTypeParameter(name: "U", type: !410)
!516 = !DITemplateTypeParameter(name: "F", type: !510)
!517 = !{!518, !461, !519, !521}
!518 = !DILocalVariable(name: "self", arg: 1, scope: !462, file: !463, line: 799, type: !464)
!519 = !DILocalVariable(name: "t", scope: !520, file: !463, line: 801, type: !472, align: 64)
!520 = distinct !DILexicalBlock(scope: !462, file: !463, line: 801, column: 13)
!521 = !DILocalVariable(name: "e", scope: !522, file: !463, line: 802, type: !484, align: 64)
!522 = distinct !DILexicalBlock(scope: !462, file: !463, line: 802, column: 13)
!523 = !DILocation(line: 799, column: 44, scope: !462, inlinedAt: !524)
!524 = !DILocation(line: 44, column: 10, scope: !418)
!525 = !DILocalVariable(name: "default", scope: !526, file: !463, line: 1497, type: !410, align: 64)
!526 = distinct !DISubprogram(name: "unwrap_or<*mut i8, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$9unwrap_or17hec4c1dae135299edE", scope: !495, file: !463, line: 1497, type: !527, scopeLine: 1497, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !503, declaration: !529, retainedNodes: !530)
!527 = !DISubroutineType(types: !528)
!528 = !{!410, !495, !410}
!529 = !DISubprogram(name: "unwrap_or<*mut i8, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$9unwrap_or17hec4c1dae135299edE", scope: !495, file: !463, line: 1497, type: !527, scopeLine: 1497, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !503)
!530 = !{!531, !525, !532}
!531 = !DILocalVariable(name: "self", arg: 1, scope: !526, file: !463, line: 1497, type: !495)
!532 = !DILocalVariable(name: "t", scope: !533, file: !463, line: 1499, type: !410, align: 64)
!533 = distinct !DILexicalBlock(scope: !526, file: !463, line: 1499, column: 13)
!534 = !DILocation(line: 0, scope: !526, inlinedAt: !535)
!535 = !DILocation(line: 45, column: 10, scope: !418)
!536 = !DILocation(line: 38, column: 14, scope: !407)
!537 = !DILocation(line: 228, column: 9, scope: !457, inlinedAt: !460)
!538 = !DILocation(line: 37, column: 1, scope: !407)
!539 = !DILocation(line: 0, scope: !279, inlinedAt: !540)
!540 = distinct !DILocation(line: 40, column: 17, scope: !407)
!541 = !DILocation(line: 0, scope: !286, inlinedAt: !542)
!542 = distinct !DILocation(line: 127, column: 14, scope: !279, inlinedAt: !540)
!543 = !DILocation(line: 0, scope: !295, inlinedAt: !544)
!544 = distinct !DILocation(line: 264, column: 28, scope: !286, inlinedAt: !542)
!545 = !DILocation(line: 0, scope: !302, inlinedAt: !546)
!546 = distinct !DILocation(line: 3177, column: 9, scope: !308, inlinedAt: !544)
!547 = !DILocation(line: 738, column: 22, scope: !310, inlinedAt: !546)
!548 = !DILocation(line: 0, scope: !416)
!549 = !DILocalVariable(name: "bytes", arg: 1, scope: !550, file: !93, line: 48, type: !317)
!550 = distinct !DISubprogram(name: "filter_bytes", linkageName: "_ZN6driver3src3lib12filter_bytes17h3bf3bdca5d10e18fE", scope: !94, file: !93, line: 48, type: !551, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !553)
!551 = !DISubroutineType(types: !552)
!552 = !{!419, !317, !411}
!553 = !{!549, !554, !555, !557, !559, !561, !563}
!554 = !DILocalVariable(name: "replacement", arg: 2, scope: !550, file: !93, line: 48, type: !411)
!555 = !DILocalVariable(name: "valid", scope: !556, file: !93, line: 49, type: !116, align: 64)
!556 = distinct !DILexicalBlock(scope: !550, file: !93, line: 49, column: 5)
!557 = !DILocalVariable(name: "out", scope: !558, file: !93, line: 54, type: !419, align: 64)
!558 = distinct !DILexicalBlock(scope: !556, file: !93, line: 54, column: 5)
!559 = !DILocalVariable(name: "i", scope: !560, file: !93, line: 57, type: !116, align: 64)
!560 = distinct !DILexicalBlock(scope: !558, file: !93, line: 57, column: 5)
!561 = !DILocalVariable(name: "repl", scope: !562, file: !93, line: 58, type: !116, align: 64)
!562 = distinct !DILexicalBlock(scope: !560, file: !93, line: 58, column: 5)
!563 = !DILocalVariable(name: "width", scope: !564, file: !93, line: 61, type: !116, align: 64)
!564 = distinct !DILexicalBlock(scope: !562, file: !93, line: 61, column: 62)
!565 = !DILocation(line: 0, scope: !550, inlinedAt: !566)
!566 = distinct !DILocation(line: 41, column: 20, scope: !416)
!567 = !DILocalVariable(name: "self", arg: 1, scope: !568, file: !569, line: 374, type: !317)
!568 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17hc6daca5d2ad852edE", scope: !570, file: !569, line: 374, type: !572, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !574)
!569 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!570 = !DINamespace(name: "{impl#0}", scope: !571)
!571 = !DINamespace(name: "slice", scope: !84)
!572 = !DISubroutineType(types: !573)
!573 = !{!419, !317}
!574 = !{!567}
!575 = !DILocation(line: 0, scope: !568, inlinedAt: !576)
!576 = distinct !DILocation(line: 51, column: 22, scope: !556, inlinedAt: !566)
!577 = !DILocalVariable(name: "self", arg: 1, scope: !578, file: !569, line: 398, type: !317)
!578 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h84e449022872a4bdE", scope: !570, file: !569, line: 398, type: !579, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, retainedNodes: !581)
!579 = !DISubroutineType(types: !580)
!580 = !{!419, !317, !448}
!581 = !{!577, !582}
!582 = !DILocalVariable(name: "alloc", scope: !578, file: !569, line: 398, type: !448, align: 8)
!583 = !DILocation(line: 0, scope: !578, inlinedAt: !584)
!584 = distinct !DILocation(line: 378, column: 14, scope: !568, inlinedAt: !576)
!585 = !DILocalVariable(name: "self", arg: 1, scope: !586, file: !587, line: 15, type: !317)
!586 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h5bf055d8f03ac4e9E", scope: !588, file: !587, line: 15, type: !591, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !610, retainedNodes: !608)
!587 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!588 = !DINamespace(name: "{impl#0}", scope: !589)
!589 = !DINamespace(name: "index", scope: !590)
!590 = !DINamespace(name: "slice", scope: !8)
!591 = !DISubroutineType(types: !592)
!592 = !{!317, !317, !593, !600}
!593 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !594, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !596, templateParams: !598, identifier: "5088eac628c789dca8b0effb4182d563")
!594 = !DINamespace(name: "range", scope: !595)
!595 = !DINamespace(name: "ops", scope: !8)
!596 = !{!597}
!597 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !593, file: !5, baseType: !116, size: 64, align: 64, flags: DIFlagPublic)
!598 = !{!599}
!599 = !DITemplateTypeParameter(name: "Idx", type: !116)
!600 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !601, size: 64, align: 64, dwarfAddressSpace: 0)
!601 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !602, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !604, templateParams: !114, identifier: "fb907daebf9927a84f35b4b8c725730")
!602 = !DINamespace(name: "location", scope: !603)
!603 = !DINamespace(name: "panic", scope: !8)
!604 = !{!605, !606, !607}
!605 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !601, file: !5, baseType: !138, size: 128, align: 64, flags: DIFlagPrivate)
!606 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !601, file: !5, baseType: !162, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!607 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !601, file: !5, baseType: !162, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!608 = !{!585, !609}
!609 = !DILocalVariable(name: "index", scope: !586, file: !587, line: 15, type: !593, align: 64)
!610 = !{!438, !611}
!611 = !DITemplateTypeParameter(name: "I", type: !593)
!612 = !DILocation(line: 0, scope: !586, inlinedAt: !613)
!613 = distinct !DILocation(line: 55, column: 33, scope: !558, inlinedAt: !566)
!614 = !DILocalVariable(name: "slice", arg: 2, scope: !615, file: !587, line: 527, type: !317)
!615 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h660e8c7d1c208f7dE", scope: !616, file: !587, line: 527, type: !617, scopeLine: 527, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !619)
!616 = !DINamespace(name: "{impl#6}", scope: !589)
!617 = !DISubroutineType(types: !618)
!618 = !{!317, !593, !317, !600}
!619 = !{!620, !614}
!620 = !DILocalVariable(name: "self", scope: !615, file: !587, line: 527, type: !593, align: 64)
!621 = !DILocation(line: 0, scope: !615, inlinedAt: !622)
!622 = distinct !DILocation(line: 16, column: 15, scope: !586, inlinedAt: !613)
!623 = !DILocalVariable(name: "self", arg: 1, scope: !624, file: !587, line: 15, type: !317)
!624 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hc2795a6ea46e4700E", scope: !588, file: !587, line: 15, type: !625, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !633, retainedNodes: !631)
!625 = !DISubroutineType(types: !626)
!626 = !{!317, !317, !627, !600}
!627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !594, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !628, templateParams: !598, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!628 = !{!629, !630}
!629 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !627, file: !5, baseType: !116, size: 64, align: 64, flags: DIFlagPublic)
!630 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !627, file: !5, baseType: !116, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!631 = !{!623, !632}
!632 = !DILocalVariable(name: "index", arg: 2, scope: !624, file: !587, line: 15, type: !627)
!633 = !{!438, !634}
!634 = !DITemplateTypeParameter(name: "I", type: !627)
!635 = !DILocation(line: 0, scope: !624, inlinedAt: !636)
!636 = distinct !DILocation(line: 62, column: 41, scope: !564, inlinedAt: !566)
!637 = !DILocation(line: 54, column: 9, scope: !558, inlinedAt: !566)
!638 = !DILocation(line: 398, column: 43, scope: !578, inlinedAt: !584)
!639 = !DILocalVariable(name: "alloc", scope: !640, file: !641, line: 814, type: !448, align: 8)
!640 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !419, file: !641, line: 814, type: !642, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !644, retainedNodes: !645)
!641 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!642 = !DISubroutineType(types: !643)
!643 = !{!419, !116, !448, !600}
!644 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !419, file: !641, line: 814, type: !642, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !453)
!645 = !{!646, !639}
!646 = !DILocalVariable(name: "capacity", arg: 1, scope: !640, file: !641, line: 814, type: !116)
!647 = !DILocation(line: 814, column: 46, scope: !640, inlinedAt: !648)
!648 = distinct !DILocation(line: 495, column: 9, scope: !649, inlinedAt: !655)
!649 = distinct !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h531aed406105f158E", scope: !419, file: !641, line: 494, type: !650, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, declaration: !652, retainedNodes: !653)
!650 = !DISubroutineType(types: !651)
!651 = !{!419, !116, !600}
!652 = !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h531aed406105f158E", scope: !419, file: !641, line: 494, type: !650, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !437)
!653 = !{!654}
!654 = !DILocalVariable(name: "capacity", arg: 1, scope: !649, file: !641, line: 494, type: !116)
!655 = distinct !DILocation(line: 54, column: 19, scope: !556, inlinedAt: !566)
!656 = !DILocalVariable(name: "alloc", scope: !657, file: !658, line: 188, type: !448, align: 8)
!657 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !423, file: !658, line: 188, type: !659, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !661, retainedNodes: !662)
!658 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!659 = !DISubroutineType(types: !660)
!660 = !{!423, !116, !448, !600}
!661 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !423, file: !658, line: 188, type: !659, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !453)
!662 = !{!663, !656}
!663 = !DILocalVariable(name: "capacity", arg: 1, scope: !657, file: !658, line: 188, type: !116)
!664 = !DILocation(line: 188, column: 53, scope: !657, inlinedAt: !665)
!665 = distinct !DILocation(line: 815, column: 20, scope: !640, inlinedAt: !648)
!666 = !DILocalVariable(name: "rhs", scope: !667, file: !668, line: 2127, type: !116, align: 64)
!667 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !669, file: !668, line: 2127, type: !670, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !672)
!668 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!669 = !DINamespace(name: "{impl#11}", scope: !444)
!670 = !DISubroutineType(types: !671)
!671 = !{!116, !116, !116}
!672 = !{!673, !666}
!673 = !DILocalVariable(name: "self", arg: 1, scope: !667, file: !668, line: 2127, type: !116)
!674 = !DILocation(line: 0, scope: !667, inlinedAt: !675)
!675 = distinct !DILocation(line: 68, column: 33, scope: !562, inlinedAt: !566)
!676 = !DILocalVariable(name: "rhs", scope: !677, file: !668, line: 2168, type: !116, align: 64)
!677 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !669, file: !668, line: 2168, type: !670, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !678)
!678 = !{!679, !676}
!679 = !DILocalVariable(name: "self", arg: 1, scope: !677, file: !668, line: 2168, type: !116)
!680 = !DILocation(line: 0, scope: !677, inlinedAt: !681)
!681 = distinct !DILocation(line: 71, column: 29, scope: !562, inlinedAt: !566)
!682 = !DILocation(line: 0, scope: !314, inlinedAt: !683)
!683 = distinct !DILocation(line: 49, column: 17, scope: !550, inlinedAt: !566)
!684 = !DILocation(line: 0, scope: !323, inlinedAt: !683)
!685 = !DILocation(line: 82, column: 11, scope: !323, inlinedAt: !683)
!686 = !DILocation(line: 83, column: 15, scope: !323, inlinedAt: !683)
!687 = !DILocation(line: 83, column: 9, scope: !323, inlinedAt: !683)
!688 = !DILocation(line: 0, scope: !325, inlinedAt: !683)
!689 = !DILocation(line: 84, column: 28, scope: !325, inlinedAt: !683)
!690 = !DILocation(line: 0, scope: !556, inlinedAt: !566)
!691 = !DILocation(line: 0, scope: !649, inlinedAt: !655)
!692 = !DILocation(line: 0, scope: !640, inlinedAt: !648)
!693 = !DILocation(line: 0, scope: !657, inlinedAt: !665)
!694 = !DILocation(line: 50, column: 8, scope: !556, inlinedAt: !566)
!695 = !DILocation(line: 54, column: 9, scope: !556, inlinedAt: !566)
!696 = !{!697, !699}
!697 = distinct !{!697, !698, !"_ZN6driver3src3lib12filter_bytes17h3bf3bdca5d10e18fE: %_0"}
!698 = distinct !{!698, !"_ZN6driver3src3lib12filter_bytes17h3bf3bdca5d10e18fE"}
!699 = distinct !{!699, !698, !"_ZN6driver3src3lib12filter_bytes17h3bf3bdca5d10e18fE: %bytes.0"}
!700 = !DILocalVariable(name: "capacity", arg: 1, scope: !701, file: !658, line: 421, type: !116)
!701 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !426, file: !658, line: 421, type: !702, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, declaration: !713, retainedNodes: !714)
!702 = !DISubroutineType(types: !703)
!703 = !{!426, !116, !448, !704, !600}
!704 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !705, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !707, templateParams: !114, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!705 = !DINamespace(name: "layout", scope: !706)
!706 = !DINamespace(name: "alloc", scope: !8)
!707 = !{!708, !709}
!708 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !704, file: !5, baseType: !116, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!709 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !704, file: !5, baseType: !710, size: 64, align: 64, flags: DIFlagPrivate)
!710 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !711, templateParams: !114, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!711 = !{!712}
!712 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !710, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!713 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !426, file: !658, line: 421, type: !702, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !450)
!714 = !{!700, !715, !716, !717, !719}
!715 = !DILocalVariable(name: "alloc", arg: 2, scope: !701, file: !658, line: 421, type: !448)
!716 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !701, file: !658, line: 421, type: !704)
!717 = !DILocalVariable(name: "this", scope: !718, file: !658, line: 423, type: !426, align: 64)
!718 = distinct !DILexicalBlock(scope: !701, file: !658, line: 423, column: 13)
!719 = !DILocalVariable(name: "err", scope: !720, file: !658, line: 430, type: !721, align: 64)
!720 = distinct !DILexicalBlock(scope: !701, file: !658, line: 430, column: 13)
!721 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !722, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !723, templateParams: !114, identifier: "48c456412ac284014d27abd2c80fba7d")
!722 = !DINamespace(name: "collections", scope: !84)
!723 = !{!724}
!724 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !721, file: !5, baseType: !725, size: 128, align: 64, flags: DIFlagPrivate)
!725 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !722, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !726, templateParams: !114, identifier: "c9491a2ce36365f7414d729478468815")
!726 = !{!727}
!727 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !725, file: !5, size: 128, align: 64, elements: !728, templateParams: !114, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !736)
!728 = !{!729, !731}
!729 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !727, file: !5, baseType: !730, size: 128, align: 64, extraData: i64 0)
!730 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !725, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !114, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!731 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !727, file: !5, baseType: !732, size: 128, align: 64)
!732 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !725, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !733, templateParams: !114, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!733 = !{!734, !735}
!734 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !732, file: !5, baseType: !704, size: 128, align: 64, flags: DIFlagPublic)
!735 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !732, file: !5, baseType: !208, align: 8, offset: 128, flags: DIFlagPublic)
!736 = !DIDerivedType(tag: DW_TAG_member, scope: !725, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!737 = !DILocation(line: 0, scope: !701, inlinedAt: !738)
!738 = distinct !DILocation(line: 190, column: 20, scope: !657, inlinedAt: !665)
!739 = !DILocation(line: 421, column: 42, scope: !701, inlinedAt: !738)
!740 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !741, file: !658, line: 457, type: !704)
!741 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !426, file: !658, line: 453, type: !742, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, declaration: !760, retainedNodes: !761)
!742 = !DISubroutineType(types: !743)
!743 = !{!744, !116, !82, !448, !704}
!744 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !216, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !745, templateParams: !114, identifier: "dfc718580493ff3eec34d31166043526")
!745 = !{!746}
!746 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !744, file: !5, size: 192, align: 64, elements: !747, templateParams: !114, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !759)
!747 = !{!748, !755}
!748 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !746, file: !5, baseType: !749, size: 192, align: 64, extraData: i64 0)
!749 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !744, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !750, templateParams: !752, identifier: "4371f5ed933eca924cba013c2e059e9e")
!750 = !{!751}
!751 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !749, file: !5, baseType: !426, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!752 = !{!753, !754}
!753 = !DITemplateTypeParameter(name: "T", type: !426)
!754 = !DITemplateTypeParameter(name: "E", type: !721)
!755 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !746, file: !5, baseType: !756, size: 192, align: 64, extraData: i64 1)
!756 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !744, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !757, templateParams: !752, identifier: "ffe0af2626afb93121a8d8f603672fba")
!757 = !{!758}
!758 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !756, file: !5, baseType: !721, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!759 = !DIDerivedType(tag: DW_TAG_member, scope: !744, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!760 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !426, file: !658, line: 453, type: !742, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !450)
!761 = !{!762, !763, !764, !740, !765, !767, !769, !771, !793, !795}
!762 = !DILocalVariable(name: "capacity", arg: 1, scope: !741, file: !658, line: 454, type: !116)
!763 = !DILocalVariable(name: "init", arg: 2, scope: !741, file: !658, line: 455, type: !82)
!764 = !DILocalVariable(name: "alloc", arg: 3, scope: !741, file: !658, line: 456, type: !448)
!765 = !DILocalVariable(name: "layout", scope: !766, file: !658, line: 461, type: !704, align: 64)
!766 = distinct !DILexicalBlock(scope: !741, file: !658, line: 461, column: 9)
!767 = !DILocalVariable(name: "layout", scope: !768, file: !658, line: 462, type: !704, align: 64)
!768 = distinct !DILexicalBlock(scope: !741, file: !658, line: 462, column: 13)
!769 = !DILocalVariable(name: "err", scope: !770, file: !658, line: 471, type: !721, align: 64)
!770 = distinct !DILexicalBlock(scope: !766, file: !658, line: 471, column: 54)
!771 = !DILocalVariable(name: "result", scope: !772, file: !658, line: 475, type: !773, align: 64)
!772 = distinct !DILexicalBlock(scope: !766, file: !658, line: 475, column: 9)
!773 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !216, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !774, templateParams: !114, identifier: "4de4165987946ea4377c13f211d47e18")
!774 = !{!775}
!775 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !773, file: !5, size: 128, align: 64, elements: !776, templateParams: !114, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !792)
!776 = !{!777, !788}
!777 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !775, file: !5, baseType: !778, size: 128, align: 64)
!778 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !773, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !779, templateParams: !784, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!779 = !{!780}
!780 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !778, file: !5, baseType: !781, size: 128, align: 64, flags: DIFlagPublic)
!781 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !204, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !782, templateParams: !437, identifier: "43cf23423b416073d2bc56552e928357")
!782 = !{!783}
!783 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !781, file: !5, baseType: !119, size: 128, align: 64, flags: DIFlagPrivate)
!784 = !{!785, !786}
!785 = !DITemplateTypeParameter(name: "T", type: !781)
!786 = !DITemplateTypeParameter(name: "E", type: !787)
!787 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !706, file: !5, align: 8, flags: DIFlagPublic, elements: !114, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!788 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !775, file: !5, baseType: !789, size: 128, align: 64, extraData: i64 0)
!789 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !773, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !790, templateParams: !784, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!790 = !{!791}
!791 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !789, file: !5, baseType: !787, align: 8, flags: DIFlagPublic)
!792 = !DIDerivedType(tag: DW_TAG_member, scope: !773, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!793 = !DILocalVariable(name: "ptr", scope: !794, file: !658, line: 480, type: !781, align: 64)
!794 = distinct !DILexicalBlock(scope: !772, file: !658, line: 480, column: 9)
!795 = !DILocalVariable(name: "ptr", scope: !796, file: !658, line: 481, type: !781, align: 64)
!796 = distinct !DILexicalBlock(scope: !772, file: !658, line: 481, column: 13)
!797 = !DILocation(line: 0, scope: !741, inlinedAt: !798)
!798 = distinct !DILocation(line: 422, column: 15, scope: !701, inlinedAt: !738)
!799 = !DILocalVariable(name: "cap", arg: 1, scope: !800, file: !658, line: 820, type: !116)
!800 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !658, line: 820, type: !801, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !818)
!801 = !DISubroutineType(types: !802)
!802 = !{!803, !116, !704}
!803 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !216, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !804, templateParams: !114, identifier: "da91d4f024119634fa6b5f0b88534fd")
!804 = !{!805}
!805 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !803, file: !5, size: 192, align: 64, elements: !806, templateParams: !114, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !817)
!806 = !{!807, !813}
!807 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !805, file: !5, baseType: !808, size: 192, align: 64, extraData: i64 0)
!808 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !803, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !809, templateParams: !811, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!809 = !{!810}
!810 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !808, file: !5, baseType: !704, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!811 = !{!812, !754}
!812 = !DITemplateTypeParameter(name: "T", type: !704)
!813 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !805, file: !5, baseType: !814, size: 192, align: 64, extraData: i64 1)
!814 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !803, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !815, templateParams: !811, identifier: "1c290994dc209029a0c1c493f5bb35d")
!815 = !{!816}
!816 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !814, file: !5, baseType: !721, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!817 = !DIDerivedType(tag: DW_TAG_member, scope: !803, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!818 = !{!799, !819}
!819 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !800, file: !658, line: 820, type: !704)
!820 = !DILocation(line: 0, scope: !800, inlinedAt: !821)
!821 = distinct !DILocation(line: 461, column: 28, scope: !741, inlinedAt: !798)
!822 = !DILocation(line: 456, column: 9, scope: !741, inlinedAt: !798)
!823 = !DILocalVariable(name: "self", arg: 1, scope: !824, file: !825, line: 374, type: !849)
!824 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !704, file: !825, line: 374, type: !826, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, declaration: !850, retainedNodes: !851)
!825 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!826 = !DISubroutineType(types: !827)
!827 = !{!828, !849, !116}
!828 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !216, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !829, templateParams: !114, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!829 = !{!830}
!830 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !828, file: !5, size: 192, align: 64, elements: !831, templateParams: !114, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !848)
!831 = !{!832, !844}
!832 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !830, file: !5, baseType: !833, size: 192, align: 64)
!833 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !828, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !834, templateParams: !840, identifier: "291648147c5d85f4d4c27cb5b29338")
!834 = !{!835}
!835 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !833, file: !5, baseType: !836, size: 192, align: 64, flags: DIFlagPublic)
!836 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !837, templateParams: !114, identifier: "2425c882fb38923d672dcca96042b4d0")
!837 = !{!838, !839}
!838 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !836, file: !5, baseType: !704, size: 128, align: 64)
!839 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !836, file: !5, baseType: !116, size: 64, align: 64, offset: 128)
!840 = !{!841, !842}
!841 = !DITemplateTypeParameter(name: "T", type: !836)
!842 = !DITemplateTypeParameter(name: "E", type: !843)
!843 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !705, file: !5, align: 8, flags: DIFlagPublic, elements: !114, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!844 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !830, file: !5, baseType: !845, size: 192, align: 64, extraData: i64 0)
!845 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !828, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !846, templateParams: !840, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!846 = !{!847}
!847 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !845, file: !5, baseType: !843, align: 8, flags: DIFlagPublic)
!848 = !DIDerivedType(tag: DW_TAG_member, scope: !828, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!849 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !704, size: 64, align: 64, dwarfAddressSpace: 0)
!850 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !704, file: !825, line: 374, type: !826, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!851 = !{!823, !852, !853, !855}
!852 = !DILocalVariable(name: "n", arg: 2, scope: !824, file: !825, line: 374, type: !116)
!853 = !DILocalVariable(name: "padded", scope: !854, file: !825, line: 375, type: !704, align: 64)
!854 = distinct !DILexicalBlock(scope: !824, file: !825, line: 375, column: 9)
!855 = !DILocalVariable(name: "repeated", scope: !856, file: !825, line: 376, type: !704, align: 64)
!856 = distinct !DILexicalBlock(scope: !854, file: !825, line: 376, column: 55)
!857 = !DILocation(line: 0, scope: !824, inlinedAt: !858)
!858 = distinct !DILocation(line: 821, column: 17, scope: !800, inlinedAt: !821)
!859 = !DILocation(line: 0, scope: !854, inlinedAt: !858)
!860 = !DILocation(line: 376, column: 16, scope: !856, inlinedAt: !858)
!861 = !DILocation(line: 0, scope: !856, inlinedAt: !858)
!862 = !DILocation(line: 0, scope: !766, inlinedAt: !798)
!863 = !DILocalVariable(name: "self", arg: 1, scope: !864, file: !865, line: 248, type: !869)
!864 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !866, file: !865, line: 248, type: !867, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !870)
!865 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!866 = !DINamespace(name: "{impl#1}", scope: !449)
!867 = !DISubroutineType(types: !868)
!868 = !{!773, !869, !704}
!869 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !448, size: 64, align: 64, dwarfAddressSpace: 0)
!870 = !{!863, !871}
!871 = !DILocalVariable(name: "layout", arg: 2, scope: !864, file: !865, line: 248, type: !704)
!872 = !DILocation(line: 0, scope: !864, inlinedAt: !873)
!873 = distinct !DILocation(line: 476, column: 47, scope: !766, inlinedAt: !798)
!874 = !DILocalVariable(name: "layout", arg: 2, scope: !875, file: !865, line: 183, type: !704)
!875 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !448, file: !865, line: 183, type: !876, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, declaration: !878, retainedNodes: !879)
!876 = !DISubroutineType(types: !877)
!877 = !{!773, !869, !704, !411}
!878 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !448, file: !865, line: 183, type: !876, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!879 = !{!880, !874, !881, !882, !884, !887, !889, !909}
!880 = !DILocalVariable(name: "self", arg: 1, scope: !875, file: !865, line: 183, type: !869)
!881 = !DILocalVariable(name: "zeroed", arg: 3, scope: !875, file: !865, line: 183, type: !411)
!882 = !DILocalVariable(name: "size", scope: !883, file: !865, line: 187, type: !116, align: 64)
!883 = distinct !DILexicalBlock(scope: !875, file: !865, line: 187, column: 13)
!884 = !DILocalVariable(name: "raw_ptr", scope: !885, file: !865, line: 188, type: !886, align: 64)
!885 = distinct !DILexicalBlock(scope: !883, file: !865, line: 188, column: 17)
!886 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!887 = !DILocalVariable(name: "ptr", scope: !888, file: !865, line: 189, type: !433, align: 64)
!888 = distinct !DILexicalBlock(scope: !885, file: !865, line: 189, column: 17)
!889 = !DILocalVariable(name: "residual", scope: !890, file: !865, line: 189, type: !891, align: 8)
!890 = distinct !DILexicalBlock(scope: !885, file: !865, line: 189, column: 66)
!891 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !216, file: !5, align: 8, flags: DIFlagPublic, elements: !892, templateParams: !114, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!892 = !{!893}
!893 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !891, file: !5, align: 8, elements: !894, templateParams: !114, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!894 = !{!895, !905}
!895 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !893, file: !5, baseType: !896, align: 8)
!896 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !891, file: !5, align: 8, flags: DIFlagPublic, elements: !897, templateParams: !903, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!897 = !{!898}
!898 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !896, file: !5, baseType: !899, align: 8, flags: DIFlagPublic)
!899 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !900, file: !5, align: 8, flags: DIFlagPublic, elements: !901, templateParams: !114, identifier: "8129049d83ecee78bcdec0b697c81f10")
!900 = !DINamespace(name: "convert", scope: !8)
!901 = !{!902}
!902 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !899, file: !5, align: 8, elements: !114, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!903 = !{!904, !786}
!904 = !DITemplateTypeParameter(name: "T", type: !899)
!905 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !893, file: !5, baseType: !906, align: 8)
!906 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !891, file: !5, align: 8, flags: DIFlagPublic, elements: !907, templateParams: !903, identifier: "cfc50fa8c2b556665de300b55c381c37")
!907 = !{!908}
!908 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !906, file: !5, baseType: !787, align: 8, flags: DIFlagPublic)
!909 = !DILocalVariable(name: "val", scope: !910, file: !865, line: 189, type: !433, align: 64)
!910 = distinct !DILexicalBlock(scope: !885, file: !865, line: 189, column: 27)
!911 = !DILocation(line: 0, scope: !875, inlinedAt: !912)
!912 = distinct !DILocation(line: 249, column: 14, scope: !864, inlinedAt: !873)
!913 = !DILocation(line: 0, scope: !883, inlinedAt: !912)
!914 = !DILocalVariable(name: "layout", arg: 1, scope: !915, file: !865, line: 87, type: !704)
!915 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !449, file: !865, line: 87, type: !916, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !918)
!916 = !DISubroutineType(types: !917)
!917 = !{!886, !704}
!918 = !{!914}
!919 = !DILocation(line: 0, scope: !915, inlinedAt: !920)
!920 = distinct !DILocation(line: 188, column: 73, scope: !883, inlinedAt: !912)
!921 = !DILocalVariable(name: "src", scope: !922, file: !923, line: 2086, type: !436, align: 64)
!922 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !923, line: 2086, type: !924, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !926)
!923 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!924 = !DISubroutineType(types: !925)
!925 = !{!77, !436, !600}
!926 = !{!921}
!927 = !DILocation(line: 0, scope: !922, inlinedAt: !928)
!928 = distinct !DILocation(line: 91, column: 9, scope: !915, inlinedAt: !920)
!929 = !DILocation(line: 2098, column: 9, scope: !922, inlinedAt: !928)
!930 = !{!931, !933, !697, !699}
!931 = distinct !{!931, !932, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!932 = distinct !{!932, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!933 = distinct !{!933, !934, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!934 = distinct !{!934, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!935 = !DILocation(line: 93, column: 9, scope: !915, inlinedAt: !920)
!936 = !DILocation(line: 0, scope: !772, inlinedAt: !798)
!937 = !DILocation(line: 480, column: 25, scope: !772, inlinedAt: !798)
!938 = !DILocation(line: 480, column: 19, scope: !772, inlinedAt: !798)
!939 = !DILocation(line: 815, column: 9, scope: !640, inlinedAt: !648)
!940 = !DILocalVariable(name: "self", arg: 1, scope: !941, file: !641, line: 3066, type: !944)
!941 = distinct !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17ha8a8ae8b4ceeb668E", scope: !419, file: !641, line: 3066, type: !942, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !945, retainedNodes: !946)
!942 = !DISubroutineType(types: !943)
!943 = !{null, !944, !317, !600}
!944 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !419, size: 64, align: 64, dwarfAddressSpace: 0)
!945 = !DISubprogram(name: "extend_from_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$17extend_from_slice17ha8a8ae8b4ceeb668E", scope: !419, file: !641, line: 3066, type: !942, scopeLine: 3066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !453)
!946 = !{!940, !947}
!947 = !DILocalVariable(name: "other", arg: 2, scope: !941, file: !641, line: 3066, type: !317)
!948 = !DILocation(line: 0, scope: !941, inlinedAt: !949)
!949 = distinct !DILocation(line: 55, column: 9, scope: !558, inlinedAt: !566)
!950 = !DILocalVariable(name: "self", arg: 1, scope: !951, file: !587, line: 437, type: !627)
!951 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h62163aa70781ef8aE", scope: !952, file: !587, line: 437, type: !953, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !955)
!952 = !DINamespace(name: "{impl#4}", scope: !589)
!953 = !DISubroutineType(types: !954)
!954 = !{!317, !627, !317, !600}
!955 = !{!950, !956, !957}
!956 = !DILocalVariable(name: "slice", arg: 2, scope: !951, file: !587, line: 437, type: !317)
!957 = !DILocalVariable(name: "new_len", scope: !958, file: !587, line: 439, type: !116, align: 64)
!958 = distinct !DILexicalBlock(scope: !951, file: !587, line: 439, column: 9)
!959 = !DILocation(line: 0, scope: !951, inlinedAt: !960)
!960 = distinct !DILocation(line: 528, column: 23, scope: !615, inlinedAt: !622)
!961 = !DILocalVariable(name: "ptr", arg: 1, scope: !962, file: !587, line: 102, type: !317)
!962 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17hefcb0ffacb05e3d6E", scope: !589, file: !587, line: 101, type: !963, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !965)
!963 = !DISubroutineType(types: !964)
!964 = !{!119, !119, !116, !116}
!965 = !{!961, !966, !967}
!966 = !DILocalVariable(name: "offset", arg: 2, scope: !962, file: !587, line: 103, type: !116)
!967 = !DILocalVariable(name: "len", arg: 3, scope: !962, file: !587, line: 104, type: !116)
!968 = !DILocation(line: 0, scope: !962, inlinedAt: !969)
!969 = distinct !DILocation(line: 446, column: 20, scope: !958, inlinedAt: !960)
!970 = !DILocalVariable(name: "ptr", arg: 1, scope: !971, file: !587, line: 87, type: !317)
!971 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hce39bd116b9a2ce5E", scope: !589, file: !587, line: 87, type: !972, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !974)
!972 = !DISubroutineType(types: !973)
!973 = !{!436, !119, !116}
!974 = !{!970}
!975 = !DILocation(line: 0, scope: !971, inlinedAt: !976)
!976 = distinct !DILocation(line: 107, column: 24, scope: !962, inlinedAt: !969)
!977 = !DILocalVariable(name: "self", arg: 1, scope: !978, file: !668, line: 698, type: !116)
!978 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !669, file: !668, line: 698, type: !979, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !981)
!979 = !DISubroutineType(types: !980)
!980 = !{!362, !116, !116}
!981 = !{!977, !982}
!982 = !DILocalVariable(name: "rhs", arg: 2, scope: !978, file: !668, line: 698, type: !116)
!983 = !DILocation(line: 0, scope: !978, inlinedAt: !984)
!984 = distinct !DILocation(line: 439, column: 29, scope: !951, inlinedAt: !960)
!985 = !DILocation(line: 0, scope: !958, inlinedAt: !960)
!986 = !DILocation(line: 442, column: 12, scope: !958, inlinedAt: !960)
!987 = !{!"branch_weights", !"expected", i32 1717129, i32 2145766519}
!988 = !DILocalVariable(name: "s", arg: 1, scope: !989, file: !569, line: 448, type: !317)
!989 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E", scope: !990, file: !569, line: 448, type: !579, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, retainedNodes: !992)
!990 = !DINamespace(name: "{impl#1}", scope: !991)
!991 = !DINamespace(name: "to_vec_in", scope: !570)
!992 = !{!988, !993, !994}
!993 = !DILocalVariable(name: "alloc", arg: 2, scope: !989, file: !569, line: 448, type: !448)
!994 = !DILocalVariable(name: "v", scope: !995, file: !569, line: 449, type: !419, align: 64)
!995 = distinct !DILexicalBlock(scope: !989, file: !569, line: 449, column: 17)
!996 = !DILocation(line: 0, scope: !989, inlinedAt: !997)
!997 = distinct !DILocation(line: 402, column: 16, scope: !578, inlinedAt: !584)
!998 = !DILocation(line: 448, column: 49, scope: !989, inlinedAt: !997)
!999 = !DILocalVariable(name: "alloc", arg: 2, scope: !1000, file: !641, line: 814, type: !448)
!1000 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !419, file: !641, line: 814, type: !642, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !644, retainedNodes: !1001)
!1001 = !{!1002, !999}
!1002 = !DILocalVariable(name: "capacity", arg: 1, scope: !1000, file: !641, line: 814, type: !116)
!1003 = !DILocation(line: 814, column: 46, scope: !1000, inlinedAt: !1004)
!1004 = distinct !DILocation(line: 449, column: 29, scope: !989, inlinedAt: !997)
!1005 = !DILocalVariable(name: "alloc", arg: 2, scope: !1006, file: !658, line: 188, type: !448)
!1006 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !423, file: !658, line: 188, type: !659, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !661, retainedNodes: !1007)
!1007 = !{!1008, !1005}
!1008 = !DILocalVariable(name: "capacity", arg: 1, scope: !1006, file: !658, line: 188, type: !116)
!1009 = !DILocation(line: 188, column: 53, scope: !1006, inlinedAt: !1010)
!1010 = distinct !DILocation(line: 815, column: 20, scope: !1000, inlinedAt: !1004)
!1011 = !DILocation(line: 0, scope: !1000, inlinedAt: !1004)
!1012 = !DILocation(line: 0, scope: !1006, inlinedAt: !1010)
!1013 = !DILocalVariable(name: "count", arg: 3, scope: !1014, file: !337, line: 1316, type: !116)
!1014 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17hb955f66921c0f5a4E", scope: !338, file: !337, line: 1316, type: !1015, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !1017)
!1015 = !DISubroutineType(types: !1016)
!1016 = !{null, !436, !886, !116, !600}
!1017 = !{!1018, !1019, !1013}
!1018 = !DILocalVariable(name: "self", arg: 1, scope: !1014, file: !337, line: 1316, type: !436)
!1019 = !DILocalVariable(name: "dest", arg: 2, scope: !1014, file: !337, line: 1316, type: !886)
!1020 = !DILocation(line: 0, scope: !1014, inlinedAt: !1021)
!1021 = distinct !DILocation(line: 454, column: 32, scope: !995, inlinedAt: !997)
!1022 = !DILocalVariable(name: "count", arg: 3, scope: !1023, file: !923, line: 519, type: !116)
!1023 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17he369dadfb78cbf9dE", scope: !7, file: !923, line: 519, type: !1024, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !1026)
!1024 = !DISubroutineType(types: !1025)
!1025 = !{null, !436, !886, !116}
!1026 = !{!1027, !1028, !1022}
!1027 = !DILocalVariable(name: "src", arg: 1, scope: !1023, file: !923, line: 519, type: !436)
!1028 = !DILocalVariable(name: "dst", arg: 2, scope: !1023, file: !923, line: 519, type: !886)
!1029 = !DILocation(line: 0, scope: !1023, inlinedAt: !1030)
!1030 = distinct !DILocation(line: 1321, column: 18, scope: !1014, inlinedAt: !1021)
!1031 = !DILocation(line: 0, scope: !701, inlinedAt: !1032)
!1032 = distinct !DILocation(line: 190, column: 20, scope: !1006, inlinedAt: !1010)
!1033 = !DILocation(line: 421, column: 42, scope: !701, inlinedAt: !1032)
!1034 = !DILocation(line: 0, scope: !741, inlinedAt: !1035)
!1035 = distinct !DILocation(line: 422, column: 15, scope: !701, inlinedAt: !1032)
!1036 = !DILocation(line: 0, scope: !800, inlinedAt: !1037)
!1037 = distinct !DILocation(line: 461, column: 28, scope: !741, inlinedAt: !1035)
!1038 = !DILocation(line: 456, column: 9, scope: !741, inlinedAt: !1035)
!1039 = !DILocation(line: 0, scope: !824, inlinedAt: !1040)
!1040 = distinct !DILocation(line: 821, column: 17, scope: !800, inlinedAt: !1037)
!1041 = !DILocation(line: 0, scope: !854, inlinedAt: !1040)
!1042 = !DILocation(line: 376, column: 16, scope: !856, inlinedAt: !1040)
!1043 = !DILocation(line: 0, scope: !856, inlinedAt: !1040)
!1044 = !DILocation(line: 0, scope: !766, inlinedAt: !1035)
!1045 = !DILocation(line: 0, scope: !864, inlinedAt: !1046)
!1046 = distinct !DILocation(line: 476, column: 47, scope: !766, inlinedAt: !1035)
!1047 = !DILocation(line: 0, scope: !875, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 249, column: 14, scope: !864, inlinedAt: !1046)
!1049 = !DILocation(line: 0, scope: !883, inlinedAt: !1048)
!1050 = !DILocation(line: 0, scope: !915, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 188, column: 73, scope: !883, inlinedAt: !1048)
!1052 = !DILocation(line: 0, scope: !922, inlinedAt: !1053)
!1053 = distinct !DILocation(line: 91, column: 9, scope: !915, inlinedAt: !1051)
!1054 = !DILocation(line: 2098, column: 9, scope: !922, inlinedAt: !1053)
!1055 = !{!1056, !1058, !1060, !1062, !697, !699}
!1056 = distinct !{!1056, !1057, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!1057 = distinct !{!1057, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!1058 = distinct !{!1058, !1059, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!1059 = distinct !{!1059, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!1060 = distinct !{!1060, !1061, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %_0"}
!1061 = distinct !{!1061, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E"}
!1062 = distinct !{!1062, !1061, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hcca5e0667e07c935E: %s.0"}
!1063 = !DILocation(line: 93, column: 9, scope: !915, inlinedAt: !1051)
!1064 = !DILocation(line: 0, scope: !772, inlinedAt: !1035)
!1065 = !DILocation(line: 480, column: 25, scope: !772, inlinedAt: !1035)
!1066 = !DILocation(line: 480, column: 19, scope: !772, inlinedAt: !1035)
!1067 = !DILocation(line: 0, scope: !995, inlinedAt: !997)
!1068 = !DILocation(line: 540, column: 14, scope: !1023, inlinedAt: !1030)
!1069 = !{!1060, !697}
!1070 = !DILocation(line: 0, scope: !418)
!1071 = !DILocalVariable(name: "t", arg: 1, scope: !1072, file: !1073, line: 256, type: !419)
!1072 = distinct !DISubprogram(name: "new<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h4b7e1baf3588657fE", scope: !472, file: !1073, line: 256, type: !1074, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1077, declaration: !1076, retainedNodes: !1079)
!1073 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c11708694c396e9d1bb0ed1113c8a3b")
!1074 = !DISubroutineType(types: !1075)
!1075 = !{!464, !419}
!1076 = !DISubprogram(name: "new<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h4b7e1baf3588657fE", scope: !472, file: !1073, line: 256, type: !1074, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1077)
!1077 = !{!1078}
!1078 = !DITemplateTypeParameter(name: "T", type: !419)
!1079 = !{!1071}
!1080 = !DILocation(line: 0, scope: !1072, inlinedAt: !1081)
!1081 = !DILocation(line: 43, column: 5, scope: !418)
!1082 = !DILocalVariable(name: "self", arg: 1, scope: !1083, file: !1073, line: 262, type: !419)
!1083 = distinct !DISubprogram(name: "spec_new_impl<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E", scope: !1084, file: !1073, line: 262, type: !1074, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1077, retainedNodes: !1087)
!1084 = !DINamespace(name: "{impl#0}", scope: !1085)
!1085 = !DINamespace(name: "new", scope: !1086)
!1086 = !DINamespace(name: "{impl#1}", scope: !473)
!1087 = !{!1082, !1088, !1090}
!1088 = !DILocalVariable(name: "bytes", scope: !1089, file: !1073, line: 263, type: !419, align: 64)
!1089 = distinct !DILexicalBlock(scope: !1083, file: !1073, line: 263, column: 17)
!1090 = !DILocalVariable(name: "i", scope: !1091, file: !1073, line: 265, type: !116, align: 64)
!1091 = distinct !DILexicalBlock(scope: !1089, file: !1073, line: 265, column: 21)
!1092 = !DILocation(line: 0, scope: !1083, inlinedAt: !1093)
!1093 = distinct !DILocation(line: 311, column: 11, scope: !1072, inlinedAt: !1081)
!1094 = !DILocation(line: 78, column: 2, scope: !550, inlinedAt: !566)
!1095 = !DILocation(line: 78, column: 1, scope: !556, inlinedAt: !566)
!1096 = !DILocalVariable(name: "ptr", scope: !1097, file: !658, line: 755, type: !433, align: 64)
!1097 = distinct !DILexicalBlock(scope: !1098, file: !658, line: 755, column: 71)
!1098 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !426, file: !658, line: 754, type: !1099, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, declaration: !1102, retainedNodes: !1103)
!1099 = !DISubroutineType(types: !1100)
!1100 = !{null, !1101, !704}
!1101 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !426, size: 64, align: 64, dwarfAddressSpace: 0)
!1102 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !426, file: !658, line: 754, type: !1099, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !450)
!1103 = !{!1104, !1105, !1096, !1106}
!1104 = !DILocalVariable(name: "self", arg: 1, scope: !1098, file: !658, line: 754, type: !1101)
!1105 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1098, file: !658, line: 754, type: !704)
!1106 = !DILocalVariable(name: "layout", scope: !1097, file: !658, line: 755, type: !704, align: 64)
!1107 = !DILocation(line: 0, scope: !1097, inlinedAt: !1108)
!1108 = distinct !DILocation(line: 406, column: 29, scope: !1109, inlinedAt: !1116)
!1109 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb2410ba5cb581f63E", scope: !1110, file: !658, line: 404, type: !1111, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, retainedNodes: !1114)
!1110 = !DINamespace(name: "{impl#3}", scope: !83)
!1111 = !DISubroutineType(types: !1112)
!1112 = !{null, !1113}
!1113 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !423, size: 64, align: 64, dwarfAddressSpace: 0)
!1114 = !{!1115}
!1115 = !DILocalVariable(name: "self", arg: 1, scope: !1109, file: !658, line: 404, type: !1113)
!1116 = distinct !DILocation(line: 797, column: 1, scope: !1117, inlinedAt: !1125)
!1117 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E", scope: !7, file: !923, line: 797, type: !1118, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1123, retainedNodes: !1121)
!1118 = !DISubroutineType(types: !1119)
!1119 = !{null, !1120}
!1120 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !423, size: 64, align: 64, dwarfAddressSpace: 0)
!1121 = !{!1122}
!1122 = !DILocalVariable(arg: 1, scope: !1117, file: !923, line: 797, type: !1120)
!1123 = !{!1124}
!1124 = !DITemplateTypeParameter(name: "T", type: !423)
!1125 = distinct !DILocation(line: 797, column: 1, scope: !1126, inlinedAt: !1132)
!1126 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E", scope: !7, file: !923, line: 797, type: !1127, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1077, retainedNodes: !1130)
!1127 = !DISubroutineType(types: !1128)
!1128 = !{null, !1129}
!1129 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !419, size: 64, align: 64, dwarfAddressSpace: 0)
!1130 = !{!1131}
!1131 = !DILocalVariable(arg: 1, scope: !1126, file: !923, line: 797, type: !1129)
!1132 = distinct !DILocation(line: 78, column: 1, scope: !556, inlinedAt: !566)
!1133 = !DILocalVariable(name: "layout", arg: 3, scope: !1134, file: !865, line: 260, type: !704)
!1134 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !866, file: !865, line: 260, type: !1135, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1137)
!1135 = !DISubroutineType(types: !1136)
!1136 = !{null, !869, !433, !704}
!1137 = !{!1138, !1139, !1133}
!1138 = !DILocalVariable(name: "self", arg: 1, scope: !1134, file: !865, line: 260, type: !869)
!1139 = !DILocalVariable(name: "ptr", arg: 2, scope: !1134, file: !865, line: 260, type: !433)
!1140 = !DILocation(line: 0, scope: !1134, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 757, column: 28, scope: !1097, inlinedAt: !1108)
!1142 = !DILocalVariable(name: "ptr", arg: 1, scope: !1143, file: !865, line: 112, type: !886)
!1143 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !449, file: !865, line: 112, type: !1144, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1146)
!1144 = !DISubroutineType(types: !1145)
!1145 = !{null, !886, !704}
!1146 = !{!1142, !1147}
!1147 = !DILocalVariable(name: "layout", arg: 2, scope: !1143, file: !865, line: 112, type: !704)
!1148 = !DILocation(line: 0, scope: !1143, inlinedAt: !1149)
!1149 = distinct !DILocation(line: 270, column: 22, scope: !1134, inlinedAt: !1141)
!1150 = !DILocation(line: 113, column: 14, scope: !1143, inlinedAt: !1149)
!1151 = !DILocation(line: 755, column: 9, scope: !1098, inlinedAt: !1108)
!1152 = !{!1153}
!1153 = distinct !{!1153, !1154, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!1154 = distinct !{!1154, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!1155 = !DILocation(line: 3067, column: 14, scope: !941, inlinedAt: !949)
!1156 = !DILocalVariable(name: "iterator", arg: 2, scope: !1157, file: !1158, line: 59, type: !1163)
!1157 = distinct !DISubprogram(name: "spec_extend<u8, alloc::alloc::Global>", linkageName: "_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E", scope: !1159, file: !1158, line: 59, type: !1161, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, retainedNodes: !1173)
!1158 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!1159 = !DINamespace(name: "{impl#4}", scope: !1160)
!1160 = !DINamespace(name: "spec_extend", scope: !420)
!1161 = !DISubroutineType(types: !1162)
!1162 = !{null, !944, !1163, !600}
!1163 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !1164, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1165, templateParams: !437, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!1164 = !DINamespace(name: "iter", scope: !590)
!1165 = !{!1166, !1167, !1168}
!1166 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1163, file: !5, baseType: !433, size: 64, align: 64, flags: DIFlagPrivate)
!1167 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1163, file: !5, baseType: !436, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1168 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1163, file: !5, baseType: !1169, align: 8, offset: 128, flags: DIFlagPrivate)
!1169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !254, file: !5, align: 8, flags: DIFlagPublic, elements: !114, templateParams: !1170, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!1170 = !{!1171}
!1171 = !DITemplateTypeParameter(name: "T", type: !1172)
!1172 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!1173 = !{!1174, !1156, !1175}
!1174 = !DILocalVariable(name: "self", arg: 1, scope: !1157, file: !1158, line: 59, type: !944)
!1175 = !DILocalVariable(name: "slice", scope: !1176, file: !1158, line: 60, type: !119, align: 64)
!1176 = distinct !DILexicalBlock(scope: !1157, file: !1158, line: 60, column: 9)
!1177 = !DILocation(line: 0, scope: !1157, inlinedAt: !1178)
!1178 = distinct !DILocation(line: 3067, column: 14, scope: !941, inlinedAt: !949)
!1179 = !DILocation(line: 0, scope: !1176, inlinedAt: !1178)
!1180 = !{!1181}
!1181 = distinct !{!1181, !1182, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!1182 = distinct !{!1182, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!1183 = !DILocation(line: 61, column: 23, scope: !1176, inlinedAt: !1178)
!1184 = !DILocalVariable(name: "self", arg: 1, scope: !1185, file: !641, line: 2590, type: !944)
!1185 = distinct !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE", scope: !419, file: !641, line: 2590, type: !1186, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !1188, retainedNodes: !1189)
!1186 = !DISubroutineType(types: !1187)
!1187 = !{null, !944, !119, !600}
!1188 = !DISubprogram(name: "append_elements<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE", scope: !419, file: !641, line: 2590, type: !1186, scopeLine: 2590, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !453)
!1189 = !{!1184, !1190, !1191, !1193}
!1190 = !DILocalVariable(name: "other", arg: 2, scope: !1185, file: !641, line: 2590, type: !119)
!1191 = !DILocalVariable(name: "count", scope: !1192, file: !641, line: 2591, type: !116, align: 64)
!1192 = distinct !DILexicalBlock(scope: !1185, file: !641, line: 2591, column: 9)
!1193 = !DILocalVariable(name: "len", scope: !1194, file: !641, line: 2593, type: !116, align: 64)
!1194 = distinct !DILexicalBlock(scope: !1192, file: !641, line: 2593, column: 9)
!1195 = !DILocation(line: 0, scope: !1185, inlinedAt: !1196)
!1196 = distinct !DILocation(line: 61, column: 23, scope: !1176, inlinedAt: !1178)
!1197 = !DILocalVariable(name: "self", arg: 1, scope: !1198, file: !641, line: 2705, type: !944)
!1198 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h055283ef6771ceebE", scope: !419, file: !641, line: 2705, type: !1199, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !1202, retainedNodes: !1203)
!1199 = !DISubroutineType(types: !1200)
!1200 = !{!116, !1201}
!1201 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !419, size: 64, align: 64, dwarfAddressSpace: 0)
!1202 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h055283ef6771ceebE", scope: !419, file: !641, line: 2705, type: !1199, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !453)
!1203 = !{!1197}
!1204 = !DILocation(line: 0, scope: !1198, inlinedAt: !1205)
!1205 = distinct !DILocation(line: 2593, column: 24, scope: !1192, inlinedAt: !1196)
!1206 = !DILocalVariable(name: "self", arg: 1, scope: !1207, file: !641, line: 1756, type: !944)
!1207 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hdb5ef854a359edb8E", scope: !419, file: !641, line: 1756, type: !1208, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !1210, retainedNodes: !1211)
!1208 = !DISubroutineType(types: !1209)
!1209 = !{!886, !944}
!1210 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hdb5ef854a359edb8E", scope: !419, file: !641, line: 1756, type: !1208, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !453)
!1211 = !{!1206}
!1212 = !DILocation(line: 0, scope: !1207, inlinedAt: !1213)
!1213 = distinct !DILocation(line: 2594, column: 67, scope: !1194, inlinedAt: !1196)
!1214 = !DILocation(line: 0, scope: !1192, inlinedAt: !1196)
!1215 = !DILocalVariable(name: "count", arg: 3, scope: !1216, file: !923, line: 519, type: !116)
!1216 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17he369dadfb78cbf9dE", scope: !7, file: !923, line: 519, type: !1024, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !1217)
!1217 = !{!1218, !1219, !1215}
!1218 = !DILocalVariable(name: "src", arg: 1, scope: !1216, file: !923, line: 519, type: !436)
!1219 = !DILocalVariable(name: "dst", arg: 2, scope: !1216, file: !923, line: 519, type: !886)
!1220 = !DILocation(line: 0, scope: !1216, inlinedAt: !1221)
!1221 = distinct !DILocation(line: 2594, column: 18, scope: !1194, inlinedAt: !1196)
!1222 = !DILocalVariable(name: "self", arg: 1, scope: !1223, file: !641, line: 1296, type: !944)
!1223 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E", scope: !419, file: !641, line: 1296, type: !1224, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !1226, retainedNodes: !1227)
!1224 = !DISubroutineType(types: !1225)
!1225 = !{null, !944, !116, !600}
!1226 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E", scope: !419, file: !641, line: 1296, type: !1224, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !453)
!1227 = !{!1222, !1228}
!1228 = !DILocalVariable(name: "additional", arg: 2, scope: !1223, file: !641, line: 1296, type: !116)
!1229 = !DILocation(line: 0, scope: !1223, inlinedAt: !1230)
!1230 = distinct !DILocation(line: 2592, column: 14, scope: !1192, inlinedAt: !1196)
!1231 = !DILocalVariable(name: "additional", arg: 3, scope: !1232, file: !658, line: 330, type: !116)
!1232 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hacd0372bcf9eb31cE", scope: !423, file: !658, line: 330, type: !1233, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !1235, retainedNodes: !1236)
!1233 = !DISubroutineType(types: !1234)
!1234 = !{null, !1113, !116, !116, !600}
!1235 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hacd0372bcf9eb31cE", scope: !423, file: !658, line: 330, type: !1233, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !453)
!1236 = !{!1237, !1238, !1231}
!1237 = !DILocalVariable(name: "self", arg: 1, scope: !1232, file: !658, line: 330, type: !1113)
!1238 = !DILocalVariable(name: "len", arg: 2, scope: !1232, file: !658, line: 330, type: !116)
!1239 = !DILocation(line: 0, scope: !1232, inlinedAt: !1240)
!1240 = distinct !DILocation(line: 1297, column: 18, scope: !1223, inlinedAt: !1230)
!1241 = !DILocalVariable(name: "additional", arg: 3, scope: !1242, file: !658, line: 545, type: !116)
!1242 = distinct !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h95c231ef81809cd6E", scope: !426, file: !658, line: 545, type: !1243, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, declaration: !1245, retainedNodes: !1246)
!1243 = !DISubroutineType(types: !1244)
!1244 = !{null, !1101, !116, !116, !704, !600}
!1245 = !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h95c231ef81809cd6E", scope: !426, file: !658, line: 545, type: !1243, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !450)
!1246 = !{!1247, !1248, !1241, !1249}
!1247 = !DILocalVariable(name: "self", arg: 1, scope: !1242, file: !658, line: 545, type: !1101)
!1248 = !DILocalVariable(name: "len", arg: 2, scope: !1242, file: !658, line: 545, type: !116)
!1249 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1242, file: !658, line: 545, type: !704)
!1250 = !DILocation(line: 0, scope: !1242, inlinedAt: !1251)
!1251 = distinct !DILocation(line: 331, column: 20, scope: !1232, inlinedAt: !1240)
!1252 = !DILocalVariable(name: "additional", arg: 3, scope: !1253, file: !658, line: 626, type: !116)
!1253 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17ha12445d499618b8fE", scope: !426, file: !658, line: 626, type: !1254, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, declaration: !1257, retainedNodes: !1258)
!1254 = !DISubroutineType(types: !1255)
!1255 = !{!411, !1256, !116, !116, !704}
!1256 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !426, size: 64, align: 64, dwarfAddressSpace: 0)
!1257 = !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13needs_to_grow17ha12445d499618b8fE", scope: !426, file: !658, line: 626, type: !1254, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !450)
!1258 = !{!1259, !1260, !1252, !1261}
!1259 = !DILocalVariable(name: "self", arg: 1, scope: !1253, file: !658, line: 626, type: !1101)
!1260 = !DILocalVariable(name: "len", arg: 2, scope: !1253, file: !658, line: 626, type: !116)
!1261 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1253, file: !658, line: 626, type: !704)
!1262 = !DILocation(line: 0, scope: !1253, inlinedAt: !1263)
!1263 = distinct !DILocation(line: 562, column: 17, scope: !1242, inlinedAt: !1251)
!1264 = !DILocalVariable(name: "rhs", arg: 2, scope: !1265, file: !668, line: 2168, type: !116)
!1265 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !669, file: !668, line: 2168, type: !670, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1266)
!1266 = !{!1267, !1264}
!1267 = !DILocalVariable(name: "self", arg: 1, scope: !1265, file: !668, line: 2168, type: !116)
!1268 = !DILocation(line: 0, scope: !1265, inlinedAt: !1269)
!1269 = distinct !DILocation(line: 627, column: 56, scope: !1253, inlinedAt: !1263)
!1270 = !DILocalVariable(name: "self", arg: 1, scope: !1271, file: !658, line: 516, type: !1101)
!1271 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !426, file: !658, line: 516, type: !1272, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, declaration: !1274, retainedNodes: !1275)
!1272 = !DISubroutineType(types: !1273)
!1273 = !{!116, !1256, !116}
!1274 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !426, file: !658, line: 516, type: !1272, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !450)
!1275 = !{!1270, !1276}
!1276 = !DILocalVariable(name: "elem_size", arg: 2, scope: !1271, file: !658, line: 516, type: !116)
!1277 = !DILocation(line: 0, scope: !1271, inlinedAt: !1278)
!1278 = distinct !DILocation(line: 627, column: 27, scope: !1253, inlinedAt: !1263)
!1279 = !DILocation(line: 0, scope: !1194, inlinedAt: !1196)
!1280 = !DILocalVariable(name: "count", arg: 2, scope: !1281, file: !1282, line: 990, type: !116)
!1281 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !1283, file: !1282, line: 990, type: !1285, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, retainedNodes: !1287)
!1282 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1283 = !DINamespace(name: "{impl#0}", scope: !1284)
!1284 = !DINamespace(name: "mut_ptr", scope: !7)
!1285 = !DISubroutineType(types: !1286)
!1286 = !{!886, !886, !116, !600}
!1287 = !{!1288, !1280}
!1288 = !DILocalVariable(name: "self", arg: 1, scope: !1281, file: !1282, line: 990, type: !886)
!1289 = !DILocation(line: 0, scope: !1281, inlinedAt: !1290)
!1290 = distinct !DILocation(line: 2594, column: 80, scope: !1194, inlinedAt: !1196)
!1291 = !DILocation(line: 540, column: 14, scope: !1216, inlinedAt: !1221)
!1292 = !{!1181, !1153, !697}
!1293 = !DILocation(line: 2595, column: 9, scope: !1194, inlinedAt: !1196)
!1294 = !{!1181, !1153}
!1295 = !DILocation(line: 0, scope: !560, inlinedAt: !566)
!1296 = !DILocation(line: 0, scope: !562, inlinedAt: !566)
!1297 = !DILocation(line: 60, column: 11, scope: !562, inlinedAt: !566)
!1298 = !DILocation(line: 61, column: 30, scope: !564, inlinedAt: !566)
!1299 = !{!697}
!1300 = !DILocation(line: 61, column: 16, scope: !564, inlinedAt: !566)
!1301 = !DILocation(line: 66, column: 20, scope: !562, inlinedAt: !566)
!1302 = !DILocation(line: 517, column: 49, scope: !1271, inlinedAt: !1303)
!1303 = distinct !DILocation(line: 627, column: 27, scope: !1253, inlinedAt: !1304)
!1304 = distinct !DILocation(line: 562, column: 17, scope: !1242, inlinedAt: !1305)
!1305 = distinct !DILocation(line: 331, column: 20, scope: !1232, inlinedAt: !1306)
!1306 = distinct !DILocation(line: 1297, column: 18, scope: !1223, inlinedAt: !1307)
!1307 = distinct !DILocation(line: 2592, column: 14, scope: !1192, inlinedAt: !1308)
!1308 = distinct !DILocation(line: 61, column: 23, scope: !1176, inlinedAt: !1309)
!1309 = distinct !DILocation(line: 3067, column: 14, scope: !941, inlinedAt: !1310)
!1310 = distinct !DILocation(line: 70, column: 21, scope: !562, inlinedAt: !566)
!1311 = !{i64 0, i64 -9223372036854775808}
!1312 = !{!1313, !1315, !1317}
!1313 = distinct !{!1313, !1314, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!1314 = distinct !{!1314, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!1315 = distinct !{!1315, !1316, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!1316 = distinct !{!1316, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!1317 = distinct !{!1317, !1318, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!1318 = distinct !{!1318, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!1319 = !DILocation(line: 0, scope: !1223, inlinedAt: !1320)
!1320 = distinct !DILocation(line: 67, column: 25, scope: !562, inlinedAt: !566)
!1321 = !DILocation(line: 0, scope: !1232, inlinedAt: !1322)
!1322 = distinct !DILocation(line: 1297, column: 18, scope: !1223, inlinedAt: !1320)
!1323 = !DILocation(line: 0, scope: !1242, inlinedAt: !1324)
!1324 = distinct !DILocation(line: 331, column: 20, scope: !1232, inlinedAt: !1322)
!1325 = !DILocation(line: 0, scope: !1253, inlinedAt: !1326)
!1326 = distinct !DILocation(line: 562, column: 17, scope: !1242, inlinedAt: !1324)
!1327 = !DILocation(line: 0, scope: !1265, inlinedAt: !1328)
!1328 = distinct !DILocation(line: 627, column: 56, scope: !1253, inlinedAt: !1326)
!1329 = !DILocation(line: 0, scope: !1271, inlinedAt: !1330)
!1330 = distinct !DILocation(line: 627, column: 27, scope: !1253, inlinedAt: !1326)
!1331 = !DILocation(line: 2169, column: 13, scope: !1265, inlinedAt: !1328)
!1332 = !DILocation(line: 627, column: 9, scope: !1253, inlinedAt: !1326)
!1333 = !DILocation(line: 562, column: 12, scope: !1242, inlinedAt: !1324)
!1334 = !DILocation(line: 563, column: 13, scope: !1242, inlinedAt: !1324)
!1335 = !DILocation(line: 1297, column: 26, scope: !1223, inlinedAt: !1307)
!1336 = !DILocation(line: 2128, column: 13, scope: !667, inlinedAt: !675)
!1337 = !DILocation(line: 66, column: 17, scope: !562, inlinedAt: !566)
!1338 = !DILocation(line: 0, scope: !941, inlinedAt: !1310)
!1339 = !{!1317}
!1340 = !DILocation(line: 3067, column: 14, scope: !941, inlinedAt: !1310)
!1341 = !DILocation(line: 0, scope: !1157, inlinedAt: !1309)
!1342 = !DILocation(line: 0, scope: !1176, inlinedAt: !1309)
!1343 = !{!1315}
!1344 = !DILocation(line: 61, column: 23, scope: !1176, inlinedAt: !1309)
!1345 = !DILocation(line: 0, scope: !1185, inlinedAt: !1308)
!1346 = !DILocation(line: 0, scope: !1198, inlinedAt: !1347)
!1347 = distinct !DILocation(line: 2593, column: 24, scope: !1192, inlinedAt: !1308)
!1348 = !DILocation(line: 0, scope: !1207, inlinedAt: !1349)
!1349 = distinct !DILocation(line: 2594, column: 67, scope: !1194, inlinedAt: !1308)
!1350 = !DILocation(line: 0, scope: !1192, inlinedAt: !1308)
!1351 = !DILocation(line: 0, scope: !1216, inlinedAt: !1352)
!1352 = distinct !DILocation(line: 2594, column: 18, scope: !1194, inlinedAt: !1308)
!1353 = !DILocation(line: 0, scope: !1223, inlinedAt: !1307)
!1354 = !DILocation(line: 0, scope: !1232, inlinedAt: !1306)
!1355 = !DILocation(line: 0, scope: !1242, inlinedAt: !1305)
!1356 = !DILocation(line: 0, scope: !1253, inlinedAt: !1304)
!1357 = !DILocation(line: 0, scope: !1265, inlinedAt: !1358)
!1358 = distinct !DILocation(line: 627, column: 56, scope: !1253, inlinedAt: !1304)
!1359 = !DILocation(line: 0, scope: !1271, inlinedAt: !1303)
!1360 = !DILocation(line: 2169, column: 13, scope: !1265, inlinedAt: !1358)
!1361 = !DILocation(line: 627, column: 9, scope: !1253, inlinedAt: !1304)
!1362 = !DILocation(line: 562, column: 12, scope: !1242, inlinedAt: !1305)
!1363 = !DILocation(line: 563, column: 13, scope: !1242, inlinedAt: !1305)
!1364 = !DILocation(line: 2706, column: 19, scope: !1198, inlinedAt: !1347)
!1365 = !{!1315, !1317}
!1366 = !DILocation(line: 0, scope: !1194, inlinedAt: !1308)
!1367 = !DILocation(line: 0, scope: !1281, inlinedAt: !1368)
!1368 = distinct !DILocation(line: 2594, column: 80, scope: !1194, inlinedAt: !1308)
!1369 = !DILocation(line: 2711, column: 37, scope: !1198, inlinedAt: !1347)
!1370 = !DILocation(line: 2711, column: 18, scope: !1198, inlinedAt: !1347)
!1371 = !DILocation(line: 512, column: 9, scope: !1372, inlinedAt: !1377)
!1372 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h876c23d4e62d2b87E", scope: !426, file: !658, line: 511, type: !1373, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1376, declaration: !1375)
!1373 = !DISubroutineType(types: !1374)
!1374 = !{!433, !1256}
!1375 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h876c23d4e62d2b87E", scope: !426, file: !658, line: 511, type: !1373, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1376)
!1376 = !{!451, !438}
!1377 = distinct !DILocation(line: 507, column: 14, scope: !1378, inlinedAt: !1382)
!1378 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h2bc4d8380be06499E", scope: !426, file: !658, line: 506, type: !1379, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1376, declaration: !1381)
!1379 = !DISubroutineType(types: !1380)
!1380 = !{!886, !1256}
!1381 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h2bc4d8380be06499E", scope: !426, file: !658, line: 506, type: !1379, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1376)
!1382 = distinct !DILocation(line: 286, column: 20, scope: !1383, inlinedAt: !1388)
!1383 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7d01af11f2b52c0bE", scope: !423, file: !658, line: 285, type: !1384, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !453, declaration: !1387)
!1384 = !DISubroutineType(types: !1385)
!1385 = !{!886, !1386}
!1386 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !423, size: 64, align: 64, dwarfAddressSpace: 0)
!1387 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7d01af11f2b52c0bE", scope: !423, file: !658, line: 285, type: !1384, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !453)
!1388 = distinct !DILocation(line: 1759, column: 18, scope: !1207, inlinedAt: !1349)
!1389 = !DILocation(line: 1024, column: 18, scope: !1281, inlinedAt: !1368)
!1390 = !DILocation(line: 540, column: 14, scope: !1216, inlinedAt: !1352)
!1391 = !{!1315, !1317, !697, !699}
!1392 = !DILocation(line: 2595, column: 9, scope: !1194, inlinedAt: !1308)
!1393 = !DILocation(line: 2169, column: 13, scope: !677, inlinedAt: !681)
!1394 = !DILocation(line: 73, column: 13, scope: !562, inlinedAt: !566)
!1395 = !DILocation(line: 61, column: 9, scope: !562, inlinedAt: !566)
!1396 = !DILocation(line: 0, scope: !564, inlinedAt: !566)
!1397 = !DILocation(line: 0, scope: !941, inlinedAt: !1398)
!1398 = distinct !DILocation(line: 62, column: 17, scope: !564, inlinedAt: !566)
!1399 = !DILocation(line: 62, column: 45, scope: !564, inlinedAt: !566)
!1400 = !DILocation(line: 0, scope: !951, inlinedAt: !1401)
!1401 = distinct !DILocation(line: 16, column: 15, scope: !624, inlinedAt: !636)
!1402 = !DILocation(line: 0, scope: !962, inlinedAt: !1403)
!1403 = distinct !DILocation(line: 446, column: 20, scope: !958, inlinedAt: !1401)
!1404 = !DILocation(line: 0, scope: !971, inlinedAt: !1405)
!1405 = distinct !DILocation(line: 107, column: 24, scope: !962, inlinedAt: !1403)
!1406 = !DILocation(line: 0, scope: !978, inlinedAt: !1407)
!1407 = distinct !DILocation(line: 439, column: 29, scope: !951, inlinedAt: !1401)
!1408 = !DILocation(line: 704, column: 16, scope: !978, inlinedAt: !1407)
!1409 = !DILocation(line: 0, scope: !958, inlinedAt: !1401)
!1410 = !DILocation(line: 442, column: 12, scope: !958, inlinedAt: !1401)
!1411 = !DILocation(line: 90, column: 14, scope: !971, inlinedAt: !1405)
!1412 = !{!1413}
!1413 = distinct !{!1413, !1414, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E: %self"}
!1414 = distinct !{!1414, !"_ZN132_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$$RF$T$C$core..slice..iter..Iter$LT$T$GT$$GT$$GT$11spec_extend17h3df15253b4ac86e9E"}
!1415 = !DILocation(line: 3067, column: 14, scope: !941, inlinedAt: !1398)
!1416 = !DILocation(line: 0, scope: !1157, inlinedAt: !1417)
!1417 = distinct !DILocation(line: 3067, column: 14, scope: !941, inlinedAt: !1398)
!1418 = !DILocation(line: 0, scope: !1176, inlinedAt: !1417)
!1419 = !{!1420}
!1420 = distinct !{!1420, !1421, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE: %self"}
!1421 = distinct !{!1421, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$15append_elements17ha2433f47560314cfE"}
!1422 = !DILocation(line: 61, column: 23, scope: !1176, inlinedAt: !1417)
!1423 = !DILocation(line: 0, scope: !1185, inlinedAt: !1424)
!1424 = distinct !DILocation(line: 61, column: 23, scope: !1176, inlinedAt: !1417)
!1425 = !DILocation(line: 0, scope: !1198, inlinedAt: !1426)
!1426 = distinct !DILocation(line: 2593, column: 24, scope: !1192, inlinedAt: !1424)
!1427 = !DILocation(line: 0, scope: !1207, inlinedAt: !1428)
!1428 = distinct !DILocation(line: 2594, column: 67, scope: !1194, inlinedAt: !1424)
!1429 = !DILocation(line: 0, scope: !1192, inlinedAt: !1424)
!1430 = !DILocation(line: 0, scope: !1216, inlinedAt: !1431)
!1431 = distinct !DILocation(line: 2594, column: 18, scope: !1194, inlinedAt: !1424)
!1432 = !DILocation(line: 0, scope: !1223, inlinedAt: !1433)
!1433 = distinct !DILocation(line: 2592, column: 14, scope: !1192, inlinedAt: !1424)
!1434 = !DILocation(line: 0, scope: !1232, inlinedAt: !1435)
!1435 = distinct !DILocation(line: 1297, column: 18, scope: !1223, inlinedAt: !1433)
!1436 = !DILocation(line: 0, scope: !1242, inlinedAt: !1437)
!1437 = distinct !DILocation(line: 331, column: 20, scope: !1232, inlinedAt: !1435)
!1438 = !DILocation(line: 0, scope: !1253, inlinedAt: !1439)
!1439 = distinct !DILocation(line: 562, column: 17, scope: !1242, inlinedAt: !1437)
!1440 = !DILocation(line: 0, scope: !1265, inlinedAt: !1441)
!1441 = distinct !DILocation(line: 627, column: 56, scope: !1253, inlinedAt: !1439)
!1442 = !DILocation(line: 0, scope: !1271, inlinedAt: !1443)
!1443 = distinct !DILocation(line: 627, column: 27, scope: !1253, inlinedAt: !1439)
!1444 = !DILocation(line: 517, column: 49, scope: !1271, inlinedAt: !1443)
!1445 = !{!1446, !1420, !1413}
!1446 = distinct !{!1446, !1447, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E: %self"}
!1447 = distinct !{!1447, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E"}
!1448 = !DILocation(line: 2169, column: 13, scope: !1265, inlinedAt: !1441)
!1449 = !DILocation(line: 627, column: 9, scope: !1253, inlinedAt: !1439)
!1450 = !DILocation(line: 562, column: 12, scope: !1242, inlinedAt: !1437)
!1451 = !DILocation(line: 563, column: 13, scope: !1242, inlinedAt: !1437)
!1452 = !DILocation(line: 2706, column: 19, scope: !1198, inlinedAt: !1426)
!1453 = !{!1420, !1413}
!1454 = !DILocation(line: 512, column: 9, scope: !1372, inlinedAt: !1455)
!1455 = distinct !DILocation(line: 507, column: 14, scope: !1378, inlinedAt: !1456)
!1456 = distinct !DILocation(line: 286, column: 20, scope: !1383, inlinedAt: !1457)
!1457 = distinct !DILocation(line: 1759, column: 18, scope: !1207, inlinedAt: !1428)
!1458 = !DILocation(line: 0, scope: !1194, inlinedAt: !1424)
!1459 = !DILocation(line: 0, scope: !1281, inlinedAt: !1460)
!1460 = distinct !DILocation(line: 2594, column: 80, scope: !1194, inlinedAt: !1424)
!1461 = !DILocation(line: 2711, column: 37, scope: !1198, inlinedAt: !1426)
!1462 = !DILocation(line: 2711, column: 18, scope: !1198, inlinedAt: !1426)
!1463 = !DILocation(line: 1024, column: 18, scope: !1281, inlinedAt: !1460)
!1464 = !DILocation(line: 540, column: 14, scope: !1216, inlinedAt: !1431)
!1465 = !{!1420, !1413, !697}
!1466 = !DILocation(line: 2595, column: 9, scope: !1194, inlinedAt: !1424)
!1467 = !DILocation(line: 62, column: 6, scope: !1157, inlinedAt: !1417)
!1468 = !DILocation(line: 0, scope: !1126, inlinedAt: !1132)
!1469 = !DILocation(line: 0, scope: !1117, inlinedAt: !1125)
!1470 = !DILocation(line: 0, scope: !1109, inlinedAt: !1116)
!1471 = !DILocation(line: 0, scope: !1098, inlinedAt: !1108)
!1472 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1473, file: !658, line: 526, type: !704)
!1473 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !426, file: !658, line: 526, type: !1474, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, declaration: !1493, retainedNodes: !1494)
!1474 = !DISubroutineType(types: !1475)
!1475 = !{!1476, !1256, !704}
!1476 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !145, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1477, templateParams: !114, identifier: "a3827e80104f9ca699582be75978c8cc")
!1477 = !{!1478}
!1478 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1476, file: !5, size: 192, align: 64, elements: !1479, templateParams: !114, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1492)
!1479 = !{!1480, !1488}
!1480 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1478, file: !5, baseType: !1481, size: 192, align: 64, extraData: i64 0)
!1481 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1476, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !1482, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1482 = !{!1483}
!1483 = !DITemplateTypeParameter(name: "T", type: !1484)
!1484 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !1485, templateParams: !114, identifier: "d7fddddb33818e06103c48103b7316b2")
!1485 = !{!1486, !1487}
!1486 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1484, file: !5, baseType: !433, size: 64, align: 64)
!1487 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1484, file: !5, baseType: !704, size: 128, align: 64, offset: 64)
!1488 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1478, file: !5, baseType: !1489, size: 192, align: 64)
!1489 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1476, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1490, templateParams: !1482, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1490 = !{!1491}
!1491 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1489, file: !5, baseType: !1484, size: 192, align: 64, flags: DIFlagPublic)
!1492 = !DIDerivedType(tag: DW_TAG_member, scope: !1476, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1493 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !426, file: !658, line: 526, type: !1474, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !450)
!1494 = !{!1495, !1472, !1496, !1498}
!1495 = !DILocalVariable(name: "self", arg: 1, scope: !1473, file: !658, line: 526, type: !1256)
!1496 = !DILocalVariable(name: "alloc_size", scope: !1497, file: !658, line: 535, type: !116, align: 64)
!1497 = distinct !DILexicalBlock(scope: !1473, file: !658, line: 535, column: 17)
!1498 = !DILocalVariable(name: "layout", scope: !1499, file: !658, line: 536, type: !704, align: 64)
!1499 = distinct !DILexicalBlock(scope: !1497, file: !658, line: 536, column: 17)
!1500 = !DILocation(line: 0, scope: !1473, inlinedAt: !1501)
!1501 = distinct !DILocation(line: 755, column: 43, scope: !1097, inlinedAt: !1108)
!1502 = !DILocation(line: 527, column: 39, scope: !1473, inlinedAt: !1501)
!1503 = !DILocation(line: 77, column: 5, scope: !562, inlinedAt: !566)
!1504 = !{!699}
!1505 = !DILocation(line: 440, column: 13, scope: !951, inlinedAt: !1401)
!1506 = !DILocation(line: 0, scope: !558, inlinedAt: !566)
!1507 = !DILocation(line: 0, scope: !1089, inlinedAt: !1093)
!1508 = !DILocalVariable(name: "x", arg: 1, scope: !1509, file: !1510, line: 25, type: !77)
!1509 = distinct !DISubprogram(name: "memchr", linkageName: "_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE", scope: !1511, file: !1510, line: 25, type: !1512, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1514)
!1510 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/memchr.rs", directory: "", checksumkind: CSK_MD5, checksum: "fe9d861b954a98f86a5ec9ec0f1385e4")
!1511 = !DINamespace(name: "memchr", scope: !590)
!1512 = !DISubroutineType(types: !1513)
!1513 = !{!362, !77, !317}
!1514 = !{!1508, !1515}
!1515 = !DILocalVariable(name: "text", arg: 2, scope: !1509, file: !1510, line: 25, type: !317)
!1516 = !DILocation(line: 0, scope: !1509, inlinedAt: !1517)
!1517 = distinct !DILocation(line: 264, column: 23, scope: !1089, inlinedAt: !1093)
!1518 = !DILocalVariable(name: "x", arg: 1, scope: !1519, file: !1510, line: 35, type: !77)
!1519 = distinct !DISubprogram(name: "memchr_naive", linkageName: "_ZN4core5slice6memchr12memchr_naive17hcad74c9923769c9fE", scope: !1511, file: !1510, line: 35, type: !1512, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1520)
!1520 = !{!1518, !1521, !1522}
!1521 = !DILocalVariable(name: "text", arg: 2, scope: !1519, file: !1510, line: 35, type: !317)
!1522 = !DILocalVariable(name: "i", scope: !1523, file: !1510, line: 36, type: !116, align: 64)
!1523 = distinct !DILexicalBlock(scope: !1519, file: !1510, line: 36, column: 5)
!1524 = !DILocation(line: 0, scope: !1519, inlinedAt: !1525)
!1525 = distinct !DILocation(line: 28, column: 16, scope: !1509, inlinedAt: !1517)
!1526 = !DILocation(line: 27, column: 8, scope: !1509, inlinedAt: !1517)
!1527 = !DILocation(line: 0, scope: !1523, inlinedAt: !1525)
!1528 = !DILocation(line: 39, column: 11, scope: !1523, inlinedAt: !1525)
!1529 = !DILocation(line: 31, column: 5, scope: !1509, inlinedAt: !1517)
!1530 = !{!1531, !1533}
!1531 = distinct !{!1531, !1532, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %_0"}
!1532 = distinct !{!1532, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E"}
!1533 = distinct !{!1533, !1532, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %self"}
!1534 = !DILocation(line: 40, column: 12, scope: !1523, inlinedAt: !1525)
!1535 = !{!1536}
!1536 = distinct !{!1536, !1537, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!1537 = distinct !{!1537, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!1538 = !DILocation(line: 44, column: 9, scope: !1523, inlinedAt: !1525)
!1539 = !DILocation(line: 264, column: 17, scope: !1089, inlinedAt: !1093)
!1540 = !DILocation(line: 266, column: 70, scope: !1089, inlinedAt: !1093)
!1541 = !DILocation(line: 266, column: 41, scope: !1089, inlinedAt: !1093)
!1542 = !DILocation(line: 266, column: 75, scope: !1089, inlinedAt: !1093)
!1543 = !DILocation(line: 0, scope: !462, inlinedAt: !524)
!1544 = !DILocation(line: 800, column: 9, scope: !462, inlinedAt: !524)
!1545 = !DILocation(line: 0, scope: !1126, inlinedAt: !1546)
!1546 = distinct !DILocation(line: 268, column: 13, scope: !1083, inlinedAt: !1093)
!1547 = !DILocation(line: 0, scope: !1117, inlinedAt: !1548)
!1548 = distinct !DILocation(line: 797, column: 1, scope: !1126, inlinedAt: !1546)
!1549 = !DILocation(line: 0, scope: !1109, inlinedAt: !1550)
!1550 = distinct !DILocation(line: 797, column: 1, scope: !1117, inlinedAt: !1548)
!1551 = !DILocation(line: 0, scope: !1098, inlinedAt: !1552)
!1552 = distinct !DILocation(line: 406, column: 29, scope: !1109, inlinedAt: !1550)
!1553 = !DILocation(line: 0, scope: !1473, inlinedAt: !1554)
!1554 = distinct !DILocation(line: 755, column: 43, scope: !1097, inlinedAt: !1552)
!1555 = !DILocation(line: 527, column: 39, scope: !1473, inlinedAt: !1554)
!1556 = !DILocation(line: 0, scope: !1097, inlinedAt: !1552)
!1557 = !DILocation(line: 0, scope: !1134, inlinedAt: !1558)
!1558 = distinct !DILocation(line: 757, column: 28, scope: !1097, inlinedAt: !1552)
!1559 = !DILocation(line: 0, scope: !1143, inlinedAt: !1560)
!1560 = distinct !DILocation(line: 270, column: 22, scope: !1134, inlinedAt: !1558)
!1561 = !DILocation(line: 113, column: 14, scope: !1143, inlinedAt: !1560)
!1562 = !DILocation(line: 755, column: 9, scope: !1098, inlinedAt: !1552)
!1563 = !DILocation(line: 1502, column: 5, scope: !526, inlinedAt: !535)
!1564 = !DILocation(line: 0, scope: !1097, inlinedAt: !1565)
!1565 = distinct !DILocation(line: 406, column: 29, scope: !1109, inlinedAt: !1566)
!1566 = distinct !DILocation(line: 797, column: 1, scope: !1117, inlinedAt: !1567)
!1567 = distinct !DILocation(line: 797, column: 1, scope: !1126, inlinedAt: !1568)
!1568 = distinct !DILocation(line: 797, column: 1, scope: !1569, inlinedAt: !1577)
!1569 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::NulError>", linkageName: "_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17ha4b2a4f0fdb45a76E", scope: !7, file: !923, line: 797, type: !1570, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1575, retainedNodes: !1573)
!1570 = !DISubroutineType(types: !1571)
!1571 = !{null, !1572}
!1572 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::NulError", baseType: !484, size: 64, align: 64, dwarfAddressSpace: 0)
!1573 = !{!1574}
!1574 = !DILocalVariable(arg: 1, scope: !1569, file: !923, line: 797, type: !1572)
!1575 = !{!1576}
!1576 = !DITemplateTypeParameter(name: "T", type: !484)
!1577 = distinct !DILocation(line: 797, column: 1, scope: !1578, inlinedAt: !1586)
!1578 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<*mut i8, alloc::ffi::c_str::NulError>>", linkageName: "_ZN4core3ptr93drop_in_place$LT$core..result..Result$LT$$BP$mut$u20$i8$C$alloc..ffi..c_str..NulError$GT$$GT$17h8351611211da52a3E", scope: !7, file: !923, line: 797, type: !1579, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1584, retainedNodes: !1582)
!1579 = !DISubroutineType(types: !1580)
!1580 = !{null, !1581}
!1581 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<*mut i8, alloc::ffi::c_str::NulError>", baseType: !495, size: 64, align: 64, dwarfAddressSpace: 0)
!1582 = !{!1583}
!1583 = !DILocalVariable(arg: 1, scope: !1578, file: !923, line: 797, type: !1581)
!1584 = !{!1585}
!1585 = !DITemplateTypeParameter(name: "T", type: !495)
!1586 = distinct !DILocation(line: 1502, column: 5, scope: !526, inlinedAt: !535)
!1587 = !DILocation(line: 0, scope: !1134, inlinedAt: !1588)
!1588 = distinct !DILocation(line: 757, column: 28, scope: !1097, inlinedAt: !1565)
!1589 = !DILocation(line: 0, scope: !1143, inlinedAt: !1590)
!1590 = distinct !DILocation(line: 270, column: 22, scope: !1134, inlinedAt: !1588)
!1591 = !DILocation(line: 113, column: 14, scope: !1143, inlinedAt: !1590)
!1592 = !DILocation(line: 755, column: 9, scope: !1098, inlinedAt: !1565)
!1593 = !DILocation(line: 46, column: 2, scope: !407)
!1594 = distinct !DISubprogram(name: "do_reserve_and_handle<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E", scope: !1595, file: !658, line: 551, type: !1597, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, retainedNodes: !1599)
!1595 = !DINamespace(name: "reserve", scope: !1596)
!1596 = !DINamespace(name: "{impl#4}", scope: !83)
!1597 = !DISubroutineType(cc: DW_CC_nocall, types: !1598)
!1598 = !{null, !1101, !116, !116, !704}
!1599 = !{!1600, !1601, !1602, !1603, !1604}
!1600 = !DILocalVariable(name: "slf", arg: 1, scope: !1594, file: !658, line: 552, type: !1101)
!1601 = !DILocalVariable(name: "len", arg: 2, scope: !1594, file: !658, line: 553, type: !116)
!1602 = !DILocalVariable(name: "additional", arg: 3, scope: !1594, file: !658, line: 554, type: !116)
!1603 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1594, file: !658, line: 555, type: !704)
!1604 = !DILocalVariable(name: "err", scope: !1605, file: !658, line: 557, type: !721, align: 64)
!1605 = distinct !DILexicalBlock(scope: !1594, file: !658, line: 557, column: 80)
!1606 = !DILocation(line: 0, scope: !1594)
!1607 = !{!1608}
!1608 = distinct !{!1608, !1609, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E: %self"}
!1609 = distinct !{!1609, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E"}
!1610 = !DILocation(line: 557, column: 35, scope: !1605)
!1611 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1612, file: !658, line: 643, type: !704)
!1612 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E", scope: !426, file: !658, line: 639, type: !1613, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, declaration: !1629, retainedNodes: !1630)
!1613 = !DISubroutineType(types: !1614)
!1614 = !{!1615, !1101, !116, !116, !704}
!1615 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !216, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1616, templateParams: !114, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!1616 = !{!1617}
!1617 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1615, file: !5, size: 128, align: 64, elements: !1618, templateParams: !114, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !1628)
!1618 = !{!1619, !1624}
!1619 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1617, file: !5, baseType: !1620, size: 128, align: 64, extraData: i64 -9223372036854775807)
!1620 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1615, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1621, templateParams: !1623, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!1621 = !{!1622}
!1622 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1620, file: !5, baseType: !208, align: 8, flags: DIFlagPublic)
!1623 = !{!210, !754}
!1624 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1617, file: !5, baseType: !1625, size: 128, align: 64)
!1625 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1615, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1626, templateParams: !1623, identifier: "146c604bdee4d19b67831a8cd43ea477")
!1626 = !{!1627}
!1627 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1625, file: !5, baseType: !721, size: 128, align: 64, flags: DIFlagPublic)
!1628 = !DIDerivedType(tag: DW_TAG_member, scope: !1615, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1629 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E", scope: !426, file: !658, line: 639, type: !1613, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !450)
!1630 = !{!1631, !1632, !1633, !1611, !1634, !1636, !1652, !1654, !1656, !1658, !1660, !1675, !1677, !1679, !1681}
!1631 = !DILocalVariable(name: "self", arg: 1, scope: !1612, file: !658, line: 640, type: !1101)
!1632 = !DILocalVariable(name: "len", arg: 2, scope: !1612, file: !658, line: 641, type: !116)
!1633 = !DILocalVariable(name: "additional", arg: 3, scope: !1612, file: !658, line: 642, type: !116)
!1634 = !DILocalVariable(name: "required_cap", scope: !1635, file: !658, line: 655, type: !116, align: 64)
!1635 = distinct !DILexicalBlock(scope: !1612, file: !658, line: 655, column: 9)
!1636 = !DILocalVariable(name: "residual", scope: !1637, file: !658, line: 655, type: !1638, align: 64)
!1637 = distinct !DILexicalBlock(scope: !1612, file: !658, line: 655, column: 79)
!1638 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !216, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1639, templateParams: !114, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!1639 = !{!1640}
!1640 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1638, file: !5, size: 128, align: 64, elements: !1641, templateParams: !114, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!1641 = !{!1642, !1648}
!1642 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1640, file: !5, baseType: !1643, size: 128, align: 64)
!1643 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1638, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1644, templateParams: !1646, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!1644 = !{!1645}
!1645 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1643, file: !5, baseType: !899, align: 8, flags: DIFlagPublic)
!1646 = !{!904, !1647}
!1647 = !DITemplateTypeParameter(name: "E", type: !725)
!1648 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1640, file: !5, baseType: !1649, size: 128, align: 64)
!1649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1638, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1650, templateParams: !1646, identifier: "3d4756e6797388b52cf90f62278bba67")
!1650 = !{!1651}
!1651 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1649, file: !5, baseType: !725, size: 128, align: 64, flags: DIFlagPublic)
!1652 = !DILocalVariable(name: "val", scope: !1653, file: !658, line: 655, type: !116, align: 64)
!1653 = distinct !DILexicalBlock(scope: !1612, file: !658, line: 655, column: 28)
!1654 = !DILocalVariable(name: "cap", scope: !1655, file: !658, line: 659, type: !116, align: 64)
!1655 = distinct !DILexicalBlock(scope: !1635, file: !658, line: 659, column: 9)
!1656 = !DILocalVariable(name: "cap", scope: !1657, file: !658, line: 660, type: !116, align: 64)
!1657 = distinct !DILexicalBlock(scope: !1655, file: !658, line: 660, column: 9)
!1658 = !DILocalVariable(name: "new_layout", scope: !1659, file: !658, line: 662, type: !704, align: 64)
!1659 = distinct !DILexicalBlock(scope: !1657, file: !658, line: 662, column: 9)
!1660 = !DILocalVariable(name: "residual", scope: !1661, file: !658, line: 662, type: !1662, align: 64)
!1661 = distinct !DILexicalBlock(scope: !1657, file: !658, line: 662, column: 56)
!1662 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !216, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1663, templateParams: !114, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!1663 = !{!1664}
!1664 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1662, file: !5, size: 128, align: 64, elements: !1665, templateParams: !114, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!1665 = !{!1666, !1671}
!1666 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1664, file: !5, baseType: !1667, size: 128, align: 64)
!1667 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1662, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1668, templateParams: !1670, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!1668 = !{!1669}
!1669 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1667, file: !5, baseType: !899, align: 8, flags: DIFlagPublic)
!1670 = !{!904, !754}
!1671 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1664, file: !5, baseType: !1672, size: 128, align: 64)
!1672 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1662, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1673, templateParams: !1670, identifier: "68e853fe5b68ae609e37778197cd2103")
!1673 = !{!1674}
!1674 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1672, file: !5, baseType: !721, size: 128, align: 64, flags: DIFlagPublic)
!1675 = !DILocalVariable(name: "val", scope: !1676, file: !658, line: 662, type: !704, align: 64)
!1676 = distinct !DILexicalBlock(scope: !1657, file: !658, line: 662, column: 26)
!1677 = !DILocalVariable(name: "ptr", scope: !1678, file: !658, line: 664, type: !781, align: 64)
!1678 = distinct !DILexicalBlock(scope: !1659, file: !658, line: 664, column: 9)
!1679 = !DILocalVariable(name: "residual", scope: !1680, file: !658, line: 664, type: !1662, align: 64)
!1680 = distinct !DILexicalBlock(scope: !1659, file: !658, line: 664, column: 93)
!1681 = !DILocalVariable(name: "val", scope: !1682, file: !658, line: 664, type: !781, align: 64)
!1682 = distinct !DILexicalBlock(scope: !1659, file: !658, line: 664, column: 19)
!1683 = !DILocation(line: 0, scope: !1612, inlinedAt: !1684)
!1684 = distinct !DILocation(line: 557, column: 35, scope: !1605)
!1685 = !DILocalVariable(name: "self", arg: 1, scope: !1686, file: !658, line: 631, type: !1101)
!1686 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h373b6c1d23c4aadfE", scope: !426, file: !658, line: 631, type: !1687, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, declaration: !1689, retainedNodes: !1690)
!1687 = !DISubroutineType(types: !1688)
!1688 = !{null, !1101, !781, !116}
!1689 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h373b6c1d23c4aadfE", scope: !426, file: !658, line: 631, type: !1687, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !450)
!1690 = !{!1685, !1691, !1692}
!1691 = !DILocalVariable(name: "ptr", arg: 2, scope: !1686, file: !658, line: 631, type: !781)
!1692 = !DILocalVariable(name: "cap", arg: 3, scope: !1686, file: !658, line: 631, type: !116)
!1693 = !DILocation(line: 0, scope: !1686, inlinedAt: !1694)
!1694 = distinct !DILocation(line: 667, column: 23, scope: !1678, inlinedAt: !1684)
!1695 = !DILocalVariable(name: "self", arg: 1, scope: !1696, file: !668, line: 531, type: !116)
!1696 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_add17h486ca01687d506aeE", scope: !669, file: !668, line: 531, type: !979, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1697)
!1697 = !{!1695, !1698}
!1698 = !DILocalVariable(name: "rhs", arg: 2, scope: !1696, file: !668, line: 531, type: !116)
!1699 = !DILocation(line: 0, scope: !1696, inlinedAt: !1700)
!1700 = distinct !DILocation(line: 655, column: 32, scope: !1612, inlinedAt: !1684)
!1701 = !DILocalVariable(name: "self", arg: 1, scope: !1702, file: !463, line: 2066, type: !1723)
!1702 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h78630e45ca3c0eadE", scope: !1703, file: !463, line: 2066, type: !1704, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1731, retainedNodes: !1737)
!1703 = !DINamespace(name: "{impl#27}", scope: !216)
!1704 = !DISubroutineType(types: !1705)
!1705 = !{!1706, !1723}
!1706 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !1707, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1708, templateParams: !114, identifier: "1cc3fe1bff55e268723351a339735584")
!1707 = !DINamespace(name: "control_flow", scope: !595)
!1708 = !{!1709}
!1709 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1706, file: !5, size: 192, align: 64, elements: !1710, templateParams: !114, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !1722)
!1710 = !{!1711, !1718}
!1711 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1709, file: !5, baseType: !1712, size: 192, align: 64, extraData: i64 0)
!1712 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1706, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1713, templateParams: !1715, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!1713 = !{!1714}
!1714 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1712, file: !5, baseType: !781, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1715 = !{!1716, !1717}
!1716 = !DITemplateTypeParameter(name: "B", type: !1662)
!1717 = !DITemplateTypeParameter(name: "C", type: !781)
!1718 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1709, file: !5, baseType: !1719, size: 192, align: 64, extraData: i64 1)
!1719 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1706, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1720, templateParams: !1715, identifier: "79e338046bb99ee7f092eb3355433a70")
!1720 = !{!1721}
!1721 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1719, file: !5, baseType: !1662, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1722 = !DIDerivedType(tag: DW_TAG_member, scope: !1706, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1723 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !216, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1724, templateParams: !114, identifier: "41b513201cc49b253e7aec523cca7550")
!1724 = !{!1725}
!1725 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1723, file: !5, size: 192, align: 64, elements: !1726, templateParams: !114, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !1736)
!1726 = !{!1727, !1732}
!1727 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1725, file: !5, baseType: !1728, size: 192, align: 64, extraData: i64 0)
!1728 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1723, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1729, templateParams: !1731, identifier: "3e0bb053229055fdd355df41b29bb83e")
!1729 = !{!1730}
!1730 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1728, file: !5, baseType: !781, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1731 = !{!785, !754}
!1732 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1725, file: !5, baseType: !1733, size: 192, align: 64, extraData: i64 1)
!1733 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1723, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1734, templateParams: !1731, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!1734 = !{!1735}
!1735 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1733, file: !5, baseType: !721, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1736 = !DIDerivedType(tag: DW_TAG_member, scope: !1723, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1737 = !{!1701, !1738, !1740}
!1738 = !DILocalVariable(name: "v", scope: !1739, file: !463, line: 2068, type: !781, align: 64)
!1739 = distinct !DILexicalBlock(scope: !1702, file: !463, line: 2068, column: 13)
!1740 = !DILocalVariable(name: "e", scope: !1741, file: !463, line: 2069, type: !721, align: 64)
!1741 = distinct !DILexicalBlock(scope: !1702, file: !463, line: 2069, column: 13)
!1742 = !DILocation(line: 2066, column: 15, scope: !1702, inlinedAt: !1743)
!1743 = distinct !DILocation(line: 664, column: 19, scope: !1659, inlinedAt: !1684)
!1744 = !DILocation(line: 539, column: 37, scope: !1696, inlinedAt: !1700)
!1745 = !DILocalVariable(name: "b", arg: 1, scope: !1746, file: !303, line: 1302, type: !411)
!1746 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1747, file: !303, line: 1302, type: !1748, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1750)
!1747 = !DINamespace(name: "intrinsics", scope: !8)
!1748 = !DISubroutineType(types: !1749)
!1749 = !{!411, !411}
!1750 = !{!1745}
!1751 = !DILocation(line: 0, scope: !1746, inlinedAt: !1752)
!1752 = distinct !DILocation(line: 539, column: 16, scope: !1696, inlinedAt: !1700)
!1753 = !DILocation(line: 1303, column: 8, scope: !1746, inlinedAt: !1752)
!1754 = !DILocation(line: 543, column: 31, scope: !1696, inlinedAt: !1700)
!1755 = !DILocation(line: 0, scope: !1635, inlinedAt: !1684)
!1756 = !DILocalVariable(name: "v2", arg: 2, scope: !1757, file: !1758, line: 1639, type: !116)
!1757 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17he07145c7f1dc5979E", scope: !1759, file: !1758, line: 1639, type: !670, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !368, retainedNodes: !1760)
!1758 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!1759 = !DINamespace(name: "cmp", scope: !8)
!1760 = !{!1761, !1756}
!1761 = !DILocalVariable(name: "v1", arg: 1, scope: !1757, file: !1758, line: 1639, type: !116)
!1762 = !DILocation(line: 0, scope: !1757, inlinedAt: !1763)
!1763 = distinct !DILocation(line: 659, column: 19, scope: !1635, inlinedAt: !1684)
!1764 = !DILocation(line: 659, column: 28, scope: !1635, inlinedAt: !1684)
!1765 = !DILocalVariable(name: "self", arg: 1, scope: !1766, file: !1758, line: 1009, type: !116)
!1766 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17hbc342f2ba7e63eddE", scope: !1767, file: !1758, line: 1009, type: !670, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1770, retainedNodes: !1768)
!1767 = !DINamespace(name: "Ord", scope: !1759)
!1768 = !{!1765, !1769}
!1769 = !DILocalVariable(name: "other", arg: 2, scope: !1766, file: !1758, line: 1009, type: !116)
!1770 = !{!1771}
!1771 = !DITemplateTypeParameter(name: "Self", type: !116)
!1772 = !DILocation(line: 0, scope: !1766, inlinedAt: !1773)
!1773 = distinct !DILocation(line: 1640, column: 8, scope: !1757, inlinedAt: !1763)
!1774 = !DILocation(line: 1013, scope: !1766, inlinedAt: !1773)
!1775 = !DILocation(line: 0, scope: !1655, inlinedAt: !1684)
!1776 = !DILocation(line: 0, scope: !1757, inlinedAt: !1777)
!1777 = distinct !DILocation(line: 660, column: 19, scope: !1655, inlinedAt: !1684)
!1778 = !DILocation(line: 0, scope: !1766, inlinedAt: !1779)
!1779 = distinct !DILocation(line: 1640, column: 8, scope: !1757, inlinedAt: !1777)
!1780 = !DILocation(line: 1013, scope: !1766, inlinedAt: !1779)
!1781 = !DILocation(line: 0, scope: !1657, inlinedAt: !1684)
!1782 = !DILocalVariable(name: "cap", arg: 1, scope: !1783, file: !658, line: 820, type: !116)
!1783 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !658, line: 820, type: !801, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1784)
!1784 = !{!1782, !1785}
!1785 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1783, file: !658, line: 820, type: !704)
!1786 = !DILocation(line: 0, scope: !1783, inlinedAt: !1787)
!1787 = distinct !DILocation(line: 662, column: 26, scope: !1657, inlinedAt: !1684)
!1788 = !DILocation(line: 0, scope: !824, inlinedAt: !1789)
!1789 = distinct !DILocation(line: 821, column: 17, scope: !1783, inlinedAt: !1787)
!1790 = !DILocation(line: 0, scope: !854, inlinedAt: !1789)
!1791 = !DILocalVariable(name: "self", arg: 1, scope: !1792, file: !825, line: 462, type: !849)
!1792 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !704, file: !825, line: 462, type: !1793, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, declaration: !1809, retainedNodes: !1810)
!1793 = !DISubroutineType(types: !1794)
!1794 = !{!1795, !849, !116}
!1795 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !216, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1796, templateParams: !114, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!1796 = !{!1797}
!1797 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1795, file: !5, size: 128, align: 64, elements: !1798, templateParams: !114, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !1808)
!1798 = !{!1799, !1804}
!1799 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1797, file: !5, baseType: !1800, size: 128, align: 64)
!1800 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1795, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1801, templateParams: !1803, identifier: "c53949937d237482b10da541c10541ee")
!1801 = !{!1802}
!1802 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1800, file: !5, baseType: !704, size: 128, align: 64, flags: DIFlagPublic)
!1803 = !{!812, !842}
!1804 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1797, file: !5, baseType: !1805, size: 128, align: 64, extraData: i64 0)
!1805 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1795, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1806, templateParams: !1803, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!1806 = !{!1807}
!1807 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1805, file: !5, baseType: !843, align: 8, flags: DIFlagPublic)
!1808 = !DIDerivedType(tag: DW_TAG_member, scope: !1795, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1809 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !704, file: !825, line: 462, type: !1793, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!1810 = !{!1791, !1811, !1812}
!1811 = !DILocalVariable(name: "n", arg: 2, scope: !1792, file: !825, line: 462, type: !116)
!1812 = !DILocalVariable(name: "size", scope: !1813, file: !825, line: 463, type: !116, align: 64)
!1813 = distinct !DILexicalBlock(scope: !1792, file: !825, line: 463, column: 54)
!1814 = !DILocation(line: 0, scope: !1792, inlinedAt: !1815)
!1815 = distinct !DILocation(line: 376, column: 38, scope: !856, inlinedAt: !1789)
!1816 = !DILocalVariable(name: "rhs", arg: 2, scope: !1817, file: !668, line: 915, type: !116)
!1817 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !669, file: !668, line: 915, type: !979, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1818)
!1818 = !{!1819, !1816, !1820, !1822}
!1819 = !DILocalVariable(name: "self", arg: 1, scope: !1817, file: !668, line: 915, type: !116)
!1820 = !DILocalVariable(name: "a", scope: !1821, file: !668, line: 916, type: !116, align: 64)
!1821 = distinct !DILexicalBlock(scope: !1817, file: !668, line: 916, column: 13)
!1822 = !DILocalVariable(name: "b", scope: !1821, file: !668, line: 916, type: !411, align: 8)
!1823 = !DILocation(line: 0, scope: !1817, inlinedAt: !1824)
!1824 = distinct !DILocation(line: 463, column: 39, scope: !1813, inlinedAt: !1815)
!1825 = !DILocation(line: 0, scope: !1821, inlinedAt: !1824)
!1826 = !DILocalVariable(name: "b", arg: 1, scope: !1827, file: !303, line: 1302, type: !411)
!1827 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1747, file: !303, line: 1302, type: !1748, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1828)
!1828 = !{!1826}
!1829 = !DILocation(line: 0, scope: !1827, inlinedAt: !1830)
!1830 = distinct !DILocation(line: 917, column: 16, scope: !1821, inlinedAt: !1824)
!1831 = !DILocation(line: 1303, column: 8, scope: !1827, inlinedAt: !1830)
!1832 = !DILocation(line: 376, column: 16, scope: !856, inlinedAt: !1789)
!1833 = !DILocation(line: 0, scope: !856, inlinedAt: !1789)
!1834 = !DILocation(line: 0, scope: !1659, inlinedAt: !1684)
!1835 = !DILocation(line: 664, column: 19, scope: !1659, inlinedAt: !1684)
!1836 = !DILocation(line: 664, column: 43, scope: !1659, inlinedAt: !1684)
!1837 = !DILocation(line: 664, column: 48, scope: !1659, inlinedAt: !1684)
!1838 = !DILocation(line: 0, scope: !1473, inlinedAt: !1839)
!1839 = distinct !DILocation(line: 664, column: 48, scope: !1659, inlinedAt: !1684)
!1840 = !DILocation(line: 527, column: 39, scope: !1473, inlinedAt: !1839)
!1841 = !DILocation(line: 0, scope: !1497, inlinedAt: !1839)
!1842 = !DILocation(line: 0, scope: !1499, inlinedAt: !1839)
!1843 = !DILocation(line: 537, column: 17, scope: !1499, inlinedAt: !1839)
!1844 = !{!1845}
!1845 = distinct !{!1845, !1846, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E: %_0"}
!1846 = distinct !{!1846, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E"}
!1847 = !DILocation(line: 527, column: 9, scope: !1473, inlinedAt: !1839)
!1848 = !DILocation(line: 664, column: 92, scope: !1659, inlinedAt: !1684)
!1849 = !DILocation(line: 2067, column: 15, scope: !1702, inlinedAt: !1743)
!1850 = !{i64 0, i64 2}
!1851 = !DILocation(line: 2067, column: 9, scope: !1702, inlinedAt: !1743)
!1852 = !DILocation(line: 0, scope: !1702, inlinedAt: !1743)
!1853 = !DILocation(line: 2069, column: 17, scope: !1702, inlinedAt: !1743)
!1854 = !{i64 0, i64 -9223372036854775807}
!1855 = !DILocation(line: 664, column: 93, scope: !1659, inlinedAt: !1684)
!1856 = !DILocation(line: 0, scope: !1857, inlinedAt: !1684)
!1857 = !DILexicalBlockFile(scope: !1659, file: !1858, discriminator: 0)
!1858 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/utf8_lib/translated_rust", checksumkind: CSK_MD5, checksum: "4969fcfc7f1ff484bc83e4fcbb6b73ea")
!1859 = !DILocation(line: 0, scope: !1605)
!1860 = !DILocation(line: 558, column: 17, scope: !1605)
!1861 = !DILocation(line: 2068, column: 16, scope: !1702, inlinedAt: !1743)
!1862 = !DILocation(line: 0, scope: !1678, inlinedAt: !1684)
!1863 = !DILocation(line: 635, column: 9, scope: !1686, inlinedAt: !1694)
!1864 = !DILocation(line: 636, column: 9, scope: !1686, inlinedAt: !1694)
!1865 = !DILocation(line: 560, column: 10, scope: !1594)
!1866 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E", scope: !83, file: !658, line: 766, type: !1867, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !450, retainedNodes: !1870)
!1867 = !DISubroutineType(types: !1868)
!1868 = !{!1723, !704, !1476, !1869}
!1869 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !448, size: 64, align: 64, dwarfAddressSpace: 0)
!1870 = !{!1871, !1872, !1873, !1874, !1876, !1878, !1880, !1882, !1883, !1888, !1889}
!1871 = !DILocalVariable(name: "new_layout", arg: 1, scope: !1866, file: !658, line: 767, type: !704)
!1872 = !DILocalVariable(name: "current_memory", arg: 2, scope: !1866, file: !658, line: 768, type: !1476)
!1873 = !DILocalVariable(name: "alloc", arg: 3, scope: !1866, file: !658, line: 769, type: !1869)
!1874 = !DILocalVariable(name: "residual", scope: !1875, file: !658, line: 774, type: !1662, align: 64)
!1875 = distinct !DILexicalBlock(scope: !1866, file: !658, line: 774, column: 35)
!1876 = !DILocalVariable(name: "val", scope: !1877, file: !658, line: 774, type: !208, align: 8)
!1877 = distinct !DILexicalBlock(scope: !1866, file: !658, line: 774, column: 5)
!1878 = !DILocalVariable(name: "memory", scope: !1879, file: !658, line: 776, type: !773, align: 64)
!1879 = distinct !DILexicalBlock(scope: !1866, file: !658, line: 776, column: 5)
!1880 = !DILocalVariable(name: "ptr", scope: !1881, file: !658, line: 776, type: !433, align: 64)
!1881 = distinct !DILexicalBlock(scope: !1866, file: !658, line: 776, column: 66)
!1882 = !DILocalVariable(name: "old_layout", scope: !1881, file: !658, line: 776, type: !704, align: 64)
!1883 = !DILocalVariable(name: "left_val", scope: !1884, file: !658, line: 777, type: !1887, align: 64)
!1884 = !DILexicalBlockFile(scope: !1885, file: !658, discriminator: 0)
!1885 = distinct !DILexicalBlock(scope: !1881, file: !1886, line: 45, column: 13)
!1886 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!1887 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!1888 = !DILocalVariable(name: "right_val", scope: !1884, file: !658, line: 777, type: !1887, align: 64)
!1889 = !DILocalVariable(name: "kind", scope: !1890, file: !658, line: 777, type: !75, align: 8)
!1890 = !DILexicalBlockFile(scope: !1891, file: !658, discriminator: 0)
!1891 = distinct !DILexicalBlock(scope: !1885, file: !1886, line: 47, column: 21)
!1892 = !DILocalVariable(name: "op", scope: !1893, file: !463, line: 911, type: !1896, align: 64)
!1893 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2baacb7aea1bb5c6E", scope: !773, file: !463, line: 911, type: !1894, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1901, declaration: !1900, retainedNodes: !1904)
!1894 = !DISubroutineType(types: !1895)
!1895 = !{!1723, !773, !1896}
!1896 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !1897, file: !5, size: 64, align: 64, elements: !1898, templateParams: !114, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!1897 = !DINamespace(name: "finish_grow", scope: !83)
!1898 = !{!1899}
!1899 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !1896, file: !5, baseType: !849, size: 64, align: 64)
!1900 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2baacb7aea1bb5c6E", scope: !773, file: !463, line: 911, type: !1894, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1901)
!1901 = !{!785, !786, !1902, !1903}
!1902 = !DITemplateTypeParameter(name: "F", type: !721)
!1903 = !DITemplateTypeParameter(name: "O", type: !1896)
!1904 = !{!1905, !1892, !1906, !1908}
!1905 = !DILocalVariable(name: "self", arg: 1, scope: !1893, file: !463, line: 911, type: !773)
!1906 = !DILocalVariable(name: "t", scope: !1907, file: !463, line: 913, type: !781, align: 64)
!1907 = distinct !DILexicalBlock(scope: !1893, file: !463, line: 913, column: 13)
!1908 = !DILocalVariable(name: "e", scope: !1909, file: !463, line: 914, type: !787, align: 8)
!1909 = distinct !DILexicalBlock(scope: !1893, file: !463, line: 914, column: 13)
!1910 = !DILocation(line: 0, scope: !1893, inlinedAt: !1911)
!1911 = !DILocation(line: 787, column: 12, scope: !1879)
!1912 = !DILocation(line: 0, scope: !1866)
!1913 = !DILocation(line: 768, column: 5, scope: !1866)
!1914 = !DILocation(line: 776, column: 51, scope: !1881)
!1915 = !DILocation(line: 776, column: 25, scope: !1881)
!1916 = !DILocation(line: 776, column: 31, scope: !1881)
!1917 = !DILocation(line: 0, scope: !1881)
!1918 = !DILocation(line: 776, column: 36, scope: !1881)
!1919 = !DILocation(line: 780, column: 36, scope: !1881)
!1920 = !DILocalVariable(name: "cond", arg: 1, scope: !1921, file: !1922, line: 201, type: !411)
!1921 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1923, file: !1922, line: 201, type: !1924, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1926)
!1922 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!1923 = !DINamespace(name: "hint", scope: !8)
!1924 = !DISubroutineType(types: !1925)
!1925 = !{null, !411, !600}
!1926 = !{!1920}
!1927 = !DILocation(line: 0, scope: !1921, inlinedAt: !1928)
!1928 = !DILocation(line: 780, column: 13, scope: !1881)
!1929 = !DILocation(line: 209, column: 9, scope: !1921, inlinedAt: !1928)
!1930 = !DILocalVariable(name: "self", arg: 1, scope: !1931, file: !865, line: 277, type: !869)
!1931 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !866, file: !865, line: 276, type: !1932, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !1934)
!1932 = !DISubroutineType(types: !1933)
!1933 = !{!773, !869, !433, !704, !704}
!1934 = !{!1930, !1935, !1936, !1937}
!1935 = !DILocalVariable(name: "ptr", arg: 2, scope: !1931, file: !865, line: 278, type: !433)
!1936 = !DILocalVariable(name: "old_layout", arg: 3, scope: !1931, file: !865, line: 279, type: !704)
!1937 = !DILocalVariable(name: "new_layout", arg: 4, scope: !1931, file: !865, line: 280, type: !704)
!1938 = !DILocation(line: 0, scope: !1931, inlinedAt: !1939)
!1939 = distinct !DILocation(line: 781, column: 19, scope: !1881)
!1940 = !DILocalVariable(name: "old_size", scope: !1941, file: !865, line: 215, type: !1887, align: 64)
!1941 = distinct !DILexicalBlock(scope: !1942, file: !865, line: 215, column: 13)
!1942 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !448, file: !865, line: 198, type: !1943, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, declaration: !1945, retainedNodes: !1946)
!1943 = !DISubroutineType(types: !1944)
!1944 = !{!773, !869, !433, !704, !704, !411}
!1945 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !448, file: !865, line: 198, type: !1943, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !114)
!1946 = !{!1947, !1948, !1949, !1950, !1951, !1952, !1940, !1953, !1955, !1957, !1959, !1961, !1963, !1965, !1967, !1969}
!1947 = !DILocalVariable(name: "self", arg: 1, scope: !1942, file: !865, line: 199, type: !869)
!1948 = !DILocalVariable(name: "ptr", arg: 2, scope: !1942, file: !865, line: 200, type: !433)
!1949 = !DILocalVariable(name: "old_layout", arg: 3, scope: !1942, file: !865, line: 201, type: !704)
!1950 = !DILocalVariable(name: "new_layout", arg: 4, scope: !1942, file: !865, line: 202, type: !704)
!1951 = !DILocalVariable(name: "zeroed", arg: 5, scope: !1942, file: !865, line: 203, type: !411)
!1952 = !DILocalVariable(name: "old_size", scope: !1941, file: !865, line: 215, type: !116, align: 64)
!1953 = !DILocalVariable(name: "new_size", scope: !1954, file: !865, line: 216, type: !116, align: 64)
!1954 = distinct !DILexicalBlock(scope: !1941, file: !865, line: 216, column: 17)
!1955 = !DILocalVariable(name: "raw_ptr", scope: !1956, file: !865, line: 221, type: !886, align: 64)
!1956 = distinct !DILexicalBlock(scope: !1954, file: !865, line: 221, column: 17)
!1957 = !DILocalVariable(name: "ptr", scope: !1958, file: !865, line: 222, type: !433, align: 64)
!1958 = distinct !DILexicalBlock(scope: !1956, file: !865, line: 222, column: 17)
!1959 = !DILocalVariable(name: "residual", scope: !1960, file: !865, line: 222, type: !891, align: 8)
!1960 = distinct !DILexicalBlock(scope: !1956, file: !865, line: 222, column: 66)
!1961 = !DILocalVariable(name: "val", scope: !1962, file: !865, line: 222, type: !433, align: 64)
!1962 = distinct !DILexicalBlock(scope: !1956, file: !865, line: 222, column: 27)
!1963 = !DILocalVariable(name: "old_size", scope: !1964, file: !865, line: 234, type: !116, align: 64)
!1964 = distinct !DILexicalBlock(scope: !1942, file: !865, line: 234, column: 13)
!1965 = !DILocalVariable(name: "new_ptr", scope: !1966, file: !865, line: 235, type: !781, align: 64)
!1966 = distinct !DILexicalBlock(scope: !1964, file: !865, line: 235, column: 17)
!1967 = !DILocalVariable(name: "residual", scope: !1968, file: !865, line: 235, type: !891, align: 8)
!1968 = distinct !DILexicalBlock(scope: !1964, file: !865, line: 235, column: 66)
!1969 = !DILocalVariable(name: "val", scope: !1970, file: !865, line: 235, type: !781, align: 64)
!1970 = distinct !DILexicalBlock(scope: !1964, file: !865, line: 235, column: 31)
!1971 = !DILocation(line: 0, scope: !1941, inlinedAt: !1972)
!1972 = distinct !DILocation(line: 283, column: 23, scope: !1931, inlinedAt: !1939)
!1973 = !DILocation(line: 0, scope: !1942, inlinedAt: !1972)
!1974 = !DILocation(line: 210, column: 9, scope: !1942, inlinedAt: !1972)
!1975 = !DILocation(line: 0, scope: !875, inlinedAt: !1976)
!1976 = distinct !DILocation(line: 211, column: 23, scope: !1942, inlinedAt: !1972)
!1977 = !DILocalVariable(name: "len", scope: !1978, file: !1979, line: 1380, type: !116, align: 64)
!1978 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h7a7a138363c17ae9E", scope: !781, file: !1979, line: 1380, type: !1980, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, declaration: !1982, retainedNodes: !1983)
!1979 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1980 = !DISubroutineType(types: !1981)
!1981 = !{!781, !433, !116}
!1982 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h7a7a138363c17ae9E", scope: !781, file: !1979, line: 1380, type: !1980, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !437)
!1983 = !{!1984, !1977, !1985}
!1984 = !DILocalVariable(name: "data", arg: 1, scope: !1978, file: !1979, line: 1380, type: !433)
!1985 = !DILocalVariable(name: "len", arg: 2, scope: !1978, file: !1979, line: 1380, type: !116)
!1986 = !DILocation(line: 0, scope: !1978, inlinedAt: !1987)
!1987 = distinct !DILocation(line: 185, column: 21, scope: !875, inlinedAt: !1976)
!1988 = !DILocation(line: 0, scope: !883, inlinedAt: !1976)
!1989 = !DILocation(line: 0, scope: !1978, inlinedAt: !1990)
!1990 = distinct !DILocation(line: 190, column: 20, scope: !888, inlinedAt: !1976)
!1991 = !DILocation(line: 184, column: 9, scope: !875, inlinedAt: !1976)
!1992 = !DILocalVariable(name: "self", arg: 1, scope: !1993, file: !1979, line: 388, type: !433)
!1993 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h546558e122535fe9E", scope: !433, file: !1979, line: 388, type: !1994, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, declaration: !1996, retainedNodes: !1997)
!1994 = !DISubroutineType(types: !1995)
!1995 = !{!886, !433}
!1996 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h546558e122535fe9E", scope: !433, file: !1979, line: 388, type: !1994, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !437)
!1997 = !{!1992}
!1998 = !DILocation(line: 0, scope: !1993, inlinedAt: !1999)
!1999 = distinct !DILocation(line: 1382, column: 75, scope: !1978, inlinedAt: !1987)
!2000 = !DILocation(line: 394, column: 18, scope: !1993, inlinedAt: !1999)
!2001 = !DILocation(line: 185, column: 72, scope: !875, inlinedAt: !1976)
!2002 = !DILocation(line: 0, scope: !915, inlinedAt: !2003)
!2003 = distinct !DILocation(line: 188, column: 73, scope: !883, inlinedAt: !1976)
!2004 = !DILocation(line: 0, scope: !922, inlinedAt: !2005)
!2005 = distinct !DILocation(line: 91, column: 9, scope: !915, inlinedAt: !2003)
!2006 = !DILocation(line: 2098, column: 9, scope: !922, inlinedAt: !2005)
!2007 = !DILocation(line: 93, column: 9, scope: !915, inlinedAt: !2003)
!2008 = !DILocation(line: 0, scope: !885, inlinedAt: !1976)
!2009 = !DILocalVariable(name: "ptr", arg: 1, scope: !2010, file: !1979, line: 256, type: !886)
!2010 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hdc7302fe994c2d76E", scope: !433, file: !1979, line: 256, type: !2011, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !437, declaration: !2026, retainedNodes: !2027)
!2011 = !DISubroutineType(types: !2012)
!2012 = !{!2013, !886}
!2013 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !145, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2014, templateParams: !114, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!2014 = !{!2015}
!2015 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2013, file: !5, size: 64, align: 64, elements: !2016, templateParams: !114, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !2025)
!2016 = !{!2017, !2021}
!2017 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2015, file: !5, baseType: !2018, size: 64, align: 64, extraData: i64 0)
!2018 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2013, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !114, templateParams: !2019, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!2019 = !{!2020}
!2020 = !DITemplateTypeParameter(name: "T", type: !433)
!2021 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2015, file: !5, baseType: !2022, size: 64, align: 64)
!2022 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2013, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2023, templateParams: !2019, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!2023 = !{!2024}
!2024 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2022, file: !5, baseType: !433, size: 64, align: 64, flags: DIFlagPublic)
!2025 = !DIDerivedType(tag: DW_TAG_member, scope: !2013, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2026 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hdc7302fe994c2d76E", scope: !433, file: !1979, line: 256, type: !2011, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !437)
!2027 = !{!2009}
!2028 = !DILocation(line: 0, scope: !2010, inlinedAt: !2029)
!2029 = distinct !DILocation(line: 189, column: 27, scope: !885, inlinedAt: !1976)
!2030 = !DILocation(line: 257, column: 13, scope: !2010, inlinedAt: !2029)
!2031 = !DILocation(line: 0, scope: !1954, inlinedAt: !1972)
!2032 = !DILocation(line: 219, column: 40, scope: !1954, inlinedAt: !1972)
!2033 = !DILocalVariable(name: "cond", arg: 1, scope: !2034, file: !1922, line: 201, type: !411)
!2034 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1923, file: !1922, line: 201, type: !1924, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !2035)
!2035 = !{!2033}
!2036 = !DILocation(line: 0, scope: !2034, inlinedAt: !2037)
!2037 = distinct !DILocation(line: 219, column: 17, scope: !1954, inlinedAt: !1972)
!2038 = !DILocation(line: 209, column: 9, scope: !2034, inlinedAt: !2037)
!2039 = !DILocalVariable(name: "ptr", arg: 1, scope: !2040, file: !865, line: 132, type: !886)
!2040 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !449, file: !865, line: 132, type: !2041, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !114, retainedNodes: !2043)
!2041 = !DISubroutineType(types: !2042)
!2042 = !{!886, !886, !704, !116}
!2043 = !{!2039, !2044, !2045}
!2044 = !DILocalVariable(name: "layout", arg: 2, scope: !2040, file: !865, line: 132, type: !704)
!2045 = !DILocalVariable(name: "new_size", arg: 3, scope: !2040, file: !865, line: 132, type: !116)
!2046 = !DILocation(line: 0, scope: !2040, inlinedAt: !2047)
!2047 = distinct !DILocation(line: 221, column: 31, scope: !1954, inlinedAt: !1972)
!2048 = !DILocation(line: 133, column: 14, scope: !2040, inlinedAt: !2047)
!2049 = !DILocation(line: 0, scope: !1956, inlinedAt: !1972)
!2050 = !DILocalVariable(name: "self", arg: 1, scope: !2051, file: !463, line: 2066, type: !2070)
!2051 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hd7ec49923b792070E", scope: !1703, file: !463, line: 2066, type: !2052, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2078, retainedNodes: !2084)
!2052 = !DISubroutineType(types: !2053)
!2053 = !{!2054, !2070}
!2054 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !1707, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2055, templateParams: !114, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!2055 = !{!2056}
!2056 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2054, file: !5, size: 64, align: 64, elements: !2057, templateParams: !114, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !2069)
!2057 = !{!2058, !2065}
!2058 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2056, file: !5, baseType: !2059, size: 64, align: 64)
!2059 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2054, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2060, templateParams: !2062, identifier: "72c7075ca9c98d58fd4d80291283638f")
!2060 = !{!2061}
!2061 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2059, file: !5, baseType: !433, size: 64, align: 64, flags: DIFlagPublic)
!2062 = !{!2063, !2064}
!2063 = !DITemplateTypeParameter(name: "B", type: !891)
!2064 = !DITemplateTypeParameter(name: "C", type: !433)
!2065 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2056, file: !5, baseType: !2066, size: 64, align: 64, extraData: i64 0)
!2066 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2054, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2067, templateParams: !2062, identifier: "ee6c99c41d2d72a3160519cb969cec")
!2067 = !{!2068}
!2068 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2066, file: !5, baseType: !891, align: 8, flags: DIFlagPublic)
!2069 = !DIDerivedType(tag: DW_TAG_member, scope: !2054, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2070 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !216, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2071, templateParams: !114, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!2071 = !{!2072}
!2072 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2070, file: !5, size: 64, align: 64, elements: !2073, templateParams: !114, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !2083)
!2073 = !{!2074, !2079}
!2074 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2072, file: !5, baseType: !2075, size: 64, align: 64)
!2075 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2070, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2076, templateParams: !2078, identifier: "972f5545874cf31c3a1b68309ecd5608")
!2076 = !{!2077}
!2077 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2075, file: !5, baseType: !433, size: 64, align: 64, flags: DIFlagPublic)
!2078 = !{!2020, !786}
!2079 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2072, file: !5, baseType: !2080, size: 64, align: 64, extraData: i64 0)
!2080 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2070, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2081, templateParams: !2078, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!2081 = !{!2082}
!2082 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2080, file: !5, baseType: !787, align: 8, flags: DIFlagPublic)
!2083 = !DIDerivedType(tag: DW_TAG_member, scope: !2070, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2084 = !{!2050, !2085, !2087}
!2085 = !DILocalVariable(name: "v", scope: !2086, file: !463, line: 2068, type: !433, align: 64)
!2086 = distinct !DILexicalBlock(scope: !2051, file: !463, line: 2068, column: 13)
!2087 = !DILocalVariable(name: "e", scope: !2088, file: !463, line: 2069, type: !787, align: 8)
!2088 = distinct !DILexicalBlock(scope: !2051, file: !463, line: 2069, column: 13)
!2089 = !DILocation(line: 0, scope: !2051, inlinedAt: !2090)
!2090 = distinct !DILocation(line: 222, column: 27, scope: !2091, inlinedAt: !1972)
!2091 = !DILexicalBlockFile(scope: !1956, file: !865, discriminator: 2)
!2092 = !DILocation(line: 2067, column: 9, scope: !2051, inlinedAt: !2090)
!2093 = !DILocation(line: 0, scope: !864, inlinedAt: !2094)
!2094 = distinct !DILocation(line: 784, column: 15, scope: !1866)
!2095 = !DILocation(line: 0, scope: !875, inlinedAt: !2096)
!2096 = distinct !DILocation(line: 249, column: 14, scope: !864, inlinedAt: !2094)
!2097 = !DILocation(line: 0, scope: !1978, inlinedAt: !2098)
!2098 = distinct !DILocation(line: 185, column: 21, scope: !875, inlinedAt: !2096)
!2099 = !DILocation(line: 0, scope: !883, inlinedAt: !2096)
!2100 = !DILocation(line: 0, scope: !1978, inlinedAt: !2101)
!2101 = distinct !DILocation(line: 190, column: 20, scope: !888, inlinedAt: !2096)
!2102 = !DILocation(line: 184, column: 9, scope: !875, inlinedAt: !2096)
!2103 = !DILocation(line: 0, scope: !1993, inlinedAt: !2104)
!2104 = distinct !DILocation(line: 1382, column: 75, scope: !1978, inlinedAt: !2098)
!2105 = !DILocation(line: 394, column: 18, scope: !1993, inlinedAt: !2104)
!2106 = !DILocation(line: 185, column: 72, scope: !875, inlinedAt: !2096)
!2107 = !DILocation(line: 0, scope: !915, inlinedAt: !2108)
!2108 = distinct !DILocation(line: 188, column: 73, scope: !883, inlinedAt: !2096)
!2109 = !DILocation(line: 0, scope: !922, inlinedAt: !2110)
!2110 = distinct !DILocation(line: 91, column: 9, scope: !915, inlinedAt: !2108)
!2111 = !DILocation(line: 2098, column: 9, scope: !922, inlinedAt: !2110)
!2112 = !DILocation(line: 93, column: 9, scope: !915, inlinedAt: !2108)
!2113 = !DILocation(line: 0, scope: !885, inlinedAt: !2096)
!2114 = !DILocation(line: 0, scope: !2010, inlinedAt: !2115)
!2115 = distinct !DILocation(line: 189, column: 27, scope: !885, inlinedAt: !2096)
!2116 = !DILocation(line: 257, column: 13, scope: !2010, inlinedAt: !2115)
!2117 = !DILocation(line: 0, scope: !1879)
!2118 = !DILocation(line: 912, column: 15, scope: !1893, inlinedAt: !1911)
!2119 = !DILocation(line: 912, column: 9, scope: !1893, inlinedAt: !1911)
!2120 = !DILocation(line: 788, column: 2, scope: !1866)
