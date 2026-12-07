; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define double @to_barycentric(double %0, double %1, double %2, double %3) unnamed_addr #0 !dbg !7 {
start:
  %4 = bitcast double %0 to i64
    #dbg_value(i64 %4, !22, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !26)
    #dbg_value(i64 %4, !22, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !26)
  %5 = insertelement <2 x double> poison, double %1, i64 0
  %6 = insertelement <2 x double> %5, double %2, i64 1
  %7 = bitcast <2 x double> %6 to <2 x i64>
    #dbg_value(double %1, !23, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !26)
    #dbg_value(double %1, !23, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !26)
    #dbg_value(double %2, !24, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !26)
    #dbg_value(double %2, !24, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !26)
  %8 = bitcast double %3 to i64
    #dbg_value(i64 %8, !25, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !26)
    #dbg_value(i64 %8, !25, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !26)
    #dbg_value(i64 %4, !27, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !55)
  %9 = lshr i64 %4, 32
    #dbg_value(i64 %9, !27, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !55)
    #dbg_value(double %1, !30, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !55)
    #dbg_value(i64 undef, !30, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !55)
    #dbg_value(double %2, !31, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !55)
    #dbg_value(i64 undef, !31, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !55)
    #dbg_value(i64 %8, !32, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !55)
  %10 = lshr i64 %8, 32
    #dbg_value(i64 %10, !32, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !55)
    #dbg_value(double %2, !57, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !63)
    #dbg_value(i64 undef, !57, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !63)
    #dbg_value(i64 %4, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !63)
    #dbg_value(i64 %4, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !65)
    #dbg_value(i64 %4, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !67)
    #dbg_value(i64 %9, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !63)
    #dbg_value(i64 %9, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !65)
    #dbg_value(i64 %9, !62, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !67)
    #dbg_value(float poison, !33, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !69)
    #dbg_value(float poison, !70, !DIExpression(), !76)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !84)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !84)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !86)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !88)
    #dbg_value(float poison, !33, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !69)
    #dbg_value(float poison, !75, !DIExpression(), !76)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !84)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !84)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !86)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !88)
    #dbg_value(double %1, !57, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !65)
    #dbg_value(i64 undef, !57, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !65)
    #dbg_value(float poison, !35, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !90)
    #dbg_value(float poison, !70, !DIExpression(), !91)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !86)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !94)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !94)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !96)
    #dbg_value(float poison, !35, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !90)
    #dbg_value(float poison, !75, !DIExpression(), !91)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !86)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !94)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !94)
    #dbg_value(float poison, !78, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !96)
    #dbg_value(i64 %8, !57, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 32), !67)
    #dbg_value(i64 %10, !57, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 32, 32), !67)
    #dbg_value(float poison, !37, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !98)
    #dbg_value(float poison, !70, !DIExpression(), !99)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !88)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !96)
    #dbg_value(float poison, !37, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !98)
    #dbg_value(float poison, !75, !DIExpression(), !99)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !88)
    #dbg_value(float poison, !83, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !96)
    #dbg_value(float poison, !39, !DIExpression(), !102)
    #dbg_value(float undef, !41, !DIExpression(), !103)
    #dbg_value(float poison, !43, !DIExpression(), !104)
    #dbg_value(float poison, !45, !DIExpression(), !105)
    #dbg_value(float poison, !47, !DIExpression(), !106)
    #dbg_value(float %inv_denom.i, !49, !DIExpression(), !107)
    #dbg_value(float poison, !51, !DIExpression(), !108)
    #dbg_value(float poison, !70, !DIExpression(), !109)
    #dbg_value(float poison, !53, !DIExpression(), !111)
    #dbg_value(float poison, !75, !DIExpression(), !109)
  %11 = trunc nuw i64 %9 to i32
  %12 = insertelement <2 x i32> poison, i32 %11, i64 0
  %13 = trunc i64 %4 to i32
  %14 = insertelement <2 x i32> %12, i32 %13, i64 1
  %15 = bitcast <2 x i32> %14 to <2 x float>
  %16 = trunc <2 x i64> %7 to <2 x i32>
  %17 = bitcast <2 x i32> %16 to <2 x float>
  %18 = lshr <2 x i64> %7, splat (i64 32)
  %19 = trunc nuw <2 x i64> %18 to <2 x i32>
  %20 = bitcast <2 x i32> %19 to <2 x float>
  %21 = trunc nuw i64 %10 to i32
  %22 = insertelement <2 x i32> poison, i32 %21, i64 0
  %23 = trunc i64 %8 to i32
  %24 = insertelement <2 x i32> %22, i32 %23, i64 1
  %25 = bitcast <2 x i32> %24 to <2 x float>
  %26 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> <i32 1, i32 1>, !dbg !112
  %27 = fsub <2 x float> %17, %26, !dbg !112
  %28 = shufflevector <2 x float> %15, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !113
  %29 = fsub <2 x float> %20, %28, !dbg !113
  %30 = fsub <2 x float> %25, %15, !dbg !114
  %shift = shufflevector <2 x float> %27, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !115
  %31 = fmul <2 x float> %27, %shift, !dbg !115
  %shift33 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !116
  %32 = fmul <2 x float> %29, %shift33, !dbg !116
  %33 = fadd <2 x float> %31, %32, !dbg !115
  %34 = fmul <2 x float> %27, %27, !dbg !117
  %35 = fmul <2 x float> %29, %29, !dbg !118
  %36 = fadd <2 x float> %34, %35, !dbg !117
  %37 = shufflevector <2 x float> %29, <2 x float> %27, <2 x i32> <i32 1, i32 2>, !dbg !119
  %38 = fmul <2 x float> %37, %30, !dbg !119
  %39 = shufflevector <2 x float> %30, <2 x float> %29, <2 x i32> <i32 1, i32 2>, !dbg !120
  %40 = shufflevector <2 x float> %27, <2 x float> %30, <2 x i32> <i32 1, i32 2>, !dbg !120
  %41 = fmul <2 x float> %39, %40, !dbg !120
  %42 = fadd <2 x float> %38, %41, !dbg !120
  %shift34 = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> <i32 1, i32 poison>, !dbg !121
  %43 = fmul <2 x float> %36, %shift34, !dbg !121
  %44 = fmul <2 x float> %33, %33, !dbg !122
  %45 = fsub <2 x float> %43, %44, !dbg !123
  %_11.i = extractelement <2 x float> %45, i64 0, !dbg !123
  %inv_denom.i = fdiv float 1.000000e+00, %_11.i, !dbg !124
  %46 = fmul <2 x float> %36, %42, !dbg !125
  %47 = shufflevector <2 x float> %33, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !126
  %48 = fmul <2 x float> %47, %42, !dbg !126
  %49 = shufflevector <2 x float> %48, <2 x float> poison, <2 x i32> <i32 1, i32 0>, !dbg !126
  %50 = fsub <2 x float> %46, %49, !dbg !127
  %51 = insertelement <2 x float> poison, float %inv_denom.i, i64 0, !dbg !127
  %52 = shufflevector <2 x float> %51, <2 x float> poison, <2 x i32> zeroinitializer, !dbg !127
  %53 = fmul <2 x float> %52, %50, !dbg !127
  %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast = bitcast <2 x float> %53 to double, !dbg !128
  ret double %_0.sroa.0.i.0._0.sroa.0.i.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0._0.sroa.0.0..i.cast, !dbg !129
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/to_barycentric_lib.6372763fbb8354ec-cgu.0", directory: "/crisp-rust-outputs/B01_organic/to_barycentric_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "to_barycentric_ffi", linkageName: "to_barycentric", scope: !9, file: !8, line: 40, type: !12, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !21)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/to_barycentric_lib/translated_rust", checksumkind: CSK_MD5, checksum: "9d4a11fbb79ac640bea0080dc6387a50")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "to_barycentric_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14, !14, !14, !14}
!14 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LmVec2", scope: !9, file: !15, size: 64, align: 32, flags: DIFlagPublic, elements: !16, templateParams: !20, identifier: "1f1242aafba227b670daab046222cb9")
!15 = !DIFile(filename: "<unknown>", directory: "")
!16 = !{!17, !19}
!17 = !DIDerivedType(tag: DW_TAG_member, name: "x", scope: !14, file: !15, baseType: !18, size: 32, align: 32, flags: DIFlagPublic)
!18 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!19 = !DIDerivedType(tag: DW_TAG_member, name: "y", scope: !14, file: !15, baseType: !18, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!20 = !{}
!21 = !{!22, !23, !24, !25}
!22 = !DILocalVariable(name: "p1", arg: 1, scope: !7, file: !8, line: 41, type: !14)
!23 = !DILocalVariable(name: "p2", arg: 2, scope: !7, file: !8, line: 42, type: !14)
!24 = !DILocalVariable(name: "p3", arg: 3, scope: !7, file: !8, line: 43, type: !14)
!25 = !DILocalVariable(name: "p", arg: 4, scope: !7, file: !8, line: 44, type: !14)
!26 = !DILocation(line: 0, scope: !7)
!27 = !DILocalVariable(name: "p1", arg: 1, scope: !28, file: !8, line: 17, type: !14)
!28 = distinct !DISubprogram(name: "to_barycentric", linkageName: "_ZN18to_barycentric_lib3src3lib14to_barycentric17h86f0bc9b71a5b3d6E", scope: !9, file: !8, line: 16, type: !12, scopeLine: 16, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !29)
!29 = !{!27, !30, !31, !32, !33, !33, !35, !35, !37, !37, !39, !41, !43, !45, !47, !49, !51, !53}
!30 = !DILocalVariable(name: "p2", arg: 2, scope: !28, file: !8, line: 18, type: !14)
!31 = !DILocalVariable(name: "p3", arg: 3, scope: !28, file: !8, line: 19, type: !14)
!32 = !DILocalVariable(name: "p", arg: 4, scope: !28, file: !8, line: 20, type: !14)
!33 = !DILocalVariable(name: "v0", scope: !34, file: !8, line: 22, type: !14, align: 32)
!34 = distinct !DILexicalBlock(scope: !28, file: !8, line: 22, column: 5)
!35 = !DILocalVariable(name: "v1", scope: !36, file: !8, line: 23, type: !14, align: 32)
!36 = distinct !DILexicalBlock(scope: !34, file: !8, line: 23, column: 5)
!37 = !DILocalVariable(name: "v2", scope: !38, file: !8, line: 24, type: !14, align: 32)
!38 = distinct !DILexicalBlock(scope: !36, file: !8, line: 24, column: 5)
!39 = !DILocalVariable(name: "dot00", scope: !40, file: !8, line: 26, type: !18, align: 32)
!40 = distinct !DILexicalBlock(scope: !38, file: !8, line: 26, column: 5)
!41 = !DILocalVariable(name: "dot01", scope: !42, file: !8, line: 27, type: !18, align: 32)
!42 = distinct !DILexicalBlock(scope: !40, file: !8, line: 27, column: 5)
!43 = !DILocalVariable(name: "dot02", scope: !44, file: !8, line: 28, type: !18, align: 32)
!44 = distinct !DILexicalBlock(scope: !42, file: !8, line: 28, column: 5)
!45 = !DILocalVariable(name: "dot11", scope: !46, file: !8, line: 29, type: !18, align: 32)
!46 = distinct !DILexicalBlock(scope: !44, file: !8, line: 29, column: 5)
!47 = !DILocalVariable(name: "dot12", scope: !48, file: !8, line: 30, type: !18, align: 32)
!48 = distinct !DILexicalBlock(scope: !46, file: !8, line: 30, column: 5)
!49 = !DILocalVariable(name: "inv_denom", scope: !50, file: !8, line: 32, type: !18, align: 32)
!50 = distinct !DILexicalBlock(scope: !48, file: !8, line: 32, column: 5)
!51 = !DILocalVariable(name: "u", scope: !52, file: !8, line: 33, type: !18, align: 32)
!52 = distinct !DILexicalBlock(scope: !50, file: !8, line: 33, column: 5)
!53 = !DILocalVariable(name: "v", scope: !54, file: !8, line: 34, type: !18, align: 32)
!54 = distinct !DILexicalBlock(scope: !52, file: !8, line: 34, column: 5)
!55 = !DILocation(line: 0, scope: !28, inlinedAt: !56)
!56 = distinct !DILocation(line: 46, column: 5, scope: !7)
!57 = !DILocalVariable(name: "a", scope: !58, file: !8, line: 10, type: !14, align: 32)
!58 = distinct !DISubprogram(name: "lm_sub2", linkageName: "_ZN18to_barycentric_lib3src3lib7lm_sub217h8f2f12bacdf4dc59E", scope: !9, file: !8, line: 10, type: !59, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !61)
!59 = !DISubroutineType(types: !60)
!60 = !{!14, !14, !14}
!61 = !{!57, !57, !62, !62, !57, !57, !62, !62, !57, !57, !62, !62}
!62 = !DILocalVariable(name: "b", scope: !58, file: !8, line: 10, type: !14, align: 32)
!63 = !DILocation(line: 0, scope: !58, inlinedAt: !64)
!64 = distinct !DILocation(line: 22, column: 14, scope: !28, inlinedAt: !56)
!65 = !DILocation(line: 0, scope: !58, inlinedAt: !66)
!66 = distinct !DILocation(line: 23, column: 14, scope: !34, inlinedAt: !56)
!67 = !DILocation(line: 0, scope: !58, inlinedAt: !68)
!68 = distinct !DILocation(line: 24, column: 14, scope: !36, inlinedAt: !56)
!69 = !DILocation(line: 0, scope: !34, inlinedAt: !56)
!70 = !DILocalVariable(name: "x", arg: 1, scope: !71, file: !8, line: 7, type: !18)
!71 = distinct !DISubprogram(name: "lm_v2", linkageName: "_ZN18to_barycentric_lib3src3lib5lm_v217h787b8aaf1d6bb1aaE", scope: !9, file: !8, line: 7, type: !72, scopeLine: 7, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !74)
!72 = !DISubroutineType(types: !73)
!73 = !{!14, !18, !18}
!74 = !{!70, !75}
!75 = !DILocalVariable(name: "y", arg: 2, scope: !71, file: !8, line: 7, type: !18)
!76 = !DILocation(line: 0, scope: !71, inlinedAt: !77)
!77 = distinct !DILocation(line: 11, column: 5, scope: !58, inlinedAt: !64)
!78 = !DILocalVariable(name: "a", scope: !79, file: !8, line: 13, type: !14, align: 32)
!79 = distinct !DISubprogram(name: "lm_dot2", linkageName: "_ZN18to_barycentric_lib3src3lib7lm_dot217h733d34c11fcd1ea6E", scope: !9, file: !8, line: 13, type: !80, scopeLine: 13, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !82)
!80 = !DISubroutineType(types: !81)
!81 = !{!18, !14, !14}
!82 = !{!78, !78, !83, !83, !78, !78, !83, !83, !78, !78, !83, !83, !78, !78, !83, !83, !78, !78, !83, !83}
!83 = !DILocalVariable(name: "b", scope: !79, file: !8, line: 13, type: !14, align: 32)
!84 = !DILocation(line: 0, scope: !79, inlinedAt: !85)
!85 = distinct !DILocation(line: 26, column: 17, scope: !38, inlinedAt: !56)
!86 = !DILocation(line: 0, scope: !79, inlinedAt: !87)
!87 = distinct !DILocation(line: 27, column: 17, scope: !40, inlinedAt: !56)
!88 = !DILocation(line: 0, scope: !79, inlinedAt: !89)
!89 = distinct !DILocation(line: 28, column: 17, scope: !42, inlinedAt: !56)
!90 = !DILocation(line: 0, scope: !36, inlinedAt: !56)
!91 = !DILocation(line: 0, scope: !71, inlinedAt: !92)
!92 = distinct !DILocation(line: 11, column: 5, scope: !93, inlinedAt: !66)
!93 = !DILexicalBlockFile(scope: !58, file: !8, discriminator: 2)
!94 = !DILocation(line: 0, scope: !79, inlinedAt: !95)
!95 = distinct !DILocation(line: 29, column: 17, scope: !44, inlinedAt: !56)
!96 = !DILocation(line: 0, scope: !79, inlinedAt: !97)
!97 = distinct !DILocation(line: 30, column: 17, scope: !46, inlinedAt: !56)
!98 = !DILocation(line: 0, scope: !38, inlinedAt: !56)
!99 = !DILocation(line: 0, scope: !71, inlinedAt: !100)
!100 = distinct !DILocation(line: 11, column: 5, scope: !101, inlinedAt: !68)
!101 = !DILexicalBlockFile(scope: !58, file: !8, discriminator: 4)
!102 = !DILocation(line: 0, scope: !40, inlinedAt: !56)
!103 = !DILocation(line: 0, scope: !42, inlinedAt: !56)
!104 = !DILocation(line: 0, scope: !44, inlinedAt: !56)
!105 = !DILocation(line: 0, scope: !46, inlinedAt: !56)
!106 = !DILocation(line: 0, scope: !48, inlinedAt: !56)
!107 = !DILocation(line: 0, scope: !50, inlinedAt: !56)
!108 = !DILocation(line: 0, scope: !52, inlinedAt: !56)
!109 = !DILocation(line: 0, scope: !71, inlinedAt: !110)
!110 = distinct !DILocation(line: 36, column: 5, scope: !54, inlinedAt: !56)
!111 = !DILocation(line: 0, scope: !54, inlinedAt: !56)
!112 = !DILocation(line: 11, column: 11, scope: !58, inlinedAt: !66)
!113 = !DILocation(line: 11, column: 22, scope: !58, inlinedAt: !66)
!114 = !DILocation(line: 11, column: 22, scope: !58, inlinedAt: !68)
!115 = !DILocation(line: 14, column: 5, scope: !79, inlinedAt: !87)
!116 = !DILocation(line: 14, column: 17, scope: !79, inlinedAt: !87)
!117 = !DILocation(line: 14, column: 5, scope: !79, inlinedAt: !95)
!118 = !DILocation(line: 14, column: 17, scope: !79, inlinedAt: !95)
!119 = !DILocation(line: 14, column: 17, scope: !79, inlinedAt: !89)
!120 = !DILocation(line: 14, column: 5, scope: !79, inlinedAt: !89)
!121 = !DILocation(line: 32, column: 31, scope: !48, inlinedAt: !56)
!122 = !DILocation(line: 32, column: 47, scope: !48, inlinedAt: !56)
!123 = !DILocation(line: 32, column: 30, scope: !48, inlinedAt: !56)
!124 = !DILocation(line: 32, column: 21, scope: !48, inlinedAt: !56)
!125 = !DILocation(line: 33, column: 14, scope: !50, inlinedAt: !56)
!126 = !DILocation(line: 33, column: 30, scope: !50, inlinedAt: !56)
!127 = !DILocation(line: 33, column: 13, scope: !50, inlinedAt: !56)
!128 = !DILocation(line: 37, column: 2, scope: !28, inlinedAt: !56)
!129 = !DILocation(line: 47, column: 2, scope: !7)
