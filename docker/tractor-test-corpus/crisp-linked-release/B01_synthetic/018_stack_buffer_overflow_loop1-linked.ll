; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

@good = unnamed_addr alias void (), ptr @bad

; Function Attrs: nounwind nonlazybind uwtable
define void @bad() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !92 {
start:
  %_5.i.i = alloca [16 x i8], align 8
  %_3.i.i = alloca [48 x i8], align 8
  %int_number.i.i = alloca [4 x i8], align 4
    #dbg_value(i8 0, !100, !DIExpression(), !160)
    #dbg_value(i64 10, !159, !DIExpression(), !160)
    #dbg_value(i8 0, !177, !DIExpression(), !189)
    #dbg_value(i64 10, !185, !DIExpression(), !189)
    #dbg_value(i64 10, !191, !DIExpression(), !199)
    #dbg_value(i64 10, !201, !DIExpression(), !239)
    #dbg_declare(ptr undef, !186, !DIExpression(), !241)
    #dbg_declare(ptr undef, !198, !DIExpression(), !242)
    #dbg_declare(ptr undef, !216, !DIExpression(), !243)
    #dbg_value(i64 1, !217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !239)
    #dbg_value(i64 1, !217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !239)
    #dbg_value(i64 1, !244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !306)
    #dbg_value(i64 1, !244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !306)
    #dbg_value(i64 10, !267, !DIExpression(), !306)
    #dbg_value(i1 true, !268, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !306)
    #dbg_declare(ptr poison, !269, !DIExpression(), !308)
    #dbg_value(i64 1, !270, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !309)
    #dbg_value(i64 10, !270, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !309)
  %0 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !309, !noalias !310
    #dbg_value(i64 poison, !172, !DIExpression(), !315)
    #dbg_value(i32 0, !174, !DIExpression(), !316)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i)
  store i32 0, ptr %int_number.i.i, align 4
    #dbg_declare(ptr %int_number.i.i, !317, !DIExpression(), !322)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !324, !DIExpression(), !465)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i), !dbg !468
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i), !dbg !468
  store ptr %int_number.i.i, ptr %_5.i.i, align 8, !dbg !468
  %_6.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i, i64 8, !dbg !468
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i, align 8, !dbg !468
    #dbg_value(ptr %_5.i.i, !464, !DIExpression(), !465)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i, align 8, !dbg !469
  %1 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 8, !dbg !469
  store i64 2, ptr %1, align 8, !dbg !469
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 32, !dbg !469
  store ptr null, ptr %2, align 8, !dbg !469
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 16, !dbg !469
  store ptr %_5.i.i, ptr %3, align 8, !dbg !469
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i, i64 24, !dbg !469
  store i64 1, ptr %4, align 8, !dbg !469
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i)
          to label %bb1 unwind label %terminate, !dbg !468

terminate:                                        ; preds = %start
  %5 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !470
  unreachable, !dbg !470

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i), !dbg !468
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i), !dbg !468
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i), !dbg !471
  ret void, !dbg !472
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %use_good) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !473 {
start:
  %_5.i.i1.i = alloca [16 x i8], align 8
  %_3.i.i2.i = alloca [48 x i8], align 8
  %int_number.i.i3.i = alloca [4 x i8], align 4
  %_5.i.i.i = alloca [16 x i8], align 8
  %_3.i.i.i = alloca [48 x i8], align 8
  %int_number.i.i.i = alloca [4 x i8], align 4
    #dbg_value(i32 %use_good, !475, !DIExpression(), !476)
    #dbg_value(i32 %use_good, !477, !DIExpression(), !480)
  %0 = icmp eq i32 %use_good, 0, !dbg !482
  %1 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !480, !noalias !99
  br i1 %0, label %bb2.i, label %bb1.i, !dbg !482

bb2.i:                                            ; preds = %start
    #dbg_value(i64 poison, !172, !DIExpression(), !483)
    #dbg_value(i32 0, !174, !DIExpression(), !485)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i.i)
  store i32 0, ptr %int_number.i.i.i, align 4
    #dbg_declare(ptr %int_number.i.i.i, !317, !DIExpression(), !486)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !324, !DIExpression(), !488)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !490
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !490
  store ptr %int_number.i.i.i, ptr %_5.i.i.i, align 8, !dbg !490
  %_6.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %_5.i.i.i, i64 8, !dbg !490
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !490
    #dbg_value(ptr %_5.i.i.i, !464, !DIExpression(), !488)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i.i, align 8, !dbg !491
  %2 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 8, !dbg !491
  store i64 2, ptr %2, align 8, !dbg !491
  %3 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 32, !dbg !491
  store ptr null, ptr %3, align 8, !dbg !491
  %4 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 16, !dbg !491
  store ptr %_5.i.i.i, ptr %4, align 8, !dbg !491
  %5 = getelementptr inbounds nuw i8, ptr %_3.i.i.i, i64 24, !dbg !491
  store i64 1, ptr %5, align 8, !dbg !491
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i.i)
          to label %.noexc unwind label %terminate, !dbg !490

.noexc:                                           ; preds = %bb2.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i.i), !dbg !490
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i.i), !dbg !490
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i.i), !dbg !492
  br label %bb1, !dbg !493

bb1.i:                                            ; preds = %start
    #dbg_value(i64 poison, !494, !DIExpression(), !514)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i.i3.i)
  store i32 0, ptr %int_number.i.i3.i, align 4
    #dbg_declare(ptr %int_number.i.i3.i, !317, !DIExpression(), !516)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !324, !DIExpression(), !518)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i.i2.i), !dbg !520
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i.i1.i), !dbg !520
  store ptr %int_number.i.i3.i, ptr %_5.i.i1.i, align 8, !dbg !520
  %_6.sroa.4.0..sroa_idx.i.i4.i = getelementptr inbounds nuw i8, ptr %_5.i.i1.i, i64 8, !dbg !520
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i.i4.i, align 8, !dbg !520
    #dbg_value(ptr %_5.i.i1.i, !464, !DIExpression(), !518)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i.i2.i, align 8, !dbg !521
  %6 = getelementptr inbounds nuw i8, ptr %_3.i.i2.i, i64 8, !dbg !521
  store i64 2, ptr %6, align 8, !dbg !521
  %7 = getelementptr inbounds nuw i8, ptr %_3.i.i2.i, i64 32, !dbg !521
  store ptr null, ptr %7, align 8, !dbg !521
  %8 = getelementptr inbounds nuw i8, ptr %_3.i.i2.i, i64 16, !dbg !521
  store ptr %_5.i.i1.i, ptr %8, align 8, !dbg !521
  %9 = getelementptr inbounds nuw i8, ptr %_3.i.i2.i, i64 24, !dbg !521
  store i64 1, ptr %9, align 8, !dbg !521
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i.i2.i)
          to label %.noexc1 unwind label %terminate, !dbg !520

.noexc1:                                          ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i.i2.i), !dbg !520
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i.i1.i), !dbg !520
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i.i3.i), !dbg !522
  br label %bb1, !dbg !523

terminate:                                        ; preds = %bb1.i, %bb2.i
  %10 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !524
  unreachable, !dbg !524

bb1:                                              ; preds = %.noexc1, %.noexc
  ret void, !dbg !525
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printIntLine(i32 noundef %int_number) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !526 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %int_number.i = alloca [4 x i8], align 4
    #dbg_value(i32 %int_number, !528, !DIExpression(), !529)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %int_number.i)
  store i32 %int_number, ptr %int_number.i, align 4
    #dbg_declare(ptr %int_number.i, !317, !DIExpression(), !530)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !324, !DIExpression(), !532)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !534
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !534
  store ptr %int_number.i, ptr %_5.i, align 8, !dbg !534
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !534
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !534
    #dbg_value(ptr %_5.i, !464, !DIExpression(), !532)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !535
  %0 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !535
  store i64 2, ptr %0, align 8, !dbg !535
  %1 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !535
  store ptr null, ptr %1, align 8, !dbg !535
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !535
  store ptr %_5.i, ptr %2, align 8, !dbg !535
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !535
  store i64 1, ptr %3, align 8, !dbg !535
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb1 unwind label %terminate, !dbg !534

terminate:                                        ; preds = %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !536
  unreachable, !dbg !536

bb1:                                              ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !534
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !534
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %int_number.i), !dbg !537
  ret void, !dbg !538
}

; Function Attrs: nounwind nonlazybind uwtable
define void @printLine(ptr noundef %line) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !539 {
start:
  %_5.i = alloca [16 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
  %line.i = alloca [16 x i8], align 8
  %self = alloca [24 x i8], align 8
    #dbg_value(ptr %line, !545, !DIExpression(), !548)
    #dbg_value(ptr %line, !549, !DIExpression(), !568)
    #dbg_value(ptr %line, !570, !DIExpression(), !575)
    #dbg_value(ptr %line, !577, !DIExpression(), !582)
    #dbg_declare(ptr %self, !586, !DIExpression(), !629)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !626, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !631)
    #dbg_value(i64 0, !626, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !631)
  %0 = icmp eq ptr %line, null, !dbg !632
  br i1 %0, label %bb4, label %bb2, !dbg !632

bb2:                                              ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self), !dbg !569
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %line) #6, !dbg !633
    #dbg_value(i64 %len, !566, !DIExpression(), !635)
  %len2 = add i64 %len, 1, !dbg !636
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self, ptr noalias noundef nonnull readonly align 1 %line, i64 noundef %len2)
          to label %bb3 unwind label %terminate, !dbg !637

bb4:                                              ; preds = %bb3, %start
  %line1.sroa.5.0 = phi i64 [ %_3.sroa.5.0, %bb3 ], [ 0, %start ], !dbg !548
  %line1.sroa.0.0 = phi ptr [ %_3.sroa.0.0, %bb3 ], [ inttoptr (i64 1 to ptr), %start ], !dbg !548
    #dbg_value(ptr %line1.sroa.0.0, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !638)
    #dbg_value(i64 %line1.sroa.5.0, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !638)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %line.i)
  store ptr %line1.sroa.0.0, ptr %line.i, align 8, !noalias !639
  %1 = getelementptr inbounds nuw i8, ptr %line.i, i64 8
  store i64 %line1.sroa.5.0, ptr %1, align 8, !noalias !639
    #dbg_declare(ptr %line.i, !642, !DIExpression(), !647)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !649, !DIExpression(), !653)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !656, !noalias !639
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_5.i), !dbg !656, !noalias !639
  store ptr %line.i, ptr %_5.i, align 8, !dbg !656, !noalias !639
  %_6.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_5.i, i64 8, !dbg !656
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", ptr %_6.sroa.4.0..sroa_idx.i, align 8, !dbg !656, !noalias !639
    #dbg_value(ptr %_5.i, !652, !DIExpression(), !653)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_3.i, align 8, !dbg !657, !noalias !639
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !657
  store i64 2, ptr %2, align 8, !dbg !657, !noalias !639
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !657
  store ptr null, ptr %3, align 8, !dbg !657, !noalias !639
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !657
  store ptr %_5.i, ptr %4, align 8, !dbg !657, !noalias !639
  %5 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !657
  store i64 1, ptr %5, align 8, !dbg !657, !noalias !639
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i)
          to label %bb5 unwind label %terminate, !dbg !656

terminate:                                        ; preds = %bb4, %bb2
  %6 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !658
  unreachable, !dbg !658

bb3:                                              ; preds = %bb2
  %_13 = load i64, ptr %self, align 8, !dbg !659, !range !660, !noundef !99
  %7 = trunc nuw i64 %_13 to i1, !dbg !661
  %8 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !661
  %t.0 = load ptr, ptr %8, align 8, !dbg !661, !nonnull !99, !align !662
  %9 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !661
  %t.1 = load i64, ptr %9, align 8, !dbg !661
  %_3.sroa.5.0 = select i1 %7, i64 0, i64 %t.1, !dbg !661
  %_3.sroa.0.0 = select i1 %7, ptr inttoptr (i64 1 to ptr), ptr %t.0, !dbg !661
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self), !dbg !663
    #dbg_value(ptr %_3.sroa.0.0, !546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !638)
    #dbg_value(i64 %_3.sroa.5.0, !546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !638)
  br label %bb4, !dbg !664

bb5:                                              ; preds = %bb4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !656, !noalias !639
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_5.i), !dbg !656, !noalias !639
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %line.i), !dbg !665
  ret void, !dbg !666
}

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #2 !dbg !667 {
start:
    #dbg_value(ptr %self, !674, !DIExpression(), !676)
    #dbg_value(ptr %f, !675, !DIExpression(), !676)
  %_3.0 = load ptr, ptr %self, align 8, !dbg !677, !nonnull !99, !align !662, !noundef !99
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !677
  %_3.1 = load i64, ptr %0, align 8, !dbg !677, !noundef !99
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_3.0, i64 noundef %_3.1, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !678
  ret i1 %_0, !dbg !679
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noreturn nounwind }
attributes #6 = { nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!88, !89, !90, !91}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/018_stack_buffer_overflow_loop1_lib/translated_rust")
!3 = !{!4, !75, !82}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !6, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagEnumClass, elements: !10)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "alignment", scope: !7)
!7 = !DINamespace(name: "ptr", scope: !8)
!8 = !DINamespace(name: "core", scope: null)
!9 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!10 = !{!11, !12, !13, !14, !15, !16, !17, !18, !19, !20, !21, !22, !23, !24, !25, !26, !27, !28, !29, !30, !31, !32, !33, !34, !35, !36, !37, !38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74}
!11 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!12 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!13 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!14 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!15 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!16 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!17 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!18 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!19 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!20 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!21 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!22 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!23 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!24 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!25 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!26 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!27 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!28 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!29 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!30 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!31 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!32 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!33 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!34 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!35 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!36 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!37 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!38 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!39 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!40 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!41 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!42 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!43 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!44 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!45 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!46 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !76, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !78)
!76 = !DINamespace(name: "panicking", scope: !8)
!77 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!78 = !{!79, !80, !81}
!79 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!80 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!81 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!82 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !83, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !85)
!83 = !DINamespace(name: "raw_vec", scope: !84)
!84 = !DINamespace(name: "alloc", scope: null)
!85 = !{!86, !87}
!86 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!87 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!88 = !{i32 8, !"PIC Level", i32 2}
!89 = !{i32 2, !"RtLibUseGOT", i32 1}
!90 = !{i32 7, !"Dwarf Version", i32 4}
!91 = !{i32 2, !"Debug Info Version", i32 3}
!92 = distinct !DISubprogram(name: "bad_ffi", linkageName: "bad", scope: !94, file: !93, line: 52, type: !97, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99)
!93 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/018_stack_buffer_overflow_loop1_lib/translated_rust", checksumkind: CSK_MD5, checksum: "03ce0e3bd42e66d75c95ac56e9703169")
!94 = !DINamespace(name: "driver", scope: !95)
!95 = !DINamespace(name: "src", scope: !96)
!96 = !DINamespace(name: "driver", scope: null)
!97 = !DISubroutineType(types: !98)
!98 = !{null}
!99 = !{}
!100 = !DILocalVariable(name: "elem", scope: !101, file: !102, line: 3219, type: !77, align: 8)
!101 = distinct !DISubprogram(name: "from_elem<u8>", linkageName: "_ZN5alloc3vec9from_elem17h9c8e9562436b0bd9E", scope: !103, file: !102, line: 3219, type: !104, scopeLine: 3219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !124, retainedNodes: !158)
!102 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!103 = !DINamespace(name: "vec", scope: !84)
!104 = !DISubroutineType(types: !105)
!105 = !{!106, !77, !135, !144}
!106 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !103, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !107, templateParams: !142, identifier: "d9275f64cc17bb22314d967a37e42d57")
!107 = !{!108, !143}
!108 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !106, file: !5, baseType: !109, size: 128, align: 64, flags: DIFlagPrivate)
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !110, templateParams: !142, identifier: "2a66871ccc562de887303b9a609d2e74")
!110 = !{!111, !141}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !109, file: !5, baseType: !112, size: 128, align: 64, flags: DIFlagPrivate)
!112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !113, templateParams: !139, identifier: "868b3f5546d49dc058b2eafe7e116643")
!113 = !{!114, !129, !136}
!114 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !112, file: !5, baseType: !115, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !116, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !117, templateParams: !124, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!116 = !DINamespace(name: "unique", scope: !7)
!117 = !{!118, !126}
!118 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !115, file: !5, baseType: !119, size: 64, align: 64, flags: DIFlagPrivate)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !120, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !121, templateParams: !124, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!120 = !DINamespace(name: "non_null", scope: !7)
!121 = !{!122}
!122 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !119, file: !5, baseType: !123, size: 64, align: 64, flags: DIFlagPrivate)
!123 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!124 = !{!125}
!125 = !DITemplateTypeParameter(name: "T", type: !77)
!126 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !115, file: !5, baseType: !127, align: 8, offset: 64, flags: DIFlagPrivate)
!127 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !128, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !124, identifier: "54c4591abebe33d040022fdf678c3cb2")
!128 = !DINamespace(name: "marker", scope: !8)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !112, file: !5, baseType: !130, size: 64, align: 64, flags: DIFlagPrivate)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !131, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !133, templateParams: !99, identifier: "aa4f27bcdb252bbce84da440311bb056")
!131 = !DINamespace(name: "niche_types", scope: !132)
!132 = !DINamespace(name: "num", scope: !8)
!133 = !{!134}
!134 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !130, file: !5, baseType: !135, size: 64, align: 64, flags: DIFlagPrivate)
!135 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!136 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !112, file: !5, baseType: !137, align: 8, offset: 128, flags: DIFlagPrivate)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !138, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!138 = !DINamespace(name: "alloc", scope: !84)
!139 = !{!140}
!140 = !DITemplateTypeParameter(name: "A", type: !137)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !109, file: !5, baseType: !127, align: 8, offset: 128, flags: DIFlagPrivate)
!142 = !{!125, !140}
!143 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !106, file: !5, baseType: !135, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!144 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !145, size: 64, align: 64, dwarfAddressSpace: 0)
!145 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !146, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !148, templateParams: !99, identifier: "fb907daebf9927a84f35b4b8c725730")
!146 = !DINamespace(name: "location", scope: !147)
!147 = !DINamespace(name: "panic", scope: !8)
!148 = !{!149, !155, !157}
!149 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !145, file: !5, baseType: !150, size: 128, align: 64, flags: DIFlagPrivate)
!150 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !151, templateParams: !99, identifier: "9277eecd40495f85161460476aacc992")
!151 = !{!152, !154}
!152 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !150, file: !5, baseType: !153, size: 64, align: 64)
!153 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !150, file: !5, baseType: !135, size: 64, align: 64, offset: 64)
!155 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !145, file: !5, baseType: !156, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!156 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!157 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !145, file: !5, baseType: !156, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!158 = !{!100, !159}
!159 = !DILocalVariable(name: "n", scope: !101, file: !102, line: 3219, type: !135, align: 64)
!160 = !DILocation(line: 0, scope: !101, inlinedAt: !161)
!161 = distinct !DILocation(line: 15, column: 20, scope: !162, inlinedAt: !176)
!162 = distinct !DISubprogram(name: "bad", linkageName: "_ZN6driver3src6driver3bad17h3a5d35eae18e145fE", scope: !94, file: !93, line: 14, type: !97, scopeLine: 14, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !163)
!163 = !{!164, !166, !172, !174}
!164 = !DILocalVariable(name: "data", scope: !165, file: !93, line: 15, type: !106, align: 64)
!165 = distinct !DILexicalBlock(scope: !162, file: !93, line: 15, column: 5)
!166 = !DILocalVariable(name: "source", scope: !167, file: !93, line: 16, type: !168, align: 32)
!167 = distinct !DILexicalBlock(scope: !165, file: !93, line: 16, column: 5)
!168 = !DICompositeType(tag: DW_TAG_array_type, baseType: !169, size: 320, align: 32, elements: !170)
!169 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!170 = !{!171}
!171 = !DISubrange(count: 10, lowerBound: 0)
!172 = !DILocalVariable(name: "i", scope: !173, file: !93, line: 17, type: !135, align: 64)
!173 = distinct !DILexicalBlock(scope: !167, file: !93, line: 17, column: 5)
!174 = !DILocalVariable(name: "first", scope: !175, file: !93, line: 24, type: !169, align: 32)
!175 = distinct !DILexicalBlock(scope: !173, file: !93, line: 24, column: 5)
!176 = distinct !DILocation(line: 53, column: 5, scope: !92)
!177 = !DILocalVariable(name: "elem", arg: 1, scope: !178, file: !179, line: 53, type: !77)
!178 = distinct !DISubprogram(name: "from_elem<alloc::alloc::Global>", linkageName: "_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h1c98e4b499a4fdafE", scope: !180, file: !179, line: 53, type: !182, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !139, retainedNodes: !184)
!179 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_elem.rs", directory: "", checksumkind: CSK_MD5, checksum: "23d4678e61d1e458f4c701fc945b047f")
!180 = !DINamespace(name: "{impl#3}", scope: !181)
!181 = !DINamespace(name: "spec_from_elem", scope: !103)
!182 = !DISubroutineType(types: !183)
!183 = !{!106, !77, !135, !137, !144}
!184 = !{!177, !185, !186, !187}
!185 = !DILocalVariable(name: "n", arg: 2, scope: !178, file: !179, line: 53, type: !135)
!186 = !DILocalVariable(name: "alloc", arg: 3, scope: !178, file: !179, line: 53, type: !137)
!187 = !DILocalVariable(name: "v", scope: !188, file: !179, line: 57, type: !106, align: 64)
!188 = distinct !DILexicalBlock(scope: !178, file: !179, line: 57, column: 9)
!189 = !DILocation(line: 0, scope: !178, inlinedAt: !190)
!190 = distinct !DILocation(line: 3220, column: 5, scope: !101, inlinedAt: !161)
!191 = !DILocalVariable(name: "capacity", arg: 1, scope: !192, file: !193, line: 210, type: !135)
!192 = distinct !DISubprogram(name: "with_capacity_zeroed_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h64da9401b5a3c3e7E", scope: !109, file: !193, line: 210, type: !194, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !142, declaration: !196, retainedNodes: !197)
!193 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!194 = !DISubroutineType(types: !195)
!195 = !{!109, !135, !137, !144}
!196 = !DISubprogram(name: "with_capacity_zeroed_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h64da9401b5a3c3e7E", scope: !109, file: !193, line: 210, type: !194, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !142)
!197 = !{!191, !198}
!198 = !DILocalVariable(name: "alloc", arg: 2, scope: !192, file: !193, line: 210, type: !137)
!199 = !DILocation(line: 0, scope: !192, inlinedAt: !200)
!200 = distinct !DILocation(line: 55, column: 31, scope: !178, inlinedAt: !190)
!201 = !DILocalVariable(name: "capacity", arg: 1, scope: !202, file: !193, line: 446, type: !135)
!202 = distinct !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h68b13cda8b02ac96E", scope: !112, file: !193, line: 446, type: !203, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !139, declaration: !214, retainedNodes: !215)
!203 = !DISubroutineType(types: !204)
!204 = !{!112, !135, !137, !205, !144}
!205 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !206, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !208, templateParams: !99, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!206 = !DINamespace(name: "layout", scope: !207)
!207 = !DINamespace(name: "alloc", scope: !8)
!208 = !{!209, !210}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !205, file: !5, baseType: !135, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!210 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !205, file: !5, baseType: !211, size: 64, align: 64, flags: DIFlagPrivate)
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !212, templateParams: !99, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!212 = !{!213}
!213 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !211, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!214 = !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h68b13cda8b02ac96E", scope: !112, file: !193, line: 446, type: !203, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !139)
!215 = !{!201, !216, !217, !218, !220}
!216 = !DILocalVariable(name: "alloc", arg: 2, scope: !202, file: !193, line: 446, type: !137)
!217 = !DILocalVariable(name: "elem_layout", scope: !202, file: !193, line: 446, type: !205, align: 64)
!218 = !DILocalVariable(name: "res", scope: !219, file: !193, line: 448, type: !112, align: 64)
!219 = distinct !DILexicalBlock(scope: !202, file: !193, line: 448, column: 13)
!220 = !DILocalVariable(name: "err", scope: !221, file: !193, line: 449, type: !222, align: 64)
!221 = distinct !DILexicalBlock(scope: !202, file: !193, line: 449, column: 13)
!222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !223, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !224, templateParams: !99, identifier: "48c456412ac284014d27abd2c80fba7d")
!223 = !DINamespace(name: "collections", scope: !84)
!224 = !{!225}
!225 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !222, file: !5, baseType: !226, size: 128, align: 64, flags: DIFlagPrivate)
!226 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !223, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !227, templateParams: !99, identifier: "c9491a2ce36365f7414d729478468815")
!227 = !{!228}
!228 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !226, file: !5, size: 128, align: 64, elements: !229, templateParams: !99, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !238)
!229 = !{!230, !232}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !228, file: !5, baseType: !231, size: 128, align: 64, extraData: i64 0)
!231 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !226, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!232 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !228, file: !5, baseType: !233, size: 128, align: 64)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !226, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !234, templateParams: !99, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!234 = !{!235, !236}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !233, file: !5, baseType: !205, size: 128, align: 64, flags: DIFlagPublic)
!236 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !233, file: !5, baseType: !237, align: 8, offset: 128, flags: DIFlagPublic)
!237 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!238 = !DIDerivedType(tag: DW_TAG_member, scope: !226, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!239 = !DILocation(line: 0, scope: !202, inlinedAt: !240)
!240 = distinct !DILocation(line: 212, column: 20, scope: !192, inlinedAt: !200)
!241 = !DILocation(line: 53, column: 52, scope: !178, inlinedAt: !190)
!242 = !DILocation(line: 210, column: 60, scope: !192, inlinedAt: !200)
!243 = !DILocation(line: 446, column: 49, scope: !202, inlinedAt: !240)
!244 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !245, file: !193, line: 457, type: !205)
!245 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !112, file: !193, line: 453, type: !246, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !139, declaration: !265, retainedNodes: !266)
!246 = !DISubroutineType(types: !247)
!247 = !{!248, !135, !82, !137, !205}
!248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !249, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !250, templateParams: !99, identifier: "dfc718580493ff3eec34d31166043526")
!249 = !DINamespace(name: "result", scope: !8)
!250 = !{!251}
!251 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !248, file: !5, size: 192, align: 64, elements: !252, templateParams: !99, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !264)
!252 = !{!253, !260}
!253 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !251, file: !5, baseType: !254, size: 192, align: 64, extraData: i64 0)
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !248, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !255, templateParams: !257, identifier: "4371f5ed933eca924cba013c2e059e9e")
!255 = !{!256}
!256 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !254, file: !5, baseType: !112, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!257 = !{!258, !259}
!258 = !DITemplateTypeParameter(name: "T", type: !112)
!259 = !DITemplateTypeParameter(name: "E", type: !222)
!260 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !251, file: !5, baseType: !261, size: 192, align: 64, extraData: i64 1)
!261 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !248, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !262, templateParams: !257, identifier: "ffe0af2626afb93121a8d8f603672fba")
!262 = !{!263}
!263 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !261, file: !5, baseType: !222, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!264 = !DIDerivedType(tag: DW_TAG_member, scope: !248, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!265 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE", scope: !112, file: !193, line: 453, type: !246, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !139)
!266 = !{!267, !268, !269, !244, !270, !272, !274, !276, !302, !304}
!267 = !DILocalVariable(name: "capacity", arg: 1, scope: !245, file: !193, line: 454, type: !135)
!268 = !DILocalVariable(name: "init", arg: 2, scope: !245, file: !193, line: 455, type: !82)
!269 = !DILocalVariable(name: "alloc", arg: 3, scope: !245, file: !193, line: 456, type: !137)
!270 = !DILocalVariable(name: "layout", scope: !271, file: !193, line: 461, type: !205, align: 64)
!271 = distinct !DILexicalBlock(scope: !245, file: !193, line: 461, column: 9)
!272 = !DILocalVariable(name: "layout", scope: !273, file: !193, line: 462, type: !205, align: 64)
!273 = distinct !DILexicalBlock(scope: !245, file: !193, line: 462, column: 13)
!274 = !DILocalVariable(name: "err", scope: !275, file: !193, line: 471, type: !222, align: 64)
!275 = distinct !DILexicalBlock(scope: !271, file: !193, line: 471, column: 54)
!276 = !DILocalVariable(name: "result", scope: !277, file: !193, line: 475, type: !278, align: 64)
!277 = distinct !DILexicalBlock(scope: !271, file: !193, line: 475, column: 9)
!278 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !249, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !279, templateParams: !99, identifier: "4de4165987946ea4377c13f211d47e18")
!279 = !{!280}
!280 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !278, file: !5, size: 128, align: 64, elements: !281, templateParams: !99, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !301)
!281 = !{!282, !297}
!282 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !280, file: !5, baseType: !283, size: 128, align: 64)
!283 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !278, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !284, templateParams: !293, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!284 = !{!285}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !283, file: !5, baseType: !286, size: 128, align: 64, flags: DIFlagPublic)
!286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !120, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !287, templateParams: !124, identifier: "43cf23423b416073d2bc56552e928357")
!287 = !{!288}
!288 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !286, file: !5, baseType: !289, size: 128, align: 64, flags: DIFlagPrivate)
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !290, templateParams: !99, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!290 = !{!291, !292}
!291 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !289, file: !5, baseType: !153, size: 64, align: 64)
!292 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !289, file: !5, baseType: !135, size: 64, align: 64, offset: 64)
!293 = !{!294, !295}
!294 = !DITemplateTypeParameter(name: "T", type: !286)
!295 = !DITemplateTypeParameter(name: "E", type: !296)
!296 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !207, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!297 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !280, file: !5, baseType: !298, size: 128, align: 64, extraData: i64 0)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !278, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !299, templateParams: !293, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!299 = !{!300}
!300 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !298, file: !5, baseType: !296, align: 8, flags: DIFlagPublic)
!301 = !DIDerivedType(tag: DW_TAG_member, scope: !278, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!302 = !DILocalVariable(name: "ptr", scope: !303, file: !193, line: 480, type: !286, align: 64)
!303 = distinct !DILexicalBlock(scope: !277, file: !193, line: 480, column: 9)
!304 = !DILocalVariable(name: "ptr", scope: !305, file: !193, line: 481, type: !286, align: 64)
!305 = distinct !DILexicalBlock(scope: !277, file: !193, line: 481, column: 13)
!306 = !DILocation(line: 0, scope: !245, inlinedAt: !307)
!307 = distinct !DILocation(line: 447, column: 15, scope: !202, inlinedAt: !240)
!308 = !DILocation(line: 456, column: 9, scope: !245, inlinedAt: !307)
!309 = !DILocation(line: 0, scope: !271, inlinedAt: !307)
!310 = !{!311, !313}
!311 = distinct !{!311, !312, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE: %_0"}
!312 = distinct !{!312, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h453c57d8c6e5ed9aE"}
!313 = distinct !{!313, !314, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h1c98e4b499a4fdafE: %_0"}
!314 = distinct !{!314, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17h1c98e4b499a4fdafE"}
!315 = !DILocation(line: 0, scope: !173, inlinedAt: !176)
!316 = !DILocation(line: 0, scope: !175, inlinedAt: !176)
!317 = !DILocalVariable(name: "int_number", arg: 1, scope: !318, file: !93, line: 10, type: !169)
!318 = distinct !DISubprogram(name: "print_int_line", linkageName: "_ZN6driver3src6driver14print_int_line17h2dcdb9025f43773bE", scope: !94, file: !93, line: 10, type: !319, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !321)
!319 = !DISubroutineType(types: !320)
!320 = !{null, !169}
!321 = !{!317}
!322 = !DILocation(line: 10, column: 23, scope: !318, inlinedAt: !323)
!323 = distinct !DILocation(line: 25, column: 5, scope: !175, inlinedAt: !176)
!324 = !DILocalVariable(name: "pieces", scope: !325, file: !326, line: 242, type: !454, align: 64)
!325 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !327, file: !326, line: 241, type: !452, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !462, retainedNodes: !463)
!326 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!327 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !328, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !329, templateParams: !99, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!328 = !DINamespace(name: "fmt", scope: !8)
!329 = !{!330, !336, !379}
!330 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !327, file: !5, baseType: !331, size: 128, align: 64, flags: DIFlagPrivate)
!331 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !332, templateParams: !99, identifier: "4e66b00a376d6af5b8765440fb2839f")
!332 = !{!333, !335}
!333 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !331, file: !5, baseType: !334, size: 64, align: 64)
!334 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !150, size: 64, align: 64, dwarfAddressSpace: 0)
!335 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !331, file: !5, baseType: !135, size: 64, align: 64, offset: 64)
!336 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !327, file: !5, baseType: !337, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!337 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !338, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !339, templateParams: !99, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!338 = !DINamespace(name: "option", scope: !8)
!339 = !{!340}
!340 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !337, file: !5, size: 128, align: 64, elements: !341, templateParams: !99, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !378)
!341 = !{!342, !374}
!342 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !340, file: !5, baseType: !343, size: 128, align: 64, extraData: i64 0)
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !337, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !344, identifier: "25472665b5d434ab8cb36942245da5b")
!344 = !{!345}
!345 = !DITemplateTypeParameter(name: "T", type: !346)
!346 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !347, templateParams: !99, identifier: "44d68bf61aab2d457c21af4230c845f8")
!347 = !{!348, !373}
!348 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !346, file: !5, baseType: !349, size: 64, align: 64)
!349 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !350, size: 64, align: 64, dwarfAddressSpace: 0)
!350 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !351, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !352, templateParams: !99, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!351 = !DINamespace(name: "rt", scope: !328)
!352 = !{!353, !354, !355, !372}
!353 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !350, file: !5, baseType: !135, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!354 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !350, file: !5, baseType: !156, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!355 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !350, file: !5, baseType: !356, size: 128, align: 64, flags: DIFlagPublic)
!356 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !351, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !357, templateParams: !99, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!357 = !{!358}
!358 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !356, file: !5, size: 128, align: 64, elements: !359, templateParams: !99, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !371)
!359 = !{!360, !365, !369}
!360 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !358, file: !5, baseType: !361, size: 128, align: 64, extraData: i16 0)
!361 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !356, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !362, templateParams: !99, identifier: "a31333c68184fbf3446921be6362d9ae")
!362 = !{!363}
!363 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !361, file: !5, baseType: !364, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!364 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!365 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !358, file: !5, baseType: !366, size: 128, align: 64, extraData: i16 1)
!366 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !356, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !367, templateParams: !99, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!367 = !{!368}
!368 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !366, file: !5, baseType: !135, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!369 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !358, file: !5, baseType: !370, size: 128, align: 64, extraData: i16 2)
!370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !356, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!371 = !DIDerivedType(tag: DW_TAG_member, scope: !356, file: !5, baseType: !364, size: 16, align: 16, flags: DIFlagArtificial)
!372 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !350, file: !5, baseType: !356, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!373 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !346, file: !5, baseType: !135, size: 64, align: 64, offset: 64)
!374 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !340, file: !5, baseType: !375, size: 128, align: 64)
!375 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !337, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !376, templateParams: !344, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!376 = !{!377}
!377 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !375, file: !5, baseType: !346, size: 128, align: 64, flags: DIFlagPublic)
!378 = !DIDerivedType(tag: DW_TAG_member, scope: !337, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!379 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !327, file: !5, baseType: !380, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!380 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !381, templateParams: !99, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!381 = !{!382, !451}
!382 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !380, file: !5, baseType: !383, size: 64, align: 64)
!383 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !384, size: 64, align: 64, dwarfAddressSpace: 0)
!384 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !351, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !385, templateParams: !99, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!385 = !{!386}
!386 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !384, file: !5, baseType: !387, size: 128, align: 64, flags: DIFlagPrivate)
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !351, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !388, templateParams: !99, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!388 = !{!389}
!389 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !387, file: !5, size: 128, align: 64, elements: !390, templateParams: !99, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !450)
!390 = !{!391, !446}
!391 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !389, file: !5, baseType: !392, size: 128, align: 64)
!392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !387, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !393, templateParams: !99, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!393 = !{!394, !401, !441}
!394 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !392, file: !5, baseType: !395, size: 64, align: 64, flags: DIFlagPrivate)
!395 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !120, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !396, templateParams: !399, identifier: "d940a663bf026ae4aebb33bdce749415")
!396 = !{!397}
!397 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !395, file: !5, baseType: !398, size: 64, align: 64, flags: DIFlagPrivate)
!398 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !237, size: 64, align: 64, dwarfAddressSpace: 0)
!399 = !{!400}
!400 = !DITemplateTypeParameter(name: "T", type: !237)
!401 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !392, file: !5, baseType: !402, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!402 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !403, size: 64, align: 64, dwarfAddressSpace: 0)
!403 = !DISubroutineType(types: !404)
!404 = !{!405, !395, !421}
!405 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !249, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !406, templateParams: !99, identifier: "d8c373734a23db11c55ca5877e131933")
!406 = !{!407}
!407 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !405, file: !5, size: 8, align: 8, elements: !408, templateParams: !99, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !420)
!408 = !{!409, !416}
!409 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !407, file: !5, baseType: !410, size: 8, align: 8, extraData: i8 0)
!410 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !405, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !411, templateParams: !413, identifier: "8616abc39945218727f124eae8f0b1")
!411 = !{!412}
!412 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !410, file: !5, baseType: !237, align: 8, offset: 8, flags: DIFlagPublic)
!413 = !{!400, !414}
!414 = !DITemplateTypeParameter(name: "E", type: !415)
!415 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !328, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!416 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !407, file: !5, baseType: !417, size: 8, align: 8, extraData: i8 1)
!417 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !405, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !418, templateParams: !413, identifier: "f323b4c232166af4aed167ab656c226e")
!418 = !{!419}
!419 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !417, file: !5, baseType: !415, align: 8, offset: 8, flags: DIFlagPublic)
!420 = !DIDerivedType(tag: DW_TAG_member, scope: !405, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!421 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !422, size: 64, align: 64, dwarfAddressSpace: 0)
!422 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !328, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !423, templateParams: !99, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!423 = !{!424, !430}
!424 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !422, file: !5, baseType: !425, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!425 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !328, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !426, templateParams: !99, identifier: "6278cbd3e24ef10cafcc942385923683")
!426 = !{!427, !428, !429}
!427 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !425, file: !5, baseType: !156, size: 32, align: 32, flags: DIFlagPrivate)
!428 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !425, file: !5, baseType: !364, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!429 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !425, file: !5, baseType: !364, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!430 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !422, file: !5, baseType: !431, size: 128, align: 64, flags: DIFlagPrivate)
!431 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !432, templateParams: !99, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!432 = !{!433, !436}
!433 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !431, file: !5, baseType: !434, size: 64, align: 64)
!434 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !435, size: 64, align: 64, dwarfAddressSpace: 0)
!435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !99, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!436 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !431, file: !5, baseType: !437, size: 64, align: 64, offset: 64)
!437 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !438, size: 64, align: 64, dwarfAddressSpace: 0)
!438 = !DICompositeType(tag: DW_TAG_array_type, baseType: !135, size: 384, align: 64, elements: !439)
!439 = !{!440}
!440 = !DISubrange(count: 6, lowerBound: 0)
!441 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !392, file: !5, baseType: !442, align: 8, offset: 128, flags: DIFlagPrivate)
!442 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !128, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !443, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!443 = !{!444}
!444 = !DITemplateTypeParameter(name: "T", type: !445)
!445 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !237, size: 64, align: 64, dwarfAddressSpace: 0)
!446 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !389, file: !5, baseType: !447, size: 128, align: 64, extraData: i64 0)
!447 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !387, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !448, templateParams: !99, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!448 = !{!449}
!449 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !447, file: !5, baseType: !364, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!450 = !DIDerivedType(tag: DW_TAG_member, scope: !387, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!451 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !380, file: !5, baseType: !135, size: 64, align: 64, offset: 64)
!452 = !DISubroutineType(types: !453)
!453 = !{!327, !454, !458}
!454 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !455, size: 64, align: 64, dwarfAddressSpace: 0)
!455 = !DICompositeType(tag: DW_TAG_array_type, baseType: !150, size: 256, align: 64, elements: !456)
!456 = !{!457}
!457 = !DISubrange(count: 2, lowerBound: 0)
!458 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !459, size: 64, align: 64, dwarfAddressSpace: 0)
!459 = !DICompositeType(tag: DW_TAG_array_type, baseType: !384, size: 128, align: 64, elements: !460)
!460 = !{!461}
!461 = !DISubrange(count: 1, lowerBound: 0)
!462 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !327, file: !326, line: 241, type: !452, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!463 = !{!324, !464}
!464 = !DILocalVariable(name: "args", arg: 2, scope: !325, file: !326, line: 243, type: !458)
!465 = !DILocation(line: 0, scope: !325, inlinedAt: !466)
!466 = distinct !DILocation(line: 11, column: 5, scope: !467, inlinedAt: !323)
!467 = !DILexicalBlockFile(scope: !318, file: !93, discriminator: 2)
!468 = !DILocation(line: 11, column: 5, scope: !318, inlinedAt: !323)
!469 = !DILocation(line: 246, column: 9, scope: !325, inlinedAt: !466)
!470 = !DILocation(line: 52, column: 1, scope: !92)
!471 = !DILocation(line: 12, column: 2, scope: !318, inlinedAt: !323)
!472 = !DILocation(line: 54, column: 2, scope: !92)
!473 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !94, file: !93, line: 57, type: !319, scopeLine: 57, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !474)
!474 = !{!475}
!475 = !DILocalVariable(name: "use_good", arg: 1, scope: !473, file: !93, line: 57, type: !169)
!476 = !DILocation(line: 0, scope: !473)
!477 = !DILocalVariable(name: "use_good", arg: 1, scope: !478, file: !93, line: 43, type: !169)
!478 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h216c7070efe659b5E", scope: !94, file: !93, line: 43, type: !319, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !479)
!479 = !{!477}
!480 = !DILocation(line: 0, scope: !478, inlinedAt: !481)
!481 = distinct !DILocation(line: 58, column: 5, scope: !473)
!482 = !DILocation(line: 44, column: 8, scope: !478, inlinedAt: !481)
!483 = !DILocation(line: 0, scope: !173, inlinedAt: !484)
!484 = distinct !DILocation(line: 47, column: 9, scope: !478, inlinedAt: !481)
!485 = !DILocation(line: 0, scope: !175, inlinedAt: !484)
!486 = !DILocation(line: 10, column: 23, scope: !318, inlinedAt: !487)
!487 = distinct !DILocation(line: 25, column: 5, scope: !175, inlinedAt: !484)
!488 = !DILocation(line: 0, scope: !325, inlinedAt: !489)
!489 = distinct !DILocation(line: 11, column: 5, scope: !467, inlinedAt: !487)
!490 = !DILocation(line: 11, column: 5, scope: !318, inlinedAt: !487)
!491 = !DILocation(line: 246, column: 9, scope: !325, inlinedAt: !489)
!492 = !DILocation(line: 12, column: 2, scope: !318, inlinedAt: !487)
!493 = !DILocation(line: 47, column: 9, scope: !478, inlinedAt: !481)
!494 = !DILocalVariable(name: "i", scope: !495, file: !93, line: 35, type: !135, align: 64)
!495 = distinct !DILexicalBlock(scope: !496, file: !93, line: 35, column: 5)
!496 = distinct !DILexicalBlock(scope: !497, file: !93, line: 34, column: 5)
!497 = distinct !DILexicalBlock(scope: !498, file: !93, line: 29, column: 5)
!498 = distinct !DISubprogram(name: "good", linkageName: "_ZN6driver3src6driver4good17h91bafc7ab1985ab8E", scope: !94, file: !93, line: 28, type: !97, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !499)
!499 = !{!500, !513, !494}
!500 = !DILocalVariable(name: "data", scope: !497, file: !93, line: 29, type: !501, align: 64)
!501 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<i32, alloc::alloc::Global>", scope: !103, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !502, templateParams: !511, identifier: "208e1740054dab28b4a0df9ca69bcfe7")
!502 = !{!503, !512}
!503 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !501, file: !5, baseType: !504, size: 128, align: 64, flags: DIFlagPrivate)
!504 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<i32, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !505, templateParams: !511, identifier: "784936db930f3e42f622be9b59d264a8")
!505 = !{!506, !507}
!506 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !504, file: !5, baseType: !112, size: 128, align: 64, flags: DIFlagPrivate)
!507 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !504, file: !5, baseType: !508, align: 8, offset: 128, flags: DIFlagPrivate)
!508 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<i32>", scope: !128, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !509, identifier: "e68043cee5a4b6591cd269d608b1b58")
!509 = !{!510}
!510 = !DITemplateTypeParameter(name: "T", type: !169)
!511 = !{!510, !140}
!512 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !501, file: !5, baseType: !135, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!513 = !DILocalVariable(name: "source", scope: !496, file: !93, line: 34, type: !168, align: 32)
!514 = !DILocation(line: 0, scope: !495, inlinedAt: !515)
!515 = distinct !DILocation(line: 45, column: 9, scope: !478, inlinedAt: !481)
!516 = !DILocation(line: 10, column: 23, scope: !318, inlinedAt: !517)
!517 = distinct !DILocation(line: 40, column: 5, scope: !495, inlinedAt: !515)
!518 = !DILocation(line: 0, scope: !325, inlinedAt: !519)
!519 = distinct !DILocation(line: 11, column: 5, scope: !467, inlinedAt: !517)
!520 = !DILocation(line: 11, column: 5, scope: !318, inlinedAt: !517)
!521 = !DILocation(line: 246, column: 9, scope: !325, inlinedAt: !519)
!522 = !DILocation(line: 12, column: 2, scope: !318, inlinedAt: !517)
!523 = !DILocation(line: 45, column: 9, scope: !478, inlinedAt: !481)
!524 = !DILocation(line: 57, column: 1, scope: !473)
!525 = !DILocation(line: 59, column: 2, scope: !473)
!526 = distinct !DISubprogram(name: "print_int_line_ffi", linkageName: "printIntLine", scope: !94, file: !93, line: 67, type: !319, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !527)
!527 = !{!528}
!528 = !DILocalVariable(name: "int_number", arg: 1, scope: !526, file: !93, line: 67, type: !169)
!529 = !DILocation(line: 0, scope: !526)
!530 = !DILocation(line: 10, column: 23, scope: !318, inlinedAt: !531)
!531 = distinct !DILocation(line: 68, column: 5, scope: !526)
!532 = !DILocation(line: 0, scope: !325, inlinedAt: !533)
!533 = distinct !DILocation(line: 11, column: 5, scope: !467, inlinedAt: !531)
!534 = !DILocation(line: 11, column: 5, scope: !318, inlinedAt: !531)
!535 = !DILocation(line: 246, column: 9, scope: !325, inlinedAt: !533)
!536 = !DILocation(line: 67, column: 1, scope: !526)
!537 = !DILocation(line: 12, column: 2, scope: !318, inlinedAt: !531)
!538 = !DILocation(line: 69, column: 2, scope: !526)
!539 = distinct !DISubprogram(name: "print_line_ffi", linkageName: "printLine", scope: !94, file: !93, line: 72, type: !540, scopeLine: 72, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !544)
!540 = !DISubroutineType(types: !541)
!541 = !{null, !542}
!542 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !543, size: 64, align: 64, dwarfAddressSpace: 0)
!543 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!544 = !{!545, !546}
!545 = !DILocalVariable(name: "line", arg: 1, scope: !539, file: !93, line: 72, type: !542)
!546 = !DILocalVariable(name: "line", scope: !547, file: !93, line: 73, type: !150, align: 64)
!547 = distinct !DILexicalBlock(scope: !539, file: !93, line: 73, column: 5)
!548 = !DILocation(line: 0, scope: !539)
!549 = !DILocalVariable(name: "ptr", arg: 1, scope: !550, file: !551, line: 261, type: !542)
!550 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !552, file: !551, line: 261, type: !557, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !564, retainedNodes: !565)
!551 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!552 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !553, file: !5, align: 8, flags: DIFlagPublic, elements: !555, templateParams: !99, identifier: "cd77154de72ce5e13066146798cf3ba")
!553 = !DINamespace(name: "c_str", scope: !554)
!554 = !DINamespace(name: "ffi", scope: !8)
!555 = !{!556}
!556 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !552, file: !5, baseType: !543, align: 8, flags: DIFlagPrivate)
!557 = !DISubroutineType(types: !558)
!558 = !{!559, !542}
!559 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !5, size: 128, align: 64, elements: !560, templateParams: !99, identifier: "3d53105204603c492128c25da68c933e")
!560 = !{!561, !563}
!561 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !559, file: !5, baseType: !562, size: 64, align: 64)
!562 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !552, size: 64, align: 64, dwarfAddressSpace: 0)
!563 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !559, file: !5, baseType: !135, size: 64, align: 64, offset: 64)
!564 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !552, file: !551, line: 261, type: !557, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!565 = !{!549, !566}
!566 = !DILocalVariable(name: "len", scope: !567, file: !551, line: 264, type: !135, align: 64)
!567 = distinct !DILexicalBlock(scope: !550, file: !551, line: 264, column: 9)
!568 = !DILocation(line: 0, scope: !550, inlinedAt: !569)
!569 = !DILocation(line: 76, column: 9, scope: !539)
!570 = !DILocalVariable(name: "ptr", arg: 1, scope: !571, file: !551, line: 719, type: !542)
!571 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !553, file: !551, line: 719, type: !572, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !574)
!572 = !DISubroutineType(types: !573)
!573 = !{!135, !542}
!574 = !{!570}
!575 = !DILocation(line: 0, scope: !571, inlinedAt: !576)
!576 = !DILocation(line: 264, column: 28, scope: !550, inlinedAt: !569)
!577 = !DILocalVariable(name: "s", arg: 1, scope: !578, file: !579, line: 3165, type: !542)
!578 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !580, file: !579, line: 3165, type: !572, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !581)
!579 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!580 = !DINamespace(name: "strlen", scope: !553)
!581 = !{!577}
!582 = !DILocation(line: 0, scope: !578, inlinedAt: !583)
!583 = !DILocation(line: 3177, column: 9, scope: !584, inlinedAt: !576)
!584 = !DILexicalBlockFile(scope: !585, file: !579, discriminator: 2)
!585 = !DILexicalBlockFile(scope: !571, file: !579, discriminator: 0)
!586 = !DILocalVariable(name: "self", arg: 1, scope: !587, file: !588, line: 1497, type: !589)
!587 = distinct !DISubprogram(name: "unwrap_or<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$9unwrap_or17ha538ce316623aad5E", scope: !589, file: !588, line: 1497, type: !622, scopeLine: 1497, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !597, declaration: !624, retainedNodes: !625)
!588 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!589 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !249, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !590, templateParams: !99, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!590 = !{!591}
!591 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !589, file: !5, size: 192, align: 64, elements: !592, templateParams: !99, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !621)
!592 = !{!593, !617}
!593 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !591, file: !5, baseType: !594, size: 192, align: 64, extraData: i64 0)
!594 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !589, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !595, templateParams: !597, identifier: "18474654053e2d0f641b4675d322c9f")
!595 = !{!596}
!596 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !594, file: !5, baseType: !150, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!597 = !{!598, !599}
!598 = !DITemplateTypeParameter(name: "T", type: !150)
!599 = !DITemplateTypeParameter(name: "E", type: !600)
!600 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Utf8Error", scope: !601, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !603, templateParams: !99, identifier: "100720a781724609f92498b2e6430a2e")
!601 = !DINamespace(name: "error", scope: !602)
!602 = !DINamespace(name: "str", scope: !8)
!603 = !{!604, !605}
!604 = !DIDerivedType(tag: DW_TAG_member, name: "valid_up_to", scope: !600, file: !5, baseType: !135, size: 64, align: 64, flags: DIFlagProtected)
!605 = !DIDerivedType(tag: DW_TAG_member, name: "error_len", scope: !600, file: !5, baseType: !606, size: 16, align: 8, offset: 64, flags: DIFlagProtected)
!606 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !338, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !607, templateParams: !99, identifier: "de435b3254df7233a9a74d01667bbfab")
!607 = !{!608}
!608 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !606, file: !5, size: 16, align: 8, elements: !609, templateParams: !99, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !616)
!609 = !{!610, !612}
!610 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !608, file: !5, baseType: !611, size: 16, align: 8, extraData: i8 0)
!611 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !606, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !124, identifier: "49db82027bb309b149bc2880e8dd1f1")
!612 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !608, file: !5, baseType: !613, size: 16, align: 8, extraData: i8 1)
!613 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !606, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !614, templateParams: !124, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!614 = !{!615}
!615 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !613, file: !5, baseType: !77, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!616 = !DIDerivedType(tag: DW_TAG_member, scope: !606, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!617 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !591, file: !5, baseType: !618, size: 192, align: 64, extraData: i64 1)
!618 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !589, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !619, templateParams: !597, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!619 = !{!620}
!620 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !618, file: !5, baseType: !600, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!621 = !DIDerivedType(tag: DW_TAG_member, scope: !589, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!622 = !DISubroutineType(types: !623)
!623 = !{!150, !589, !150}
!624 = !DISubprogram(name: "unwrap_or<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$9unwrap_or17ha538ce316623aad5E", scope: !589, file: !588, line: 1497, type: !622, scopeLine: 1497, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !597)
!625 = !{!586, !626, !627}
!626 = !DILocalVariable(name: "default", scope: !587, file: !588, line: 1497, type: !150, align: 64)
!627 = !DILocalVariable(name: "t", scope: !628, file: !588, line: 1499, type: !150, align: 64)
!628 = distinct !DILexicalBlock(scope: !587, file: !588, line: 1499, column: 13)
!629 = !DILocation(line: 1497, column: 22, scope: !587, inlinedAt: !630)
!630 = !DILocation(line: 76, column: 51, scope: !539)
!631 = !DILocation(line: 0, scope: !587, inlinedAt: !630)
!632 = !DILocation(line: 73, column: 19, scope: !539)
!633 = !DILocation(line: 738, column: 22, scope: !634, inlinedAt: !583)
!634 = !DILexicalBlockFile(scope: !578, file: !551, discriminator: 0)
!635 = !DILocation(line: 0, scope: !567, inlinedAt: !569)
!636 = !DILocation(line: 272, column: 88, scope: !567, inlinedAt: !569)
!637 = !DILocation(line: 76, column: 42, scope: !539)
!638 = !DILocation(line: 0, scope: !547)
!639 = !{!640}
!640 = distinct !{!640, !641, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE: argument 0"}
!641 = distinct !{!641, !"_ZN6driver3src6driver10print_line17h764188b1d7f24faeE"}
!642 = !DILocalVariable(name: "line", arg: 1, scope: !643, file: !93, line: 6, type: !150)
!643 = distinct !DISubprogram(name: "print_line", linkageName: "_ZN6driver3src6driver10print_line17h764188b1d7f24faeE", scope: !94, file: !93, line: 6, type: !644, scopeLine: 6, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !646)
!644 = !DISubroutineType(types: !645)
!645 = !{null, !150}
!646 = !{!642}
!647 = !DILocation(line: 6, column: 19, scope: !643, inlinedAt: !648)
!648 = distinct !DILocation(line: 78, column: 5, scope: !547)
!649 = !DILocalVariable(name: "pieces", scope: !650, file: !326, line: 242, type: !454, align: 64)
!650 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hd24b7a2fe80317feE", scope: !327, file: !326, line: 241, type: !452, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !462, retainedNodes: !651)
!651 = !{!649, !652}
!652 = !DILocalVariable(name: "args", arg: 2, scope: !650, file: !326, line: 243, type: !458)
!653 = !DILocation(line: 0, scope: !650, inlinedAt: !654)
!654 = distinct !DILocation(line: 7, column: 5, scope: !655, inlinedAt: !648)
!655 = !DILexicalBlockFile(scope: !643, file: !93, discriminator: 2)
!656 = !DILocation(line: 7, column: 5, scope: !643, inlinedAt: !648)
!657 = !DILocation(line: 246, column: 9, scope: !650, inlinedAt: !654)
!658 = !DILocation(line: 72, column: 1, scope: !539)
!659 = !DILocation(line: 1498, column: 15, scope: !587, inlinedAt: !630)
!660 = !{i64 0, i64 2}
!661 = !DILocation(line: 1498, column: 9, scope: !587, inlinedAt: !630)
!662 = !{i64 1}
!663 = !DILocation(line: 76, column: 63, scope: !539)
!664 = !DILocation(line: 73, column: 16, scope: !539)
!665 = !DILocation(line: 8, column: 2, scope: !643, inlinedAt: !648)
!666 = !DILocation(line: 79, column: 2, scope: !539)
!667 = distinct !DISubprogram(name: "fmt<str>", linkageName: "_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17hafe25684d36bf9daE", scope: !669, file: !668, line: 2636, type: !670, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !124, retainedNodes: !673)
!668 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!669 = !DINamespace(name: "{impl#75}", scope: !328)
!670 = !DISubroutineType(types: !671)
!671 = !{!405, !672, !421}
!672 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&str", baseType: !150, size: 64, align: 64, dwarfAddressSpace: 0)
!673 = !{!674, !675}
!674 = !DILocalVariable(name: "self", arg: 1, scope: !667, file: !668, line: 2636, type: !672)
!675 = !DILocalVariable(name: "f", arg: 2, scope: !667, file: !668, line: 2636, type: !421)
!676 = !DILocation(line: 0, scope: !667)
!677 = !DILocation(line: 2636, column: 71, scope: !667)
!678 = !DILocation(line: 2636, column: 62, scope: !667)
!679 = !DILocation(line: 2636, column: 84, scope: !667)
