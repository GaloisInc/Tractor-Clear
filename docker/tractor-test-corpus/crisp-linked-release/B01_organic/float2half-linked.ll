; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN14float2half_lib3src3lib7M_SHIFT17ha8f9dbcd487ed1b8E = internal unnamed_addr constant [512 x i8] c"\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\17\16\15\14\13\12\11\10\0F\0E\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\0D\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\17\16\15\14\13\12\11\10\0F\0E\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\0D\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\18\0D", align 1, !dbg !0
@_ZN14float2half_lib3src3lib6M_BASE17h4f80af7503895fe3E = internal unnamed_addr constant [1024 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\02\00\04\00\08\00\10\00 \00@\00\80\00\00\01\00\02\00\04\00\08\00\0C\00\10\00\14\00\18\00\1C\00 \00$\00(\00,\000\004\008\00<\00@\00D\00H\00L\00P\00T\00X\00\\\00`\00d\00h\00l\00p\00t\00x\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00|\00\00\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\00\80\01\80\02\80\04\80\08\80\10\80 \80@\80\80\80\00\81\00\82\00\84\00\88\00\8C\00\90\00\94\00\98\00\9C\00\A0\00\A4\00\A8\00\AC\00\B0\00\B4\00\B8\00\BC\00\C0\00\C4\00\C8\00\CC\00\D0\00\D4\00\D8\00\DC\00\E0\00\E4\00\E8\00\EC\00\F0\00\F4\00\F8\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\FC\00\80", align 2, !dbg !10

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef zeroext i16 @float2half(float noundef %flt) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !22 {
start:
    #dbg_value(float %flt, !27, !DIExpression(), !29)
    #dbg_value(float %flt, !30, !DIExpression(), !39)
    #dbg_value(float %flt, !41, !DIExpression(), !50)
    #dbg_value(float %flt, !33, !DIExpression(), !52)
    #dbg_value(float %flt, !36, !DIExpression(DW_OP_constu, 23, DW_OP_shr, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !53)
  %n.i = bitcast float %flt to i32, !dbg !54
    #dbg_value(i32 %n.i, !33, !DIExpression(), !52)
    #dbg_value(i32 %n.i, !36, !DIExpression(DW_OP_constu, 23, DW_OP_shr, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !53)
  %_5.i = lshr i32 %n.i, 23, !dbg !55
    #dbg_value(i32 %_5.i, !36, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !53)
  %j.i = zext nneg i32 %_5.i to i64, !dbg !56
    #dbg_value(i64 %j.i, !36, !DIExpression(), !53)
  %0 = getelementptr inbounds nuw i16, ptr @_ZN14float2half_lib3src3lib6M_BASE17h4f80af7503895fe3E, i64 %j.i, !dbg !57
  %_8.i = load i16, ptr %0, align 2, !dbg !57, !noundef !28
  %_12.i = and i32 %n.i, 8388607, !dbg !58
  %1 = getelementptr inbounds nuw i8, ptr @_ZN14float2half_lib3src3lib7M_SHIFT17ha8f9dbcd487ed1b8E, i64 %j.i, !dbg !59
  %_14.i = load i8, ptr %1, align 1, !dbg !59, !noundef !28
  %2 = and i8 %_14.i, 31, !dbg !58
  %3 = zext nneg i8 %2 to i32, !dbg !58
  %rhs.i = lshr i32 %_12.i, %3, !dbg !58
  %4 = trunc i32 %rhs.i to i16, !dbg !60
  %_0.i = add i16 %_8.i, %4, !dbg !60
  ret i16 %_0.i, !dbg !61
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!14}
!llvm.dbg.cu = !{!15}
!llvm.module.flags = !{!18, !19, !20, !21}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "M_SHIFT", linkageName: "_ZN14float2half_lib3src3lib7M_SHIFT17ha8f9dbcd487ed1b8E", scope: !2, file: !5, line: 73, type: !6, isLocal: true, isDefinition: true, align: 8)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "float2half_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/float2half_lib/translated_rust", checksumkind: CSK_MD5, checksum: "13bcf76a57ef5d8d1b27cb5dbc8e71de")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4096, align: 8, elements: !8)
!7 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!8 = !{!9}
!9 = !DISubrange(count: 512, lowerBound: 0)
!10 = !DIGlobalVariableExpression(var: !11, expr: !DIExpression())
!11 = distinct !DIGlobalVariable(name: "M_BASE", linkageName: "_ZN14float2half_lib3src3lib6M_BASE17h4f80af7503895fe3E", scope: !2, file: !5, line: 72, type: !12, isLocal: true, isDefinition: true, align: 16)
!12 = !DICompositeType(tag: DW_TAG_array_type, baseType: !13, size: 8192, align: 16, elements: !8)
!13 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!14 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!15 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !16, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !17, splitDebugInlining: false, nameTableKind: None)
!16 = !DIFile(filename: "lib.rs/@/float2half_lib.e09d3f64e262ec3-cgu.0", directory: "/crisp-rust-outputs/B01_organic/float2half_lib/translated_rust")
!17 = !{!10, !0}
!18 = !{i32 8, !"PIC Level", i32 2}
!19 = !{i32 2, !"RtLibUseGOT", i32 1}
!20 = !{i32 7, !"Dwarf Version", i32 4}
!21 = !{i32 2, !"Debug Info Version", i32 3}
!22 = distinct !DISubprogram(name: "float2half_ffi", linkageName: "float2half", scope: !2, file: !5, line: 82, type: !23, scopeLine: 82, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !15, templateParams: !28, retainedNodes: !26)
!23 = !DISubroutineType(types: !24)
!24 = !{!13, !25}
!25 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!26 = !{!27}
!27 = !DILocalVariable(name: "flt", arg: 1, scope: !22, file: !5, line: 82, type: !25)
!28 = !{}
!29 = !DILocation(line: 0, scope: !22)
!30 = !DILocalVariable(name: "flt", arg: 1, scope: !31, file: !5, line: 75, type: !25)
!31 = distinct !DISubprogram(name: "float2half", linkageName: "_ZN14float2half_lib3src3lib10float2half17h13e5d5969e06b4d0E", scope: !2, file: !5, line: 75, type: !23, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !15, templateParams: !28, retainedNodes: !32)
!32 = !{!30, !33, !36}
!33 = !DILocalVariable(name: "n", scope: !34, file: !5, line: 76, type: !35, align: 32)
!34 = distinct !DILexicalBlock(scope: !31, file: !5, line: 76, column: 5)
!35 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!36 = !DILocalVariable(name: "j", scope: !37, file: !5, line: 77, type: !38, align: 64)
!37 = distinct !DILexicalBlock(scope: !34, file: !5, line: 77, column: 5)
!38 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!39 = !DILocation(line: 0, scope: !31, inlinedAt: !40)
!40 = distinct !DILocation(line: 83, column: 5, scope: !22)
!41 = !DILocalVariable(name: "self", arg: 1, scope: !42, file: !43, line: 1090, type: !25)
!42 = distinct !DISubprogram(name: "to_bits", linkageName: "_ZN4core3f3221_$LT$impl$u20$f32$GT$7to_bits17h17137ad152471078E", scope: !44, file: !43, line: 1090, type: !47, scopeLine: 1090, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !15, templateParams: !28, retainedNodes: !49)
!43 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f32.rs", directory: "", checksumkind: CSK_MD5, checksum: "6f6866d7b574f5c332403ccdd76e9bce")
!44 = !DINamespace(name: "{impl#0}", scope: !45)
!45 = !DINamespace(name: "f32", scope: !46)
!46 = !DINamespace(name: "core", scope: null)
!47 = !DISubroutineType(types: !48)
!48 = !{!35, !25}
!49 = !{!41}
!50 = !DILocation(line: 0, scope: !42, inlinedAt: !51)
!51 = distinct !DILocation(line: 76, column: 28, scope: !31, inlinedAt: !40)
!52 = !DILocation(line: 0, scope: !34, inlinedAt: !40)
!53 = !DILocation(line: 0, scope: !37, inlinedAt: !40)
!54 = !DILocation(line: 1092, column: 18, scope: !42, inlinedAt: !51)
!55 = !DILocation(line: 77, column: 21, scope: !34, inlinedAt: !40)
!56 = !DILocation(line: 77, column: 20, scope: !34, inlinedAt: !40)
!57 = !DILocation(line: 78, column: 6, scope: !37, inlinedAt: !40)
!58 = !DILocation(line: 78, column: 43, scope: !37, inlinedAt: !40)
!59 = !DILocation(line: 78, column: 61, scope: !37, inlinedAt: !40)
!60 = !DILocation(line: 78, column: 5, scope: !37, inlinedAt: !40)
!61 = !DILocation(line: 84, column: 2, scope: !22)
