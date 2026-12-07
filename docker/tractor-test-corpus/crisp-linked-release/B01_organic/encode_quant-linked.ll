; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @encode_quant(i32 noundef %uni, i32 noundef %step, i32 noundef %pred, i32 noundef %tgt, i32 noundef %tgt2, i32 noundef %lsbit) unnamed_addr #0 !dbg !7 {
start:
    #dbg_value(i32 %uni, !16, !DIExpression(), !23)
    #dbg_value(i32 %step, !17, !DIExpression(), !23)
    #dbg_value(i32 %pred, !18, !DIExpression(), !23)
    #dbg_value(i32 %tgt, !19, !DIExpression(), !23)
    #dbg_value(i32 %tgt2, !20, !DIExpression(), !23)
    #dbg_value(i32 %lsbit, !21, !DIExpression(), !23)
    #dbg_value(i32 %uni, !24, !DIExpression(), !58)
    #dbg_value(i32 %step, !27, !DIExpression(), !58)
    #dbg_value(i32 %pred, !28, !DIExpression(), !58)
    #dbg_value(i32 %tgt, !29, !DIExpression(), !58)
    #dbg_value(i32 %tgt2, !30, !DIExpression(), !58)
    #dbg_value(i32 %lsbit, !31, !DIExpression(), !58)
  %0 = add i32 %uni, 1, !dbg !60
    #dbg_value(i32 %0, !32, !DIExpression(), !61)
  %1 = add i32 %uni, -1, !dbg !62
    #dbg_value(i32 %1, !34, !DIExpression(), !63)
  %_20.i = xor i32 %0, %uni, !dbg !64
  %2 = icmp ult i32 %_20.i, 8, !dbg !64
  %spec.select.i = select i1 %2, i32 %0, i32 %uni, !dbg !64
    #dbg_value(i32 %spec.select.i, !32, !DIExpression(), !61)
  %_25.i = xor i32 %1, %uni, !dbg !65
  %3 = icmp ult i32 %_25.i, 8, !dbg !65
  %uni2.sroa.0.0.i = select i1 %3, i32 %1, i32 %uni, !dbg !65
    #dbg_value(i32 %uni2.sroa.0.0.i, !34, !DIExpression(), !63)
  %4 = insertelement <2 x i32> poison, i32 %spec.select.i, i64 0, !dbg !66
  %5 = insertelement <2 x i32> %4, i32 %uni, i64 1, !dbg !66
  switch i32 %lsbit, label %bb9.i [
    i32 0, label %_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit
    i32 4, label %bb8.i
  ], !dbg !67

bb8.i:                                            ; preds = %start
  %6 = and <2 x i32> %5, splat (i32 -2), !dbg !68
    #dbg_value(i32 %uni, !24, !DIExpression(DW_OP_constu, 18446744073709551614, DW_OP_and, DW_OP_stack_value), !58)
    #dbg_value(i32 %spec.select.i, !32, !DIExpression(DW_OP_constu, 18446744073709551614, DW_OP_and, DW_OP_stack_value), !61)
  %7 = and i32 %uni2.sroa.0.0.i, -2, !dbg !69
    #dbg_value(i32 %uni2.sroa.0.0.i, !34, !DIExpression(DW_OP_constu, 18446744073709551614, DW_OP_and, DW_OP_stack_value), !63)
  %8 = and <2 x i32> %5, splat (i32 6), !dbg !70
    #dbg_value(!DIArgList(i32 %uni, i32 %uni), !24, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 18446744073709551614, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 6, DW_OP_and, DW_OP_constu, 6, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value), !58)
  %9 = icmp eq <2 x i32> %8, splat (i32 6), !dbg !70
  %10 = zext <2 x i1> %9 to <2 x i32>, !dbg !70
  %11 = or disjoint <2 x i32> %6, %10, !dbg !71
    #dbg_value(!DIArgList(i32 %spec.select.i, i32 %spec.select.i), !32, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 18446744073709551614, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 6, DW_OP_and, DW_OP_constu, 6, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_or, DW_OP_stack_value), !61)
  %12 = and i32 %uni2.sroa.0.0.i, 6, !dbg !72
  %13 = icmp eq i32 %12, 6, !dbg !72
  %14 = zext i1 %13 to i32, !dbg !72
  %15 = or disjoint i32 %7, %14, !dbg !73
    #dbg_value(i32 %15, !34, !DIExpression(), !63)
  br label %_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit, !dbg !74

bb9.i:                                            ; preds = %start
  %_47.i = and i32 %lsbit, 1, !dbg !75
  %16 = icmp eq i32 %_47.i, 0, !dbg !75
  br i1 %16, label %bb11.i, label %bb10.i, !dbg !75

bb11.i:                                           ; preds = %bb9.i
    #dbg_value(i32 %uni, !24, !DIExpression(DW_OP_constu, 18446744073709551614, DW_OP_and, DW_OP_stack_value), !58)
  %17 = and <2 x i32> %5, splat (i32 -2), !dbg !76
    #dbg_value(i32 %spec.select.i, !32, !DIExpression(DW_OP_constu, 18446744073709551614, DW_OP_and, DW_OP_stack_value), !61)
  %18 = and i32 %uni2.sroa.0.0.i, -2, !dbg !77
    #dbg_value(i32 %18, !34, !DIExpression(), !63)
  br label %_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit, !dbg !78

bb10.i:                                           ; preds = %bb9.i
    #dbg_value(i32 %uni, !24, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !58)
  %19 = or <2 x i32> %5, splat (i32 1), !dbg !79
    #dbg_value(i32 %spec.select.i, !32, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !61)
  %20 = or i32 %uni2.sroa.0.0.i, 1, !dbg !80
    #dbg_value(i32 %20, !34, !DIExpression(), !63)
  br label %_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit, !dbg !78

_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE.exit: ; preds = %bb10.i, %bb11.i, %bb8.i, %start
  %uni2.sroa.0.1.i = phi i32 [ %18, %bb11.i ], [ %20, %bb10.i ], [ %15, %bb8.i ], [ %uni2.sroa.0.0.i, %start ], !dbg !66
  %21 = phi <2 x i32> [ %17, %bb11.i ], [ %19, %bb10.i ], [ %11, %bb8.i ], [ %5, %start ], !dbg !66
    #dbg_value(i32 poison, !24, !DIExpression(), !58)
    #dbg_value(i32 poison, !32, !DIExpression(), !61)
    #dbg_value(i32 %uni2.sroa.0.1.i, !34, !DIExpression(), !63)
    #dbg_value(!DIArgList(i32 undef, i32 %step), !36, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 14, DW_OP_and, DW_OP_constu, 1, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_constu, 8, DW_OP_div, DW_OP_stack_value), !81)
    #dbg_value(i32 poison, !36, !DIExpression(), !81)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !52, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !82)
    #dbg_value(!DIArgList(i32 %tgt, i32 undef), !44, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !83)
    #dbg_value(!DIArgList(i32 %tgt, i32 %tgt, i32 undef, i32 undef), !44, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 31, DW_OP_shra, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 3, DW_OP_minus, DW_OP_xor, DW_OP_stack_value), !83)
    #dbg_value(!DIArgList(i32 undef, i32 %step), !36, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 14, DW_OP_and, DW_OP_constu, 1, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_constu, 8, DW_OP_div, DW_OP_stack_value), !81)
    #dbg_value(i32 poison, !36, !DIExpression(), !81)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !54, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !84)
    #dbg_value(!DIArgList(i32 %tgt, i32 undef), !46, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !85)
    #dbg_value(!DIArgList(i32 %tgt, i32 %tgt, i32 undef, i32 undef), !46, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 31, DW_OP_shra, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 3, DW_OP_minus, DW_OP_xor, DW_OP_stack_value), !85)
  %_75.i = shl i32 %uni2.sroa.0.1.i, 1, !dbg !86
  %_74.i = and i32 %_75.i, 14, !dbg !86
  %_73.i = or disjoint i32 %_74.i, 1, !dbg !87
  %_72.i = mul i32 %_73.i, %step, !dbg !87
  %22 = sdiv i32 %_72.i, 8, !dbg !88
    #dbg_value(i32 %22, !36, !DIExpression(), !81)
  %_77.i = and i32 %uni2.sroa.0.1.i, 8, !dbg !89
  %23 = icmp eq i32 %_77.i, 0, !dbg !89
  %24 = sub nsw i32 0, %22, !dbg !89
  %diff.sroa.0.2.i = select i1 %23, i32 %22, i32 %24, !dbg !89
    #dbg_value(i32 %diff.sroa.0.2.i, !36, !DIExpression(), !81)
  %p2.i = add i32 %diff.sroa.0.2.i, %pred, !dbg !90
    #dbg_value(i32 %p2.i, !56, !DIExpression(), !91)
  %25 = sub i32 %tgt, %p2.i, !dbg !92
    #dbg_value(i32 %25, !48, !DIExpression(), !93)
  %_82.i = ashr i32 %25, 31, !dbg !94
  %26 = xor i32 %_82.i, %25, !dbg !95
  %27 = shl <2 x i32> %21, splat (i32 1), !dbg !96
  %28 = and <2 x i32> %27, splat (i32 14), !dbg !96
  %29 = or disjoint <2 x i32> %28, splat (i32 1), !dbg !97
  %30 = insertelement <2 x i32> poison, i32 %step, i64 0, !dbg !97
  %31 = shufflevector <2 x i32> %30, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !97
  %32 = mul <2 x i32> %29, %31, !dbg !97
  %33 = sdiv <2 x i32> %32, splat (i32 8), !dbg !98
  %34 = and <2 x i32> %21, splat (i32 8), !dbg !99
  %35 = icmp eq <2 x i32> %34, zeroinitializer, !dbg !99
  %36 = sub nsw <2 x i32> zeroinitializer, %33, !dbg !99
  %37 = select <2 x i1> %35, <2 x i32> %33, <2 x i32> %36, !dbg !99
  %38 = insertelement <2 x i32> poison, i32 %pred, i64 0, !dbg !100
  %39 = shufflevector <2 x i32> %38, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !100
  %40 = add <2 x i32> %37, %39, !dbg !100
  %41 = insertelement <2 x i32> poison, i32 %tgt, i64 0, !dbg !101
  %42 = shufflevector <2 x i32> %41, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !101
  %43 = sub <2 x i32> %42, %40, !dbg !101
  %44 = ashr <2 x i32> %43, splat (i32 31), !dbg !102
  %45 = xor <2 x i32> %44, %43, !dbg !103
    #dbg_value(i32 %26, !48, !DIExpression(), !93)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison), !50, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_minus, DW_OP_stack_value), !66)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison), !50, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_minus, DW_OP_constu, 31, DW_OP_shra, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_minus, DW_OP_xor, DW_OP_stack_value), !66)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison), !44, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_minus, DW_OP_constu, 31, DW_OP_shra, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_minus, DW_OP_xor, DW_OP_constu, 5, DW_OP_shra, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !83)
  %46 = insertelement <2 x i32> poison, i32 %tgt2, i64 0, !dbg !104
  %47 = shufflevector <2 x i32> %46, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !104
  %48 = sub <2 x i32> %47, %40, !dbg !104
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison), !50, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_minus, DW_OP_stack_value), !66)
  %49 = ashr <2 x i32> %48, splat (i32 31), !dbg !105
  %50 = xor <2 x i32> %49, %48, !dbg !106
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison), !50, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_minus, DW_OP_constu, 31, DW_OP_shra, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_minus, DW_OP_xor, DW_OP_stack_value), !66)
  %51 = ashr <2 x i32> %50, splat (i32 5), !dbg !107
  %52 = add <2 x i32> %51, %45, !dbg !108
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison), !46, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_minus, DW_OP_constu, 31, DW_OP_shra, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_minus, DW_OP_xor, DW_OP_constu, 5, DW_OP_shra, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !85)
  %53 = sub i32 %tgt2, %p2.i, !dbg !109
    #dbg_value(i32 %53, !50, !DIExpression(), !66)
  %_92.i = ashr i32 %53, 31, !dbg !110
  %54 = xor i32 %_92.i, %53, !dbg !111
    #dbg_value(i32 %54, !50, !DIExpression(), !66)
  %_94.i = ashr i32 %54, 5, !dbg !112
  %55 = add i32 %_94.i, %26, !dbg !113
    #dbg_value(i32 %55, !48, !DIExpression(), !93)
  %56 = extractelement <2 x i32> %52, i64 0, !dbg !114
  %57 = extractelement <2 x i32> %52, i64 1, !dbg !115
  %_96.i = icmp slt i32 %56, %57, !dbg !114
  %58 = extractelement <2 x i32> %21, i64 0, !dbg !114
  %59 = extractelement <2 x i32> %21, i64 1, !dbg !114
  %uni.sroa.0.1.i = select i1 %_96.i, i32 %58, i32 %59, !dbg !114
    #dbg_value(i32 %uni.sroa.0.1.i, !24, !DIExpression(), !58)
  %_100.i = icmp slt i32 %55, %57, !dbg !115
  %uni.sroa.0.2.i = select i1 %_100.i, i32 %uni2.sroa.0.1.i, i32 %uni.sroa.0.1.i, !dbg !115
    #dbg_value(i32 %uni.sroa.0.2.i, !24, !DIExpression(), !58)
  ret i32 %uni.sroa.0.2.i, !dbg !116
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!3, !4, !5, !6}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/encode_quant_lib.5f1a002ec03f8-cgu.0", directory: "/crisp-rust-outputs/B01_organic/encode_quant_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "encode_quant_ffi", linkageName: "encode_quant", scope: !9, file: !8, line: 97, type: !12, scopeLine: 97, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !15)
!8 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/encode_quant_lib/translated_rust", checksumkind: CSK_MD5, checksum: "e2e2fd4e1cc0fe65d1c7812448139ef8")
!9 = !DINamespace(name: "lib", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "encode_quant_lib", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{!14, !14, !14, !14, !14, !14, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16, !17, !18, !19, !20, !21}
!16 = !DILocalVariable(name: "uni", arg: 1, scope: !7, file: !8, line: 98, type: !14)
!17 = !DILocalVariable(name: "step", arg: 2, scope: !7, file: !8, line: 99, type: !14)
!18 = !DILocalVariable(name: "pred", arg: 3, scope: !7, file: !8, line: 100, type: !14)
!19 = !DILocalVariable(name: "tgt", arg: 4, scope: !7, file: !8, line: 101, type: !14)
!20 = !DILocalVariable(name: "tgt2", arg: 5, scope: !7, file: !8, line: 102, type: !14)
!21 = !DILocalVariable(name: "lsbit", arg: 6, scope: !7, file: !8, line: 103, type: !14)
!22 = !{}
!23 = !DILocation(line: 0, scope: !7)
!24 = !DILocalVariable(name: "uni", arg: 1, scope: !25, file: !8, line: 2, type: !14)
!25 = distinct !DISubprogram(name: "encode_quant", linkageName: "_ZN16encode_quant_lib3src3lib12encode_quant17hb8d457ad69d80c3fE", scope: !9, file: !8, line: 1, type: !12, scopeLine: 1, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !22, retainedNodes: !26)
!26 = !{!24, !27, !28, !29, !30, !31, !32, !34, !36, !38, !40, !42, !44, !46, !48, !50, !52, !54, !56}
!27 = !DILocalVariable(name: "step", arg: 2, scope: !25, file: !8, line: 3, type: !14)
!28 = !DILocalVariable(name: "pred", arg: 3, scope: !25, file: !8, line: 4, type: !14)
!29 = !DILocalVariable(name: "tgt", arg: 4, scope: !25, file: !8, line: 5, type: !14)
!30 = !DILocalVariable(name: "tgt2", arg: 5, scope: !25, file: !8, line: 6, type: !14)
!31 = !DILocalVariable(name: "lsbit", arg: 6, scope: !25, file: !8, line: 7, type: !14)
!32 = !DILocalVariable(name: "uni1", scope: !33, file: !8, line: 9, type: !14, align: 32)
!33 = distinct !DILexicalBlock(scope: !25, file: !8, line: 9, column: 5)
!34 = !DILocalVariable(name: "uni2", scope: !35, file: !8, line: 10, type: !14, align: 32)
!35 = distinct !DILexicalBlock(scope: !33, file: !8, line: 10, column: 5)
!36 = !DILocalVariable(name: "diff", scope: !37, file: !8, line: 11, type: !14, align: 32)
!37 = distinct !DILexicalBlock(scope: !35, file: !8, line: 11, column: 5)
!38 = !DILocalVariable(name: "p0", scope: !39, file: !8, line: 12, type: !14, align: 32)
!39 = distinct !DILexicalBlock(scope: !37, file: !8, line: 12, column: 5)
!40 = !DILocalVariable(name: "p1", scope: !41, file: !8, line: 13, type: !14, align: 32)
!41 = distinct !DILexicalBlock(scope: !39, file: !8, line: 13, column: 5)
!42 = !DILocalVariable(name: "p2", scope: !43, file: !8, line: 14, type: !14, align: 32)
!43 = distinct !DILexicalBlock(scope: !41, file: !8, line: 14, column: 5)
!44 = !DILocalVariable(name: "d0", scope: !45, file: !8, line: 15, type: !14, align: 32)
!45 = distinct !DILexicalBlock(scope: !43, file: !8, line: 15, column: 5)
!46 = !DILocalVariable(name: "d1", scope: !47, file: !8, line: 16, type: !14, align: 32)
!47 = distinct !DILexicalBlock(scope: !45, file: !8, line: 16, column: 5)
!48 = !DILocalVariable(name: "d2", scope: !49, file: !8, line: 17, type: !14, align: 32)
!49 = distinct !DILexicalBlock(scope: !47, file: !8, line: 17, column: 5)
!50 = !DILocalVariable(name: "d3", scope: !51, file: !8, line: 18, type: !14, align: 32)
!51 = distinct !DILexicalBlock(scope: !49, file: !8, line: 18, column: 5)
!52 = !DILocalVariable(name: "p0", scope: !53, file: !8, line: 54, type: !14, align: 32)
!53 = distinct !DILexicalBlock(scope: !51, file: !8, line: 54, column: 5)
!54 = !DILocalVariable(name: "p1", scope: !55, file: !8, line: 62, type: !14, align: 32)
!55 = distinct !DILexicalBlock(scope: !53, file: !8, line: 62, column: 5)
!56 = !DILocalVariable(name: "p2", scope: !57, file: !8, line: 70, type: !14, align: 32)
!57 = distinct !DILexicalBlock(scope: !55, file: !8, line: 70, column: 5)
!58 = !DILocation(line: 0, scope: !25, inlinedAt: !59)
!59 = distinct !DILocation(line: 105, column: 5, scope: !7)
!60 = !DILocation(line: 20, column: 5, scope: !51, inlinedAt: !59)
!61 = !DILocation(line: 0, scope: !33, inlinedAt: !59)
!62 = !DILocation(line: 21, column: 5, scope: !51, inlinedAt: !59)
!63 = !DILocation(line: 0, scope: !35, inlinedAt: !59)
!64 = !DILocation(line: 23, column: 8, scope: !51, inlinedAt: !59)
!65 = !DILocation(line: 26, column: 8, scope: !51, inlinedAt: !59)
!66 = !DILocation(line: 0, scope: !51, inlinedAt: !59)
!67 = !DILocation(line: 30, column: 8, scope: !51, inlinedAt: !59)
!68 = !DILocation(line: 33, column: 13, scope: !51, inlinedAt: !59)
!69 = !DILocation(line: 34, column: 13, scope: !51, inlinedAt: !59)
!70 = !DILocation(line: 37, column: 21, scope: !51, inlinedAt: !59)
!71 = !DILocation(line: 37, column: 13, scope: !51, inlinedAt: !59)
!72 = !DILocation(line: 38, column: 21, scope: !51, inlinedAt: !59)
!73 = !DILocation(line: 38, column: 13, scope: !51, inlinedAt: !59)
!74 = !DILocation(line: 31, column: 9, scope: !51, inlinedAt: !59)
!75 = !DILocation(line: 39, column: 19, scope: !51, inlinedAt: !59)
!76 = !DILocation(line: 45, column: 13, scope: !51, inlinedAt: !59)
!77 = !DILocation(line: 46, column: 13, scope: !51, inlinedAt: !59)
!78 = !DILocation(line: 39, column: 16, scope: !51, inlinedAt: !59)
!79 = !DILocation(line: 41, column: 13, scope: !51, inlinedAt: !59)
!80 = !DILocation(line: 42, column: 13, scope: !51, inlinedAt: !59)
!81 = !DILocation(line: 0, scope: !37, inlinedAt: !59)
!82 = !DILocation(line: 0, scope: !53, inlinedAt: !59)
!83 = !DILocation(line: 0, scope: !45, inlinedAt: !59)
!84 = !DILocation(line: 0, scope: !55, inlinedAt: !59)
!85 = !DILocation(line: 0, scope: !47, inlinedAt: !59)
!86 = !DILocation(line: 66, column: 13, scope: !55, inlinedAt: !59)
!87 = !DILocation(line: 66, column: 12, scope: !55, inlinedAt: !59)
!88 = !DILocation(line: 66, column: 5, scope: !55, inlinedAt: !59)
!89 = !DILocation(line: 67, column: 8, scope: !55, inlinedAt: !59)
!90 = !DILocation(line: 70, column: 14, scope: !55, inlinedAt: !59)
!91 = !DILocation(line: 0, scope: !57, inlinedAt: !59)
!92 = !DILocation(line: 71, column: 5, scope: !57, inlinedAt: !59)
!93 = !DILocation(line: 0, scope: !49, inlinedAt: !59)
!94 = !DILocation(line: 72, column: 11, scope: !57, inlinedAt: !59)
!95 = !DILocation(line: 72, column: 5, scope: !57, inlinedAt: !59)
!96 = !DILocation(line: 58, column: 13, scope: !53, inlinedAt: !59)
!97 = !DILocation(line: 58, column: 12, scope: !53, inlinedAt: !59)
!98 = !DILocation(line: 58, column: 5, scope: !53, inlinedAt: !59)
!99 = !DILocation(line: 59, column: 8, scope: !53, inlinedAt: !59)
!100 = !DILocation(line: 62, column: 14, scope: !53, inlinedAt: !59)
!101 = !DILocation(line: 63, column: 5, scope: !55, inlinedAt: !59)
!102 = !DILocation(line: 64, column: 11, scope: !55, inlinedAt: !59)
!103 = !DILocation(line: 64, column: 5, scope: !55, inlinedAt: !59)
!104 = !DILocation(line: 78, column: 5, scope: !57, inlinedAt: !59)
!105 = !DILocation(line: 79, column: 11, scope: !57, inlinedAt: !59)
!106 = !DILocation(line: 79, column: 5, scope: !57, inlinedAt: !59)
!107 = !DILocation(line: 80, column: 11, scope: !57, inlinedAt: !59)
!108 = !DILocation(line: 80, column: 5, scope: !57, inlinedAt: !59)
!109 = !DILocation(line: 82, column: 5, scope: !57, inlinedAt: !59)
!110 = !DILocation(line: 83, column: 11, scope: !57, inlinedAt: !59)
!111 = !DILocation(line: 83, column: 5, scope: !57, inlinedAt: !59)
!112 = !DILocation(line: 84, column: 11, scope: !57, inlinedAt: !59)
!113 = !DILocation(line: 84, column: 5, scope: !57, inlinedAt: !59)
!114 = !DILocation(line: 86, column: 8, scope: !57, inlinedAt: !59)
!115 = !DILocation(line: 89, column: 8, scope: !57, inlinedAt: !59)
!116 = !DILocation(line: 106, column: 2, scope: !7)
