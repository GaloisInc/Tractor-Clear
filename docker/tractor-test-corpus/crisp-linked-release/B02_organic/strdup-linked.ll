; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn uwtable
define noalias noundef ptr @custom_strdup(ptr noundef readonly %str) unnamed_addr #0 !dbg !7 {
start:
    #dbg_value(ptr %str, !18, !DIExpression(), !20)
    #dbg_value(ptr %str, !21, !DIExpression(), !31)
    #dbg_value(i64 1, !33, !DIExpression(), !43)
  %0 = icmp eq ptr %str, null, !dbg !45
  br i1 %0, label %_ZN6driver3src3lib13custom_strdup17h27500a9b54db5b35E.exit, label %bb2.i, !dbg !45

bb2.i:                                            ; preds = %start
  %len.i = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %str) #5, !dbg !46
    #dbg_value(i64 %len.i, !24, !DIExpression(), !47)
    #dbg_value(i64 %len.i, !42, !DIExpression(), !43)
  %1 = tail call i64 @llvm.uadd.sat.i64(i64 %len.i, i64 1), !dbg !48
    #dbg_value(i64 %1, !27, !DIExpression(), !49)
  %_5.i = tail call noundef ptr @malloc(i64 noundef %1) #5, !dbg !50
    #dbg_value(ptr %_5.i, !29, !DIExpression(), !51)
  %2 = icmp eq ptr %_5.i, null, !dbg !52
  br i1 %2, label %_ZN6driver3src3lib13custom_strdup17h27500a9b54db5b35E.exit, label %bb6.i, !dbg !52

bb6.i:                                            ; preds = %bb2.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %_5.i, ptr noundef nonnull readonly align 1 dereferenceable(1) %str, i64 noundef %1, i1 false) #5, !dbg !53
  br label %_ZN6driver3src3lib13custom_strdup17h27500a9b54db5b35E.exit, !dbg !54

_ZN6driver3src3lib13custom_strdup17h27500a9b54db5b35E.exit: ; preds = %bb6.i, %bb2.i, %start
  %_0.sroa.0.0.i = phi ptr [ %_5.i, %bb6.i ], [ null, %start ], [ null, %bb2.i ], !dbg !31
  ret ptr %_0.sroa.0.0.i, !dbg !55
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #2

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable
declare noalias noundef ptr @malloc(i64 noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { mustprogress nofree nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nofree nounwind nonlazybind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite) uwtable "alloc-family"="malloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B02_organic/strdup_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "custom_strdup_ffi", linkageName: "custom_strdup", scope: !9, file: !8, line: 48, type: !12, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !17)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/strdup_lib/translated_rust", checksumkind: CSK_MD5, checksum: "9aa9238743fe188afbb5d2f74b04ddb2")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !16}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!16 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!17 = !{!18}
!18 = !DILocalVariable(name: "str", arg: 1, scope: !7, file: !8, line: 49, type: !16)
!19 = !{}
!20 = !DILocation(line: 0, scope: !7)
!21 = !DILocalVariable(name: "str", arg: 1, scope: !22, file: !8, line: 15, type: !16)
!22 = distinct !DISubprogram(name: "custom_strdup", linkageName: "_ZN6driver3src3lib13custom_strdup17h27500a9b54db5b35E", scope: !9, file: !8, line: 15, type: !12, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !23)
!23 = !{!21, !24, !27, !29}
!24 = !DILocalVariable(name: "len", scope: !25, file: !8, line: 20, type: !26, align: 64)
!25 = distinct !DILexicalBlock(scope: !22, file: !8, line: 20, column: 5)
!26 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!27 = !DILocalVariable(name: "size", scope: !28, file: !8, line: 21, type: !26, align: 64)
!28 = distinct !DILexicalBlock(scope: !25, file: !8, line: 21, column: 5)
!29 = !DILocalVariable(name: "dup", scope: !30, file: !8, line: 23, type: !14, align: 64)
!30 = distinct !DILexicalBlock(scope: !28, file: !8, line: 23, column: 5)
!31 = !DILocation(line: 0, scope: !22, inlinedAt: !32)
!32 = distinct !DILocation(line: 51, column: 5, scope: !7)
!33 = !DILocalVariable(name: "rhs", scope: !34, file: !35, line: 1958, type: !26, align: 64)
!34 = distinct !DISubprogram(name: "saturating_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_add17hd33090800c8e878dE", scope: !36, file: !35, line: 1958, type: !39, scopeLine: 1958, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !19, retainedNodes: !41)
!35 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!36 = !DINamespace(name: "{impl#11}", scope: !37)
!37 = !DINamespace(name: "num", scope: !38)
!38 = !DINamespace(name: "core", scope: null)
!39 = !DISubroutineType(types: !40)
!40 = !{!26, !26, !26}
!41 = !{!42, !33}
!42 = !DILocalVariable(name: "self", arg: 1, scope: !34, file: !35, line: 1958, type: !26)
!43 = !DILocation(line: 0, scope: !34, inlinedAt: !44)
!44 = distinct !DILocation(line: 21, column: 20, scope: !25, inlinedAt: !32)
!45 = !DILocation(line: 16, column: 8, scope: !22, inlinedAt: !32)
!46 = !DILocation(line: 20, column: 24, scope: !22, inlinedAt: !32)
!47 = !DILocation(line: 0, scope: !25, inlinedAt: !32)
!48 = !DILocation(line: 1959, column: 13, scope: !34, inlinedAt: !44)
!49 = !DILocation(line: 0, scope: !28, inlinedAt: !32)
!50 = !DILocation(line: 23, column: 24, scope: !28, inlinedAt: !32)
!51 = !DILocation(line: 0, scope: !30, inlinedAt: !32)
!52 = !DILocation(line: 24, column: 8, scope: !30, inlinedAt: !32)
!53 = !DILocation(line: 29, column: 9, scope: !30, inlinedAt: !32)
!54 = !DILocation(line: 37, column: 2, scope: !22, inlinedAt: !32)
!55 = !DILocation(line: 52, column: 2, scope: !7)
