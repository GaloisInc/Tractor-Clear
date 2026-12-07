; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 2) i32 @hdr_compare(ptr nocapture noundef readonly %h1, ptr nocapture noundef readonly %h2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %h1, !18, !DIExpression(), !21)
    #dbg_value(ptr %h2, !19, !DIExpression(), !21)
  %0 = getelementptr i8, ptr %h1, i64 1, !dbg !22
  %h1.val = load i8, ptr %0, align 1, !dbg !22, !noundef !20
  %1 = getelementptr i8, ptr %h1, i64 2, !dbg !22
  %h1.val4 = load i8, ptr %1, align 1, !dbg !22, !noundef !20
    #dbg_value(ptr poison, !23, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !44)
    #dbg_value(i64 4, !23, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !44)
    #dbg_value(ptr %h2, !35, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !44)
    #dbg_value(i64 4, !35, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !44)
    #dbg_value(i8 %h1.val, !36, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !46)
    #dbg_value(i8 %h1.val4, !38, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !47)
  %2 = getelementptr inbounds nuw i8, ptr %h2, i64 1, !dbg !48
  %_14.i = load i8, ptr %2, align 1, !dbg !48, !alias.scope !49, !noundef !20
    #dbg_value(i8 %_14.i, !40, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !52)
  %3 = getelementptr inbounds nuw i8, ptr %h2, i64 2, !dbg !53
  %_17.i = load i8, ptr %3, align 1, !dbg !53, !alias.scope !49, !noundef !20
    #dbg_value(i8 %_17.i, !42, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !54)
    #dbg_value(ptr %h2, !55, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !66)
    #dbg_value(i64 4, !55, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !66)
  %_5.i.i = load i8, ptr %h2, align 1, !dbg !68, !alias.scope !69, !noundef !20
    #dbg_value(i8 %_5.i.i, !60, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !72)
  %b1.i.i = zext i8 %_14.i to i32, !dbg !73
    #dbg_value(i32 %b1.i.i, !62, !DIExpression(), !74)
  %b2.i.i = zext i8 %_17.i to i32, !dbg !75
    #dbg_value(i32 %b2.i.i, !64, !DIExpression(), !76)
  %4 = icmp eq i8 %_5.i.i, -1, !dbg !77
  br i1 %4, label %bb6.i.i, label %bb1, !dbg !77

bb6.i.i:                                          ; preds = %start
  %_14.i.i = and i32 %b1.i.i, 240, !dbg !78
  %5 = icmp eq i32 %_14.i.i, 240, !dbg !79
  %_15.i.i = and i32 %b1.i.i, 254
  %6 = icmp eq i32 %_15.i.i, 226
  %or.cond.i.i = or i1 %5, %6, !dbg !79
  br i1 %or.cond.i.i, label %bb10.i.i, label %bb1, !dbg !79

bb10.i.i:                                         ; preds = %bb6.i.i
  %7 = and i32 %b1.i.i, 6, !dbg !80
  %8 = icmp eq i32 %7, 0, !dbg !80
  %_18.mask.i.i = and i32 %b2.i.i, 240
  %9 = icmp eq i32 %_18.mask.i.i, 240
  %or.cond3.i.i = or i1 %8, %9, !dbg !80
  br i1 %or.cond3.i.i, label %bb1, label %_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i, !dbg !80

_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i: ; preds = %bb10.i.i
  %10 = and i32 %b2.i.i, 12, !dbg !81
  %11 = icmp ne i32 %10, 12, !dbg !81
    #dbg_value(i8 %_14.i, !40, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !52)
    #dbg_value(i8 %h1.val, !36, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !46)
  %_224.i = xor i8 %_14.i, %h1.val
  %12 = icmp ult i8 %_224.i, 2
  %or.cond.i = and i1 %12, %11, !dbg !82
  br i1 %or.cond.i, label %bb10.i, label %bb1, !dbg !82

bb10.i:                                           ; preds = %_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i
  %_245.i = xor i8 %_17.i, %h1.val4, !dbg !83
  %13 = and i8 %_245.i, 12, !dbg !83
  %14 = icmp eq i8 %13, 0, !dbg !84
  br i1 %14, label %bb11.i, label %bb1, !dbg !84

bb11.i:                                           ; preds = %bb10.i
  %_27.i = icmp ult i8 %h1.val4, 16, !dbg !85
  %15 = icmp ugt i8 %_17.i, 15, !dbg !86
  %16 = xor i1 %_27.i, %15, !dbg !86
  %17 = zext i1 %16 to i32, !dbg !87
  br label %bb1, !dbg !87

bb1:                                              ; preds = %bb11.i, %bb10.i, %_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i, %bb10.i.i, %bb6.i.i, %start
  %_19.sroa.0.0.i = phi i32 [ %17, %bb11.i ], [ 0, %bb10.i ], [ 0, %_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE.exit.i ], [ 0, %bb6.i.i ], [ 0, %bb10.i.i ], [ 0, %start ], !dbg !54
  ret i32 %_19.sroa.0.0.i, !dbg !88
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/hdr_compare_lib.5e299e61563d9c0f-cgu.0", directory: "/crisp-rust-outputs/B01_organic/hdr_compare_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "hdr_compare_ffi", linkageName: "hdr_compare", scope: !9, file: !8, line: 37, type: !12, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !17)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/hdr_compare_lib/translated_rust", checksumkind: CSK_MD5, checksum: "9b1a1b0cf4b65f097d3bf39e20313a73")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "hdr_compare_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !15, !15}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!16 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!17 = !{!18, !19}
!18 = !DILocalVariable(name: "h1", arg: 1, scope: !7, file: !8, line: 38, type: !15)
!19 = !DILocalVariable(name: "h2", arg: 2, scope: !7, file: !8, line: 39, type: !15)
!20 = !{}
!21 = !DILocation(line: 0, scope: !7)
!22 = !DILocation(line: 41, column: 5, scope: !7)
!23 = !DILocalVariable(name: "h1", arg: 1, scope: !24, file: !8, line: 18, type: !27)
!24 = distinct !DISubprogram(name: "hdr_compare", linkageName: "_ZN15hdr_compare_lib3src3lib11hdr_compare17h365244ceeabffce6E", scope: !9, file: !8, line: 18, type: !25, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !34)
!25 = !DISubroutineType(types: !26)
!26 = !{!14, !27, !27}
!27 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !28, size: 128, align: 64, elements: !29, templateParams: !20, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!28 = !DIFile(filename: "<unknown>", directory: "")
!29 = !{!30, !32}
!30 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !27, file: !28, baseType: !31, size: 64, align: 64)
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!32 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !27, file: !28, baseType: !33, size: 64, align: 64, offset: 64)
!33 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!34 = !{!23, !35, !36, !38, !40, !42}
!35 = !DILocalVariable(name: "h2", arg: 2, scope: !24, file: !8, line: 18, type: !27)
!36 = !DILocalVariable(name: "h1b1", scope: !37, file: !8, line: 23, type: !14, align: 32)
!37 = distinct !DILexicalBlock(scope: !24, file: !8, line: 23, column: 5)
!38 = !DILocalVariable(name: "h1b2", scope: !39, file: !8, line: 24, type: !14, align: 32)
!39 = distinct !DILexicalBlock(scope: !37, file: !8, line: 24, column: 5)
!40 = !DILocalVariable(name: "h2b1", scope: !41, file: !8, line: 25, type: !14, align: 32)
!41 = distinct !DILexicalBlock(scope: !39, file: !8, line: 25, column: 5)
!42 = !DILocalVariable(name: "h2b2", scope: !43, file: !8, line: 26, type: !14, align: 32)
!43 = distinct !DILexicalBlock(scope: !41, file: !8, line: 26, column: 5)
!44 = !DILocation(line: 0, scope: !24, inlinedAt: !45)
!45 = distinct !DILocation(line: 41, column: 5, scope: !7)
!46 = !DILocation(line: 0, scope: !37, inlinedAt: !45)
!47 = !DILocation(line: 0, scope: !39, inlinedAt: !45)
!48 = !DILocation(line: 25, column: 16, scope: !39, inlinedAt: !45)
!49 = !{!50}
!50 = distinct !{!50, !51, !"_ZN15hdr_compare_lib3src3lib11hdr_compare17h365244ceeabffce6E: %h2.0"}
!51 = distinct !{!51, !"_ZN15hdr_compare_lib3src3lib11hdr_compare17h365244ceeabffce6E"}
!52 = !DILocation(line: 0, scope: !41, inlinedAt: !45)
!53 = !DILocation(line: 26, column: 16, scope: !41, inlinedAt: !45)
!54 = !DILocation(line: 0, scope: !43, inlinedAt: !45)
!55 = !DILocalVariable(name: "h", arg: 1, scope: !56, file: !8, line: 3, type: !27)
!56 = distinct !DISubprogram(name: "hdr_valid", linkageName: "_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE", scope: !9, file: !8, line: 3, type: !57, scopeLine: 3, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !20, retainedNodes: !59)
!57 = !DISubroutineType(types: !58)
!58 = !{!14, !27}
!59 = !{!55, !60, !62, !64}
!60 = !DILocalVariable(name: "b0", scope: !61, file: !8, line: 8, type: !14, align: 32)
!61 = distinct !DILexicalBlock(scope: !56, file: !8, line: 8, column: 5)
!62 = !DILocalVariable(name: "b1", scope: !63, file: !8, line: 9, type: !14, align: 32)
!63 = distinct !DILexicalBlock(scope: !61, file: !8, line: 9, column: 5)
!64 = !DILocalVariable(name: "b2", scope: !65, file: !8, line: 10, type: !14, align: 32)
!65 = distinct !DILexicalBlock(scope: !63, file: !8, line: 10, column: 5)
!66 = !DILocation(line: 0, scope: !56, inlinedAt: !67)
!67 = distinct !DILocation(line: 28, column: 6, scope: !43, inlinedAt: !45)
!68 = !DILocation(line: 8, column: 14, scope: !56, inlinedAt: !67)
!69 = !{!70, !50}
!70 = distinct !{!70, !71, !"_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE: %h.0"}
!71 = distinct !{!71, !"_ZN15hdr_compare_lib3src3lib9hdr_valid17h312a0f4e6fa9f6cfE"}
!72 = !DILocation(line: 0, scope: !61, inlinedAt: !67)
!73 = !DILocation(line: 9, column: 14, scope: !61, inlinedAt: !67)
!74 = !DILocation(line: 0, scope: !63, inlinedAt: !67)
!75 = !DILocation(line: 10, column: 14, scope: !63, inlinedAt: !67)
!76 = !DILocation(line: 0, scope: !65, inlinedAt: !67)
!77 = !DILocation(line: 12, column: 6, scope: !65, inlinedAt: !67)
!78 = !DILocation(line: 13, column: 14, scope: !65, inlinedAt: !67)
!79 = !DILocation(line: 13, column: 13, scope: !65, inlinedAt: !67)
!80 = !DILocation(line: 14, column: 12, scope: !65, inlinedAt: !67)
!81 = !DILocation(line: 16, column: 12, scope: !65, inlinedAt: !67)
!82 = !DILocation(line: 28, column: 6, scope: !43, inlinedAt: !45)
!83 = !DILocation(line: 30, column: 13, scope: !43, inlinedAt: !45)
!84 = !DILocation(line: 30, column: 12, scope: !43, inlinedAt: !45)
!85 = !DILocation(line: 31, column: 13, scope: !43, inlinedAt: !45)
!86 = !DILocation(line: 31, column: 12, scope: !43, inlinedAt: !45)
!87 = !DILocation(line: 28, column: 5, scope: !43, inlinedAt: !45)
!88 = !DILocation(line: 42, column: 2, scope: !7)
