; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable
define noundef i32 @smallestValue(ptr noundef readonly %head) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %head, !23, !DIExpression(), !24)
    #dbg_value(ptr %head, !25, !DIExpression(), !53)
  %0 = icmp eq ptr %head, null, !dbg !55
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56), !dbg !59
    #dbg_value(ptr %head, !60, !DIExpression(), !88)
  br i1 %0, label %bb1, label %bb3.i, !dbg !90

bb3.i:                                            ; preds = %start
    #dbg_value(ptr %head, !65, !DIExpression(), !91)
  %1 = load i32, ptr %head, align 8, !dbg !92, !alias.scope !56, !noundef !21
    #dbg_value(i32 %1, !67, !DIExpression(), !93)
    #dbg_value(i64 poison, !69, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !94)
    #dbg_value(ptr poison, !69, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !94)
  %current.sroa.6.1.in4.i = getelementptr inbounds nuw i8, ptr %head, i64 8, !dbg !93
  %current.sroa.6.15.i = load ptr, ptr %current.sroa.6.1.in4.i, align 8, !dbg !93, !alias.scope !56, !noundef !21
  %current.sroa.0.1.not6.i = icmp eq ptr %current.sroa.6.15.i, null, !dbg !93
  br i1 %current.sroa.0.1.not6.i, label %bb1, label %bb8.i, !dbg !95

bb8.i:                                            ; preds = %bb8.i, %bb3.i
  %current.sroa.6.18.i = phi ptr [ %current.sroa.6.1.i, %bb8.i ], [ %current.sroa.6.15.i, %bb3.i ]
  %smallest.sroa.0.07.i = phi i32 [ %spec.select.i, %bb8.i ], [ %1, %bb3.i ]
    #dbg_value(i32 %smallest.sroa.0.07.i, !67, !DIExpression(), !93)
    #dbg_value(ptr %current.sroa.6.18.i, !84, !DIExpression(), !96)
    #dbg_value(ptr %current.sroa.6.18.i, !86, !DIExpression(), !97)
  %_10.i = load i32, ptr %current.sroa.6.18.i, align 8, !dbg !98, !noalias !56, !noundef !21
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %_10.i, i32 %smallest.sroa.0.07.i), !dbg !98
    #dbg_value(i32 %spec.select.i, !67, !DIExpression(), !93)
    #dbg_value(i64 poison, !69, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !94)
    #dbg_value(ptr poison, !69, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !94)
  %current.sroa.6.1.in.i = getelementptr inbounds nuw i8, ptr %current.sroa.6.18.i, i64 8, !dbg !93
  %current.sroa.6.1.i = load ptr, ptr %current.sroa.6.1.in.i, align 8, !dbg !93, !noalias !56, !noundef !21
  %current.sroa.0.1.not.i = icmp eq ptr %current.sroa.6.1.i, null, !dbg !93
    #dbg_value(i64 poison, !69, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !94)
    #dbg_value(ptr %current.sroa.6.1.i, !69, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !94)
  br i1 %current.sroa.0.1.not.i, label %bb1, label %bb8.i, !dbg !95

bb1:                                              ; preds = %bb8.i, %bb3.i, %start
  %_0.sroa.0.0.i = phi i32 [ -1, %start ], [ %1, %bb3.i ], [ %spec.select.i, %bb8.i ], !dbg !88
  ret i32 %_0.sroa.0.0.i, !dbg !99
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/SimpleList.21b3a26c8015ab0-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/020_stack_linked_list_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "smallest_value_ffi", linkageName: "smallestValue", scope: !9, file: !8, line: 41, type: !12, scopeLine: 41, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !22)
!8 = !DIFile(filename: "src/simplestruct.rs", directory: "/crisp-rust-outputs/B01_synthetic/020_stack_linked_list_lib/translated_rust", checksumkind: CSK_MD5, checksum: "7f74ee7f684f59837e1aae7901abd9d8")
!9 = !DINamespace(name: "simplestruct", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "SimpleList", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !15}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const SimpleList::src::simplestruct::ListNode", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!16 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ListNode", scope: !9, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !18, templateParams: !21, identifier: "97a0955e95c79e471f200eb6f75cf4fc")
!17 = !DIFile(filename: "<unknown>", directory: "")
!18 = !{!19, !20}
!19 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !16, file: !17, baseType: !14, size: 32, align: 32, flags: DIFlagPublic)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "next", scope: !16, file: !17, baseType: !15, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!21 = !{}
!22 = !{!23}
!23 = !DILocalVariable(name: "head", arg: 1, scope: !7, file: !8, line: 41, type: !15)
!24 = !DILocation(line: 0, scope: !7)
!25 = !DILocalVariable(name: "self", arg: 1, scope: !26, file: !27, line: 321, type: !15)
!26 = distinct !DISubprogram(name: "as_ref<SimpleList::src::simplestruct::ListNode>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$6as_ref17h7fa8d2420e400f1eE", scope: !28, file: !27, line: 321, type: !32, scopeLine: 321, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !51, retainedNodes: !50)
!27 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!28 = !DINamespace(name: "{impl#0}", scope: !29)
!29 = !DINamespace(name: "const_ptr", scope: !30)
!30 = !DINamespace(name: "ptr", scope: !31)
!31 = !DINamespace(name: "core", scope: null)
!32 = !DISubroutineType(types: !33)
!33 = !{!34, !15}
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&SimpleList::src::simplestruct::ListNode>", scope: !35, file: !17, size: 64, align: 64, flags: DIFlagPublic, elements: !36, templateParams: !21, identifier: "bfe1b0f4fc606b85a58e7b40ae51af9e")
!35 = !DINamespace(name: "option", scope: !31)
!36 = !{!37}
!37 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !34, file: !17, size: 64, align: 64, elements: !38, templateParams: !21, identifier: "a84b259bdd48c897c2502d5b6f979c1c", discriminator: !48)
!38 = !{!39, !44}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !37, file: !17, baseType: !40, size: 64, align: 64, extraData: i64 0)
!40 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !34, file: !17, size: 64, align: 64, flags: DIFlagPublic, elements: !21, templateParams: !41, identifier: "1b3a4529d05b3dc731be44f5ed753ad")
!41 = !{!42}
!42 = !DITemplateTypeParameter(name: "T", type: !43)
!43 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&SimpleList::src::simplestruct::ListNode", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!44 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !37, file: !17, baseType: !45, size: 64, align: 64)
!45 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !34, file: !17, size: 64, align: 64, flags: DIFlagPublic, elements: !46, templateParams: !41, identifier: "6a121cd31bc32526798078cab6acca06")
!46 = !{!47}
!47 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !45, file: !17, baseType: !43, size: 64, align: 64, flags: DIFlagPublic)
!48 = !DIDerivedType(tag: DW_TAG_member, scope: !34, file: !17, baseType: !49, size: 64, align: 64, flags: DIFlagArtificial)
!49 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!50 = !{!25}
!51 = !{!52}
!52 = !DITemplateTypeParameter(name: "T", type: !16)
!53 = !DILocation(line: 0, scope: !26, inlinedAt: !54)
!54 = !DILocation(line: 42, column: 25, scope: !7)
!55 = !DILocation(line: 324, column: 12, scope: !26, inlinedAt: !54)
!56 = !{!57}
!57 = distinct !{!57, !58, !"_ZN10SimpleList3src12simplestruct14smallest_value17h0f140615de1ef706E: argument 0"}
!58 = distinct !{!58, !"_ZN10SimpleList3src12simplestruct14smallest_value17h0f140615de1ef706E"}
!59 = !DILocation(line: 42, column: 5, scope: !7)
!60 = !DILocalVariable(name: "head", arg: 1, scope: !61, file: !8, line: 8, type: !34)
!61 = distinct !DISubprogram(name: "smallest_value", linkageName: "_ZN10SimpleList3src12simplestruct14smallest_value17h0f140615de1ef706E", scope: !9, file: !8, line: 8, type: !62, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !21, retainedNodes: !64)
!62 = !DISubroutineType(types: !63)
!63 = !{!14, !34}
!64 = !{!60, !65, !67, !69, !84, !86}
!65 = !DILocalVariable(name: "node", scope: !66, file: !8, line: 10, type: !43, align: 64)
!66 = distinct !DILexicalBlock(scope: !61, file: !8, line: 10, column: 9)
!67 = !DILocalVariable(name: "smallest", scope: !68, file: !8, line: 11, type: !14, align: 32)
!68 = distinct !DILexicalBlock(scope: !66, file: !8, line: 11, column: 13)
!69 = !DILocalVariable(name: "current", scope: !70, file: !8, line: 12, type: !71, align: 64)
!70 = distinct !DILexicalBlock(scope: !68, file: !8, line: 12, column: 13)
!71 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<*const SimpleList::src::simplestruct::ListNode>", scope: !35, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !72, templateParams: !21, identifier: "ea66668544b2dc4a9c97789b720cb323")
!72 = !{!73}
!73 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !71, file: !17, size: 128, align: 64, elements: !74, templateParams: !21, identifier: "298ac77e682b795d51f000d575dafec2", discriminator: !83)
!74 = !{!75, !79}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !73, file: !17, baseType: !76, size: 128, align: 64, extraData: i64 0)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !71, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !21, templateParams: !77, identifier: "bece3f9c177876ed51b6c243046f3c46")
!77 = !{!78}
!78 = !DITemplateTypeParameter(name: "T", type: !15)
!79 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !73, file: !17, baseType: !80, size: 128, align: 64, extraData: i64 1)
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !71, file: !17, size: 128, align: 64, flags: DIFlagPublic, elements: !81, templateParams: !77, identifier: "a0eada3c1e1e0670aa35769430feff34")
!81 = !{!82}
!82 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !80, file: !17, baseType: !15, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!83 = !DIDerivedType(tag: DW_TAG_member, scope: !71, file: !17, baseType: !49, size: 64, align: 64, flags: DIFlagArtificial)
!84 = !DILocalVariable(name: "ptr", scope: !85, file: !8, line: 18, type: !15, align: 64)
!85 = distinct !DILexicalBlock(scope: !70, file: !8, line: 18, column: 43)
!86 = !DILocalVariable(name: "node", scope: !87, file: !8, line: 21, type: !15, align: 64)
!87 = distinct !DILexicalBlock(scope: !85, file: !8, line: 21, column: 17)
!88 = !DILocation(line: 0, scope: !61, inlinedAt: !89)
!89 = distinct !DILocation(line: 42, column: 5, scope: !7)
!90 = !DILocation(line: 9, column: 5, scope: !61, inlinedAt: !89)
!91 = !DILocation(line: 0, scope: !66, inlinedAt: !89)
!92 = !DILocation(line: 11, column: 32, scope: !66, inlinedAt: !89)
!93 = !DILocation(line: 0, scope: !68, inlinedAt: !89)
!94 = !DILocation(line: 0, scope: !70, inlinedAt: !89)
!95 = !DILocation(line: 18, column: 23, scope: !85, inlinedAt: !89)
!96 = !DILocation(line: 0, scope: !85, inlinedAt: !89)
!97 = !DILocation(line: 0, scope: !87, inlinedAt: !89)
!98 = !DILocation(line: 23, column: 20, scope: !87, inlinedAt: !89)
!99 = !DILocation(line: 43, column: 2, scope: !7)
