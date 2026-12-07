; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @rgb_to_hsv(ptr nocapture noundef writeonly initializes((0, 12)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %dest, !18, !DIExpression(), !30)
    #dbg_value(ptr %src, !19, !DIExpression(), !30)
    #dbg_value(ptr %dest, !20, !DIExpression(), !31)
    #dbg_value(ptr %src, !26, !DIExpression(), !32)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33), !dbg !36
  tail call void @llvm.experimental.noalias.scope.decl(metadata !37), !dbg !36
    #dbg_value(ptr %dest, !39, !DIExpression(), !64)
    #dbg_value(ptr %src, !45, !DIExpression(), !64)
  %r.i = load float, ptr %src, align 4, !dbg !66, !alias.scope !37, !noalias !33, !noundef !29
    #dbg_value(float %r.i, !46, !DIExpression(), !67)
  %0 = getelementptr inbounds nuw i8, ptr %src, i64 4, !dbg !68
  %g.i = load float, ptr %0, align 4, !dbg !68, !alias.scope !37, !noalias !33, !noundef !29
    #dbg_value(float %g.i, !48, !DIExpression(), !69)
  %1 = getelementptr inbounds nuw i8, ptr %src, i64 8, !dbg !70
  %b.i = load float, ptr %1, align 4, !dbg !70, !alias.scope !37, !noalias !33, !noundef !29
    #dbg_value(float %b.i, !50, !DIExpression(), !71)
    #dbg_value(float 0.000000e+00, !52, !DIExpression(), !72)
    #dbg_value(float 0.000000e+00, !54, !DIExpression(), !73)
    #dbg_value(float %r.i, !58, !DIExpression(), !74)
    #dbg_value(float %r.i, !60, !DIExpression(), !75)
  %_11.i = fcmp olt float %r.i, %g.i, !dbg !76
  %r.g.i = select i1 %_11.i, float %r.i, float %g.i, !dbg !77
    #dbg_value(float %r.g.i, !58, !DIExpression(), !74)
  %_14.i = fcmp olt float %r.g.i, %b.i, !dbg !78
  %_13.sroa.0.0.i = select i1 %_14.i, float %r.g.i, float %b.i, !dbg !78
    #dbg_value(float %_13.sroa.0.0.i, !58, !DIExpression(), !74)
  %_17.i = fcmp ogt float %r.i, %g.i, !dbg !79
  %_16.sroa.0.0.i = select i1 %_17.i, float %r.i, float %g.i, !dbg !79
    #dbg_value(float %_16.sroa.0.0.i, !60, !DIExpression(), !75)
  %_20.i = fcmp ogt float %_16.sroa.0.0.i, %b.i, !dbg !80
  %_19.sroa.0.0.i = select i1 %_20.i, float %_16.sroa.0.0.i, float %b.i, !dbg !80
    #dbg_value(float %_19.sroa.0.0.i, !60, !DIExpression(), !75)
  %delta.i = fsub float %_19.sroa.0.0.i, %_13.sroa.0.0.i, !dbg !81
    #dbg_value(float %delta.i, !62, !DIExpression(), !82)
    #dbg_value(float %_19.sroa.0.0.i, !56, !DIExpression(), !83)
  %_26.i = fcmp oeq float %delta.i, 0.000000e+00, !dbg !84
  %_27.i = fcmp oeq float %_19.sroa.0.0.i, 0.000000e+00
  %or.cond.i = or i1 %_27.i, %_26.i, !dbg !84
  br i1 %or.cond.i, label %bb1, label %bb16.i, !dbg !84

bb16.i:                                           ; preds = %start
  %2 = fdiv float %delta.i, %_19.sroa.0.0.i, !dbg !85
    #dbg_value(float %2, !54, !DIExpression(), !73)
  %_32.i = fcmp oeq float %r.i, %_19.sroa.0.0.i, !dbg !86
  br i1 %_32.i, label %bb17.i, label %bb18.i, !dbg !86

bb18.i:                                           ; preds = %bb16.i
  %_35.i = fcmp oeq float %g.i, %_19.sroa.0.0.i, !dbg !87
  br i1 %_35.i, label %bb19.i, label %bb20.i, !dbg !87

bb17.i:                                           ; preds = %bb16.i
  %_34.i = fsub float %g.i, %b.i, !dbg !88
  %3 = fdiv float %_34.i, %delta.i, !dbg !89
    #dbg_value(float %3, !52, !DIExpression(), !72)
  br label %bb22.i, !dbg !90

bb20.i:                                           ; preds = %bb18.i
  %_40.i = fsub float %r.i, %g.i, !dbg !91
  %_39.i = fdiv float %_40.i, %delta.i, !dbg !91
  %4 = fadd float %_39.i, 4.000000e+00, !dbg !92
    #dbg_value(float %4, !52, !DIExpression(), !72)
  br label %bb22.i, !dbg !93

bb19.i:                                           ; preds = %bb18.i
  %_38.i = fsub float %b.i, %r.i, !dbg !94
  %_37.i = fdiv float %_38.i, %delta.i, !dbg !94
  %5 = fadd float %_37.i, 2.000000e+00, !dbg !95
    #dbg_value(float %5, !52, !DIExpression(), !72)
  br label %bb22.i, !dbg !93

bb22.i:                                           ; preds = %bb19.i, %bb20.i, %bb17.i
  %h.sroa.0.0.i = phi float [ %3, %bb17.i ], [ %5, %bb19.i ], [ %4, %bb20.i ], !dbg !82
    #dbg_value(float %h.sroa.0.0.i, !52, !DIExpression(), !72)
  %6 = fmul float %h.sroa.0.0.i, 6.000000e+01, !dbg !96
    #dbg_value(float %6, !52, !DIExpression(), !72)
  %_41.i = fcmp olt float %6, 0.000000e+00, !dbg !97
  %7 = fadd float %6, 3.600000e+02, !dbg !97
  %h.sroa.0.1.i = select i1 %_41.i, float %7, float %6, !dbg !97
    #dbg_value(float %h.sroa.0.1.i, !52, !DIExpression(), !72)
  br label %bb1, !dbg !98

bb1:                                              ; preds = %bb22.i, %start
  %.sink5.i = phi float [ %h.sroa.0.1.i, %bb22.i ], [ 0.000000e+00, %start ]
  %.sink.i = phi float [ %2, %bb22.i ], [ 0.000000e+00, %start ]
  store float %.sink5.i, ptr %dest, align 4, !dbg !82, !alias.scope !33, !noalias !37
  %8 = getelementptr inbounds nuw i8, ptr %dest, i64 4, !dbg !82
  store float %.sink.i, ptr %8, align 4, !dbg !82, !alias.scope !33, !noalias !37
  %9 = getelementptr inbounds nuw i8, ptr %dest, i64 8, !dbg !82
  store float %_19.sroa.0.0.i, ptr %9, align 4, !dbg !82, !alias.scope !33, !noalias !37
  ret void, !dbg !99
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/rgb_to_hsv_lib.877608be97931e20-cgu.0", directory: "/crisp-rust-outputs/B01_organic/rgb_to_hsv_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "rgb_to_hsv_ffi", linkageName: "rgb_to_hsv", scope: !9, file: !8, line: 48, type: !12, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !17)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/rgb_to_hsv_lib/translated_rust", checksumkind: CSK_MD5, checksum: "14bce78c734356385c553bcedc70b175")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "rgb_to_hsv_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !16}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!16 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f32", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!17 = !{!18, !19, !20, !26}
!18 = !DILocalVariable(name: "dest", arg: 1, scope: !7, file: !8, line: 49, type: !14)
!19 = !DILocalVariable(name: "src", arg: 2, scope: !7, file: !8, line: 50, type: !16)
!20 = !DILocalVariable(name: "dest", scope: !21, file: !8, line: 52, type: !22, align: 64)
!21 = distinct !DILexicalBlock(scope: !7, file: !8, line: 52, column: 5)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [f32; 3]", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = !DICompositeType(tag: DW_TAG_array_type, baseType: !15, size: 96, align: 32, elements: !24)
!24 = !{!25}
!25 = !DISubrange(count: 3, lowerBound: 0)
!26 = !DILocalVariable(name: "src", scope: !27, file: !8, line: 53, type: !28, align: 64)
!27 = distinct !DILexicalBlock(scope: !21, file: !8, line: 53, column: 5)
!28 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const [f32; 3]", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!29 = !{}
!30 = !DILocation(line: 0, scope: !7)
!31 = !DILocation(line: 0, scope: !21)
!32 = !DILocation(line: 0, scope: !27)
!33 = !{!34}
!34 = distinct !{!34, !35, !"_ZN14rgb_to_hsv_lib3src3lib10rgb_to_hsv17h128ae1073f52f6cbE: %dest"}
!35 = distinct !{!35, !"_ZN14rgb_to_hsv_lib3src3lib10rgb_to_hsv17h128ae1073f52f6cbE"}
!36 = !DILocation(line: 54, column: 5, scope: !27)
!37 = !{!38}
!38 = distinct !{!38, !35, !"_ZN14rgb_to_hsv_lib3src3lib10rgb_to_hsv17h128ae1073f52f6cbE: %src"}
!39 = !DILocalVariable(name: "dest", arg: 1, scope: !40, file: !8, line: 1, type: !22)
!40 = distinct !DISubprogram(name: "rgb_to_hsv", linkageName: "_ZN14rgb_to_hsv_lib3src3lib10rgb_to_hsv17h128ae1073f52f6cbE", scope: !9, file: !8, line: 1, type: !41, scopeLine: 1, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !29, retainedNodes: !44)
!41 = !DISubroutineType(types: !42)
!42 = !{null, !22, !43}
!43 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[f32; 3]", baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!44 = !{!39, !45, !46, !48, !50, !52, !54, !56, !58, !60, !62}
!45 = !DILocalVariable(name: "src", arg: 2, scope: !40, file: !8, line: 1, type: !43)
!46 = !DILocalVariable(name: "r", scope: !47, file: !8, line: 2, type: !15, align: 32)
!47 = distinct !DILexicalBlock(scope: !40, file: !8, line: 2, column: 5)
!48 = !DILocalVariable(name: "g", scope: !49, file: !8, line: 3, type: !15, align: 32)
!49 = distinct !DILexicalBlock(scope: !47, file: !8, line: 3, column: 5)
!50 = !DILocalVariable(name: "b", scope: !51, file: !8, line: 4, type: !15, align: 32)
!51 = distinct !DILexicalBlock(scope: !49, file: !8, line: 4, column: 5)
!52 = !DILocalVariable(name: "h", scope: !53, file: !8, line: 6, type: !15, align: 32)
!53 = distinct !DILexicalBlock(scope: !51, file: !8, line: 6, column: 5)
!54 = !DILocalVariable(name: "s", scope: !55, file: !8, line: 7, type: !15, align: 32)
!55 = distinct !DILexicalBlock(scope: !53, file: !8, line: 7, column: 5)
!56 = !DILocalVariable(name: "v", scope: !57, file: !8, line: 8, type: !15, align: 32)
!57 = distinct !DILexicalBlock(scope: !55, file: !8, line: 8, column: 5)
!58 = !DILocalVariable(name: "min", scope: !59, file: !8, line: 9, type: !15, align: 32)
!59 = distinct !DILexicalBlock(scope: !57, file: !8, line: 9, column: 5)
!60 = !DILocalVariable(name: "max", scope: !61, file: !8, line: 10, type: !15, align: 32)
!61 = distinct !DILexicalBlock(scope: !59, file: !8, line: 10, column: 5)
!62 = !DILocalVariable(name: "delta", scope: !63, file: !8, line: 17, type: !15, align: 32)
!63 = distinct !DILexicalBlock(scope: !61, file: !8, line: 17, column: 5)
!64 = !DILocation(line: 0, scope: !40, inlinedAt: !65)
!65 = distinct !DILocation(line: 54, column: 5, scope: !27)
!66 = !DILocation(line: 2, column: 13, scope: !40, inlinedAt: !65)
!67 = !DILocation(line: 0, scope: !47, inlinedAt: !65)
!68 = !DILocation(line: 3, column: 13, scope: !47, inlinedAt: !65)
!69 = !DILocation(line: 0, scope: !49, inlinedAt: !65)
!70 = !DILocation(line: 4, column: 13, scope: !49, inlinedAt: !65)
!71 = !DILocation(line: 0, scope: !51, inlinedAt: !65)
!72 = !DILocation(line: 0, scope: !53, inlinedAt: !65)
!73 = !DILocation(line: 0, scope: !55, inlinedAt: !65)
!74 = !DILocation(line: 0, scope: !59, inlinedAt: !65)
!75 = !DILocation(line: 0, scope: !61, inlinedAt: !65)
!76 = !DILocation(line: 12, column: 14, scope: !61, inlinedAt: !65)
!77 = !DILocation(line: 12, column: 11, scope: !61, inlinedAt: !65)
!78 = !DILocation(line: 13, column: 14, scope: !61, inlinedAt: !65)
!79 = !DILocation(line: 14, column: 14, scope: !61, inlinedAt: !65)
!80 = !DILocation(line: 15, column: 14, scope: !61, inlinedAt: !65)
!81 = !DILocation(line: 17, column: 17, scope: !61, inlinedAt: !65)
!82 = !DILocation(line: 0, scope: !63, inlinedAt: !65)
!83 = !DILocation(line: 0, scope: !57, inlinedAt: !65)
!84 = !DILocation(line: 20, column: 8, scope: !63, inlinedAt: !65)
!85 = !DILocation(line: 27, column: 5, scope: !63, inlinedAt: !65)
!86 = !DILocation(line: 29, column: 8, scope: !63, inlinedAt: !65)
!87 = !DILocation(line: 31, column: 15, scope: !63, inlinedAt: !65)
!88 = !DILocation(line: 30, column: 13, scope: !63, inlinedAt: !65)
!89 = !DILocation(line: 30, column: 9, scope: !63, inlinedAt: !65)
!90 = !DILocation(line: 29, column: 5, scope: !63, inlinedAt: !65)
!91 = !DILocation(line: 34, column: 19, scope: !63, inlinedAt: !65)
!92 = !DILocation(line: 34, column: 9, scope: !63, inlinedAt: !65)
!93 = !DILocation(line: 31, column: 12, scope: !63, inlinedAt: !65)
!94 = !DILocation(line: 32, column: 19, scope: !63, inlinedAt: !65)
!95 = !DILocation(line: 32, column: 9, scope: !63, inlinedAt: !65)
!96 = !DILocation(line: 37, column: 5, scope: !63, inlinedAt: !65)
!97 = !DILocation(line: 38, column: 8, scope: !63, inlinedAt: !65)
!98 = !DILocation(line: 45, column: 2, scope: !40, inlinedAt: !65)
!99 = !DILocation(line: 55, column: 2, scope: !7)
