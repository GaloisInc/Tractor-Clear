; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@switch.table.update_frame_header = private unnamed_addr constant [7 x i32] [i32 2, i32 4, i32 8, i32 10, i32 12, i32 poison, i32 14], align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @update_frame_header(ptr nocapture noundef %t) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
    #dbg_value(ptr %t, !28, !DIExpression(), !29)
    #dbg_value(ptr %t, !30, !DIExpression(), !38)
    #dbg_value(i32 1000, !40, !DIExpression(), !64)
    #dbg_value(i32 10, !40, !DIExpression(), !66)
  %0 = getelementptr inbounds nuw i8, ptr %t, i64 16, !dbg !68
  %1 = getelementptr inbounds nuw i8, ptr %t, i64 20, !dbg !69
  %2 = load i32, ptr %1, align 4, !dbg !69, !alias.scope !70, !noundef !26
  switch i32 %2, label %bb1.i [
    i32 192, label %bb18.i
    i32 576, label %bb13.i
    i32 1152, label %bb12.i
    i32 2304, label %bb11.i
    i32 4608, label %bb10.i
    i32 256, label %bb9.i
    i32 512, label %bb8.i
    i32 1024, label %bb7.i
    i32 2048, label %bb6.i
    i32 4096, label %bb5.i
    i32 8192, label %bb4.i
    i32 16384, label %bb3.i
    i32 32768, label %bb2.i
  ], !dbg !69

bb1.i:                                            ; preds = %start
  %_3.i = icmp ult i32 %2, 257, !dbg !73
  %3 = select i1 %_3.i, i32 -499712, i32 -495616, !dbg !74
  br label %bb18.i, !dbg !75

bb13.i:                                           ; preds = %start
  br label %bb18.i, !dbg !76

bb12.i:                                           ; preds = %start
  br label %bb18.i, !dbg !77

bb11.i:                                           ; preds = %start
  br label %bb18.i, !dbg !78

bb10.i:                                           ; preds = %start
  br label %bb18.i, !dbg !79

bb9.i:                                            ; preds = %start
  br label %bb18.i, !dbg !80

bb8.i:                                            ; preds = %start
  br label %bb18.i, !dbg !81

bb7.i:                                            ; preds = %start
  br label %bb18.i, !dbg !82

bb6.i:                                            ; preds = %start
  br label %bb18.i, !dbg !83

bb5.i:                                            ; preds = %start
  br label %bb18.i, !dbg !84

bb4.i:                                            ; preds = %start
  br label %bb18.i, !dbg !85

bb3.i:                                            ; preds = %start
  br label %bb18.i, !dbg !86

bb2.i:                                            ; preds = %start
  br label %bb18.i, !dbg !87

bb18.i:                                           ; preds = %bb2.i, %bb3.i, %bb4.i, %bb5.i, %bb6.i, %bb7.i, %bb8.i, %bb9.i, %bb10.i, %bb11.i, %bb12.i, %bb13.i, %bb1.i, %start
  %4 = phi i32 [ %3, %bb1.i ], [ -462848, %bb2.i ], [ -466944, %bb3.i ], [ -471040, %bb4.i ], [ -475136, %bb5.i ], [ -479232, %bb6.i ], [ -483328, %bb7.i ], [ -487424, %bb8.i ], [ -491520, %bb9.i ], [ -503808, %bb10.i ], [ -507904, %bb11.i ], [ -512000, %bb12.i ], [ -516096, %bb13.i ], [ -520192, %start ]
  %5 = load i32, ptr %t, align 4, !dbg !88, !alias.scope !70, !noundef !26
  switch i32 %5, label %bb19.i [
    i32 882000, label %bb30.i
    i32 176400, label %bb29.i
    i32 192000, label %bb28.i
    i32 8000, label %bb27.i
    i32 16000, label %bb26.i
    i32 22050, label %bb25.i
    i32 24000, label %bb24.i
    i32 32000, label %bb23.i
    i32 44100, label %bb22.i
    i32 48000, label %bb21.i
    i32 96000, label %bb20.i
  ], !dbg !88

bb19.i:                                           ; preds = %bb18.i
    #dbg_value(i32 %5, !63, !DIExpression(), !64)
  %_5.i = urem i32 %5, 1000, !dbg !89
  %6 = icmp eq i32 %_5.i, 0, !dbg !90
  br i1 %6, label %bb31.i, label %bb35.i, !dbg !90

bb30.i:                                           ; preds = %bb18.i
  %7 = or disjoint i32 %4, 256, !dbg !91
  br label %bb46.i, !dbg !92

bb29.i:                                           ; preds = %bb18.i
  %8 = or disjoint i32 %4, 512, !dbg !93
  br label %bb46.i, !dbg !94

bb28.i:                                           ; preds = %bb18.i
  %9 = or disjoint i32 %4, 768, !dbg !95
  br label %bb46.i, !dbg !96

bb27.i:                                           ; preds = %bb18.i
  %10 = or disjoint i32 %4, 1024, !dbg !97
  br label %bb46.i, !dbg !98

bb26.i:                                           ; preds = %bb18.i
  %11 = or disjoint i32 %4, 1280, !dbg !99
  br label %bb46.i, !dbg !100

bb25.i:                                           ; preds = %bb18.i
  %12 = or disjoint i32 %4, 1536, !dbg !101
  br label %bb46.i, !dbg !102

bb24.i:                                           ; preds = %bb18.i
  %13 = or disjoint i32 %4, 1792, !dbg !103
  br label %bb46.i, !dbg !104

bb23.i:                                           ; preds = %bb18.i
  %14 = or disjoint i32 %4, 2048, !dbg !105
  br label %bb46.i, !dbg !106

bb22.i:                                           ; preds = %bb18.i
  %15 = or disjoint i32 %4, 2304, !dbg !107
  br label %bb46.i, !dbg !108

bb21.i:                                           ; preds = %bb18.i
  %16 = or disjoint i32 %4, 2560, !dbg !109
  br label %bb46.i, !dbg !110

bb20.i:                                           ; preds = %bb18.i
  %17 = or disjoint i32 %4, 2816, !dbg !111
  br label %bb46.i, !dbg !112

bb46.i:                                           ; preds = %bb36.i, %bb37.i, %bb31.i, %bb20.i, %bb21.i, %bb22.i, %bb23.i, %bb24.i, %bb25.i, %bb26.i, %bb27.i, %bb28.i, %bb29.i, %bb30.i
  %18 = phi i32 [ %23, %bb36.i ], [ %17, %bb20.i ], [ %16, %bb21.i ], [ %15, %bb22.i ], [ %14, %bb23.i ], [ %13, %bb24.i ], [ %12, %bb25.i ], [ %11, %bb26.i ], [ %10, %bb27.i ], [ %9, %bb28.i ], [ %8, %bb29.i ], [ %7, %bb30.i ], [ %spec.select.i, %bb31.i ], [ %spec.select14.i, %bb37.i ]
  %19 = getelementptr inbounds nuw i8, ptr %t, i64 12, !dbg !113
  %_18.i = load i8, ptr %19, align 4, !dbg !113, !alias.scope !70, !noundef !26
  %mode.i = and i8 %_18.i, 3, !dbg !113
    #dbg_value(i8 %mode.i, !36, !DIExpression(), !114)
  switch i8 %mode.i, label %default.unreachable [
    i8 0, label %bb50.i
    i8 1, label %bb49.i
    i8 2, label %bb48.i
    i8 3, label %bb47.i
  ], !dbg !115

bb31.i:                                           ; preds = %bb19.i
  %_7.i = icmp ult i32 %5, 256000, !dbg !116
  %20 = or disjoint i32 %4, 3072
  %spec.select.i = select i1 %_7.i, i32 %20, i32 %4, !dbg !116
  br label %bb46.i, !dbg !116

bb35.i:                                           ; preds = %bb19.i
  %_10.i = icmp ult i32 %5, 65536, !dbg !117
  br i1 %_10.i, label %bb36.i, label %bb37.i, !dbg !117

bb37.i:                                           ; preds = %bb35.i
    #dbg_value(i32 %5, !63, !DIExpression(), !66)
  %_12.i = urem i32 %5, 10, !dbg !118
  %21 = icmp eq i32 %_12.i, 0, !dbg !119
  %_14.i = icmp ult i32 %5, 655360
  %or.cond.i = and i1 %_14.i, %21, !dbg !119
  %22 = or disjoint i32 %4, 3584
  %spec.select14.i = select i1 %or.cond.i, i32 %22, i32 %4, !dbg !119
  br label %bb46.i, !dbg !119

bb36.i:                                           ; preds = %bb35.i
  %23 = or disjoint i32 %4, 3328, !dbg !120
  br label %bb46.i, !dbg !121

default.unreachable:                              ; preds = %bb46.i
  unreachable

bb51.i:                                           ; preds = %bb47.i, %bb48.i, %bb49.i, %bb50.i
  %.sink.i = phi i32 [ %33, %bb47.i ], [ %32, %bb48.i ], [ %31, %bb49.i ], [ %30, %bb50.i ]
  store i32 %.sink.i, ptr %0, align 4, !dbg !114, !alias.scope !70
  %24 = getelementptr inbounds nuw i8, ptr %t, i64 8, !dbg !122
  %25 = load i32, ptr %24, align 4, !dbg !122, !alias.scope !70, !noundef !26
  %26 = add i32 %25, -8, !dbg !122
  %27 = tail call i32 @llvm.fshl.i32(i32 %26, i32 %26, i32 30), !dbg !122
  %28 = icmp ult i32 %27, 7, !dbg !122
  br i1 %28, label %switch.hole_check, label %bb1, !dbg !122

bb50.i:                                           ; preds = %bb46.i
  %29 = getelementptr inbounds nuw i8, ptr %t, i64 4, !dbg !123
  %self11.i = load i32, ptr %29, align 4, !dbg !123, !alias.scope !70, !noundef !26
  %_21.i = shl i32 %self11.i, 4, !dbg !123
  %_20.i = add i32 %_21.i, -16, !dbg !123
  %30 = or i32 %_20.i, %18, !dbg !124
  br label %bb51.i, !dbg !125

bb49.i:                                           ; preds = %bb46.i
  %31 = or i32 %18, 128, !dbg !126
  br label %bb51.i, !dbg !127

bb48.i:                                           ; preds = %bb46.i
  %32 = or i32 %18, 144, !dbg !128
  br label %bb51.i, !dbg !129

bb47.i:                                           ; preds = %bb46.i
  %33 = or i32 %18, 160, !dbg !130
  br label %bb51.i, !dbg !131

switch.hole_check:                                ; preds = %bb51.i
  %switch.maskindex = trunc nuw i32 %27 to i8, !dbg !122
  %switch.shifted = lshr i8 95, %switch.maskindex, !dbg !122
  %switch.lobit = trunc i8 %switch.shifted to i1, !dbg !122
  br i1 %switch.lobit, label %switch.lookup, label %bb1, !dbg !122

switch.lookup:                                    ; preds = %switch.hole_check
  %34 = zext nneg i32 %27 to i64, !dbg !122
  %switch.gep = getelementptr inbounds nuw [7 x i32], ptr @switch.table.update_frame_header, i64 0, i64 %34, !dbg !122
  %switch.load = load i32, ptr %switch.gep, align 4, !dbg !122
  %35 = or i32 %switch.load, %.sink.i, !dbg !114
  store i32 %35, ptr %0, align 4, !dbg !114, !alias.scope !70
  br label %bb1, !dbg !132

bb1:                                              ; preds = %switch.lookup, %switch.hole_check, %bb51.i
  ret void, !dbg !133
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/update_frame_header_lib.43a7e55a51ded426-cgu.0", directory: "/crisp-rust-outputs/B01_organic/update_frame_header_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "update_frame_header_ffi", linkageName: "update_frame_header", scope: !9, file: !8, line: 165, type: !12, scopeLine: 165, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !27)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/update_frame_header_lib/translated_rust", checksumkind: CSK_MD5, checksum: "189ab85695624fcfc7b612d6ec3119da")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "update_frame_header_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut update_frame_header_lib::src::lib::Tflac", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!15 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Tflac", scope: !9, file: !16, size: 192, align: 32, flags: DIFlagPublic, elements: !17, templateParams: !26, identifier: "3b2a19b632b690d1e658b4b99b2c19bb")
!16 = !DIFile(filename: "<unknown>", directory: "")
!17 = !{!18, !20, !21, !22, !24, !25}
!18 = !DIDerivedType(tag: DW_TAG_member, name: "samplerate", scope: !15, file: !16, baseType: !19, size: 32, align: 32, flags: DIFlagPublic)
!19 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!20 = !DIDerivedType(tag: DW_TAG_member, name: "channels", scope: !15, file: !16, baseType: !19, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!21 = !DIDerivedType(tag: DW_TAG_member, name: "bitdepth", scope: !15, file: !16, baseType: !19, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!22 = !DIDerivedType(tag: DW_TAG_member, name: "channel_mode", scope: !15, file: !16, baseType: !23, size: 8, align: 8, offset: 96, flags: DIFlagPublic)
!23 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!24 = !DIDerivedType(tag: DW_TAG_member, name: "frame_header", scope: !15, file: !16, baseType: !19, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!25 = !DIDerivedType(tag: DW_TAG_member, name: "cur_blocksize", scope: !15, file: !16, baseType: !19, size: 32, align: 32, offset: 160, flags: DIFlagPublic)
!26 = !{}
!27 = !{!28}
!28 = !DILocalVariable(name: "t", arg: 1, scope: !7, file: !8, line: 165, type: !14)
!29 = !DILocation(line: 0, scope: !7)
!30 = !DILocalVariable(name: "t", arg: 1, scope: !31, file: !8, line: 23, type: !34)
!31 = distinct !DISubprogram(name: "update_frame_header", linkageName: "_ZN23update_frame_header_lib3src3lib19update_frame_header17haa3a78190f058a68E", scope: !9, file: !8, line: 23, type: !32, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !35)
!32 = !DISubroutineType(types: !33)
!33 = !{null, !34}
!34 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut update_frame_header_lib::src::lib::Tflac", baseType: !15, size: 64, align: 64, dwarfAddressSpace: 0)
!35 = !{!30, !36}
!36 = !DILocalVariable(name: "mode", scope: !37, file: !8, line: 124, type: !23, align: 8)
!37 = distinct !DILexicalBlock(scope: !31, file: !8, line: 124, column: 5)
!38 = !DILocation(line: 0, scope: !31, inlinedAt: !39)
!39 = distinct !DILocation(line: 166, column: 5, scope: !7)
!40 = !DILocalVariable(name: "rhs", scope: !41, file: !42, line: 2296, type: !19, align: 32)
!41 = distinct !DISubprogram(name: "wrapping_rem", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_rem17hbc5334d81bed8fcdE", scope: !43, file: !42, line: 2296, type: !46, scopeLine: 2296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !26, retainedNodes: !62)
!42 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!43 = !DINamespace(name: "{impl#8}", scope: !44)
!44 = !DINamespace(name: "num", scope: !45)
!45 = !DINamespace(name: "core", scope: null)
!46 = !DISubroutineType(types: !47)
!47 = !{!19, !19, !19, !48}
!48 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !49, size: 64, align: 64, dwarfAddressSpace: 0)
!49 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !50, file: !16, size: 192, align: 64, flags: DIFlagPublic, elements: !52, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!50 = !DINamespace(name: "location", scope: !51)
!51 = !DINamespace(name: "panic", scope: !45)
!52 = !{!53, !60, !61}
!53 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !49, file: !16, baseType: !54, size: 128, align: 64, flags: DIFlagPrivate)
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !16, size: 128, align: 64, elements: !55, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!55 = !{!56, !58}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !54, file: !16, baseType: !57, size: 64, align: 64)
!57 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !23, size: 64, align: 64, dwarfAddressSpace: 0)
!58 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !54, file: !16, baseType: !59, size: 64, align: 64, offset: 64)
!59 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !49, file: !16, baseType: !19, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!61 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !49, file: !16, baseType: !19, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!62 = !{!63, !40, !40}
!63 = !DILocalVariable(name: "self", arg: 1, scope: !41, file: !42, line: 2296, type: !19)
!64 = !DILocation(line: 0, scope: !41, inlinedAt: !65)
!65 = distinct !DILocation(line: 110, column: 29, scope: !31, inlinedAt: !39)
!66 = !DILocation(line: 0, scope: !41, inlinedAt: !67)
!67 = distinct !DILocation(line: 116, column: 36, scope: !31, inlinedAt: !39)
!68 = !DILocation(line: 24, column: 5, scope: !31, inlinedAt: !39)
!69 = !DILocation(line: 26, column: 5, scope: !31, inlinedAt: !39)
!70 = !{!71}
!71 = distinct !{!71, !72, !"_ZN23update_frame_header_lib3src3lib19update_frame_header17haa3a78190f058a68E: %t"}
!72 = distinct !{!72, !"_ZN23update_frame_header_lib3src3lib19update_frame_header17haa3a78190f058a68E"}
!73 = !DILocation(line: 67, column: 34, scope: !31, inlinedAt: !39)
!74 = !DILocation(line: 67, column: 13, scope: !31, inlinedAt: !39)
!75 = !DILocation(line: 66, column: 14, scope: !31, inlinedAt: !39)
!76 = !DILocation(line: 30, column: 16, scope: !31, inlinedAt: !39)
!77 = !DILocation(line: 33, column: 17, scope: !31, inlinedAt: !39)
!78 = !DILocation(line: 36, column: 17, scope: !31, inlinedAt: !39)
!79 = !DILocation(line: 39, column: 17, scope: !31, inlinedAt: !39)
!80 = !DILocation(line: 42, column: 16, scope: !31, inlinedAt: !39)
!81 = !DILocation(line: 45, column: 16, scope: !31, inlinedAt: !39)
!82 = !DILocation(line: 48, column: 17, scope: !31, inlinedAt: !39)
!83 = !DILocation(line: 51, column: 17, scope: !31, inlinedAt: !39)
!84 = !DILocation(line: 54, column: 17, scope: !31, inlinedAt: !39)
!85 = !DILocation(line: 57, column: 17, scope: !31, inlinedAt: !39)
!86 = !DILocation(line: 60, column: 18, scope: !31, inlinedAt: !39)
!87 = !DILocation(line: 63, column: 18, scope: !31, inlinedAt: !39)
!88 = !DILocation(line: 75, column: 5, scope: !31, inlinedAt: !39)
!89 = !DILocation(line: 2297, column: 13, scope: !41, inlinedAt: !65)
!90 = !DILocation(line: 110, column: 16, scope: !31, inlinedAt: !39)
!91 = !DILocation(line: 77, column: 13, scope: !31, inlinedAt: !39)
!92 = !DILocation(line: 76, column: 19, scope: !31, inlinedAt: !39)
!93 = !DILocation(line: 80, column: 13, scope: !31, inlinedAt: !39)
!94 = !DILocation(line: 79, column: 19, scope: !31, inlinedAt: !39)
!95 = !DILocation(line: 83, column: 13, scope: !31, inlinedAt: !39)
!96 = !DILocation(line: 82, column: 19, scope: !31, inlinedAt: !39)
!97 = !DILocation(line: 86, column: 13, scope: !31, inlinedAt: !39)
!98 = !DILocation(line: 85, column: 17, scope: !31, inlinedAt: !39)
!99 = !DILocation(line: 89, column: 13, scope: !31, inlinedAt: !39)
!100 = !DILocation(line: 88, column: 18, scope: !31, inlinedAt: !39)
!101 = !DILocation(line: 92, column: 13, scope: !31, inlinedAt: !39)
!102 = !DILocation(line: 91, column: 18, scope: !31, inlinedAt: !39)
!103 = !DILocation(line: 95, column: 13, scope: !31, inlinedAt: !39)
!104 = !DILocation(line: 94, column: 18, scope: !31, inlinedAt: !39)
!105 = !DILocation(line: 98, column: 13, scope: !31, inlinedAt: !39)
!106 = !DILocation(line: 97, column: 18, scope: !31, inlinedAt: !39)
!107 = !DILocation(line: 101, column: 13, scope: !31, inlinedAt: !39)
!108 = !DILocation(line: 100, column: 18, scope: !31, inlinedAt: !39)
!109 = !DILocation(line: 104, column: 13, scope: !31, inlinedAt: !39)
!110 = !DILocation(line: 103, column: 18, scope: !31, inlinedAt: !39)
!111 = !DILocation(line: 107, column: 13, scope: !31, inlinedAt: !39)
!112 = !DILocation(line: 106, column: 18, scope: !31, inlinedAt: !39)
!113 = !DILocation(line: 124, column: 25, scope: !31, inlinedAt: !39)
!114 = !DILocation(line: 0, scope: !37, inlinedAt: !39)
!115 = !DILocation(line: 125, column: 5, scope: !37, inlinedAt: !39)
!116 = !DILocation(line: 111, column: 20, scope: !31, inlinedAt: !39)
!117 = !DILocation(line: 114, column: 23, scope: !31, inlinedAt: !39)
!118 = !DILocation(line: 2297, column: 13, scope: !41, inlinedAt: !67)
!119 = !DILocation(line: 116, column: 23, scope: !31, inlinedAt: !39)
!120 = !DILocation(line: 115, column: 17, scope: !31, inlinedAt: !39)
!121 = !DILocation(line: 114, column: 20, scope: !31, inlinedAt: !39)
!122 = !DILocation(line: 141, column: 5, scope: !37, inlinedAt: !39)
!123 = !DILocation(line: 127, column: 31, scope: !37, inlinedAt: !39)
!124 = !DILocation(line: 127, column: 13, scope: !37, inlinedAt: !39)
!125 = !DILocation(line: 126, column: 14, scope: !37, inlinedAt: !39)
!126 = !DILocation(line: 130, column: 13, scope: !37, inlinedAt: !39)
!127 = !DILocation(line: 129, column: 14, scope: !37, inlinedAt: !39)
!128 = !DILocation(line: 133, column: 13, scope: !37, inlinedAt: !39)
!129 = !DILocation(line: 132, column: 14, scope: !37, inlinedAt: !39)
!130 = !DILocation(line: 136, column: 13, scope: !37, inlinedAt: !39)
!131 = !DILocation(line: 135, column: 14, scope: !37, inlinedAt: !39)
!132 = !DILocation(line: 162, column: 2, scope: !31, inlinedAt: !39)
!133 = !DILocation(line: 167, column: 2, scope: !7)
