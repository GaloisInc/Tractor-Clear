; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_6d26c6997ef9e82368a9f3db8bfd5e12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00;\00\00\00\13\00\00\00" }>, align 8
@alloc_93f1e9a19bfe3e76887cdb03b10371f1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00U\00\00\00\0D\00\00\00" }>, align 8
@alloc_4db75c967427a2b0c33df6cd1601c252 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00X\00\00\00\11\00\00\00" }>, align 8
@alloc_890679bb5606084147eb771617e84688 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00[\00\00\00\11\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @decode_base64(ptr noundef readonly %src) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !92 {
start:
  %_11.i.i.i.i = alloca [24 x i8], align 8
  %vector.i.i.i.i.i.i.i = alloca [24 x i8], align 8
    #dbg_value(ptr undef, !130, !DIExpression(), !198)
  %out.i.i.i = alloca [24 x i8], align 8
    #dbg_value(ptr %src, !103, !DIExpression(), !269)
    #dbg_value(ptr %src, !270, !DIExpression(), !279)
    #dbg_value(ptr %src, !281, !DIExpression(), !286)
    #dbg_value(ptr %src, !288, !DIExpression(), !293)
  %0 = icmp eq ptr %src, null, !dbg !297
  br i1 %0, label %bb7, label %bb2, !dbg !297

bb2:                                              ; preds = %start
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %src) #15, !dbg !298
    #dbg_value(ptr %src, !104, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !300)
    #dbg_value(i64 %len, !104, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !300)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301), !dbg !304
    #dbg_value(ptr %src, !267, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !305)
    #dbg_value(i64 %len, !267, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !305)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306), !dbg !309
    #dbg_value(ptr %src, !263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !310)
    #dbg_value(i64 %len, !263, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !311), !dbg !314
    #dbg_value(ptr undef, !315, !DIExpression(), !340)
    #dbg_value(ptr undef, !315, !DIExpression(), !342)
    #dbg_value(ptr undef, !315, !DIExpression(), !344)
    #dbg_value(ptr undef, !315, !DIExpression(), !346)
    #dbg_value(ptr %src, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !348)
    #dbg_value(ptr %src, !349, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(ptr %src, !368, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !379)
    #dbg_value(i64 %len, !234, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !348)
    #dbg_value(i64 %len, !349, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !366)
    #dbg_value(i64 %len, !368, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !379)
    #dbg_declare(ptr %out.i.i.i, !236, !DIExpression(), !381)
    #dbg_declare(ptr undef, !382, !DIExpression(), !389)
    #dbg_declare(ptr undef, !398, !DIExpression(), !406)
    #dbg_value(i64 %len, !373, !DIExpression(), !408)
    #dbg_value(i64 %len, !409, !DIExpression(), !419)
  %1 = icmp eq i64 %len, 0, !dbg !421
  br i1 %1, label %bb7, label %bb2.i.i.i, !dbg !421

bb2.i.i.i:                                        ; preds = %bb2
    #dbg_value(ptr %src, !375, !DIExpression(), !422)
    #dbg_value(ptr %src, !418, !DIExpression(), !419)
  %_93.i.i.i = getelementptr inbounds nuw i8, ptr %src, i64 %len, !dbg !423
    #dbg_value(ptr %src, !424, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !473)
    #dbg_value(ptr %_93.i.i.i, !424, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !473)
    #dbg_value(ptr %src, !475, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !483)
    #dbg_value(ptr %_93.i.i.i, !475, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !483)
    #dbg_value(ptr %src, !485, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !491)
    #dbg_value(ptr %_93.i.i.i, !485, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !491)
    #dbg_value(ptr undef, !493, !DIExpression(), !518)
    #dbg_value(ptr undef, !555, !DIExpression(), !648)
    #dbg_value(ptr undef, !595, !DIExpression(), !649)
    #dbg_value(ptr undef, !616, !DIExpression(), !650)
    #dbg_value(ptr undef, !629, !DIExpression(), !651)
    #dbg_value(ptr %src, !636, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !652)
    #dbg_value(ptr %_93.i.i.i, !636, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !652)
    #dbg_declare(ptr %vector.i.i.i.i.i.i.i, !637, !DIExpression(), !653)
    #dbg_declare(ptr undef, !654, !DIExpression(), !658)
    #dbg_declare(ptr undef, !664, !DIExpression(), !668)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %vector.i.i.i.i.i.i.i), !dbg !670, !noalias !671
    #dbg_value(ptr poison, !617, !DIExpression(), !650)
    #dbg_declare(ptr undef, !596, !DIExpression(), !680)
    #dbg_value(ptr poison, !597, !DIExpression(), !649)
    #dbg_value(ptr poison, !557, !DIExpression(), !648)
    #dbg_declare(ptr undef, !556, !DIExpression(), !681)
    #dbg_declare(ptr undef, !558, !DIExpression(), !682)
    #dbg_value(ptr undef, !683, !DIExpression(), !693)
    #dbg_value(ptr undef, !692, !DIExpression(), !693)
    #dbg_value(i64 1, !695, !DIExpression(), !702)
    #dbg_value(ptr %src, !512, !DIExpression(), !704)
    #dbg_value(ptr %src, !701, !DIExpression(), !702)
    #dbg_value(ptr %_93.i.i.i, !514, !DIExpression(), !705)
  br label %bb3.i.i.i.i.i.i.i.i.i.i.i, !dbg !706

bb3.i.i.i.i.i.i.i.i.i.i.i:                        ; preds = %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.i
  %_18.i810.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i ], [ %src, %bb2.i.i.i ]
    #dbg_value(ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i, !512, !DIExpression(), !704)
  %_18.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i, i64 1, !dbg !707
    #dbg_value(ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i, !559, !DIExpression(), !708)
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !709, !alias.scope !710, !noalias !711, !noundef !115
    #dbg_value(ptr poison, !720, !DIExpression(DW_OP_deref), !733)
    #dbg_declare(ptr undef, !726, !DIExpression(), !735)
    #dbg_value(ptr poison, !729, !DIExpression(), !733)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i, !727, !DIExpression(), !736)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i, !737, !DIExpression(), !747)
    #dbg_value(ptr poison, !743, !DIExpression(DW_OP_deref), !747)
    #dbg_declare(ptr undef, !744, !DIExpression(), !749)
    #dbg_value(ptr poison, !750, !DIExpression(), !767)
    #dbg_value(ptr poison, !760, !DIExpression(), !767)
    #dbg_value(ptr poison, !769, !DIExpression(), !777)
    #dbg_value(ptr poison, !776, !DIExpression(), !777)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i, !774, !DIExpression(), !779)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i, !780, !DIExpression(), !786)
  %2 = and i8 %.val.i.i.i.i.i.i.i.i.i.i.i, -33, !dbg !788
  %3 = add i8 %2, -65, !dbg !788
  %or.cond4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %3, 26, !dbg !788
  br i1 %or.cond4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb18.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !788

bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i
  %_11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %.val.i.i.i.i.i.i.i.i.i.i.i, 47, !dbg !789
  br i1 %_11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !789

bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %4 = add i8 %.val.i.i.i.i.i.i.i.i.i.i.i, -43, !dbg !790
  %switch.and.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i8 %4, -5, !dbg !790
  %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %switch.and.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0, !dbg !790
  br i1 %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb18.i.i.i.i.i.i.i.i.i, label %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i, !dbg !709

"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i8 %.val.i.i.i.i.i.i.i.i.i.i.i, 58, !dbg !791
  %switch.selectcmp.case1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i.i.i.i.i.i.i, 61
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %_12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %switch.selectcmp.case1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !791
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb18.i.i.i.i.i.i.i.i.i, label %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i, !dbg !709

bb1.backedge.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i", %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr undef, !683, !DIExpression(), !693)
    #dbg_value(ptr undef, !692, !DIExpression(), !693)
    #dbg_value(ptr undef, !493, !DIExpression(), !518)
    #dbg_value(i64 1, !695, !DIExpression(), !702)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, !512, !DIExpression(), !704)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, !701, !DIExpression(), !702)
    #dbg_value(ptr %_93.i.i.i, !514, !DIExpression(), !705)
  %_6.i.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, %_93.i.i.i, !dbg !792
  br i1 %_6.i.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i, !dbg !706

bb18.i.i.i.i.i.i.i.i.i:                           ; preds = %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i", %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, !636, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !652)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i, !639, !DIExpression(), !793)
    #dbg_value(i64 0, !641, !DIExpression(), !794)
    #dbg_value(i64 8, !643, !DIExpression(), !795)
    #dbg_value(i64 8, !662, !DIExpression(), !796)
    #dbg_value(i64 8, !657, !DIExpression(), !797)
    #dbg_value(i64 8, !667, !DIExpression(), !798)
    #dbg_value(i64 8, !799, !DIExpression(), !836)
    #dbg_declare(ptr undef, !814, !DIExpression(), !838)
    #dbg_value(i64 1, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !836)
    #dbg_value(i64 1, !815, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !836)
    #dbg_value(i64 1, !839, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !900)
    #dbg_value(i64 1, !839, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !900)
    #dbg_value(i64 8, !861, !DIExpression(), !900)
    #dbg_value(i1 false, !862, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !900)
    #dbg_declare(ptr poison, !863, !DIExpression(), !902)
    #dbg_value(i64 1, !864, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !903)
    #dbg_value(i64 8, !864, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !903)
    #dbg_value(ptr poison, !904, !DIExpression(), !913)
    #dbg_value(i64 1, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !913)
    #dbg_value(i64 8, !912, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !913)
    #dbg_value(i64 1, !915, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !947)
    #dbg_value(i64 8, !915, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !947)
    #dbg_value(ptr poison, !921, !DIExpression(), !947)
    #dbg_value(i1 false, !922, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !947)
    #dbg_value(i64 8, !923, !DIExpression(), !949)
    #dbg_value(i64 1, !950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !955)
    #dbg_value(i64 8, !950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !955)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !957, !DIExpression(), !962)
  %5 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !964, !noalias !965
  %_0.i.i.i.i.i.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !970, !noalias !971
    #dbg_value(i64 poison, !870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !972)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, !870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !972)
  %6 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, null, !dbg !973
  br i1 %6, label %bb3.i.i.i.i.i.i.i.i, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i", !dbg !974

bb3.i.i.i.i.i.i.i.i:                              ; preds = %bb18.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 1, !818, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !975)
    #dbg_value(i64 8, !818, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !975)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #16
          to label %.noexc unwind label %terminate, !dbg !976

.noexc:                                           ; preds = %bb3.i.i.i.i.i.i.i.i
  unreachable, !dbg !976

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 8, !645, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !977)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, !645, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !977)
    #dbg_value(i64 0, !645, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !977)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, !978, !DIExpression(), !984)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i, !983, !DIExpression(), !984)
  store i8 %.val.i.i.i.i.i.i.i.i.i.i.i, ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !986, !noalias !987
    #dbg_value(i64 1, !645, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !977)
  store i64 8, ptr %vector.i.i.i.i.i.i.i, align 8, !dbg !988, !noalias !671
  %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i.i.i, i64 8, !dbg !988
  store ptr %_0.i.i.i.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !988, !noalias !671
  %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i.i.i, i64 16, !dbg !988
  store i64 1, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !988, !noalias !671
  tail call void @llvm.experimental.noalias.scope.decl(metadata !989), !dbg !992
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !993, !DIExpression(), !1004)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, !1002, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(ptr %_93.i.i.i, !1002, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1004)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1006), !dbg !1009
    #dbg_value(ptr undef, !493, !DIExpression(), !1010)
    #dbg_value(ptr undef, !555, !DIExpression(), !1029)
    #dbg_value(ptr undef, !595, !DIExpression(), !1030)
    #dbg_value(ptr undef, !616, !DIExpression(), !1031)
    #dbg_value(ptr undef, !629, !DIExpression(), !1032)
    #dbg_value(ptr %_93.i.i.i, !1022, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1033)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1021, !DIExpression(), !1033)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1034, !DIExpression(), !1040)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1042, !DIExpression(), !1046)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1048, !DIExpression(), !1054)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1056, !DIExpression(), !1063)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1042, !DIExpression(), !1065)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, !1022, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1033)
    #dbg_value(ptr poison, !617, !DIExpression(), !1031)
    #dbg_declare(ptr undef, !596, !DIExpression(), !1067)
    #dbg_value(ptr poison, !597, !DIExpression(), !1030)
    #dbg_value(ptr poison, !557, !DIExpression(), !1029)
    #dbg_declare(ptr undef, !556, !DIExpression(), !1068)
    #dbg_declare(ptr undef, !558, !DIExpression(), !1069)
    #dbg_value(ptr undef, !683, !DIExpression(), !1070)
    #dbg_value(ptr undef, !692, !DIExpression(), !1070)
    #dbg_value(i64 1, !695, !DIExpression(), !1072)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, !512, !DIExpression(), !1074)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, !701, !DIExpression(), !1072)
    #dbg_value(ptr %_93.i.i.i, !514, !DIExpression(), !1075)
  %_6.i9.not.i.i.i.i9.i.i.i.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i, %_93.i.i.i, !dbg !1076
  br i1 %_6.i9.not.i.i.i.i9.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i, label %bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i, !dbg !1077

bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i:          ; preds = %bb8.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i"
  %_24.i.i17.i.i.i.i.i.i.i = phi ptr [ %_24.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i" ]
  %len.i.i.i.i.i.i.i.i.i = phi i64 [ %new_len.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i" ]
  %iterator.sroa.0.010.i.i.i.i.i.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], [ %_18.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i" ]
    #dbg_value(ptr %iterator.sroa.0.010.i.i.i.i.i.i.i.i.i, !1022, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1033)
  br label %bb3.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1078

bb3.i.i.i.i.i.i.i.i.i.i.i.i.i:                    ; preds = %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i
  %_18.i810.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %iterator.sroa.0.010.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i ]
    #dbg_value(ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i.i.i, !512, !DIExpression(), !1074)
  %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 1, !dbg !1084
    #dbg_value(ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i.i.i, !559, !DIExpression(), !1085)
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %_18.i810.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !1086, !alias.scope !710, !noalias !1087, !noundef !115
    #dbg_value(ptr poison, !720, !DIExpression(DW_OP_deref), !1096)
    #dbg_declare(ptr undef, !726, !DIExpression(), !1097)
    #dbg_value(ptr poison, !729, !DIExpression(), !1096)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, !727, !DIExpression(), !1098)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, !737, !DIExpression(), !1099)
    #dbg_value(ptr poison, !743, !DIExpression(DW_OP_deref), !1099)
    #dbg_declare(ptr undef, !744, !DIExpression(), !1100)
    #dbg_value(ptr poison, !750, !DIExpression(), !1101)
    #dbg_value(ptr poison, !760, !DIExpression(), !1101)
    #dbg_value(ptr poison, !769, !DIExpression(), !1102)
    #dbg_value(ptr poison, !776, !DIExpression(), !1102)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, !774, !DIExpression(), !1103)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, !780, !DIExpression(), !1104)
  %7 = and i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -33, !dbg !1078
  %8 = add i8 %7, -65, !dbg !1078
  %or.cond4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %8, 26, !dbg !1078
  br i1 %or.cond4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1078

bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb3.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 47, !dbg !1105
  br i1 %_11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1105

bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %9 = add i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -43, !dbg !1106
  %switch.and.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i8 %9, -5, !dbg !1106
  %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %switch.and.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0, !dbg !1106
  br i1 %switch.selectcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1086

"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %_12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 58, !dbg !1107
  %switch.selectcmp.case1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 61
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %_12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %switch.selectcmp.case1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1107
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i, label %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1086

bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr undef, !683, !DIExpression(), !1070)
    #dbg_value(ptr undef, !692, !DIExpression(), !1070)
    #dbg_value(ptr undef, !493, !DIExpression(), !1010)
    #dbg_value(i64 1, !695, !DIExpression(), !1072)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !512, !DIExpression(), !1074)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !701, !DIExpression(), !1072)
    #dbg_value(ptr %_93.i.i.i, !514, !DIExpression(), !1075)
  %_6.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_93.i.i.i, !dbg !1076
  br i1 %_6.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i, label %bb3.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !1077

bb3.i.i.i.i.i.i.i.i.i:                            ; preds = %"_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i.i.i.i.i
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !1022, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1033)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, !1023, !DIExpression(), !1108)
    #dbg_value(i64 %len.i.i.i.i.i.i.i.i.i, !1024, !DIExpression(), !1109)
    #dbg_value(i64 %len.i.i.i.i.i.i.i.i.i, !1110, !DIExpression(), !1114)
  %_19.i.i.i.i.i.i.i.i.i = icmp sgt i64 %len.i.i.i.i.i.i.i.i.i, -1, !dbg !1116
  tail call void @llvm.assume(i1 %_19.i.i.i.i.i.i.i.i.i), !dbg !1117
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1118, !DIExpression(), !1125)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1127, !DIExpression(), !1135)
    #dbg_value(i64 1, !1134, !DIExpression(), !1135)
  %self3.i.i.i.i.i.i.i.i.i = load i64, ptr %vector.i.i.i.i.i.i.i, align 8, !dbg !1137, !range !1138, !alias.scope !1139, !noalias !671, !noundef !115
  %_8.i.i.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i.i.i, %self3.i.i.i.i.i.i.i.i.i, !dbg !1140
  br i1 %_8.i.i.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.i.i.i.i.i.i.i", label %bb8.i.i.i.i.i.i.i.i.i, !dbg !1140

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i.i
    #dbg_value(i64 0, !1026, !DIExpression(), !1141)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1142, !DIExpression(), !1149)
    #dbg_value(i64 1, !1148, !DIExpression(), !1149)
    #dbg_value(i64 1, !1151, !DIExpression(), !1160)
    #dbg_value(i64 1, !1162, !DIExpression(), !1172)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1158, !DIExpression(), !1160)
    #dbg_value(i64 %len.i.i.i.i.i.i.i.i.i, !1159, !DIExpression(), !1160)
    #dbg_value(i64 %len.i.i.i.i.i.i.i.i.i, !1170, !DIExpression(), !1172)
    #dbg_value(ptr %vector.i.i.i.i.i.i.i, !1169, !DIExpression(), !1172)
    #dbg_value(i64 1, !1171, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1172)
    #dbg_value(i64 1, !1171, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1172)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %vector.i.i.i.i.i.i.i, i64 noundef %len.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i.i" unwind label %cleanup5.i.i.i.i.i.i.i, !dbg !1174

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.i.i.i.i.i.i.i"
  %_24.i.i.pre.i.i.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !1175, !alias.scope !1139, !noalias !671
  br label %bb8.i.i.i.i.i.i.i.i.i, !dbg !1174

bb8.i.i.i.i.i.i.i.i.i:                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i.i.i
  %_24.i.i.i.i.i.i.i.i.i = phi ptr [ %_24.i.i.pre.i.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i.i" ], [ %_24.i.i17.i.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i.i ], !dbg !1175
    #dbg_value(ptr %_24.i.i.i.i.i.i.i.i.i, !1113, !DIExpression(), !1114)
  %dst.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_24.i.i.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i.i.i, !dbg !1192
    #dbg_value(ptr %dst.i.i.i.i.i.i.i.i.i, !1193, !DIExpression(), !1197)
    #dbg_value(i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, !1196, !DIExpression(), !1197)
  store i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %dst.i.i.i.i.i.i.i.i.i, align 1, !dbg !1199, !noalias !1200
  %new_len.i.i.i.i.i.i.i.i.i = add nuw i64 %len.i.i.i.i.i.i.i.i.i, 1, !dbg !1201
    #dbg_value(i64 %new_len.i.i.i.i.i.i.i.i.i, !1062, !DIExpression(), !1063)
  store i64 %new_len.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !1202, !alias.scope !1139, !noalias !671
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !1022, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1033)
    #dbg_value(ptr undef, !629, !DIExpression(), !1032)
    #dbg_value(ptr undef, !616, !DIExpression(), !1031)
    #dbg_value(ptr poison, !617, !DIExpression(), !1031)
    #dbg_value(ptr undef, !595, !DIExpression(), !1030)
    #dbg_declare(ptr undef, !596, !DIExpression(), !1067)
    #dbg_value(ptr poison, !597, !DIExpression(), !1030)
    #dbg_value(ptr poison, !557, !DIExpression(), !1029)
    #dbg_value(ptr undef, !555, !DIExpression(), !1029)
    #dbg_declare(ptr undef, !556, !DIExpression(), !1068)
    #dbg_declare(ptr undef, !558, !DIExpression(), !1069)
    #dbg_value(ptr undef, !683, !DIExpression(), !1070)
    #dbg_value(ptr undef, !692, !DIExpression(), !1070)
    #dbg_value(ptr undef, !493, !DIExpression(), !1010)
    #dbg_value(i64 1, !695, !DIExpression(), !1072)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !512, !DIExpression(), !1074)
    #dbg_value(ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !701, !DIExpression(), !1072)
    #dbg_value(ptr %_93.i.i.i, !514, !DIExpression(), !1075)
  %_6.i9.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %_18.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_93.i.i.i, !dbg !1076
  br i1 %_6.i9.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb5.i.i.i.i.i.i.i, label %bb3.i.i.i.i.preheader.i.i.i.i.i.i.i.i.i, !dbg !1077

cleanup5.i.i.i.i.i.i.i:                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E.exit.i.i.i.i.i.i.i.i.i"
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %vector.val.i.i.i.i.i.i.i = load i64, ptr %vector.i.i.i.i.i.i.i, align 8, !dbg !1203, !noalias !671
    #dbg_value(ptr poison, !1204, !DIExpression(), !1212)
    #dbg_value(ptr poison, !1214, !DIExpression(), !1222)
    #dbg_value(ptr poison, !1224, !DIExpression(), !1230)
    #dbg_value(ptr poison, !1232, !DIExpression(), !1242)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1242)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1242)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1272)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1272)
    #dbg_value(ptr poison, !1267, !DIExpression(), !1272)
  %11 = icmp eq i64 %vector.val.i.i.i.i.i.i.i, 0, !dbg !1274
  br i1 %11, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i.i", !dbg !1274

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i.i": ; preds = %cleanup5.i.i.i.i.i.i.i
  %vector.val10.i.i.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !1203, !noalias !671, !nonnull !115, !noundef !115
    #dbg_value(ptr %vector.val10.i.i.i.i.i.i.i, !1239, !DIExpression(), !1275)
    #dbg_value(i64 1, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1275)
    #dbg_value(i64 %vector.val.i.i.i.i.i.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1275)
    #dbg_value(i64 1, !1276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1283)
    #dbg_value(i64 %vector.val.i.i.i.i.i.i.i, !1276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1283)
    #dbg_value(ptr poison, !1281, !DIExpression(), !1283)
    #dbg_value(ptr %vector.val10.i.i.i.i.i.i.i, !1282, !DIExpression(), !1283)
    #dbg_value(ptr %vector.val10.i.i.i.i.i.i.i, !1285, !DIExpression(), !1291)
    #dbg_value(i64 1, !1290, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1291)
    #dbg_value(i64 %vector.val.i.i.i.i.i.i.i, !1290, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1291)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %vector.val10.i.i.i.i.i.i.i, i64 noundef %vector.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !1293, !noalias !987
  br label %terminate.body, !dbg !1294

bb5.i.i.i.i.i.i.i:                                ; preds = %bb8.i.i.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i"
  %buf.sroa.12.0.copyload.i.i.i = phi i64 [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE.exit.i.i.i.i.i.i.i" ], [ %len.i.i.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %new_len.i.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i.i ], !dbg !1295
    #dbg_value(ptr poison, !1022, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1033)
  %buf.sroa.0.0.copyload.i.i.i = load i64, ptr %vector.i.i.i.i.i.i.i, align 8, !dbg !1295, !noalias !710
    #dbg_value(i64 %buf.sroa.0.0.copyload.i.i.i, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1296)
  %buf.sroa.6.0.copyload.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !1295, !noalias !710
    #dbg_value(ptr %buf.sroa.6.0.copyload.i.i.i, !235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1296)
    #dbg_value(i64 %buf.sroa.12.0.copyload.i.i.i, !235, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1296)
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i, !dbg !1203

_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i: ; preds = %bb5.i.i.i.i.i.i.i, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i
  %buf.sroa.12.0.i.i.i = phi i64 [ %buf.sroa.12.0.copyload.i.i.i, %bb5.i.i.i.i.i.i.i ], [ 0, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i ], !dbg !652
  %buf.sroa.6.0.i.i.i = phi ptr [ %buf.sroa.6.0.copyload.i.i.i, %bb5.i.i.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i ], !dbg !652
  %buf.sroa.0.0.i.i.i = phi i64 [ %buf.sroa.0.0.copyload.i.i.i, %bb5.i.i.i.i.i.i.i ], [ 0, %bb1.backedge.i.i.i.i.i.i.i.i.i.i.i ], !dbg !652
    #dbg_value(i64 %buf.sroa.0.0.i.i.i, !235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1296)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1296)
    #dbg_value(i64 %buf.sroa.12.0.i.i.i, !235, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1296)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %vector.i.i.i.i.i.i.i), !dbg !1203, !noalias !671
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %out.i.i.i), !dbg !1297, !noalias !710
  %capacity.i.i.i = add i64 %len, 13, !dbg !1298
    #dbg_value(i64 %capacity.i.i.i, !396, !DIExpression(), !1299)
    #dbg_value(i64 %capacity.i.i.i, !388, !DIExpression(), !1300)
    #dbg_value(i64 %capacity.i.i.i, !405, !DIExpression(), !1301)
    #dbg_value(i64 %capacity.i.i.i, !799, !DIExpression(), !1302)
    #dbg_declare(ptr undef, !814, !DIExpression(), !1304)
    #dbg_value(i64 1, !815, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1302)
    #dbg_value(i64 1, !815, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1302)
    #dbg_value(i64 1, !839, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1305)
    #dbg_value(i64 1, !839, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1305)
    #dbg_value(i64 %capacity.i.i.i, !861, !DIExpression(), !1305)
    #dbg_value(i64 %capacity.i.i.i, !1307, !DIExpression(), !1328)
    #dbg_value(i1 false, !862, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1305)
    #dbg_declare(ptr poison, !863, !DIExpression(), !1330)
    #dbg_value(i64 1, !1327, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1328)
    #dbg_value(i64 1, !1327, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1328)
    #dbg_value(ptr poison, !1331, !DIExpression(), !1365)
    #dbg_value(i64 %capacity.i.i.i, !1360, !DIExpression(), !1365)
    #dbg_value(i64 1, !1361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1367)
    #dbg_value(i64 1, !1361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1367)
    #dbg_value(ptr poison, !1368, !DIExpression(), !1391)
    #dbg_value(i64 %capacity.i.i.i, !1388, !DIExpression(), !1391)
    #dbg_value(i64 %capacity.i.i.i, !1393, !DIExpression(), !1404)
    #dbg_value(i64 1, !1400, !DIExpression(), !1404)
    #dbg_value(i1 false, !1403, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1406)
    #dbg_value(i1 false, !1407, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1413)
    #dbg_value(i64 %capacity.i.i.i, !1401, !DIExpression(), !1406)
  %_14.i.i.i.i.i.i.i = icmp slt i64 %capacity.i.i.i, 0, !dbg !1415
  br i1 %_14.i.i.i.i.i.i.i, label %bb3.i.i.i.i, label %bb18.i.i.i.i.i, !dbg !1416

bb18.i.i.i.i.i:                                   ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i
    #dbg_value(i64 1, !1363, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1417)
    #dbg_value(i64 %capacity.i.i.i, !1363, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1417)
    #dbg_value(i64 1, !864, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1418)
    #dbg_value(i64 %capacity.i.i.i, !864, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1418)
  %12 = icmp eq i64 %capacity.i.i.i, 0, !dbg !1419
  br i1 %12, label %bb35.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i", !dbg !1419

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i
    #dbg_value(ptr poison, !904, !DIExpression(), !1420)
    #dbg_value(i64 1, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1420)
    #dbg_value(i64 %capacity.i.i.i, !912, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1420)
    #dbg_value(i64 1, !915, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1422)
    #dbg_value(i64 %capacity.i.i.i, !915, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1422)
    #dbg_value(ptr poison, !921, !DIExpression(), !1422)
    #dbg_value(i1 false, !922, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1422)
    #dbg_value(i64 %capacity.i.i.i, !923, !DIExpression(), !1424)
    #dbg_value(i64 1, !950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1425)
    #dbg_value(i64 %capacity.i.i.i, !950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1425)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !957, !DIExpression(), !1427)
  %13 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1429, !noalias !1430
  %_0.i.i.i.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %capacity.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !1435, !noalias !1436
    #dbg_value(i64 poison, !870, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1437)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !870, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1437)
  %14 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null, !dbg !1438
  br i1 %14, label %bb3.i.i.i.i, label %bb10.i.i.i.i.i, !dbg !1439

bb10.i.i.i.i.i:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !896, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1440)
    #dbg_value(i64 poison, !896, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1440)
  %15 = ptrtoint ptr %_0.i.i.i.i.i.i.i.i to i64, !dbg !1441
  br label %bb35.i.i.i, !dbg !1442

bb3.i.i.i.i:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i", %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i
  %_4.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i" ], [ 0, %_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E.exit.i.i.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i.i, !818, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1443)
    #dbg_value(i64 %capacity.i.i.i, !818, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1443)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i, i64 %capacity.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6d26c6997ef9e82368a9f3db8bfd5e12) #16
          to label %.noexc.i.i.i unwind label %cleanup6.body.i.i.i, !dbg !1444

.noexc.i.i.i:                                     ; preds = %bb3.i.i.i.i
  unreachable, !dbg !1444

bb31.i.i.i:                                       ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i126.i.i.i", %cleanup6.body.i.i.i, %cleanup6.body.thread135.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", %bb9.i.i.i.i
    #dbg_value(ptr poison, !1204, !DIExpression(), !1445)
    #dbg_value(ptr poison, !1214, !DIExpression(), !1447)
    #dbg_value(ptr poison, !1224, !DIExpression(), !1449)
    #dbg_value(ptr poison, !1232, !DIExpression(), !1451)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1451)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1451)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1453)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1453)
    #dbg_value(ptr poison, !1267, !DIExpression(), !1453)
  %16 = icmp eq i64 %buf.sroa.0.0.i.i.i, 0, !dbg !1455
  br i1 %16, label %terminate.body, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", !dbg !1455

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i": ; preds = %bb31.i.i.i
  %17 = icmp ne ptr %buf.sroa.6.0.i.i.i, null
  call void @llvm.assume(i1 %17)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1239, !DIExpression(), !1456)
    #dbg_value(i64 1, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1456)
    #dbg_value(i64 %buf.sroa.0.0.i.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1456)
    #dbg_value(i64 1, !1276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1457)
    #dbg_value(i64 %buf.sroa.0.0.i.i.i, !1276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1457)
    #dbg_value(ptr poison, !1281, !DIExpression(), !1457)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1282, !DIExpression(), !1457)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1285, !DIExpression(), !1459)
    #dbg_value(i64 1, !1290, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1459)
    #dbg_value(i64 %buf.sroa.0.0.i.i.i, !1290, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1459)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buf.sroa.6.0.i.i.i, i64 noundef %buf.sroa.0.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !1461
  br label %terminate.body, !dbg !1462

bb35.i.i.i:                                       ; preds = %bb10.i.i.i.i.i, %bb18.i.i.i.i.i
  %_4.sroa.10.0.i.i.i.i = phi i64 [ %15, %bb10.i.i.i.i.i ], [ 1, %bb18.i.i.i.i.i ]
  %18 = inttoptr i64 %_4.sroa.10.0.i.i.i.i to ptr, !dbg !1463
  store i64 %capacity.i.i.i, ptr %out.i.i.i, align 8, !dbg !1464, !noalias !710
  %19 = getelementptr inbounds nuw i8, ptr %out.i.i.i, i64 8, !dbg !1464
  store ptr %18, ptr %19, align 8, !dbg !1464, !noalias !710
  %20 = getelementptr inbounds nuw i8, ptr %out.i.i.i, i64 16, !dbg !1464
  store i64 0, ptr %20, align 8, !dbg !1464, !noalias !710
    #dbg_value(i64 0, !237, !DIExpression(), !1465)
  %_99.i.i.i = icmp sgt i64 %buf.sroa.12.0.i.i.i, -1
  tail call void @llvm.assume(i1 %_99.i.i.i)
  %_9151.not.i.i.i = icmp eq i64 %buf.sroa.12.0.i.i.i, 0, !dbg !1466
  br i1 %_9151.not.i.i.i, label %bb4.i.i.i.i, label %bb5.i.i.i, !dbg !1466

bb28.i.i.i:                                       ; preds = %bb27.i.i.i
  %t.sroa.0.0.copyload.pre.i.i.i = load i64, ptr %out.i.i.i, align 8, !dbg !1467, !noalias !710
  %t.sroa.4.0.copyload.pre.i.i.i = load ptr, ptr %19, align 8, !dbg !1467, !noalias !710
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !1468, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1475)
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !1477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1487)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1468, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1475)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1487)
    #dbg_value(i64 %len.i160.i.i.i, !1468, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1475)
    #dbg_value(i64 %len.i160.i.i.i, !1477, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1487)
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !1483, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1489)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1483, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1489)
    #dbg_value(i64 %len.i160.i.i.i, !1483, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1489)
    #dbg_value(i8 0, !1490, !DIExpression(), !1498)
    #dbg_value(i8 0, !1500, !DIExpression(), !1506)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1498)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1503, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1506)
    #dbg_value(i64 %len.i160.i.i.i, !1497, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1498)
    #dbg_value(i64 %len.i160.i.i.i, !1503, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1506)
  %_3.i.i.i.i.i = icmp ult i64 %len.i160.i.i.i, 16, !dbg !1508
  br i1 %_3.i.i.i.i.i, label %bb5.preheader.i.i.i.i.i, label %bb2.i.i.i.i.i, !dbg !1508

bb5.preheader.i.i.i.i.i:                          ; preds = %bb28.i.i.i
    #dbg_value(i64 0, !1504, !DIExpression(), !1509)
  %_64.not.i.i.i.i.i = icmp eq i64 %len.i160.i.i.i, 0, !dbg !1510
  br i1 %_64.not.i.i.i.i.i, label %bb4.i.i.i.i, label %bb7.i.i.i.i.i, !dbg !1510

bb2.i.i.i.i.i:                                    ; preds = %bb28.i.i.i
  %21 = invoke { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef 0, ptr noalias noundef nonnull readonly align 1 %t.sroa.4.0.copyload.pre.i.i.i, i64 noundef %len.i160.i.i.i)
          to label %bb2.i.i.i.i unwind label %bb9.i.i.i.i, !dbg !1511, !noalias !1512

bb7.i.i.i.i.i:                                    ; preds = %bb9.i.i.i.i.i, %bb5.preheader.i.i.i.i.i
  %i.sroa.0.05.i.i.i.i.i = phi i64 [ %23, %bb9.i.i.i.i.i ], [ 0, %bb5.preheader.i.i.i.i.i ]
    #dbg_value(i64 %i.sroa.0.05.i.i.i.i.i, !1504, !DIExpression(), !1509)
  %22 = getelementptr inbounds nuw i8, ptr %t.sroa.4.0.copyload.pre.i.i.i, i64 %i.sroa.0.05.i.i.i.i.i, !dbg !1516
  %_9.i.i.i.i.i = load i8, ptr %22, align 1, !dbg !1516, !alias.scope !1517, !noalias !1512, !noundef !115
  %_8.i.i.i.i.i = icmp eq i8 %_9.i.i.i.i.i, 0, !dbg !1516
  br i1 %_8.i.i.i.i.i, label %bb40.i.i.i, label %bb9.i.i.i.i.i, !dbg !1516

bb9.i.i.i.i.i:                                    ; preds = %bb7.i.i.i.i.i
  %23 = add nuw nsw i64 %i.sroa.0.05.i.i.i.i.i, 1, !dbg !1520
    #dbg_value(i64 %23, !1504, !DIExpression(), !1509)
  %exitcond.not.i.i.i.i.i = icmp eq i64 %23, %len.i160.i.i.i, !dbg !1510
  br i1 %exitcond.not.i.i.i.i.i, label %bb4.i.i.i.i, label %bb7.i.i.i.i.i, !dbg !1510

bb2.i.i.i.i:                                      ; preds = %bb2.i.i.i.i.i
  %24 = extractvalue { i64, i64 } %21, 0, !dbg !1511
  %25 = trunc nuw i64 %24 to i1, !dbg !1521
  br i1 %25, label %bb40.i.i.i, label %bb4.i.i.i.i, !dbg !1521

bb4.i.i.i.i:                                      ; preds = %bb2.i.i.i.i, %bb9.i.i.i.i.i, %bb5.preheader.i.i.i.i.i, %bb35.i.i.i
  %t.sroa.0.0.copyload177.i.i.i = phi i64 [ %t.sroa.0.0.copyload.pre.i.i.i, %bb2.i.i.i.i ], [ %t.sroa.0.0.copyload.pre.i.i.i, %bb5.preheader.i.i.i.i.i ], [ %capacity.i.i.i, %bb35.i.i.i ], [ %t.sroa.0.0.copyload.pre.i.i.i, %bb9.i.i.i.i.i ]
  %t.sroa.4.0.copyload174.i.i.i = phi ptr [ %t.sroa.4.0.copyload.pre.i.i.i, %bb2.i.i.i.i ], [ %t.sroa.4.0.copyload.pre.i.i.i, %bb5.preheader.i.i.i.i.i ], [ %18, %bb35.i.i.i ], [ %t.sroa.4.0.copyload.pre.i.i.i, %bb9.i.i.i.i.i ]
  %t.sroa.5.0.copyload171.i.i.i = phi i64 [ %len.i160.i.i.i, %bb2.i.i.i.i ], [ 0, %bb5.preheader.i.i.i.i.i ], [ 0, %bb35.i.i.i ], [ %len.i160.i.i.i, %bb9.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_11.i.i.i.i), !dbg !1522, !noalias !1523
  store i64 %t.sroa.0.0.copyload177.i.i.i, ptr %_11.i.i.i.i, align 8, !dbg !1522, !noalias !1523
  %bytes.sroa.6.0._11.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i.i.i, i64 8, !dbg !1522
  store ptr %t.sroa.4.0.copyload174.i.i.i, ptr %bytes.sroa.6.0._11.sroa_idx.i.i.i.i, align 8, !dbg !1522, !noalias !1523
  %bytes.sroa.8.0._11.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %_11.i.i.i.i, i64 16, !dbg !1522
  store i64 %t.sroa.5.0.copyload171.i.i.i, ptr %bytes.sroa.8.0._11.sroa_idx.i.i.i.i, align 8, !dbg !1522, !noalias !1523
  %26 = invoke { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(24) %_11.i.i.i.i)
          to label %bb40.thread.i.i.i unwind label %cleanup6.body.i.i.i, !dbg !1524

bb40.thread.i.i.i:                                ; preds = %bb4.i.i.i.i
  %_10.0.i.i.i.i = extractvalue { ptr, i64 } %26, 0, !dbg !1524
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_11.i.i.i.i), !dbg !1525, !noalias !1523
    #dbg_value(i64 -9223372036854775808, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1526)
    #dbg_value(ptr %_10.0.i.i.i.i, !219, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1526)
    #dbg_value(i64 poison, !219, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1526)
  br label %bb44.i.i.i, !dbg !1527

bb9.i.i.i.i:                                      ; preds = %bb2.i.i.i.i.i
  %27 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !1204, !DIExpression(), !1528)
    #dbg_value(ptr poison, !1214, !DIExpression(), !1530)
    #dbg_value(ptr poison, !1224, !DIExpression(), !1532)
    #dbg_value(ptr poison, !1232, !DIExpression(), !1534)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1534)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1534)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1536)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1536)
    #dbg_value(ptr poison, !1267, !DIExpression(), !1536)
  %28 = icmp eq i64 %t.sroa.0.0.copyload.pre.i.i.i, 0, !dbg !1538
  br i1 %28, label %bb31.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i", !dbg !1538

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb9.i.i.i.i
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1239, !DIExpression(), !1539)
    #dbg_value(i64 1, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1539)
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1539)
    #dbg_value(i64 1, !1276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1540)
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !1276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1540)
    #dbg_value(ptr poison, !1281, !DIExpression(), !1540)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1282, !DIExpression(), !1540)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1285, !DIExpression(), !1542)
    #dbg_value(i64 1, !1290, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1542)
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !1290, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1542)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %t.sroa.4.0.copyload.pre.i.i.i, i64 noundef %t.sroa.0.0.copyload.pre.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !1544, !noalias !1512
  br label %bb31.i.i.i, !dbg !1545

bb5.i.i.i:                                        ; preds = %bb27.i.i.i, %bb35.i.i.i
  %len.i.i.i.i = phi i64 [ %len.i160.i.i.i, %bb27.i.i.i ], [ 0, %bb35.i.i.i ]
  %k.sroa.0.0152.i.i.i = phi i64 [ %57, %bb27.i.i.i ], [ 0, %bb35.i.i.i ]
    #dbg_value(i64 %k.sroa.0.0152.i.i.i, !237, !DIExpression(), !1465)
    #dbg_value(ptr undef, !315, !DIExpression(), !340)
    #dbg_value(i64 %k.sroa.0.0152.i.i.i, !337, !DIExpression(), !340)
    #dbg_value(i64 %k.sroa.0.0152.i.i.i, !1546, !DIExpression(), !1556)
    #dbg_value(i64 %k.sroa.0.0152.i.i.i, !1558, !DIExpression(), !1565)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1556)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1565)
    #dbg_value(i64 %buf.sroa.12.0.i.i.i, !1554, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1556)
    #dbg_value(i64 %buf.sroa.12.0.i.i.i, !1564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1565)
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %buf.sroa.6.0.i.i.i, i64 %k.sroa.0.0152.i.i.i, !dbg !1567
  %_14.i.i.i = load i8, ptr %_15.i.i.i, align 1, !dbg !1568, !noundef !115
    #dbg_value(i8 %_14.i.i.i, !238, !DIExpression(), !1569)
  %_20.i.i.i = or disjoint i64 %k.sroa.0.0152.i.i.i, 1, !dbg !1570
  %_19.i.i.i = icmp ult i64 %_20.i.i.i, %buf.sroa.12.0.i.i.i, !dbg !1570
  br i1 %_19.i.i.i, label %bb37.i.i.i, label %bb8.i.i.i, !dbg !1570

cleanup6.body.thread135.i.i.i:                    ; preds = %bb1.i122.i.i.i, %bb1.i113.i.i.i, %bb1.i.i.i.i
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %out.val.i.i.i = load i64, ptr %out.i.i.i, align 8, !dbg !1571, !noalias !710
    #dbg_value(ptr poison, !1204, !DIExpression(), !1572)
    #dbg_value(ptr poison, !1214, !DIExpression(), !1574)
    #dbg_value(ptr poison, !1224, !DIExpression(), !1576)
    #dbg_value(ptr poison, !1232, !DIExpression(), !1578)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1578)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1578)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1580)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1580)
    #dbg_value(ptr poison, !1267, !DIExpression(), !1580)
  %29 = icmp eq i64 %out.val.i.i.i, 0, !dbg !1582
  br i1 %29, label %bb31.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i126.i.i.i", !dbg !1582

cleanup6.body.i.i.i:                              ; preds = %bb4.i.i.i.i, %bb3.i.i.i.i
  %lpad.thr_comm.split-lp.i.i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %bb31.i.i.i, !dbg !1571

bb40.i.i.i:                                       ; preds = %bb2.i.i.i.i, %bb7.i.i.i.i.i
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1526)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !219, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1526)
    #dbg_value(i64 %len.i160.i.i.i, !219, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1526)
  switch i64 %t.sroa.0.0.copyload.pre.i.i.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i" [
    i64 -9223372036854775808, label %bb44.i.i.i
    i64 0, label %bb44.fold.split.i.i.i
  ], !dbg !1527

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i": ; preds = %bb40.i.i.i
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1239, !DIExpression(), !1583)
    #dbg_value(i64 1, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1583)
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1583)
    #dbg_value(i64 1, !1276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !1276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1597)
    #dbg_value(ptr poison, !1281, !DIExpression(), !1597)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1282, !DIExpression(), !1597)
    #dbg_value(ptr %t.sroa.4.0.copyload.pre.i.i.i, !1285, !DIExpression(), !1599)
    #dbg_value(i64 1, !1290, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1599)
    #dbg_value(i64 %t.sroa.0.0.copyload.pre.i.i.i, !1290, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1599)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %t.sroa.4.0.copyload.pre.i.i.i, i64 noundef %t.sroa.0.0.copyload.pre.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !1601, !noalias !1602
  br label %bb44.i.i.i, !dbg !1605

bb44.fold.split.i.i.i:                            ; preds = %bb40.i.i.i
  br label %bb44.i.i.i, !dbg !1571

bb44.i.i.i:                                       ; preds = %bb44.fold.split.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i", %bb40.i.i.i, %bb40.thread.i.i.i
  %_0.sroa.0.1145.i.i.i = phi ptr [ %_10.0.i.i.i.i, %bb40.thread.i.i.i ], [ %t.sroa.4.0.copyload.pre.i.i.i, %bb40.i.i.i ], [ null, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i" ], [ null, %bb44.fold.split.i.i.i ]
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %out.i.i.i), !dbg !1571, !noalias !710
    #dbg_value(ptr poison, !1204, !DIExpression(), !1606)
    #dbg_value(ptr poison, !1214, !DIExpression(), !1608)
    #dbg_value(ptr poison, !1224, !DIExpression(), !1610)
    #dbg_value(ptr poison, !1232, !DIExpression(), !1612)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1612)
    #dbg_value(i64 1, !1238, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1612)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1614)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1614)
    #dbg_value(ptr poison, !1267, !DIExpression(), !1614)
  %30 = icmp eq i64 %buf.sroa.0.0.i.i.i, 0, !dbg !1616
  br i1 %30, label %bb7, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i60.i.i.i", !dbg !1616

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i60.i.i.i": ; preds = %bb44.i.i.i
  %31 = icmp ne ptr %buf.sroa.6.0.i.i.i, null
  call void @llvm.assume(i1 %31)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1239, !DIExpression(), !1617)
    #dbg_value(i64 1, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1617)
    #dbg_value(i64 %buf.sroa.0.0.i.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1617)
    #dbg_value(i64 1, !1276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1618)
    #dbg_value(i64 %buf.sroa.0.0.i.i.i, !1276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1618)
    #dbg_value(ptr poison, !1281, !DIExpression(), !1618)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1282, !DIExpression(), !1618)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1285, !DIExpression(), !1620)
    #dbg_value(i64 1, !1290, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1620)
    #dbg_value(i64 %buf.sroa.0.0.i.i.i, !1290, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1620)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buf.sroa.6.0.i.i.i, i64 noundef %buf.sroa.0.0.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !1622
  br label %bb7, !dbg !1623

bb8.i.i.i:                                        ; preds = %bb37.i.i.i, %bb5.i.i.i
  %c2.sroa.0.0.i.i.i = phi i8 [ %_24.i.i.i, %bb37.i.i.i ], [ 65, %bb5.i.i.i ], !dbg !1569
    #dbg_value(i8 %c2.sroa.0.0.i.i.i, !240, !DIExpression(), !1624)
  %_31.i.i.i = or disjoint i64 %k.sroa.0.0152.i.i.i, 2, !dbg !1625
  %_30.i.i.i = icmp ult i64 %_31.i.i.i, %buf.sroa.12.0.i.i.i, !dbg !1625
  br i1 %_30.i.i.i, label %bb38.i.i.i, label %bb11.i.i.i, !dbg !1625

bb37.i.i.i:                                       ; preds = %bb5.i.i.i
    #dbg_value(ptr undef, !315, !DIExpression(), !342)
    #dbg_value(i64 %_20.i.i.i, !337, !DIExpression(), !342)
    #dbg_value(i64 %_20.i.i.i, !1546, !DIExpression(), !1626)
    #dbg_value(i64 %_20.i.i.i, !1558, !DIExpression(), !1629)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1626)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1629)
    #dbg_value(i64 %buf.sroa.12.0.i.i.i, !1554, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1626)
    #dbg_value(i64 %buf.sroa.12.0.i.i.i, !1564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1629)
  %_25.i.i.i = getelementptr inbounds nuw i8, ptr %buf.sroa.6.0.i.i.i, i64 %_20.i.i.i, !dbg !1632
  %_24.i.i.i = load i8, ptr %_25.i.i.i, align 1, !dbg !1633, !noundef !115
    #dbg_value(i8 %_24.i.i.i, !240, !DIExpression(), !1624)
  br label %bb8.i.i.i, !dbg !1634

bb11.i.i.i:                                       ; preds = %bb38.i.i.i, %bb8.i.i.i
  %c3.sroa.0.0.i.i.i = phi i8 [ %_35.i.i.i, %bb38.i.i.i ], [ 65, %bb8.i.i.i ], !dbg !1624
    #dbg_value(i8 %c3.sroa.0.0.i.i.i, !242, !DIExpression(), !1635)
  %_42.i.i.i = or disjoint i64 %k.sroa.0.0152.i.i.i, 3, !dbg !1636
  %_41.i.i.i = icmp ult i64 %_42.i.i.i, %buf.sroa.12.0.i.i.i, !dbg !1636
  br i1 %_41.i.i.i, label %bb39.i.i.i, label %bb14.i.i.i, !dbg !1636

bb38.i.i.i:                                       ; preds = %bb8.i.i.i
    #dbg_value(ptr undef, !315, !DIExpression(), !344)
    #dbg_value(i64 %_31.i.i.i, !337, !DIExpression(), !344)
    #dbg_value(i64 %_31.i.i.i, !1546, !DIExpression(), !1637)
    #dbg_value(i64 %_31.i.i.i, !1558, !DIExpression(), !1640)
    #dbg_value(i64 %buf.sroa.12.0.i.i.i, !1554, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1637)
    #dbg_value(i64 %buf.sroa.12.0.i.i.i, !1564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1640)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1637)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1640)
  %_36.i.i.i = getelementptr inbounds nuw i8, ptr %buf.sroa.6.0.i.i.i, i64 %_31.i.i.i, !dbg !1643
  %_35.i.i.i = load i8, ptr %_36.i.i.i, align 1, !dbg !1644, !noundef !115
    #dbg_value(i8 %_35.i.i.i, !242, !DIExpression(), !1635)
  br label %bb11.i.i.i, !dbg !1645

bb14.i.i.i:                                       ; preds = %bb39.i.i.i, %bb11.i.i.i
  %c4.sroa.0.0.i.i.i = phi i8 [ %_46.i.i.i, %bb39.i.i.i ], [ 65, %bb11.i.i.i ], !dbg !1635
    #dbg_value(i8 %c4.sroa.0.0.i.i.i, !244, !DIExpression(), !1646)
    #dbg_value(i8 %_14.i.i.i, !1647, !DIExpression(), !1652)
  %32 = add i8 %_14.i.i.i, -65, !dbg !1654
  %or.cond.i.i.i.i = icmp ult i8 %32, 26, !dbg !1654
  br i1 %or.cond.i.i.i.i, label %bb15.i.i.i, label %bb3.i62.i.i.i, !dbg !1654

bb3.i62.i.i.i:                                    ; preds = %bb14.i.i.i
  %33 = add i8 %_14.i.i.i, -97, !dbg !1655
  %or.cond1.i.i.i.i = icmp ult i8 %33, 26, !dbg !1655
  br i1 %or.cond1.i.i.i.i, label %bb5.i65.i.i.i, label %bb6.i.i.i.i, !dbg !1655

bb6.i.i.i.i:                                      ; preds = %bb3.i62.i.i.i
  %34 = add i8 %_14.i.i.i, -48, !dbg !1656
  %or.cond2.i.i.i.i = icmp ult i8 %34, 10, !dbg !1656
  br i1 %or.cond2.i.i.i.i, label %bb8.i64.i.i.i, label %bb9.i63.i.i.i, !dbg !1656

bb5.i65.i.i.i:                                    ; preds = %bb3.i62.i.i.i
  %_8.i.i.i.i = add nsw i8 %_14.i.i.i, -71, !dbg !1657
  br label %bb15.i.i.i, !dbg !1658

bb9.i63.i.i.i:                                    ; preds = %bb6.i.i.i.i
  %35 = icmp eq i8 %_14.i.i.i, 43, !dbg !1661
  %..i.i.i.i = select i1 %35, i8 62, i8 63, !dbg !1652
  br label %bb15.i.i.i, !dbg !1652

bb8.i64.i.i.i:                                    ; preds = %bb6.i.i.i.i
  %_12.i.i.i.i = add nuw nsw i8 %_14.i.i.i, 4, !dbg !1662
  br label %bb15.i.i.i, !dbg !1658

bb39.i.i.i:                                       ; preds = %bb11.i.i.i
    #dbg_value(ptr undef, !315, !DIExpression(), !346)
    #dbg_value(i64 %_42.i.i.i, !337, !DIExpression(), !346)
    #dbg_value(i64 %_42.i.i.i, !1546, !DIExpression(), !1663)
    #dbg_value(i64 %_42.i.i.i, !1558, !DIExpression(), !1666)
    #dbg_value(i64 %buf.sroa.12.0.i.i.i, !1554, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1663)
    #dbg_value(i64 %buf.sroa.12.0.i.i.i, !1564, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1666)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1663)
    #dbg_value(ptr %buf.sroa.6.0.i.i.i, !1564, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1666)
  %_47.i.i.i = getelementptr inbounds nuw i8, ptr %buf.sroa.6.0.i.i.i, i64 %_42.i.i.i, !dbg !1669
  %_46.i.i.i = load i8, ptr %_47.i.i.i, align 1, !dbg !1670, !noundef !115
    #dbg_value(i8 %_46.i.i.i, !244, !DIExpression(), !1646)
  br label %bb14.i.i.i, !dbg !1671

bb15.i.i.i:                                       ; preds = %bb8.i64.i.i.i, %bb9.i63.i.i.i, %bb5.i65.i.i.i, %bb14.i.i.i
  %_0.sroa.0.0.i.i.i.i = phi i8 [ %_8.i.i.i.i, %bb5.i65.i.i.i ], [ %_12.i.i.i.i, %bb8.i64.i.i.i ], [ %..i.i.i.i, %bb9.i63.i.i.i ], [ %32, %bb14.i.i.i ], !dbg !1652
    #dbg_value(i8 %_0.sroa.0.0.i.i.i.i, !246, !DIExpression(), !1672)
    #dbg_value(i8 %c2.sroa.0.0.i.i.i, !1647, !DIExpression(), !1673)
  %36 = add i8 %c2.sroa.0.0.i.i.i, -65, !dbg !1675
  %or.cond.i66.i.i.i = icmp ult i8 %36, 26, !dbg !1675
  br i1 %or.cond.i66.i.i.i, label %bb16.i.i.i, label %bb3.i67.i.i.i, !dbg !1675

bb3.i67.i.i.i:                                    ; preds = %bb15.i.i.i
  %37 = add i8 %c2.sroa.0.0.i.i.i, -97, !dbg !1676
  %or.cond1.i68.i.i.i = icmp ult i8 %37, 26, !dbg !1676
  br i1 %or.cond1.i68.i.i.i, label %bb5.i76.i.i.i, label %bb6.i69.i.i.i, !dbg !1676

bb6.i69.i.i.i:                                    ; preds = %bb3.i67.i.i.i
  %38 = add i8 %c2.sroa.0.0.i.i.i, -48, !dbg !1677
  %or.cond2.i70.i.i.i = icmp ult i8 %38, 10, !dbg !1677
  br i1 %or.cond2.i70.i.i.i, label %bb8.i74.i.i.i, label %bb9.i71.i.i.i, !dbg !1677

bb5.i76.i.i.i:                                    ; preds = %bb3.i67.i.i.i
  %_8.i77.i.i.i = add nsw i8 %c2.sroa.0.0.i.i.i, -71, !dbg !1678
  br label %bb16.i.i.i, !dbg !1679

bb9.i71.i.i.i:                                    ; preds = %bb6.i69.i.i.i
  %39 = icmp eq i8 %c2.sroa.0.0.i.i.i, 43, !dbg !1680
  %..i72.i.i.i = select i1 %39, i8 62, i8 63, !dbg !1673
  br label %bb16.i.i.i, !dbg !1673

bb8.i74.i.i.i:                                    ; preds = %bb6.i69.i.i.i
  %_12.i75.i.i.i = add nuw nsw i8 %c2.sroa.0.0.i.i.i, 4, !dbg !1681
  br label %bb16.i.i.i, !dbg !1679

bb16.i.i.i:                                       ; preds = %bb8.i74.i.i.i, %bb9.i71.i.i.i, %bb5.i76.i.i.i, %bb15.i.i.i
  %_0.sroa.0.0.i73.i.i.i = phi i8 [ %_8.i77.i.i.i, %bb5.i76.i.i.i ], [ %_12.i75.i.i.i, %bb8.i74.i.i.i ], [ %..i72.i.i.i, %bb9.i71.i.i.i ], [ %36, %bb15.i.i.i ], !dbg !1673
    #dbg_value(i8 %_0.sroa.0.0.i73.i.i.i, !248, !DIExpression(), !1682)
    #dbg_value(i8 %c3.sroa.0.0.i.i.i, !1647, !DIExpression(), !1683)
  %40 = add i8 %c3.sroa.0.0.i.i.i, -65, !dbg !1685
  %or.cond.i79.i.i.i = icmp ult i8 %40, 26, !dbg !1685
  br i1 %or.cond.i79.i.i.i, label %bb17.i.i.i, label %bb3.i80.i.i.i, !dbg !1685

bb3.i80.i.i.i:                                    ; preds = %bb16.i.i.i
  %41 = add i8 %c3.sroa.0.0.i.i.i, -97, !dbg !1686
  %or.cond1.i81.i.i.i = icmp ult i8 %41, 26, !dbg !1686
  br i1 %or.cond1.i81.i.i.i, label %bb5.i89.i.i.i, label %bb6.i82.i.i.i, !dbg !1686

bb6.i82.i.i.i:                                    ; preds = %bb3.i80.i.i.i
  %42 = add i8 %c3.sroa.0.0.i.i.i, -48, !dbg !1687
  %or.cond2.i83.i.i.i = icmp ult i8 %42, 10, !dbg !1687
  br i1 %or.cond2.i83.i.i.i, label %bb8.i87.i.i.i, label %bb9.i84.i.i.i, !dbg !1687

bb5.i89.i.i.i:                                    ; preds = %bb3.i80.i.i.i
  %_8.i90.i.i.i = add nsw i8 %c3.sroa.0.0.i.i.i, -71, !dbg !1688
  br label %bb17.i.i.i, !dbg !1689

bb9.i84.i.i.i:                                    ; preds = %bb6.i82.i.i.i
  %43 = icmp eq i8 %c3.sroa.0.0.i.i.i, 43, !dbg !1690
  %..i85.i.i.i = select i1 %43, i8 62, i8 63, !dbg !1683
  br label %bb17.i.i.i, !dbg !1683

bb8.i87.i.i.i:                                    ; preds = %bb6.i82.i.i.i
  %_12.i88.i.i.i = add nuw nsw i8 %c3.sroa.0.0.i.i.i, 4, !dbg !1691
  br label %bb17.i.i.i, !dbg !1689

bb17.i.i.i:                                       ; preds = %bb8.i87.i.i.i, %bb9.i84.i.i.i, %bb5.i89.i.i.i, %bb16.i.i.i
  %_0.sroa.0.0.i86.i.i.i = phi i8 [ %_8.i90.i.i.i, %bb5.i89.i.i.i ], [ %_12.i88.i.i.i, %bb8.i87.i.i.i ], [ %..i85.i.i.i, %bb9.i84.i.i.i ], [ %40, %bb16.i.i.i ], !dbg !1683
    #dbg_value(i8 %_0.sroa.0.0.i86.i.i.i, !250, !DIExpression(), !1692)
    #dbg_value(i8 %c4.sroa.0.0.i.i.i, !1647, !DIExpression(), !1693)
  %44 = add i8 %c4.sroa.0.0.i.i.i, -65, !dbg !1695
  %or.cond.i92.i.i.i = icmp ult i8 %44, 26, !dbg !1695
  br i1 %or.cond.i92.i.i.i, label %bb18.i.i.i, label %bb3.i93.i.i.i, !dbg !1695

bb3.i93.i.i.i:                                    ; preds = %bb17.i.i.i
  %45 = add i8 %c4.sroa.0.0.i.i.i, -97, !dbg !1696
  %or.cond1.i94.i.i.i = icmp ult i8 %45, 26, !dbg !1696
  br i1 %or.cond1.i94.i.i.i, label %bb5.i102.i.i.i, label %bb6.i95.i.i.i, !dbg !1696

bb6.i95.i.i.i:                                    ; preds = %bb3.i93.i.i.i
  %46 = add i8 %c4.sroa.0.0.i.i.i, -48, !dbg !1697
  %or.cond2.i96.i.i.i = icmp ult i8 %46, 10, !dbg !1697
  br i1 %or.cond2.i96.i.i.i, label %bb8.i100.i.i.i, label %bb9.i97.i.i.i, !dbg !1697

bb5.i102.i.i.i:                                   ; preds = %bb3.i93.i.i.i
  %_8.i103.i.i.i = add nsw i8 %c4.sroa.0.0.i.i.i, -71, !dbg !1698
  br label %bb18.i.i.i, !dbg !1699

bb9.i97.i.i.i:                                    ; preds = %bb6.i95.i.i.i
  %47 = icmp eq i8 %c4.sroa.0.0.i.i.i, 43, !dbg !1700
  %..i98.i.i.i = select i1 %47, i8 62, i8 63, !dbg !1693
  br label %bb18.i.i.i, !dbg !1693

bb8.i100.i.i.i:                                   ; preds = %bb6.i95.i.i.i
  %_12.i101.i.i.i = add nuw nsw i8 %c4.sroa.0.0.i.i.i, 4, !dbg !1701
  br label %bb18.i.i.i, !dbg !1699

bb18.i.i.i:                                       ; preds = %bb8.i100.i.i.i, %bb9.i97.i.i.i, %bb5.i102.i.i.i, %bb17.i.i.i
  %_0.sroa.0.0.i99.i.i.i = phi i8 [ %_8.i103.i.i.i, %bb5.i102.i.i.i ], [ %_12.i101.i.i.i, %bb8.i100.i.i.i ], [ %..i98.i.i.i, %bb9.i97.i.i.i ], [ %44, %bb17.i.i.i ], !dbg !1693
    #dbg_value(i8 %_0.sroa.0.0.i99.i.i.i, !252, !DIExpression(), !1702)
  %48 = shl nuw i8 %_0.sroa.0.0.i.i.i.i, 2, !dbg !1703
  %_64.i.i.i = lshr i8 %_0.sroa.0.0.i73.i.i.i, 4, !dbg !1704
  %_61.i.i.i = add nuw nsw i8 %_64.i.i.i, %48, !dbg !1705
    #dbg_value(ptr %out.i.i.i, !1706, !DIExpression(), !1717)
    #dbg_value(ptr %out.i.i.i, !1719, !DIExpression(), !1722)
    #dbg_value(i8 %_61.i.i.i, !1712, !DIExpression(), !1717)
    #dbg_value(i64 %len.i.i.i.i, !1713, !DIExpression(), !1724)
    #dbg_value(i64 %len.i.i.i.i, !1725, !DIExpression(), !1729)
    #dbg_value(ptr %out.i.i.i, !1731, !DIExpression(), !1734)
    #dbg_value(ptr %out.i.i.i, !1736, !DIExpression(), !1740)
    #dbg_value(i64 1, !1739, !DIExpression(), !1740)
  %self3.i.i.i.i = load i64, ptr %out.i.i.i, align 8, !dbg !1742, !range !1138, !alias.scope !1743, !noalias !1746, !noundef !115
  %_4.i.i.i.i = icmp eq i64 %len.i.i.i.i, %self3.i.i.i.i, !dbg !1748
  br i1 %_4.i.i.i.i, label %bb1.i.i.i.i, label %bb19.i.i.i, !dbg !1748

bb1.i.i.i.i:                                      ; preds = %bb18.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_93f1e9a19bfe3e76887cdb03b10371f1)
          to label %bb19.i.i.i unwind label %cleanup6.body.thread135.i.i.i, !dbg !1749

bb19.i.i.i:                                       ; preds = %bb1.i.i.i.i, %bb18.i.i.i
  %_15.i.i.i.i = load ptr, ptr %19, align 8, !dbg !1750, !alias.scope !1743, !noalias !1746, !nonnull !115, !noundef !115
    #dbg_value(ptr %_15.i.i.i.i, !1728, !DIExpression(), !1729)
  %end.i.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i.i.i.i, i64 %len.i.i.i.i, !dbg !1757
    #dbg_value(ptr %end.i.i.i.i, !1715, !DIExpression(), !1758)
    #dbg_value(ptr %end.i.i.i.i, !1759, !DIExpression(), !1763)
    #dbg_value(i8 %_61.i.i.i, !1762, !DIExpression(), !1763)
  store i8 %_61.i.i.i, ptr %end.i.i.i.i, align 1, !dbg !1765
  %49 = add i64 %len.i.i.i.i, 1, !dbg !1766
  store i64 %49, ptr %20, align 8, !dbg !1766, !alias.scope !1743, !noalias !1746
  %50 = icmp eq i8 %c3.sroa.0.0.i.i.i, 61, !dbg !1767
  br i1 %50, label %bb23.i.i.i, label %bb20.i.i.i, !dbg !1767

bb20.i.i.i:                                       ; preds = %bb19.i.i.i
  %51 = shl i8 %_0.sroa.0.0.i73.i.i.i, 4, !dbg !1768
  %52 = lshr i8 %_0.sroa.0.0.i86.i.i.i, 2, !dbg !1769
  %_7150.i.i.i = add nuw nsw i8 %52, %51, !dbg !1770
    #dbg_value(ptr %out.i.i.i, !1706, !DIExpression(), !1771)
    #dbg_value(ptr %out.i.i.i, !1719, !DIExpression(), !1773)
    #dbg_value(i8 %_7150.i.i.i, !1712, !DIExpression(), !1771)
    #dbg_value(i64 %49, !1713, !DIExpression(), !1775)
    #dbg_value(i64 %49, !1725, !DIExpression(), !1776)
    #dbg_value(ptr %out.i.i.i, !1731, !DIExpression(), !1778)
    #dbg_value(ptr %out.i.i.i, !1736, !DIExpression(), !1780)
    #dbg_value(i64 1, !1739, !DIExpression(), !1780)
  %self3.i108.i.i.i = load i64, ptr %out.i.i.i, align 8, !dbg !1782, !range !1138, !alias.scope !1783, !noalias !1786, !noundef !115
  %_4.i109.i.i.i = icmp eq i64 %49, %self3.i108.i.i.i, !dbg !1788
  br i1 %_4.i109.i.i.i, label %bb1.i113.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit115.i.i.i", !dbg !1788

bb1.i113.i.i.i:                                   ; preds = %bb20.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4db75c967427a2b0c33df6cd1601c252)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit115.i.i.i" unwind label %cleanup6.body.thread135.i.i.i, !dbg !1789

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit115.i.i.i": ; preds = %bb1.i113.i.i.i, %bb20.i.i.i
  %_15.i111.i.i.i = load ptr, ptr %19, align 8, !dbg !1790, !alias.scope !1783, !noalias !1786, !nonnull !115, !noundef !115
    #dbg_value(ptr %_15.i111.i.i.i, !1728, !DIExpression(), !1776)
  %end.i112.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i111.i.i.i, i64 %49, !dbg !1794
    #dbg_value(ptr %end.i112.i.i.i, !1715, !DIExpression(), !1795)
    #dbg_value(ptr %end.i112.i.i.i, !1759, !DIExpression(), !1796)
    #dbg_value(i8 %_7150.i.i.i, !1762, !DIExpression(), !1796)
  store i8 %_7150.i.i.i, ptr %end.i112.i.i.i, align 1, !dbg !1798
  %53 = add i64 %len.i.i.i.i, 2, !dbg !1799
  store i64 %53, ptr %20, align 8, !dbg !1799, !alias.scope !1783, !noalias !1786
  br label %bb23.i.i.i, !dbg !1800

bb23.i.i.i:                                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit115.i.i.i", %bb19.i.i.i
  %len.i116.i.i.i = phi i64 [ %53, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit115.i.i.i" ], [ %49, %bb19.i.i.i ]
  %54 = icmp eq i8 %c4.sroa.0.0.i.i.i, 61, !dbg !1801
  br i1 %54, label %bb27.i.i.i, label %bb24.i.i.i, !dbg !1801

bb24.i.i.i:                                       ; preds = %bb23.i.i.i
  %55 = shl i8 %_0.sroa.0.0.i86.i.i.i, 6, !dbg !1802
  %_8151.i.i.i = add nuw nsw i8 %_0.sroa.0.0.i99.i.i.i, %55, !dbg !1803
    #dbg_value(ptr %out.i.i.i, !1706, !DIExpression(), !1804)
    #dbg_value(ptr %out.i.i.i, !1719, !DIExpression(), !1806)
    #dbg_value(i8 %_8151.i.i.i, !1712, !DIExpression(), !1804)
    #dbg_value(i64 %len.i116.i.i.i, !1713, !DIExpression(), !1808)
    #dbg_value(i64 %len.i116.i.i.i, !1725, !DIExpression(), !1809)
    #dbg_value(ptr %out.i.i.i, !1731, !DIExpression(), !1811)
    #dbg_value(ptr %out.i.i.i, !1736, !DIExpression(), !1813)
    #dbg_value(i64 1, !1739, !DIExpression(), !1813)
  %self3.i117.i.i.i = load i64, ptr %out.i.i.i, align 8, !dbg !1815, !range !1138, !alias.scope !1816, !noalias !1819, !noundef !115
  %_4.i118.i.i.i = icmp eq i64 %len.i116.i.i.i, %self3.i117.i.i.i, !dbg !1821
  br i1 %_4.i118.i.i.i, label %bb1.i122.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit124.i.i.i", !dbg !1821

bb1.i122.i.i.i:                                   ; preds = %bb24.i.i.i
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %out.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_890679bb5606084147eb771617e84688)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit124.i.i.i" unwind label %cleanup6.body.thread135.i.i.i, !dbg !1822

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit124.i.i.i": ; preds = %bb1.i122.i.i.i, %bb24.i.i.i
  %_15.i120.i.i.i = load ptr, ptr %19, align 8, !dbg !1823, !alias.scope !1816, !noalias !1819, !nonnull !115, !noundef !115
    #dbg_value(ptr %_15.i120.i.i.i, !1728, !DIExpression(), !1809)
  %end.i121.i.i.i = getelementptr inbounds nuw i8, ptr %_15.i120.i.i.i, i64 %len.i116.i.i.i, !dbg !1827
    #dbg_value(ptr %end.i121.i.i.i, !1715, !DIExpression(), !1828)
    #dbg_value(ptr %end.i121.i.i.i, !1759, !DIExpression(), !1829)
    #dbg_value(i8 %_8151.i.i.i, !1762, !DIExpression(), !1829)
  store i8 %_8151.i.i.i, ptr %end.i121.i.i.i, align 1, !dbg !1831
  %56 = add i64 %len.i116.i.i.i, 1, !dbg !1832
  store i64 %56, ptr %20, align 8, !dbg !1832, !alias.scope !1816, !noalias !1819
  br label %bb27.i.i.i, !dbg !1833

bb27.i.i.i:                                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit124.i.i.i", %bb23.i.i.i
  %len.i160.i.i.i = phi i64 [ %56, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE.exit124.i.i.i" ], [ %len.i116.i.i.i, %bb23.i.i.i ]
  %57 = add nuw i64 %k.sroa.0.0152.i.i.i, 4, !dbg !1834
    #dbg_value(i64 %57, !237, !DIExpression(), !1465)
  %_9.i.i.i = icmp ult i64 %57, %buf.sroa.12.0.i.i.i, !dbg !1466
  br i1 %_9.i.i.i, label %bb5.i.i.i, label %bb28.i.i.i, !dbg !1466

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i126.i.i.i": ; preds = %cleanup6.body.thread135.i.i.i
  %out.val54.i.i.i = load ptr, ptr %19, align 8, !dbg !1571, !noalias !710, !nonnull !115, !noundef !115
    #dbg_value(ptr %out.val54.i.i.i, !1239, !DIExpression(), !1835)
    #dbg_value(i64 1, !1241, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1835)
    #dbg_value(i64 %out.val.i.i.i, !1241, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1835)
    #dbg_value(i64 1, !1276, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1836)
    #dbg_value(i64 %out.val.i.i.i, !1276, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1836)
    #dbg_value(ptr poison, !1281, !DIExpression(), !1836)
    #dbg_value(ptr %out.val54.i.i.i, !1282, !DIExpression(), !1836)
    #dbg_value(ptr %out.val54.i.i.i, !1285, !DIExpression(), !1838)
    #dbg_value(i64 1, !1290, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1838)
    #dbg_value(i64 %out.val.i.i.i, !1290, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1838)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %out.val54.i.i.i, i64 noundef %out.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #15, !dbg !1840
  br label %bb31.i.i.i, !dbg !1841

bb7:                                              ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i60.i.i.i", %bb44.i.i.i, %bb2, %start
  %_0.sroa.0.0 = phi ptr [ null, %start ], [ null, %bb2 ], [ %_0.sroa.0.1145.i.i.i, %bb44.i.i.i ], [ %_0.sroa.0.1145.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i60.i.i.i" ], !dbg !269
  ret ptr %_0.sroa.0.0, !dbg !1842

terminate:                                        ; preds = %bb3.i.i.i.i.i.i.i.i
  %58 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body, !dbg !1843

terminate.body:                                   ; preds = %terminate, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i", %bb31.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i.i", %cleanup5.i.i.i.i.i.i.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #17, !dbg !1843
  unreachable, !dbg !1843
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #4

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef range(i64 1, 0) %additional) unnamed_addr #7 personality ptr @rust_eh_personality !dbg !1844 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %slf, !1850, !DIExpression(), !1856)
    #dbg_value(i64 %len, !1851, !DIExpression(), !1856)
    #dbg_value(i64 %additional, !1852, !DIExpression(), !1856)
    #dbg_value(i64 1, !1853, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1856)
    #dbg_value(i64 1, !1853, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1856)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1857), !dbg !1860
    #dbg_value(i64 1, !1861, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1934)
    #dbg_value(i64 1, !1861, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1934)
    #dbg_value(ptr %slf, !1882, !DIExpression(), !1934)
    #dbg_value(ptr %slf, !1936, !DIExpression(), !1944)
    #dbg_value(i64 %len, !1883, !DIExpression(), !1934)
    #dbg_value(i64 %len, !1946, !DIExpression(), !1950)
    #dbg_value(i64 %additional, !1884, !DIExpression(), !1934)
    #dbg_value(i64 %additional, !1949, !DIExpression(), !1950)
    #dbg_declare(ptr %self6.i, !1952, !DIExpression(), !1992)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 range(i64 1, 0) %additional), !dbg !1994
  %_32.1.i = extractvalue { i64, i1 } %0, 1, !dbg !1994
    #dbg_value(i1 %_32.1.i, !1995, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1998)
  br i1 %_32.1.i, label %bb2, label %bb11.i, !dbg !2000, !prof !2001

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len, !dbg !2002
    #dbg_value(i64 %_33.i, !1885, !DIExpression(), !2003)
    #dbg_value(i64 %_33.i, !2004, !DIExpression(), !2012)
  %self16.i = load i64, ptr %slf, align 8, !dbg !2014, !range !1138, !alias.scope !1857, !noundef !115
  %v118.i = shl nuw i64 %self16.i, 1, !dbg !2014
    #dbg_value(i64 %v118.i, !2011, !DIExpression(), !2012)
    #dbg_value(i64 %v118.i, !2015, !DIExpression(), !2022)
    #dbg_value(i64 %_33.i, !2019, !DIExpression(), !2022)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v118.i), !dbg !2024
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1905, !DIExpression(), !2025)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2004, !DIExpression(), !2026)
    #dbg_value(i64 8, !2011, !DIExpression(), !2026)
    #dbg_value(i64 8, !2015, !DIExpression(), !2028)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2019, !DIExpression(), !2028)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8), !dbg !2030
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1907, !DIExpression(), !2031)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2032, !DIExpression(), !2036)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1943, !DIExpression(), !1944)
    #dbg_value(i64 1, !2035, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2036)
    #dbg_value(i64 1, !2035, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2036)
    #dbg_value(ptr poison, !1331, !DIExpression(), !2038)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1360, !DIExpression(), !2038)
    #dbg_value(i64 1, !1361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2040)
    #dbg_value(i64 1, !1361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2040)
    #dbg_value(ptr poison, !1368, !DIExpression(), !2041)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1388, !DIExpression(), !2041)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1393, !DIExpression(), !2043)
    #dbg_value(i64 1, !1400, !DIExpression(), !2043)
    #dbg_value(i1 false, !1403, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2045)
    #dbg_value(i1 false, !1407, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2046)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1401, !DIExpression(), !2045)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i58.i, 0, !dbg !2048
  br i1 %_14.i.i.i, label %bb2, label %bb22.i, !dbg !2049

bb22.i:                                           ; preds = %bb11.i
    #dbg_value(i64 1, !1363, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2050)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1363, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2050)
    #dbg_value(i64 1, !1909, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2051)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1909, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2051)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !2052, !noalias !1857
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !2053, !noalias !1857
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8, !dbg !2054
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2055)
    #dbg_value(i64 1, !1244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2055)
    #dbg_value(ptr poison, !1267, !DIExpression(), !2055)
  %2 = icmp eq i64 %self16.i, 0, !dbg !2057
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", label %bb4.i.i, !dbg !2057

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %1, align 8, !dbg !2054, !alias.scope !1857, !nonnull !115, !noundef !115
    #dbg_value(i64 %self16.i, !1268, !DIExpression(), !2058)
    #dbg_value(i64 1, !1270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2059)
    #dbg_value(i64 %self16.i, !1270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2059)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !2060, !alias.scope !2061, !noalias !1857
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !2060
  store i64 %self16.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !2060, !alias.scope !2061, !noalias !1857
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i", !dbg !2064

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ], !dbg !2055
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !2055
  store i64 %.sink.i.i, ptr %3, align 8, !dbg !2055, !alias.scope !2061, !noalias !1857
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i58.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !2052, !noalias !1857
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !2065, !noalias !1857
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !2066, !range !2067, !noalias !1857, !noundef !115
  %4 = trunc nuw i64 %_53.i to i1, !dbg !2068
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !2069
  br i1 %4, label %bb23.i, label %bb3, !dbg !2068

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !dbg !2070, !range !2071, !noalias !1857, !noundef !115
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !2070
  %e.1.i = load i64, ptr %6, align 8, !dbg !2070, !noalias !1857
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2072, !noalias !1857
  br label %bb2, !dbg !2073

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !1854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2075)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !1854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2075)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #16, !dbg !2076
  unreachable, !dbg !2076

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E.exit.i"
  %v.027.i = load ptr, ptr %5, align 8, !dbg !2077, !noalias !1857, !nonnull !115, !noundef !115
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2072, !noalias !1857
    #dbg_value(ptr %v.027.i, !1928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2078)
    #dbg_value(ptr %v.027.i, !1942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1944)
    #dbg_value(i64 poison, !1928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2078)
    #dbg_value(i64 poison, !1942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1944)
  store ptr %v.027.i, ptr %1, align 8, !dbg !2079, !alias.scope !1857
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %slf, align 8, !dbg !2080, !alias.scope !1857
  ret void, !dbg !2081
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #3

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_ZN4core5slice6memchr14memchr_aligned17h2eba82f1f6c6a028E(i8 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_ZN5alloc3ffi5c_str7CString19_from_vec_unchecked17hb393fa807f623567E(ptr noalias nocapture noundef align 8 dereferenceable(24)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcfc2380174f66ec7E"(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #13 !dbg !2082 {
start:
    #dbg_value(ptr undef, !2108, !DIExpression(), !2126)
    #dbg_value(i64 %0, !2087, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2128)
    #dbg_value(i64 %1, !2087, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2128)
    #dbg_declare(ptr %current_memory, !2088, !DIExpression(), !2129)
    #dbg_value(ptr poison, !2089, !DIExpression(), !2128)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !2130
  %3 = load i64, ptr %2, align 8, !dbg !2130, !range !2071, !noundef !115
  %.not = icmp eq i64 %3, 0, !dbg !2130
  br i1 %.not, label %bb2, label %bb3, !dbg !2131

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !2132, !nonnull !115, !noundef !115
    #dbg_value(ptr %ptr, !2096, !DIExpression(), !2133)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !2134
  %5 = load i64, ptr %4, align 8, !dbg !2134, !noundef !115
    #dbg_value(i64 %3, !2098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2133)
    #dbg_value(i64 %5, !2098, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2133)
  %cond = icmp eq i64 %3, %0, !dbg !2135
    #dbg_value(i1 %cond, !2136, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2143)
  tail call void @llvm.assume(i1 %cond), !dbg !2145
    #dbg_value(ptr poison, !2146, !DIExpression(), !2154)
    #dbg_value(ptr %ptr, !2151, !DIExpression(), !2154)
    #dbg_value(i64 %3, !2152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2154)
    #dbg_value(i64 %5, !2152, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2154)
    #dbg_value(i64 %0, !2153, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2154)
    #dbg_value(i64 %1, !2153, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2154)
    #dbg_value(ptr undef, !2156, !DIExpression(), !2187)
    #dbg_value(i64 %3, !2165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2189)
    #dbg_value(i64 %5, !2165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2189)
    #dbg_value(i64 %0, !2166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2189)
    #dbg_value(i64 %1, !2166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2189)
    #dbg_value(ptr poison, !2163, !DIExpression(), !2189)
    #dbg_value(ptr %ptr, !2164, !DIExpression(), !2189)
    #dbg_value(i1 false, !2167, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2189)
    #dbg_value(i64 %5, !2168, !DIExpression(), !2187)
  %6 = icmp eq i64 %5, 0, !dbg !2190
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !2190

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !915, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2191)
    #dbg_value(i64 %1, !915, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2191)
    #dbg_value(ptr poison, !921, !DIExpression(), !2191)
    #dbg_value(i1 false, !922, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2191)
    #dbg_value(i64 0, !2193, !DIExpression(), !2201)
    #dbg_value(i64 %1, !923, !DIExpression(), !2203)
    #dbg_value(i64 %1, !2200, !DIExpression(), !2204)
  %7 = icmp eq i64 %1, 0, !dbg !2206
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !2206

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !2199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2201)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2213)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2215
  br label %bb6, !dbg !2216

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2217)
    #dbg_value(i64 %1, !950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2217)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !957, !DIExpression(), !2219)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2221
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #15, !dbg !2222
    #dbg_value(ptr %_0.i.i.i.i, !925, !DIExpression(), !2223)
    #dbg_value(ptr %_0.i.i.i.i, !2224, !DIExpression(), !2243)
  br label %bb6, !dbg !2245

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !2156, !DIExpression(), !2187)
    #dbg_value(i64 %1, !2169, !DIExpression(), !2246)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !2247
    #dbg_value(i1 %cond.i.i, !2248, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2251)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !2253
    #dbg_value(ptr %ptr, !2254, !DIExpression(), !2261)
    #dbg_value(i64 %3, !2259, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2261)
    #dbg_value(i64 %5, !2259, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2261)
    #dbg_value(i64 %1, !2260, !DIExpression(), !2261)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #15, !dbg !2263
    #dbg_value(ptr %9, !2171, !DIExpression(), !2264)
    #dbg_value(ptr %9, !2265, !DIExpression(), !2304)
  br label %bb6, !dbg !2307

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !904, !DIExpression(), !2308)
    #dbg_value(i64 %0, !912, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2308)
    #dbg_value(i64 %1, !912, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2308)
    #dbg_value(i64 %0, !915, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2310)
    #dbg_value(i64 %1, !915, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2310)
    #dbg_value(ptr poison, !921, !DIExpression(), !2310)
    #dbg_value(i1 false, !922, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2310)
    #dbg_value(i64 0, !2193, !DIExpression(), !2312)
    #dbg_value(i64 %1, !923, !DIExpression(), !2314)
    #dbg_value(i64 %1, !2200, !DIExpression(), !2315)
  %10 = icmp eq i64 %1, 0, !dbg !2317
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !2317

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !2199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2312)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2207, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2318)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2320
  br label %bb6, !dbg !2321

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !950, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2322)
    #dbg_value(i64 %1, !950, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2322)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !957, !DIExpression(), !2324)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2326
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #15, !dbg !2327
    #dbg_value(ptr %_0.i.i.i, !925, !DIExpression(), !2328)
    #dbg_value(ptr %_0.i.i.i, !2224, !DIExpression(), !2329)
  br label %bb6, !dbg !2331

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2094, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2332)
    #dbg_value(i64 poison, !2094, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2332)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2126)
    #dbg_value(i64 poison, !2121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2126)
    #dbg_value(ptr undef, !2108, !DIExpression(), !2126)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !2333
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !2334
  %spec.select4 = zext i1 %12 to i64, !dbg !2334
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !2126
  store ptr %spec.select, ptr %14, align 8, !dbg !2126
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !2126
  store i64 %1, ptr %15, align 8, !dbg !2126
  store i64 %spec.select4, ptr %_0, align 8, !dbg !2126
  ret void, !dbg !2335
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #14

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind }
attributes #16 = { noreturn }
attributes #17 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!88, !89, !90, !91}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B02_organic/decode_base64_lib/translated_rust")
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
!92 = distinct !DISubprogram(name: "decode_base64_ffi", linkageName: "decode_base64", scope: !94, file: !93, line: 105, type: !97, scopeLine: 105, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !102)
!93 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/decode_base64_lib/translated_rust", checksumkind: CSK_MD5, checksum: "cd635e0d189362899b7236fe82214887")
!94 = !DINamespace(name: "lib", scope: !95)
!95 = !DINamespace(name: "src", scope: !96)
!96 = !DINamespace(name: "driver", scope: null)
!97 = !DISubroutineType(types: !98)
!98 = !{!99, !101}
!99 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!100 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!101 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!102 = !{!103, !104, !118}
!103 = !DILocalVariable(name: "src", arg: 1, scope: !92, file: !93, line: 105, type: !101)
!104 = !DILocalVariable(name: "src", scope: !105, file: !93, line: 110, type: !106, align: 64)
!105 = distinct !DILexicalBlock(scope: !92, file: !93, line: 110, column: 5)
!106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !107, templateParams: !115, identifier: "d1c2001efed4e30818b471d4684b27de")
!107 = !{!108, !116}
!108 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !106, file: !5, baseType: !109, size: 64, align: 64)
!109 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !110, size: 64, align: 64, dwarfAddressSpace: 0)
!110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !111, file: !5, align: 8, flags: DIFlagPublic, elements: !113, templateParams: !115, identifier: "cd77154de72ce5e13066146798cf3ba")
!111 = !DINamespace(name: "c_str", scope: !112)
!112 = !DINamespace(name: "ffi", scope: !8)
!113 = !{!114}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !110, file: !5, baseType: !100, align: 8, flags: DIFlagPrivate)
!115 = !{}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !106, file: !5, baseType: !117, size: 64, align: 64, offset: 64)
!117 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!118 = !DILocalVariable(name: "s", scope: !119, file: !93, line: 112, type: !120, align: 64)
!119 = distinct !DILexicalBlock(scope: !105, file: !93, line: 112, column: 9)
!120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CString", scope: !121, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !123, templateParams: !115, identifier: "3f6cd0fdc5e5840e5943f5c64fc0d4c8")
!121 = !DINamespace(name: "c_str", scope: !122)
!122 = !DINamespace(name: "ffi", scope: !84)
!123 = !{!124}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !120, file: !5, baseType: !125, size: 128, align: 64, flags: DIFlagPrivate)
!125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "alloc::boxed::Box<[u8], alloc::alloc::Global>", file: !5, size: 128, align: 64, elements: !126, templateParams: !115, identifier: "f54c3e6c3f6be0cbe1df498e28669ed3")
!126 = !{!127, !129}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !125, file: !5, baseType: !128, size: 64, align: 64)
!128 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !125, file: !5, baseType: !117, size: 64, align: 64, offset: 64)
!130 = !DILocalVariable(arg: 1, scope: !131, file: !132, line: 797, type: !135)
!131 = distinct !DISubprogram(name: "drop_in_place<core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>>", linkageName: "_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE", scope: !7, file: !132, line: 797, type: !133, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !196, retainedNodes: !195)
!132 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!133 = !DISubroutineType(types: !134)
!134 = !{null, !135}
!135 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::result::Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", baseType: !136, size: 64, align: 64, dwarfAddressSpace: 0)
!136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", scope: !137, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !138, templateParams: !115, identifier: "110011f943bf616cee25eb525e9ca617")
!137 = !DINamespace(name: "result", scope: !8)
!138 = !{!139}
!139 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !136, file: !5, size: 256, align: 64, elements: !140, templateParams: !115, identifier: "4e6914c94ee22b21db83f55ae76ddf70", discriminator: !194)
!140 = !{!141, !190}
!141 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !139, file: !5, baseType: !142, size: 256, align: 64, extraData: i64 -9223372036854775808)
!142 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !136, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !143, templateParams: !145, identifier: "f501e1304b641bdb6c28826303052c03")
!143 = !{!144}
!144 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !142, file: !5, baseType: !120, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!145 = !{!146, !147}
!146 = !DITemplateTypeParameter(name: "T", type: !120)
!147 = !DITemplateTypeParameter(name: "E", type: !148)
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NulError", scope: !121, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !149, templateParams: !115, identifier: "2160feeaaae9d62e8fb61bfcab796827")
!149 = !{!150, !151}
!150 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !148, file: !5, baseType: !117, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!151 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !148, file: !5, baseType: !152, size: 192, align: 64, flags: DIFlagPrivate)
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !153, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !154, templateParams: !188, identifier: "d9275f64cc17bb22314d967a37e42d57")
!153 = !DINamespace(name: "vec", scope: !84)
!154 = !{!155, !189}
!155 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !152, file: !5, baseType: !156, size: 128, align: 64, flags: DIFlagPrivate)
!156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !157, templateParams: !188, identifier: "2a66871ccc562de887303b9a609d2e74")
!157 = !{!158, !187}
!158 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !156, file: !5, baseType: !159, size: 128, align: 64, flags: DIFlagPrivate)
!159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !160, templateParams: !185, identifier: "868b3f5546d49dc058b2eafe7e116643")
!160 = !{!161, !176, !182}
!161 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !159, file: !5, baseType: !162, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !163, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !164, templateParams: !171, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!163 = !DINamespace(name: "unique", scope: !7)
!164 = !{!165, !173}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !162, file: !5, baseType: !166, size: 64, align: 64, flags: DIFlagPrivate)
!166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !167, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !168, templateParams: !171, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!167 = !DINamespace(name: "non_null", scope: !7)
!168 = !{!169}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !166, file: !5, baseType: !170, size: 64, align: 64, flags: DIFlagPrivate)
!170 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!171 = !{!172}
!172 = !DITemplateTypeParameter(name: "T", type: !77)
!173 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !162, file: !5, baseType: !174, align: 8, offset: 64, flags: DIFlagPrivate)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !175, file: !5, align: 8, flags: DIFlagPublic, elements: !115, templateParams: !171, identifier: "54c4591abebe33d040022fdf678c3cb2")
!175 = !DINamespace(name: "marker", scope: !8)
!176 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !159, file: !5, baseType: !177, size: 64, align: 64, flags: DIFlagPrivate)
!177 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !178, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !180, templateParams: !115, identifier: "aa4f27bcdb252bbce84da440311bb056")
!178 = !DINamespace(name: "niche_types", scope: !179)
!179 = !DINamespace(name: "num", scope: !8)
!180 = !{!181}
!181 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !177, file: !5, baseType: !117, size: 64, align: 64, flags: DIFlagPrivate)
!182 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !159, file: !5, baseType: !183, align: 8, offset: 128, flags: DIFlagPrivate)
!183 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !184, file: !5, align: 8, flags: DIFlagPublic, elements: !115, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!184 = !DINamespace(name: "alloc", scope: !84)
!185 = !{!186}
!186 = !DITemplateTypeParameter(name: "A", type: !183)
!187 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !156, file: !5, baseType: !174, align: 8, offset: 128, flags: DIFlagPrivate)
!188 = !{!172, !186}
!189 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !152, file: !5, baseType: !117, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!190 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !139, file: !5, baseType: !191, size: 256, align: 64)
!191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !136, file: !5, size: 256, align: 64, flags: DIFlagPublic, elements: !192, templateParams: !145, identifier: "368887b7dff100c646a670e4aff856fc")
!192 = !{!193}
!193 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !191, file: !5, baseType: !148, size: 256, align: 64, flags: DIFlagPublic)
!194 = !DIDerivedType(tag: DW_TAG_member, scope: !136, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!195 = !{!130}
!196 = !{!197}
!197 = !DITemplateTypeParameter(name: "T", type: !136)
!198 = !DILocation(line: 0, scope: !131, inlinedAt: !199)
!199 = distinct !DILocation(line: 691, column: 5, scope: !200, inlinedAt: !222)
!200 = distinct !DISubprogram(name: "ok<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17h31af1056d636d0b8E", scope: !136, file: !201, line: 686, type: !202, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !145, declaration: !217, retainedNodes: !218)
!201 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!202 = !DISubroutineType(types: !203)
!203 = !{!204, !136}
!204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::ffi::c_str::CString>", scope: !205, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !206, templateParams: !115, identifier: "ef2121abd0221b2af6a5d373d2681c3e")
!205 = !DINamespace(name: "option", scope: !8)
!206 = !{!207}
!207 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !204, file: !5, size: 128, align: 64, elements: !208, templateParams: !115, identifier: "793fb6e5e5af06af92cdde7e0492df", discriminator: !216)
!208 = !{!209, !212}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !207, file: !5, baseType: !210, size: 128, align: 64, extraData: i64 0)
!210 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !204, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !115, templateParams: !211, identifier: "31e9fb7908c50c9a13164af94ef8df")
!211 = !{!146}
!212 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !207, file: !5, baseType: !213, size: 128, align: 64)
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !204, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !214, templateParams: !211, identifier: "aba6f1edd2c7a10f841e52d9950beeda")
!214 = !{!215}
!215 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !213, file: !5, baseType: !120, size: 128, align: 64, flags: DIFlagPublic)
!216 = !DIDerivedType(tag: DW_TAG_member, scope: !204, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!217 = !DISubprogram(name: "ok<alloc::ffi::c_str::CString, alloc::ffi::c_str::NulError>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$2ok17h31af1056d636d0b8E", scope: !136, file: !201, line: 686, type: !202, scopeLine: 686, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!218 = !{!219, !220}
!219 = !DILocalVariable(name: "self", arg: 1, scope: !200, file: !201, line: 686, type: !136)
!220 = !DILocalVariable(name: "x", scope: !221, file: !201, line: 688, type: !120, align: 64)
!221 = distinct !DILexicalBlock(scope: !200, file: !201, line: 688, column: 13)
!222 = distinct !DILocation(line: 97, column: 23, scope: !223, inlinedAt: !254)
!223 = distinct !DILexicalBlock(scope: !224, file: !93, line: 61, column: 5)
!224 = distinct !DILexicalBlock(scope: !225, file: !93, line: 59, column: 5)
!225 = distinct !DILexicalBlock(scope: !226, file: !93, line: 53, column: 5)
!226 = distinct !DISubprogram(name: "decode_base64_bytes", linkageName: "_ZN6driver3src3lib19decode_base64_bytes17hf2e7003d0dcef5d8E", scope: !94, file: !93, line: 48, type: !227, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !233)
!227 = !DISubroutineType(types: !228)
!228 = !{!204, !229}
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !230, templateParams: !115, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!230 = !{!231, !232}
!231 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !229, file: !5, baseType: !128, size: 64, align: 64)
!232 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !229, file: !5, baseType: !117, size: 64, align: 64, offset: 64)
!233 = !{!234, !235, !236, !237, !238, !240, !242, !244, !246, !248, !250, !252}
!234 = !DILocalVariable(name: "src_bytes", arg: 1, scope: !226, file: !93, line: 48, type: !229)
!235 = !DILocalVariable(name: "buf", scope: !225, file: !93, line: 53, type: !152, align: 64)
!236 = !DILocalVariable(name: "out", scope: !224, file: !93, line: 59, type: !152, align: 64)
!237 = !DILocalVariable(name: "k", scope: !223, file: !93, line: 61, type: !117, align: 64)
!238 = !DILocalVariable(name: "c1", scope: !239, file: !93, line: 63, type: !100, align: 8)
!239 = distinct !DILexicalBlock(scope: !223, file: !93, line: 63, column: 9)
!240 = !DILocalVariable(name: "c2", scope: !241, file: !93, line: 64, type: !100, align: 8)
!241 = distinct !DILexicalBlock(scope: !239, file: !93, line: 64, column: 9)
!242 = !DILocalVariable(name: "c3", scope: !243, file: !93, line: 69, type: !100, align: 8)
!243 = distinct !DILexicalBlock(scope: !241, file: !93, line: 69, column: 9)
!244 = !DILocalVariable(name: "c4", scope: !245, file: !93, line: 74, type: !100, align: 8)
!245 = distinct !DILexicalBlock(scope: !243, file: !93, line: 74, column: 9)
!246 = !DILocalVariable(name: "b1", scope: !247, file: !93, line: 80, type: !77, align: 8)
!247 = distinct !DILexicalBlock(scope: !245, file: !93, line: 80, column: 9)
!248 = !DILocalVariable(name: "b2", scope: !249, file: !93, line: 81, type: !77, align: 8)
!249 = distinct !DILexicalBlock(scope: !247, file: !93, line: 81, column: 9)
!250 = !DILocalVariable(name: "b3", scope: !251, file: !93, line: 82, type: !77, align: 8)
!251 = distinct !DILexicalBlock(scope: !249, file: !93, line: 82, column: 9)
!252 = !DILocalVariable(name: "b4", scope: !253, file: !93, line: 83, type: !77, align: 8)
!253 = distinct !DILexicalBlock(scope: !251, file: !93, line: 83, column: 9)
!254 = distinct !DILocation(line: 101, column: 5, scope: !255, inlinedAt: !264)
!255 = distinct !DISubprogram(name: "decode_base64_str", linkageName: "_ZN6driver3src3lib17decode_base64_str17hff7e0693d05d3b4dE", scope: !94, file: !93, line: 100, type: !256, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !262)
!256 = !DISubroutineType(types: !257)
!257 = !{!204, !258}
!258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !259, templateParams: !115, identifier: "3d53105204603c492128c25da68c933e")
!259 = !{!260, !261}
!260 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !258, file: !5, baseType: !109, size: 64, align: 64)
!261 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !258, file: !5, baseType: !117, size: 64, align: 64, offset: 64)
!262 = !{!263}
!263 = !DILocalVariable(name: "src", arg: 1, scope: !255, file: !93, line: 100, type: !258)
!264 = distinct !DILocation(line: 45, column: 5, scope: !265, inlinedAt: !268)
!265 = distinct !DISubprogram(name: "decode_base64", linkageName: "_ZN6driver3src3lib13decode_base6417ha033889ddc4904d4E", scope: !94, file: !93, line: 44, type: !256, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !266)
!266 = !{!267}
!267 = !DILocalVariable(name: "src", arg: 1, scope: !265, file: !93, line: 44, type: !258)
!268 = distinct !DILocation(line: 111, column: 11, scope: !105)
!269 = !DILocation(line: 0, scope: !92)
!270 = !DILocalVariable(name: "ptr", arg: 1, scope: !271, file: !272, line: 261, type: !101)
!271 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !110, file: !272, line: 261, type: !273, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, declaration: !275, retainedNodes: !276)
!272 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!273 = !DISubroutineType(types: !274)
!274 = !{!258, !101}
!275 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !110, file: !272, line: 261, type: !273, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !115)
!276 = !{!270, !277}
!277 = !DILocalVariable(name: "len", scope: !278, file: !272, line: 264, type: !117, align: 64)
!278 = distinct !DILexicalBlock(scope: !271, file: !272, line: 264, column: 9)
!279 = !DILocation(line: 0, scope: !271, inlinedAt: !280)
!280 = !DILocation(line: 110, column: 24, scope: !92)
!281 = !DILocalVariable(name: "ptr", arg: 1, scope: !282, file: !272, line: 719, type: !101)
!282 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !111, file: !272, line: 719, type: !283, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !285)
!283 = !DISubroutineType(types: !284)
!284 = !{!117, !101}
!285 = !{!281}
!286 = !DILocation(line: 0, scope: !282, inlinedAt: !287)
!287 = !DILocation(line: 264, column: 28, scope: !271, inlinedAt: !280)
!288 = !DILocalVariable(name: "s", arg: 1, scope: !289, file: !290, line: 3165, type: !101)
!289 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !291, file: !290, line: 3165, type: !283, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !292)
!290 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!291 = !DINamespace(name: "strlen", scope: !111)
!292 = !{!288}
!293 = !DILocation(line: 0, scope: !289, inlinedAt: !294)
!294 = !DILocation(line: 3177, column: 9, scope: !295, inlinedAt: !287)
!295 = !DILexicalBlockFile(scope: !296, file: !290, discriminator: 2)
!296 = !DILexicalBlockFile(scope: !282, file: !290, discriminator: 0)
!297 = !DILocation(line: 106, column: 8, scope: !92)
!298 = !DILocation(line: 738, column: 22, scope: !299, inlinedAt: !294)
!299 = !DILexicalBlockFile(scope: !289, file: !272, discriminator: 0)
!300 = !DILocation(line: 0, scope: !105)
!301 = !{!302}
!302 = distinct !{!302, !303, !"_ZN6driver3src3lib13decode_base6417ha033889ddc4904d4E: %src.0"}
!303 = distinct !{!303, !"_ZN6driver3src3lib13decode_base6417ha033889ddc4904d4E"}
!304 = !DILocation(line: 111, column: 11, scope: !105)
!305 = !DILocation(line: 0, scope: !265, inlinedAt: !268)
!306 = !{!307}
!307 = distinct !{!307, !308, !"_ZN6driver3src3lib17decode_base64_str17hff7e0693d05d3b4dE: %src.0"}
!308 = distinct !{!308, !"_ZN6driver3src3lib17decode_base64_str17hff7e0693d05d3b4dE"}
!309 = !DILocation(line: 45, column: 5, scope: !265, inlinedAt: !268)
!310 = !DILocation(line: 0, scope: !255, inlinedAt: !264)
!311 = !{!312}
!312 = distinct !{!312, !313, !"_ZN6driver3src3lib19decode_base64_bytes17hf2e7003d0dcef5d8E: %src_bytes.0"}
!313 = distinct !{!313, !"_ZN6driver3src3lib19decode_base64_bytes17hf2e7003d0dcef5d8E"}
!314 = !DILocation(line: 101, column: 5, scope: !255, inlinedAt: !264)
!315 = !DILocalVariable(name: "self", arg: 1, scope: !316, file: !317, line: 3375, type: !322)
!316 = distinct !DISubprogram(name: "index<u8, usize, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17hef1fc613ba75e8ccE", scope: !318, file: !317, line: 3375, type: !319, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !338, retainedNodes: !336)
!317 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!318 = !DINamespace(name: "{impl#13}", scope: !153)
!319 = !DISubroutineType(types: !320)
!320 = !{!321, !322, !117, !323}
!321 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!322 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !152, size: 64, align: 64, dwarfAddressSpace: 0)
!323 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !324, size: 64, align: 64, dwarfAddressSpace: 0)
!324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !325, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !327, templateParams: !115, identifier: "fb907daebf9927a84f35b4b8c725730")
!325 = !DINamespace(name: "location", scope: !326)
!326 = !DINamespace(name: "panic", scope: !8)
!327 = !{!328, !333, !335}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !324, file: !5, baseType: !329, size: 128, align: 64, flags: DIFlagPrivate)
!329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !330, templateParams: !115, identifier: "9277eecd40495f85161460476aacc992")
!330 = !{!331, !332}
!331 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !329, file: !5, baseType: !128, size: 64, align: 64)
!332 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !329, file: !5, baseType: !117, size: 64, align: 64, offset: 64)
!333 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !324, file: !5, baseType: !334, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!334 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!335 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !324, file: !5, baseType: !334, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!336 = !{!315, !337}
!337 = !DILocalVariable(name: "index", arg: 2, scope: !316, file: !317, line: 3375, type: !117)
!338 = !{!172, !339, !186}
!339 = !DITemplateTypeParameter(name: "I", type: !117)
!340 = !DILocation(line: 0, scope: !316, inlinedAt: !341)
!341 = distinct !DILocation(line: 63, column: 21, scope: !223, inlinedAt: !254)
!342 = !DILocation(line: 0, scope: !316, inlinedAt: !343)
!343 = distinct !DILocation(line: 65, column: 16, scope: !239, inlinedAt: !254)
!344 = !DILocation(line: 0, scope: !316, inlinedAt: !345)
!345 = distinct !DILocation(line: 70, column: 16, scope: !241, inlinedAt: !254)
!346 = !DILocation(line: 0, scope: !316, inlinedAt: !347)
!347 = distinct !DILocation(line: 75, column: 16, scope: !243, inlinedAt: !254)
!348 = !DILocation(line: 0, scope: !226, inlinedAt: !254)
!349 = !DILocalVariable(name: "self", arg: 1, scope: !350, file: !351, line: 1032, type: !229)
!350 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17ha5b808a9aa484220E", scope: !352, file: !351, line: 1032, type: !354, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !365)
!351 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!352 = !DINamespace(name: "{impl#0}", scope: !353)
!353 = !DINamespace(name: "slice", scope: !8)
!354 = !DISubroutineType(types: !355)
!355 = !{!356, !229}
!356 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !357, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !358, templateParams: !171, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!357 = !DINamespace(name: "iter", scope: !353)
!358 = !{!359, !360, !361}
!359 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !356, file: !5, baseType: !166, size: 64, align: 64, flags: DIFlagPrivate)
!360 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !356, file: !5, baseType: !170, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!361 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !356, file: !5, baseType: !362, align: 8, offset: 128, flags: DIFlagPrivate)
!362 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !175, file: !5, align: 8, flags: DIFlagPublic, elements: !115, templateParams: !363, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!363 = !{!364}
!364 = !DITemplateTypeParameter(name: "T", type: !321)
!365 = !{!349}
!366 = !DILocation(line: 0, scope: !350, inlinedAt: !367)
!367 = distinct !DILocation(line: 54, column: 10, scope: !226, inlinedAt: !254)
!368 = !DILocalVariable(name: "slice", arg: 1, scope: !369, file: !370, line: 96, type: !229)
!369 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !356, file: !370, line: 96, type: !354, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, declaration: !371, retainedNodes: !372)
!370 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!371 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17hf4d641df2d81cc4fE", scope: !356, file: !370, line: 96, type: !354, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !171)
!372 = !{!368, !373, !375, !377}
!373 = !DILocalVariable(name: "len", scope: !374, file: !370, line: 97, type: !117, align: 64)
!374 = distinct !DILexicalBlock(scope: !369, file: !370, line: 97, column: 9)
!375 = !DILocalVariable(name: "ptr", scope: !376, file: !370, line: 98, type: !166, align: 64)
!376 = distinct !DILexicalBlock(scope: !374, file: !370, line: 98, column: 9)
!377 = !DILocalVariable(name: "end_or_len", scope: !378, file: !370, line: 101, type: !170, align: 64)
!378 = distinct !DILexicalBlock(scope: !376, file: !370, line: 101, column: 13)
!379 = !DILocation(line: 0, scope: !369, inlinedAt: !380)
!380 = distinct !DILocation(line: 1033, column: 9, scope: !350, inlinedAt: !367)
!381 = !DILocation(line: 59, column: 9, scope: !224, inlinedAt: !254)
!382 = !DILocalVariable(name: "alloc", scope: !383, file: !317, line: 814, type: !183, align: 8)
!383 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !152, file: !317, line: 814, type: !384, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !386, retainedNodes: !387)
!384 = !DISubroutineType(types: !385)
!385 = !{!152, !117, !183, !323}
!386 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !152, file: !317, line: 814, type: !384, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!387 = !{!388, !382}
!388 = !DILocalVariable(name: "capacity", arg: 1, scope: !383, file: !317, line: 814, type: !117)
!389 = !DILocation(line: 814, column: 46, scope: !383, inlinedAt: !390)
!390 = distinct !DILocation(line: 495, column: 9, scope: !391, inlinedAt: !397)
!391 = distinct !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h531aed406105f158E", scope: !152, file: !317, line: 494, type: !392, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, declaration: !394, retainedNodes: !395)
!392 = !DISubroutineType(types: !393)
!393 = !{!152, !117, !323}
!394 = !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h531aed406105f158E", scope: !152, file: !317, line: 494, type: !392, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !171)
!395 = !{!396}
!396 = !DILocalVariable(name: "capacity", arg: 1, scope: !391, file: !317, line: 494, type: !117)
!397 = distinct !DILocation(line: 59, column: 19, scope: !225, inlinedAt: !254)
!398 = !DILocalVariable(name: "alloc", scope: !399, file: !400, line: 188, type: !183, align: 8)
!399 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !156, file: !400, line: 188, type: !401, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !403, retainedNodes: !404)
!400 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!401 = !DISubroutineType(types: !402)
!402 = !{!156, !117, !183, !323}
!403 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !156, file: !400, line: 188, type: !401, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!404 = !{!405, !398}
!405 = !DILocalVariable(name: "capacity", arg: 1, scope: !399, file: !400, line: 188, type: !117)
!406 = !DILocation(line: 188, column: 53, scope: !399, inlinedAt: !407)
!407 = distinct !DILocation(line: 815, column: 20, scope: !383, inlinedAt: !390)
!408 = !DILocation(line: 0, scope: !374, inlinedAt: !380)
!409 = !DILocalVariable(name: "count", arg: 2, scope: !410, file: !411, line: 990, type: !117)
!410 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !412, file: !411, line: 990, type: !414, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !417)
!411 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!412 = !DINamespace(name: "{impl#0}", scope: !413)
!413 = !DINamespace(name: "mut_ptr", scope: !7)
!414 = !DISubroutineType(types: !415)
!415 = !{!416, !416, !117, !323}
!416 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!417 = !{!418, !409}
!418 = !DILocalVariable(name: "self", arg: 1, scope: !410, file: !411, line: 990, type: !416)
!419 = !DILocation(line: 0, scope: !410, inlinedAt: !420)
!420 = distinct !DILocation(line: 102, column: 78, scope: !376, inlinedAt: !380)
!421 = !DILocation(line: 49, column: 8, scope: !226, inlinedAt: !254)
!422 = !DILocation(line: 0, scope: !376, inlinedAt: !380)
!423 = !DILocation(line: 1024, column: 18, scope: !410, inlinedAt: !420)
!424 = !DILocalVariable(name: "self", arg: 1, scope: !425, file: !426, line: 2014, type: !433)
!425 = distinct !DISubprogram(name: "collect<core::iter::adapters::filter::Filter<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>, alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E", scope: !427, file: !426, line: 2014, type: !431, scopeLine: 2014, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !470, retainedNodes: !450)
!426 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!427 = !DINamespace(name: "Iterator", scope: !428)
!428 = !DINamespace(name: "iterator", scope: !429)
!429 = !DINamespace(name: "traits", scope: !430)
!430 = !DINamespace(name: "iter", scope: !8)
!431 = !DISubroutineType(types: !432)
!432 = !{!152, !433}
!433 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Filter<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>", scope: !434, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !436, templateParams: !447, identifier: "1cf82dc57e23e217c3296be3423229b")
!434 = !DINamespace(name: "filter", scope: !435)
!435 = !DINamespace(name: "adapters", scope: !430)
!436 = !{!437, !444}
!437 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !433, file: !5, baseType: !438, size: 128, align: 64, flags: DIFlagProtected)
!438 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Copied<core::slice::iter::Iter<u8>>", scope: !439, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !440, templateParams: !442, identifier: "10ead376387cad13d76ec0352791bcbc")
!439 = !DINamespace(name: "copied", scope: !435)
!440 = !{!441}
!441 = !DIDerivedType(tag: DW_TAG_member, name: "it", scope: !438, file: !5, baseType: !356, size: 128, align: 64, flags: DIFlagPrivate)
!442 = !{!443}
!443 = !DITemplateTypeParameter(name: "I", type: !356)
!444 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !433, file: !5, baseType: !445, align: 8, offset: 128, flags: DIFlagPrivate)
!445 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !446, file: !5, align: 8, elements: !115, identifier: "7fe210b3ad6d07e1447bf03ad888c02b")
!446 = !DINamespace(name: "decode_base64_bytes", scope: !94)
!447 = !{!448, !449}
!448 = !DITemplateTypeParameter(name: "I", type: !438)
!449 = !DITemplateTypeParameter(name: "P", type: !445)
!450 = !{!424, !451}
!451 = !DILocalVariable(name: "hint", scope: !452, file: !426, line: 2023, type: !453, align: 64)
!452 = distinct !DILexicalBlock(scope: !425, file: !426, line: 2023, column: 13)
!453 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, core::option::Option<usize>)", file: !5, size: 192, align: 64, elements: !454, templateParams: !115, identifier: "6868c099a116c32ec5ea76bdf6965fd5")
!454 = !{!455, !456}
!455 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !453, file: !5, baseType: !117, size: 64, align: 64)
!456 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !453, file: !5, baseType: !457, size: 128, align: 64, offset: 64)
!457 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !205, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !458, templateParams: !115, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!458 = !{!459}
!459 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !457, file: !5, size: 128, align: 64, elements: !460, templateParams: !115, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !469)
!460 = !{!461, !465}
!461 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !459, file: !5, baseType: !462, size: 128, align: 64, extraData: i64 0)
!462 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !457, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !115, templateParams: !463, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!463 = !{!464}
!464 = !DITemplateTypeParameter(name: "T", type: !117)
!465 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !459, file: !5, baseType: !466, size: 128, align: 64, extraData: i64 1)
!466 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !457, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !467, templateParams: !463, identifier: "481713165dd43a26227e84c7c071170a")
!467 = !{!468}
!468 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !466, file: !5, baseType: !117, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!469 = !DIDerivedType(tag: DW_TAG_member, scope: !457, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!470 = !{!471, !472}
!471 = !DITemplateTypeParameter(name: "Self", type: !433)
!472 = !DITemplateTypeParameter(name: "B", type: !152)
!473 = !DILocation(line: 0, scope: !425, inlinedAt: !474)
!474 = distinct !DILocation(line: 57, column: 10, scope: !226, inlinedAt: !254)
!475 = !DILocalVariable(name: "iter", arg: 1, scope: !476, file: !317, line: 3437, type: !433)
!476 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::filter::Filter<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>>", linkageName: "_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h2d518b816f41c28dE", scope: !477, file: !317, line: 3437, type: !478, scopeLine: 3437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !481, retainedNodes: !480)
!477 = !DINamespace(name: "{impl#15}", scope: !153)
!478 = !DISubroutineType(types: !479)
!479 = !{!152, !433, !323}
!480 = !{!475}
!481 = !{!172, !482}
!482 = !DITemplateTypeParameter(name: "I", type: !433)
!483 = !DILocation(line: 0, scope: !476, inlinedAt: !484)
!484 = distinct !DILocation(line: 2027, column: 9, scope: !425, inlinedAt: !474)
!485 = !DILocalVariable(name: "iterator", arg: 1, scope: !486, file: !487, line: 33, type: !433)
!486 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::filter::Filter<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>>", linkageName: "_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h6dbd41a8f917d733E", scope: !488, file: !487, line: 33, type: !478, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !481, retainedNodes: !490)
!487 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "c9a131d1fff05efca44791c45626be8e")
!488 = !DINamespace(name: "{impl#0}", scope: !489)
!489 = !DINamespace(name: "spec_from_iter", scope: !153)
!490 = !{!485}
!491 = !DILocation(line: 0, scope: !486, inlinedAt: !492)
!492 = distinct !DILocation(line: 3438, column: 9, scope: !476, inlinedAt: !484)
!493 = !DILocalVariable(name: "self", arg: 1, scope: !494, file: !495, line: 156, type: !510)
!494 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfcdf625fb33359d4E", scope: !496, file: !495, line: 156, type: !497, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !511)
!495 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!496 = !DINamespace(name: "{impl#182}", scope: !357)
!497 = !DISubroutineType(types: !498)
!498 = !{!499, !510}
!499 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !205, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !500, templateParams: !115, identifier: "f923953fddce021814ab2865ba2aedc4")
!500 = !{!501}
!501 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !499, file: !5, size: 64, align: 64, elements: !502, templateParams: !115, identifier: "5fe780de200c34764d44d7835941536", discriminator: !509)
!502 = !{!503, !505}
!503 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !501, file: !5, baseType: !504, size: 64, align: 64, extraData: i64 0)
!504 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !499, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !115, templateParams: !363, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!505 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !501, file: !5, baseType: !506, size: 64, align: 64)
!506 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !499, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !507, templateParams: !363, identifier: "d0ba687056a71df718fb717ca7239028")
!507 = !{!508}
!508 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !506, file: !5, baseType: !321, size: 64, align: 64, flags: DIFlagPublic)
!509 = !DIDerivedType(tag: DW_TAG_member, scope: !499, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!510 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !356, size: 64, align: 64, dwarfAddressSpace: 0)
!511 = !{!493, !512, !514, !516}
!512 = !DILocalVariable(name: "ptr", scope: !513, file: !495, line: 160, type: !166, align: 64)
!513 = distinct !DILexicalBlock(scope: !494, file: !495, line: 160, column: 17)
!514 = !DILocalVariable(name: "end_or_len", scope: !515, file: !495, line: 161, type: !170, align: 64)
!515 = distinct !DILexicalBlock(scope: !513, file: !495, line: 161, column: 17)
!516 = !DILocalVariable(name: "len", scope: !517, file: !495, line: 166, type: !117, align: 64)
!517 = distinct !DILexicalBlock(scope: !515, file: !495, line: 166, column: 25)
!518 = !DILocation(line: 0, scope: !494, inlinedAt: !519)
!519 = distinct !DILocation(line: 2425, column: 34, scope: !520, inlinedAt: !587)
!520 = distinct !DILexicalBlock(scope: !521, file: !426, line: 2425, column: 41)
!521 = distinct !DILexicalBlock(scope: !522, file: !426, line: 2424, column: 9)
!522 = distinct !DISubprogram(name: "try_fold<core::slice::iter::Iter<u8>, (), core::iter::adapters::copied::copy_try_fold::{closure_env#0}<u8, (), core::ops::control_flow::ControlFlow<u8, ()>, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<u8, &mut driver::src::lib::decode_base64_bytes::{closure_env#0}>>, core::ops::control_flow::ControlFlow<u8, ()>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator8try_fold17hc035fe8aa9f333bcE", scope: !427, file: !426, line: 2418, type: !523, scopeLine: 2418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !582, retainedNodes: !554)
!523 = !DISubroutineType(types: !524)
!524 = !{!525, !510, !535, !544}
!525 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<u8, ()>", scope: !526, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !528, templateParams: !115, identifier: "8fe5bf11ace9c66b9ef2b02fa7aba2bc")
!526 = !DINamespace(name: "control_flow", scope: !527)
!527 = !DINamespace(name: "ops", scope: !8)
!528 = !{!529}
!529 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !525, file: !5, size: 16, align: 8, elements: !530, templateParams: !115, identifier: "d1cefcc8006cdc8e3b802cc00751a1c", discriminator: !543)
!530 = !{!531, !539}
!531 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !529, file: !5, baseType: !532, size: 16, align: 8, extraData: i8 0)
!532 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !525, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !533, templateParams: !536, identifier: "2f917f46872fd17b6bf86184eb128115")
!533 = !{!534}
!534 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !532, file: !5, baseType: !535, align: 8, offset: 8, flags: DIFlagPublic)
!535 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!536 = !{!537, !538}
!537 = !DITemplateTypeParameter(name: "B", type: !77)
!538 = !DITemplateTypeParameter(name: "C", type: !535)
!539 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !529, file: !5, baseType: !540, size: 16, align: 8, extraData: i8 1)
!540 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !525, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !541, templateParams: !536, identifier: "c04b421919c61927bbb649e2d3444e64")
!541 = !{!542}
!542 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !540, file: !5, baseType: !77, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!543 = !DIDerivedType(tag: DW_TAG_member, scope: !525, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!544 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<u8, (), core::ops::control_flow::ControlFlow<u8, ()>, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<u8, &mut driver::src::lib::decode_base64_bytes::{closure_env#0}>>", scope: !545, file: !5, size: 64, align: 64, elements: !546, templateParams: !115, identifier: "f8c46687b0f89bff9563fc1ebb1a5c78")
!545 = !DINamespace(name: "copy_try_fold", scope: !439)
!546 = !{!547}
!547 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !544, file: !5, baseType: !548, size: 64, align: 64)
!548 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<u8, &mut driver::src::lib::decode_base64_bytes::{closure_env#0}>", scope: !549, file: !5, size: 64, align: 64, elements: !551, templateParams: !115, identifier: "c4eee301fe6bef06dd0d20e688b45c91")
!549 = !DINamespace(name: "check", scope: !550)
!550 = !DINamespace(name: "find", scope: !427)
!551 = !{!552}
!552 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !548, file: !5, baseType: !553, size: 64, align: 64)
!553 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::lib::decode_base64_bytes::{closure_env#0}", baseType: !445, size: 64, align: 64, dwarfAddressSpace: 0)
!554 = !{!555, !556, !557, !558, !559, !560, !580}
!555 = !DILocalVariable(name: "self", arg: 1, scope: !522, file: !426, line: 2418, type: !510)
!556 = !DILocalVariable(name: "init", arg: 2, scope: !522, file: !426, line: 2418, type: !535)
!557 = !DILocalVariable(name: "f", arg: 3, scope: !522, file: !426, line: 2418, type: !544)
!558 = !DILocalVariable(name: "accum", scope: !521, file: !426, line: 2424, type: !535, align: 8)
!559 = !DILocalVariable(name: "x", scope: !520, file: !426, line: 2425, type: !321, align: 64)
!560 = !DILocalVariable(name: "residual", scope: !561, file: !426, line: 2426, type: !562, align: 8)
!561 = distinct !DILexicalBlock(scope: !520, file: !426, line: 2426, column: 32)
!562 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<u8, core::convert::Infallible>", scope: !526, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !563, templateParams: !115, identifier: "92d545ceaf25cf6df5211198d034675a")
!563 = !{!564}
!564 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !562, file: !5, size: 8, align: 8, elements: !565, templateParams: !115, identifier: "be5b1ba2d776ea03e41ace6f5f48a1ca")
!565 = !{!566, !576}
!566 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !564, file: !5, baseType: !567, size: 8, align: 8)
!567 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !562, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !568, templateParams: !574, identifier: "462f98719a082d2bbbc1b876a43c8949")
!568 = !{!569}
!569 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !567, file: !5, baseType: !570, align: 8, flags: DIFlagPublic)
!570 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !571, file: !5, align: 8, flags: DIFlagPublic, elements: !572, templateParams: !115, identifier: "8129049d83ecee78bcdec0b697c81f10")
!571 = !DINamespace(name: "convert", scope: !8)
!572 = !{!573}
!573 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !570, file: !5, align: 8, elements: !115, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!574 = !{!537, !575}
!575 = !DITemplateTypeParameter(name: "C", type: !570)
!576 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !564, file: !5, baseType: !577, size: 8, align: 8)
!577 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !562, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !578, templateParams: !574, identifier: "f226b1353b2f79ae687b4fdd0034caba")
!578 = !{!579}
!579 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !577, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagPublic)
!580 = !DILocalVariable(name: "val", scope: !581, file: !426, line: 2426, type: !535, align: 8)
!581 = distinct !DILexicalBlock(scope: !520, file: !426, line: 2426, column: 21)
!582 = !{!583, !584, !585, !586}
!583 = !DITemplateTypeParameter(name: "Self", type: !356)
!584 = !DITemplateTypeParameter(name: "B", type: !535)
!585 = !DITemplateTypeParameter(name: "F", type: !544)
!586 = !DITemplateTypeParameter(name: "R", type: !525)
!587 = distinct !DILocation(line: 68, column: 17, scope: !588, inlinedAt: !600)
!588 = distinct !DISubprogram(name: "try_fold<core::slice::iter::Iter<u8>, u8, (), core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<u8, &mut driver::src::lib::decode_base64_bytes::{closure_env#0}>, core::ops::control_flow::ControlFlow<u8, ()>>", linkageName: "_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc4b66240a281e2e7E", scope: !590, file: !589, line: 62, type: !591, scopeLine: 62, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !598, retainedNodes: !594)
!589 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/copied.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a783814f88d0c75358355976aa6c8a1")
!590 = !DINamespace(name: "{impl#1}", scope: !439)
!591 = !DISubroutineType(types: !592)
!592 = !{!525, !593, !535, !548}
!593 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>", baseType: !438, size: 64, align: 64, dwarfAddressSpace: 0)
!594 = !{!595, !596, !597}
!595 = !DILocalVariable(name: "self", arg: 1, scope: !588, file: !589, line: 62, type: !593)
!596 = !DILocalVariable(name: "init", arg: 2, scope: !588, file: !589, line: 62, type: !535)
!597 = !DILocalVariable(name: "f", arg: 3, scope: !588, file: !589, line: 62, type: !548)
!598 = !{!443, !172, !584, !599, !586}
!599 = !DITemplateTypeParameter(name: "F", type: !548)
!600 = distinct !DILocation(line: 2888, column: 14, scope: !601, inlinedAt: !621)
!601 = distinct !DISubprogram(name: "find<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, &mut driver::src::lib::decode_base64_bytes::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find17h3b864e0d492c97c7E", scope: !427, file: !426, line: 2876, type: !602, scopeLine: 2876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !618, retainedNodes: !615)
!602 = !DISubroutineType(types: !603)
!603 = !{!604, !593, !553}
!604 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !205, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !605, templateParams: !115, identifier: "de435b3254df7233a9a74d01667bbfab")
!605 = !{!606}
!606 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !604, file: !5, size: 16, align: 8, elements: !607, templateParams: !115, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !614)
!607 = !{!608, !610}
!608 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !606, file: !5, baseType: !609, size: 16, align: 8, extraData: i8 0)
!609 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !604, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !115, templateParams: !171, identifier: "49db82027bb309b149bc2880e8dd1f1")
!610 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !606, file: !5, baseType: !611, size: 16, align: 8, extraData: i8 1)
!611 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !604, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !612, templateParams: !171, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!612 = !{!613}
!613 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !611, file: !5, baseType: !77, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!614 = !DIDerivedType(tag: DW_TAG_member, scope: !604, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!615 = !{!616, !617}
!616 = !DILocalVariable(name: "self", arg: 1, scope: !601, file: !426, line: 2876, type: !593)
!617 = !DILocalVariable(name: "predicate", arg: 2, scope: !601, file: !426, line: 2876, type: !553)
!618 = !{!619, !620}
!619 = !DITemplateTypeParameter(name: "Self", type: !438)
!620 = !DITemplateTypeParameter(name: "P", type: !553)
!621 = distinct !DILocation(line: 98, column: 19, scope: !622, inlinedAt: !630)
!622 = distinct !DISubprogram(name: "next<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>", linkageName: "_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h36e7cf912490a3f8E", scope: !624, file: !623, line: 97, type: !625, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !447, retainedNodes: !628)
!623 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/filter.rs", directory: "", checksumkind: CSK_MD5, checksum: "015191b132fa4cb31409f689b7796a20")
!624 = !DINamespace(name: "{impl#3}", scope: !434)
!625 = !DISubroutineType(types: !626)
!626 = !{!604, !627}
!627 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::filter::Filter<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>", baseType: !433, size: 64, align: 64, dwarfAddressSpace: 0)
!628 = !{!629}
!629 = !DILocalVariable(name: "self", arg: 1, scope: !622, file: !623, line: 97, type: !627)
!630 = distinct !DILocation(line: 25, column: 41, scope: !631, inlinedAt: !647)
!631 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::filter::Filter<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>>", linkageName: "_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hdc47f366c3039954E", scope: !633, file: !632, line: 19, type: !478, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !481, retainedNodes: !635)
!632 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter_nested.rs", directory: "", checksumkind: CSK_MD5, checksum: "9676270e655d9a9d768f6949f90c4a85")
!633 = !DINamespace(name: "{impl#0}", scope: !634)
!634 = !DINamespace(name: "spec_from_iter_nested", scope: !153)
!635 = !{!636, !637, !639, !641, !643, !645}
!636 = !DILocalVariable(name: "iterator", arg: 1, scope: !631, file: !632, line: 19, type: !433)
!637 = !DILocalVariable(name: "vector", scope: !638, file: !632, line: 25, type: !152, align: 64)
!638 = distinct !DILexicalBlock(scope: !631, file: !632, line: 25, column: 9)
!639 = !DILocalVariable(name: "element", scope: !640, file: !632, line: 27, type: !77, align: 8)
!640 = distinct !DILexicalBlock(scope: !631, file: !632, line: 27, column: 13)
!641 = !DILocalVariable(name: "lower", scope: !642, file: !632, line: 28, type: !117, align: 64)
!642 = distinct !DILexicalBlock(scope: !640, file: !632, line: 28, column: 17)
!643 = !DILocalVariable(name: "initial_capacity", scope: !644, file: !632, line: 29, type: !117, align: 64)
!644 = distinct !DILexicalBlock(scope: !642, file: !632, line: 29, column: 17)
!645 = !DILocalVariable(name: "vector", scope: !646, file: !632, line: 31, type: !152, align: 64)
!646 = distinct !DILexicalBlock(scope: !644, file: !632, line: 31, column: 17)
!647 = distinct !DILocation(line: 34, column: 9, scope: !486, inlinedAt: !492)
!648 = !DILocation(line: 0, scope: !522, inlinedAt: !587)
!649 = !DILocation(line: 0, scope: !588, inlinedAt: !600)
!650 = !DILocation(line: 0, scope: !601, inlinedAt: !621)
!651 = !DILocation(line: 0, scope: !622, inlinedAt: !630)
!652 = !DILocation(line: 0, scope: !631, inlinedAt: !647)
!653 = !DILocation(line: 25, column: 13, scope: !638, inlinedAt: !647)
!654 = !DILocalVariable(name: "alloc", scope: !655, file: !317, line: 814, type: !183, align: 8)
!655 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h45089354ae06626eE", scope: !152, file: !317, line: 814, type: !384, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !386, retainedNodes: !656)
!656 = !{!657, !654}
!657 = !DILocalVariable(name: "capacity", arg: 1, scope: !655, file: !317, line: 814, type: !117)
!658 = !DILocation(line: 814, column: 46, scope: !655, inlinedAt: !659)
!659 = distinct !DILocation(line: 495, column: 9, scope: !660, inlinedAt: !663)
!660 = distinct !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h531aed406105f158E", scope: !152, file: !317, line: 494, type: !392, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, declaration: !394, retainedNodes: !661)
!661 = !{!662}
!662 = !DILocalVariable(name: "capacity", arg: 1, scope: !660, file: !317, line: 494, type: !117)
!663 = distinct !DILocation(line: 31, column: 34, scope: !644, inlinedAt: !647)
!664 = !DILocalVariable(name: "alloc", scope: !665, file: !400, line: 188, type: !183, align: 8)
!665 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h7c9cdf744bee88bfE", scope: !156, file: !400, line: 188, type: !401, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !403, retainedNodes: !666)
!666 = !{!667, !664}
!667 = !DILocalVariable(name: "capacity", arg: 1, scope: !665, file: !400, line: 188, type: !117)
!668 = !DILocation(line: 188, column: 53, scope: !665, inlinedAt: !669)
!669 = distinct !DILocation(line: 815, column: 20, scope: !655, inlinedAt: !659)
!670 = !DILocation(line: 25, column: 13, scope: !631, inlinedAt: !647)
!671 = !{!672, !674, !676, !678, !312, !307, !302}
!672 = distinct !{!672, !673, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hdc47f366c3039954E: %_0"}
!673 = distinct !{!673, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17hdc47f366c3039954E"}
!674 = distinct !{!674, !675, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h6dbd41a8f917d733E: %_0"}
!675 = distinct !{!675, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h6dbd41a8f917d733E"}
!676 = distinct !{!676, !677, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h2d518b816f41c28dE: %_0"}
!677 = distinct !{!677, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17h2d518b816f41c28dE"}
!678 = distinct !{!678, !679, !"_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E: %_0"}
!679 = distinct !{!679, !"_ZN4core4iter6traits8iterator8Iterator7collect17h7ec79ef29ff332b9E"}
!680 = !DILocation(line: 62, column: 37, scope: !588, inlinedAt: !600)
!681 = !DILocation(line: 2418, column: 37, scope: !522, inlinedAt: !587)
!682 = !DILocation(line: 2424, column: 13, scope: !521, inlinedAt: !587)
!683 = !DILocalVariable(name: "other", arg: 2, scope: !684, file: !685, line: 1649, type: !690)
!684 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17hd886179baf626e94E", scope: !686, file: !685, line: 1649, type: !687, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !691)
!685 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!686 = !DINamespace(name: "{impl#14}", scope: !167)
!687 = !DISubroutineType(types: !688)
!688 = !{!689, !690, !690}
!689 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!690 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !166, size: 64, align: 64, dwarfAddressSpace: 0)
!691 = !{!692, !683}
!692 = !DILocalVariable(name: "self", arg: 1, scope: !684, file: !685, line: 1649, type: !690)
!693 = !DILocation(line: 0, scope: !684, inlinedAt: !694)
!694 = distinct !DILocation(line: 179, column: 28, scope: !515, inlinedAt: !519)
!695 = !DILocalVariable(name: "count", scope: !696, file: !685, line: 638, type: !117, align: 64)
!696 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !166, file: !685, line: 638, type: !697, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, declaration: !699, retainedNodes: !700)
!697 = !DISubroutineType(types: !698)
!698 = !{!166, !166, !117}
!699 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17haf7c385f6bc8f982E", scope: !166, file: !685, line: 638, type: !697, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !171)
!700 = !{!701, !695}
!701 = !DILocalVariable(name: "self", arg: 1, scope: !696, file: !685, line: 638, type: !166)
!702 = !DILocation(line: 0, scope: !696, inlinedAt: !703)
!703 = distinct !DILocation(line: 184, column: 40, scope: !515, inlinedAt: !519)
!704 = !DILocation(line: 0, scope: !513, inlinedAt: !519)
!705 = !DILocation(line: 0, scope: !515, inlinedAt: !519)
!706 = !DILocation(line: 179, column: 28, scope: !515, inlinedAt: !519)
!707 = !DILocation(line: 646, column: 37, scope: !696, inlinedAt: !703)
!708 = !DILocation(line: 0, scope: !520, inlinedAt: !587)
!709 = !DILocation(line: 2426, column: 21, scope: !520, inlinedAt: !587)
!710 = !{!312, !307, !302}
!711 = !{!712, !714, !716, !718, !672, !674, !676, !678}
!712 = distinct !{!712, !713, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc035fe8aa9f333bcE: %self"}
!713 = distinct !{!713, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc035fe8aa9f333bcE"}
!714 = distinct !{!714, !715, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc4b66240a281e2e7E: %self"}
!715 = distinct !{!715, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc4b66240a281e2e7E"}
!716 = distinct !{!716, !717, !"_ZN4core4iter6traits8iterator8Iterator4find17h3b864e0d492c97c7E: %self"}
!717 = distinct !{!717, !"_ZN4core4iter6traits8iterator8Iterator4find17h3b864e0d492c97c7E"}
!718 = distinct !{!718, !719, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h36e7cf912490a3f8E: %self"}
!719 = distinct !{!719, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h36e7cf912490a3f8E"}
!720 = !DILocalVariable(name: "f", scope: !721, file: !589, line: 33, type: !548, align: 64)
!721 = distinct !DISubprogram(name: "{closure#0}<u8, (), core::ops::control_flow::ControlFlow<u8, ()>, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<u8, &mut driver::src::lib::decode_base64_bytes::{closure_env#0}>>", linkageName: "_ZN4core4iter8adapters6copied13copy_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5eb57666b3b4687bE", scope: !545, file: !589, line: 34, type: !722, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !730, retainedNodes: !725)
!722 = !DISubroutineType(types: !723)
!723 = !{!525, !724, !535, !321}
!724 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::copied::copy_try_fold::{closure_env#0}<u8, (), core::ops::control_flow::ControlFlow<u8, ()>, core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<u8, &mut driver::src::lib::decode_base64_bytes::{closure_env#0}>>", baseType: !544, size: 64, align: 64, dwarfAddressSpace: 0)
!725 = !{!726, !720, !727, !729}
!726 = !DILocalVariable(name: "acc", arg: 2, scope: !721, file: !589, line: 34, type: !535)
!727 = !DILocalVariable(name: "elt", scope: !728, file: !589, line: 34, type: !77, align: 8)
!728 = distinct !DILexicalBlock(scope: !721, file: !589, line: 34, column: 22)
!729 = !DILocalVariable(arg: 3, scope: !721, file: !589, line: 34, type: !321)
!730 = !{!172, !731, !586, !732}
!731 = !DITemplateTypeParameter(name: "Acc", type: !535)
!732 = !DITemplateTypeParameter(name: "impl FnMut(Acc, T) -> R", type: !548)
!733 = !DILocation(line: 0, scope: !721, inlinedAt: !734)
!734 = distinct !DILocation(line: 2426, column: 21, scope: !520, inlinedAt: !587)
!735 = !DILocation(line: 34, column: 11, scope: !721, inlinedAt: !734)
!736 = !DILocation(line: 0, scope: !728, inlinedAt: !734)
!737 = !DILocalVariable(name: "x", arg: 3, scope: !738, file: !426, line: 2883, type: !77)
!738 = distinct !DISubprogram(name: "{closure#0}<u8, &mut driver::src::lib::decode_base64_bytes::{closure_env#0}>", linkageName: "_ZN4core4iter6traits8iterator8Iterator4find5check28_$u7b$$u7b$closure$u7d$$u7d$17hd7180106db80a758E", scope: !549, file: !426, line: 2883, type: !739, scopeLine: 2883, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !745, retainedNodes: !742)
!739 = !DISubroutineType(types: !740)
!740 = !{!525, !741, !535, !77}
!741 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::iterator::Iterator::find::check::{closure_env#0}<u8, &mut driver::src::lib::decode_base64_bytes::{closure_env#0}>", baseType: !548, size: 64, align: 64, dwarfAddressSpace: 0)
!742 = !{!737, !743, !744}
!743 = !DILocalVariable(name: "predicate", scope: !738, file: !426, line: 2882, type: !553, align: 64)
!744 = !DILocalVariable(arg: 2, scope: !738, file: !426, line: 2883, type: !535)
!745 = !{!172, !746}
!746 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !553)
!747 = !DILocation(line: 0, scope: !738, inlinedAt: !748)
!748 = distinct !DILocation(line: 34, column: 22, scope: !728, inlinedAt: !734)
!749 = !DILocation(line: 2883, column: 19, scope: !738, inlinedAt: !748)
!750 = !DILocalVariable(name: "args", arg: 2, scope: !751, file: !752, line: 293, type: !763)
!751 = distinct !DISubprogram(name: "call_mut<(&u8), driver::src::lib::decode_base64_bytes::{closure_env#0}>", linkageName: "_ZN4core3ops8function5impls79_$LT$impl$u20$core..ops..function..FnMut$LT$A$GT$$u20$for$u20$$RF$mut$u20$F$GT$8call_mut17h6e8cfc8cddbedbe1E", scope: !753, file: !752, line: 293, type: !756, scopeLine: 293, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !761, retainedNodes: !759)
!752 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ops/function.rs", directory: "", checksumkind: CSK_MD5, checksum: "497cae473c711636959e7eeb1dd88b3f")
!753 = !DINamespace(name: "{impl#3}", scope: !754)
!754 = !DINamespace(name: "impls", scope: !755)
!755 = !DINamespace(name: "function", scope: !527)
!756 = !DISubroutineType(types: !757)
!757 = !{!689, !758, !321}
!758 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut &mut driver::src::lib::decode_base64_bytes::{closure_env#0}", baseType: !553, size: 64, align: 64, dwarfAddressSpace: 0)
!759 = !{!760, !750}
!760 = !DILocalVariable(name: "self", arg: 1, scope: !751, file: !752, line: 293, type: !758)
!761 = !{!762, !766}
!762 = !DITemplateTypeParameter(name: "A", type: !763)
!763 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(&u8)", file: !5, size: 64, align: 64, elements: !764, templateParams: !115, identifier: "961c0304d31fc8f29d9cee158fbdab37")
!764 = !{!765}
!765 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !763, file: !5, baseType: !321, size: 64, align: 64)
!766 = !DITemplateTypeParameter(name: "F", type: !445)
!767 = !DILocation(line: 0, scope: !751, inlinedAt: !768)
!768 = distinct !DILocation(line: 2884, column: 20, scope: !738, inlinedAt: !748)
!769 = !DILocalVariable(arg: 1, scope: !770, file: !93, line: 56, type: !553)
!770 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN6driver3src3lib19decode_base64_bytes28_$u7b$$u7b$closure$u7d$$u7d$17h79a6c45f03b4db80E", scope: !446, file: !93, line: 56, type: !771, scopeLine: 56, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !773)
!771 = !DISubroutineType(types: !772)
!772 = !{!689, !553, !321}
!773 = !{!774, !769, !776}
!774 = !DILocalVariable(name: "b", scope: !775, file: !93, line: 56, type: !77, align: 8)
!775 = distinct !DILexicalBlock(scope: !770, file: !93, line: 56, column: 22)
!776 = !DILocalVariable(arg: 2, scope: !770, file: !93, line: 56, type: !321)
!777 = !DILocation(line: 0, scope: !770, inlinedAt: !778)
!778 = distinct !DILocation(line: 294, column: 21, scope: !751, inlinedAt: !768)
!779 = !DILocation(line: 0, scope: !775, inlinedAt: !778)
!780 = !DILocalVariable(name: "c", arg: 1, scope: !781, file: !93, line: 31, type: !100)
!781 = distinct !DISubprogram(name: "is_base64", linkageName: "_ZN6driver3src3lib9is_base6417h6915cc851d226e7eE", scope: !94, file: !93, line: 31, type: !782, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !785)
!782 = !DISubroutineType(types: !783)
!783 = !{!784, !100}
!784 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!785 = !{!780}
!786 = !DILocation(line: 0, scope: !781, inlinedAt: !787)
!787 = distinct !DILocation(line: 56, column: 22, scope: !775, inlinedAt: !778)
!788 = !DILocation(line: 32, column: 8, scope: !781, inlinedAt: !787)
!789 = !DILocation(line: 34, column: 12, scope: !781, inlinedAt: !787)
!790 = !DILocation(line: 35, column: 12, scope: !781, inlinedAt: !787)
!791 = !DILocation(line: 34, column: 40, scope: !781, inlinedAt: !787)
!792 = !DILocation(line: 1650, column: 9, scope: !684, inlinedAt: !694)
!793 = !DILocation(line: 0, scope: !640, inlinedAt: !647)
!794 = !DILocation(line: 0, scope: !642, inlinedAt: !647)
!795 = !DILocation(line: 0, scope: !644, inlinedAt: !647)
!796 = !DILocation(line: 0, scope: !660, inlinedAt: !663)
!797 = !DILocation(line: 0, scope: !655, inlinedAt: !659)
!798 = !DILocation(line: 0, scope: !665, inlinedAt: !669)
!799 = !DILocalVariable(name: "capacity", arg: 1, scope: !800, file: !400, line: 421, type: !117)
!800 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !159, file: !400, line: 421, type: !801, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, declaration: !812, retainedNodes: !813)
!801 = !DISubroutineType(types: !802)
!802 = !{!159, !117, !183, !803, !323}
!803 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !804, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !806, templateParams: !115, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!804 = !DINamespace(name: "layout", scope: !805)
!805 = !DINamespace(name: "alloc", scope: !8)
!806 = !{!807, !808}
!807 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !803, file: !5, baseType: !117, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!808 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !803, file: !5, baseType: !809, size: 64, align: 64, flags: DIFlagPrivate)
!809 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !810, templateParams: !115, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!810 = !{!811}
!811 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !809, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!812 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE", scope: !159, file: !400, line: 421, type: !801, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !185)
!813 = !{!799, !814, !815, !816, !818}
!814 = !DILocalVariable(name: "alloc", arg: 2, scope: !800, file: !400, line: 421, type: !183)
!815 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !800, file: !400, line: 421, type: !803)
!816 = !DILocalVariable(name: "this", scope: !817, file: !400, line: 423, type: !159, align: 64)
!817 = distinct !DILexicalBlock(scope: !800, file: !400, line: 423, column: 13)
!818 = !DILocalVariable(name: "err", scope: !819, file: !400, line: 430, type: !820, align: 64)
!819 = distinct !DILexicalBlock(scope: !800, file: !400, line: 430, column: 13)
!820 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !821, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !822, templateParams: !115, identifier: "48c456412ac284014d27abd2c80fba7d")
!821 = !DINamespace(name: "collections", scope: !84)
!822 = !{!823}
!823 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !820, file: !5, baseType: !824, size: 128, align: 64, flags: DIFlagPrivate)
!824 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !821, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !825, templateParams: !115, identifier: "c9491a2ce36365f7414d729478468815")
!825 = !{!826}
!826 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !824, file: !5, size: 128, align: 64, elements: !827, templateParams: !115, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !835)
!827 = !{!828, !830}
!828 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !826, file: !5, baseType: !829, size: 128, align: 64, extraData: i64 0)
!829 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !824, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !115, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!830 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !826, file: !5, baseType: !831, size: 128, align: 64)
!831 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !824, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !832, templateParams: !115, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!832 = !{!833, !834}
!833 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !831, file: !5, baseType: !803, size: 128, align: 64, flags: DIFlagPublic)
!834 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !831, file: !5, baseType: !535, align: 8, offset: 128, flags: DIFlagPublic)
!835 = !DIDerivedType(tag: DW_TAG_member, scope: !824, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!836 = !DILocation(line: 0, scope: !800, inlinedAt: !837)
!837 = distinct !DILocation(line: 190, column: 20, scope: !665, inlinedAt: !669)
!838 = !DILocation(line: 421, column: 42, scope: !800, inlinedAt: !837)
!839 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !840, file: !400, line: 457, type: !803)
!840 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !159, file: !400, line: 453, type: !841, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, declaration: !859, retainedNodes: !860)
!841 = !DISubroutineType(types: !842)
!842 = !{!843, !117, !82, !183, !803}
!843 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !137, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !844, templateParams: !115, identifier: "dfc718580493ff3eec34d31166043526")
!844 = !{!845}
!845 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !843, file: !5, size: 192, align: 64, elements: !846, templateParams: !115, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !858)
!846 = !{!847, !854}
!847 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !845, file: !5, baseType: !848, size: 192, align: 64, extraData: i64 0)
!848 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !843, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !849, templateParams: !851, identifier: "4371f5ed933eca924cba013c2e059e9e")
!849 = !{!850}
!850 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !848, file: !5, baseType: !159, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!851 = !{!852, !853}
!852 = !DITemplateTypeParameter(name: "T", type: !159)
!853 = !DITemplateTypeParameter(name: "E", type: !820)
!854 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !845, file: !5, baseType: !855, size: 192, align: 64, extraData: i64 1)
!855 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !843, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !856, templateParams: !851, identifier: "ffe0af2626afb93121a8d8f603672fba")
!856 = !{!857}
!857 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !855, file: !5, baseType: !820, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!858 = !DIDerivedType(tag: DW_TAG_member, scope: !843, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!859 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !159, file: !400, line: 453, type: !841, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !185)
!860 = !{!861, !862, !863, !839, !864, !866, !868, !870, !896, !898}
!861 = !DILocalVariable(name: "capacity", arg: 1, scope: !840, file: !400, line: 454, type: !117)
!862 = !DILocalVariable(name: "init", arg: 2, scope: !840, file: !400, line: 455, type: !82)
!863 = !DILocalVariable(name: "alloc", arg: 3, scope: !840, file: !400, line: 456, type: !183)
!864 = !DILocalVariable(name: "layout", scope: !865, file: !400, line: 461, type: !803, align: 64)
!865 = distinct !DILexicalBlock(scope: !840, file: !400, line: 461, column: 9)
!866 = !DILocalVariable(name: "layout", scope: !867, file: !400, line: 462, type: !803, align: 64)
!867 = distinct !DILexicalBlock(scope: !840, file: !400, line: 462, column: 13)
!868 = !DILocalVariable(name: "err", scope: !869, file: !400, line: 471, type: !820, align: 64)
!869 = distinct !DILexicalBlock(scope: !865, file: !400, line: 471, column: 54)
!870 = !DILocalVariable(name: "result", scope: !871, file: !400, line: 475, type: !872, align: 64)
!871 = distinct !DILexicalBlock(scope: !865, file: !400, line: 475, column: 9)
!872 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !137, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !873, templateParams: !115, identifier: "4de4165987946ea4377c13f211d47e18")
!873 = !{!874}
!874 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !872, file: !5, size: 128, align: 64, elements: !875, templateParams: !115, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !895)
!875 = !{!876, !891}
!876 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !874, file: !5, baseType: !877, size: 128, align: 64)
!877 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !872, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !878, templateParams: !887, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!878 = !{!879}
!879 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !877, file: !5, baseType: !880, size: 128, align: 64, flags: DIFlagPublic)
!880 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !167, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !881, templateParams: !171, identifier: "43cf23423b416073d2bc56552e928357")
!881 = !{!882}
!882 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !880, file: !5, baseType: !883, size: 128, align: 64, flags: DIFlagPrivate)
!883 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !884, templateParams: !115, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!884 = !{!885, !886}
!885 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !883, file: !5, baseType: !128, size: 64, align: 64)
!886 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !883, file: !5, baseType: !117, size: 64, align: 64, offset: 64)
!887 = !{!888, !889}
!888 = !DITemplateTypeParameter(name: "T", type: !880)
!889 = !DITemplateTypeParameter(name: "E", type: !890)
!890 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !805, file: !5, align: 8, flags: DIFlagPublic, elements: !115, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!891 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !874, file: !5, baseType: !892, size: 128, align: 64, extraData: i64 0)
!892 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !872, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !893, templateParams: !887, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!893 = !{!894}
!894 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !892, file: !5, baseType: !890, align: 8, flags: DIFlagPublic)
!895 = !DIDerivedType(tag: DW_TAG_member, scope: !872, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!896 = !DILocalVariable(name: "ptr", scope: !897, file: !400, line: 480, type: !880, align: 64)
!897 = distinct !DILexicalBlock(scope: !871, file: !400, line: 480, column: 9)
!898 = !DILocalVariable(name: "ptr", scope: !899, file: !400, line: 481, type: !880, align: 64)
!899 = distinct !DILexicalBlock(scope: !871, file: !400, line: 481, column: 13)
!900 = !DILocation(line: 0, scope: !840, inlinedAt: !901)
!901 = distinct !DILocation(line: 422, column: 15, scope: !800, inlinedAt: !837)
!902 = !DILocation(line: 456, column: 9, scope: !840, inlinedAt: !901)
!903 = !DILocation(line: 0, scope: !865, inlinedAt: !901)
!904 = !DILocalVariable(name: "self", arg: 1, scope: !905, file: !906, line: 248, type: !910)
!905 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !907, file: !906, line: 248, type: !908, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !911)
!906 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!907 = !DINamespace(name: "{impl#1}", scope: !184)
!908 = !DISubroutineType(types: !909)
!909 = !{!872, !910, !803}
!910 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !183, size: 64, align: 64, dwarfAddressSpace: 0)
!911 = !{!904, !912}
!912 = !DILocalVariable(name: "layout", arg: 2, scope: !905, file: !906, line: 248, type: !803)
!913 = !DILocation(line: 0, scope: !905, inlinedAt: !914)
!914 = distinct !DILocation(line: 476, column: 47, scope: !865, inlinedAt: !901)
!915 = !DILocalVariable(name: "layout", arg: 2, scope: !916, file: !906, line: 183, type: !803)
!916 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !183, file: !906, line: 183, type: !917, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, declaration: !919, retainedNodes: !920)
!917 = !DISubroutineType(types: !918)
!918 = !{!872, !910, !803, !689}
!919 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !183, file: !906, line: 183, type: !917, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !115)
!920 = !{!921, !915, !922, !923, !925, !927, !929, !945}
!921 = !DILocalVariable(name: "self", arg: 1, scope: !916, file: !906, line: 183, type: !910)
!922 = !DILocalVariable(name: "zeroed", arg: 3, scope: !916, file: !906, line: 183, type: !689)
!923 = !DILocalVariable(name: "size", scope: !924, file: !906, line: 187, type: !117, align: 64)
!924 = distinct !DILexicalBlock(scope: !916, file: !906, line: 187, column: 13)
!925 = !DILocalVariable(name: "raw_ptr", scope: !926, file: !906, line: 188, type: !416, align: 64)
!926 = distinct !DILexicalBlock(scope: !924, file: !906, line: 188, column: 17)
!927 = !DILocalVariable(name: "ptr", scope: !928, file: !906, line: 189, type: !166, align: 64)
!928 = distinct !DILexicalBlock(scope: !926, file: !906, line: 189, column: 17)
!929 = !DILocalVariable(name: "residual", scope: !930, file: !906, line: 189, type: !931, align: 8)
!930 = distinct !DILexicalBlock(scope: !926, file: !906, line: 189, column: 66)
!931 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !137, file: !5, align: 8, flags: DIFlagPublic, elements: !932, templateParams: !115, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!932 = !{!933}
!933 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !931, file: !5, align: 8, elements: !934, templateParams: !115, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!934 = !{!935, !941}
!935 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !933, file: !5, baseType: !936, align: 8)
!936 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !931, file: !5, align: 8, flags: DIFlagPublic, elements: !937, templateParams: !939, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!937 = !{!938}
!938 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !936, file: !5, baseType: !570, align: 8, flags: DIFlagPublic)
!939 = !{!940, !889}
!940 = !DITemplateTypeParameter(name: "T", type: !570)
!941 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !933, file: !5, baseType: !942, align: 8)
!942 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !931, file: !5, align: 8, flags: DIFlagPublic, elements: !943, templateParams: !939, identifier: "cfc50fa8c2b556665de300b55c381c37")
!943 = !{!944}
!944 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !942, file: !5, baseType: !890, align: 8, flags: DIFlagPublic)
!945 = !DILocalVariable(name: "val", scope: !946, file: !906, line: 189, type: !166, align: 64)
!946 = distinct !DILexicalBlock(scope: !926, file: !906, line: 189, column: 27)
!947 = !DILocation(line: 0, scope: !916, inlinedAt: !948)
!948 = distinct !DILocation(line: 249, column: 14, scope: !905, inlinedAt: !914)
!949 = !DILocation(line: 0, scope: !924, inlinedAt: !948)
!950 = !DILocalVariable(name: "layout", arg: 1, scope: !951, file: !906, line: 87, type: !803)
!951 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !184, file: !906, line: 87, type: !952, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !954)
!952 = !DISubroutineType(types: !953)
!953 = !{!416, !803}
!954 = !{!950}
!955 = !DILocation(line: 0, scope: !951, inlinedAt: !956)
!956 = distinct !DILocation(line: 188, column: 73, scope: !924, inlinedAt: !948)
!957 = !DILocalVariable(name: "src", scope: !958, file: !132, line: 2086, type: !170, align: 64)
!958 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h60c650fa4c9e13a8E", scope: !7, file: !132, line: 2086, type: !959, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !961)
!959 = !DISubroutineType(types: !960)
!960 = !{!77, !170, !323}
!961 = !{!957}
!962 = !DILocation(line: 0, scope: !958, inlinedAt: !963)
!963 = distinct !DILocation(line: 91, column: 9, scope: !951, inlinedAt: !956)
!964 = !DILocation(line: 2098, column: 9, scope: !958, inlinedAt: !963)
!965 = !{!966, !968, !672, !674, !676, !678, !312, !307, !302}
!966 = distinct !{!966, !967, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!967 = distinct !{!967, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!968 = distinct !{!968, !969, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!969 = distinct !{!969, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!970 = !DILocation(line: 93, column: 9, scope: !951, inlinedAt: !956)
!971 = !{!966, !968, !672, !674, !676, !678}
!972 = !DILocation(line: 0, scope: !871, inlinedAt: !901)
!973 = !DILocation(line: 480, column: 25, scope: !871, inlinedAt: !901)
!974 = !DILocation(line: 480, column: 19, scope: !871, inlinedAt: !901)
!975 = !DILocation(line: 0, scope: !819, inlinedAt: !837)
!976 = !DILocation(line: 430, column: 25, scope: !819, inlinedAt: !837)
!977 = !DILocation(line: 0, scope: !646, inlinedAt: !647)
!978 = !DILocalVariable(name: "dst", arg: 1, scope: !979, file: !132, line: 1907, type: !416)
!979 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17h4233d92a0d051f81E", scope: !7, file: !132, line: 1907, type: !980, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !982)
!980 = !DISubroutineType(types: !981)
!981 = !{null, !416, !77, !323}
!982 = !{!978, !983}
!983 = !DILocalVariable(name: "src", arg: 2, scope: !979, file: !132, line: 1907, type: !77)
!984 = !DILocation(line: 0, scope: !979, inlinedAt: !985)
!985 = distinct !DILocation(line: 34, column: 21, scope: !646, inlinedAt: !647)
!986 = !DILocation(line: 1930, column: 9, scope: !979, inlinedAt: !985)
!987 = !{!672, !674, !676, !678}
!988 = !DILocation(line: 37, column: 17, scope: !646, inlinedAt: !647)
!989 = !{!990}
!990 = distinct !{!990, !991, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h76bf6f4133a38fedE: %self"}
!991 = distinct !{!991, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h76bf6f4133a38fedE"}
!992 = !DILocation(line: 42, column: 9, scope: !638, inlinedAt: !647)
!993 = !DILocalVariable(name: "self", arg: 1, scope: !994, file: !995, line: 18, type: !1000)
!994 = distinct !DISubprogram(name: "spec_extend<u8, core::iter::adapters::filter::Filter<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>, alloc::alloc::Global>", linkageName: "_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h76bf6f4133a38fedE", scope: !996, file: !995, line: 18, type: !998, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1003, retainedNodes: !1001)
!995 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!996 = !DINamespace(name: "{impl#0}", scope: !997)
!997 = !DINamespace(name: "spec_extend", scope: !153)
!998 = !DISubroutineType(types: !999)
!999 = !{null, !1000, !433, !323}
!1000 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !152, size: 64, align: 64, dwarfAddressSpace: 0)
!1001 = !{!993, !1002}
!1002 = !DILocalVariable(name: "iter", arg: 2, scope: !994, file: !995, line: 18, type: !433)
!1003 = !{!172, !482, !186}
!1004 = !DILocation(line: 0, scope: !994, inlinedAt: !1005)
!1005 = distinct !DILocation(line: 42, column: 9, scope: !638, inlinedAt: !647)
!1006 = !{!1007}
!1007 = distinct !{!1007, !1008, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc945771db40f3442E: %self"}
!1008 = distinct !{!1008, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc945771db40f3442E"}
!1009 = !DILocation(line: 19, column: 14, scope: !994, inlinedAt: !1005)
!1010 = !DILocation(line: 0, scope: !494, inlinedAt: !1011)
!1011 = distinct !DILocation(line: 2425, column: 34, scope: !520, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 68, column: 17, scope: !588, inlinedAt: !1013)
!1013 = distinct !DILocation(line: 2888, column: 14, scope: !601, inlinedAt: !1014)
!1014 = distinct !DILocation(line: 98, column: 19, scope: !622, inlinedAt: !1015)
!1015 = distinct !DILocation(line: 3546, column: 44, scope: !1016, inlinedAt: !1028)
!1016 = distinct !DILexicalBlock(scope: !1017, file: !317, line: 3546, column: 51)
!1017 = distinct !DISubprogram(name: "extend_desugared<u8, alloc::alloc::Global, core::iter::adapters::filter::Filter<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc945771db40f3442E", scope: !152, file: !317, line: 3538, type: !998, scopeLine: 3538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1019, declaration: !1018, retainedNodes: !1020)
!1018 = !DISubprogram(name: "extend_desugared<u8, alloc::alloc::Global, core::iter::adapters::filter::Filter<core::iter::adapters::copied::Copied<core::slice::iter::Iter<u8>>, driver::src::lib::decode_base64_bytes::{closure_env#0}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17hc945771db40f3442E", scope: !152, file: !317, line: 3538, type: !998, scopeLine: 3538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1019)
!1019 = !{!172, !186, !482}
!1020 = !{!1021, !1022, !1023, !1024, !1026}
!1021 = !DILocalVariable(name: "self", arg: 1, scope: !1017, file: !317, line: 3538, type: !1000)
!1022 = !DILocalVariable(name: "iterator", arg: 2, scope: !1017, file: !317, line: 3538, type: !433)
!1023 = !DILocalVariable(name: "element", scope: !1016, file: !317, line: 3546, type: !77, align: 8)
!1024 = !DILocalVariable(name: "len", scope: !1025, file: !317, line: 3547, type: !117, align: 64)
!1025 = distinct !DILexicalBlock(scope: !1016, file: !317, line: 3547, column: 13)
!1026 = !DILocalVariable(name: "lower", scope: !1027, file: !317, line: 3549, type: !117, align: 64)
!1027 = distinct !DILexicalBlock(scope: !1025, file: !317, line: 3549, column: 17)
!1028 = distinct !DILocation(line: 19, column: 14, scope: !994, inlinedAt: !1005)
!1029 = !DILocation(line: 0, scope: !522, inlinedAt: !1012)
!1030 = !DILocation(line: 0, scope: !588, inlinedAt: !1013)
!1031 = !DILocation(line: 0, scope: !601, inlinedAt: !1014)
!1032 = !DILocation(line: 0, scope: !622, inlinedAt: !1015)
!1033 = !DILocation(line: 0, scope: !1017, inlinedAt: !1028)
!1034 = !DILocalVariable(name: "self", arg: 1, scope: !1035, file: !317, line: 2705, type: !1000)
!1035 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h055283ef6771ceebE", scope: !152, file: !317, line: 2705, type: !1036, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1038, retainedNodes: !1039)
!1036 = !DISubroutineType(types: !1037)
!1037 = !{!117, !322}
!1038 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h055283ef6771ceebE", scope: !152, file: !317, line: 2705, type: !1036, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!1039 = !{!1034}
!1040 = !DILocation(line: 0, scope: !1035, inlinedAt: !1041)
!1041 = distinct !DILocation(line: 3547, column: 28, scope: !1016, inlinedAt: !1028)
!1042 = !DILocalVariable(name: "self", arg: 1, scope: !1043, file: !317, line: 1271, type: !1000)
!1043 = distinct !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8capacity17h34f1e4a9d5d96977E", scope: !152, file: !317, line: 1271, type: !1036, scopeLine: 1271, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1044, retainedNodes: !1045)
!1044 = !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8capacity17h34f1e4a9d5d96977E", scope: !152, file: !317, line: 1271, type: !1036, scopeLine: 1271, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!1045 = !{!1042}
!1046 = !DILocation(line: 0, scope: !1043, inlinedAt: !1047)
!1047 = distinct !DILocation(line: 3548, column: 28, scope: !1025, inlinedAt: !1028)
!1048 = !DILocalVariable(name: "self", arg: 1, scope: !1049, file: !317, line: 1756, type: !1000)
!1049 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hdb5ef854a359edb8E", scope: !152, file: !317, line: 1756, type: !1050, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1052, retainedNodes: !1053)
!1050 = !DISubroutineType(types: !1051)
!1051 = !{!416, !1000}
!1052 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hdb5ef854a359edb8E", scope: !152, file: !317, line: 1756, type: !1050, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!1053 = !{!1048}
!1054 = !DILocation(line: 0, scope: !1049, inlinedAt: !1055)
!1055 = distinct !DILocation(line: 3553, column: 33, scope: !1025, inlinedAt: !1028)
!1056 = !DILocalVariable(name: "self", arg: 1, scope: !1057, file: !317, line: 1920, type: !1000)
!1057 = distinct !DISubprogram(name: "set_len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17heb118b19f689640eE", scope: !152, file: !317, line: 1920, type: !1058, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1060, retainedNodes: !1061)
!1058 = !DISubroutineType(types: !1059)
!1059 = !{null, !1000, !117}
!1060 = !DISubprogram(name: "set_len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17heb118b19f689640eE", scope: !152, file: !317, line: 1920, type: !1058, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!1061 = !{!1056, !1062}
!1062 = !DILocalVariable(name: "new_len", arg: 2, scope: !1057, file: !317, line: 1920, type: !117)
!1063 = !DILocation(line: 0, scope: !1057, inlinedAt: !1064)
!1064 = distinct !DILocation(line: 3557, column: 22, scope: !1025, inlinedAt: !1028)
!1065 = !DILocation(line: 0, scope: !1043, inlinedAt: !1066)
!1066 = distinct !DILocation(line: 1921, column: 39, scope: !1057, inlinedAt: !1064)
!1067 = !DILocation(line: 62, column: 37, scope: !588, inlinedAt: !1013)
!1068 = !DILocation(line: 2418, column: 37, scope: !522, inlinedAt: !1012)
!1069 = !DILocation(line: 2424, column: 13, scope: !521, inlinedAt: !1012)
!1070 = !DILocation(line: 0, scope: !684, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 179, column: 28, scope: !515, inlinedAt: !1011)
!1072 = !DILocation(line: 0, scope: !696, inlinedAt: !1073)
!1073 = distinct !DILocation(line: 184, column: 40, scope: !515, inlinedAt: !1011)
!1074 = !DILocation(line: 0, scope: !513, inlinedAt: !1011)
!1075 = !DILocation(line: 0, scope: !515, inlinedAt: !1011)
!1076 = !DILocation(line: 1650, column: 9, scope: !684, inlinedAt: !1071)
!1077 = !DILocation(line: 179, column: 28, scope: !515, inlinedAt: !1011)
!1078 = !DILocation(line: 32, column: 8, scope: !781, inlinedAt: !1079)
!1079 = distinct !DILocation(line: 56, column: 22, scope: !775, inlinedAt: !1080)
!1080 = distinct !DILocation(line: 294, column: 21, scope: !751, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 2884, column: 20, scope: !738, inlinedAt: !1082)
!1082 = distinct !DILocation(line: 34, column: 22, scope: !728, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 2426, column: 21, scope: !520, inlinedAt: !1012)
!1084 = !DILocation(line: 646, column: 37, scope: !696, inlinedAt: !1073)
!1085 = !DILocation(line: 0, scope: !520, inlinedAt: !1012)
!1086 = !DILocation(line: 2426, column: 21, scope: !520, inlinedAt: !1012)
!1087 = !{!1088, !1090, !1092, !1094, !1007, !990, !672, !674, !676, !678}
!1088 = distinct !{!1088, !1089, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc035fe8aa9f333bcE: %self"}
!1089 = distinct !{!1089, !"_ZN4core4iter6traits8iterator8Iterator8try_fold17hc035fe8aa9f333bcE"}
!1090 = distinct !{!1090, !1091, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc4b66240a281e2e7E: %self"}
!1091 = distinct !{!1091, !"_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8try_fold17hc4b66240a281e2e7E"}
!1092 = distinct !{!1092, !1093, !"_ZN4core4iter6traits8iterator8Iterator4find17h3b864e0d492c97c7E: %self"}
!1093 = distinct !{!1093, !"_ZN4core4iter6traits8iterator8Iterator4find17h3b864e0d492c97c7E"}
!1094 = distinct !{!1094, !1095, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h36e7cf912490a3f8E: %self"}
!1095 = distinct !{!1095, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h36e7cf912490a3f8E"}
!1096 = !DILocation(line: 0, scope: !721, inlinedAt: !1083)
!1097 = !DILocation(line: 34, column: 11, scope: !721, inlinedAt: !1083)
!1098 = !DILocation(line: 0, scope: !728, inlinedAt: !1083)
!1099 = !DILocation(line: 0, scope: !738, inlinedAt: !1082)
!1100 = !DILocation(line: 2883, column: 19, scope: !738, inlinedAt: !1082)
!1101 = !DILocation(line: 0, scope: !751, inlinedAt: !1081)
!1102 = !DILocation(line: 0, scope: !770, inlinedAt: !1080)
!1103 = !DILocation(line: 0, scope: !775, inlinedAt: !1080)
!1104 = !DILocation(line: 0, scope: !781, inlinedAt: !1079)
!1105 = !DILocation(line: 34, column: 12, scope: !781, inlinedAt: !1079)
!1106 = !DILocation(line: 35, column: 12, scope: !781, inlinedAt: !1079)
!1107 = !DILocation(line: 34, column: 40, scope: !781, inlinedAt: !1079)
!1108 = !DILocation(line: 0, scope: !1016, inlinedAt: !1028)
!1109 = !DILocation(line: 0, scope: !1025, inlinedAt: !1028)
!1110 = !DILocalVariable(name: "count", arg: 2, scope: !1111, file: !411, line: 990, type: !117)
!1111 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !412, file: !411, line: 990, type: !414, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !1112)
!1112 = !{!1113, !1110}
!1113 = !DILocalVariable(name: "self", arg: 1, scope: !1111, file: !411, line: 990, type: !416)
!1114 = !DILocation(line: 0, scope: !1111, inlinedAt: !1115)
!1115 = distinct !DILocation(line: 3553, column: 46, scope: !1025, inlinedAt: !1028)
!1116 = !DILocation(line: 2711, column: 37, scope: !1035, inlinedAt: !1041)
!1117 = !DILocation(line: 2711, column: 18, scope: !1035, inlinedAt: !1041)
!1118 = !DILocalVariable(name: "self", arg: 1, scope: !1119, file: !400, line: 298, type: !1122)
!1119 = distinct !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h5c46937228f68f85E", scope: !156, file: !400, line: 298, type: !1120, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1123, retainedNodes: !1124)
!1120 = !DISubroutineType(types: !1121)
!1121 = !{!117, !1122}
!1122 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !156, size: 64, align: 64, dwarfAddressSpace: 0)
!1123 = !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h5c46937228f68f85E", scope: !156, file: !400, line: 298, type: !1120, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!1124 = !{!1118}
!1125 = !DILocation(line: 0, scope: !1119, inlinedAt: !1126)
!1126 = distinct !DILocation(line: 1272, column: 18, scope: !1043, inlinedAt: !1047)
!1127 = !DILocalVariable(name: "self", arg: 1, scope: !1128, file: !400, line: 516, type: !1131)
!1128 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !159, file: !400, line: 516, type: !1129, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, declaration: !1132, retainedNodes: !1133)
!1129 = !DISubroutineType(types: !1130)
!1130 = !{!117, !1131, !117}
!1131 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !159, size: 64, align: 64, dwarfAddressSpace: 0)
!1132 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !159, file: !400, line: 516, type: !1129, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !185)
!1133 = !{!1127, !1134}
!1134 = !DILocalVariable(name: "elem_size", arg: 2, scope: !1128, file: !400, line: 516, type: !117)
!1135 = !DILocation(line: 0, scope: !1128, inlinedAt: !1136)
!1136 = distinct !DILocation(line: 299, column: 20, scope: !1119, inlinedAt: !1126)
!1137 = !DILocation(line: 517, column: 49, scope: !1128, inlinedAt: !1136)
!1138 = !{i64 0, i64 -9223372036854775808}
!1139 = !{!1007, !990}
!1140 = !DILocation(line: 3548, column: 16, scope: !1025, inlinedAt: !1028)
!1141 = !DILocation(line: 0, scope: !1027, inlinedAt: !1028)
!1142 = !DILocalVariable(name: "self", arg: 1, scope: !1143, file: !317, line: 1296, type: !1000)
!1143 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E", scope: !152, file: !317, line: 1296, type: !1144, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1146, retainedNodes: !1147)
!1144 = !DISubroutineType(types: !1145)
!1145 = !{null, !1000, !117, !323}
!1146 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h9219252ebccdd554E", scope: !152, file: !317, line: 1296, type: !1144, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!1147 = !{!1142, !1148}
!1148 = !DILocalVariable(name: "additional", arg: 2, scope: !1143, file: !317, line: 1296, type: !117)
!1149 = !DILocation(line: 0, scope: !1143, inlinedAt: !1150)
!1150 = distinct !DILocation(line: 3550, column: 22, scope: !1027, inlinedAt: !1028)
!1151 = !DILocalVariable(name: "additional", arg: 3, scope: !1152, file: !400, line: 330, type: !117)
!1152 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hacd0372bcf9eb31cE", scope: !156, file: !400, line: 330, type: !1153, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1156, retainedNodes: !1157)
!1153 = !DISubroutineType(types: !1154)
!1154 = !{null, !1155, !117, !117, !323}
!1155 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !156, size: 64, align: 64, dwarfAddressSpace: 0)
!1156 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hacd0372bcf9eb31cE", scope: !156, file: !400, line: 330, type: !1153, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!1157 = !{!1158, !1159, !1151}
!1158 = !DILocalVariable(name: "self", arg: 1, scope: !1152, file: !400, line: 330, type: !1155)
!1159 = !DILocalVariable(name: "len", arg: 2, scope: !1152, file: !400, line: 330, type: !117)
!1160 = !DILocation(line: 0, scope: !1152, inlinedAt: !1161)
!1161 = distinct !DILocation(line: 1297, column: 18, scope: !1143, inlinedAt: !1150)
!1162 = !DILocalVariable(name: "additional", arg: 3, scope: !1163, file: !400, line: 545, type: !117)
!1163 = distinct !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h95c231ef81809cd6E", scope: !159, file: !400, line: 545, type: !1164, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, declaration: !1167, retainedNodes: !1168)
!1164 = !DISubroutineType(types: !1165)
!1165 = !{null, !1166, !117, !117, !803, !323}
!1166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !159, size: 64, align: 64, dwarfAddressSpace: 0)
!1167 = !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h95c231ef81809cd6E", scope: !159, file: !400, line: 545, type: !1164, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !185)
!1168 = !{!1169, !1170, !1162, !1171}
!1169 = !DILocalVariable(name: "self", arg: 1, scope: !1163, file: !400, line: 545, type: !1166)
!1170 = !DILocalVariable(name: "len", arg: 2, scope: !1163, file: !400, line: 545, type: !117)
!1171 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1163, file: !400, line: 545, type: !803)
!1172 = !DILocation(line: 0, scope: !1163, inlinedAt: !1173)
!1173 = distinct !DILocation(line: 331, column: 20, scope: !1152, inlinedAt: !1161)
!1174 = !DILocation(line: 563, column: 13, scope: !1163, inlinedAt: !1173)
!1175 = !DILocation(line: 512, column: 9, scope: !1176, inlinedAt: !1181)
!1176 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h876c23d4e62d2b87E", scope: !159, file: !400, line: 511, type: !1177, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1180, declaration: !1179)
!1177 = !DISubroutineType(types: !1178)
!1178 = !{!166, !1131}
!1179 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h876c23d4e62d2b87E", scope: !159, file: !400, line: 511, type: !1177, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1180)
!1180 = !{!186, !172}
!1181 = distinct !DILocation(line: 507, column: 14, scope: !1182, inlinedAt: !1186)
!1182 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h2bc4d8380be06499E", scope: !159, file: !400, line: 506, type: !1183, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1180, declaration: !1185)
!1183 = !DISubroutineType(types: !1184)
!1184 = !{!416, !1131}
!1185 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h2bc4d8380be06499E", scope: !159, file: !400, line: 506, type: !1183, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1180)
!1186 = distinct !DILocation(line: 286, column: 20, scope: !1187, inlinedAt: !1191)
!1187 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7d01af11f2b52c0bE", scope: !156, file: !400, line: 285, type: !1188, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1190)
!1188 = !DISubroutineType(types: !1189)
!1189 = !{!416, !1122}
!1190 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7d01af11f2b52c0bE", scope: !156, file: !400, line: 285, type: !1188, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!1191 = distinct !DILocation(line: 1759, column: 18, scope: !1049, inlinedAt: !1055)
!1192 = !DILocation(line: 1024, column: 18, scope: !1111, inlinedAt: !1115)
!1193 = !DILocalVariable(name: "dst", arg: 1, scope: !1194, file: !132, line: 1907, type: !416)
!1194 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17h4233d92a0d051f81E", scope: !7, file: !132, line: 1907, type: !980, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !1195)
!1195 = !{!1193, !1196}
!1196 = !DILocalVariable(name: "src", arg: 2, scope: !1194, file: !132, line: 1907, type: !77)
!1197 = !DILocation(line: 0, scope: !1194, inlinedAt: !1198)
!1198 = distinct !DILocation(line: 3553, column: 17, scope: !1025, inlinedAt: !1028)
!1199 = !DILocation(line: 1930, column: 9, scope: !1194, inlinedAt: !1198)
!1200 = !{!1007, !990, !672, !674, !676, !678}
!1201 = !DILocation(line: 3557, column: 30, scope: !1025, inlinedAt: !1028)
!1202 = !DILocation(line: 1923, column: 9, scope: !1057, inlinedAt: !1064)
!1203 = !DILocation(line: 44, column: 5, scope: !631, inlinedAt: !647)
!1204 = !DILocalVariable(arg: 1, scope: !1205, file: !132, line: 797, type: !1208)
!1205 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h025371873c479429E", scope: !7, file: !132, line: 797, type: !1206, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1210, retainedNodes: !1209)
!1206 = !DISubroutineType(types: !1207)
!1207 = !{null, !1208}
!1208 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !152, size: 64, align: 64, dwarfAddressSpace: 0)
!1209 = !{!1204}
!1210 = !{!1211}
!1211 = !DITemplateTypeParameter(name: "T", type: !152)
!1212 = !DILocation(line: 0, scope: !1205, inlinedAt: !1213)
!1213 = distinct !DILocation(line: 44, column: 5, scope: !631, inlinedAt: !647)
!1214 = !DILocalVariable(arg: 1, scope: !1215, file: !132, line: 797, type: !1218)
!1215 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h5a7803f2afd1d199E", scope: !7, file: !132, line: 797, type: !1216, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1220, retainedNodes: !1219)
!1216 = !DISubroutineType(types: !1217)
!1217 = !{null, !1218}
!1218 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !156, size: 64, align: 64, dwarfAddressSpace: 0)
!1219 = !{!1214}
!1220 = !{!1221}
!1221 = !DITemplateTypeParameter(name: "T", type: !156)
!1222 = !DILocation(line: 0, scope: !1215, inlinedAt: !1223)
!1223 = distinct !DILocation(line: 797, column: 1, scope: !1205, inlinedAt: !1213)
!1224 = !DILocalVariable(name: "self", arg: 1, scope: !1225, file: !400, line: 404, type: !1155)
!1225 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb2410ba5cb581f63E", scope: !1226, file: !400, line: 404, type: !1227, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, retainedNodes: !1229)
!1226 = !DINamespace(name: "{impl#3}", scope: !83)
!1227 = !DISubroutineType(types: !1228)
!1228 = !{null, !1155}
!1229 = !{!1224}
!1230 = !DILocation(line: 0, scope: !1225, inlinedAt: !1231)
!1231 = distinct !DILocation(line: 797, column: 1, scope: !1215, inlinedAt: !1223)
!1232 = !DILocalVariable(name: "self", arg: 1, scope: !1233, file: !400, line: 754, type: !1166)
!1233 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !159, file: !400, line: 754, type: !1234, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, declaration: !1236, retainedNodes: !1237)
!1234 = !DISubroutineType(types: !1235)
!1235 = !{null, !1166, !803}
!1236 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h615ffee0b52dc161E", scope: !159, file: !400, line: 754, type: !1234, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !185)
!1237 = !{!1232, !1238, !1239, !1241}
!1238 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1233, file: !400, line: 754, type: !803)
!1239 = !DILocalVariable(name: "ptr", scope: !1240, file: !400, line: 755, type: !166, align: 64)
!1240 = distinct !DILexicalBlock(scope: !1233, file: !400, line: 755, column: 71)
!1241 = !DILocalVariable(name: "layout", scope: !1240, file: !400, line: 755, type: !803, align: 64)
!1242 = !DILocation(line: 0, scope: !1233, inlinedAt: !1243)
!1243 = distinct !DILocation(line: 406, column: 29, scope: !1225, inlinedAt: !1231)
!1244 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1245, file: !400, line: 526, type: !803)
!1245 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !159, file: !400, line: 526, type: !1246, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, declaration: !1265, retainedNodes: !1266)
!1246 = !DISubroutineType(types: !1247)
!1247 = !{!1248, !1131, !803}
!1248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !205, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1249, templateParams: !115, identifier: "a3827e80104f9ca699582be75978c8cc")
!1249 = !{!1250}
!1250 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1248, file: !5, size: 192, align: 64, elements: !1251, templateParams: !115, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1264)
!1251 = !{!1252, !1260}
!1252 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1250, file: !5, baseType: !1253, size: 192, align: 64, extraData: i64 0)
!1253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1248, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !115, templateParams: !1254, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1254 = !{!1255}
!1255 = !DITemplateTypeParameter(name: "T", type: !1256)
!1256 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !1257, templateParams: !115, identifier: "d7fddddb33818e06103c48103b7316b2")
!1257 = !{!1258, !1259}
!1258 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1256, file: !5, baseType: !166, size: 64, align: 64)
!1259 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1256, file: !5, baseType: !803, size: 128, align: 64, offset: 64)
!1260 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1250, file: !5, baseType: !1261, size: 192, align: 64)
!1261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1248, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1262, templateParams: !1254, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1262 = !{!1263}
!1263 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1261, file: !5, baseType: !1256, size: 192, align: 64, flags: DIFlagPublic)
!1264 = !DIDerivedType(tag: DW_TAG_member, scope: !1248, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1265 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E", scope: !159, file: !400, line: 526, type: !1246, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !185)
!1266 = !{!1267, !1244, !1268, !1270}
!1267 = !DILocalVariable(name: "self", arg: 1, scope: !1245, file: !400, line: 526, type: !1131)
!1268 = !DILocalVariable(name: "alloc_size", scope: !1269, file: !400, line: 535, type: !117, align: 64)
!1269 = distinct !DILexicalBlock(scope: !1245, file: !400, line: 535, column: 17)
!1270 = !DILocalVariable(name: "layout", scope: !1271, file: !400, line: 536, type: !803, align: 64)
!1271 = distinct !DILexicalBlock(scope: !1269, file: !400, line: 536, column: 17)
!1272 = !DILocation(line: 0, scope: !1245, inlinedAt: !1273)
!1273 = distinct !DILocation(line: 755, column: 43, scope: !1240, inlinedAt: !1243)
!1274 = !DILocation(line: 527, column: 39, scope: !1245, inlinedAt: !1273)
!1275 = !DILocation(line: 0, scope: !1240, inlinedAt: !1243)
!1276 = !DILocalVariable(name: "layout", arg: 3, scope: !1277, file: !906, line: 260, type: !803)
!1277 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !907, file: !906, line: 260, type: !1278, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1280)
!1278 = !DISubroutineType(types: !1279)
!1279 = !{null, !910, !166, !803}
!1280 = !{!1281, !1282, !1276}
!1281 = !DILocalVariable(name: "self", arg: 1, scope: !1277, file: !906, line: 260, type: !910)
!1282 = !DILocalVariable(name: "ptr", arg: 2, scope: !1277, file: !906, line: 260, type: !166)
!1283 = !DILocation(line: 0, scope: !1277, inlinedAt: !1284)
!1284 = distinct !DILocation(line: 757, column: 28, scope: !1240, inlinedAt: !1243)
!1285 = !DILocalVariable(name: "ptr", arg: 1, scope: !1286, file: !906, line: 112, type: !416)
!1286 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !184, file: !906, line: 112, type: !1287, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1289)
!1287 = !DISubroutineType(types: !1288)
!1288 = !{null, !416, !803}
!1289 = !{!1285, !1290}
!1290 = !DILocalVariable(name: "layout", arg: 2, scope: !1286, file: !906, line: 112, type: !803)
!1291 = !DILocation(line: 0, scope: !1286, inlinedAt: !1292)
!1292 = distinct !DILocation(line: 270, column: 22, scope: !1277, inlinedAt: !1284)
!1293 = !DILocation(line: 113, column: 14, scope: !1286, inlinedAt: !1292)
!1294 = !DILocation(line: 755, column: 9, scope: !1233, inlinedAt: !1243)
!1295 = !DILocation(line: 43, column: 9, scope: !638, inlinedAt: !647)
!1296 = !DILocation(line: 0, scope: !225, inlinedAt: !254)
!1297 = !DILocation(line: 59, column: 9, scope: !225, inlinedAt: !254)
!1298 = !DILocation(line: 59, column: 38, scope: !225, inlinedAt: !254)
!1299 = !DILocation(line: 0, scope: !391, inlinedAt: !397)
!1300 = !DILocation(line: 0, scope: !383, inlinedAt: !390)
!1301 = !DILocation(line: 0, scope: !399, inlinedAt: !407)
!1302 = !DILocation(line: 0, scope: !800, inlinedAt: !1303)
!1303 = distinct !DILocation(line: 190, column: 20, scope: !399, inlinedAt: !407)
!1304 = !DILocation(line: 421, column: 42, scope: !800, inlinedAt: !1303)
!1305 = !DILocation(line: 0, scope: !840, inlinedAt: !1306)
!1306 = distinct !DILocation(line: 422, column: 15, scope: !800, inlinedAt: !1303)
!1307 = !DILocalVariable(name: "cap", arg: 1, scope: !1308, file: !400, line: 820, type: !117)
!1308 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !400, line: 820, type: !1309, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1326)
!1309 = !DISubroutineType(types: !1310)
!1310 = !{!1311, !117, !803}
!1311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !137, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1312, templateParams: !115, identifier: "da91d4f024119634fa6b5f0b88534fd")
!1312 = !{!1313}
!1313 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1311, file: !5, size: 192, align: 64, elements: !1314, templateParams: !115, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !1325)
!1314 = !{!1315, !1321}
!1315 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1313, file: !5, baseType: !1316, size: 192, align: 64, extraData: i64 0)
!1316 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1311, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1317, templateParams: !1319, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!1317 = !{!1318}
!1318 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1316, file: !5, baseType: !803, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1319 = !{!1320, !853}
!1320 = !DITemplateTypeParameter(name: "T", type: !803)
!1321 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1313, file: !5, baseType: !1322, size: 192, align: 64, extraData: i64 1)
!1322 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1311, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1323, templateParams: !1319, identifier: "1c290994dc209029a0c1c493f5bb35d")
!1323 = !{!1324}
!1324 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1322, file: !5, baseType: !820, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1325 = !DIDerivedType(tag: DW_TAG_member, scope: !1311, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1326 = !{!1307, !1327}
!1327 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1308, file: !400, line: 820, type: !803)
!1328 = !DILocation(line: 0, scope: !1308, inlinedAt: !1329)
!1329 = distinct !DILocation(line: 461, column: 28, scope: !840, inlinedAt: !1306)
!1330 = !DILocation(line: 456, column: 9, scope: !840, inlinedAt: !1306)
!1331 = !DILocalVariable(name: "self", arg: 1, scope: !1332, file: !1333, line: 374, type: !1357)
!1332 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !803, file: !1333, line: 374, type: !1334, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, declaration: !1358, retainedNodes: !1359)
!1333 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!1334 = !DISubroutineType(types: !1335)
!1335 = !{!1336, !1357, !117}
!1336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !137, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1337, templateParams: !115, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!1337 = !{!1338}
!1338 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1336, file: !5, size: 192, align: 64, elements: !1339, templateParams: !115, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !1356)
!1339 = !{!1340, !1352}
!1340 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1338, file: !5, baseType: !1341, size: 192, align: 64)
!1341 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1336, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1342, templateParams: !1348, identifier: "291648147c5d85f4d4c27cb5b29338")
!1342 = !{!1343}
!1343 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1341, file: !5, baseType: !1344, size: 192, align: 64, flags: DIFlagPublic)
!1344 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !1345, templateParams: !115, identifier: "2425c882fb38923d672dcca96042b4d0")
!1345 = !{!1346, !1347}
!1346 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1344, file: !5, baseType: !803, size: 128, align: 64)
!1347 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1344, file: !5, baseType: !117, size: 64, align: 64, offset: 128)
!1348 = !{!1349, !1350}
!1349 = !DITemplateTypeParameter(name: "T", type: !1344)
!1350 = !DITemplateTypeParameter(name: "E", type: !1351)
!1351 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !804, file: !5, align: 8, flags: DIFlagPublic, elements: !115, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!1352 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1338, file: !5, baseType: !1353, size: 192, align: 64, extraData: i64 0)
!1353 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1336, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1354, templateParams: !1348, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!1354 = !{!1355}
!1355 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1353, file: !5, baseType: !1351, align: 8, flags: DIFlagPublic)
!1356 = !DIDerivedType(tag: DW_TAG_member, scope: !1336, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1357 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !803, size: 64, align: 64, dwarfAddressSpace: 0)
!1358 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !803, file: !1333, line: 374, type: !1334, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !115)
!1359 = !{!1331, !1360, !1361, !1363}
!1360 = !DILocalVariable(name: "n", arg: 2, scope: !1332, file: !1333, line: 374, type: !117)
!1361 = !DILocalVariable(name: "padded", scope: !1362, file: !1333, line: 375, type: !803, align: 64)
!1362 = distinct !DILexicalBlock(scope: !1332, file: !1333, line: 375, column: 9)
!1363 = !DILocalVariable(name: "repeated", scope: !1364, file: !1333, line: 376, type: !803, align: 64)
!1364 = distinct !DILexicalBlock(scope: !1362, file: !1333, line: 376, column: 55)
!1365 = !DILocation(line: 0, scope: !1332, inlinedAt: !1366)
!1366 = distinct !DILocation(line: 821, column: 17, scope: !1308, inlinedAt: !1329)
!1367 = !DILocation(line: 0, scope: !1362, inlinedAt: !1366)
!1368 = !DILocalVariable(name: "self", arg: 1, scope: !1369, file: !1333, line: 462, type: !1357)
!1369 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !803, file: !1333, line: 462, type: !1370, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, declaration: !1386, retainedNodes: !1387)
!1370 = !DISubroutineType(types: !1371)
!1371 = !{!1372, !1357, !117}
!1372 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !137, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1373, templateParams: !115, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!1373 = !{!1374}
!1374 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1372, file: !5, size: 128, align: 64, elements: !1375, templateParams: !115, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !1385)
!1375 = !{!1376, !1381}
!1376 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1374, file: !5, baseType: !1377, size: 128, align: 64)
!1377 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1372, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1378, templateParams: !1380, identifier: "c53949937d237482b10da541c10541ee")
!1378 = !{!1379}
!1379 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1377, file: !5, baseType: !803, size: 128, align: 64, flags: DIFlagPublic)
!1380 = !{!1320, !1350}
!1381 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1374, file: !5, baseType: !1382, size: 128, align: 64, extraData: i64 0)
!1382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1372, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1383, templateParams: !1380, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!1383 = !{!1384}
!1384 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1382, file: !5, baseType: !1351, align: 8, flags: DIFlagPublic)
!1385 = !DIDerivedType(tag: DW_TAG_member, scope: !1372, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1386 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !803, file: !1333, line: 462, type: !1370, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !115)
!1387 = !{!1368, !1388, !1389}
!1388 = !DILocalVariable(name: "n", arg: 2, scope: !1369, file: !1333, line: 462, type: !117)
!1389 = !DILocalVariable(name: "size", scope: !1390, file: !1333, line: 463, type: !117, align: 64)
!1390 = distinct !DILexicalBlock(scope: !1369, file: !1333, line: 463, column: 54)
!1391 = !DILocation(line: 0, scope: !1369, inlinedAt: !1392)
!1392 = distinct !DILocation(line: 376, column: 38, scope: !1364, inlinedAt: !1366)
!1393 = !DILocalVariable(name: "rhs", arg: 2, scope: !1394, file: !1395, line: 915, type: !117)
!1394 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !1396, file: !1395, line: 915, type: !1397, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1399)
!1395 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1396 = !DINamespace(name: "{impl#11}", scope: !179)
!1397 = !DISubroutineType(types: !1398)
!1398 = !{!457, !117, !117}
!1399 = !{!1400, !1393, !1401, !1403}
!1400 = !DILocalVariable(name: "self", arg: 1, scope: !1394, file: !1395, line: 915, type: !117)
!1401 = !DILocalVariable(name: "a", scope: !1402, file: !1395, line: 916, type: !117, align: 64)
!1402 = distinct !DILexicalBlock(scope: !1394, file: !1395, line: 916, column: 13)
!1403 = !DILocalVariable(name: "b", scope: !1402, file: !1395, line: 916, type: !689, align: 8)
!1404 = !DILocation(line: 0, scope: !1394, inlinedAt: !1405)
!1405 = distinct !DILocation(line: 463, column: 39, scope: !1390, inlinedAt: !1392)
!1406 = !DILocation(line: 0, scope: !1402, inlinedAt: !1405)
!1407 = !DILocalVariable(name: "b", arg: 1, scope: !1408, file: !290, line: 1302, type: !689)
!1408 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1409, file: !290, line: 1302, type: !1410, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1412)
!1409 = !DINamespace(name: "intrinsics", scope: !8)
!1410 = !DISubroutineType(types: !1411)
!1411 = !{!689, !689}
!1412 = !{!1407}
!1413 = !DILocation(line: 0, scope: !1408, inlinedAt: !1414)
!1414 = distinct !DILocation(line: 917, column: 16, scope: !1402, inlinedAt: !1405)
!1415 = !DILocation(line: 1303, column: 8, scope: !1408, inlinedAt: !1414)
!1416 = !DILocation(line: 376, column: 16, scope: !1364, inlinedAt: !1366)
!1417 = !DILocation(line: 0, scope: !1364, inlinedAt: !1366)
!1418 = !DILocation(line: 0, scope: !865, inlinedAt: !1306)
!1419 = !DILocation(line: 467, column: 12, scope: !865, inlinedAt: !1306)
!1420 = !DILocation(line: 0, scope: !905, inlinedAt: !1421)
!1421 = distinct !DILocation(line: 476, column: 47, scope: !865, inlinedAt: !1306)
!1422 = !DILocation(line: 0, scope: !916, inlinedAt: !1423)
!1423 = distinct !DILocation(line: 249, column: 14, scope: !905, inlinedAt: !1421)
!1424 = !DILocation(line: 0, scope: !924, inlinedAt: !1423)
!1425 = !DILocation(line: 0, scope: !951, inlinedAt: !1426)
!1426 = distinct !DILocation(line: 188, column: 73, scope: !924, inlinedAt: !1423)
!1427 = !DILocation(line: 0, scope: !958, inlinedAt: !1428)
!1428 = distinct !DILocation(line: 91, column: 9, scope: !951, inlinedAt: !1426)
!1429 = !DILocation(line: 2098, column: 9, scope: !958, inlinedAt: !1428)
!1430 = !{!1431, !1433, !312, !307, !302}
!1431 = distinct !{!1431, !1432, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!1432 = distinct !{!1432, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!1433 = distinct !{!1433, !1434, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE: argument 0"}
!1434 = distinct !{!1434, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17ha8dfb9fef6910d7aE"}
!1435 = !DILocation(line: 93, column: 9, scope: !951, inlinedAt: !1426)
!1436 = !{!1431, !1433}
!1437 = !DILocation(line: 0, scope: !871, inlinedAt: !1306)
!1438 = !DILocation(line: 480, column: 25, scope: !871, inlinedAt: !1306)
!1439 = !DILocation(line: 480, column: 19, scope: !871, inlinedAt: !1306)
!1440 = !DILocation(line: 0, scope: !897, inlinedAt: !1306)
!1441 = !DILocation(line: 488, column: 9, scope: !897, inlinedAt: !1306)
!1442 = !DILocation(line: 493, column: 5, scope: !840, inlinedAt: !1306)
!1443 = !DILocation(line: 0, scope: !819, inlinedAt: !1303)
!1444 = !DILocation(line: 430, column: 25, scope: !819, inlinedAt: !1303)
!1445 = !DILocation(line: 0, scope: !1205, inlinedAt: !1446)
!1446 = distinct !DILocation(line: 98, column: 1, scope: !226, inlinedAt: !254)
!1447 = !DILocation(line: 0, scope: !1215, inlinedAt: !1448)
!1448 = distinct !DILocation(line: 797, column: 1, scope: !1205, inlinedAt: !1446)
!1449 = !DILocation(line: 0, scope: !1225, inlinedAt: !1450)
!1450 = distinct !DILocation(line: 797, column: 1, scope: !1215, inlinedAt: !1448)
!1451 = !DILocation(line: 0, scope: !1233, inlinedAt: !1452)
!1452 = distinct !DILocation(line: 406, column: 29, scope: !1225, inlinedAt: !1450)
!1453 = !DILocation(line: 0, scope: !1245, inlinedAt: !1454)
!1454 = distinct !DILocation(line: 755, column: 43, scope: !1240, inlinedAt: !1452)
!1455 = !DILocation(line: 527, column: 39, scope: !1245, inlinedAt: !1454)
!1456 = !DILocation(line: 0, scope: !1240, inlinedAt: !1452)
!1457 = !DILocation(line: 0, scope: !1277, inlinedAt: !1458)
!1458 = distinct !DILocation(line: 757, column: 28, scope: !1240, inlinedAt: !1452)
!1459 = !DILocation(line: 0, scope: !1286, inlinedAt: !1460)
!1460 = distinct !DILocation(line: 270, column: 22, scope: !1277, inlinedAt: !1458)
!1461 = !DILocation(line: 113, column: 14, scope: !1286, inlinedAt: !1460)
!1462 = !DILocation(line: 755, column: 9, scope: !1233, inlinedAt: !1452)
!1463 = !DILocation(line: 423, column: 16, scope: !800, inlinedAt: !1303)
!1464 = !DILocation(line: 815, column: 9, scope: !383, inlinedAt: !390)
!1465 = !DILocation(line: 0, scope: !223, inlinedAt: !254)
!1466 = !DILocation(line: 62, column: 11, scope: !223, inlinedAt: !254)
!1467 = !DILocation(line: 97, column: 18, scope: !223, inlinedAt: !254)
!1468 = !DILocalVariable(name: "t", arg: 1, scope: !1469, file: !1470, line: 256, type: !152)
!1469 = distinct !DISubprogram(name: "new<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h4b7e1baf3588657fE", scope: !120, file: !1470, line: 256, type: !1471, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1210, declaration: !1473, retainedNodes: !1474)
!1470 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "7c11708694c396e9d1bb0ed1113c8a3b")
!1471 = !DISubroutineType(types: !1472)
!1472 = !{!136, !152}
!1473 = !DISubprogram(name: "new<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN5alloc3ffi5c_str7CString3new17h4b7e1baf3588657fE", scope: !120, file: !1470, line: 256, type: !1471, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1210)
!1474 = !{!1468}
!1475 = !DILocation(line: 0, scope: !1469, inlinedAt: !1476)
!1476 = distinct !DILocation(line: 97, column: 5, scope: !223, inlinedAt: !254)
!1477 = !DILocalVariable(name: "self", arg: 1, scope: !1478, file: !1470, line: 262, type: !152)
!1478 = distinct !DISubprogram(name: "spec_new_impl<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E", scope: !1479, file: !1470, line: 262, type: !1471, scopeLine: 262, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1210, retainedNodes: !1482)
!1479 = !DINamespace(name: "{impl#0}", scope: !1480)
!1480 = !DINamespace(name: "new", scope: !1481)
!1481 = !DINamespace(name: "{impl#1}", scope: !121)
!1482 = !{!1477, !1483, !1485}
!1483 = !DILocalVariable(name: "bytes", scope: !1484, file: !1470, line: 263, type: !152, align: 64)
!1484 = distinct !DILexicalBlock(scope: !1478, file: !1470, line: 263, column: 17)
!1485 = !DILocalVariable(name: "i", scope: !1486, file: !1470, line: 265, type: !117, align: 64)
!1486 = distinct !DILexicalBlock(scope: !1484, file: !1470, line: 265, column: 21)
!1487 = !DILocation(line: 0, scope: !1478, inlinedAt: !1488)
!1488 = distinct !DILocation(line: 311, column: 11, scope: !1469, inlinedAt: !1476)
!1489 = !DILocation(line: 0, scope: !1484, inlinedAt: !1488)
!1490 = !DILocalVariable(name: "x", arg: 1, scope: !1491, file: !1492, line: 25, type: !77)
!1491 = distinct !DISubprogram(name: "memchr", linkageName: "_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE", scope: !1493, file: !1492, line: 25, type: !1494, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1496)
!1492 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/memchr.rs", directory: "", checksumkind: CSK_MD5, checksum: "fe9d861b954a98f86a5ec9ec0f1385e4")
!1493 = !DINamespace(name: "memchr", scope: !353)
!1494 = !DISubroutineType(types: !1495)
!1495 = !{!457, !77, !229}
!1496 = !{!1490, !1497}
!1497 = !DILocalVariable(name: "text", arg: 2, scope: !1491, file: !1492, line: 25, type: !229)
!1498 = !DILocation(line: 0, scope: !1491, inlinedAt: !1499)
!1499 = distinct !DILocation(line: 264, column: 23, scope: !1484, inlinedAt: !1488)
!1500 = !DILocalVariable(name: "x", arg: 1, scope: !1501, file: !1492, line: 35, type: !77)
!1501 = distinct !DISubprogram(name: "memchr_naive", linkageName: "_ZN4core5slice6memchr12memchr_naive17hcad74c9923769c9fE", scope: !1493, file: !1492, line: 35, type: !1494, scopeLine: 35, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1502)
!1502 = !{!1500, !1503, !1504}
!1503 = !DILocalVariable(name: "text", arg: 2, scope: !1501, file: !1492, line: 35, type: !229)
!1504 = !DILocalVariable(name: "i", scope: !1505, file: !1492, line: 36, type: !117, align: 64)
!1505 = distinct !DILexicalBlock(scope: !1501, file: !1492, line: 36, column: 5)
!1506 = !DILocation(line: 0, scope: !1501, inlinedAt: !1507)
!1507 = distinct !DILocation(line: 28, column: 16, scope: !1491, inlinedAt: !1499)
!1508 = !DILocation(line: 27, column: 8, scope: !1491, inlinedAt: !1499)
!1509 = !DILocation(line: 0, scope: !1505, inlinedAt: !1507)
!1510 = !DILocation(line: 39, column: 11, scope: !1505, inlinedAt: !1507)
!1511 = !DILocation(line: 31, column: 5, scope: !1491, inlinedAt: !1499)
!1512 = !{!1513, !1515}
!1513 = distinct !{!1513, !1514, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %_0"}
!1514 = distinct !{!1514, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E"}
!1515 = distinct !{!1515, !1514, !"_ZN66_$LT$T$u20$as$u20$alloc..ffi..c_str..CString..new..SpecNewImpl$GT$13spec_new_impl17he0dbd61dcbc0d4b7E: %self"}
!1516 = !DILocation(line: 40, column: 12, scope: !1505, inlinedAt: !1507)
!1517 = !{!1518}
!1518 = distinct !{!1518, !1519, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE: %text.0"}
!1519 = distinct !{!1519, !"_ZN4core5slice6memchr6memchr17h220133f93fc1f7bcE"}
!1520 = !DILocation(line: 44, column: 9, scope: !1505, inlinedAt: !1507)
!1521 = !DILocation(line: 264, column: 17, scope: !1484, inlinedAt: !1488)
!1522 = !DILocation(line: 266, column: 70, scope: !1484, inlinedAt: !1488)
!1523 = !{!1513, !1515, !312, !307, !302}
!1524 = !DILocation(line: 266, column: 41, scope: !1484, inlinedAt: !1488)
!1525 = !DILocation(line: 266, column: 75, scope: !1484, inlinedAt: !1488)
!1526 = !DILocation(line: 0, scope: !200, inlinedAt: !222)
!1527 = !DILocation(line: 691, column: 5, scope: !200, inlinedAt: !222)
!1528 = !DILocation(line: 0, scope: !1205, inlinedAt: !1529)
!1529 = distinct !DILocation(line: 268, column: 13, scope: !1478, inlinedAt: !1488)
!1530 = !DILocation(line: 0, scope: !1215, inlinedAt: !1531)
!1531 = distinct !DILocation(line: 797, column: 1, scope: !1205, inlinedAt: !1529)
!1532 = !DILocation(line: 0, scope: !1225, inlinedAt: !1533)
!1533 = distinct !DILocation(line: 797, column: 1, scope: !1215, inlinedAt: !1531)
!1534 = !DILocation(line: 0, scope: !1233, inlinedAt: !1535)
!1535 = distinct !DILocation(line: 406, column: 29, scope: !1225, inlinedAt: !1533)
!1536 = !DILocation(line: 0, scope: !1245, inlinedAt: !1537)
!1537 = distinct !DILocation(line: 755, column: 43, scope: !1240, inlinedAt: !1535)
!1538 = !DILocation(line: 527, column: 39, scope: !1245, inlinedAt: !1537)
!1539 = !DILocation(line: 0, scope: !1240, inlinedAt: !1535)
!1540 = !DILocation(line: 0, scope: !1277, inlinedAt: !1541)
!1541 = distinct !DILocation(line: 757, column: 28, scope: !1240, inlinedAt: !1535)
!1542 = !DILocation(line: 0, scope: !1286, inlinedAt: !1543)
!1543 = distinct !DILocation(line: 270, column: 22, scope: !1277, inlinedAt: !1541)
!1544 = !DILocation(line: 113, column: 14, scope: !1286, inlinedAt: !1543)
!1545 = !DILocation(line: 755, column: 9, scope: !1233, inlinedAt: !1535)
!1546 = !DILocalVariable(name: "index", arg: 2, scope: !1547, file: !1548, line: 15, type: !117)
!1547 = distinct !DISubprogram(name: "index<u8, usize>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h423d847c5f20064cE", scope: !1549, file: !1548, line: 15, type: !1551, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1555, retainedNodes: !1553)
!1548 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1549 = !DINamespace(name: "{impl#0}", scope: !1550)
!1550 = !DINamespace(name: "index", scope: !353)
!1551 = !DISubroutineType(types: !1552)
!1552 = !{!321, !229, !117, !323}
!1553 = !{!1554, !1546}
!1554 = !DILocalVariable(name: "self", arg: 1, scope: !1547, file: !1548, line: 15, type: !883)
!1555 = !{!172, !339}
!1556 = !DILocation(line: 0, scope: !1547, inlinedAt: !1557)
!1557 = distinct !DILocation(line: 3376, column: 9, scope: !316, inlinedAt: !341)
!1558 = !DILocalVariable(name: "self", arg: 1, scope: !1559, file: !1548, line: 274, type: !117)
!1559 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hce6f057dc1bb38f2E", scope: !1560, file: !1548, line: 274, type: !1561, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !1563)
!1560 = !DINamespace(name: "{impl#2}", scope: !1550)
!1561 = !DISubroutineType(types: !1562)
!1562 = !{!321, !117, !229, !323}
!1563 = !{!1558, !1564}
!1564 = !DILocalVariable(name: "slice", arg: 2, scope: !1559, file: !1548, line: 274, type: !883)
!1565 = !DILocation(line: 0, scope: !1559, inlinedAt: !1566)
!1566 = distinct !DILocation(line: 16, column: 15, scope: !1547, inlinedAt: !1557)
!1567 = !DILocation(line: 276, column: 9, scope: !1559, inlinedAt: !1566)
!1568 = !DILocation(line: 63, column: 18, scope: !223, inlinedAt: !254)
!1569 = !DILocation(line: 0, scope: !239, inlinedAt: !254)
!1570 = !DILocation(line: 64, column: 21, scope: !239, inlinedAt: !254)
!1571 = !DILocation(line: 98, column: 1, scope: !225, inlinedAt: !254)
!1572 = !DILocation(line: 0, scope: !1205, inlinedAt: !1573)
!1573 = distinct !DILocation(line: 98, column: 1, scope: !225, inlinedAt: !254)
!1574 = !DILocation(line: 0, scope: !1215, inlinedAt: !1575)
!1575 = distinct !DILocation(line: 797, column: 1, scope: !1205, inlinedAt: !1573)
!1576 = !DILocation(line: 0, scope: !1225, inlinedAt: !1577)
!1577 = distinct !DILocation(line: 797, column: 1, scope: !1215, inlinedAt: !1575)
!1578 = !DILocation(line: 0, scope: !1233, inlinedAt: !1579)
!1579 = distinct !DILocation(line: 406, column: 29, scope: !1225, inlinedAt: !1577)
!1580 = !DILocation(line: 0, scope: !1245, inlinedAt: !1581)
!1581 = distinct !DILocation(line: 755, column: 43, scope: !1240, inlinedAt: !1579)
!1582 = !DILocation(line: 527, column: 39, scope: !1245, inlinedAt: !1581)
!1583 = !DILocation(line: 0, scope: !1240, inlinedAt: !1584)
!1584 = distinct !DILocation(line: 406, column: 29, scope: !1225, inlinedAt: !1585)
!1585 = distinct !DILocation(line: 797, column: 1, scope: !1215, inlinedAt: !1586)
!1586 = distinct !DILocation(line: 797, column: 1, scope: !1205, inlinedAt: !1587)
!1587 = distinct !DILocation(line: 797, column: 1, scope: !1588, inlinedAt: !1596)
!1588 = distinct !DISubprogram(name: "drop_in_place<alloc::ffi::c_str::NulError>", linkageName: "_ZN4core3ptr48drop_in_place$LT$alloc..ffi..c_str..NulError$GT$17ha4b2a4f0fdb45a76E", scope: !7, file: !132, line: 797, type: !1589, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1594, retainedNodes: !1592)
!1589 = !DISubroutineType(types: !1590)
!1590 = !{null, !1591}
!1591 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::ffi::c_str::NulError", baseType: !148, size: 64, align: 64, dwarfAddressSpace: 0)
!1592 = !{!1593}
!1593 = !DILocalVariable(arg: 1, scope: !1588, file: !132, line: 797, type: !1591)
!1594 = !{!1595}
!1595 = !DITemplateTypeParameter(name: "T", type: !148)
!1596 = distinct !DILocation(line: 797, column: 1, scope: !131, inlinedAt: !199)
!1597 = !DILocation(line: 0, scope: !1277, inlinedAt: !1598)
!1598 = distinct !DILocation(line: 757, column: 28, scope: !1240, inlinedAt: !1584)
!1599 = !DILocation(line: 0, scope: !1286, inlinedAt: !1600)
!1600 = distinct !DILocation(line: 270, column: 22, scope: !1277, inlinedAt: !1598)
!1601 = !DILocation(line: 113, column: 14, scope: !1286, inlinedAt: !1600)
!1602 = !{!1603}
!1603 = distinct !{!1603, !1604, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE: %_1"}
!1604 = distinct !{!1604, !"_ZN4core3ptr105drop_in_place$LT$core..result..Result$LT$alloc..ffi..c_str..CString$C$alloc..ffi..c_str..NulError$GT$$GT$17ha7ce54f7b7b29aedE"}
!1605 = !DILocation(line: 755, column: 9, scope: !1233, inlinedAt: !1584)
!1606 = !DILocation(line: 0, scope: !1205, inlinedAt: !1607)
!1607 = distinct !DILocation(line: 98, column: 1, scope: !226, inlinedAt: !254)
!1608 = !DILocation(line: 0, scope: !1215, inlinedAt: !1609)
!1609 = distinct !DILocation(line: 797, column: 1, scope: !1205, inlinedAt: !1607)
!1610 = !DILocation(line: 0, scope: !1225, inlinedAt: !1611)
!1611 = distinct !DILocation(line: 797, column: 1, scope: !1215, inlinedAt: !1609)
!1612 = !DILocation(line: 0, scope: !1233, inlinedAt: !1613)
!1613 = distinct !DILocation(line: 406, column: 29, scope: !1225, inlinedAt: !1611)
!1614 = !DILocation(line: 0, scope: !1245, inlinedAt: !1615)
!1615 = distinct !DILocation(line: 755, column: 43, scope: !1240, inlinedAt: !1613)
!1616 = !DILocation(line: 527, column: 39, scope: !1245, inlinedAt: !1615)
!1617 = !DILocation(line: 0, scope: !1240, inlinedAt: !1613)
!1618 = !DILocation(line: 0, scope: !1277, inlinedAt: !1619)
!1619 = distinct !DILocation(line: 757, column: 28, scope: !1240, inlinedAt: !1613)
!1620 = !DILocation(line: 0, scope: !1286, inlinedAt: !1621)
!1621 = distinct !DILocation(line: 270, column: 22, scope: !1277, inlinedAt: !1619)
!1622 = !DILocation(line: 113, column: 14, scope: !1286, inlinedAt: !1621)
!1623 = !DILocation(line: 755, column: 9, scope: !1233, inlinedAt: !1613)
!1624 = !DILocation(line: 0, scope: !241, inlinedAt: !254)
!1625 = !DILocation(line: 69, column: 21, scope: !241, inlinedAt: !254)
!1626 = !DILocation(line: 0, scope: !1547, inlinedAt: !1627)
!1627 = distinct !DILocation(line: 3376, column: 9, scope: !1628, inlinedAt: !343)
!1628 = !DILexicalBlockFile(scope: !316, file: !317, discriminator: 2)
!1629 = !DILocation(line: 0, scope: !1559, inlinedAt: !1630)
!1630 = distinct !DILocation(line: 16, column: 15, scope: !1631, inlinedAt: !1627)
!1631 = !DILexicalBlockFile(scope: !1547, file: !1548, discriminator: 2)
!1632 = !DILocation(line: 276, column: 9, scope: !1559, inlinedAt: !1630)
!1633 = !DILocation(line: 65, column: 13, scope: !239, inlinedAt: !254)
!1634 = !DILocation(line: 64, column: 18, scope: !239, inlinedAt: !254)
!1635 = !DILocation(line: 0, scope: !243, inlinedAt: !254)
!1636 = !DILocation(line: 74, column: 21, scope: !243, inlinedAt: !254)
!1637 = !DILocation(line: 0, scope: !1547, inlinedAt: !1638)
!1638 = distinct !DILocation(line: 3376, column: 9, scope: !1639, inlinedAt: !345)
!1639 = !DILexicalBlockFile(scope: !316, file: !317, discriminator: 4)
!1640 = !DILocation(line: 0, scope: !1559, inlinedAt: !1641)
!1641 = distinct !DILocation(line: 16, column: 15, scope: !1642, inlinedAt: !1638)
!1642 = !DILexicalBlockFile(scope: !1547, file: !1548, discriminator: 4)
!1643 = !DILocation(line: 276, column: 9, scope: !1559, inlinedAt: !1641)
!1644 = !DILocation(line: 70, column: 13, scope: !241, inlinedAt: !254)
!1645 = !DILocation(line: 69, column: 18, scope: !241, inlinedAt: !254)
!1646 = !DILocation(line: 0, scope: !245, inlinedAt: !254)
!1647 = !DILocalVariable(name: "c", arg: 1, scope: !1648, file: !93, line: 15, type: !100)
!1648 = distinct !DISubprogram(name: "decode", linkageName: "_ZN6driver3src3lib6decode17h92bd1379217fcf54E", scope: !94, file: !93, line: 15, type: !1649, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1651)
!1649 = !DISubroutineType(types: !1650)
!1650 = !{!77, !100}
!1651 = !{!1647}
!1652 = !DILocation(line: 0, scope: !1648, inlinedAt: !1653)
!1653 = distinct !DILocation(line: 80, column: 18, scope: !245, inlinedAt: !254)
!1654 = !DILocation(line: 16, column: 8, scope: !1648, inlinedAt: !1653)
!1655 = !DILocation(line: 19, column: 8, scope: !1648, inlinedAt: !1653)
!1656 = !DILocation(line: 22, column: 8, scope: !1648, inlinedAt: !1653)
!1657 = !DILocation(line: 20, column: 16, scope: !1648, inlinedAt: !1653)
!1658 = !DILocation(line: 0, scope: !1659, inlinedAt: !1653)
!1659 = !DILexicalBlockFile(scope: !1648, file: !1660, discriminator: 0)
!1660 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/decode_base64_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3517fa76467d691b85abdf25c6292f0d")
!1661 = !DILocation(line: 25, column: 8, scope: !1648, inlinedAt: !1653)
!1662 = !DILocation(line: 23, column: 16, scope: !1648, inlinedAt: !1653)
!1663 = !DILocation(line: 0, scope: !1547, inlinedAt: !1664)
!1664 = distinct !DILocation(line: 3376, column: 9, scope: !1665, inlinedAt: !347)
!1665 = !DILexicalBlockFile(scope: !316, file: !317, discriminator: 6)
!1666 = !DILocation(line: 0, scope: !1559, inlinedAt: !1667)
!1667 = distinct !DILocation(line: 16, column: 15, scope: !1668, inlinedAt: !1664)
!1668 = !DILexicalBlockFile(scope: !1547, file: !1548, discriminator: 6)
!1669 = !DILocation(line: 276, column: 9, scope: !1559, inlinedAt: !1667)
!1670 = !DILocation(line: 75, column: 13, scope: !243, inlinedAt: !254)
!1671 = !DILocation(line: 74, column: 18, scope: !243, inlinedAt: !254)
!1672 = !DILocation(line: 0, scope: !247, inlinedAt: !254)
!1673 = !DILocation(line: 0, scope: !1648, inlinedAt: !1674)
!1674 = distinct !DILocation(line: 81, column: 18, scope: !247, inlinedAt: !254)
!1675 = !DILocation(line: 16, column: 8, scope: !1648, inlinedAt: !1674)
!1676 = !DILocation(line: 19, column: 8, scope: !1648, inlinedAt: !1674)
!1677 = !DILocation(line: 22, column: 8, scope: !1648, inlinedAt: !1674)
!1678 = !DILocation(line: 20, column: 16, scope: !1648, inlinedAt: !1674)
!1679 = !DILocation(line: 0, scope: !1659, inlinedAt: !1674)
!1680 = !DILocation(line: 25, column: 8, scope: !1648, inlinedAt: !1674)
!1681 = !DILocation(line: 23, column: 16, scope: !1648, inlinedAt: !1674)
!1682 = !DILocation(line: 0, scope: !249, inlinedAt: !254)
!1683 = !DILocation(line: 0, scope: !1648, inlinedAt: !1684)
!1684 = distinct !DILocation(line: 82, column: 18, scope: !249, inlinedAt: !254)
!1685 = !DILocation(line: 16, column: 8, scope: !1648, inlinedAt: !1684)
!1686 = !DILocation(line: 19, column: 8, scope: !1648, inlinedAt: !1684)
!1687 = !DILocation(line: 22, column: 8, scope: !1648, inlinedAt: !1684)
!1688 = !DILocation(line: 20, column: 16, scope: !1648, inlinedAt: !1684)
!1689 = !DILocation(line: 0, scope: !1659, inlinedAt: !1684)
!1690 = !DILocation(line: 25, column: 8, scope: !1648, inlinedAt: !1684)
!1691 = !DILocation(line: 23, column: 16, scope: !1648, inlinedAt: !1684)
!1692 = !DILocation(line: 0, scope: !251, inlinedAt: !254)
!1693 = !DILocation(line: 0, scope: !1648, inlinedAt: !1694)
!1694 = distinct !DILocation(line: 83, column: 18, scope: !251, inlinedAt: !254)
!1695 = !DILocation(line: 16, column: 8, scope: !1648, inlinedAt: !1694)
!1696 = !DILocation(line: 19, column: 8, scope: !1648, inlinedAt: !1694)
!1697 = !DILocation(line: 22, column: 8, scope: !1648, inlinedAt: !1694)
!1698 = !DILocation(line: 20, column: 16, scope: !1648, inlinedAt: !1694)
!1699 = !DILocation(line: 0, scope: !1659, inlinedAt: !1694)
!1700 = !DILocation(line: 25, column: 8, scope: !1648, inlinedAt: !1694)
!1701 = !DILocation(line: 23, column: 16, scope: !1648, inlinedAt: !1694)
!1702 = !DILocation(line: 0, scope: !253, inlinedAt: !254)
!1703 = !DILocation(line: 85, column: 19, scope: !253, inlinedAt: !254)
!1704 = !DILocation(line: 85, column: 40, scope: !253, inlinedAt: !254)
!1705 = !DILocation(line: 85, column: 18, scope: !253, inlinedAt: !254)
!1706 = !DILocalVariable(name: "self", arg: 1, scope: !1707, file: !317, line: 2442, type: !1000)
!1707 = distinct !DISubprogram(name: "push<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE", scope: !152, file: !317, line: 2442, type: !1708, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1710, retainedNodes: !1711)
!1708 = !DISubroutineType(types: !1709)
!1709 = !{null, !1000, !77, !323}
!1710 = !DISubprogram(name: "push<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE", scope: !152, file: !317, line: 2442, type: !1708, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !188)
!1711 = !{!1706, !1712, !1713, !1715}
!1712 = !DILocalVariable(name: "value", arg: 2, scope: !1707, file: !317, line: 2442, type: !77)
!1713 = !DILocalVariable(name: "len", scope: !1714, file: !317, line: 2444, type: !117, align: 64)
!1714 = distinct !DILexicalBlock(scope: !1707, file: !317, line: 2444, column: 9)
!1715 = !DILocalVariable(name: "end", scope: !1716, file: !317, line: 2451, type: !416, align: 64)
!1716 = distinct !DILexicalBlock(scope: !1714, file: !317, line: 2451, column: 13)
!1717 = !DILocation(line: 0, scope: !1707, inlinedAt: !1718)
!1718 = distinct !DILocation(line: 85, column: 13, scope: !253, inlinedAt: !254)
!1719 = !DILocalVariable(name: "self", arg: 1, scope: !1720, file: !317, line: 1756, type: !1000)
!1720 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17hdb5ef854a359edb8E", scope: !152, file: !317, line: 1756, type: !1050, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1052, retainedNodes: !1721)
!1721 = !{!1719}
!1722 = !DILocation(line: 0, scope: !1720, inlinedAt: !1723)
!1723 = distinct !DILocation(line: 2451, column: 28, scope: !1714, inlinedAt: !1718)
!1724 = !DILocation(line: 0, scope: !1714, inlinedAt: !1718)
!1725 = !DILocalVariable(name: "count", arg: 2, scope: !1726, file: !411, line: 990, type: !117)
!1726 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hda800226ad821aafE", scope: !412, file: !411, line: 990, type: !414, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !1727)
!1727 = !{!1728, !1725}
!1728 = !DILocalVariable(name: "self", arg: 1, scope: !1726, file: !411, line: 990, type: !416)
!1729 = !DILocation(line: 0, scope: !1726, inlinedAt: !1730)
!1730 = distinct !DILocation(line: 2451, column: 41, scope: !1714, inlinedAt: !1718)
!1731 = !DILocalVariable(name: "self", arg: 1, scope: !1732, file: !400, line: 298, type: !1122)
!1732 = distinct !DISubprogram(name: "capacity<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h5c46937228f68f85E", scope: !156, file: !400, line: 298, type: !1120, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1123, retainedNodes: !1733)
!1733 = !{!1731}
!1734 = !DILocation(line: 0, scope: !1732, inlinedAt: !1735)
!1735 = distinct !DILocation(line: 2447, column: 28, scope: !1714, inlinedAt: !1718)
!1736 = !DILocalVariable(name: "self", arg: 1, scope: !1737, file: !400, line: 516, type: !1131)
!1737 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17h4e36af57f7956cbaE", scope: !159, file: !400, line: 516, type: !1129, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, declaration: !1132, retainedNodes: !1738)
!1738 = !{!1736, !1739}
!1739 = !DILocalVariable(name: "elem_size", arg: 2, scope: !1737, file: !400, line: 516, type: !117)
!1740 = !DILocation(line: 0, scope: !1737, inlinedAt: !1741)
!1741 = distinct !DILocation(line: 299, column: 20, scope: !1732, inlinedAt: !1735)
!1742 = !DILocation(line: 517, column: 49, scope: !1737, inlinedAt: !1741)
!1743 = !{!1744}
!1744 = distinct !{!1744, !1745, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: %self"}
!1745 = distinct !{!1745, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE"}
!1746 = !{!1747, !312, !307, !302}
!1747 = distinct !{!1747, !1745, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: argument 1"}
!1748 = !DILocation(line: 2447, column: 12, scope: !1714, inlinedAt: !1718)
!1749 = !DILocation(line: 2448, column: 22, scope: !1714, inlinedAt: !1718)
!1750 = !DILocation(line: 512, column: 9, scope: !1751, inlinedAt: !1752)
!1751 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h876c23d4e62d2b87E", scope: !159, file: !400, line: 511, type: !1177, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1180, declaration: !1179)
!1752 = distinct !DILocation(line: 507, column: 14, scope: !1753, inlinedAt: !1754)
!1753 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h2bc4d8380be06499E", scope: !159, file: !400, line: 506, type: !1183, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1180, declaration: !1185)
!1754 = distinct !DILocation(line: 286, column: 20, scope: !1755, inlinedAt: !1756)
!1755 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h7d01af11f2b52c0bE", scope: !156, file: !400, line: 285, type: !1188, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !188, declaration: !1190)
!1756 = distinct !DILocation(line: 1759, column: 18, scope: !1720, inlinedAt: !1723)
!1757 = !DILocation(line: 1024, column: 18, scope: !1726, inlinedAt: !1730)
!1758 = !DILocation(line: 0, scope: !1716, inlinedAt: !1718)
!1759 = !DILocalVariable(name: "dst", arg: 1, scope: !1760, file: !132, line: 1907, type: !416)
!1760 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17h4233d92a0d051f81E", scope: !7, file: !132, line: 1907, type: !980, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, retainedNodes: !1761)
!1761 = !{!1759, !1762}
!1762 = !DILocalVariable(name: "src", arg: 2, scope: !1760, file: !132, line: 1907, type: !77)
!1763 = !DILocation(line: 0, scope: !1760, inlinedAt: !1764)
!1764 = distinct !DILocation(line: 2452, column: 13, scope: !1716, inlinedAt: !1718)
!1765 = !DILocation(line: 1930, column: 9, scope: !1760, inlinedAt: !1764)
!1766 = !DILocation(line: 2453, column: 13, scope: !1716, inlinedAt: !1718)
!1767 = !DILocation(line: 87, column: 12, scope: !253, inlinedAt: !254)
!1768 = !DILocation(line: 88, column: 23, scope: !253, inlinedAt: !254)
!1769 = !DILocation(line: 88, column: 52, scope: !253, inlinedAt: !254)
!1770 = !DILocation(line: 88, column: 22, scope: !253, inlinedAt: !254)
!1771 = !DILocation(line: 0, scope: !1707, inlinedAt: !1772)
!1772 = distinct !DILocation(line: 88, column: 17, scope: !253, inlinedAt: !254)
!1773 = !DILocation(line: 0, scope: !1720, inlinedAt: !1774)
!1774 = distinct !DILocation(line: 2451, column: 28, scope: !1714, inlinedAt: !1772)
!1775 = !DILocation(line: 0, scope: !1714, inlinedAt: !1772)
!1776 = !DILocation(line: 0, scope: !1726, inlinedAt: !1777)
!1777 = distinct !DILocation(line: 2451, column: 41, scope: !1714, inlinedAt: !1772)
!1778 = !DILocation(line: 0, scope: !1732, inlinedAt: !1779)
!1779 = distinct !DILocation(line: 2447, column: 28, scope: !1714, inlinedAt: !1772)
!1780 = !DILocation(line: 0, scope: !1737, inlinedAt: !1781)
!1781 = distinct !DILocation(line: 299, column: 20, scope: !1732, inlinedAt: !1779)
!1782 = !DILocation(line: 517, column: 49, scope: !1737, inlinedAt: !1781)
!1783 = !{!1784}
!1784 = distinct !{!1784, !1785, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: %self"}
!1785 = distinct !{!1785, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE"}
!1786 = !{!1787, !312, !307, !302}
!1787 = distinct !{!1787, !1785, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: argument 1"}
!1788 = !DILocation(line: 2447, column: 12, scope: !1714, inlinedAt: !1772)
!1789 = !DILocation(line: 2448, column: 22, scope: !1714, inlinedAt: !1772)
!1790 = !DILocation(line: 512, column: 9, scope: !1751, inlinedAt: !1791)
!1791 = distinct !DILocation(line: 507, column: 14, scope: !1753, inlinedAt: !1792)
!1792 = distinct !DILocation(line: 286, column: 20, scope: !1755, inlinedAt: !1793)
!1793 = distinct !DILocation(line: 1759, column: 18, scope: !1720, inlinedAt: !1774)
!1794 = !DILocation(line: 1024, column: 18, scope: !1726, inlinedAt: !1777)
!1795 = !DILocation(line: 0, scope: !1716, inlinedAt: !1772)
!1796 = !DILocation(line: 0, scope: !1760, inlinedAt: !1797)
!1797 = distinct !DILocation(line: 2452, column: 13, scope: !1716, inlinedAt: !1772)
!1798 = !DILocation(line: 1930, column: 9, scope: !1760, inlinedAt: !1797)
!1799 = !DILocation(line: 2453, column: 13, scope: !1716, inlinedAt: !1772)
!1800 = !DILocation(line: 2455, column: 6, scope: !1707, inlinedAt: !1772)
!1801 = !DILocation(line: 90, column: 12, scope: !253, inlinedAt: !254)
!1802 = !DILocation(line: 91, column: 23, scope: !253, inlinedAt: !254)
!1803 = !DILocation(line: 91, column: 22, scope: !253, inlinedAt: !254)
!1804 = !DILocation(line: 0, scope: !1707, inlinedAt: !1805)
!1805 = distinct !DILocation(line: 91, column: 17, scope: !253, inlinedAt: !254)
!1806 = !DILocation(line: 0, scope: !1720, inlinedAt: !1807)
!1807 = distinct !DILocation(line: 2451, column: 28, scope: !1714, inlinedAt: !1805)
!1808 = !DILocation(line: 0, scope: !1714, inlinedAt: !1805)
!1809 = !DILocation(line: 0, scope: !1726, inlinedAt: !1810)
!1810 = distinct !DILocation(line: 2451, column: 41, scope: !1714, inlinedAt: !1805)
!1811 = !DILocation(line: 0, scope: !1732, inlinedAt: !1812)
!1812 = distinct !DILocation(line: 2447, column: 28, scope: !1714, inlinedAt: !1805)
!1813 = !DILocation(line: 0, scope: !1737, inlinedAt: !1814)
!1814 = distinct !DILocation(line: 299, column: 20, scope: !1732, inlinedAt: !1812)
!1815 = !DILocation(line: 517, column: 49, scope: !1737, inlinedAt: !1814)
!1816 = !{!1817}
!1817 = distinct !{!1817, !1818, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: %self"}
!1818 = distinct !{!1818, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE"}
!1819 = !{!1820, !312, !307, !302}
!1820 = distinct !{!1820, !1818, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17hdf0f6ff91618788dE: argument 1"}
!1821 = !DILocation(line: 2447, column: 12, scope: !1714, inlinedAt: !1805)
!1822 = !DILocation(line: 2448, column: 22, scope: !1714, inlinedAt: !1805)
!1823 = !DILocation(line: 512, column: 9, scope: !1751, inlinedAt: !1824)
!1824 = distinct !DILocation(line: 507, column: 14, scope: !1753, inlinedAt: !1825)
!1825 = distinct !DILocation(line: 286, column: 20, scope: !1755, inlinedAt: !1826)
!1826 = distinct !DILocation(line: 1759, column: 18, scope: !1720, inlinedAt: !1807)
!1827 = !DILocation(line: 1024, column: 18, scope: !1726, inlinedAt: !1810)
!1828 = !DILocation(line: 0, scope: !1716, inlinedAt: !1805)
!1829 = !DILocation(line: 0, scope: !1760, inlinedAt: !1830)
!1830 = distinct !DILocation(line: 2452, column: 13, scope: !1716, inlinedAt: !1805)
!1831 = !DILocation(line: 1930, column: 9, scope: !1760, inlinedAt: !1830)
!1832 = !DILocation(line: 2453, column: 13, scope: !1716, inlinedAt: !1805)
!1833 = !DILocation(line: 2455, column: 6, scope: !1707, inlinedAt: !1805)
!1834 = !DILocation(line: 94, column: 9, scope: !253, inlinedAt: !254)
!1835 = !DILocation(line: 0, scope: !1240, inlinedAt: !1579)
!1836 = !DILocation(line: 0, scope: !1277, inlinedAt: !1837)
!1837 = distinct !DILocation(line: 757, column: 28, scope: !1240, inlinedAt: !1579)
!1838 = !DILocation(line: 0, scope: !1286, inlinedAt: !1839)
!1839 = distinct !DILocation(line: 270, column: 22, scope: !1277, inlinedAt: !1837)
!1840 = !DILocation(line: 113, column: 14, scope: !1286, inlinedAt: !1839)
!1841 = !DILocation(line: 755, column: 9, scope: !1233, inlinedAt: !1579)
!1842 = !DILocation(line: 115, column: 2, scope: !92)
!1843 = !DILocation(line: 105, column: 1, scope: !92)
!1844 = distinct !DISubprogram(name: "do_reserve_and_handle<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hd6e8823dbebdd784E", scope: !1845, file: !400, line: 551, type: !1847, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, retainedNodes: !1849)
!1845 = !DINamespace(name: "reserve", scope: !1846)
!1846 = !DINamespace(name: "{impl#4}", scope: !83)
!1847 = !DISubroutineType(cc: DW_CC_nocall, types: !1848)
!1848 = !{null, !1166, !117, !117, !803}
!1849 = !{!1850, !1851, !1852, !1853, !1854}
!1850 = !DILocalVariable(name: "slf", arg: 1, scope: !1844, file: !400, line: 552, type: !1166)
!1851 = !DILocalVariable(name: "len", arg: 2, scope: !1844, file: !400, line: 553, type: !117)
!1852 = !DILocalVariable(name: "additional", arg: 3, scope: !1844, file: !400, line: 554, type: !117)
!1853 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1844, file: !400, line: 555, type: !803)
!1854 = !DILocalVariable(name: "err", scope: !1855, file: !400, line: 557, type: !820, align: 64)
!1855 = distinct !DILexicalBlock(scope: !1844, file: !400, line: 557, column: 80)
!1856 = !DILocation(line: 0, scope: !1844)
!1857 = !{!1858}
!1858 = distinct !{!1858, !1859, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E: %self"}
!1859 = distinct !{!1859, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E"}
!1860 = !DILocation(line: 557, column: 35, scope: !1855)
!1861 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1862, file: !400, line: 643, type: !803)
!1862 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E", scope: !159, file: !400, line: 639, type: !1863, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, declaration: !1880, retainedNodes: !1881)
!1863 = !DISubroutineType(types: !1864)
!1864 = !{!1865, !1166, !117, !117, !803}
!1865 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !137, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1866, templateParams: !115, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!1866 = !{!1867}
!1867 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1865, file: !5, size: 128, align: 64, elements: !1868, templateParams: !115, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !1879)
!1868 = !{!1869, !1875}
!1869 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1867, file: !5, baseType: !1870, size: 128, align: 64, extraData: i64 -9223372036854775807)
!1870 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1865, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1871, templateParams: !1873, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!1871 = !{!1872}
!1872 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1870, file: !5, baseType: !535, align: 8, flags: DIFlagPublic)
!1873 = !{!1874, !853}
!1874 = !DITemplateTypeParameter(name: "T", type: !535)
!1875 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1867, file: !5, baseType: !1876, size: 128, align: 64)
!1876 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1865, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1877, templateParams: !1873, identifier: "146c604bdee4d19b67831a8cd43ea477")
!1877 = !{!1878}
!1878 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1876, file: !5, baseType: !820, size: 128, align: 64, flags: DIFlagPublic)
!1879 = !DIDerivedType(tag: DW_TAG_member, scope: !1865, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1880 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17ha37714254b3af6a8E", scope: !159, file: !400, line: 639, type: !1863, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !185)
!1881 = !{!1882, !1883, !1884, !1861, !1885, !1887, !1903, !1905, !1907, !1909, !1911, !1926, !1928, !1930, !1932}
!1882 = !DILocalVariable(name: "self", arg: 1, scope: !1862, file: !400, line: 640, type: !1166)
!1883 = !DILocalVariable(name: "len", arg: 2, scope: !1862, file: !400, line: 641, type: !117)
!1884 = !DILocalVariable(name: "additional", arg: 3, scope: !1862, file: !400, line: 642, type: !117)
!1885 = !DILocalVariable(name: "required_cap", scope: !1886, file: !400, line: 655, type: !117, align: 64)
!1886 = distinct !DILexicalBlock(scope: !1862, file: !400, line: 655, column: 9)
!1887 = !DILocalVariable(name: "residual", scope: !1888, file: !400, line: 655, type: !1889, align: 64)
!1888 = distinct !DILexicalBlock(scope: !1862, file: !400, line: 655, column: 79)
!1889 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !137, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1890, templateParams: !115, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!1890 = !{!1891}
!1891 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1889, file: !5, size: 128, align: 64, elements: !1892, templateParams: !115, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!1892 = !{!1893, !1899}
!1893 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1891, file: !5, baseType: !1894, size: 128, align: 64)
!1894 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1889, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1895, templateParams: !1897, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!1895 = !{!1896}
!1896 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1894, file: !5, baseType: !570, align: 8, flags: DIFlagPublic)
!1897 = !{!940, !1898}
!1898 = !DITemplateTypeParameter(name: "E", type: !824)
!1899 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1891, file: !5, baseType: !1900, size: 128, align: 64)
!1900 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1889, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1901, templateParams: !1897, identifier: "3d4756e6797388b52cf90f62278bba67")
!1901 = !{!1902}
!1902 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1900, file: !5, baseType: !824, size: 128, align: 64, flags: DIFlagPublic)
!1903 = !DILocalVariable(name: "val", scope: !1904, file: !400, line: 655, type: !117, align: 64)
!1904 = distinct !DILexicalBlock(scope: !1862, file: !400, line: 655, column: 28)
!1905 = !DILocalVariable(name: "cap", scope: !1906, file: !400, line: 659, type: !117, align: 64)
!1906 = distinct !DILexicalBlock(scope: !1886, file: !400, line: 659, column: 9)
!1907 = !DILocalVariable(name: "cap", scope: !1908, file: !400, line: 660, type: !117, align: 64)
!1908 = distinct !DILexicalBlock(scope: !1906, file: !400, line: 660, column: 9)
!1909 = !DILocalVariable(name: "new_layout", scope: !1910, file: !400, line: 662, type: !803, align: 64)
!1910 = distinct !DILexicalBlock(scope: !1908, file: !400, line: 662, column: 9)
!1911 = !DILocalVariable(name: "residual", scope: !1912, file: !400, line: 662, type: !1913, align: 64)
!1912 = distinct !DILexicalBlock(scope: !1908, file: !400, line: 662, column: 56)
!1913 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !137, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1914, templateParams: !115, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!1914 = !{!1915}
!1915 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1913, file: !5, size: 128, align: 64, elements: !1916, templateParams: !115, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!1916 = !{!1917, !1922}
!1917 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1915, file: !5, baseType: !1918, size: 128, align: 64)
!1918 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1913, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1919, templateParams: !1921, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!1919 = !{!1920}
!1920 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1918, file: !5, baseType: !570, align: 8, flags: DIFlagPublic)
!1921 = !{!940, !853}
!1922 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1915, file: !5, baseType: !1923, size: 128, align: 64)
!1923 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1913, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1924, templateParams: !1921, identifier: "68e853fe5b68ae609e37778197cd2103")
!1924 = !{!1925}
!1925 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1923, file: !5, baseType: !820, size: 128, align: 64, flags: DIFlagPublic)
!1926 = !DILocalVariable(name: "val", scope: !1927, file: !400, line: 662, type: !803, align: 64)
!1927 = distinct !DILexicalBlock(scope: !1908, file: !400, line: 662, column: 26)
!1928 = !DILocalVariable(name: "ptr", scope: !1929, file: !400, line: 664, type: !880, align: 64)
!1929 = distinct !DILexicalBlock(scope: !1910, file: !400, line: 664, column: 9)
!1930 = !DILocalVariable(name: "residual", scope: !1931, file: !400, line: 664, type: !1913, align: 64)
!1931 = distinct !DILexicalBlock(scope: !1910, file: !400, line: 664, column: 93)
!1932 = !DILocalVariable(name: "val", scope: !1933, file: !400, line: 664, type: !880, align: 64)
!1933 = distinct !DILexicalBlock(scope: !1910, file: !400, line: 664, column: 19)
!1934 = !DILocation(line: 0, scope: !1862, inlinedAt: !1935)
!1935 = distinct !DILocation(line: 557, column: 35, scope: !1855)
!1936 = !DILocalVariable(name: "self", arg: 1, scope: !1937, file: !400, line: 631, type: !1166)
!1937 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h373b6c1d23c4aadfE", scope: !159, file: !400, line: 631, type: !1938, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, declaration: !1940, retainedNodes: !1941)
!1938 = !DISubroutineType(types: !1939)
!1939 = !{null, !1166, !880, !117}
!1940 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h373b6c1d23c4aadfE", scope: !159, file: !400, line: 631, type: !1938, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !185)
!1941 = !{!1936, !1942, !1943}
!1942 = !DILocalVariable(name: "ptr", arg: 2, scope: !1937, file: !400, line: 631, type: !880)
!1943 = !DILocalVariable(name: "cap", arg: 3, scope: !1937, file: !400, line: 631, type: !117)
!1944 = !DILocation(line: 0, scope: !1937, inlinedAt: !1945)
!1945 = distinct !DILocation(line: 667, column: 23, scope: !1929, inlinedAt: !1935)
!1946 = !DILocalVariable(name: "self", arg: 1, scope: !1947, file: !1395, line: 531, type: !117)
!1947 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_add17h486ca01687d506aeE", scope: !1396, file: !1395, line: 531, type: !1397, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1948)
!1948 = !{!1946, !1949}
!1949 = !DILocalVariable(name: "rhs", arg: 2, scope: !1947, file: !1395, line: 531, type: !117)
!1950 = !DILocation(line: 0, scope: !1947, inlinedAt: !1951)
!1951 = distinct !DILocation(line: 655, column: 32, scope: !1862, inlinedAt: !1935)
!1952 = !DILocalVariable(name: "self", arg: 1, scope: !1953, file: !201, line: 2066, type: !1973)
!1953 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h78630e45ca3c0eadE", scope: !1954, file: !201, line: 2066, type: !1955, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1981, retainedNodes: !1987)
!1954 = !DINamespace(name: "{impl#27}", scope: !137)
!1955 = !DISubroutineType(types: !1956)
!1956 = !{!1957, !1973}
!1957 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !526, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1958, templateParams: !115, identifier: "1cc3fe1bff55e268723351a339735584")
!1958 = !{!1959}
!1959 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1957, file: !5, size: 192, align: 64, elements: !1960, templateParams: !115, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !1972)
!1960 = !{!1961, !1968}
!1961 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1959, file: !5, baseType: !1962, size: 192, align: 64, extraData: i64 0)
!1962 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1957, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1963, templateParams: !1965, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!1963 = !{!1964}
!1964 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1962, file: !5, baseType: !880, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1965 = !{!1966, !1967}
!1966 = !DITemplateTypeParameter(name: "B", type: !1913)
!1967 = !DITemplateTypeParameter(name: "C", type: !880)
!1968 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1959, file: !5, baseType: !1969, size: 192, align: 64, extraData: i64 1)
!1969 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1957, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1970, templateParams: !1965, identifier: "79e338046bb99ee7f092eb3355433a70")
!1970 = !{!1971}
!1971 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1969, file: !5, baseType: !1913, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1972 = !DIDerivedType(tag: DW_TAG_member, scope: !1957, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1973 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !137, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1974, templateParams: !115, identifier: "41b513201cc49b253e7aec523cca7550")
!1974 = !{!1975}
!1975 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1973, file: !5, size: 192, align: 64, elements: !1976, templateParams: !115, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !1986)
!1976 = !{!1977, !1982}
!1977 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1975, file: !5, baseType: !1978, size: 192, align: 64, extraData: i64 0)
!1978 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1973, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1979, templateParams: !1981, identifier: "3e0bb053229055fdd355df41b29bb83e")
!1979 = !{!1980}
!1980 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1978, file: !5, baseType: !880, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1981 = !{!888, !853}
!1982 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1975, file: !5, baseType: !1983, size: 192, align: 64, extraData: i64 1)
!1983 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1973, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1984, templateParams: !1981, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!1984 = !{!1985}
!1985 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1983, file: !5, baseType: !820, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1986 = !DIDerivedType(tag: DW_TAG_member, scope: !1973, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1987 = !{!1952, !1988, !1990}
!1988 = !DILocalVariable(name: "v", scope: !1989, file: !201, line: 2068, type: !880, align: 64)
!1989 = distinct !DILexicalBlock(scope: !1953, file: !201, line: 2068, column: 13)
!1990 = !DILocalVariable(name: "e", scope: !1991, file: !201, line: 2069, type: !820, align: 64)
!1991 = distinct !DILexicalBlock(scope: !1953, file: !201, line: 2069, column: 13)
!1992 = !DILocation(line: 2066, column: 15, scope: !1953, inlinedAt: !1993)
!1993 = distinct !DILocation(line: 664, column: 19, scope: !1910, inlinedAt: !1935)
!1994 = !DILocation(line: 539, column: 37, scope: !1947, inlinedAt: !1951)
!1995 = !DILocalVariable(name: "b", arg: 1, scope: !1996, file: !290, line: 1302, type: !689)
!1996 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1409, file: !290, line: 1302, type: !1410, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !1997)
!1997 = !{!1995}
!1998 = !DILocation(line: 0, scope: !1996, inlinedAt: !1999)
!1999 = distinct !DILocation(line: 539, column: 16, scope: !1947, inlinedAt: !1951)
!2000 = !DILocation(line: 1303, column: 8, scope: !1996, inlinedAt: !1999)
!2001 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!2002 = !DILocation(line: 543, column: 31, scope: !1947, inlinedAt: !1951)
!2003 = !DILocation(line: 0, scope: !1886, inlinedAt: !1935)
!2004 = !DILocalVariable(name: "v2", arg: 2, scope: !2005, file: !2006, line: 1639, type: !117)
!2005 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17he07145c7f1dc5979E", scope: !2007, file: !2006, line: 1639, type: !2008, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !463, retainedNodes: !2010)
!2006 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!2007 = !DINamespace(name: "cmp", scope: !8)
!2008 = !DISubroutineType(types: !2009)
!2009 = !{!117, !117, !117}
!2010 = !{!2011, !2004}
!2011 = !DILocalVariable(name: "v1", arg: 1, scope: !2005, file: !2006, line: 1639, type: !117)
!2012 = !DILocation(line: 0, scope: !2005, inlinedAt: !2013)
!2013 = distinct !DILocation(line: 659, column: 19, scope: !1886, inlinedAt: !1935)
!2014 = !DILocation(line: 659, column: 28, scope: !1886, inlinedAt: !1935)
!2015 = !DILocalVariable(name: "self", arg: 1, scope: !2016, file: !2006, line: 1009, type: !117)
!2016 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17hbc342f2ba7e63eddE", scope: !2017, file: !2006, line: 1009, type: !2008, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2020, retainedNodes: !2018)
!2017 = !DINamespace(name: "Ord", scope: !2007)
!2018 = !{!2015, !2019}
!2019 = !DILocalVariable(name: "other", arg: 2, scope: !2016, file: !2006, line: 1009, type: !117)
!2020 = !{!2021}
!2021 = !DITemplateTypeParameter(name: "Self", type: !117)
!2022 = !DILocation(line: 0, scope: !2016, inlinedAt: !2023)
!2023 = distinct !DILocation(line: 1640, column: 8, scope: !2005, inlinedAt: !2013)
!2024 = !DILocation(line: 1013, scope: !2016, inlinedAt: !2023)
!2025 = !DILocation(line: 0, scope: !1906, inlinedAt: !1935)
!2026 = !DILocation(line: 0, scope: !2005, inlinedAt: !2027)
!2027 = distinct !DILocation(line: 660, column: 19, scope: !1906, inlinedAt: !1935)
!2028 = !DILocation(line: 0, scope: !2016, inlinedAt: !2029)
!2029 = distinct !DILocation(line: 1640, column: 8, scope: !2005, inlinedAt: !2027)
!2030 = !DILocation(line: 1013, scope: !2016, inlinedAt: !2029)
!2031 = !DILocation(line: 0, scope: !1908, inlinedAt: !1935)
!2032 = !DILocalVariable(name: "cap", arg: 1, scope: !2033, file: !400, line: 820, type: !117)
!2033 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !400, line: 820, type: !1309, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !2034)
!2034 = !{!2032, !2035}
!2035 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !2033, file: !400, line: 820, type: !803)
!2036 = !DILocation(line: 0, scope: !2033, inlinedAt: !2037)
!2037 = distinct !DILocation(line: 662, column: 26, scope: !1908, inlinedAt: !1935)
!2038 = !DILocation(line: 0, scope: !1332, inlinedAt: !2039)
!2039 = distinct !DILocation(line: 821, column: 17, scope: !2033, inlinedAt: !2037)
!2040 = !DILocation(line: 0, scope: !1362, inlinedAt: !2039)
!2041 = !DILocation(line: 0, scope: !1369, inlinedAt: !2042)
!2042 = distinct !DILocation(line: 376, column: 38, scope: !1364, inlinedAt: !2039)
!2043 = !DILocation(line: 0, scope: !1394, inlinedAt: !2044)
!2044 = distinct !DILocation(line: 463, column: 39, scope: !1390, inlinedAt: !2042)
!2045 = !DILocation(line: 0, scope: !1402, inlinedAt: !2044)
!2046 = !DILocation(line: 0, scope: !1408, inlinedAt: !2047)
!2047 = distinct !DILocation(line: 917, column: 16, scope: !1402, inlinedAt: !2044)
!2048 = !DILocation(line: 1303, column: 8, scope: !1408, inlinedAt: !2047)
!2049 = !DILocation(line: 376, column: 16, scope: !1364, inlinedAt: !2039)
!2050 = !DILocation(line: 0, scope: !1364, inlinedAt: !2039)
!2051 = !DILocation(line: 0, scope: !1910, inlinedAt: !1935)
!2052 = !DILocation(line: 664, column: 19, scope: !1910, inlinedAt: !1935)
!2053 = !DILocation(line: 664, column: 43, scope: !1910, inlinedAt: !1935)
!2054 = !DILocation(line: 664, column: 48, scope: !1910, inlinedAt: !1935)
!2055 = !DILocation(line: 0, scope: !1245, inlinedAt: !2056)
!2056 = distinct !DILocation(line: 664, column: 48, scope: !1910, inlinedAt: !1935)
!2057 = !DILocation(line: 527, column: 39, scope: !1245, inlinedAt: !2056)
!2058 = !DILocation(line: 0, scope: !1269, inlinedAt: !2056)
!2059 = !DILocation(line: 0, scope: !1271, inlinedAt: !2056)
!2060 = !DILocation(line: 537, column: 17, scope: !1271, inlinedAt: !2056)
!2061 = !{!2062}
!2062 = distinct !{!2062, !2063, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E: %_0"}
!2063 = distinct !{!2063, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17he49a54ddae47a950E"}
!2064 = !DILocation(line: 527, column: 9, scope: !1245, inlinedAt: !2056)
!2065 = !DILocation(line: 664, column: 92, scope: !1910, inlinedAt: !1935)
!2066 = !DILocation(line: 2067, column: 15, scope: !1953, inlinedAt: !1993)
!2067 = !{i64 0, i64 2}
!2068 = !DILocation(line: 2067, column: 9, scope: !1953, inlinedAt: !1993)
!2069 = !DILocation(line: 0, scope: !1953, inlinedAt: !1993)
!2070 = !DILocation(line: 2069, column: 17, scope: !1953, inlinedAt: !1993)
!2071 = !{i64 0, i64 -9223372036854775807}
!2072 = !DILocation(line: 664, column: 93, scope: !1910, inlinedAt: !1935)
!2073 = !DILocation(line: 0, scope: !2074, inlinedAt: !1935)
!2074 = !DILexicalBlockFile(scope: !1910, file: !1660, discriminator: 0)
!2075 = !DILocation(line: 0, scope: !1855)
!2076 = !DILocation(line: 558, column: 17, scope: !1855)
!2077 = !DILocation(line: 2068, column: 16, scope: !1953, inlinedAt: !1993)
!2078 = !DILocation(line: 0, scope: !1929, inlinedAt: !1935)
!2079 = !DILocation(line: 635, column: 9, scope: !1937, inlinedAt: !1945)
!2080 = !DILocation(line: 636, column: 9, scope: !1937, inlinedAt: !1945)
!2081 = !DILocation(line: 560, column: 10, scope: !1844)
!2082 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17hb1bedae685ff0744E", scope: !83, file: !400, line: 766, type: !2083, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !185, retainedNodes: !2086)
!2083 = !DISubroutineType(types: !2084)
!2084 = !{!1973, !803, !1248, !2085}
!2085 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !183, size: 64, align: 64, dwarfAddressSpace: 0)
!2086 = !{!2087, !2088, !2089, !2090, !2092, !2094, !2096, !2098, !2099, !2104, !2105}
!2087 = !DILocalVariable(name: "new_layout", arg: 1, scope: !2082, file: !400, line: 767, type: !803)
!2088 = !DILocalVariable(name: "current_memory", arg: 2, scope: !2082, file: !400, line: 768, type: !1248)
!2089 = !DILocalVariable(name: "alloc", arg: 3, scope: !2082, file: !400, line: 769, type: !2085)
!2090 = !DILocalVariable(name: "residual", scope: !2091, file: !400, line: 774, type: !1913, align: 64)
!2091 = distinct !DILexicalBlock(scope: !2082, file: !400, line: 774, column: 35)
!2092 = !DILocalVariable(name: "val", scope: !2093, file: !400, line: 774, type: !535, align: 8)
!2093 = distinct !DILexicalBlock(scope: !2082, file: !400, line: 774, column: 5)
!2094 = !DILocalVariable(name: "memory", scope: !2095, file: !400, line: 776, type: !872, align: 64)
!2095 = distinct !DILexicalBlock(scope: !2082, file: !400, line: 776, column: 5)
!2096 = !DILocalVariable(name: "ptr", scope: !2097, file: !400, line: 776, type: !166, align: 64)
!2097 = distinct !DILexicalBlock(scope: !2082, file: !400, line: 776, column: 66)
!2098 = !DILocalVariable(name: "old_layout", scope: !2097, file: !400, line: 776, type: !803, align: 64)
!2099 = !DILocalVariable(name: "left_val", scope: !2100, file: !400, line: 777, type: !2103, align: 64)
!2100 = !DILexicalBlockFile(scope: !2101, file: !400, discriminator: 0)
!2101 = distinct !DILexicalBlock(scope: !2097, file: !2102, line: 45, column: 13)
!2102 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!2103 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !117, size: 64, align: 64, dwarfAddressSpace: 0)
!2104 = !DILocalVariable(name: "right_val", scope: !2100, file: !400, line: 777, type: !2103, align: 64)
!2105 = !DILocalVariable(name: "kind", scope: !2106, file: !400, line: 777, type: !75, align: 8)
!2106 = !DILexicalBlockFile(scope: !2107, file: !400, discriminator: 0)
!2107 = distinct !DILexicalBlock(scope: !2101, file: !2102, line: 47, column: 21)
!2108 = !DILocalVariable(name: "op", scope: !2109, file: !201, line: 911, type: !2112, align: 64)
!2109 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2baacb7aea1bb5c6E", scope: !872, file: !201, line: 911, type: !2110, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2117, declaration: !2116, retainedNodes: !2120)
!2110 = !DISubroutineType(types: !2111)
!2111 = !{!1973, !872, !2112}
!2112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !2113, file: !5, size: 64, align: 64, elements: !2114, templateParams: !115, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!2113 = !DINamespace(name: "finish_grow", scope: !83)
!2114 = !{!2115}
!2115 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !2112, file: !5, baseType: !1357, size: 64, align: 64)
!2116 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h2baacb7aea1bb5c6E", scope: !872, file: !201, line: 911, type: !2110, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2117)
!2117 = !{!888, !889, !2118, !2119}
!2118 = !DITemplateTypeParameter(name: "F", type: !820)
!2119 = !DITemplateTypeParameter(name: "O", type: !2112)
!2120 = !{!2121, !2108, !2122, !2124}
!2121 = !DILocalVariable(name: "self", arg: 1, scope: !2109, file: !201, line: 911, type: !872)
!2122 = !DILocalVariable(name: "t", scope: !2123, file: !201, line: 913, type: !880, align: 64)
!2123 = distinct !DILexicalBlock(scope: !2109, file: !201, line: 913, column: 13)
!2124 = !DILocalVariable(name: "e", scope: !2125, file: !201, line: 914, type: !890, align: 8)
!2125 = distinct !DILexicalBlock(scope: !2109, file: !201, line: 914, column: 13)
!2126 = !DILocation(line: 0, scope: !2109, inlinedAt: !2127)
!2127 = !DILocation(line: 787, column: 12, scope: !2095)
!2128 = !DILocation(line: 0, scope: !2082)
!2129 = !DILocation(line: 768, column: 5, scope: !2082)
!2130 = !DILocation(line: 776, column: 51, scope: !2097)
!2131 = !DILocation(line: 776, column: 25, scope: !2097)
!2132 = !DILocation(line: 776, column: 31, scope: !2097)
!2133 = !DILocation(line: 0, scope: !2097)
!2134 = !DILocation(line: 776, column: 36, scope: !2097)
!2135 = !DILocation(line: 780, column: 36, scope: !2097)
!2136 = !DILocalVariable(name: "cond", arg: 1, scope: !2137, file: !2138, line: 201, type: !689)
!2137 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !2139, file: !2138, line: 201, type: !2140, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !2142)
!2138 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!2139 = !DINamespace(name: "hint", scope: !8)
!2140 = !DISubroutineType(types: !2141)
!2141 = !{null, !689, !323}
!2142 = !{!2136}
!2143 = !DILocation(line: 0, scope: !2137, inlinedAt: !2144)
!2144 = !DILocation(line: 780, column: 13, scope: !2097)
!2145 = !DILocation(line: 209, column: 9, scope: !2137, inlinedAt: !2144)
!2146 = !DILocalVariable(name: "self", arg: 1, scope: !2147, file: !906, line: 277, type: !910)
!2147 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !907, file: !906, line: 276, type: !2148, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !2150)
!2148 = !DISubroutineType(types: !2149)
!2149 = !{!872, !910, !166, !803, !803}
!2150 = !{!2146, !2151, !2152, !2153}
!2151 = !DILocalVariable(name: "ptr", arg: 2, scope: !2147, file: !906, line: 278, type: !166)
!2152 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2147, file: !906, line: 279, type: !803)
!2153 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2147, file: !906, line: 280, type: !803)
!2154 = !DILocation(line: 0, scope: !2147, inlinedAt: !2155)
!2155 = distinct !DILocation(line: 781, column: 19, scope: !2097)
!2156 = !DILocalVariable(name: "old_size", scope: !2157, file: !906, line: 215, type: !2103, align: 64)
!2157 = distinct !DILexicalBlock(scope: !2158, file: !906, line: 215, column: 13)
!2158 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !183, file: !906, line: 198, type: !2159, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, declaration: !2161, retainedNodes: !2162)
!2159 = !DISubroutineType(types: !2160)
!2160 = !{!872, !910, !166, !803, !803, !689}
!2161 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !183, file: !906, line: 198, type: !2159, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !115)
!2162 = !{!2163, !2164, !2165, !2166, !2167, !2168, !2156, !2169, !2171, !2173, !2175, !2177, !2179, !2181, !2183, !2185}
!2163 = !DILocalVariable(name: "self", arg: 1, scope: !2158, file: !906, line: 199, type: !910)
!2164 = !DILocalVariable(name: "ptr", arg: 2, scope: !2158, file: !906, line: 200, type: !166)
!2165 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2158, file: !906, line: 201, type: !803)
!2166 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2158, file: !906, line: 202, type: !803)
!2167 = !DILocalVariable(name: "zeroed", arg: 5, scope: !2158, file: !906, line: 203, type: !689)
!2168 = !DILocalVariable(name: "old_size", scope: !2157, file: !906, line: 215, type: !117, align: 64)
!2169 = !DILocalVariable(name: "new_size", scope: !2170, file: !906, line: 216, type: !117, align: 64)
!2170 = distinct !DILexicalBlock(scope: !2157, file: !906, line: 216, column: 17)
!2171 = !DILocalVariable(name: "raw_ptr", scope: !2172, file: !906, line: 221, type: !416, align: 64)
!2172 = distinct !DILexicalBlock(scope: !2170, file: !906, line: 221, column: 17)
!2173 = !DILocalVariable(name: "ptr", scope: !2174, file: !906, line: 222, type: !166, align: 64)
!2174 = distinct !DILexicalBlock(scope: !2172, file: !906, line: 222, column: 17)
!2175 = !DILocalVariable(name: "residual", scope: !2176, file: !906, line: 222, type: !931, align: 8)
!2176 = distinct !DILexicalBlock(scope: !2172, file: !906, line: 222, column: 66)
!2177 = !DILocalVariable(name: "val", scope: !2178, file: !906, line: 222, type: !166, align: 64)
!2178 = distinct !DILexicalBlock(scope: !2172, file: !906, line: 222, column: 27)
!2179 = !DILocalVariable(name: "old_size", scope: !2180, file: !906, line: 234, type: !117, align: 64)
!2180 = distinct !DILexicalBlock(scope: !2158, file: !906, line: 234, column: 13)
!2181 = !DILocalVariable(name: "new_ptr", scope: !2182, file: !906, line: 235, type: !880, align: 64)
!2182 = distinct !DILexicalBlock(scope: !2180, file: !906, line: 235, column: 17)
!2183 = !DILocalVariable(name: "residual", scope: !2184, file: !906, line: 235, type: !931, align: 8)
!2184 = distinct !DILexicalBlock(scope: !2180, file: !906, line: 235, column: 66)
!2185 = !DILocalVariable(name: "val", scope: !2186, file: !906, line: 235, type: !880, align: 64)
!2186 = distinct !DILexicalBlock(scope: !2180, file: !906, line: 235, column: 31)
!2187 = !DILocation(line: 0, scope: !2157, inlinedAt: !2188)
!2188 = distinct !DILocation(line: 283, column: 23, scope: !2147, inlinedAt: !2155)
!2189 = !DILocation(line: 0, scope: !2158, inlinedAt: !2188)
!2190 = !DILocation(line: 210, column: 9, scope: !2158, inlinedAt: !2188)
!2191 = !DILocation(line: 0, scope: !916, inlinedAt: !2192)
!2192 = distinct !DILocation(line: 211, column: 23, scope: !2158, inlinedAt: !2188)
!2193 = !DILocalVariable(name: "len", scope: !2194, file: !685, line: 1380, type: !117, align: 64)
!2194 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h7a7a138363c17ae9E", scope: !880, file: !685, line: 1380, type: !2195, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, declaration: !2197, retainedNodes: !2198)
!2195 = !DISubroutineType(types: !2196)
!2196 = !{!880, !166, !117}
!2197 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h7a7a138363c17ae9E", scope: !880, file: !685, line: 1380, type: !2195, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !171)
!2198 = !{!2199, !2193, !2200}
!2199 = !DILocalVariable(name: "data", arg: 1, scope: !2194, file: !685, line: 1380, type: !166)
!2200 = !DILocalVariable(name: "len", arg: 2, scope: !2194, file: !685, line: 1380, type: !117)
!2201 = !DILocation(line: 0, scope: !2194, inlinedAt: !2202)
!2202 = distinct !DILocation(line: 185, column: 21, scope: !916, inlinedAt: !2192)
!2203 = !DILocation(line: 0, scope: !924, inlinedAt: !2192)
!2204 = !DILocation(line: 0, scope: !2194, inlinedAt: !2205)
!2205 = distinct !DILocation(line: 190, column: 20, scope: !928, inlinedAt: !2192)
!2206 = !DILocation(line: 184, column: 9, scope: !916, inlinedAt: !2192)
!2207 = !DILocalVariable(name: "self", arg: 1, scope: !2208, file: !685, line: 388, type: !166)
!2208 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h546558e122535fe9E", scope: !166, file: !685, line: 388, type: !2209, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, declaration: !2211, retainedNodes: !2212)
!2209 = !DISubroutineType(types: !2210)
!2210 = !{!416, !166}
!2211 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h546558e122535fe9E", scope: !166, file: !685, line: 388, type: !2209, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !171)
!2212 = !{!2207}
!2213 = !DILocation(line: 0, scope: !2208, inlinedAt: !2214)
!2214 = distinct !DILocation(line: 1382, column: 75, scope: !2194, inlinedAt: !2202)
!2215 = !DILocation(line: 394, column: 18, scope: !2208, inlinedAt: !2214)
!2216 = !DILocation(line: 185, column: 72, scope: !916, inlinedAt: !2192)
!2217 = !DILocation(line: 0, scope: !951, inlinedAt: !2218)
!2218 = distinct !DILocation(line: 188, column: 73, scope: !924, inlinedAt: !2192)
!2219 = !DILocation(line: 0, scope: !958, inlinedAt: !2220)
!2220 = distinct !DILocation(line: 91, column: 9, scope: !951, inlinedAt: !2218)
!2221 = !DILocation(line: 2098, column: 9, scope: !958, inlinedAt: !2220)
!2222 = !DILocation(line: 93, column: 9, scope: !951, inlinedAt: !2218)
!2223 = !DILocation(line: 0, scope: !926, inlinedAt: !2192)
!2224 = !DILocalVariable(name: "ptr", arg: 1, scope: !2225, file: !685, line: 256, type: !416)
!2225 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hdc7302fe994c2d76E", scope: !166, file: !685, line: 256, type: !2226, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !171, declaration: !2241, retainedNodes: !2242)
!2226 = !DISubroutineType(types: !2227)
!2227 = !{!2228, !416}
!2228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !205, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2229, templateParams: !115, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!2229 = !{!2230}
!2230 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2228, file: !5, size: 64, align: 64, elements: !2231, templateParams: !115, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !2240)
!2231 = !{!2232, !2236}
!2232 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2230, file: !5, baseType: !2233, size: 64, align: 64, extraData: i64 0)
!2233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2228, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !115, templateParams: !2234, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!2234 = !{!2235}
!2235 = !DITemplateTypeParameter(name: "T", type: !166)
!2236 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2230, file: !5, baseType: !2237, size: 64, align: 64)
!2237 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2228, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2238, templateParams: !2234, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!2238 = !{!2239}
!2239 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2237, file: !5, baseType: !166, size: 64, align: 64, flags: DIFlagPublic)
!2240 = !DIDerivedType(tag: DW_TAG_member, scope: !2228, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2241 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17hdc7302fe994c2d76E", scope: !166, file: !685, line: 256, type: !2226, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !171)
!2242 = !{!2224}
!2243 = !DILocation(line: 0, scope: !2225, inlinedAt: !2244)
!2244 = distinct !DILocation(line: 189, column: 27, scope: !926, inlinedAt: !2192)
!2245 = !DILocation(line: 257, column: 13, scope: !2225, inlinedAt: !2244)
!2246 = !DILocation(line: 0, scope: !2170, inlinedAt: !2188)
!2247 = !DILocation(line: 219, column: 40, scope: !2170, inlinedAt: !2188)
!2248 = !DILocalVariable(name: "cond", arg: 1, scope: !2249, file: !2138, line: 201, type: !689)
!2249 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !2139, file: !2138, line: 201, type: !2140, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !2250)
!2250 = !{!2248}
!2251 = !DILocation(line: 0, scope: !2249, inlinedAt: !2252)
!2252 = distinct !DILocation(line: 219, column: 17, scope: !2170, inlinedAt: !2188)
!2253 = !DILocation(line: 209, column: 9, scope: !2249, inlinedAt: !2252)
!2254 = !DILocalVariable(name: "ptr", arg: 1, scope: !2255, file: !906, line: 132, type: !416)
!2255 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !184, file: !906, line: 132, type: !2256, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !115, retainedNodes: !2258)
!2256 = !DISubroutineType(types: !2257)
!2257 = !{!416, !416, !803, !117}
!2258 = !{!2254, !2259, !2260}
!2259 = !DILocalVariable(name: "layout", arg: 2, scope: !2255, file: !906, line: 132, type: !803)
!2260 = !DILocalVariable(name: "new_size", arg: 3, scope: !2255, file: !906, line: 132, type: !117)
!2261 = !DILocation(line: 0, scope: !2255, inlinedAt: !2262)
!2262 = distinct !DILocation(line: 221, column: 31, scope: !2170, inlinedAt: !2188)
!2263 = !DILocation(line: 133, column: 14, scope: !2255, inlinedAt: !2262)
!2264 = !DILocation(line: 0, scope: !2172, inlinedAt: !2188)
!2265 = !DILocalVariable(name: "self", arg: 1, scope: !2266, file: !201, line: 2066, type: !2285)
!2266 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hd7ec49923b792070E", scope: !1954, file: !201, line: 2066, type: !2267, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2293, retainedNodes: !2299)
!2267 = !DISubroutineType(types: !2268)
!2268 = !{!2269, !2285}
!2269 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !526, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2270, templateParams: !115, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!2270 = !{!2271}
!2271 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2269, file: !5, size: 64, align: 64, elements: !2272, templateParams: !115, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !2284)
!2272 = !{!2273, !2280}
!2273 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2271, file: !5, baseType: !2274, size: 64, align: 64)
!2274 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2269, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2275, templateParams: !2277, identifier: "72c7075ca9c98d58fd4d80291283638f")
!2275 = !{!2276}
!2276 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2274, file: !5, baseType: !166, size: 64, align: 64, flags: DIFlagPublic)
!2277 = !{!2278, !2279}
!2278 = !DITemplateTypeParameter(name: "B", type: !931)
!2279 = !DITemplateTypeParameter(name: "C", type: !166)
!2280 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2271, file: !5, baseType: !2281, size: 64, align: 64, extraData: i64 0)
!2281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2269, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2282, templateParams: !2277, identifier: "ee6c99c41d2d72a3160519cb969cec")
!2282 = !{!2283}
!2283 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2281, file: !5, baseType: !931, align: 8, flags: DIFlagPublic)
!2284 = !DIDerivedType(tag: DW_TAG_member, scope: !2269, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2285 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !137, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2286, templateParams: !115, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!2286 = !{!2287}
!2287 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2285, file: !5, size: 64, align: 64, elements: !2288, templateParams: !115, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !2298)
!2288 = !{!2289, !2294}
!2289 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2287, file: !5, baseType: !2290, size: 64, align: 64)
!2290 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2285, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2291, templateParams: !2293, identifier: "972f5545874cf31c3a1b68309ecd5608")
!2291 = !{!2292}
!2292 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2290, file: !5, baseType: !166, size: 64, align: 64, flags: DIFlagPublic)
!2293 = !{!2235, !889}
!2294 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2287, file: !5, baseType: !2295, size: 64, align: 64, extraData: i64 0)
!2295 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2285, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2296, templateParams: !2293, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!2296 = !{!2297}
!2297 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2295, file: !5, baseType: !890, align: 8, flags: DIFlagPublic)
!2298 = !DIDerivedType(tag: DW_TAG_member, scope: !2285, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2299 = !{!2265, !2300, !2302}
!2300 = !DILocalVariable(name: "v", scope: !2301, file: !201, line: 2068, type: !166, align: 64)
!2301 = distinct !DILexicalBlock(scope: !2266, file: !201, line: 2068, column: 13)
!2302 = !DILocalVariable(name: "e", scope: !2303, file: !201, line: 2069, type: !890, align: 8)
!2303 = distinct !DILexicalBlock(scope: !2266, file: !201, line: 2069, column: 13)
!2304 = !DILocation(line: 0, scope: !2266, inlinedAt: !2305)
!2305 = distinct !DILocation(line: 222, column: 27, scope: !2306, inlinedAt: !2188)
!2306 = !DILexicalBlockFile(scope: !2172, file: !906, discriminator: 2)
!2307 = !DILocation(line: 2067, column: 9, scope: !2266, inlinedAt: !2305)
!2308 = !DILocation(line: 0, scope: !905, inlinedAt: !2309)
!2309 = distinct !DILocation(line: 784, column: 15, scope: !2082)
!2310 = !DILocation(line: 0, scope: !916, inlinedAt: !2311)
!2311 = distinct !DILocation(line: 249, column: 14, scope: !905, inlinedAt: !2309)
!2312 = !DILocation(line: 0, scope: !2194, inlinedAt: !2313)
!2313 = distinct !DILocation(line: 185, column: 21, scope: !916, inlinedAt: !2311)
!2314 = !DILocation(line: 0, scope: !924, inlinedAt: !2311)
!2315 = !DILocation(line: 0, scope: !2194, inlinedAt: !2316)
!2316 = distinct !DILocation(line: 190, column: 20, scope: !928, inlinedAt: !2311)
!2317 = !DILocation(line: 184, column: 9, scope: !916, inlinedAt: !2311)
!2318 = !DILocation(line: 0, scope: !2208, inlinedAt: !2319)
!2319 = distinct !DILocation(line: 1382, column: 75, scope: !2194, inlinedAt: !2313)
!2320 = !DILocation(line: 394, column: 18, scope: !2208, inlinedAt: !2319)
!2321 = !DILocation(line: 185, column: 72, scope: !916, inlinedAt: !2311)
!2322 = !DILocation(line: 0, scope: !951, inlinedAt: !2323)
!2323 = distinct !DILocation(line: 188, column: 73, scope: !924, inlinedAt: !2311)
!2324 = !DILocation(line: 0, scope: !958, inlinedAt: !2325)
!2325 = distinct !DILocation(line: 91, column: 9, scope: !951, inlinedAt: !2323)
!2326 = !DILocation(line: 2098, column: 9, scope: !958, inlinedAt: !2325)
!2327 = !DILocation(line: 93, column: 9, scope: !951, inlinedAt: !2323)
!2328 = !DILocation(line: 0, scope: !926, inlinedAt: !2311)
!2329 = !DILocation(line: 0, scope: !2225, inlinedAt: !2330)
!2330 = distinct !DILocation(line: 189, column: 27, scope: !926, inlinedAt: !2311)
!2331 = !DILocation(line: 257, column: 13, scope: !2225, inlinedAt: !2330)
!2332 = !DILocation(line: 0, scope: !2095)
!2333 = !DILocation(line: 912, column: 15, scope: !2109, inlinedAt: !2127)
!2334 = !DILocation(line: 912, column: 9, scope: !2109, inlinedAt: !2127)
!2335 = !DILocation(line: 788, column: 2, scope: !2082)
