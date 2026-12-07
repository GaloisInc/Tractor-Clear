; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @hsv_to_rgb(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %dest, !18, !DIExpression(), !30)
    #dbg_value(ptr %src, !19, !DIExpression(), !30)
    #dbg_value(ptr %dest, !20, !DIExpression(), !31)
    #dbg_value(ptr %src, !26, !DIExpression(), !32)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33), !dbg !36
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37), !dbg !36
    #dbg_value(ptr %dest, !39, !DIExpression(), !69)
    #dbg_value(ptr %src, !45, !DIExpression(), !69)
    #dbg_value(float 0.000000e+00, !46, !DIExpression(), !71)
    #dbg_value(float 0.000000e+00, !48, !DIExpression(), !72)
    #dbg_value(float 0.000000e+00, !50, !DIExpression(), !73)
    #dbg_value(float poison, !52, !DIExpression(), !74)
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4, !dbg !75
  %s.i = load float, ptr %0, align 4, !dbg !75, !alias.scope !37, !noalias !33, !noundef !29
    #dbg_value(float %s.i, !54, !DIExpression(), !76)
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8, !dbg !77
  %v.i = load float, ptr %1, align 4, !dbg !77, !alias.scope !37, !noalias !33, !noundef !29
    #dbg_value(float %v.i, !56, !DIExpression(), !78)
  %_9.i = fcmp oeq float %s.i, 0.000000e+00, !dbg !79
  br i1 %_9.i, label %bb1, label %bb2.i, !dbg !79

bb2.i:                                            ; preds = %start
  %2 = load float, ptr %src, align 4, !dbg !80, !alias.scope !37, !noalias !33, !noundef !29
    #dbg_value(float %2, !52, !DIExpression(), !74)
  %3 = fdiv float %2, 6.000000e+01, !dbg !81
    #dbg_value(float %3, !52, !DIExpression(), !74)
    #dbg_value(float %3, !82, !DIExpression(), !91)
    #dbg_value(float %3, !93, !DIExpression(), !100)
  %4 = tail call float @llvm.floor.f32(float %3), !dbg !102
  %i.i = tail call i32 @llvm.fptosi.sat.i32.f32(float %4), !dbg !103
    #dbg_value(i32 %i.i, !58, !DIExpression(), !104)
  %_15.i = sitofp i32 %i.i to float, !dbg !105
  %f.i = fsub float %3, %_15.i, !dbg !106
    #dbg_value(float %f.i, !61, !DIExpression(), !107)
  %_17.i = fsub float 1.000000e+00, %s.i, !dbg !108
  %p.i = fmul float %v.i, %_17.i, !dbg !109
    #dbg_value(float %p.i, !63, !DIExpression(), !110)
  %_20.i = fmul float %s.i, %f.i, !dbg !111
  %_19.i = fsub float 1.000000e+00, %_20.i, !dbg !112
  %q.i = fmul float %v.i, %_19.i, !dbg !113
    #dbg_value(float %q.i, !65, !DIExpression(), !114)
  %_24.i = fsub float 1.000000e+00, %f.i, !dbg !115
  %_23.i = fmul float %s.i, %_24.i, !dbg !116
  %_22.i = fsub float 1.000000e+00, %_23.i, !dbg !117
  %t.i = fmul float %v.i, %_22.i, !dbg !118
    #dbg_value(float %t.i, !67, !DIExpression(), !119)
  switch i32 %i.i, label %bb1 [
    i32 0, label %bb8.i
    i32 1, label %bb7.i
    i32 2, label %bb6.i
    i32 3, label %bb5.i
    i32 4, label %bb4.i
  ], !dbg !120

bb8.i:                                            ; preds = %bb2.i
    #dbg_value(float %v.i, !46, !DIExpression(), !71)
    #dbg_value(float %t.i, !48, !DIExpression(), !72)
    #dbg_value(float %p.i, !50, !DIExpression(), !73)
  br label %bb1, !dbg !121

bb7.i:                                            ; preds = %bb2.i
    #dbg_value(float %q.i, !46, !DIExpression(), !71)
    #dbg_value(float %v.i, !48, !DIExpression(), !72)
    #dbg_value(float %p.i, !50, !DIExpression(), !73)
  br label %bb1, !dbg !122

bb6.i:                                            ; preds = %bb2.i
    #dbg_value(float %p.i, !46, !DIExpression(), !71)
    #dbg_value(float %v.i, !48, !DIExpression(), !72)
    #dbg_value(float %t.i, !50, !DIExpression(), !73)
  br label %bb1, !dbg !123

bb5.i:                                            ; preds = %bb2.i
    #dbg_value(float %p.i, !46, !DIExpression(), !71)
    #dbg_value(float %q.i, !48, !DIExpression(), !72)
    #dbg_value(float %v.i, !50, !DIExpression(), !73)
  br label %bb1, !dbg !124

bb4.i:                                            ; preds = %bb2.i
    #dbg_value(float %t.i, !46, !DIExpression(), !71)
    #dbg_value(float %p.i, !48, !DIExpression(), !72)
    #dbg_value(float %v.i, !50, !DIExpression(), !73)
  br label %bb1, !dbg !125

bb1:                                              ; preds = %bb4.i, %bb5.i, %bb6.i, %bb7.i, %bb8.i, %bb2.i, %start
  %v.sink2.i = phi float [ %v.i, %start ], [ %t.i, %bb4.i ], [ %p.i, %bb5.i ], [ %p.i, %bb6.i ], [ %q.i, %bb7.i ], [ %v.i, %bb8.i ], [ %v.i, %bb2.i ]
  %v.sink1.i = phi float [ %v.i, %start ], [ %p.i, %bb4.i ], [ %q.i, %bb5.i ], [ %v.i, %bb6.i ], [ %v.i, %bb7.i ], [ %t.i, %bb8.i ], [ %p.i, %bb2.i ]
  %v.sink.i = phi float [ %v.i, %start ], [ %v.i, %bb4.i ], [ %v.i, %bb5.i ], [ %t.i, %bb6.i ], [ %p.i, %bb7.i ], [ %p.i, %bb8.i ], [ %q.i, %bb2.i ]
  store float %v.sink2.i, ptr %dest, align 4, !dbg !78, !alias.scope !33, !noalias !37
  %5 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !78
  store float %v.sink1.i, ptr %5, align 4, !dbg !78, !alias.scope !33, !noalias !37
  %6 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !78
  store float %v.sink.i, ptr %6, align 4, !dbg !78, !alias.scope !33, !noalias !37
  ret void, !dbg !126
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f32(float) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/hsv_to_rgb_lib.58507e02d9203056-cgu.0", directory: "/crisp-rust-outputs/B01_organic/hsv_to_rgb_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "hsv_to_rgb_ffi", linkageName: "hsv_to_rgb", scope: !9, file: !8, line: 66, type: !12, scopeLine: 66, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !17)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/hsv_to_rgb_lib/translated_rust", checksumkind: CSK_MD5, checksum: "3805d9fa6620a3f16f81ddde3ca30d55")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "hsv_to_rgb_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !16}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!16 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!17 = !{!18, !19, !20, !26}
!18 = !DILocalVariable(name: "dest", arg: 1, scope: !7, file: !8, line: 67, type: !14)
!19 = !DILocalVariable(name: "src", arg: 2, scope: !7, file: !8, line: 68, type: !16)
!20 = !DILocalVariable(name: "dest", scope: !21, file: !8, line: 70, type: !22, align: 64)
!21 = distinct !DILexicalBlock(scope: !7, file: !8, line: 70, column: 5)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [f32; 3]", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = !DICompositeType(tag: DW_TAG_array_type, baseType: !15, size: 96, align: 32, elements: !24)
!24 = !{!25}
!25 = !DISubrange(count: 3, lowerBound: 0)
!26 = !DILocalVariable(name: "src", scope: !27, file: !8, line: 71, type: !28, align: 64)
!27 = distinct !DILexicalBlock(scope: !21, file: !8, line: 71, column: 5)
!28 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const [f32; 3]", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!29 = !{}
!30 = !DILocation(line: 0, scope: !7)
!31 = !DILocation(line: 0, scope: !21)
!32 = !DILocation(line: 0, scope: !27)
!33 = !{!34}
!34 = distinct !{!34, !35, !"_ZN14hsv_to_rgb_lib3src3lib10hsv_to_rgb17he9a866d032830932E: %dest"}
!35 = distinct !{!35, !"_ZN14hsv_to_rgb_lib3src3lib10hsv_to_rgb17he9a866d032830932E"}
!36 = !DILocation(line: 72, column: 5, scope: !27)
!37 = !{!38}
!38 = distinct !{!38, !35, !"_ZN14hsv_to_rgb_lib3src3lib10hsv_to_rgb17he9a866d032830932E: %src"}
!39 = !DILocalVariable(name: "dest", arg: 1, scope: !40, file: !8, line: 4, type: !22)
!40 = distinct !DISubprogram(name: "hsv_to_rgb", linkageName: "_ZN14hsv_to_rgb_lib3src3lib10hsv_to_rgb17he9a866d032830932E", scope: !9, file: !8, line: 4, type: !41, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !44)
!41 = !DISubroutineType(types: !42)
!42 = !{null, !22, !43}
!43 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[f32; 3]", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!44 = !{!39, !45, !46, !48, !50, !52, !54, !56, !58, !61, !63, !65, !67}
!45 = !DILocalVariable(name: "src", arg: 2, scope: !40, file: !8, line: 4, type: !43)
!46 = !DILocalVariable(name: "r", scope: !47, file: !8, line: 5, type: !15, align: 32)
!47 = distinct !DILexicalBlock(scope: !40, file: !8, line: 5, column: 5)
!48 = !DILocalVariable(name: "g", scope: !49, file: !8, line: 6, type: !15, align: 32)
!49 = distinct !DILexicalBlock(scope: !47, file: !8, line: 6, column: 5)
!50 = !DILocalVariable(name: "b", scope: !51, file: !8, line: 7, type: !15, align: 32)
!51 = distinct !DILexicalBlock(scope: !49, file: !8, line: 7, column: 5)
!52 = !DILocalVariable(name: "h", scope: !53, file: !8, line: 9, type: !15, align: 32)
!53 = distinct !DILexicalBlock(scope: !51, file: !8, line: 9, column: 5)
!54 = !DILocalVariable(name: "s", scope: !55, file: !8, line: 10, type: !15, align: 32)
!55 = distinct !DILexicalBlock(scope: !53, file: !8, line: 10, column: 5)
!56 = !DILocalVariable(name: "v", scope: !57, file: !8, line: 11, type: !15, align: 32)
!57 = distinct !DILexicalBlock(scope: !55, file: !8, line: 11, column: 5)
!58 = !DILocalVariable(name: "i", scope: !59, file: !8, line: 21, type: !60, align: 32)
!59 = distinct !DILexicalBlock(scope: !57, file: !8, line: 21, column: 5)
!60 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!61 = !DILocalVariable(name: "f", scope: !62, file: !8, line: 22, type: !15, align: 32)
!62 = distinct !DILexicalBlock(scope: !59, file: !8, line: 22, column: 5)
!63 = !DILocalVariable(name: "p", scope: !64, file: !8, line: 23, type: !15, align: 32)
!64 = distinct !DILexicalBlock(scope: !62, file: !8, line: 23, column: 5)
!65 = !DILocalVariable(name: "q", scope: !66, file: !8, line: 24, type: !15, align: 32)
!66 = distinct !DILexicalBlock(scope: !64, file: !8, line: 24, column: 5)
!67 = !DILocalVariable(name: "t", scope: !68, file: !8, line: 25, type: !15, align: 32)
!68 = distinct !DILexicalBlock(scope: !66, file: !8, line: 25, column: 5)
!69 = !DILocation(line: 0, scope: !40, inlinedAt: !70)
!70 = distinct !DILocation(line: 72, column: 5, scope: !27)
!71 = !DILocation(line: 0, scope: !47, inlinedAt: !70)
!72 = !DILocation(line: 0, scope: !49, inlinedAt: !70)
!73 = !DILocation(line: 0, scope: !51, inlinedAt: !70)
!74 = !DILocation(line: 0, scope: !53, inlinedAt: !70)
!75 = !DILocation(line: 10, column: 18, scope: !53, inlinedAt: !70)
!76 = !DILocation(line: 0, scope: !55, inlinedAt: !70)
!77 = !DILocation(line: 11, column: 18, scope: !55, inlinedAt: !70)
!78 = !DILocation(line: 0, scope: !57, inlinedAt: !70)
!79 = !DILocation(line: 13, column: 8, scope: !57, inlinedAt: !70)
!80 = !DILocation(line: 9, column: 22, scope: !51, inlinedAt: !70)
!81 = !DILocation(line: 20, column: 5, scope: !57, inlinedAt: !70)
!82 = !DILocalVariable(name: "self", arg: 1, scope: !83, file: !84, line: 48, type: !15)
!83 = distinct !DISubprogram(name: "floor", linkageName: "_ZN3std3f3221_$LT$impl$u20$f32$GT$5floor17hab4a515140008ae2E", scope: !85, file: !84, line: 48, type: !88, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !90)
!84 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "0f761a11f5650c91b5468c676529a167")
!85 = !DINamespace(name: "{impl#0}", scope: !86)
!86 = !DINamespace(name: "f32", scope: !87)
!87 = !DINamespace(name: "std", scope: null)
!88 = !DISubroutineType(types: !89)
!89 = !{!15, !15}
!90 = !{!82}
!91 = !DILocation(line: 0, scope: !83, inlinedAt: !92)
!92 = distinct !DILocation(line: 21, column: 20, scope: !57, inlinedAt: !70)
!93 = !DILocalVariable(name: "x", arg: 1, scope: !94, file: !95, line: 1595, type: !15)
!94 = distinct !DISubprogram(name: "floor", linkageName: "_ZN4core3f324math5floor17h7277010fb8a3210dE", scope: !96, file: !95, line: 1595, type: !88, scopeLine: 1595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !99)
!95 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!96 = !DINamespace(name: "math", scope: !97)
!97 = !DINamespace(name: "f32", scope: !98)
!98 = !DINamespace(name: "core", scope: null)
!99 = !{!93}
!100 = !DILocation(line: 0, scope: !94, inlinedAt: !101)
!101 = distinct !DILocation(line: 49, column: 9, scope: !83, inlinedAt: !92)
!102 = !DILocation(line: 1597, column: 18, scope: !94, inlinedAt: !101)
!103 = !DILocation(line: 21, column: 18, scope: !57, inlinedAt: !70)
!104 = !DILocation(line: 0, scope: !59, inlinedAt: !70)
!105 = !DILocation(line: 22, column: 22, scope: !59, inlinedAt: !70)
!106 = !DILocation(line: 22, column: 18, scope: !59, inlinedAt: !70)
!107 = !DILocation(line: 0, scope: !62, inlinedAt: !70)
!108 = !DILocation(line: 23, column: 22, scope: !62, inlinedAt: !70)
!109 = !DILocation(line: 23, column: 18, scope: !62, inlinedAt: !70)
!110 = !DILocation(line: 0, scope: !64, inlinedAt: !70)
!111 = !DILocation(line: 24, column: 29, scope: !64, inlinedAt: !70)
!112 = !DILocation(line: 24, column: 22, scope: !64, inlinedAt: !70)
!113 = !DILocation(line: 24, column: 18, scope: !64, inlinedAt: !70)
!114 = !DILocation(line: 0, scope: !66, inlinedAt: !70)
!115 = !DILocation(line: 25, column: 33, scope: !66, inlinedAt: !70)
!116 = !DILocation(line: 25, column: 29, scope: !66, inlinedAt: !70)
!117 = !DILocation(line: 25, column: 22, scope: !66, inlinedAt: !70)
!118 = !DILocation(line: 25, column: 18, scope: !66, inlinedAt: !70)
!119 = !DILocation(line: 0, scope: !68, inlinedAt: !70)
!120 = !DILocation(line: 27, column: 5, scope: !68, inlinedAt: !70)
!121 = !DILocation(line: 28, column: 14, scope: !68, inlinedAt: !70)
!122 = !DILocation(line: 33, column: 14, scope: !68, inlinedAt: !70)
!123 = !DILocation(line: 38, column: 14, scope: !68, inlinedAt: !70)
!124 = !DILocation(line: 43, column: 14, scope: !68, inlinedAt: !70)
!125 = !DILocation(line: 48, column: 14, scope: !68, inlinedAt: !70)
!126 = !DILocation(line: 73, column: 2, scope: !7)
