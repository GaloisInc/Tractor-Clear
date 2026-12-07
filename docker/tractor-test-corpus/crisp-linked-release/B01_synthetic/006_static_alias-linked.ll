; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E = internal global [4 x i8] c"\01\00\00\00", align 4, !dbg !0
@alloc_87551382a9de3243abbfdbda2f0b586b = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none) uwtable
define noundef ptr @static_alias(ptr noundef %outer) unnamed_addr #0 !dbg !16 {
start:
    #dbg_value(ptr %outer, !21, !DIExpression(), !23)
    #dbg_value(ptr %outer, !24, !DIExpression(), !27)
  %_3 = load i32, ptr %outer, align 4, !dbg !29, !noundef !22
  %_4 = load i32, ptr @_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E, align 4, !dbg !30, !noundef !22
  %_2.not = icmp slt i32 %_3, %_4, !dbg !29
  %0 = add i32 %_4, %_3, !dbg !27
  %outer._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E = select i1 %_2.not, ptr %outer, ptr @_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E, !dbg !27
  store i32 %0, ptr %outer._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E, align 4, !dbg !27
  ret ptr %outer._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E, !dbg !31
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define void @driver(i32 noundef %initial_value, i32 noundef %iterations) unnamed_addr #1 !dbg !32 {
start:
  %initial_value.sroa.0.i = alloca i32, align 4
    #dbg_value(i32 %initial_value, !36, !DIExpression(), !38)
    #dbg_value(i32 %iterations, !37, !DIExpression(), !38)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %initial_value.sroa.0.i)
    #dbg_value(ptr %initial_value.sroa.0.i, !39, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !47)
    #dbg_value(i32 %initial_value, !43, !DIExpression(), !49)
  store i32 %initial_value, ptr %initial_value.sroa.0.i, align 4
    #dbg_value(i32 %iterations, !44, !DIExpression(), !49)
    #dbg_value(i32 0, !45, !DIExpression(), !50)
    #dbg_value(ptr %initial_value.sroa.0.i, !39, !DIExpression(), !47)
  %_52.i = icmp sgt i32 %iterations, 0, !dbg !51
  br i1 %_52.i, label %bb2.i, label %_ZN11StaticAlias3src11staticalias6driver17ha2ef4d2946d659efE.exit, !dbg !51

bb2.i:                                            ; preds = %bb2.i, %start
  %running_sum.sroa.0.04.i = phi ptr [ %running_sum.sroa.0.04._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E.i, %bb2.i ], [ %initial_value.sroa.0.i, %start ]
  %i.sroa.0.03.i = phi i32 [ %1, %bb2.i ], [ 0, %start ]
    #dbg_value(ptr %running_sum.sroa.0.04.i, !39, !DIExpression(), !47)
    #dbg_value(i32 %i.sroa.0.03.i, !45, !DIExpression(), !50)
    #dbg_value(ptr %running_sum.sroa.0.04.i, !52, !DIExpression(), !55)
  %_15.i = load i32, ptr %running_sum.sroa.0.04.i, align 4, !dbg !57, !noundef !22
  %_16.i = load i32, ptr @_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E, align 4, !dbg !58, !noundef !22
  %_14.not.i = icmp slt i32 %_15.i, %_16.i, !dbg !57
  %0 = add i32 %_16.i, %_15.i, !dbg !55
  %running_sum.sroa.0.04._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E.i = select i1 %_14.not.i, ptr %running_sum.sroa.0.04.i, ptr @_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E, !dbg !55
  store i32 %0, ptr %running_sum.sroa.0.04._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E.i, align 4, !dbg !55
    #dbg_value(ptr %running_sum.sroa.0.04._ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E.i, !39, !DIExpression(), !47)
  %_9.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_87551382a9de3243abbfdbda2f0b586b, i32 noundef %0) #3, !dbg !59
  %1 = add nuw nsw i32 %i.sroa.0.03.i, 1, !dbg !60
    #dbg_value(i32 %1, !45, !DIExpression(), !50)
  %exitcond.not.i = icmp eq i32 %1, %iterations, !dbg !51
  br i1 %exitcond.not.i, label %_ZN11StaticAlias3src11staticalias6driver17ha2ef4d2946d659efE.exit, label %bb2.i, !dbg !51

_ZN11StaticAlias3src11staticalias6driver17ha2ef4d2946d659efE.exit: ; preds = %bb2.i, %start
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %initial_value.sroa.0.i), !dbg !61
  ret void, !dbg !62
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind }

!llvm.ident = !{!8}
!llvm.dbg.cu = !{!9}
!llvm.module.flags = !{!12, !13, !14, !15}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "inner", linkageName: "_ZN11StaticAlias3src11staticalias12static_alias5inner17hff9a4199da778bc2E", scope: !2, file: !6, line: 7, type: !7, isLocal: true, isDefinition: true, align: 32)
!2 = !DINamespace(name: "static_alias", scope: !3)
!3 = !DINamespace(name: "staticalias", scope: !4)
!4 = !DINamespace(name: "src", scope: !5)
!5 = !DINamespace(name: "StaticAlias", scope: null)
!6 = !DIFile(filename: "src/staticalias.rs", directory: "/crisp-rust-outputs/B01_synthetic/006_static_alias_lib/translated_rust", checksumkind: CSK_MD5, checksum: "5dfea1bcf348a4162a1d6fb89d4e9f83")
!7 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!8 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!9 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !10, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !11, splitDebugInlining: false, nameTableKind: None)
!10 = !DIFile(filename: "lib.rs/@/StaticAlias.d89fcc70dc5efa51-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/006_static_alias_lib/translated_rust")
!11 = !{!0}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 2, !"RtLibUseGOT", i32 1}
!14 = !{i32 7, !"Dwarf Version", i32 4}
!15 = !{i32 2, !"Debug Info Version", i32 3}
!16 = distinct !DISubprogram(name: "static_alias_ffi", linkageName: "static_alias", scope: !3, file: !6, line: 17, type: !17, scopeLine: 17, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !9, templateParams: !22, retainedNodes: !20)
!17 = !DISubroutineType(types: !18)
!18 = !{!19, !19}
!19 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!20 = !{!21}
!21 = !DILocalVariable(name: "outer", arg: 1, scope: !16, file: !6, line: 18, type: !19)
!22 = !{}
!23 = !DILocation(line: 0, scope: !16)
!24 = !DILocalVariable(name: "outer", arg: 1, scope: !25, file: !6, line: 5, type: !19)
!25 = distinct !DISubprogram(name: "static_alias", linkageName: "_ZN11StaticAlias3src11staticalias12static_alias17hc0641f9d918a527dE", scope: !3, file: !6, line: 4, type: !17, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !9, templateParams: !22, retainedNodes: !26)
!26 = !{!24}
!27 = !DILocation(line: 0, scope: !25, inlinedAt: !28)
!28 = !DILocation(line: 20, column: 5, scope: !16)
!29 = !DILocation(line: 8, column: 8, scope: !25, inlinedAt: !28)
!30 = !DILocation(line: 8, column: 18, scope: !25, inlinedAt: !28)
!31 = !DILocation(line: 21, column: 2, scope: !16)
!32 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !3, file: !6, line: 38, type: !33, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !9, templateParams: !22, retainedNodes: !35)
!33 = !DISubroutineType(types: !34)
!34 = !{null, !7, !7}
!35 = !{!36, !37}
!36 = !DILocalVariable(name: "initial_value", arg: 1, scope: !32, file: !6, line: 39, type: !7)
!37 = !DILocalVariable(name: "iterations", arg: 2, scope: !32, file: !6, line: 40, type: !7)
!38 = !DILocation(line: 0, scope: !32)
!39 = !DILocalVariable(name: "running_sum", scope: !40, file: !6, line: 26, type: !19, align: 64)
!40 = distinct !DILexicalBlock(scope: !41, file: !6, line: 26, column: 5)
!41 = distinct !DISubprogram(name: "driver", linkageName: "_ZN11StaticAlias3src11staticalias6driver17ha2ef4d2946d659efE", scope: !3, file: !6, line: 22, type: !33, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !9, templateParams: !22, retainedNodes: !42)
!42 = !{!43, !44, !39, !45}
!43 = !DILocalVariable(name: "initial_value", arg: 1, scope: !41, file: !6, line: 23, type: !7)
!44 = !DILocalVariable(name: "iterations", arg: 2, scope: !41, file: !6, line: 24, type: !7)
!45 = !DILocalVariable(name: "i", scope: !46, file: !6, line: 27, type: !7, align: 32)
!46 = distinct !DILexicalBlock(scope: !40, file: !6, line: 27, column: 5)
!47 = !DILocation(line: 0, scope: !40, inlinedAt: !48)
!48 = distinct !DILocation(line: 42, column: 5, scope: !32)
!49 = !DILocation(line: 0, scope: !41, inlinedAt: !48)
!50 = !DILocation(line: 0, scope: !46, inlinedAt: !48)
!51 = !DILocation(line: 28, column: 11, scope: !46, inlinedAt: !48)
!52 = !DILocalVariable(name: "outer", arg: 1, scope: !53, file: !6, line: 5, type: !19)
!53 = distinct !DISubprogram(name: "static_alias", linkageName: "_ZN11StaticAlias3src11staticalias12static_alias17hc0641f9d918a527dE", scope: !3, file: !6, line: 4, type: !17, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !9, templateParams: !22, retainedNodes: !54)
!54 = !{!52}
!55 = !DILocation(line: 0, scope: !53, inlinedAt: !56)
!56 = distinct !DILocation(line: 29, column: 23, scope: !46, inlinedAt: !48)
!57 = !DILocation(line: 8, column: 8, scope: !53, inlinedAt: !56)
!58 = !DILocation(line: 8, column: 18, scope: !53, inlinedAt: !56)
!59 = !DILocation(line: 30, column: 9, scope: !46, inlinedAt: !48)
!60 = !DILocation(line: 34, column: 9, scope: !46, inlinedAt: !48)
!61 = !DILocation(line: 36, column: 2, scope: !41, inlinedAt: !48)
!62 = !DILocation(line: 43, column: 2, scope: !32)
