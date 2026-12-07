; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @get_predict_func(i32 noundef %pfcn) unnamed_addr #0 !dbg !7 {
start:
    #dbg_value(i32 %pfcn, !16, !DIExpression(), !18)
    #dbg_value(i32 %pfcn, !19, !DIExpression(), !53)
    #dbg_value(i32 %pfcn, !55, !DIExpression(), !60)
  %switch.i = icmp ult i32 %pfcn, 12, !dbg !62
    #dbg_value(ptr poison, !22, !DIExpression(), !63)
    #dbg_value(ptr poison, !22, !DIExpression(), !63)
  %..i = zext i1 %switch.i to i32, !dbg !63
  ret i32 %..i, !dbg !64
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/get_predict_func_lib.d58555b858aa4861-cgu.0", directory: "/crisp-rust-outputs/B02_organic/get_predict_func_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "get_predict_func_ffi", linkageName: "get_predict_func", scope: !9, file: !8, line: 296, type: !12, scopeLine: 296, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/get_predict_func_lib/translated_rust", checksumkind: CSK_MD5, checksum: "977c4347f1d438294b0db48d8f858125")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "get_predict_func_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16}
!16 = !DILocalVariable(name: "pfcn", arg: 1, scope: !7, file: !8, line: 296, type: !14)
!17 = !{}
!18 = !DILocation(line: 0, scope: !7)
!19 = !DILocalVariable(name: "pfcn", arg: 1, scope: !20, file: !8, line: 266, type: !14)
!20 = distinct !DISubprogram(name: "get_predict_func", linkageName: "_ZN20get_predict_func_lib3src3lib16get_predict_func17h234d49fa4f6d2e5fE", scope: !9, file: !8, line: 266, type: !12, scopeLine: 266, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !21)
!21 = !{!19, !22, !50}
!22 = !DILocalVariable(name: "fcn", scope: !23, file: !8, line: 267, type: !24, align: 64)
!23 = distinct !DILexicalBlock(scope: !20, file: !8, line: 267, column: 5)
!24 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&[i32; 8], i32, i32, &get_predict_func_lib::src::lib::Btac1cIdxstateS) -> i32", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!25 = !DISubroutineType(types: !26)
!26 = !{!14, !27, !14, !14, !31}
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[i32; 8]", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = !DICompositeType(tag: DW_TAG_array_type, baseType: !14, size: 256, align: 32, elements: !29)
!29 = !{!30}
!30 = !DISubrange(count: 8, lowerBound: 0)
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&get_predict_func_lib::src::lib::Btac1cIdxstateS", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!32 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Btac1cIdxstateS", scope: !9, file: !33, size: 592, align: 16, flags: DIFlagPublic, elements: !34, templateParams: !17, identifier: "e357ed0b6f2bd174de30d41b27e290f6")
!33 = !DIFile(filename: "<unknown>", directory: "")
!34 = !{!35, !37, !39, !40, !42, !43, !44, !45}
!35 = !DIDerivedType(tag: DW_TAG_member, name: "idx", scope: !32, file: !33, baseType: !36, size: 16, align: 16, flags: DIFlagPublic)
!36 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!37 = !DIDerivedType(tag: DW_TAG_member, name: "lpred", scope: !32, file: !33, baseType: !38, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!38 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!39 = !DIDerivedType(tag: DW_TAG_member, name: "rpred", scope: !32, file: !33, baseType: !38, size: 16, align: 16, offset: 32, flags: DIFlagPublic)
!40 = !DIDerivedType(tag: DW_TAG_member, name: "tag", scope: !32, file: !33, baseType: !41, size: 8, align: 8, offset: 48, flags: DIFlagPublic)
!41 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!42 = !DIDerivedType(tag: DW_TAG_member, name: "bcfcn", scope: !32, file: !33, baseType: !41, size: 8, align: 8, offset: 56, flags: DIFlagPublic)
!43 = !DIDerivedType(tag: DW_TAG_member, name: "bsfcn", scope: !32, file: !33, baseType: !41, size: 8, align: 8, offset: 64, flags: DIFlagPublic)
!44 = !DIDerivedType(tag: DW_TAG_member, name: "usefx", scope: !32, file: !33, baseType: !41, size: 8, align: 8, offset: 72, flags: DIFlagPublic)
!45 = !DIDerivedType(tag: DW_TAG_member, name: "firfx", scope: !32, file: !33, baseType: !46, size: 512, align: 16, offset: 80, flags: DIFlagPublic)
!46 = !DICompositeType(tag: DW_TAG_array_type, baseType: !47, size: 512, align: 16, elements: !48)
!47 = !DICompositeType(tag: DW_TAG_array_type, baseType: !38, size: 128, align: 16, elements: !29)
!48 = !{!49}
!49 = !DISubrange(count: 4, lowerBound: 0)
!50 = !DILocalVariable(name: "result", scope: !51, file: !8, line: 268, type: !52, align: 8)
!51 = distinct !DILexicalBlock(scope: !23, file: !8, line: 268, column: 5)
!52 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!53 = !DILocation(line: 0, scope: !20, inlinedAt: !54)
!54 = distinct !DILocation(line: 297, column: 5, scope: !7)
!55 = !DILocalVariable(name: "pfcn", arg: 1, scope: !56, file: !8, line: 249, type: !14)
!56 = distinct !DISubprogram(name: "btac1_c2_get_predict_func", linkageName: "_ZN20get_predict_func_lib3src3lib25btac1_c2_get_predict_func17h8a716fd419d00130E", scope: !9, file: !8, line: 249, type: !57, scopeLine: 249, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !59)
!57 = !DISubroutineType(types: !58)
!58 = !{!24, !14}
!59 = !{!55}
!60 = !DILocation(line: 0, scope: !56, inlinedAt: !61)
!61 = distinct !DILocation(line: 267, column: 15, scope: !20, inlinedAt: !54)
!62 = !DILocation(line: 250, column: 5, scope: !56, inlinedAt: !61)
!63 = !DILocation(line: 0, scope: !23, inlinedAt: !54)
!64 = !DILocation(line: 298, column: 2, scope: !7)
