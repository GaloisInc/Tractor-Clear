; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::CpPixelT" = type { i8, i8, i8, i8 }
%"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>" = type { [8 x i8] }

@alloc_d1084648e479974e70c9329824bf76f9 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@alloc_716ff0773fff869d3b6edfdef8f974a4 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_d1084648e479974e70c9329824bf76f9, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_b0e4c8f41055d1f23cec500ae03f16fb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\00\00\00+\00\00\00" }>, align 8
@alloc_82ea0f614ac484375c4a4a1edb11a61f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\004\00\00\00$\00\00\00" }>, align 8
@alloc_78c33dfa8a71dc7d48a9ab4c2ea2a795 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\005\00\00\00*\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @flip_horizontal(ptr noundef readonly %img) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !17 {
start:
  %_49.i = alloca [48 x i8], align 8
    #dbg_value(ptr %img, !40, !DIExpression(), !41)
  %0 = icmp eq ptr %img, null, !dbg !42
  br i1 %0, label %bb3, label %bb2, !dbg !42

bb2:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43), !dbg !46
    #dbg_value(ptr undef, !47, !DIExpression(), !83)
    #dbg_value(ptr undef, !88, !DIExpression(), !136)
    #dbg_value(ptr undef, !137, !DIExpression(), !149)
    #dbg_value(ptr %img, !104, !DIExpression(), !151)
    #dbg_value(i64 1, !152, !DIExpression(), !159)
    #dbg_value(i64 1, !161, !DIExpression(), !184)
    #dbg_value(ptr @alloc_716ff0773fff869d3b6edfdef8f974a4, !186, !DIExpression(), !326)
  %u.i = load i32, ptr %img, align 8, !dbg !346, !alias.scope !43, !noundef !38
    #dbg_value(i32 %u.i, !347, !DIExpression(), !376)
  %_28.i = icmp sgt i32 %u.i, -1, !dbg !378
  br i1 %_28.i, label %bb12.i, label %bb3, !dbg !378

bb12.i:                                           ; preds = %bb2
  %_29.i = zext nneg i32 %u.i to i64, !dbg !379
    #dbg_value(i64 %_29.i, !105, !DIExpression(), !380)
    #dbg_value(i64 %_29.i, !381, !DIExpression(), !390)
    #dbg_value(i64 %_29.i, !392, !DIExpression(), !402)
    #dbg_value(i64 %_29.i, !404, !DIExpression(), !418)
    #dbg_value(i64 %_29.i, !420, !DIExpression(), !427)
  %1 = getelementptr inbounds nuw i8, ptr %img, i64 4, !dbg !429
  %u1.i = load i32, ptr %1, align 4, !dbg !429, !alias.scope !43, !noundef !38
    #dbg_value(i32 %u1.i, !347, !DIExpression(), !430)
  %_30.i = icmp sgt i32 %u1.i, -1, !dbg !432
  br i1 %_30.i, label %bb14.i, label %bb3, !dbg !432

bb14.i:                                           ; preds = %bb12.i
  %_31.i = zext nneg i32 %u1.i to i64, !dbg !433
    #dbg_value(i64 %_31.i, !108, !DIExpression(), !434)
    #dbg_value(i64 %_31.i, !386, !DIExpression(), !390)
    #dbg_value(i64 %_31.i, !401, !DIExpression(), !402)
  %flips7.i = lshr i64 %_31.i, 1, !dbg !435
    #dbg_value(i64 %flips7.i, !111, !DIExpression(), !436)
  %2 = icmp eq i32 %u.i, 0, !dbg !437
  %3 = icmp eq i32 %u1.i, 0
  %or.cond.i = or i1 %2, %3, !dbg !437
  br i1 %or.cond.i, label %bb3, label %bb3.i, !dbg !437

bb3.i:                                            ; preds = %bb14.i
  %4 = mul nuw nsw i64 %_31.i, %_29.i, !dbg !438
    #dbg_value(i64 %4, !112, !DIExpression(), !439)
  %5 = getelementptr inbounds nuw i8, ptr %img, i64 8, !dbg !440
  %self.i = load ptr, ptr %5, align 8, !dbg !440, !alias.scope !43, !noundef !38
  %6 = icmp ne ptr %self.i, null, !dbg !440
    #dbg_value(i64 0, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(ptr undef, !88, !DIExpression(), !136)
    #dbg_value(ptr undef, !47, !DIExpression(), !83)
    #dbg_value(ptr undef, !137, !DIExpression(), !149)
    #dbg_value(ptr poison, !148, !DIExpression(), !149)
  %_4117.i = icmp samesign ugt i32 %u1.i, 1
  %or.cond45.i = and i1 %_4117.i, %6, !dbg !440
  br i1 %or.cond45.i, label %bb19.lr.ph.i, label %bb3, !dbg !440

bb19.lr.ph.i:                                     ; preds = %bb3.i
  %7 = shl nuw nsw i64 %_29.i, 2
  %.not1.i.i.i = icmp eq i32 %u.i, 1
  %chunks8.i.i.i.i = lshr i64 %_29.i, 1
  %delta.i.i.i.i = and i64 %7, 8589934584
  br i1 %.not1.i.i.i, label %bb19.lr.ph.split.us.i, label %bb19.lr.ph.split.i

bb19.lr.ph.split.us.i:                            ; preds = %bb19.lr.ph.i
  %invariant.gep.i = getelementptr i8, ptr %self.i, i64 %delta.i.i.i.i, !dbg !442
  br label %bb19.us.i, !dbg !442

bb19.us.i:                                        ; preds = %bb1.i12.us.i, %bb19.lr.ph.split.us.i
  %iter.sroa.0.018.us.i = phi i64 [ 0, %bb19.lr.ph.split.us.i ], [ %_45.us.i, %bb1.i12.us.i ]
    #dbg_value(i64 %iter.sroa.0.018.us.i, !81, !DIExpression(), !443)
    #dbg_value(i64 %iter.sroa.0.018.us.i, !158, !DIExpression(), !159)
    #dbg_value(i64 %iter.sroa.0.018.us.i, !183, !DIExpression(), !184)
    #dbg_value(i64 %iter.sroa.0.018.us.i, !121, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(i64 %iter.sroa.0.018.us.i, !122, !DIExpression(), !444)
    #dbg_value(!DIArgList(i64 %_29.i, i64 %iter.sroa.0.018.us.i), !124, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !445)
  %8 = xor i64 %iter.sroa.0.018.us.i, -1, !dbg !446
  %_21.us.i = add nsw i64 %8, %_31.i, !dbg !446
  %bottom_start.us.i = mul nuw nsw i64 %_21.us.i, %_29.i, !dbg !447
    #dbg_value(i64 %bottom_start.us.i, !126, !DIExpression(), !448)
    #dbg_value(i64 %bottom_start.us.i, !340, !DIExpression(), !449)
    #dbg_value(i64 %bottom_start.us.i, !450, !DIExpression(), !469)
  %_50.not.us.i = icmp ugt i64 %_21.us.i, %_31.i, !dbg !471
  br i1 %_50.not.us.i, label %bb23.i, label %bb21.us.i, !dbg !471, !prof !472

bb21.us.i:                                        ; preds = %bb19.us.i
  %top_start.us.i = mul nuw nsw i64 %iter.sroa.0.018.us.i, %_29.i, !dbg !473
    #dbg_value(i64 %top_start.us.i, !124, !DIExpression(), !445)
  %_45.us.i = add nuw nsw i64 %iter.sroa.0.018.us.i, 1, !dbg !474
    #dbg_value(i64 %_45.us.i, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(ptr %self.i, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !483)
    #dbg_value(i64 %4, !475, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !483)
    #dbg_value(i64 %bottom_start.us.i, !478, !DIExpression(), !483)
    #dbg_value(i64 %4, !479, !DIExpression(), !485)
    #dbg_value(ptr %self.i, !481, !DIExpression(), !486)
    #dbg_value(ptr %self.i, !487, !DIExpression(), !496)
    #dbg_value(i64 %bottom_start.us.i, !495, !DIExpression(), !496)
    #dbg_value(ptr %self.i, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(ptr %self.i, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !507)
    #dbg_value(i64 %bottom_start.us.i, !128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i64 %bottom_start.us.i, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(ptr undef, !130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(ptr undef, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !418)
    #dbg_value(ptr undef, !426, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !427)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.us.i), !130, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.us.i), !415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !418)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.us.i), !426, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !427)
  %_25.us.i = add nuw nsw i64 %top_start.us.i, %_29.i, !dbg !509
    #dbg_value(i64 %top_start.us.i, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !507)
    #dbg_value(i64 %_25.us.i, !504, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(i64 %top_start.us.i, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !519)
    #dbg_value(i64 %_25.us.i, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !519)
    #dbg_value(ptr %self.i, !516, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !519)
    #dbg_value(i64 %bottom_start.us.i, !516, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !519)
    #dbg_value(i64 %top_start.us.i, !521, !DIExpression(), !532)
    #dbg_value(!DIArgList(i64 %_25.us.i, i64 %top_start.us.i), !517, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !534)
    #dbg_value(!DIArgList(i64 %_25.us.i, i64 %top_start.us.i), !531, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !532)
  %_8.i.us.i = icmp ugt i64 %_25.us.i, %bottom_start.us.i, !dbg !535
  br i1 %_8.i.us.i, label %bb1.i10.i.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i", !dbg !535, !prof !472

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i": ; preds = %bb21.us.i
  %9 = sub nuw nsw i64 %4, %bottom_start.us.i, !dbg !536
    #dbg_value(i64 %9, !130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i64 %9, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !418)
    #dbg_value(i64 %9, !426, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !427)
    #dbg_value(i64 %_29.i, !517, !DIExpression(), !534)
    #dbg_value(i64 %_29.i, !531, !DIExpression(), !532)
    #dbg_value(ptr %self.i, !530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !532)
    #dbg_value(i64 %bottom_start.us.i, !530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !532)
    #dbg_value(ptr undef, !131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !537)
    #dbg_value(i64 %_29.i, !131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !537)
    #dbg_value(i64 0, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !538)
    #dbg_value(i64 %_29.i, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !538)
    #dbg_value(ptr undef, !516, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !538)
    #dbg_value(i64 %9, !516, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !538)
    #dbg_value(i64 0, !521, !DIExpression(), !540)
    #dbg_value(!DIArgList(i64 %_29.i, i64 0), !517, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !542)
    #dbg_value(!DIArgList(i64 %_29.i, i64 0), !531, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !540)
  %_8.i8.us.i = icmp samesign ult i64 %9, %_29.i, !dbg !543
  br i1 %_8.i8.us.i, label %bb1.i10.i.invoke, label %bb1.i12.us.i, !dbg !543, !prof !472

bb1.i12.us.i:                                     ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i"
    #dbg_value(i64 %_29.i, !517, !DIExpression(), !542)
    #dbg_value(i64 %_29.i, !531, !DIExpression(), !540)
    #dbg_value(ptr undef, !530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !540)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.us.i), !530, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !540)
    #dbg_value(ptr undef, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !544)
    #dbg_value(i64 %_29.i, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !544)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !545), !dbg !548
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549), !dbg !548
    #dbg_value(ptr undef, !551, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !557)
    #dbg_value(i64 %_29.i, !551, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !557)
    #dbg_value(ptr undef, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !557)
    #dbg_value(i64 %_29.i, !556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !557)
    #dbg_value(ptr undef, !559, !DIExpression(), !567)
    #dbg_value(ptr undef, !569, !DIExpression(), !592)
    #dbg_value(ptr undef, !565, !DIExpression(), !567)
    #dbg_value(ptr undef, !576, !DIExpression(), !592)
    #dbg_value(i64 %_29.i, !566, !DIExpression(), !567)
    #dbg_value(i64 %_29.i, !577, !DIExpression(), !592)
    #dbg_value(ptr undef, !578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !595)
    #dbg_value(i64 %_29.i, !578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !595)
    #dbg_value(i64 %_29.i, !580, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !596)
    #dbg_value(i64 %_29.i, !582, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !597)
    #dbg_value(ptr undef, !598, !DIExpression(), !618)
    #dbg_value(ptr undef, !620, !DIExpression(), !628)
    #dbg_value(ptr undef, !604, !DIExpression(), !618)
    #dbg_value(ptr undef, !620, !DIExpression(), !630)
    #dbg_value(i64 %_29.i, !605, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !618)
    #dbg_value(i64 %_29.i, !606, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !632)
    #dbg_value(i64 %_29.i, !608, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 3, DW_OP_shr, DW_OP_stack_value), !633)
    #dbg_value(i64 %_29.i, !610, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 4, DW_OP_and, DW_OP_stack_value), !634)
    #dbg_value(i64 %_29.i, !614, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 4, DW_OP_and, DW_OP_stack_value), !635)
    #dbg_value(i64 %_29.i, !636, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 4, DW_OP_and, DW_OP_stack_value), !652)
    #dbg_value(i64 %_29.i, !642, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 4, DW_OP_and, DW_OP_stack_value), !654)
    #dbg_value(i64 0, !644, !DIExpression(), !655)
    #dbg_value(!DIArgList(ptr undef, i64 %delta.i.i.i.i), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(ptr undef, i64 %delta.i.i.i.i), !641, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
    #dbg_value(i64 %delta.i.i.i.i, !616, !DIExpression(), !656)
    #dbg_value(i64 %delta.i.i.i.i, !625, !DIExpression(), !628)
    #dbg_value(i64 %delta.i.i.i.i, !625, !DIExpression(), !630)
  %gep.i = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %invariant.gep.i, i64 %top_start.us.i, !dbg !657
    #dbg_value(ptr %gep.i, !640, !DIExpression(), !652)
  %gep44.i = getelementptr %"src::lib::CpPixelT", ptr %invariant.gep.i, i64 %bottom_start.us.i, !dbg !658
    #dbg_value(ptr %gep44.i, !641, !DIExpression(), !652)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !659), !dbg !662
  tail call void @llvm.experimental.noalias.scope.decl(metadata !663), !dbg !662
    #dbg_value(ptr %gep.i, !665, !DIExpression(), !687)
    #dbg_value(ptr %gep44.i, !686, !DIExpression(), !687)
  %_3.sroa.0.0.copyload.i.i9.i.i.i.us.i = load i32, ptr %gep.i, align 1, !dbg !689, !alias.scope !690, !noalias !691
  %_4.sroa.0.0.copyload.i.i10.i.i.i.us.i = load i32, ptr %gep44.i, align 1, !dbg !692, !alias.scope !693, !noalias !694
  store i32 %_4.sroa.0.0.copyload.i.i10.i.i.i.us.i, ptr %gep.i, align 1, !dbg !695, !alias.scope !690, !noalias !691
  store i32 %_3.sroa.0.0.copyload.i.i9.i.i.i.us.i, ptr %gep44.i, align 1, !dbg !696, !alias.scope !693, !noalias !694
    #dbg_value(i64 4, !644, !DIExpression(), !655)
    #dbg_value(i64 %_45.us.i, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(ptr undef, !88, !DIExpression(), !136)
    #dbg_value(ptr undef, !47, !DIExpression(), !83)
    #dbg_value(ptr undef, !137, !DIExpression(), !149)
    #dbg_value(ptr poison, !148, !DIExpression(), !149)
  %exitcond75.not.i = icmp eq i64 %_45.us.i, %flips7.i, !dbg !697
  br i1 %exitcond75.not.i, label %bb3, label %bb19.us.i, !dbg !442

bb19.lr.ph.split.i:                               ; preds = %bb19.lr.ph.i
  %10 = and i64 %_29.i, 1
  %.not.i.i.i.i = icmp eq i64 %10, 0
  br i1 %.not.i.i.i.i, label %bb19.us21.i.preheader, label %bb19.i.preheader

bb19.i.preheader:                                 ; preds = %bb19.lr.ph.split.i
  %11 = icmp eq i64 %chunks8.i.i.i.i, 1
  %unroll_iter = and i64 %chunks8.i.i.i.i, 1073741822
  %12 = and i64 %_29.i, 2
  %lcmp.mod.not = icmp eq i64 %12, 0
  br label %bb19.i, !dbg !471

bb19.us21.i.preheader:                            ; preds = %bb19.lr.ph.split.i
  %13 = icmp eq i64 %chunks8.i.i.i.i, 1
  %unroll_iter145 = and i64 %chunks8.i.i.i.i, 1073741822
  %14 = and i64 %_29.i, 2
  %lcmp.mod144.not = icmp eq i64 %14, 0
  br label %bb19.us21.i, !dbg !471

bb19.us21.i:                                      ; preds = %bb4.i.i.i.us.i, %bb19.us21.i.preheader
  %iter.sroa.0.018.us22.i = phi i64 [ %_45.us28.i, %bb4.i.i.i.us.i ], [ 0, %bb19.us21.i.preheader ]
    #dbg_value(i64 %iter.sroa.0.018.us22.i, !81, !DIExpression(), !443)
    #dbg_value(i64 %iter.sroa.0.018.us22.i, !158, !DIExpression(), !159)
    #dbg_value(i64 %iter.sroa.0.018.us22.i, !183, !DIExpression(), !184)
    #dbg_value(i64 %iter.sroa.0.018.us22.i, !121, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(i64 %iter.sroa.0.018.us22.i, !122, !DIExpression(), !444)
    #dbg_value(!DIArgList(i64 %_29.i, i64 %iter.sroa.0.018.us22.i), !124, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !445)
  %15 = xor i64 %iter.sroa.0.018.us22.i, -1, !dbg !446
  %_21.us23.i = add nsw i64 %15, %_31.i, !dbg !446
  %bottom_start.us24.i = mul nsw i64 %_21.us23.i, %_29.i, !dbg !447
    #dbg_value(i64 %bottom_start.us24.i, !126, !DIExpression(), !448)
    #dbg_value(i64 %bottom_start.us24.i, !340, !DIExpression(), !449)
    #dbg_value(i64 %bottom_start.us24.i, !450, !DIExpression(), !469)
  %_50.not.us25.i = icmp ugt i64 %bottom_start.us24.i, %4, !dbg !471
  br i1 %_50.not.us25.i, label %bb23.i, label %bb21.us26.i, !dbg !471, !prof !472

bb21.us26.i:                                      ; preds = %bb19.us21.i
  %top_start.us27.i = mul nuw nsw i64 %iter.sroa.0.018.us22.i, %_29.i, !dbg !473
    #dbg_value(i64 %top_start.us27.i, !124, !DIExpression(), !445)
  %_45.us28.i = add nuw nsw i64 %iter.sroa.0.018.us22.i, 1, !dbg !474
    #dbg_value(i64 %_45.us28.i, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(ptr %self.i, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !483)
    #dbg_value(i64 %4, !475, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !483)
    #dbg_value(i64 %bottom_start.us24.i, !478, !DIExpression(), !483)
    #dbg_value(i64 %4, !479, !DIExpression(), !485)
    #dbg_value(ptr %self.i, !481, !DIExpression(), !486)
    #dbg_value(ptr %self.i, !487, !DIExpression(), !496)
    #dbg_value(i64 %bottom_start.us24.i, !495, !DIExpression(), !496)
  %16 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %self.i, i64 %bottom_start.us24.i, !dbg !698
    #dbg_value(ptr %self.i, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(ptr %self.i, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !507)
    #dbg_value(i64 %bottom_start.us24.i, !128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i64 %bottom_start.us24.i, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(ptr %16, !130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(ptr %16, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !418)
    #dbg_value(ptr %16, !426, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !427)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.us24.i), !130, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.us24.i), !415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !418)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.us24.i), !426, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !427)
  %_25.us29.i = add nuw nsw i64 %top_start.us27.i, %_29.i, !dbg !509
    #dbg_value(i64 %top_start.us27.i, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !507)
    #dbg_value(i64 %_25.us29.i, !504, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(i64 %top_start.us27.i, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !519)
    #dbg_value(i64 %_25.us29.i, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !519)
    #dbg_value(ptr %self.i, !516, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !519)
    #dbg_value(i64 %bottom_start.us24.i, !516, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !519)
    #dbg_value(i64 %top_start.us27.i, !521, !DIExpression(), !532)
    #dbg_value(!DIArgList(i64 %_25.us29.i, i64 %top_start.us27.i), !517, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !534)
    #dbg_value(!DIArgList(i64 %_25.us29.i, i64 %top_start.us27.i), !531, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !532)
  %_8.i.us30.i = icmp ugt i64 %_25.us29.i, %bottom_start.us24.i, !dbg !535
  br i1 %_8.i.us30.i, label %bb1.i10.i.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us31.i", !dbg !535, !prof !472

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us31.i": ; preds = %bb21.us26.i
  %17 = sub nuw nsw i64 %4, %bottom_start.us24.i, !dbg !536
    #dbg_value(i64 %17, !130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i64 %17, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !418)
    #dbg_value(i64 %17, !426, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !427)
    #dbg_value(i64 %_29.i, !517, !DIExpression(), !534)
    #dbg_value(i64 %_29.i, !531, !DIExpression(), !532)
    #dbg_value(ptr %self.i, !530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !532)
    #dbg_value(i64 %bottom_start.us24.i, !530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !532)
  %_15.i.us32.i = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %self.i, i64 %top_start.us27.i, !dbg !699
    #dbg_value(ptr %_15.i.us32.i, !131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !537)
    #dbg_value(i64 %_29.i, !131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !537)
    #dbg_value(i64 0, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !538)
    #dbg_value(i64 %_29.i, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !538)
    #dbg_value(ptr %16, !516, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !538)
    #dbg_value(i64 %17, !516, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !538)
    #dbg_value(i64 0, !521, !DIExpression(), !540)
    #dbg_value(!DIArgList(i64 %_29.i, i64 0), !517, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !542)
    #dbg_value(!DIArgList(i64 %_29.i, i64 0), !531, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !540)
  %_8.i8.us33.i = icmp samesign ult i64 %17, %_29.i, !dbg !543
  br i1 %_8.i8.us33.i, label %bb1.i10.i.invoke, label %bb1.i12.us34.i, !dbg !543, !prof !472

bb1.i12.us34.i:                                   ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us31.i"
    #dbg_value(i64 %_29.i, !517, !DIExpression(), !542)
    #dbg_value(i64 %_29.i, !531, !DIExpression(), !540)
    #dbg_value(ptr %16, !530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !540)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.us24.i), !530, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !540)
    #dbg_value(ptr %16, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !544)
    #dbg_value(i64 %_29.i, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !544)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !545), !dbg !548
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549), !dbg !548
    #dbg_value(ptr %_15.i.us32.i, !551, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !557)
    #dbg_value(i64 %_29.i, !551, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !557)
    #dbg_value(ptr %16, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !557)
    #dbg_value(i64 %_29.i, !556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !557)
    #dbg_value(ptr %_15.i.us32.i, !559, !DIExpression(), !567)
    #dbg_value(ptr %_15.i.us32.i, !569, !DIExpression(), !592)
    #dbg_value(ptr %16, !565, !DIExpression(), !567)
    #dbg_value(ptr %16, !576, !DIExpression(), !592)
    #dbg_value(i64 %_29.i, !566, !DIExpression(), !567)
    #dbg_value(i64 %_29.i, !577, !DIExpression(), !592)
    #dbg_value(ptr %_15.i.us32.i, !578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !595)
    #dbg_value(i64 %_29.i, !578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !595)
    #dbg_value(i64 %_29.i, !580, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !596)
    #dbg_value(i64 %_29.i, !582, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !597)
    #dbg_value(ptr %_15.i.us32.i, !598, !DIExpression(), !618)
    #dbg_value(ptr %_15.i.us32.i, !620, !DIExpression(), !628)
    #dbg_value(ptr %16, !604, !DIExpression(), !618)
    #dbg_value(ptr %16, !620, !DIExpression(), !630)
    #dbg_value(i64 %_29.i, !605, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !618)
    #dbg_value(i64 %_29.i, !606, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !632)
    #dbg_value(i64 %_29.i, !610, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 4, DW_OP_and, DW_OP_stack_value), !634)
    #dbg_value(i64 %chunks8.i.i.i.i, !608, !DIExpression(), !633)
    #dbg_value(i64 %chunks8.i.i.i.i, !612, !DIExpression(), !704)
    #dbg_value(ptr undef, !705, !DIExpression(), !710)
    #dbg_value(ptr undef, !714, !DIExpression(), !744)
    #dbg_value(ptr undef, !745, !DIExpression(), !749)
    #dbg_value(ptr %_15.i.us32.i, !736, !DIExpression(), !751)
    #dbg_value(ptr %_15.i.us32.i, !752, !DIExpression(), !760)
    #dbg_value(ptr %16, !737, !DIExpression(), !751)
    #dbg_value(ptr %16, !752, !DIExpression(), !762)
    #dbg_value(i64 %chunks8.i.i.i.i, !738, !DIExpression(), !751)
    #dbg_value(i64 1, !764, !DIExpression(), !768)
    #dbg_value(i64 1, !770, !DIExpression(), !774)
    #dbg_value(i64 %chunks8.i.i.i.i, !739, !DIExpression(), !776)
    #dbg_value(i64 0, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %chunks8.i.i.i.i, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !777)
    #dbg_value(ptr poison, !748, !DIExpression(), !749)
  br i1 %13, label %bb4.i.i.i.us.i.unr-lcssa, label %bb3.i.i.i.i.us.i, !dbg !778

bb3.i.i.i.i.us.i:                                 ; preds = %bb3.i.i.i.i.us.i, %bb1.i12.us34.i
  %iter.sroa.0.05.i.i.i.i.us.i = phi i64 [ %_19.i.i.i.i.us.i.1, %bb3.i.i.i.i.us.i ], [ 0, %bb1.i12.us34.i ]
  %niter146 = phi i64 [ %niter146.next.1, %bb3.i.i.i.i.us.i ], [ 0, %bb1.i12.us34.i ]
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i, !708, !DIExpression(), !779)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i, !767, !DIExpression(), !768)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i, !773, !DIExpression(), !774)
  %_19.i.i.i.i.us.i = or disjoint i64 %iter.sroa.0.05.i.i.i.i.us.i, 1, !dbg !780
    #dbg_value(i64 %_19.i.i.i.i.us.i, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i, !741, !DIExpression(), !781)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i, !757, !DIExpression(), !760)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i, !757, !DIExpression(), !762)
  %_12.i.i.i.i.us.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.us32.i, i64 %iter.sroa.0.05.i.i.i.i.us.i, !dbg !782
  %_14.i.i.i.i.us.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %16, i64 %iter.sroa.0.05.i.i.i.i.us.i, !dbg !783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !784), !dbg !787
  tail call void @llvm.experimental.noalias.scope.decl(metadata !788), !dbg !787
    #dbg_value(ptr %_12.i.i.i.i.us.i, !790, !DIExpression(), !797)
    #dbg_value(ptr %_14.i.i.i.i.us.i, !796, !DIExpression(), !797)
  %_3.sroa.0.0.copyload.i.i.i.i.i.us.i = load i64, ptr %_12.i.i.i.i.us.i, align 1, !dbg !799, !alias.scope !800, !noalias !801
  %_4.sroa.0.0.copyload.i.i.i.i.i.us.i = load i64, ptr %_14.i.i.i.i.us.i, align 1, !dbg !802, !alias.scope !803, !noalias !804
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.us.i, ptr %_12.i.i.i.i.us.i, align 1, !dbg !805, !alias.scope !800, !noalias !801
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.us.i, ptr %_14.i.i.i.i.us.i, align 1, !dbg !806, !alias.scope !803, !noalias !804
    #dbg_value(ptr undef, !714, !DIExpression(), !744)
    #dbg_value(ptr undef, !705, !DIExpression(), !710)
    #dbg_value(ptr undef, !745, !DIExpression(), !749)
    #dbg_value(ptr poison, !748, !DIExpression(), !749)
    #dbg_value(i64 %_19.i.i.i.i.us.i, !708, !DIExpression(), !779)
    #dbg_value(i64 %_19.i.i.i.i.us.i, !767, !DIExpression(), !768)
    #dbg_value(i64 %_19.i.i.i.i.us.i, !773, !DIExpression(), !774)
  %_19.i.i.i.i.us.i.1 = add nuw nsw i64 %iter.sroa.0.05.i.i.i.i.us.i, 2, !dbg !780
    #dbg_value(i64 %_19.i.i.i.i.us.i.1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %_19.i.i.i.i.us.i, !741, !DIExpression(), !781)
    #dbg_value(i64 %_19.i.i.i.i.us.i, !757, !DIExpression(), !760)
    #dbg_value(i64 %_19.i.i.i.i.us.i, !757, !DIExpression(), !762)
  %_12.i.i.i.i.us.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.us32.i, i64 %_19.i.i.i.i.us.i, !dbg !782
  %_14.i.i.i.i.us.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %16, i64 %_19.i.i.i.i.us.i, !dbg !783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !807), !dbg !787
  tail call void @llvm.experimental.noalias.scope.decl(metadata !809), !dbg !787
    #dbg_value(ptr %_12.i.i.i.i.us.i.1, !790, !DIExpression(), !797)
    #dbg_value(ptr %_14.i.i.i.i.us.i.1, !796, !DIExpression(), !797)
  %_3.sroa.0.0.copyload.i.i.i.i.i.us.i.1 = load i64, ptr %_12.i.i.i.i.us.i.1, align 1, !dbg !799, !alias.scope !811, !noalias !812
  %_4.sroa.0.0.copyload.i.i.i.i.i.us.i.1 = load i64, ptr %_14.i.i.i.i.us.i.1, align 1, !dbg !802, !alias.scope !813, !noalias !814
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.us.i.1, ptr %_12.i.i.i.i.us.i.1, align 1, !dbg !805, !alias.scope !811, !noalias !812
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.us.i.1, ptr %_14.i.i.i.i.us.i.1, align 1, !dbg !806, !alias.scope !813, !noalias !814
  %niter146.next.1 = add i64 %niter146, 2, !dbg !778
  %niter146.ncmp.1 = icmp eq i64 %niter146.next.1, %unroll_iter145, !dbg !778
  br i1 %niter146.ncmp.1, label %bb4.i.i.i.us.i.unr-lcssa, label %bb3.i.i.i.i.us.i, !dbg !778, !llvm.loop !815

bb4.i.i.i.us.i.unr-lcssa:                         ; preds = %bb3.i.i.i.i.us.i, %bb1.i12.us34.i
  %iter.sroa.0.05.i.i.i.i.us.i.unr = phi i64 [ 0, %bb1.i12.us34.i ], [ %_19.i.i.i.i.us.i.1, %bb3.i.i.i.i.us.i ]
  br i1 %lcmp.mod144.not, label %bb4.i.i.i.us.i, label %bb3.i.i.i.i.us.i.epil, !dbg !778

bb3.i.i.i.i.us.i.epil:                            ; preds = %bb4.i.i.i.us.i.unr-lcssa
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !708, !DIExpression(), !779)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !767, !DIExpression(), !768)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !773, !DIExpression(), !774)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !740, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !741, !DIExpression(), !781)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !757, !DIExpression(), !760)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !757, !DIExpression(), !762)
  %_12.i.i.i.i.us.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.us32.i, i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !dbg !782
  %_14.i.i.i.i.us.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %16, i64 %iter.sroa.0.05.i.i.i.i.us.i.unr, !dbg !783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !784), !dbg !787
  tail call void @llvm.experimental.noalias.scope.decl(metadata !788), !dbg !787
    #dbg_value(ptr %_12.i.i.i.i.us.i.epil, !790, !DIExpression(), !797)
    #dbg_value(ptr %_14.i.i.i.i.us.i.epil, !796, !DIExpression(), !797)
  %_3.sroa.0.0.copyload.i.i.i.i.i.us.i.epil = load i64, ptr %_12.i.i.i.i.us.i.epil, align 1, !dbg !799, !alias.scope !800, !noalias !801
  %_4.sroa.0.0.copyload.i.i.i.i.i.us.i.epil = load i64, ptr %_14.i.i.i.i.us.i.epil, align 1, !dbg !802, !alias.scope !803, !noalias !804
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.us.i.epil, ptr %_12.i.i.i.i.us.i.epil, align 1, !dbg !805, !alias.scope !800, !noalias !801
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.us.i.epil, ptr %_14.i.i.i.i.us.i.epil, align 1, !dbg !806, !alias.scope !803, !noalias !804
    #dbg_value(ptr undef, !714, !DIExpression(), !744)
    #dbg_value(ptr undef, !705, !DIExpression(), !710)
    #dbg_value(ptr undef, !745, !DIExpression(), !749)
    #dbg_value(ptr poison, !748, !DIExpression(), !749)
  br label %bb4.i.i.i.us.i, !dbg !697

bb4.i.i.i.us.i:                                   ; preds = %bb3.i.i.i.i.us.i.epil, %bb4.i.i.i.us.i.unr-lcssa
    #dbg_value(i64 %_45.us28.i, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(ptr undef, !88, !DIExpression(), !136)
    #dbg_value(ptr undef, !47, !DIExpression(), !83)
    #dbg_value(ptr undef, !137, !DIExpression(), !149)
    #dbg_value(ptr poison, !148, !DIExpression(), !149)
  %exitcond74.not.i = icmp eq i64 %_45.us28.i, %flips7.i, !dbg !697
  br i1 %exitcond74.not.i, label %bb3, label %bb19.us21.i, !dbg !442

bb19.i:                                           ; preds = %bb4.i.i.i.i, %bb19.i.preheader
  %iter.sroa.0.018.i = phi i64 [ %_45.i, %bb4.i.i.i.i ], [ 0, %bb19.i.preheader ]
    #dbg_value(i64 %iter.sroa.0.018.i, !81, !DIExpression(), !443)
    #dbg_value(i64 %iter.sroa.0.018.i, !158, !DIExpression(), !159)
    #dbg_value(i64 %iter.sroa.0.018.i, !183, !DIExpression(), !184)
    #dbg_value(i64 %iter.sroa.0.018.i, !121, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(i64 %iter.sroa.0.018.i, !122, !DIExpression(), !444)
    #dbg_value(!DIArgList(i64 %_29.i, i64 %iter.sroa.0.018.i), !124, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !445)
  %18 = xor i64 %iter.sroa.0.018.i, -1, !dbg !446
  %_21.i = add nsw i64 %18, %_31.i, !dbg !446
  %bottom_start.i = mul nsw i64 %_21.i, %_29.i, !dbg !447
    #dbg_value(i64 %bottom_start.i, !126, !DIExpression(), !448)
    #dbg_value(i64 %bottom_start.i, !340, !DIExpression(), !449)
    #dbg_value(i64 %bottom_start.i, !450, !DIExpression(), !469)
  %_50.not.i = icmp ugt i64 %bottom_start.i, %4, !dbg !471
  br i1 %_50.not.i, label %bb23.i, label %bb21.i, !dbg !471, !prof !472

bb23.i:                                           ; preds = %bb19.i, %bb19.us21.i, %bb19.us.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_49.i), !dbg !817, !noalias !43
  store ptr @alloc_716ff0773fff869d3b6edfdef8f974a4, ptr %_49.i, align 8, !dbg !818, !noalias !43
  %19 = getelementptr inbounds nuw i8, ptr %_49.i, i64 8, !dbg !818
  store i64 1, ptr %19, align 8, !dbg !818, !noalias !43
  %20 = getelementptr inbounds nuw i8, ptr %_49.i, i64 32, !dbg !818
  store ptr null, ptr %20, align 8, !dbg !818, !noalias !43
  %21 = getelementptr inbounds nuw i8, ptr %_49.i, i64 16, !dbg !818
  store ptr inttoptr (i64 8 to ptr), ptr %21, align 8, !dbg !818, !noalias !43
  %22 = getelementptr inbounds nuw i8, ptr %_49.i, i64 24, !dbg !818
  store i64 0, ptr %22, align 8, !dbg !818, !noalias !43
  invoke void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %_49.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b0e4c8f41055d1f23cec500ae03f16fb) #5
          to label %.noexc unwind label %terminate, !dbg !817

.noexc:                                           ; preds = %bb23.i
  unreachable, !dbg !817

bb21.i:                                           ; preds = %bb19.i
  %top_start.i = mul nuw nsw i64 %iter.sroa.0.018.i, %_29.i, !dbg !473
    #dbg_value(i64 %top_start.i, !124, !DIExpression(), !445)
  %_45.i = add nuw nsw i64 %iter.sroa.0.018.i, 1, !dbg !474
    #dbg_value(i64 %_45.i, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(ptr %self.i, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !483)
    #dbg_value(i64 %4, !475, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !483)
    #dbg_value(i64 %bottom_start.i, !478, !DIExpression(), !483)
    #dbg_value(i64 %4, !479, !DIExpression(), !485)
    #dbg_value(ptr %self.i, !481, !DIExpression(), !486)
    #dbg_value(ptr %self.i, !487, !DIExpression(), !496)
    #dbg_value(i64 %bottom_start.i, !495, !DIExpression(), !496)
  %23 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %self.i, i64 %bottom_start.i, !dbg !698
    #dbg_value(ptr %self.i, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(ptr %self.i, !499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !507)
    #dbg_value(i64 %bottom_start.i, !128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i64 %bottom_start.i, !499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(ptr %23, !130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !498)
    #dbg_value(ptr %23, !415, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !418)
    #dbg_value(ptr %23, !426, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !427)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.i), !130, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.i), !415, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !418)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.i), !426, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !427)
  %_25.i = add nuw nsw i64 %top_start.i, %_29.i, !dbg !509
    #dbg_value(i64 %top_start.i, !504, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !507)
    #dbg_value(i64 %_25.i, !504, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !507)
    #dbg_value(i64 %top_start.i, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !519)
    #dbg_value(i64 %_25.i, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !519)
    #dbg_value(ptr %self.i, !516, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !519)
    #dbg_value(i64 %bottom_start.i, !516, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !519)
    #dbg_value(i64 %top_start.i, !521, !DIExpression(), !532)
    #dbg_value(!DIArgList(i64 %_25.i, i64 %top_start.i), !517, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !534)
    #dbg_value(!DIArgList(i64 %_25.i, i64 %top_start.i), !531, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !532)
  %_8.i.i = icmp ugt i64 %_25.i, %bottom_start.i, !dbg !535
  br i1 %_8.i.i, label %bb1.i10.i.invoke, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i", !dbg !535, !prof !472

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i": ; preds = %bb21.i
  %24 = sub nuw nsw i64 %4, %bottom_start.i, !dbg !536
    #dbg_value(i64 %24, !130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !498)
    #dbg_value(i64 %24, !415, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !418)
    #dbg_value(i64 %24, !426, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !427)
    #dbg_value(i64 %_29.i, !517, !DIExpression(), !534)
    #dbg_value(i64 %_29.i, !531, !DIExpression(), !532)
    #dbg_value(ptr %self.i, !530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !532)
    #dbg_value(i64 %bottom_start.i, !530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !532)
  %_15.i.i = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %self.i, i64 %top_start.i, !dbg !699
    #dbg_value(ptr %_15.i.i, !131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !537)
    #dbg_value(i64 %_29.i, !131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !537)
    #dbg_value(i64 0, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !538)
    #dbg_value(i64 %_29.i, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !538)
    #dbg_value(ptr %23, !516, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !538)
    #dbg_value(i64 %24, !516, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !538)
    #dbg_value(i64 0, !521, !DIExpression(), !540)
    #dbg_value(!DIArgList(i64 %_29.i, i64 0), !517, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !542)
    #dbg_value(!DIArgList(i64 %_29.i, i64 0), !531, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !540)
  %_8.i8.i = icmp samesign ult i64 %24, %_29.i, !dbg !543
  br i1 %_8.i8.i, label %bb1.i10.i.invoke, label %bb1.i12.i, !dbg !543, !prof !472

bb1.i10.i.invoke:                                 ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i", %bb21.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us31.i", %bb21.us26.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i", %bb21.us.i
  %25 = phi i64 [ %_25.us.i, %bb21.us.i ], [ %_29.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i" ], [ %_25.us29.i, %bb21.us26.i ], [ %_29.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us31.i" ], [ %_25.i, %bb21.i ], [ %_29.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i" ]
  %26 = phi i64 [ %bottom_start.us.i, %bb21.us.i ], [ %9, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i" ], [ %bottom_start.us24.i, %bb21.us26.i ], [ %17, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us31.i" ], [ %bottom_start.i, %bb21.i ], [ %24, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i" ]
  %27 = phi ptr [ @alloc_82ea0f614ac484375c4a4a1edb11a61f, %bb21.us.i ], [ @alloc_78c33dfa8a71dc7d48a9ab4c2ea2a795, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us.i" ], [ @alloc_82ea0f614ac484375c4a4a1edb11a61f, %bb21.us26.i ], [ @alloc_78c33dfa8a71dc7d48a9ab4c2ea2a795, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.us31.i" ], [ @alloc_82ea0f614ac484375c4a4a1edb11a61f, %bb21.i ], [ @alloc_78c33dfa8a71dc7d48a9ab4c2ea2a795, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i" ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef range(i64 1, 2305843005992468482) %25, i64 noundef %26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %27) #5
          to label %bb1.i10.i.cont unwind label %terminate, !dbg !498

bb1.i10.i.cont:                                   ; preds = %bb1.i10.i.invoke
  unreachable

bb1.i12.i:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E.exit.i"
    #dbg_value(i64 %_29.i, !517, !DIExpression(), !542)
    #dbg_value(i64 %_29.i, !531, !DIExpression(), !540)
    #dbg_value(ptr %23, !530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !540)
    #dbg_value(!DIArgList(i64 %4, i64 %bottom_start.i), !530, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !540)
    #dbg_value(ptr %23, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !544)
    #dbg_value(i64 %_29.i, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !544)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !545), !dbg !548
  tail call void @llvm.experimental.noalias.scope.decl(metadata !549), !dbg !548
    #dbg_value(ptr %_15.i.i, !551, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !557)
    #dbg_value(i64 %_29.i, !551, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !557)
    #dbg_value(ptr %23, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !557)
    #dbg_value(i64 %_29.i, !556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !557)
    #dbg_value(ptr %_15.i.i, !559, !DIExpression(), !567)
    #dbg_value(ptr %_15.i.i, !569, !DIExpression(), !592)
    #dbg_value(ptr %23, !565, !DIExpression(), !567)
    #dbg_value(ptr %23, !576, !DIExpression(), !592)
    #dbg_value(i64 %_29.i, !566, !DIExpression(), !567)
    #dbg_value(i64 %_29.i, !577, !DIExpression(), !592)
    #dbg_value(ptr %_15.i.i, !578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !595)
    #dbg_value(i64 %_29.i, !578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !595)
    #dbg_value(i64 %_29.i, !580, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !596)
    #dbg_value(i64 %_29.i, !582, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !597)
    #dbg_value(ptr %_15.i.i, !598, !DIExpression(), !618)
    #dbg_value(ptr %_15.i.i, !620, !DIExpression(), !628)
    #dbg_value(ptr %23, !604, !DIExpression(), !618)
    #dbg_value(ptr %23, !620, !DIExpression(), !630)
    #dbg_value(i64 %_29.i, !605, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !618)
    #dbg_value(i64 %_29.i, !606, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_stack_value), !632)
    #dbg_value(i64 %_29.i, !610, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 4, DW_OP_and, DW_OP_stack_value), !634)
    #dbg_value(i64 %chunks8.i.i.i.i, !608, !DIExpression(), !633)
    #dbg_value(i64 %chunks8.i.i.i.i, !612, !DIExpression(), !704)
    #dbg_value(ptr undef, !705, !DIExpression(), !710)
    #dbg_value(ptr undef, !714, !DIExpression(), !744)
    #dbg_value(ptr undef, !745, !DIExpression(), !749)
    #dbg_value(ptr %_15.i.i, !736, !DIExpression(), !751)
    #dbg_value(ptr %_15.i.i, !752, !DIExpression(), !760)
    #dbg_value(ptr %23, !737, !DIExpression(), !751)
    #dbg_value(ptr %23, !752, !DIExpression(), !762)
    #dbg_value(i64 %chunks8.i.i.i.i, !738, !DIExpression(), !751)
    #dbg_value(i64 1, !764, !DIExpression(), !768)
    #dbg_value(i64 1, !770, !DIExpression(), !774)
    #dbg_value(i64 %chunks8.i.i.i.i, !739, !DIExpression(), !776)
    #dbg_value(i64 0, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %chunks8.i.i.i.i, !740, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !777)
    #dbg_value(ptr poison, !748, !DIExpression(), !749)
  br i1 %11, label %bb4.i.i.i.i.unr-lcssa, label %bb3.i.i.i.i.i, !dbg !778

bb3.i.i.i.i.i:                                    ; preds = %bb3.i.i.i.i.i, %bb1.i12.i
  %iter.sroa.0.05.i.i.i.i.i = phi i64 [ %_19.i.i.i.i.i.1, %bb3.i.i.i.i.i ], [ 0, %bb1.i12.i ]
  %niter = phi i64 [ %niter.next.1, %bb3.i.i.i.i.i ], [ 0, %bb1.i12.i ]
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i, !708, !DIExpression(), !779)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i, !767, !DIExpression(), !768)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i, !773, !DIExpression(), !774)
  %_19.i.i.i.i.i = or disjoint i64 %iter.sroa.0.05.i.i.i.i.i, 1, !dbg !780
    #dbg_value(i64 %_19.i.i.i.i.i, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i, !741, !DIExpression(), !781)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i, !757, !DIExpression(), !760)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i, !757, !DIExpression(), !762)
  %_12.i.i.i.i.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.i, i64 %iter.sroa.0.05.i.i.i.i.i, !dbg !782
  %_14.i.i.i.i.i = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %23, i64 %iter.sroa.0.05.i.i.i.i.i, !dbg !783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !784), !dbg !787
  tail call void @llvm.experimental.noalias.scope.decl(metadata !788), !dbg !787
    #dbg_value(ptr %_12.i.i.i.i.i, !790, !DIExpression(), !797)
    #dbg_value(ptr %_14.i.i.i.i.i, !796, !DIExpression(), !797)
  %_3.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %_12.i.i.i.i.i, align 1, !dbg !799, !alias.scope !800, !noalias !801
  %_4.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %_14.i.i.i.i.i, align 1, !dbg !802, !alias.scope !803, !noalias !804
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.i, ptr %_12.i.i.i.i.i, align 1, !dbg !805, !alias.scope !800, !noalias !801
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.i, ptr %_14.i.i.i.i.i, align 1, !dbg !806, !alias.scope !803, !noalias !804
    #dbg_value(ptr undef, !714, !DIExpression(), !744)
    #dbg_value(ptr undef, !705, !DIExpression(), !710)
    #dbg_value(ptr undef, !745, !DIExpression(), !749)
    #dbg_value(ptr poison, !748, !DIExpression(), !749)
    #dbg_value(i64 %_19.i.i.i.i.i, !708, !DIExpression(), !779)
    #dbg_value(i64 %_19.i.i.i.i.i, !767, !DIExpression(), !768)
    #dbg_value(i64 %_19.i.i.i.i.i, !773, !DIExpression(), !774)
  %_19.i.i.i.i.i.1 = add nuw nsw i64 %iter.sroa.0.05.i.i.i.i.i, 2, !dbg !780
    #dbg_value(i64 %_19.i.i.i.i.i.1, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %_19.i.i.i.i.i, !741, !DIExpression(), !781)
    #dbg_value(i64 %_19.i.i.i.i.i, !757, !DIExpression(), !760)
    #dbg_value(i64 %_19.i.i.i.i.i, !757, !DIExpression(), !762)
  %_12.i.i.i.i.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.i, i64 %_19.i.i.i.i.i, !dbg !782
  %_14.i.i.i.i.i.1 = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %23, i64 %_19.i.i.i.i.i, !dbg !783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !819), !dbg !787
  tail call void @llvm.experimental.noalias.scope.decl(metadata !821), !dbg !787
    #dbg_value(ptr %_12.i.i.i.i.i.1, !790, !DIExpression(), !797)
    #dbg_value(ptr %_14.i.i.i.i.i.1, !796, !DIExpression(), !797)
  %_3.sroa.0.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %_12.i.i.i.i.i.1, align 1, !dbg !799, !alias.scope !823, !noalias !824
  %_4.sroa.0.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %_14.i.i.i.i.i.1, align 1, !dbg !802, !alias.scope !825, !noalias !826
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.i.1, ptr %_12.i.i.i.i.i.1, align 1, !dbg !805, !alias.scope !823, !noalias !824
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.i.1, ptr %_14.i.i.i.i.i.1, align 1, !dbg !806, !alias.scope !825, !noalias !826
  %niter.next.1 = add i64 %niter, 2, !dbg !778
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !778
  br i1 %niter.ncmp.1, label %bb4.i.i.i.i.unr-lcssa, label %bb3.i.i.i.i.i, !dbg !778, !llvm.loop !827

bb4.i.i.i.i.unr-lcssa:                            ; preds = %bb3.i.i.i.i.i, %bb1.i12.i
  %iter.sroa.0.05.i.i.i.i.i.unr = phi i64 [ 0, %bb1.i12.i ], [ %_19.i.i.i.i.i.1, %bb3.i.i.i.i.i ]
  br i1 %lcmp.mod.not, label %bb4.i.i.i.i, label %bb3.i.i.i.i.i.epil, !dbg !778

bb3.i.i.i.i.i.epil:                               ; preds = %bb4.i.i.i.i.unr-lcssa
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i.unr, !740, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i.unr, !708, !DIExpression(), !779)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i.unr, !767, !DIExpression(), !768)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i.unr, !773, !DIExpression(), !774)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i.unr, !740, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !777)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i.unr, !741, !DIExpression(), !781)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i.unr, !757, !DIExpression(), !760)
    #dbg_value(i64 %iter.sroa.0.05.i.i.i.i.i.unr, !757, !DIExpression(), !762)
  %_12.i.i.i.i.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %_15.i.i, i64 %iter.sroa.0.05.i.i.i.i.i.unr, !dbg !782
  %_14.i.i.i.i.i.epil = getelementptr inbounds nuw %"core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", ptr %23, i64 %iter.sroa.0.05.i.i.i.i.i.unr, !dbg !783
  tail call void @llvm.experimental.noalias.scope.decl(metadata !784), !dbg !787
  tail call void @llvm.experimental.noalias.scope.decl(metadata !788), !dbg !787
    #dbg_value(ptr %_12.i.i.i.i.i.epil, !790, !DIExpression(), !797)
    #dbg_value(ptr %_14.i.i.i.i.i.epil, !796, !DIExpression(), !797)
  %_3.sroa.0.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %_12.i.i.i.i.i.epil, align 1, !dbg !799, !alias.scope !800, !noalias !801
  %_4.sroa.0.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %_14.i.i.i.i.i.epil, align 1, !dbg !802, !alias.scope !803, !noalias !804
  store i64 %_4.sroa.0.0.copyload.i.i.i.i.i.i.epil, ptr %_12.i.i.i.i.i.epil, align 1, !dbg !805, !alias.scope !800, !noalias !801
  store i64 %_3.sroa.0.0.copyload.i.i.i.i.i.i.epil, ptr %_14.i.i.i.i.i.epil, align 1, !dbg !806, !alias.scope !803, !noalias !804
    #dbg_value(ptr undef, !714, !DIExpression(), !744)
    #dbg_value(ptr undef, !705, !DIExpression(), !710)
    #dbg_value(ptr undef, !745, !DIExpression(), !749)
    #dbg_value(ptr poison, !748, !DIExpression(), !749)
  br label %bb4.i.i.i.i, !dbg !657

bb4.i.i.i.i:                                      ; preds = %bb3.i.i.i.i.i.epil, %bb4.i.i.i.i.unr-lcssa
    #dbg_value(i64 %_29.i, !614, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 4, DW_OP_and, DW_OP_stack_value), !635)
    #dbg_value(i64 %_29.i, !636, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 4, DW_OP_and, DW_OP_stack_value), !652)
    #dbg_value(i64 %_29.i, !642, !DIExpression(DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 4, DW_OP_and, DW_OP_stack_value), !654)
    #dbg_value(i64 0, !644, !DIExpression(), !655)
    #dbg_value(!DIArgList(ptr %_15.i.i, i64 %delta.i.i.i.i), !640, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
    #dbg_value(!DIArgList(ptr %23, i64 %delta.i.i.i.i), !641, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !652)
    #dbg_value(i64 %delta.i.i.i.i, !616, !DIExpression(), !656)
    #dbg_value(i64 %delta.i.i.i.i, !625, !DIExpression(), !628)
    #dbg_value(i64 %delta.i.i.i.i, !625, !DIExpression(), !630)
  %_18.i.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 %delta.i.i.i.i, !dbg !657
    #dbg_value(ptr %_18.i.i.i.i, !640, !DIExpression(), !652)
  %_19.i.i.i.i = getelementptr inbounds nuw i8, ptr %23, i64 %delta.i.i.i.i, !dbg !658
    #dbg_value(ptr %_19.i.i.i.i, !641, !DIExpression(), !652)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !659), !dbg !662
  tail call void @llvm.experimental.noalias.scope.decl(metadata !663), !dbg !662
    #dbg_value(ptr %_18.i.i.i.i, !665, !DIExpression(), !687)
    #dbg_value(ptr %_19.i.i.i.i, !686, !DIExpression(), !687)
  %_3.sroa.0.0.copyload.i.i9.i.i.i.i = load i32, ptr %_18.i.i.i.i, align 1, !dbg !689, !alias.scope !690, !noalias !691
  %_4.sroa.0.0.copyload.i.i10.i.i.i.i = load i32, ptr %_19.i.i.i.i, align 1, !dbg !692, !alias.scope !693, !noalias !694
  store i32 %_4.sroa.0.0.copyload.i.i10.i.i.i.i, ptr %_18.i.i.i.i, align 1, !dbg !695, !alias.scope !690, !noalias !691
  store i32 %_3.sroa.0.0.copyload.i.i9.i.i.i.i, ptr %_19.i.i.i.i, align 1, !dbg !696, !alias.scope !693, !noalias !694
    #dbg_value(i64 4, !644, !DIExpression(), !655)
    #dbg_value(i64 %_45.i, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !441)
    #dbg_value(ptr undef, !88, !DIExpression(), !136)
    #dbg_value(ptr undef, !47, !DIExpression(), !83)
    #dbg_value(ptr undef, !137, !DIExpression(), !149)
    #dbg_value(ptr poison, !148, !DIExpression(), !149)
  %exitcond.not.i = icmp eq i64 %_45.i, %flips7.i, !dbg !697
  br i1 %exitcond.not.i, label %bb3, label %bb19.i, !dbg !442

bb3:                                              ; preds = %bb4.i.i.i.i, %bb4.i.i.i.us.i, %bb1.i12.us.i, %bb3.i, %bb14.i, %bb12.i, %bb2, %start
  ret void, !dbg !828

terminate:                                        ; preds = %bb1.i10.i.invoke, %bb23.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6, !dbg !829
  unreachable, !dbg !829
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking9panic_fmt17h04f727a682e30ffcE(ptr noalias nocapture noundef readonly align 8 dereferenceable(48), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noreturn }
attributes #6 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!13, !14, !15, !16}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/flip_horizontal_lib.18ea67d13c471e37-cgu.0", directory: "/crisp-rust-outputs/B01_organic/flip_horizontal_lib/translated_rust")
!3 = !{!4}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !6, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagEnumClass, elements: !9)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "panicking", scope: !7)
!7 = !DINamespace(name: "core", scope: null)
!8 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!9 = !{!10, !11, !12}
!10 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!11 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!12 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!13 = !{i32 8, !"PIC Level", i32 2}
!14 = !{i32 2, !"RtLibUseGOT", i32 1}
!15 = !{i32 7, !"Dwarf Version", i32 4}
!16 = !{i32 2, !"Debug Info Version", i32 3}
!17 = distinct !DISubprogram(name: "flip_horizontal_ffi", linkageName: "flip_horizontal", scope: !19, file: !18, line: 60, type: !22, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !39)
!18 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/flip_horizontal_lib/translated_rust", checksumkind: CSK_MD5, checksum: "f9a76dd672d877f1ab6bda0c67e7a26e")
!19 = !DINamespace(name: "lib", scope: !20)
!20 = !DINamespace(name: "src", scope: !21)
!21 = !DINamespace(name: "flip_horizontal_lib", scope: null)
!22 = !DISubroutineType(types: !23)
!23 = !{null, !24}
!24 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut flip_horizontal_lib::src::lib::CpImageT", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpImageT", scope: !19, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !38, identifier: "9790305facfbe6099a7b5541774b2df4")
!26 = !{!27, !29, !30}
!27 = !DIDerivedType(tag: DW_TAG_member, name: "w", scope: !25, file: !5, baseType: !28, size: 32, align: 32, flags: DIFlagPublic)
!28 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!29 = !DIDerivedType(tag: DW_TAG_member, name: "h", scope: !25, file: !5, baseType: !28, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!30 = !DIDerivedType(tag: DW_TAG_member, name: "pix", scope: !25, file: !5, baseType: !31, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut flip_horizontal_lib::src::lib::CpPixelT", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!32 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpPixelT", scope: !19, file: !5, size: 32, align: 8, flags: DIFlagPublic, elements: !33, templateParams: !38, identifier: "18bbac9a7a74da1ccb98c73df4d4594e")
!33 = !{!34, !35, !36, !37}
!34 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !32, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagPublic)
!35 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !32, file: !5, baseType: !8, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!36 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !32, file: !5, baseType: !8, size: 8, align: 8, offset: 16, flags: DIFlagPublic)
!37 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !32, file: !5, baseType: !8, size: 8, align: 8, offset: 24, flags: DIFlagPublic)
!38 = !{}
!39 = !{!40}
!40 = !DILocalVariable(name: "img", arg: 1, scope: !17, file: !18, line: 60, type: !24)
!41 = !DILocation(line: 0, scope: !17)
!42 = !DILocation(line: 61, column: 9, scope: !17)
!43 = !{!44}
!44 = distinct !{!44, !45, !"_ZN19flip_horizontal_lib3src3lib15flip_horizontal17h9bab92ede9f17c15E: %img"}
!45 = distinct !{!45, !"_ZN19flip_horizontal_lib3src3lib15flip_horizontal17h9bab92ede9f17c15E"}
!46 = !DILocation(line: 62, column: 9, scope: !17)
!47 = !DILocalVariable(name: "self", arg: 1, scope: !48, file: !49, line: 763, type: !71)
!48 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h3189208a2ce9ecc9E", scope: !50, file: !49, line: 763, type: !53, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !62, retainedNodes: !80)
!49 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!50 = !DINamespace(name: "{impl#5}", scope: !51)
!51 = !DINamespace(name: "range", scope: !52)
!52 = !DINamespace(name: "iter", scope: !7)
!53 = !DISubroutineType(types: !54)
!54 = !{!55, !71}
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !56, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !57, templateParams: !38, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!56 = !DINamespace(name: "option", scope: !7)
!57 = !{!58}
!58 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !55, file: !5, size: 128, align: 64, elements: !59, templateParams: !38, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !69)
!59 = !{!60, !65}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !58, file: !5, baseType: !61, size: 128, align: 64, extraData: i64 0)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !55, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !38, templateParams: !62, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!62 = !{!63}
!63 = !DITemplateTypeParameter(name: "T", type: !64)
!64 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!65 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !58, file: !5, baseType: !66, size: 128, align: 64, extraData: i64 1)
!66 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !55, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !62, identifier: "481713165dd43a26227e84c7c071170a")
!67 = !{!68}
!68 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !66, file: !5, baseType: !64, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!69 = !DIDerivedType(tag: DW_TAG_member, scope: !55, file: !5, baseType: !70, size: 64, align: 64, flags: DIFlagArtificial)
!70 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!71 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !72, size: 64, align: 64, dwarfAddressSpace: 0)
!72 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !73, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !75, templateParams: !78, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!73 = !DINamespace(name: "range", scope: !74)
!74 = !DINamespace(name: "ops", scope: !7)
!75 = !{!76, !77}
!76 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !72, file: !5, baseType: !64, size: 64, align: 64, flags: DIFlagPublic)
!77 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !72, file: !5, baseType: !64, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!78 = !{!79}
!79 = !DITemplateTypeParameter(name: "Idx", type: !64)
!80 = !{!47, !81}
!81 = !DILocalVariable(name: "old", scope: !82, file: !49, line: 765, type: !64, align: 64)
!82 = distinct !DILexicalBlock(scope: !48, file: !49, line: 765, column: 13)
!83 = !DILocation(line: 0, scope: !48, inlinedAt: !84)
!84 = distinct !DILocation(line: 849, column: 14, scope: !85, inlinedAt: !91)
!85 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h7af1c33f4b4d9b9bE", scope: !86, file: !49, line: 848, type: !53, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !89, retainedNodes: !87)
!86 = !DINamespace(name: "{impl#6}", scope: !51)
!87 = !{!88}
!88 = !DILocalVariable(name: "self", arg: 1, scope: !85, file: !49, line: 848, type: !71)
!89 = !{!90}
!90 = !DITemplateTypeParameter(name: "A", type: !64)
!91 = distinct !DILocation(line: 47, column: 14, scope: !92, inlinedAt: !135)
!92 = !DILexicalBlockFile(scope: !93, file: !18, discriminator: 2)
!93 = distinct !DILexicalBlock(scope: !94, file: !18, line: 47, column: 5)
!94 = distinct !DILexicalBlock(scope: !95, file: !18, line: 45, column: 5)
!95 = distinct !DILexicalBlock(scope: !96, file: !18, line: 36, column: 5)
!96 = distinct !DILexicalBlock(scope: !97, file: !18, line: 30, column: 5)
!97 = distinct !DILexicalBlock(scope: !98, file: !18, line: 26, column: 5)
!98 = distinct !DILexicalBlock(scope: !99, file: !18, line: 22, column: 5)
!99 = distinct !DISubprogram(name: "flip_horizontal", linkageName: "_ZN19flip_horizontal_lib3src3lib15flip_horizontal17h9bab92ede9f17c15E", scope: !19, file: !18, line: 21, type: !100, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !103)
!100 = !DISubroutineType(types: !101)
!101 = !{null, !102}
!102 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut flip_horizontal_lib::src::lib::CpImageT", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!103 = !{!104, !105, !106, !108, !109, !111, !112, !113, !115, !121, !122, !124, !126, !128, !130, !131, !133}
!104 = !DILocalVariable(name: "img", arg: 1, scope: !99, file: !18, line: 21, type: !102)
!105 = !DILocalVariable(name: "w", scope: !98, file: !18, line: 22, type: !64, align: 64)
!106 = !DILocalVariable(name: "v", scope: !107, file: !18, line: 23, type: !64, align: 64)
!107 = distinct !DILexicalBlock(scope: !99, file: !18, line: 23, column: 9)
!108 = !DILocalVariable(name: "h", scope: !97, file: !18, line: 26, type: !64, align: 64)
!109 = !DILocalVariable(name: "v", scope: !110, file: !18, line: 27, type: !64, align: 64)
!110 = distinct !DILexicalBlock(scope: !98, file: !18, line: 27, column: 9)
!111 = !DILocalVariable(name: "flips", scope: !96, file: !18, line: 30, type: !64, align: 64)
!112 = !DILocalVariable(name: "expected_len", scope: !95, file: !18, line: 36, type: !64, align: 64)
!113 = !DILocalVariable(name: "v", scope: !114, file: !18, line: 37, type: !64, align: 64)
!114 = distinct !DILexicalBlock(scope: !96, file: !18, line: 37, column: 9)
!115 = !DILocalVariable(name: "pix", scope: !94, file: !18, line: 45, type: !116, align: 64)
!116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [flip_horizontal_lib::src::lib::CpPixelT]", file: !5, size: 128, align: 64, elements: !117, templateParams: !38, identifier: "e57e3785dc4513468db5c9599b935473")
!117 = !{!118, !120}
!118 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !116, file: !5, baseType: !119, size: 64, align: 64)
!119 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!120 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !116, file: !5, baseType: !64, size: 64, align: 64, offset: 64)
!121 = !DILocalVariable(name: "iter", scope: !93, file: !18, line: 47, type: !72, align: 64)
!122 = !DILocalVariable(name: "i", scope: !123, file: !18, line: 47, type: !64, align: 64)
!123 = distinct !DILexicalBlock(scope: !93, file: !18, line: 47, column: 23)
!124 = !DILocalVariable(name: "top_start", scope: !125, file: !18, line: 48, type: !64, align: 64)
!125 = distinct !DILexicalBlock(scope: !123, file: !18, line: 48, column: 9)
!126 = !DILocalVariable(name: "bottom_start", scope: !127, file: !18, line: 49, type: !64, align: 64)
!127 = distinct !DILexicalBlock(scope: !125, file: !18, line: 49, column: 9)
!128 = !DILocalVariable(name: "top_part", scope: !129, file: !18, line: 51, type: !116, align: 64)
!129 = distinct !DILexicalBlock(scope: !127, file: !18, line: 51, column: 9)
!130 = !DILocalVariable(name: "bottom_part", scope: !129, file: !18, line: 51, type: !116, align: 64)
!131 = !DILocalVariable(name: "top_row", scope: !132, file: !18, line: 52, type: !116, align: 64)
!132 = distinct !DILexicalBlock(scope: !129, file: !18, line: 52, column: 9)
!133 = !DILocalVariable(name: "bottom_row", scope: !134, file: !18, line: 53, type: !116, align: 64)
!134 = distinct !DILexicalBlock(scope: !132, file: !18, line: 53, column: 9)
!135 = distinct !DILocation(line: 62, column: 9, scope: !17)
!136 = !DILocation(line: 0, scope: !85, inlinedAt: !91)
!137 = !DILocalVariable(name: "self", arg: 1, scope: !138, file: !139, line: 1849, type: !146)
!138 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !140, file: !139, line: 1849, type: !143, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !147)
!139 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!140 = !DINamespace(name: "{impl#58}", scope: !141)
!141 = !DINamespace(name: "impls", scope: !142)
!142 = !DINamespace(name: "cmp", scope: !7)
!143 = !DISubroutineType(types: !144)
!144 = !{!145, !146, !146}
!145 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!146 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!147 = !{!137, !148}
!148 = !DILocalVariable(name: "other", arg: 2, scope: !138, file: !139, line: 1849, type: !146)
!149 = !DILocation(line: 0, scope: !138, inlinedAt: !150)
!150 = distinct !DILocation(line: 764, column: 12, scope: !48, inlinedAt: !84)
!151 = !DILocation(line: 0, scope: !99, inlinedAt: !135)
!152 = !DILocalVariable(name: "n", scope: !153, file: !49, line: 203, type: !64, align: 64)
!153 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !154, file: !49, line: 203, type: !155, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !157)
!154 = !DINamespace(name: "{impl#43}", scope: !51)
!155 = !DISubroutineType(types: !156)
!156 = !{!64, !64, !64}
!157 = !{!158, !152}
!158 = !DILocalVariable(name: "start", arg: 1, scope: !153, file: !49, line: 203, type: !64)
!159 = !DILocation(line: 0, scope: !153, inlinedAt: !160)
!160 = distinct !DILocation(line: 767, column: 35, scope: !82, inlinedAt: !84)
!161 = !DILocalVariable(name: "rhs", scope: !162, file: !163, line: 605, type: !64, align: 64)
!162 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !164, file: !163, line: 605, type: !166, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !182)
!163 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!164 = !DINamespace(name: "{impl#11}", scope: !165)
!165 = !DINamespace(name: "num", scope: !7)
!166 = !DISubroutineType(types: !167)
!167 = !{!64, !64, !64, !168}
!168 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !169, size: 64, align: 64, dwarfAddressSpace: 0)
!169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !170, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !172, templateParams: !38, identifier: "fb907daebf9927a84f35b4b8c725730")
!170 = !DINamespace(name: "location", scope: !171)
!171 = !DINamespace(name: "panic", scope: !7)
!172 = !{!173, !179, !181}
!173 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !169, file: !5, baseType: !174, size: 128, align: 64, flags: DIFlagPrivate)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !175, templateParams: !38, identifier: "9277eecd40495f85161460476aacc992")
!175 = !{!176, !178}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !174, file: !5, baseType: !177, size: 64, align: 64)
!177 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !174, file: !5, baseType: !64, size: 64, align: 64, offset: 64)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !169, file: !5, baseType: !180, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!180 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !169, file: !5, baseType: !180, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!182 = !{!183, !161}
!183 = !DILocalVariable(name: "self", arg: 1, scope: !162, file: !163, line: 605, type: !64)
!184 = !DILocation(line: 0, scope: !162, inlinedAt: !185)
!185 = distinct !DILocation(line: 205, column: 28, scope: !153, inlinedAt: !160)
!186 = !DILocalVariable(name: "pieces", scope: !187, file: !188, line: 226, type: !320, align: 64)
!187 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h866160e08a64712aE", scope: !189, file: !188, line: 226, type: !318, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, declaration: !324, retainedNodes: !325)
!188 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !190, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !191, templateParams: !38, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!190 = !DINamespace(name: "fmt", scope: !7)
!191 = !{!192, !198, !240}
!192 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !189, file: !5, baseType: !193, size: 128, align: 64, flags: DIFlagPrivate)
!193 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !194, templateParams: !38, identifier: "4e66b00a376d6af5b8765440fb2839f")
!194 = !{!195, !197}
!195 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !193, file: !5, baseType: !196, size: 64, align: 64)
!196 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !174, size: 64, align: 64, dwarfAddressSpace: 0)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !193, file: !5, baseType: !64, size: 64, align: 64, offset: 64)
!198 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !189, file: !5, baseType: !199, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !56, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !200, templateParams: !38, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!200 = !{!201}
!201 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !199, file: !5, size: 128, align: 64, elements: !202, templateParams: !38, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !239)
!202 = !{!203, !235}
!203 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !201, file: !5, baseType: !204, size: 128, align: 64, extraData: i64 0)
!204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !199, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !38, templateParams: !205, identifier: "25472665b5d434ab8cb36942245da5b")
!205 = !{!206}
!206 = !DITemplateTypeParameter(name: "T", type: !207)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !208, templateParams: !38, identifier: "44d68bf61aab2d457c21af4230c845f8")
!208 = !{!209, !234}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !207, file: !5, baseType: !210, size: 64, align: 64)
!210 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !211, size: 64, align: 64, dwarfAddressSpace: 0)
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !212, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !213, templateParams: !38, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!212 = !DINamespace(name: "rt", scope: !190)
!213 = !{!214, !215, !216, !233}
!214 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !211, file: !5, baseType: !64, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!215 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !211, file: !5, baseType: !180, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!216 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !211, file: !5, baseType: !217, size: 128, align: 64, flags: DIFlagPublic)
!217 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !212, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !218, templateParams: !38, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!218 = !{!219}
!219 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !217, file: !5, size: 128, align: 64, elements: !220, templateParams: !38, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !232)
!220 = !{!221, !226, !230}
!221 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !219, file: !5, baseType: !222, size: 128, align: 64, extraData: i16 0)
!222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !217, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !223, templateParams: !38, identifier: "a31333c68184fbf3446921be6362d9ae")
!223 = !{!224}
!224 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !222, file: !5, baseType: !225, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!225 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!226 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !219, file: !5, baseType: !227, size: 128, align: 64, extraData: i16 1)
!227 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !217, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !228, templateParams: !38, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!228 = !{!229}
!229 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !227, file: !5, baseType: !64, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!230 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !219, file: !5, baseType: !231, size: 128, align: 64, extraData: i16 2)
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !217, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !38, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!232 = !DIDerivedType(tag: DW_TAG_member, scope: !217, file: !5, baseType: !225, size: 16, align: 16, flags: DIFlagArtificial)
!233 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !211, file: !5, baseType: !217, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!234 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !207, file: !5, baseType: !64, size: 64, align: 64, offset: 64)
!235 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !201, file: !5, baseType: !236, size: 128, align: 64)
!236 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !199, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !237, templateParams: !205, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!237 = !{!238}
!238 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !236, file: !5, baseType: !207, size: 128, align: 64, flags: DIFlagPublic)
!239 = !DIDerivedType(tag: DW_TAG_member, scope: !199, file: !5, baseType: !70, size: 64, align: 64, flags: DIFlagArtificial)
!240 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !189, file: !5, baseType: !241, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!241 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !242, templateParams: !38, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!242 = !{!243, !317}
!243 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !241, file: !5, baseType: !244, size: 64, align: 64)
!244 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !245, size: 64, align: 64, dwarfAddressSpace: 0)
!245 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !212, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !246, templateParams: !38, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!246 = !{!247}
!247 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !245, file: !5, baseType: !248, size: 128, align: 64, flags: DIFlagPrivate)
!248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !212, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !249, templateParams: !38, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!249 = !{!250}
!250 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !248, file: !5, size: 128, align: 64, elements: !251, templateParams: !38, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !316)
!251 = !{!252, !312}
!252 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !250, file: !5, baseType: !253, size: 128, align: 64)
!253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !248, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !254, templateParams: !38, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!254 = !{!255, !265, !306}
!255 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !253, file: !5, baseType: !256, size: 64, align: 64, flags: DIFlagPrivate)
!256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !257, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !259, templateParams: !263, identifier: "d940a663bf026ae4aebb33bdce749415")
!257 = !DINamespace(name: "non_null", scope: !258)
!258 = !DINamespace(name: "ptr", scope: !7)
!259 = !{!260}
!260 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !256, file: !5, baseType: !261, size: 64, align: 64, flags: DIFlagPrivate)
!261 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !262, size: 64, align: 64, dwarfAddressSpace: 0)
!262 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!263 = !{!264}
!264 = !DITemplateTypeParameter(name: "T", type: !262)
!265 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !253, file: !5, baseType: !266, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!266 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !267, size: 64, align: 64, dwarfAddressSpace: 0)
!267 = !DISubroutineType(types: !268)
!268 = !{!269, !256, !286}
!269 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !270, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !271, templateParams: !38, identifier: "d8c373734a23db11c55ca5877e131933")
!270 = !DINamespace(name: "result", scope: !7)
!271 = !{!272}
!272 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !269, file: !5, size: 8, align: 8, elements: !273, templateParams: !38, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !285)
!273 = !{!274, !281}
!274 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !272, file: !5, baseType: !275, size: 8, align: 8, extraData: i8 0)
!275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !269, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !276, templateParams: !278, identifier: "8616abc39945218727f124eae8f0b1")
!276 = !{!277}
!277 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !275, file: !5, baseType: !262, align: 8, offset: 8, flags: DIFlagPublic)
!278 = !{!264, !279}
!279 = !DITemplateTypeParameter(name: "E", type: !280)
!280 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !190, file: !5, align: 8, flags: DIFlagPublic, elements: !38, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!281 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !272, file: !5, baseType: !282, size: 8, align: 8, extraData: i8 1)
!282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !269, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !283, templateParams: !278, identifier: "f323b4c232166af4aed167ab656c226e")
!283 = !{!284}
!284 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !282, file: !5, baseType: !280, align: 8, offset: 8, flags: DIFlagPublic)
!285 = !DIDerivedType(tag: DW_TAG_member, scope: !269, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!286 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !287, size: 64, align: 64, dwarfAddressSpace: 0)
!287 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !190, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !288, templateParams: !38, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!288 = !{!289, !295}
!289 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !287, file: !5, baseType: !290, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!290 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !190, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !291, templateParams: !38, identifier: "6278cbd3e24ef10cafcc942385923683")
!291 = !{!292, !293, !294}
!292 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !290, file: !5, baseType: !180, size: 32, align: 32, flags: DIFlagPrivate)
!293 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !290, file: !5, baseType: !225, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!294 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !290, file: !5, baseType: !225, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!295 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !287, file: !5, baseType: !296, size: 128, align: 64, flags: DIFlagPrivate)
!296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !297, templateParams: !38, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!297 = !{!298, !301}
!298 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !296, file: !5, baseType: !299, size: 64, align: 64)
!299 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !300, size: 64, align: 64, dwarfAddressSpace: 0)
!300 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !38, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!301 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !296, file: !5, baseType: !302, size: 64, align: 64, offset: 64)
!302 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !303, size: 64, align: 64, dwarfAddressSpace: 0)
!303 = !DICompositeType(tag: DW_TAG_array_type, baseType: !64, size: 384, align: 64, elements: !304)
!304 = !{!305}
!305 = !DISubrange(count: 6, lowerBound: 0)
!306 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !253, file: !5, baseType: !307, align: 8, offset: 128, flags: DIFlagPrivate)
!307 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !308, file: !5, align: 8, flags: DIFlagPublic, elements: !38, templateParams: !309, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!308 = !DINamespace(name: "marker", scope: !7)
!309 = !{!310}
!310 = !DITemplateTypeParameter(name: "T", type: !311)
!311 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !262, size: 64, align: 64, dwarfAddressSpace: 0)
!312 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !250, file: !5, baseType: !313, size: 128, align: 64, extraData: i64 0)
!313 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !248, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !314, templateParams: !38, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!314 = !{!315}
!315 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !313, file: !5, baseType: !225, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!316 = !DIDerivedType(tag: DW_TAG_member, scope: !248, file: !5, baseType: !70, size: 64, align: 64, flags: DIFlagArtificial)
!317 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !241, file: !5, baseType: !64, size: 64, align: 64, offset: 64)
!318 = !DISubroutineType(types: !319)
!319 = !{!189, !320}
!320 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !321, size: 64, align: 64, dwarfAddressSpace: 0)
!321 = !DICompositeType(tag: DW_TAG_array_type, baseType: !174, size: 128, align: 64, elements: !322)
!322 = !{!323}
!323 = !DISubrange(count: 1, lowerBound: 0)
!324 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h866160e08a64712aE", scope: !189, file: !188, line: 226, type: !318, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !38)
!325 = !{!186}
!326 = !DILocation(line: 0, scope: !187, inlinedAt: !327)
!327 = distinct !DILocation(line: 2021, column: 21, scope: !328, inlinedAt: !345)
!328 = distinct !DISubprogram(name: "split_at_mut<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$12split_at_mut17hec5e4fd26faf36c9E", scope: !330, file: !329, line: 2018, type: !332, scopeLine: 2018, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !338)
!329 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!330 = !DINamespace(name: "{impl#0}", scope: !331)
!331 = !DINamespace(name: "slice", scope: !7)
!332 = !DISubroutineType(types: !333)
!333 = !{!334, !116, !64, !168}
!334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&mut [flip_horizontal_lib::src::lib::CpPixelT], &mut [flip_horizontal_lib::src::lib::CpPixelT])", file: !5, size: 256, align: 64, elements: !335, templateParams: !38, identifier: "1f000db0e355757f4467f2bb5d801b8")
!335 = !{!336, !337}
!336 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !334, file: !5, baseType: !116, size: 128, align: 64)
!337 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !334, file: !5, baseType: !116, size: 128, align: 64, offset: 128)
!338 = !{!339, !340, !341, !341}
!339 = !DILocalVariable(name: "self", arg: 1, scope: !328, file: !329, line: 2018, type: !116)
!340 = !DILocalVariable(name: "mid", arg: 2, scope: !328, file: !329, line: 2018, type: !64)
!341 = !DILocalVariable(name: "pair", scope: !342, file: !329, line: 2020, type: !334, align: 64)
!342 = distinct !DILexicalBlock(scope: !328, file: !329, line: 2020, column: 13)
!343 = !{!344}
!344 = !DITemplateTypeParameter(name: "T", type: !32)
!345 = distinct !DILocation(line: 51, column: 43, scope: !127, inlinedAt: !135)
!346 = !DILocation(line: 22, column: 35, scope: !99, inlinedAt: !135)
!347 = !DILocalVariable(name: "u", arg: 1, scope: !348, file: !349, line: 279, type: !28)
!348 = distinct !DISubprogram(name: "try_from", linkageName: "_ZN4core7convert3num18ptr_try_from_impls69_$LT$impl$u20$core..convert..TryFrom$LT$i32$GT$$u20$for$u20$usize$GT$8try_from17h9cd21534e53048eaE", scope: !350, file: !349, line: 279, type: !354, scopeLine: 279, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !375)
!349 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/convert/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "c64562b8d8e3aa1d304af1f9b038bc09")
!350 = !DINamespace(name: "{impl#25}", scope: !351)
!351 = !DINamespace(name: "ptr_try_from_impls", scope: !352)
!352 = !DINamespace(name: "num", scope: !353)
!353 = !DINamespace(name: "convert", scope: !7)
!354 = !DISubroutineType(types: !355)
!355 = !{!356, !28}
!356 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<usize, core::num::error::TryFromIntError>", scope: !270, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !357, templateParams: !38, identifier: "42834931b9354966f0094fc2a977c3cf")
!357 = !{!358}
!358 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !356, file: !5, size: 128, align: 64, elements: !359, templateParams: !38, identifier: "aa4af0bc4357a4b417aacebc0994014e", discriminator: !374)
!359 = !{!360, !370}
!360 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !358, file: !5, baseType: !361, size: 128, align: 64, extraData: i64 0)
!361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !356, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !362, templateParams: !364, identifier: "d76cab628e17fdf548941695de8ace77")
!362 = !{!363}
!363 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !361, file: !5, baseType: !64, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!364 = !{!63, !365}
!365 = !DITemplateTypeParameter(name: "E", type: !366)
!366 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryFromIntError", scope: !367, file: !5, align: 8, flags: DIFlagPublic, elements: !368, templateParams: !38, identifier: "95decd4ba01d9ba9caf4db5c22112e71")
!367 = !DINamespace(name: "error", scope: !165)
!368 = !{!369}
!369 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !366, file: !5, baseType: !262, align: 8, flags: DIFlagProtected)
!370 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !358, file: !5, baseType: !371, size: 128, align: 64, extraData: i64 1)
!371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !356, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !372, templateParams: !364, identifier: "fc3c80aeae333b60239167c2840cfa27")
!372 = !{!373}
!373 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !371, file: !5, baseType: !366, align: 8, offset: 64, flags: DIFlagPublic)
!374 = !DIDerivedType(tag: DW_TAG_member, scope: !356, file: !5, baseType: !70, size: 64, align: 64, flags: DIFlagArtificial)
!375 = !{!347}
!376 = !DILocation(line: 0, scope: !348, inlinedAt: !377)
!377 = distinct !DILocation(line: 22, column: 19, scope: !99, inlinedAt: !135)
!378 = !DILocation(line: 280, column: 20, scope: !348, inlinedAt: !377)
!379 = !DILocation(line: 281, column: 24, scope: !348, inlinedAt: !377)
!380 = !DILocation(line: 0, scope: !98, inlinedAt: !135)
!381 = !DILocalVariable(name: "self", arg: 1, scope: !382, file: !163, line: 915, type: !64)
!382 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !164, file: !163, line: 915, type: !383, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !385)
!383 = !DISubroutineType(types: !384)
!384 = !{!55, !64, !64}
!385 = !{!381, !386, !387, !389}
!386 = !DILocalVariable(name: "rhs", arg: 2, scope: !382, file: !163, line: 915, type: !64)
!387 = !DILocalVariable(name: "a", scope: !388, file: !163, line: 916, type: !64, align: 64)
!388 = distinct !DILexicalBlock(scope: !382, file: !163, line: 916, column: 13)
!389 = !DILocalVariable(name: "b", scope: !388, file: !163, line: 916, type: !145, align: 8)
!390 = !DILocation(line: 0, scope: !382, inlinedAt: !391)
!391 = distinct !DILocation(line: 36, column: 32, scope: !96, inlinedAt: !135)
!392 = !DILocalVariable(name: "self", arg: 1, scope: !393, file: !163, line: 2731, type: !64)
!393 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !164, file: !163, line: 2731, type: !394, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !400)
!394 = !DISubroutineType(types: !395)
!395 = !{!396, !64, !64}
!396 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !5, size: 128, align: 64, elements: !397, templateParams: !38, identifier: "d571287e27d8be874e95a2f698798cc6")
!397 = !{!398, !399}
!398 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !396, file: !5, baseType: !64, size: 64, align: 64)
!399 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !396, file: !5, baseType: !145, size: 8, align: 8, offset: 64)
!400 = !{!392, !401}
!401 = !DILocalVariable(name: "rhs", arg: 2, scope: !393, file: !163, line: 2731, type: !64)
!402 = !DILocation(line: 0, scope: !393, inlinedAt: !403)
!403 = distinct !DILocation(line: 916, column: 31, scope: !382, inlinedAt: !391)
!404 = !DILocalVariable(name: "index", scope: !405, file: !406, line: 26, type: !411, align: 64)
!405 = distinct !DISubprogram(name: "index_mut<flip_horizontal_lib::src::lib::CpPixelT, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h7aa0c79feef7f176E", scope: !407, file: !406, line: 26, type: !409, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !416, retainedNodes: !414)
!406 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!407 = !DINamespace(name: "{impl#1}", scope: !408)
!408 = !DINamespace(name: "index", scope: !331)
!409 = !DISubroutineType(types: !410)
!410 = !{!116, !116, !411, !168}
!411 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !73, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !412, templateParams: !78, identifier: "5088eac628c789dca8b0effb4182d563")
!412 = !{!413}
!413 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !411, file: !5, baseType: !64, size: 64, align: 64, flags: DIFlagPublic)
!414 = !{!415, !404}
!415 = !DILocalVariable(name: "self", arg: 1, scope: !405, file: !406, line: 26, type: !116)
!416 = !{!344, !417}
!417 = !DITemplateTypeParameter(name: "I", type: !411)
!418 = !DILocation(line: 0, scope: !405, inlinedAt: !419)
!419 = distinct !DILocation(line: 53, column: 42, scope: !132, inlinedAt: !135)
!420 = !DILocalVariable(name: "self", scope: !421, file: !406, line: 532, type: !411, align: 64)
!421 = distinct !DISubprogram(name: "index_mut<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hf3defca60c6785b4E", scope: !422, file: !406, line: 532, type: !423, scopeLine: 532, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !425)
!422 = !DINamespace(name: "{impl#6}", scope: !408)
!423 = !DISubroutineType(types: !424)
!424 = !{!116, !411, !116, !168}
!425 = !{!420, !426}
!426 = !DILocalVariable(name: "slice", arg: 2, scope: !421, file: !406, line: 532, type: !116)
!427 = !DILocation(line: 0, scope: !421, inlinedAt: !428)
!428 = distinct !DILocation(line: 27, column: 15, scope: !405, inlinedAt: !419)
!429 = !DILocation(line: 26, column: 35, scope: !98, inlinedAt: !135)
!430 = !DILocation(line: 0, scope: !348, inlinedAt: !431)
!431 = distinct !DILocation(line: 26, column: 19, scope: !98, inlinedAt: !135)
!432 = !DILocation(line: 280, column: 20, scope: !348, inlinedAt: !431)
!433 = !DILocation(line: 281, column: 24, scope: !348, inlinedAt: !431)
!434 = !DILocation(line: 0, scope: !97, inlinedAt: !135)
!435 = !DILocation(line: 30, column: 17, scope: !97, inlinedAt: !135)
!436 = !DILocation(line: 0, scope: !96, inlinedAt: !135)
!437 = !DILocation(line: 32, column: 8, scope: !96, inlinedAt: !135)
!438 = !DILocation(line: 2732, column: 26, scope: !393, inlinedAt: !403)
!439 = !DILocation(line: 0, scope: !95, inlinedAt: !135)
!440 = !DILocation(line: 41, column: 8, scope: !95, inlinedAt: !135)
!441 = !DILocation(line: 0, scope: !93, inlinedAt: !135)
!442 = !DILocation(line: 764, column: 12, scope: !48, inlinedAt: !84)
!443 = !DILocation(line: 0, scope: !82, inlinedAt: !84)
!444 = !DILocation(line: 0, scope: !123, inlinedAt: !135)
!445 = !DILocation(line: 0, scope: !125, inlinedAt: !135)
!446 = !DILocation(line: 49, column: 32, scope: !125, inlinedAt: !135)
!447 = !DILocation(line: 49, column: 28, scope: !125, inlinedAt: !135)
!448 = !DILocation(line: 0, scope: !127, inlinedAt: !135)
!449 = !DILocation(line: 0, scope: !328, inlinedAt: !345)
!450 = !DILocalVariable(name: "mid", arg: 2, scope: !451, file: !329, line: 2224, type: !64)
!451 = distinct !DISubprogram(name: "split_at_mut_checked<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$20split_at_mut_checked17h6e6b71f080ba6427E", scope: !330, file: !329, line: 2224, type: !452, scopeLine: 2224, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !467)
!452 = !DISubroutineType(types: !453)
!453 = !{!454, !116, !64}
!454 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(&mut [flip_horizontal_lib::src::lib::CpPixelT], &mut [flip_horizontal_lib::src::lib::CpPixelT])>", scope: !56, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !455, templateParams: !38, identifier: "4145f6dd90d2f885d79443780cf234af")
!455 = !{!456}
!456 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !454, file: !5, size: 256, align: 64, elements: !457, templateParams: !38, identifier: "521ffd4e4c12f14c46cd12f2ef13af69", discriminator: !466)
!457 = !{!458, !462}
!458 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !456, file: !5, baseType: !459, size: 256, align: 64, extraData: i64 0)
!459 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !454, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !38, templateParams: !460, identifier: "a3db2c35c53fa6b25a3e5b727a4ea45a")
!460 = !{!461}
!461 = !DITemplateTypeParameter(name: "T", type: !334)
!462 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !456, file: !5, baseType: !463, size: 256, align: 64)
!463 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !454, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !464, templateParams: !460, identifier: "a343e09dda6bb7d5a966ffc6a8a7e82a")
!464 = !{!465}
!465 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !463, file: !5, baseType: !334, size: 256, align: 64, flags: DIFlagPublic)
!466 = !DIDerivedType(tag: DW_TAG_member, scope: !454, file: !5, baseType: !70, size: 64, align: 64, flags: DIFlagArtificial)
!467 = !{!468, !450}
!468 = !DILocalVariable(name: "self", arg: 1, scope: !451, file: !329, line: 2224, type: !116)
!469 = !DILocation(line: 0, scope: !451, inlinedAt: !470)
!470 = distinct !DILocation(line: 2019, column: 20, scope: !328, inlinedAt: !345)
!471 = !DILocation(line: 2225, column: 12, scope: !451, inlinedAt: !470)
!472 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!473 = !DILocation(line: 48, column: 25, scope: !123, inlinedAt: !135)
!474 = !DILocation(line: 617, column: 17, scope: !162, inlinedAt: !185)
!475 = !DILocalVariable(name: "self", arg: 1, scope: !476, file: !329, line: 2124, type: !116)
!476 = distinct !DISubprogram(name: "split_at_mut_unchecked<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$22split_at_mut_unchecked17h5269a085eff9eea2E", scope: !330, file: !329, line: 2124, type: !332, scopeLine: 2124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !477)
!477 = !{!475, !478, !479, !481}
!478 = !DILocalVariable(name: "mid", arg: 2, scope: !476, file: !329, line: 2124, type: !64)
!479 = !DILocalVariable(name: "len", scope: !480, file: !329, line: 2125, type: !64, align: 64)
!480 = distinct !DILexicalBlock(scope: !476, file: !329, line: 2125, column: 9)
!481 = !DILocalVariable(name: "ptr", scope: !482, file: !329, line: 2126, type: !31, align: 64)
!482 = distinct !DILexicalBlock(scope: !480, file: !329, line: 2126, column: 9)
!483 = !DILocation(line: 0, scope: !476, inlinedAt: !484)
!484 = distinct !DILocation(line: 2228, column: 32, scope: !451, inlinedAt: !470)
!485 = !DILocation(line: 0, scope: !480, inlinedAt: !484)
!486 = !DILocation(line: 0, scope: !482, inlinedAt: !484)
!487 = !DILocalVariable(name: "self", arg: 1, scope: !488, file: !489, line: 990, type: !31)
!488 = distinct !DISubprogram(name: "add<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h843dd6158e094968E", scope: !490, file: !489, line: 990, type: !492, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !494)
!489 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!490 = !DINamespace(name: "{impl#0}", scope: !491)
!491 = !DINamespace(name: "mut_ptr", scope: !258)
!492 = !DISubroutineType(types: !493)
!493 = !{!31, !31, !64, !168}
!494 = !{!487, !495}
!495 = !DILocalVariable(name: "count", arg: 2, scope: !488, file: !489, line: 990, type: !64)
!496 = !DILocation(line: 0, scope: !488, inlinedAt: !497)
!497 = distinct !DILocation(line: 2141, column: 40, scope: !482, inlinedAt: !484)
!498 = !DILocation(line: 0, scope: !129, inlinedAt: !135)
!499 = !DILocalVariable(name: "self", arg: 1, scope: !500, file: !406, line: 26, type: !116)
!500 = distinct !DISubprogram(name: "index_mut<flip_horizontal_lib::src::lib::CpPixelT, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h816b887a46de2becE", scope: !407, file: !406, line: 26, type: !501, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !505, retainedNodes: !503)
!501 = !DISubroutineType(types: !502)
!502 = !{!116, !116, !72, !168}
!503 = !{!499, !504}
!504 = !DILocalVariable(name: "index", arg: 2, scope: !500, file: !406, line: 26, type: !72)
!505 = !{!344, !506}
!506 = !DITemplateTypeParameter(name: "I", type: !72)
!507 = !DILocation(line: 0, scope: !500, inlinedAt: !508)
!508 = distinct !DILocation(line: 52, column: 36, scope: !129, inlinedAt: !135)
!509 = !DILocation(line: 52, column: 48, scope: !129, inlinedAt: !135)
!510 = !DILocalVariable(name: "self", arg: 1, scope: !511, file: !406, line: 450, type: !72)
!511 = distinct !DISubprogram(name: "index_mut<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h0cf66f0b06ef4280E", scope: !512, file: !406, line: 450, type: !513, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !515)
!512 = !DINamespace(name: "{impl#4}", scope: !408)
!513 = !DISubroutineType(types: !514)
!514 = !{!116, !72, !116, !168}
!515 = !{!510, !516, !517}
!516 = !DILocalVariable(name: "slice", arg: 2, scope: !511, file: !406, line: 450, type: !116)
!517 = !DILocalVariable(name: "new_len", scope: !518, file: !406, line: 451, type: !64, align: 64)
!518 = distinct !DILexicalBlock(scope: !511, file: !406, line: 451, column: 9)
!519 = !DILocation(line: 0, scope: !511, inlinedAt: !520)
!520 = distinct !DILocation(line: 27, column: 15, scope: !500, inlinedAt: !508)
!521 = !DILocalVariable(name: "offset", arg: 2, scope: !522, file: !406, line: 114, type: !64)
!522 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice5index28get_offset_len_mut_noubcheck17h0270839d00657863E", scope: !408, file: !406, line: 112, type: !523, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !529)
!523 = !DISubroutineType(types: !524)
!524 = !{!525, !525, !64, !64}
!525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [flip_horizontal_lib::src::lib::CpPixelT]", file: !5, size: 128, align: 64, elements: !526, templateParams: !38, identifier: "c99f04ce2166772893cb18a4478b2e1f")
!526 = !{!527, !528}
!527 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !525, file: !5, baseType: !119, size: 64, align: 64)
!528 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !525, file: !5, baseType: !64, size: 64, align: 64, offset: 64)
!529 = !{!530, !521, !531}
!530 = !DILocalVariable(name: "ptr", arg: 1, scope: !522, file: !406, line: 113, type: !525)
!531 = !DILocalVariable(name: "len", arg: 3, scope: !522, file: !406, line: 115, type: !64)
!532 = !DILocation(line: 0, scope: !522, inlinedAt: !533)
!533 = distinct !DILocation(line: 458, column: 24, scope: !518, inlinedAt: !520)
!534 = !DILocation(line: 0, scope: !518, inlinedAt: !520)
!535 = !DILocation(line: 454, column: 12, scope: !518, inlinedAt: !520)
!536 = !DILocation(line: 2141, column: 50, scope: !482, inlinedAt: !484)
!537 = !DILocation(line: 0, scope: !132, inlinedAt: !135)
!538 = !DILocation(line: 0, scope: !511, inlinedAt: !539)
!539 = distinct !DILocation(line: 533, column: 23, scope: !421, inlinedAt: !428)
!540 = !DILocation(line: 0, scope: !522, inlinedAt: !541)
!541 = distinct !DILocation(line: 458, column: 24, scope: !518, inlinedAt: !539)
!542 = !DILocation(line: 0, scope: !518, inlinedAt: !539)
!543 = !DILocation(line: 454, column: 12, scope: !518, inlinedAt: !539)
!544 = !DILocation(line: 0, scope: !134, inlinedAt: !135)
!545 = !{!546}
!546 = distinct !{!546, !547, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15swap_with_slice17hf9fec9185593d11eE: %self.0"}
!547 = distinct !{!547, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15swap_with_slice17hf9fec9185593d11eE"}
!548 = !DILocation(line: 55, column: 17, scope: !134, inlinedAt: !135)
!549 = !{!550}
!550 = distinct !{!550, !547, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15swap_with_slice17hf9fec9185593d11eE: %other.0"}
!551 = !DILocalVariable(name: "self", arg: 1, scope: !552, file: !329, line: 3931, type: !116)
!552 = distinct !DISubprogram(name: "swap_with_slice<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15swap_with_slice17hf9fec9185593d11eE", scope: !330, file: !329, line: 3931, type: !553, scopeLine: 3931, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !555)
!553 = !DISubroutineType(types: !554)
!554 = !{null, !116, !116, !168}
!555 = !{!551, !556}
!556 = !DILocalVariable(name: "other", arg: 2, scope: !552, file: !329, line: 3931, type: !116)
!557 = !DILocation(line: 0, scope: !552, inlinedAt: !558)
!558 = distinct !DILocation(line: 55, column: 17, scope: !134, inlinedAt: !135)
!559 = !DILocalVariable(name: "x", arg: 1, scope: !560, file: !561, line: 1381, type: !31)
!560 = distinct !DISubprogram(name: "swap_nonoverlapping<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN4core3ptr19swap_nonoverlapping17h4b63bf235f783d88E", scope: !258, file: !561, line: 1381, type: !562, scopeLine: 1381, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !564)
!561 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!562 = !DISubroutineType(types: !563)
!563 = !{null, !31, !31, !64, !168}
!564 = !{!559, !565, !566}
!565 = !DILocalVariable(name: "y", arg: 2, scope: !560, file: !561, line: 1381, type: !31)
!566 = !DILocalVariable(name: "count", arg: 3, scope: !560, file: !561, line: 1381, type: !64)
!567 = !DILocation(line: 0, scope: !560, inlinedAt: !568)
!568 = distinct !DILocation(line: 3937, column: 13, scope: !552, inlinedAt: !558)
!569 = !DILocalVariable(name: "x", arg: 1, scope: !570, file: !571, line: 3165, type: !31)
!570 = distinct !DISubprogram(name: "runtime<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN4core3ptr19swap_nonoverlapping7runtime17h0d30eea91a8969a1E", scope: !572, file: !571, line: 3165, type: !573, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343, retainedNodes: !575)
!571 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!572 = !DINamespace(name: "swap_nonoverlapping", scope: !258)
!573 = !DISubroutineType(types: !574)
!574 = !{null, !31, !31, !64}
!575 = !{!569, !576, !577, !578, !580, !582}
!576 = !DILocalVariable(name: "y", arg: 2, scope: !570, file: !571, line: 3165, type: !31)
!577 = !DILocalVariable(name: "count", arg: 3, scope: !570, file: !571, line: 3165, type: !64)
!578 = !DILocalVariable(name: "slice", scope: !579, file: !561, line: 1410, type: !525, align: 64)
!579 = distinct !DILexicalBlock(scope: !570, file: !561, line: 1410, column: 13)
!580 = !DILocalVariable(name: "bytes", scope: !581, file: !561, line: 1413, type: !64, align: 64)
!581 = distinct !DILexicalBlock(scope: !579, file: !561, line: 1413, column: 13)
!582 = !DILocalVariable(name: "bytes", scope: !583, file: !561, line: 1414, type: !584, align: 64)
!583 = distinct !DILexicalBlock(scope: !581, file: !561, line: 1414, column: 54)
!584 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZero<usize>", scope: !585, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !586, templateParams: !62, identifier: "48b713e6de599f6948d88d3d8000d007")
!585 = !DINamespace(name: "nonzero", scope: !165)
!586 = !{!587}
!587 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !584, file: !5, baseType: !588, size: 64, align: 64, flags: DIFlagPrivate)
!588 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonZeroUsizeInner", scope: !589, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !590, templateParams: !38, identifier: "ba89b25a6a166192771489f1fdf859ec")
!589 = !DINamespace(name: "niche_types", scope: !165)
!590 = !{!591}
!591 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !588, file: !5, baseType: !64, size: 64, align: 64, flags: DIFlagPrivate)
!592 = !DILocation(line: 0, scope: !570, inlinedAt: !593)
!593 = distinct !DILocation(line: 3177, column: 9, scope: !594, inlinedAt: !568)
!594 = !DILexicalBlockFile(scope: !560, file: !571, discriminator: 0)
!595 = !DILocation(line: 0, scope: !579, inlinedAt: !593)
!596 = !DILocation(line: 0, scope: !581, inlinedAt: !593)
!597 = !DILocation(line: 0, scope: !583, inlinedAt: !593)
!598 = !DILocalVariable(name: "x", arg: 1, scope: !599, file: !561, line: 1460, type: !602)
!599 = distinct !DISubprogram(name: "swap_nonoverlapping_bytes", linkageName: "_ZN4core3ptr25swap_nonoverlapping_bytes17h2ca530982c61fa04E", scope: !258, file: !561, line: 1460, type: !600, scopeLine: 1460, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !603)
!600 = !DISubroutineType(types: !601)
!601 = !{null, !602, !602, !584}
!602 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!603 = !{!598, !604, !605, !606, !608, !610, !612, !614, !616}
!604 = !DILocalVariable(name: "y", arg: 2, scope: !599, file: !561, line: 1460, type: !602)
!605 = !DILocalVariable(name: "bytes", arg: 3, scope: !599, file: !561, line: 1460, type: !584)
!606 = !DILocalVariable(name: "bytes", scope: !607, file: !561, line: 1501, type: !64, align: 64)
!607 = distinct !DILexicalBlock(scope: !599, file: !561, line: 1501, column: 5)
!608 = !DILocalVariable(name: "chunks", scope: !609, file: !561, line: 1503, type: !64, align: 64)
!609 = distinct !DILexicalBlock(scope: !607, file: !561, line: 1503, column: 5)
!610 = !DILocalVariable(name: "tail", scope: !611, file: !561, line: 1504, type: !64, align: 64)
!611 = distinct !DILexicalBlock(scope: !609, file: !561, line: 1504, column: 5)
!612 = !DILocalVariable(name: "chunks", scope: !613, file: !561, line: 1505, type: !584, align: 64)
!613 = distinct !DILexicalBlock(scope: !611, file: !561, line: 1505, column: 48)
!614 = !DILocalVariable(name: "tail", scope: !615, file: !561, line: 1510, type: !584, align: 64)
!615 = distinct !DILexicalBlock(scope: !611, file: !561, line: 1510, column: 44)
!616 = !DILocalVariable(name: "delta", scope: !617, file: !561, line: 1512, type: !64, align: 64)
!617 = distinct !DILexicalBlock(scope: !615, file: !561, line: 1512, column: 9)
!618 = !DILocation(line: 0, scope: !599, inlinedAt: !619)
!619 = distinct !DILocation(line: 1417, column: 26, scope: !583, inlinedAt: !593)
!620 = !DILocalVariable(name: "self", arg: 1, scope: !621, file: !489, line: 990, type: !602)
!621 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h638859c86c29c3f9E", scope: !490, file: !489, line: 990, type: !622, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !626, retainedNodes: !624)
!622 = !DISubroutineType(types: !623)
!623 = !{!602, !602, !64, !168}
!624 = !{!620, !625}
!625 = !DILocalVariable(name: "count", arg: 2, scope: !621, file: !489, line: 990, type: !64)
!626 = !{!627}
!627 = !DITemplateTypeParameter(name: "T", type: !8)
!628 = !DILocation(line: 0, scope: !621, inlinedAt: !629)
!629 = distinct !DILocation(line: 1515, column: 46, scope: !617, inlinedAt: !619)
!630 = !DILocation(line: 0, scope: !621, inlinedAt: !631)
!631 = distinct !DILocation(line: 1515, column: 60, scope: !617, inlinedAt: !619)
!632 = !DILocation(line: 0, scope: !607, inlinedAt: !619)
!633 = !DILocation(line: 0, scope: !609, inlinedAt: !619)
!634 = !DILocation(line: 0, scope: !611, inlinedAt: !619)
!635 = !DILocation(line: 0, scope: !615, inlinedAt: !619)
!636 = !DILocalVariable(name: "bytes", arg: 3, scope: !637, file: !561, line: 1476, type: !584)
!637 = distinct !DISubprogram(name: "swap_nonoverlapping_short", linkageName: "_ZN4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short17h756b93d6d2b13173E", scope: !638, file: !561, line: 1476, type: !600, scopeLine: 1476, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !639)
!638 = !DINamespace(name: "swap_nonoverlapping_bytes", scope: !258)
!639 = !{!640, !641, !636, !642, !644, !646, !649, !650}
!640 = !DILocalVariable(name: "x", arg: 1, scope: !637, file: !561, line: 1476, type: !602)
!641 = !DILocalVariable(name: "y", arg: 2, scope: !637, file: !561, line: 1476, type: !602)
!642 = !DILocalVariable(name: "bytes", scope: !643, file: !561, line: 1482, type: !64, align: 64)
!643 = distinct !DILexicalBlock(scope: !637, file: !561, line: 1482, column: 9)
!644 = !DILocalVariable(name: "i", scope: !645, file: !561, line: 1483, type: !64, align: 64)
!645 = distinct !DILexicalBlock(scope: !643, file: !561, line: 1483, column: 9)
!646 = !DILocalVariable(name: "left_val", scope: !647, file: !648, line: 45, type: !146, align: 64)
!647 = distinct !DILexicalBlock(scope: !645, file: !648, line: 45, column: 13)
!648 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!649 = !DILocalVariable(name: "right_val", scope: !647, file: !648, line: 45, type: !146, align: 64)
!650 = !DILocalVariable(name: "kind", scope: !651, file: !648, line: 47, type: !4, align: 8)
!651 = distinct !DILexicalBlock(scope: !647, file: !648, line: 47, column: 21)
!652 = !DILocation(line: 0, scope: !637, inlinedAt: !653)
!653 = distinct !DILocation(line: 1515, column: 18, scope: !617, inlinedAt: !619)
!654 = !DILocation(line: 0, scope: !643, inlinedAt: !653)
!655 = !DILocation(line: 0, scope: !645, inlinedAt: !653)
!656 = !DILocation(line: 0, scope: !617, inlinedAt: !619)
!657 = !DILocation(line: 1024, column: 18, scope: !621, inlinedAt: !629)
!658 = !DILocation(line: 1024, column: 18, scope: !621, inlinedAt: !631)
!659 = !{!660}
!660 = distinct !{!660, !661, !"_ZN4core3ptr10swap_chunk17h1aaf2612a5b22743E: %x"}
!661 = distinct !{!661, !"_ZN4core3ptr10swap_chunk17h1aaf2612a5b22743E"}
!662 = !DILocation(line: 1491, column: 30, scope: !645, inlinedAt: !653)
!663 = !{!664}
!664 = distinct !{!664, !661, !"_ZN4core3ptr10swap_chunk17h1aaf2612a5b22743E: %y"}
!665 = !DILocalVariable(name: "x", arg: 1, scope: !666, file: !561, line: 1452, type: !669)
!666 = distinct !DISubprogram(name: "swap_chunk<4>", linkageName: "_ZN4core3ptr10swap_chunk17h1aaf2612a5b22743E", scope: !258, file: !561, line: 1452, type: !667, scopeLine: 1452, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !685)
!667 = !DISubroutineType(types: !668)
!668 = !{null, !669, !669}
!669 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<[u8; 4]>", baseType: !670, size: 64, align: 64, dwarfAddressSpace: 0)
!670 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<[u8; 4]>", scope: !671, file: !5, size: 32, align: 8, elements: !673, templateParams: !683, identifier: "a9617160bef62dce271c69cabfa83e49")
!671 = !DINamespace(name: "maybe_uninit", scope: !672)
!672 = !DINamespace(name: "mem", scope: !7)
!673 = !{!674, !675}
!674 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !670, file: !5, baseType: !262, align: 8)
!675 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !670, file: !5, baseType: !676, size: 32, align: 8)
!676 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<[u8; 4]>", scope: !677, file: !5, size: 32, align: 8, flags: DIFlagPublic, elements: !678, templateParams: !683, identifier: "6bac0e60971d5e1810faaa4b8f36f8cf")
!677 = !DINamespace(name: "manually_drop", scope: !672)
!678 = !{!679}
!679 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !676, file: !5, baseType: !680, size: 32, align: 8, flags: DIFlagPrivate)
!680 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 32, align: 8, elements: !681)
!681 = !{!682}
!682 = !DISubrange(count: 4, lowerBound: 0)
!683 = !{!684}
!684 = !DITemplateTypeParameter(name: "T", type: !680)
!685 = !{!665, !686}
!686 = !DILocalVariable(name: "y", arg: 2, scope: !666, file: !561, line: 1452, type: !669)
!687 = !DILocation(line: 0, scope: !666, inlinedAt: !688)
!688 = distinct !DILocation(line: 1491, column: 30, scope: !645, inlinedAt: !653)
!689 = !DILocation(line: 1453, column: 13, scope: !666, inlinedAt: !688)
!690 = !{!660, !546}
!691 = !{!664, !550, !44}
!692 = !DILocation(line: 1454, column: 13, scope: !666, inlinedAt: !688)
!693 = !{!664, !550}
!694 = !{!660, !546, !44}
!695 = !DILocation(line: 1455, column: 5, scope: !666, inlinedAt: !688)
!696 = !DILocation(line: 1456, column: 5, scope: !666, inlinedAt: !688)
!697 = !DILocation(line: 1849, column: 50, scope: !138, inlinedAt: !150)
!698 = !DILocation(line: 1024, column: 18, scope: !488, inlinedAt: !497)
!699 = !DILocation(line: 97, column: 14, scope: !700, inlinedAt: !703)
!700 = distinct !DISubprogram(name: "get_mut_noubcheck<flip_horizontal_lib::src::lib::CpPixelT>", linkageName: "_ZN4core5slice5index17get_mut_noubcheck17hf98b63007dd540fdE", scope: !408, file: !406, line: 94, type: !701, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !343)
!701 = !DISubroutineType(types: !702)
!702 = !{!31, !525, !64}
!703 = distinct !DILocation(line: 118, column: 24, scope: !522, inlinedAt: !533)
!704 = !DILocation(line: 0, scope: !613, inlinedAt: !619)
!705 = !DILocalVariable(name: "self", arg: 1, scope: !706, file: !49, line: 763, type: !71)
!706 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17h3189208a2ce9ecc9E", scope: !50, file: !49, line: 763, type: !53, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !62, retainedNodes: !707)
!707 = !{!705, !708}
!708 = !DILocalVariable(name: "old", scope: !709, file: !49, line: 765, type: !64, align: 64)
!709 = distinct !DILexicalBlock(scope: !706, file: !49, line: 765, column: 13)
!710 = !DILocation(line: 0, scope: !706, inlinedAt: !711)
!711 = distinct !DILocation(line: 849, column: 14, scope: !712, inlinedAt: !715)
!712 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h7af1c33f4b4d9b9bE", scope: !86, file: !49, line: 848, type: !53, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !89, retainedNodes: !713)
!713 = !{!714}
!714 = !DILocalVariable(name: "self", arg: 1, scope: !712, file: !49, line: 848, type: !71)
!715 = distinct !DILocation(line: 1468, column: 18, scope: !716, inlinedAt: !743)
!716 = !DILexicalBlockFile(scope: !717, file: !561, discriminator: 2)
!717 = distinct !DILexicalBlock(scope: !718, file: !561, line: 1468, column: 9)
!718 = distinct !DILexicalBlock(scope: !719, file: !561, line: 1467, column: 9)
!719 = distinct !DISubprogram(name: "swap_nonoverlapping_chunks<8>", linkageName: "_ZN4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunks17hf71ce4b7c1094390E", scope: !638, file: !561, line: 1462, type: !720, scopeLine: 1462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !735)
!720 = !DISubroutineType(types: !721)
!721 = !{null, !722, !722, !584}
!722 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", baseType: !723, size: 64, align: 64, dwarfAddressSpace: 0)
!723 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<[u8; 8]>", scope: !671, file: !5, size: 64, align: 8, elements: !724, templateParams: !733, identifier: "d923da9db3a5ed23232dcd930e3915dc")
!724 = !{!725, !726}
!725 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !723, file: !5, baseType: !262, align: 8)
!726 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !723, file: !5, baseType: !727, size: 64, align: 8)
!727 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<[u8; 8]>", scope: !677, file: !5, size: 64, align: 8, flags: DIFlagPublic, elements: !728, templateParams: !733, identifier: "cb15e5e06a1e8319574c20e3f3a75fec")
!728 = !{!729}
!729 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !727, file: !5, baseType: !730, size: 64, align: 8, flags: DIFlagPrivate)
!730 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 64, align: 8, elements: !731)
!731 = !{!732}
!732 = !DISubrange(count: 8, lowerBound: 0)
!733 = !{!734}
!734 = !DITemplateTypeParameter(name: "T", type: !730)
!735 = !{!736, !737, !738, !739, !740, !741}
!736 = !DILocalVariable(name: "x", arg: 1, scope: !719, file: !561, line: 1463, type: !722)
!737 = !DILocalVariable(name: "y", arg: 2, scope: !719, file: !561, line: 1464, type: !722)
!738 = !DILocalVariable(name: "chunks", arg: 3, scope: !719, file: !561, line: 1465, type: !584)
!739 = !DILocalVariable(name: "chunks", scope: !718, file: !561, line: 1467, type: !64, align: 64)
!740 = !DILocalVariable(name: "iter", scope: !717, file: !561, line: 1468, type: !72, align: 64)
!741 = !DILocalVariable(name: "i", scope: !742, file: !561, line: 1468, type: !64, align: 64)
!742 = distinct !DILexicalBlock(scope: !717, file: !561, line: 1468, column: 28)
!743 = distinct !DILocation(line: 1508, column: 18, scope: !613, inlinedAt: !619)
!744 = !DILocation(line: 0, scope: !712, inlinedAt: !715)
!745 = !DILocalVariable(name: "self", arg: 1, scope: !746, file: !139, line: 1849, type: !146)
!746 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !140, file: !139, line: 1849, type: !143, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !747)
!747 = !{!745, !748}
!748 = !DILocalVariable(name: "other", arg: 2, scope: !746, file: !139, line: 1849, type: !146)
!749 = !DILocation(line: 0, scope: !746, inlinedAt: !750)
!750 = distinct !DILocation(line: 764, column: 12, scope: !706, inlinedAt: !711)
!751 = !DILocation(line: 0, scope: !719, inlinedAt: !743)
!752 = !DILocalVariable(name: "self", arg: 1, scope: !753, file: !489, line: 990, type: !722)
!753 = distinct !DISubprogram(name: "add<core::mem::maybe_uninit::MaybeUninit<[u8; 8]>>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h77dcb37f689d0871E", scope: !490, file: !489, line: 990, type: !754, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !758, retainedNodes: !756)
!754 = !DISubroutineType(types: !755)
!755 = !{!722, !722, !64, !168}
!756 = !{!752, !757}
!757 = !DILocalVariable(name: "count", arg: 2, scope: !753, file: !489, line: 990, type: !64)
!758 = !{!759}
!759 = !DITemplateTypeParameter(name: "T", type: !723)
!760 = !DILocation(line: 0, scope: !753, inlinedAt: !761)
!761 = distinct !DILocation(line: 1470, column: 41, scope: !742, inlinedAt: !743)
!762 = !DILocation(line: 0, scope: !753, inlinedAt: !763)
!763 = distinct !DILocation(line: 1470, column: 57, scope: !742, inlinedAt: !743)
!764 = !DILocalVariable(name: "n", scope: !765, file: !49, line: 203, type: !64, align: 64)
!765 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_ZN49_$LT$usize$u20$as$u20$core..iter..range..Step$GT$17forward_unchecked17h6e97fef8e058a94dE", scope: !154, file: !49, line: 203, type: !155, scopeLine: 203, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !766)
!766 = !{!767, !764}
!767 = !DILocalVariable(name: "start", arg: 1, scope: !765, file: !49, line: 203, type: !64)
!768 = !DILocation(line: 0, scope: !765, inlinedAt: !769)
!769 = distinct !DILocation(line: 767, column: 35, scope: !709, inlinedAt: !711)
!770 = !DILocalVariable(name: "rhs", scope: !771, file: !163, line: 605, type: !64, align: 64)
!771 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !164, file: !163, line: 605, type: !166, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !772)
!772 = !{!773, !770}
!773 = !DILocalVariable(name: "self", arg: 1, scope: !771, file: !163, line: 605, type: !64)
!774 = !DILocation(line: 0, scope: !771, inlinedAt: !775)
!775 = distinct !DILocation(line: 205, column: 28, scope: !765, inlinedAt: !769)
!776 = !DILocation(line: 0, scope: !718, inlinedAt: !743)
!777 = !DILocation(line: 0, scope: !717, inlinedAt: !743)
!778 = !DILocation(line: 764, column: 12, scope: !706, inlinedAt: !711)
!779 = !DILocation(line: 0, scope: !709, inlinedAt: !711)
!780 = !DILocation(line: 617, column: 17, scope: !771, inlinedAt: !775)
!781 = !DILocation(line: 0, scope: !742, inlinedAt: !743)
!782 = !DILocation(line: 1024, column: 18, scope: !753, inlinedAt: !761)
!783 = !DILocation(line: 1024, column: 18, scope: !753, inlinedAt: !763)
!784 = !{!785}
!785 = distinct !{!785, !786, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %x"}
!786 = distinct !{!786, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE"}
!787 = !DILocation(line: 1470, column: 22, scope: !742, inlinedAt: !743)
!788 = !{!789}
!789 = distinct !{!789, !786, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %y"}
!790 = !DILocalVariable(name: "x", arg: 1, scope: !791, file: !561, line: 1452, type: !794)
!791 = distinct !DISubprogram(name: "swap_chunk<8>", linkageName: "_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE", scope: !258, file: !561, line: 1452, type: !792, scopeLine: 1452, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !38, retainedNodes: !795)
!792 = !DISubroutineType(types: !793)
!793 = !{null, !794, !794}
!794 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::mem::maybe_uninit::MaybeUninit<[u8; 8]>", baseType: !723, size: 64, align: 64, dwarfAddressSpace: 0)
!795 = !{!790, !796}
!796 = !DILocalVariable(name: "y", arg: 2, scope: !791, file: !561, line: 1452, type: !794)
!797 = !DILocation(line: 0, scope: !791, inlinedAt: !798)
!798 = distinct !DILocation(line: 1470, column: 22, scope: !742, inlinedAt: !743)
!799 = !DILocation(line: 1453, column: 13, scope: !791, inlinedAt: !798)
!800 = !{!785, !546}
!801 = !{!789, !550, !44}
!802 = !DILocation(line: 1454, column: 13, scope: !791, inlinedAt: !798)
!803 = !{!789, !550}
!804 = !{!785, !546, !44}
!805 = !DILocation(line: 1455, column: 5, scope: !791, inlinedAt: !798)
!806 = !DILocation(line: 1456, column: 5, scope: !791, inlinedAt: !798)
!807 = !{!808}
!808 = distinct !{!808, !786, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %x:It1"}
!809 = !{!810}
!810 = distinct !{!810, !786, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %y:It1"}
!811 = !{!808, !546}
!812 = !{!810, !550, !44}
!813 = !{!810, !550}
!814 = !{!808, !546, !44}
!815 = distinct !{!815, !816}
!816 = !{!"llvm.loop.isvectorized", i32 1}
!817 = !DILocation(line: 2021, column: 21, scope: !328, inlinedAt: !345)
!818 = !DILocation(line: 228, column: 9, scope: !187, inlinedAt: !327)
!819 = !{!820}
!820 = distinct !{!820, !786, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %x:It1"}
!821 = !{!822}
!822 = distinct !{!822, !786, !"_ZN4core3ptr10swap_chunk17h20aad1b1de7ffa1aE: %y:It1"}
!823 = !{!820, !546}
!824 = !{!822, !550, !44}
!825 = !{!822, !550}
!826 = !{!820, !546, !44}
!827 = distinct !{!827, !816}
!828 = !DILocation(line: 64, column: 2, scope: !17)
!829 = !DILocation(line: 60, column: 1, scope: !17)
