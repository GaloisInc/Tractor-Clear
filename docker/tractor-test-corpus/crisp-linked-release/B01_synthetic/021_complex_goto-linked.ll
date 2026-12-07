; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_0b89dc7d2c6800fa417c6c05338746b3 = private unnamed_addr constant [5 x i8] c"loop\0A", align 1
@alloc_e9100d2cd4818a329509a59d73ac21cc = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_0b89dc7d2c6800fa417c6c05338746b3, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@alloc_74a8de29fc721295a6918fe96b1f474d = private unnamed_addr constant [2 x i8] c"x\0A", align 1
@alloc_951058cc2e44cd2597b15adf683a75b7 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_74a8de29fc721295a6918fe96b1f474d, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_4e14cd78bdbec6a05c0a69f074f6e6e2 = private unnamed_addr constant [2 x i8] c"y\0A", align 1
@alloc_d04a8e4e9ff4593da4580bbb1e24bbb0 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_4e14cd78bdbec6a05c0a69f074f6e6e2, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %x, i32 noundef %y) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7 {
start:
  %_18.i = alloca [48 x i8], align 8
  %_15.i = alloca [48 x i8], align 8
  %_9.i = alloca [48 x i8], align 8
    #dbg_value(i32 %x, !16, !DIExpression(), !19)
    #dbg_value(i32 %y, !17, !DIExpression(), !19)
    #dbg_value(i32 %x, !20, !DIExpression(), !27)
    #dbg_value(i32 %y, !23, !DIExpression(), !27)
    #dbg_value(ptr @alloc_e9100d2cd4818a329509a59d73ac21cc, !29, !DIExpression(), !180)
    #dbg_value(ptr @alloc_951058cc2e44cd2597b15adf683a75b7, !29, !DIExpression(), !182)
    #dbg_value(ptr @alloc_d04a8e4e9ff4593da4580bbb1e24bbb0, !29, !DIExpression(), !184)
  %_413.i = icmp sgt i32 %x, 0, !dbg !186
  %_614.i = icmp sgt i32 %y, 0
  %or.cond15.i = or i1 %_413.i, %_614.i, !dbg !186
  br i1 %or.cond15.i, label %bb5.lr.ph.i, label %bb1, !dbg !186

bb5.lr.ph.i:                                      ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  %4 = getelementptr inbounds nuw i8, ptr %_15.i, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %_15.i, i64 32
  %6 = getelementptr inbounds nuw i8, ptr %_15.i, i64 16
  %7 = getelementptr inbounds nuw i8, ptr %_15.i, i64 24
  %8 = getelementptr inbounds nuw i8, ptr %_18.i, i64 8
  %9 = getelementptr inbounds nuw i8, ptr %_18.i, i64 32
  %10 = getelementptr inbounds nuw i8, ptr %_18.i, i64 16
  %11 = getelementptr inbounds nuw i8, ptr %_18.i, i64 24
  br label %bb5.i, !dbg !186

bb5.i:                                            ; preds = %bb25.i, %bb5.lr.ph.i
  %x.sroa.0.017.i = phi i32 [ %x, %bb5.lr.ph.i ], [ %x.sroa.0.1.lcssa.lcssa.i, %bb25.i ]
  %y.sroa.0.016.i = phi i32 [ %y, %bb5.lr.ph.i ], [ %y.sroa.0.2.i, %bb25.i ]
    #dbg_value(i32 %x.sroa.0.017.i, !20, !DIExpression(), !27)
    #dbg_value(i32 %y.sroa.0.016.i, !23, !DIExpression(), !27)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i), !dbg !187
  store ptr @alloc_e9100d2cd4818a329509a59d73ac21cc, ptr %_9.i, align 8, !dbg !188
  store i64 1, ptr %0, align 8, !dbg !188
  store ptr null, ptr %1, align 8, !dbg !188
  store ptr inttoptr (i64 8 to ptr), ptr %2, align 8, !dbg !188
  store i64 0, ptr %3, align 8, !dbg !188
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i)
          to label %.noexc unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !187

.noexc:                                           ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i), !dbg !187
  %12 = icmp ne i32 %x.sroa.0.017.i, 1, !dbg !189
  %13 = icmp ne i32 %y.sroa.0.016.i, 4
  %or.cond3.not.i = select i1 %12, i1 true, i1 %13, !dbg !189
    #dbg_value(i1 %or.cond3.not.i, !24, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !190)
  %_12.peel.i = icmp sgt i32 %x.sroa.0.017.i, 0
  %or.cond18.peel.i = and i1 %_12.peel.i, %or.cond3.not.i, !dbg !191
  br i1 %or.cond18.peel.i, label %bb16.peel.i, label %bb14.peel.i, !dbg !191

bb16.peel.i:                                      ; preds = %.noexc
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i), !dbg !192
  store ptr @alloc_951058cc2e44cd2597b15adf683a75b7, ptr %_15.i, align 8, !dbg !193
  store i64 1, ptr %4, align 8, !dbg !193
  store ptr null, ptr %5, align 8, !dbg !193
  store ptr inttoptr (i64 8 to ptr), ptr %6, align 8, !dbg !193
  store i64 0, ptr %7, align 8, !dbg !193
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i)
          to label %.noexc1 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !192

.noexc1:                                          ; preds = %bb16.peel.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i), !dbg !192
  %14 = add nsw i32 %x.sroa.0.017.i, -1, !dbg !194
    #dbg_value(i32 %14, !20, !DIExpression(), !27)
  br label %bb14.peel.i, !dbg !195

bb14.peel.i:                                      ; preds = %.noexc1, %.noexc
  %x.sroa.0.1.lcssa.peel.i = phi i32 [ %x.sroa.0.017.i, %.noexc ], [ %14, %.noexc1 ]
  %15 = icmp eq i32 %y.sroa.0.016.i, 0, !dbg !196
  br i1 %15, label %bb25.i, label %bb21.peel.i, !dbg !196

bb21.peel.i:                                      ; preds = %bb14.peel.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_18.i), !dbg !197
  store ptr @alloc_d04a8e4e9ff4593da4580bbb1e24bbb0, ptr %_18.i, align 8, !dbg !198
  store i64 1, ptr %8, align 8, !dbg !198
  store ptr null, ptr %9, align 8, !dbg !198
  store ptr inttoptr (i64 8 to ptr), ptr %10, align 8, !dbg !198
  store i64 0, ptr %11, align 8, !dbg !198
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_18.i)
          to label %.noexc2 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !197

.noexc2:                                          ; preds = %bb21.peel.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_18.i), !dbg !197
  %16 = add i32 %y.sroa.0.016.i, -1, !dbg !199
    #dbg_value(i32 %16, !23, !DIExpression(), !27)
  %_19.peel.i = icmp slt i32 %x.sroa.0.1.lcssa.peel.i, 3, !dbg !200
  br i1 %_19.peel.i, label %bb13.outer.i, label %bb25.i, !dbg !200

bb13.outer.i:                                     ; preds = %.noexc4, %.noexc2
  %y.sroa.0.1.ph.i = phi i32 [ %19, %.noexc4 ], [ %16, %.noexc2 ]
  %x.sroa.0.1.ph.i = phi i32 [ %x.sroa.0.1.lcssa.i, %.noexc4 ], [ %x.sroa.0.1.lcssa.peel.i, %.noexc2 ]
    #dbg_value(i32 %y.sroa.0.1.ph.i, !23, !DIExpression(), !27)
    #dbg_value(i1 true, !24, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !190)
    #dbg_value(i32 %x.sroa.0.1.ph.i, !20, !DIExpression(), !27)
  %_12.i = icmp sgt i32 %x.sroa.0.1.ph.i, 0
  br i1 %_12.i, label %bb16.i, label %bb14.i, !dbg !191

bb14.i:                                           ; preds = %.noexc3, %bb13.outer.i
  %x.sroa.0.1.lcssa.i = phi i32 [ %x.sroa.0.1.ph.i, %bb13.outer.i ], [ %18, %.noexc3 ]
  %17 = icmp eq i32 %y.sroa.0.1.ph.i, 0, !dbg !196
  br i1 %17, label %bb25.i, label %bb21.i, !dbg !196

bb16.i:                                           ; preds = %bb13.outer.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i), !dbg !192
  store ptr @alloc_951058cc2e44cd2597b15adf683a75b7, ptr %_15.i, align 8, !dbg !193
  store i64 1, ptr %4, align 8, !dbg !193
  store ptr null, ptr %5, align 8, !dbg !193
  store ptr inttoptr (i64 8 to ptr), ptr %6, align 8, !dbg !193
  store i64 0, ptr %7, align 8, !dbg !193
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i)
          to label %.noexc3 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !192

.noexc3:                                          ; preds = %bb16.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i), !dbg !192
  %18 = add nsw i32 %x.sroa.0.1.ph.i, -1, !dbg !194
    #dbg_value(i32 %18, !20, !DIExpression(), !27)
  br label %bb14.i, !dbg !195

bb21.i:                                           ; preds = %bb14.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_18.i), !dbg !197
  store ptr @alloc_d04a8e4e9ff4593da4580bbb1e24bbb0, ptr %_18.i, align 8, !dbg !198
  store i64 1, ptr %8, align 8, !dbg !198
  store ptr null, ptr %9, align 8, !dbg !198
  store ptr inttoptr (i64 8 to ptr), ptr %10, align 8, !dbg !198
  store i64 0, ptr %11, align 8, !dbg !198
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_18.i)
          to label %.noexc4 unwind label %terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !197

.noexc4:                                          ; preds = %bb21.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_18.i), !dbg !197
  %19 = add i32 %y.sroa.0.1.ph.i, -1, !dbg !199
    #dbg_value(i32 %19, !23, !DIExpression(), !27)
  br label %bb13.outer.i, !dbg !200, !llvm.loop !201

bb25.i:                                           ; preds = %bb14.i, %.noexc2, %bb14.peel.i
  %x.sroa.0.1.lcssa.lcssa.i = phi i32 [ %x.sroa.0.1.lcssa.peel.i, %bb14.peel.i ], [ %x.sroa.0.1.lcssa.peel.i, %.noexc2 ], [ %x.sroa.0.1.lcssa.i, %bb14.i ]
  %y.sroa.0.2.i = phi i32 [ 0, %bb14.peel.i ], [ %16, %.noexc2 ], [ 0, %bb14.i ]
    #dbg_value(i32 %x.sroa.0.1.lcssa.lcssa.i, !20, !DIExpression(), !27)
    #dbg_value(i32 %y.sroa.0.2.i, !23, !DIExpression(), !27)
  %_4.i = icmp sgt i32 %x.sroa.0.1.lcssa.lcssa.i, 0, !dbg !186
  %_6.i = icmp sgt i32 %y.sroa.0.2.i, 0
  %or.cond.i = select i1 %_4.i, i1 true, i1 %_6.i, !dbg !186
  br i1 %or.cond.i, label %bb5.i, label %bb1, !dbg !186

terminate.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb21.i, %bb16.i, %bb21.peel.i, %bb16.peel.i, %bb5.i
  %lpad.loopexit.split-lp6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #4, !dbg !203
  unreachable, !dbg !203

bb1:                                              ; preds = %bb25.i, %start
  ret void, !dbg !204
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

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
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/021_complex_goto_lib/translated_rust")
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"Dwarf Version", i32 4}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !9, file: !8, line: 40, type: !12, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, retainedNodes: !15)
!8 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/021_complex_goto_lib/translated_rust", checksumkind: CSK_MD5, checksum: "356f6650d9a953e263cc41ffba4b7fe3")
!9 = !DINamespace(name: "driver", scope: !10)
!10 = !DINamespace(name: "src", scope: !11)
!11 = !DINamespace(name: "driver", scope: null)
!12 = !DISubroutineType(types: !13)
!13 = !{null, !14, !14}
!14 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!15 = !{!16, !17}
!16 = !DILocalVariable(name: "x", arg: 1, scope: !7, file: !8, line: 40, type: !14)
!17 = !DILocalVariable(name: "y", arg: 2, scope: !7, file: !8, line: 40, type: !14)
!18 = !{}
!19 = !DILocation(line: 0, scope: !7)
!20 = !DILocalVariable(name: "x", arg: 1, scope: !21, file: !8, line: 4, type: !14)
!21 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h11b6e364756a9135E", scope: !9, file: !8, line: 4, type: !12, scopeLine: 4, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, retainedNodes: !22)
!22 = !{!20, !23, !24}
!23 = !DILocalVariable(name: "y", arg: 2, scope: !21, file: !8, line: 4, type: !14)
!24 = !DILocalVariable(name: "current_block_6", scope: !25, file: !8, line: 5, type: !26, align: 64)
!25 = distinct !DILexicalBlock(scope: !21, file: !8, line: 5, column: 5)
!26 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!27 = !DILocation(line: 0, scope: !21, inlinedAt: !28)
!28 = distinct !DILocation(line: 41, column: 5, scope: !7)
!29 = !DILocalVariable(name: "pieces", scope: !30, file: !31, line: 226, type: !174, align: 64)
!30 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !32, file: !31, line: 226, type: !172, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !18, declaration: !178, retainedNodes: !179)
!31 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!32 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !34, file: !33, size: 384, align: 64, flags: DIFlagPublic, elements: !36, templateParams: !18, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!33 = !DIFile(filename: "<unknown>", directory: "")
!34 = !DINamespace(name: "fmt", scope: !35)
!35 = !DINamespace(name: "core", scope: null)
!36 = !{!37, !50, !94}
!37 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !32, file: !33, baseType: !38, size: 128, align: 64, flags: DIFlagPrivate)
!38 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !33, size: 128, align: 64, elements: !39, templateParams: !18, identifier: "4e66b00a376d6af5b8765440fb2839f")
!39 = !{!40, !49}
!40 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !38, file: !33, baseType: !41, size: 64, align: 64)
!41 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !42, size: 64, align: 64, dwarfAddressSpace: 0)
!42 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !33, size: 128, align: 64, elements: !43, templateParams: !18, identifier: "9277eecd40495f85161460476aacc992")
!43 = !{!44, !47}
!44 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !42, file: !33, baseType: !45, size: 64, align: 64)
!45 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !46, size: 64, align: 64, dwarfAddressSpace: 0)
!46 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!47 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !42, file: !33, baseType: !48, size: 64, align: 64, offset: 64)
!48 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !38, file: !33, baseType: !48, size: 64, align: 64, offset: 64)
!50 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !32, file: !33, baseType: !51, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!51 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !52, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !53, templateParams: !18, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!52 = !DINamespace(name: "option", scope: !35)
!53 = !{!54}
!54 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !51, file: !33, size: 128, align: 64, elements: !55, templateParams: !18, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !93)
!55 = !{!56, !89}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !54, file: !33, baseType: !57, size: 128, align: 64, extraData: i64 0)
!57 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !51, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !18, templateParams: !58, identifier: "25472665b5d434ab8cb36942245da5b")
!58 = !{!59}
!59 = !DITemplateTypeParameter(name: "T", type: !60)
!60 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !33, size: 128, align: 64, elements: !61, templateParams: !18, identifier: "44d68bf61aab2d457c21af4230c845f8")
!61 = !{!62, !88}
!62 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !60, file: !33, baseType: !63, size: 64, align: 64)
!63 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !64, size: 64, align: 64, dwarfAddressSpace: 0)
!64 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !65, file: !33, size: 384, align: 64, flags: DIFlagPublic, elements: !66, templateParams: !18, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!65 = !DINamespace(name: "rt", scope: !34)
!66 = !{!67, !68, !70, !87}
!67 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !64, file: !33, baseType: !48, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !64, file: !33, baseType: !69, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!69 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!70 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !64, file: !33, baseType: !71, size: 128, align: 64, flags: DIFlagPublic)
!71 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !65, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !72, templateParams: !18, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!72 = !{!73}
!73 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !71, file: !33, size: 128, align: 64, elements: !74, templateParams: !18, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !86)
!74 = !{!75, !80, !84}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !73, file: !33, baseType: !76, size: 128, align: 64, extraData: i16 0)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !71, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !77, templateParams: !18, identifier: "a31333c68184fbf3446921be6362d9ae")
!77 = !{!78}
!78 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !76, file: !33, baseType: !79, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!79 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!80 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !73, file: !33, baseType: !81, size: 128, align: 64, extraData: i16 1)
!81 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !71, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !82, templateParams: !18, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!82 = !{!83}
!83 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !81, file: !33, baseType: !48, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!84 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !73, file: !33, baseType: !85, size: 128, align: 64, extraData: i16 2)
!85 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !71, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !18, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!86 = !DIDerivedType(tag: DW_TAG_member, scope: !71, file: !33, baseType: !79, size: 16, align: 16, flags: DIFlagArtificial)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !64, file: !33, baseType: !71, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!88 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !60, file: !33, baseType: !48, size: 64, align: 64, offset: 64)
!89 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !54, file: !33, baseType: !90, size: 128, align: 64)
!90 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !51, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !91, templateParams: !58, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!91 = !{!92}
!92 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !90, file: !33, baseType: !60, size: 128, align: 64, flags: DIFlagPublic)
!93 = !DIDerivedType(tag: DW_TAG_member, scope: !51, file: !33, baseType: !26, size: 64, align: 64, flags: DIFlagArtificial)
!94 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !32, file: !33, baseType: !95, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!95 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !33, size: 128, align: 64, elements: !96, templateParams: !18, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!96 = !{!97, !171}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !95, file: !33, baseType: !98, size: 64, align: 64)
!98 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !99, size: 64, align: 64, dwarfAddressSpace: 0)
!99 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !65, file: !33, size: 128, align: 64, flags: DIFlagPublic, elements: !100, templateParams: !18, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!100 = !{!101}
!101 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !99, file: !33, baseType: !102, size: 128, align: 64, flags: DIFlagPrivate)
!102 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !65, file: !33, size: 128, align: 64, flags: DIFlagPrivate, elements: !103, templateParams: !18, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!103 = !{!104}
!104 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !102, file: !33, size: 128, align: 64, elements: !105, templateParams: !18, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !170)
!105 = !{!106, !166}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !104, file: !33, baseType: !107, size: 128, align: 64)
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !102, file: !33, size: 128, align: 64, flags: DIFlagPrivate, elements: !108, templateParams: !18, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!108 = !{!109, !119, !160}
!109 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !107, file: !33, baseType: !110, size: 64, align: 64, flags: DIFlagPrivate)
!110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !111, file: !33, size: 64, align: 64, flags: DIFlagPublic, elements: !113, templateParams: !117, identifier: "d940a663bf026ae4aebb33bdce749415")
!111 = !DINamespace(name: "non_null", scope: !112)
!112 = !DINamespace(name: "ptr", scope: !35)
!113 = !{!114}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !110, file: !33, baseType: !115, size: 64, align: 64, flags: DIFlagPrivate)
!115 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!116 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!117 = !{!118}
!118 = !DITemplateTypeParameter(name: "T", type: !116)
!119 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !107, file: !33, baseType: !120, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!120 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !121, size: 64, align: 64, dwarfAddressSpace: 0)
!121 = !DISubroutineType(types: !122)
!122 = !{!123, !110, !140}
!123 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !124, file: !33, size: 8, align: 8, flags: DIFlagPublic, elements: !125, templateParams: !18, identifier: "d8c373734a23db11c55ca5877e131933")
!124 = !DINamespace(name: "result", scope: !35)
!125 = !{!126}
!126 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !123, file: !33, size: 8, align: 8, elements: !127, templateParams: !18, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !139)
!127 = !{!128, !135}
!128 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !126, file: !33, baseType: !129, size: 8, align: 8, extraData: i8 0)
!129 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !123, file: !33, size: 8, align: 8, flags: DIFlagPublic, elements: !130, templateParams: !132, identifier: "8616abc39945218727f124eae8f0b1")
!130 = !{!131}
!131 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !129, file: !33, baseType: !116, align: 8, offset: 8, flags: DIFlagPublic)
!132 = !{!118, !133}
!133 = !DITemplateTypeParameter(name: "E", type: !134)
!134 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !34, file: !33, align: 8, flags: DIFlagPublic, elements: !18, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!135 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !126, file: !33, baseType: !136, size: 8, align: 8, extraData: i8 1)
!136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !123, file: !33, size: 8, align: 8, flags: DIFlagPublic, elements: !137, templateParams: !132, identifier: "f323b4c232166af4aed167ab656c226e")
!137 = !{!138}
!138 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !136, file: !33, baseType: !134, align: 8, offset: 8, flags: DIFlagPublic)
!139 = !DIDerivedType(tag: DW_TAG_member, scope: !123, file: !33, baseType: !46, size: 8, align: 8, flags: DIFlagArtificial)
!140 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !141, size: 64, align: 64, dwarfAddressSpace: 0)
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !34, file: !33, size: 192, align: 64, flags: DIFlagPublic, elements: !142, templateParams: !18, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!142 = !{!143, !149}
!143 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !141, file: !33, baseType: !144, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !34, file: !33, size: 64, align: 32, flags: DIFlagPublic, elements: !145, templateParams: !18, identifier: "6278cbd3e24ef10cafcc942385923683")
!145 = !{!146, !147, !148}
!146 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !144, file: !33, baseType: !69, size: 32, align: 32, flags: DIFlagPrivate)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !144, file: !33, baseType: !79, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !144, file: !33, baseType: !79, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !141, file: !33, baseType: !150, size: 128, align: 64, flags: DIFlagPrivate)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !33, size: 128, align: 64, elements: !151, templateParams: !18, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!151 = !{!152, !155}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !150, file: !33, baseType: !153, size: 64, align: 64)
!153 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !154, size: 64, align: 64, dwarfAddressSpace: 0)
!154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !33, align: 8, elements: !18, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!155 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !150, file: !33, baseType: !156, size: 64, align: 64, offset: 64)
!156 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !157, size: 64, align: 64, dwarfAddressSpace: 0)
!157 = !DICompositeType(tag: DW_TAG_array_type, baseType: !48, size: 384, align: 64, elements: !158)
!158 = !{!159}
!159 = !DISubrange(count: 6, lowerBound: 0)
!160 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !107, file: !33, baseType: !161, align: 8, offset: 128, flags: DIFlagPrivate)
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !162, file: !33, align: 8, flags: DIFlagPublic, elements: !18, templateParams: !163, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!162 = !DINamespace(name: "marker", scope: !35)
!163 = !{!164}
!164 = !DITemplateTypeParameter(name: "T", type: !165)
!165 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !116, size: 64, align: 64, dwarfAddressSpace: 0)
!166 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !104, file: !33, baseType: !167, size: 128, align: 64, extraData: i64 0)
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !102, file: !33, size: 128, align: 64, flags: DIFlagPrivate, elements: !168, templateParams: !18, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!168 = !{!169}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !167, file: !33, baseType: !79, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!170 = !DIDerivedType(tag: DW_TAG_member, scope: !102, file: !33, baseType: !26, size: 64, align: 64, flags: DIFlagArtificial)
!171 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !95, file: !33, baseType: !48, size: 64, align: 64, offset: 64)
!172 = !DISubroutineType(types: !173)
!173 = !{!32, !174}
!174 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !175, size: 64, align: 64, dwarfAddressSpace: 0)
!175 = !DICompositeType(tag: DW_TAG_array_type, baseType: !42, size: 128, align: 64, elements: !176)
!176 = !{!177}
!177 = !DISubrange(count: 1, lowerBound: 0)
!178 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !32, file: !31, line: 226, type: !172, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !18)
!179 = !{!29, !29, !29}
!180 = !DILocation(line: 0, scope: !30, inlinedAt: !181)
!181 = distinct !DILocation(line: 7, column: 9, scope: !25, inlinedAt: !28)
!182 = !DILocation(line: 0, scope: !30, inlinedAt: !183)
!183 = distinct !DILocation(line: 17, column: 25, scope: !25, inlinedAt: !28)
!184 = !DILocation(line: 0, scope: !30, inlinedAt: !185)
!185 = distinct !DILocation(line: 26, column: 21, scope: !25, inlinedAt: !28)
!186 = !DILocation(line: 6, column: 11, scope: !25, inlinedAt: !28)
!187 = !DILocation(line: 7, column: 9, scope: !25, inlinedAt: !28)
!188 = !DILocation(line: 228, column: 9, scope: !30, inlinedAt: !181)
!189 = !DILocation(line: 8, column: 12, scope: !25, inlinedAt: !28)
!190 = !DILocation(line: 0, scope: !25, inlinedAt: !28)
!191 = !DILocation(line: 14, column: 13, scope: !25, inlinedAt: !28)
!192 = !DILocation(line: 17, column: 25, scope: !25, inlinedAt: !28)
!193 = !DILocation(line: 228, column: 9, scope: !30, inlinedAt: !183)
!194 = !DILocation(line: 18, column: 25, scope: !25, inlinedAt: !28)
!195 = !DILocation(line: 16, column: 21, scope: !25, inlinedAt: !28)
!196 = !DILocation(line: 23, column: 24, scope: !25, inlinedAt: !28)
!197 = !DILocation(line: 26, column: 21, scope: !25, inlinedAt: !28)
!198 = !DILocation(line: 228, column: 9, scope: !30, inlinedAt: !185)
!199 = !DILocation(line: 27, column: 21, scope: !25, inlinedAt: !28)
!200 = !DILocation(line: 28, column: 24, scope: !25, inlinedAt: !28)
!201 = distinct !{!201, !202}
!202 = !{!"llvm.loop.peeled.count", i32 1}
!203 = !DILocation(line: 40, column: 1, scope: !7)
!204 = !DILocation(line: 42, column: 2, scope: !7)
