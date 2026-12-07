; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN9pow43_lib3src3lib7G_POW4317h428554071ec67382E = internal unnamed_addr constant [580 x i8] c"\00\00\00\00\00\00\80\BF\17E!\C0\BAt\8A\C0\F5/\CB\C0O\CC\08\C1\8Fq.\C1\90?V\C1\00\00\80\C1\1B\C4\95\C1\D3Z\AC\C1\D3\B5\C3\C1\FF\C8\DB\C1\EF\89\F4\C1\CD\F7\06\C2\04\F9\13\C2\00\00\00\00\00\00\80?\17E!@\BAt\8A@\F5/\CB@O\CC\08A\8Fq.A\90?VA\00\00\80A\1B\C4\95A\D3Z\ACA\D3\B5\C3A\FF\C8\DBA\EF\89\F4A\CD\F7\06B\04\F9\13B\18E!B\DF\D8.B\81\B1<Bl\CCJBF'YB\E8\BFgBW\94vBa\D1\82B\BAt\8ABm3\92B\BF\0C\9AB\00\00\A2B\8A\0C\AAB\C31\B2B\17o\BAB\FE\C3\C2B\F5/\CBB\80\B2\D3B*K\DCB\82\F9\E4B \BD\EDB\9C\95\F6B\98\82\FFB\DBA\04CO\CC\08C}`\0DC=\FE\11Ch\A5\16C\D8U\1BCi\0F C\F9\D1$Ce\9D)C\8Eq.CUN3C\9A38CB!=C0\17BCI\15GCr\1BLC\92)QC\90?VCT][C\C7\82`C\D1\AFeC^\E4jCW pC\A8cuC<\AEzC\00\00\80Cp\AC\82Ce\\\85C\D6\0F\88C\BA\C6\8AC\08\81\8DC\B7>\90C\C0\FF\92C\1B\C4\95C\BF\8B\98C\A5V\9BC\C5$\9EC\17\F6\A0C\96\CA\A3C9\A2\A6C\FA|\A9C\D3Z\ACC\BB;\AFC\AD\1F\B2C\A4\06\B5C\97\F0\B7C\82\DD\BAC^\CD\BDC%\C0\C0C\D3\B5\C3C`\AE\C6C\C8\A9\C9C\06\A8\CCC\13\A9\CFC\EA\AC\D2C\88\B3\D5C\E5\BC\D8C\FF\C8\DBC\CE\D7\DECP\E9\E1C\7F\FD\E4CV\14\E8C\D2-\EBC\EDI\EEC\A2h\F1C\EF\89\F4C\CF\AD\F7C<\D4\FAC4\FD\FDCY\94\00DY+\02D\99\C3\03D\15]\05D\CD\F7\06D\BE\93\08D\E60\0ADE\CF\0BD\D7n\0DD\9C\0F\0FD\90\B1\10D\B4T\12D\04\F9\13D\80\9E\15D&E\17D\F3\EC\18D\E7\95\1AD\00@\1CD<\EB\1DD\9A\97\1FD\18E!D", align 4, !dbg !0
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_3ddbde183efeca7f5704da528e4d1d73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A0\00\00\00\05\00\00\00" }>, align 8
@alloc_2ff733cc2a2a43d2d0fea2462fabe0b5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\98\00\00\00\10\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef float @pow43(i32 noundef %x) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !18 {
start:
    #dbg_value(i32 %x, !23, !DIExpression(), !25)
    #dbg_value(i32 %x, !26, !DIExpression(), !35)
    #dbg_value(i32 256, !29, !DIExpression(), !37)
  %_3.i = icmp slt i32 %x, 129, !dbg !38
  br i1 %_3.i, label %bb1.i, label %bb3.i, !dbg !38

bb3.i:                                            ; preds = %start
  %_10.i = icmp samesign ult i32 %x, 1024, !dbg !39
  %0 = shl nuw nsw i32 %x, 3, !dbg !39
  %x.sroa.0.0.i = select i1 %_10.i, i32 %0, i32 %x, !dbg !39
    #dbg_value(i32 %x.sroa.0.0.i, !26, !DIExpression(), !35)
    #dbg_value(i32 poison, !29, !DIExpression(), !37)
  %_13.i = shl nuw i32 %x.sroa.0.0.i, 1, !dbg !40
  %sign.i = and i32 %_13.i, 64, !dbg !40
    #dbg_value(i32 %sign.i, !31, !DIExpression(), !41)
    #dbg_value(float poison, !33, !DIExpression(), !42)
  %_30.i = add nuw i32 %sign.i, %x.sroa.0.0.i, !dbg !43
  %_29.i = ashr i32 %_30.i, 6, !dbg !44
  %_28.i = add nsw i32 %_29.i, 16, !dbg !45
  %_27.i = sext i32 %_28.i to i64, !dbg !45
  %_32.i = icmp ult i32 %_28.i, 145, !dbg !46
  br i1 %_32.i, label %bb7.i, label %panic1.invoke.i, !dbg !46

bb1.i:                                            ; preds = %start
  %_7.i = add nsw i32 %x, 16, !dbg !47
  %_6.i = sext i32 %_7.i to i64, !dbg !47
  %_9.i = icmp ult i32 %_7.i, 145, !dbg !48
  br i1 %_9.i, label %bb2.i, label %panic1.invoke.i, !dbg !48

bb7.i:                                            ; preds = %bb3.i
  %mult.sroa.0.0.i = select i1 %_10.i, float 1.600000e+01, float 2.560000e+02, !dbg !39
  %_18.i = and i32 %x.sroa.0.0.i, 63, !dbg !49
  %_17.i = sub nsw i32 %_18.i, %sign.i, !dbg !50
  %_16.i = sitofp i32 %_17.i to float, !dbg !50
  %_22.i = and i32 %x.sroa.0.0.i, 2147483584, !dbg !51
  %_21.i = add nuw i32 %sign.i, %_22.i, !dbg !52
  %_20.i = sitofp i32 %_21.i to float, !dbg !52
  %frac.i = fdiv float %_16.i, %_20.i, !dbg !50
    #dbg_value(float %frac.i, !33, !DIExpression(), !42)
  %1 = getelementptr inbounds nuw float, ptr @_ZN9pow43_lib3src3lib7G_POW4317h428554071ec67382E, i64 %_27.i, !dbg !46
  %_25.i = load float, ptr %1, align 4, !dbg !46, !noundef !24
  %_36.i = fmul float %frac.i, 0x3FCC71C720000000, !dbg !53
  %_35.i = fadd float %_36.i, 0x3FF5555560000000, !dbg !54
  %_34.i = fmul float %frac.i, %_35.i, !dbg !55
  %_33.i = fadd float %_34.i, 1.000000e+00, !dbg !56
  %_24.i = fmul float %_33.i, %_25.i, !dbg !46
  %2 = fmul float %mult.sroa.0.0.i, %_24.i, !dbg !46
  br label %_ZN9pow43_lib3src3lib5pow4317h0661ad959988116fE.exit, !dbg !57

terminate.i:                                      ; preds = %panic1.invoke.i
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #3, !dbg !58
  unreachable, !dbg !58

bb2.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw float, ptr @_ZN9pow43_lib3src3lib7G_POW4317h428554071ec67382E, i64 %_6.i, !dbg !48
  %5 = load float, ptr %4, align 4, !dbg !48, !noundef !24
  br label %_ZN9pow43_lib3src3lib5pow4317h0661ad959988116fE.exit, !dbg !57

panic1.invoke.i:                                  ; preds = %bb1.i, %bb3.i
  %6 = phi i64 [ %_6.i, %bb1.i ], [ %_27.i, %bb3.i ]
  %7 = phi ptr [ @alloc_2ff733cc2a2a43d2d0fea2462fabe0b5, %bb1.i ], [ @alloc_3ddbde183efeca7f5704da528e4d1d73, %bb3.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %6, i64 noundef 145, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %7) #4
          to label %panic1.cont.i unwind label %terminate.i, !dbg !37

panic1.cont.i:                                    ; preds = %panic1.invoke.i
  unreachable

_ZN9pow43_lib3src3lib5pow4317h0661ad959988116fE.exit: ; preds = %bb2.i, %bb7.i
  %_0.sroa.0.0.i = phi float [ %5, %bb2.i ], [ %2, %bb7.i ], !dbg !37
  ret float %_0.sroa.0.0.i, !dbg !59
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

!llvm.ident = !{!10}
!llvm.dbg.cu = !{!11}
!llvm.module.flags = !{!14, !15, !16, !17}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "G_POW43", linkageName: "_ZN9pow43_lib3src3lib7G_POW4317h428554071ec67382E", scope: !2, file: !5, line: 1, type: !6, isLocal: true, isDefinition: true, align: 32)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "pow43_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/pow43_lib/translated_rust", checksumkind: CSK_MD5, checksum: "4c700eed2bea67e076aa08f8703e742f")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 4640, align: 32, elements: !8)
!7 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!8 = !{!9}
!9 = !DISubrange(count: 145, lowerBound: 0)
!10 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!11 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !12, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !13, splitDebugInlining: false, nameTableKind: None)
!12 = !DIFile(filename: "lib.rs/@/pow43_lib.17bd1a10bd98e219-cgu.0", directory: "/crisp-rust-outputs/B01_organic/pow43_lib/translated_rust")
!13 = !{!0}
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 2, !"RtLibUseGOT", i32 1}
!16 = !{i32 7, !"Dwarf Version", i32 4}
!17 = !{i32 2, !"Debug Info Version", i32 3}
!18 = distinct !DISubprogram(name: "pow43_ffi", linkageName: "pow43", scope: !2, file: !5, line: 166, type: !19, scopeLine: 166, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !11, templateParams: !24, retainedNodes: !22)
!19 = !DISubroutineType(types: !20)
!20 = !{!7, !21}
!21 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!22 = !{!23}
!23 = !DILocalVariable(name: "x", arg: 1, scope: !18, file: !5, line: 166, type: !21)
!24 = !{}
!25 = !DILocation(line: 0, scope: !18)
!26 = !DILocalVariable(name: "x", arg: 1, scope: !27, file: !5, line: 149, type: !21)
!27 = distinct !DISubprogram(name: "pow43", linkageName: "_ZN9pow43_lib3src3lib5pow4317h0661ad959988116fE", scope: !2, file: !5, line: 149, type: !19, scopeLine: 149, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !11, templateParams: !24, retainedNodes: !28)
!28 = !{!26, !29, !31, !33}
!29 = !DILocalVariable(name: "mult", scope: !30, file: !5, line: 150, type: !21, align: 32)
!30 = distinct !DILexicalBlock(scope: !27, file: !5, line: 150, column: 5)
!31 = !DILocalVariable(name: "sign", scope: !32, file: !5, line: 158, type: !21, align: 32)
!32 = distinct !DILexicalBlock(scope: !30, file: !5, line: 158, column: 5)
!33 = !DILocalVariable(name: "frac", scope: !34, file: !5, line: 159, type: !7, align: 32)
!34 = distinct !DILexicalBlock(scope: !32, file: !5, line: 159, column: 5)
!35 = !DILocation(line: 0, scope: !27, inlinedAt: !36)
!36 = distinct !DILocation(line: 167, column: 5, scope: !18)
!37 = !DILocation(line: 0, scope: !30, inlinedAt: !36)
!38 = !DILocation(line: 151, column: 8, scope: !30, inlinedAt: !36)
!39 = !DILocation(line: 154, column: 8, scope: !30, inlinedAt: !36)
!40 = !DILocation(line: 158, column: 21, scope: !30, inlinedAt: !36)
!41 = !DILocation(line: 0, scope: !32, inlinedAt: !36)
!42 = !DILocation(line: 0, scope: !34, inlinedAt: !36)
!43 = !DILocation(line: 160, column: 20, scope: !34, inlinedAt: !36)
!44 = !DILocation(line: 160, column: 19, scope: !34, inlinedAt: !36)
!45 = !DILocation(line: 160, column: 13, scope: !34, inlinedAt: !36)
!46 = !DILocation(line: 160, column: 5, scope: !34, inlinedAt: !36)
!47 = !DILocation(line: 152, column: 24, scope: !30, inlinedAt: !36)
!48 = !DILocation(line: 152, column: 16, scope: !30, inlinedAt: !36)
!49 = !DILocation(line: 159, column: 22, scope: !32, inlinedAt: !36)
!50 = !DILocation(line: 159, column: 21, scope: !32, inlinedAt: !36)
!51 = !DILocation(line: 159, column: 49, scope: !32, inlinedAt: !36)
!52 = !DILocation(line: 159, column: 48, scope: !32, inlinedAt: !36)
!53 = !DILocation(line: 161, column: 47, scope: !34, inlinedAt: !36)
!54 = !DILocation(line: 161, column: 28, scope: !34, inlinedAt: !36)
!55 = !DILocation(line: 161, column: 21, scope: !34, inlinedAt: !36)
!56 = !DILocation(line: 161, column: 11, scope: !34, inlinedAt: !36)
!57 = !DILocation(line: 163, column: 2, scope: !27, inlinedAt: !36)
!58 = !DILocation(line: 149, column: 1, scope: !27, inlinedAt: !36)
!59 = !DILocation(line: 168, column: 2, scope: !18)
