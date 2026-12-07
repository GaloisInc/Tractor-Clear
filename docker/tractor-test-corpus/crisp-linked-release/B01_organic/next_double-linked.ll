; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef double @next_double(ptr nocapture noundef %rnd) unnamed_addr #0 !dbg !7 {
start:
    #dbg_value(ptr %rnd, !26, !DIExpression(), !27)
    #dbg_value(ptr %rnd, !28, !DIExpression(), !42)
    #dbg_value(ptr %rnd, !44, !DIExpression(), !53)
    #dbg_value(i64 1023, !36, !DIExpression(), !55)
  %0 = load i64, ptr %rnd, align 8, !dbg !56, !noundef !24
    #dbg_value(i64 %0, !49, !DIExpression(), !57)
  %1 = getelementptr inbounds nuw i8, ptr %rnd, i64 8, !dbg !58
  %y = load i64, ptr %1, align 8, !dbg !58, !noundef !24
    #dbg_value(i64 %y, !51, !DIExpression(), !59)
    #dbg_value(i64 %y, !60, !DIExpression(), !70)
  store i64 %y, ptr %rnd, align 8, !dbg !72
  %_8 = shl i64 %0, 23, !dbg !73
  %2 = xor i64 %_8, %0, !dbg !74
    #dbg_value(i64 %2, !49, !DIExpression(), !57)
  %_10 = lshr i64 %2, 17, !dbg !75
    #dbg_value(!DIArgList(i64 %2, i64 %_10), !49, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !57)
  %_13 = lshr i64 %y, 26, !dbg !76
  %3 = xor i64 %_13, %_10, !dbg !77
  %4 = xor i64 %3, %y, !dbg !77
  %5 = xor i64 %4, %2, !dbg !77
    #dbg_value(i64 %5, !49, !DIExpression(), !57)
  store i64 %5, ptr %1, align 8, !dbg !78
    #dbg_value(i64 %5, !69, !DIExpression(), !70)
  %value = add i64 %5, %y, !dbg !79
    #dbg_value(i64 %value, !34, !DIExpression(), !80)
  %mantissa = lshr i64 %value, 12, !dbg !81
    #dbg_value(i64 %mantissa, !38, !DIExpression(), !82)
  %result = or disjoint i64 %mantissa, 4607182418800017408, !dbg !83
    #dbg_value(i64 %result, !40, !DIExpression(), !84)
    #dbg_value(i64 %result, !85, !DIExpression(), !93)
  %_5 = bitcast i64 %result to double, !dbg !95
  %_0 = fadd double %_5, -1.000000e+00, !dbg !94
  ret double %_0, !dbg !96
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/next_double_lib.39673bfc2c45d512-cgu.0", directory: "/crisp-rust-outputs/B01_organic/next_double_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "next_double_ffi", linkageName: "next_double", scope: !9, file: !8, line: 27, type: !12, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !25)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/next_double_lib/translated_rust", checksumkind: CSK_MD5, checksum: "78b05ddccf457244d57b6f6066c11649")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "next_double_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !15}
!14 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!15 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut next_double_lib::src::lib::CnRndT", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!16 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CnRndT", scope: !9, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !18, templateParams: !24, identifier: "e996168e82086d764a5036c884f47b65")
!17 = !DIFile(filename: "<unknown>", directory: "")
!18 = !{!19}
!19 = !DIDerivedType(tag: DW_TAG_member, name: "state", scope: !16, file: !17, baseType: !20, size: 128, align: 64, flags: DIFlagPublic)
!20 = !DICompositeType(tag: DW_TAG_array_type, baseType: !21, size: 128, align: 64, elements: !22)
!21 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!22 = !{!23}
!23 = !DISubrange(count: 2, lowerBound: 0)
!24 = !{}
!25 = !{!26}
!26 = !DILocalVariable(name: "rnd", arg: 1, scope: !7, file: !8, line: 27, type: !15)
!27 = !DILocation(line: 0, scope: !7)
!28 = !DILocalVariable(name: "rnd", arg: 1, scope: !29, file: !8, line: 18, type: !15)
!29 = distinct !DISubprogram(name: "next_double", linkageName: "_ZN15next_double_lib3src3lib11next_double17h589045af4d566897E", scope: !9, file: !8, line: 18, type: !30, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !33)
!30 = !DISubroutineType(types: !31)
!31 = !{!14, !32}
!32 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut next_double_lib::src::lib::CnRndT", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!33 = !{!28, !34, !36, !38, !40}
!34 = !DILocalVariable(name: "value", scope: !35, file: !8, line: 19, type: !21, align: 64)
!35 = distinct !DILexicalBlock(scope: !29, file: !8, line: 19, column: 5)
!36 = !DILocalVariable(name: "exponent", scope: !37, file: !8, line: 20, type: !21, align: 64)
!37 = distinct !DILexicalBlock(scope: !35, file: !8, line: 20, column: 5)
!38 = !DILocalVariable(name: "mantissa", scope: !39, file: !8, line: 21, type: !21, align: 64)
!39 = distinct !DILexicalBlock(scope: !37, file: !8, line: 21, column: 5)
!40 = !DILocalVariable(name: "result", scope: !41, file: !8, line: 22, type: !21, align: 64)
!41 = distinct !DILexicalBlock(scope: !39, file: !8, line: 22, column: 5)
!42 = !DILocation(line: 0, scope: !29, inlinedAt: !43)
!43 = !DILocation(line: 28, column: 5, scope: !7)
!44 = !DILocalVariable(name: "rnd", arg: 1, scope: !45, file: !8, line: 8, type: !15)
!45 = distinct !DISubprogram(name: "cn_rnd_next", linkageName: "_ZN15next_double_lib3src3lib11cn_rnd_next17h3875229f4645d403E", scope: !9, file: !8, line: 8, type: !46, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !48)
!46 = !DISubroutineType(types: !47)
!47 = !{!21, !32}
!48 = !{!44, !49, !51}
!49 = !DILocalVariable(name: "x", scope: !50, file: !8, line: 9, type: !21, align: 64)
!50 = distinct !DILexicalBlock(scope: !45, file: !8, line: 9, column: 5)
!51 = !DILocalVariable(name: "y", scope: !52, file: !8, line: 10, type: !21, align: 64)
!52 = distinct !DILexicalBlock(scope: !50, file: !8, line: 10, column: 5)
!53 = !DILocation(line: 0, scope: !45, inlinedAt: !54)
!54 = !DILocation(line: 19, column: 28, scope: !29, inlinedAt: !43)
!55 = !DILocation(line: 0, scope: !37, inlinedAt: !43)
!56 = !DILocation(line: 9, column: 28, scope: !45, inlinedAt: !54)
!57 = !DILocation(line: 0, scope: !50, inlinedAt: !54)
!58 = !DILocation(line: 10, column: 24, scope: !50, inlinedAt: !54)
!59 = !DILocation(line: 0, scope: !52, inlinedAt: !54)
!60 = !DILocalVariable(name: "rhs", arg: 2, scope: !61, file: !62, line: 2127, type: !21)
!61 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u64$GT$12wrapping_add17hd676b547c306fd43E", scope: !63, file: !62, line: 2127, type: !66, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !68)
!62 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!63 = !DINamespace(name: "{impl#9}", scope: !64)
!64 = !DINamespace(name: "num", scope: !65)
!65 = !DINamespace(name: "core", scope: null)
!66 = !DISubroutineType(types: !67)
!67 = !{!21, !21, !21}
!68 = !{!69, !60}
!69 = !DILocalVariable(name: "self", arg: 1, scope: !61, file: !62, line: 2127, type: !21)
!70 = !DILocation(line: 0, scope: !61, inlinedAt: !71)
!71 = !DILocation(line: 16, column: 7, scope: !52, inlinedAt: !54)
!72 = !DILocation(line: 11, column: 5, scope: !52, inlinedAt: !54)
!73 = !DILocation(line: 12, column: 10, scope: !52, inlinedAt: !54)
!74 = !DILocation(line: 12, column: 5, scope: !52, inlinedAt: !54)
!75 = !DILocation(line: 13, column: 10, scope: !52, inlinedAt: !54)
!76 = !DILocation(line: 14, column: 14, scope: !52, inlinedAt: !54)
!77 = !DILocation(line: 14, column: 5, scope: !52, inlinedAt: !54)
!78 = !DILocation(line: 15, column: 5, scope: !52, inlinedAt: !54)
!79 = !DILocation(line: 2128, column: 13, scope: !61, inlinedAt: !71)
!80 = !DILocation(line: 0, scope: !35, inlinedAt: !43)
!81 = !DILocation(line: 21, column: 31, scope: !37, inlinedAt: !43)
!82 = !DILocation(line: 0, scope: !39, inlinedAt: !43)
!83 = !DILocation(line: 22, column: 29, scope: !39, inlinedAt: !43)
!84 = !DILocation(line: 0, scope: !41, inlinedAt: !43)
!85 = !DILocalVariable(name: "v", arg: 1, scope: !86, file: !87, line: 1134, type: !21)
!86 = distinct !DISubprogram(name: "from_bits", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$9from_bits17he4680645806541b0E", scope: !88, file: !87, line: 1134, type: !90, scopeLine: 1134, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !24, retainedNodes: !92)
!87 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "5dac60f878101a32b9e55de4ef31ebbb")
!88 = !DINamespace(name: "{impl#0}", scope: !89)
!89 = !DINamespace(name: "f64", scope: !65)
!90 = !DISubroutineType(types: !91)
!91 = !{!14, !21}
!92 = !{!85}
!93 = !DILocation(line: 0, scope: !86, inlinedAt: !94)
!94 = !DILocation(line: 23, column: 5, scope: !41, inlinedAt: !43)
!95 = !DILocation(line: 1137, column: 18, scope: !86, inlinedAt: !94)
!96 = !DILocation(line: 29, column: 2, scope: !7)
