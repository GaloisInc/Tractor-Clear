; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @max_size_frame(i32 noundef %blocksize, i32 noundef %channels, i32 noundef %bitdepth) unnamed_addr #0 !dbg !7 {
start:
    #dbg_value(i32 %blocksize, !16, !DIExpression(), !20)
    #dbg_value(i32 %blocksize, !21, !DIExpression(), !26)
    #dbg_value(i32 %blocksize, !28, !DIExpression(), !38)
    #dbg_value(i32 %blocksize, !28, !DIExpression(), !40)
    #dbg_value(i32 %blocksize, !28, !DIExpression(), !42)
    #dbg_value(i32 %channels, !17, !DIExpression(), !20)
    #dbg_value(i32 %channels, !24, !DIExpression(), !26)
    #dbg_value(i32 %channels, !44, !DIExpression(), !50)
    #dbg_value(i32 %channels, !28, !DIExpression(), !52)
    #dbg_value(i32 %bitdepth, !18, !DIExpression(), !20)
    #dbg_value(i32 %bitdepth, !25, !DIExpression(), !26)
    #dbg_value(i32 %bitdepth, !37, !DIExpression(), !38)
    #dbg_value(i32 %bitdepth, !37, !DIExpression(), !40)
    #dbg_value(i32 %bitdepth, !48, !DIExpression(), !54)
    #dbg_value(i32 18, !47, !DIExpression(), !50)
    #dbg_value(i32 7, !49, !DIExpression(), !56)
    #dbg_value(i32 8, !58, !DIExpression(), !80)
  %self = add i32 %channels, 18, !dbg !82
    #dbg_value(i32 %self, !48, !DIExpression(), !83)
  %self3 = mul i32 %bitdepth, %blocksize, !dbg !85
    #dbg_value(i32 %self3, !28, !DIExpression(), !86)
    #dbg_value(i32 %self3, !28, !DIExpression(), !88)
  %_13.not = icmp eq i32 %channels, 2, !dbg !90
    #dbg_value(i1 %_13.not, !37, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !52)
  %rhs6 = select i1 %_13.not, i32 0, i32 %channels, !dbg !91
    #dbg_value(i32 %rhs6, !37, !DIExpression(), !86)
  %self8 = mul i32 %self3, %rhs6, !dbg !92
    #dbg_value(i32 %self8, !48, !DIExpression(), !93)
    #dbg_value(i1 %_13.not, !37, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !88)
    #dbg_value(i1 %_13.not, !37, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !95)
    #dbg_value(i32 poison, !44, !DIExpression(), !93)
    #dbg_value(i32 poison, !48, !DIExpression(), !97)
  %_21 = icmp ne i32 %bitdepth, 32, !dbg !99
  %rhs16 = zext i1 %_21 to i32, !dbg !99
    #dbg_value(i32 %rhs16, !44, !DIExpression(), !54)
  %rhs18 = add i32 %bitdepth, %rhs16, !dbg !100
    #dbg_value(i32 %rhs18, !37, !DIExpression(), !42)
  %self20 = mul i32 %rhs18, %blocksize, !dbg !101
    #dbg_value(i32 %self20, !28, !DIExpression(), !95)
  %rhs22 = select i1 %_13.not, i32 %self20, i32 0, !dbg !102
    #dbg_value(i32 %rhs22, !44, !DIExpression(), !97)
    #dbg_value(i32 poison, !48, !DIExpression(), !56)
  %0 = add i32 %self3, 7, !dbg !103
  %self14 = select i1 %_13.not, i32 %0, i32 7, !dbg !104
  %self24 = add i32 %self14, %self8, !dbg !105
  %self26 = add i32 %self24, %rhs22, !dbg !106
    #dbg_value(i32 %self26, !79, !DIExpression(), !80)
  %rhs2830 = lshr i32 %self26, 3, !dbg !107
    #dbg_value(i32 %rhs2830, !44, !DIExpression(), !83)
  %_0 = add i32 %self, %rhs2830, !dbg !108
  ret i32 %_0, !dbg !109
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/max_size_frame_lib.70886c54dafbc604-cgu.0", directory: "/crisp-rust-outputs/B01_organic/max_size_frame_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "max_size_frame_ffi", linkageName: "max_size_frame", scope: !9, file: !8, line: 25, type: !12, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !15)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/max_size_frame_lib/translated_rust", checksumkind: CSK_MD5, checksum: "35046341175f99287f6922912d14c778")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "max_size_frame_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14, !14, !14}
!14 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!15 = !{!16, !17, !18}
!16 = !DILocalVariable(name: "blocksize", arg: 1, scope: !7, file: !8, line: 26, type: !14)
!17 = !DILocalVariable(name: "channels", arg: 2, scope: !7, file: !8, line: 27, type: !14)
!18 = !DILocalVariable(name: "bitdepth", arg: 3, scope: !7, file: !8, line: 28, type: !14)
!19 = !{}
!20 = !DILocation(line: 0, scope: !7)
!21 = !DILocalVariable(name: "blocksize", arg: 1, scope: !22, file: !8, line: 4, type: !14)
!22 = distinct !DISubprogram(name: "max_size_frame", linkageName: "_ZN18max_size_frame_lib3src3lib14max_size_frame17ha7f339ce7ec876fbE", scope: !9, file: !8, line: 4, type: !12, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !23)
!23 = !{!21, !24, !25}
!24 = !DILocalVariable(name: "channels", arg: 2, scope: !22, file: !8, line: 4, type: !14)
!25 = !DILocalVariable(name: "bitdepth", arg: 3, scope: !22, file: !8, line: 4, type: !14)
!26 = !DILocation(line: 0, scope: !22, inlinedAt: !27)
!27 = !DILocation(line: 30, column: 5, scope: !7)
!28 = !DILocalVariable(name: "self", arg: 1, scope: !29, file: !30, line: 2212, type: !14)
!29 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_mul17hd9d567dc0e92f646E", scope: !31, file: !30, line: 2212, type: !34, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !36)
!30 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!31 = !DINamespace(name: "{impl#8}", scope: !32)
!32 = !DINamespace(name: "num", scope: !33)
!33 = !DINamespace(name: "core", scope: null)
!34 = !DISubroutineType(types: !35)
!35 = !{!14, !14, !14}
!36 = !{!28, !37}
!37 = !DILocalVariable(name: "rhs", arg: 2, scope: !29, file: !30, line: 2212, type: !14)
!38 = !DILocation(line: 0, scope: !29, inlinedAt: !39)
!39 = !DILocation(line: 7, column: 14, scope: !22, inlinedAt: !27)
!40 = !DILocation(line: 0, scope: !29, inlinedAt: !41)
!41 = !DILocation(line: 11, column: 22, scope: !22, inlinedAt: !27)
!42 = !DILocation(line: 0, scope: !29, inlinedAt: !43)
!43 = !DILocation(line: 16, column: 22, scope: !22, inlinedAt: !27)
!44 = !DILocalVariable(name: "rhs", arg: 2, scope: !45, file: !30, line: 2127, type: !14)
!45 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !31, file: !30, line: 2127, type: !34, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !46)
!46 = !{!47, !44, !48, !49}
!47 = !DILocalVariable(name: "self", scope: !45, file: !30, line: 2127, type: !14, align: 32)
!48 = !DILocalVariable(name: "self", arg: 1, scope: !45, file: !30, line: 2127, type: !14)
!49 = !DILocalVariable(name: "rhs", scope: !45, file: !30, line: 2127, type: !14, align: 32)
!50 = !DILocation(line: 0, scope: !45, inlinedAt: !51)
!51 = !DILocation(line: 5, column: 22, scope: !22, inlinedAt: !27)
!52 = !DILocation(line: 0, scope: !29, inlinedAt: !53)
!53 = !DILocation(line: 8, column: 36, scope: !22, inlinedAt: !27)
!54 = !DILocation(line: 0, scope: !45, inlinedAt: !55)
!55 = !DILocation(line: 16, column: 44, scope: !22, inlinedAt: !27)
!56 = !DILocation(line: 0, scope: !45, inlinedAt: !57)
!57 = !DILocation(line: 19, column: 14, scope: !22, inlinedAt: !27)
!58 = !DILocalVariable(name: "rhs", scope: !59, file: !30, line: 2239, type: !14, align: 32)
!59 = distinct !DISubprogram(name: "wrapping_div", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_div17ha6fe9629edfbe235E", scope: !31, file: !30, line: 2239, type: !60, scopeLine: 2239, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !78)
!60 = !DISubroutineType(types: !61)
!61 = !{!14, !14, !14, !62}
!62 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !63, size: 64, align: 64, dwarfAddressSpace: 0)
!63 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !65, file: !64, size: 192, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !19, identifier: "fb907daebf9927a84f35b4b8c725730")
!64 = !DIFile(filename: "<unknown>", directory: "")
!65 = !DINamespace(name: "location", scope: !66)
!66 = !DINamespace(name: "panic", scope: !33)
!67 = !{!68, !76, !77}
!68 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !63, file: !64, baseType: !69, size: 128, align: 64, flags: DIFlagPrivate)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !64, size: 128, align: 64, elements: !70, templateParams: !19, identifier: "9277eecd40495f85161460476aacc992")
!70 = !{!71, !74}
!71 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !69, file: !64, baseType: !72, size: 64, align: 64)
!72 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !73, size: 64, align: 64, dwarfAddressSpace: 0)
!73 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!74 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !69, file: !64, baseType: !75, size: 64, align: 64, offset: 64)
!75 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!76 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !63, file: !64, baseType: !14, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!77 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !63, file: !64, baseType: !14, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!78 = !{!79, !58}
!79 = !DILocalVariable(name: "self", arg: 1, scope: !59, file: !30, line: 2239, type: !14)
!80 = !DILocation(line: 0, scope: !59, inlinedAt: !81)
!81 = !DILocation(line: 20, column: 14, scope: !22, inlinedAt: !27)
!82 = !DILocation(line: 2128, column: 13, scope: !45, inlinedAt: !51)
!83 = !DILocation(line: 0, scope: !45, inlinedAt: !84)
!84 = !DILocation(line: 5, column: 45, scope: !22, inlinedAt: !27)
!85 = !DILocation(line: 2213, column: 13, scope: !29, inlinedAt: !39)
!86 = !DILocation(line: 0, scope: !29, inlinedAt: !87)
!87 = !DILocation(line: 8, column: 14, scope: !22, inlinedAt: !27)
!88 = !DILocation(line: 0, scope: !29, inlinedAt: !89)
!89 = !DILocation(line: 12, column: 22, scope: !22, inlinedAt: !27)
!90 = !DILocation(line: 8, column: 49, scope: !22, inlinedAt: !27)
!91 = !DILocation(line: 2213, column: 13, scope: !29, inlinedAt: !53)
!92 = !DILocation(line: 2213, column: 13, scope: !29, inlinedAt: !87)
!93 = !DILocation(line: 0, scope: !45, inlinedAt: !94)
!94 = !DILocation(line: 9, column: 14, scope: !22, inlinedAt: !27)
!95 = !DILocation(line: 0, scope: !29, inlinedAt: !96)
!96 = !DILocation(line: 17, column: 22, scope: !22, inlinedAt: !27)
!97 = !DILocation(line: 0, scope: !45, inlinedAt: !98)
!98 = !DILocation(line: 14, column: 14, scope: !22, inlinedAt: !27)
!99 = !DILocation(line: 16, column: 57, scope: !22, inlinedAt: !27)
!100 = !DILocation(line: 2128, column: 13, scope: !45, inlinedAt: !55)
!101 = !DILocation(line: 2213, column: 13, scope: !29, inlinedAt: !43)
!102 = !DILocation(line: 2213, column: 13, scope: !29, inlinedAt: !96)
!103 = !DILocation(line: 2128, column: 13, scope: !45, inlinedAt: !94)
!104 = !DILocation(line: 2213, column: 13, scope: !29, inlinedAt: !89)
!105 = !DILocation(line: 2128, column: 13, scope: !45, inlinedAt: !98)
!106 = !DILocation(line: 2128, column: 13, scope: !45, inlinedAt: !57)
!107 = !DILocation(line: 2240, column: 13, scope: !59, inlinedAt: !81)
!108 = !DILocation(line: 2128, column: 13, scope: !45, inlinedAt: !84)
!109 = !DILocation(line: 31, column: 2, scope: !7)
