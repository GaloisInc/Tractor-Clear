; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_01834febb96bb3b2ecdf68fdb9883a08 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\002\00\00\00(\00\00\00" }>, align 8
@alloc_06097f05bdd1e88215a50196fe634b00 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00@\00\00\00\19\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @tflac_md5_addsample(ptr nocapture noundef %m, i32 noundef %bits, i64 noundef %val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %m, !29, !DIExpression(), !32)
    #dbg_value(i32 %bits, !30, !DIExpression(), !32)
    #dbg_value(i64 %val, !31, !DIExpression(), !32)
    #dbg_value(ptr %m, !33, !DIExpression(), !45)
    #dbg_value(i32 %bits, !39, !DIExpression(), !45)
    #dbg_value(i32 %bits, !47, !DIExpression(), !71)
    #dbg_value(i64 %val, !40, !DIExpression(), !45)
    #dbg_value(i32 8, !70, !DIExpression(), !71)
    #dbg_value(i32 64, !73, !DIExpression(), !77)
    #dbg_value(i32 64, !73, !DIExpression(), !79)
    #dbg_value(i32 1, !81, !DIExpression(), !87)
    #dbg_value(i32 64, !89, !DIExpression(), !94)
  %0 = getelementptr inbounds nuw i8, ptr %m, i64 8, !dbg !96
  %self.i = load i64, ptr %0, align 8, !dbg !96, !alias.scope !97, !noundef !27
    #dbg_value(i64 %self.i, !100, !DIExpression(), !107)
  %rhs.i = zext i32 %bits to i64, !dbg !109
    #dbg_value(i64 %rhs.i, !106, !DIExpression(), !107)
  %_4.i = add i64 %self.i, %rhs.i, !dbg !110
  store i64 %_4.i, ptr %0, align 8, !dbg !111, !alias.scope !97
  %1 = lshr i32 %bits, 3, !dbg !112
    #dbg_value(i32 %1, !41, !DIExpression(), !113)
  %self6.i = load i32, ptr %m, align 8, !dbg !114, !alias.scope !97, !noundef !27
    #dbg_value(i32 %self6.i, !76, !DIExpression(), !77)
  %pos2.i = and i32 %self6.i, 63, !dbg !115
    #dbg_value(i32 %pos2.i, !43, !DIExpression(), !116)
  %self8.i = getelementptr inbounds nuw i8, ptr %m, i64 16, !dbg !117
    #dbg_value(ptr %self8.i, !118, !DIExpression(), !143)
  %_14.i = zext nneg i32 %pos2.i to i64, !dbg !145
    #dbg_value(i64 %_14.i, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !143)
    #dbg_value(i64 %_14.i, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !156)
    #dbg_value(i64 %_14.i, !139, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !143)
    #dbg_value(i64 %_14.i, !146, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !156)
    #dbg_value(ptr %self8.i, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !156)
    #dbg_value(i64 72, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !156)
    #dbg_value(i64 %_14.i, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !168)
    #dbg_value(i64 %_14.i, !158, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !168)
    #dbg_value(ptr %self8.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !168)
    #dbg_value(i64 72, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !168)
    #dbg_value(i64 %_14.i, !170, !DIExpression(), !181)
    #dbg_value(i64 8, !165, !DIExpression(), !183)
    #dbg_value(i64 8, !180, !DIExpression(), !181)
    #dbg_value(ptr %self8.i, !179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !181)
    #dbg_value(i64 72, !179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !181)
  %_15.i.i = getelementptr inbounds nuw i8, ptr %self8.i, i64 %_14.i, !dbg !184
    #dbg_value(ptr %_15.i.i, !190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !201)
    #dbg_value(i64 8, !190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !201)
    #dbg_value(i64 %val, !195, !DIExpression(), !201)
    #dbg_value(i64 %val, !196, !DIExpression(), !203)
    #dbg_value(i64 0, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !204)
    #dbg_value(i64 8, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !204)
    #dbg_value(ptr %_15.i.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !204)
    #dbg_value(i64 8, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !204)
    #dbg_value(i64 8, !165, !DIExpression(), !226)
    #dbg_value(ptr %_15.i.i, !227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !239)
    #dbg_value(i64 8, !227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !239)
    #dbg_value(ptr poison, !238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !239)
    #dbg_value(i64 8, !238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !239)
    #dbg_value(i64 8, !241, !DIExpression(), !251)
    #dbg_value(ptr poison, !249, !DIExpression(), !251)
    #dbg_value(ptr %_15.i.i, !250, !DIExpression(), !251)
  store i64 %val, ptr %_15.i.i, align 1, !dbg !253, !alias.scope !254
    #dbg_value(i32 %self6.i, !92, !DIExpression(), !259)
    #dbg_value(i32 %1, !93, !DIExpression(), !259)
  %_16.i = add i32 %self6.i, %1, !dbg !261
  store i32 %_16.i, ptr %m, align 8, !dbg !262, !alias.scope !97
  %_19.i = icmp ugt i32 %_16.i, 63, !dbg !263
  br i1 %_19.i, label %bb2.i, label %bb1, !dbg !263

bb2.i:                                            ; preds = %start
    #dbg_value(i32 %_16.i, !76, !DIExpression(), !79)
  %_21.i = and i32 %_16.i, 63, !dbg !264
  store i32 %_21.i, ptr %m, align 8, !dbg !265, !alias.scope !97
    #dbg_value(i32 %_21.i, !41, !DIExpression(), !113)
  %2 = icmp eq i32 %_21.i, 0, !dbg !266
  br i1 %2, label %bb1, label %bb4.preheader.i, !dbg !266

bb4.preheader.i:                                  ; preds = %bb2.i
  %3 = zext nneg i32 %_21.i to i64, !dbg !267
  %_31.i.first_iter = icmp samesign ult i32 %_21.i, 9, !dbg !267
  br label %bb4.i, !dbg !267

bb4.i:                                            ; preds = %bb6.i, %bb4.preheader.i
  %indvars.iv.i = phi i64 [ %3, %bb4.preheader.i ], [ %5, %bb6.i ]
    #dbg_value(i64 %indvars.iv.i, !86, !DIExpression(), !87)
    #dbg_value(i64 %indvars.iv.i, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !113)
    #dbg_value(i64 %indvars.iv.i, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !94)
  %4 = add nuw nsw i64 %indvars.iv.i, 63, !dbg !268
  br i1 %_31.i.first_iter, label %bb6.i, label %panic.i, !dbg !267

panic.i:                                          ; preds = %bb4.i
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %4, i64 noundef 72, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_01834febb96bb3b2ecdf68fdb9883a08) #6
          to label %.noexc unwind label %terminate, !dbg !267

.noexc:                                           ; preds = %panic.i
  unreachable, !dbg !267

bb6.i:                                            ; preds = %bb4.i
  %5 = add nsw i64 %indvars.iv.i, -1, !dbg !269
    #dbg_value(i64 %5, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !113)
    #dbg_value(i64 %5, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !94)
  %6 = getelementptr inbounds nuw i8, ptr %self8.i, i64 %4, !dbg !267
  %_27.i = load i8, ptr %6, align 1, !dbg !267, !alias.scope !97, !noundef !27
  %7 = getelementptr inbounds nuw i8, ptr %self8.i, i64 %5, !dbg !270
  store i8 %_27.i, ptr %7, align 1, !dbg !270, !alias.scope !97
  %.wide.i = icmp eq i64 %5, 0, !dbg !266
  br i1 %.wide.i, label %bb1, label %bb4.i, !dbg !266

terminate:                                        ; preds = %panic.i
  %8 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #7, !dbg !271
  unreachable, !dbg !271

bb1:                                              ; preds = %bb6.i, %bb2.i, %start
  ret void, !dbg !272
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @tflac_pack_u64le(ptr nocapture noundef writeonly initializes((0, 8)) %d, i64 noundef %n) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !273 {
bb1:
    #dbg_value(ptr %d, !277, !DIExpression(), !279)
    #dbg_value(i64 %n, !278, !DIExpression(), !279)
    #dbg_value(ptr %d, !190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !280)
    #dbg_value(i64 8, !190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !280)
    #dbg_value(i64 %n, !195, !DIExpression(), !280)
    #dbg_value(i64 %n, !196, !DIExpression(), !282)
    #dbg_value(ptr %d, !227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !283)
    #dbg_value(i64 8, !227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !283)
    #dbg_value(ptr poison, !238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !283)
    #dbg_value(i64 8, !238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !283)
    #dbg_value(i64 8, !241, !DIExpression(), !285)
    #dbg_value(ptr poison, !249, !DIExpression(), !285)
    #dbg_value(ptr %d, !250, !DIExpression(), !285)
  store i64 %n, ptr %d, align 1, !dbg !287, !alias.scope !288
  ret void, !dbg !293
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @update_md5(ptr nocapture noundef %t, ptr nocapture noundef readonly %samples) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !294 {
start:
    #dbg_value(ptr %t, !306, !DIExpression(), !313)
    #dbg_value(ptr %samples, !307, !DIExpression(), !313)
    #dbg_value(ptr %t, !308, !DIExpression(), !314)
  %0 = getelementptr inbounds nuw i8, ptr %t, i64 88, !dbg !315
  %self = load i32, ptr %0, align 8, !dbg !315, !noundef !27
    #dbg_value(i32 %self, !316, !DIExpression(), !320)
  %1 = getelementptr inbounds nuw i8, ptr %t, i64 92, !dbg !322
  %rhs = load i32, ptr %1, align 4, !dbg !322, !noundef !27
    #dbg_value(i32 %rhs, !319, !DIExpression(), !320)
  %_5 = mul i32 %rhs, %self, !dbg !323
  %sample_len = zext i32 %_5 to i64, !dbg !315
    #dbg_value(i64 %sample_len, !311, !DIExpression(), !324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325), !dbg !328
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329), !dbg !328
    #dbg_value(ptr %t, !331, !DIExpression(), !356)
    #dbg_value(ptr %samples, !341, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !356)
    #dbg_value(ptr %samples, !358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !367)
    #dbg_value(i64 %sample_len, !341, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !356)
    #dbg_value(i64 %sample_len, !358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !367)
    #dbg_value(i32 8, !344, !DIExpression(), !369)
    #dbg_value(i64 32, !348, !DIExpression(), !370)
    #dbg_value(!DIArgList(i32 %rhs, i32 %self), !342, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !371)
    #dbg_value(i64 0, !346, !DIExpression(), !372)
    #dbg_value(i32 0, !350, !DIExpression(), !373)
  %2 = getelementptr inbounds nuw i8, ptr %t, i64 8
  %self8.i.i = getelementptr inbounds nuw i8, ptr %t, i64 16
    #dbg_value(i32 poison, !342, !DIExpression(), !371)
    #dbg_value(i64 0, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !367)
    #dbg_value(i64 8, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !367)
    #dbg_value(i64 0, !374, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i64 8, !374, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(ptr %samples, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(ptr %samples, !385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !396)
    #dbg_value(ptr %samples, !398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 %sample_len, !379, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i64 %sample_len, !385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !396)
    #dbg_value(i64 %sample_len, !398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(i64 0, !394, !DIExpression(), !396)
    #dbg_value(!DIArgList(i64 8, i64 0), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 8, i64 0), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
  %_8.i.i = icmp ult i32 %_5, 8, !dbg !406
  br i1 %_8.i.i, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i", !dbg !406, !prof !407

bb1.i.i:                                          ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, %start
  %_13.i.lcssa = phi i64 [ 8, %start ], [ 40, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i ], [ 72, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1 ], [ 104, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2 ], [ 136, %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3 ], !dbg !408
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_13.i.lcssa, i64 noundef range(i64 0, 4294967296) %sample_len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_06097f05bdd1e88215a50196fe634b00) #6
          to label %.noexc unwind label %terminate, !dbg !409

.noexc:                                           ; preds = %bb1.i.i
  unreachable, !dbg !409

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i": ; preds = %start
    #dbg_value(!DIArgList(i64 8, i64 0), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 8, i64 0), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
    #dbg_value(ptr %samples, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !410)
    #dbg_value(!DIArgList(i64 8, i64 0), !352, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !410)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %3 = getelementptr inbounds nuw i8, ptr %samples, i64 16, !dbg !412
  %_39.i = load i32, ptr %3, align 4, !dbg !412, !alias.scope !329, !noalias !325, !noundef !27
  %4 = and i32 %_39.i, 255, !dbg !413
  %_37.i = zext nneg i32 %4 to i64, !dbg !413
  %_36.i = shl nuw nsw i64 %_37.i, 32, !dbg !413
  %_18.i = load i32, ptr %samples, align 4, !dbg !414, !alias.scope !329, !noalias !325, !noundef !27
  %5 = and i32 %_18.i, 255, !dbg !415
  %6 = getelementptr inbounds nuw i8, ptr %samples, i64 4, !dbg !416
  %_24.i = load i32, ptr %6, align 4, !dbg !416, !alias.scope !329, !noalias !325, !noundef !27
  %7 = shl i32 %_24.i, 8, !dbg !417
  %8 = and i32 %7, 65280, !dbg !417
  %9 = or disjoint i32 %8, %5, !dbg !418
  %10 = getelementptr inbounds nuw i8, ptr %samples, i64 8, !dbg !419
  %_29.i = load i32, ptr %10, align 4, !dbg !419, !alias.scope !329, !noalias !325, !noundef !27
  %11 = shl i32 %_29.i, 16, !dbg !420
  %12 = and i32 %11, 16711680, !dbg !420
  %13 = or disjoint i32 %9, %12, !dbg !421
  %14 = getelementptr inbounds nuw i8, ptr %samples, i64 12, !dbg !422
  %_34.i = load i32, ptr %14, align 4, !dbg !422, !alias.scope !329, !noalias !325, !noundef !27
  %15 = shl i32 %_34.i, 24, !dbg !423
    #dbg_value(!DIArgList(i32 %13, i64 %_37.i, i32 %15), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_or, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %16 = or disjoint i32 %13, %15, !dbg !424
  %17 = zext i32 %16 to i64, !dbg !424
    #dbg_value(!DIArgList(i64 %17, i64 %_37.i), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %18 = or disjoint i64 %_36.i, %17, !dbg !425
  %19 = getelementptr inbounds nuw i8, ptr %samples, i64 20, !dbg !426
  %_44.i = load i32, ptr %19, align 4, !dbg !426, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %18, i32 %_44.i), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %20 = and i32 %_44.i, 255, !dbg !427
  %_42.i = zext nneg i32 %20 to i64, !dbg !427
    #dbg_value(!DIArgList(i64 %18, i64 %_42.i), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_41.i = shl nuw nsw i64 %_42.i, 40, !dbg !427
  %21 = or disjoint i64 %18, %_41.i, !dbg !428
    #dbg_value(i64 %21, !354, !DIExpression(), !411)
  %22 = getelementptr inbounds nuw i8, ptr %samples, i64 24, !dbg !429
  %_49.i = load i32, ptr %22, align 4, !dbg !429, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %21, i32 %_49.i), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %23 = and i32 %_49.i, 255, !dbg !430
    #dbg_value(!DIArgList(i64 %21, i32 %23), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_47.i = zext nneg i32 %23 to i64, !dbg !430
    #dbg_value(!DIArgList(i64 %21, i64 %_47.i), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_46.i = shl nuw nsw i64 %_47.i, 48, !dbg !430
    #dbg_value(!DIArgList(i64 %21, i64 %_46.i), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !411)
  %24 = or disjoint i64 %21, %_46.i, !dbg !431
    #dbg_value(i64 %24, !354, !DIExpression(), !411)
  %25 = getelementptr inbounds nuw i8, ptr %samples, i64 28, !dbg !432
  %_54.i = load i32, ptr %25, align 4, !dbg !432, !alias.scope !329, !noalias !325, !noundef !27
  %26 = and i32 %_54.i, 255, !dbg !433
  %_52.i = zext nneg i32 %26 to i64, !dbg !433
  %_51.i = shl nuw i64 %_52.i, 56, !dbg !433
  %27 = or disjoint i64 %24, %_51.i, !dbg !434
    #dbg_value(i64 %27, !354, !DIExpression(), !411)
    #dbg_value(ptr %t, !33, !DIExpression(), !435)
    #dbg_value(i32 64, !39, !DIExpression(), !435)
    #dbg_value(i64 %27, !40, !DIExpression(), !435)
    #dbg_value(i32 64, !73, !DIExpression(), !437)
    #dbg_value(i32 64, !73, !DIExpression(), !439)
    #dbg_value(i32 1, !81, !DIExpression(), !441)
    #dbg_value(i32 64, !89, !DIExpression(), !443)
  %self.i.i = load i64, ptr %2, align 8, !dbg !445, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i64 %self.i.i, !100, !DIExpression(), !449)
    #dbg_value(i64 64, !106, !DIExpression(), !449)
  %_4.i.i = add i64 %self.i.i, 64, !dbg !451
  store i64 %_4.i.i, ptr %2, align 8, !dbg !452, !alias.scope !446, !noalias !329
    #dbg_value(i32 8, !41, !DIExpression(), !453)
  %self6.i.i = load i32, ptr %t, align 8, !dbg !454, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i32 %self6.i.i, !76, !DIExpression(), !437)
  %pos2.i.i = and i32 %self6.i.i, 63, !dbg !455
    #dbg_value(i32 %pos2.i.i, !43, !DIExpression(), !456)
    #dbg_value(ptr %self8.i.i, !118, !DIExpression(), !457)
  %_14.i24.i = zext nneg i32 %pos2.i.i to i64, !dbg !459
    #dbg_value(i64 %_14.i24.i, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !457)
    #dbg_value(i64 %_14.i24.i, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 %_14.i24.i, !139, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !457)
    #dbg_value(i64 %_14.i24.i, !146, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(ptr %self8.i.i, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 72, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(i64 %_14.i24.i, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 %_14.i24.i, !158, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(ptr %self8.i.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 72, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(i64 %_14.i24.i, !170, !DIExpression(), !464)
    #dbg_value(i64 8, !165, !DIExpression(), !466)
    #dbg_value(i64 8, !180, !DIExpression(), !464)
    #dbg_value(ptr %self8.i.i, !179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !464)
    #dbg_value(i64 72, !179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !464)
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %_14.i24.i, !dbg !467
    #dbg_value(ptr %_15.i.i.i, !190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !469)
    #dbg_value(i64 8, !190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !469)
    #dbg_value(i64 %27, !195, !DIExpression(), !469)
    #dbg_value(i64 %27, !196, !DIExpression(), !471)
    #dbg_value(i64 0, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(ptr %_15.i.i.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(i64 8, !165, !DIExpression(), !476)
    #dbg_value(ptr %_15.i.i.i, !227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(ptr poison, !238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(i64 8, !241, !DIExpression(), !479)
    #dbg_value(ptr poison, !249, !DIExpression(), !479)
    #dbg_value(ptr %_15.i.i.i, !250, !DIExpression(), !479)
  store i64 %27, ptr %_15.i.i.i, align 1, !dbg !481, !alias.scope !482, !noalias !329
    #dbg_value(i32 %self6.i.i, !92, !DIExpression(), !487)
    #dbg_value(i32 8, !93, !DIExpression(), !487)
  %_16.i.i = add i32 %self6.i.i, 8, !dbg !489
  store i32 %_16.i.i, ptr %t, align 8, !dbg !490, !alias.scope !446, !noalias !329
  %_19.i.i = icmp ugt i32 %_16.i.i, 63, !dbg !491
  br i1 %_19.i.i, label %bb2.i.i, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, !dbg !491

bb2.i.i:                                          ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i"
    #dbg_value(i32 %_16.i.i, !76, !DIExpression(), !439)
  %_21.i.i = and i32 %_16.i.i, 63, !dbg !492
  store i32 %_21.i.i, ptr %t, align 8, !dbg !493, !alias.scope !446, !noalias !329
    #dbg_value(i32 %_21.i.i, !41, !DIExpression(), !453)
  %28 = icmp eq i32 %_21.i.i, 0, !dbg !494
  br i1 %28, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.preheader.i.i, !dbg !494

bb4.preheader.i.i:                                ; preds = %bb2.i.i
  %29 = zext nneg i32 %_21.i.i to i64, !dbg !495
  %_31.i.first_iter.i = icmp samesign ult i32 %_21.i.i, 9, !dbg !495
  br i1 %_31.i.first_iter.i, label %bb4.i.i.us.preheader, label %bb4.i.i

bb4.i.i.us.preheader:                             ; preds = %bb4.preheader.i.i
  %invariant.gep = getelementptr i8, ptr %t, i64 79, !dbg !494
    #dbg_value(i64 %29, !86, !DIExpression(), !441)
    #dbg_value(i64 %29, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %29, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %30 = add nsw i64 %29, -1, !dbg !496
    #dbg_value(i64 %30, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %30, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep = getelementptr i8, ptr %invariant.gep, i64 %29, !dbg !495
  %_27.i.i.us = load i8, ptr %gep, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %31 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %30, !dbg !497
  store i8 %_27.i.i.us, ptr %31, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us = icmp eq i64 %30, 0, !dbg !494
  br i1 %.wide.i.i.us, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.119, !dbg !494

bb4.i.i.us.119:                                   ; preds = %bb4.i.i.us.preheader
    #dbg_value(i64 %30, !86, !DIExpression(), !441)
    #dbg_value(i64 %30, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %30, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %32 = add nsw i64 %29, -2, !dbg !496
    #dbg_value(i64 %32, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %32, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %30, !dbg !495
  %_27.i.i.us.117 = load i8, ptr %gep.1, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %33 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %32, !dbg !497
  store i8 %_27.i.i.us.117, ptr %33, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.118 = icmp eq i64 %32, 0, !dbg !494
  br i1 %.wide.i.i.us.118, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.223, !dbg !494

bb4.i.i.us.223:                                   ; preds = %bb4.i.i.us.119
    #dbg_value(i64 %32, !86, !DIExpression(), !441)
    #dbg_value(i64 %32, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %32, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %34 = add nsw i64 %29, -3, !dbg !496
    #dbg_value(i64 %34, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %34, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 %32, !dbg !495
  %_27.i.i.us.221 = load i8, ptr %gep.2, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %35 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %34, !dbg !497
  store i8 %_27.i.i.us.221, ptr %35, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.222 = icmp eq i64 %34, 0, !dbg !494
  br i1 %.wide.i.i.us.222, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.327, !dbg !494

bb4.i.i.us.327:                                   ; preds = %bb4.i.i.us.223
    #dbg_value(i64 %34, !86, !DIExpression(), !441)
    #dbg_value(i64 %34, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %34, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %36 = add nsw i64 %29, -4, !dbg !496
    #dbg_value(i64 %36, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %36, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 %34, !dbg !495
  %_27.i.i.us.325 = load i8, ptr %gep.3, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %37 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %36, !dbg !497
  store i8 %_27.i.i.us.325, ptr %37, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.326 = icmp eq i64 %36, 0, !dbg !494
  br i1 %.wide.i.i.us.326, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.431, !dbg !494

bb4.i.i.us.431:                                   ; preds = %bb4.i.i.us.327
    #dbg_value(i64 %36, !86, !DIExpression(), !441)
    #dbg_value(i64 %36, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %36, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %38 = add nsw i64 %29, -5, !dbg !496
    #dbg_value(i64 %38, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %38, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep.4 = getelementptr i8, ptr %invariant.gep, i64 %36, !dbg !495
  %_27.i.i.us.429 = load i8, ptr %gep.4, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %39 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %38, !dbg !497
  store i8 %_27.i.i.us.429, ptr %39, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.430 = icmp eq i64 %38, 0, !dbg !494
  br i1 %.wide.i.i.us.430, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.5, !dbg !494

bb4.i.i.us.5:                                     ; preds = %bb4.i.i.us.431
    #dbg_value(i64 %38, !86, !DIExpression(), !441)
    #dbg_value(i64 %38, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %38, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %40 = add nsw i64 %29, -6, !dbg !496
    #dbg_value(i64 %40, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %40, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep.5 = getelementptr i8, ptr %invariant.gep, i64 %38, !dbg !495
  %_27.i.i.us.5 = load i8, ptr %gep.5, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %41 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %40, !dbg !497
  store i8 %_27.i.i.us.5, ptr %41, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.5 = icmp eq i64 %40, 0, !dbg !494
  br i1 %.wide.i.i.us.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.6, !dbg !494

bb4.i.i.us.6:                                     ; preds = %bb4.i.i.us.5
    #dbg_value(i64 %40, !86, !DIExpression(), !441)
    #dbg_value(i64 %40, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %40, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %42 = add nsw i64 %29, -7, !dbg !496
    #dbg_value(i64 %42, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %42, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep.6 = getelementptr i8, ptr %invariant.gep, i64 %40, !dbg !495
  %_27.i.i.us.6 = load i8, ptr %gep.6, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %43 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %42, !dbg !497
  store i8 %_27.i.i.us.6, ptr %43, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.6 = icmp eq i64 %42, 0, !dbg !494
  br i1 %.wide.i.i.us.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, label %bb4.i.i.us.7, !dbg !494

bb4.i.i.us.7:                                     ; preds = %bb4.i.i.us.6
    #dbg_value(i64 %42, !86, !DIExpression(), !441)
    #dbg_value(i64 %42, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %42, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
    #dbg_value(i64 %29, !41, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %29, !93, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep.7 = getelementptr i8, ptr %invariant.gep, i64 %42, !dbg !495
  %_27.i.i.us.7 = load i8, ptr %gep.7, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %44 = getelementptr i8, ptr %self8.i.i, i64 %29, !dbg !497
  %45 = getelementptr i8, ptr %44, i64 -8, !dbg !497
  store i8 %_27.i.i.us.7, ptr %45, align 1, !dbg !497, !alias.scope !446, !noalias !329
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i, !dbg !494

bb4.i.i:                                          ; preds = %bb4.preheader.i.i.4, %bb4.preheader.i.i.3, %bb4.preheader.i.i.2, %bb4.preheader.i.i.1, %bb4.preheader.i.i
  %.lcssa = phi i64 [ %29, %bb4.preheader.i.i ], [ %73, %bb4.preheader.i.i.1 ], [ %116, %bb4.preheader.i.i.2 ], [ %159, %bb4.preheader.i.i.3 ], [ %202, %bb4.preheader.i.i.4 ], !dbg !495
    #dbg_value(i64 %.lcssa, !86, !DIExpression(), !441)
    #dbg_value(i64 %.lcssa, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %.lcssa, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %46 = add nuw nsw i64 %.lcssa, 63, !dbg !498
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %46, i64 noundef 72, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_01834febb96bb3b2ecdf68fdb9883a08) #6
          to label %.noexc1 unwind label %terminate, !dbg !495

.noexc1:                                          ; preds = %bb4.i.i
  unreachable, !dbg !495

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i: ; preds = %bb4.i.i.us.7, %bb4.i.i.us.6, %bb4.i.i.us.5, %bb4.i.i.us.431, %bb4.i.i.us.327, %bb4.i.i.us.223, %bb4.i.i.us.119, %bb4.i.i.us.preheader, %bb2.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i"
    #dbg_value(i64 32, !346, !DIExpression(), !372)
    #dbg_value(i32 1, !350, !DIExpression(), !373)
    #dbg_value(i32 poison, !342, !DIExpression(), !371)
    #dbg_value(i64 32, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !367)
    #dbg_value(i64 40, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !367)
    #dbg_value(i64 32, !374, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i64 40, !374, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(ptr %samples, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(ptr %samples, !385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !396)
    #dbg_value(ptr %samples, !398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 %sample_len, !379, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i64 %sample_len, !385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !396)
    #dbg_value(i64 %sample_len, !398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(i64 32, !394, !DIExpression(), !396)
    #dbg_value(!DIArgList(i64 40, i64 32), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 40, i64 32), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
  %_8.i.i.1 = icmp ult i32 %_5, 40, !dbg !406
  br i1 %_8.i.i.1, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.1", !dbg !406, !prof !407

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.1": ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i
    #dbg_value(!DIArgList(i64 40, i64 32), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 40, i64 32), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
  %_15.i.i.1 = getelementptr inbounds nuw i8, ptr %samples, i64 128, !dbg !499
    #dbg_value(ptr %_15.i.i.1, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !410)
    #dbg_value(!DIArgList(i64 40, i64 32), !352, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !410)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %47 = getelementptr inbounds nuw i8, ptr %samples, i64 144, !dbg !412
  %_39.i.1 = load i32, ptr %47, align 4, !dbg !412, !alias.scope !329, !noalias !325, !noundef !27
  %48 = and i32 %_39.i.1, 255, !dbg !413
  %_37.i.1 = zext nneg i32 %48 to i64, !dbg !413
  %_36.i.1 = shl nuw nsw i64 %_37.i.1, 32, !dbg !413
  %_18.i.1 = load i32, ptr %_15.i.i.1, align 4, !dbg !414, !alias.scope !329, !noalias !325, !noundef !27
  %49 = and i32 %_18.i.1, 255, !dbg !415
  %50 = getelementptr inbounds nuw i8, ptr %samples, i64 132, !dbg !416
  %_24.i.1 = load i32, ptr %50, align 4, !dbg !416, !alias.scope !329, !noalias !325, !noundef !27
  %51 = shl i32 %_24.i.1, 8, !dbg !417
  %52 = and i32 %51, 65280, !dbg !417
  %53 = or disjoint i32 %52, %49, !dbg !418
  %54 = getelementptr inbounds nuw i8, ptr %samples, i64 136, !dbg !419
  %_29.i.1 = load i32, ptr %54, align 4, !dbg !419, !alias.scope !329, !noalias !325, !noundef !27
  %55 = shl i32 %_29.i.1, 16, !dbg !420
  %56 = and i32 %55, 16711680, !dbg !420
  %57 = or disjoint i32 %53, %56, !dbg !421
  %58 = getelementptr inbounds nuw i8, ptr %samples, i64 140, !dbg !422
  %_34.i.1 = load i32, ptr %58, align 4, !dbg !422, !alias.scope !329, !noalias !325, !noundef !27
  %59 = shl i32 %_34.i.1, 24, !dbg !423
    #dbg_value(!DIArgList(i32 %57, i64 %_37.i.1, i32 %59), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_or, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %60 = or disjoint i32 %57, %59, !dbg !424
  %61 = zext i32 %60 to i64, !dbg !424
    #dbg_value(!DIArgList(i64 %61, i64 %_37.i.1), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %62 = or disjoint i64 %_36.i.1, %61, !dbg !425
  %63 = getelementptr inbounds nuw i8, ptr %samples, i64 148, !dbg !426
  %_44.i.1 = load i32, ptr %63, align 4, !dbg !426, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %62, i32 %_44.i.1), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %64 = and i32 %_44.i.1, 255, !dbg !427
  %_42.i.1 = zext nneg i32 %64 to i64, !dbg !427
    #dbg_value(!DIArgList(i64 %62, i64 %_42.i.1), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_41.i.1 = shl nuw nsw i64 %_42.i.1, 40, !dbg !427
  %65 = or disjoint i64 %62, %_41.i.1, !dbg !428
    #dbg_value(i64 %65, !354, !DIExpression(), !411)
  %66 = getelementptr inbounds nuw i8, ptr %samples, i64 152, !dbg !429
  %_49.i.1 = load i32, ptr %66, align 4, !dbg !429, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %65, i32 %_49.i.1), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %67 = and i32 %_49.i.1, 255, !dbg !430
    #dbg_value(!DIArgList(i64 %65, i32 %67), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_47.i.1 = zext nneg i32 %67 to i64, !dbg !430
    #dbg_value(!DIArgList(i64 %65, i64 %_47.i.1), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_46.i.1 = shl nuw nsw i64 %_47.i.1, 48, !dbg !430
    #dbg_value(!DIArgList(i64 %65, i64 %_46.i.1), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !411)
  %68 = or disjoint i64 %65, %_46.i.1, !dbg !431
    #dbg_value(i64 %68, !354, !DIExpression(), !411)
  %69 = getelementptr inbounds nuw i8, ptr %samples, i64 156, !dbg !432
  %_54.i.1 = load i32, ptr %69, align 4, !dbg !432, !alias.scope !329, !noalias !325, !noundef !27
  %70 = and i32 %_54.i.1, 255, !dbg !433
  %_52.i.1 = zext nneg i32 %70 to i64, !dbg !433
  %_51.i.1 = shl nuw i64 %_52.i.1, 56, !dbg !433
  %71 = or disjoint i64 %68, %_51.i.1, !dbg !434
    #dbg_value(i64 %71, !354, !DIExpression(), !411)
    #dbg_value(ptr %t, !33, !DIExpression(), !435)
    #dbg_value(i32 64, !39, !DIExpression(), !435)
    #dbg_value(i64 %71, !40, !DIExpression(), !435)
    #dbg_value(i32 64, !73, !DIExpression(), !437)
    #dbg_value(i32 64, !73, !DIExpression(), !439)
    #dbg_value(i32 1, !81, !DIExpression(), !441)
    #dbg_value(i32 64, !89, !DIExpression(), !443)
  %self.i.i.1 = load i64, ptr %2, align 8, !dbg !445, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i64 %self.i.i.1, !100, !DIExpression(), !449)
    #dbg_value(i64 64, !106, !DIExpression(), !449)
  %_4.i.i.1 = add i64 %self.i.i.1, 64, !dbg !451
  store i64 %_4.i.i.1, ptr %2, align 8, !dbg !452, !alias.scope !446, !noalias !329
    #dbg_value(i32 8, !41, !DIExpression(), !453)
  %self6.i.i.1 = load i32, ptr %t, align 8, !dbg !454, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i32 %self6.i.i.1, !76, !DIExpression(), !437)
  %pos2.i.i.1 = and i32 %self6.i.i.1, 63, !dbg !455
    #dbg_value(i32 %pos2.i.i.1, !43, !DIExpression(), !456)
    #dbg_value(ptr %self8.i.i, !118, !DIExpression(), !457)
  %_14.i24.i.1 = zext nneg i32 %pos2.i.i.1 to i64, !dbg !459
    #dbg_value(i64 %_14.i24.i.1, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !457)
    #dbg_value(i64 %_14.i24.i.1, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 %_14.i24.i.1, !139, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !457)
    #dbg_value(i64 %_14.i24.i.1, !146, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(ptr %self8.i.i, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 72, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(i64 %_14.i24.i.1, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 %_14.i24.i.1, !158, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(ptr %self8.i.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 72, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(i64 %_14.i24.i.1, !170, !DIExpression(), !464)
    #dbg_value(i64 8, !165, !DIExpression(), !466)
    #dbg_value(i64 8, !180, !DIExpression(), !464)
    #dbg_value(ptr %self8.i.i, !179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !464)
    #dbg_value(i64 72, !179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !464)
  %_15.i.i.i.1 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %_14.i24.i.1, !dbg !467
    #dbg_value(ptr %_15.i.i.i.1, !190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !469)
    #dbg_value(i64 8, !190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !469)
    #dbg_value(i64 %71, !195, !DIExpression(), !469)
    #dbg_value(i64 %71, !196, !DIExpression(), !471)
    #dbg_value(i64 0, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(ptr %_15.i.i.i.1, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(i64 8, !165, !DIExpression(), !476)
    #dbg_value(ptr %_15.i.i.i.1, !227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(ptr poison, !238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(i64 8, !241, !DIExpression(), !479)
    #dbg_value(ptr poison, !249, !DIExpression(), !479)
    #dbg_value(ptr %_15.i.i.i.1, !250, !DIExpression(), !479)
  store i64 %71, ptr %_15.i.i.i.1, align 1, !dbg !481, !alias.scope !482, !noalias !329
    #dbg_value(i32 %self6.i.i.1, !92, !DIExpression(), !487)
    #dbg_value(i32 8, !93, !DIExpression(), !487)
  %_16.i.i.1 = add i32 %self6.i.i.1, 8, !dbg !489
  store i32 %_16.i.i.1, ptr %t, align 8, !dbg !490, !alias.scope !446, !noalias !329
  %_19.i.i.1 = icmp ugt i32 %_16.i.i.1, 63, !dbg !491
  br i1 %_19.i.i.1, label %bb2.i.i.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, !dbg !491

bb2.i.i.1:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.1"
    #dbg_value(i32 %_16.i.i.1, !76, !DIExpression(), !439)
  %_21.i.i.1 = and i32 %_16.i.i.1, 63, !dbg !492
  store i32 %_21.i.i.1, ptr %t, align 8, !dbg !493, !alias.scope !446, !noalias !329
    #dbg_value(i32 %_21.i.i.1, !41, !DIExpression(), !453)
  %72 = icmp eq i32 %_21.i.i.1, 0, !dbg !494
  br i1 %72, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.preheader.i.i.1, !dbg !494

bb4.preheader.i.i.1:                              ; preds = %bb2.i.i.1
  %73 = zext nneg i32 %_21.i.i.1 to i64, !dbg !495
  %_31.i.first_iter.i.1 = icmp samesign ult i32 %_21.i.i.1, 9, !dbg !495
  br i1 %_31.i.first_iter.i.1, label %bb4.i.i.us.preheader.1, label %bb4.i.i

bb4.i.i.us.preheader.1:                           ; preds = %bb4.preheader.i.i.1
  %invariant.gep8 = getelementptr i8, ptr %t, i64 79, !dbg !494
    #dbg_value(i64 %73, !86, !DIExpression(), !441)
    #dbg_value(i64 %73, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %73, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %74 = add nsw i64 %73, -1, !dbg !496
    #dbg_value(i64 %74, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %74, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep9 = getelementptr i8, ptr %invariant.gep8, i64 %73, !dbg !495
  %_27.i.i.us.1 = load i8, ptr %gep9, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %75 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %74, !dbg !497
  store i8 %_27.i.i.us.1, ptr %75, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.1 = icmp eq i64 %74, 0, !dbg !494
  br i1 %.wide.i.i.us.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.1, !dbg !494

bb4.i.i.us.1.1:                                   ; preds = %bb4.i.i.us.preheader.1
    #dbg_value(i64 %74, !86, !DIExpression(), !441)
    #dbg_value(i64 %74, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %74, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %76 = add nsw i64 %73, -2, !dbg !496
    #dbg_value(i64 %76, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %76, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep9.1 = getelementptr i8, ptr %invariant.gep8, i64 %74, !dbg !495
  %_27.i.i.us.1.1 = load i8, ptr %gep9.1, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %77 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %76, !dbg !497
  store i8 %_27.i.i.us.1.1, ptr %77, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.1.1 = icmp eq i64 %76, 0, !dbg !494
  br i1 %.wide.i.i.us.1.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.2, !dbg !494

bb4.i.i.us.1.2:                                   ; preds = %bb4.i.i.us.1.1
    #dbg_value(i64 %76, !86, !DIExpression(), !441)
    #dbg_value(i64 %76, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %76, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %78 = add nsw i64 %73, -3, !dbg !496
    #dbg_value(i64 %78, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %78, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep9.2 = getelementptr i8, ptr %invariant.gep8, i64 %76, !dbg !495
  %_27.i.i.us.1.2 = load i8, ptr %gep9.2, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %79 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %78, !dbg !497
  store i8 %_27.i.i.us.1.2, ptr %79, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.1.2 = icmp eq i64 %78, 0, !dbg !494
  br i1 %.wide.i.i.us.1.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.3, !dbg !494

bb4.i.i.us.1.3:                                   ; preds = %bb4.i.i.us.1.2
    #dbg_value(i64 %78, !86, !DIExpression(), !441)
    #dbg_value(i64 %78, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %78, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %80 = add nsw i64 %73, -4, !dbg !496
    #dbg_value(i64 %80, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %80, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep9.3 = getelementptr i8, ptr %invariant.gep8, i64 %78, !dbg !495
  %_27.i.i.us.1.3 = load i8, ptr %gep9.3, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %81 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %80, !dbg !497
  store i8 %_27.i.i.us.1.3, ptr %81, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.1.3 = icmp eq i64 %80, 0, !dbg !494
  br i1 %.wide.i.i.us.1.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.4, !dbg !494

bb4.i.i.us.1.4:                                   ; preds = %bb4.i.i.us.1.3
    #dbg_value(i64 %80, !86, !DIExpression(), !441)
    #dbg_value(i64 %80, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %80, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %82 = add nsw i64 %73, -5, !dbg !496
    #dbg_value(i64 %82, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %82, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep9.4 = getelementptr i8, ptr %invariant.gep8, i64 %80, !dbg !495
  %_27.i.i.us.1.4 = load i8, ptr %gep9.4, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %83 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %82, !dbg !497
  store i8 %_27.i.i.us.1.4, ptr %83, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.1.4 = icmp eq i64 %82, 0, !dbg !494
  br i1 %.wide.i.i.us.1.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.5, !dbg !494

bb4.i.i.us.1.5:                                   ; preds = %bb4.i.i.us.1.4
    #dbg_value(i64 %82, !86, !DIExpression(), !441)
    #dbg_value(i64 %82, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %82, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %84 = add nsw i64 %73, -6, !dbg !496
    #dbg_value(i64 %84, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %84, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep9.5 = getelementptr i8, ptr %invariant.gep8, i64 %82, !dbg !495
  %_27.i.i.us.1.5 = load i8, ptr %gep9.5, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %85 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %84, !dbg !497
  store i8 %_27.i.i.us.1.5, ptr %85, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.1.5 = icmp eq i64 %84, 0, !dbg !494
  br i1 %.wide.i.i.us.1.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.6, !dbg !494

bb4.i.i.us.1.6:                                   ; preds = %bb4.i.i.us.1.5
    #dbg_value(i64 %84, !86, !DIExpression(), !441)
    #dbg_value(i64 %84, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %84, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %86 = add nsw i64 %73, -7, !dbg !496
    #dbg_value(i64 %86, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %86, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep9.6 = getelementptr i8, ptr %invariant.gep8, i64 %84, !dbg !495
  %_27.i.i.us.1.6 = load i8, ptr %gep9.6, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %87 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %86, !dbg !497
  store i8 %_27.i.i.us.1.6, ptr %87, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.1.6 = icmp eq i64 %86, 0, !dbg !494
  br i1 %.wide.i.i.us.1.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, label %bb4.i.i.us.1.7, !dbg !494

bb4.i.i.us.1.7:                                   ; preds = %bb4.i.i.us.1.6
    #dbg_value(i64 %86, !86, !DIExpression(), !441)
    #dbg_value(i64 %86, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %86, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
    #dbg_value(i64 %73, !41, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %73, !93, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep9.7 = getelementptr i8, ptr %invariant.gep8, i64 %86, !dbg !495
  %_27.i.i.us.1.7 = load i8, ptr %gep9.7, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %88 = getelementptr i8, ptr %self8.i.i, i64 %73, !dbg !497
  %89 = getelementptr i8, ptr %88, i64 -8, !dbg !497
  store i8 %_27.i.i.us.1.7, ptr %89, align 1, !dbg !497, !alias.scope !446, !noalias !329
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1, !dbg !494

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1: ; preds = %bb4.i.i.us.1.7, %bb4.i.i.us.1.6, %bb4.i.i.us.1.5, %bb4.i.i.us.1.4, %bb4.i.i.us.1.3, %bb4.i.i.us.1.2, %bb4.i.i.us.1.1, %bb4.i.i.us.preheader.1, %bb2.i.i.1, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.1"
    #dbg_value(i64 64, !346, !DIExpression(), !372)
    #dbg_value(i32 2, !350, !DIExpression(), !373)
    #dbg_value(i32 poison, !342, !DIExpression(), !371)
    #dbg_value(i64 64, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !367)
    #dbg_value(i64 72, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !367)
    #dbg_value(i64 64, !374, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i64 72, !374, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(ptr %samples, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(ptr %samples, !385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !396)
    #dbg_value(ptr %samples, !398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 %sample_len, !379, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i64 %sample_len, !385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !396)
    #dbg_value(i64 %sample_len, !398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(i64 64, !394, !DIExpression(), !396)
    #dbg_value(!DIArgList(i64 72, i64 64), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 72, i64 64), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
  %_8.i.i.2 = icmp ult i32 %_5, 72, !dbg !406
  br i1 %_8.i.i.2, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.2", !dbg !406, !prof !407

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.2": ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.1
    #dbg_value(!DIArgList(i64 72, i64 64), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 72, i64 64), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
  %_15.i.i.2 = getelementptr inbounds nuw i8, ptr %samples, i64 256, !dbg !499
    #dbg_value(ptr %_15.i.i.2, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !410)
    #dbg_value(!DIArgList(i64 72, i64 64), !352, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !410)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %90 = getelementptr inbounds nuw i8, ptr %samples, i64 272, !dbg !412
  %_39.i.2 = load i32, ptr %90, align 4, !dbg !412, !alias.scope !329, !noalias !325, !noundef !27
  %91 = and i32 %_39.i.2, 255, !dbg !413
  %_37.i.2 = zext nneg i32 %91 to i64, !dbg !413
  %_36.i.2 = shl nuw nsw i64 %_37.i.2, 32, !dbg !413
  %_18.i.2 = load i32, ptr %_15.i.i.2, align 4, !dbg !414, !alias.scope !329, !noalias !325, !noundef !27
  %92 = and i32 %_18.i.2, 255, !dbg !415
  %93 = getelementptr inbounds nuw i8, ptr %samples, i64 260, !dbg !416
  %_24.i.2 = load i32, ptr %93, align 4, !dbg !416, !alias.scope !329, !noalias !325, !noundef !27
  %94 = shl i32 %_24.i.2, 8, !dbg !417
  %95 = and i32 %94, 65280, !dbg !417
  %96 = or disjoint i32 %95, %92, !dbg !418
  %97 = getelementptr inbounds nuw i8, ptr %samples, i64 264, !dbg !419
  %_29.i.2 = load i32, ptr %97, align 4, !dbg !419, !alias.scope !329, !noalias !325, !noundef !27
  %98 = shl i32 %_29.i.2, 16, !dbg !420
  %99 = and i32 %98, 16711680, !dbg !420
  %100 = or disjoint i32 %96, %99, !dbg !421
  %101 = getelementptr inbounds nuw i8, ptr %samples, i64 268, !dbg !422
  %_34.i.2 = load i32, ptr %101, align 4, !dbg !422, !alias.scope !329, !noalias !325, !noundef !27
  %102 = shl i32 %_34.i.2, 24, !dbg !423
    #dbg_value(!DIArgList(i32 %100, i64 %_37.i.2, i32 %102), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_or, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %103 = or disjoint i32 %100, %102, !dbg !424
  %104 = zext i32 %103 to i64, !dbg !424
    #dbg_value(!DIArgList(i64 %104, i64 %_37.i.2), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %105 = or disjoint i64 %_36.i.2, %104, !dbg !425
  %106 = getelementptr inbounds nuw i8, ptr %samples, i64 276, !dbg !426
  %_44.i.2 = load i32, ptr %106, align 4, !dbg !426, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %105, i32 %_44.i.2), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %107 = and i32 %_44.i.2, 255, !dbg !427
  %_42.i.2 = zext nneg i32 %107 to i64, !dbg !427
    #dbg_value(!DIArgList(i64 %105, i64 %_42.i.2), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_41.i.2 = shl nuw nsw i64 %_42.i.2, 40, !dbg !427
  %108 = or disjoint i64 %105, %_41.i.2, !dbg !428
    #dbg_value(i64 %108, !354, !DIExpression(), !411)
  %109 = getelementptr inbounds nuw i8, ptr %samples, i64 280, !dbg !429
  %_49.i.2 = load i32, ptr %109, align 4, !dbg !429, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %108, i32 %_49.i.2), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %110 = and i32 %_49.i.2, 255, !dbg !430
    #dbg_value(!DIArgList(i64 %108, i32 %110), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_47.i.2 = zext nneg i32 %110 to i64, !dbg !430
    #dbg_value(!DIArgList(i64 %108, i64 %_47.i.2), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_46.i.2 = shl nuw nsw i64 %_47.i.2, 48, !dbg !430
    #dbg_value(!DIArgList(i64 %108, i64 %_46.i.2), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !411)
  %111 = or disjoint i64 %108, %_46.i.2, !dbg !431
    #dbg_value(i64 %111, !354, !DIExpression(), !411)
  %112 = getelementptr inbounds nuw i8, ptr %samples, i64 284, !dbg !432
  %_54.i.2 = load i32, ptr %112, align 4, !dbg !432, !alias.scope !329, !noalias !325, !noundef !27
  %113 = and i32 %_54.i.2, 255, !dbg !433
  %_52.i.2 = zext nneg i32 %113 to i64, !dbg !433
  %_51.i.2 = shl nuw i64 %_52.i.2, 56, !dbg !433
  %114 = or disjoint i64 %111, %_51.i.2, !dbg !434
    #dbg_value(i64 %114, !354, !DIExpression(), !411)
    #dbg_value(ptr %t, !33, !DIExpression(), !435)
    #dbg_value(i32 64, !39, !DIExpression(), !435)
    #dbg_value(i64 %114, !40, !DIExpression(), !435)
    #dbg_value(i32 64, !73, !DIExpression(), !437)
    #dbg_value(i32 64, !73, !DIExpression(), !439)
    #dbg_value(i32 1, !81, !DIExpression(), !441)
    #dbg_value(i32 64, !89, !DIExpression(), !443)
  %self.i.i.2 = load i64, ptr %2, align 8, !dbg !445, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i64 %self.i.i.2, !100, !DIExpression(), !449)
    #dbg_value(i64 64, !106, !DIExpression(), !449)
  %_4.i.i.2 = add i64 %self.i.i.2, 64, !dbg !451
  store i64 %_4.i.i.2, ptr %2, align 8, !dbg !452, !alias.scope !446, !noalias !329
    #dbg_value(i32 8, !41, !DIExpression(), !453)
  %self6.i.i.2 = load i32, ptr %t, align 8, !dbg !454, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i32 %self6.i.i.2, !76, !DIExpression(), !437)
  %pos2.i.i.2 = and i32 %self6.i.i.2, 63, !dbg !455
    #dbg_value(i32 %pos2.i.i.2, !43, !DIExpression(), !456)
    #dbg_value(ptr %self8.i.i, !118, !DIExpression(), !457)
  %_14.i24.i.2 = zext nneg i32 %pos2.i.i.2 to i64, !dbg !459
    #dbg_value(i64 %_14.i24.i.2, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !457)
    #dbg_value(i64 %_14.i24.i.2, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 %_14.i24.i.2, !139, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !457)
    #dbg_value(i64 %_14.i24.i.2, !146, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(ptr %self8.i.i, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 72, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(i64 %_14.i24.i.2, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 %_14.i24.i.2, !158, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(ptr %self8.i.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 72, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(i64 %_14.i24.i.2, !170, !DIExpression(), !464)
    #dbg_value(i64 8, !165, !DIExpression(), !466)
    #dbg_value(i64 8, !180, !DIExpression(), !464)
    #dbg_value(ptr %self8.i.i, !179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !464)
    #dbg_value(i64 72, !179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !464)
  %_15.i.i.i.2 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %_14.i24.i.2, !dbg !467
    #dbg_value(ptr %_15.i.i.i.2, !190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !469)
    #dbg_value(i64 8, !190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !469)
    #dbg_value(i64 %114, !195, !DIExpression(), !469)
    #dbg_value(i64 %114, !196, !DIExpression(), !471)
    #dbg_value(i64 0, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(ptr %_15.i.i.i.2, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(i64 8, !165, !DIExpression(), !476)
    #dbg_value(ptr %_15.i.i.i.2, !227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(ptr poison, !238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(i64 8, !241, !DIExpression(), !479)
    #dbg_value(ptr poison, !249, !DIExpression(), !479)
    #dbg_value(ptr %_15.i.i.i.2, !250, !DIExpression(), !479)
  store i64 %114, ptr %_15.i.i.i.2, align 1, !dbg !481, !alias.scope !482, !noalias !329
    #dbg_value(i32 %self6.i.i.2, !92, !DIExpression(), !487)
    #dbg_value(i32 8, !93, !DIExpression(), !487)
  %_16.i.i.2 = add i32 %self6.i.i.2, 8, !dbg !489
  store i32 %_16.i.i.2, ptr %t, align 8, !dbg !490, !alias.scope !446, !noalias !329
  %_19.i.i.2 = icmp ugt i32 %_16.i.i.2, 63, !dbg !491
  br i1 %_19.i.i.2, label %bb2.i.i.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, !dbg !491

bb2.i.i.2:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.2"
    #dbg_value(i32 %_16.i.i.2, !76, !DIExpression(), !439)
  %_21.i.i.2 = and i32 %_16.i.i.2, 63, !dbg !492
  store i32 %_21.i.i.2, ptr %t, align 8, !dbg !493, !alias.scope !446, !noalias !329
    #dbg_value(i32 %_21.i.i.2, !41, !DIExpression(), !453)
  %115 = icmp eq i32 %_21.i.i.2, 0, !dbg !494
  br i1 %115, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.preheader.i.i.2, !dbg !494

bb4.preheader.i.i.2:                              ; preds = %bb2.i.i.2
  %116 = zext nneg i32 %_21.i.i.2 to i64, !dbg !495
  %_31.i.first_iter.i.2 = icmp samesign ult i32 %_21.i.i.2, 9, !dbg !495
  br i1 %_31.i.first_iter.i.2, label %bb4.i.i.us.preheader.2, label %bb4.i.i

bb4.i.i.us.preheader.2:                           ; preds = %bb4.preheader.i.i.2
  %invariant.gep10 = getelementptr i8, ptr %t, i64 79, !dbg !494
    #dbg_value(i64 %116, !86, !DIExpression(), !441)
    #dbg_value(i64 %116, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %116, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %117 = add nsw i64 %116, -1, !dbg !496
    #dbg_value(i64 %117, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %117, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep11 = getelementptr i8, ptr %invariant.gep10, i64 %116, !dbg !495
  %_27.i.i.us.2 = load i8, ptr %gep11, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %118 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %117, !dbg !497
  store i8 %_27.i.i.us.2, ptr %118, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.2 = icmp eq i64 %117, 0, !dbg !494
  br i1 %.wide.i.i.us.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.1, !dbg !494

bb4.i.i.us.2.1:                                   ; preds = %bb4.i.i.us.preheader.2
    #dbg_value(i64 %117, !86, !DIExpression(), !441)
    #dbg_value(i64 %117, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %117, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %119 = add nsw i64 %116, -2, !dbg !496
    #dbg_value(i64 %119, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %119, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep11.1 = getelementptr i8, ptr %invariant.gep10, i64 %117, !dbg !495
  %_27.i.i.us.2.1 = load i8, ptr %gep11.1, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %120 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %119, !dbg !497
  store i8 %_27.i.i.us.2.1, ptr %120, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.2.1 = icmp eq i64 %119, 0, !dbg !494
  br i1 %.wide.i.i.us.2.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.2, !dbg !494

bb4.i.i.us.2.2:                                   ; preds = %bb4.i.i.us.2.1
    #dbg_value(i64 %119, !86, !DIExpression(), !441)
    #dbg_value(i64 %119, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %119, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %121 = add nsw i64 %116, -3, !dbg !496
    #dbg_value(i64 %121, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %121, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep11.2 = getelementptr i8, ptr %invariant.gep10, i64 %119, !dbg !495
  %_27.i.i.us.2.2 = load i8, ptr %gep11.2, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %122 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %121, !dbg !497
  store i8 %_27.i.i.us.2.2, ptr %122, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.2.2 = icmp eq i64 %121, 0, !dbg !494
  br i1 %.wide.i.i.us.2.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.3, !dbg !494

bb4.i.i.us.2.3:                                   ; preds = %bb4.i.i.us.2.2
    #dbg_value(i64 %121, !86, !DIExpression(), !441)
    #dbg_value(i64 %121, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %121, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %123 = add nsw i64 %116, -4, !dbg !496
    #dbg_value(i64 %123, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %123, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep11.3 = getelementptr i8, ptr %invariant.gep10, i64 %121, !dbg !495
  %_27.i.i.us.2.3 = load i8, ptr %gep11.3, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %124 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %123, !dbg !497
  store i8 %_27.i.i.us.2.3, ptr %124, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.2.3 = icmp eq i64 %123, 0, !dbg !494
  br i1 %.wide.i.i.us.2.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.4, !dbg !494

bb4.i.i.us.2.4:                                   ; preds = %bb4.i.i.us.2.3
    #dbg_value(i64 %123, !86, !DIExpression(), !441)
    #dbg_value(i64 %123, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %123, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %125 = add nsw i64 %116, -5, !dbg !496
    #dbg_value(i64 %125, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %125, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep11.4 = getelementptr i8, ptr %invariant.gep10, i64 %123, !dbg !495
  %_27.i.i.us.2.4 = load i8, ptr %gep11.4, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %126 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %125, !dbg !497
  store i8 %_27.i.i.us.2.4, ptr %126, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.2.4 = icmp eq i64 %125, 0, !dbg !494
  br i1 %.wide.i.i.us.2.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.5, !dbg !494

bb4.i.i.us.2.5:                                   ; preds = %bb4.i.i.us.2.4
    #dbg_value(i64 %125, !86, !DIExpression(), !441)
    #dbg_value(i64 %125, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %125, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %127 = add nsw i64 %116, -6, !dbg !496
    #dbg_value(i64 %127, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %127, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep11.5 = getelementptr i8, ptr %invariant.gep10, i64 %125, !dbg !495
  %_27.i.i.us.2.5 = load i8, ptr %gep11.5, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %128 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %127, !dbg !497
  store i8 %_27.i.i.us.2.5, ptr %128, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.2.5 = icmp eq i64 %127, 0, !dbg !494
  br i1 %.wide.i.i.us.2.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.6, !dbg !494

bb4.i.i.us.2.6:                                   ; preds = %bb4.i.i.us.2.5
    #dbg_value(i64 %127, !86, !DIExpression(), !441)
    #dbg_value(i64 %127, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %127, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %129 = add nsw i64 %116, -7, !dbg !496
    #dbg_value(i64 %129, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %129, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep11.6 = getelementptr i8, ptr %invariant.gep10, i64 %127, !dbg !495
  %_27.i.i.us.2.6 = load i8, ptr %gep11.6, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %130 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %129, !dbg !497
  store i8 %_27.i.i.us.2.6, ptr %130, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.2.6 = icmp eq i64 %129, 0, !dbg !494
  br i1 %.wide.i.i.us.2.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, label %bb4.i.i.us.2.7, !dbg !494

bb4.i.i.us.2.7:                                   ; preds = %bb4.i.i.us.2.6
    #dbg_value(i64 %129, !86, !DIExpression(), !441)
    #dbg_value(i64 %129, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %129, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
    #dbg_value(i64 %116, !41, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %116, !93, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep11.7 = getelementptr i8, ptr %invariant.gep10, i64 %129, !dbg !495
  %_27.i.i.us.2.7 = load i8, ptr %gep11.7, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %131 = getelementptr i8, ptr %self8.i.i, i64 %116, !dbg !497
  %132 = getelementptr i8, ptr %131, i64 -8, !dbg !497
  store i8 %_27.i.i.us.2.7, ptr %132, align 1, !dbg !497, !alias.scope !446, !noalias !329
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2, !dbg !494

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2: ; preds = %bb4.i.i.us.2.7, %bb4.i.i.us.2.6, %bb4.i.i.us.2.5, %bb4.i.i.us.2.4, %bb4.i.i.us.2.3, %bb4.i.i.us.2.2, %bb4.i.i.us.2.1, %bb4.i.i.us.preheader.2, %bb2.i.i.2, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.2"
    #dbg_value(i64 96, !346, !DIExpression(), !372)
    #dbg_value(i32 3, !350, !DIExpression(), !373)
    #dbg_value(i32 poison, !342, !DIExpression(), !371)
    #dbg_value(i64 96, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !367)
    #dbg_value(i64 104, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !367)
    #dbg_value(i64 96, !374, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i64 104, !374, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(ptr %samples, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(ptr %samples, !385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !396)
    #dbg_value(ptr %samples, !398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 %sample_len, !379, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i64 %sample_len, !385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !396)
    #dbg_value(i64 %sample_len, !398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(i64 96, !394, !DIExpression(), !396)
    #dbg_value(!DIArgList(i64 104, i64 96), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 104, i64 96), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
  %_8.i.i.3 = icmp ult i32 %_5, 104, !dbg !406
  br i1 %_8.i.i.3, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.3", !dbg !406, !prof !407

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.3": ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.2
    #dbg_value(!DIArgList(i64 104, i64 96), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 104, i64 96), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
  %_15.i.i.3 = getelementptr inbounds nuw i8, ptr %samples, i64 384, !dbg !499
    #dbg_value(ptr %_15.i.i.3, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !410)
    #dbg_value(!DIArgList(i64 104, i64 96), !352, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !410)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %133 = getelementptr inbounds nuw i8, ptr %samples, i64 400, !dbg !412
  %_39.i.3 = load i32, ptr %133, align 4, !dbg !412, !alias.scope !329, !noalias !325, !noundef !27
  %134 = and i32 %_39.i.3, 255, !dbg !413
  %_37.i.3 = zext nneg i32 %134 to i64, !dbg !413
  %_36.i.3 = shl nuw nsw i64 %_37.i.3, 32, !dbg !413
  %_18.i.3 = load i32, ptr %_15.i.i.3, align 4, !dbg !414, !alias.scope !329, !noalias !325, !noundef !27
  %135 = and i32 %_18.i.3, 255, !dbg !415
  %136 = getelementptr inbounds nuw i8, ptr %samples, i64 388, !dbg !416
  %_24.i.3 = load i32, ptr %136, align 4, !dbg !416, !alias.scope !329, !noalias !325, !noundef !27
  %137 = shl i32 %_24.i.3, 8, !dbg !417
  %138 = and i32 %137, 65280, !dbg !417
  %139 = or disjoint i32 %138, %135, !dbg !418
  %140 = getelementptr inbounds nuw i8, ptr %samples, i64 392, !dbg !419
  %_29.i.3 = load i32, ptr %140, align 4, !dbg !419, !alias.scope !329, !noalias !325, !noundef !27
  %141 = shl i32 %_29.i.3, 16, !dbg !420
  %142 = and i32 %141, 16711680, !dbg !420
  %143 = or disjoint i32 %139, %142, !dbg !421
  %144 = getelementptr inbounds nuw i8, ptr %samples, i64 396, !dbg !422
  %_34.i.3 = load i32, ptr %144, align 4, !dbg !422, !alias.scope !329, !noalias !325, !noundef !27
  %145 = shl i32 %_34.i.3, 24, !dbg !423
    #dbg_value(!DIArgList(i32 %143, i64 %_37.i.3, i32 %145), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_or, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %146 = or disjoint i32 %143, %145, !dbg !424
  %147 = zext i32 %146 to i64, !dbg !424
    #dbg_value(!DIArgList(i64 %147, i64 %_37.i.3), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %148 = or disjoint i64 %_36.i.3, %147, !dbg !425
  %149 = getelementptr inbounds nuw i8, ptr %samples, i64 404, !dbg !426
  %_44.i.3 = load i32, ptr %149, align 4, !dbg !426, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %148, i32 %_44.i.3), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %150 = and i32 %_44.i.3, 255, !dbg !427
  %_42.i.3 = zext nneg i32 %150 to i64, !dbg !427
    #dbg_value(!DIArgList(i64 %148, i64 %_42.i.3), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_41.i.3 = shl nuw nsw i64 %_42.i.3, 40, !dbg !427
  %151 = or disjoint i64 %148, %_41.i.3, !dbg !428
    #dbg_value(i64 %151, !354, !DIExpression(), !411)
  %152 = getelementptr inbounds nuw i8, ptr %samples, i64 408, !dbg !429
  %_49.i.3 = load i32, ptr %152, align 4, !dbg !429, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %151, i32 %_49.i.3), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %153 = and i32 %_49.i.3, 255, !dbg !430
    #dbg_value(!DIArgList(i64 %151, i32 %153), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_47.i.3 = zext nneg i32 %153 to i64, !dbg !430
    #dbg_value(!DIArgList(i64 %151, i64 %_47.i.3), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_46.i.3 = shl nuw nsw i64 %_47.i.3, 48, !dbg !430
    #dbg_value(!DIArgList(i64 %151, i64 %_46.i.3), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !411)
  %154 = or disjoint i64 %151, %_46.i.3, !dbg !431
    #dbg_value(i64 %154, !354, !DIExpression(), !411)
  %155 = getelementptr inbounds nuw i8, ptr %samples, i64 412, !dbg !432
  %_54.i.3 = load i32, ptr %155, align 4, !dbg !432, !alias.scope !329, !noalias !325, !noundef !27
  %156 = and i32 %_54.i.3, 255, !dbg !433
  %_52.i.3 = zext nneg i32 %156 to i64, !dbg !433
  %_51.i.3 = shl nuw i64 %_52.i.3, 56, !dbg !433
  %157 = or disjoint i64 %154, %_51.i.3, !dbg !434
    #dbg_value(i64 %157, !354, !DIExpression(), !411)
    #dbg_value(ptr %t, !33, !DIExpression(), !435)
    #dbg_value(i32 64, !39, !DIExpression(), !435)
    #dbg_value(i64 %157, !40, !DIExpression(), !435)
    #dbg_value(i32 64, !73, !DIExpression(), !437)
    #dbg_value(i32 64, !73, !DIExpression(), !439)
    #dbg_value(i32 1, !81, !DIExpression(), !441)
    #dbg_value(i32 64, !89, !DIExpression(), !443)
  %self.i.i.3 = load i64, ptr %2, align 8, !dbg !445, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i64 %self.i.i.3, !100, !DIExpression(), !449)
    #dbg_value(i64 64, !106, !DIExpression(), !449)
  %_4.i.i.3 = add i64 %self.i.i.3, 64, !dbg !451
  store i64 %_4.i.i.3, ptr %2, align 8, !dbg !452, !alias.scope !446, !noalias !329
    #dbg_value(i32 8, !41, !DIExpression(), !453)
  %self6.i.i.3 = load i32, ptr %t, align 8, !dbg !454, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i32 %self6.i.i.3, !76, !DIExpression(), !437)
  %pos2.i.i.3 = and i32 %self6.i.i.3, 63, !dbg !455
    #dbg_value(i32 %pos2.i.i.3, !43, !DIExpression(), !456)
    #dbg_value(ptr %self8.i.i, !118, !DIExpression(), !457)
  %_14.i24.i.3 = zext nneg i32 %pos2.i.i.3 to i64, !dbg !459
    #dbg_value(i64 %_14.i24.i.3, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !457)
    #dbg_value(i64 %_14.i24.i.3, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 %_14.i24.i.3, !139, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !457)
    #dbg_value(i64 %_14.i24.i.3, !146, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(ptr %self8.i.i, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 72, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(i64 %_14.i24.i.3, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 %_14.i24.i.3, !158, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(ptr %self8.i.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 72, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(i64 %_14.i24.i.3, !170, !DIExpression(), !464)
    #dbg_value(i64 8, !165, !DIExpression(), !466)
    #dbg_value(i64 8, !180, !DIExpression(), !464)
    #dbg_value(ptr %self8.i.i, !179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !464)
    #dbg_value(i64 72, !179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !464)
  %_15.i.i.i.3 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %_14.i24.i.3, !dbg !467
    #dbg_value(ptr %_15.i.i.i.3, !190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !469)
    #dbg_value(i64 8, !190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !469)
    #dbg_value(i64 %157, !195, !DIExpression(), !469)
    #dbg_value(i64 %157, !196, !DIExpression(), !471)
    #dbg_value(i64 0, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(ptr %_15.i.i.i.3, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(i64 8, !165, !DIExpression(), !476)
    #dbg_value(ptr %_15.i.i.i.3, !227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(ptr poison, !238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(i64 8, !241, !DIExpression(), !479)
    #dbg_value(ptr poison, !249, !DIExpression(), !479)
    #dbg_value(ptr %_15.i.i.i.3, !250, !DIExpression(), !479)
  store i64 %157, ptr %_15.i.i.i.3, align 1, !dbg !481, !alias.scope !482, !noalias !329
    #dbg_value(i32 %self6.i.i.3, !92, !DIExpression(), !487)
    #dbg_value(i32 8, !93, !DIExpression(), !487)
  %_16.i.i.3 = add i32 %self6.i.i.3, 8, !dbg !489
  store i32 %_16.i.i.3, ptr %t, align 8, !dbg !490, !alias.scope !446, !noalias !329
  %_19.i.i.3 = icmp ugt i32 %_16.i.i.3, 63, !dbg !491
  br i1 %_19.i.i.3, label %bb2.i.i.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, !dbg !491

bb2.i.i.3:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.3"
    #dbg_value(i32 %_16.i.i.3, !76, !DIExpression(), !439)
  %_21.i.i.3 = and i32 %_16.i.i.3, 63, !dbg !492
  store i32 %_21.i.i.3, ptr %t, align 8, !dbg !493, !alias.scope !446, !noalias !329
    #dbg_value(i32 %_21.i.i.3, !41, !DIExpression(), !453)
  %158 = icmp eq i32 %_21.i.i.3, 0, !dbg !494
  br i1 %158, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.preheader.i.i.3, !dbg !494

bb4.preheader.i.i.3:                              ; preds = %bb2.i.i.3
  %159 = zext nneg i32 %_21.i.i.3 to i64, !dbg !495
  %_31.i.first_iter.i.3 = icmp samesign ult i32 %_21.i.i.3, 9, !dbg !495
  br i1 %_31.i.first_iter.i.3, label %bb4.i.i.us.preheader.3, label %bb4.i.i

bb4.i.i.us.preheader.3:                           ; preds = %bb4.preheader.i.i.3
  %invariant.gep12 = getelementptr i8, ptr %t, i64 79, !dbg !494
    #dbg_value(i64 %159, !86, !DIExpression(), !441)
    #dbg_value(i64 %159, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %159, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %160 = add nsw i64 %159, -1, !dbg !496
    #dbg_value(i64 %160, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %160, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep13 = getelementptr i8, ptr %invariant.gep12, i64 %159, !dbg !495
  %_27.i.i.us.3 = load i8, ptr %gep13, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %161 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %160, !dbg !497
  store i8 %_27.i.i.us.3, ptr %161, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.3 = icmp eq i64 %160, 0, !dbg !494
  br i1 %.wide.i.i.us.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.1, !dbg !494

bb4.i.i.us.3.1:                                   ; preds = %bb4.i.i.us.preheader.3
    #dbg_value(i64 %160, !86, !DIExpression(), !441)
    #dbg_value(i64 %160, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %160, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %162 = add nsw i64 %159, -2, !dbg !496
    #dbg_value(i64 %162, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %162, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep13.1 = getelementptr i8, ptr %invariant.gep12, i64 %160, !dbg !495
  %_27.i.i.us.3.1 = load i8, ptr %gep13.1, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %163 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %162, !dbg !497
  store i8 %_27.i.i.us.3.1, ptr %163, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.3.1 = icmp eq i64 %162, 0, !dbg !494
  br i1 %.wide.i.i.us.3.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.2, !dbg !494

bb4.i.i.us.3.2:                                   ; preds = %bb4.i.i.us.3.1
    #dbg_value(i64 %162, !86, !DIExpression(), !441)
    #dbg_value(i64 %162, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %162, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %164 = add nsw i64 %159, -3, !dbg !496
    #dbg_value(i64 %164, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %164, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep13.2 = getelementptr i8, ptr %invariant.gep12, i64 %162, !dbg !495
  %_27.i.i.us.3.2 = load i8, ptr %gep13.2, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %165 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %164, !dbg !497
  store i8 %_27.i.i.us.3.2, ptr %165, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.3.2 = icmp eq i64 %164, 0, !dbg !494
  br i1 %.wide.i.i.us.3.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.3, !dbg !494

bb4.i.i.us.3.3:                                   ; preds = %bb4.i.i.us.3.2
    #dbg_value(i64 %164, !86, !DIExpression(), !441)
    #dbg_value(i64 %164, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %164, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %166 = add nsw i64 %159, -4, !dbg !496
    #dbg_value(i64 %166, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %166, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep13.3 = getelementptr i8, ptr %invariant.gep12, i64 %164, !dbg !495
  %_27.i.i.us.3.3 = load i8, ptr %gep13.3, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %167 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %166, !dbg !497
  store i8 %_27.i.i.us.3.3, ptr %167, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.3.3 = icmp eq i64 %166, 0, !dbg !494
  br i1 %.wide.i.i.us.3.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.4, !dbg !494

bb4.i.i.us.3.4:                                   ; preds = %bb4.i.i.us.3.3
    #dbg_value(i64 %166, !86, !DIExpression(), !441)
    #dbg_value(i64 %166, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %166, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %168 = add nsw i64 %159, -5, !dbg !496
    #dbg_value(i64 %168, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %168, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep13.4 = getelementptr i8, ptr %invariant.gep12, i64 %166, !dbg !495
  %_27.i.i.us.3.4 = load i8, ptr %gep13.4, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %169 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %168, !dbg !497
  store i8 %_27.i.i.us.3.4, ptr %169, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.3.4 = icmp eq i64 %168, 0, !dbg !494
  br i1 %.wide.i.i.us.3.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.5, !dbg !494

bb4.i.i.us.3.5:                                   ; preds = %bb4.i.i.us.3.4
    #dbg_value(i64 %168, !86, !DIExpression(), !441)
    #dbg_value(i64 %168, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %168, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %170 = add nsw i64 %159, -6, !dbg !496
    #dbg_value(i64 %170, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %170, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep13.5 = getelementptr i8, ptr %invariant.gep12, i64 %168, !dbg !495
  %_27.i.i.us.3.5 = load i8, ptr %gep13.5, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %171 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %170, !dbg !497
  store i8 %_27.i.i.us.3.5, ptr %171, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.3.5 = icmp eq i64 %170, 0, !dbg !494
  br i1 %.wide.i.i.us.3.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.6, !dbg !494

bb4.i.i.us.3.6:                                   ; preds = %bb4.i.i.us.3.5
    #dbg_value(i64 %170, !86, !DIExpression(), !441)
    #dbg_value(i64 %170, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %170, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %172 = add nsw i64 %159, -7, !dbg !496
    #dbg_value(i64 %172, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %172, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep13.6 = getelementptr i8, ptr %invariant.gep12, i64 %170, !dbg !495
  %_27.i.i.us.3.6 = load i8, ptr %gep13.6, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %173 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %172, !dbg !497
  store i8 %_27.i.i.us.3.6, ptr %173, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.3.6 = icmp eq i64 %172, 0, !dbg !494
  br i1 %.wide.i.i.us.3.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, label %bb4.i.i.us.3.7, !dbg !494

bb4.i.i.us.3.7:                                   ; preds = %bb4.i.i.us.3.6
    #dbg_value(i64 %172, !86, !DIExpression(), !441)
    #dbg_value(i64 %172, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %172, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
    #dbg_value(i64 %159, !41, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %159, !93, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep13.7 = getelementptr i8, ptr %invariant.gep12, i64 %172, !dbg !495
  %_27.i.i.us.3.7 = load i8, ptr %gep13.7, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %174 = getelementptr i8, ptr %self8.i.i, i64 %159, !dbg !497
  %175 = getelementptr i8, ptr %174, i64 -8, !dbg !497
  store i8 %_27.i.i.us.3.7, ptr %175, align 1, !dbg !497, !alias.scope !446, !noalias !329
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3, !dbg !494

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3: ; preds = %bb4.i.i.us.3.7, %bb4.i.i.us.3.6, %bb4.i.i.us.3.5, %bb4.i.i.us.3.4, %bb4.i.i.us.3.3, %bb4.i.i.us.3.2, %bb4.i.i.us.3.1, %bb4.i.i.us.preheader.3, %bb2.i.i.3, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.3"
    #dbg_value(i64 128, !346, !DIExpression(), !372)
    #dbg_value(i32 4, !350, !DIExpression(), !373)
    #dbg_value(i32 poison, !342, !DIExpression(), !371)
    #dbg_value(i64 128, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !367)
    #dbg_value(i64 136, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !367)
    #dbg_value(i64 128, !374, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(i64 136, !374, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(ptr %samples, !379, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !383)
    #dbg_value(ptr %samples, !385, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !396)
    #dbg_value(ptr %samples, !398, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !403)
    #dbg_value(i64 %sample_len, !379, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !383)
    #dbg_value(i64 %sample_len, !385, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !396)
    #dbg_value(i64 %sample_len, !398, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !403)
    #dbg_value(i64 128, !394, !DIExpression(), !396)
    #dbg_value(!DIArgList(i64 136, i64 128), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 136, i64 128), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
  %_8.i.i.4 = icmp ult i32 %_5, 136, !dbg !406
  br i1 %_8.i.i.4, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.4", !dbg !406, !prof !407

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.4": ; preds = %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.3
    #dbg_value(!DIArgList(i64 136, i64 128), !380, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !405)
    #dbg_value(!DIArgList(i64 136, i64 128), !395, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !396)
  %_15.i.i.4 = getelementptr inbounds nuw i8, ptr %samples, i64 512, !dbg !499
    #dbg_value(ptr %_15.i.i.4, !352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !410)
    #dbg_value(!DIArgList(i64 136, i64 128), !352, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !410)
    #dbg_value(!DIArgList(i64 poison, i32 poison), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %176 = getelementptr inbounds nuw i8, ptr %samples, i64 528, !dbg !412
  %_39.i.4 = load i32, ptr %176, align 4, !dbg !412, !alias.scope !329, !noalias !325, !noundef !27
  %177 = and i32 %_39.i.4, 255, !dbg !413
  %_37.i.4 = zext nneg i32 %177 to i64, !dbg !413
  %_36.i.4 = shl nuw nsw i64 %_37.i.4, 32, !dbg !413
  %_18.i.4 = load i32, ptr %_15.i.i.4, align 4, !dbg !414, !alias.scope !329, !noalias !325, !noundef !27
  %178 = and i32 %_18.i.4, 255, !dbg !415
  %179 = getelementptr inbounds nuw i8, ptr %samples, i64 516, !dbg !416
  %_24.i.4 = load i32, ptr %179, align 4, !dbg !416, !alias.scope !329, !noalias !325, !noundef !27
  %180 = shl i32 %_24.i.4, 8, !dbg !417
  %181 = and i32 %180, 65280, !dbg !417
  %182 = or disjoint i32 %181, %178, !dbg !418
  %183 = getelementptr inbounds nuw i8, ptr %samples, i64 520, !dbg !419
  %_29.i.4 = load i32, ptr %183, align 4, !dbg !419, !alias.scope !329, !noalias !325, !noundef !27
  %184 = shl i32 %_29.i.4, 16, !dbg !420
  %185 = and i32 %184, 16711680, !dbg !420
  %186 = or disjoint i32 %182, %185, !dbg !421
  %187 = getelementptr inbounds nuw i8, ptr %samples, i64 524, !dbg !422
  %_34.i.4 = load i32, ptr %187, align 4, !dbg !422, !alias.scope !329, !noalias !325, !noundef !27
  %188 = shl i32 %_34.i.4, 24, !dbg !423
    #dbg_value(!DIArgList(i32 %186, i64 %_37.i.4, i32 %188), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_or, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %189 = or disjoint i32 %186, %188, !dbg !424
  %190 = zext i32 %189 to i64, !dbg !424
    #dbg_value(!DIArgList(i64 %190, i64 %_37.i.4), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 32, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %191 = or disjoint i64 %_36.i.4, %190, !dbg !425
  %192 = getelementptr inbounds nuw i8, ptr %samples, i64 532, !dbg !426
  %_44.i.4 = load i32, ptr %192, align 4, !dbg !426, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %191, i32 %_44.i.4), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %193 = and i32 %_44.i.4, 255, !dbg !427
  %_42.i.4 = zext nneg i32 %193 to i64, !dbg !427
    #dbg_value(!DIArgList(i64 %191, i64 %_42.i.4), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 40, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_41.i.4 = shl nuw nsw i64 %_42.i.4, 40, !dbg !427
  %194 = or disjoint i64 %191, %_41.i.4, !dbg !428
    #dbg_value(i64 %194, !354, !DIExpression(), !411)
  %195 = getelementptr inbounds nuw i8, ptr %samples, i64 536, !dbg !429
  %_49.i.4 = load i32, ptr %195, align 4, !dbg !429, !alias.scope !329, !noalias !325, !noundef !27
    #dbg_value(!DIArgList(i64 %194, i32 %_49.i.4), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %196 = and i32 %_49.i.4, 255, !dbg !430
    #dbg_value(!DIArgList(i64 %194, i32 %196), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_47.i.4 = zext nneg i32 %196 to i64, !dbg !430
    #dbg_value(!DIArgList(i64 %194, i64 %_47.i.4), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 48, DW_OP_shl, DW_OP_or, DW_OP_stack_value), !411)
  %_46.i.4 = shl nuw nsw i64 %_47.i.4, 48, !dbg !430
    #dbg_value(!DIArgList(i64 %194, i64 %_46.i.4), !354, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !411)
  %197 = or disjoint i64 %194, %_46.i.4, !dbg !431
    #dbg_value(i64 %197, !354, !DIExpression(), !411)
  %198 = getelementptr inbounds nuw i8, ptr %samples, i64 540, !dbg !432
  %_54.i.4 = load i32, ptr %198, align 4, !dbg !432, !alias.scope !329, !noalias !325, !noundef !27
  %199 = and i32 %_54.i.4, 255, !dbg !433
  %_52.i.4 = zext nneg i32 %199 to i64, !dbg !433
  %_51.i.4 = shl nuw i64 %_52.i.4, 56, !dbg !433
  %200 = or disjoint i64 %197, %_51.i.4, !dbg !434
    #dbg_value(i64 %200, !354, !DIExpression(), !411)
    #dbg_value(ptr %t, !33, !DIExpression(), !435)
    #dbg_value(i32 64, !39, !DIExpression(), !435)
    #dbg_value(i64 %200, !40, !DIExpression(), !435)
    #dbg_value(i32 64, !73, !DIExpression(), !437)
    #dbg_value(i32 64, !73, !DIExpression(), !439)
    #dbg_value(i32 1, !81, !DIExpression(), !441)
    #dbg_value(i32 64, !89, !DIExpression(), !443)
  %self.i.i.4 = load i64, ptr %2, align 8, !dbg !445, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i64 %self.i.i.4, !100, !DIExpression(), !449)
    #dbg_value(i64 64, !106, !DIExpression(), !449)
  %_4.i.i.4 = add i64 %self.i.i.4, 64, !dbg !451
  store i64 %_4.i.i.4, ptr %2, align 8, !dbg !452, !alias.scope !446, !noalias !329
    #dbg_value(i32 8, !41, !DIExpression(), !453)
  %self6.i.i.4 = load i32, ptr %t, align 8, !dbg !454, !alias.scope !446, !noalias !329, !noundef !27
    #dbg_value(i32 %self6.i.i.4, !76, !DIExpression(), !437)
  %pos2.i.i.4 = and i32 %self6.i.i.4, 63, !dbg !455
    #dbg_value(i32 %pos2.i.i.4, !43, !DIExpression(), !456)
    #dbg_value(ptr %self8.i.i, !118, !DIExpression(), !457)
  %_14.i24.i.4 = zext nneg i32 %pos2.i.i.4 to i64, !dbg !459
    #dbg_value(i64 %_14.i24.i.4, !139, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !457)
    #dbg_value(i64 %_14.i24.i.4, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 %_14.i24.i.4, !139, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !457)
    #dbg_value(i64 %_14.i24.i.4, !146, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(ptr %self8.i.i, !155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !460)
    #dbg_value(i64 72, !155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !460)
    #dbg_value(i64 %_14.i24.i.4, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 %_14.i24.i.4, !158, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(ptr %self8.i.i, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !462)
    #dbg_value(i64 72, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !462)
    #dbg_value(i64 %_14.i24.i.4, !170, !DIExpression(), !464)
    #dbg_value(i64 8, !165, !DIExpression(), !466)
    #dbg_value(i64 8, !180, !DIExpression(), !464)
    #dbg_value(ptr %self8.i.i, !179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !464)
    #dbg_value(i64 72, !179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !464)
  %_15.i.i.i.4 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %_14.i24.i.4, !dbg !467
    #dbg_value(ptr %_15.i.i.i.4, !190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !469)
    #dbg_value(i64 8, !190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !469)
    #dbg_value(i64 %200, !195, !DIExpression(), !469)
    #dbg_value(i64 %200, !196, !DIExpression(), !471)
    #dbg_value(i64 0, !158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(ptr %_15.i.i.i.4, !164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !472)
    #dbg_value(i64 8, !164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !472)
    #dbg_value(i64 8, !165, !DIExpression(), !476)
    #dbg_value(ptr %_15.i.i.i.4, !227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(ptr poison, !238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !477)
    #dbg_value(i64 8, !238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !477)
    #dbg_value(i64 8, !241, !DIExpression(), !479)
    #dbg_value(ptr poison, !249, !DIExpression(), !479)
    #dbg_value(ptr %_15.i.i.i.4, !250, !DIExpression(), !479)
  store i64 %200, ptr %_15.i.i.i.4, align 1, !dbg !481, !alias.scope !482, !noalias !329
    #dbg_value(i32 %self6.i.i.4, !92, !DIExpression(), !487)
    #dbg_value(i32 8, !93, !DIExpression(), !487)
  %_16.i.i.4 = add i32 %self6.i.i.4, 8, !dbg !489
  store i32 %_16.i.i.4, ptr %t, align 8, !dbg !490, !alias.scope !446, !noalias !329
  %_19.i.i.4 = icmp ugt i32 %_16.i.i.4, 63, !dbg !491
  br i1 %_19.i.i.4, label %bb2.i.i.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, !dbg !491

bb2.i.i.4:                                        ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.4"
    #dbg_value(i32 %_16.i.i.4, !76, !DIExpression(), !439)
  %_21.i.i.4 = and i32 %_16.i.i.4, 63, !dbg !492
  store i32 %_21.i.i.4, ptr %t, align 8, !dbg !493, !alias.scope !446, !noalias !329
    #dbg_value(i32 %_21.i.i.4, !41, !DIExpression(), !453)
  %201 = icmp eq i32 %_21.i.i.4, 0, !dbg !494
  br i1 %201, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.preheader.i.i.4, !dbg !494

bb4.preheader.i.i.4:                              ; preds = %bb2.i.i.4
  %202 = zext nneg i32 %_21.i.i.4 to i64, !dbg !495
  %_31.i.first_iter.i.4 = icmp samesign ult i32 %_21.i.i.4, 9, !dbg !495
  br i1 %_31.i.first_iter.i.4, label %bb4.i.i.us.preheader.4, label %bb4.i.i

bb4.i.i.us.preheader.4:                           ; preds = %bb4.preheader.i.i.4
  %invariant.gep14 = getelementptr i8, ptr %t, i64 79, !dbg !494
    #dbg_value(i64 %202, !86, !DIExpression(), !441)
    #dbg_value(i64 %202, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %202, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %203 = add nsw i64 %202, -1, !dbg !496
    #dbg_value(i64 %203, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %203, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep15 = getelementptr i8, ptr %invariant.gep14, i64 %202, !dbg !495
  %_27.i.i.us.4 = load i8, ptr %gep15, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %204 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %203, !dbg !497
  store i8 %_27.i.i.us.4, ptr %204, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.4 = icmp eq i64 %203, 0, !dbg !494
  br i1 %.wide.i.i.us.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.1, !dbg !494

bb4.i.i.us.4.1:                                   ; preds = %bb4.i.i.us.preheader.4
    #dbg_value(i64 %203, !86, !DIExpression(), !441)
    #dbg_value(i64 %203, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %203, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %205 = add nsw i64 %202, -2, !dbg !496
    #dbg_value(i64 %205, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %205, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep15.1 = getelementptr i8, ptr %invariant.gep14, i64 %203, !dbg !495
  %_27.i.i.us.4.1 = load i8, ptr %gep15.1, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %206 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %205, !dbg !497
  store i8 %_27.i.i.us.4.1, ptr %206, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.4.1 = icmp eq i64 %205, 0, !dbg !494
  br i1 %.wide.i.i.us.4.1, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.2, !dbg !494

bb4.i.i.us.4.2:                                   ; preds = %bb4.i.i.us.4.1
    #dbg_value(i64 %205, !86, !DIExpression(), !441)
    #dbg_value(i64 %205, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %205, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %207 = add nsw i64 %202, -3, !dbg !496
    #dbg_value(i64 %207, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %207, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep15.2 = getelementptr i8, ptr %invariant.gep14, i64 %205, !dbg !495
  %_27.i.i.us.4.2 = load i8, ptr %gep15.2, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %208 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %207, !dbg !497
  store i8 %_27.i.i.us.4.2, ptr %208, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.4.2 = icmp eq i64 %207, 0, !dbg !494
  br i1 %.wide.i.i.us.4.2, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.3, !dbg !494

bb4.i.i.us.4.3:                                   ; preds = %bb4.i.i.us.4.2
    #dbg_value(i64 %207, !86, !DIExpression(), !441)
    #dbg_value(i64 %207, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %207, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %209 = add nsw i64 %202, -4, !dbg !496
    #dbg_value(i64 %209, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %209, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep15.3 = getelementptr i8, ptr %invariant.gep14, i64 %207, !dbg !495
  %_27.i.i.us.4.3 = load i8, ptr %gep15.3, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %210 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %209, !dbg !497
  store i8 %_27.i.i.us.4.3, ptr %210, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.4.3 = icmp eq i64 %209, 0, !dbg !494
  br i1 %.wide.i.i.us.4.3, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.4, !dbg !494

bb4.i.i.us.4.4:                                   ; preds = %bb4.i.i.us.4.3
    #dbg_value(i64 %209, !86, !DIExpression(), !441)
    #dbg_value(i64 %209, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %209, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %211 = add nsw i64 %202, -5, !dbg !496
    #dbg_value(i64 %211, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %211, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep15.4 = getelementptr i8, ptr %invariant.gep14, i64 %209, !dbg !495
  %_27.i.i.us.4.4 = load i8, ptr %gep15.4, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %212 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %211, !dbg !497
  store i8 %_27.i.i.us.4.4, ptr %212, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.4.4 = icmp eq i64 %211, 0, !dbg !494
  br i1 %.wide.i.i.us.4.4, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.5, !dbg !494

bb4.i.i.us.4.5:                                   ; preds = %bb4.i.i.us.4.4
    #dbg_value(i64 %211, !86, !DIExpression(), !441)
    #dbg_value(i64 %211, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %211, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %213 = add nsw i64 %202, -6, !dbg !496
    #dbg_value(i64 %213, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %213, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep15.5 = getelementptr i8, ptr %invariant.gep14, i64 %211, !dbg !495
  %_27.i.i.us.4.5 = load i8, ptr %gep15.5, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %214 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %213, !dbg !497
  store i8 %_27.i.i.us.4.5, ptr %214, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.4.5 = icmp eq i64 %213, 0, !dbg !494
  br i1 %.wide.i.i.us.4.5, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.6, !dbg !494

bb4.i.i.us.4.6:                                   ; preds = %bb4.i.i.us.4.5
    #dbg_value(i64 %213, !86, !DIExpression(), !441)
    #dbg_value(i64 %213, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %213, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
  %215 = add nsw i64 %202, -7, !dbg !496
    #dbg_value(i64 %215, !41, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %215, !93, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep15.6 = getelementptr i8, ptr %invariant.gep14, i64 %213, !dbg !495
  %_27.i.i.us.4.6 = load i8, ptr %gep15.6, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %216 = getelementptr inbounds nuw i8, ptr %self8.i.i, i64 %215, !dbg !497
  store i8 %_27.i.i.us.4.6, ptr %216, align 1, !dbg !497, !alias.scope !446, !noalias !329
  %.wide.i.i.us.4.6 = icmp eq i64 %215, 0, !dbg !494
  br i1 %.wide.i.i.us.4.6, label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, label %bb4.i.i.us.4.7, !dbg !494

bb4.i.i.us.4.7:                                   ; preds = %bb4.i.i.us.4.6
    #dbg_value(i64 %215, !86, !DIExpression(), !441)
    #dbg_value(i64 %215, !41, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !453)
    #dbg_value(i64 %215, !93, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !443)
    #dbg_value(i64 %202, !41, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !453)
    #dbg_value(i64 %202, !93, !DIExpression(DW_OP_constu, 8, DW_OP_minus, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !443)
  %gep15.7 = getelementptr i8, ptr %invariant.gep14, i64 %215, !dbg !495
  %_27.i.i.us.4.7 = load i8, ptr %gep15.7, align 1, !dbg !495, !alias.scope !446, !noalias !329, !noundef !27
  %217 = getelementptr i8, ptr %self8.i.i, i64 %202, !dbg !497
  %218 = getelementptr i8, ptr %217, i64 -8, !dbg !497
  store i8 %_27.i.i.us.4.7, ptr %218, align 1, !dbg !497, !alias.scope !446, !noalias !329
  br label %_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4, !dbg !494

_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E.exit.i.4: ; preds = %bb4.i.i.us.4.7, %bb4.i.i.us.4.6, %bb4.i.i.us.4.5, %bb4.i.i.us.4.4, %bb4.i.i.us.4.3, %bb4.i.i.us.4.2, %bb4.i.i.us.4.1, %bb4.i.i.us.preheader.4, %bb2.i.i.4, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E.exit.i.4"
    #dbg_value(i64 160, !346, !DIExpression(), !372)
    #dbg_value(i32 5, !350, !DIExpression(), !373)
    #dbg_value(i32 %_5, !342, !DIExpression(), !371)
  %219 = add i32 %_5, -40, !dbg !500
  ret i32 %219, !dbg !501

terminate:                                        ; preds = %bb4.i.i, %bb1.i.i
  %220 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #7, !dbg !502
  unreachable, !dbg !502
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #5 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { noreturn }
attributes #7 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/update_md5_lib.a49f504ffadd267d-cgu.0", directory: "/crisp-rust-outputs/B01_organic/update_md5_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "tflac_md5_addsample_ffi", linkageName: "tflac_md5_addsample", scope: !9, file: !8, line: 90, type: !12, scopeLine: 90, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !28)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/update_md5_lib/translated_rust", checksumkind: CSK_MD5, checksum: "43326896cc227017ebc9e02ef3facb39")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "update_md5_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !19, !21}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut update_md5_lib::src::lib::TflacMd5", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TflacMd5", scope: !9, file: !16, size: 704, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !27, identifier: "52fad7440cd3741315ea2f2b7a4ba3c")
!16 = !DIFile(filename: "<unknown>", directory: "")
!17 = !{!18, !20, !22}
!18 = !DIDerivedType(tag: DW_TAG_member, name: "pos", scope: !15, file: !16, baseType: !19, size: 32, align: 32, flags: DIFlagPublic)
!19 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "total", scope: !15, file: !16, baseType: !21, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!21 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!22 = !DIDerivedType(tag: DW_TAG_member, name: "buffer", scope: !15, file: !16, baseType: !23, size: 576, align: 8, offset: 128, flags: DIFlagPublic)
!23 = !DICompositeType(tag: DW_TAG_array_type, baseType: !24, size: 576, align: 8, elements: !25)
!24 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!25 = !{!26}
!26 = !DISubrange(count: 72, lowerBound: 0)
!27 = !{}
!28 = !{!29, !30, !31}
!29 = !DILocalVariable(name: "m", arg: 1, scope: !7, file: !8, line: 91, type: !14)
!30 = !DILocalVariable(name: "bits", arg: 2, scope: !7, file: !8, line: 92, type: !19)
!31 = !DILocalVariable(name: "val", arg: 3, scope: !7, file: !8, line: 93, type: !21)
!32 = !DILocation(line: 0, scope: !7)
!33 = !DILocalVariable(name: "m", arg: 1, scope: !34, file: !8, line: 37, type: !37)
!34 = distinct !DISubprogram(name: "tflac_md5_addsample", linkageName: "_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E", scope: !9, file: !8, line: 37, type: !35, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !38)
!35 = !DISubroutineType(types: !36)
!36 = !{null, !37, !19, !21}
!37 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut update_md5_lib::src::lib::TflacMd5", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!38 = !{!33, !39, !40, !41, !43}
!39 = !DILocalVariable(name: "bits", arg: 2, scope: !34, file: !8, line: 37, type: !19)
!40 = !DILocalVariable(name: "val", arg: 3, scope: !34, file: !8, line: 37, type: !21)
!41 = !DILocalVariable(name: "bytes", scope: !42, file: !8, line: 39, type: !19, align: 32)
!42 = distinct !DILexicalBlock(scope: !34, file: !8, line: 39, column: 5)
!43 = !DILocalVariable(name: "pos2", scope: !44, file: !8, line: 40, type: !19, align: 32)
!44 = distinct !DILexicalBlock(scope: !42, file: !8, line: 40, column: 5)
!45 = !DILocation(line: 0, scope: !34, inlinedAt: !46)
!46 = distinct !DILocation(line: 95, column: 5, scope: !7)
!47 = !DILocalVariable(name: "self", arg: 1, scope: !48, file: !49, line: 2239, type: !19)
!48 = distinct !DISubprogram(name: "wrapping_div", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_div17ha6fe9629edfbe235E", scope: !50, file: !49, line: 2239, type: !53, scopeLine: 2239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !69)
!49 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!50 = !DINamespace(name: "{impl#8}", scope: !51)
!51 = !DINamespace(name: "num", scope: !52)
!52 = !DINamespace(name: "core", scope: null)
!53 = !DISubroutineType(types: !54)
!54 = !{!19, !19, !19, !55}
!55 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !56, size: 64, align: 64, dwarfAddressSpace: 0)
!56 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !57, file: !16, size: 192, align: 64, flags: DIFlagPublic, elements: !59, templateParams: !27, identifier: "fb907daebf9927a84f35b4b8c725730")
!57 = !DINamespace(name: "location", scope: !58)
!58 = !DINamespace(name: "panic", scope: !52)
!59 = !{!60, !67, !68}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !56, file: !16, baseType: !61, size: 128, align: 64, flags: DIFlagPrivate)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !16, size: 128, align: 64, elements: !62, templateParams: !27, identifier: "9277eecd40495f85161460476aacc992")
!62 = !{!63, !65}
!63 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !61, file: !16, baseType: !64, size: 64, align: 64)
!64 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!65 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !61, file: !16, baseType: !66, size: 64, align: 64, offset: 64)
!66 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!67 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !56, file: !16, baseType: !19, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !56, file: !16, baseType: !19, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!69 = !{!47, !70}
!70 = !DILocalVariable(name: "rhs", scope: !48, file: !49, line: 2239, type: !19, align: 32)
!71 = !DILocation(line: 0, scope: !48, inlinedAt: !72)
!72 = distinct !DILocation(line: 39, column: 26, scope: !34, inlinedAt: !46)
!73 = !DILocalVariable(name: "rhs", scope: !74, file: !49, line: 2296, type: !19, align: 32)
!74 = distinct !DISubprogram(name: "wrapping_rem", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_rem17hbc5334d81bed8fcdE", scope: !50, file: !49, line: 2296, type: !53, scopeLine: 2296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !75)
!75 = !{!76, !73, !73}
!76 = !DILocalVariable(name: "self", arg: 1, scope: !74, file: !49, line: 2296, type: !19)
!77 = !DILocation(line: 0, scope: !74, inlinedAt: !78)
!78 = distinct !DILocation(line: 40, column: 22, scope: !42, inlinedAt: !46)
!79 = !DILocation(line: 0, scope: !74, inlinedAt: !80)
!80 = distinct !DILocation(line: 46, column: 23, scope: !44, inlinedAt: !46)
!81 = !DILocalVariable(name: "rhs", scope: !82, file: !49, line: 2168, type: !19, align: 32)
!82 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !50, file: !49, line: 2168, type: !83, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !85)
!83 = !DISubroutineType(types: !84)
!84 = !{!19, !19, !19}
!85 = !{!86, !81}
!86 = !DILocalVariable(name: "self", arg: 1, scope: !82, file: !49, line: 2168, type: !19)
!87 = !DILocation(line: 0, scope: !82, inlinedAt: !88)
!88 = distinct !DILocation(line: 49, column: 27, scope: !44, inlinedAt: !46)
!89 = !DILocalVariable(name: "self", scope: !90, file: !49, line: 2127, type: !19, align: 32)
!90 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !50, file: !49, line: 2127, type: !83, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !91)
!91 = !{!92, !93, !89}
!92 = !DILocalVariable(name: "self", arg: 1, scope: !90, file: !49, line: 2127, type: !19)
!93 = !DILocalVariable(name: "rhs", arg: 2, scope: !90, file: !49, line: 2127, type: !19)
!94 = !DILocation(line: 0, scope: !90, inlinedAt: !95)
!95 = distinct !DILocation(line: 50, column: 57, scope: !44, inlinedAt: !46)
!96 = !DILocation(line: 38, column: 15, scope: !34, inlinedAt: !46)
!97 = !{!98}
!98 = distinct !{!98, !99, !"_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E: %m"}
!99 = distinct !{!99, !"_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E"}
!100 = !DILocalVariable(name: "self", arg: 1, scope: !101, file: !49, line: 2127, type: !21)
!101 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$12wrapping_add17hd676b547c306fd43E", scope: !102, file: !49, line: 2127, type: !103, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !105)
!102 = !DINamespace(name: "{impl#9}", scope: !51)
!103 = !DISubroutineType(types: !104)
!104 = !{!21, !21, !21}
!105 = !{!100, !106}
!106 = !DILocalVariable(name: "rhs", arg: 2, scope: !101, file: !49, line: 2127, type: !21)
!107 = !DILocation(line: 0, scope: !101, inlinedAt: !108)
!108 = distinct !DILocation(line: 38, column: 23, scope: !34, inlinedAt: !46)
!109 = !DILocation(line: 38, column: 36, scope: !34, inlinedAt: !46)
!110 = !DILocation(line: 2128, column: 13, scope: !101, inlinedAt: !108)
!111 = !DILocation(line: 38, column: 5, scope: !34, inlinedAt: !46)
!112 = !DILocation(line: 2240, column: 13, scope: !48, inlinedAt: !72)
!113 = !DILocation(line: 0, scope: !42, inlinedAt: !46)
!114 = !DILocation(line: 40, column: 16, scope: !42, inlinedAt: !46)
!115 = !DILocation(line: 2297, column: 13, scope: !74, inlinedAt: !78)
!116 = !DILocation(line: 0, scope: !44, inlinedAt: !46)
!117 = !DILocation(line: 42, column: 27, scope: !44, inlinedAt: !46)
!118 = !DILocalVariable(name: "self", arg: 1, scope: !119, file: !120, line: 395, type: !129)
!119 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>, 72>", linkageName: "_ZN4core5array88_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$9index_mut17haf03a1b4cc25afd4E", scope: !121, file: !120, line: 395, type: !123, scopeLine: 395, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !140, retainedNodes: !138)
!120 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!121 = !DINamespace(name: "{impl#16}", scope: !122)
!122 = !DINamespace(name: "array", scope: !52)
!123 = !DISubroutineType(types: !124)
!124 = !{!125, !129, !130, !55}
!125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !16, size: 128, align: 64, elements: !126, templateParams: !27, identifier: "bdfeb4840e2373d8742974745efe30b6")
!126 = !{!127, !128}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !125, file: !16, baseType: !64, size: 64, align: 64)
!128 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !125, file: !16, baseType: !66, size: 64, align: 64, offset: 64)
!129 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u8; 72]", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !131, file: !16, size: 128, align: 64, flags: DIFlagPublic, elements: !133, templateParams: !136, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!131 = !DINamespace(name: "range", scope: !132)
!132 = !DINamespace(name: "ops", scope: !52)
!133 = !{!134, !135}
!134 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !130, file: !16, baseType: !66, size: 64, align: 64, flags: DIFlagPublic)
!135 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !130, file: !16, baseType: !66, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!136 = !{!137}
!137 = !DITemplateTypeParameter(name: "Idx", type: !66)
!138 = !{!118, !139}
!139 = !DILocalVariable(name: "index", arg: 2, scope: !119, file: !120, line: 395, type: !130)
!140 = !{!141, !142}
!141 = !DITemplateTypeParameter(name: "T", type: !24)
!142 = !DITemplateTypeParameter(name: "I", type: !130)
!143 = !DILocation(line: 0, scope: !119, inlinedAt: !144)
!144 = distinct !DILocation(line: 42, column: 35, scope: !44, inlinedAt: !46)
!145 = !DILocation(line: 42, column: 36, scope: !44, inlinedAt: !46)
!146 = !DILocalVariable(name: "index", arg: 2, scope: !147, file: !148, line: 26, type: !130)
!147 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17hd3f533435185dd4cE", scope: !149, file: !148, line: 26, type: !152, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !140, retainedNodes: !154)
!148 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!149 = !DINamespace(name: "{impl#1}", scope: !150)
!150 = !DINamespace(name: "index", scope: !151)
!151 = !DINamespace(name: "slice", scope: !52)
!152 = !DISubroutineType(types: !153)
!153 = !{!125, !125, !130, !55}
!154 = !{!155, !146}
!155 = !DILocalVariable(name: "self", arg: 1, scope: !147, file: !148, line: 26, type: !125)
!156 = !DILocation(line: 0, scope: !147, inlinedAt: !157)
!157 = distinct !DILocation(line: 396, column: 9, scope: !119, inlinedAt: !144)
!158 = !DILocalVariable(name: "self", arg: 1, scope: !159, file: !148, line: 450, type: !130)
!159 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h388463da0e474307E", scope: !160, file: !148, line: 450, type: !161, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !167, retainedNodes: !163)
!160 = !DINamespace(name: "{impl#4}", scope: !150)
!161 = !DISubroutineType(types: !162)
!162 = !{!125, !130, !125, !55}
!163 = !{!158, !164, !165}
!164 = !DILocalVariable(name: "slice", arg: 2, scope: !159, file: !148, line: 450, type: !125)
!165 = !DILocalVariable(name: "new_len", scope: !166, file: !148, line: 451, type: !66, align: 64)
!166 = distinct !DILexicalBlock(scope: !159, file: !148, line: 451, column: 9)
!167 = !{!141}
!168 = !DILocation(line: 0, scope: !159, inlinedAt: !169)
!169 = distinct !DILocation(line: 27, column: 15, scope: !147, inlinedAt: !157)
!170 = !DILocalVariable(name: "offset", arg: 2, scope: !171, file: !148, line: 114, type: !66)
!171 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index28get_offset_len_mut_noubcheck17h29fd8dab99d80464E", scope: !150, file: !148, line: 112, type: !172, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !167, retainedNodes: !178)
!172 = !DISubroutineType(types: !173)
!173 = !{!174, !174, !66, !66}
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [u8]", file: !16, size: 128, align: 64, elements: !175, templateParams: !27, identifier: "eb80752d8dc9079cf56e9f0de61d8d5f")
!175 = !{!176, !177}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !174, file: !16, baseType: !64, size: 64, align: 64)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !174, file: !16, baseType: !66, size: 64, align: 64, offset: 64)
!178 = !{!179, !170, !180}
!179 = !DILocalVariable(name: "ptr", arg: 1, scope: !171, file: !148, line: 113, type: !174)
!180 = !DILocalVariable(name: "len", arg: 3, scope: !171, file: !148, line: 115, type: !66)
!181 = !DILocation(line: 0, scope: !171, inlinedAt: !182)
!182 = distinct !DILocation(line: 458, column: 24, scope: !166, inlinedAt: !169)
!183 = !DILocation(line: 0, scope: !166, inlinedAt: !169)
!184 = !DILocation(line: 97, column: 14, scope: !185, inlinedAt: !189)
!185 = distinct !DISubprogram(name: "get_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index17get_mut_noubcheck17hb0d2b3f27eb4a14eE", scope: !150, file: !148, line: 94, type: !186, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !167)
!186 = !DISubroutineType(types: !187)
!187 = !{!188, !174, !66}
!188 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!189 = distinct !DILocation(line: 118, column: 24, scope: !171, inlinedAt: !182)
!190 = !DILocalVariable(name: "d", arg: 1, scope: !191, file: !8, line: 32, type: !125)
!191 = distinct !DISubprogram(name: "tflac_pack_u64le", linkageName: "_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE", scope: !9, file: !8, line: 32, type: !192, scopeLine: 32, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !194)
!192 = !DISubroutineType(types: !193)
!193 = !{null, !125, !21}
!194 = !{!190, !195, !196}
!195 = !DILocalVariable(name: "n", arg: 2, scope: !191, file: !8, line: 32, type: !21)
!196 = !DILocalVariable(name: "bytes", scope: !197, file: !8, line: 33, type: !198, align: 8)
!197 = distinct !DILexicalBlock(scope: !191, file: !8, line: 33, column: 5)
!198 = !DICompositeType(tag: DW_TAG_array_type, baseType: !24, size: 64, align: 8, elements: !199)
!199 = !{!200}
!200 = !DISubrange(count: 8, lowerBound: 0)
!201 = !DILocation(line: 0, scope: !191, inlinedAt: !202)
!202 = distinct !DILocation(line: 42, column: 5, scope: !44, inlinedAt: !46)
!203 = !DILocation(line: 0, scope: !197, inlinedAt: !202)
!204 = !DILocation(line: 0, scope: !159, inlinedAt: !205)
!205 = distinct !DILocation(line: 533, column: 23, scope: !206, inlinedAt: !216)
!206 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h1c6ebbaf1a3d971bE", scope: !207, file: !148, line: 532, type: !208, scopeLine: 532, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !167, retainedNodes: !213)
!207 = !DINamespace(name: "{impl#6}", scope: !150)
!208 = !DISubroutineType(types: !209)
!209 = !{!125, !210, !125, !55}
!210 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !131, file: !16, size: 64, align: 64, flags: DIFlagPublic, elements: !211, templateParams: !136, identifier: "5088eac628c789dca8b0effb4182d563")
!211 = !{!212}
!212 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !210, file: !16, baseType: !66, size: 64, align: 64, flags: DIFlagPublic)
!213 = !{!214, !215}
!214 = !DILocalVariable(name: "self", scope: !206, file: !148, line: 532, type: !210, align: 64)
!215 = !DILocalVariable(name: "slice", arg: 2, scope: !206, file: !148, line: 532, type: !125)
!216 = distinct !DILocation(line: 27, column: 15, scope: !217, inlinedAt: !225)
!217 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h4acb32c6c56dae10E", scope: !149, file: !148, line: 26, type: !218, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !223, retainedNodes: !220)
!218 = !DISubroutineType(types: !219)
!219 = !{!125, !125, !210, !55}
!220 = !{!221, !222}
!221 = !DILocalVariable(name: "self", arg: 1, scope: !217, file: !148, line: 26, type: !125)
!222 = !DILocalVariable(name: "index", scope: !217, file: !148, line: 26, type: !210, align: 64)
!223 = !{!141, !224}
!224 = !DITemplateTypeParameter(name: "I", type: !210)
!225 = distinct !DILocation(line: 34, column: 6, scope: !197, inlinedAt: !202)
!226 = !DILocation(line: 0, scope: !166, inlinedAt: !205)
!227 = !DILocalVariable(name: "self", arg: 1, scope: !228, file: !229, line: 3808, type: !125)
!228 = distinct !DISubprogram(name: "copy_from_slice<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E", scope: !230, file: !229, line: 3808, type: !231, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !167, retainedNodes: !237)
!229 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!230 = !DINamespace(name: "{impl#0}", scope: !151)
!231 = !DISubroutineType(types: !232)
!232 = !{null, !125, !233, !55}
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !16, size: 128, align: 64, elements: !234, templateParams: !27, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!234 = !{!235, !236}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !233, file: !16, baseType: !64, size: 64, align: 64)
!236 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !233, file: !16, baseType: !66, size: 64, align: 64, offset: 64)
!237 = !{!227, !238}
!238 = !DILocalVariable(name: "src", arg: 2, scope: !228, file: !229, line: 3808, type: !233)
!239 = !DILocation(line: 0, scope: !228, inlinedAt: !240)
!240 = distinct !DILocation(line: 34, column: 12, scope: !197, inlinedAt: !202)
!241 = !DILocalVariable(name: "count", arg: 3, scope: !242, file: !243, line: 519, type: !66)
!242 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h59ef42dcb6c6d67eE", scope: !244, file: !243, line: 519, type: !245, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !167, retainedNodes: !248)
!243 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!244 = !DINamespace(name: "ptr", scope: !52)
!245 = !DISubroutineType(types: !246)
!246 = !{null, !247, !188, !66}
!247 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !24, size: 64, align: 64, dwarfAddressSpace: 0)
!248 = !{!249, !250, !241}
!249 = !DILocalVariable(name: "src", arg: 1, scope: !242, file: !243, line: 519, type: !247)
!250 = !DILocalVariable(name: "dst", arg: 2, scope: !242, file: !243, line: 519, type: !188)
!251 = !DILocation(line: 0, scope: !242, inlinedAt: !252)
!252 = distinct !DILocation(line: 3834, column: 13, scope: !228, inlinedAt: !240)
!253 = !DILocation(line: 540, column: 14, scope: !242, inlinedAt: !252)
!254 = !{!255, !257, !98}
!255 = distinct !{!255, !256, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E: %self.0"}
!256 = distinct !{!256, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E"}
!257 = distinct !{!257, !258, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE: %d.0"}
!258 = distinct !{!258, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE"}
!259 = !DILocation(line: 0, scope: !90, inlinedAt: !260)
!260 = distinct !DILocation(line: 44, column: 19, scope: !44, inlinedAt: !46)
!261 = !DILocation(line: 2128, column: 13, scope: !90, inlinedAt: !260)
!262 = !DILocation(line: 44, column: 5, scope: !44, inlinedAt: !46)
!263 = !DILocation(line: 45, column: 8, scope: !44, inlinedAt: !46)
!264 = !DILocation(line: 2297, column: 13, scope: !74, inlinedAt: !80)
!265 = !DILocation(line: 46, column: 9, scope: !44, inlinedAt: !46)
!266 = !DILocation(line: 48, column: 15, scope: !44, inlinedAt: !46)
!267 = !DILocation(line: 50, column: 40, scope: !44, inlinedAt: !46)
!268 = !DILocation(line: 2128, column: 13, scope: !90, inlinedAt: !95)
!269 = !DILocation(line: 2169, column: 13, scope: !82, inlinedAt: !88)
!270 = !DILocation(line: 50, column: 13, scope: !44, inlinedAt: !46)
!271 = !DILocation(line: 90, column: 1, scope: !7)
!272 = !DILocation(line: 96, column: 2, scope: !7)
!273 = distinct !DISubprogram(name: "tflac_pack_u64le_ffi", linkageName: "tflac_pack_u64le", scope: !9, file: !8, line: 99, type: !274, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !276)
!274 = !DISubroutineType(types: !275)
!275 = !{null, !188, !21}
!276 = !{!277, !278}
!277 = !DILocalVariable(name: "d", arg: 1, scope: !273, file: !8, line: 99, type: !188)
!278 = !DILocalVariable(name: "n", arg: 2, scope: !273, file: !8, line: 99, type: !21)
!279 = !DILocation(line: 0, scope: !273)
!280 = !DILocation(line: 0, scope: !191, inlinedAt: !281)
!281 = distinct !DILocation(line: 100, column: 5, scope: !273)
!282 = !DILocation(line: 0, scope: !197, inlinedAt: !281)
!283 = !DILocation(line: 0, scope: !228, inlinedAt: !284)
!284 = distinct !DILocation(line: 34, column: 12, scope: !197, inlinedAt: !281)
!285 = !DILocation(line: 0, scope: !242, inlinedAt: !286)
!286 = distinct !DILocation(line: 3834, column: 13, scope: !228, inlinedAt: !284)
!287 = !DILocation(line: 540, column: 14, scope: !242, inlinedAt: !286)
!288 = !{!289, !291}
!289 = distinct !{!289, !290, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E: %self.0"}
!290 = distinct !{!290, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E"}
!291 = distinct !{!291, !292, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE: %d.0"}
!292 = distinct !{!292, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE"}
!293 = !DILocation(line: 101, column: 2, scope: !273)
!294 = distinct !DISubprogram(name: "update_md5_ffi", linkageName: "update_md5", scope: !9, file: !8, line: 104, type: !295, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !305)
!295 = !DISubroutineType(types: !296)
!296 = !{!19, !297, !303}
!297 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut update_md5_lib::src::lib::Tflac", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Tflac", scope: !9, file: !16, size: 768, align: 64, flags: DIFlagPublic, elements: !299, templateParams: !27, identifier: "7cf2d1931615f84545eed0c5555a151e")
!299 = !{!300, !301, !302}
!300 = !DIDerivedType(tag: DW_TAG_member, name: "md5_ctx", scope: !298, file: !16, baseType: !15, size: 704, align: 64, flags: DIFlagPublic)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "cur_blocksize", scope: !298, file: !16, baseType: !19, size: 32, align: 32, offset: 704, flags: DIFlagPublic)
!302 = !DIDerivedType(tag: DW_TAG_member, name: "channels", scope: !298, file: !16, baseType: !19, size: 32, align: 32, offset: 736, flags: DIFlagPublic)
!303 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !304, size: 64, align: 64, dwarfAddressSpace: 0)
!304 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!305 = !{!306, !307, !308, !311}
!306 = !DILocalVariable(name: "t", arg: 1, scope: !294, file: !8, line: 105, type: !297)
!307 = !DILocalVariable(name: "samples", arg: 2, scope: !294, file: !8, line: 106, type: !303)
!308 = !DILocalVariable(name: "t_ref", scope: !309, file: !8, line: 108, type: !310, align: 64)
!309 = distinct !DILexicalBlock(scope: !294, file: !8, line: 108, column: 5)
!310 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut update_md5_lib::src::lib::Tflac", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!311 = !DILocalVariable(name: "sample_len", scope: !312, file: !8, line: 109, type: !66, align: 64)
!312 = distinct !DILexicalBlock(scope: !309, file: !8, line: 109, column: 5)
!313 = !DILocation(line: 0, scope: !294)
!314 = !DILocation(line: 0, scope: !309)
!315 = !DILocation(line: 109, column: 22, scope: !309)
!316 = !DILocalVariable(name: "self", arg: 1, scope: !317, file: !49, line: 2212, type: !19)
!317 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_mul17hd9d567dc0e92f646E", scope: !50, file: !49, line: 2212, type: !83, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !318)
!318 = !{!316, !319}
!319 = !DILocalVariable(name: "rhs", arg: 2, scope: !317, file: !49, line: 2212, type: !19)
!320 = !DILocation(line: 0, scope: !317, inlinedAt: !321)
!321 = !DILocation(line: 109, column: 42, scope: !309)
!322 = !DILocation(line: 109, column: 55, scope: !309)
!323 = !DILocation(line: 2213, column: 13, scope: !317, inlinedAt: !321)
!324 = !DILocation(line: 0, scope: !312)
!325 = !{!326}
!326 = distinct !{!326, !327, !"_ZN14update_md5_lib3src3lib10update_md517h02cfbe306bc477c0E: %t"}
!327 = distinct !{!327, !"_ZN14update_md5_lib3src3lib10update_md517h02cfbe306bc477c0E"}
!328 = !DILocation(line: 110, column: 5, scope: !312)
!329 = !{!330}
!330 = distinct !{!330, !327, !"_ZN14update_md5_lib3src3lib10update_md517h02cfbe306bc477c0E: %samples.0"}
!331 = !DILocalVariable(name: "t", arg: 1, scope: !332, file: !8, line: 55, type: !310)
!332 = distinct !DISubprogram(name: "update_md5", linkageName: "_ZN14update_md5_lib3src3lib10update_md517h02cfbe306bc477c0E", scope: !9, file: !8, line: 55, type: !333, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !27, retainedNodes: !340)
!333 = !DISubroutineType(types: !334)
!334 = !{!19, !310, !335}
!335 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !16, size: 128, align: 64, elements: !336, templateParams: !27, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!336 = !{!337, !339}
!337 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !335, file: !16, baseType: !338, size: 64, align: 64)
!338 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !304, size: 64, align: 64, dwarfAddressSpace: 0)
!339 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !335, file: !16, baseType: !66, size: 64, align: 64, offset: 64)
!340 = !{!331, !341, !342, !344, !346, !348, !350, !352, !354}
!341 = !DILocalVariable(name: "samples", arg: 2, scope: !332, file: !8, line: 55, type: !335)
!342 = !DILocalVariable(name: "b", scope: !343, file: !8, line: 56, type: !19, align: 32)
!343 = distinct !DILexicalBlock(scope: !332, file: !8, line: 56, column: 5)
!344 = !DILocalVariable(name: "step", scope: !345, file: !8, line: 57, type: !19, align: 32)
!345 = distinct !DILexicalBlock(scope: !343, file: !8, line: 57, column: 5)
!346 = !DILocalVariable(name: "sample_index", scope: !347, file: !8, line: 59, type: !66, align: 64)
!347 = distinct !DILexicalBlock(scope: !345, file: !8, line: 59, column: 5)
!348 = !DILocalVariable(name: "sample_advance", scope: !349, file: !8, line: 60, type: !66, align: 64)
!349 = distinct !DILexicalBlock(scope: !347, file: !8, line: 60, column: 5)
!350 = !DILocalVariable(name: "i", scope: !351, file: !8, line: 62, type: !304, align: 32)
!351 = distinct !DILexicalBlock(scope: !349, file: !8, line: 62, column: 5)
!352 = !DILocalVariable(name: "s", scope: !353, file: !8, line: 64, type: !335, align: 64)
!353 = distinct !DILexicalBlock(scope: !351, file: !8, line: 64, column: 9)
!354 = !DILocalVariable(name: "v", scope: !355, file: !8, line: 65, type: !21, align: 64)
!355 = distinct !DILexicalBlock(scope: !353, file: !8, line: 65, column: 9)
!356 = !DILocation(line: 0, scope: !332, inlinedAt: !357)
!357 = distinct !DILocation(line: 110, column: 5, scope: !312)
!358 = !DILocalVariable(name: "self", arg: 1, scope: !359, file: !148, line: 15, type: !335)
!359 = distinct !DISubprogram(name: "index<i32, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17haf72e4a1172fe6c7E", scope: !360, file: !148, line: 15, type: !361, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !365, retainedNodes: !363)
!360 = !DINamespace(name: "{impl#0}", scope: !150)
!361 = !DISubroutineType(types: !362)
!362 = !{!335, !335, !130, !55}
!363 = !{!358, !364}
!364 = !DILocalVariable(name: "index", arg: 2, scope: !359, file: !148, line: 15, type: !130)
!365 = !{!366, !142}
!366 = !DITemplateTypeParameter(name: "T", type: !304)
!367 = !DILocation(line: 0, scope: !359, inlinedAt: !368)
!368 = distinct !DILocation(line: 64, column: 25, scope: !351, inlinedAt: !357)
!369 = !DILocation(line: 0, scope: !345, inlinedAt: !357)
!370 = !DILocation(line: 0, scope: !349, inlinedAt: !357)
!371 = !DILocation(line: 0, scope: !343, inlinedAt: !357)
!372 = !DILocation(line: 0, scope: !347, inlinedAt: !357)
!373 = !DILocation(line: 0, scope: !351, inlinedAt: !357)
!374 = !DILocalVariable(name: "self", arg: 1, scope: !375, file: !148, line: 437, type: !130)
!375 = distinct !DISubprogram(name: "index<i32>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hd5a81604152c4b92E", scope: !160, file: !148, line: 437, type: !376, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !382, retainedNodes: !378)
!376 = !DISubroutineType(types: !377)
!377 = !{!335, !130, !335, !55}
!378 = !{!374, !379, !380}
!379 = !DILocalVariable(name: "slice", arg: 2, scope: !375, file: !148, line: 437, type: !335)
!380 = !DILocalVariable(name: "new_len", scope: !381, file: !148, line: 439, type: !66, align: 64)
!381 = distinct !DILexicalBlock(scope: !375, file: !148, line: 439, column: 9)
!382 = !{!366}
!383 = !DILocation(line: 0, scope: !375, inlinedAt: !384)
!384 = distinct !DILocation(line: 16, column: 15, scope: !359, inlinedAt: !368)
!385 = !DILocalVariable(name: "ptr", arg: 1, scope: !386, file: !148, line: 102, type: !335)
!386 = distinct !DISubprogram(name: "get_offset_len_noubcheck<i32>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h56d1a33924f7a706E", scope: !150, file: !148, line: 101, type: !387, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !382, retainedNodes: !393)
!387 = !DISubroutineType(types: !388)
!388 = !{!389, !389, !66, !66}
!389 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [i32]", file: !16, size: 128, align: 64, elements: !390, templateParams: !27, identifier: "1d27693bf649124d417f8ef7a22de53e")
!390 = !{!391, !392}
!391 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !389, file: !16, baseType: !338, size: 64, align: 64)
!392 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !389, file: !16, baseType: !66, size: 64, align: 64, offset: 64)
!393 = !{!385, !394, !395}
!394 = !DILocalVariable(name: "offset", arg: 2, scope: !386, file: !148, line: 103, type: !66)
!395 = !DILocalVariable(name: "len", arg: 3, scope: !386, file: !148, line: 104, type: !66)
!396 = !DILocation(line: 0, scope: !386, inlinedAt: !397)
!397 = distinct !DILocation(line: 446, column: 20, scope: !381, inlinedAt: !384)
!398 = !DILocalVariable(name: "ptr", arg: 1, scope: !399, file: !148, line: 87, type: !335)
!399 = distinct !DISubprogram(name: "get_noubcheck<i32>", linkageName: "_ZN4core5slice5index13get_noubcheck17ha201f65d2d24ec69E", scope: !150, file: !148, line: 87, type: !400, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !382, retainedNodes: !402)
!400 = !DISubroutineType(types: !401)
!401 = !{!303, !389, !66}
!402 = !{!398}
!403 = !DILocation(line: 0, scope: !399, inlinedAt: !404)
!404 = distinct !DILocation(line: 107, column: 24, scope: !386, inlinedAt: !397)
!405 = !DILocation(line: 0, scope: !381, inlinedAt: !384)
!406 = !DILocation(line: 442, column: 12, scope: !381, inlinedAt: !384)
!407 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!408 = !DILocation(line: 64, column: 40, scope: !351, inlinedAt: !357)
!409 = !DILocation(line: 443, column: 13, scope: !381, inlinedAt: !384)
!410 = !DILocation(line: 0, scope: !353, inlinedAt: !357)
!411 = !DILocation(line: 0, scope: !355, inlinedAt: !357)
!412 = !DILocation(line: 70, column: 15, scope: !355, inlinedAt: !357)
!413 = !DILocation(line: 70, column: 14, scope: !355, inlinedAt: !357)
!414 = !DILocation(line: 66, column: 14, scope: !355, inlinedAt: !357)
!415 = !DILocation(line: 66, column: 13, scope: !355, inlinedAt: !357)
!416 = !DILocation(line: 67, column: 15, scope: !355, inlinedAt: !357)
!417 = !DILocation(line: 67, column: 14, scope: !355, inlinedAt: !357)
!418 = !DILocation(line: 67, column: 9, scope: !355, inlinedAt: !357)
!419 = !DILocation(line: 68, column: 15, scope: !355, inlinedAt: !357)
!420 = !DILocation(line: 68, column: 14, scope: !355, inlinedAt: !357)
!421 = !DILocation(line: 68, column: 9, scope: !355, inlinedAt: !357)
!422 = !DILocation(line: 69, column: 15, scope: !355, inlinedAt: !357)
!423 = !DILocation(line: 69, column: 14, scope: !355, inlinedAt: !357)
!424 = !DILocation(line: 69, column: 9, scope: !355, inlinedAt: !357)
!425 = !DILocation(line: 70, column: 9, scope: !355, inlinedAt: !357)
!426 = !DILocation(line: 71, column: 15, scope: !355, inlinedAt: !357)
!427 = !DILocation(line: 71, column: 14, scope: !355, inlinedAt: !357)
!428 = !DILocation(line: 71, column: 9, scope: !355, inlinedAt: !357)
!429 = !DILocation(line: 72, column: 15, scope: !355, inlinedAt: !357)
!430 = !DILocation(line: 72, column: 14, scope: !355, inlinedAt: !357)
!431 = !DILocation(line: 72, column: 9, scope: !355, inlinedAt: !357)
!432 = !DILocation(line: 73, column: 15, scope: !355, inlinedAt: !357)
!433 = !DILocation(line: 73, column: 14, scope: !355, inlinedAt: !357)
!434 = !DILocation(line: 73, column: 9, scope: !355, inlinedAt: !357)
!435 = !DILocation(line: 0, scope: !34, inlinedAt: !436)
!436 = distinct !DILocation(line: 75, column: 9, scope: !355, inlinedAt: !357)
!437 = !DILocation(line: 0, scope: !74, inlinedAt: !438)
!438 = distinct !DILocation(line: 40, column: 22, scope: !42, inlinedAt: !436)
!439 = !DILocation(line: 0, scope: !74, inlinedAt: !440)
!440 = distinct !DILocation(line: 46, column: 23, scope: !44, inlinedAt: !436)
!441 = !DILocation(line: 0, scope: !82, inlinedAt: !442)
!442 = distinct !DILocation(line: 49, column: 27, scope: !44, inlinedAt: !436)
!443 = !DILocation(line: 0, scope: !90, inlinedAt: !444)
!444 = distinct !DILocation(line: 50, column: 57, scope: !44, inlinedAt: !436)
!445 = !DILocation(line: 38, column: 15, scope: !34, inlinedAt: !436)
!446 = !{!447, !326}
!447 = distinct !{!447, !448, !"_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E: %m"}
!448 = distinct !{!448, !"_ZN14update_md5_lib3src3lib19tflac_md5_addsample17h1e60df7c28fa5e62E"}
!449 = !DILocation(line: 0, scope: !101, inlinedAt: !450)
!450 = distinct !DILocation(line: 38, column: 23, scope: !34, inlinedAt: !436)
!451 = !DILocation(line: 2128, column: 13, scope: !101, inlinedAt: !450)
!452 = !DILocation(line: 38, column: 5, scope: !34, inlinedAt: !436)
!453 = !DILocation(line: 0, scope: !42, inlinedAt: !436)
!454 = !DILocation(line: 40, column: 16, scope: !42, inlinedAt: !436)
!455 = !DILocation(line: 2297, column: 13, scope: !74, inlinedAt: !438)
!456 = !DILocation(line: 0, scope: !44, inlinedAt: !436)
!457 = !DILocation(line: 0, scope: !119, inlinedAt: !458)
!458 = distinct !DILocation(line: 42, column: 35, scope: !44, inlinedAt: !436)
!459 = !DILocation(line: 42, column: 36, scope: !44, inlinedAt: !436)
!460 = !DILocation(line: 0, scope: !147, inlinedAt: !461)
!461 = distinct !DILocation(line: 396, column: 9, scope: !119, inlinedAt: !458)
!462 = !DILocation(line: 0, scope: !159, inlinedAt: !463)
!463 = distinct !DILocation(line: 27, column: 15, scope: !147, inlinedAt: !461)
!464 = !DILocation(line: 0, scope: !171, inlinedAt: !465)
!465 = distinct !DILocation(line: 458, column: 24, scope: !166, inlinedAt: !463)
!466 = !DILocation(line: 0, scope: !166, inlinedAt: !463)
!467 = !DILocation(line: 97, column: 14, scope: !185, inlinedAt: !468)
!468 = distinct !DILocation(line: 118, column: 24, scope: !171, inlinedAt: !465)
!469 = !DILocation(line: 0, scope: !191, inlinedAt: !470)
!470 = distinct !DILocation(line: 42, column: 5, scope: !44, inlinedAt: !436)
!471 = !DILocation(line: 0, scope: !197, inlinedAt: !470)
!472 = !DILocation(line: 0, scope: !159, inlinedAt: !473)
!473 = distinct !DILocation(line: 533, column: 23, scope: !206, inlinedAt: !474)
!474 = distinct !DILocation(line: 27, column: 15, scope: !217, inlinedAt: !475)
!475 = distinct !DILocation(line: 34, column: 6, scope: !197, inlinedAt: !470)
!476 = !DILocation(line: 0, scope: !166, inlinedAt: !473)
!477 = !DILocation(line: 0, scope: !228, inlinedAt: !478)
!478 = distinct !DILocation(line: 34, column: 12, scope: !197, inlinedAt: !470)
!479 = !DILocation(line: 0, scope: !242, inlinedAt: !480)
!480 = distinct !DILocation(line: 3834, column: 13, scope: !228, inlinedAt: !478)
!481 = !DILocation(line: 540, column: 14, scope: !242, inlinedAt: !480)
!482 = !{!483, !485, !447, !326}
!483 = distinct !{!483, !484, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E: %self.0"}
!484 = distinct !{!484, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h9d6e9fdfb97b27b9E"}
!485 = distinct !{!485, !486, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE: %d.0"}
!486 = distinct !{!486, !"_ZN14update_md5_lib3src3lib16tflac_pack_u64le17h1829ef1821c81d6dE"}
!487 = !DILocation(line: 0, scope: !90, inlinedAt: !488)
!488 = distinct !DILocation(line: 44, column: 19, scope: !44, inlinedAt: !436)
!489 = !DILocation(line: 2128, column: 13, scope: !90, inlinedAt: !488)
!490 = !DILocation(line: 44, column: 5, scope: !44, inlinedAt: !436)
!491 = !DILocation(line: 45, column: 8, scope: !44, inlinedAt: !436)
!492 = !DILocation(line: 2297, column: 13, scope: !74, inlinedAt: !440)
!493 = !DILocation(line: 46, column: 9, scope: !44, inlinedAt: !436)
!494 = !DILocation(line: 48, column: 15, scope: !44, inlinedAt: !436)
!495 = !DILocation(line: 50, column: 40, scope: !44, inlinedAt: !436)
!496 = !DILocation(line: 2169, column: 13, scope: !82, inlinedAt: !442)
!497 = !DILocation(line: 50, column: 13, scope: !44, inlinedAt: !436)
!498 = !DILocation(line: 2128, column: 13, scope: !90, inlinedAt: !444)
!499 = !DILocation(line: 90, column: 14, scope: !399, inlinedAt: !404)
!500 = !DILocation(line: 63, column: 11, scope: !351, inlinedAt: !357)
!501 = !DILocation(line: 111, column: 2, scope: !294)
!502 = !DILocation(line: 104, column: 1, scope: !294)
