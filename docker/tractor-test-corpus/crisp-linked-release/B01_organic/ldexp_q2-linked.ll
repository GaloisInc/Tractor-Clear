; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@anon.130b8eba36da19d11e5401f997f04209.0 = private unnamed_addr constant [16 x i8] c"\00\00\800\FDDW0\F3\0450\F07\180", align 4

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(none) uwtable
define noundef float @ldexp_q2(float noundef %y, i32 noundef %exp_q2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(float %y, !17, !DIExpression(), !20)
    #dbg_value(i32 %exp_q2, !18, !DIExpression(), !20)
    #dbg_value(float %y, !21, !DIExpression(), !27)
    #dbg_value(i32 %exp_q2, !24, !DIExpression(), !27)
  %_36.i = icmp sgt i32 %exp_q2, 0, !dbg !29
  br i1 %_36.i, label %bb2.i, label %_ZN12ldexp_q2_lib3src3lib8ldexp_q217hd8c279cf39e73917E.exit, !dbg !29

bb2.i:                                            ; preds = %bb2.i, %start
  %y.sroa.0.08.i = phi float [ %1, %bb2.i ], [ %y, %start ]
  %exp_q2.sroa.0.07.i = phi i32 [ %2, %bb2.i ], [ %exp_q2, %start ]
    #dbg_value(float %y.sroa.0.08.i, !21, !DIExpression(), !27)
    #dbg_value(i32 %exp_q2.sroa.0.07.i, !24, !DIExpression(), !27)
  %exp_q2.sroa.0.0..i = tail call i32 @llvm.umin.i32(i32 %exp_q2.sroa.0.07.i, i32 120), !dbg !30
    #dbg_value(i32 %exp_q2.sroa.0.0..i, !25, !DIExpression(), !31)
  %_12.i = and i32 %exp_q2.sroa.0.0..i, 3, !dbg !32
  %_11.i = zext nneg i32 %_12.i to i64, !dbg !32
  %0 = getelementptr inbounds nuw float, ptr @anon.130b8eba36da19d11e5401f997f04209.0, i64 %_11.i, !dbg !33
  %_9.i = load float, ptr %0, align 4, !dbg !33, !noundef !19
  %_17.i = lshr i32 %exp_q2.sroa.0.0..i, 2, !dbg !34
  %_16.i = lshr i32 1073741824, %_17.i, !dbg !35
  %_15.i = uitofp nneg i32 %_16.i to float, !dbg !36
  %_8.i = fmul float %_9.i, %_15.i, !dbg !33
  %1 = fmul float %y.sroa.0.08.i, %_8.i, !dbg !37
    #dbg_value(float %1, !21, !DIExpression(), !27)
  %2 = sub nsw i32 %exp_q2.sroa.0.07.i, %exp_q2.sroa.0.0..i, !dbg !38
    #dbg_value(i32 %2, !24, !DIExpression(), !27)
  %_3.i = icmp sgt i32 %2, 0, !dbg !29
  br i1 %_3.i, label %bb2.i, label %_ZN12ldexp_q2_lib3src3lib8ldexp_q217hd8c279cf39e73917E.exit, !dbg !29

_ZN12ldexp_q2_lib3src3lib8ldexp_q217hd8c279cf39e73917E.exit: ; preds = %bb2.i, %start
  %y.sroa.0.0.lcssa.i = phi float [ %y, %start ], [ %1, %bb2.i ]
  ret float %y.sroa.0.0.lcssa.i, !dbg !39
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #2

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/ldexp_q2_lib.a8d3555baae90113-cgu.0", directory: "/crisp-rust-outputs/B01_organic/ldexp_q2_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "ldexp_q2_ffi", linkageName: "ldexp_q2", scope: !9, file: !8, line: 19, type: !12, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !16)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/ldexp_q2_lib/translated_rust", checksumkind: CSK_MD5, checksum: "d120f17bebbf37b6bb103bd2a0befd9a")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "ldexp_q2_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14, !15}
!14 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!15 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!16 = !{!17, !18}
!17 = !DILocalVariable(name: "y", arg: 1, scope: !7, file: !8, line: 19, type: !14)
!18 = !DILocalVariable(name: "exp_q2", arg: 2, scope: !7, file: !8, line: 19, type: !15)
!19 = !{}
!20 = !DILocation(line: 0, scope: !7)
!21 = !DILocalVariable(name: "y", arg: 1, scope: !22, file: !8, line: 1, type: !14)
!22 = distinct !DISubprogram(name: "ldexp_q2", linkageName: "_ZN12ldexp_q2_lib3src3lib8ldexp_q217hd8c279cf39e73917E", scope: !9, file: !8, line: 1, type: !12, scopeLine: 1, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !23)
!23 = !{!21, !24, !25}
!24 = !DILocalVariable(name: "exp_q2", arg: 2, scope: !22, file: !8, line: 1, type: !15)
!25 = !DILocalVariable(name: "e", scope: !26, file: !8, line: 10, type: !15, align: 32)
!26 = distinct !DILexicalBlock(scope: !22, file: !8, line: 10, column: 9)
!27 = !DILocation(line: 0, scope: !22, inlinedAt: !28)
!28 = distinct !DILocation(line: 20, column: 5, scope: !7)
!29 = !DILocation(line: 9, column: 11, scope: !22, inlinedAt: !28)
!30 = !DILocation(line: 10, column: 17, scope: !22, inlinedAt: !28)
!31 = !DILocation(line: 0, scope: !26, inlinedAt: !28)
!32 = !DILocation(line: 11, column: 24, scope: !26, inlinedAt: !28)
!33 = !DILocation(line: 11, column: 14, scope: !26, inlinedAt: !28)
!34 = !DILocation(line: 11, column: 57, scope: !26, inlinedAt: !28)
!35 = !DILocation(line: 11, column: 45, scope: !26, inlinedAt: !28)
!36 = !DILocation(line: 11, column: 44, scope: !26, inlinedAt: !28)
!37 = !DILocation(line: 11, column: 9, scope: !26, inlinedAt: !28)
!38 = !DILocation(line: 12, column: 9, scope: !26, inlinedAt: !28)
!39 = !DILocation(line: 21, column: 2, scope: !7)
