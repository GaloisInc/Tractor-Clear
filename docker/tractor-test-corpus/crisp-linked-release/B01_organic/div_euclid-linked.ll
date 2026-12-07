; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @div_euclid(i32 noundef %v1, i32 noundef %v2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(i32 %v1, !16, !DIExpression(), !19)
    #dbg_value(i32 %v2, !17, !DIExpression(), !19)
    #dbg_value(i32 %v1, !20, !DIExpression(), !30)
    #dbg_value(i32 %v2, !23, !DIExpression(), !30)
    #dbg_value(i32 -2147483648, !24, !DIExpression(), !32)
  %_3.i = icmp eq i32 %v2, 0, !dbg !33
  br i1 %_3.i, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb2.i, !dbg !33

bb2.i:                                            ; preds = %start
  %_6.i = icmp sgt i32 %v1, -1, !dbg !34
  br i1 %_6.i, label %bb3.i, label %bb4.i, !dbg !34

bb4.i:                                            ; preds = %bb2.i
  %0 = icmp eq i32 %v1, -2147483648, !dbg !35
  %_33.i = icmp sgt i32 %v2, -1, !dbg !36
  br i1 %0, label %bb17.i, label %bb16.i, !dbg !35

bb3.i:                                            ; preds = %bb2.i
  %_7.i = icmp sgt i32 %v2, -1, !dbg !37
  br i1 %_7.i, label %bb7.i, label %bb8.i, !dbg !37

bb17.i:                                           ; preds = %bb4.i
  br i1 %_33.i, label %bb32.i, label %bb33.i, !dbg !38

bb16.i:                                           ; preds = %bb4.i
  br i1 %_33.i, label %bb18.i, label %bb23.i, !dbg !39

bb33.i:                                           ; preds = %bb17.i
  %1 = icmp eq i32 %v2, -2147483648, !dbg !40
  br i1 %1, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb38.i, !dbg !40

bb32.i:                                           ; preds = %bb17.i
  %_37.neg.i = sub nuw i32 -2147483648, %v2, !dbg !41
  %_35.i = udiv i32 %_37.neg.i, %v2, !dbg !42
  %2 = xor i32 %_35.i, -1, !dbg !43
    #dbg_value(i32 %2, !26, !DIExpression(), !44)
  %_41.i = urem i32 %_37.neg.i, %v2, !dbg !45
    #dbg_value(!DIArgList(i32 0, i32 %_41.i), !28, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !36)
  br label %bb47.i, !dbg !46

bb38.i:                                           ; preds = %bb33.i
  %_44.neg.i = and i32 %v2, 2147483647, !dbg !47
  %_45.i = sub nsw i32 0, %v2, !dbg !48
  %_42.i = udiv i32 %_44.neg.i, %_45.i, !dbg !49
  %3 = add nuw i32 %_42.i, 1, !dbg !50
    #dbg_value(i32 %3, !26, !DIExpression(), !44)
  %_50.i = urem i32 %_44.neg.i, %_45.i, !dbg !51
    #dbg_value(!DIArgList(i32 0, i32 %_50.i), !28, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !36)
  br label %bb47.i, !dbg !52

bb23.i:                                           ; preds = %bb16.i
  %4 = icmp eq i32 %v2, -2147483648, !dbg !53
  br i1 %4, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb24.i, !dbg !53

bb18.i:                                           ; preds = %bb16.i
  %_19.i = sub nsw i32 0, %v1, !dbg !54
  %_18.i = udiv i32 %_19.i, %v2, !dbg !55
  %5 = sub nsw i32 0, %_18.i, !dbg !56
    #dbg_value(i32 %5, !26, !DIExpression(), !44)
  %_23.i = urem i32 %_19.i, %v2, !dbg !57
    #dbg_value(!DIArgList(i32 0, i32 %_23.i), !28, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !36)
  br label %bb47.i, !dbg !58

bb24.i:                                           ; preds = %bb23.i
  %_24.i = sub nsw i32 0, %v1, !dbg !59
  %_25.i = sub nsw i32 0, %v2, !dbg !60
  %6 = udiv i32 %_24.i, %_25.i, !dbg !61
    #dbg_value(i32 %6, !26, !DIExpression(), !44)
  %_30.i = urem i32 %_24.i, %_25.i, !dbg !62
    #dbg_value(!DIArgList(i32 0, i32 %_30.i), !28, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !36)
  br label %bb47.i, !dbg !63

bb47.i:                                           ; preds = %bb24.i, %bb18.i, %bb38.i, %bb32.i
  %_41.pn.i = phi i32 [ %_41.i, %bb32.i ], [ %_50.i, %bb38.i ], [ %_23.i, %bb18.i ], [ %_30.i, %bb24.i ]
  %q.sroa.0.0.i = phi i32 [ %2, %bb32.i ], [ %3, %bb38.i ], [ %5, %bb18.i ], [ %6, %bb24.i ], !dbg !36
    #dbg_value(i32 %q.sroa.0.0.i, !26, !DIExpression(), !44)
    #dbg_value(!DIArgList(i32 0, i32 %_41.pn.i), !28, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !36)
  %_51.not.i = icmp eq i32 %_41.pn.i, 0, !dbg !64
  br i1 %_51.not.i, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb48.i, !dbg !64

bb8.i:                                            ; preds = %bb3.i
  %7 = icmp eq i32 %v2, -2147483648, !dbg !65
  br i1 %7, label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, label %bb9.i, !dbg !65

bb9.i:                                            ; preds = %bb8.i
  %_12.i = sub nsw i32 0, %v2, !dbg !66
  %_11.i = udiv i32 %v1, %_12.i, !dbg !67
  %8 = sub nsw i32 0, %_11.i, !dbg !68
    #dbg_value(i32 %8, !26, !DIExpression(), !44)
    #dbg_value(i32 poison, !28, !DIExpression(), !36)
  br label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, !dbg !69

bb48.i:                                           ; preds = %bb47.i
  %_54.inv.i = icmp slt i32 %v2, 1, !dbg !70
  %..i = select i1 %_54.inv.i, i32 1, i32 -1, !dbg !70
  %9 = add i32 %q.sroa.0.0.i, %..i, !dbg !71
    #dbg_value(i32 %9, !26, !DIExpression(), !44)
  br label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, !dbg !72

bb7.i:                                            ; preds = %bb3.i
  %10 = udiv i32 %v1, %v2, !dbg !73
  br label %_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit, !dbg !74

_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE.exit: ; preds = %bb7.i, %bb48.i, %bb9.i, %bb8.i, %bb47.i, %bb23.i, %bb33.i, %start
  %_0.sroa.0.0.i = phi i32 [ %10, %bb7.i ], [ 0, %start ], [ %9, %bb48.i ], [ %q.sroa.0.0.i, %bb47.i ], [ 0, %bb8.i ], [ 1, %bb33.i ], [ %8, %bb9.i ], [ 1, %bb23.i ], !dbg !30
  ret i32 %_0.sroa.0.0.i, !dbg !77
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/div_euclid_lib.937d1064c33f2ad5-cgu.0", directory: "/crisp-rust-outputs/B01_organic/div_euclid_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "div_euclid_ffi", linkageName: "div_euclid", scope: !9, file: !8, line: 53, type: !12, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, retainedNodes: !15)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/div_euclid_lib/translated_rust", checksumkind: CSK_MD5, checksum: "c7f39eb56592d6a5902ac3e0d8208bba")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "div_euclid_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16, !17}
!16 = !DILocalVariable(name: "v1", arg: 1, scope: !7, file: !8, line: 54, type: !14)
!17 = !DILocalVariable(name: "v2", arg: 2, scope: !7, file: !8, line: 55, type: !14)
!18 = !{}
!19 = !DILocation(line: 0, scope: !7)
!20 = !DILocalVariable(name: "v1", arg: 1, scope: !21, file: !8, line: 2, type: !14)
!21 = distinct !DISubprogram(name: "div_euclid", linkageName: "_ZN14div_euclid_lib3src3lib10div_euclid17hea4278deb1a292ddE", scope: !9, file: !8, line: 1, type: !12, scopeLine: 1, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, retainedNodes: !22)
!22 = !{!20, !23, !24, !26, !28}
!23 = !DILocalVariable(name: "v2", arg: 2, scope: !21, file: !8, line: 3, type: !14)
!24 = !DILocalVariable(name: "min", scope: !25, file: !8, line: 9, type: !14, align: 32)
!25 = distinct !DILexicalBlock(scope: !21, file: !8, line: 9, column: 5)
!26 = !DILocalVariable(name: "q", scope: !27, file: !8, line: 10, type: !14, align: 32)
!27 = distinct !DILexicalBlock(scope: !25, file: !8, line: 10, column: 5)
!28 = !DILocalVariable(name: "r", scope: !29, file: !8, line: 11, type: !14, align: 32)
!29 = distinct !DILexicalBlock(scope: !27, file: !8, line: 11, column: 5)
!30 = !DILocation(line: 0, scope: !21, inlinedAt: !31)
!31 = distinct !DILocation(line: 57, column: 5, scope: !7)
!32 = !DILocation(line: 0, scope: !25, inlinedAt: !31)
!33 = !DILocation(line: 5, column: 8, scope: !21, inlinedAt: !31)
!34 = !DILocation(line: 13, column: 8, scope: !29, inlinedAt: !31)
!35 = !DILocation(line: 23, column: 15, scope: !29, inlinedAt: !31)
!36 = !DILocation(line: 0, scope: !29, inlinedAt: !31)
!37 = !DILocation(line: 14, column: 12, scope: !29, inlinedAt: !31)
!38 = !DILocation(line: 34, column: 15, scope: !29, inlinedAt: !31)
!39 = !DILocation(line: 24, column: 12, scope: !29, inlinedAt: !31)
!40 = !DILocation(line: 37, column: 15, scope: !29, inlinedAt: !31)
!41 = !DILocation(line: 35, column: 16, scope: !29, inlinedAt: !31)
!42 = !DILocation(line: 35, column: 14, scope: !29, inlinedAt: !31)
!43 = !DILocation(line: 35, column: 9, scope: !29, inlinedAt: !31)
!44 = !DILocation(line: 0, scope: !27, inlinedAt: !31)
!45 = !DILocation(line: 36, column: 14, scope: !29, inlinedAt: !31)
!46 = !DILocation(line: 34, column: 12, scope: !29, inlinedAt: !31)
!47 = !DILocation(line: 38, column: 14, scope: !29, inlinedAt: !31)
!48 = !DILocation(line: 38, column: 26, scope: !29, inlinedAt: !31)
!49 = !DILocation(line: 38, column: 13, scope: !29, inlinedAt: !31)
!50 = !DILocation(line: 38, column: 9, scope: !29, inlinedAt: !31)
!51 = !DILocation(line: 39, column: 14, scope: !29, inlinedAt: !31)
!52 = !DILocation(line: 37, column: 12, scope: !29, inlinedAt: !31)
!53 = !DILocation(line: 27, column: 19, scope: !29, inlinedAt: !31)
!54 = !DILocation(line: 25, column: 19, scope: !29, inlinedAt: !31)
!55 = !DILocation(line: 25, column: 18, scope: !29, inlinedAt: !31)
!56 = !DILocation(line: 25, column: 13, scope: !29, inlinedAt: !31)
!57 = !DILocation(line: 26, column: 18, scope: !29, inlinedAt: !31)
!58 = !DILocation(line: 24, column: 9, scope: !29, inlinedAt: !31)
!59 = !DILocation(line: 28, column: 17, scope: !29, inlinedAt: !31)
!60 = !DILocation(line: 28, column: 23, scope: !29, inlinedAt: !31)
!61 = !DILocation(line: 28, column: 13, scope: !29, inlinedAt: !31)
!62 = !DILocation(line: 29, column: 18, scope: !29, inlinedAt: !31)
!63 = !DILocation(line: 27, column: 16, scope: !29, inlinedAt: !31)
!64 = !DILocation(line: 45, column: 8, scope: !29, inlinedAt: !31)
!65 = !DILocation(line: 16, column: 19, scope: !29, inlinedAt: !31)
!66 = !DILocation(line: 17, column: 24, scope: !29, inlinedAt: !31)
!67 = !DILocation(line: 17, column: 18, scope: !29, inlinedAt: !31)
!68 = !DILocation(line: 17, column: 13, scope: !29, inlinedAt: !31)
!69 = !DILocation(line: 16, column: 16, scope: !29, inlinedAt: !31)
!70 = !DILocation(line: 46, column: 14, scope: !29, inlinedAt: !31)
!71 = !DILocation(line: 46, column: 9, scope: !29, inlinedAt: !31)
!72 = !DILocation(line: 45, column: 5, scope: !29, inlinedAt: !31)
!73 = !DILocation(line: 15, column: 20, scope: !29, inlinedAt: !31)
!74 = !DILocation(line: 0, scope: !75, inlinedAt: !31)
!75 = !DILexicalBlockFile(scope: !21, file: !76, discriminator: 0)
!76 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B01_organic/div_euclid_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3517fa76467d691b85abdf25c6292f0d")
!77 = !DILocation(line: 58, column: 2, scope: !7)
