; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_c9599b1250338002a4e23fc6a6df04b1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00q\00\00\00\0B\00\00\00" }>, align 8
@_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate8halfrate17hc65a6d9d20402d40E = internal unnamed_addr constant [90 x i8] c"\00\04\08\0C\10\14\18\1C (08@HP\00\04\08\0C\10\14\18\1C (08@HP\00\10\18\1C (08@HPX`p\80\00\10\14\18\1C (08@P`p\80\A0\00\10\18\1C (08@P`p\80\A0\C0\00\10 0@P`p\80\90\A0\B0\C0\D0\E0", align 1, !dbg !0

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 511) i32 @hdr_bitrate(ptr nocapture noundef readonly %h) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !25 {
start:
    #dbg_value(ptr %h, !31, !DIExpression(), !33)
    #dbg_value(ptr %h, !34, !DIExpression(), !37)
    #dbg_value(ptr %h, !39, !DIExpression(), !68)
    #dbg_value(ptr %h, !39, !DIExpression(), !70)
    #dbg_value(ptr %h, !39, !DIExpression(), !72)
    #dbg_value(i64 1, !65, !DIExpression(), !68)
    #dbg_value(i64 1, !65, !DIExpression(), !70)
    #dbg_value(i64 2, !65, !DIExpression(), !72)
  %_12.i = getelementptr inbounds nuw i8, ptr %h, i64 1, !dbg !74
  %_11.i = load i8, ptr %_12.i, align 1, !dbg !75, !noundef !32
  %_10.i = zext i8 %_11.i to i32, !dbg !75
  %_17.i = lshr i32 %_10.i, 1, !dbg !76
  %_16.i = and i32 %_17.i, 3, !dbg !77
  %_15.i = add nsw i32 %_16.i, -1, !dbg !78
  %_20.i = icmp ult i32 %_15.i, 3, !dbg !79
  br i1 %_20.i, label %bb2.i, label %panic4.invoke.i, !dbg !79

terminate.i:                                      ; preds = %panic4.invoke.i
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #3, !dbg !80
  unreachable, !dbg !80

bb2.i:                                            ; preds = %start
  %_25.i = getelementptr inbounds nuw i8, ptr %h, i64 2, !dbg !81
  %_24.i = load i8, ptr %_25.i, align 1, !dbg !82, !noundef !32
  %1 = lshr i8 %_24.i, 4, !dbg !83
  %_26.not.i = icmp eq i8 %1, 15, !dbg !79
  br i1 %_26.not.i, label %panic4.invoke.i, label %_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate17h769d67200ec5a5a9E.exit, !dbg !79

panic4.invoke.i:                                  ; preds = %bb2.i, %start
  %2 = phi i64 [ -1, %start ], [ 15, %bb2.i ]
  %3 = phi i64 [ 3, %start ], [ 15, %bb2.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c9599b1250338002a4e23fc6a6df04b1) #4
          to label %panic4.cont.i unwind label %terminate.i, !dbg !79

panic4.cont.i:                                    ; preds = %panic4.invoke.i
  unreachable

_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate17h769d67200ec5a5a9E.exit: ; preds = %bb2.i
  %_21.i = zext nneg i8 %1 to i64, !dbg !83
  %_14.i = zext nneg i32 %_15.i to i64, !dbg !78
  %_9.i = lshr i32 %_10.i, 3, !dbg !84
  %_9.lobit.i = and i32 %_9.i, 1, !dbg !84
  %_6.i = zext nneg i32 %_9.lobit.i to i64, !dbg !84
  %4 = getelementptr inbounds nuw [3 x [15 x i8]], ptr @_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate8halfrate17hc65a6d9d20402d40E, i64 %_6.i, !dbg !79
  %5 = getelementptr inbounds nuw [15 x i8], ptr %4, i64 %_14.i, !dbg !79
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 %_21.i, !dbg !79
  %_4.i = load i8, ptr %6, align 1, !dbg !79, !noundef !32
  %_3.i = zext i8 %_4.i to i32, !dbg !79
  %_2.i = shl nuw nsw i32 %_3.i, 1, !dbg !85
  ret i32 %_2.i, !dbg !86
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold noreturn nounwind }
attributes #4 = { noreturn }

!llvm.ident = !{!17}
!llvm.dbg.cu = !{!18}
!llvm.module.flags = !{!21, !22, !23, !24}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "halfrate", linkageName: "_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate8halfrate17hc65a6d9d20402d40E", scope: !2, file: !6, line: 4, type: !7, isLocal: true, isDefinition: true, align: 8)
!2 = !DINamespace(name: "hdr_bitrate", scope: !3)
!3 = !DINamespace(name: "lib", scope: !4)
!4 = !DINamespace(name: "src", scope: !5)
!5 = !DINamespace(name: "hdr_bitrate_lib", scope: null)
!6 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/hdr_bitrate_lib/translated_rust", checksumkind: CSK_MD5, checksum: "8b7be8a68f05fbe36b74932279e75f77")
!7 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 720, align: 8, elements: !15)
!8 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 360, align: 8, elements: !13)
!9 = !DICompositeType(tag: DW_TAG_array_type, baseType: !10, size: 120, align: 8, elements: !11)
!10 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!11 = !{!12}
!12 = !DISubrange(count: 15, lowerBound: 0)
!13 = !{!14}
!14 = !DISubrange(count: 3, lowerBound: 0)
!15 = !{!16}
!16 = !DISubrange(count: 2, lowerBound: 0)
!17 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!18 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !19, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !20, splitDebugInlining: false, nameTableKind: None)
!19 = !DIFile(filename: "lib.rs/@/hdr_bitrate_lib.f43d2d1f37ff36c0-cgu.0", directory: "/crisp-rust-outputs/B01_organic/hdr_bitrate_lib/translated_rust")
!20 = !{!0}
!21 = !{i32 8, !"PIC Level", i32 2}
!22 = !{i32 2, !"RtLibUseGOT", i32 1}
!23 = !{i32 7, !"Dwarf Version", i32 4}
!24 = !{i32 2, !"Debug Info Version", i32 3}
!25 = distinct !DISubprogram(name: "hdr_bitrate_ffi", linkageName: "hdr_bitrate", scope: !3, file: !6, line: 127, type: !26, scopeLine: 127, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !18, templateParams: !32, retainedNodes: !30)
!26 = !DISubroutineType(types: !27)
!27 = !{!28, !29}
!28 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!29 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !10, size: 64, align: 64, dwarfAddressSpace: 0)
!30 = !{!31}
!31 = !DILocalVariable(name: "h", arg: 1, scope: !25, file: !6, line: 127, type: !29)
!32 = !{}
!33 = !DILocation(line: 0, scope: !25)
!34 = !DILocalVariable(name: "h", arg: 1, scope: !35, file: !6, line: 3, type: !29)
!35 = distinct !DISubprogram(name: "hdr_bitrate", linkageName: "_ZN15hdr_bitrate_lib3src3lib11hdr_bitrate17h769d67200ec5a5a9E", scope: !3, file: !6, line: 3, type: !26, scopeLine: 3, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !18, templateParams: !32, retainedNodes: !36)
!36 = !{!34}
!37 = !DILocation(line: 0, scope: !35, inlinedAt: !38)
!38 = distinct !DILocation(line: 128, column: 5, scope: !25)
!39 = !DILocalVariable(name: "self", arg: 1, scope: !40, file: !41, line: 418, type: !29)
!40 = distinct !DISubprogram(name: "offset<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$6offset17hf4c49074874c2799E", scope: !42, file: !41, line: 418, type: !46, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !18, templateParams: !66, retainedNodes: !64)
!41 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!42 = !DINamespace(name: "{impl#0}", scope: !43)
!43 = !DINamespace(name: "const_ptr", scope: !44)
!44 = !DINamespace(name: "ptr", scope: !45)
!45 = !DINamespace(name: "core", scope: null)
!46 = !DISubroutineType(types: !47)
!47 = !{!29, !29, !48, !49}
!48 = !DIBasicType(name: "isize", size: 64, encoding: DW_ATE_signed)
!49 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !50, size: 64, align: 64, dwarfAddressSpace: 0)
!50 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !52, file: !51, size: 192, align: 64, flags: DIFlagPublic, elements: !54, templateParams: !32, identifier: "fb907daebf9927a84f35b4b8c725730")
!51 = !DIFile(filename: "<unknown>", directory: "")
!52 = !DINamespace(name: "location", scope: !53)
!53 = !DINamespace(name: "panic", scope: !45)
!54 = !{!55, !62, !63}
!55 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !50, file: !51, baseType: !56, size: 128, align: 64, flags: DIFlagPrivate)
!56 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !51, size: 128, align: 64, elements: !57, templateParams: !32, identifier: "9277eecd40495f85161460476aacc992")
!57 = !{!58, !60}
!58 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !56, file: !51, baseType: !59, size: 64, align: 64)
!59 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !10, size: 64, align: 64, dwarfAddressSpace: 0)
!60 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !56, file: !51, baseType: !61, size: 64, align: 64, offset: 64)
!61 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!62 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !50, file: !51, baseType: !28, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!63 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !50, file: !51, baseType: !28, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!64 = !{!39, !65, !65, !65}
!65 = !DILocalVariable(name: "count", scope: !40, file: !41, line: 418, type: !48, align: 64)
!66 = !{!67}
!67 = !DITemplateTypeParameter(name: "T", type: !10)
!68 = !DILocation(line: 0, scope: !40, inlinedAt: !69)
!69 = distinct !DILocation(line: 113, column: 24, scope: !35, inlinedAt: !38)
!70 = !DILocation(line: 0, scope: !40, inlinedAt: !71)
!71 = distinct !DILocation(line: 116, column: 14, scope: !35, inlinedAt: !38)
!72 = !DILocation(line: 0, scope: !40, inlinedAt: !73)
!73 = distinct !DILocation(line: 121, column: 14, scope: !35, inlinedAt: !38)
!74 = !DILocation(line: 453, column: 18, scope: !40, inlinedAt: !69)
!75 = !DILocation(line: 113, column: 21, scope: !35, inlinedAt: !38)
!76 = !DILocation(line: 115, column: 53, scope: !35, inlinedAt: !38)
!77 = !DILocation(line: 115, column: 52, scope: !35, inlinedAt: !38)
!78 = !DILocation(line: 115, column: 51, scope: !35, inlinedAt: !38)
!79 = !DILocation(line: 113, column: 11, scope: !35, inlinedAt: !38)
!80 = !DILocation(line: 3, column: 1, scope: !35, inlinedAt: !38)
!81 = !DILocation(line: 453, column: 18, scope: !40, inlinedAt: !73)
!82 = !DILocation(line: 120, column: 51, scope: !35, inlinedAt: !38)
!83 = !DILocation(line: 120, column: 50, scope: !35, inlinedAt: !38)
!84 = !DILocation(line: 113, column: 20, scope: !35, inlinedAt: !38)
!85 = !DILocation(line: 112, column: 12, scope: !35, inlinedAt: !38)
!86 = !DILocation(line: 129, column: 2, scope: !25)
