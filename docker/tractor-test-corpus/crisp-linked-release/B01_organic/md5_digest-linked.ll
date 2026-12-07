; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @md5_digest(ptr nocapture noundef readonly %m, ptr nocapture noundef writeonly initializes((0, 16)) %out) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
bb1:
    #dbg_value(ptr %m, !27, !DIExpression(), !29)
    #dbg_value(ptr %out, !28, !DIExpression(), !29)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30), !dbg !33
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34), !dbg !33
    #dbg_value(ptr %m, !36, !DIExpression(), !47)
    #dbg_value(ptr %out, !46, !DIExpression(), !47)
  %_3.i = load i32, ptr %m, align 4, !dbg !49, !alias.scope !30, !noalias !34, !noundef !23
  %0 = trunc i32 %_3.i to i8, !dbg !50
  store i8 %0, ptr %out, align 1, !dbg !50, !alias.scope !34, !noalias !30
  %_4.i = lshr i32 %_3.i, 8, !dbg !51
  %1 = getelementptr inbounds nuw i8, ptr %out, i64 1, !dbg !52
  %2 = trunc i32 %_4.i to i8, !dbg !52
  store i8 %2, ptr %1, align 1, !dbg !52, !alias.scope !34, !noalias !30
  %_6.i = lshr i32 %_3.i, 16, !dbg !53
  %3 = getelementptr inbounds nuw i8, ptr %out, i64 2, !dbg !54
  %4 = trunc i32 %_6.i to i8, !dbg !54
  store i8 %4, ptr %3, align 1, !dbg !54, !alias.scope !34, !noalias !30
  %_8.i = lshr i32 %_3.i, 24, !dbg !55
  %5 = getelementptr inbounds nuw i8, ptr %out, i64 3, !dbg !56
  %6 = trunc nuw i32 %_8.i to i8, !dbg !56
  store i8 %6, ptr %5, align 1, !dbg !56, !alias.scope !34, !noalias !30
  %7 = getelementptr inbounds nuw i8, ptr %m, i64 4, !dbg !57
  %_10.i = load i32, ptr %7, align 4, !dbg !57, !alias.scope !30, !noalias !34, !noundef !23
  %8 = getelementptr inbounds nuw i8, ptr %out, i64 4, !dbg !58
  %9 = trunc i32 %_10.i to i8, !dbg !58
  store i8 %9, ptr %8, align 1, !dbg !58, !alias.scope !34, !noalias !30
  %_11.i = lshr i32 %_10.i, 8, !dbg !59
  %10 = getelementptr inbounds nuw i8, ptr %out, i64 5, !dbg !60
  %11 = trunc i32 %_11.i to i8, !dbg !60
  store i8 %11, ptr %10, align 1, !dbg !60, !alias.scope !34, !noalias !30
  %_13.i = lshr i32 %_10.i, 16, !dbg !61
  %12 = getelementptr inbounds nuw i8, ptr %out, i64 6, !dbg !62
  %13 = trunc i32 %_13.i to i8, !dbg !62
  store i8 %13, ptr %12, align 1, !dbg !62, !alias.scope !34, !noalias !30
  %_15.i = lshr i32 %_10.i, 24, !dbg !63
  %14 = getelementptr inbounds nuw i8, ptr %out, i64 7, !dbg !64
  %15 = trunc nuw i32 %_15.i to i8, !dbg !64
  store i8 %15, ptr %14, align 1, !dbg !64, !alias.scope !34, !noalias !30
  %16 = getelementptr inbounds nuw i8, ptr %m, i64 8, !dbg !65
  %_17.i = load i32, ptr %16, align 4, !dbg !65, !alias.scope !30, !noalias !34, !noundef !23
  %17 = getelementptr inbounds nuw i8, ptr %out, i64 8, !dbg !66
  %18 = trunc i32 %_17.i to i8, !dbg !66
  store i8 %18, ptr %17, align 1, !dbg !66, !alias.scope !34, !noalias !30
  %_18.i = lshr i32 %_17.i, 8, !dbg !67
  %19 = getelementptr inbounds nuw i8, ptr %out, i64 9, !dbg !68
  %20 = trunc i32 %_18.i to i8, !dbg !68
  store i8 %20, ptr %19, align 1, !dbg !68, !alias.scope !34, !noalias !30
  %_20.i = lshr i32 %_17.i, 16, !dbg !69
  %21 = getelementptr inbounds nuw i8, ptr %out, i64 10, !dbg !70
  %22 = trunc i32 %_20.i to i8, !dbg !70
  store i8 %22, ptr %21, align 1, !dbg !70, !alias.scope !34, !noalias !30
  %_22.i = lshr i32 %_17.i, 24, !dbg !71
  %23 = getelementptr inbounds nuw i8, ptr %out, i64 11, !dbg !72
  %24 = trunc nuw i32 %_22.i to i8, !dbg !72
  store i8 %24, ptr %23, align 1, !dbg !72, !alias.scope !34, !noalias !30
  %25 = getelementptr inbounds nuw i8, ptr %m, i64 12, !dbg !73
  %_24.i = load i32, ptr %25, align 4, !dbg !73, !alias.scope !30, !noalias !34, !noundef !23
  %26 = getelementptr inbounds nuw i8, ptr %out, i64 12, !dbg !74
  %27 = trunc i32 %_24.i to i8, !dbg !74
  store i8 %27, ptr %26, align 1, !dbg !74, !alias.scope !34, !noalias !30
  %_25.i = lshr i32 %_24.i, 8, !dbg !75
  %28 = getelementptr inbounds nuw i8, ptr %out, i64 13, !dbg !76
  %29 = trunc i32 %_25.i to i8, !dbg !76
  store i8 %29, ptr %28, align 1, !dbg !76, !alias.scope !34, !noalias !30
  %_27.i = lshr i32 %_24.i, 16, !dbg !77
  %30 = getelementptr inbounds nuw i8, ptr %out, i64 14, !dbg !78
  %31 = trunc i32 %_27.i to i8, !dbg !78
  store i8 %31, ptr %30, align 1, !dbg !78, !alias.scope !34, !noalias !30
  %_29.i = lshr i32 %_24.i, 24, !dbg !79
  %32 = getelementptr inbounds nuw i8, ptr %out, i64 15, !dbg !80
  %33 = trunc nuw i32 %_29.i to i8, !dbg !80
  store i8 %33, ptr %32, align 1, !dbg !80, !alias.scope !34, !noalias !30
  ret void, !dbg !81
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
!2 = !DIFile(filename: "lib.rs/@/md5_digest_lib.37488e84b2f573e4-cgu.0", directory: "/crisp-rust-outputs/B01_organic/md5_digest_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "md5_digest_ffi", linkageName: "md5_digest", scope: !9, file: !8, line: 38, type: !12, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !23, retainedNodes: !26)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/md5_digest_lib/translated_rust", checksumkind: CSK_MD5, checksum: "5cabfc8ab1e11afe7e515603cc001629")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "md5_digest_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !24}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const md5_digest_lib::src::lib::TflacMd5", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TflacMd5", scope: !9, file: !16, size: 128, align: 32, flags: DIFlagPublic, elements: !17, templateParams: !23, identifier: "c6c66bea2e17e9183b54ac0c6ed57957")
!16 = !DIFile(filename: "<unknown>", directory: "")
!17 = !{!18, !20, !21, !22}
!18 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !15, file: !16, baseType: !19, size: 32, align: 32, flags: DIFlagPublic)
!19 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !15, file: !16, baseType: !19, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !15, file: !16, baseType: !19, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!22 = !DIDerivedType(tag: DW_TAG_member, name: "d", scope: !15, file: !16, baseType: !19, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!23 = !{}
!24 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!25 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!26 = !{!27, !28}
!27 = !DILocalVariable(name: "m", arg: 1, scope: !7, file: !8, line: 38, type: !14)
!28 = !DILocalVariable(name: "out", arg: 2, scope: !7, file: !8, line: 38, type: !24)
!29 = !DILocation(line: 0, scope: !7)
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN14md5_digest_lib3src3lib10md5_digest17h551009cee6bf0f4aE: %m"}
!32 = distinct !{!32, !"_ZN14md5_digest_lib3src3lib10md5_digest17h551009cee6bf0f4aE"}
!33 = !DILocation(line: 39, column: 5, scope: !7)
!34 = !{!35}
!35 = distinct !{!35, !32, !"_ZN14md5_digest_lib3src3lib10md5_digest17h551009cee6bf0f4aE: %out"}
!36 = !DILocalVariable(name: "m", arg: 1, scope: !37, file: !8, line: 15, type: !40)
!37 = distinct !DISubprogram(name: "md5_digest", linkageName: "_ZN14md5_digest_lib3src3lib10md5_digest17h551009cee6bf0f4aE", scope: !9, file: !8, line: 15, type: !38, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !23, retainedNodes: !45)
!38 = !DISubroutineType(types: !39)
!39 = !{null, !40, !41}
!40 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&md5_digest_lib::src::lib::TflacMd5", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!41 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut [u8; 16]", baseType: !42, size: 64, align: 64, dwarfAddressSpace: 0)
!42 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 128, align: 8, elements: !43)
!43 = !{!44}
!44 = !DISubrange(count: 16, lowerBound: 0)
!45 = !{!36, !46}
!46 = !DILocalVariable(name: "out", arg: 2, scope: !37, file: !8, line: 15, type: !41)
!47 = !DILocation(line: 0, scope: !37, inlinedAt: !48)
!48 = distinct !DILocation(line: 39, column: 5, scope: !7)
!49 = !DILocation(line: 16, column: 14, scope: !37, inlinedAt: !48)
!50 = !DILocation(line: 16, column: 5, scope: !37, inlinedAt: !48)
!51 = !DILocation(line: 17, column: 14, scope: !37, inlinedAt: !48)
!52 = !DILocation(line: 17, column: 5, scope: !37, inlinedAt: !48)
!53 = !DILocation(line: 18, column: 14, scope: !37, inlinedAt: !48)
!54 = !DILocation(line: 18, column: 5, scope: !37, inlinedAt: !48)
!55 = !DILocation(line: 19, column: 14, scope: !37, inlinedAt: !48)
!56 = !DILocation(line: 19, column: 5, scope: !37, inlinedAt: !48)
!57 = !DILocation(line: 21, column: 14, scope: !37, inlinedAt: !48)
!58 = !DILocation(line: 21, column: 5, scope: !37, inlinedAt: !48)
!59 = !DILocation(line: 22, column: 14, scope: !37, inlinedAt: !48)
!60 = !DILocation(line: 22, column: 5, scope: !37, inlinedAt: !48)
!61 = !DILocation(line: 23, column: 14, scope: !37, inlinedAt: !48)
!62 = !DILocation(line: 23, column: 5, scope: !37, inlinedAt: !48)
!63 = !DILocation(line: 24, column: 14, scope: !37, inlinedAt: !48)
!64 = !DILocation(line: 24, column: 5, scope: !37, inlinedAt: !48)
!65 = !DILocation(line: 26, column: 14, scope: !37, inlinedAt: !48)
!66 = !DILocation(line: 26, column: 5, scope: !37, inlinedAt: !48)
!67 = !DILocation(line: 27, column: 14, scope: !37, inlinedAt: !48)
!68 = !DILocation(line: 27, column: 5, scope: !37, inlinedAt: !48)
!69 = !DILocation(line: 28, column: 15, scope: !37, inlinedAt: !48)
!70 = !DILocation(line: 28, column: 5, scope: !37, inlinedAt: !48)
!71 = !DILocation(line: 29, column: 15, scope: !37, inlinedAt: !48)
!72 = !DILocation(line: 29, column: 5, scope: !37, inlinedAt: !48)
!73 = !DILocation(line: 31, column: 15, scope: !37, inlinedAt: !48)
!74 = !DILocation(line: 31, column: 5, scope: !37, inlinedAt: !48)
!75 = !DILocation(line: 32, column: 15, scope: !37, inlinedAt: !48)
!76 = !DILocation(line: 32, column: 5, scope: !37, inlinedAt: !48)
!77 = !DILocation(line: 33, column: 15, scope: !37, inlinedAt: !48)
!78 = !DILocation(line: 33, column: 5, scope: !37, inlinedAt: !48)
!79 = !DILocation(line: 34, column: 15, scope: !37, inlinedAt: !48)
!80 = !DILocation(line: 34, column: 5, scope: !37, inlinedAt: !48)
!81 = !DILocation(line: 40, column: 2, scope: !7)
