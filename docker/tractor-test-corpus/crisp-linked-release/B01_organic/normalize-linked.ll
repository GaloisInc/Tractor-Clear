; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @normalize(ptr noundef writeonly %dest, ptr noundef readonly %src, i32 noundef %size) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %dest, !19, !DIExpression(), !40)
    #dbg_value(ptr %src, !20, !DIExpression(), !40)
    #dbg_value(i32 %size, !21, !DIExpression(), !40)
  %len = sext i32 %size to i64, !dbg !41
    #dbg_value(i64 %len, !22, !DIExpression(), !42)
    #dbg_value(ptr %dest, !25, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !43)
    #dbg_value(i64 %len, !25, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !43)
    #dbg_value(ptr %src, !34, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !44)
    #dbg_value(i64 %len, !34, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !44)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45), !dbg !48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49), !dbg !48
    #dbg_value(ptr %dest, !51, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !74)
    #dbg_value(i64 %len, !51, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !74)
    #dbg_value(ptr %src, !60, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !74)
    #dbg_value(i64 %len, !60, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !74)
    #dbg_value(i32 %size, !61, !DIExpression(), !74)
    #dbg_value(i32 %size, !76, !DIExpression(), !111)
    #dbg_value(float 0.000000e+00, !113, !DIExpression(), !124)
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %size, i32 0), !dbg !126
  %size1.sroa.0.0.i = zext nneg i32 %narrow.i to i64, !dbg !126
    #dbg_value(i64 %size1.sroa.0.0.i, !62, !DIExpression(), !127)
    #dbg_value(i64 %size1.sroa.0.0.i, !128, !DIExpression(), !139)
    #dbg_value(i64 %len, !136, !DIExpression(), !139)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 -2147483648, 2147483648) %len, i64 %size1.sroa.0.0.i), !dbg !141
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !128, !DIExpression(), !142)
    #dbg_value(i64 %len, !136, !DIExpression(), !142)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !64, !DIExpression(), !144)
    #dbg_value(float 0.000000e+00, !66, !DIExpression(), !145)
    #dbg_value(i64 0, !68, !DIExpression(), !146)
  %_1317.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 0, !dbg !147
  br i1 %_1317.not.i, label %bb1, label %bb6.i.preheader, !dbg !147

bb6.i.preheader:                                  ; preds = %start
  %xtraiter = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 3, !dbg !147
  %0 = icmp samesign ult i64 %_0.sroa.0.0.sroa.speculated.i.i, 4, !dbg !147
  br i1 %0, label %bb7.i.unr-lcssa, label %bb6.i.preheader.new, !dbg !147

bb6.i.preheader.new:                              ; preds = %bb6.i.preheader
  %unroll_iter = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 2147483644, !dbg !147
  br label %bb6.i, !dbg !147

bb7.i.unr-lcssa:                                  ; preds = %bb6.i, %bb6.i.preheader
  %.lcssa.ph = phi float [ poison, %bb6.i.preheader ], [ %27, %bb6.i ]
  %sum.sroa.0.019.i.unr = phi float [ 0.000000e+00, %bb6.i.preheader ], [ %27, %bb6.i ]
  %i.sroa.0.018.i.unr = phi i64 [ 0, %bb6.i.preheader ], [ %28, %bb6.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !147
  br i1 %lcmp.mod.not, label %bb7.i, label %bb6.i.epil, !dbg !147

bb6.i.epil:                                       ; preds = %bb6.i.epil, %bb7.i.unr-lcssa
  %sum.sroa.0.019.i.epil = phi float [ %2, %bb6.i.epil ], [ %sum.sroa.0.019.i.unr, %bb7.i.unr-lcssa ]
  %i.sroa.0.018.i.epil = phi i64 [ %3, %bb6.i.epil ], [ %i.sroa.0.018.i.unr, %bb7.i.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb6.i.epil ], [ 0, %bb7.i.unr-lcssa ]
    #dbg_value(float %sum.sroa.0.019.i.epil, !66, !DIExpression(), !145)
    #dbg_value(i64 %i.sroa.0.018.i.epil, !68, !DIExpression(), !146)
  %1 = getelementptr inbounds nuw float, ptr %src, i64 %i.sroa.0.018.i.epil, !dbg !148
  %_16.i.epil = load float, ptr %1, align 4, !dbg !148, !alias.scope !49, !noalias !45, !noundef !33
  %_15.i.epil = fmul float %_16.i.epil, %_16.i.epil, !dbg !148
  %2 = fadd float %sum.sroa.0.019.i.epil, %_15.i.epil, !dbg !149
    #dbg_value(float %2, !66, !DIExpression(), !145)
  %3 = add nuw nsw i64 %i.sroa.0.018.i.epil, 1, !dbg !150
    #dbg_value(i64 %3, !68, !DIExpression(), !146)
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !147
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !147
  br i1 %epil.iter.cmp.not, label %bb7.i, label %bb6.i.epil, !dbg !147, !llvm.loop !151

bb7.i:                                            ; preds = %bb6.i.epil, %bb7.i.unr-lcssa
  %.lcssa = phi float [ %.lcssa.ph, %bb7.i.unr-lcssa ], [ %2, %bb6.i.epil ], !dbg !149
  %_22.i = fcmp ogt float %.lcssa, 0.000000e+00, !dbg !153
  br i1 %_22.i, label %bb12.preheader.i, label %bb9.i, !dbg !153

bb9.i:                                            ; preds = %bb7.i
    #dbg_value(ptr %dest, !154, !DIExpression(), !163)
    #dbg_value(ptr %src, !162, !DIExpression(), !163)
  %_35.i = icmp eq ptr %dest, %src, !dbg !165
    #dbg_value(ptr %dest, !121, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !124)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !121, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !124)
    #dbg_value(ptr %dest, !166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !192)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !192)
    #dbg_value(float 0.000000e+00, !172, !DIExpression(), !192)
    #dbg_value(ptr %dest, !173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !194)
    #dbg_value(!DIArgList(ptr %dest, i64 %_0.sroa.0.0.sroa.speculated.i.i), !173, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !194)
    #dbg_value(ptr undef, !195, !DIExpression(), !221)
    #dbg_value(ptr %dest, !215, !DIExpression(), !223)
    #dbg_value(!DIArgList(ptr %dest, i64 %_0.sroa.0.0.sroa.speculated.i.i), !217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !224)
  br i1 %_35.i, label %bb1, label %bb4.preheader.i.i, !dbg !225

bb12.preheader.i:                                 ; preds = %bb7.i
    #dbg_value(float %.lcssa, !226, !DIExpression(), !235)
    #dbg_value(float %.lcssa, !237, !DIExpression(), !243)
  %4 = tail call float @llvm.sqrt.f32(float %.lcssa), !dbg !245
  %scale.i = fdiv float 1.000000e+00, %4, !dbg !246
    #dbg_value(float %scale.i, !70, !DIExpression(), !247)
    #dbg_value(i64 0, !72, !DIExpression(), !248)
  %min.iters.check = icmp samesign ult i64 %_0.sroa.0.0.sroa.speculated.i.i, 8, !dbg !249
  br i1 %min.iters.check, label %bb12.i.preheader, label %vector.ph, !dbg !249

vector.ph:                                        ; preds = %bb12.preheader.i
  %n.vec = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 2147483640, !dbg !249
  %broadcast.splatinsert = insertelement <4 x float> poison, float %scale.i, i64 0, !dbg !249
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer, !dbg !249
  br label %vector.body, !dbg !249

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !250
  %5 = getelementptr inbounds nuw float, ptr %src, i64 %index, !dbg !251
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 16, !dbg !251
  %wide.load = load <4 x float>, ptr %5, align 4, !dbg !251, !alias.scope !49, !noalias !45
  %wide.load3 = load <4 x float>, ptr %6, align 4, !dbg !251, !alias.scope !49, !noalias !45
  %7 = getelementptr inbounds nuw float, ptr %dest, i64 %index, !dbg !252
  %8 = fmul <4 x float> %broadcast.splat, %wide.load, !dbg !252
  %9 = fmul <4 x float> %broadcast.splat, %wide.load3, !dbg !252
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 16, !dbg !252
  store <4 x float> %8, ptr %7, align 4, !dbg !252, !alias.scope !45, !noalias !49
  store <4 x float> %9, ptr %10, align 4, !dbg !252, !alias.scope !45, !noalias !49
  %index.next = add nuw i64 %index, 8, !dbg !250
  %11 = icmp eq i64 %index.next, %n.vec, !dbg !250
  br i1 %11, label %middle.block, label %vector.body, !dbg !250, !llvm.loop !253

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, %n.vec, !dbg !249
  br i1 %cmp.n, label %bb1, label %bb12.i.preheader, !dbg !249

bb12.i.preheader:                                 ; preds = %middle.block, %bb12.preheader.i
  %i2.sroa.0.021.i.ph = phi i64 [ 0, %bb12.preheader.i ], [ %n.vec, %middle.block ]
  br label %bb12.i, !dbg !249

bb4.preheader.i.i:                                ; preds = %bb9.i
  %12 = shl nuw nsw i64 %_0.sroa.0.0.sroa.speculated.i.i, 2, !dbg !256
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %dest, i8 0, i64 %12, i1 false), !dbg !257, !alias.scope !258, !noalias !49
    #dbg_value(ptr poison, !173, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !194)
    #dbg_value(ptr poison, !190, !DIExpression(), !261)
    #dbg_value(ptr undef, !195, !DIExpression(), !221)
    #dbg_value(ptr poison, !215, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !223)
    #dbg_value(!DIArgList(ptr %dest, i64 %_0.sroa.0.0.sroa.speculated.i.i), !217, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4, DW_OP_mul, DW_OP_plus, DW_OP_stack_value), !224)
  br label %bb1, !dbg !262

bb12.i:                                           ; preds = %bb12.i, %bb12.i.preheader
  %i2.sroa.0.021.i = phi i64 [ %16, %bb12.i ], [ %i2.sroa.0.021.i.ph, %bb12.i.preheader ]
    #dbg_value(i64 %i2.sroa.0.021.i, !72, !DIExpression(), !248)
  %13 = getelementptr inbounds nuw float, ptr %src, i64 %i2.sroa.0.021.i, !dbg !251
  %_30.i = load float, ptr %13, align 4, !dbg !251, !alias.scope !49, !noalias !45, !noundef !33
  %14 = getelementptr inbounds nuw float, ptr %dest, i64 %i2.sroa.0.021.i, !dbg !252
  %15 = fmul float %scale.i, %_30.i, !dbg !252
  store float %15, ptr %14, align 4, !dbg !252, !alias.scope !45, !noalias !49
  %16 = add nuw nsw i64 %i2.sroa.0.021.i, 1, !dbg !250
    #dbg_value(i64 %16, !72, !DIExpression(), !248)
  %exitcond22.not.i = icmp eq i64 %16, %_0.sroa.0.0.sroa.speculated.i.i, !dbg !249
  br i1 %exitcond22.not.i, label %bb1, label %bb12.i, !dbg !249, !llvm.loop !263

bb6.i:                                            ; preds = %bb6.i, %bb6.i.preheader.new
  %sum.sroa.0.019.i = phi float [ 0.000000e+00, %bb6.i.preheader.new ], [ %27, %bb6.i ]
  %i.sroa.0.018.i = phi i64 [ 0, %bb6.i.preheader.new ], [ %28, %bb6.i ]
  %niter = phi i64 [ 0, %bb6.i.preheader.new ], [ %niter.next.3, %bb6.i ]
    #dbg_value(float %sum.sroa.0.019.i, !66, !DIExpression(), !145)
    #dbg_value(i64 %i.sroa.0.018.i, !68, !DIExpression(), !146)
  %17 = getelementptr inbounds nuw float, ptr %src, i64 %i.sroa.0.018.i, !dbg !148
  %_16.i = load float, ptr %17, align 4, !dbg !148, !alias.scope !49, !noalias !45, !noundef !33
  %_15.i = fmul float %_16.i, %_16.i, !dbg !148
  %18 = fadd float %sum.sroa.0.019.i, %_15.i, !dbg !149
    #dbg_value(float %18, !66, !DIExpression(), !145)
  %19 = or disjoint i64 %i.sroa.0.018.i, 1, !dbg !150
    #dbg_value(i64 %19, !68, !DIExpression(), !146)
  %20 = getelementptr inbounds nuw float, ptr %src, i64 %19, !dbg !148
  %_16.i.1 = load float, ptr %20, align 4, !dbg !148, !alias.scope !49, !noalias !45, !noundef !33
  %_15.i.1 = fmul float %_16.i.1, %_16.i.1, !dbg !148
  %21 = fadd float %18, %_15.i.1, !dbg !149
    #dbg_value(float %21, !66, !DIExpression(), !145)
  %22 = or disjoint i64 %i.sroa.0.018.i, 2, !dbg !150
    #dbg_value(i64 %22, !68, !DIExpression(), !146)
  %23 = getelementptr inbounds nuw float, ptr %src, i64 %22, !dbg !148
  %_16.i.2 = load float, ptr %23, align 4, !dbg !148, !alias.scope !49, !noalias !45, !noundef !33
  %_15.i.2 = fmul float %_16.i.2, %_16.i.2, !dbg !148
  %24 = fadd float %21, %_15.i.2, !dbg !149
    #dbg_value(float %24, !66, !DIExpression(), !145)
  %25 = or disjoint i64 %i.sroa.0.018.i, 3, !dbg !150
    #dbg_value(i64 %25, !68, !DIExpression(), !146)
  %26 = getelementptr inbounds nuw float, ptr %src, i64 %25, !dbg !148
  %_16.i.3 = load float, ptr %26, align 4, !dbg !148, !alias.scope !49, !noalias !45, !noundef !33
  %_15.i.3 = fmul float %_16.i.3, %_16.i.3, !dbg !148
  %27 = fadd float %24, %_15.i.3, !dbg !149
    #dbg_value(float %27, !66, !DIExpression(), !145)
  %28 = add nuw nsw i64 %i.sroa.0.018.i, 4, !dbg !150
    #dbg_value(i64 %28, !68, !DIExpression(), !146)
  %niter.next.3 = add i64 %niter, 4, !dbg !147
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !147
  br i1 %niter.ncmp.3, label %bb7.i.unr-lcssa, label %bb6.i, !dbg !147

bb1:                                              ; preds = %bb12.i, %bb4.preheader.i.i, %middle.block, %bb9.i, %start
  ret void, !dbg !264
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: write) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/normalize_lib.821678622d621d3e-cgu.0", directory: "/crisp-rust-outputs/B01_organic/normalize_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "normalize_ffi", linkageName: "normalize", scope: !9, file: !8, line: 34, type: !12, scopeLine: 34, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !18)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/normalize_lib/translated_rust", checksumkind: CSK_MD5, checksum: "be2d9d93b2da1558d6ae661e8edc0583")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "normalize_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !16, !17}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!16 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!17 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!18 = !{!19, !20, !21, !22, !25, !34}
!19 = !DILocalVariable(name: "dest", arg: 1, scope: !7, file: !8, line: 35, type: !14)
!20 = !DILocalVariable(name: "src", arg: 2, scope: !7, file: !8, line: 36, type: !16)
!21 = !DILocalVariable(name: "size", arg: 3, scope: !7, file: !8, line: 37, type: !17)
!22 = !DILocalVariable(name: "len", scope: !23, file: !8, line: 39, type: !24, align: 64)
!23 = distinct !DILexicalBlock(scope: !7, file: !8, line: 39, column: 5)
!24 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!25 = !DILocalVariable(name: "dest", scope: !26, file: !8, line: 40, type: !27, align: 64)
!26 = distinct !DILexicalBlock(scope: !23, file: !8, line: 40, column: 5)
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [f32]", file: !28, size: 128, align: 64, elements: !29, templateParams: !33, identifier: "4ca30dc6b3c977147230c38c620ec7c1")
!28 = !DIFile(filename: "<unknown>", directory: "")
!29 = !{!30, !32}
!30 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !27, file: !28, baseType: !31, size: 64, align: 64)
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!32 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !27, file: !28, baseType: !24, size: 64, align: 64, offset: 64)
!33 = !{}
!34 = !DILocalVariable(name: "src", scope: !35, file: !8, line: 41, type: !36, align: 64)
!35 = distinct !DILexicalBlock(scope: !26, file: !8, line: 41, column: 5)
!36 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [f32]", file: !28, size: 128, align: 64, elements: !37, templateParams: !33, identifier: "6a8c01e86f2f5835e5097e4d04a9acbb")
!37 = !{!38, !39}
!38 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !36, file: !28, baseType: !31, size: 64, align: 64)
!39 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !36, file: !28, baseType: !24, size: 64, align: 64, offset: 64)
!40 = !DILocation(line: 0, scope: !7)
!41 = !DILocation(line: 39, column: 15, scope: !7)
!42 = !DILocation(line: 0, scope: !23)
!43 = !DILocation(line: 0, scope: !26)
!44 = !DILocation(line: 0, scope: !35)
!45 = !{!46}
!46 = distinct !{!46, !47, !"_ZN13normalize_lib3src3lib9normalize17hbf742d2b783a1e59E: %dest.0"}
!47 = distinct !{!47, !"_ZN13normalize_lib3src3lib9normalize17hbf742d2b783a1e59E"}
!48 = !DILocation(line: 42, column: 5, scope: !35)
!49 = !{!50}
!50 = distinct !{!50, !47, !"_ZN13normalize_lib3src3lib9normalize17hbf742d2b783a1e59E: %src.0"}
!51 = !DILocalVariable(name: "dest", arg: 1, scope: !52, file: !8, line: 10, type: !27)
!52 = distinct !DISubprogram(name: "normalize", linkageName: "_ZN13normalize_lib3src3lib9normalize17hbf742d2b783a1e59E", scope: !9, file: !8, line: 10, type: !53, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !59)
!53 = !DISubroutineType(types: !54)
!54 = !{null, !27, !55, !17}
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[f32]", file: !28, size: 128, align: 64, elements: !56, templateParams: !33, identifier: "e7193ce1890c77a4ff44c72207b247fe")
!56 = !{!57, !58}
!57 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !55, file: !28, baseType: !31, size: 64, align: 64)
!58 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !55, file: !28, baseType: !24, size: 64, align: 64, offset: 64)
!59 = !{!51, !60, !61, !62, !64, !66, !68, !70, !72}
!60 = !DILocalVariable(name: "src", arg: 2, scope: !52, file: !8, line: 10, type: !55)
!61 = !DILocalVariable(name: "size", arg: 3, scope: !52, file: !8, line: 10, type: !17)
!62 = !DILocalVariable(name: "size", scope: !63, file: !8, line: 11, type: !24, align: 64)
!63 = distinct !DILexicalBlock(scope: !52, file: !8, line: 11, column: 5)
!64 = !DILocalVariable(name: "n", scope: !65, file: !8, line: 12, type: !24, align: 64)
!65 = distinct !DILexicalBlock(scope: !63, file: !8, line: 12, column: 5)
!66 = !DILocalVariable(name: "sum", scope: !67, file: !8, line: 14, type: !15, align: 32)
!67 = distinct !DILexicalBlock(scope: !65, file: !8, line: 14, column: 5)
!68 = !DILocalVariable(name: "i", scope: !69, file: !8, line: 15, type: !24, align: 64)
!69 = distinct !DILexicalBlock(scope: !67, file: !8, line: 15, column: 5)
!70 = !DILocalVariable(name: "scale", scope: !71, file: !8, line: 22, type: !15, align: 32)
!71 = distinct !DILexicalBlock(scope: !69, file: !8, line: 22, column: 9)
!72 = !DILocalVariable(name: "i", scope: !73, file: !8, line: 23, type: !24, align: 64)
!73 = distinct !DILexicalBlock(scope: !71, file: !8, line: 23, column: 9)
!74 = !DILocation(line: 0, scope: !52, inlinedAt: !75)
!75 = distinct !DILocation(line: 42, column: 5, scope: !35)
!76 = !DILocalVariable(name: "u", arg: 1, scope: !77, file: !78, line: 279, type: !17)
!77 = distinct !DISubprogram(name: "try_from", linkageName: "_ZN4core7convert3num18ptr_try_from_impls69_$LT$impl$u20$core..convert..TryFrom$LT$i32$GT$$u20$for$u20$usize$GT$8try_from17h9cd21534e53048eaE", scope: !79, file: !78, line: 279, type: !84, scopeLine: 279, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !110)
!78 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/convert/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "c64562b8d8e3aa1d304af1f9b038bc09")
!79 = !DINamespace(name: "{impl#25}", scope: !80)
!80 = !DINamespace(name: "ptr_try_from_impls", scope: !81)
!81 = !DINamespace(name: "num", scope: !82)
!82 = !DINamespace(name: "convert", scope: !83)
!83 = !DINamespace(name: "core", scope: null)
!84 = !DISubroutineType(types: !85)
!85 = !{!86, !17}
!86 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<usize, core::num::error::TryFromIntError>", scope: !87, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !88, templateParams: !33, identifier: "42834931b9354966f0094fc2a977c3cf")
!87 = !DINamespace(name: "result", scope: !83)
!88 = !{!89}
!89 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !86, file: !28, size: 128, align: 64, elements: !90, templateParams: !33, identifier: "aa4af0bc4357a4b417aacebc0994014e", discriminator: !108)
!90 = !{!91, !104}
!91 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !89, file: !28, baseType: !92, size: 128, align: 64, extraData: i64 0)
!92 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !86, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !93, templateParams: !95, identifier: "d76cab628e17fdf548941695de8ace77")
!93 = !{!94}
!94 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !92, file: !28, baseType: !24, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!95 = !{!96, !97}
!96 = !DITemplateTypeParameter(name: "T", type: !24)
!97 = !DITemplateTypeParameter(name: "E", type: !98)
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryFromIntError", scope: !99, file: !28, align: 8, flags: DIFlagPublic, elements: !101, templateParams: !33, identifier: "95decd4ba01d9ba9caf4db5c22112e71")
!99 = !DINamespace(name: "error", scope: !100)
!100 = !DINamespace(name: "num", scope: !83)
!101 = !{!102}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !98, file: !28, baseType: !103, align: 8, flags: DIFlagProtected)
!103 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!104 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !89, file: !28, baseType: !105, size: 128, align: 64, extraData: i64 1)
!105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !86, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !106, templateParams: !95, identifier: "fc3c80aeae333b60239167c2840cfa27")
!106 = !{!107}
!107 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !105, file: !28, baseType: !98, align: 8, offset: 64, flags: DIFlagPublic)
!108 = !DIDerivedType(tag: DW_TAG_member, scope: !86, file: !28, baseType: !109, size: 64, align: 64, flags: DIFlagArtificial)
!109 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!110 = !{!76}
!111 = !DILocation(line: 0, scope: !77, inlinedAt: !112)
!112 = distinct !DILocation(line: 11, column: 16, scope: !52, inlinedAt: !75)
!113 = !DILocalVariable(name: "value", scope: !114, file: !115, line: 3655, type: !15, align: 32)
!114 = distinct !DISubprogram(name: "fill<f32>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17hec2fed5afcbe6702E", scope: !116, file: !115, line: 3655, type: !118, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !122, retainedNodes: !120)
!115 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!116 = !DINamespace(name: "{impl#0}", scope: !117)
!117 = !DINamespace(name: "slice", scope: !83)
!118 = !DISubroutineType(types: !119)
!119 = !{null, !27, !15}
!120 = !{!121, !113}
!121 = !DILocalVariable(name: "self", arg: 1, scope: !114, file: !115, line: 3655, type: !27)
!122 = !{!123}
!123 = !DITemplateTypeParameter(name: "T", type: !15)
!124 = !DILocation(line: 0, scope: !114, inlinedAt: !125)
!125 = distinct !DILocation(line: 29, column: 19, scope: !69, inlinedAt: !75)
!126 = !DILocation(line: 280, column: 20, scope: !77, inlinedAt: !112)
!127 = !DILocation(line: 0, scope: !63, inlinedAt: !75)
!128 = !DILocalVariable(name: "self", arg: 1, scope: !129, file: !130, line: 1048, type: !24)
!129 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17ha9aa61f00399bc15E", scope: !131, file: !130, line: 1048, type: !133, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !137, retainedNodes: !135)
!130 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!131 = !DINamespace(name: "Ord", scope: !132)
!132 = !DINamespace(name: "cmp", scope: !83)
!133 = !DISubroutineType(types: !134)
!134 = !{!24, !24, !24}
!135 = !{!128, !136}
!136 = !DILocalVariable(name: "other", arg: 2, scope: !129, file: !130, line: 1048, type: !24)
!137 = !{!138}
!138 = !DITemplateTypeParameter(name: "Self", type: !24)
!139 = !DILocation(line: 0, scope: !129, inlinedAt: !140)
!140 = distinct !DILocation(line: 12, column: 18, scope: !63, inlinedAt: !75)
!141 = !DILocation(line: 1052, scope: !129, inlinedAt: !140)
!142 = !DILocation(line: 0, scope: !129, inlinedAt: !143)
!143 = distinct !DILocation(line: 12, column: 34, scope: !63, inlinedAt: !75)
!144 = !DILocation(line: 0, scope: !65, inlinedAt: !75)
!145 = !DILocation(line: 0, scope: !67, inlinedAt: !75)
!146 = !DILocation(line: 0, scope: !69, inlinedAt: !75)
!147 = !DILocation(line: 16, column: 11, scope: !69, inlinedAt: !75)
!148 = !DILocation(line: 17, column: 16, scope: !69, inlinedAt: !75)
!149 = !DILocation(line: 17, column: 9, scope: !69, inlinedAt: !75)
!150 = !DILocation(line: 18, column: 9, scope: !69, inlinedAt: !75)
!151 = distinct !{!151, !152}
!152 = !{!"llvm.loop.unroll.disable"}
!153 = !DILocation(line: 21, column: 8, scope: !69, inlinedAt: !75)
!154 = !DILocalVariable(name: "a", arg: 1, scope: !155, file: !156, line: 2420, type: !16)
!155 = distinct !DISubprogram(name: "eq<f32>", linkageName: "_ZN4core3ptr2eq17h4977a8f8fd79b80bE", scope: !157, file: !156, line: 2420, type: !158, scopeLine: 2420, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !122, retainedNodes: !161)
!156 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!157 = !DINamespace(name: "ptr", scope: !83)
!158 = !DISubroutineType(types: !159)
!159 = !{!160, !16, !16}
!160 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!161 = !{!154, !162}
!162 = !DILocalVariable(name: "b", arg: 2, scope: !155, file: !156, line: 2420, type: !16)
!163 = !DILocation(line: 0, scope: !155, inlinedAt: !164)
!164 = distinct !DILocation(line: 28, column: 16, scope: !69, inlinedAt: !75)
!165 = !DILocation(line: 2421, column: 5, scope: !155, inlinedAt: !164)
!166 = !DILocalVariable(name: "self", arg: 1, scope: !167, file: !168, line: 18, type: !27)
!167 = distinct !DISubprogram(name: "spec_fill<f32>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc89f44decf6d63d9E", scope: !169, file: !168, line: 18, type: !118, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !122, retainedNodes: !171)
!168 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/specialize.rs", directory: "", checksumkind: CSK_MD5, checksum: "70fccf4b6bb969cbb1c4a980d5c50e98")
!169 = !DINamespace(name: "{impl#1}", scope: !170)
!170 = !DINamespace(name: "specialize", scope: !117)
!171 = !{!166, !172, !173, !190}
!172 = !DILocalVariable(name: "value", arg: 2, scope: !167, file: !168, line: 18, type: !15)
!173 = !DILocalVariable(name: "iter", scope: !174, file: !168, line: 19, type: !175, align: 64)
!174 = distinct !DILexicalBlock(scope: !167, file: !168, line: 19, column: 9)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<f32>", scope: !176, file: !28, size: 128, align: 64, flags: DIFlagPublic, elements: !177, templateParams: !122, identifier: "37cb2d92b0352196c2046cb81aa76eec")
!176 = !DINamespace(name: "iter", scope: !117)
!177 = !{!178, !183, !184}
!178 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !175, file: !28, baseType: !179, size: 64, align: 64, flags: DIFlagPrivate)
!179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<f32>", scope: !180, file: !28, size: 64, align: 64, flags: DIFlagPublic, elements: !181, templateParams: !122, identifier: "cbe96f5b36f645cb74cd0a7c3821c3c3")
!180 = !DINamespace(name: "non_null", scope: !157)
!181 = !{!182}
!182 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !179, file: !28, baseType: !16, size: 64, align: 64, flags: DIFlagPrivate)
!183 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !175, file: !28, baseType: !14, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !175, file: !28, baseType: !185, align: 8, offset: 128, flags: DIFlagPrivate)
!185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut f32>", scope: !186, file: !28, align: 8, flags: DIFlagPublic, elements: !33, templateParams: !187, identifier: "63975c2f06a4ab2f2ee7deb7bd8d6304")
!186 = !DINamespace(name: "marker", scope: !83)
!187 = !{!188}
!188 = !DITemplateTypeParameter(name: "T", type: !189)
!189 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!190 = !DILocalVariable(name: "item", scope: !191, file: !168, line: 19, type: !189, align: 64)
!191 = distinct !DILexicalBlock(scope: !174, file: !168, line: 19, column: 37)
!192 = !DILocation(line: 0, scope: !167, inlinedAt: !193)
!193 = distinct !DILocation(line: 3659, column: 9, scope: !114, inlinedAt: !125)
!194 = !DILocation(line: 0, scope: !174, inlinedAt: !193)
!195 = !DILocalVariable(name: "self", arg: 1, scope: !196, file: !197, line: 156, type: !213)
!196 = distinct !DISubprogram(name: "next<f32>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he94a86db607dc520E", scope: !198, file: !197, line: 156, type: !199, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !122, retainedNodes: !214)
!197 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!198 = !DINamespace(name: "{impl#190}", scope: !176)
!199 = !DISubroutineType(types: !200)
!200 = !{!201, !213}
!201 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut f32>", scope: !202, file: !28, size: 64, align: 64, flags: DIFlagPublic, elements: !203, templateParams: !33, identifier: "a0d6c8d2cca9aa281e8e6ed7c7fc4379")
!202 = !DINamespace(name: "option", scope: !83)
!203 = !{!204}
!204 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !201, file: !28, size: 64, align: 64, elements: !205, templateParams: !33, identifier: "af45cffca2d8fac1a5974e249eef7f74", discriminator: !212)
!205 = !{!206, !208}
!206 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !204, file: !28, baseType: !207, size: 64, align: 64, extraData: i64 0)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !201, file: !28, size: 64, align: 64, flags: DIFlagPublic, elements: !33, templateParams: !187, identifier: "6f7424558af07ce3880b90fb81be9deb")
!208 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !204, file: !28, baseType: !209, size: 64, align: 64)
!209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !201, file: !28, size: 64, align: 64, flags: DIFlagPublic, elements: !210, templateParams: !187, identifier: "47bdc2dda604482c5089763d305660a6")
!210 = !{!211}
!211 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !209, file: !28, baseType: !189, size: 64, align: 64, flags: DIFlagPublic)
!212 = !DIDerivedType(tag: DW_TAG_member, scope: !201, file: !28, baseType: !109, size: 64, align: 64, flags: DIFlagArtificial)
!213 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<f32>", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!214 = !{!195, !215, !217, !219}
!215 = !DILocalVariable(name: "ptr", scope: !216, file: !197, line: 160, type: !179, align: 64)
!216 = distinct !DILexicalBlock(scope: !196, file: !197, line: 160, column: 17)
!217 = !DILocalVariable(name: "end_or_len", scope: !218, file: !197, line: 161, type: !14, align: 64)
!218 = distinct !DILexicalBlock(scope: !216, file: !197, line: 161, column: 17)
!219 = !DILocalVariable(name: "len", scope: !220, file: !197, line: 166, type: !24, align: 64)
!220 = distinct !DILexicalBlock(scope: !218, file: !197, line: 166, column: 25)
!221 = !DILocation(line: 0, scope: !196, inlinedAt: !222)
!222 = distinct !DILocation(line: 19, column: 21, scope: !174, inlinedAt: !193)
!223 = !DILocation(line: 0, scope: !216, inlinedAt: !222)
!224 = !DILocation(line: 0, scope: !218, inlinedAt: !222)
!225 = !DILocation(line: 28, column: 16, scope: !69, inlinedAt: !75)
!226 = !DILocalVariable(name: "self", arg: 1, scope: !227, file: !228, line: 364, type: !15)
!227 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$4sqrt17he7dad6e6585a9752E", scope: !229, file: !228, line: 364, type: !232, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !234)
!228 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!229 = !DINamespace(name: "{impl#0}", scope: !230)
!230 = !DINamespace(name: "f32", scope: !231)
!231 = !DINamespace(name: "std", scope: null)
!232 = !DISubroutineType(types: !233)
!233 = !{!15, !15}
!234 = !{!226}
!235 = !DILocation(line: 0, scope: !227, inlinedAt: !236)
!236 = distinct !DILocation(line: 22, column: 34, scope: !69, inlinedAt: !75)
!237 = !DILocalVariable(name: "x", arg: 1, scope: !238, file: !239, line: 1919, type: !15)
!238 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f324math4sqrt17h020859e60b10aefeE", scope: !240, file: !239, line: 1919, type: !232, scopeLine: 1919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !33, retainedNodes: !242)
!239 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!240 = !DINamespace(name: "math", scope: !241)
!241 = !DINamespace(name: "f32", scope: !83)
!242 = !{!237}
!243 = !DILocation(line: 0, scope: !238, inlinedAt: !244)
!244 = distinct !DILocation(line: 365, column: 9, scope: !227, inlinedAt: !236)
!245 = !DILocation(line: 1921, column: 18, scope: !238, inlinedAt: !244)
!246 = !DILocation(line: 22, column: 21, scope: !69, inlinedAt: !75)
!247 = !DILocation(line: 0, scope: !71, inlinedAt: !75)
!248 = !DILocation(line: 0, scope: !73, inlinedAt: !75)
!249 = !DILocation(line: 24, column: 15, scope: !73, inlinedAt: !75)
!250 = !DILocation(line: 26, column: 13, scope: !73, inlinedAt: !75)
!251 = !DILocation(line: 25, column: 23, scope: !73, inlinedAt: !75)
!252 = !DILocation(line: 25, column: 13, scope: !73, inlinedAt: !75)
!253 = distinct !{!253, !254, !255}
!254 = !{!"llvm.loop.isvectorized", i32 1}
!255 = !{!"llvm.loop.unroll.runtime.disable"}
!256 = !DILocation(line: 179, column: 28, scope: !218, inlinedAt: !222)
!257 = !DILocation(line: 20, column: 13, scope: !191, inlinedAt: !193)
!258 = !{!259, !46}
!259 = distinct !{!259, !260, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc89f44decf6d63d9E: %self.0"}
!260 = distinct !{!260, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc89f44decf6d63d9E"}
!261 = !DILocation(line: 0, scope: !191, inlinedAt: !193)
!262 = !DILocation(line: 22, column: 6, scope: !167, inlinedAt: !193)
!263 = distinct !{!263, !255, !254}
!264 = !DILocation(line: 43, column: 2, scope: !7)
