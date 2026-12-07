; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define noundef range(i32 -1, 1) i32 @flac_validate(ptr nocapture noundef %t) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %t, !33, !DIExpression(), !34)
    #dbg_value(ptr %t, !35, !DIExpression(), !41)
  %_3.i = load i32, ptr %t, align 4, !dbg !43, !alias.scope !44, !noundef !31
  %0 = add i32 %_3.i, -65536, !dbg !43
  %or.cond6.i = icmp ult i32 %0, -65520, !dbg !43
  br i1 %or.cond6.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb4.i, !dbg !43

bb4.i:                                            ; preds = %start
  %1 = getelementptr inbounds nuw i8, ptr %t, i64 4, !dbg !47
  %_6.i = load i32, ptr %1, align 4, !dbg !47, !alias.scope !44, !noundef !31
  %2 = add i32 %_6.i, -655351, !dbg !47
  %or.cond7.i = icmp ult i32 %2, -655350, !dbg !47
  br i1 %or.cond7.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb8.i, !dbg !47

bb8.i:                                            ; preds = %bb4.i
  %3 = getelementptr inbounds nuw i8, ptr %t, i64 8, !dbg !48
  %_9.i = load i32, ptr %3, align 4, !dbg !48, !alias.scope !44, !noundef !31
  %4 = add i32 %_9.i, -9, !dbg !48
  %or.cond8.i = icmp ult i32 %4, -8, !dbg !48
  br i1 %or.cond8.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb12.i, !dbg !48

bb12.i:                                           ; preds = %bb8.i
  %5 = getelementptr inbounds nuw i8, ptr %t, i64 12, !dbg !49
  %_12.i = load i32, ptr %5, align 4, !dbg !49, !alias.scope !44, !noundef !31
  %6 = add i32 %_12.i, -33, !dbg !49
  %or.cond9.i = icmp ult i32 %6, -32, !dbg !49
  br i1 %or.cond9.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb16.i, !dbg !49

bb16.i:                                           ; preds = %bb12.i
  %7 = getelementptr inbounds nuw i8, ptr %t, i64 16, !dbg !50
  %_16.i = load i8, ptr %7, align 4, !dbg !50, !alias.scope !44, !noundef !31
  %8 = icmp eq i8 %_16.i, 0, !dbg !50
  br i1 %8, label %bb25.i, label %bb17.i, !dbg !50

bb17.i:                                           ; preds = %bb16.i
  %9 = icmp ne i32 %_9.i, 2, !dbg !51
  %10 = icmp eq i32 %_12.i, 32
  %or.cond.i = or i1 %9, %10, !dbg !51
  br i1 %or.cond.i, label %bb22.i, label %bb25.i, !dbg !51

bb25.i:                                           ; preds = %bb22.i, %bb17.i, %bb16.i
  %11 = getelementptr inbounds nuw i8, ptr %t, i64 17, !dbg !52
  %_20.i = load i8, ptr %11, align 1, !dbg !52, !alias.scope !44, !noundef !31
  %12 = icmp eq i8 %_20.i, 0, !dbg !52
  br i1 %12, label %bb26.i, label %bb30.i, !dbg !52

bb22.i:                                           ; preds = %bb17.i
  store i8 0, ptr %7, align 4, !dbg !53, !alias.scope !44
  br label %bb25.i, !dbg !54

bb26.i:                                           ; preds = %bb25.i
  %_21.i = icmp samesign ult i32 %_12.i, 17, !dbg !55
  %..i = select i1 %_21.i, i8 14, i8 30, !dbg !56
  store i8 %..i, ptr %11, align 1, !dbg !41, !alias.scope !44
  br label %bb33.i, !dbg !57

bb30.i:                                           ; preds = %bb25.i
  %_23.i = icmp ugt i8 %_20.i, 30, !dbg !58
  br i1 %_23.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb33.i, !dbg !58

bb33.i:                                           ; preds = %bb30.i, %bb26.i
  %13 = getelementptr inbounds nuw i8, ptr %t, i64 19, !dbg !57
  %_28.i = load i8, ptr %13, align 1, !dbg !57, !alias.scope !44, !noundef !31
  %_26.i = icmp ugt i8 %_28.i, 15, !dbg !57
  %14 = getelementptr inbounds nuw i8, ptr %t, i64 18
  %_31.i = load i8, ptr %14, align 2, !alias.scope !44
  %_29.i = icmp ugt i8 %_31.i, %_28.i
  %or.cond10.i = select i1 %_26.i, i1 true, i1 %_29.i, !dbg !57
  br i1 %or.cond10.i, label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, label %bb38.i, !dbg !57

bb38.i:                                           ; preds = %bb38.i, %bb33.i
  %storemerge.i = phi i8 [ %15, %bb38.i ], [ %_31.i, %bb33.i ], !dbg !41
    #dbg_value(i32 poison, !59, !DIExpression(), !83)
    #dbg_value(!DIArgList(i32 1, i8 %storemerge.i), !82, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !83)
    #dbg_value(!DIArgList(i32 1, i8 %storemerge.i), !82, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !83)
    #dbg_value(!DIArgList(i32 1, i8 %storemerge.i), !82, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_constu, 31, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !83)
  %15 = add i8 %storemerge.i, 1, !dbg !85
  %16 = and i8 %15, 31, !dbg !85
  %17 = zext nneg i8 %16 to i32, !dbg !85
    #dbg_value(!DIArgList(i32 1, i32 %17), !82, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shl, DW_OP_stack_value), !83)
    #dbg_value(!DIArgList(i32 1, i32 %17), !82, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shl, DW_OP_stack_value), !83)
    #dbg_value(i32 %_3.i, !59, !DIExpression(), !83)
  %notmask.i = shl nsw i32 -1, %17, !dbg !86
  %18 = xor i32 %notmask.i, -1, !dbg !86
  %_35.i = and i32 %_3.i, %18, !dbg !86
  %19 = icmp eq i32 %_35.i, 0, !dbg !87
  %_42.i = icmp ult i8 %storemerge.i, %_28.i
  %or.cond5.i = and i1 %_42.i, %19, !dbg !87
  br i1 %or.cond5.i, label %bb38.i, label %bb43.i, !dbg !87

bb43.i:                                           ; preds = %bb38.i
  %20 = getelementptr inbounds nuw i8, ptr %t, i64 20, !dbg !88
  store i8 %storemerge.i, ptr %20, align 4, !dbg !41, !alias.scope !44
  %21 = getelementptr inbounds nuw i8, ptr %t, i64 24, !dbg !89
  store i32 %_3.i, ptr %21, align 4, !dbg !89, !alias.scope !44
  br label %_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit, !dbg !90

_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E.exit: ; preds = %bb43.i, %bb33.i, %bb30.i, %bb12.i, %bb8.i, %bb4.i, %start
  %_0.sroa.0.0.i = phi i32 [ 0, %bb43.i ], [ -1, %start ], [ -1, %bb4.i ], [ -1, %bb8.i ], [ -1, %bb12.i ], [ -1, %bb30.i ], [ -1, %bb33.i ], !dbg !41
  ret i32 %_0.sroa.0.0.i, !dbg !91
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 15, 0) i32 @tflac_size_memory(i32 noundef %blocksize) unnamed_addr #2 !dbg !92 {
start:
    #dbg_value(i32 %blocksize, !96, !DIExpression(), !97)
    #dbg_value(i32 %blocksize, !98, !DIExpression(), !101)
    #dbg_value(i32 %blocksize, !103, !DIExpression(), !111)
    #dbg_value(i32 4, !108, !DIExpression(), !111)
    #dbg_value(i32 15, !113, !DIExpression(), !117)
    #dbg_value(i32 5, !109, !DIExpression(), !119)
    #dbg_value(i32 15, !113, !DIExpression(), !121)
  %rhs = shl i32 %blocksize, 2, !dbg !123
    #dbg_value(i32 %rhs, !116, !DIExpression(), !117)
  %_4 = add i32 %rhs, 15, !dbg !124
  %rhs4 = and i32 %_4, -16, !dbg !125
    #dbg_value(i32 %rhs4, !110, !DIExpression(), !119)
  %rhs6 = mul i32 %rhs4, 5, !dbg !126
    #dbg_value(i32 %rhs6, !116, !DIExpression(), !121)
  %_0 = or disjoint i32 %rhs6, 15, !dbg !127
  ret i32 %_0, !dbg !128
}

attributes #0 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/flac_validate_lib.3d9447a49ca4801-cgu.0", directory: "/crisp-rust-outputs/B01_organic/flac_validate_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "flac_validate_ffi", linkageName: "flac_validate", scope: !9, file: !8, line: 92, type: !12, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !32)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/flac_validate_lib/translated_rust", checksumkind: CSK_MD5, checksum: "095dfaa22befe1dda9bf99454c4efc6f")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "flac_validate_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !15}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut flac_validate_lib::src::lib::Tflac", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!16 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Tflac", scope: !9, file: !17, size: 224, align: 32, flags: DIFlagPublic, elements: !18, templateParams: !31, identifier: "15b295bb29cdb85d52ab9335e51cbb56")
!17 = !DIFile(filename: "<unknown>", directory: "")
!18 = !{!19, !21, !22, !23, !24, !26, !27, !28, !29, !30}
!19 = !DIDerivedType(tag: DW_TAG_member, name: "blocksize", scope: !16, file: !17, baseType: !20, size: 32, align: 32, flags: DIFlagPublic)
!20 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "samplerate", scope: !16, file: !17, baseType: !20, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!22 = !DIDerivedType(tag: DW_TAG_member, name: "channels", scope: !16, file: !17, baseType: !20, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!23 = !DIDerivedType(tag: DW_TAG_member, name: "bitdepth", scope: !16, file: !17, baseType: !20, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!24 = !DIDerivedType(tag: DW_TAG_member, name: "channel_mode", scope: !16, file: !17, baseType: !25, size: 8, align: 8, offset: 128, flags: DIFlagPublic)
!25 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!26 = !DIDerivedType(tag: DW_TAG_member, name: "max_rice_value", scope: !16, file: !17, baseType: !25, size: 8, align: 8, offset: 136, flags: DIFlagPublic)
!27 = !DIDerivedType(tag: DW_TAG_member, name: "min_partition_order", scope: !16, file: !17, baseType: !25, size: 8, align: 8, offset: 144, flags: DIFlagPublic)
!28 = !DIDerivedType(tag: DW_TAG_member, name: "max_partition_order", scope: !16, file: !17, baseType: !25, size: 8, align: 8, offset: 152, flags: DIFlagPublic)
!29 = !DIDerivedType(tag: DW_TAG_member, name: "partition_order", scope: !16, file: !17, baseType: !25, size: 8, align: 8, offset: 160, flags: DIFlagPublic)
!30 = !DIDerivedType(tag: DW_TAG_member, name: "cur_blocksize", scope: !16, file: !17, baseType: !20, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!31 = !{}
!32 = !{!33}
!33 = !DILocalVariable(name: "t", arg: 1, scope: !7, file: !8, line: 92, type: !15)
!34 = !DILocation(line: 0, scope: !7)
!35 = !DILocalVariable(name: "t", arg: 1, scope: !36, file: !8, line: 31, type: !39)
!36 = distinct !DISubprogram(name: "flac_validate", linkageName: "_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E", scope: !9, file: !8, line: 31, type: !37, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !40)
!37 = !DISubroutineType(types: !38)
!38 = !{!14, !39}
!39 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut flac_validate_lib::src::lib::Tflac", baseType: !16, size: 64, align: 64, dwarfAddressSpace: 0)
!40 = !{!35}
!41 = !DILocation(line: 0, scope: !36, inlinedAt: !42)
!42 = distinct !DILocation(line: 93, column: 5, scope: !7)
!43 = !DILocation(line: 32, column: 8, scope: !36, inlinedAt: !42)
!44 = !{!45}
!45 = distinct !{!45, !46, !"_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E: %t"}
!46 = distinct !{!46, !"_ZN17flac_validate_lib3src3lib13flac_validate17h79b7520ba4593720E"}
!47 = !DILocation(line: 38, column: 8, scope: !36, inlinedAt: !42)
!48 = !DILocation(line: 44, column: 8, scope: !36, inlinedAt: !42)
!49 = !DILocation(line: 50, column: 8, scope: !36, inlinedAt: !42)
!50 = !DILocation(line: 57, column: 8, scope: !36, inlinedAt: !42)
!51 = !DILocation(line: 58, column: 12, scope: !36, inlinedAt: !42)
!52 = !DILocation(line: 63, column: 8, scope: !36, inlinedAt: !42)
!53 = !DILocation(line: 59, column: 13, scope: !36, inlinedAt: !42)
!54 = !DILocation(line: 58, column: 9, scope: !36, inlinedAt: !42)
!55 = !DILocation(line: 64, column: 12, scope: !36, inlinedAt: !42)
!56 = !DILocation(line: 64, column: 9, scope: !36, inlinedAt: !42)
!57 = !DILocation(line: 73, column: 8, scope: !36, inlinedAt: !42)
!58 = !DILocation(line: 69, column: 15, scope: !36, inlinedAt: !42)
!59 = !DILocalVariable(name: "self", arg: 1, scope: !60, file: !61, line: 2296, type: !20)
!60 = distinct !DISubprogram(name: "wrapping_rem", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_rem17hbc5334d81bed8fcdE", scope: !62, file: !61, line: 2296, type: !65, scopeLine: 2296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !81)
!61 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!62 = !DINamespace(name: "{impl#8}", scope: !63)
!63 = !DINamespace(name: "num", scope: !64)
!64 = !DINamespace(name: "core", scope: null)
!65 = !DISubroutineType(types: !66)
!66 = !{!20, !20, !20, !67}
!67 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !68, size: 64, align: 64, dwarfAddressSpace: 0)
!68 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !69, file: !17, size: 192, align: 64, flags: DIFlagPublic, elements: !71, templateParams: !31, identifier: "fb907daebf9927a84f35b4b8c725730")
!69 = !DINamespace(name: "location", scope: !70)
!70 = !DINamespace(name: "panic", scope: !64)
!71 = !{!72, !79, !80}
!72 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !68, file: !17, baseType: !73, size: 128, align: 64, flags: DIFlagPrivate)
!73 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !17, size: 128, align: 64, elements: !74, templateParams: !31, identifier: "9277eecd40495f85161460476aacc992")
!74 = !{!75, !77}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !73, file: !17, baseType: !76, size: 64, align: 64)
!76 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!77 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !73, file: !17, baseType: !78, size: 64, align: 64, offset: 64)
!78 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!79 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !68, file: !17, baseType: !20, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!80 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !68, file: !17, baseType: !20, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!81 = !{!59, !82}
!82 = !DILocalVariable(name: "rhs", arg: 2, scope: !60, file: !61, line: 2296, type: !20)
!83 = !DILocation(line: 0, scope: !60, inlinedAt: !84)
!84 = distinct !DILocation(line: 81, column: 23, scope: !36, inlinedAt: !42)
!85 = !DILocation(line: 81, column: 36, scope: !36, inlinedAt: !42)
!86 = !DILocation(line: 2297, column: 13, scope: !60, inlinedAt: !84)
!87 = !DILocation(line: 81, column: 11, scope: !36, inlinedAt: !42)
!88 = !DILocation(line: 80, column: 5, scope: !36, inlinedAt: !42)
!89 = !DILocation(line: 87, column: 5, scope: !36, inlinedAt: !42)
!90 = !DILocation(line: 89, column: 2, scope: !36, inlinedAt: !42)
!91 = !DILocation(line: 94, column: 2, scope: !7)
!92 = distinct !DISubprogram(name: "tflac_size_memory_ffi", linkageName: "tflac_size_memory", scope: !9, file: !8, line: 97, type: !93, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !95)
!93 = !DISubroutineType(types: !94)
!94 = !{!20, !20}
!95 = !{!96}
!96 = !DILocalVariable(name: "blocksize", arg: 1, scope: !92, file: !8, line: 97, type: !20)
!97 = !DILocation(line: 0, scope: !92)
!98 = !DILocalVariable(name: "blocksize", arg: 1, scope: !99, file: !8, line: 27, type: !20)
!99 = distinct !DISubprogram(name: "tflac_size_memory", linkageName: "_ZN17flac_validate_lib3src3lib17tflac_size_memory17h0bbf562a2700e688E", scope: !9, file: !8, line: 27, type: !93, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !100)
!100 = !{!98}
!101 = !DILocation(line: 0, scope: !99, inlinedAt: !102)
!102 = !DILocation(line: 98, column: 5, scope: !92)
!103 = !DILocalVariable(name: "self", arg: 1, scope: !104, file: !61, line: 2212, type: !20)
!104 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_mul17hd9d567dc0e92f646E", scope: !62, file: !61, line: 2212, type: !105, scopeLine: 2212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !107)
!105 = !DISubroutineType(types: !106)
!106 = !{!20, !20, !20}
!107 = !{!103, !108, !109, !110}
!108 = !DILocalVariable(name: "rhs", scope: !104, file: !61, line: 2212, type: !20, align: 32)
!109 = !DILocalVariable(name: "self", scope: !104, file: !61, line: 2212, type: !20, align: 32)
!110 = !DILocalVariable(name: "rhs", arg: 2, scope: !104, file: !61, line: 2212, type: !20)
!111 = !DILocation(line: 0, scope: !104, inlinedAt: !112)
!112 = !DILocation(line: 28, column: 77, scope: !99, inlinedAt: !102)
!113 = !DILocalVariable(name: "self", scope: !114, file: !61, line: 2127, type: !20, align: 32)
!114 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !62, file: !61, line: 2127, type: !105, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !31, retainedNodes: !115)
!115 = !{!113, !116, !113}
!116 = !DILocalVariable(name: "rhs", arg: 2, scope: !114, file: !61, line: 2127, type: !20)
!117 = !DILocation(line: 0, scope: !114, inlinedAt: !118)
!118 = !DILocation(line: 28, column: 54, scope: !99, inlinedAt: !102)
!119 = !DILocation(line: 0, scope: !104, inlinedAt: !120)
!120 = !DILocation(line: 28, column: 33, scope: !99, inlinedAt: !102)
!121 = !DILocation(line: 0, scope: !114, inlinedAt: !122)
!122 = !DILocation(line: 28, column: 13, scope: !99, inlinedAt: !102)
!123 = !DILocation(line: 2213, column: 13, scope: !104, inlinedAt: !112)
!124 = !DILocation(line: 2128, column: 13, scope: !114, inlinedAt: !118)
!125 = !DILocation(line: 28, column: 46, scope: !99, inlinedAt: !102)
!126 = !DILocation(line: 2213, column: 13, scope: !104, inlinedAt: !120)
!127 = !DILocation(line: 2128, column: 13, scope: !114, inlinedAt: !122)
!128 = !DILocation(line: 99, column: 2, scope: !92)
