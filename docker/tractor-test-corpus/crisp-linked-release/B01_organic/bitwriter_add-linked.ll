; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define noundef i32 @bitwriter_add(ptr nocapture noundef %bw, i32 noundef %bits, i64 noundef %val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %bw, !31, !DIExpression(), !34)
    #dbg_value(i32 %bits, !32, !DIExpression(), !34)
    #dbg_value(i64 %val, !33, !DIExpression(), !34)
    #dbg_value(i32 %bits, !35, !DIExpression(), !49)
    #dbg_value(i64 %val, !42, !DIExpression(), !49)
    #dbg_value(ptr %bw, !41, !DIExpression(), !49)
    #dbg_value(i64 -2, !43, !DIExpression(), !51)
    #dbg_value(i64 64, !52, !DIExpression(), !65)
    #dbg_value(i64 64, !52, !DIExpression(), !67)
    #dbg_value(i64 1, !64, !DIExpression(), !69)
    #dbg_value(i32 0, !45, !DIExpression(), !71)
    #dbg_value(i32 %bits, !62, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !65)
  %0 = sub i32 0, %bits, !dbg !72
  %1 = and i32 %0, 63, !dbg !72
  %2 = zext nneg i32 %1 to i64, !dbg !72
  %3 = shl i64 %val, %2, !dbg !72
    #dbg_value(i64 %3, !42, !DIExpression(), !49)
  %4 = getelementptr inbounds nuw i8, ptr %bw, i64 20, !dbg !73
  %self.i = load i32, ptr %4, align 4, !dbg !73, !alias.scope !74, !noundef !29
    #dbg_value(i32 %self.i, !77, !DIExpression(), !84)
    #dbg_value(i32 %bits, !83, !DIExpression(), !84)
  %_8.i = add i32 %self.i, %bits, !dbg !86
  store i32 %_8.i, ptr %4, align 4, !dbg !87, !alias.scope !74
    #dbg_value(i32 0, !47, !DIExpression(), !88)
  %5 = getelementptr inbounds nuw i8, ptr %bw, i64 8
  %.promoted.i = load i32, ptr %5, align 8, !alias.scope !74
  %bw.promoted.i = load i64, ptr %bw, align 1, !alias.scope !74
    #dbg_value(i32 %.promoted.i, !77, !DIExpression(), !89)
    #dbg_value(i32 %bits, !83, !DIExpression(), !89)
  %_1447.i = add i32 %.promoted.i, %bits, !dbg !91
  %_1248.i = icmp ugt i32 %_1447.i, 63, !dbg !92
  br i1 %_1248.i, label %bb3.i, label %bb1, !dbg !92

bb3.i:                                            ; preds = %bb3.i, %start
  %bits.sroa.0.052.i = phi i32 [ %_34.i, %bb3.i ], [ %bits, %start ]
  %val.sroa.0.051.i = phi i64 [ %13, %bb3.i ], [ %3, %start ]
  %i.sroa.0.050.i = phi i32 [ %14, %bb3.i ], [ 0, %start ]
  %_304649.i = phi i32 [ %_30.i, %bb3.i ], [ %.promoted.i, %start ]
  %6 = phi i64 [ %10, %bb3.i ], [ %bw.promoted.i, %start ]
    #dbg_value(i32 %bits.sroa.0.052.i, !35, !DIExpression(), !49)
    #dbg_value(i64 %val.sroa.0.051.i, !42, !DIExpression(), !49)
    #dbg_value(i32 %i.sroa.0.050.i, !47, !DIExpression(), !88)
    #dbg_value(i32 %_304649.i, !77, !DIExpression(), !89)
    #dbg_value(i32 %_304649.i, !62, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !67)
    #dbg_value(!DIArgList(i64 64, i32 %_304649.i), !63, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_minus, DW_OP_stack_value), !69)
  %_19.i = sub i32 63, %_304649.i, !dbg !93
    #dbg_value(i32 %_19.i, !45, !DIExpression(), !71)
  %bits.sroa.0.0._19.i = tail call i32 @llvm.umin.i32(i32 %_19.i, i32 %bits.sroa.0.052.i), !dbg !94
    #dbg_value(i32 %bits.sroa.0.0._19.i, !45, !DIExpression(), !71)
  %7 = and i32 %_304649.i, 63, !dbg !95
  %8 = zext nneg i32 %7 to i64, !dbg !95
  %_27.i = lshr i64 %val.sroa.0.051.i, %8, !dbg !95
  %9 = or i64 %_27.i, %6, !dbg !96
    #dbg_value(i32 %_304649.i, !77, !DIExpression(), !97)
    #dbg_value(i32 %bits.sroa.0.0._19.i, !83, !DIExpression(), !97)
  %_30.i = add i32 %bits.sroa.0.0._19.i, %_304649.i, !dbg !99
  %10 = and i64 %9, -2, !dbg !100
  %11 = and i32 %bits.sroa.0.0._19.i, 63, !dbg !101
  %12 = zext nneg i32 %11 to i64, !dbg !101
  %13 = shl i64 %val.sroa.0.051.i, %12, !dbg !101
    #dbg_value(i64 %13, !42, !DIExpression(), !49)
    #dbg_value(i32 %bits.sroa.0.052.i, !102, !DIExpression(), !106)
    #dbg_value(i32 %bits.sroa.0.0._19.i, !105, !DIExpression(), !106)
  %_34.i = sub i32 %bits.sroa.0.052.i, %bits.sroa.0.0._19.i, !dbg !108
    #dbg_value(i32 %_34.i, !35, !DIExpression(), !49)
  %14 = add nuw nsw i32 %i.sroa.0.050.i, 1, !dbg !109
    #dbg_value(i32 %14, !47, !DIExpression(), !88)
    #dbg_value(i32 %_30.i, !77, !DIExpression(), !89)
    #dbg_value(i32 %_34.i, !83, !DIExpression(), !89)
  %_14.i = add i32 %_304649.i, %bits.sroa.0.052.i, !dbg !91
  %_12.i = icmp ugt i32 %_14.i, 63, !dbg !92
  %_17.i = icmp samesign ult i32 %i.sroa.0.050.i, 99
  %or.cond.i = select i1 %_12.i, i1 %_17.i, i1 false, !dbg !92
  br i1 %or.cond.i, label %bb3.i, label %bb1, !dbg !92

bb1:                                              ; preds = %bb3.i, %start
  %15 = phi i64 [ %bw.promoted.i, %start ], [ %10, %bb3.i ], !dbg !110
  %val.sroa.0.0.lcssa.i = phi i64 [ %3, %start ], [ %13, %bb3.i ], !dbg !71
  %self12.lcssa.i = phi i32 [ %.promoted.i, %start ], [ %_30.i, %bb3.i ], !dbg !92
  %_14.lcssa.i = phi i32 [ %_1447.i, %start ], [ %_14.i, %bb3.i ], !dbg !91
  %16 = and i32 %self12.lcssa.i, 63, !dbg !111
  %17 = zext nneg i32 %16 to i64, !dbg !111
  %_37.i = lshr i64 %val.sroa.0.0.lcssa.i, %17, !dbg !111
  %18 = or i64 %_37.i, %15, !dbg !110
  store i64 %18, ptr %bw, align 8, !dbg !110, !alias.scope !74
    #dbg_value(i32 %self12.lcssa.i, !77, !DIExpression(), !112)
    #dbg_value(i32 poison, !83, !DIExpression(), !112)
  store i32 %_14.lcssa.i, ptr %5, align 8, !dbg !114, !alias.scope !74
  ret i32 0, !dbg !115
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #2

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/bitwriter_add_lib.fd7e815e882ca186-cgu.0", directory: "/crisp-rust-outputs/B01_organic/bitwriter_add_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "bitwriter_add_ffi", linkageName: "bitwriter_add", scope: !9, file: !8, line: 60, type: !12, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !30)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/bitwriter_add_lib/translated_rust", checksumkind: CSK_MD5, checksum: "362bc4a86980f62af75bf932f633129e")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "bitwriter_add_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !15, !22, !20}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut bitwriter_add_lib::src::lib::TflacBitwriter", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!16 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TflacBitwriter", scope: !9, file: !17, size: 256, align: 64, flags: DIFlagPublic, elements: !18, templateParams: !29, identifier: "555e78e66a2fb00f8847bd0b9caa011")
!17 = !DIFile(filename: "<unknown>", directory: "")
!18 = !{!19, !21, !23, !24, !25, !26}
!19 = !DIDerivedType(tag: DW_TAG_member, name: "val", scope: !16, file: !17, baseType: !20, size: 64, align: 64, flags: DIFlagPublic)
!20 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "bits", scope: !16, file: !17, baseType: !22, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!22 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!23 = !DIDerivedType(tag: DW_TAG_member, name: "pos", scope: !16, file: !17, baseType: !22, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!24 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !16, file: !17, baseType: !22, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!25 = !DIDerivedType(tag: DW_TAG_member, name: "tot", scope: !16, file: !17, baseType: !22, size: 32, align: 32, offset: 160, flags: DIFlagPublic)
!26 = !DIDerivedType(tag: DW_TAG_member, name: "buffer", scope: !16, file: !17, baseType: !27, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!29 = !{}
!30 = !{!31, !32, !33}
!31 = !DILocalVariable(name: "bw", arg: 1, scope: !7, file: !8, line: 61, type: !15)
!32 = !DILocalVariable(name: "bits", arg: 2, scope: !7, file: !8, line: 62, type: !22)
!33 = !DILocalVariable(name: "val", arg: 3, scope: !7, file: !8, line: 63, type: !20)
!34 = !DILocation(line: 0, scope: !7)
!35 = !DILocalVariable(name: "bits", arg: 2, scope: !36, file: !8, line: 23, type: !22)
!36 = distinct !DISubprogram(name: "bitwriter_add", linkageName: "_ZN17bitwriter_add_lib3src3lib13bitwriter_add17h367e8ccaa47d805fE", scope: !9, file: !8, line: 21, type: !37, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !40)
!37 = !DISubroutineType(types: !38)
!38 = !{!14, !39, !22, !20}
!39 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut bitwriter_add_lib::src::lib::TflacBitwriter", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!40 = !{!41, !35, !42, !43, !45, !47}
!41 = !DILocalVariable(name: "bw", arg: 1, scope: !36, file: !8, line: 22, type: !39)
!42 = !DILocalVariable(name: "val", arg: 3, scope: !36, file: !8, line: 24, type: !20)
!43 = !DILocalVariable(name: "mask", scope: !44, file: !8, line: 26, type: !20, align: 64)
!44 = distinct !DILexicalBlock(scope: !36, file: !8, line: 26, column: 5)
!45 = !DILocalVariable(name: "b", scope: !46, file: !8, line: 27, type: !22, align: 32)
!46 = distinct !DILexicalBlock(scope: !44, file: !8, line: 27, column: 5)
!47 = !DILocalVariable(name: "i", scope: !48, file: !8, line: 35, type: !14, align: 32)
!48 = distinct !DILexicalBlock(scope: !46, file: !8, line: 35, column: 5)
!49 = !DILocation(line: 0, scope: !36, inlinedAt: !50)
!50 = distinct !DILocation(line: 65, column: 5, scope: !7)
!51 = !DILocation(line: 0, scope: !44, inlinedAt: !50)
!52 = !DILocalVariable(name: "self", scope: !53, file: !54, line: 2168, type: !60, align: 64)
!53 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !55, file: !54, line: 2168, type: !58, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !61)
!54 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!55 = !DINamespace(name: "{impl#11}", scope: !56)
!56 = !DINamespace(name: "num", scope: !57)
!57 = !DINamespace(name: "core", scope: null)
!58 = !DISubroutineType(types: !59)
!59 = !{!60, !60, !60}
!60 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!61 = !{!52, !62, !52, !63, !64}
!62 = !DILocalVariable(name: "rhs", arg: 2, scope: !53, file: !54, line: 2168, type: !60)
!63 = !DILocalVariable(name: "self", arg: 1, scope: !53, file: !54, line: 2168, type: !60)
!64 = !DILocalVariable(name: "rhs", scope: !53, file: !54, line: 2168, type: !60, align: 64)
!65 = !DILocation(line: 0, scope: !53, inlinedAt: !66)
!66 = distinct !DILocation(line: 31, column: 10, scope: !46, inlinedAt: !50)
!67 = !DILocation(line: 0, scope: !53, inlinedAt: !68)
!68 = distinct !DILocation(line: 42, column: 14, scope: !48, inlinedAt: !50)
!69 = !DILocation(line: 0, scope: !53, inlinedAt: !70)
!70 = distinct !DILocation(line: 43, column: 14, scope: !48, inlinedAt: !50)
!71 = !DILocation(line: 0, scope: !46, inlinedAt: !50)
!72 = !DILocation(line: 29, column: 5, scope: !46, inlinedAt: !50)
!73 = !DILocation(line: 33, column: 14, scope: !46, inlinedAt: !50)
!74 = !{!75}
!75 = distinct !{!75, !76, !"_ZN17bitwriter_add_lib3src3lib13bitwriter_add17h367e8ccaa47d805fE: %bw"}
!76 = distinct !{!76, !"_ZN17bitwriter_add_lib3src3lib13bitwriter_add17h367e8ccaa47d805fE"}
!77 = !DILocalVariable(name: "self", arg: 1, scope: !78, file: !54, line: 2127, type: !22)
!78 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !79, file: !54, line: 2127, type: !80, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !82)
!79 = !DINamespace(name: "{impl#8}", scope: !56)
!80 = !DISubroutineType(types: !81)
!81 = !{!22, !22, !22}
!82 = !{!77, !83}
!83 = !DILocalVariable(name: "rhs", arg: 2, scope: !78, file: !54, line: 2127, type: !22)
!84 = !DILocation(line: 0, scope: !78, inlinedAt: !85)
!85 = distinct !DILocation(line: 33, column: 21, scope: !46, inlinedAt: !50)
!86 = !DILocation(line: 2128, column: 13, scope: !78, inlinedAt: !85)
!87 = !DILocation(line: 33, column: 5, scope: !46, inlinedAt: !50)
!88 = !DILocation(line: 0, scope: !48, inlinedAt: !50)
!89 = !DILocation(line: 0, scope: !78, inlinedAt: !90)
!90 = distinct !DILocation(line: 36, column: 19, scope: !48, inlinedAt: !50)
!91 = !DILocation(line: 2128, column: 13, scope: !78, inlinedAt: !90)
!92 = !DILocation(line: 36, column: 11, scope: !48, inlinedAt: !50)
!93 = !DILocation(line: 2169, column: 13, scope: !53, inlinedAt: !70)
!94 = !DILocation(line: 44, column: 13, scope: !48, inlinedAt: !50)
!95 = !DILocation(line: 46, column: 19, scope: !48, inlinedAt: !50)
!96 = !DILocation(line: 46, column: 9, scope: !48, inlinedAt: !50)
!97 = !DILocation(line: 0, scope: !78, inlinedAt: !98)
!98 = distinct !DILocation(line: 47, column: 27, scope: !48, inlinedAt: !50)
!99 = !DILocation(line: 2128, column: 13, scope: !78, inlinedAt: !98)
!100 = !DILocation(line: 48, column: 9, scope: !48, inlinedAt: !50)
!101 = !DILocation(line: 49, column: 9, scope: !48, inlinedAt: !50)
!102 = !DILocalVariable(name: "self", arg: 1, scope: !103, file: !54, line: 2168, type: !22)
!103 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !79, file: !54, line: 2168, type: !80, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !104)
!104 = !{!102, !105}
!105 = !DILocalVariable(name: "rhs", arg: 2, scope: !103, file: !54, line: 2168, type: !22)
!106 = !DILocation(line: 0, scope: !103, inlinedAt: !107)
!107 = distinct !DILocation(line: 50, column: 21, scope: !48, inlinedAt: !50)
!108 = !DILocation(line: 2169, column: 13, scope: !103, inlinedAt: !107)
!109 = !DILocation(line: 51, column: 9, scope: !48, inlinedAt: !50)
!110 = !DILocation(line: 54, column: 5, scope: !48, inlinedAt: !50)
!111 = !DILocation(line: 54, column: 15, scope: !48, inlinedAt: !50)
!112 = !DILocation(line: 0, scope: !78, inlinedAt: !113)
!113 = distinct !DILocation(line: 55, column: 23, scope: !48, inlinedAt: !50)
!114 = !DILocation(line: 55, column: 5, scope: !48, inlinedAt: !50)
!115 = !DILocation(line: 66, column: 2, scope: !7)
