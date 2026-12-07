; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8, !dbg !0
@alloc_00ae4b301f7fab8ac9617c03fcbd7274 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@vtable.1 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8, !dbg !35
@vtable.2 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hadef738a037286c2E" }>, align 8, !dbg !43
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h05fd0b62811f67b6E" }>, align 8, !dbg !52
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_c8226f5b6efdedc05a2d58bf797d9dbb = private unnamed_addr constant [43 x i8] c"Error: start is off the end of the string!\0A", align 1
@alloc_5a8b6d7fa33e294ad311459966c2ab30 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_c8226f5b6efdedc05a2d58bf797d9dbb, [8 x i8] c"+\00\00\00\00\00\00\00" }>, align 8
@alloc_51a7abd0d3db4b897e7eb4010d8c88e6 = private unnamed_addr constant [42 x i8] c"Error: stop is off the end of the string!\0A", align 1
@alloc_db9ce32da781107574b5d4f2081e4108 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_51a7abd0d3db4b897e7eb4010d8c88e6, [8 x i8] c"*\00\00\00\00\00\00\00" }>, align 8
@alloc_7ccf7765725759e977691c521660b598 = private unnamed_addr constant [35 x i8] c"Error: stop must come after start!\0A", align 1
@alloc_20471e4396a2bb10bd755e0f4a72c609 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_7ccf7765725759e977691c521660b598, [8 x i8] c"#\00\00\00\00\00\00\00" }>, align 8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_b33edd8efae034434b20e8416a9546fd = private unnamed_addr constant [14 x i8] c"src/slicing.rs", align 1
@alloc_ed0845aa58010d5efdacc5be3e4cf463 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_b33edd8efae034434b20e8416a9546fd, [16 x i8] c"\0E\00\00\00\00\00\00\00)\00\00\00\1A\00\00\00" }>, align 8
@alloc_2814e7648d0b64dd6037be38b6d98bb0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_b33edd8efae034434b20e8416a9546fd, [16 x i8] c"\0E\00\00\00\00\00\00\005\00\00\00\0A\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @slice(ptr noundef nonnull %mystr, ptr noundef readonly %start_ptr, ptr noundef readonly %stop_ptr) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !69 {
start:
  %_42.i = alloca [16 x i8], align 8
  %_39.i = alloca [16 x i8], align 8
  %_37.i = alloca [48 x i8], align 8
  %_31.i = alloca [48 x i8], align 8
  %_26.i = alloca [48 x i8], align 8
  %_16.i = alloca [48 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_5 = alloca [24 x i8], align 8
    #dbg_value(ptr %mystr, !81, !DIExpression(), !110)
    #dbg_value(ptr %start_ptr, !82, !DIExpression(), !110)
    #dbg_value(ptr %stop_ptr, !83, !DIExpression(), !110)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_5), !dbg !111
    #dbg_value(ptr %mystr, !112, !DIExpression(), !132)
    #dbg_value(ptr %mystr, !133, !DIExpression(), !138)
    #dbg_value(ptr %mystr, !140, !DIExpression(), !145)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %mystr) #9, !dbg !148
    #dbg_value(i64 %len, !130, !DIExpression(), !150)
  %len1 = add i64 %len, 1, !dbg !151
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_5, ptr noalias noundef nonnull readonly align 1 %mystr, i64 noundef %len1)
          to label %bb1 unwind label %terminate, !dbg !152

terminate:                                        ; preds = %bb28.i, %bb29.i, %bb14.i, %bb17.i, %bb5.i, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #10, !dbg !153
  unreachable, !dbg !153

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154), !dbg !157
    #dbg_declare(ptr %_5, !158, !DIExpression(), !195)
    #dbg_declare(ptr %e.i, !193, !DIExpression(), !197)
  %_2.i = load i64, ptr %_5, align 8, !dbg !198, !range !199, !alias.scope !154, !noundef !26
  %1 = trunc nuw i64 %_2.i to i1, !dbg !200
  br i1 %1, label %bb2.i, label %bb2, !dbg !200, !prof !201

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !202, !noalias !154
  %2 = getelementptr inbounds nuw i8, ptr %_5, i64 8, !dbg !202
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !dbg !202
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_00ae4b301f7fab8ac9617c03fcbd7274, i64 noundef 43, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_2814e7648d0b64dd6037be38b6d98bb0) #11
          to label %.noexc unwind label %terminate, !dbg !203

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_5, i64 8, !dbg !204
  %t.0.i = load ptr, ptr %3, align 8, !dbg !204, !alias.scope !154, !nonnull !26, !align !205, !noundef !26
  %4 = getelementptr inbounds nuw i8, ptr %_5, i64 16, !dbg !204
  %t.1.i = load i64, ptr %4, align 8, !dbg !204, !alias.scope !154, !noundef !26
    #dbg_value(ptr %t.0.i, !84, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !206)
    #dbg_value(i64 %t.1.i, !84, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !206)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_5), !dbg !207
  %5 = icmp eq ptr %start_ptr, null, !dbg !208
    #dbg_value(ptr %start_ptr, !91, !DIExpression(), !209)
  %6 = icmp eq ptr %stop_ptr, null, !dbg !210
    #dbg_value(ptr %stop_ptr, !108, !DIExpression(), !211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212), !dbg !215
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216), !dbg !215
  tail call void @llvm.experimental.noalias.scope.decl(metadata !218), !dbg !215
    #dbg_value(ptr %start_ptr, !220, !DIExpression(), !241)
    #dbg_value(ptr %stop_ptr, !226, !DIExpression(), !241)
    #dbg_value(ptr %t.0.i, !225, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !241)
    #dbg_value(ptr %t.0.i, !243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !262)
    #dbg_value(ptr %t.0.i, !264, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !276)
    #dbg_value(i64 %t.1.i, !225, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !241)
    #dbg_value(i64 %t.1.i, !243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !262)
    #dbg_value(i64 %t.1.i, !264, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !276)
    #dbg_value(ptr @alloc_5a8b6d7fa33e294ad311459966c2ab30, !278, !DIExpression(), !415)
    #dbg_value(ptr @alloc_db9ce32da781107574b5d4f2081e4108, !278, !DIExpression(), !417)
    #dbg_value(ptr @alloc_20471e4396a2bb10bd755e0f4a72c609, !278, !DIExpression(), !419)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !421, !DIExpression(), !434)
    #dbg_value(i64 %t.1.i, !227, !DIExpression(), !437)
  br i1 %5, label %bb9.i, label %bb1.i, !dbg !438

bb1.i:                                            ; preds = %bb2
    #dbg_value(ptr %start_ptr, !233, !DIExpression(), !439)
  %_9.i = load i32, ptr %start_ptr, align 4, !dbg !440, !alias.scope !216, !noalias !441, !noundef !26
    #dbg_value(i32 %_9.i, !229, !DIExpression(), !442)
  %_10.i = icmp slt i32 %_9.i, 0, !dbg !443
  %_13.i = sext i32 %_9.i to i64
  %_12.i = icmp ult i64 %t.1.i, %_13.i
  %or.cond.i = or i1 %_10.i, %_12.i, !dbg !443
  br i1 %or.cond.i, label %bb5.i, label %bb9.i, !dbg !443

bb9.i:                                            ; preds = %bb1.i, %bb2
  %start1.sroa.0.0.i = phi i32 [ %_9.i, %bb1.i ], [ 0, %bb2 ], !dbg !444
    #dbg_value(i32 %start1.sroa.0.0.i, !229, !DIExpression(), !442)
  br i1 %6, label %bb20.i, label %bb10.i, !dbg !445

bb5.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16.i), !dbg !446, !noalias !447
  store ptr @alloc_5a8b6d7fa33e294ad311459966c2ab30, ptr %_16.i, align 8, !dbg !448, !noalias !447
  %7 = getelementptr inbounds nuw i8, ptr %_16.i, i64 8, !dbg !448
  store i64 1, ptr %7, align 8, !dbg !448, !noalias !447
  %8 = getelementptr inbounds nuw i8, ptr %_16.i, i64 32, !dbg !448
  store ptr null, ptr %8, align 8, !dbg !448, !noalias !447
  %9 = getelementptr inbounds nuw i8, ptr %_16.i, i64 16, !dbg !448
  store ptr inttoptr (i64 8 to ptr), ptr %9, align 8, !dbg !448, !noalias !447
  %10 = getelementptr inbounds nuw i8, ptr %_16.i, i64 24, !dbg !448
  store i64 0, ptr %10, align 8, !dbg !448, !noalias !447
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_16.i)
          to label %.noexc4 unwind label %terminate, !dbg !446

.noexc4:                                          ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_16.i), !dbg !446, !noalias !447
  br label %bb9, !dbg !449

bb10.i:                                           ; preds = %bb9.i
    #dbg_value(ptr %stop_ptr, !235, !DIExpression(), !452)
  %_19.i = load i32, ptr %stop_ptr, align 4, !dbg !453, !alias.scope !218, !noalias !454, !noundef !26
    #dbg_value(i32 %_19.i, !231, !DIExpression(), !444)
  %_20.i = icmp slt i32 %_19.i, 0, !dbg !455
  %_23.i = sext i32 %_19.i to i64
  %_22.i = icmp ult i64 %t.1.i, %_23.i
  %or.cond8.i = or i1 %_20.i, %_22.i, !dbg !455
  br i1 %or.cond8.i, label %bb14.i, label %bb16.i, !dbg !455

bb20.i:                                           ; preds = %bb9.i
  %11 = trunc i64 %t.1.i to i32, !dbg !456
    #dbg_value(i32 %11, !231, !DIExpression(), !444)
  %sext.i = shl i64 %t.1.i, 32, !dbg !457
  %.pre.i = ashr exact i64 %sext.i, 32, !dbg !457
  br label %bb21.i, !dbg !458

bb16.i:                                           ; preds = %bb10.i
  %_27.not.i = icmp samesign ugt i32 %_19.i, %start1.sroa.0.0.i, !dbg !459
  br i1 %_27.not.i, label %bb21.i, label %bb17.i, !dbg !459

bb17.i:                                           ; preds = %bb16.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_31.i), !dbg !460, !noalias !447
  store ptr @alloc_20471e4396a2bb10bd755e0f4a72c609, ptr %_31.i, align 8, !dbg !461, !noalias !447
  %12 = getelementptr inbounds nuw i8, ptr %_31.i, i64 8, !dbg !461
  store i64 1, ptr %12, align 8, !dbg !461, !noalias !447
  %13 = getelementptr inbounds nuw i8, ptr %_31.i, i64 32, !dbg !461
  store ptr null, ptr %13, align 8, !dbg !461, !noalias !447
  %14 = getelementptr inbounds nuw i8, ptr %_31.i, i64 16, !dbg !461
  store ptr inttoptr (i64 8 to ptr), ptr %14, align 8, !dbg !461, !noalias !447
  %15 = getelementptr inbounds nuw i8, ptr %_31.i, i64 24, !dbg !461
  store i64 0, ptr %15, align 8, !dbg !461, !noalias !447
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_31.i)
          to label %.noexc5 unwind label %terminate, !dbg !460

.noexc5:                                          ; preds = %bb17.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_31.i), !dbg !460, !noalias !447
  br label %bb9, !dbg !462

bb21.i:                                           ; preds = %bb16.i, %bb20.i
  %stop_usize.pre-phi.i = phi i64 [ %_23.i, %bb16.i ], [ %.pre.i, %bb20.i ], !dbg !457
  %stop.sroa.0.0.i = phi i32 [ %_19.i, %bb16.i ], [ %11, %bb20.i ], !dbg !444
    #dbg_value(i32 %stop.sroa.0.0.i, !231, !DIExpression(), !444)
  %start_usize.i = zext nneg i32 %start1.sroa.0.0.i to i64, !dbg !464
    #dbg_value(i64 %start_usize.i, !237, !DIExpression(), !465)
    #dbg_value(i64 %start_usize.i, !271, !DIExpression(), !466)
    #dbg_value(i64 %stop_usize.pre-phi.i, !239, !DIExpression(), !467)
    #dbg_value(i64 %stop_usize.pre-phi.i, !273, !DIExpression(), !466)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_37.i), !dbg !468, !noalias !447
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_39.i), !dbg !468, !noalias !447
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_42.i), !dbg !469, !noalias !447
    #dbg_value(i64 %start_usize.i, !259, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !262)
    #dbg_value(i64 %start_usize.i, !270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !276)
    #dbg_value(i64 %stop_usize.pre-phi.i, !259, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !262)
    #dbg_value(i64 %stop_usize.pre-phi.i, !270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !276)
    #dbg_value(i64 %start_usize.i, !470, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !488)
    #dbg_value(i64 %stop_usize.pre-phi.i, !470, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !488)
    #dbg_value(ptr %t.0.i, !487, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !488)
    #dbg_value(ptr %t.0.i, !490, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !499)
    #dbg_value(ptr %t.0.i, !490, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !501)
    #dbg_value(ptr %t.0.i, !503, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !521)
    #dbg_value(i64 %t.1.i, !487, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !488)
    #dbg_value(i64 %t.1.i, !490, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !499)
    #dbg_value(i64 %t.1.i, !490, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !501)
    #dbg_value(i64 %t.1.i, !503, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !521)
    #dbg_value(i64 %start_usize.i, !498, !DIExpression(), !499)
    #dbg_value(i64 %start_usize.i, !512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !521)
    #dbg_value(i64 %start_usize.i, !523, !DIExpression(), !533)
    #dbg_value(i64 %stop_usize.pre-phi.i, !498, !DIExpression(), !501)
    #dbg_value(i64 %stop_usize.pre-phi.i, !512, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !521)
  %_3.not.i.i = icmp ugt i32 %start1.sroa.0.0.i, %stop.sroa.0.0.i, !dbg !535
  br i1 %_3.not.i.i, label %bb28.i, label %bb1.i.i, !dbg !535

bb1.i.i:                                          ; preds = %bb21.i
  %16 = icmp eq i32 %start1.sroa.0.0.i, 0, !dbg !536
  br i1 %16, label %bb2.i.i, label %bb9.i.i, !dbg !536

bb9.i.i:                                          ; preds = %bb1.i.i
  %_11.not.i.i = icmp ugt i64 %t.1.i, %start_usize.i, !dbg !537
  br i1 %_11.not.i.i, label %bb13.i.i, label %bb10.i.i, !dbg !537

bb2.i.i:                                          ; preds = %bb13.i.i, %bb10.i.i, %bb1.i.i
  %17 = icmp eq i32 %stop.sroa.0.0.i, 0, !dbg !538
  br i1 %17, label %bb29.i, label %bb15.i.i, !dbg !538

bb10.i.i:                                         ; preds = %bb9.i.i
  %18 = icmp eq i64 %t.1.i, %start_usize.i, !dbg !539
  br i1 %18, label %bb2.i.i, label %bb28.i, !dbg !540

bb13.i.i:                                         ; preds = %bb9.i.i
  %19 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %start_usize.i, !dbg !541
  %self.i.i = load i8, ptr %19, align 1, !dbg !541, !alias.scope !542, !noalias !545, !noundef !26
    #dbg_value(i8 %self.i.i, !546, !DIExpression(), !554)
  %20 = icmp sgt i8 %self.i.i, -65, !dbg !556
  br i1 %20, label %bb2.i.i, label %bb28.i, !dbg !540

bb15.i.i:                                         ; preds = %bb2.i.i
  %_17.not.i.i = icmp ugt i64 %t.1.i, %stop_usize.pre-phi.i, !dbg !557
  br i1 %_17.not.i.i, label %bb19.i.i, label %bb16.i.i, !dbg !557

bb16.i.i:                                         ; preds = %bb15.i.i
  %21 = icmp eq i64 %t.1.i, %stop_usize.pre-phi.i, !dbg !558
  br i1 %21, label %bb29.i, label %bb28.i, !dbg !559

bb19.i.i:                                         ; preds = %bb15.i.i
  %22 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %stop_usize.pre-phi.i, !dbg !560
  %self4.i.i = load i8, ptr %22, align 1, !dbg !560, !alias.scope !542, !noalias !545, !noundef !26
    #dbg_value(i8 %self4.i.i, !546, !DIExpression(), !561)
  %23 = icmp sgt i8 %self4.i.i, -65, !dbg !564
  br i1 %23, label %bb29.i, label %bb28.i, !dbg !559

bb14.i:                                           ; preds = %bb10.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_26.i), !dbg !565, !noalias !447
  store ptr @alloc_db9ce32da781107574b5d4f2081e4108, ptr %_26.i, align 8, !dbg !566, !noalias !447
  %24 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !566
  store i64 1, ptr %24, align 8, !dbg !566, !noalias !447
  %25 = getelementptr inbounds nuw i8, ptr %_26.i, i64 32, !dbg !566
  store ptr null, ptr %25, align 8, !dbg !566, !noalias !447
  %26 = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !566
  store ptr inttoptr (i64 8 to ptr), ptr %26, align 8, !dbg !566, !noalias !447
  %27 = getelementptr inbounds nuw i8, ptr %_26.i, i64 24, !dbg !566
  store i64 0, ptr %27, align 8, !dbg !566, !noalias !447
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_26.i)
          to label %.noexc6 unwind label %terminate, !dbg !565

.noexc6:                                          ; preds = %bb14.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_26.i), !dbg !565, !noalias !447
  br label %bb9, !dbg !462

bb29.i:                                           ; preds = %bb19.i.i, %bb16.i.i, %bb2.i.i
    #dbg_value(ptr %t.0.i, !513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !567)
    #dbg_value(i64 %t.1.i, !513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !567)
  %new_len.i.i = sub nuw nsw i64 %stop_usize.pre-phi.i, %start_usize.i, !dbg !568
    #dbg_value(i64 %new_len.i.i, !519, !DIExpression(), !569)
    #dbg_value(ptr %t.0.i, !532, !DIExpression(), !533)
  %data.i.i = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %start_usize.i, !dbg !570
  store ptr %data.i.i, ptr %_42.i, align 8, !dbg !469, !noalias !447
  %28 = getelementptr inbounds nuw i8, ptr %_42.i, i64 8, !dbg !469
  store i64 %new_len.i.i, ptr %28, align 8, !dbg !469, !noalias !447
  store ptr %_42.i, ptr %_39.i, align 8, !dbg !468, !noalias !447
  %_40.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_39.i, i64 8, !dbg !468
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h6009cf5ae0c1e332E", ptr %_40.sroa.4.0..sroa_idx.i, align 8, !dbg !468, !noalias !447
    #dbg_value(ptr %_39.i, !433, !DIExpression(), !434)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_37.i, align 8, !dbg !571, !noalias !447
  %29 = getelementptr inbounds nuw i8, ptr %_37.i, i64 8, !dbg !571
  store i64 2, ptr %29, align 8, !dbg !571, !noalias !447
  %30 = getelementptr inbounds nuw i8, ptr %_37.i, i64 32, !dbg !571
  store ptr null, ptr %30, align 8, !dbg !571, !noalias !447
  %31 = getelementptr inbounds nuw i8, ptr %_37.i, i64 16, !dbg !571
  store ptr %_39.i, ptr %31, align 8, !dbg !571, !noalias !447
  %32 = getelementptr inbounds nuw i8, ptr %_37.i, i64 24, !dbg !571
  store i64 1, ptr %32, align 8, !dbg !571, !noalias !447
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_37.i)
          to label %.noexc7 unwind label %terminate, !dbg !468

.noexc7:                                          ; preds = %bb29.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_37.i), !dbg !468, !noalias !447
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_42.i), !dbg !468, !noalias !447
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_39.i), !dbg !468, !noalias !447
  br label %bb9, !dbg !572

bb28.i:                                           ; preds = %bb19.i.i, %bb16.i.i, %bb13.i.i, %bb10.i.i, %bb21.i
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %t.0.i, i64 noundef %t.1.i, i64 noundef %start_usize.i, i64 noundef %stop_usize.pre-phi.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ed0845aa58010d5efdacc5be3e4cf463) #11
          to label %.noexc8 unwind label %terminate, !dbg !573

.noexc8:                                          ; preds = %bb28.i
  unreachable, !dbg !573

bb9:                                              ; preds = %.noexc7, %.noexc6, %.noexc5, %.noexc4
  %_0.sroa.0.1.i = phi i32 [ 0, %.noexc7 ], [ 1, %.noexc5 ], [ 1, %.noexc6 ], [ 1, %.noexc4 ], !dbg !444
  ret i32 %_0.sroa.0.1.i, !dbg !574
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h6009cf5ae0c1e332E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !575 {
start:
    #dbg_value(ptr %self, !582, !DIExpression(), !584)
    #dbg_value(ptr %f, !583, !DIExpression(), !584)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !585, !nonnull !26, !align !205, !noundef !26
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !585
  %_3.1 = load i64, ptr %0, align 8, !dbg !585, !noundef !26
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !586
  ret i1 %_0, !dbg !587
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 !dbg !588 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !595, !DIExpression(), !597)
    #dbg_value(ptr %f, !596, !DIExpression(), !597)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !598
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !598
  store ptr %0, ptr %_7, align 8, !dbg !598
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2), !dbg !599
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !600
  ret i1 %_0, !dbg !601
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hadef738a037286c2E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !602 {
start:
  %__self_0.i = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !608, !DIExpression(), !612)
    #dbg_value(ptr %f, !609, !DIExpression(), !612)
  %_3 = load ptr, ptr %self, align 8, !dbg !613, !nonnull !26, !align !205, !noundef !26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !614), !dbg !617
    #dbg_value(ptr %_3, !618, !DIExpression(), !628)
    #dbg_value(ptr %f, !625, !DIExpression(), !628)
    #dbg_declare(ptr %__self_0.i, !626, !DIExpression(), !630)
  %0 = load i8, ptr %_3, align 1, !dbg !631, !range !632, !alias.scope !614, !noalias !633, !noundef !26
  %1 = trunc nuw i8 %0 to i1, !dbg !631
  br i1 %1, label %bb2.i, label %bb3.i, !dbg !631

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1, !dbg !631
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !dbg !635, !noalias !636
  store ptr %2, ptr %__self_0.i, align 8, !dbg !635, !noalias !636
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !637
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !dbg !638, !noalias !636
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE.exit", !dbg !638

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !dbg !631, !noalias !614
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE.exit", !dbg !631

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !639
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h05fd0b62811f67b6E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !640 {
start:
    #dbg_value(ptr %self, !645, !DIExpression(), !647)
    #dbg_value(ptr %f, !646, !DIExpression(), !647)
  %_3 = load ptr, ptr %self, align 8, !dbg !648, !nonnull !26, !align !205, !noundef !26
    #dbg_value(ptr %_3, !649, !DIExpression(), !658)
    #dbg_value(ptr %f, !657, !DIExpression(), !658)
    #dbg_value(ptr %f, !660, !DIExpression(), !667)
    #dbg_value(ptr %f, !669, !DIExpression(), !673)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !675
  %_4.i = load i32, ptr %0, align 8, !dbg !675, !alias.scope !676, !noalias !679, !noundef !26
  %_3.i = and i32 %_4.i, 33554432, !dbg !675
  %1 = icmp eq i32 %_3.i, 0, !dbg !681
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !681

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !682
  %2 = icmp eq i32 %_5.i, 0, !dbg !683
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !683

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !684
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !684

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !685
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !685

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !686
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !686

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !687
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #8 !dbg !688 {
start:
    #dbg_value(ptr %self, !694, !DIExpression(), !696)
    #dbg_value(ptr %f, !695, !DIExpression(), !696)
    #dbg_value(ptr %f, !697, !DIExpression(), !700)
    #dbg_value(ptr %f, !702, !DIExpression(), !705)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !707
  %_4 = load i32, ptr %0, align 8, !dbg !707, !noundef !26
  %_3 = and i32 %_4, 33554432, !dbg !707
  %1 = icmp eq i32 %_3, 0, !dbg !708
  br i1 %1, label %bb2, label %bb1, !dbg !708

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !709
  %2 = icmp eq i32 %_5, 0, !dbg !710
  br i1 %2, label %bb4, label %bb3, !dbg !710

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !711
  br label %bb6, !dbg !711

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !712
  br label %bb6, !dbg !712

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !713
  br label %bb6, !dbg !713

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !714
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind }
attributes #10 = { cold noreturn nounwind }
attributes #11 = { noreturn }

!llvm.ident = !{!61}
!llvm.dbg.cu = !{!62}
!llvm.module.flags = !{!65, !66, !67, !68}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "<core::str::error::Utf8Error as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !3, isLocal: true, isDefinition: true)
!2 = !DIFile(filename: "<unknown>", directory: "")
!3 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<core::str::error::Utf8Error as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !4, vtableHolder: !12, templateParams: !26, identifier: "72142bd7baf707de107ce97b5c6702a1")
!4 = !{!5, !8, !10, !11}
!5 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !3, file: !2, baseType: !6, size: 64, align: 64)
!6 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!7 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!8 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!9 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!10 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !3, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!11 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !3, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!12 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Utf8Error", scope: !13, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !16, templateParams: !26, identifier: "100720a781724609f92498b2e6430a2e")
!13 = !DINamespace(name: "error", scope: !14)
!14 = !DINamespace(name: "str", scope: !15)
!15 = !DINamespace(name: "core", scope: null)
!16 = !{!17, !18}
!17 = !DIDerivedType(tag: DW_TAG_member, name: "valid_up_to", scope: !12, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagProtected)
!18 = !DIDerivedType(tag: DW_TAG_member, name: "error_len", scope: !12, file: !2, baseType: !19, size: 16, align: 8, offset: 64, flags: DIFlagProtected)
!19 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !20, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !21, templateParams: !26, identifier: "de435b3254df7233a9a74d01667bbfab")
!20 = !DINamespace(name: "option", scope: !15)
!21 = !{!22}
!22 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !19, file: !2, size: 16, align: 8, elements: !23, templateParams: !26, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !34)
!23 = !{!24, !30}
!24 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !22, file: !2, baseType: !25, size: 16, align: 8, extraData: i8 0)
!25 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !19, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !27, identifier: "49db82027bb309b149bc2880e8dd1f1")
!26 = !{}
!27 = !{!28}
!28 = !DITemplateTypeParameter(name: "T", type: !29)
!29 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!30 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !22, file: !2, baseType: !31, size: 16, align: 8, extraData: i8 1)
!31 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !19, file: !2, size: 16, align: 8, flags: DIFlagPublic, elements: !32, templateParams: !27, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!32 = !{!33}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !31, file: !2, baseType: !29, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!34 = !DIDerivedType(tag: DW_TAG_member, scope: !19, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!35 = !DIGlobalVariableExpression(var: !36, expr: !DIExpression())
!36 = distinct !DIGlobalVariable(name: "<usize as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !37, isLocal: true, isDefinition: true)
!37 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<usize as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !38, vtableHolder: !9, templateParams: !26, identifier: "d7baffe14069138e8e224207f8b65a49")
!38 = !{!39, !40, !41, !42}
!39 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !37, file: !2, baseType: !6, size: 64, align: 64)
!40 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !37, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!41 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !37, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!42 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !37, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!43 = !DIGlobalVariableExpression(var: !44, expr: !DIExpression())
!44 = distinct !DIGlobalVariable(name: "<&core::option::Option<u8> as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !45, isLocal: true, isDefinition: true)
!45 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&core::option::Option<u8> as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !46, vtableHolder: !51, templateParams: !26, identifier: "5052d23e2125a9f45701e692c46d5c1c")
!46 = !{!47, !48, !49, !50}
!47 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !45, file: !2, baseType: !6, size: 64, align: 64)
!48 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !45, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!49 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !45, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!50 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !45, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!51 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<u8>", baseType: !19, size: 64, align: 64, dwarfAddressSpace: 0)
!52 = !DIGlobalVariableExpression(var: !53, expr: !DIExpression())
!53 = distinct !DIGlobalVariable(name: "<&u8 as core::fmt::Debug>::{vtable}", scope: null, file: !2, type: !54, isLocal: true, isDefinition: true)
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "<&u8 as core::fmt::Debug>::{vtable_type}", file: !2, size: 256, align: 64, flags: DIFlagArtificial, elements: !55, vtableHolder: !60, templateParams: !26, identifier: "40b9912d9c55fd1a45a62b72c43cca0d")
!55 = !{!56, !57, !58, !59}
!56 = !DIDerivedType(tag: DW_TAG_member, name: "drop_in_place", scope: !54, file: !2, baseType: !6, size: 64, align: 64)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !54, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!58 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !54, file: !2, baseType: !9, size: 64, align: 64, offset: 128)
!59 = !DIDerivedType(tag: DW_TAG_member, name: "__method3", scope: !54, file: !2, baseType: !6, size: 64, align: 64, offset: 192)
!60 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!61 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!62 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !63, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !64, splitDebugInlining: false, nameTableKind: None)
!63 = !DIFile(filename: "lib.rs/@/String_Slice.4d59c7fd1b1a9e13-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/003_string_slicing_lib/translated_rust")
!64 = !{!0, !35, !43, !52}
!65 = !{i32 8, !"PIC Level", i32 2}
!66 = !{i32 2, !"RtLibUseGOT", i32 1}
!67 = !{i32 7, !"Dwarf Version", i32 4}
!68 = !{i32 2, !"Debug Info Version", i32 3}
!69 = distinct !DISubprogram(name: "slice_ffi", linkageName: "slice", scope: !71, file: !70, line: 46, type: !74, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !80)
!70 = !DIFile(filename: "src/slicing.rs", directory: "/crisp-rust-outputs/B01_synthetic/003_string_slicing_lib/translated_rust", checksumkind: CSK_MD5, checksum: "94c72a671258990489bfcec34ce56391")
!71 = !DINamespace(name: "slicing", scope: !72)
!72 = !DINamespace(name: "src", scope: !73)
!73 = !DINamespace(name: "String_Slice", scope: null)
!74 = !DISubroutineType(types: !75)
!75 = !{!76, !77, !79, !79}
!76 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!77 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!78 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!79 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!80 = !{!81, !82, !83, !84, !91, !108}
!81 = !DILocalVariable(name: "mystr", arg: 1, scope: !69, file: !70, line: 47, type: !77)
!82 = !DILocalVariable(name: "start_ptr", arg: 2, scope: !69, file: !70, line: 48, type: !79)
!83 = !DILocalVariable(name: "stop_ptr", arg: 3, scope: !69, file: !70, line: 49, type: !79)
!84 = !DILocalVariable(name: "mystr", scope: !85, file: !70, line: 51, type: !86, align: 64)
!85 = distinct !DILexicalBlock(scope: !69, file: !70, line: 51, column: 5)
!86 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !87, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!87 = !{!88, !90}
!88 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !86, file: !2, baseType: !89, size: 64, align: 64)
!89 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!90 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !86, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!91 = !DILocalVariable(name: "start_ref", scope: !92, file: !70, line: 55, type: !93, align: 64)
!92 = distinct !DILexicalBlock(scope: !85, file: !70, line: 55, column: 5)
!93 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i32>", scope: !20, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !94, templateParams: !26, identifier: "243c2c245fb6261cf5634dd636f4c4")
!94 = !{!95}
!95 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !93, file: !2, size: 64, align: 64, elements: !96, templateParams: !26, identifier: "863b7be04c49c59799ecf4a177fa38", discriminator: !106)
!96 = !{!97, !102}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !95, file: !2, baseType: !98, size: 64, align: 64, extraData: i64 0)
!98 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !93, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !99, identifier: "319a774c8da19ae14e0cf39c992dc3b0")
!99 = !{!100}
!100 = !DITemplateTypeParameter(name: "T", type: !101)
!101 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !76, size: 64, align: 64, dwarfAddressSpace: 0)
!102 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !95, file: !2, baseType: !103, size: 64, align: 64)
!103 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !93, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !104, templateParams: !99, identifier: "cd450fd8df2c960b5c6811b9707a4c70")
!104 = !{!105}
!105 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !103, file: !2, baseType: !101, size: 64, align: 64, flags: DIFlagPublic)
!106 = !DIDerivedType(tag: DW_TAG_member, scope: !93, file: !2, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!107 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!108 = !DILocalVariable(name: "stop_ref", scope: !109, file: !70, line: 61, type: !93, align: 64)
!109 = distinct !DILexicalBlock(scope: !92, file: !70, line: 61, column: 5)
!110 = !DILocation(line: 0, scope: !69)
!111 = !DILocation(line: 51, column: 17, scope: !69)
!112 = !DILocalVariable(name: "ptr", arg: 1, scope: !113, file: !114, line: 261, type: !127)
!113 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !115, file: !114, line: 261, type: !120, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !128, retainedNodes: !129)
!114 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !116, file: !2, align: 8, flags: DIFlagPublic, elements: !118, templateParams: !26, identifier: "cd77154de72ce5e13066146798cf3ba")
!116 = !DINamespace(name: "c_str", scope: !117)
!117 = !DINamespace(name: "ffi", scope: !15)
!118 = !{!119}
!119 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !115, file: !2, baseType: !78, align: 8, flags: DIFlagPrivate)
!120 = !DISubroutineType(types: !121)
!121 = !{!122, !127}
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !123, templateParams: !26, identifier: "3d53105204603c492128c25da68c933e")
!123 = !{!124, !126}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !122, file: !2, baseType: !125, size: 64, align: 64)
!125 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !115, size: 64, align: 64, dwarfAddressSpace: 0)
!126 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !122, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!127 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!128 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !115, file: !114, line: 261, type: !120, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!129 = !{!112, !130}
!130 = !DILocalVariable(name: "len", scope: !131, file: !114, line: 264, type: !9, align: 64)
!131 = distinct !DILexicalBlock(scope: !113, file: !114, line: 264, column: 9)
!132 = !DILocation(line: 0, scope: !113, inlinedAt: !111)
!133 = !DILocalVariable(name: "ptr", arg: 1, scope: !134, file: !114, line: 719, type: !127)
!134 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !116, file: !114, line: 719, type: !135, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !137)
!135 = !DISubroutineType(types: !136)
!136 = !{!9, !127}
!137 = !{!133}
!138 = !DILocation(line: 0, scope: !134, inlinedAt: !139)
!139 = !DILocation(line: 264, column: 28, scope: !113, inlinedAt: !111)
!140 = !DILocalVariable(name: "s", arg: 1, scope: !141, file: !142, line: 3165, type: !127)
!141 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !143, file: !142, line: 3165, type: !135, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !144)
!142 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!143 = !DINamespace(name: "strlen", scope: !116)
!144 = !{!140}
!145 = !DILocation(line: 0, scope: !141, inlinedAt: !146)
!146 = !DILocation(line: 3177, column: 9, scope: !147, inlinedAt: !139)
!147 = !DILexicalBlockFile(scope: !134, file: !142, discriminator: 0)
!148 = !DILocation(line: 738, column: 22, scope: !149, inlinedAt: !146)
!149 = !DILexicalBlockFile(scope: !141, file: !114, discriminator: 0)
!150 = !DILocation(line: 0, scope: !131, inlinedAt: !111)
!151 = !DILocation(line: 272, column: 88, scope: !131, inlinedAt: !111)
!152 = !DILocation(line: 52, column: 10, scope: !69)
!153 = !DILocation(line: 46, column: 1, scope: !69)
!154 = !{!155}
!155 = distinct !{!155, !156, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb8be55641249cfcbE: %self"}
!156 = distinct !{!156, !"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb8be55641249cfcbE"}
!157 = !DILocation(line: 53, column: 10, scope: !69)
!158 = !DILocalVariable(name: "self", arg: 1, scope: !159, file: !160, line: 1161, type: !161)
!159 = distinct !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb8be55641249cfcbE", scope: !161, file: !160, line: 1161, type: !178, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !170, declaration: !189, retainedNodes: !190)
!160 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !162, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !163, templateParams: !26, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!162 = !DINamespace(name: "result", scope: !15)
!163 = !{!164}
!164 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !161, file: !2, size: 192, align: 64, elements: !165, templateParams: !26, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !177)
!165 = !{!166, !173}
!166 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !164, file: !2, baseType: !167, size: 192, align: 64, extraData: i64 0)
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !161, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !168, templateParams: !170, identifier: "18474654053e2d0f641b4675d322c9f")
!168 = !{!169}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !167, file: !2, baseType: !86, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!170 = !{!171, !172}
!171 = !DITemplateTypeParameter(name: "T", type: !86)
!172 = !DITemplateTypeParameter(name: "E", type: !12)
!173 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !164, file: !2, baseType: !174, size: 192, align: 64, extraData: i64 1)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !161, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !175, templateParams: !170, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!175 = !{!176}
!176 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !174, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!177 = !DIDerivedType(tag: DW_TAG_member, scope: !161, file: !2, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!178 = !DISubroutineType(types: !179)
!179 = !{!86, !161, !180}
!180 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !181, size: 64, align: 64, dwarfAddressSpace: 0)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !182, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !184, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!182 = !DINamespace(name: "location", scope: !183)
!183 = !DINamespace(name: "panic", scope: !15)
!184 = !{!185, !186, !188}
!185 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !181, file: !2, baseType: !86, size: 128, align: 64, flags: DIFlagPrivate)
!186 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !181, file: !2, baseType: !187, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!187 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!188 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !181, file: !2, baseType: !187, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!189 = !DISubprogram(name: "unwrap<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hb8be55641249cfcbE", scope: !161, file: !160, line: 1161, type: !178, scopeLine: 1161, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !170)
!190 = !{!158, !191, !193}
!191 = !DILocalVariable(name: "t", scope: !192, file: !160, line: 1166, type: !86, align: 64)
!192 = distinct !DILexicalBlock(scope: !159, file: !160, line: 1166, column: 13)
!193 = !DILocalVariable(name: "e", scope: !194, file: !160, line: 1167, type: !12, align: 64)
!194 = distinct !DILexicalBlock(scope: !159, file: !160, line: 1167, column: 13)
!195 = !DILocation(line: 1161, column: 19, scope: !159, inlinedAt: !196)
!196 = distinct !DILocation(line: 53, column: 10, scope: !69)
!197 = !DILocation(line: 1167, column: 17, scope: !194, inlinedAt: !196)
!198 = !DILocation(line: 1165, column: 15, scope: !159, inlinedAt: !196)
!199 = !{i64 0, i64 2}
!200 = !DILocation(line: 1165, column: 9, scope: !159, inlinedAt: !196)
!201 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!202 = !DILocation(line: 1167, column: 17, scope: !159, inlinedAt: !196)
!203 = !DILocation(line: 1167, column: 23, scope: !194, inlinedAt: !196)
!204 = !DILocation(line: 1166, column: 16, scope: !159, inlinedAt: !196)
!205 = !{i64 1}
!206 = !DILocation(line: 0, scope: !85)
!207 = !DILocation(line: 53, column: 17, scope: !69)
!208 = !DILocation(line: 55, column: 24, scope: !85)
!209 = !DILocation(line: 0, scope: !92)
!210 = !DILocation(line: 61, column: 23, scope: !92)
!211 = !DILocation(line: 0, scope: !109)
!212 = !{!213}
!213 = distinct !{!213, !214, !"_ZN12String_Slice3src7slicing5slice17h907e8bc1f6d4f5e6E: %mystr.0"}
!214 = distinct !{!214, !"_ZN12String_Slice3src7slicing5slice17h907e8bc1f6d4f5e6E"}
!215 = !DILocation(line: 67, column: 5, scope: !109)
!216 = !{!217}
!217 = distinct !{!217, !214, !"_ZN12String_Slice3src7slicing5slice17h907e8bc1f6d4f5e6E: argument 1"}
!218 = !{!219}
!219 = distinct !{!219, !214, !"_ZN12String_Slice3src7slicing5slice17h907e8bc1f6d4f5e6E: argument 2"}
!220 = !DILocalVariable(name: "start_ptr", arg: 2, scope: !221, file: !70, line: 8, type: !93)
!221 = distinct !DISubprogram(name: "slice", linkageName: "_ZN12String_Slice3src7slicing5slice17h907e8bc1f6d4f5e6E", scope: !71, file: !70, line: 6, type: !222, scopeLine: 6, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !224)
!222 = !DISubroutineType(types: !223)
!223 = !{!76, !86, !93, !93}
!224 = !{!225, !220, !226, !227, !229, !231, !233, !235, !237, !239}
!225 = !DILocalVariable(name: "mystr", arg: 1, scope: !221, file: !70, line: 7, type: !86)
!226 = !DILocalVariable(name: "stop_ptr", arg: 3, scope: !221, file: !70, line: 9, type: !93)
!227 = !DILocalVariable(name: "len", scope: !228, file: !70, line: 11, type: !9, align: 64)
!228 = distinct !DILexicalBlock(scope: !221, file: !70, line: 11, column: 5)
!229 = !DILocalVariable(name: "start", scope: !230, file: !70, line: 12, type: !76, align: 32)
!230 = distinct !DILexicalBlock(scope: !228, file: !70, line: 12, column: 5)
!231 = !DILocalVariable(name: "stop", scope: !232, file: !70, line: 13, type: !76, align: 32)
!232 = distinct !DILexicalBlock(scope: !230, file: !70, line: 13, column: 5)
!233 = !DILocalVariable(name: "s", scope: !234, file: !70, line: 15, type: !101, align: 64)
!234 = distinct !DILexicalBlock(scope: !232, file: !70, line: 15, column: 32)
!235 = !DILocalVariable(name: "s", scope: !236, file: !70, line: 25, type: !101, align: 64)
!236 = distinct !DILexicalBlock(scope: !232, file: !70, line: 25, column: 31)
!237 = !DILocalVariable(name: "start_usize", scope: !238, file: !70, line: 39, type: !9, align: 64)
!238 = distinct !DILexicalBlock(scope: !232, file: !70, line: 39, column: 5)
!239 = !DILocalVariable(name: "stop_usize", scope: !240, file: !70, line: 40, type: !9, align: 64)
!240 = distinct !DILexicalBlock(scope: !238, file: !70, line: 40, column: 5)
!241 = !DILocation(line: 0, scope: !221, inlinedAt: !242)
!242 = distinct !DILocation(line: 67, column: 5, scope: !109)
!243 = !DILocalVariable(name: "self", arg: 1, scope: !244, file: !245, line: 59, type: !86)
!244 = distinct !DISubprogram(name: "index<core::ops::range::Range<usize>>", linkageName: "_ZN4core3str6traits66_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$str$GT$5index17hb4a4a5985f70c869E", scope: !246, file: !245, line: 59, type: !248, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !260, retainedNodes: !258)
!245 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/traits.rs", directory: "", checksumkind: CSK_MD5, checksum: "584708592f03c293cfcd51270019723d")
!246 = !DINamespace(name: "{impl#4}", scope: !247)
!247 = !DINamespace(name: "traits", scope: !14)
!248 = !DISubroutineType(types: !249)
!249 = !{!86, !86, !250, !180}
!250 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !251, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !253, templateParams: !256, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!251 = !DINamespace(name: "range", scope: !252)
!252 = !DINamespace(name: "ops", scope: !15)
!253 = !{!254, !255}
!254 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !250, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!255 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !250, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!256 = !{!257}
!257 = !DITemplateTypeParameter(name: "Idx", type: !9)
!258 = !{!243, !259}
!259 = !DILocalVariable(name: "index", arg: 2, scope: !244, file: !245, line: 59, type: !250)
!260 = !{!261}
!261 = !DITemplateTypeParameter(name: "I", type: !250)
!262 = !DILocation(line: 0, scope: !244, inlinedAt: !263)
!263 = distinct !DILocation(line: 41, column: 26, scope: !240, inlinedAt: !242)
!264 = !DILocalVariable(name: "slice", arg: 2, scope: !265, file: !245, line: 238, type: !86)
!265 = distinct !DISubprogram(name: "index", linkageName: "_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$5index17had9c360ccd5b3702E", scope: !266, file: !245, line: 238, type: !267, scopeLine: 238, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !269)
!266 = !DINamespace(name: "{impl#7}", scope: !247)
!267 = !DISubroutineType(types: !268)
!268 = !{!86, !250, !86, !180}
!269 = !{!270, !264, !271, !273, !274}
!270 = !DILocalVariable(name: "self", arg: 1, scope: !265, file: !245, line: 238, type: !250)
!271 = !DILocalVariable(name: "start", scope: !272, file: !245, line: 239, type: !9, align: 64)
!272 = distinct !DILexicalBlock(scope: !265, file: !245, line: 239, column: 9)
!273 = !DILocalVariable(name: "end", scope: !272, file: !245, line: 239, type: !9, align: 64)
!274 = !DILocalVariable(name: "s", scope: !275, file: !245, line: 241, type: !86, align: 64)
!275 = distinct !DILexicalBlock(scope: !272, file: !245, line: 241, column: 13)
!276 = !DILocation(line: 0, scope: !265, inlinedAt: !277)
!277 = distinct !DILocation(line: 60, column: 15, scope: !244, inlinedAt: !263)
!278 = !DILocalVariable(name: "pieces", scope: !279, file: !280, line: 226, type: !409, align: 64)
!279 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h2f555d7d960ba91bE", scope: !281, file: !280, line: 226, type: !407, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !413, retainedNodes: !414)
!280 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !282, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !283, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!282 = !DINamespace(name: "fmt", scope: !15)
!283 = !{!284, !290, !332}
!284 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !281, file: !2, baseType: !285, size: 128, align: 64, flags: DIFlagPrivate)
!285 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !286, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!286 = !{!287, !289}
!287 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !285, file: !2, baseType: !288, size: 64, align: 64)
!288 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !86, size: 64, align: 64, dwarfAddressSpace: 0)
!289 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !285, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!290 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !281, file: !2, baseType: !291, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !292, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!292 = !{!293}
!293 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !291, file: !2, size: 128, align: 64, elements: !294, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !331)
!294 = !{!295, !327}
!295 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !293, file: !2, baseType: !296, size: 128, align: 64, extraData: i64 0)
!296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !291, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !297, identifier: "25472665b5d434ab8cb36942245da5b")
!297 = !{!298}
!298 = !DITemplateTypeParameter(name: "T", type: !299)
!299 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !300, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!300 = !{!301, !326}
!301 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !299, file: !2, baseType: !302, size: 64, align: 64)
!302 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !303, size: 64, align: 64, dwarfAddressSpace: 0)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !304, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !305, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!304 = !DINamespace(name: "rt", scope: !282)
!305 = !{!306, !307, !308, !325}
!306 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !303, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!307 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !303, file: !2, baseType: !187, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!308 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !303, file: !2, baseType: !309, size: 128, align: 64, flags: DIFlagPublic)
!309 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !304, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !310, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!310 = !{!311}
!311 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !309, file: !2, size: 128, align: 64, elements: !312, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !324)
!312 = !{!313, !318, !322}
!313 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !311, file: !2, baseType: !314, size: 128, align: 64, extraData: i16 0)
!314 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !309, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !315, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!315 = !{!316}
!316 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !314, file: !2, baseType: !317, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!317 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!318 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !311, file: !2, baseType: !319, size: 128, align: 64, extraData: i16 1)
!319 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !309, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !320, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!320 = !{!321}
!321 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !319, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!322 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !311, file: !2, baseType: !323, size: 128, align: 64, extraData: i16 2)
!323 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !309, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!324 = !DIDerivedType(tag: DW_TAG_member, scope: !309, file: !2, baseType: !317, size: 16, align: 16, flags: DIFlagArtificial)
!325 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !303, file: !2, baseType: !309, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!326 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !299, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!327 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !293, file: !2, baseType: !328, size: 128, align: 64)
!328 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !291, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !329, templateParams: !297, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!329 = !{!330}
!330 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !328, file: !2, baseType: !299, size: 128, align: 64, flags: DIFlagPublic)
!331 = !DIDerivedType(tag: DW_TAG_member, scope: !291, file: !2, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!332 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !281, file: !2, baseType: !333, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!333 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !334, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!334 = !{!335, !406}
!335 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !333, file: !2, baseType: !336, size: 64, align: 64)
!336 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !337, size: 64, align: 64, dwarfAddressSpace: 0)
!337 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !304, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !338, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!338 = !{!339}
!339 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !337, file: !2, baseType: !340, size: 128, align: 64, flags: DIFlagPrivate)
!340 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !304, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !341, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!341 = !{!342}
!342 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !340, file: !2, size: 128, align: 64, elements: !343, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !405)
!343 = !{!344, !401}
!344 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !342, file: !2, baseType: !345, size: 128, align: 64)
!345 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !340, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !346, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!346 = !{!347, !355, !395}
!347 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !345, file: !2, baseType: !348, size: 64, align: 64, flags: DIFlagPrivate)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !349, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !351, templateParams: !353, identifier: "d940a663bf026ae4aebb33bdce749415")
!349 = !DINamespace(name: "non_null", scope: !350)
!350 = !DINamespace(name: "ptr", scope: !15)
!351 = !{!352}
!352 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !348, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!353 = !{!354}
!354 = !DITemplateTypeParameter(name: "T", type: !7)
!355 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !345, file: !2, baseType: !356, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!356 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !357, size: 64, align: 64, dwarfAddressSpace: 0)
!357 = !DISubroutineType(types: !358)
!358 = !{!359, !348, !375}
!359 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !162, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !360, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!360 = !{!361}
!361 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !359, file: !2, size: 8, align: 8, elements: !362, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !374)
!362 = !{!363, !370}
!363 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !361, file: !2, baseType: !364, size: 8, align: 8, extraData: i8 0)
!364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !359, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !365, templateParams: !367, identifier: "8616abc39945218727f124eae8f0b1")
!365 = !{!366}
!366 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !364, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!367 = !{!354, !368}
!368 = !DITemplateTypeParameter(name: "E", type: !369)
!369 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !282, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!370 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !361, file: !2, baseType: !371, size: 8, align: 8, extraData: i8 1)
!371 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !359, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !372, templateParams: !367, identifier: "f323b4c232166af4aed167ab656c226e")
!372 = !{!373}
!373 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !371, file: !2, baseType: !369, align: 8, offset: 8, flags: DIFlagPublic)
!374 = !DIDerivedType(tag: DW_TAG_member, scope: !359, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!375 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !376, size: 64, align: 64, dwarfAddressSpace: 0)
!376 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !282, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !377, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!377 = !{!378, !384}
!378 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !376, file: !2, baseType: !379, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!379 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !282, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !380, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!380 = !{!381, !382, !383}
!381 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !379, file: !2, baseType: !187, size: 32, align: 32, flags: DIFlagPrivate)
!382 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !379, file: !2, baseType: !317, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!383 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !379, file: !2, baseType: !317, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!384 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !376, file: !2, baseType: !385, size: 128, align: 64, flags: DIFlagPrivate)
!385 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !386, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!386 = !{!387, !390}
!387 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !385, file: !2, baseType: !388, size: 64, align: 64)
!388 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !389, size: 64, align: 64, dwarfAddressSpace: 0)
!389 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!390 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !385, file: !2, baseType: !391, size: 64, align: 64, offset: 64)
!391 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !392, size: 64, align: 64, dwarfAddressSpace: 0)
!392 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !393)
!393 = !{!394}
!394 = !DISubrange(count: 6, lowerBound: 0)
!395 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !345, file: !2, baseType: !396, align: 8, offset: 128, flags: DIFlagPrivate)
!396 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !397, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !398, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!397 = !DINamespace(name: "marker", scope: !15)
!398 = !{!399}
!399 = !DITemplateTypeParameter(name: "T", type: !400)
!400 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!401 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !342, file: !2, baseType: !402, size: 128, align: 64, extraData: i64 0)
!402 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !340, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !403, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!403 = !{!404}
!404 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !402, file: !2, baseType: !317, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!405 = !DIDerivedType(tag: DW_TAG_member, scope: !340, file: !2, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!406 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !333, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!407 = !DISubroutineType(types: !408)
!408 = !{!281, !409}
!409 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !410, size: 64, align: 64, dwarfAddressSpace: 0)
!410 = !DICompositeType(tag: DW_TAG_array_type, baseType: !86, size: 128, align: 64, elements: !411)
!411 = !{!412}
!412 = !DISubrange(count: 1, lowerBound: 0)
!413 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h2f555d7d960ba91bE", scope: !281, file: !280, line: 226, type: !407, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!414 = !{!278, !278, !278}
!415 = !DILocation(line: 0, scope: !279, inlinedAt: !416)
!416 = distinct !DILocation(line: 18, column: 13, scope: !234, inlinedAt: !242)
!417 = !DILocation(line: 0, scope: !279, inlinedAt: !418)
!418 = distinct !DILocation(line: 28, column: 13, scope: !236, inlinedAt: !242)
!419 = !DILocation(line: 0, scope: !279, inlinedAt: !420)
!420 = distinct !DILocation(line: 32, column: 13, scope: !236, inlinedAt: !242)
!421 = !DILocalVariable(name: "pieces", scope: !422, file: !280, line: 242, type: !425, align: 64)
!422 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h5095d7dda1a67a70E", scope: !281, file: !280, line: 241, type: !423, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !431, retainedNodes: !432)
!423 = !DISubroutineType(types: !424)
!424 = !{!281, !425, !429}
!425 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !426, size: 64, align: 64, dwarfAddressSpace: 0)
!426 = !DICompositeType(tag: DW_TAG_array_type, baseType: !86, size: 256, align: 64, elements: !427)
!427 = !{!428}
!428 = !DISubrange(count: 2, lowerBound: 0)
!429 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !430, size: 64, align: 64, dwarfAddressSpace: 0)
!430 = !DICompositeType(tag: DW_TAG_array_type, baseType: !337, size: 128, align: 64, elements: !411)
!431 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h5095d7dda1a67a70E", scope: !281, file: !280, line: 241, type: !423, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!432 = !{!421, !433}
!433 = !DILocalVariable(name: "args", arg: 2, scope: !422, file: !280, line: 243, type: !429)
!434 = !DILocation(line: 0, scope: !422, inlinedAt: !435)
!435 = distinct !DILocation(line: 41, column: 5, scope: !436, inlinedAt: !242)
!436 = !DILexicalBlockFile(scope: !240, file: !70, discriminator: 2)
!437 = !DILocation(line: 0, scope: !228, inlinedAt: !242)
!438 = !DILocation(line: 15, column: 12, scope: !234, inlinedAt: !242)
!439 = !DILocation(line: 0, scope: !234, inlinedAt: !242)
!440 = !DILocation(line: 16, column: 17, scope: !234, inlinedAt: !242)
!441 = !{!213, !219}
!442 = !DILocation(line: 0, scope: !230, inlinedAt: !242)
!443 = !DILocation(line: 17, column: 12, scope: !234, inlinedAt: !242)
!444 = !DILocation(line: 0, scope: !232, inlinedAt: !242)
!445 = !DILocation(line: 25, column: 12, scope: !236, inlinedAt: !242)
!446 = !DILocation(line: 18, column: 13, scope: !234, inlinedAt: !242)
!447 = !{!213, !217, !219}
!448 = !DILocation(line: 228, column: 9, scope: !279, inlinedAt: !416)
!449 = !DILocation(line: 0, scope: !450, inlinedAt: !242)
!450 = !DILexicalBlockFile(scope: !232, file: !451, discriminator: 0)
!451 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B01_synthetic/003_string_slicing_lib/translated_rust", checksumkind: CSK_MD5, checksum: "8085e05fd2c548ca7b985967c5cf0ffc")
!452 = !DILocation(line: 0, scope: !236, inlinedAt: !242)
!453 = !DILocation(line: 26, column: 16, scope: !236, inlinedAt: !242)
!454 = !{!213, !217}
!455 = !DILocation(line: 27, column: 12, scope: !236, inlinedAt: !242)
!456 = !DILocation(line: 36, column: 9, scope: !232, inlinedAt: !242)
!457 = !DILocation(line: 40, column: 22, scope: !238, inlinedAt: !242)
!458 = !DILocation(line: 25, column: 5, scope: !232, inlinedAt: !242)
!459 = !DILocation(line: 31, column: 12, scope: !236, inlinedAt: !242)
!460 = !DILocation(line: 32, column: 13, scope: !236, inlinedAt: !242)
!461 = !DILocation(line: 228, column: 9, scope: !279, inlinedAt: !420)
!462 = !DILocation(line: 0, scope: !463, inlinedAt: !242)
!463 = !DILexicalBlockFile(scope: !236, file: !451, discriminator: 0)
!464 = !DILocation(line: 39, column: 23, scope: !232, inlinedAt: !242)
!465 = !DILocation(line: 0, scope: !238, inlinedAt: !242)
!466 = !DILocation(line: 0, scope: !272, inlinedAt: !277)
!467 = !DILocation(line: 0, scope: !240, inlinedAt: !242)
!468 = !DILocation(line: 41, column: 5, scope: !240, inlinedAt: !242)
!469 = !DILocation(line: 41, column: 20, scope: !240, inlinedAt: !242)
!470 = !DILocalVariable(name: "self", arg: 1, scope: !471, file: !245, line: 162, type: !250)
!471 = distinct !DISubprogram(name: "get", linkageName: "_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E", scope: !266, file: !245, line: 162, type: !472, scopeLine: 162, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !486)
!472 = !DISubroutineType(types: !473)
!473 = !{!474, !250, !86}
!474 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !475, templateParams: !26, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!475 = !{!476}
!476 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !474, file: !2, size: 128, align: 64, elements: !477, templateParams: !26, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !485)
!477 = !{!478, !481}
!478 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !476, file: !2, baseType: !479, size: 128, align: 64, extraData: i64 0)
!479 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !474, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !480, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!480 = !{!171}
!481 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !476, file: !2, baseType: !482, size: 128, align: 64)
!482 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !474, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !483, templateParams: !480, identifier: "890bd4d487c669f784271e1f8b021c88")
!483 = !{!484}
!484 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !482, file: !2, baseType: !86, size: 128, align: 64, flags: DIFlagPublic)
!485 = !DIDerivedType(tag: DW_TAG_member, scope: !474, file: !2, baseType: !107, size: 64, align: 64, flags: DIFlagArtificial)
!486 = !{!470, !487}
!487 = !DILocalVariable(name: "slice", arg: 2, scope: !471, file: !245, line: 162, type: !86)
!488 = !DILocation(line: 0, scope: !471, inlinedAt: !489)
!489 = distinct !DILocation(line: 240, column: 20, scope: !272, inlinedAt: !277)
!490 = !DILocalVariable(name: "self", arg: 1, scope: !491, file: !492, line: 361, type: !86)
!491 = distinct !DISubprogram(name: "is_char_boundary", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$16is_char_boundary17h2cdf3cba1b212285E", scope: !493, file: !492, line: 361, type: !494, scopeLine: 361, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !497)
!492 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "47b45cc8f849a0d81c822ff4b985c24d")
!493 = !DINamespace(name: "{impl#0}", scope: !14)
!494 = !DISubroutineType(types: !495)
!495 = !{!496, !86, !9}
!496 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!497 = !{!490, !498}
!498 = !DILocalVariable(name: "index", arg: 2, scope: !491, file: !492, line: 361, type: !9)
!499 = !DILocation(line: 0, scope: !491, inlinedAt: !500)
!500 = distinct !DILocation(line: 164, column: 22, scope: !471, inlinedAt: !489)
!501 = !DILocation(line: 0, scope: !491, inlinedAt: !502)
!502 = distinct !DILocation(line: 165, column: 22, scope: !471, inlinedAt: !489)
!503 = !DILocalVariable(name: "slice", arg: 2, scope: !504, file: !245, line: 190, type: !86)
!504 = distinct !DISubprogram(name: "get_unchecked", linkageName: "_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$13get_unchecked17hd87422dd78f02eecE", scope: !266, file: !245, line: 190, type: !505, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !511)
!505 = !DISubroutineType(types: !506)
!506 = !{!507, !250, !507, !180}
!507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const str", file: !2, size: 128, align: 64, elements: !508, templateParams: !26, identifier: "238a44609877474087c05adf26cd41fa")
!508 = !{!509, !510}
!509 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !507, file: !2, baseType: !89, size: 64, align: 64)
!510 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !507, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!511 = !{!512, !512, !503, !513, !519}
!512 = !DILocalVariable(name: "self", scope: !504, file: !245, line: 190, type: !250, align: 64)
!513 = !DILocalVariable(name: "slice", scope: !514, file: !245, line: 191, type: !515, align: 64)
!514 = distinct !DILexicalBlock(scope: !504, file: !245, line: 191, column: 9)
!515 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !516, templateParams: !26, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!516 = !{!517, !518}
!517 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !515, file: !2, baseType: !89, size: 64, align: 64)
!518 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !515, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!519 = !DILocalVariable(name: "new_len", scope: !520, file: !245, line: 212, type: !9, align: 64)
!520 = distinct !DILexicalBlock(scope: !514, file: !245, line: 212, column: 13)
!521 = !DILocation(line: 0, scope: !504, inlinedAt: !522)
!522 = distinct !DILocation(line: 170, column: 34, scope: !471, inlinedAt: !489)
!523 = !DILocalVariable(name: "count", arg: 2, scope: !524, file: !525, line: 898, type: !9)
!524 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h7c33420a962b8329E", scope: !526, file: !525, line: 898, type: !528, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !531)
!525 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!526 = !DINamespace(name: "{impl#0}", scope: !527)
!527 = !DINamespace(name: "const_ptr", scope: !350)
!528 = !DISubroutineType(types: !529)
!529 = !{!530, !530, !9, !180}
!530 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!531 = !{!532, !523}
!532 = !DILocalVariable(name: "self", arg: 1, scope: !524, file: !525, line: 898, type: !530)
!533 = !DILocation(line: 0, scope: !524, inlinedAt: !534)
!534 = distinct !DILocation(line: 213, column: 54, scope: !520, inlinedAt: !522)
!535 = !DILocation(line: 163, column: 12, scope: !471, inlinedAt: !489)
!536 = !DILocation(line: 366, column: 12, scope: !491, inlinedAt: !500)
!537 = !DILocation(line: 370, column: 12, scope: !491, inlinedAt: !500)
!538 = !DILocation(line: 366, column: 12, scope: !491, inlinedAt: !502)
!539 = !DILocation(line: 380, column: 13, scope: !491, inlinedAt: !500)
!540 = !DILocation(line: 164, column: 16, scope: !471, inlinedAt: !489)
!541 = !DILocation(line: 382, column: 13, scope: !491, inlinedAt: !500)
!542 = !{!543, !213}
!543 = distinct !{!543, !544, !"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E: %slice.0"}
!544 = distinct !{!544, !"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E"}
!545 = !{!217, !219}
!546 = !DILocalVariable(name: "self", arg: 1, scope: !547, file: !548, line: 1075, type: !29)
!547 = distinct !DISubprogram(name: "is_utf8_char_boundary", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$21is_utf8_char_boundary17h6f6767af8093bb22E", scope: !549, file: !548, line: 1075, type: !551, scopeLine: 1075, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !553)
!548 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "4f79e1e4e21c8fabfab7300ebf891956")
!549 = !DINamespace(name: "{impl#6}", scope: !550)
!550 = !DINamespace(name: "num", scope: !15)
!551 = !DISubroutineType(types: !552)
!552 = !{!496, !29}
!553 = !{!546}
!554 = !DILocation(line: 0, scope: !547, inlinedAt: !555)
!555 = distinct !DILocation(line: 382, column: 36, scope: !491, inlinedAt: !500)
!556 = !DILocation(line: 1077, column: 9, scope: !547, inlinedAt: !555)
!557 = !DILocation(line: 370, column: 12, scope: !491, inlinedAt: !502)
!558 = !DILocation(line: 380, column: 13, scope: !491, inlinedAt: !502)
!559 = !DILocation(line: 165, column: 16, scope: !471, inlinedAt: !489)
!560 = !DILocation(line: 382, column: 13, scope: !491, inlinedAt: !502)
!561 = !DILocation(line: 0, scope: !547, inlinedAt: !562)
!562 = distinct !DILocation(line: 382, column: 36, scope: !563, inlinedAt: !502)
!563 = !DILexicalBlockFile(scope: !491, file: !492, discriminator: 2)
!564 = !DILocation(line: 1077, column: 9, scope: !547, inlinedAt: !562)
!565 = !DILocation(line: 28, column: 13, scope: !236, inlinedAt: !242)
!566 = !DILocation(line: 228, column: 9, scope: !279, inlinedAt: !418)
!567 = !DILocation(line: 0, scope: !514, inlinedAt: !522)
!568 = !DILocation(line: 212, column: 27, scope: !514, inlinedAt: !522)
!569 = !DILocation(line: 0, scope: !520, inlinedAt: !522)
!570 = !DILocation(line: 932, column: 18, scope: !524, inlinedAt: !534)
!571 = !DILocation(line: 246, column: 9, scope: !422, inlinedAt: !435)
!572 = !DILocation(line: 43, column: 2, scope: !221, inlinedAt: !242)
!573 = !DILocation(line: 242, column: 21, scope: !272, inlinedAt: !277)
!574 = !DILocation(line: 68, column: 2, scope: !69)
!575 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h6009cf5ae0c1e332E", scope: !577, file: !576, line: 2636, type: !578, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !581)
!576 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!577 = !DINamespace(name: "{impl#75}", scope: !282)
!578 = !DISubroutineType(types: !579)
!579 = !{!359, !580, !375}
!580 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !86, size: 64, align: 64, dwarfAddressSpace: 0)
!581 = !{!582, !583}
!582 = !DILocalVariable(name: "self", arg: 1, scope: !575, file: !576, line: 2636, type: !580)
!583 = !DILocalVariable(name: "f", arg: 2, scope: !575, file: !576, line: 2636, type: !375)
!584 = !DILocation(line: 0, scope: !575)
!585 = !DILocation(line: 2636, column: 71, scope: !575)
!586 = !DILocation(line: 2636, column: 62, scope: !575)
!587 = !DILocation(line: 2636, column: 84, scope: !575)
!588 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E", scope: !590, file: !589, line: 45, type: !591, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !594)
!589 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "06285f610cd3e44614b51f9c6d8a5191")
!590 = !DINamespace(name: "{impl#10}", scope: !13)
!591 = !DISubroutineType(types: !592)
!592 = !{!359, !593, !375}
!593 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::error::Utf8Error", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!594 = !{!595, !596}
!595 = !DILocalVariable(name: "self", arg: 1, scope: !588, file: !589, line: 45, type: !593)
!596 = !DILocalVariable(name: "f", arg: 2, scope: !588, file: !589, line: 45, type: !375)
!597 = !DILocation(line: 0, scope: !588)
!598 = !DILocation(line: 49, column: 5, scope: !588)
!599 = !DILocation(line: 45, column: 38, scope: !588)
!600 = !DILocation(line: 45, column: 42, scope: !588)
!601 = !DILocation(line: 45, column: 43, scope: !588)
!602 = distinct !DISubprogram(name: "fmt<core::option::Option<u8>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17hadef738a037286c2E", scope: !603, file: !576, line: 2636, type: !604, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !610, retainedNodes: !607)
!603 = !DINamespace(name: "{impl#73}", scope: !282)
!604 = !DISubroutineType(types: !605)
!605 = !{!359, !606, !375}
!606 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&core::option::Option<u8>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!607 = !{!608, !609}
!608 = !DILocalVariable(name: "self", arg: 1, scope: !602, file: !576, line: 2636, type: !606)
!609 = !DILocalVariable(name: "f", arg: 2, scope: !602, file: !576, line: 2636, type: !375)
!610 = !{!611}
!611 = !DITemplateTypeParameter(name: "T", type: !19)
!612 = !DILocation(line: 0, scope: !602)
!613 = !DILocation(line: 2636, column: 71, scope: !602)
!614 = !{!615}
!615 = distinct !{!615, !616, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE: %self"}
!616 = distinct !{!616, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE"}
!617 = !DILocation(line: 2636, column: 62, scope: !602)
!618 = !DILocalVariable(name: "self", arg: 1, scope: !619, file: !620, line: 586, type: !51)
!619 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE", scope: !621, file: !620, line: 586, type: !622, scopeLine: 586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !624)
!620 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!621 = !DINamespace(name: "{impl#47}", scope: !20)
!622 = !DISubroutineType(types: !623)
!623 = !{!359, !51, !375}
!624 = !{!618, !625, !626}
!625 = !DILocalVariable(name: "f", arg: 2, scope: !619, file: !620, line: 586, type: !375)
!626 = !DILocalVariable(name: "__self_0", scope: !627, file: !620, line: 599, type: !60, align: 64)
!627 = distinct !DILexicalBlock(scope: !619, file: !620, line: 586, column: 20)
!628 = !DILocation(line: 0, scope: !619, inlinedAt: !629)
!629 = distinct !DILocation(line: 2636, column: 62, scope: !602)
!630 = !DILocation(line: 599, column: 56, scope: !627, inlinedAt: !629)
!631 = !DILocation(line: 586, column: 20, scope: !619, inlinedAt: !629)
!632 = !{i8 0, i8 2}
!633 = !{!634}
!634 = distinct !{!634, !616, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h616b5ce2c7f17cfbE: %f"}
!635 = !DILocation(line: 599, column: 56, scope: !619, inlinedAt: !629)
!636 = !{!615, !634}
!637 = !DILocation(line: 586, column: 20, scope: !627, inlinedAt: !629)
!638 = !DILocation(line: 586, column: 24, scope: !619, inlinedAt: !629)
!639 = !DILocation(line: 2636, column: 84, scope: !602)
!640 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h05fd0b62811f67b6E", scope: !603, file: !576, line: 2636, type: !641, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !644)
!641 = !DISubroutineType(types: !642)
!642 = !{!359, !643, !375}
!643 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !60, size: 64, align: 64, dwarfAddressSpace: 0)
!644 = !{!645, !646}
!645 = !DILocalVariable(name: "self", arg: 1, scope: !640, file: !576, line: 2636, type: !643)
!646 = !DILocalVariable(name: "f", arg: 2, scope: !640, file: !576, line: 2636, type: !375)
!647 = !DILocation(line: 0, scope: !640)
!648 = !DILocation(line: 2636, column: 71, scope: !640)
!649 = !DILocalVariable(name: "self", arg: 1, scope: !650, file: !651, line: 180, type: !60)
!650 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !652, file: !651, line: 180, type: !654, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !656)
!651 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!652 = !DINamespace(name: "{impl#84}", scope: !653)
!653 = !DINamespace(name: "num", scope: !282)
!654 = !DISubroutineType(types: !655)
!655 = !{!359, !60, !375}
!656 = !{!649, !657}
!657 = !DILocalVariable(name: "f", arg: 2, scope: !650, file: !651, line: 180, type: !375)
!658 = !DILocation(line: 0, scope: !650, inlinedAt: !659)
!659 = distinct !DILocation(line: 2636, column: 62, scope: !640)
!660 = !DILocalVariable(name: "self", arg: 1, scope: !661, file: !576, line: 2168, type: !375)
!661 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !376, file: !576, line: 2168, type: !662, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !665, retainedNodes: !666)
!662 = !DISubroutineType(types: !663)
!663 = !{!496, !664}
!664 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !376, size: 64, align: 64, dwarfAddressSpace: 0)
!665 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !376, file: !576, line: 2168, type: !662, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!666 = !{!660}
!667 = !DILocation(line: 0, scope: !661, inlinedAt: !668)
!668 = distinct !DILocation(line: 181, column: 26, scope: !650, inlinedAt: !659)
!669 = !DILocalVariable(name: "self", arg: 1, scope: !670, file: !576, line: 2171, type: !375)
!670 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !376, file: !576, line: 2171, type: !662, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !671, retainedNodes: !672)
!671 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !376, file: !576, line: 2171, type: !662, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!672 = !{!669}
!673 = !DILocation(line: 0, scope: !670, inlinedAt: !674)
!674 = distinct !DILocation(line: 183, column: 33, scope: !650, inlinedAt: !659)
!675 = !DILocation(line: 2169, column: 9, scope: !661, inlinedAt: !668)
!676 = !{!677}
!677 = distinct !{!677, !678, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!678 = distinct !{!678, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!679 = !{!680}
!680 = distinct !{!680, !678, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!681 = !DILocation(line: 181, column: 24, scope: !650, inlinedAt: !659)
!682 = !DILocation(line: 2172, column: 9, scope: !670, inlinedAt: !674)
!683 = !DILocation(line: 183, column: 31, scope: !650, inlinedAt: !659)
!684 = !DILocation(line: 182, column: 25, scope: !650, inlinedAt: !659)
!685 = !DILocation(line: 186, column: 25, scope: !650, inlinedAt: !659)
!686 = !DILocation(line: 184, column: 25, scope: !650, inlinedAt: !659)
!687 = !DILocation(line: 2636, column: 84, scope: !640)
!688 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !689, file: !651, line: 180, type: !690, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !693)
!689 = !DINamespace(name: "{impl#89}", scope: !653)
!690 = !DISubroutineType(types: !691)
!691 = !{!359, !692, !375}
!692 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!693 = !{!694, !695}
!694 = !DILocalVariable(name: "self", arg: 1, scope: !688, file: !651, line: 180, type: !692)
!695 = !DILocalVariable(name: "f", arg: 2, scope: !688, file: !651, line: 180, type: !375)
!696 = !DILocation(line: 0, scope: !688)
!697 = !DILocalVariable(name: "self", arg: 1, scope: !698, file: !576, line: 2168, type: !375)
!698 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !376, file: !576, line: 2168, type: !662, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !665, retainedNodes: !699)
!699 = !{!697}
!700 = !DILocation(line: 0, scope: !698, inlinedAt: !701)
!701 = !DILocation(line: 181, column: 26, scope: !688)
!702 = !DILocalVariable(name: "self", arg: 1, scope: !703, file: !576, line: 2171, type: !375)
!703 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !376, file: !576, line: 2171, type: !662, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !671, retainedNodes: !704)
!704 = !{!702}
!705 = !DILocation(line: 0, scope: !703, inlinedAt: !706)
!706 = !DILocation(line: 183, column: 33, scope: !688)
!707 = !DILocation(line: 2169, column: 9, scope: !698, inlinedAt: !701)
!708 = !DILocation(line: 181, column: 24, scope: !688)
!709 = !DILocation(line: 2172, column: 9, scope: !703, inlinedAt: !706)
!710 = !DILocation(line: 183, column: 31, scope: !688)
!711 = !DILocation(line: 182, column: 25, scope: !688)
!712 = !DILocation(line: 186, column: 25, scope: !688)
!713 = !DILocation(line: 184, column: 25, scope: !688)
!714 = !DILocation(line: 188, column: 18, scope: !688)
