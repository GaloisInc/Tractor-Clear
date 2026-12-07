; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vtable.0 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E" }>, align 8, !dbg !0
@vtable.1 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E" }>, align 8, !dbg !35
@vtable.2 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E" }>, align 8, !dbg !43
@alloc_8e685ef482aec04a2d7a8ed5ef1228a3 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@alloc_f34017a1538f19bf68b6d6294eec0bb3 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@alloc_91eca80c47235190e5fbed3d6d8be36c = private unnamed_addr constant [9 x i8] c"error_len", align 1
@alloc_37d2e53432a03a1f90b3e7253015eaf9 = private unnamed_addr constant [4 x i8] c"None", align 1
@vtable.3 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E" }>, align 8, !dbg !52
@alloc_9535bf4c204f3eb9b19ec2c83e446e52 = private unnamed_addr constant [4 x i8] c"Some", align 1
@alloc_6cd42ea5103a3fc63b8edab95bb315a5 = private unnamed_addr constant [14 x i8] c"The house has ", align 1
@alloc_383d5a05d82133a478bdabae62c15519 = private unnamed_addr constant [9 x i8] c" floors, ", align 1
@alloc_1adcba0f8c111e6973c7476521a376b0 = private unnamed_addr constant [15 x i8] c" bedrooms, and ", align 1
@alloc_24b5ae97c4482b83b7d9b78bc9056b48 = private unnamed_addr constant [11 x i8] c" bathrooms\0A", align 1
@alloc_e36fe44e641e63016fa8ec1bd5a9f829 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_6cd42ea5103a3fc63b8edab95bb315a5, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_383d5a05d82133a478bdabae62c15519, [8 x i8] c"\09\00\00\00\00\00\00\00", ptr @alloc_1adcba0f8c111e6973c7476521a376b0, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_24b5ae97c4482b83b7d9b78bc9056b48, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@alloc_b65707a22f0d29ac2537082f1ec3de4e = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00", align 8
@alloc_00728171eaa7ec2c5a267f4bf25d4ac3 = private unnamed_addr constant [13 x i8] c"src/driver.rs", align 1
@alloc_44db8100401dfd2778794cc6241b2ad4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00B\00\00\00\19\00\00\00" }>, align 8
@alloc_8196f04dc760f93a54fbcca2dd569a0d = private unnamed_addr constant [18 x i8] c"An error occurred\0A", align 1
@alloc_9c5708e28fca81b01feedb9ce02b71e3 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8196f04dc760f93a54fbcca2dd569a0d, [8 x i8] c"\12\00\00\00\00\00\00\00" }>, align 8
@alloc_5ba927a1a7e8f3fa179fb60d827fbbaa = private unnamed_addr constant [13 x i8] c"invalid UTF-8", align 1
@alloc_5df78e98003d4e8d59d29b7f8fe5d6d4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_00728171eaa7ec2c5a267f4bf25d4ac3, [16 x i8] c"\0D\00\00\00\00\00\00\00e\00\00\00 \00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(ptr noundef nonnull %input) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !79 {
start:
  %_13.i = alloca [48 x i8], align 8
  %the_house.i = alloca [16 x i8], align 8
  %e.i = alloca [16 x i8], align 8
  %_4 = alloca [24 x i8], align 8
    #dbg_value(ptr %input, !89, !DIExpression(), !109)
    #dbg_value(ptr %input, !110, !DIExpression(), !123)
    #dbg_value(ptr %input, !125, !DIExpression(), !130)
    #dbg_value(ptr %input, !132, !DIExpression(), !137)
  %len = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %input) #10, !dbg !140
    #dbg_value(i64 %len, !121, !DIExpression(), !142)
  %len1 = add i64 %len, 1, !dbg !143
    #dbg_value(ptr %input, !90, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !144)
    #dbg_value(i64 %len1, !90, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !144)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_4), !dbg !145
  invoke void @_ZN4core3ffi5c_str4CStr6to_str17h6f2bddf909eb9d2aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_4, ptr noalias noundef nonnull readonly align 1 %input, i64 noundef %len1)
          to label %bb1 unwind label %terminate, !dbg !146

terminate:                                        ; preds = %.noexc8, %bb2.i5, %bb5.i, %bb39.i.i, %bb2.i, %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !147
  unreachable, !dbg !147

bb1:                                              ; preds = %start
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148), !dbg !151
    #dbg_declare(ptr %_4, !152, !DIExpression(), !191)
    #dbg_value(ptr @alloc_5ba927a1a7e8f3fa179fb60d827fbbaa, !186, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !193)
    #dbg_value(i64 13, !186, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !193)
    #dbg_declare(ptr %e.i, !189, !DIExpression(), !194)
  %_3.i = load i64, ptr %_4, align 8, !dbg !195, !range !196, !alias.scope !148, !noundef !26
  %1 = trunc nuw i64 %_3.i to i1, !dbg !197
  br i1 %1, label %bb2.i, label %bb2, !dbg !197, !prof !198

bb2.i:                                            ; preds = %bb1
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %e.i), !dbg !199, !noalias !148
  %2 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %e.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %2, i64 16, i1 false), !dbg !199
  invoke void @_ZN4core6result13unwrap_failed17h73d860356b5b4bc1E(ptr noalias noundef nonnull readonly align 1 @alloc_5ba927a1a7e8f3fa179fb60d827fbbaa, i64 noundef 13, ptr noundef nonnull align 1 %e.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.0, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5df78e98003d4e8d59d29b7f8fe5d6d4) #12
          to label %.noexc unwind label %terminate, !dbg !200

.noexc:                                           ; preds = %bb2.i
  unreachable

bb2:                                              ; preds = %bb1
  %3 = getelementptr inbounds nuw i8, ptr %_4, i64 8, !dbg !201
  %t.0.i = load ptr, ptr %3, align 8, !dbg !201, !alias.scope !148, !nonnull !26, !align !202, !noundef !26
  %4 = getelementptr inbounds nuw i8, ptr %_4, i64 16, !dbg !201
  %t.1.i = load i64, ptr %4, align 8, !dbg !201, !alias.scope !148, !noundef !26
    #dbg_value(ptr %t.0.i, !102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !203)
    #dbg_value(i64 %t.1.i, !102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !203)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_4), !dbg !204
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205), !dbg !208
    #dbg_value(ptr undef, !209, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !237)
    #dbg_value(ptr %t.0.i, !244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !255)
    #dbg_value(i64 %t.1.i, !244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !255)
    #dbg_declare(ptr %the_house.i, !246, !DIExpression(), !256)
    #dbg_value(ptr @alloc_9c5708e28fca81b01feedb9ce02b71e3, !257, !DIExpression(), !394)
    #dbg_value(i32 0, !245, !DIExpression(), !396)
    #dbg_value(ptr %t.0.i, !217, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !237)
    #dbg_value(ptr %t.0.i, !397, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !416)
    #dbg_value(ptr %t.0.i, !418, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !430)
    #dbg_value(i64 %t.1.i, !217, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !237)
    #dbg_value(i64 %t.1.i, !397, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !416)
    #dbg_value(i64 %t.1.i, !418, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !430)
    #dbg_value(ptr undef, !209, !DIExpression(), !237)
    #dbg_value(i32 10, !432, !DIExpression(), !459)
    #dbg_value(ptr %t.0.i, !218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !476)
    #dbg_value(i64 %t.1.i, !218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !476)
    #dbg_value(i64 0, !224, !DIExpression(), !477)
  %_547.not.not.i.i = icmp eq i64 %t.1.i, 0, !dbg !478
  br i1 %_547.not.not.i.i, label %bb15.i.i, label %bb3.i.i, !dbg !478

bb3.i.i:                                          ; preds = %bb35.i.i, %bb2
  %idx.sroa.0.048.i.i = phi i64 [ %7, %bb35.i.i ], [ 0, %bb2 ]
    #dbg_value(i64 %idx.sroa.0.048.i.i, !224, !DIExpression(), !477)
    #dbg_value(!DIArgList(ptr %t.0.i, i64 %idx.sroa.0.048.i.i), !479, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !485)
  %5 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.048.i.i, !dbg !487
  %6 = load i8, ptr %5, align 1, !dbg !487, !alias.scope !490, !noalias !493, !noundef !26
  switch i8 %6, label %bb15.i.i [
    i8 9, label %bb35.i.i
    i8 10, label %bb35.i.i
    i8 12, label %bb35.i.i
    i8 13, label %bb35.i.i
    i8 32, label %bb35.i.i
    i8 43, label %bb12.i.i
    i8 45, label %bb12.i.i
  ], !dbg !487

bb35.i.i:                                         ; preds = %bb3.i.i, %bb3.i.i, %bb3.i.i, %bb3.i.i, %bb3.i.i
  %7 = add nuw i64 %idx.sroa.0.048.i.i, 1, !dbg !495
    #dbg_value(i64 %7, !224, !DIExpression(), !477)
  %exitcond.not.i.i = icmp eq i64 %7, %t.1.i, !dbg !478
  br i1 %exitcond.not.i.i, label %bb5.i, label %bb3.i.i, !dbg !478

bb15.i.i:                                         ; preds = %bb12.i.i, %bb3.i.i, %bb2
  %idx.sroa.0.046.i.i = phi i64 [ %idx.sroa.0.048.i.i, %bb12.i.i ], [ 0, %bb2 ], [ %idx.sroa.0.048.i.i, %bb3.i.i ]
  %idx.sroa.0.1.i.i = phi i64 [ %8, %bb12.i.i ], [ 0, %bb2 ], [ %idx.sroa.0.048.i.i, %bb3.i.i ], !dbg !476
    #dbg_value(i64 %idx.sroa.0.1.i.i, !224, !DIExpression(), !477)
    #dbg_value(i64 %idx.sroa.0.1.i.i, !228, !DIExpression(), !496)
  %_2153.i.i = icmp ult i64 %idx.sroa.0.1.i.i, %t.1.i, !dbg !497
  br i1 %_2153.i.i, label %bb18.i.i, label %bb5.i, !dbg !497

bb12.i.i:                                         ; preds = %bb3.i.i, %bb3.i.i
  %8 = add nuw i64 %idx.sroa.0.048.i.i, 1, !dbg !498
    #dbg_value(i64 %8, !224, !DIExpression(), !477)
  br label %bb15.i.i, !dbg !499

bb22.i.i:                                         ; preds = %bb19.i.i, %bb18.i.i
  %idx.sroa.0.2.lcssa.i.i = phi i64 [ %t.1.i, %bb19.i.i ], [ %idx.sroa.0.254.i.i, %bb18.i.i ], !dbg !500
  %_27.i.i = icmp eq i64 %idx.sroa.0.1.i.i, %idx.sroa.0.2.lcssa.i.i, !dbg !501
  br i1 %_27.i.i, label %bb5.i, label %bb24.i.i, !dbg !501

bb18.i.i:                                         ; preds = %bb19.i.i, %bb15.i.i
  %idx.sroa.0.254.i.i = phi i64 [ %12, %bb19.i.i ], [ %idx.sroa.0.1.i.i, %bb15.i.i ]
    #dbg_value(i64 %idx.sroa.0.254.i.i, !224, !DIExpression(), !477)
    #dbg_value(!DIArgList(ptr %t.0.i, i64 %idx.sroa.0.254.i.i), !502, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !505)
  %9 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.254.i.i, !dbg !507
  %10 = load i8, ptr %9, align 1, !dbg !507, !alias.scope !490, !noalias !493, !noundef !26
  %11 = add i8 %10, -58, !dbg !507
  %or.cond21.i.i = icmp ult i8 %11, -10, !dbg !507
  br i1 %or.cond21.i.i, label %bb22.i.i, label %bb19.i.i, !dbg !507

bb19.i.i:                                         ; preds = %bb18.i.i
  %12 = add i64 %idx.sroa.0.254.i.i, 1, !dbg !508
    #dbg_value(i64 %12, !224, !DIExpression(), !477)
  %exitcond70.not.i.i = icmp eq i64 %12, %t.1.i, !dbg !497
  br i1 %exitcond70.not.i.i, label %bb22.i.i, label %bb18.i.i, !dbg !497

bb24.i.i:                                         ; preds = %bb22.i.i
    #dbg_value(i64 %idx.sroa.0.2.lcssa.i.i, !427, !DIExpression(), !509)
    #dbg_value(i64 %idx.sroa.0.046.i.i, !413, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !416)
    #dbg_value(i64 %idx.sroa.0.046.i.i, !424, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !430)
    #dbg_value(i64 %idx.sroa.0.2.lcssa.i.i, !413, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !416)
    #dbg_value(i64 %idx.sroa.0.2.lcssa.i.i, !424, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !430)
    #dbg_value(i64 %idx.sroa.0.046.i.i, !510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !528)
    #dbg_value(i64 %idx.sroa.0.2.lcssa.i.i, !510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !528)
    #dbg_value(ptr %t.0.i, !527, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !528)
    #dbg_value(ptr %t.0.i, !530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !536)
    #dbg_value(ptr %t.0.i, !530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !538)
    #dbg_value(ptr %t.0.i, !540, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !558)
    #dbg_value(i64 %t.1.i, !527, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !528)
    #dbg_value(i64 %t.1.i, !530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !536)
    #dbg_value(i64 %t.1.i, !530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !538)
    #dbg_value(i64 %t.1.i, !540, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !558)
    #dbg_value(i64 %idx.sroa.0.046.i.i, !535, !DIExpression(), !536)
    #dbg_value(i64 %idx.sroa.0.046.i.i, !549, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !558)
    #dbg_value(i64 %idx.sroa.0.046.i.i, !560, !DIExpression(), !570)
    #dbg_value(i64 %idx.sroa.0.2.lcssa.i.i, !535, !DIExpression(), !538)
    #dbg_value(i64 %idx.sroa.0.2.lcssa.i.i, !549, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !558)
  %_3.not.i.i.i = icmp ugt i64 %idx.sroa.0.046.i.i, %idx.sroa.0.2.lcssa.i.i, !dbg !572
  br i1 %_3.not.i.i.i, label %bb39.i.i, label %bb1.i.i.i, !dbg !572

bb1.i.i.i:                                        ; preds = %bb24.i.i
  %13 = icmp eq i64 %idx.sroa.0.046.i.i, 0, !dbg !573
  br i1 %13, label %bb2.i.i.i, label %bb13.i.i.i, !dbg !573

bb2.i.i.i:                                        ; preds = %bb13.i.i.i, %bb1.i.i.i
  %14 = icmp eq i64 %idx.sroa.0.2.lcssa.i.i, 0, !dbg !574
  br i1 %14, label %bb40.i.i, label %bb15.i.i.i, !dbg !574

bb13.i.i.i:                                       ; preds = %bb1.i.i.i
  %15 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.046.i.i, !dbg !575
  %self.i.i.i = load i8, ptr %15, align 1, !dbg !575, !alias.scope !576, !noalias !493, !noundef !26
    #dbg_value(i8 %self.i.i.i, !579, !DIExpression(), !584)
  %16 = icmp sgt i8 %self.i.i.i, -65, !dbg !586
  br i1 %16, label %bb2.i.i.i, label %bb39.i.i, !dbg !587

bb15.i.i.i:                                       ; preds = %bb2.i.i.i
  br i1 %or.cond21.i.i, label %bb19.i.i.i, label %bb16.i.i.i, !dbg !588

bb16.i.i.i:                                       ; preds = %bb15.i.i.i
  %17 = icmp eq i64 %idx.sroa.0.2.lcssa.i.i, %t.1.i, !dbg !589
  br i1 %17, label %bb40.i.i, label %bb39.i.i, !dbg !590

bb19.i.i.i:                                       ; preds = %bb15.i.i.i
  %18 = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.2.lcssa.i.i, !dbg !591
  %self4.i.i.i = load i8, ptr %18, align 1, !dbg !591, !alias.scope !576, !noalias !493, !noundef !26
    #dbg_value(i8 %self4.i.i.i, !579, !DIExpression(), !592)
  %19 = icmp sgt i8 %self4.i.i.i, -65, !dbg !595
  br i1 %19, label %bb40.i.i, label %bb39.i.i, !dbg !590

bb40.i.i:                                         ; preds = %bb19.i.i.i, %bb16.i.i.i, %bb2.i.i.i
    #dbg_value(ptr %t.0.i, !550, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !596)
    #dbg_value(i64 %t.1.i, !550, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !596)
  %new_len.i.i.i = sub nuw i64 %idx.sroa.0.2.lcssa.i.i, %idx.sroa.0.046.i.i, !dbg !597
    #dbg_value(i64 %new_len.i.i.i, !556, !DIExpression(), !598)
    #dbg_value(ptr %t.0.i, !569, !DIExpression(), !570)
  %data.i.i.i = getelementptr inbounds nuw i8, ptr %t.0.i, i64 %idx.sroa.0.046.i.i, !dbg !599
    #dbg_value(ptr %data.i.i.i, !230, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !600)
    #dbg_value(ptr %data.i.i.i, !472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !601)
    #dbg_value(ptr %data.i.i.i, !466, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !602)
    #dbg_value(ptr %data.i.i.i, !458, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !459)
    #dbg_value(i64 %new_len.i.i.i, !230, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !600)
    #dbg_value(i64 %new_len.i.i.i, !472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !601)
    #dbg_value(i64 %new_len.i.i.i, !466, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !602)
    #dbg_value(i64 %new_len.i.i.i, !458, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !459)
    #dbg_value(ptr %data.i.i.i, !603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !674)
    #dbg_value(i64 %new_len.i.i.i, !603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !674)
    #dbg_value(i32 10, !608, !DIExpression(), !674)
    #dbg_value(i8 1, !609, !DIExpression(), !676)
    #dbg_value(i8 1, !677, !DIExpression(), !684)
  switch i64 %new_len.i.i.i, label %bb9thread-pre-split.i.i.i [
    i64 0, label %bb5.i
    i64 1, label %bb7.i.i.i
  ], !dbg !686

bb7.i.i.i:                                        ; preds = %bb40.i.i
  %20 = load i8, ptr %data.i.i.i, align 1, !dbg !687, !alias.scope !688, !noalias !691, !noundef !26
  switch i8 %20, label %bb9.i22.i.i [
    i8 43, label %bb5.i
    i8 45, label %bb5.i
  ], !dbg !687

bb9thread-pre-split.i.i.i:                        ; preds = %bb40.i.i
  %.pr.i.i.i = load i8, ptr %data.i.i.i, align 1, !dbg !687, !alias.scope !688, !noalias !691
  br label %bb9.i22.i.i, !dbg !687

bb9.i22.i.i:                                      ; preds = %bb9thread-pre-split.i.i.i, %bb7.i.i.i
  %21 = phi i8 [ %.pr.i.i.i, %bb9thread-pre-split.i.i.i ], [ %20, %bb7.i.i.i ], !dbg !687
  switch i8 %21, label %bb65.i.i.i [
    i8 43, label %bb11.i.i.i
    i8 45, label %bb10.i23.i.i
  ], !dbg !687

bb11.i.i.i:                                       ; preds = %bb9.i22.i.i
  %rest.0.i.i.i = getelementptr inbounds nuw i8, ptr %data.i.i.i, i64 1, !dbg !693
  %rest.1.i.i.i = add i64 %new_len.i.i.i, -1, !dbg !693
    #dbg_value(i1 true, !611, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !694)
    #dbg_value(ptr %rest.0.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %rest.1.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 0, !620, !DIExpression(), !695)
    #dbg_value(i32 10, !682, !DIExpression(), !684)
    #dbg_value(ptr %rest.0.i.i.i, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !684)
    #dbg_value(i64 %rest.1.i.i.i, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !684)
  %22 = icmp ult i64 %new_len.i.i.i, 17, !dbg !696
  br i1 %22, label %bb13.preheader.i.i.i, label %bb24.i.i.i.preheader, !dbg !697

bb24.i.i.i.preheader:                             ; preds = %bb65.i.i.i, %bb11.i.i.i
  %digits.sroa.27.0.i.i.i.ph = phi i64 [ %rest.1.i.i.i, %bb11.i.i.i ], [ %new_len.i.i.i, %bb65.i.i.i ]
  %digits.sroa.0.0.i.i.i.ph = phi ptr [ %rest.0.i.i.i, %bb11.i.i.i ], [ %data.i.i.i, %bb65.i.i.i ]
  br label %bb24.i.i.i, !dbg !698

bb10.i23.i.i:                                     ; preds = %bb9.i22.i.i
  %23 = getelementptr inbounds nuw i8, ptr %data.i.i.i, i64 1, !dbg !699
  %24 = add i64 %new_len.i.i.i, -1, !dbg !699
    #dbg_value(i1 false, !611, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !694)
    #dbg_value(ptr %23, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %24, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 0, !620, !DIExpression(), !695)
    #dbg_value(i32 10, !682, !DIExpression(), !684)
    #dbg_value(ptr %23, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !684)
    #dbg_value(i64 %24, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !684)
  %25 = icmp ult i64 %new_len.i.i.i, 17, !dbg !696
  br i1 %25, label %bb19.preheader.i.i.i, label %bb33.i.i.i, !dbg !697

bb19.preheader.i.i.i:                             ; preds = %bb10.i23.i.i
    #dbg_value(ptr %23, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %24, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 0, !620, !DIExpression(), !695)
  %_31.not133.i.i.i = icmp eq i64 %24, 0, !dbg !700
  br i1 %_31.not133.i.i.i, label %bb2.i5, label %bb20.i.i.i, !dbg !700

bb24.i.i.i:                                       ; preds = %bb30.i.i.i, %bb24.i.i.i.preheader
  %result.sroa.0.0.i.i.i = phi i64 [ %_91.0.i.i.i, %bb30.i.i.i ], [ 0, %bb24.i.i.i.preheader ], !dbg !694
  %digits.sroa.27.0.i.i.i = phi i64 [ %rest.127.i.i.i, %bb30.i.i.i ], [ %digits.sroa.27.0.i.i.i.ph, %bb24.i.i.i.preheader ], !dbg !676
  %digits.sroa.0.0.i.i.i = phi ptr [ %rest.026.i.i.i, %bb30.i.i.i ], [ %digits.sroa.0.0.i.i.i.ph, %bb24.i.i.i.preheader ], !dbg !676
    #dbg_value(ptr %digits.sroa.0.0.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %digits.sroa.27.0.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 %result.sroa.0.0.i.i.i, !620, !DIExpression(), !695)
  %_44.not.i.i.i = icmp eq i64 %digits.sroa.27.0.i.i.i, 0, !dbg !698
  br i1 %_44.not.i.i.i, label %bb27.i.i, label %bb25.i.i.i, !dbg !698

bb33.i.i.i:                                       ; preds = %bb39.i.i.i, %bb10.i23.i.i
  %result.sroa.0.2.i.i.i = phi i64 [ %_99.0.i.i.i, %bb39.i.i.i ], [ 0, %bb10.i23.i.i ], !dbg !694
  %digits.sroa.27.2.i.i.i = phi i64 [ %rest.17.i.i.i, %bb39.i.i.i ], [ %24, %bb10.i23.i.i ], !dbg !676
  %digits.sroa.0.2.i.i.i = phi ptr [ %rest.06.i.i.i, %bb39.i.i.i ], [ %23, %bb10.i23.i.i ], !dbg !676
    #dbg_value(ptr %digits.sroa.0.2.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %digits.sroa.27.2.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 %result.sroa.0.2.i.i.i, !620, !DIExpression(), !695)
  %_63.not.i.i.i = icmp eq i64 %digits.sroa.27.2.i.i.i, 0, !dbg !701
  br i1 %_63.not.i.i.i, label %bb27.i.i, label %bb34.i.i.i, !dbg !701

bb34.i.i.i:                                       ; preds = %bb33.i.i.i
    #dbg_value(ptr %digits.sroa.0.2.i.i.i, !661, !DIExpression(), !702)
  %rest.06.i.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.2.i.i.i, i64 1, !dbg !703
  %rest.17.i.i.i = add i64 %digits.sroa.27.2.i.i.i, -1, !dbg !703
    #dbg_value(ptr %rest.06.i.i.i, !663, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !702)
    #dbg_value(i64 %rest.17.i.i.i, !663, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !702)
    #dbg_value(i64 %result.sroa.0.2.i.i.i, !704, !DIExpression(), !718)
    #dbg_value(i64 %result.sroa.0.2.i.i.i, !721, !DIExpression(), !731)
    #dbg_value(i64 10, !711, !DIExpression(), !718)
    #dbg_value(i64 10, !730, !DIExpression(), !731)
  %26 = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %result.sroa.0.2.i.i.i, i64 10), !dbg !734
    #dbg_value(i64 poison, !715, !DIExpression(), !735)
    #dbg_value(i1 poison, !717, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !735)
    #dbg_value(i1 poison, !736, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !742)
  %_95.0.i.i.i = extractvalue { i64, i1 } %26, 0, !dbg !745
    #dbg_value(i64 poison, !664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !746)
    #dbg_value(i64 %_95.0.i.i.i, !664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !746)
  %_72.i.i.i = load i8, ptr %digits.sroa.0.2.i.i.i, align 1, !dbg !747, !alias.scope !688, !noalias !691, !noundef !26
  %_71.i.i.i = zext i8 %_72.i.i.i to i32, !dbg !748
    #dbg_value(i32 %_71.i.i.i, !749, !DIExpression(), !775)
    #dbg_value(i32 10, !772, !DIExpression(), !775)
    #dbg_value(i32 65, !777, !DIExpression(), !785)
    #dbg_value(i32 48, !777, !DIExpression(), !787)
    #dbg_value(i32 %_71.i.i.i, !784, !DIExpression(), !787)
  %27 = add nsw i32 %_71.i.i.i, -48, !dbg !789
    #dbg_value(i32 %27, !773, !DIExpression(), !790)
  %_14.i.i.i.i = icmp ult i32 %27, 10, !dbg !791
  br i1 %_14.i.i.i.i, label %bb37.i.i.i, label %bb5.i, !dbg !792

bb37.i.i.i:                                       ; preds = %bb34.i.i.i
  %_95.1.i.i.i = extractvalue { i64, i1 } %26, 1, !dbg !734
    #dbg_value(i1 %_95.1.i.i.i, !736, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !742)
    #dbg_value(i1 %_95.1.i.i.i, !717, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !735)
    #dbg_value(i32 poison, !666, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !793)
    #dbg_value(i32 poison, !794, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !801)
    #dbg_value(i32 poison, !804, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !808)
  br i1 %_95.1.i.i.i, label %bb5.i, label %bb39.i.i.i, !dbg !810

bb39.i.i.i:                                       ; preds = %bb37.i.i.i
    #dbg_value(i32 %27, !804, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !808)
    #dbg_value(i32 %27, !794, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !801)
    #dbg_value(i32 %27, !666, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !793)
  %x.i.i.i = zext nneg i32 %27 to i64, !dbg !811
    #dbg_value(i64 %x.i.i.i, !666, !DIExpression(), !793)
    #dbg_value(i64 %x.i.i.i, !794, !DIExpression(), !801)
    #dbg_value(i64 %x.i.i.i, !804, !DIExpression(), !808)
    #dbg_value(i64 %_95.0.i.i.i, !620, !DIExpression(), !695)
    #dbg_value(i64 %_95.0.i.i.i, !797, !DIExpression(), !801)
    #dbg_value(i64 %_95.0.i.i.i, !807, !DIExpression(), !808)
  %28 = tail call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %_95.0.i.i.i, i64 %x.i.i.i), !dbg !812
  %_99.1.i.i.i = extractvalue { i64, i1 } %28, 1, !dbg !812
    #dbg_value(i64 poison, !798, !DIExpression(), !813)
    #dbg_value(i1 %_99.1.i.i.i, !800, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !813)
    #dbg_value(i1 %_99.1.i.i.i, !736, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !814)
  %_99.0.i.i.i = extractvalue { i64, i1 } %28, 0, !dbg !816
  br i1 %_99.1.i.i.i, label %bb5.i, label %bb33.i.i.i, !dbg !810

bb20.i.i.i:                                       ; preds = %bb23.i.i.i, %bb19.preheader.i.i.i
  %digits.sroa.0.3136.i.i.i = phi ptr [ %rest.019.i.i.i, %bb23.i.i.i ], [ %23, %bb19.preheader.i.i.i ]
  %digits.sroa.27.3135.i.i.i = phi i64 [ %rest.120.i.i.i, %bb23.i.i.i ], [ %24, %bb19.preheader.i.i.i ]
  %result.sroa.0.4134.i.i.i = phi i64 [ %31, %bb23.i.i.i ], [ 0, %bb19.preheader.i.i.i ]
    #dbg_value(ptr %digits.sroa.0.3136.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %digits.sroa.27.3135.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(ptr %digits.sroa.0.3136.i.i.i, !629, !DIExpression(), !817)
    #dbg_value(ptr %digits.sroa.0.3136.i.i.i, !631, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !817)
    #dbg_value(i64 %digits.sroa.27.3135.i.i.i, !631, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !817)
    #dbg_value(i64 %result.sroa.0.4134.i.i.i, !620, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !695)
  %_38.i.i.i = load i8, ptr %digits.sroa.0.3136.i.i.i, align 1, !dbg !818, !alias.scope !688, !noalias !691, !noundef !26
  %_37.i.i.i = zext i8 %_38.i.i.i to i32, !dbg !819
    #dbg_value(i32 %_37.i.i.i, !749, !DIExpression(), !820)
    #dbg_value(i32 10, !772, !DIExpression(), !820)
    #dbg_value(i32 65, !777, !DIExpression(), !822)
    #dbg_value(i32 48, !777, !DIExpression(), !824)
    #dbg_value(i32 %_37.i.i.i, !784, !DIExpression(), !824)
  %29 = add nsw i32 %_37.i.i.i, -48, !dbg !826
    #dbg_value(i32 %29, !773, !DIExpression(), !827)
  %_14.i116.i.i.i = icmp ult i32 %29, 10, !dbg !828
  br i1 %_14.i116.i.i.i, label %bb23.i.i.i, label %bb5.i, !dbg !829

bb23.i.i.i:                                       ; preds = %bb20.i.i.i
  %30 = mul i64 %result.sroa.0.4134.i.i.i, 10, !dbg !830
    #dbg_value(i64 %30, !620, !DIExpression(), !695)
  %rest.120.i.i.i = add nsw i64 %digits.sroa.27.3135.i.i.i, -1, !dbg !831
    #dbg_value(i64 %rest.120.i.i.i, !631, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !817)
  %rest.019.i.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.3136.i.i.i, i64 1, !dbg !831
    #dbg_value(ptr %rest.019.i.i.i, !631, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !817)
    #dbg_value(i32 %29, !632, !DIExpression(), !832)
  %_42.i.i.i = zext nneg i32 %29 to i64, !dbg !833
  %31 = sub i64 %30, %_42.i.i.i, !dbg !834
    #dbg_value(ptr %rest.019.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %rest.120.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 %31, !620, !DIExpression(), !695)
  %_31.not.i.i.i = icmp eq i64 %rest.120.i.i.i, 0, !dbg !700
  br i1 %_31.not.i.i.i, label %bb27.i.i, label %bb20.i.i.i, !dbg !700

bb65.i.i.i:                                       ; preds = %bb9.i22.i.i
    #dbg_value(i1 true, !611, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !694)
    #dbg_value(ptr %data.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %new_len.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 0, !620, !DIExpression(), !695)
    #dbg_value(i32 10, !682, !DIExpression(), !684)
    #dbg_value(ptr %data.i.i.i, !683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !684)
    #dbg_value(i64 %new_len.i.i.i, !683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !684)
  %32 = icmp ult i64 %new_len.i.i.i, 16, !dbg !696
  br i1 %32, label %bb14.i.i.i.preheader, label %bb24.i.i.i.preheader, !dbg !697

bb14.i.i.i.preheader:                             ; preds = %bb13.preheader.i.i.i, %bb65.i.i.i
  %digits.sroa.0.1140.i.i.i.ph = phi ptr [ %data.i.i.i, %bb65.i.i.i ], [ %rest.0.i.i.i, %bb13.preheader.i.i.i ]
  %digits.sroa.27.1139.i.i.i.ph = phi i64 [ %new_len.i.i.i, %bb65.i.i.i ], [ %rest.1.i.i.i, %bb13.preheader.i.i.i ]
  br label %bb14.i.i.i, !dbg !835

bb13.preheader.i.i.i:                             ; preds = %bb11.i.i.i
    #dbg_value(ptr %rest.0.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %rest.1.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 0, !620, !DIExpression(), !695)
  %_18.not137.i.i.i = icmp eq i64 %rest.1.i.i.i, 0, !dbg !836
  br i1 %_18.not137.i.i.i, label %bb2.i5, label %bb14.i.i.i.preheader, !dbg !836

bb25.i.i.i:                                       ; preds = %bb24.i.i.i
    #dbg_value(ptr %digits.sroa.0.0.i.i.i, !636, !DIExpression(), !837)
  %rest.026.i.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.0.i.i.i, i64 1, !dbg !838
  %rest.127.i.i.i = add i64 %digits.sroa.27.0.i.i.i, -1, !dbg !838
    #dbg_value(ptr %rest.026.i.i.i, !638, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !837)
    #dbg_value(i64 %rest.127.i.i.i, !638, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !837)
    #dbg_value(i64 %result.sroa.0.0.i.i.i, !704, !DIExpression(), !839)
    #dbg_value(i64 %result.sroa.0.0.i.i.i, !721, !DIExpression(), !841)
    #dbg_value(i64 10, !711, !DIExpression(), !839)
    #dbg_value(i64 10, !730, !DIExpression(), !841)
  %33 = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %result.sroa.0.0.i.i.i, i64 10), !dbg !843
    #dbg_value(i64 poison, !712, !DIExpression(), !844)
    #dbg_value(i1 poison, !714, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !844)
    #dbg_value(i1 poison, !736, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !845)
  %_87.0.i.i.i = extractvalue { i64, i1 } %33, 0, !dbg !847
    #dbg_value(i64 poison, !639, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !848)
    #dbg_value(i64 %_87.0.i.i.i, !639, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !848)
  %_53.i.i.i = load i8, ptr %digits.sroa.0.0.i.i.i, align 1, !dbg !849, !alias.scope !688, !noalias !691, !noundef !26
  %_52.i.i.i = zext i8 %_53.i.i.i to i32, !dbg !850
    #dbg_value(i32 %_52.i.i.i, !749, !DIExpression(), !851)
    #dbg_value(i32 10, !772, !DIExpression(), !851)
    #dbg_value(i32 65, !777, !DIExpression(), !853)
    #dbg_value(i32 48, !777, !DIExpression(), !855)
    #dbg_value(i32 %_52.i.i.i, !784, !DIExpression(), !855)
  %34 = add nsw i32 %_52.i.i.i, -48, !dbg !857
    #dbg_value(i32 %34, !773, !DIExpression(), !858)
  %_14.i118.i.i.i = icmp ult i32 %34, 10, !dbg !859
  br i1 %_14.i118.i.i.i, label %bb28.i.i.i, label %bb5.i, !dbg !860

bb28.i.i.i:                                       ; preds = %bb25.i.i.i
  %_87.1.i.i.i = extractvalue { i64, i1 } %33, 1, !dbg !843
    #dbg_value(i1 %_87.1.i.i.i, !736, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !845)
    #dbg_value(i1 %_87.1.i.i.i, !714, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !844)
    #dbg_value(i32 poison, !653, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !861)
    #dbg_value(i32 poison, !862, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !869)
    #dbg_value(i32 poison, !871, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !875)
  br i1 %_87.1.i.i.i, label %bb5.i, label %bb30.i.i.i, !dbg !877

bb30.i.i.i:                                       ; preds = %bb28.i.i.i
    #dbg_value(i32 %34, !871, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !875)
    #dbg_value(i32 %34, !862, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !869)
    #dbg_value(i32 %34, !653, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !861)
  %x37.i.i.i = zext nneg i32 %34 to i64, !dbg !878
    #dbg_value(i64 %x37.i.i.i, !653, !DIExpression(), !861)
    #dbg_value(i64 %x37.i.i.i, !862, !DIExpression(), !869)
    #dbg_value(i64 %x37.i.i.i, !871, !DIExpression(), !875)
    #dbg_value(i64 %_87.0.i.i.i, !620, !DIExpression(), !695)
    #dbg_value(i64 %_87.0.i.i.i, !865, !DIExpression(), !869)
    #dbg_value(i64 %_87.0.i.i.i, !874, !DIExpression(), !875)
  %35 = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %_87.0.i.i.i, i64 %x37.i.i.i), !dbg !879
  %_91.1.i.i.i = extractvalue { i64, i1 } %35, 1, !dbg !879
    #dbg_value(i64 poison, !866, !DIExpression(), !880)
    #dbg_value(i1 %_91.1.i.i.i, !868, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !880)
    #dbg_value(i1 %_91.1.i.i.i, !736, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !881)
  %_91.0.i.i.i = extractvalue { i64, i1 } %35, 0, !dbg !883
  br i1 %_91.1.i.i.i, label %bb5.i, label %bb24.i.i.i, !dbg !877

bb14.i.i.i:                                       ; preds = %bb18.i.i.i, %bb14.i.i.i.preheader
  %digits.sroa.0.1140.i.i.i = phi ptr [ %rest.049.i.i.i, %bb18.i.i.i ], [ %digits.sroa.0.1140.i.i.i.ph, %bb14.i.i.i.preheader ]
  %digits.sroa.27.1139.i.i.i = phi i64 [ %rest.150.i.i.i, %bb18.i.i.i ], [ %digits.sroa.27.1139.i.i.i.ph, %bb14.i.i.i.preheader ]
  %result.sroa.0.1138.i.i.i = phi i64 [ %38, %bb18.i.i.i ], [ 0, %bb14.i.i.i.preheader ]
    #dbg_value(ptr %digits.sroa.0.1140.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %digits.sroa.27.1139.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(ptr %digits.sroa.0.1140.i.i.i, !622, !DIExpression(), !884)
    #dbg_value(ptr %digits.sroa.0.1140.i.i.i, !624, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !884)
    #dbg_value(i64 %digits.sroa.27.1139.i.i.i, !624, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !884)
    #dbg_value(i64 %result.sroa.0.1138.i.i.i, !620, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !695)
  %_25.i.i.i = load i8, ptr %digits.sroa.0.1140.i.i.i, align 1, !dbg !885, !alias.scope !688, !noalias !691, !noundef !26
  %_24.i.i.i = zext i8 %_25.i.i.i to i32, !dbg !886
    #dbg_value(i32 %_24.i.i.i, !749, !DIExpression(), !887)
    #dbg_value(i32 10, !772, !DIExpression(), !887)
    #dbg_value(i32 65, !777, !DIExpression(), !889)
    #dbg_value(i32 48, !777, !DIExpression(), !891)
    #dbg_value(i32 %_24.i.i.i, !784, !DIExpression(), !891)
  %36 = add nsw i32 %_24.i.i.i, -48, !dbg !893
    #dbg_value(i32 %36, !773, !DIExpression(), !894)
  %_14.i120.i.i.i = icmp ult i32 %36, 10, !dbg !895
  br i1 %_14.i120.i.i.i, label %bb18.i.i.i, label %bb5.i, !dbg !835

bb18.i.i.i:                                       ; preds = %bb14.i.i.i
  %37 = mul i64 %result.sroa.0.1138.i.i.i, 10, !dbg !896
    #dbg_value(i64 %37, !620, !DIExpression(), !695)
  %rest.150.i.i.i = add nsw i64 %digits.sroa.27.1139.i.i.i, -1, !dbg !897
    #dbg_value(i64 %rest.150.i.i.i, !624, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !884)
  %rest.049.i.i.i = getelementptr inbounds nuw i8, ptr %digits.sroa.0.1140.i.i.i, i64 1, !dbg !897
    #dbg_value(ptr %rest.049.i.i.i, !624, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !884)
    #dbg_value(i32 %36, !625, !DIExpression(), !898)
  %_29.i.i.i = zext nneg i32 %36 to i64, !dbg !899
  %38 = add i64 %37, %_29.i.i.i, !dbg !900
    #dbg_value(ptr %rest.049.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !694)
    #dbg_value(i64 %rest.150.i.i.i, !613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !694)
    #dbg_value(i64 %38, !620, !DIExpression(), !695)
  %_18.not.i.i.i = icmp eq i64 %rest.150.i.i.i, 0, !dbg !836
  br i1 %_18.not.i.i.i, label %bb27.i.i, label %bb14.i.i.i, !dbg !836

bb39.i.i:                                         ; preds = %bb19.i.i.i, %bb16.i.i.i, %bb13.i.i.i, %bb24.i.i
  invoke void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1 %t.0.i, i64 noundef %t.1.i, i64 noundef %idx.sroa.0.046.i.i, i64 noundef %idx.sroa.0.2.lcssa.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_44db8100401dfd2778794cc6241b2ad4) #12
          to label %.noexc6 unwind label %terminate, !dbg !901

.noexc6:                                          ; preds = %bb39.i.i
  unreachable, !dbg !901

bb27.i.i:                                         ; preds = %bb18.i.i.i, %bb23.i.i.i, %bb33.i.i.i, %bb24.i.i.i
  %_32.sroa.1524.0.i.i = phi i64 [ %38, %bb18.i.i.i ], [ %result.sroa.0.0.i.i.i, %bb24.i.i.i ], [ %31, %bb23.i.i.i ], [ %result.sroa.0.2.i.i.i, %bb33.i.i.i ]
    #dbg_value(i64 %_32.sroa.1524.0.i.i, !232, !DIExpression(), !902)
  %39 = add i64 %_32.sroa.1524.0.i.i, 2147483648, !dbg !903
  %or.cond.i.i = icmp ult i64 %39, 4294967296, !dbg !903
  br i1 %or.cond.i.i, label %bb2.i5, label %bb5.i, !dbg !903

bb5.i:                                            ; preds = %bb27.i.i, %bb14.i.i.i, %bb30.i.i.i, %bb28.i.i.i, %bb25.i.i.i, %bb20.i.i.i, %bb39.i.i.i, %bb37.i.i.i, %bb34.i.i.i, %bb7.i.i.i, %bb7.i.i.i, %bb40.i.i, %bb22.i.i, %bb15.i.i, %bb35.i.i
    #dbg_value(i32 poison, !245, !DIExpression(), !396)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_13.i), !dbg !904, !noalias !205
  store ptr @alloc_9c5708e28fca81b01feedb9ce02b71e3, ptr %_13.i, align 8, !dbg !905, !noalias !205
  %40 = getelementptr inbounds nuw i8, ptr %_13.i, i64 8, !dbg !905
  store i64 1, ptr %40, align 8, !dbg !905, !noalias !205
  %41 = getelementptr inbounds nuw i8, ptr %_13.i, i64 32, !dbg !905
  store ptr null, ptr %41, align 8, !dbg !905, !noalias !205
  %42 = getelementptr inbounds nuw i8, ptr %_13.i, i64 16, !dbg !905
  store ptr inttoptr (i64 8 to ptr), ptr %42, align 8, !dbg !905, !noalias !205
  %43 = getelementptr inbounds nuw i8, ptr %_13.i, i64 24, !dbg !905
  store i64 0, ptr %43, align 8, !dbg !905, !noalias !205
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_13.i)
          to label %.noexc7 unwind label %terminate, !dbg !904

.noexc7:                                          ; preds = %bb5.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_13.i), !dbg !904, !noalias !205
  br label %bb3, !dbg !906

bb2.i5:                                           ; preds = %bb27.i.i, %bb13.preheader.i.i.i, %bb19.preheader.i.i.i
  %_32.sroa.1524.033.i.i = phi i64 [ %_32.sroa.1524.0.i.i, %bb27.i.i ], [ 0, %bb13.preheader.i.i.i ], [ 0, %bb19.preheader.i.i.i ]
  %44 = trunc nsw i64 %_32.sroa.1524.033.i.i to i32, !dbg !907
    #dbg_value(i32 %44, !245, !DIExpression(), !396)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %the_house.i), !dbg !908, !noalias !205
  store i32 2, ptr %the_house.i, align 8, !dbg !909, !noalias !205
  %45 = getelementptr inbounds nuw i8, ptr %the_house.i, i64 4, !dbg !909
  store i32 5, ptr %45, align 4, !dbg !909, !noalias !205
  %46 = getelementptr inbounds nuw i8, ptr %the_house.i, i64 8, !dbg !909
  store double 2.500000e+00, ptr %46, align 8, !dbg !909, !noalias !205
  invoke fastcc void @_ZN6driver3src6driver3run17h97e7f52add69a133E(ptr noalias noundef align 8 dereferenceable(16) %the_house.i, i32 noundef %44)
          to label %.noexc8 unwind label %terminate, !dbg !910

.noexc8:                                          ; preds = %bb2.i5
  invoke fastcc void @_ZN6driver3src6driver3run17h97e7f52add69a133E(ptr noalias noundef align 8 dereferenceable(16) %the_house.i, i32 noundef %44)
          to label %.noexc9 unwind label %terminate, !dbg !911

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %the_house.i), !dbg !912, !noalias !205
  br label %bb3, !dbg !906

bb3:                                              ; preds = %.noexc9, %.noexc7
  ret void, !dbg !913
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable
declare noundef i64 @strlen(ptr nocapture noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #2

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
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.smul.with.overflow.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.ssub.with.overflow.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core3str16slice_error_fail17h7f3586be8df04eadE(ptr noalias noundef nonnull readonly align 1, i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6driver3src6driver3run17h97e7f52add69a133E(ptr noalias noundef nonnull align 8 dereferenceable(16) %the_house, i32 noundef %extra_bedrooms) unnamed_addr #3 !dbg !914 {
start:
  %_7.i15 = alloca [48 x i8], align 8
  %_3.i16 = alloca [48 x i8], align 8
  %_7.i8 = alloca [48 x i8], align 8
  %_3.i9 = alloca [48 x i8], align 8
  %_7.i1 = alloca [48 x i8], align 8
  %_3.i2 = alloca [48 x i8], align 8
  %_7.i = alloca [48 x i8], align 8
  %_3.i = alloca [48 x i8], align 8
    #dbg_value(ptr %the_house, !919, !DIExpression(), !921)
    #dbg_value(ptr %the_house, !922, !DIExpression(), !927)
    #dbg_value(ptr %the_house, !929, !DIExpression(), !933)
    #dbg_value(i32 %extra_bedrooms, !920, !DIExpression(), !921)
    #dbg_value(i32 %extra_bedrooms, !932, !DIExpression(), !933)
    #dbg_value(ptr %the_house, !935, !DIExpression(), !941)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i), !dbg !943, !noalias !944
    #dbg_value(ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !958)
    #dbg_value(i64 4, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !958)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i), !dbg !943, !noalias !944
    #dbg_value(ptr %the_house, !961, !DIExpression(), !970)
    #dbg_value(ptr %the_house, !972, !DIExpression(), !983)
    #dbg_value(ptr %the_house, !961, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !985)
    #dbg_value(ptr %the_house, !972, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !988)
  %_25.i = getelementptr inbounds nuw i8, ptr %the_house, i64 4, !dbg !991
    #dbg_value(ptr %the_house, !992, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1001)
    #dbg_value(ptr %the_house, !1004, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1014)
  %_31.i = getelementptr inbounds nuw i8, ptr %the_house, i64 8, !dbg !1017
  store ptr %the_house, ptr %_7.i, align 8, !dbg !943, !noalias !944
  %_8.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 8, !dbg !943
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i, align 8, !dbg !943, !noalias !944
  %0 = getelementptr inbounds nuw i8, ptr %_7.i, i64 16, !dbg !943
  store ptr %_25.i, ptr %0, align 8, !dbg !943, !noalias !944
  %_10.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 24, !dbg !943
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i, align 8, !dbg !943, !noalias !944
  %1 = getelementptr inbounds nuw i8, ptr %_7.i, i64 32, !dbg !943
  store ptr %_31.i, ptr %1, align 8, !dbg !943, !noalias !944
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_7.i, i64 40, !dbg !943
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_12.sroa.4.0..sroa_idx.i, align 8, !dbg !943, !noalias !944
    #dbg_value(ptr %_7.i, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !958)
    #dbg_value(i64 3, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !958)
    #dbg_value(ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, !957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !958)
    #dbg_value(i64 3, !957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !958)
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_3.i, align 8, !dbg !1018, !noalias !944
  %2 = getelementptr inbounds nuw i8, ptr %_3.i, i64 8, !dbg !1018
  store i64 4, ptr %2, align 8, !dbg !1018, !noalias !944
  %3 = getelementptr inbounds nuw i8, ptr %_3.i, i64 32, !dbg !1018
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %3, align 8, !dbg !1018, !noalias !944
  %4 = getelementptr inbounds nuw i8, ptr %_3.i, i64 40, !dbg !1018
  store i64 3, ptr %4, align 8, !dbg !1018, !noalias !944
  %5 = getelementptr inbounds nuw i8, ptr %_3.i, i64 16, !dbg !1018
  store ptr %_7.i, ptr %5, align 8, !dbg !1018, !noalias !944
  %6 = getelementptr inbounds nuw i8, ptr %_3.i, i64 24, !dbg !1018
  store i64 3, ptr %6, align 8, !dbg !1018, !noalias !944
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i), !dbg !943
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i), !dbg !943, !noalias !944
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i), !dbg !943, !noalias !944
  %7 = load i32, ptr %the_house, align 8, !dbg !1019, !noundef !26
  %8 = add i32 %7, 1, !dbg !1019
  store i32 %8, ptr %the_house, align 8, !dbg !1019
    #dbg_value(ptr %the_house, !935, !DIExpression(), !1020)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i2), !dbg !1022, !noalias !1023
    #dbg_value(ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1026)
    #dbg_value(i64 4, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1026)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i1), !dbg !1022, !noalias !1023
    #dbg_value(ptr %the_house, !961, !DIExpression(), !1028)
    #dbg_value(ptr %the_house, !972, !DIExpression(), !1030)
    #dbg_value(ptr %the_house, !961, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1032)
    #dbg_value(ptr %the_house, !972, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1034)
    #dbg_value(ptr %the_house, !992, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1036)
    #dbg_value(ptr %the_house, !1004, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1038)
  store ptr %the_house, ptr %_7.i1, align 8, !dbg !1022, !noalias !1023
  %_8.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 8, !dbg !1022
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i5, align 8, !dbg !1022, !noalias !1023
  %9 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 16, !dbg !1022
  store ptr %_25.i, ptr %9, align 8, !dbg !1022, !noalias !1023
  %_10.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 24, !dbg !1022
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i6, align 8, !dbg !1022, !noalias !1023
  %10 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 32, !dbg !1022
  store ptr %_31.i, ptr %10, align 8, !dbg !1022, !noalias !1023
  %_12.sroa.4.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %_7.i1, i64 40, !dbg !1022
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_12.sroa.4.0..sroa_idx.i7, align 8, !dbg !1022, !noalias !1023
    #dbg_value(ptr %_7.i1, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1026)
    #dbg_value(i64 3, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1026)
    #dbg_value(ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, !957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1026)
    #dbg_value(i64 3, !957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1026)
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_3.i2, align 8, !dbg !1040, !noalias !1023
  %11 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 8, !dbg !1040
  store i64 4, ptr %11, align 8, !dbg !1040, !noalias !1023
  %12 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 32, !dbg !1040
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %12, align 8, !dbg !1040, !noalias !1023
  %13 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 40, !dbg !1040
  store i64 3, ptr %13, align 8, !dbg !1040, !noalias !1023
  %14 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 16, !dbg !1040
  store ptr %_7.i1, ptr %14, align 8, !dbg !1040, !noalias !1023
  %15 = getelementptr inbounds nuw i8, ptr %_3.i2, i64 24, !dbg !1040
  store i64 3, ptr %15, align 8, !dbg !1040, !noalias !1023
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i2), !dbg !1022
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i2), !dbg !1022, !noalias !1023
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i1), !dbg !1022, !noalias !1023
  %16 = load double, ptr %_31.i, align 8, !dbg !1041, !noundef !26
  %17 = fadd double %16, 1.000000e+00, !dbg !1041
  store double %17, ptr %_31.i, align 8, !dbg !1041
    #dbg_value(ptr %the_house, !935, !DIExpression(), !1042)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i9), !dbg !1044, !noalias !1045
    #dbg_value(ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1048)
    #dbg_value(i64 4, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1048)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i8), !dbg !1044, !noalias !1045
    #dbg_value(ptr %the_house, !961, !DIExpression(), !1050)
    #dbg_value(ptr %the_house, !972, !DIExpression(), !1052)
    #dbg_value(ptr %the_house, !961, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1054)
    #dbg_value(ptr %the_house, !972, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1056)
    #dbg_value(ptr %the_house, !992, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1058)
    #dbg_value(ptr %the_house, !1004, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1060)
  store ptr %the_house, ptr %_7.i8, align 8, !dbg !1044, !noalias !1045
  %_8.sroa.4.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 8, !dbg !1044
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i12, align 8, !dbg !1044, !noalias !1045
  %18 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 16, !dbg !1044
  store ptr %_25.i, ptr %18, align 8, !dbg !1044, !noalias !1045
  %_10.sroa.4.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 24, !dbg !1044
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i13, align 8, !dbg !1044, !noalias !1045
  %19 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 32, !dbg !1044
  store ptr %_31.i, ptr %19, align 8, !dbg !1044, !noalias !1045
  %_12.sroa.4.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %_7.i8, i64 40, !dbg !1044
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_12.sroa.4.0..sroa_idx.i14, align 8, !dbg !1044, !noalias !1045
    #dbg_value(ptr %_7.i8, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1048)
    #dbg_value(i64 3, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1048)
    #dbg_value(ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, !957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1048)
    #dbg_value(i64 3, !957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1048)
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_3.i9, align 8, !dbg !1062, !noalias !1045
  %20 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 8, !dbg !1062
  store i64 4, ptr %20, align 8, !dbg !1062, !noalias !1045
  %21 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 32, !dbg !1062
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %21, align 8, !dbg !1062, !noalias !1045
  %22 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 40, !dbg !1062
  store i64 3, ptr %22, align 8, !dbg !1062, !noalias !1045
  %23 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 16, !dbg !1062
  store ptr %_7.i8, ptr %23, align 8, !dbg !1062, !noalias !1045
  %24 = getelementptr inbounds nuw i8, ptr %_3.i9, i64 24, !dbg !1062
  store i64 3, ptr %24, align 8, !dbg !1062, !noalias !1045
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i9), !dbg !1044
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i9), !dbg !1044, !noalias !1045
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i8), !dbg !1044, !noalias !1045
  %25 = load i32, ptr %_25.i, align 4, !dbg !1063, !noundef !26
  %26 = add i32 %25, %extra_bedrooms, !dbg !1063
  store i32 %26, ptr %_25.i, align 4, !dbg !1063
    #dbg_value(ptr %the_house, !935, !DIExpression(), !1064)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_3.i16), !dbg !1066, !noalias !1067
    #dbg_value(ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, !947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1070)
    #dbg_value(i64 4, !947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1070)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_7.i15), !dbg !1066, !noalias !1067
    #dbg_value(ptr %the_house, !961, !DIExpression(), !1072)
    #dbg_value(ptr %the_house, !972, !DIExpression(), !1074)
    #dbg_value(ptr %the_house, !961, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1076)
    #dbg_value(ptr %the_house, !972, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !1078)
    #dbg_value(ptr %the_house, !992, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1080)
    #dbg_value(ptr %the_house, !1004, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !1082)
  store ptr %the_house, ptr %_7.i15, align 8, !dbg !1066, !noalias !1067
  %_8.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 8, !dbg !1066
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_8.sroa.4.0..sroa_idx.i19, align 8, !dbg !1066, !noalias !1067
  %27 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 16, !dbg !1066
  store ptr %_25.i, ptr %27, align 8, !dbg !1066, !noalias !1067
  %_10.sroa.4.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 24, !dbg !1066
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_10.sroa.4.0..sroa_idx.i20, align 8, !dbg !1066, !noalias !1067
  %28 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 32, !dbg !1066
  store ptr %_31.i, ptr %28, align 8, !dbg !1066, !noalias !1067
  %_12.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %_7.i15, i64 40, !dbg !1066
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_12.sroa.4.0..sroa_idx.i21, align 8, !dbg !1066, !noalias !1067
    #dbg_value(ptr %_7.i15, !956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1070)
    #dbg_value(i64 3, !956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1070)
    #dbg_value(ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, !957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1070)
    #dbg_value(i64 3, !957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1070)
  store ptr @alloc_e36fe44e641e63016fa8ec1bd5a9f829, ptr %_3.i16, align 8, !dbg !1084, !noalias !1067
  %29 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 8, !dbg !1084
  store i64 4, ptr %29, align 8, !dbg !1084, !noalias !1067
  %30 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 32, !dbg !1084
  store ptr @alloc_b65707a22f0d29ac2537082f1ec3de4e, ptr %30, align 8, !dbg !1084, !noalias !1067
  %31 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 40, !dbg !1084
  store i64 3, ptr %31, align 8, !dbg !1084, !noalias !1067
  %32 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 16, !dbg !1084
  store ptr %_7.i15, ptr %32, align 8, !dbg !1084, !noalias !1067
  %33 = getelementptr inbounds nuw i8, ptr %_3.i16, i64 24, !dbg !1084
  store i64 3, ptr %33, align 8, !dbg !1084, !noalias !1067
  call void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_3.i16), !dbg !1066
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_3.i16), !dbg !1066, !noalias !1067
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_7.i15), !dbg !1066, !noalias !1067
  ret void, !dbg !1085
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E"(ptr noalias noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 !dbg !1086 {
start:
  %_7 = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !1093, !DIExpression(), !1095)
    #dbg_value(ptr %f, !1094, !DIExpression(), !1095)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_7), !dbg !1096
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1096
  store ptr %0, ptr %_7, align 8, !dbg !1096
  %_0 = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_8e685ef482aec04a2d7a8ed5ef1228a3, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 @alloc_f34017a1538f19bf68b6d6294eec0bb3, i64 noundef 11, ptr noundef nonnull align 1 %self, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.1, ptr noalias noundef nonnull readonly align 1 @alloc_91eca80c47235190e5fbed3d6d8be36c, i64 noundef 9, ptr noundef nonnull align 1 %_7, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.2), !dbg !1097
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_7), !dbg !1098
  ret i1 %_0, !dbg !1099
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h8d2c7621a9491ac0E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !1100 {
start:
  %__self_0.i = alloca [8 x i8], align 8
    #dbg_value(ptr %self, !1107, !DIExpression(), !1111)
    #dbg_value(ptr %f, !1108, !DIExpression(), !1111)
  %_3 = load ptr, ptr %self, align 8, !dbg !1112, !nonnull !26, !align !202, !noundef !26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1113), !dbg !1116
    #dbg_value(ptr %_3, !1117, !DIExpression(), !1127)
    #dbg_value(ptr %f, !1124, !DIExpression(), !1127)
    #dbg_declare(ptr %__self_0.i, !1125, !DIExpression(), !1129)
  %0 = load i8, ptr %_3, align 1, !dbg !1130, !range !1131, !alias.scope !1113, !noalias !1132, !noundef !26
  %1 = trunc nuw i8 %0 to i1, !dbg !1130
  br i1 %1, label %bb2.i, label %bb3.i, !dbg !1130

bb2.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_3, i64 1, !dbg !1130
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %__self_0.i), !dbg !1134, !noalias !1135
  store ptr %2, ptr %__self_0.i, align 8, !dbg !1134, !noalias !1135
  %3 = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9535bf4c204f3eb9b19ec2c83e446e52, i64 noundef 4, ptr noundef nonnull align 1 %__self_0.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(32) @vtable.3), !dbg !1136
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %__self_0.i), !dbg !1137, !noalias !1135
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !1137

bb3.i:                                            ; preds = %start
  %4 = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_37d2e53432a03a1f90b3e7253015eaf9, i64 noundef 4), !dbg !1130, !noalias !1113
  br label %"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit", !dbg !1130

"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E.exit": ; preds = %bb3.i, %bb2.i
  %_0.sroa.0.0.in.i = phi i1 [ %3, %bb2.i ], [ %4, %bb3.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !1138
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h06e6ddd30c2ebd96E(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noundef nonnull align 1, ptr noalias noundef readonly align 8 dereferenceable(32)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17hd73b1c183b3bd93cE(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #3 !dbg !1139 {
start:
    #dbg_value(ptr %self, !1144, !DIExpression(), !1146)
    #dbg_value(ptr %f, !1145, !DIExpression(), !1146)
  %_3 = load ptr, ptr %self, align 8, !dbg !1147, !nonnull !26, !align !202, !noundef !26
    #dbg_value(ptr %_3, !1148, !DIExpression(), !1157)
    #dbg_value(ptr %f, !1156, !DIExpression(), !1157)
    #dbg_value(ptr %f, !1159, !DIExpression(), !1166)
    #dbg_value(ptr %f, !1168, !DIExpression(), !1172)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !1174
  %_4.i = load i32, ptr %0, align 8, !dbg !1174, !alias.scope !1175, !noalias !1178, !noundef !26
  %_3.i = and i32 %_4.i, 33554432, !dbg !1174
  %1 = icmp eq i32 %_3.i, 0, !dbg !1180
  br i1 %1, label %bb2.i, label %bb1.i, !dbg !1180

bb2.i:                                            ; preds = %start
  %_5.i = and i32 %_4.i, 67108864, !dbg !1181
  %2 = icmp eq i32 %_5.i, 0, !dbg !1182
  br i1 %2, label %bb4.i, label %bb3.i, !dbg !1182

bb1.i:                                            ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1183
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !1183

bb4.i:                                            ; preds = %bb2.i
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1184
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !1184

bb3.i:                                            ; preds = %bb2.i
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef nonnull readonly align 1 dereferenceable(1) %_3, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1185
  br label %"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit", !dbg !1185

"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE.exit": ; preds = %bb3.i, %bb4.i, %bb1.i
  %_0.sroa.0.0.in.i = phi i1 [ %4, %bb4.i ], [ %5, %bb3.i ], [ %3, %bb1.i ]
  ret i1 %_0.sroa.0.0.in.i, !dbg !1186
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$u8$GT$3fmt17hd5376f5fe2747931E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17hae26382b57d249f0E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$u8$GT$3fmt17h4953bac0114a3019E"(ptr noalias noundef readonly align 1 dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E"(ptr noalias noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #9 !dbg !1187 {
start:
    #dbg_value(ptr %self, !1193, !DIExpression(), !1195)
    #dbg_value(ptr %f, !1194, !DIExpression(), !1195)
    #dbg_value(ptr %f, !1196, !DIExpression(), !1199)
    #dbg_value(ptr %f, !1201, !DIExpression(), !1204)
  %0 = getelementptr inbounds nuw i8, ptr %f, i64 16, !dbg !1206
  %_4 = load i32, ptr %0, align 8, !dbg !1206, !noundef !26
  %_3 = and i32 %_4, 33554432, !dbg !1206
  %1 = icmp eq i32 %_3, 0, !dbg !1207
  br i1 %1, label %bb2, label %bb1, !dbg !1207

bb2:                                              ; preds = %start
  %_5 = and i32 %_4, 67108864, !dbg !1208
  %2 = icmp eq i32 %_5, 0, !dbg !1209
  br i1 %2, label %bb4, label %bb3, !dbg !1209

bb1:                                              ; preds = %start
  %3 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1210
  br label %bb6, !dbg !1210

bb4:                                              ; preds = %bb2
  %4 = tail call noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1211
  br label %bb6, !dbg !1211

bb3:                                              ; preds = %bb2
  %5 = tail call noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %self, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1212
  br label %bb6, !dbg !1212

bb6:                                              ; preds = %bb3, %bb4, %bb1
  %_0.sroa.0.0.in = phi i1 [ %4, %bb4 ], [ %5, %bb3 ], [ %3, %bb1 ]
  ret i1 %_0.sroa.0.0.in, !dbg !1213
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..LowerHex$u20$for$u20$usize$GT$3fmt17hb64e8801cd278c70E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num55_$LT$impl$u20$core..fmt..UpperHex$u20$for$u20$usize$GT$3fmt17h86bd5d444bb64c39E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define void @run(ptr noundef nonnull %the_house, i32 noundef %extra_bedrooms) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1214 {
start:
    #dbg_value(ptr %the_house, !1219, !DIExpression(), !1221)
    #dbg_value(i32 %extra_bedrooms, !1220, !DIExpression(), !1221)
  invoke fastcc void @_ZN6driver3src6driver3run17h97e7f52add69a133E(ptr noalias noundef align 8 dereferenceable(16) %the_house, i32 noundef %extra_bedrooms)
          to label %bb1 unwind label %terminate, !dbg !1222

terminate:                                        ; preds = %start
  %0 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !1223
  unreachable, !dbg !1223

bb1:                                              ; preds = %start
  ret void, !dbg !1224
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { noreturn }

!llvm.ident = !{!61}
!llvm.dbg.cu = !{!62}
!llvm.module.flags = !{!75, !76, !77, !78}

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
!62 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !63, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !64, globals: !74, splitDebugInlining: false, nameTableKind: None)
!63 = !DIFile(filename: "lib.rs/@/driver.7cbaa2c6d7be211c-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/023_struct_and_errno_lib/translated_rust")
!64 = !{!65}
!65 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "IntErrorKind", scope: !66, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagEnumClass, elements: !68)
!66 = !DINamespace(name: "error", scope: !67)
!67 = !DINamespace(name: "num", scope: !15)
!68 = !{!69, !70, !71, !72, !73}
!69 = !DIEnumerator(name: "Empty", value: 0, isUnsigned: true)
!70 = !DIEnumerator(name: "InvalidDigit", value: 1, isUnsigned: true)
!71 = !DIEnumerator(name: "PosOverflow", value: 2, isUnsigned: true)
!72 = !DIEnumerator(name: "NegOverflow", value: 3, isUnsigned: true)
!73 = !DIEnumerator(name: "Zero", value: 4, isUnsigned: true)
!74 = !{!0, !35, !43, !52}
!75 = !{i32 8, !"PIC Level", i32 2}
!76 = !{i32 2, !"RtLibUseGOT", i32 1}
!77 = !{i32 7, !"Dwarf Version", i32 4}
!78 = !{i32 2, !"Debug Info Version", i32 3}
!79 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !81, file: !80, line: 99, type: !84, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !88)
!80 = !DIFile(filename: "src/driver.rs", directory: "/crisp-rust-outputs/B01_synthetic/023_struct_and_errno_lib/translated_rust", checksumkind: CSK_MD5, checksum: "20758b951dcb1eb9dc3721649dd781a6")
!81 = !DINamespace(name: "driver", scope: !82)
!82 = !DINamespace(name: "src", scope: !83)
!83 = !DINamespace(name: "driver", scope: null)
!84 = !DISubroutineType(types: !85)
!85 = !{null, !86}
!86 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !87, size: 64, align: 64, dwarfAddressSpace: 0)
!87 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!88 = !{!89, !90, !102}
!89 = !DILocalVariable(name: "input", arg: 1, scope: !79, file: !80, line: 99, type: !86)
!90 = !DILocalVariable(name: "input", scope: !91, file: !80, line: 100, type: !92, align: 64)
!91 = distinct !DILexicalBlock(scope: !79, file: !80, line: 100, column: 5)
!92 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !93, templateParams: !26, identifier: "d1c2001efed4e30818b471d4684b27de")
!93 = !{!94, !101}
!94 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !92, file: !2, baseType: !95, size: 64, align: 64)
!95 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !96, size: 64, align: 64, dwarfAddressSpace: 0)
!96 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CStr", scope: !97, file: !2, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !26, identifier: "cd77154de72ce5e13066146798cf3ba")
!97 = !DINamespace(name: "c_str", scope: !98)
!98 = !DINamespace(name: "ffi", scope: !15)
!99 = !{!100}
!100 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !96, file: !2, baseType: !87, align: 8, flags: DIFlagPrivate)
!101 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !92, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!102 = !DILocalVariable(name: "input", scope: !103, file: !80, line: 101, type: !104, align: 64)
!103 = distinct !DILexicalBlock(scope: !91, file: !80, line: 101, column: 5)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !2, size: 128, align: 64, elements: !105, templateParams: !26, identifier: "9277eecd40495f85161460476aacc992")
!105 = !{!106, !108}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !104, file: !2, baseType: !107, size: 64, align: 64)
!107 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!108 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !104, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!109 = !DILocation(line: 0, scope: !79)
!110 = !DILocalVariable(name: "ptr", arg: 1, scope: !111, file: !112, line: 261, type: !86)
!111 = distinct !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !96, file: !112, line: 261, type: !113, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !119, retainedNodes: !120)
!112 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ffi/c_str.rs", directory: "", checksumkind: CSK_MD5, checksum: "843024306d5fb2cc45f1bccc045ba401")
!113 = !DISubroutineType(types: !114)
!114 = !{!115, !86}
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&core::ffi::c_str::CStr", file: !2, size: 128, align: 64, elements: !116, templateParams: !26, identifier: "3d53105204603c492128c25da68c933e")
!116 = !{!117, !118}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !115, file: !2, baseType: !95, size: 64, align: 64)
!118 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !115, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!119 = !DISubprogram(name: "from_ptr", linkageName: "_ZN4core3ffi5c_str4CStr8from_ptr17he134e947a5d057ccE", scope: !96, file: !112, line: 261, type: !113, scopeLine: 261, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!120 = !{!110, !121}
!121 = !DILocalVariable(name: "len", scope: !122, file: !112, line: 264, type: !9, align: 64)
!122 = distinct !DILexicalBlock(scope: !111, file: !112, line: 264, column: 9)
!123 = !DILocation(line: 0, scope: !111, inlinedAt: !124)
!124 = !DILocation(line: 100, column: 17, scope: !79)
!125 = !DILocalVariable(name: "ptr", arg: 1, scope: !126, file: !112, line: 719, type: !86)
!126 = distinct !DISubprogram(name: "strlen", linkageName: "_ZN4core3ffi5c_str6strlen17h23e9f8ee88aa21ebE", scope: !97, file: !112, line: 719, type: !127, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !129)
!127 = !DISubroutineType(types: !128)
!128 = !{!9, !86}
!129 = !{!125}
!130 = !DILocation(line: 0, scope: !126, inlinedAt: !131)
!131 = !DILocation(line: 264, column: 28, scope: !111, inlinedAt: !124)
!132 = !DILocalVariable(name: "s", arg: 1, scope: !133, file: !134, line: 3165, type: !86)
!133 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ffi5c_str6strlen7runtime17h991c5d80c84ebaabE", scope: !135, file: !134, line: 3165, type: !127, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !136)
!134 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!135 = !DINamespace(name: "strlen", scope: !97)
!136 = !{!132}
!137 = !DILocation(line: 0, scope: !133, inlinedAt: !138)
!138 = !DILocation(line: 3177, column: 9, scope: !139, inlinedAt: !131)
!139 = !DILexicalBlockFile(scope: !126, file: !134, discriminator: 0)
!140 = !DILocation(line: 738, column: 22, scope: !141, inlinedAt: !138)
!141 = !DILexicalBlockFile(scope: !133, file: !112, discriminator: 0)
!142 = !DILocation(line: 0, scope: !122, inlinedAt: !124)
!143 = !DILocation(line: 272, column: 88, scope: !122, inlinedAt: !124)
!144 = !DILocation(line: 0, scope: !91)
!145 = !DILocation(line: 101, column: 17, scope: !91)
!146 = !DILocation(line: 101, column: 23, scope: !91)
!147 = !DILocation(line: 99, column: 1, scope: !79)
!148 = !{!149}
!149 = distinct !{!149, !150, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E: %self"}
!150 = distinct !{!150, !"_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E"}
!151 = !DILocation(line: 101, column: 32, scope: !91)
!152 = !DILocalVariable(name: "self", arg: 1, scope: !153, file: !154, line: 1113, type: !155)
!153 = distinct !DISubprogram(name: "expect<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E", scope: !155, file: !154, line: 1113, type: !173, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !164, declaration: !184, retainedNodes: !185)
!154 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<&str, core::str::error::Utf8Error>", scope: !156, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !157, templateParams: !26, identifier: "918206d6c0b6a221e05e9478c4c28a5a")
!156 = !DINamespace(name: "result", scope: !15)
!157 = !{!158}
!158 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !155, file: !2, size: 192, align: 64, elements: !159, templateParams: !26, identifier: "d10a2d07f31cc55c29989e02beb8b005", discriminator: !171)
!159 = !{!160, !167}
!160 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !158, file: !2, baseType: !161, size: 192, align: 64, extraData: i64 0)
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !155, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !162, templateParams: !164, identifier: "18474654053e2d0f641b4675d322c9f")
!162 = !{!163}
!163 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !161, file: !2, baseType: !104, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!164 = !{!165, !166}
!165 = !DITemplateTypeParameter(name: "T", type: !104)
!166 = !DITemplateTypeParameter(name: "E", type: !12)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !158, file: !2, baseType: !168, size: 192, align: 64, extraData: i64 1)
!168 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !155, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !169, templateParams: !164, identifier: "99f86ad6a4eba5618706ef2b99935f19")
!169 = !{!170}
!170 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !168, file: !2, baseType: !12, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!171 = !DIDerivedType(tag: DW_TAG_member, scope: !155, file: !2, baseType: !172, size: 64, align: 64, flags: DIFlagArtificial)
!172 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!173 = !DISubroutineType(types: !174)
!174 = !{!104, !155, !104, !175}
!175 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !176, size: 64, align: 64, dwarfAddressSpace: 0)
!176 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !177, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !179, templateParams: !26, identifier: "fb907daebf9927a84f35b4b8c725730")
!177 = !DINamespace(name: "location", scope: !178)
!178 = !DINamespace(name: "panic", scope: !15)
!179 = !{!180, !181, !183}
!180 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !176, file: !2, baseType: !104, size: 128, align: 64, flags: DIFlagPrivate)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !176, file: !2, baseType: !182, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!182 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!183 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !176, file: !2, baseType: !182, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!184 = !DISubprogram(name: "expect<&str, core::str::error::Utf8Error>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$6expect17hf2c6b2de3892f9b7E", scope: !155, file: !154, line: 1113, type: !173, scopeLine: 1113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !164)
!185 = !{!152, !186, !187, !189}
!186 = !DILocalVariable(name: "msg", arg: 2, scope: !153, file: !154, line: 1113, type: !104)
!187 = !DILocalVariable(name: "t", scope: !188, file: !154, line: 1118, type: !104, align: 64)
!188 = distinct !DILexicalBlock(scope: !153, file: !154, line: 1118, column: 13)
!189 = !DILocalVariable(name: "e", scope: !190, file: !154, line: 1119, type: !12, align: 64)
!190 = distinct !DILexicalBlock(scope: !153, file: !154, line: 1119, column: 13)
!191 = !DILocation(line: 1113, column: 19, scope: !153, inlinedAt: !192)
!192 = distinct !DILocation(line: 101, column: 32, scope: !91)
!193 = !DILocation(line: 0, scope: !153, inlinedAt: !192)
!194 = !DILocation(line: 1119, column: 17, scope: !190, inlinedAt: !192)
!195 = !DILocation(line: 1117, column: 15, scope: !153, inlinedAt: !192)
!196 = !{i64 0, i64 2}
!197 = !DILocation(line: 1117, column: 9, scope: !153, inlinedAt: !192)
!198 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!199 = !DILocation(line: 1119, column: 17, scope: !153, inlinedAt: !192)
!200 = !DILocation(line: 1119, column: 23, scope: !190, inlinedAt: !192)
!201 = !DILocation(line: 1118, column: 16, scope: !153, inlinedAt: !192)
!202 = !{i64 1}
!203 = !DILocation(line: 0, scope: !103)
!204 = !DILocation(line: 101, column: 54, scope: !91)
!205 = !{!206}
!206 = distinct !{!206, !207, !"_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E: %input.0"}
!207 = distinct !{!207, !"_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E"}
!208 = !DILocation(line: 102, column: 5, scope: !103)
!209 = !DILocalVariable(name: "val", arg: 2, scope: !210, file: !80, line: 43, type: !214)
!210 = distinct !DISubprogram(name: "parse_val", linkageName: "_ZN6driver3src6driver9parse_val17ha8555453fc2552edE", scope: !81, file: !80, line: 43, type: !211, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !216)
!211 = !DISubroutineType(types: !212)
!212 = !{!213, !104, !214}
!213 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!214 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut i32", baseType: !215, size: 64, align: 64, dwarfAddressSpace: 0)
!215 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!216 = !{!217, !209, !218, !224, !226, !228, !230, !232, !235}
!217 = !DILocalVariable(name: "input", arg: 1, scope: !210, file: !80, line: 43, type: !104)
!218 = !DILocalVariable(name: "bytes", scope: !219, file: !80, line: 44, type: !220, align: 64)
!219 = distinct !DILexicalBlock(scope: !210, file: !80, line: 44, column: 5)
!220 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !2, size: 128, align: 64, elements: !221, templateParams: !26, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!221 = !{!222, !223}
!222 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !220, file: !2, baseType: !107, size: 64, align: 64)
!223 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !220, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!224 = !DILocalVariable(name: "idx", scope: !225, file: !80, line: 45, type: !9, align: 64)
!225 = distinct !DILexicalBlock(scope: !219, file: !80, line: 45, column: 5)
!226 = !DILocalVariable(name: "start", scope: !227, file: !80, line: 51, type: !9, align: 64)
!227 = distinct !DILexicalBlock(scope: !225, file: !80, line: 51, column: 5)
!228 = !DILocalVariable(name: "digits_start", scope: !229, file: !80, line: 57, type: !9, align: 64)
!229 = distinct !DILexicalBlock(scope: !227, file: !80, line: 57, column: 5)
!230 = !DILocalVariable(name: "num_str", scope: !231, file: !80, line: 66, type: !104, align: 64)
!231 = distinct !DILexicalBlock(scope: !229, file: !80, line: 66, column: 5)
!232 = !DILocalVariable(name: "tmp", scope: !233, file: !80, line: 67, type: !234, align: 64)
!233 = distinct !DILexicalBlock(scope: !231, file: !80, line: 67, column: 5)
!234 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!235 = !DILocalVariable(name: "v", scope: !236, file: !80, line: 68, type: !234, align: 64)
!236 = distinct !DILexicalBlock(scope: !231, file: !80, line: 68, column: 9)
!237 = !DILocation(line: 0, scope: !210, inlinedAt: !238)
!238 = distinct !DILocation(line: 81, column: 8, scope: !239, inlinedAt: !254)
!239 = distinct !DILexicalBlock(scope: !240, file: !80, line: 80, column: 5)
!240 = distinct !DISubprogram(name: "driver", linkageName: "_ZN6driver3src6driver6driver17h2c23777b7d0db7e7E", scope: !81, file: !80, line: 79, type: !241, scopeLine: 79, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !243)
!241 = !DISubroutineType(types: !242)
!242 = !{null, !104}
!243 = !{!244, !245, !246}
!244 = !DILocalVariable(name: "input", arg: 1, scope: !240, file: !80, line: 79, type: !104)
!245 = !DILocalVariable(name: "x", scope: !239, file: !80, line: 80, type: !215, align: 32)
!246 = !DILocalVariable(name: "the_house", scope: !247, file: !80, line: 82, type: !248, align: 64)
!247 = distinct !DILexicalBlock(scope: !239, file: !80, line: 82, column: 9)
!248 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "HouseT", scope: !81, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !249, templateParams: !26, identifier: "8423c216187e1d955de2436912d4ae2a")
!249 = !{!250, !251, !252}
!250 = !DIDerivedType(tag: DW_TAG_member, name: "floors", scope: !248, file: !2, baseType: !215, size: 32, align: 32, flags: DIFlagPublic)
!251 = !DIDerivedType(tag: DW_TAG_member, name: "bedrooms", scope: !248, file: !2, baseType: !215, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!252 = !DIDerivedType(tag: DW_TAG_member, name: "bathrooms", scope: !248, file: !2, baseType: !253, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!253 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!254 = distinct !DILocation(line: 102, column: 5, scope: !103)
!255 = !DILocation(line: 0, scope: !240, inlinedAt: !254)
!256 = !DILocation(line: 82, column: 13, scope: !247, inlinedAt: !254)
!257 = !DILocalVariable(name: "pieces", scope: !258, file: !259, line: 226, type: !388, align: 64)
!258 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !260, file: !259, line: 226, type: !386, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !392, retainedNodes: !393)
!259 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!260 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !261, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !262, templateParams: !26, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!261 = !DINamespace(name: "fmt", scope: !15)
!262 = !{!263, !269, !311}
!263 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !260, file: !2, baseType: !264, size: 128, align: 64, flags: DIFlagPrivate)
!264 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !2, size: 128, align: 64, elements: !265, templateParams: !26, identifier: "4e66b00a376d6af5b8765440fb2839f")
!265 = !{!266, !268}
!266 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !264, file: !2, baseType: !267, size: 64, align: 64)
!267 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!268 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !264, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!269 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !260, file: !2, baseType: !270, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !271, templateParams: !26, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!271 = !{!272}
!272 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !270, file: !2, size: 128, align: 64, elements: !273, templateParams: !26, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !310)
!273 = !{!274, !306}
!274 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !272, file: !2, baseType: !275, size: 128, align: 64, extraData: i64 0)
!275 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !270, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !276, identifier: "25472665b5d434ab8cb36942245da5b")
!276 = !{!277}
!277 = !DITemplateTypeParameter(name: "T", type: !278)
!278 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !2, size: 128, align: 64, elements: !279, templateParams: !26, identifier: "44d68bf61aab2d457c21af4230c845f8")
!279 = !{!280, !305}
!280 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !278, file: !2, baseType: !281, size: 64, align: 64)
!281 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !282, size: 64, align: 64, dwarfAddressSpace: 0)
!282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !283, file: !2, size: 384, align: 64, flags: DIFlagPublic, elements: !284, templateParams: !26, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!283 = !DINamespace(name: "rt", scope: !261)
!284 = !{!285, !286, !287, !304}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !282, file: !2, baseType: !9, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!286 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !282, file: !2, baseType: !182, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!287 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !282, file: !2, baseType: !288, size: 128, align: 64, flags: DIFlagPublic)
!288 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !283, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !289, templateParams: !26, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!289 = !{!290}
!290 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !288, file: !2, size: 128, align: 64, elements: !291, templateParams: !26, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !303)
!291 = !{!292, !297, !301}
!292 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !290, file: !2, baseType: !293, size: 128, align: 64, extraData: i16 0)
!293 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !288, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !294, templateParams: !26, identifier: "a31333c68184fbf3446921be6362d9ae")
!294 = !{!295}
!295 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !293, file: !2, baseType: !296, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!296 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!297 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !290, file: !2, baseType: !298, size: 128, align: 64, extraData: i16 1)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !288, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !299, templateParams: !26, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!299 = !{!300}
!300 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !298, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!301 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !290, file: !2, baseType: !302, size: 128, align: 64, extraData: i16 2)
!302 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !288, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!303 = !DIDerivedType(tag: DW_TAG_member, scope: !288, file: !2, baseType: !296, size: 16, align: 16, flags: DIFlagArtificial)
!304 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !282, file: !2, baseType: !288, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!305 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !278, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!306 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !272, file: !2, baseType: !307, size: 128, align: 64)
!307 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !270, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !308, templateParams: !276, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!308 = !{!309}
!309 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !307, file: !2, baseType: !278, size: 128, align: 64, flags: DIFlagPublic)
!310 = !DIDerivedType(tag: DW_TAG_member, scope: !270, file: !2, baseType: !172, size: 64, align: 64, flags: DIFlagArtificial)
!311 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !260, file: !2, baseType: !312, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!312 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !2, size: 128, align: 64, elements: !313, templateParams: !26, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!313 = !{!314, !385}
!314 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !312, file: !2, baseType: !315, size: 64, align: 64)
!315 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !316, size: 64, align: 64, dwarfAddressSpace: 0)
!316 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !283, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !317, templateParams: !26, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!317 = !{!318}
!318 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !316, file: !2, baseType: !319, size: 128, align: 64, flags: DIFlagPrivate)
!319 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !283, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !320, templateParams: !26, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!320 = !{!321}
!321 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !319, file: !2, size: 128, align: 64, elements: !322, templateParams: !26, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !384)
!322 = !{!323, !380}
!323 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !321, file: !2, baseType: !324, size: 128, align: 64)
!324 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !319, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !325, templateParams: !26, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!325 = !{!326, !334, !374}
!326 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !324, file: !2, baseType: !327, size: 64, align: 64, flags: DIFlagPrivate)
!327 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !328, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !330, templateParams: !332, identifier: "d940a663bf026ae4aebb33bdce749415")
!328 = !DINamespace(name: "non_null", scope: !329)
!329 = !DINamespace(name: "ptr", scope: !15)
!330 = !{!331}
!331 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !327, file: !2, baseType: !6, size: 64, align: 64, flags: DIFlagPrivate)
!332 = !{!333}
!333 = !DITemplateTypeParameter(name: "T", type: !7)
!334 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !324, file: !2, baseType: !335, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!335 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !336, size: 64, align: 64, dwarfAddressSpace: 0)
!336 = !DISubroutineType(types: !337)
!337 = !{!338, !327, !354}
!338 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !156, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !339, templateParams: !26, identifier: "d8c373734a23db11c55ca5877e131933")
!339 = !{!340}
!340 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !338, file: !2, size: 8, align: 8, elements: !341, templateParams: !26, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !353)
!341 = !{!342, !349}
!342 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !340, file: !2, baseType: !343, size: 8, align: 8, extraData: i8 0)
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !338, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !344, templateParams: !346, identifier: "8616abc39945218727f124eae8f0b1")
!344 = !{!345}
!345 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !343, file: !2, baseType: !7, align: 8, offset: 8, flags: DIFlagPublic)
!346 = !{!333, !347}
!347 = !DITemplateTypeParameter(name: "E", type: !348)
!348 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !261, file: !2, align: 8, flags: DIFlagPublic, elements: !26, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!349 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !340, file: !2, baseType: !350, size: 8, align: 8, extraData: i8 1)
!350 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !338, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !351, templateParams: !346, identifier: "f323b4c232166af4aed167ab656c226e")
!351 = !{!352}
!352 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !350, file: !2, baseType: !348, align: 8, offset: 8, flags: DIFlagPublic)
!353 = !DIDerivedType(tag: DW_TAG_member, scope: !338, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!354 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !355, size: 64, align: 64, dwarfAddressSpace: 0)
!355 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !261, file: !2, size: 192, align: 64, flags: DIFlagPublic, elements: !356, templateParams: !26, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!356 = !{!357, !363}
!357 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !355, file: !2, baseType: !358, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!358 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !261, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !359, templateParams: !26, identifier: "6278cbd3e24ef10cafcc942385923683")
!359 = !{!360, !361, !362}
!360 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !358, file: !2, baseType: !182, size: 32, align: 32, flags: DIFlagPrivate)
!361 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !358, file: !2, baseType: !296, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!362 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !358, file: !2, baseType: !296, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!363 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !355, file: !2, baseType: !364, size: 128, align: 64, flags: DIFlagPrivate)
!364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !2, size: 128, align: 64, elements: !365, templateParams: !26, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!365 = !{!366, !369}
!366 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !364, file: !2, baseType: !367, size: 64, align: 64)
!367 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !368, size: 64, align: 64, dwarfAddressSpace: 0)
!368 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !2, align: 8, elements: !26, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!369 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !364, file: !2, baseType: !370, size: 64, align: 64, offset: 64)
!370 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !371, size: 64, align: 64, dwarfAddressSpace: 0)
!371 = !DICompositeType(tag: DW_TAG_array_type, baseType: !9, size: 384, align: 64, elements: !372)
!372 = !{!373}
!373 = !DISubrange(count: 6, lowerBound: 0)
!374 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !324, file: !2, baseType: !375, align: 8, offset: 128, flags: DIFlagPrivate)
!375 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !376, file: !2, align: 8, flags: DIFlagPublic, elements: !26, templateParams: !377, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!376 = !DINamespace(name: "marker", scope: !15)
!377 = !{!378}
!378 = !DITemplateTypeParameter(name: "T", type: !379)
!379 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!380 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !321, file: !2, baseType: !381, size: 128, align: 64, extraData: i64 0)
!381 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !319, file: !2, size: 128, align: 64, flags: DIFlagPrivate, elements: !382, templateParams: !26, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!382 = !{!383}
!383 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !381, file: !2, baseType: !296, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!384 = !DIDerivedType(tag: DW_TAG_member, scope: !319, file: !2, baseType: !172, size: 64, align: 64, flags: DIFlagArtificial)
!385 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !312, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!386 = !DISubroutineType(types: !387)
!387 = !{!260, !388}
!388 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !389, size: 64, align: 64, dwarfAddressSpace: 0)
!389 = !DICompositeType(tag: DW_TAG_array_type, baseType: !104, size: 128, align: 64, elements: !390)
!390 = !{!391}
!391 = !DISubrange(count: 1, lowerBound: 0)
!392 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h146d1d9c86a39f0dE", scope: !260, file: !259, line: 226, type: !386, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!393 = !{!257}
!394 = !DILocation(line: 0, scope: !258, inlinedAt: !395)
!395 = distinct !DILocation(line: 90, column: 9, scope: !239, inlinedAt: !254)
!396 = !DILocation(line: 0, scope: !239, inlinedAt: !254)
!397 = !DILocalVariable(name: "self", arg: 1, scope: !398, file: !399, line: 59, type: !104)
!398 = distinct !DISubprogram(name: "index<core::ops::range::Range<usize>>", linkageName: "_ZN4core3str6traits66_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$str$GT$5index17h7136f02620d8902fE", scope: !400, file: !399, line: 59, type: !402, scopeLine: 59, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !414, retainedNodes: !412)
!399 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/traits.rs", directory: "", checksumkind: CSK_MD5, checksum: "584708592f03c293cfcd51270019723d")
!400 = !DINamespace(name: "{impl#4}", scope: !401)
!401 = !DINamespace(name: "traits", scope: !14)
!402 = !DISubroutineType(types: !403)
!403 = !{!104, !104, !404, !175}
!404 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !405, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !407, templateParams: !410, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!405 = !DINamespace(name: "range", scope: !406)
!406 = !DINamespace(name: "ops", scope: !15)
!407 = !{!408, !409}
!408 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !404, file: !2, baseType: !9, size: 64, align: 64, flags: DIFlagPublic)
!409 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !404, file: !2, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!410 = !{!411}
!411 = !DITemplateTypeParameter(name: "Idx", type: !9)
!412 = !{!397, !413}
!413 = !DILocalVariable(name: "index", arg: 2, scope: !398, file: !399, line: 59, type: !404)
!414 = !{!415}
!415 = !DITemplateTypeParameter(name: "I", type: !404)
!416 = !DILocation(line: 0, scope: !398, inlinedAt: !417)
!417 = distinct !DILocation(line: 66, column: 25, scope: !229, inlinedAt: !238)
!418 = !DILocalVariable(name: "slice", arg: 2, scope: !419, file: !399, line: 238, type: !104)
!419 = distinct !DISubprogram(name: "index", linkageName: "_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$5index17had9c360ccd5b3702E", scope: !420, file: !399, line: 238, type: !421, scopeLine: 238, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !423)
!420 = !DINamespace(name: "{impl#7}", scope: !401)
!421 = !DISubroutineType(types: !422)
!422 = !{!104, !404, !104, !175}
!423 = !{!424, !418, !425, !427, !428}
!424 = !DILocalVariable(name: "self", arg: 1, scope: !419, file: !399, line: 238, type: !404)
!425 = !DILocalVariable(name: "start", scope: !426, file: !399, line: 239, type: !9, align: 64)
!426 = distinct !DILexicalBlock(scope: !419, file: !399, line: 239, column: 9)
!427 = !DILocalVariable(name: "end", scope: !426, file: !399, line: 239, type: !9, align: 64)
!428 = !DILocalVariable(name: "s", scope: !429, file: !399, line: 241, type: !104, align: 64)
!429 = distinct !DILexicalBlock(scope: !426, file: !399, line: 241, column: 13)
!430 = !DILocation(line: 0, scope: !419, inlinedAt: !431)
!431 = distinct !DILocation(line: 60, column: 15, scope: !398, inlinedAt: !417)
!432 = !DILocalVariable(name: "radix", scope: !433, file: !434, line: 1460, type: !182, align: 32)
!433 = distinct !DISubprogram(name: "from_str_radix", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$14from_str_radix17hc0ebd9bbcb847e24E", scope: !435, file: !434, line: 1460, type: !436, scopeLine: 1460, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !457)
!434 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "4f79e1e4e21c8fabfab7300ebf891956")
!435 = !DINamespace(name: "{impl#28}", scope: !67)
!436 = !DISubroutineType(types: !437)
!437 = !{!438, !104, !182}
!438 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<i64, core::num::error::ParseIntError>", scope: !156, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !439, templateParams: !26, identifier: "d5a8377f51f9b98a7f12470ccae71c3d")
!439 = !{!440}
!440 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !438, file: !2, size: 128, align: 64, elements: !441, templateParams: !26, identifier: "66b952a7aa48b7eb2432558f605c2933", discriminator: !456)
!441 = !{!442, !452}
!442 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !440, file: !2, baseType: !443, size: 128, align: 64, extraData: i8 0)
!443 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !438, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !444, templateParams: !446, identifier: "cbbe8176d9fb2f8bde431692a7317d30")
!444 = !{!445}
!445 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !443, file: !2, baseType: !234, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!446 = !{!447, !448}
!447 = !DITemplateTypeParameter(name: "T", type: !234)
!448 = !DITemplateTypeParameter(name: "E", type: !449)
!449 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ParseIntError", scope: !66, file: !2, size: 8, align: 8, flags: DIFlagPublic, elements: !450, templateParams: !26, identifier: "3e6f5b39bf8f793a8c1d4611400fc74b")
!450 = !{!451}
!451 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !449, file: !2, baseType: !65, size: 8, align: 8, flags: DIFlagProtected)
!452 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !440, file: !2, baseType: !453, size: 128, align: 64, extraData: i8 1)
!453 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !438, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !454, templateParams: !446, identifier: "1c94f9cb281b7b7b93e5a55232584a99")
!454 = !{!455}
!455 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !453, file: !2, baseType: !449, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!456 = !DIDerivedType(tag: DW_TAG_member, scope: !438, file: !2, baseType: !29, size: 8, align: 8, flags: DIFlagArtificial)
!457 = !{!458, !432}
!458 = !DILocalVariable(name: "src", arg: 1, scope: !433, file: !434, line: 1460, type: !104)
!459 = !DILocation(line: 0, scope: !433, inlinedAt: !460)
!460 = distinct !DILocation(line: 1417, column: 17, scope: !461, inlinedAt: !467)
!461 = distinct !DISubprogram(name: "from_str", linkageName: "_ZN4core3num60_$LT$impl$u20$core..str..traits..FromStr$u20$for$u20$i64$GT$8from_str17h47a3293483ad91efE", scope: !462, file: !434, line: 1416, type: !463, scopeLine: 1416, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !465)
!462 = !DINamespace(name: "{impl#27}", scope: !67)
!463 = !DISubroutineType(types: !464)
!464 = !{!438, !104}
!465 = !{!466}
!466 = !DILocalVariable(name: "src", arg: 1, scope: !461, file: !434, line: 1416, type: !104)
!467 = distinct !DILocation(line: 2605, column: 9, scope: !468, inlinedAt: !475)
!468 = distinct !DISubprogram(name: "parse<i64>", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$5parse17h70832b9e6e66bfa6E", scope: !470, file: !469, line: 2604, type: !463, scopeLine: 2604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !473, retainedNodes: !471)
!469 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "47b45cc8f849a0d81c822ff4b985c24d")
!470 = !DINamespace(name: "{impl#0}", scope: !14)
!471 = !{!472}
!472 = !DILocalVariable(name: "self", arg: 1, scope: !468, file: !469, line: 2604, type: !104)
!473 = !{!474}
!474 = !DITemplateTypeParameter(name: "F", type: !234)
!475 = distinct !DILocation(line: 67, column: 29, scope: !231, inlinedAt: !238)
!476 = !DILocation(line: 0, scope: !219, inlinedAt: !238)
!477 = !DILocation(line: 0, scope: !225, inlinedAt: !238)
!478 = !DILocation(line: 47, column: 11, scope: !225, inlinedAt: !238)
!479 = !DILocalVariable(name: "self", arg: 1, scope: !480, file: !434, line: 1008, type: !60)
!480 = distinct !DISubprogram(name: "is_ascii_whitespace", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$19is_ascii_whitespace17h6ae55b8e332d7f64E", scope: !481, file: !434, line: 1008, type: !482, scopeLine: 1008, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !484)
!481 = !DINamespace(name: "{impl#6}", scope: !67)
!482 = !DISubroutineType(types: !483)
!483 = !{!213, !60}
!484 = !{!479}
!485 = !DILocation(line: 0, scope: !480, inlinedAt: !486)
!486 = distinct !DILocation(line: 47, column: 43, scope: !225, inlinedAt: !238)
!487 = !DILocation(line: 449, column: 9, scope: !488, inlinedAt: !486)
!488 = !DILexicalBlockFile(scope: !480, file: !489, discriminator: 0)
!489 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!490 = !{!491, !206}
!491 = distinct !{!491, !492, !"_ZN6driver3src6driver9parse_val17ha8555453fc2552edE: %input.0"}
!492 = distinct !{!492, !"_ZN6driver3src6driver9parse_val17ha8555453fc2552edE"}
!493 = !{!494}
!494 = distinct !{!494, !492, !"_ZN6driver3src6driver9parse_val17ha8555453fc2552edE: %val"}
!495 = !DILocation(line: 48, column: 9, scope: !225, inlinedAt: !238)
!496 = !DILocation(line: 0, scope: !229, inlinedAt: !238)
!497 = !DILocation(line: 58, column: 11, scope: !229, inlinedAt: !238)
!498 = !DILocation(line: 54, column: 9, scope: !227, inlinedAt: !238)
!499 = !DILocation(line: 53, column: 5, scope: !227, inlinedAt: !238)
!500 = !DILocation(line: 0, scope: !227, inlinedAt: !238)
!501 = !DILocation(line: 62, column: 8, scope: !229, inlinedAt: !238)
!502 = !DILocalVariable(name: "self", arg: 1, scope: !503, file: !434, line: 814, type: !60)
!503 = distinct !DISubprogram(name: "is_ascii_digit", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$14is_ascii_digit17hbaa0600369d7efeaE", scope: !481, file: !434, line: 814, type: !482, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !504)
!504 = !{!502}
!505 = !DILocation(line: 0, scope: !503, inlinedAt: !506)
!506 = distinct !DILocation(line: 58, column: 43, scope: !229, inlinedAt: !238)
!507 = !DILocation(line: 815, column: 25, scope: !503, inlinedAt: !506)
!508 = !DILocation(line: 59, column: 9, scope: !229, inlinedAt: !238)
!509 = !DILocation(line: 0, scope: !426, inlinedAt: !431)
!510 = !DILocalVariable(name: "self", arg: 1, scope: !511, file: !399, line: 162, type: !404)
!511 = distinct !DISubprogram(name: "get", linkageName: "_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E", scope: !420, file: !399, line: 162, type: !512, scopeLine: 162, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !526)
!512 = !DISubroutineType(types: !513)
!513 = !{!514, !404, !104}
!514 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !515, templateParams: !26, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!515 = !{!516}
!516 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !514, file: !2, size: 128, align: 64, elements: !517, templateParams: !26, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !525)
!517 = !{!518, !521}
!518 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !516, file: !2, baseType: !519, size: 128, align: 64, extraData: i64 0)
!519 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !514, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !520, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!520 = !{!165}
!521 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !516, file: !2, baseType: !522, size: 128, align: 64)
!522 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !514, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !523, templateParams: !520, identifier: "890bd4d487c669f784271e1f8b021c88")
!523 = !{!524}
!524 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !522, file: !2, baseType: !104, size: 128, align: 64, flags: DIFlagPublic)
!525 = !DIDerivedType(tag: DW_TAG_member, scope: !514, file: !2, baseType: !172, size: 64, align: 64, flags: DIFlagArtificial)
!526 = !{!510, !527}
!527 = !DILocalVariable(name: "slice", arg: 2, scope: !511, file: !399, line: 162, type: !104)
!528 = !DILocation(line: 0, scope: !511, inlinedAt: !529)
!529 = distinct !DILocation(line: 240, column: 20, scope: !426, inlinedAt: !431)
!530 = !DILocalVariable(name: "self", arg: 1, scope: !531, file: !469, line: 361, type: !104)
!531 = distinct !DISubprogram(name: "is_char_boundary", linkageName: "_ZN4core3str21_$LT$impl$u20$str$GT$16is_char_boundary17h2cdf3cba1b212285E", scope: !470, file: !469, line: 361, type: !532, scopeLine: 361, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !534)
!532 = !DISubroutineType(types: !533)
!533 = !{!213, !104, !9}
!534 = !{!530, !535}
!535 = !DILocalVariable(name: "index", arg: 2, scope: !531, file: !469, line: 361, type: !9)
!536 = !DILocation(line: 0, scope: !531, inlinedAt: !537)
!537 = distinct !DILocation(line: 164, column: 22, scope: !511, inlinedAt: !529)
!538 = !DILocation(line: 0, scope: !531, inlinedAt: !539)
!539 = distinct !DILocation(line: 165, column: 22, scope: !511, inlinedAt: !529)
!540 = !DILocalVariable(name: "slice", arg: 2, scope: !541, file: !399, line: 190, type: !104)
!541 = distinct !DISubprogram(name: "get_unchecked", linkageName: "_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$13get_unchecked17hd87422dd78f02eecE", scope: !420, file: !399, line: 190, type: !542, scopeLine: 190, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !548)
!542 = !DISubroutineType(types: !543)
!543 = !{!544, !404, !544, !175}
!544 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const str", file: !2, size: 128, align: 64, elements: !545, templateParams: !26, identifier: "238a44609877474087c05adf26cd41fa")
!545 = !{!546, !547}
!546 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !544, file: !2, baseType: !107, size: 64, align: 64)
!547 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !544, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!548 = !{!549, !549, !540, !550, !556}
!549 = !DILocalVariable(name: "self", scope: !541, file: !399, line: 190, type: !404, align: 64)
!550 = !DILocalVariable(name: "slice", scope: !551, file: !399, line: 191, type: !552, align: 64)
!551 = distinct !DILexicalBlock(scope: !541, file: !399, line: 191, column: 9)
!552 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !2, size: 128, align: 64, elements: !553, templateParams: !26, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!553 = !{!554, !555}
!554 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !552, file: !2, baseType: !107, size: 64, align: 64)
!555 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !552, file: !2, baseType: !9, size: 64, align: 64, offset: 64)
!556 = !DILocalVariable(name: "new_len", scope: !557, file: !399, line: 212, type: !9, align: 64)
!557 = distinct !DILexicalBlock(scope: !551, file: !399, line: 212, column: 13)
!558 = !DILocation(line: 0, scope: !541, inlinedAt: !559)
!559 = distinct !DILocation(line: 170, column: 34, scope: !511, inlinedAt: !529)
!560 = !DILocalVariable(name: "count", arg: 2, scope: !561, file: !562, line: 898, type: !9)
!561 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h582b73ab0efa2384E", scope: !563, file: !562, line: 898, type: !565, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !568)
!562 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!563 = !DINamespace(name: "{impl#0}", scope: !564)
!564 = !DINamespace(name: "const_ptr", scope: !329)
!565 = !DISubroutineType(types: !566)
!566 = !{!567, !567, !9, !175}
!567 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !29, size: 64, align: 64, dwarfAddressSpace: 0)
!568 = !{!569, !560}
!569 = !DILocalVariable(name: "self", arg: 1, scope: !561, file: !562, line: 898, type: !567)
!570 = !DILocation(line: 0, scope: !561, inlinedAt: !571)
!571 = distinct !DILocation(line: 213, column: 54, scope: !557, inlinedAt: !559)
!572 = !DILocation(line: 163, column: 12, scope: !511, inlinedAt: !529)
!573 = !DILocation(line: 366, column: 12, scope: !531, inlinedAt: !537)
!574 = !DILocation(line: 366, column: 12, scope: !531, inlinedAt: !539)
!575 = !DILocation(line: 382, column: 13, scope: !531, inlinedAt: !537)
!576 = !{!577, !491, !206}
!577 = distinct !{!577, !578, !"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E: %slice.0"}
!578 = distinct !{!578, !"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17h1d7727d32f072752E"}
!579 = !DILocalVariable(name: "self", arg: 1, scope: !580, file: !434, line: 1075, type: !29)
!580 = distinct !DISubprogram(name: "is_utf8_char_boundary", linkageName: "_ZN4core3num20_$LT$impl$u20$u8$GT$21is_utf8_char_boundary17h6f6767af8093bb22E", scope: !481, file: !434, line: 1075, type: !581, scopeLine: 1075, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !583)
!581 = !DISubroutineType(types: !582)
!582 = !{!213, !29}
!583 = !{!579}
!584 = !DILocation(line: 0, scope: !580, inlinedAt: !585)
!585 = distinct !DILocation(line: 382, column: 36, scope: !531, inlinedAt: !537)
!586 = !DILocation(line: 1077, column: 9, scope: !580, inlinedAt: !585)
!587 = !DILocation(line: 164, column: 16, scope: !511, inlinedAt: !529)
!588 = !DILocation(line: 370, column: 12, scope: !531, inlinedAt: !539)
!589 = !DILocation(line: 380, column: 13, scope: !531, inlinedAt: !539)
!590 = !DILocation(line: 165, column: 16, scope: !511, inlinedAt: !529)
!591 = !DILocation(line: 382, column: 13, scope: !531, inlinedAt: !539)
!592 = !DILocation(line: 0, scope: !580, inlinedAt: !593)
!593 = distinct !DILocation(line: 382, column: 36, scope: !594, inlinedAt: !539)
!594 = !DILexicalBlockFile(scope: !531, file: !469, discriminator: 2)
!595 = !DILocation(line: 1077, column: 9, scope: !580, inlinedAt: !593)
!596 = !DILocation(line: 0, scope: !551, inlinedAt: !559)
!597 = !DILocation(line: 212, column: 27, scope: !551, inlinedAt: !559)
!598 = !DILocation(line: 0, scope: !557, inlinedAt: !559)
!599 = !DILocation(line: 932, column: 18, scope: !561, inlinedAt: !571)
!600 = !DILocation(line: 0, scope: !231, inlinedAt: !238)
!601 = !DILocation(line: 0, scope: !468, inlinedAt: !475)
!602 = !DILocation(line: 0, scope: !461, inlinedAt: !467)
!603 = !DILocalVariable(name: "src", arg: 1, scope: !604, file: !434, line: 1541, type: !220)
!604 = distinct !DISubprogram(name: "from_ascii_radix", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h7fe3e74887e455a3E", scope: !435, file: !434, line: 1541, type: !605, scopeLine: 1541, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !607)
!605 = !DISubroutineType(types: !606)
!606 = !{!438, !220, !182}
!607 = !{!603, !608, !609, !611, !613, !614, !616, !618, !620, !622, !624, !625, !627, !629, !631, !632, !634, !636, !638, !639, !653, !655, !657, !659, !661, !663, !664, !666, !668, !670, !672}
!608 = !DILocalVariable(name: "radix", arg: 2, scope: !604, file: !434, line: 1541, type: !182)
!609 = !DILocalVariable(name: "is_signed_ty", scope: !610, file: !434, line: 1554, type: !213, align: 8)
!610 = distinct !DILexicalBlock(scope: !604, file: !434, line: 1554, column: 17)
!611 = !DILocalVariable(name: "is_positive", scope: !612, file: !434, line: 1556, type: !213, align: 8)
!612 = distinct !DILexicalBlock(scope: !610, file: !434, line: 1556, column: 17)
!613 = !DILocalVariable(name: "digits", scope: !612, file: !434, line: 1556, type: !220, align: 64)
!614 = !DILocalVariable(name: "rest", scope: !615, file: !434, line: 1560, type: !220, align: 64)
!615 = distinct !DILexicalBlock(scope: !610, file: !434, line: 1560, column: 21)
!616 = !DILocalVariable(name: "rest", scope: !617, file: !434, line: 1561, type: !220, align: 64)
!617 = distinct !DILexicalBlock(scope: !610, file: !434, line: 1561, column: 21)
!618 = !DILocalVariable(name: "rest", scope: !617, file: !434, line: 1561, type: !619, align: 64)
!619 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&[u8]", baseType: !220, size: 64, align: 64, dwarfAddressSpace: 0)
!620 = !DILocalVariable(name: "result", scope: !621, file: !434, line: 1565, type: !234, align: 64)
!621 = distinct !DILexicalBlock(scope: !612, file: !434, line: 1565, column: 17)
!622 = !DILocalVariable(name: "c", scope: !623, file: !434, line: 1587, type: !60, align: 64)
!623 = distinct !DILexicalBlock(scope: !621, file: !434, line: 1587, column: 63)
!624 = !DILocalVariable(name: "rest", scope: !623, file: !434, line: 1587, type: !220, align: 64)
!625 = !DILocalVariable(name: "x", scope: !626, file: !434, line: 1589, type: !182, align: 32)
!626 = distinct !DILexicalBlock(scope: !623, file: !434, line: 1589, column: 33)
!627 = !DILocalVariable(name: "value", scope: !628, file: !434, line: 1570, type: !182, align: 32)
!628 = distinct !DILexicalBlock(scope: !623, file: !434, line: 1570, column: 29)
!629 = !DILocalVariable(name: "c", scope: !630, file: !434, line: 1587, type: !60, align: 64)
!630 = distinct !DILexicalBlock(scope: !621, file: !434, line: 1587, column: 63)
!631 = !DILocalVariable(name: "rest", scope: !630, file: !434, line: 1587, type: !220, align: 64)
!632 = !DILocalVariable(name: "x", scope: !633, file: !434, line: 1589, type: !182, align: 32)
!633 = distinct !DILexicalBlock(scope: !630, file: !434, line: 1589, column: 33)
!634 = !DILocalVariable(name: "value", scope: !635, file: !434, line: 1570, type: !182, align: 32)
!635 = distinct !DILexicalBlock(scope: !630, file: !434, line: 1570, column: 29)
!636 = !DILocalVariable(name: "c", scope: !637, file: !434, line: 1603, type: !60, align: 64)
!637 = distinct !DILexicalBlock(scope: !621, file: !434, line: 1603, column: 63)
!638 = !DILocalVariable(name: "rest", scope: !637, file: !434, line: 1603, type: !220, align: 64)
!639 = !DILocalVariable(name: "mul", scope: !640, file: !434, line: 1614, type: !641, align: 64)
!640 = distinct !DILexicalBlock(scope: !637, file: !434, line: 1614, column: 33)
!641 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<i64>", scope: !20, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !642, templateParams: !26, identifier: "30d1ac1eeb802030fadd83d5c9a2cf86")
!642 = !{!643}
!643 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !641, file: !2, size: 128, align: 64, elements: !644, templateParams: !26, identifier: "216a09a6a132e8197bd3928a6f7b9612", discriminator: !652)
!644 = !{!645, !648}
!645 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !643, file: !2, baseType: !646, size: 128, align: 64, extraData: i64 0)
!646 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !641, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !26, templateParams: !647, identifier: "7b610458d9151ed56d0d42499923d896")
!647 = !{!447}
!648 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !643, file: !2, baseType: !649, size: 128, align: 64, extraData: i64 1)
!649 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !641, file: !2, size: 128, align: 64, flags: DIFlagPublic, elements: !650, templateParams: !647, identifier: "2392cb9b26db916aa4ebfbbef31819af")
!650 = !{!651}
!651 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !649, file: !2, baseType: !234, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!652 = !DIDerivedType(tag: DW_TAG_member, scope: !641, file: !2, baseType: !172, size: 64, align: 64, flags: DIFlagArtificial)
!653 = !DILocalVariable(name: "x", scope: !654, file: !434, line: 1615, type: !234, align: 64)
!654 = distinct !DILexicalBlock(scope: !640, file: !434, line: 1615, column: 33)
!655 = !DILocalVariable(name: "value", scope: !656, file: !434, line: 1570, type: !182, align: 32)
!656 = distinct !DILexicalBlock(scope: !640, file: !434, line: 1570, column: 29)
!657 = !DILocalVariable(name: "value", scope: !658, file: !434, line: 1570, type: !234, align: 64)
!658 = distinct !DILexicalBlock(scope: !654, file: !434, line: 1570, column: 29)
!659 = !DILocalVariable(name: "value", scope: !660, file: !434, line: 1570, type: !234, align: 64)
!660 = distinct !DILexicalBlock(scope: !654, file: !434, line: 1570, column: 29)
!661 = !DILocalVariable(name: "c", scope: !662, file: !434, line: 1603, type: !60, align: 64)
!662 = distinct !DILexicalBlock(scope: !621, file: !434, line: 1603, column: 63)
!663 = !DILocalVariable(name: "rest", scope: !662, file: !434, line: 1603, type: !220, align: 64)
!664 = !DILocalVariable(name: "mul", scope: !665, file: !434, line: 1614, type: !641, align: 64)
!665 = distinct !DILexicalBlock(scope: !662, file: !434, line: 1614, column: 33)
!666 = !DILocalVariable(name: "x", scope: !667, file: !434, line: 1615, type: !234, align: 64)
!667 = distinct !DILexicalBlock(scope: !665, file: !434, line: 1615, column: 33)
!668 = !DILocalVariable(name: "value", scope: !669, file: !434, line: 1570, type: !182, align: 32)
!669 = distinct !DILexicalBlock(scope: !665, file: !434, line: 1570, column: 29)
!670 = !DILocalVariable(name: "value", scope: !671, file: !434, line: 1570, type: !234, align: 64)
!671 = distinct !DILexicalBlock(scope: !667, file: !434, line: 1570, column: 29)
!672 = !DILocalVariable(name: "value", scope: !673, file: !434, line: 1570, type: !234, align: 64)
!673 = distinct !DILexicalBlock(scope: !667, file: !434, line: 1570, column: 29)
!674 = !DILocation(line: 0, scope: !604, inlinedAt: !675)
!675 = distinct !DILocation(line: 1461, column: 17, scope: !433, inlinedAt: !460)
!676 = !DILocation(line: 0, scope: !610, inlinedAt: !675)
!677 = !DILocalVariable(name: "is_signed_ty", scope: !678, file: !434, line: 1363, type: !213, align: 8)
!678 = distinct !DISubprogram(name: "can_not_overflow<i64>", linkageName: "_ZN4core3num16can_not_overflow17h870fcb106cd5b4b0E", scope: !67, file: !434, line: 1363, type: !679, scopeLine: 1363, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !647, retainedNodes: !681)
!679 = !DISubroutineType(types: !680)
!680 = !{!213, !182, !213, !220}
!681 = !{!682, !677, !683}
!682 = !DILocalVariable(name: "radix", arg: 1, scope: !678, file: !434, line: 1363, type: !182)
!683 = !DILocalVariable(name: "digits", arg: 3, scope: !678, file: !434, line: 1363, type: !220)
!684 = !DILocation(line: 0, scope: !678, inlinedAt: !685)
!685 = distinct !DILocation(line: 1576, column: 20, scope: !621, inlinedAt: !675)
!686 = !DILocation(line: 1549, column: 20, scope: !604, inlinedAt: !675)
!687 = !DILocation(line: 1556, column: 49, scope: !610, inlinedAt: !675)
!688 = !{!689, !491, !206}
!689 = distinct !{!689, !690, !"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h7fe3e74887e455a3E: %src.0"}
!690 = distinct !{!690, !"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h7fe3e74887e455a3E"}
!691 = !{!692, !494}
!692 = distinct !{!692, !690, !"_ZN4core3num21_$LT$impl$u20$i64$GT$16from_ascii_radix17h7fe3e74887e455a3E: %_0"}
!693 = !DILocation(line: 1560, column: 28, scope: !610, inlinedAt: !675)
!694 = !DILocation(line: 0, scope: !612, inlinedAt: !675)
!695 = !DILocation(line: 0, scope: !621, inlinedAt: !675)
!696 = !DILocation(line: 1364, column: 20, scope: !678, inlinedAt: !685)
!697 = !DILocation(line: 1576, column: 20, scope: !621, inlinedAt: !675)
!698 = !DILocation(line: 1603, column: 39, scope: !637, inlinedAt: !675)
!699 = !DILocation(line: 1561, column: 28, scope: !610, inlinedAt: !675)
!700 = !DILocation(line: 1587, column: 39, scope: !630, inlinedAt: !675)
!701 = !DILocation(line: 1603, column: 39, scope: !662, inlinedAt: !675)
!702 = !DILocation(line: 0, scope: !662, inlinedAt: !675)
!703 = !DILocation(line: 1603, column: 43, scope: !662, inlinedAt: !675)
!704 = !DILocalVariable(name: "self", arg: 1, scope: !705, file: !706, line: 796, type: !234)
!705 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$11checked_mul17h16041409b199763bE", scope: !707, file: !706, line: 796, type: !708, scopeLine: 796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !710)
!706 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!707 = !DINamespace(name: "{impl#3}", scope: !67)
!708 = !DISubroutineType(types: !709)
!709 = !{!641, !234, !234}
!710 = !{!704, !711, !712, !714, !715, !717}
!711 = !DILocalVariable(name: "rhs", arg: 2, scope: !705, file: !706, line: 796, type: !234)
!712 = !DILocalVariable(name: "a", scope: !713, file: !706, line: 797, type: !234, align: 64)
!713 = distinct !DILexicalBlock(scope: !705, file: !706, line: 797, column: 13)
!714 = !DILocalVariable(name: "b", scope: !713, file: !706, line: 797, type: !213, align: 8)
!715 = !DILocalVariable(name: "a", scope: !716, file: !706, line: 797, type: !234, align: 64)
!716 = distinct !DILexicalBlock(scope: !705, file: !706, line: 797, column: 13)
!717 = !DILocalVariable(name: "b", scope: !716, file: !706, line: 797, type: !213, align: 8)
!718 = !DILocation(line: 0, scope: !705, inlinedAt: !719)
!719 = distinct !DILocation(line: 1614, column: 50, scope: !720, inlinedAt: !675)
!720 = !DILexicalBlockFile(scope: !662, file: !434, discriminator: 2)
!721 = !DILocalVariable(name: "self", arg: 1, scope: !722, file: !706, line: 2660, type: !234)
!722 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$15overflowing_mul17h22c813d935c357e5E", scope: !707, file: !706, line: 2660, type: !723, scopeLine: 2660, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !729)
!723 = !DISubroutineType(types: !724)
!724 = !{!725, !234, !234}
!725 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(i64, bool)", file: !2, size: 128, align: 64, elements: !726, templateParams: !26, identifier: "1811c31ad92cd894e514ef1638fdb14c")
!726 = !{!727, !728}
!727 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !725, file: !2, baseType: !234, size: 64, align: 64)
!728 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !725, file: !2, baseType: !213, size: 8, align: 8, offset: 64)
!729 = !{!721, !730}
!730 = !DILocalVariable(name: "rhs", arg: 2, scope: !722, file: !706, line: 2660, type: !234)
!731 = !DILocation(line: 0, scope: !722, inlinedAt: !732)
!732 = distinct !DILocation(line: 797, column: 31, scope: !733, inlinedAt: !719)
!733 = !DILexicalBlockFile(scope: !705, file: !706, discriminator: 2)
!734 = !DILocation(line: 2661, column: 26, scope: !722, inlinedAt: !732)
!735 = !DILocation(line: 0, scope: !716, inlinedAt: !719)
!736 = !DILocalVariable(name: "b", arg: 1, scope: !737, file: !134, line: 1302, type: !213)
!737 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !738, file: !134, line: 1302, type: !739, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !741)
!738 = !DINamespace(name: "intrinsics", scope: !15)
!739 = !DISubroutineType(types: !740)
!740 = !{!213, !213}
!741 = !{!736}
!742 = !DILocation(line: 0, scope: !737, inlinedAt: !743)
!743 = distinct !DILocation(line: 798, column: 16, scope: !744, inlinedAt: !719)
!744 = !DILexicalBlockFile(scope: !716, file: !706, discriminator: 2)
!745 = !DILocation(line: 1303, column: 8, scope: !737, inlinedAt: !743)
!746 = !DILocation(line: 0, scope: !665, inlinedAt: !675)
!747 = !DILocation(line: 1615, column: 57, scope: !665, inlinedAt: !675)
!748 = !DILocation(line: 1615, column: 56, scope: !665, inlinedAt: !675)
!749 = !DILocalVariable(name: "self", arg: 1, scope: !750, file: !751, line: 401, type: !770)
!750 = distinct !DISubprogram(name: "to_digit", linkageName: "_ZN4core4char7methods22_$LT$impl$u20$char$GT$8to_digit17h22cb07d98a5cca1bE", scope: !752, file: !751, line: 401, type: !755, scopeLine: 401, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !771)
!751 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/char/methods.rs", directory: "", checksumkind: CSK_MD5, checksum: "1cbacf9465d00a24fc9c5585c4f1341f")
!752 = !DINamespace(name: "{impl#0}", scope: !753)
!753 = !DINamespace(name: "methods", scope: !754)
!754 = !DINamespace(name: "char", scope: !15)
!755 = !DISubroutineType(types: !756)
!756 = !{!757, !770, !182}
!757 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u32>", scope: !20, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !758, templateParams: !26, identifier: "5aea5d492cfd807a76027c1f73851443")
!758 = !{!759}
!759 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !757, file: !2, size: 64, align: 32, elements: !760, templateParams: !26, identifier: "3dac3aa9d7310bf15b82df665577482", discriminator: !769)
!760 = !{!761, !765}
!761 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !759, file: !2, baseType: !762, size: 64, align: 32, extraData: i32 0)
!762 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !757, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !26, templateParams: !763, identifier: "b5f3df428699473c7d51268d0fad53e1")
!763 = !{!764}
!764 = !DITemplateTypeParameter(name: "T", type: !182)
!765 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !759, file: !2, baseType: !766, size: 64, align: 32, extraData: i32 1)
!766 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !757, file: !2, size: 64, align: 32, flags: DIFlagPublic, elements: !767, templateParams: !763, identifier: "2e622f25cc769e90f49bc49b6c4530fc")
!767 = !{!768}
!768 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !766, file: !2, baseType: !182, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!769 = !DIDerivedType(tag: DW_TAG_member, scope: !757, file: !2, baseType: !182, size: 32, align: 32, flags: DIFlagArtificial)
!770 = !DIBasicType(name: "char", size: 32, encoding: DW_ATE_UTF)
!771 = !{!749, !772, !773}
!772 = !DILocalVariable(name: "radix", arg: 2, scope: !750, file: !751, line: 401, type: !182)
!773 = !DILocalVariable(name: "value", scope: !774, file: !751, line: 407, type: !182, align: 32)
!774 = distinct !DILexicalBlock(scope: !750, file: !751, line: 407, column: 9)
!775 = !DILocation(line: 0, scope: !750, inlinedAt: !776)
!776 = distinct !DILocation(line: 1615, column: 69, scope: !665, inlinedAt: !675)
!777 = !DILocalVariable(name: "rhs", scope: !778, file: !779, line: 2168, type: !182, align: 32)
!778 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !780, file: !779, line: 2168, type: !781, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !783)
!779 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!780 = !DINamespace(name: "{impl#8}", scope: !67)
!781 = !DISubroutineType(types: !782)
!782 = !{!182, !182, !182}
!783 = !{!784, !777, !777}
!784 = !DILocalVariable(name: "self", arg: 1, scope: !778, file: !779, line: 2168, type: !182)
!785 = !DILocation(line: 0, scope: !778, inlinedAt: !786)
!786 = distinct !DILocation(line: 416, column: 28, scope: !750, inlinedAt: !776)
!787 = !DILocation(line: 0, scope: !778, inlinedAt: !788)
!788 = distinct !DILocation(line: 419, column: 27, scope: !750, inlinedAt: !776)
!789 = !DILocation(line: 2169, column: 13, scope: !778, inlinedAt: !788)
!790 = !DILocation(line: 0, scope: !774, inlinedAt: !776)
!791 = !DILocation(line: 422, column: 12, scope: !774, inlinedAt: !776)
!792 = !DILocation(line: 1569, column: 25, scope: !665, inlinedAt: !675)
!793 = !DILocation(line: 0, scope: !667, inlinedAt: !675)
!794 = !DILocalVariable(name: "rhs", arg: 2, scope: !795, file: !706, line: 646, type: !234)
!795 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$11checked_sub17h57156da68122cae7E", scope: !707, file: !706, line: 646, type: !708, scopeLine: 646, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !796)
!796 = !{!797, !794, !798, !800}
!797 = !DILocalVariable(name: "self", arg: 1, scope: !795, file: !706, line: 646, type: !234)
!798 = !DILocalVariable(name: "a", scope: !799, file: !706, line: 647, type: !234, align: 64)
!799 = distinct !DILexicalBlock(scope: !795, file: !706, line: 647, column: 13)
!800 = !DILocalVariable(name: "b", scope: !799, file: !706, line: 647, type: !213, align: 8)
!801 = !DILocation(line: 0, scope: !795, inlinedAt: !802)
!802 = distinct !DILocation(line: 1617, column: 68, scope: !803, inlinedAt: !675)
!803 = !DILexicalBlockFile(scope: !667, file: !434, discriminator: 2)
!804 = !DILocalVariable(name: "rhs", arg: 2, scope: !805, file: !706, line: 2553, type: !234)
!805 = distinct !DISubprogram(name: "overflowing_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$15overflowing_sub17h928fccb445f0266dE", scope: !707, file: !706, line: 2553, type: !723, scopeLine: 2553, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !806)
!806 = !{!807, !804}
!807 = !DILocalVariable(name: "self", arg: 1, scope: !805, file: !706, line: 2553, type: !234)
!808 = !DILocation(line: 0, scope: !805, inlinedAt: !809)
!809 = distinct !DILocation(line: 647, column: 31, scope: !795, inlinedAt: !802)
!810 = !DILocation(line: 1569, column: 25, scope: !667, inlinedAt: !675)
!811 = !DILocation(line: 1615, column: 41, scope: !665, inlinedAt: !675)
!812 = !DILocation(line: 2554, column: 26, scope: !805, inlinedAt: !809)
!813 = !DILocation(line: 0, scope: !799, inlinedAt: !802)
!814 = !DILocation(line: 0, scope: !737, inlinedAt: !815)
!815 = distinct !DILocation(line: 648, column: 16, scope: !799, inlinedAt: !802)
!816 = !DILocation(line: 1303, column: 8, scope: !737, inlinedAt: !815)
!817 = !DILocation(line: 0, scope: !630, inlinedAt: !675)
!818 = !DILocation(line: 1589, column: 57, scope: !630, inlinedAt: !675)
!819 = !DILocation(line: 1589, column: 56, scope: !630, inlinedAt: !675)
!820 = !DILocation(line: 0, scope: !750, inlinedAt: !821)
!821 = distinct !DILocation(line: 1589, column: 69, scope: !630, inlinedAt: !675)
!822 = !DILocation(line: 0, scope: !778, inlinedAt: !823)
!823 = distinct !DILocation(line: 416, column: 28, scope: !750, inlinedAt: !821)
!824 = !DILocation(line: 0, scope: !778, inlinedAt: !825)
!825 = distinct !DILocation(line: 419, column: 27, scope: !750, inlinedAt: !821)
!826 = !DILocation(line: 2169, column: 13, scope: !778, inlinedAt: !825)
!827 = !DILocation(line: 0, scope: !774, inlinedAt: !821)
!828 = !DILocation(line: 422, column: 12, scope: !774, inlinedAt: !821)
!829 = !DILocation(line: 1569, column: 25, scope: !630, inlinedAt: !675)
!830 = !DILocation(line: 1588, column: 33, scope: !630, inlinedAt: !675)
!831 = !DILocation(line: 1587, column: 43, scope: !630, inlinedAt: !675)
!832 = !DILocation(line: 0, scope: !633, inlinedAt: !675)
!833 = !DILocation(line: 1590, column: 72, scope: !633, inlinedAt: !675)
!834 = !DILocation(line: 1590, column: 33, scope: !633, inlinedAt: !675)
!835 = !DILocation(line: 1569, column: 25, scope: !623, inlinedAt: !675)
!836 = !DILocation(line: 1587, column: 39, scope: !623, inlinedAt: !675)
!837 = !DILocation(line: 0, scope: !637, inlinedAt: !675)
!838 = !DILocation(line: 1603, column: 43, scope: !637, inlinedAt: !675)
!839 = !DILocation(line: 0, scope: !705, inlinedAt: !840)
!840 = distinct !DILocation(line: 1614, column: 50, scope: !637, inlinedAt: !675)
!841 = !DILocation(line: 0, scope: !722, inlinedAt: !842)
!842 = distinct !DILocation(line: 797, column: 31, scope: !705, inlinedAt: !840)
!843 = !DILocation(line: 2661, column: 26, scope: !722, inlinedAt: !842)
!844 = !DILocation(line: 0, scope: !713, inlinedAt: !840)
!845 = !DILocation(line: 0, scope: !737, inlinedAt: !846)
!846 = distinct !DILocation(line: 798, column: 16, scope: !713, inlinedAt: !840)
!847 = !DILocation(line: 1303, column: 8, scope: !737, inlinedAt: !846)
!848 = !DILocation(line: 0, scope: !640, inlinedAt: !675)
!849 = !DILocation(line: 1615, column: 57, scope: !640, inlinedAt: !675)
!850 = !DILocation(line: 1615, column: 56, scope: !640, inlinedAt: !675)
!851 = !DILocation(line: 0, scope: !750, inlinedAt: !852)
!852 = distinct !DILocation(line: 1615, column: 69, scope: !640, inlinedAt: !675)
!853 = !DILocation(line: 0, scope: !778, inlinedAt: !854)
!854 = distinct !DILocation(line: 416, column: 28, scope: !750, inlinedAt: !852)
!855 = !DILocation(line: 0, scope: !778, inlinedAt: !856)
!856 = distinct !DILocation(line: 419, column: 27, scope: !750, inlinedAt: !852)
!857 = !DILocation(line: 2169, column: 13, scope: !778, inlinedAt: !856)
!858 = !DILocation(line: 0, scope: !774, inlinedAt: !852)
!859 = !DILocation(line: 422, column: 12, scope: !774, inlinedAt: !852)
!860 = !DILocation(line: 1569, column: 25, scope: !640, inlinedAt: !675)
!861 = !DILocation(line: 0, scope: !654, inlinedAt: !675)
!862 = !DILocalVariable(name: "rhs", arg: 2, scope: !863, file: !706, line: 496, type: !234)
!863 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$11checked_add17h3d1e5b360c2aa2edE", scope: !707, file: !706, line: 496, type: !708, scopeLine: 496, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !864)
!864 = !{!865, !862, !866, !868}
!865 = !DILocalVariable(name: "self", arg: 1, scope: !863, file: !706, line: 496, type: !234)
!866 = !DILocalVariable(name: "a", scope: !867, file: !706, line: 497, type: !234, align: 64)
!867 = distinct !DILexicalBlock(scope: !863, file: !706, line: 497, column: 13)
!868 = !DILocalVariable(name: "b", scope: !867, file: !706, line: 497, type: !213, align: 8)
!869 = !DILocation(line: 0, scope: !863, inlinedAt: !870)
!870 = distinct !DILocation(line: 1617, column: 68, scope: !654, inlinedAt: !675)
!871 = !DILocalVariable(name: "rhs", arg: 2, scope: !872, file: !706, line: 2447, type: !234)
!872 = distinct !DISubprogram(name: "overflowing_add", linkageName: "_ZN4core3num21_$LT$impl$u20$i64$GT$15overflowing_add17h0d81301857cf6320E", scope: !707, file: !706, line: 2447, type: !723, scopeLine: 2447, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !873)
!873 = !{!874, !871}
!874 = !DILocalVariable(name: "self", arg: 1, scope: !872, file: !706, line: 2447, type: !234)
!875 = !DILocation(line: 0, scope: !872, inlinedAt: !876)
!876 = distinct !DILocation(line: 497, column: 31, scope: !863, inlinedAt: !870)
!877 = !DILocation(line: 1569, column: 25, scope: !654, inlinedAt: !675)
!878 = !DILocation(line: 1615, column: 41, scope: !640, inlinedAt: !675)
!879 = !DILocation(line: 2448, column: 26, scope: !872, inlinedAt: !876)
!880 = !DILocation(line: 0, scope: !867, inlinedAt: !870)
!881 = !DILocation(line: 0, scope: !737, inlinedAt: !882)
!882 = distinct !DILocation(line: 498, column: 16, scope: !867, inlinedAt: !870)
!883 = !DILocation(line: 1303, column: 8, scope: !737, inlinedAt: !882)
!884 = !DILocation(line: 0, scope: !623, inlinedAt: !675)
!885 = !DILocation(line: 1589, column: 57, scope: !623, inlinedAt: !675)
!886 = !DILocation(line: 1589, column: 56, scope: !623, inlinedAt: !675)
!887 = !DILocation(line: 0, scope: !750, inlinedAt: !888)
!888 = distinct !DILocation(line: 1589, column: 69, scope: !623, inlinedAt: !675)
!889 = !DILocation(line: 0, scope: !778, inlinedAt: !890)
!890 = distinct !DILocation(line: 416, column: 28, scope: !750, inlinedAt: !888)
!891 = !DILocation(line: 0, scope: !778, inlinedAt: !892)
!892 = distinct !DILocation(line: 419, column: 27, scope: !750, inlinedAt: !888)
!893 = !DILocation(line: 2169, column: 13, scope: !778, inlinedAt: !892)
!894 = !DILocation(line: 0, scope: !774, inlinedAt: !888)
!895 = !DILocation(line: 422, column: 12, scope: !774, inlinedAt: !888)
!896 = !DILocation(line: 1588, column: 33, scope: !623, inlinedAt: !675)
!897 = !DILocation(line: 1587, column: 43, scope: !623, inlinedAt: !675)
!898 = !DILocation(line: 0, scope: !626, inlinedAt: !675)
!899 = !DILocation(line: 1590, column: 72, scope: !626, inlinedAt: !675)
!900 = !DILocation(line: 1590, column: 33, scope: !626, inlinedAt: !675)
!901 = !DILocation(line: 242, column: 21, scope: !426, inlinedAt: !431)
!902 = !DILocation(line: 0, scope: !233, inlinedAt: !238)
!903 = !DILocation(line: 72, column: 8, scope: !233, inlinedAt: !238)
!904 = !DILocation(line: 90, column: 9, scope: !239, inlinedAt: !254)
!905 = !DILocation(line: 228, column: 9, scope: !258, inlinedAt: !395)
!906 = !DILocation(line: 81, column: 5, scope: !239, inlinedAt: !254)
!907 = !DILocation(line: 73, column: 9, scope: !233, inlinedAt: !238)
!908 = !DILocation(line: 82, column: 13, scope: !239, inlinedAt: !254)
!909 = !DILocation(line: 82, column: 29, scope: !239, inlinedAt: !254)
!910 = !DILocation(line: 87, column: 9, scope: !247, inlinedAt: !254)
!911 = !DILocation(line: 88, column: 9, scope: !247, inlinedAt: !254)
!912 = !DILocation(line: 89, column: 5, scope: !239, inlinedAt: !254)
!913 = !DILocation(line: 103, column: 2, scope: !79)
!914 = distinct !DISubprogram(name: "run", linkageName: "_ZN6driver3src6driver3run17h97e7f52add69a133E", scope: !81, file: !80, line: 33, type: !915, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !918)
!915 = !DISubroutineType(types: !916)
!916 = !{null, !917, !215}
!917 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut driver::src::driver::HouseT", baseType: !248, size: 64, align: 64, dwarfAddressSpace: 0)
!918 = !{!919, !920}
!919 = !DILocalVariable(name: "the_house", arg: 1, scope: !914, file: !80, line: 33, type: !917)
!920 = !DILocalVariable(name: "extra_bedrooms", arg: 2, scope: !914, file: !80, line: 33, type: !215)
!921 = !DILocation(line: 0, scope: !914)
!922 = !DILocalVariable(name: "house", arg: 1, scope: !923, file: !80, line: 21, type: !917)
!923 = distinct !DISubprogram(name: "add_floor", linkageName: "_ZN6driver3src6driver9add_floor17hbcc67f428096df58E", scope: !81, file: !80, line: 21, type: !924, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !926)
!924 = !DISubroutineType(types: !925)
!925 = !{null, !917}
!926 = !{!922}
!927 = !DILocation(line: 0, scope: !923, inlinedAt: !928)
!928 = !DILocation(line: 35, column: 5, scope: !914)
!929 = !DILocalVariable(name: "house", arg: 1, scope: !930, file: !80, line: 24, type: !917)
!930 = distinct !DISubprogram(name: "add_bedrooms", linkageName: "_ZN6driver3src6driver12add_bedrooms17hb463691432ef9849E", scope: !81, file: !80, line: 24, type: !915, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !931)
!931 = !{!929, !932}
!932 = !DILocalVariable(name: "extra_bedrooms", arg: 2, scope: !930, file: !80, line: 24, type: !215)
!933 = !DILocation(line: 0, scope: !930, inlinedAt: !934)
!934 = !DILocation(line: 39, column: 5, scope: !914)
!935 = !DILocalVariable(name: "house", arg: 1, scope: !936, file: !80, line: 27, type: !939)
!936 = distinct !DISubprogram(name: "print_house", linkageName: "_ZN6driver3src6driver11print_house17h434d66910b1b4b16E", scope: !81, file: !80, line: 27, type: !937, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !940)
!937 = !DISubroutineType(types: !938)
!938 = !{null, !939}
!939 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&driver::src::driver::HouseT", baseType: !248, size: 64, align: 64, dwarfAddressSpace: 0)
!940 = !{!935}
!941 = !DILocation(line: 0, scope: !936, inlinedAt: !942)
!942 = distinct !DILocation(line: 34, column: 5, scope: !914)
!943 = !DILocation(line: 28, column: 5, scope: !936, inlinedAt: !942)
!944 = !{!945}
!945 = distinct !{!945, !946, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E: %house"}
!946 = distinct !{!946, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E"}
!947 = !DILocalVariable(name: "pieces", arg: 1, scope: !948, file: !259, line: 265, type: !264)
!948 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !260, file: !259, line: 264, type: !949, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !954, retainedNodes: !955)
!949 = !DISubroutineType(types: !950)
!950 = !{!260, !264, !312, !278, !951}
!951 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !283, file: !2, align: 8, flags: DIFlagPublic, elements: !952, templateParams: !26, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!952 = !{!953}
!953 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !951, file: !2, baseType: !7, align: 8, flags: DIFlagPrivate)
!954 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !260, file: !259, line: 264, type: !949, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!955 = !{!947, !956, !957}
!956 = !DILocalVariable(name: "args", arg: 2, scope: !948, file: !259, line: 266, type: !312)
!957 = !DILocalVariable(name: "fmt", arg: 3, scope: !948, file: !259, line: 267, type: !278)
!958 = !DILocation(line: 0, scope: !948, inlinedAt: !959)
!959 = distinct !DILocation(line: 28, column: 5, scope: !960, inlinedAt: !942)
!960 = !DILexicalBlockFile(scope: !936, file: !80, discriminator: 8)
!961 = !DILocalVariable(name: "x", arg: 1, scope: !962, file: !259, line: 110, type: !965)
!962 = distinct !DISubprogram(name: "new_display<i32>", linkageName: "_ZN4core3fmt2rt8Argument11new_display17h7d292b7ebbaa1ceaE", scope: !316, file: !259, line: 110, type: !963, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !967, declaration: !966, retainedNodes: !969)
!963 = !DISubroutineType(types: !964)
!964 = !{!316, !965}
!965 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !215, size: 64, align: 64, dwarfAddressSpace: 0)
!966 = !DISubprogram(name: "new_display<i32>", linkageName: "_ZN4core3fmt2rt8Argument11new_display17h7d292b7ebbaa1ceaE", scope: !316, file: !259, line: 110, type: !963, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !967)
!967 = !{!968}
!968 = !DITemplateTypeParameter(name: "T", type: !215)
!969 = !{!961}
!970 = !DILocation(line: 0, scope: !962, inlinedAt: !971)
!971 = distinct !DILocation(line: 28, column: 5, scope: !936, inlinedAt: !942)
!972 = !DILocalVariable(name: "r", arg: 1, scope: !973, file: !974, line: 269, type: !965)
!973 = distinct !DISubprogram(name: "from_ref<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$8from_ref17h0a7805e922c37693E", scope: !975, file: !974, line: 269, type: !979, scopeLine: 269, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !967, declaration: !981, retainedNodes: !982)
!974 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!975 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !328, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !976, templateParams: !967, identifier: "e270e23c5f176b9686bd005c744115e3")
!976 = !{!977}
!977 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !975, file: !2, baseType: !978, size: 64, align: 64, flags: DIFlagPrivate)
!978 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !215, size: 64, align: 64, dwarfAddressSpace: 0)
!979 = !DISubroutineType(types: !980)
!980 = !{!975, !965}
!981 = !DISubprogram(name: "from_ref<i32>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$8from_ref17h0a7805e922c37693E", scope: !975, file: !974, line: 269, type: !979, scopeLine: 269, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !967)
!982 = !{!972}
!983 = !DILocation(line: 0, scope: !973, inlinedAt: !984)
!984 = distinct !DILocation(line: 69, column: 24, scope: !962, inlinedAt: !971)
!985 = !DILocation(line: 0, scope: !962, inlinedAt: !986)
!986 = distinct !DILocation(line: 28, column: 5, scope: !987, inlinedAt: !942)
!987 = !DILexicalBlockFile(scope: !936, file: !80, discriminator: 2)
!988 = !DILocation(line: 0, scope: !973, inlinedAt: !989)
!989 = distinct !DILocation(line: 69, column: 24, scope: !990, inlinedAt: !986)
!990 = !DILexicalBlockFile(scope: !962, file: !259, discriminator: 2)
!991 = !DILocation(line: 271, column: 37, scope: !973, inlinedAt: !989)
!992 = !DILocalVariable(name: "x", arg: 1, scope: !993, file: !259, line: 110, type: !996)
!993 = distinct !DISubprogram(name: "new_display<f64>", linkageName: "_ZN4core3fmt2rt8Argument11new_display17hd6dd1875f00de389E", scope: !316, file: !259, line: 110, type: !994, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !998, declaration: !997, retainedNodes: !1000)
!994 = !DISubroutineType(types: !995)
!995 = !{!316, !996}
!996 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&f64", baseType: !253, size: 64, align: 64, dwarfAddressSpace: 0)
!997 = !DISubprogram(name: "new_display<f64>", linkageName: "_ZN4core3fmt2rt8Argument11new_display17hd6dd1875f00de389E", scope: !316, file: !259, line: 110, type: !994, scopeLine: 110, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !998)
!998 = !{!999}
!999 = !DITemplateTypeParameter(name: "T", type: !253)
!1000 = !{!992}
!1001 = !DILocation(line: 0, scope: !993, inlinedAt: !1002)
!1002 = distinct !DILocation(line: 28, column: 5, scope: !1003, inlinedAt: !942)
!1003 = !DILexicalBlockFile(scope: !936, file: !80, discriminator: 4)
!1004 = !DILocalVariable(name: "r", arg: 1, scope: !1005, file: !974, line: 269, type: !996)
!1005 = distinct !DISubprogram(name: "from_ref<f64>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$8from_ref17ha97f4dd9e69a6346E", scope: !1006, file: !974, line: 269, type: !1010, scopeLine: 269, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !998, declaration: !1012, retainedNodes: !1013)
!1006 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<f64>", scope: !328, file: !2, size: 64, align: 64, flags: DIFlagPublic, elements: !1007, templateParams: !998, identifier: "63158d18593982f26622ec96ecd7fdf8")
!1007 = !{!1008}
!1008 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1006, file: !2, baseType: !1009, size: 64, align: 64, flags: DIFlagPrivate)
!1009 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f64", baseType: !253, size: 64, align: 64, dwarfAddressSpace: 0)
!1010 = !DISubroutineType(types: !1011)
!1011 = !{!1006, !996}
!1012 = !DISubprogram(name: "from_ref<f64>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$8from_ref17ha97f4dd9e69a6346E", scope: !1006, file: !974, line: 269, type: !1010, scopeLine: 269, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !998)
!1013 = !{!1004}
!1014 = !DILocation(line: 0, scope: !1005, inlinedAt: !1015)
!1015 = distinct !DILocation(line: 69, column: 24, scope: !1016, inlinedAt: !1002)
!1016 = !DILexicalBlockFile(scope: !993, file: !259, discriminator: 4)
!1017 = !DILocation(line: 271, column: 37, scope: !1005, inlinedAt: !1015)
!1018 = !DILocation(line: 270, column: 9, scope: !948, inlinedAt: !959)
!1019 = !DILocation(line: 22, column: 5, scope: !923, inlinedAt: !928)
!1020 = !DILocation(line: 0, scope: !936, inlinedAt: !1021)
!1021 = distinct !DILocation(line: 36, column: 5, scope: !914)
!1022 = !DILocation(line: 28, column: 5, scope: !936, inlinedAt: !1021)
!1023 = !{!1024}
!1024 = distinct !{!1024, !1025, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E: %house"}
!1025 = distinct !{!1025, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E"}
!1026 = !DILocation(line: 0, scope: !948, inlinedAt: !1027)
!1027 = distinct !DILocation(line: 28, column: 5, scope: !960, inlinedAt: !1021)
!1028 = !DILocation(line: 0, scope: !962, inlinedAt: !1029)
!1029 = distinct !DILocation(line: 28, column: 5, scope: !936, inlinedAt: !1021)
!1030 = !DILocation(line: 0, scope: !973, inlinedAt: !1031)
!1031 = distinct !DILocation(line: 69, column: 24, scope: !962, inlinedAt: !1029)
!1032 = !DILocation(line: 0, scope: !962, inlinedAt: !1033)
!1033 = distinct !DILocation(line: 28, column: 5, scope: !987, inlinedAt: !1021)
!1034 = !DILocation(line: 0, scope: !973, inlinedAt: !1035)
!1035 = distinct !DILocation(line: 69, column: 24, scope: !990, inlinedAt: !1033)
!1036 = !DILocation(line: 0, scope: !993, inlinedAt: !1037)
!1037 = distinct !DILocation(line: 28, column: 5, scope: !1003, inlinedAt: !1021)
!1038 = !DILocation(line: 0, scope: !1005, inlinedAt: !1039)
!1039 = distinct !DILocation(line: 69, column: 24, scope: !1016, inlinedAt: !1037)
!1040 = !DILocation(line: 270, column: 9, scope: !948, inlinedAt: !1027)
!1041 = !DILocation(line: 37, column: 5, scope: !914)
!1042 = !DILocation(line: 0, scope: !936, inlinedAt: !1043)
!1043 = distinct !DILocation(line: 38, column: 5, scope: !914)
!1044 = !DILocation(line: 28, column: 5, scope: !936, inlinedAt: !1043)
!1045 = !{!1046}
!1046 = distinct !{!1046, !1047, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E: %house"}
!1047 = distinct !{!1047, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E"}
!1048 = !DILocation(line: 0, scope: !948, inlinedAt: !1049)
!1049 = distinct !DILocation(line: 28, column: 5, scope: !960, inlinedAt: !1043)
!1050 = !DILocation(line: 0, scope: !962, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 28, column: 5, scope: !936, inlinedAt: !1043)
!1052 = !DILocation(line: 0, scope: !973, inlinedAt: !1053)
!1053 = distinct !DILocation(line: 69, column: 24, scope: !962, inlinedAt: !1051)
!1054 = !DILocation(line: 0, scope: !962, inlinedAt: !1055)
!1055 = distinct !DILocation(line: 28, column: 5, scope: !987, inlinedAt: !1043)
!1056 = !DILocation(line: 0, scope: !973, inlinedAt: !1057)
!1057 = distinct !DILocation(line: 69, column: 24, scope: !990, inlinedAt: !1055)
!1058 = !DILocation(line: 0, scope: !993, inlinedAt: !1059)
!1059 = distinct !DILocation(line: 28, column: 5, scope: !1003, inlinedAt: !1043)
!1060 = !DILocation(line: 0, scope: !1005, inlinedAt: !1061)
!1061 = distinct !DILocation(line: 69, column: 24, scope: !1016, inlinedAt: !1059)
!1062 = !DILocation(line: 270, column: 9, scope: !948, inlinedAt: !1049)
!1063 = !DILocation(line: 25, column: 5, scope: !930, inlinedAt: !934)
!1064 = !DILocation(line: 0, scope: !936, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 40, column: 5, scope: !914)
!1066 = !DILocation(line: 28, column: 5, scope: !936, inlinedAt: !1065)
!1067 = !{!1068}
!1068 = distinct !{!1068, !1069, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E: %house"}
!1069 = distinct !{!1069, !"_ZN6driver3src6driver11print_house17h434d66910b1b4b16E"}
!1070 = !DILocation(line: 0, scope: !948, inlinedAt: !1071)
!1071 = distinct !DILocation(line: 28, column: 5, scope: !960, inlinedAt: !1065)
!1072 = !DILocation(line: 0, scope: !962, inlinedAt: !1073)
!1073 = distinct !DILocation(line: 28, column: 5, scope: !936, inlinedAt: !1065)
!1074 = !DILocation(line: 0, scope: !973, inlinedAt: !1075)
!1075 = distinct !DILocation(line: 69, column: 24, scope: !962, inlinedAt: !1073)
!1076 = !DILocation(line: 0, scope: !962, inlinedAt: !1077)
!1077 = distinct !DILocation(line: 28, column: 5, scope: !987, inlinedAt: !1065)
!1078 = !DILocation(line: 0, scope: !973, inlinedAt: !1079)
!1079 = distinct !DILocation(line: 69, column: 24, scope: !990, inlinedAt: !1077)
!1080 = !DILocation(line: 0, scope: !993, inlinedAt: !1081)
!1081 = distinct !DILocation(line: 28, column: 5, scope: !1003, inlinedAt: !1065)
!1082 = !DILocation(line: 0, scope: !1005, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 69, column: 24, scope: !1016, inlinedAt: !1081)
!1084 = !DILocation(line: 270, column: 9, scope: !948, inlinedAt: !1071)
!1085 = !DILocation(line: 41, column: 2, scope: !914)
!1086 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hfda1867a639e93f2E", scope: !1088, file: !1087, line: 45, type: !1089, scopeLine: 45, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1092)
!1087 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/str/error.rs", directory: "", checksumkind: CSK_MD5, checksum: "06285f610cd3e44614b51f9c6d8a5191")
!1088 = !DINamespace(name: "{impl#10}", scope: !13)
!1089 = !DISubroutineType(types: !1090)
!1090 = !{!338, !1091, !354}
!1091 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::str::error::Utf8Error", baseType: !12, size: 64, align: 64, dwarfAddressSpace: 0)
!1092 = !{!1093, !1094}
!1093 = !DILocalVariable(name: "self", arg: 1, scope: !1086, file: !1087, line: 45, type: !1091)
!1094 = !DILocalVariable(name: "f", arg: 2, scope: !1086, file: !1087, line: 45, type: !354)
!1095 = !DILocation(line: 0, scope: !1086)
!1096 = !DILocation(line: 49, column: 5, scope: !1086)
!1097 = !DILocation(line: 45, column: 38, scope: !1086)
!1098 = !DILocation(line: 45, column: 42, scope: !1086)
!1099 = !DILocation(line: 45, column: 43, scope: !1086)
!1100 = distinct !DISubprogram(name: "fmt<core::option::Option<u8>>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17ha4a06f586ffbb0f9E", scope: !1102, file: !1101, line: 2636, type: !1103, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !1109, retainedNodes: !1106)
!1101 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a69605fe145b854cb6aafc834e7c5e6")
!1102 = !DINamespace(name: "{impl#73}", scope: !261)
!1103 = !DISubroutineType(types: !1104)
!1104 = !{!338, !1105, !354}
!1105 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&core::option::Option<u8>", baseType: !51, size: 64, align: 64, dwarfAddressSpace: 0)
!1106 = !{!1107, !1108}
!1107 = !DILocalVariable(name: "self", arg: 1, scope: !1100, file: !1101, line: 2636, type: !1105)
!1108 = !DILocalVariable(name: "f", arg: 2, scope: !1100, file: !1101, line: 2636, type: !354)
!1109 = !{!1110}
!1110 = !DITemplateTypeParameter(name: "T", type: !19)
!1111 = !DILocation(line: 0, scope: !1100)
!1112 = !DILocation(line: 2636, column: 71, scope: !1100)
!1113 = !{!1114}
!1114 = distinct !{!1114, !1115, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %self"}
!1115 = distinct !{!1115, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E"}
!1116 = !DILocation(line: 2636, column: 62, scope: !1100)
!1117 = !DILocalVariable(name: "self", arg: 1, scope: !1118, file: !1119, line: 586, type: !51)
!1118 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E", scope: !1120, file: !1119, line: 586, type: !1121, scopeLine: 586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1123)
!1119 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!1120 = !DINamespace(name: "{impl#47}", scope: !20)
!1121 = !DISubroutineType(types: !1122)
!1122 = !{!338, !51, !354}
!1123 = !{!1117, !1124, !1125}
!1124 = !DILocalVariable(name: "f", arg: 2, scope: !1118, file: !1119, line: 586, type: !354)
!1125 = !DILocalVariable(name: "__self_0", scope: !1126, file: !1119, line: 599, type: !60, align: 64)
!1126 = distinct !DILexicalBlock(scope: !1118, file: !1119, line: 586, column: 20)
!1127 = !DILocation(line: 0, scope: !1118, inlinedAt: !1128)
!1128 = distinct !DILocation(line: 2636, column: 62, scope: !1100)
!1129 = !DILocation(line: 599, column: 56, scope: !1126, inlinedAt: !1128)
!1130 = !DILocation(line: 586, column: 20, scope: !1118, inlinedAt: !1128)
!1131 = !{i8 0, i8 2}
!1132 = !{!1133}
!1133 = distinct !{!1133, !1115, !"_ZN66_$LT$core..option..Option$LT$T$GT$$u20$as$u20$core..fmt..Debug$GT$3fmt17h926f53430c2fdd54E: %f"}
!1134 = !DILocation(line: 599, column: 56, scope: !1118, inlinedAt: !1128)
!1135 = !{!1114, !1133}
!1136 = !DILocation(line: 586, column: 20, scope: !1126, inlinedAt: !1128)
!1137 = !DILocation(line: 586, column: 24, scope: !1118, inlinedAt: !1128)
!1138 = !DILocation(line: 2636, column: 84, scope: !1100)
!1139 = distinct !DISubprogram(name: "fmt<u8>", linkageName: "_ZN42_$LT$$RF$T$u20$as$u20$core..fmt..Debug$GT$3fmt17h339182b6a7489899E", scope: !1102, file: !1101, line: 2636, type: !1140, scopeLine: 2636, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !27, retainedNodes: !1143)
!1140 = !DISubroutineType(types: !1141)
!1141 = !{!338, !1142, !354}
!1142 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !60, size: 64, align: 64, dwarfAddressSpace: 0)
!1143 = !{!1144, !1145}
!1144 = !DILocalVariable(name: "self", arg: 1, scope: !1139, file: !1101, line: 2636, type: !1142)
!1145 = !DILocalVariable(name: "f", arg: 2, scope: !1139, file: !1101, line: 2636, type: !354)
!1146 = !DILocation(line: 0, scope: !1139)
!1147 = !DILocation(line: 2636, column: 71, scope: !1139)
!1148 = !DILocalVariable(name: "self", arg: 1, scope: !1149, file: !1150, line: 180, type: !60)
!1149 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE", scope: !1151, file: !1150, line: 180, type: !1153, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1155)
!1150 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/num.rs", directory: "", checksumkind: CSK_MD5, checksum: "11cfb5db8688514052015c513ce978c5")
!1151 = !DINamespace(name: "{impl#84}", scope: !1152)
!1152 = !DINamespace(name: "num", scope: !261)
!1153 = !DISubroutineType(types: !1154)
!1154 = !{!338, !60, !354}
!1155 = !{!1148, !1156}
!1156 = !DILocalVariable(name: "f", arg: 2, scope: !1149, file: !1150, line: 180, type: !354)
!1157 = !DILocation(line: 0, scope: !1149, inlinedAt: !1158)
!1158 = distinct !DILocation(line: 2636, column: 62, scope: !1139)
!1159 = !DILocalVariable(name: "self", arg: 1, scope: !1160, file: !1101, line: 2168, type: !354)
!1160 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !355, file: !1101, line: 2168, type: !1161, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !1164, retainedNodes: !1165)
!1161 = !DISubroutineType(types: !1162)
!1162 = !{!213, !1163}
!1163 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Formatter", baseType: !355, size: 64, align: 64, dwarfAddressSpace: 0)
!1164 = !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !355, file: !1101, line: 2168, type: !1161, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!1165 = !{!1159}
!1166 = !DILocation(line: 0, scope: !1160, inlinedAt: !1167)
!1167 = distinct !DILocation(line: 181, column: 26, scope: !1149, inlinedAt: !1158)
!1168 = !DILocalVariable(name: "self", arg: 1, scope: !1169, file: !1101, line: 2171, type: !354)
!1169 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !355, file: !1101, line: 2171, type: !1161, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !1170, retainedNodes: !1171)
!1170 = !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !355, file: !1101, line: 2171, type: !1161, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !26)
!1171 = !{!1168}
!1172 = !DILocation(line: 0, scope: !1169, inlinedAt: !1173)
!1173 = distinct !DILocation(line: 183, column: 33, scope: !1149, inlinedAt: !1158)
!1174 = !DILocation(line: 2169, column: 9, scope: !1160, inlinedAt: !1167)
!1175 = !{!1176}
!1176 = distinct !{!1176, !1177, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %f"}
!1177 = distinct !{!1177, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE"}
!1178 = !{!1179}
!1179 = distinct !{!1179, !1177, !"_ZN4core3fmt3num49_$LT$impl$u20$core..fmt..Debug$u20$for$u20$u8$GT$3fmt17hf1b7d9efc52c483bE: %self"}
!1180 = !DILocation(line: 181, column: 24, scope: !1149, inlinedAt: !1158)
!1181 = !DILocation(line: 2172, column: 9, scope: !1169, inlinedAt: !1173)
!1182 = !DILocation(line: 183, column: 31, scope: !1149, inlinedAt: !1158)
!1183 = !DILocation(line: 182, column: 25, scope: !1149, inlinedAt: !1158)
!1184 = !DILocation(line: 186, column: 25, scope: !1149, inlinedAt: !1158)
!1185 = !DILocation(line: 184, column: 25, scope: !1149, inlinedAt: !1158)
!1186 = !DILocation(line: 2636, column: 84, scope: !1139)
!1187 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17h70962c073fb603c2E", scope: !1188, file: !1150, line: 180, type: !1189, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1192)
!1188 = !DINamespace(name: "{impl#89}", scope: !1152)
!1189 = !DISubroutineType(types: !1190)
!1190 = !{!338, !1191, !354}
!1191 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !9, size: 64, align: 64, dwarfAddressSpace: 0)
!1192 = !{!1193, !1194}
!1193 = !DILocalVariable(name: "self", arg: 1, scope: !1187, file: !1150, line: 180, type: !1191)
!1194 = !DILocalVariable(name: "f", arg: 2, scope: !1187, file: !1150, line: 180, type: !354)
!1195 = !DILocation(line: 0, scope: !1187)
!1196 = !DILocalVariable(name: "self", arg: 1, scope: !1197, file: !1101, line: 2168, type: !354)
!1197 = distinct !DISubprogram(name: "debug_lower_hex", linkageName: "_ZN4core3fmt9Formatter15debug_lower_hex17h3a11a0355c1bb268E", scope: !355, file: !1101, line: 2168, type: !1161, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !1164, retainedNodes: !1198)
!1198 = !{!1196}
!1199 = !DILocation(line: 0, scope: !1197, inlinedAt: !1200)
!1200 = !DILocation(line: 181, column: 26, scope: !1187)
!1201 = !DILocalVariable(name: "self", arg: 1, scope: !1202, file: !1101, line: 2171, type: !354)
!1202 = distinct !DISubprogram(name: "debug_upper_hex", linkageName: "_ZN4core3fmt9Formatter15debug_upper_hex17he03c34eb4e609649E", scope: !355, file: !1101, line: 2171, type: !1161, scopeLine: 2171, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, declaration: !1170, retainedNodes: !1203)
!1203 = !{!1201}
!1204 = !DILocation(line: 0, scope: !1202, inlinedAt: !1205)
!1205 = !DILocation(line: 183, column: 33, scope: !1187)
!1206 = !DILocation(line: 2169, column: 9, scope: !1197, inlinedAt: !1200)
!1207 = !DILocation(line: 181, column: 24, scope: !1187)
!1208 = !DILocation(line: 2172, column: 9, scope: !1202, inlinedAt: !1205)
!1209 = !DILocation(line: 183, column: 31, scope: !1187)
!1210 = !DILocation(line: 182, column: 25, scope: !1187)
!1211 = !DILocation(line: 186, column: 25, scope: !1187)
!1212 = !DILocation(line: 184, column: 25, scope: !1187)
!1213 = !DILocation(line: 188, column: 18, scope: !1187)
!1214 = distinct !DISubprogram(name: "run_ffi", linkageName: "run", scope: !81, file: !80, line: 106, type: !1215, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !62, templateParams: !26, retainedNodes: !1218)
!1215 = !DISubroutineType(types: !1216)
!1216 = !{null, !1217, !215}
!1217 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut driver::src::driver::HouseT", baseType: !248, size: 64, align: 64, dwarfAddressSpace: 0)
!1218 = !{!1219, !1220}
!1219 = !DILocalVariable(name: "the_house", arg: 1, scope: !1214, file: !80, line: 107, type: !1217)
!1220 = !DILocalVariable(name: "extra_bedrooms", arg: 2, scope: !1214, file: !80, line: 108, type: !215)
!1221 = !DILocation(line: 0, scope: !1214)
!1222 = !DILocation(line: 110, column: 5, scope: !1214)
!1223 = !DILocation(line: 106, column: 1, scope: !1214)
!1224 = !DILocation(line: 111, column: 2, scope: !1214)
