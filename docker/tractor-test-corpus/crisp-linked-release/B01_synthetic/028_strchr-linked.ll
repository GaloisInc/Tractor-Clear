; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_1b6cf43f7bda0df0390e68dd409ddde3 = private unnamed_addr constant [3 x i8] c"A: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_c0b54e48ef24cddc2beaf1280cf5616a = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_1b6cf43f7bda0df0390e68dd409ddde3, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_6b1f62e7f062ba1b8742ebb0c63bcdf6 = private unnamed_addr constant [3 x i8] c"x: ", align 1
@alloc_84d0283664f3f4666bc8de840c3eb966 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_6b1f62e7f062ba1b8742ebb0c63bcdf6, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr nocapture noundef readonly %in_0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_15.i = alloca [4 x i8], align 4
  %_12.i = alloca [16 x i8], align 8
  %_10.i = alloca [48 x i8], align 8
  %_8.i = alloca [4 x i8], align 4
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
    #dbg_value(ptr %in_0, !17, !DIExpression(), !34)
    #dbg_value(ptr %in_0, !35, !DIExpression(), !48)
    #dbg_value(ptr %in_0, !50, !DIExpression(), !55)
    #dbg_value(ptr %in_0, !57, !DIExpression(), !62)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %in_0) #8, !dbg !65
    #dbg_value(ptr %in_0, !18, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !67)
    #dbg_value(i64 %len, !18, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !67)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68), !dbg !71
    #dbg_value(ptr %in_0, !72, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !77)
    #dbg_value(i64 %len, !72, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !77)
    #dbg_value(ptr @alloc_c0b54e48ef24cddc2beaf1280cf5616a, !79, !DIExpression(), !233)
    #dbg_value(ptr @alloc_84d0283664f3f4666bc8de840c3eb966, !79, !DIExpression(), !236)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !238, !noalias !68
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !238, !noalias !68
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_8.i), !dbg !239, !noalias !68
    #dbg_value(ptr undef, !240, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !307)
    #dbg_value(ptr undef, !359, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !371)
    #dbg_value(ptr undef, !322, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !372)
    #dbg_value(ptr undef, !334, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !373)
    #dbg_value(ptr undef, !343, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !374)
    #dbg_value(ptr %in_0, !367, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !375)
    #dbg_value(i64 %len, !367, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !375)
    #dbg_value(i8 65, !368, !DIExpression(), !375)
    #dbg_value(i64 0, !323, !DIExpression(), !372)
    #dbg_declare(ptr undef, !324, !DIExpression(), !376)
    #dbg_value(i8 65, !369, !DIExpression(), !377)
    #dbg_value(ptr %in_0, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !371)
    #dbg_value(ptr %in_0, !343, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !374)
    #dbg_value(ptr %in_0, !334, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !373)
    #dbg_value(ptr %in_0, !322, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !359, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !371)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !343, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !374)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !334, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !373)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !322, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !372)
    #dbg_value(ptr undef, !359, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !371)
    #dbg_value(ptr undef, !343, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !374)
    #dbg_value(ptr undef, !334, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !373)
    #dbg_value(ptr undef, !322, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !372)
    #dbg_value(ptr %in_0, !288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !307)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !307)
    #dbg_value(ptr undef, !240, !DIExpression(), !307)
    #dbg_value(i64 0, !289, !DIExpression(), !307)
    #dbg_value(i64 1, !378, !DIExpression(), !395)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !292, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !397)
    #dbg_value(ptr undef, !398, !DIExpression(), !408)
    #dbg_value(ptr undef, !407, !DIExpression(), !408)
  %0 = icmp eq i64 %len, 0, !dbg !410
  br i1 %0, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i, label %bb10.i.i.i.preheader, !dbg !411

bb10.i.i.i.preheader:                             ; preds = %start
  %min.iters.check = icmp ult i64 %len, 8, !dbg !412
  br i1 %min.iters.check, label %bb10.i.i.i.preheader25, label %vector.ph, !dbg !412

vector.ph:                                        ; preds = %bb10.i.i.i.preheader
  %n.vec = and i64 %len, -8, !dbg !412
  br label %vector.body, !dbg !412

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !413
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %7, %vector.body ]
  %vec.phi4 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %8, %vector.body ]
  %1 = getelementptr inbounds nuw i8, ptr %in_0, i64 %index, !dbg !414
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4, !dbg !423
  %wide.load = load <4 x i8>, ptr %1, align 1, !dbg !423, !alias.scope !424, !noalias !429
  %wide.load5 = load <4 x i8>, ptr %2, align 1, !dbg !423, !alias.scope !424, !noalias !429
  %3 = icmp eq <4 x i8> %wide.load, splat (i8 65), !dbg !432
  %4 = icmp eq <4 x i8> %wide.load5, splat (i8 65), !dbg !432
  %5 = zext <4 x i1> %3 to <4 x i32>, !dbg !467
  %6 = zext <4 x i1> %4 to <4 x i32>, !dbg !467
  %7 = add <4 x i32> %vec.phi, %5, !dbg !468
  %8 = add <4 x i32> %vec.phi4, %6, !dbg !468
  %index.next = add nuw i64 %index, 8, !dbg !413
  %9 = icmp eq i64 %index.next, %n.vec, !dbg !413
  br i1 %9, label %middle.block, label %vector.body, !dbg !413, !llvm.loop !478

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %8, %7, !dbg !412
  %10 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !412
  %cmp.n = icmp eq i64 %len, %n.vec, !dbg !412
  br i1 %cmp.n, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i, label %bb10.i.i.i.preheader25, !dbg !412

bb10.i.i.i.preheader25:                           ; preds = %middle.block, %bb10.i.i.i.preheader
  %i.sroa.0.0.i.i.i.ph = phi i64 [ 0, %bb10.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %acc.sroa.0.0.i.i.i.ph = phi i32 [ 0, %bb10.i.i.i.preheader ], [ %10, %middle.block ]
  br label %bb10.i.i.i, !dbg !412

bb10.i.i.i:                                       ; preds = %bb10.i.i.i, %bb10.i.i.i.preheader25
  %i.sroa.0.0.i.i.i = phi i64 [ %_28.i.i.i, %bb10.i.i.i ], [ %i.sroa.0.0.i.i.i.ph, %bb10.i.i.i.preheader25 ], !dbg !413
  %acc.sroa.0.0.i.i.i = phi i32 [ %_4.0.i.i.i.i.i, %bb10.i.i.i ], [ %acc.sroa.0.0.i.i.i.ph, %bb10.i.i.i.preheader25 ], !dbg !307
    #dbg_value(i64 poison, !294, !DIExpression(), !413)
    #dbg_value(i64 %i.sroa.0.0.i.i.i, !296, !DIExpression(), !481)
    #dbg_value(ptr %in_0, !420, !DIExpression(), !482)
    #dbg_value(i64 %i.sroa.0.0.i.i.i, !421, !DIExpression(), !482)
  %_38.i.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0.i.i.i, !dbg !414
  %_38.val.i.i.i = load i8, ptr %_38.i.i.i, align 1, !dbg !423, !alias.scope !424, !noalias !429, !noundef !31
    #dbg_value(ptr poison, !462, !DIExpression(DW_OP_deref), !483)
    #dbg_value(i64 poison, !459, !DIExpression(), !483)
    #dbg_value(ptr poison, !460, !DIExpression(), !483)
    #dbg_value(ptr poison, !449, !DIExpression(), !484)
    #dbg_value(ptr poison, !450, !DIExpression(DW_OP_deref), !484)
    #dbg_value(ptr poison, !440, !DIExpression(DW_OP_deref, DW_OP_deref), !485)
    #dbg_value(ptr poison, !442, !DIExpression(), !485)
    #dbg_value(i8 %_38.val.i.i.i, !441, !DIExpression(), !486)
  %_0.i.i.i.i.i.i = icmp eq i8 %_38.val.i.i.i, 65, !dbg !432
  %_0.i.i.i.i.i = zext i1 %_0.i.i.i.i.i.i to i32, !dbg !467
    #dbg_value(ptr poison, !476, !DIExpression(), !487)
    #dbg_value(i64 poison, !474, !DIExpression(), !487)
    #dbg_value(i64 undef, !475, !DIExpression(), !487)
  %_4.0.i.i.i.i.i = add i32 %acc.sroa.0.0.i.i.i, %_0.i.i.i.i.i, !dbg !468
    #dbg_value(i64 undef, !294, !DIExpression(), !413)
    #dbg_value(i64 %i.sroa.0.0.i.i.i, !394, !DIExpression(), !395)
  %_28.i.i.i = add nuw i64 %i.sroa.0.0.i.i.i, 1, !dbg !488
    #dbg_value(i64 %_28.i.i.i, !296, !DIExpression(), !481)
  %_30.i.i.i = icmp eq i64 %_28.i.i.i, %len, !dbg !412
  br i1 %_30.i.i.i, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i, label %bb10.i.i.i, !dbg !412, !llvm.loop !489

_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i: ; preds = %bb10.i.i.i, %middle.block, %start
  %_0.sroa.0.0.i.i.i = phi i32 [ 0, %start ], [ %10, %middle.block ], [ %_4.0.i.i.i.i.i, %bb10.i.i.i ], !dbg !307
  store i32 %_0.sroa.0.0.i.i.i, ptr %_8.i, align 4, !dbg !239, !noalias !68
  store ptr %_8.i, ptr %_5.i, align 8, !dbg !238, !noalias !68
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !238
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !238, !noalias !68
    #dbg_value(ptr %_5.i, !232, !DIExpression(), !233)
  store ptr @alloc_c0b54e48ef24cddc2beaf1280cf5616a, ptr %_3.i, align 8, !dbg !490, !noalias !68
  %11 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !490
  store i64 2, ptr %11, align 8, !dbg !490, !noalias !68
  %12 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !490
  store ptr null, ptr %12, align 8, !dbg !490, !noalias !68
  %13 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !490
  store ptr %_5.i, ptr %13, align 8, !dbg !490, !noalias !68
  %14 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !490
  store i64 1, ptr %14, align 8, !dbg !490, !noalias !68
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %.noexc unwind label %terminate, !dbg !238

.noexc:                                           ; preds = %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !238, !noalias !68
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_8.i), !dbg !238, !noalias !68
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !238, !noalias !68
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10.i), !dbg !491, !noalias !68
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12.i), !dbg !491, !noalias !68
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_15.i), !dbg !492, !noalias !68
    #dbg_value(ptr undef, !240, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !493)
    #dbg_value(ptr undef, !359, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !500)
    #dbg_value(ptr undef, !322, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !501)
    #dbg_value(ptr undef, !334, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !502)
    #dbg_value(ptr undef, !343, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !503)
    #dbg_value(ptr %in_0, !367, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !504)
    #dbg_value(i64 %len, !367, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !504)
    #dbg_value(i8 120, !368, !DIExpression(), !504)
    #dbg_value(i64 0, !323, !DIExpression(), !501)
    #dbg_declare(ptr undef, !324, !DIExpression(), !505)
    #dbg_value(i8 120, !369, !DIExpression(), !506)
    #dbg_value(ptr %in_0, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !500)
    #dbg_value(ptr %in_0, !343, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !503)
    #dbg_value(ptr %in_0, !334, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !502)
    #dbg_value(ptr %in_0, !322, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !501)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !359, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !500)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !343, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !503)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !334, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !502)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !322, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !501)
    #dbg_value(ptr undef, !359, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !500)
    #dbg_value(ptr undef, !343, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !503)
    #dbg_value(ptr undef, !334, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !502)
    #dbg_value(ptr undef, !322, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !501)
    #dbg_value(ptr %in_0, !288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !493)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !493)
    #dbg_value(ptr undef, !240, !DIExpression(), !493)
    #dbg_value(i64 0, !289, !DIExpression(), !493)
    #dbg_value(i64 1, !378, !DIExpression(), !507)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !292, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !509)
    #dbg_value(ptr undef, !398, !DIExpression(), !510)
    #dbg_value(ptr undef, !407, !DIExpression(), !510)
  br i1 %0, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit17.i, label %bb10.i.i6.i.preheader, !dbg !512

bb10.i.i6.i.preheader:                            ; preds = %.noexc
  %min.iters.check8 = icmp ult i64 %len, 8, !dbg !513
  br i1 %min.iters.check8, label %bb10.i.i6.i.preheader23, label %vector.ph9, !dbg !513

vector.ph9:                                       ; preds = %bb10.i.i6.i.preheader
  %n.vec11 = and i64 %len, -8, !dbg !513
  br label %vector.body12, !dbg !513

vector.body12:                                    ; preds = %vector.body12, %vector.ph9
  %index13 = phi i64 [ 0, %vector.ph9 ], [ %index.next18, %vector.body12 ], !dbg !514
  %vec.phi14 = phi <4 x i32> [ zeroinitializer, %vector.ph9 ], [ %21, %vector.body12 ]
  %vec.phi15 = phi <4 x i32> [ zeroinitializer, %vector.ph9 ], [ %22, %vector.body12 ]
  %15 = getelementptr inbounds nuw i8, ptr %in_0, i64 %index13, !dbg !515
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 4, !dbg !517
  %wide.load16 = load <4 x i8>, ptr %15, align 1, !dbg !517, !alias.scope !518, !noalias !523
  %wide.load17 = load <4 x i8>, ptr %16, align 1, !dbg !517, !alias.scope !518, !noalias !523
  %17 = icmp eq <4 x i8> %wide.load16, splat (i8 120), !dbg !526
  %18 = icmp eq <4 x i8> %wide.load17, splat (i8 120), !dbg !526
  %19 = zext <4 x i1> %17 to <4 x i32>, !dbg !530
  %20 = zext <4 x i1> %18 to <4 x i32>, !dbg !530
  %21 = add <4 x i32> %vec.phi14, %19, !dbg !531
  %22 = add <4 x i32> %vec.phi15, %20, !dbg !531
  %index.next18 = add nuw i64 %index13, 8, !dbg !514
  %23 = icmp eq i64 %index.next18, %n.vec11, !dbg !514
  br i1 %23, label %middle.block6, label %vector.body12, !dbg !514, !llvm.loop !533

middle.block6:                                    ; preds = %vector.body12
  %bin.rdx19 = add <4 x i32> %22, %21, !dbg !513
  %24 = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx19), !dbg !513
  %cmp.n20 = icmp eq i64 %len, %n.vec11, !dbg !513
  br i1 %cmp.n20, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit17.i, label %bb10.i.i6.i.preheader23, !dbg !513

bb10.i.i6.i.preheader23:                          ; preds = %middle.block6, %bb10.i.i6.i.preheader
  %i.sroa.0.0.i.i7.i.ph = phi i64 [ 0, %bb10.i.i6.i.preheader ], [ %n.vec11, %middle.block6 ]
  %acc.sroa.0.0.i.i8.i.ph = phi i32 [ 0, %bb10.i.i6.i.preheader ], [ %24, %middle.block6 ]
  br label %bb10.i.i6.i, !dbg !513

bb10.i.i6.i:                                      ; preds = %bb10.i.i6.i, %bb10.i.i6.i.preheader23
  %i.sroa.0.0.i.i7.i = phi i64 [ %_28.i.i14.i, %bb10.i.i6.i ], [ %i.sroa.0.0.i.i7.i.ph, %bb10.i.i6.i.preheader23 ], !dbg !514
  %acc.sroa.0.0.i.i8.i = phi i32 [ %_4.0.i.i.i.i13.i, %bb10.i.i6.i ], [ %acc.sroa.0.0.i.i8.i.ph, %bb10.i.i6.i.preheader23 ], !dbg !493
    #dbg_value(i64 poison, !294, !DIExpression(), !514)
    #dbg_value(i64 %i.sroa.0.0.i.i7.i, !296, !DIExpression(), !534)
    #dbg_value(ptr %in_0, !420, !DIExpression(), !535)
    #dbg_value(i64 %i.sroa.0.0.i.i7.i, !421, !DIExpression(), !535)
  %_38.i.i9.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0.i.i7.i, !dbg !515
  %_38.val.i.i10.i = load i8, ptr %_38.i.i9.i, align 1, !dbg !517, !alias.scope !518, !noalias !523, !noundef !31
    #dbg_value(ptr poison, !462, !DIExpression(DW_OP_deref), !536)
    #dbg_value(i64 poison, !459, !DIExpression(), !536)
    #dbg_value(ptr poison, !460, !DIExpression(), !536)
    #dbg_value(ptr poison, !449, !DIExpression(), !537)
    #dbg_value(ptr poison, !450, !DIExpression(DW_OP_deref), !537)
    #dbg_value(ptr poison, !440, !DIExpression(DW_OP_deref, DW_OP_deref), !538)
    #dbg_value(ptr poison, !442, !DIExpression(), !538)
    #dbg_value(i8 %_38.val.i.i10.i, !441, !DIExpression(), !539)
  %_0.i.i.i.i.i11.i = icmp eq i8 %_38.val.i.i10.i, 120, !dbg !526
  %_0.i.i.i.i12.i = zext i1 %_0.i.i.i.i.i11.i to i32, !dbg !530
    #dbg_value(ptr poison, !476, !DIExpression(), !540)
    #dbg_value(i64 poison, !474, !DIExpression(), !540)
    #dbg_value(i64 undef, !475, !DIExpression(), !540)
  %_4.0.i.i.i.i13.i = add i32 %acc.sroa.0.0.i.i8.i, %_0.i.i.i.i12.i, !dbg !531
    #dbg_value(i64 undef, !294, !DIExpression(), !514)
    #dbg_value(i64 %i.sroa.0.0.i.i7.i, !394, !DIExpression(), !507)
  %_28.i.i14.i = add nuw i64 %i.sroa.0.0.i.i7.i, 1, !dbg !541
    #dbg_value(i64 %_28.i.i14.i, !296, !DIExpression(), !534)
  %_30.i.i15.i = icmp eq i64 %_28.i.i14.i, %len, !dbg !513
  br i1 %_30.i.i15.i, label %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit17.i, label %bb10.i.i6.i, !dbg !513, !llvm.loop !542

_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit17.i: ; preds = %bb10.i.i6.i, %middle.block6, %.noexc
  %_0.sroa.0.0.i.i16.i = phi i32 [ 0, %.noexc ], [ %24, %middle.block6 ], [ %_4.0.i.i.i.i13.i, %bb10.i.i6.i ], !dbg !493
  store i32 %_0.sroa.0.0.i.i16.i, ptr %_15.i, align 4, !dbg !492, !noalias !68
  store ptr %_15.i, ptr %_12.i, align 8, !dbg !491, !noalias !68
  %_13.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_12.i, i64 8, !dbg !491
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx.i, align 8, !dbg !491, !noalias !68
    #dbg_value(ptr %_12.i, !232, !DIExpression(), !236)
  store ptr @alloc_84d0283664f3f4666bc8de840c3eb966, ptr %_10.i, align 8, !dbg !543, !noalias !68
  %25 = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !543
  store i64 2, ptr %25, align 8, !dbg !543, !noalias !68
  %26 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !543
  store ptr null, ptr %26, align 8, !dbg !543, !noalias !68
  %27 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !543
  store ptr %_12.i, ptr %27, align 8, !dbg !543, !noalias !68
  %28 = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !543
  store i64 1, ptr %28, align 8, !dbg !543, !noalias !68
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_10.i)
          to label %bb1 unwind label %terminate, !dbg !491

terminate:                                        ; preds = %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit17.i, %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit.i
  %29 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #9, !dbg !544
  unreachable, !dbg !544

bb1:                                              ; preds = %_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE.exit17.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_10.i), !dbg !491, !noalias !68
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_15.i), !dbg !491, !noalias !68
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12.i), !dbg !491, !noalias !68
  ret void, !dbg !545
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nofree nounwind nonlazybind memory(argmem: read) uwtable
define noundef i32 @foo(ptr nocapture noundef readonly %in_0, i8 noundef signext %c) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !546 {
start:
    #dbg_value(ptr %in_0, !550, !DIExpression(), !554)
    #dbg_value(ptr %in_0, !555, !DIExpression(), !560)
    #dbg_value(ptr %in_0, !562, !DIExpression(), !565)
    #dbg_value(ptr %in_0, !567, !DIExpression(), !570)
    #dbg_value(i8 %c, !551, !DIExpression(), !554)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %in_0) #8, !dbg !573
    #dbg_value(ptr %in_0, !552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !575)
    #dbg_value(i64 %len, !552, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !575)
    #dbg_value(ptr undef, !240, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !576)
    #dbg_value(ptr undef, !359, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !583)
    #dbg_value(ptr undef, !322, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !584)
    #dbg_value(ptr undef, !334, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !585)
    #dbg_value(ptr undef, !343, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !586)
    #dbg_value(ptr %in_0, !367, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !587)
    #dbg_value(i64 %len, !367, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !587)
    #dbg_value(i8 %c, !368, !DIExpression(), !587)
    #dbg_value(i64 0, !323, !DIExpression(), !584)
    #dbg_declare(ptr undef, !324, !DIExpression(), !588)
    #dbg_value(i8 %c, !369, !DIExpression(), !589)
    #dbg_value(ptr %in_0, !359, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !583)
    #dbg_value(ptr %in_0, !343, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !586)
    #dbg_value(ptr %in_0, !334, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !585)
    #dbg_value(ptr %in_0, !322, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !584)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !359, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !583)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !343, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !586)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !334, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !585)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !322, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !584)
    #dbg_value(ptr undef, !359, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !583)
    #dbg_value(ptr undef, !343, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !586)
    #dbg_value(ptr undef, !334, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !585)
    #dbg_value(ptr undef, !322, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !584)
    #dbg_value(ptr %in_0, !288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !576)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !288, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !576)
    #dbg_value(ptr undef, !240, !DIExpression(), !576)
    #dbg_value(i64 0, !289, !DIExpression(), !576)
    #dbg_value(i64 1, !378, !DIExpression(), !590)
    #dbg_value(!DIArgList(ptr %in_0, i64 %len), !292, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !592)
    #dbg_value(ptr undef, !398, !DIExpression(), !593)
    #dbg_value(ptr undef, !407, !DIExpression(), !593)
  %0 = icmp eq i64 %len, 0, !dbg !595
  br i1 %0, label %bb1, label %bb10.i.i.preheader, !dbg !596

bb10.i.i.preheader:                               ; preds = %start
  %min.iters.check = icmp ult i64 %len, 8, !dbg !597
  br i1 %min.iters.check, label %bb10.i.i.preheader5, label %vector.ph, !dbg !597

vector.ph:                                        ; preds = %bb10.i.i.preheader
  %n.vec = and i64 %len, -8, !dbg !597
  %broadcast.splatinsert = insertelement <4 x i8> poison, i8 %c, i64 0, !dbg !597
  %broadcast.splat = shufflevector <4 x i8> %broadcast.splatinsert, <4 x i8> poison, <4 x i32> zeroinitializer, !dbg !597
  br label %vector.body, !dbg !597

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !598
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %7, %vector.body ]
  %vec.phi3 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %8, %vector.body ]
  %1 = getelementptr inbounds nuw i8, ptr %in_0, i64 %index, !dbg !599
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 4, !dbg !601
  %wide.load = load <4 x i8>, ptr %1, align 1, !dbg !601, !alias.scope !602, !noalias !607
  %wide.load4 = load <4 x i8>, ptr %2, align 1, !dbg !601, !alias.scope !602, !noalias !607
  %3 = icmp eq <4 x i8> %wide.load, %broadcast.splat, !dbg !610
  %4 = icmp eq <4 x i8> %wide.load4, %broadcast.splat, !dbg !610
  %5 = zext <4 x i1> %3 to <4 x i32>, !dbg !614
  %6 = zext <4 x i1> %4 to <4 x i32>, !dbg !614
  %7 = add <4 x i32> %vec.phi, %5, !dbg !615
  %8 = add <4 x i32> %vec.phi3, %6, !dbg !615
  %index.next = add nuw i64 %index, 8, !dbg !598
  %9 = icmp eq i64 %index.next, %n.vec, !dbg !598
  br i1 %9, label %middle.block, label %vector.body, !dbg !598, !llvm.loop !617

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %8, %7, !dbg !597
  %10 = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !597
  %cmp.n = icmp eq i64 %len, %n.vec, !dbg !597
  br i1 %cmp.n, label %bb1, label %bb10.i.i.preheader5, !dbg !597

bb10.i.i.preheader5:                              ; preds = %middle.block, %bb10.i.i.preheader
  %i.sroa.0.0.i.i.ph = phi i64 [ 0, %bb10.i.i.preheader ], [ %n.vec, %middle.block ]
  %acc.sroa.0.0.i.i.ph = phi i32 [ 0, %bb10.i.i.preheader ], [ %10, %middle.block ]
  br label %bb10.i.i, !dbg !597

bb10.i.i:                                         ; preds = %bb10.i.i, %bb10.i.i.preheader5
  %i.sroa.0.0.i.i = phi i64 [ %_28.i.i, %bb10.i.i ], [ %i.sroa.0.0.i.i.ph, %bb10.i.i.preheader5 ], !dbg !598
  %acc.sroa.0.0.i.i = phi i32 [ %_4.0.i.i.i.i, %bb10.i.i ], [ %acc.sroa.0.0.i.i.ph, %bb10.i.i.preheader5 ], !dbg !576
    #dbg_value(i64 poison, !294, !DIExpression(), !598)
    #dbg_value(i64 %i.sroa.0.0.i.i, !296, !DIExpression(), !618)
    #dbg_value(ptr %in_0, !420, !DIExpression(), !619)
    #dbg_value(i64 %i.sroa.0.0.i.i, !421, !DIExpression(), !619)
  %_38.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %i.sroa.0.0.i.i, !dbg !599
  %_38.val.i.i = load i8, ptr %_38.i.i, align 1, !dbg !601, !alias.scope !602, !noalias !607, !noundef !31
    #dbg_value(ptr poison, !462, !DIExpression(DW_OP_deref), !620)
    #dbg_value(i64 poison, !459, !DIExpression(), !620)
    #dbg_value(ptr poison, !460, !DIExpression(), !620)
    #dbg_value(ptr poison, !449, !DIExpression(), !621)
    #dbg_value(ptr poison, !450, !DIExpression(DW_OP_deref), !621)
    #dbg_value(ptr poison, !440, !DIExpression(DW_OP_deref, DW_OP_deref), !622)
    #dbg_value(ptr poison, !442, !DIExpression(), !622)
    #dbg_value(i8 %_38.val.i.i, !441, !DIExpression(), !623)
  %_0.i.i.i.i.i = icmp eq i8 %_38.val.i.i, %c, !dbg !610
  %_0.i.i.i.i = zext i1 %_0.i.i.i.i.i to i32, !dbg !614
    #dbg_value(ptr poison, !476, !DIExpression(), !624)
    #dbg_value(i64 poison, !474, !DIExpression(), !624)
    #dbg_value(i64 undef, !475, !DIExpression(), !624)
  %_4.0.i.i.i.i = add i32 %acc.sroa.0.0.i.i, %_0.i.i.i.i, !dbg !615
    #dbg_value(i64 undef, !294, !DIExpression(), !598)
    #dbg_value(i64 %i.sroa.0.0.i.i, !394, !DIExpression(), !590)
  %_28.i.i = add nuw i64 %i.sroa.0.0.i.i, 1, !dbg !625
    #dbg_value(i64 %_28.i.i, !296, !DIExpression(), !618)
  %_30.i.i = icmp eq i64 %_28.i.i, %len, !dbg !597
  br i1 %_30.i.i, label %bb1, label %bb10.i.i, !dbg !597, !llvm.loop !626

bb1:                                              ; preds = %bb10.i.i, %middle.block, %start
  %_0.sroa.0.0.i.i = phi i32 [ 0, %start ], [ %10, %middle.block ], [ %_4.0.i.i.i.i, %bb10.i.i ], !dbg !576
  ret i32 %_0.sroa.0.0.i.i, !dbg !627
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind }
attributes #9 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/028_strchr_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 23, type: !12, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !16)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/028_strchr_lib/translated_rust", checksumkind: CSK_MD5, checksum: "2f828b59c40f0f27ddf992c6195c6bc1")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!16 = !{!17, !18}
!17 = !DILocalVariable(name: "in_0", arg: 1, scope: !7, file: !8, line: 23, type: !14)
!18 = !DILocalVariable(name: "input", scope: !19, file: !8, line: 24, type: !20, align: 64)
!19 = distinct !DILexicalBlock(scope: !7, file: !8, line: 24, column: 5)
!20 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const core::ffi::c_str::CStr", file: !21, size: 128, align: 64, elements: !22, templateParams: !31, identifier: "d1c2001efed4e30818b471d4684b27de")
!21 = !DIFile(filename: "<unknown>", directory: "")
!22 = !{!23, !32}
!23 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !20, file: !21, baseType: !24, size: 64, align: 64)
!24 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !26, file: !21, align: 8, flags: DIFlagPublic, elements: !29, templateParams: !31, identifier: "cd77154de72ce5e13066146798cf3ba")
!26 = !DINamespace(name: "c_str", scope: !27)
!27 = !DINamespace(name: "ffi", scope: !28)
!28 = !DINamespace(name: "core", scope: null)
!29 = !{!30}
!30 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !25, file: !21, baseType: !15, align: 8, flags: DIFlagPrivate)
!31 = !{}
!32 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !20, file: !21, baseType: !33, size: 64, align: 64, offset: 64)
!33 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!34 = !DILocation(line: 0, scope: !7)
!35 = !DILocalVariable(name: "ptr", arg: 1, scope: !36, file: !37, line: 261, type: !14)
!36 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !25, file: !37, line: 261, type: !38, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, declaration: !44, retainedNodes: !45)
!37 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!38 = !DISubroutineType(types: !39)
!39 = !{!40, !14}
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !21, size: 128, align: 64, elements: !41, templateParams: !31, identifier: "3d53105204603c492128c25da68c933e")
!41 = !{!42, !43}
!42 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !40, file: !21, baseType: !24, size: 64, align: 64)
!43 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !40, file: !21, baseType: !33, size: 64, align: 64, offset: 64)
!44 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !25, file: !37, line: 261, type: !38, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!45 = !{!35, !46}
!46 = !DILocalVariable(name: "len", scope: !47, file: !37, line: 264, type: !33, align: 64)
!47 = distinct !DILexicalBlock(scope: !36, file: !37, line: 264, column: 9)
!48 = !DILocation(line: 0, scope: !36, inlinedAt: !49)
!49 = !DILocation(line: 24, column: 26, scope: !7)
!50 = !DILocalVariable(name: "ptr", arg: 1, scope: !51, file: !37, line: 719, type: !14)
!51 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !26, file: !37, line: 719, type: !52, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !54)
!52 = !DISubroutineType(types: !53)
!53 = !{!33, !14}
!54 = !{!50}
!55 = !DILocation(line: 0, scope: !51, inlinedAt: !56)
!56 = !DILocation(line: 264, column: 28, scope: !36, inlinedAt: !49)
!57 = !DILocalVariable(name: "s", arg: 1, scope: !58, file: !59, line: 3165, type: !14)
!58 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !60, file: !59, line: 3165, type: !52, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !61)
!59 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!60 = !DINamespace(name: "strlen", scope: !26)
!61 = !{!57}
!62 = !DILocation(line: 0, scope: !58, inlinedAt: !63)
!63 = !DILocation(line: 3177, column: 9, scope: !64, inlinedAt: !56)
!64 = !DILexicalBlockFile(scope: !51, file: !59, discriminator: 0)
!65 = !DILocation(line: 738, column: 22, scope: !66, inlinedAt: !63)
!66 = !DILexicalBlockFile(scope: !58, file: !37, discriminator: 0)
!67 = !DILocation(line: 0, scope: !19)
!68 = !{!69}
!69 = distinct !{!69, !70, !"_ZN6driver3src6driver6driver17h02e51793c0dab48aE: %input.0"}
!70 = distinct !{!70, !"_ZN6driver3src6driver6driver17h02e51793c0dab48aE"}
!71 = !DILocation(line: 25, column: 5, scope: !19)
!72 = !DILocalVariable(name: "input", arg: 1, scope: !73, file: !8, line: 17, type: !40)
!73 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h02e51793c0dab48aE", scope: !9, file: !8, line: 17, type: !74, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !76)
!74 = !DISubroutineType(types: !75)
!75 = !{null, !40}
!76 = !{!72}
!77 = !DILocation(line: 0, scope: !73, inlinedAt: !78)
!78 = distinct !DILocation(line: 25, column: 5, scope: !19)
!79 = !DILocalVariable(name: "pieces", scope: !80, file: !81, line: 242, type: !222, align: 64)
!80 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !82, file: !81, line: 241, type: !220, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, declaration: !230, retainedNodes: !231)
!81 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!82 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !83, file: !21, size: 384, align: 64, flags: DIFlagPublic, elements: !84, templateParams: !31, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!83 = !DINamespace(name: "fmt", scope: !28)
!84 = !{!85, !97, !142}
!85 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !82, file: !21, baseType: !86, size: 128, align: 64, flags: DIFlagPrivate)
!86 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !21, size: 128, align: 64, elements: !87, templateParams: !31, identifier: "4e66b00a376d6af5b8765440fb2839f")
!87 = !{!88, !96}
!88 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !86, file: !21, baseType: !89, size: 64, align: 64)
!89 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !90, size: 64, align: 64, dwarfAddressSpace: 0)
!90 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !21, size: 128, align: 64, elements: !91, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!91 = !{!92, !95}
!92 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !90, file: !21, baseType: !93, size: 64, align: 64)
!93 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !94, size: 64, align: 64, dwarfAddressSpace: 0)
!94 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!95 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !90, file: !21, baseType: !33, size: 64, align: 64, offset: 64)
!96 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !86, file: !21, baseType: !33, size: 64, align: 64, offset: 64)
!97 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !82, file: !21, baseType: !98, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !99, file: !21, size: 128, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !31, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!99 = !DINamespace(name: "option", scope: !28)
!100 = !{!101}
!101 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !98, file: !21, size: 128, align: 64, elements: !102, templateParams: !31, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !140)
!102 = !{!103, !136}
!103 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !101, file: !21, baseType: !104, size: 128, align: 64, extraData: i64 0)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !98, file: !21, size: 128, align: 64, flags: DIFlagPublic, elements: !31, templateParams: !105, identifier: "25472665b5d434ab8cb36942245da5b")
!105 = !{!106}
!106 = !DITemplateTypeParameter(name: "T", type: !107)
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !21, size: 128, align: 64, elements: !108, templateParams: !31, identifier: "44d68bf61aab2d457c21af4230c845f8")
!108 = !{!109, !135}
!109 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !107, file: !21, baseType: !110, size: 64, align: 64)
!110 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !111, size: 64, align: 64, dwarfAddressSpace: 0)
!111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !112, file: !21, size: 384, align: 64, flags: DIFlagPublic, elements: !113, templateParams: !31, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!112 = !DINamespace(name: "rt", scope: !83)
!113 = !{!114, !115, !117, !134}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !111, file: !21, baseType: !33, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!115 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !111, file: !21, baseType: !116, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!116 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!117 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !111, file: !21, baseType: !118, size: 128, align: 64, flags: DIFlagPublic)
!118 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !112, file: !21, size: 128, align: 64, flags: DIFlagPublic, elements: !119, templateParams: !31, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!119 = !{!120}
!120 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !118, file: !21, size: 128, align: 64, elements: !121, templateParams: !31, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !133)
!121 = !{!122, !127, !131}
!122 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !120, file: !21, baseType: !123, size: 128, align: 64, extraData: i16 0)
!123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !118, file: !21, size: 128, align: 64, flags: DIFlagPublic, elements: !124, templateParams: !31, identifier: "a31333c68184fbf3446921be6362d9ae")
!124 = !{!125}
!125 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !123, file: !21, baseType: !126, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!126 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!127 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !120, file: !21, baseType: !128, size: 128, align: 64, extraData: i16 1)
!128 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !118, file: !21, size: 128, align: 64, flags: DIFlagPublic, elements: !129, templateParams: !31, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!129 = !{!130}
!130 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !128, file: !21, baseType: !33, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!131 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !120, file: !21, baseType: !132, size: 128, align: 64, extraData: i16 2)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !118, file: !21, size: 128, align: 64, flags: DIFlagPublic, elements: !31, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!133 = !DIDerivedType(tag: DW_TAG_member, scope: !118, file: !21, baseType: !126, size: 16, align: 16, flags: DIFlagArtificial)
!134 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !111, file: !21, baseType: !118, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!135 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !107, file: !21, baseType: !33, size: 64, align: 64, offset: 64)
!136 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !101, file: !21, baseType: !137, size: 128, align: 64)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !98, file: !21, size: 128, align: 64, flags: DIFlagPublic, elements: !138, templateParams: !105, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!138 = !{!139}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !137, file: !21, baseType: !107, size: 128, align: 64, flags: DIFlagPublic)
!140 = !DIDerivedType(tag: DW_TAG_member, scope: !98, file: !21, baseType: !141, size: 64, align: 64, flags: DIFlagArtificial)
!141 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!142 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !82, file: !21, baseType: !143, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !21, size: 128, align: 64, elements: !144, templateParams: !31, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!144 = !{!145, !219}
!145 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !143, file: !21, baseType: !146, size: 64, align: 64)
!146 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !147, size: 64, align: 64, dwarfAddressSpace: 0)
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !112, file: !21, size: 128, align: 64, flags: DIFlagPublic, elements: !148, templateParams: !31, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!148 = !{!149}
!149 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !147, file: !21, baseType: !150, size: 128, align: 64, flags: DIFlagPrivate)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !112, file: !21, size: 128, align: 64, flags: DIFlagPrivate, elements: !151, templateParams: !31, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!151 = !{!152}
!152 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !150, file: !21, size: 128, align: 64, elements: !153, templateParams: !31, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !218)
!153 = !{!154, !214}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !152, file: !21, baseType: !155, size: 128, align: 64)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !150, file: !21, size: 128, align: 64, flags: DIFlagPrivate, elements: !156, templateParams: !31, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!156 = !{!157, !167, !208}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !155, file: !21, baseType: !158, size: 64, align: 64, flags: DIFlagPrivate)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !159, file: !21, size: 64, align: 64, flags: DIFlagPublic, elements: !161, templateParams: !165, identifier: "d940a663bf026ae4aebb33bdce749415")
!159 = !DINamespace(name: "non_null", scope: !160)
!160 = !DINamespace(name: "ptr", scope: !28)
!161 = !{!162}
!162 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !158, file: !21, baseType: !163, size: 64, align: 64, flags: DIFlagPrivate)
!163 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !164, size: 64, align: 64, dwarfAddressSpace: 0)
!164 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!165 = !{!166}
!166 = !DITemplateTypeParameter(name: "T", type: !164)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !155, file: !21, baseType: !168, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!168 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!169 = !DISubroutineType(types: !170)
!170 = !{!171, !158, !188}
!171 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !172, file: !21, size: 8, align: 8, flags: DIFlagPublic, elements: !173, templateParams: !31, identifier: "d8c373734a23db11c55ca5877e131933")
!172 = !DINamespace(name: "result", scope: !28)
!173 = !{!174}
!174 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !171, file: !21, size: 8, align: 8, elements: !175, templateParams: !31, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !187)
!175 = !{!176, !183}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !174, file: !21, baseType: !177, size: 8, align: 8, extraData: i8 0)
!177 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !171, file: !21, size: 8, align: 8, flags: DIFlagPublic, elements: !178, templateParams: !180, identifier: "8616abc39945218727f124eae8f0b1")
!178 = !{!179}
!179 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !177, file: !21, baseType: !164, align: 8, offset: 8, flags: DIFlagPublic)
!180 = !{!166, !181}
!181 = !DITemplateTypeParameter(name: "E", type: !182)
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !83, file: !21, align: 8, flags: DIFlagPublic, elements: !31, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!183 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !174, file: !21, baseType: !184, size: 8, align: 8, extraData: i8 1)
!184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !171, file: !21, size: 8, align: 8, flags: DIFlagPublic, elements: !185, templateParams: !180, identifier: "f323b4c232166af4aed167ab656c226e")
!185 = !{!186}
!186 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !184, file: !21, baseType: !182, align: 8, offset: 8, flags: DIFlagPublic)
!187 = !DIDerivedType(tag: DW_TAG_member, scope: !171, file: !21, baseType: !94, size: 8, align: 8, flags: DIFlagArtificial)
!188 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !189, size: 64, align: 64, dwarfAddressSpace: 0)
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !83, file: !21, size: 192, align: 64, flags: DIFlagPublic, elements: !190, templateParams: !31, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!190 = !{!191, !197}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !189, file: !21, baseType: !192, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !83, file: !21, size: 64, align: 32, flags: DIFlagPublic, elements: !193, templateParams: !31, identifier: "6278cbd3e24ef10cafcc942385923683")
!193 = !{!194, !195, !196}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !192, file: !21, baseType: !116, size: 32, align: 32, flags: DIFlagPrivate)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !192, file: !21, baseType: !126, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !192, file: !21, baseType: !126, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !189, file: !21, baseType: !198, size: 128, align: 64, flags: DIFlagPrivate)
!198 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !21, size: 128, align: 64, elements: !199, templateParams: !31, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!199 = !{!200, !203}
!200 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !198, file: !21, baseType: !201, size: 64, align: 64)
!201 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !202, size: 64, align: 64, dwarfAddressSpace: 0)
!202 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !21, align: 8, elements: !31, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!203 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !198, file: !21, baseType: !204, size: 64, align: 64, offset: 64)
!204 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !205, size: 64, align: 64, dwarfAddressSpace: 0)
!205 = !DICompositeType(tag: DW_TAG_array_type, baseType: !33, size: 384, align: 64, elements: !206)
!206 = !{!207}
!207 = !DISubrange(count: 6, lowerBound: 0)
!208 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !155, file: !21, baseType: !209, align: 8, offset: 128, flags: DIFlagPrivate)
!209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !210, file: !21, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !211, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!210 = !DINamespace(name: "marker", scope: !28)
!211 = !{!212}
!212 = !DITemplateTypeParameter(name: "T", type: !213)
!213 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !164, size: 64, align: 64, dwarfAddressSpace: 0)
!214 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !152, file: !21, baseType: !215, size: 128, align: 64, extraData: i64 0)
!215 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !150, file: !21, size: 128, align: 64, flags: DIFlagPrivate, elements: !216, templateParams: !31, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!216 = !{!217}
!217 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !215, file: !21, baseType: !126, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!218 = !DIDerivedType(tag: DW_TAG_member, scope: !150, file: !21, baseType: !141, size: 64, align: 64, flags: DIFlagArtificial)
!219 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !143, file: !21, baseType: !33, size: 64, align: 64, offset: 64)
!220 = !DISubroutineType(types: !221)
!221 = !{!82, !222, !226}
!222 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !223, size: 64, align: 64, dwarfAddressSpace: 0)
!223 = !DICompositeType(tag: DW_TAG_array_type, baseType: !90, size: 256, align: 64, elements: !224)
!224 = !{!225}
!225 = !DISubrange(count: 2, lowerBound: 0)
!226 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !227, size: 64, align: 64, dwarfAddressSpace: 0)
!227 = !DICompositeType(tag: DW_TAG_array_type, baseType: !147, size: 128, align: 64, elements: !228)
!228 = !{!229}
!229 = !DISubrange(count: 1, lowerBound: 0)
!230 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !82, file: !81, line: 241, type: !220, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !31)
!231 = !{!79, !232, !79}
!232 = !DILocalVariable(name: "args", arg: 2, scope: !80, file: !81, line: 243, type: !226)
!233 = !DILocation(line: 0, scope: !80, inlinedAt: !234)
!234 = distinct !DILocation(line: 18, column: 5, scope: !235, inlinedAt: !78)
!235 = !DILexicalBlockFile(scope: !73, file: !8, discriminator: 2)
!236 = !DILocation(line: 0, scope: !80, inlinedAt: !237)
!237 = distinct !DILocation(line: 19, column: 5, scope: !235, inlinedAt: !78)
!238 = !DILocation(line: 18, column: 5, scope: !73, inlinedAt: !78)
!239 = !DILocation(line: 18, column: 23, scope: !73, inlinedAt: !78)
!240 = !DILocalVariable(name: "f", arg: 3, scope: !241, file: !242, line: 235, type: !263)
!241 = distinct !DISubprogram(name: "fold<u8, usize, core::iter::adapters::map::map_fold::{closure_env#0}<&u8, usize, usize, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>>>>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E", scope: !243, file: !242, line: 235, type: !246, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !304, retainedNodes: !287)
!242 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!243 = !DINamespace(name: "{impl#182}", scope: !244)
!244 = !DINamespace(name: "iter", scope: !245)
!245 = !DINamespace(name: "slice", scope: !28)
!246 = !DISubroutineType(types: !247)
!247 = !{!33, !248, !33, !263}
!248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !244, file: !21, size: 128, align: 64, flags: DIFlagPublic, elements: !249, templateParams: !255, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!249 = !{!250, !257, !258}
!250 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !248, file: !21, baseType: !251, size: 64, align: 64, flags: DIFlagPrivate)
!251 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !159, file: !21, size: 64, align: 64, flags: DIFlagPublic, elements: !252, templateParams: !255, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!252 = !{!253}
!253 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !251, file: !21, baseType: !254, size: 64, align: 64, flags: DIFlagPrivate)
!254 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !94, size: 64, align: 64, dwarfAddressSpace: 0)
!255 = !{!256}
!256 = !DITemplateTypeParameter(name: "T", type: !94)
!257 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !248, file: !21, baseType: !254, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !248, file: !21, baseType: !259, align: 8, offset: 128, flags: DIFlagPrivate)
!259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !210, file: !21, align: 8, flags: DIFlagPublic, elements: !31, templateParams: !260, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!260 = !{!261}
!261 = !DITemplateTypeParameter(name: "T", type: !262)
!262 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !94, size: 64, align: 64, dwarfAddressSpace: 0)
!263 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&u8, usize, usize, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>>>", scope: !264, file: !21, size: 64, align: 64, elements: !268, templateParams: !31, identifier: "41878843b49283a8d5ffa5c629a4bb0")
!264 = !DINamespace(name: "map_fold", scope: !265)
!265 = !DINamespace(name: "map", scope: !266)
!266 = !DINamespace(name: "adapters", scope: !267)
!267 = !DINamespace(name: "iter", scope: !28)
!268 = !{!269, !275}
!269 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !263, file: !21, baseType: !270, align: 8, offset: 64)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>>", scope: !271, file: !21, align: 8, elements: !31, identifier: "93f4bdbcbac52f2144d0cec91659c7cc")
!271 = !DINamespace(name: "sum", scope: !272)
!272 = !DINamespace(name: "{impl#48}", scope: !273)
!273 = !DINamespace(name: "accum", scope: !274)
!274 = !DINamespace(name: "traits", scope: !267)
!275 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !263, file: !21, baseType: !276, size: 64, align: 64)
!276 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>", scope: !277, file: !21, size: 64, align: 64, elements: !281, templateParams: !31, identifier: "364f40a06ee003a432f704a3c12af81")
!277 = !DINamespace(name: "to_usize", scope: !278)
!278 = !DINamespace(name: "count", scope: !279)
!279 = !DINamespace(name: "{impl#3}", scope: !280)
!280 = !DINamespace(name: "filter", scope: !266)
!281 = !{!282}
!282 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !276, file: !21, baseType: !283, size: 64, align: 64)
!283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !284, file: !21, size: 64, align: 64, elements: !285, templateParams: !31, identifier: "89838e05a33fa35dd68854d83e09c198")
!284 = !DINamespace(name: "foo", scope: !9)
!285 = !{!286}
!286 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__target", scope: !283, file: !21, baseType: !262, size: 64, align: 64)
!287 = !{!288, !289, !240, !290, !292, !294, !296, !298, !300, !302}
!288 = !DILocalVariable(name: "self", arg: 1, scope: !241, file: !242, line: 235, type: !248)
!289 = !DILocalVariable(name: "init", arg: 2, scope: !241, file: !242, line: 235, type: !33)
!290 = !DILocalVariable(name: "len", scope: !291, file: !242, line: 29, type: !33, align: 64)
!291 = distinct !DILexicalBlock(scope: !241, file: !242, line: 29, column: 13)
!292 = !DILocalVariable(name: "end", scope: !293, file: !242, line: 33, type: !251, align: 64)
!293 = distinct !DILexicalBlock(scope: !241, file: !242, line: 33, column: 13)
!294 = !DILocalVariable(name: "acc", scope: !295, file: !242, line: 249, type: !33, align: 64)
!295 = distinct !DILexicalBlock(scope: !241, file: !242, line: 249, column: 17)
!296 = !DILocalVariable(name: "i", scope: !297, file: !242, line: 250, type: !33, align: 64)
!297 = distinct !DILexicalBlock(scope: !295, file: !242, line: 250, column: 17)
!298 = !DILocalVariable(name: "len", scope: !299, file: !242, line: 251, type: !33, align: 64)
!299 = distinct !DILexicalBlock(scope: !297, file: !242, line: 251, column: 17)
!300 = !DILocalVariable(name: "len", scope: !301, file: !242, line: 29, type: !33, align: 64)
!301 = distinct !DILexicalBlock(scope: !297, file: !242, line: 29, column: 13)
!302 = !DILocalVariable(name: "end", scope: !303, file: !242, line: 33, type: !251, align: 64)
!303 = distinct !DILexicalBlock(scope: !297, file: !242, line: 33, column: 13)
!304 = !{!256, !305, !306}
!305 = !DITemplateTypeParameter(name: "B", type: !33)
!306 = !DITemplateTypeParameter(name: "F", type: !263)
!307 = !DILocation(line: 0, scope: !241, inlinedAt: !308)
!308 = distinct !DILocation(line: 128, column: 19, scope: !309, inlinedAt: !328)
!309 = distinct !DISubprogram(name: "fold<usize, core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>, usize, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>>>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h580e2a4cf7fcd502E", scope: !311, file: !310, line: 124, type: !312, scopeLine: 124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !325, retainedNodes: !321)
!310 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/map.rs", directory: "", checksumkind: CSK_MD5, checksum: "47fd4c3c8424e034238ec6bb5a169812")
!311 = !DINamespace(name: "{impl#2}", scope: !265)
!312 = !DISubroutineType(types: !313)
!313 = !{!33, !314, !33, !270}
!314 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>", scope: !265, file: !21, size: 192, align: 64, flags: DIFlagPublic, elements: !315, templateParams: !318, identifier: "447d0d269f54b268919116d8ed475f96")
!315 = !{!316, !317}
!316 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !314, file: !21, baseType: !248, size: 128, align: 64, flags: DIFlagProtected)
!317 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !314, file: !21, baseType: !276, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!318 = !{!319, !320}
!319 = !DITemplateTypeParameter(name: "I", type: !248)
!320 = !DITemplateTypeParameter(name: "F", type: !276)
!321 = !{!322, !322, !323, !324}
!322 = !DILocalVariable(name: "self", scope: !309, file: !310, line: 124, type: !314, align: 64)
!323 = !DILocalVariable(name: "init", scope: !309, file: !310, line: 124, type: !33, align: 64)
!324 = !DILocalVariable(name: "g", scope: !309, file: !310, line: 124, type: !270, align: 8)
!325 = !{!305, !319, !320, !326, !327}
!326 = !DITemplateTypeParameter(name: "Acc", type: !33)
!327 = !DITemplateTypeParameter(name: "G", type: !270)
!328 = distinct !DILocation(line: 50, column: 22, scope: !329, inlinedAt: !337)
!329 = distinct !DISubprogram(name: "sum<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>>", linkageName: "_ZN56_$LT$usize$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum17h4fe2787258edbb9bE", scope: !272, file: !330, line: 49, type: !331, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !335, retainedNodes: !333)
!330 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/accum.rs", directory: "", checksumkind: CSK_MD5, checksum: "4400f40fcea6e33d4b556b66344a8434")
!331 = !DISubroutineType(types: !332)
!332 = !{!33, !314}
!333 = !{!334, !334}
!334 = !DILocalVariable(name: "iter", scope: !329, file: !330, line: 49, type: !314, align: 64)
!335 = !{!336}
!336 = !DITemplateTypeParameter(name: "I", type: !314)
!337 = distinct !DILocation(line: 3580, column: 9, scope: !338, inlinedAt: !347)
!338 = distinct !DISubprogram(name: "sum<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>, usize>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3sum17hd1a04bdfa476a8dbE", scope: !340, file: !339, line: 3575, type: !331, scopeLine: 3575, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !344, retainedNodes: !342)
!339 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!340 = !DINamespace(name: "Iterator", scope: !341)
!341 = !DINamespace(name: "iterator", scope: !274)
!342 = !{!343, !343}
!343 = !DILocalVariable(name: "self", scope: !338, file: !339, line: 3575, type: !314, align: 64)
!344 = !{!345, !346}
!345 = !DITemplateTypeParameter(name: "Self", type: !314)
!346 = !DITemplateTypeParameter(name: "S", type: !33)
!347 = distinct !DILocation(line: 141, column: 49, scope: !348, inlinedAt: !360)
!348 = distinct !DISubprogram(name: "count<core::slice::iter::Iter<u8>, driver::src::driver::foo::{closure_env#0}>", linkageName: "_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count17h1c544f0e5e30ccebE", scope: !279, file: !349, line: 135, type: !350, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !356, retainedNodes: !358)
!349 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/filter.rs", directory: "", checksumkind: CSK_MD5, checksum: "015191b132fa4cb31409f689b7796a20")
!350 = !DISubroutineType(types: !351)
!351 = !{!33, !352}
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Filter<core::slice::iter::Iter<u8>, driver::src::driver::foo::{closure_env#0}>", scope: !280, file: !21, size: 192, align: 64, flags: DIFlagPublic, elements: !353, templateParams: !356, identifier: "adabf3aaa94d63744ca17cfe0d4e7a4a")
!353 = !{!354, !355}
!354 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !352, file: !21, baseType: !248, size: 128, align: 64, flags: DIFlagProtected)
!355 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !352, file: !21, baseType: !283, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!356 = !{!319, !357}
!357 = !DITemplateTypeParameter(name: "P", type: !283)
!358 = !{!359, !359}
!359 = !DILocalVariable(name: "self", scope: !348, file: !349, line: 135, type: !352, align: 64)
!360 = distinct !DILocation(line: 14, column: 10, scope: !361, inlinedAt: !370)
!361 = distinct !DILexicalBlock(scope: !362, file: !8, line: 9, column: 5)
!362 = distinct !DISubprogram(name: "foo", linkageName: "_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE", scope: !9, file: !8, line: 8, type: !363, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !366)
!363 = !DISubroutineType(types: !364)
!364 = !{!365, !40, !15}
!365 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!366 = !{!367, !368, !369}
!367 = !DILocalVariable(name: "input", arg: 1, scope: !362, file: !8, line: 8, type: !40)
!368 = !DILocalVariable(name: "c", arg: 2, scope: !362, file: !8, line: 8, type: !15)
!369 = !DILocalVariable(name: "target", scope: !361, file: !8, line: 9, type: !94, align: 8)
!370 = distinct !DILocation(line: 18, column: 23, scope: !73, inlinedAt: !78)
!371 = !DILocation(line: 0, scope: !348, inlinedAt: !360)
!372 = !DILocation(line: 0, scope: !309, inlinedAt: !328)
!373 = !DILocation(line: 0, scope: !329, inlinedAt: !337)
!374 = !DILocation(line: 0, scope: !338, inlinedAt: !347)
!375 = !DILocation(line: 0, scope: !362, inlinedAt: !370)
!376 = !DILocation(line: 124, column: 38, scope: !309, inlinedAt: !328)
!377 = !DILocation(line: 0, scope: !361, inlinedAt: !370)
!378 = !DILocalVariable(name: "rhs", scope: !379, file: !380, line: 605, type: !33, align: 64)
!379 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !381, file: !380, line: 605, type: !383, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !393)
!380 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!381 = !DINamespace(name: "{impl#11}", scope: !382)
!382 = !DINamespace(name: "num", scope: !28)
!383 = !DISubroutineType(types: !384)
!384 = !{!33, !33, !33, !385}
!385 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !386, size: 64, align: 64, dwarfAddressSpace: 0)
!386 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !387, file: !21, size: 192, align: 64, flags: DIFlagPublic, elements: !389, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!387 = !DINamespace(name: "location", scope: !388)
!388 = !DINamespace(name: "panic", scope: !28)
!389 = !{!390, !391, !392}
!390 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !386, file: !21, baseType: !90, size: 128, align: 64, flags: DIFlagPrivate)
!391 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !386, file: !21, baseType: !116, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!392 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !386, file: !21, baseType: !116, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!393 = !{!394, !378}
!394 = !DILocalVariable(name: "self", arg: 1, scope: !379, file: !380, line: 605, type: !33)
!395 = !DILocation(line: 0, scope: !379, inlinedAt: !396)
!396 = distinct !DILocation(line: 259, column: 36, scope: !299, inlinedAt: !308)
!397 = !DILocation(line: 0, scope: !293, inlinedAt: !308)
!398 = !DILocalVariable(name: "self", arg: 1, scope: !399, file: !400, line: 1649, type: !405)
!399 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !401, file: !400, line: 1649, type: !402, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !255, retainedNodes: !406)
!400 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!401 = !DINamespace(name: "{impl#14}", scope: !159)
!402 = !DISubroutineType(types: !403)
!403 = !{!404, !405, !405}
!404 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!405 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !251, size: 64, align: 64, dwarfAddressSpace: 0)
!406 = !{!398, !407}
!407 = !DILocalVariable(name: "other", arg: 2, scope: !399, file: !400, line: 1649, type: !405)
!408 = !DILocation(line: 0, scope: !399, inlinedAt: !409)
!409 = distinct !DILocation(line: 44, column: 20, scope: !293, inlinedAt: !308)
!410 = !DILocation(line: 1650, column: 9, scope: !399, inlinedAt: !409)
!411 = !DILocation(line: 25, column: 86, scope: !241, inlinedAt: !308)
!412 = !DILocation(line: 260, column: 24, scope: !299, inlinedAt: !308)
!413 = !DILocation(line: 0, scope: !295, inlinedAt: !308)
!414 = !DILocation(line: 646, column: 37, scope: !415, inlinedAt: !422)
!415 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !251, file: !400, line: 638, type: !416, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !255, declaration: !418, retainedNodes: !419)
!416 = !DISubroutineType(types: !417)
!417 = !{!251, !251, !33}
!418 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !251, file: !400, line: 638, type: !416, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !255)
!419 = !{!420, !421}
!420 = !DILocalVariable(name: "self", arg: 1, scope: !415, file: !400, line: 638, type: !251)
!421 = !DILocalVariable(name: "count", arg: 2, scope: !415, file: !400, line: 638, type: !33)
!422 = distinct !DILocation(line: 255, column: 67, scope: !299, inlinedAt: !308)
!423 = !DILocation(line: 255, column: 27, scope: !299, inlinedAt: !308)
!424 = !{!425, !427, !69}
!425 = distinct !{!425, !426, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E: argument 0"}
!426 = distinct !{!426, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E"}
!427 = distinct !{!427, !428, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE: %input.0"}
!428 = distinct !{!428, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE"}
!429 = !{!430}
!430 = distinct !{!430, !431, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E: argument 0"}
!431 = distinct !{!431, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E"}
!432 = !DILocation(line: 13, column: 23, scope: !433, inlinedAt: !443)
!433 = distinct !DILexicalBlock(scope: !434, file: !8, line: 13, column: 23)
!434 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src6driver3foo28_$u7b$$u7b$closure$u7d$$u7d$17hc6e84d14f17ed00bE", scope: !284, file: !8, line: 13, type: !435, scopeLine: 13, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !439)
!435 = !DISubroutineType(types: !436)
!436 = !{!404, !437, !438}
!437 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::driver::foo::{closure_env#0}", baseType: !283, size: 64, align: 64, dwarfAddressSpace: 0)
!438 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !262, size: 64, align: 64, dwarfAddressSpace: 0)
!439 = !{!440, !441, !442}
!440 = !DILocalVariable(name: "target", scope: !434, file: !8, line: 9, type: !94, align: 8)
!441 = !DILocalVariable(name: "b", scope: !433, file: !8, line: 13, type: !94, align: 8)
!442 = !DILocalVariable(arg: 2, scope: !434, file: !8, line: 13, type: !438)
!443 = distinct !DILocation(line: 138, column: 22, scope: !444, inlinedAt: !453)
!444 = distinct !DISubprogram(name: "{closure#0}<&u8, driver::src::driver::foo::{closure_env#0}>", linkageName: "_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E", scope: !277, file: !349, line: 138, type: !445, scopeLine: 138, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !451, retainedNodes: !448)
!445 = !DISubroutineType(types: !446)
!446 = !{!33, !447, !262}
!447 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>", baseType: !276, size: 64, align: 64, dwarfAddressSpace: 0)
!448 = !{!449, !450}
!449 = !DILocalVariable(name: "x", arg: 2, scope: !444, file: !349, line: 138, type: !262)
!450 = !DILocalVariable(name: "predicate", scope: !444, file: !349, line: 137, type: !283, align: 64)
!451 = !{!261, !452}
!452 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !283)
!453 = distinct !DILocation(line: 88, column: 28, scope: !454, inlinedAt: !466)
!454 = distinct !DISubprogram(name: "{closure#0}<&u8, usize, usize, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>>>", linkageName: "_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17hf4ce623a94ab689dE", scope: !264, file: !310, line: 88, type: !455, scopeLine: 88, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !463, retainedNodes: !458)
!455 = !DISubroutineType(types: !456)
!456 = !{!33, !457, !33, !262}
!457 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_fold::{closure_env#0}<&u8, usize, usize, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>>>", baseType: !263, size: 64, align: 64, dwarfAddressSpace: 0)
!458 = !{!459, !460, !461, !462}
!459 = !DILocalVariable(name: "acc", arg: 2, scope: !454, file: !310, line: 88, type: !33)
!460 = !DILocalVariable(name: "elt", arg: 3, scope: !454, file: !310, line: 88, type: !262)
!461 = !DILocalVariable(name: "g", scope: !454, file: !310, line: 86, type: !270, align: 8)
!462 = !DILocalVariable(name: "f", scope: !454, file: !310, line: 85, type: !276, align: 64)
!463 = !{!261, !305, !326, !464, !465}
!464 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !276)
!465 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> Acc", type: !270)
!466 = distinct !DILocation(line: 255, column: 27, scope: !299, inlinedAt: !308)
!467 = !DILocation(line: 138, column: 22, scope: !444, inlinedAt: !453)
!468 = !DILocation(line: 53, column: 28, scope: !469, inlinedAt: !477)
!469 = distinct !DISubprogram(name: "{closure#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>>", linkageName: "_ZN56_$LT$usize$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum28_$u7b$$u7b$closure$u7d$$u7d$17h82f8243276259eb7E", scope: !271, file: !330, line: 53, type: !470, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !335, retainedNodes: !473)
!470 = !DISubroutineType(types: !471)
!471 = !{!33, !472, !33, !33}
!472 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, driver::src::driver::foo::{closure_env#0}>>>", baseType: !270, size: 64, align: 64, dwarfAddressSpace: 0)
!473 = !{!474, !475, !476}
!474 = !DILocalVariable(name: "a", arg: 2, scope: !469, file: !330, line: 53, type: !33)
!475 = !DILocalVariable(name: "b", arg: 3, scope: !469, file: !330, line: 53, type: !33)
!476 = !DILocalVariable(arg: 1, scope: !469, file: !330, line: 53, type: !472)
!477 = distinct !DILocation(line: 88, column: 21, scope: !454, inlinedAt: !466)
!478 = distinct !{!478, !479, !480}
!479 = !{!"llvm.loop.isvectorized", i32 1}
!480 = !{!"llvm.loop.unroll.runtime.disable"}
!481 = !DILocation(line: 0, scope: !297, inlinedAt: !308)
!482 = !DILocation(line: 0, scope: !415, inlinedAt: !422)
!483 = !DILocation(line: 0, scope: !454, inlinedAt: !466)
!484 = !DILocation(line: 0, scope: !444, inlinedAt: !453)
!485 = !DILocation(line: 0, scope: !434, inlinedAt: !443)
!486 = !DILocation(line: 0, scope: !433, inlinedAt: !443)
!487 = !DILocation(line: 0, scope: !469, inlinedAt: !477)
!488 = !DILocation(line: 617, column: 17, scope: !379, inlinedAt: !396)
!489 = distinct !{!489, !480, !479}
!490 = !DILocation(line: 246, column: 9, scope: !80, inlinedAt: !234)
!491 = !DILocation(line: 19, column: 5, scope: !73, inlinedAt: !78)
!492 = !DILocation(line: 19, column: 23, scope: !73, inlinedAt: !78)
!493 = !DILocation(line: 0, scope: !241, inlinedAt: !494)
!494 = distinct !DILocation(line: 128, column: 19, scope: !309, inlinedAt: !495)
!495 = distinct !DILocation(line: 50, column: 22, scope: !329, inlinedAt: !496)
!496 = distinct !DILocation(line: 3580, column: 9, scope: !338, inlinedAt: !497)
!497 = distinct !DILocation(line: 141, column: 49, scope: !348, inlinedAt: !498)
!498 = distinct !DILocation(line: 14, column: 10, scope: !361, inlinedAt: !499)
!499 = distinct !DILocation(line: 19, column: 23, scope: !73, inlinedAt: !78)
!500 = !DILocation(line: 0, scope: !348, inlinedAt: !498)
!501 = !DILocation(line: 0, scope: !309, inlinedAt: !495)
!502 = !DILocation(line: 0, scope: !329, inlinedAt: !496)
!503 = !DILocation(line: 0, scope: !338, inlinedAt: !497)
!504 = !DILocation(line: 0, scope: !362, inlinedAt: !499)
!505 = !DILocation(line: 124, column: 38, scope: !309, inlinedAt: !495)
!506 = !DILocation(line: 0, scope: !361, inlinedAt: !499)
!507 = !DILocation(line: 0, scope: !379, inlinedAt: !508)
!508 = distinct !DILocation(line: 259, column: 36, scope: !299, inlinedAt: !494)
!509 = !DILocation(line: 0, scope: !293, inlinedAt: !494)
!510 = !DILocation(line: 0, scope: !399, inlinedAt: !511)
!511 = distinct !DILocation(line: 44, column: 20, scope: !293, inlinedAt: !494)
!512 = !DILocation(line: 25, column: 86, scope: !241, inlinedAt: !494)
!513 = !DILocation(line: 260, column: 24, scope: !299, inlinedAt: !494)
!514 = !DILocation(line: 0, scope: !295, inlinedAt: !494)
!515 = !DILocation(line: 646, column: 37, scope: !415, inlinedAt: !516)
!516 = distinct !DILocation(line: 255, column: 67, scope: !299, inlinedAt: !494)
!517 = !DILocation(line: 255, column: 27, scope: !299, inlinedAt: !494)
!518 = !{!519, !521, !69}
!519 = distinct !{!519, !520, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E: argument 0"}
!520 = distinct !{!520, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E"}
!521 = distinct !{!521, !522, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE: %input.0"}
!522 = distinct !{!522, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE"}
!523 = !{!524}
!524 = distinct !{!524, !525, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E: argument 0"}
!525 = distinct !{!525, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E"}
!526 = !DILocation(line: 13, column: 23, scope: !433, inlinedAt: !527)
!527 = distinct !DILocation(line: 138, column: 22, scope: !444, inlinedAt: !528)
!528 = distinct !DILocation(line: 88, column: 28, scope: !454, inlinedAt: !529)
!529 = distinct !DILocation(line: 255, column: 27, scope: !299, inlinedAt: !494)
!530 = !DILocation(line: 138, column: 22, scope: !444, inlinedAt: !528)
!531 = !DILocation(line: 53, column: 28, scope: !469, inlinedAt: !532)
!532 = distinct !DILocation(line: 88, column: 21, scope: !454, inlinedAt: !529)
!533 = distinct !{!533, !479, !480}
!534 = !DILocation(line: 0, scope: !297, inlinedAt: !494)
!535 = !DILocation(line: 0, scope: !415, inlinedAt: !516)
!536 = !DILocation(line: 0, scope: !454, inlinedAt: !529)
!537 = !DILocation(line: 0, scope: !444, inlinedAt: !528)
!538 = !DILocation(line: 0, scope: !434, inlinedAt: !527)
!539 = !DILocation(line: 0, scope: !433, inlinedAt: !527)
!540 = !DILocation(line: 0, scope: !469, inlinedAt: !532)
!541 = !DILocation(line: 617, column: 17, scope: !379, inlinedAt: !508)
!542 = distinct !{!542, !480, !479}
!543 = !DILocation(line: 246, column: 9, scope: !80, inlinedAt: !237)
!544 = !DILocation(line: 23, column: 1, scope: !7)
!545 = !DILocation(line: 26, column: 2, scope: !7)
!546 = distinct !DISubprogram(name: "foo_ffi", linkageName: "foo", scope: !9, file: !8, line: 29, type: !547, scopeLine: 29, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !549)
!547 = !DISubroutineType(types: !548)
!548 = !{!365, !14, !15}
!549 = !{!550, !551, !552}
!550 = !DILocalVariable(name: "in_0", arg: 1, scope: !546, file: !8, line: 30, type: !14)
!551 = !DILocalVariable(name: "c", arg: 2, scope: !546, file: !8, line: 31, type: !15)
!552 = !DILocalVariable(name: "input", scope: !553, file: !8, line: 33, type: !20, align: 64)
!553 = distinct !DILexicalBlock(scope: !546, file: !8, line: 33, column: 5)
!554 = !DILocation(line: 0, scope: !546)
!555 = !DILocalVariable(name: "ptr", arg: 1, scope: !556, file: !37, line: 261, type: !14)
!556 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !25, file: !37, line: 261, type: !38, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, declaration: !44, retainedNodes: !557)
!557 = !{!555, !558}
!558 = !DILocalVariable(name: "len", scope: !559, file: !37, line: 264, type: !33, align: 64)
!559 = distinct !DILexicalBlock(scope: !556, file: !37, line: 264, column: 9)
!560 = !DILocation(line: 0, scope: !556, inlinedAt: !561)
!561 = !DILocation(line: 33, column: 26, scope: !546)
!562 = !DILocalVariable(name: "ptr", arg: 1, scope: !563, file: !37, line: 719, type: !14)
!563 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !26, file: !37, line: 719, type: !52, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !564)
!564 = !{!562}
!565 = !DILocation(line: 0, scope: !563, inlinedAt: !566)
!566 = !DILocation(line: 264, column: 28, scope: !556, inlinedAt: !561)
!567 = !DILocalVariable(name: "s", arg: 1, scope: !568, file: !59, line: 3165, type: !14)
!568 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !60, file: !59, line: 3165, type: !52, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !569)
!569 = !{!567}
!570 = !DILocation(line: 0, scope: !568, inlinedAt: !571)
!571 = !DILocation(line: 3177, column: 9, scope: !572, inlinedAt: !566)
!572 = !DILexicalBlockFile(scope: !563, file: !59, discriminator: 0)
!573 = !DILocation(line: 738, column: 22, scope: !574, inlinedAt: !571)
!574 = !DILexicalBlockFile(scope: !568, file: !37, discriminator: 0)
!575 = !DILocation(line: 0, scope: !553)
!576 = !DILocation(line: 0, scope: !241, inlinedAt: !577)
!577 = distinct !DILocation(line: 128, column: 19, scope: !309, inlinedAt: !578)
!578 = distinct !DILocation(line: 50, column: 22, scope: !329, inlinedAt: !579)
!579 = distinct !DILocation(line: 3580, column: 9, scope: !338, inlinedAt: !580)
!580 = distinct !DILocation(line: 141, column: 49, scope: !348, inlinedAt: !581)
!581 = distinct !DILocation(line: 14, column: 10, scope: !361, inlinedAt: !582)
!582 = distinct !DILocation(line: 34, column: 5, scope: !553)
!583 = !DILocation(line: 0, scope: !348, inlinedAt: !581)
!584 = !DILocation(line: 0, scope: !309, inlinedAt: !578)
!585 = !DILocation(line: 0, scope: !329, inlinedAt: !579)
!586 = !DILocation(line: 0, scope: !338, inlinedAt: !580)
!587 = !DILocation(line: 0, scope: !362, inlinedAt: !582)
!588 = !DILocation(line: 124, column: 38, scope: !309, inlinedAt: !578)
!589 = !DILocation(line: 0, scope: !361, inlinedAt: !582)
!590 = !DILocation(line: 0, scope: !379, inlinedAt: !591)
!591 = distinct !DILocation(line: 259, column: 36, scope: !299, inlinedAt: !577)
!592 = !DILocation(line: 0, scope: !293, inlinedAt: !577)
!593 = !DILocation(line: 0, scope: !399, inlinedAt: !594)
!594 = distinct !DILocation(line: 44, column: 20, scope: !293, inlinedAt: !577)
!595 = !DILocation(line: 1650, column: 9, scope: !399, inlinedAt: !594)
!596 = !DILocation(line: 25, column: 86, scope: !241, inlinedAt: !577)
!597 = !DILocation(line: 260, column: 24, scope: !299, inlinedAt: !577)
!598 = !DILocation(line: 0, scope: !295, inlinedAt: !577)
!599 = !DILocation(line: 646, column: 37, scope: !415, inlinedAt: !600)
!600 = distinct !DILocation(line: 255, column: 67, scope: !299, inlinedAt: !577)
!601 = !DILocation(line: 255, column: 27, scope: !299, inlinedAt: !577)
!602 = !{!603, !605}
!603 = distinct !{!603, !604, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E: argument 0"}
!604 = distinct !{!604, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17hb3c2e07990e3eb49E"}
!605 = distinct !{!605, !606, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE: %input.0"}
!606 = distinct !{!606, !"_ZN6driver3src6driver3foo17hd21156eaf8a0a6edE"}
!607 = !{!608}
!608 = distinct !{!608, !609, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E: argument 0"}
!609 = distinct !{!609, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h1d68b87f6ed99f67E"}
!610 = !DILocation(line: 13, column: 23, scope: !433, inlinedAt: !611)
!611 = distinct !DILocation(line: 138, column: 22, scope: !444, inlinedAt: !612)
!612 = distinct !DILocation(line: 88, column: 28, scope: !454, inlinedAt: !613)
!613 = distinct !DILocation(line: 255, column: 27, scope: !299, inlinedAt: !577)
!614 = !DILocation(line: 138, column: 22, scope: !444, inlinedAt: !612)
!615 = !DILocation(line: 53, column: 28, scope: !469, inlinedAt: !616)
!616 = distinct !DILocation(line: 88, column: 21, scope: !454, inlinedAt: !613)
!617 = distinct !{!617, !479, !480}
!618 = !DILocation(line: 0, scope: !297, inlinedAt: !577)
!619 = !DILocation(line: 0, scope: !415, inlinedAt: !600)
!620 = !DILocation(line: 0, scope: !454, inlinedAt: !613)
!621 = !DILocation(line: 0, scope: !444, inlinedAt: !612)
!622 = !DILocation(line: 0, scope: !434, inlinedAt: !611)
!623 = !DILocation(line: 0, scope: !433, inlinedAt: !611)
!624 = !DILocation(line: 0, scope: !469, inlinedAt: !616)
!625 = !DILocation(line: 617, column: 17, scope: !379, inlinedAt: !591)
!626 = distinct !{!626, !480, !479}
!627 = !DILocation(line: 35, column: 2, scope: !546)
