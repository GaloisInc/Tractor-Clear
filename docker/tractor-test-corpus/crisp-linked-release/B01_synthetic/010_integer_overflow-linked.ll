; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_8d44c1a46f50e80b618456e4419c2a35 = private unnamed_addr constant <{ [2 x i8], [14 x i8], [4 x i8], [12 x i8], [12 x i8], [4 x i8] }> <{ [2 x i8] c"\02\00", [14 x i8] undef, [4 x i8] c"\00\00\02\00", [12 x i8] undef, [12 x i8] c"\00\00\00\00\00\00\00\00 \00\00\E9", [4 x i8] undef }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i8 noundef signext %data) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_10.i.i = alloca [1 x i8], align 1
  %_7.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
    #dbg_value(i8 %data, !16, !DIExpression(), !18)
    #dbg_value(i8 %data, !19, !DIExpression(), !24)
    #dbg_value(i8 %data, !26, !DIExpression(), !36)
    #dbg_value(i8 1, !35, !DIExpression(), !36)
  %result.i = add i8 %data, 1, !dbg !38
    #dbg_value(i8 %result.i, !22, !DIExpression(), !39)
    #dbg_value(i8 %result.i, !40, !DIExpression(), !43)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !45
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !46, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !198)
    #dbg_value(i64 2, !46, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !198)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i.i), !dbg !45
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_10.i.i), !dbg !201
  store i8 %result.i, ptr %_10.i.i, align 1, !dbg !201
  store ptr %_10.i.i, ptr %_7.i.i, align 8, !dbg !45
  %_8.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_7.i.i, i64 8, !dbg !45
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i.i, align 8, !dbg !45
    #dbg_value(ptr %_7.i.i, !196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !198)
    #dbg_value(i64 1, !196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !198)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !197, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !198)
    #dbg_value(i64 1, !197, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !198)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !202
  %0 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !202
  store i64 2, ptr %0, align 8, !dbg !202
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !202
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !202
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 40, !dbg !202
  store i64 1, ptr %2, align 8, !dbg !202
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !202
  store ptr %_7.i.i, ptr %3, align 8, !dbg !202
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !202
  store i64 1, ptr %4, align 8, !dbg !202
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1 unwind label %terminate, !dbg !45

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !203
  unreachable, !dbg !203

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !45
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_10.i.i), !dbg !45
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i.i), !dbg !45
  ret void, !dbg !204
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind uwtable
define void @printHexCharLine(i8 noundef signext %char_hex) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !205 {
start:
  %_10.i = alloca [1 x i8], align 1
  %_7.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
    #dbg_value(i8 %char_hex, !207, !DIExpression(), !208)
    #dbg_value(i8 %char_hex, !40, !DIExpression(), !209)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !211
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !46, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !212)
    #dbg_value(i64 2, !46, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !212)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_7.i), !dbg !211
  call void @llvm.lifetime.start.p0(i64 1, ptr nonnull %_10.i), !dbg !214
  store i8 %char_hex, ptr %_10.i, align 1, !dbg !214
  store ptr %_10.i, ptr %_7.i, align 8, !dbg !211
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !211
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !dbg !211
    #dbg_value(ptr %_7.i, !196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !212)
    #dbg_value(i64 1, !196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !212)
    #dbg_value(ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, !197, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !212)
    #dbg_value(i64 1, !197, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !212)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !215
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !215
  store i64 2, ptr %0, align 8, !dbg !215
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !215
  store ptr @alloc_8d44c1a46f50e80b618456e4419c2a35, ptr %1, align 8, !dbg !215
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 40, !dbg !215
  store i64 1, ptr %2, align 8, !dbg !215
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !215
  store ptr %_7.i, ptr %3, align 8, !dbg !215
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !215
  store i64 1, ptr %4, align 8, !dbg !215
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb1 unwind label %terminate, !dbg !211

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !216
  unreachable, !dbg !216

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !211
  call void @llvm.lifetime.end.p0(i64 1, ptr nonnull %_10.i), !dbg !211
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_7.i), !dbg !211
  ret void, !dbg !217
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noreturn nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/010_integer_overflow_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 14, type: !12, scopeLine: 14, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/010_integer_overflow_lib/translated_rust", checksumkind: CSK_MD5, checksum: "7102d1342b1b617d46648ad333e22104")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14}
!14 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!15 = !{!16}
!16 = !DILocalVariable(name: "data", arg: 1, scope: !7, file: !8, line: 14, type: !14)
!17 = !{}
!18 = !DILocation(line: 0, scope: !7)
!19 = !DILocalVariable(name: "data", arg: 1, scope: !20, file: !8, line: 8, type: !14)
!20 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17he1b7be7402eb49dcE", scope: !9, file: !8, line: 8, type: !12, scopeLine: 8, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !21)
!21 = !{!19, !22}
!22 = !DILocalVariable(name: "result", scope: !23, file: !8, line: 9, type: !14, align: 8)
!23 = distinct !DILexicalBlock(scope: !20, file: !8, line: 9, column: 5)
!24 = !DILocation(line: 0, scope: !20, inlinedAt: !25)
!25 = distinct !DILocation(line: 15, column: 5, scope: !7)
!26 = !DILocalVariable(name: "self", arg: 1, scope: !27, file: !28, line: 2041, type: !14)
!27 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num20_$LT$impl$u20$i8$GT$12wrapping_add17h78349648e6be5ff7E", scope: !29, file: !28, line: 2041, type: !32, scopeLine: 2041, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !34)
!28 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!29 = !DINamespace(name: "{impl#0}", scope: !30)
!30 = !DINamespace(name: "num", scope: !31)
!31 = !DINamespace(name: "core", scope: null)
!32 = !DISubroutineType(types: !33)
!33 = !{!14, !14, !14}
!34 = !{!26, !35}
!35 = !DILocalVariable(name: "rhs", scope: !27, file: !28, line: 2041, type: !14, align: 8)
!36 = !DILocation(line: 0, scope: !27, inlinedAt: !37)
!37 = distinct !DILocation(line: 9, column: 23, scope: !20, inlinedAt: !25)
!38 = !DILocation(line: 2042, column: 13, scope: !27, inlinedAt: !37)
!39 = !DILocation(line: 0, scope: !23, inlinedAt: !25)
!40 = !DILocalVariable(name: "char_hex", arg: 1, scope: !41, file: !8, line: 4, type: !14)
!41 = distinct !DISubprogram(name: "print_hex_char_line", linkageName: "_ZN6driver3src6driver19print_hex_char_line17h012d80ee8dd9cf87E", scope: !9, file: !8, line: 4, type: !12, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !42)
!42 = !{!40}
!43 = !DILocation(line: 0, scope: !41, inlinedAt: !44)
!44 = distinct !DILocation(line: 10, column: 5, scope: !23, inlinedAt: !25)
!45 = !DILocation(line: 5, column: 5, scope: !41, inlinedAt: !44)
!46 = !DILocalVariable(name: "pieces", arg: 1, scope: !47, file: !48, line: 265, type: !54)
!47 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !49, file: !48, line: 264, type: !189, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, declaration: !194, retainedNodes: !195)
!48 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!49 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !51, file: !50, size: 384, align: 64, flags: DIFlagPublic, elements: !52, templateParams: !17, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!50 = !DIFile(filename: "<unknown>", directory: "")
!51 = !DINamespace(name: "fmt", scope: !31)
!52 = !{!53, !66, !111}
!53 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !49, file: !50, baseType: !54, size: 128, align: 64, flags: DIFlagPrivate)
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !50, size: 128, align: 64, elements: !55, templateParams: !17, identifier: "4e66b00a376d6af5b8765440fb2839f")
!55 = !{!56, !65}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !54, file: !50, baseType: !57, size: 64, align: 64)
!57 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !58, size: 64, align: 64, dwarfAddressSpace: 0)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !50, size: 128, align: 64, elements: !59, templateParams: !17, identifier: "9277eecd40495f85161460476aacc992")
!59 = !{!60, !63}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !58, file: !50, baseType: !61, size: 64, align: 64)
!61 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !62, size: 64, align: 64, dwarfAddressSpace: 0)
!62 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!63 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !58, file: !50, baseType: !64, size: 64, align: 64, offset: 64)
!64 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!65 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !54, file: !50, baseType: !64, size: 64, align: 64, offset: 64)
!66 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !49, file: !50, baseType: !67, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!67 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !68, file: !50, size: 128, align: 64, flags: DIFlagPublic, elements: !69, templateParams: !17, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!68 = !DINamespace(name: "option", scope: !31)
!69 = !{!70}
!70 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !67, file: !50, size: 128, align: 64, elements: !71, templateParams: !17, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !109)
!71 = !{!72, !105}
!72 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !70, file: !50, baseType: !73, size: 128, align: 64, extraData: i64 0)
!73 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !67, file: !50, size: 128, align: 64, flags: DIFlagPublic, elements: !17, templateParams: !74, identifier: "25472665b5d434ab8cb36942245da5b")
!74 = !{!75}
!75 = !DITemplateTypeParameter(name: "T", type: !76)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !50, size: 128, align: 64, elements: !77, templateParams: !17, identifier: "44d68bf61aab2d457c21af4230c845f8")
!77 = !{!78, !104}
!78 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !76, file: !50, baseType: !79, size: 64, align: 64)
!79 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !80, size: 64, align: 64, dwarfAddressSpace: 0)
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !81, file: !50, size: 384, align: 64, flags: DIFlagPublic, elements: !82, templateParams: !17, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!81 = !DINamespace(name: "rt", scope: !51)
!82 = !{!83, !84, !86, !103}
!83 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !80, file: !50, baseType: !64, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !80, file: !50, baseType: !85, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!85 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!86 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !80, file: !50, baseType: !87, size: 128, align: 64, flags: DIFlagPublic)
!87 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !81, file: !50, size: 128, align: 64, flags: DIFlagPublic, elements: !88, templateParams: !17, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!88 = !{!89}
!89 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !87, file: !50, size: 128, align: 64, elements: !90, templateParams: !17, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !102)
!90 = !{!91, !96, !100}
!91 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !89, file: !50, baseType: !92, size: 128, align: 64, extraData: i16 0)
!92 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !87, file: !50, size: 128, align: 64, flags: DIFlagPublic, elements: !93, templateParams: !17, identifier: "a31333c68184fbf3446921be6362d9ae")
!93 = !{!94}
!94 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !92, file: !50, baseType: !95, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!95 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!96 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !89, file: !50, baseType: !97, size: 128, align: 64, extraData: i16 1)
!97 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !87, file: !50, size: 128, align: 64, flags: DIFlagPublic, elements: !98, templateParams: !17, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!98 = !{!99}
!99 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !97, file: !50, baseType: !64, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!100 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !89, file: !50, baseType: !101, size: 128, align: 64, extraData: i16 2)
!101 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !87, file: !50, size: 128, align: 64, flags: DIFlagPublic, elements: !17, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!102 = !DIDerivedType(tag: DW_TAG_member, scope: !87, file: !50, baseType: !95, size: 16, align: 16, flags: DIFlagArtificial)
!103 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !80, file: !50, baseType: !87, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!104 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !76, file: !50, baseType: !64, size: 64, align: 64, offset: 64)
!105 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !70, file: !50, baseType: !106, size: 128, align: 64)
!106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !67, file: !50, size: 128, align: 64, flags: DIFlagPublic, elements: !107, templateParams: !74, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!107 = !{!108}
!108 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !106, file: !50, baseType: !76, size: 128, align: 64, flags: DIFlagPublic)
!109 = !DIDerivedType(tag: DW_TAG_member, scope: !67, file: !50, baseType: !110, size: 64, align: 64, flags: DIFlagArtificial)
!110 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!111 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !49, file: !50, baseType: !112, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !50, size: 128, align: 64, elements: !113, templateParams: !17, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!113 = !{!114, !188}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !112, file: !50, baseType: !115, size: 64, align: 64)
!115 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !81, file: !50, size: 128, align: 64, flags: DIFlagPublic, elements: !117, templateParams: !17, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!117 = !{!118}
!118 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !116, file: !50, baseType: !119, size: 128, align: 64, flags: DIFlagPrivate)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !81, file: !50, size: 128, align: 64, flags: DIFlagPrivate, elements: !120, templateParams: !17, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!120 = !{!121}
!121 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !119, file: !50, size: 128, align: 64, elements: !122, templateParams: !17, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !187)
!122 = !{!123, !183}
!123 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !121, file: !50, baseType: !124, size: 128, align: 64)
!124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !119, file: !50, size: 128, align: 64, flags: DIFlagPrivate, elements: !125, templateParams: !17, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!125 = !{!126, !136, !177}
!126 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !124, file: !50, baseType: !127, size: 64, align: 64, flags: DIFlagPrivate)
!127 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !128, file: !50, size: 64, align: 64, flags: DIFlagPublic, elements: !130, templateParams: !134, identifier: "d940a663bf026ae4aebb33bdce749415")
!128 = !DINamespace(name: "non_null", scope: !129)
!129 = !DINamespace(name: "ptr", scope: !31)
!130 = !{!131}
!131 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !127, file: !50, baseType: !132, size: 64, align: 64, flags: DIFlagPrivate)
!132 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !133, size: 64, align: 64, dwarfAddressSpace: 0)
!133 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!134 = !{!135}
!135 = !DITemplateTypeParameter(name: "T", type: !133)
!136 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !124, file: !50, baseType: !137, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!137 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !138, size: 64, align: 64, dwarfAddressSpace: 0)
!138 = !DISubroutineType(types: !139)
!139 = !{!140, !127, !157}
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !141, file: !50, size: 8, align: 8, flags: DIFlagPublic, elements: !142, templateParams: !17, identifier: "d8c373734a23db11c55ca5877e131933")
!141 = !DINamespace(name: "result", scope: !31)
!142 = !{!143}
!143 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !140, file: !50, size: 8, align: 8, elements: !144, templateParams: !17, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !156)
!144 = !{!145, !152}
!145 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !143, file: !50, baseType: !146, size: 8, align: 8, extraData: i8 0)
!146 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !140, file: !50, size: 8, align: 8, flags: DIFlagPublic, elements: !147, templateParams: !149, identifier: "8616abc39945218727f124eae8f0b1")
!147 = !{!148}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !146, file: !50, baseType: !133, align: 8, offset: 8, flags: DIFlagPublic)
!149 = !{!135, !150}
!150 = !DITemplateTypeParameter(name: "E", type: !151)
!151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !51, file: !50, align: 8, flags: DIFlagPublic, elements: !17, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!152 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !143, file: !50, baseType: !153, size: 8, align: 8, extraData: i8 1)
!153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !140, file: !50, size: 8, align: 8, flags: DIFlagPublic, elements: !154, templateParams: !149, identifier: "f323b4c232166af4aed167ab656c226e")
!154 = !{!155}
!155 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !153, file: !50, baseType: !151, align: 8, offset: 8, flags: DIFlagPublic)
!156 = !DIDerivedType(tag: DW_TAG_member, scope: !140, file: !50, baseType: !62, size: 8, align: 8, flags: DIFlagArtificial)
!157 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !158, size: 64, align: 64, dwarfAddressSpace: 0)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !51, file: !50, size: 192, align: 64, flags: DIFlagPublic, elements: !159, templateParams: !17, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!159 = !{!160, !166}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !158, file: !50, baseType: !161, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !51, file: !50, size: 64, align: 32, flags: DIFlagPublic, elements: !162, templateParams: !17, identifier: "6278cbd3e24ef10cafcc942385923683")
!162 = !{!163, !164, !165}
!163 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !161, file: !50, baseType: !85, size: 32, align: 32, flags: DIFlagPrivate)
!164 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !161, file: !50, baseType: !95, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!165 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !161, file: !50, baseType: !95, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!166 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !158, file: !50, baseType: !167, size: 128, align: 64, flags: DIFlagPrivate)
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !50, size: 128, align: 64, elements: !168, templateParams: !17, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!168 = !{!169, !172}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !167, file: !50, baseType: !170, size: 64, align: 64)
!170 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !171, size: 64, align: 64, dwarfAddressSpace: 0)
!171 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !50, align: 8, elements: !17, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!172 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !167, file: !50, baseType: !173, size: 64, align: 64, offset: 64)
!173 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !174, size: 64, align: 64, dwarfAddressSpace: 0)
!174 = !DICompositeType(tag: DW_TAG_array_type, baseType: !64, size: 384, align: 64, elements: !175)
!175 = !{!176}
!176 = !DISubrange(count: 6, lowerBound: 0)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !124, file: !50, baseType: !178, align: 8, offset: 128, flags: DIFlagPrivate)
!178 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !179, file: !50, align: 8, flags: DIFlagPublic, elements: !17, templateParams: !180, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!179 = !DINamespace(name: "marker", scope: !31)
!180 = !{!181}
!181 = !DITemplateTypeParameter(name: "T", type: !182)
!182 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !133, size: 64, align: 64, dwarfAddressSpace: 0)
!183 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !121, file: !50, baseType: !184, size: 128, align: 64, extraData: i64 0)
!184 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !119, file: !50, size: 128, align: 64, flags: DIFlagPrivate, elements: !185, templateParams: !17, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!185 = !{!186}
!186 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !184, file: !50, baseType: !95, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!187 = !DIDerivedType(tag: DW_TAG_member, scope: !119, file: !50, baseType: !110, size: 64, align: 64, flags: DIFlagArtificial)
!188 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !112, file: !50, baseType: !64, size: 64, align: 64, offset: 64)
!189 = !DISubroutineType(types: !190)
!190 = !{!49, !54, !112, !76, !191}
!191 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !81, file: !50, align: 8, flags: DIFlagPublic, elements: !192, templateParams: !17, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!192 = !{!193}
!193 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !191, file: !50, baseType: !133, align: 8, flags: DIFlagPrivate)
!194 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !49, file: !48, line: 264, type: !189, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !17)
!195 = !{!46, !196, !197}
!196 = !DILocalVariable(name: "args", arg: 2, scope: !47, file: !48, line: 266, type: !112)
!197 = !DILocalVariable(name: "fmt", arg: 3, scope: !47, file: !48, line: 267, type: !76)
!198 = !DILocation(line: 0, scope: !47, inlinedAt: !199)
!199 = distinct !DILocation(line: 5, column: 5, scope: !200, inlinedAt: !44)
!200 = !DILexicalBlockFile(scope: !41, file: !8, discriminator: 4)
!201 = !DILocation(line: 5, column: 24, scope: !41, inlinedAt: !44)
!202 = !DILocation(line: 270, column: 9, scope: !47, inlinedAt: !199)
!203 = !DILocation(line: 14, column: 1, scope: !7)
!204 = !DILocation(line: 16, column: 2, scope: !7)
!205 = distinct !DISubprogram(name: "print_hex_char_line_ffi", linkageName: "printHexCharLine", scope: !9, file: !8, line: 19, type: !12, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !17, retainedNodes: !206)
!206 = !{!207}
!207 = !DILocalVariable(name: "char_hex", arg: 1, scope: !205, file: !8, line: 19, type: !14)
!208 = !DILocation(line: 0, scope: !205)
!209 = !DILocation(line: 0, scope: !41, inlinedAt: !210)
!210 = distinct !DILocation(line: 20, column: 5, scope: !205)
!211 = !DILocation(line: 5, column: 5, scope: !41, inlinedAt: !210)
!212 = !DILocation(line: 0, scope: !47, inlinedAt: !213)
!213 = distinct !DILocation(line: 5, column: 5, scope: !200, inlinedAt: !210)
!214 = !DILocation(line: 5, column: 24, scope: !41, inlinedAt: !210)
!215 = !DILocation(line: 270, column: 9, scope: !47, inlinedAt: !213)
!216 = !DILocation(line: 19, column: 1, scope: !205)
!217 = !DILocation(line: 21, column: 2, scope: !205)
