; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define void @gaussian_kernel(ptr noundef %dest, i32 noundef %size, float noundef %radius) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %dest, !18, !DIExpression(), !31)
    #dbg_value(i32 %size, !19, !DIExpression(), !31)
    #dbg_value(float %radius, !20, !DIExpression(), !31)
  %len = sext i32 %size to i64, !dbg !32
    #dbg_value(ptr %dest, !21, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33)
    #dbg_value(i64 %len, !21, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !33)
    #dbg_value(ptr undef, !34, !DIExpression(), !85)
    #dbg_value(ptr undef, !132, !DIExpression(), !146)
    #dbg_value(ptr undef, !148, !DIExpression(), !157)
    #dbg_value(ptr undef, !161, !DIExpression(), !213)
    #dbg_value(ptr undef, !187, !DIExpression(), !214)
    #dbg_value(ptr %dest, !100, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !215)
    #dbg_value(ptr %dest, !216, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !223)
    #dbg_value(ptr %dest, !225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !242)
    #dbg_value(ptr %dest, !216, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !244)
    #dbg_value(ptr %dest, !225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !246)
    #dbg_value(i64 %len, !100, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !215)
    #dbg_value(i64 %len, !216, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !223)
    #dbg_value(i64 %len, !225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !242)
    #dbg_value(i64 %len, !216, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !244)
    #dbg_value(i64 %len, !225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !246)
    #dbg_value(i32 %size, !101, !DIExpression(), !215)
    #dbg_value(float %radius, !102, !DIExpression(), !215)
    #dbg_value(float 0x3FF99999A0000000, !103, !DIExpression(), !249)
    #dbg_value(float 2.250000e+00, !104, !DIExpression(), !250)
    #dbg_value(float 0x40170A3D80000000, !251, !DIExpression(), !261)
    #dbg_value(i64 1, !263, !DIExpression(), !271)
  %hsize.neg.i = sdiv i32 %size, -2, !dbg !273
    #dbg_value(i32 %size, !105, !DIExpression(DW_OP_constu, 2, DW_OP_div, DW_OP_stack_value), !274)
    #dbg_value(float 0x3F69D05BE0000000, !106, !DIExpression(), !275)
  %rs.i = fdiv float 0x3FF99999A0000000, %radius, !dbg !276
    #dbg_value(float %rs.i, !107, !DIExpression(), !277)
    #dbg_value(float 0.000000e+00, !108, !DIExpression(), !278)
    #dbg_value(i64 %len, !230, !DIExpression(), !279)
    #dbg_value(i64 %len, !280, !DIExpression(), !304)
    #dbg_value(i64 %len, !280, !DIExpression(), !306)
    #dbg_value(ptr %dest, !232, !DIExpression(), !309)
    #dbg_value(ptr %dest, !303, !DIExpression(), !304)
  %end_or_len.i = getelementptr inbounds nuw float, ptr %dest, i64 %len, !dbg !310
    #dbg_value(ptr %dest, !109, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !311)
    #dbg_value(ptr %end_or_len.i, !109, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !311)
    #dbg_value(i64 %len, !109, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !311)
    #dbg_value(i64 poison, !109, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !311)
  %_7.i.i.i32.i = icmp eq i32 %size, 0
  br i1 %_7.i.i.i32.i, label %bb1, label %bb4.i, !dbg !312

bb4.i:                                            ; preds = %bb4.i, %start
  %sum.sroa.0.037.i = phi float [ %3, %bb4.i ], [ 0.000000e+00, %start ]
  %iter.sroa.0.036.i = phi ptr [ %_19.i.i.i.i, %bb4.i ], [ %dest, %start ]
  %iter.sroa.10.035.i = phi i32 [ %_8.0.i.i, %bb4.i ], [ 0, %start ]
  %iter.sroa.7.034.i = phi i64 [ %0, %bb4.i ], [ %len, %start ]
    #dbg_value(float %sum.sroa.0.037.i, !108, !DIExpression(), !278)
    #dbg_value(ptr %iter.sroa.0.036.i, !109, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !311)
    #dbg_value(i64 %iter.sroa.7.034.i, !109, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !311)
  %0 = add nsw i64 %iter.sroa.7.034.i, -1, !dbg !313
    #dbg_value(i64 %0, !109, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !311)
  %_19.i.i.i.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.036.i, i64 4, !dbg !314
    #dbg_value(ptr %_19.i.i.i.i, !109, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !311)
    #dbg_value(ptr %iter.sroa.0.036.i, !188, !DIExpression(), !320)
    #dbg_value(i64 poison, !210, !DIExpression(), !321)
  %_8.0.i.i = add i32 %iter.sroa.10.035.i, 1, !dbg !322
    #dbg_value(i64 undef, !109, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !311)
    #dbg_value(i64 %0, !109, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !311)
    #dbg_value(i64 poison, !118, !DIExpression(), !323)
    #dbg_value(ptr %iter.sroa.0.036.i, !120, !DIExpression(), !323)
  %r.i = add i32 %iter.sroa.10.035.i, %hsize.neg.i, !dbg !324
    #dbg_value(i32 %r.i, !121, !DIExpression(), !325)
  %_22.i = sitofp i32 %r.i to float, !dbg !326
  %x.i = fmul float %rs.i, %_22.i, !dbg !326
    #dbg_value(float %x.i, !123, !DIExpression(), !327)
  %self20.i = fmul float %x.i, %x.i, !dbg !328
    #dbg_value(float %self20.i, !260, !DIExpression(), !329)
  %1 = tail call float @llvm.exp.f32(float %self20.i), !dbg !331
  %_24.i = fdiv float 1.000000e+00, %1, !dbg !332
  %2 = fadd float %_24.i, 0xBF69D05BE0000000, !dbg !332
    #dbg_value(float %2, !125, !DIExpression(), !333)
  %_28.i = fcmp ogt float %2, 0.000000e+00, !dbg !334
  %..i = select i1 %_28.i, float %2, float 0.000000e+00, !dbg !335
    #dbg_value(float %..i, !125, !DIExpression(), !333)
  store float %..i, ptr %iter.sroa.0.036.i, align 4, !dbg !336, !alias.scope !337
  %3 = fadd float %sum.sroa.0.037.i, %..i, !dbg !340
    #dbg_value(ptr %_19.i.i.i.i, !109, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !311)
    #dbg_value(i64 poison, !109, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !311)
    #dbg_value(i64 %0, !109, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !311)
    #dbg_value(float %3, !108, !DIExpression(), !278)
    #dbg_value(ptr undef, !187, !DIExpression(), !214)
    #dbg_value(ptr undef, !161, !DIExpression(), !213)
  %4 = icmp eq i64 %0, 0, !dbg !312
    #dbg_value(i64 %0, !109, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !311)
    #dbg_value(ptr undef, !148, !DIExpression(), !157)
    #dbg_value(i64 1, !318, !DIExpression(), !341)
    #dbg_value(ptr %_19.i.i.i.i, !151, !DIExpression(), !342)
    #dbg_value(ptr %_19.i.i.i.i, !317, !DIExpression(), !341)
    #dbg_value(ptr %end_or_len.i, !153, !DIExpression(), !343)
  %_7.i.i.i.i = icmp eq ptr %_19.i.i.i.i, %end_or_len.i
  %or.cond31.i = select i1 %4, i1 true, i1 %_7.i.i.i.i, !dbg !312
  br i1 %or.cond31.i, label %bb5.i, label %bb4.i, !dbg !312

bb5.i:                                            ; preds = %bb4.i
    #dbg_value(ptr poison, !109, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !311)
    #dbg_value(i64 poison, !109, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !311)
    #dbg_value(i64 poison, !109, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !311)
  %_32.i = fcmp ogt float %3, 0.000000e+00, !dbg !344
  br i1 %_32.i, label %bb9.i, label %bb1, !dbg !344

bb9.i:                                            ; preds = %bb5.i
  %isum.i = fdiv float 1.000000e+00, %3, !dbg !345
    #dbg_value(float %isum.i, !127, !DIExpression(), !346)
    #dbg_value(ptr %dest, !303, !DIExpression(), !306)
    #dbg_value(ptr %dest, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !347)
    #dbg_value(ptr %end_or_len.i, !128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !347)
    #dbg_value(i64 %len, !128, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !347)
    #dbg_value(ptr undef, !34, !DIExpression(), !85)
  %5 = add nsw i64 %len, 4611686018427387903
  %6 = and i64 %5, 4611686018427387903
  %7 = add nsw i64 %len, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %6, i64 %7)
  %8 = add nuw nsw i64 %umin, 1
  %min.iters.check = icmp samesign ult i64 %umin, 7
  br i1 %min.iters.check, label %bb19.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb9.i
  %n.vec = and i64 %8, 9223372036854775800
  %9 = sub i64 %len, %n.vec
  %10 = shl i64 %n.vec, 2
  %11 = getelementptr i8, ptr %dest, i64 %10
  %broadcast.splatinsert = insertelement <4 x float> poison, float %isum.i, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %offset.idx = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %dest, i64 %offset.idx
  %12 = getelementptr i8, ptr %next.gep, i64 16, !dbg !348
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !dbg !348, !alias.scope !337
  %wide.load2 = load <4 x float>, ptr %12, align 4, !dbg !348, !alias.scope !337
  %13 = fmul <4 x float> %broadcast.splat, %wide.load, !dbg !348
  %14 = fmul <4 x float> %broadcast.splat, %wide.load2, !dbg !348
  store <4 x float> %13, ptr %next.gep, align 4, !dbg !348, !alias.scope !337
  store <4 x float> %14, ptr %12, align 4, !dbg !348, !alias.scope !337
  %index.next = add nuw i64 %index, 8
  %15 = icmp eq i64 %index.next, %n.vec
  br i1 %15, label %middle.block, label %vector.body, !llvm.loop !349

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %8, %n.vec, !dbg !352
  br i1 %cmp.n, label %bb1, label %bb19.i.preheader, !dbg !352

bb19.i.preheader:                                 ; preds = %middle.block, %bb9.i
  %iter3.sroa.7.041.i.ph = phi i64 [ %len, %bb9.i ], [ %9, %middle.block ]
  %iter3.sroa.0.040.i.ph = phi ptr [ %dest, %bb9.i ], [ %11, %middle.block ]
  br label %bb19.i, !dbg !352

bb19.i:                                           ; preds = %bb19.i, %bb19.i.preheader
  %iter3.sroa.7.041.i = phi i64 [ %16, %bb19.i ], [ %iter3.sroa.7.041.i.ph, %bb19.i.preheader ]
  %iter3.sroa.0.040.i = phi ptr [ %_73.i, %bb19.i ], [ %iter3.sroa.0.040.i.ph, %bb19.i.preheader ]
    #dbg_value(i64 %iter3.sroa.7.041.i, !128, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !347)
    #dbg_value(ptr %iter3.sroa.0.040.i, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !347)
  %16 = add nsw i64 %iter3.sroa.7.041.i, -1, !dbg !353
    #dbg_value(i64 %16, !128, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !347)
  %_73.i = getelementptr inbounds nuw i8, ptr %iter3.sroa.0.040.i, i64 4, !dbg !354
    #dbg_value(ptr %_73.i, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !347)
    #dbg_value(ptr %iter3.sroa.0.040.i, !129, !DIExpression(), !355)
  %17 = load float, ptr %iter3.sroa.0.040.i, align 4, !dbg !348, !alias.scope !337, !noundef !30
  %18 = fmul float %isum.i, %17, !dbg !348
  store float %18, ptr %iter3.sroa.0.040.i, align 4, !dbg !348, !alias.scope !337
    #dbg_value(i64 %16, !128, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !347)
    #dbg_value(ptr %_73.i, !128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !347)
    #dbg_value(ptr undef, !34, !DIExpression(), !85)
  %19 = icmp eq i64 %16, 0, !dbg !352
    #dbg_value(i64 %16, !128, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !347)
    #dbg_value(ptr undef, !132, !DIExpression(), !146)
    #dbg_value(ptr %_73.i, !140, !DIExpression(), !356)
    #dbg_value(ptr %_73.i, !270, !DIExpression(), !271)
    #dbg_value(ptr %end_or_len.i, !142, !DIExpression(), !357)
  %_63.i = icmp eq ptr %_73.i, %end_or_len.i
  %or.cond.i = select i1 %19, i1 true, i1 %_63.i, !dbg !352
  br i1 %or.cond.i, label %bb1, label %bb19.i, !dbg !352, !llvm.loop !358

bb1:                                              ; preds = %bb19.i, %middle.block, %bb5.i, %start
  ret void, !dbg !359
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #2

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/gaussian_kernel_lib.2a0a7b96289e4759-cgu.0", directory: "/crisp-rust-outputs/B01_organic/gaussian_kernel_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "gaussian_kernel_ffi", linkageName: "gaussian_kernel", scope: !9, file: !8, line: 32, type: !12, scopeLine: 32, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !17)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/gaussian_kernel_lib/translated_rust", checksumkind: CSK_MD5, checksum: "fcad8ee3af8ab42d7fbcc691bd5b32cb")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "gaussian_kernel_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !16, !15}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!16 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!17 = !{!18, !19, !20, !21}
!18 = !DILocalVariable(name: "dest", arg: 1, scope: !7, file: !8, line: 33, type: !14)
!19 = !DILocalVariable(name: "size", arg: 2, scope: !7, file: !8, line: 34, type: !16)
!20 = !DILocalVariable(name: "radius", arg: 3, scope: !7, file: !8, line: 35, type: !15)
!21 = !DILocalVariable(name: "dest", scope: !22, file: !8, line: 37, type: !23, align: 64)
!22 = distinct !DILexicalBlock(scope: !7, file: !8, line: 37, column: 5)
!23 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [f32]", file: !24, size: 128, align: 64, elements: !25, templateParams: !30, identifier: "4ca30dc6b3c977147230c38c620ec7c1")
!24 = !DIFile(filename: "<unknown>", directory: "")
!25 = !{!26, !28}
!26 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !23, file: !24, baseType: !27, size: 64, align: 64)
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !23, file: !24, baseType: !29, size: 64, align: 64, offset: 64)
!29 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!30 = !{}
!31 = !DILocation(line: 0, scope: !7)
!32 = !DILocation(line: 37, column: 56, scope: !7)
!33 = !DILocation(line: 0, scope: !22)
!34 = !DILocalVariable(name: "self", arg: 1, scope: !35, file: !36, line: 36, type: !60)
!35 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<f32>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5711f2f63fead368E", scope: !37, file: !36, line: 36, type: !42, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !82, retainedNodes: !84)
!36 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!37 = !DINamespace(name: "{impl#1}", scope: !38)
!38 = !DINamespace(name: "take", scope: !39)
!39 = !DINamespace(name: "adapters", scope: !40)
!40 = !DINamespace(name: "iter", scope: !41)
!41 = !DINamespace(name: "core", scope: null)
!42 = !DISubroutineType(types: !43)
!43 = !{!44, !60}
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut f32>", scope: !45, file: !24, size: 64, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !30, identifier: "a0d6c8d2cca9aa281e8e6ed7c7fc4379")
!45 = !DINamespace(name: "option", scope: !41)
!46 = !{!47}
!47 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !44, file: !24, size: 64, align: 64, elements: !48, templateParams: !30, identifier: "af45cffca2d8fac1a5974e249eef7f74", discriminator: !58)
!48 = !{!49, !54}
!49 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !47, file: !24, baseType: !50, size: 64, align: 64, extraData: i64 0)
!50 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !44, file: !24, size: 64, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !51, identifier: "6f7424558af07ce3880b90fb81be9deb")
!51 = !{!52}
!52 = !DITemplateTypeParameter(name: "T", type: !53)
!53 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!54 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !47, file: !24, baseType: !55, size: 64, align: 64)
!55 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !44, file: !24, size: 64, align: 64, flags: DIFlagPublic, elements: !56, templateParams: !51, identifier: "47bdc2dda604482c5089763d305660a6")
!56 = !{!57}
!57 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !55, file: !24, baseType: !53, size: 64, align: 64, flags: DIFlagPublic)
!58 = !DIDerivedType(tag: DW_TAG_member, scope: !44, file: !24, baseType: !59, size: 64, align: 64, flags: DIFlagArtificial)
!59 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!60 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::slice::iter::IterMut<f32>>", baseType: !61, size: 64, align: 64, dwarfAddressSpace: 0)
!61 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::IterMut<f32>>", scope: !38, file: !24, size: 192, align: 64, flags: DIFlagPublic, elements: !62, templateParams: !82, identifier: "531878d231326aa556c3dde8db03dc25")
!62 = !{!63, !81}
!63 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !61, file: !24, baseType: !64, size: 128, align: 64, flags: DIFlagPrivate)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<f32>", scope: !65, file: !24, size: 128, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !75, identifier: "37cb2d92b0352196c2046cb81aa76eec")
!65 = !DINamespace(name: "iter", scope: !66)
!66 = !DINamespace(name: "slice", scope: !41)
!67 = !{!68, !77, !78}
!68 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !64, file: !24, baseType: !69, size: 64, align: 64, flags: DIFlagPrivate)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<f32>", scope: !70, file: !24, size: 64, align: 64, flags: DIFlagPublic, elements: !72, templateParams: !75, identifier: "cbe96f5b36f645cb74cd0a7c3821c3c3")
!70 = !DINamespace(name: "non_null", scope: !71)
!71 = !DINamespace(name: "ptr", scope: !41)
!72 = !{!73}
!73 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !69, file: !24, baseType: !74, size: 64, align: 64, flags: DIFlagPrivate)
!74 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!75 = !{!76}
!76 = !DITemplateTypeParameter(name: "T", type: !15)
!77 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !64, file: !24, baseType: !14, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!78 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !64, file: !24, baseType: !79, align: 8, offset: 128, flags: DIFlagPrivate)
!79 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut f32>", scope: !80, file: !24, align: 8, flags: DIFlagPublic, elements: !30, templateParams: !51, identifier: "63975c2f06a4ab2f2ee7deb7bd8d6304")
!80 = !DINamespace(name: "marker", scope: !41)
!81 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !61, file: !24, baseType: !29, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!82 = !{!83}
!83 = !DITemplateTypeParameter(name: "I", type: !64)
!84 = !{!34}
!85 = !DILocation(line: 0, scope: !35, inlinedAt: !86)
!86 = distinct !DILocation(line: 25, column: 18, scope: !87, inlinedAt: !131)
!87 = !DILexicalBlockFile(scope: !88, file: !8, discriminator: 2)
!88 = distinct !DILexicalBlock(scope: !89, file: !8, line: 25, column: 9)
!89 = distinct !DILexicalBlock(scope: !90, file: !8, line: 24, column: 9)
!90 = distinct !DILexicalBlock(scope: !91, file: !8, line: 12, column: 5)
!91 = distinct !DILexicalBlock(scope: !92, file: !8, line: 10, column: 5)
!92 = distinct !DILexicalBlock(scope: !93, file: !8, line: 9, column: 5)
!93 = distinct !DILexicalBlock(scope: !94, file: !8, line: 7, column: 5)
!94 = distinct !DILexicalBlock(scope: !95, file: !8, line: 6, column: 5)
!95 = distinct !DILexicalBlock(scope: !96, file: !8, line: 5, column: 5)
!96 = distinct !DISubprogram(name: "gaussian_kernel", linkageName: "_ZN19gaussian_kernel_lib3src3lib15gaussian_kernel17h51d4716b695ed84bE", scope: !9, file: !8, line: 4, type: !97, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !99)
!97 = !DISubroutineType(types: !98)
!98 = !{null, !23, !16, !15}
!99 = !{!100, !101, !102, !103, !104, !105, !106, !107, !108, !109, !118, !120, !121, !123, !125, !127, !128, !129}
!100 = !DILocalVariable(name: "dest", arg: 1, scope: !96, file: !8, line: 4, type: !23)
!101 = !DILocalVariable(name: "size", arg: 2, scope: !96, file: !8, line: 4, type: !16)
!102 = !DILocalVariable(name: "radius", arg: 3, scope: !96, file: !8, line: 4, type: !15)
!103 = !DILocalVariable(name: "sigma", scope: !95, file: !8, line: 5, type: !15, align: 32)
!104 = !DILocalVariable(name: "tetha", scope: !94, file: !8, line: 6, type: !15, align: 32)
!105 = !DILocalVariable(name: "hsize", scope: !93, file: !8, line: 7, type: !16, align: 32)
!106 = !DILocalVariable(name: "s2", scope: !92, file: !8, line: 9, type: !15, align: 32)
!107 = !DILocalVariable(name: "rs", scope: !91, file: !8, line: 10, type: !15, align: 32)
!108 = !DILocalVariable(name: "sum", scope: !90, file: !8, line: 12, type: !15, align: 32)
!109 = !DILocalVariable(name: "iter", scope: !110, file: !8, line: 14, type: !111, align: 64)
!110 = distinct !DILexicalBlock(scope: !90, file: !8, line: 14, column: 5)
!111 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Enumerate<core::iter::adapters::take::Take<core::slice::iter::IterMut<f32>>>", scope: !112, file: !24, size: 256, align: 64, flags: DIFlagPublic, elements: !113, templateParams: !116, identifier: "be72e187527823aced816dbec2f9fc56")
!112 = !DINamespace(name: "enumerate", scope: !39)
!113 = !{!114, !115}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !111, file: !24, baseType: !61, size: 192, align: 64, flags: DIFlagPrivate)
!115 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !111, file: !24, baseType: !29, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!116 = !{!117}
!117 = !DITemplateTypeParameter(name: "I", type: !61)
!118 = !DILocalVariable(name: "i", scope: !119, file: !8, line: 14, type: !29, align: 64)
!119 = distinct !DILexicalBlock(scope: !110, file: !8, line: 14, column: 67)
!120 = !DILocalVariable(name: "k", scope: !119, file: !8, line: 14, type: !53, align: 64)
!121 = !DILocalVariable(name: "r", scope: !122, file: !8, line: 15, type: !16, align: 32)
!122 = distinct !DILexicalBlock(scope: !119, file: !8, line: 15, column: 9)
!123 = !DILocalVariable(name: "x", scope: !124, file: !8, line: 16, type: !15, align: 32)
!124 = distinct !DILexicalBlock(scope: !122, file: !8, line: 16, column: 9)
!125 = !DILocalVariable(name: "v", scope: !126, file: !8, line: 17, type: !15, align: 32)
!126 = distinct !DILexicalBlock(scope: !124, file: !8, line: 17, column: 9)
!127 = !DILocalVariable(name: "isum", scope: !89, file: !8, line: 24, type: !15, align: 32)
!128 = !DILocalVariable(name: "iter", scope: !88, file: !8, line: 25, type: !61, align: 64)
!129 = !DILocalVariable(name: "v", scope: !130, file: !8, line: 25, type: !53, align: 64)
!130 = distinct !DILexicalBlock(scope: !88, file: !8, line: 25, column: 54)
!131 = distinct !DILocation(line: 38, column: 5, scope: !22)
!132 = !DILocalVariable(name: "self", arg: 1, scope: !133, file: !134, line: 156, type: !138)
!133 = distinct !DISubprogram(name: "next<f32>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68bf2e805a5af439E", scope: !135, file: !134, line: 156, type: !136, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !75, retainedNodes: !139)
!134 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!135 = !DINamespace(name: "{impl#190}", scope: !65)
!136 = !DISubroutineType(types: !137)
!137 = !{!44, !138}
!138 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<f32>", baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!139 = !{!132, !140, !142, !144}
!140 = !DILocalVariable(name: "ptr", scope: !141, file: !134, line: 160, type: !69, align: 64)
!141 = distinct !DILexicalBlock(scope: !133, file: !134, line: 160, column: 17)
!142 = !DILocalVariable(name: "end_or_len", scope: !143, file: !134, line: 161, type: !14, align: 64)
!143 = distinct !DILexicalBlock(scope: !141, file: !134, line: 161, column: 17)
!144 = !DILocalVariable(name: "len", scope: !145, file: !134, line: 166, type: !29, align: 64)
!145 = distinct !DILexicalBlock(scope: !143, file: !134, line: 166, column: 25)
!146 = !DILocation(line: 0, scope: !133, inlinedAt: !147)
!147 = distinct !DILocation(line: 39, column: 23, scope: !35, inlinedAt: !86)
!148 = !DILocalVariable(name: "self", arg: 1, scope: !149, file: !134, line: 156, type: !138)
!149 = distinct !DISubprogram(name: "next<f32>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h68bf2e805a5af439E", scope: !135, file: !134, line: 156, type: !136, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !75, retainedNodes: !150)
!150 = !{!148, !151, !153, !155}
!151 = !DILocalVariable(name: "ptr", scope: !152, file: !134, line: 160, type: !69, align: 64)
!152 = distinct !DILexicalBlock(scope: !149, file: !134, line: 160, column: 17)
!153 = !DILocalVariable(name: "end_or_len", scope: !154, file: !134, line: 161, type: !14, align: 64)
!154 = distinct !DILexicalBlock(scope: !152, file: !134, line: 161, column: 17)
!155 = !DILocalVariable(name: "len", scope: !156, file: !134, line: 166, type: !29, align: 64)
!156 = distinct !DILexicalBlock(scope: !154, file: !134, line: 166, column: 25)
!157 = !DILocation(line: 0, scope: !149, inlinedAt: !158)
!158 = distinct !DILocation(line: 39, column: 23, scope: !159, inlinedAt: !162)
!159 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<f32>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5711f2f63fead368E", scope: !37, file: !36, line: 36, type: !42, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !82, retainedNodes: !160)
!160 = !{!161}
!161 = !DILocalVariable(name: "self", arg: 1, scope: !159, file: !36, line: 36, type: !60)
!162 = distinct !DILocation(line: 80, column: 27, scope: !163, inlinedAt: !212)
!163 = distinct !DISubprogram(name: "next<core::iter::adapters::take::Take<core::slice::iter::IterMut<f32>>>", linkageName: "_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h75b490026466aad6E", scope: !165, file: !164, line: 79, type: !166, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !116, retainedNodes: !186)
!164 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/enumerate.rs", directory: "", checksumkind: CSK_MD5, checksum: "be8a5e8de3bc6e50de6cd50459716008")
!165 = !DINamespace(name: "{impl#1}", scope: !112)
!166 = !DISubroutineType(types: !167)
!167 = !{!168, !185}
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(usize, &mut f32)>", scope: !45, file: !24, size: 128, align: 64, flags: DIFlagPublic, elements: !169, templateParams: !30, identifier: "37f716892b5b8299121327a6f23356da")
!169 = !{!170}
!170 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !168, file: !24, size: 128, align: 64, elements: !171, templateParams: !30, identifier: "6c215d403215775d1c14118f651e87bb", discriminator: !184)
!171 = !{!172, !180}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !170, file: !24, baseType: !173, size: 128, align: 64, extraData: i64 0)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !168, file: !24, size: 128, align: 64, flags: DIFlagPublic, elements: !30, templateParams: !174, identifier: "6a8d927998808f8da5f29a1f3136e762")
!174 = !{!175}
!175 = !DITemplateTypeParameter(name: "T", type: !176)
!176 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, &mut f32)", file: !24, size: 128, align: 64, elements: !177, templateParams: !30, identifier: "fdbb3fc0d386df651baae0219028373d")
!177 = !{!178, !179}
!178 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !176, file: !24, baseType: !29, size: 64, align: 64)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !176, file: !24, baseType: !53, size: 64, align: 64, offset: 64)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !170, file: !24, baseType: !181, size: 128, align: 64)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !168, file: !24, size: 128, align: 64, flags: DIFlagPublic, elements: !182, templateParams: !174, identifier: "579f09edd0fafd3dd95a99136006a2aa")
!182 = !{!183}
!183 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !181, file: !24, baseType: !176, size: 128, align: 64, flags: DIFlagPublic)
!184 = !DIDerivedType(tag: DW_TAG_member, scope: !168, file: !24, baseType: !59, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!185 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::enumerate::Enumerate<core::iter::adapters::take::Take<core::slice::iter::IterMut<f32>>>", baseType: !111, size: 64, align: 64, dwarfAddressSpace: 0)
!186 = !{!187, !188, !190, !208, !210}
!187 = !DILocalVariable(name: "self", arg: 1, scope: !163, file: !164, line: 79, type: !185)
!188 = !DILocalVariable(name: "a", scope: !189, file: !164, line: 80, type: !53, align: 64)
!189 = distinct !DILexicalBlock(scope: !163, file: !164, line: 80, column: 9)
!190 = !DILocalVariable(name: "residual", scope: !191, file: !164, line: 80, type: !192, align: 8)
!191 = distinct !DILexicalBlock(scope: !163, file: !164, line: 80, column: 33)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !45, file: !24, align: 8, flags: DIFlagPublic, elements: !193, templateParams: !30, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!193 = !{!194}
!194 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !192, file: !24, align: 8, elements: !195, templateParams: !30, identifier: "ae63bc57d822f120869a7c76b247d701")
!195 = !{!196, !204}
!196 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !194, file: !24, baseType: !197, align: 8)
!197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !192, file: !24, align: 8, flags: DIFlagPublic, elements: !30, templateParams: !198, identifier: "f76eee48eae979dfe4160acd5c436810")
!198 = !{!199}
!199 = !DITemplateTypeParameter(name: "T", type: !200)
!200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !201, file: !24, align: 8, flags: DIFlagPublic, elements: !202, templateParams: !30, identifier: "8129049d83ecee78bcdec0b697c81f10")
!201 = !DINamespace(name: "convert", scope: !41)
!202 = !{!203}
!203 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !200, file: !24, align: 8, elements: !30, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!204 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !194, file: !24, baseType: !205, align: 8)
!205 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !192, file: !24, align: 8, flags: DIFlagPublic, elements: !206, templateParams: !198, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!206 = !{!207}
!207 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !205, file: !24, baseType: !200, align: 8, flags: DIFlagPublic)
!208 = !DILocalVariable(name: "val", scope: !209, file: !164, line: 80, type: !53, align: 64)
!209 = distinct !DILexicalBlock(scope: !163, file: !164, line: 80, column: 17)
!210 = !DILocalVariable(name: "i", scope: !211, file: !164, line: 81, type: !29, align: 64)
!211 = distinct !DILexicalBlock(scope: !189, file: !164, line: 81, column: 9)
!212 = distinct !DILocation(line: 14, column: 19, scope: !110, inlinedAt: !131)
!213 = !DILocation(line: 0, scope: !159, inlinedAt: !162)
!214 = !DILocation(line: 0, scope: !163, inlinedAt: !212)
!215 = !DILocation(line: 0, scope: !96, inlinedAt: !131)
!216 = !DILocalVariable(name: "self", arg: 1, scope: !217, file: !218, line: 1052, type: !23)
!217 = distinct !DISubprogram(name: "iter_mut<f32>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$8iter_mut17h0215059c52f427d2E", scope: !219, file: !218, line: 1052, type: !220, scopeLine: 1052, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !75, retainedNodes: !222)
!218 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!219 = !DINamespace(name: "{impl#0}", scope: !66)
!220 = !DISubroutineType(types: !221)
!221 = !{!64, !23}
!222 = !{!216}
!223 = !DILocation(line: 0, scope: !217, inlinedAt: !224)
!224 = distinct !DILocation(line: 14, column: 24, scope: !90, inlinedAt: !131)
!225 = !DILocalVariable(name: "slice", arg: 1, scope: !226, file: !227, line: 221, type: !23)
!226 = distinct !DISubprogram(name: "new<f32>", linkageName: "_ZN4core5slice4iter16IterMut$LT$T$GT$3new17h2b9b39879f14b56dE", scope: !64, file: !227, line: 221, type: !220, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !75, declaration: !228, retainedNodes: !229)
!227 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!228 = !DISubprogram(name: "new<f32>", linkageName: "_ZN4core5slice4iter16IterMut$LT$T$GT$3new17h2b9b39879f14b56dE", scope: !64, file: !227, line: 221, type: !220, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !75)
!229 = !{!225, !230, !232, !234, !236, !238, !240}
!230 = !DILocalVariable(name: "len", scope: !231, file: !227, line: 222, type: !29, align: 64)
!231 = distinct !DILexicalBlock(scope: !226, file: !227, line: 222, column: 9)
!232 = !DILocalVariable(name: "ptr", scope: !233, file: !227, line: 223, type: !69, align: 64)
!233 = distinct !DILexicalBlock(scope: !231, file: !227, line: 223, column: 9)
!234 = !DILocalVariable(name: "end_or_len", scope: !235, file: !227, line: 241, type: !14, align: 64)
!235 = distinct !DILexicalBlock(scope: !233, file: !227, line: 241, column: 13)
!236 = !DILocalVariable(name: "len", scope: !237, file: !227, line: 222, type: !29, align: 64)
!237 = distinct !DILexicalBlock(scope: !226, file: !227, line: 222, column: 9)
!238 = !DILocalVariable(name: "ptr", scope: !239, file: !227, line: 223, type: !69, align: 64)
!239 = distinct !DILexicalBlock(scope: !237, file: !227, line: 223, column: 9)
!240 = !DILocalVariable(name: "end_or_len", scope: !241, file: !227, line: 241, type: !14, align: 64)
!241 = distinct !DILexicalBlock(scope: !239, file: !227, line: 241, column: 13)
!242 = !DILocation(line: 0, scope: !226, inlinedAt: !243)
!243 = distinct !DILocation(line: 1053, column: 9, scope: !217, inlinedAt: !224)
!244 = !DILocation(line: 0, scope: !217, inlinedAt: !245)
!245 = distinct !DILocation(line: 25, column: 23, scope: !89, inlinedAt: !131)
!246 = !DILocation(line: 0, scope: !226, inlinedAt: !247)
!247 = distinct !DILocation(line: 1053, column: 9, scope: !248, inlinedAt: !245)
!248 = !DILexicalBlockFile(scope: !217, file: !218, discriminator: 2)
!249 = !DILocation(line: 0, scope: !95, inlinedAt: !131)
!250 = !DILocation(line: 0, scope: !94, inlinedAt: !131)
!251 = !DILocalVariable(name: "self", scope: !252, file: !253, line: 391, type: !15, align: 32)
!252 = distinct !DISubprogram(name: "exp", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$3exp17h2c0157d74c84a827E", scope: !254, file: !253, line: 391, type: !257, scopeLine: 391, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !30, retainedNodes: !259)
!253 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!254 = !DINamespace(name: "{impl#0}", scope: !255)
!255 = !DINamespace(name: "f32", scope: !256)
!256 = !DINamespace(name: "std", scope: null)
!257 = !DISubroutineType(types: !258)
!258 = !{!15, !15}
!259 = !{!251, !260}
!260 = !DILocalVariable(name: "self", arg: 1, scope: !252, file: !253, line: 391, type: !15)
!261 = !DILocation(line: 0, scope: !252, inlinedAt: !262)
!262 = distinct !DILocation(line: 9, column: 52, scope: !93, inlinedAt: !131)
!263 = !DILocalVariable(name: "count", scope: !264, file: !265, line: 638, type: !29, align: 64)
!264 = distinct !DISubprogram(name: "add<f32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h712b6bd686ce0eddE", scope: !69, file: !265, line: 638, type: !266, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !75, declaration: !268, retainedNodes: !269)
!265 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!266 = !DISubroutineType(types: !267)
!267 = !{!69, !69, !29}
!268 = !DISubprogram(name: "add<f32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h712b6bd686ce0eddE", scope: !69, file: !265, line: 638, type: !266, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !75)
!269 = !{!270, !263}
!270 = !DILocalVariable(name: "self", arg: 1, scope: !264, file: !265, line: 638, type: !69)
!271 = !DILocation(line: 0, scope: !264, inlinedAt: !272)
!272 = distinct !DILocation(line: 184, column: 40, scope: !143, inlinedAt: !147)
!273 = !DILocation(line: 7, column: 22, scope: !94, inlinedAt: !131)
!274 = !DILocation(line: 0, scope: !93, inlinedAt: !131)
!275 = !DILocation(line: 0, scope: !92, inlinedAt: !131)
!276 = !DILocation(line: 10, column: 19, scope: !92, inlinedAt: !131)
!277 = !DILocation(line: 0, scope: !91, inlinedAt: !131)
!278 = !DILocation(line: 0, scope: !90, inlinedAt: !131)
!279 = !DILocation(line: 0, scope: !231, inlinedAt: !243)
!280 = !DILocalVariable(name: "count", arg: 2, scope: !281, file: !282, line: 990, type: !29)
!281 = distinct !DISubprogram(name: "add<f32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hbe66f5154b6f3e82E", scope: !283, file: !282, line: 990, type: !285, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !75, retainedNodes: !302)
!282 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!283 = !DINamespace(name: "{impl#0}", scope: !284)
!284 = !DINamespace(name: "mut_ptr", scope: !71)
!285 = !DISubroutineType(types: !286)
!286 = !{!14, !14, !29, !287}
!287 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !288, size: 64, align: 64, dwarfAddressSpace: 0)
!288 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !289, file: !24, size: 192, align: 64, flags: DIFlagPublic, elements: !291, templateParams: !30, identifier: "fb907daebf9927a84f35b4b8c725730")
!289 = !DINamespace(name: "location", scope: !290)
!290 = !DINamespace(name: "panic", scope: !41)
!291 = !{!292, !299, !301}
!292 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !288, file: !24, baseType: !293, size: 128, align: 64, flags: DIFlagPrivate)
!293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !24, size: 128, align: 64, elements: !294, templateParams: !30, identifier: "9277eecd40495f85161460476aacc992")
!294 = !{!295, !298}
!295 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !293, file: !24, baseType: !296, size: 64, align: 64)
!296 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !297, size: 64, align: 64, dwarfAddressSpace: 0)
!297 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!298 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !293, file: !24, baseType: !29, size: 64, align: 64, offset: 64)
!299 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !288, file: !24, baseType: !300, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!300 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !288, file: !24, baseType: !300, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!302 = !{!303, !280}
!303 = !DILocalVariable(name: "self", arg: 1, scope: !281, file: !282, line: 990, type: !14)
!304 = !DILocation(line: 0, scope: !281, inlinedAt: !305)
!305 = distinct !DILocation(line: 242, column: 82, scope: !233, inlinedAt: !243)
!306 = !DILocation(line: 0, scope: !281, inlinedAt: !307)
!307 = distinct !DILocation(line: 242, column: 82, scope: !308, inlinedAt: !247)
!308 = !DILexicalBlockFile(scope: !239, file: !227, discriminator: 2)
!309 = !DILocation(line: 0, scope: !233, inlinedAt: !243)
!310 = !DILocation(line: 1024, column: 18, scope: !281, inlinedAt: !305)
!311 = !DILocation(line: 0, scope: !110, inlinedAt: !131)
!312 = !DILocation(line: 37, column: 12, scope: !159, inlinedAt: !162)
!313 = !DILocation(line: 38, column: 13, scope: !159, inlinedAt: !162)
!314 = !DILocation(line: 646, column: 37, scope: !315, inlinedAt: !319)
!315 = distinct !DISubprogram(name: "add<f32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h712b6bd686ce0eddE", scope: !69, file: !265, line: 638, type: !266, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !75, declaration: !268, retainedNodes: !316)
!316 = !{!317, !318}
!317 = !DILocalVariable(name: "self", arg: 1, scope: !315, file: !265, line: 638, type: !69)
!318 = !DILocalVariable(name: "count", scope: !315, file: !265, line: 638, type: !29, align: 64)
!319 = distinct !DILocation(line: 184, column: 40, scope: !154, inlinedAt: !158)
!320 = !DILocation(line: 0, scope: !189, inlinedAt: !212)
!321 = !DILocation(line: 0, scope: !211, inlinedAt: !212)
!322 = !DILocation(line: 82, column: 9, scope: !211, inlinedAt: !212)
!323 = !DILocation(line: 0, scope: !119, inlinedAt: !131)
!324 = !DILocation(line: 15, column: 17, scope: !119, inlinedAt: !131)
!325 = !DILocation(line: 0, scope: !122, inlinedAt: !131)
!326 = !DILocation(line: 16, column: 22, scope: !122, inlinedAt: !131)
!327 = !DILocation(line: 0, scope: !124, inlinedAt: !131)
!328 = !DILocation(line: 17, column: 35, scope: !124, inlinedAt: !131)
!329 = !DILocation(line: 0, scope: !252, inlinedAt: !330)
!330 = distinct !DILocation(line: 17, column: 43, scope: !124, inlinedAt: !131)
!331 = !DILocation(line: 392, column: 18, scope: !252, inlinedAt: !330)
!332 = !DILocation(line: 17, column: 26, scope: !124, inlinedAt: !131)
!333 = !DILocation(line: 0, scope: !126, inlinedAt: !131)
!334 = !DILocation(line: 18, column: 16, scope: !126, inlinedAt: !131)
!335 = !DILocation(line: 18, column: 13, scope: !126, inlinedAt: !131)
!336 = !DILocation(line: 19, column: 9, scope: !126, inlinedAt: !131)
!337 = !{!338}
!338 = distinct !{!338, !339, !"_ZN19gaussian_kernel_lib3src3lib15gaussian_kernel17h51d4716b695ed84bE: %dest.0"}
!339 = distinct !{!339, !"_ZN19gaussian_kernel_lib3src3lib15gaussian_kernel17h51d4716b695ed84bE"}
!340 = !DILocation(line: 20, column: 9, scope: !126, inlinedAt: !131)
!341 = !DILocation(line: 0, scope: !315, inlinedAt: !319)
!342 = !DILocation(line: 0, scope: !152, inlinedAt: !158)
!343 = !DILocation(line: 0, scope: !154, inlinedAt: !158)
!344 = !DILocation(line: 23, column: 8, scope: !90, inlinedAt: !131)
!345 = !DILocation(line: 24, column: 25, scope: !90, inlinedAt: !131)
!346 = !DILocation(line: 0, scope: !89, inlinedAt: !131)
!347 = !DILocation(line: 0, scope: !88, inlinedAt: !131)
!348 = !DILocation(line: 26, column: 13, scope: !130, inlinedAt: !131)
!349 = distinct !{!349, !350, !351}
!350 = !{!"llvm.loop.isvectorized", i32 1}
!351 = !{!"llvm.loop.unroll.runtime.disable"}
!352 = !DILocation(line: 37, column: 12, scope: !35, inlinedAt: !86)
!353 = !DILocation(line: 38, column: 13, scope: !35, inlinedAt: !86)
!354 = !DILocation(line: 646, column: 37, scope: !264, inlinedAt: !272)
!355 = !DILocation(line: 0, scope: !130, inlinedAt: !131)
!356 = !DILocation(line: 0, scope: !141, inlinedAt: !147)
!357 = !DILocation(line: 0, scope: !143, inlinedAt: !147)
!358 = distinct !{!358, !351, !350}
!359 = !DILocation(line: 39, column: 2, scope: !7)
