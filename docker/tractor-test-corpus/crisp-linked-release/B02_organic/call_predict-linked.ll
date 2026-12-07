; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 0, 2) i32 @call_predict(i32 noundef %pfcn) unnamed_addr #0 !dbg !7 {
start:
    #dbg_value(i32 %pfcn, !16, !DIExpression(), !18)
    #dbg_value(i32 %pfcn, !19, !DIExpression(), !52)
    #dbg_value(i32 %pfcn, !54, !DIExpression(), !59)
  %switch.i = icmp ult i32 %pfcn, 12, !dbg !61
  %_0.sroa.0.0.i = zext i1 %switch.i to i32, !dbg !61
  ret i32 %_0.sroa.0.0.i, !dbg !62
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/call_predict_lib.8bf82b1b3933abb0-cgu.0", directory: "/crisp-rust-outputs/B02_organic/call_predict_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "call_predict_ffi", linkageName: "call_predict", scope: !9, file: !8, line: 332, type: !12, scopeLine: 332, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/call_predict_lib/translated_rust", checksumkind: CSK_MD5, checksum: "e1d42f2b78844d7498223ea9ed05fb49")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "call_predict_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16}
!16 = !DILocalVariable(name: "pfcn", arg: 1, scope: !7, file: !8, line: 332, type: !14)
!17 = !{}
!18 = !DILocation(line: 0, scope: !7)
!19 = !DILocalVariable(name: "pfcn", arg: 1, scope: !20, file: !8, line: 300, type: !14)
!20 = distinct !DISubprogram(name: "call_predict", linkageName: "_ZN16call_predict_lib3src3lib12call_predict17h9a8586844d0d93f3E", scope: !9, file: !8, line: 300, type: !12, scopeLine: 300, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !21)
!21 = !{!19, !22, !50}
!22 = !DILocalVariable(name: "fcn", scope: !23, file: !8, line: 301, type: !24, align: 64)
!23 = distinct !DILexicalBlock(scope: !20, file: !8, line: 301, column: 5)
!24 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&[i32; 8], i32, &call_predict_lib::src::lib::Btac1cIdxstateS) -> i32", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!25 = !DISubroutineType(types: !26)
!26 = !{!14, !27, !14, !31}
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[i32; 8]", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = !DICompositeType(tag: DW_TAG_array_type, baseType: !14, size: 256, align: 32, elements: !29)
!29 = !{!30}
!30 = !DISubrange(count: 8, lowerBound: 0)
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&call_predict_lib::src::lib::Btac1cIdxstateS", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!32 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Btac1cIdxstateS", scope: !9, file: !33, size: 592, align: 16, flags: DIFlagPublic, elements: !34, templateParams: !17, identifier: "e1960c89a139d76173e1b079468e6b12")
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
!50 = !DILocalVariable(name: "expected", scope: !51, file: !8, line: 303, type: !24, align: 64)
!51 = distinct !DILexicalBlock(scope: !23, file: !8, line: 303, column: 5)
!52 = !DILocation(line: 0, scope: !20, inlinedAt: !53)
!53 = distinct !DILocation(line: 333, column: 5, scope: !7)
!54 = !DILocalVariable(name: "pfcn", arg: 1, scope: !55, file: !8, line: 282, type: !14)
!55 = distinct !DISubprogram(name: "btac1_c2_get_predict_func", linkageName: "_ZN16call_predict_lib3src3lib25btac1_c2_get_predict_func17ha0b617d037810621E", scope: !9, file: !8, line: 282, type: !56, scopeLine: 282, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !58)
!56 = !DISubroutineType(types: !57)
!57 = !{!24, !14}
!58 = !{!54}
!59 = !DILocation(line: 0, scope: !55, inlinedAt: !60)
!60 = distinct !DILocation(line: 301, column: 15, scope: !20, inlinedAt: !53)
!61 = !DILocation(line: 283, column: 5, scope: !55, inlinedAt: !60)
!62 = !DILocation(line: 334, column: 2, scope: !7)
