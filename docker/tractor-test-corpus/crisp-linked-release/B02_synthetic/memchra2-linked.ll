; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_ec1d98d8578a75e8f6c395cc733e5023 = private unnamed_addr constant [4 x i8] c"test", align 1
@alloc_3bb2650aa074fcfb8c10a9c40791bfbc = private unnamed_addr constant [1 x i8] c"-", align 1
@alloc_3d77229239e5c32931a0a395c0198c5c = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_ec1d98d8578a75e8f6c395cc733e5023, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @alloc_3bb2650aa074fcfb8c10a9c40791bfbc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_3bb2650aa074fcfb8c10a9c40791bfbc, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @alloc_3bb2650aa074fcfb8c10a9c40791bfbc, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @memchra2(i32 noundef %a, i32 noundef %b, i32 noundef %c, i32 noundef %d) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !86 {
start:
  %buffer.i = alloca [64 x i8], align 1
  %_10.i = alloca [64 x i8], align 8
  %args.i = alloca [48 x i8], align 8
  %value.i = alloca [24 x i8], align 8
  %d.i = alloca [4 x i8], align 4
  %c.i = alloca [4 x i8], align 4
  %b.i = alloca [4 x i8], align 4
  %a.i = alloca [4 x i8], align 4
    #dbg_value(i32 %a, !95, !DIExpression(), !100)
    #dbg_value(i32 %b, !96, !DIExpression(), !100)
    #dbg_value(i32 %c, !97, !DIExpression(), !100)
    #dbg_value(i32 %d, !98, !DIExpression(), !100)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %d.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %c.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %b.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %a.i)
    #dbg_value(ptr undef, !101, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !114)
    #dbg_value(ptr undef, !101, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !114)
    #dbg_value(ptr undef, !101, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !114)
    #dbg_value(ptr undef, !101, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !114)
    #dbg_value(ptr undef, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !246)
    #dbg_value(ptr undef, !146, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !246)
    #dbg_value(ptr undef, !146, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !246)
    #dbg_value(ptr undef, !146, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !246)
    #dbg_value(ptr undef, !153, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !247)
    #dbg_value(ptr undef, !153, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !247)
    #dbg_value(ptr undef, !153, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !247)
    #dbg_value(ptr undef, !153, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !247)
    #dbg_value(ptr undef, !248, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !282)
    #dbg_value(ptr undef, !248, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !282)
    #dbg_value(ptr undef, !260, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !284)
    #dbg_value(ptr undef, !260, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !284)
    #dbg_value(ptr undef, !285, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !323)
    #dbg_value(ptr undef, !285, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !323)
    #dbg_value(ptr undef, !336, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !366)
    #dbg_value(ptr undef, !336, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !366)
    #dbg_value(ptr undef, !348, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !367)
    #dbg_value(ptr undef, !348, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !367)
    #dbg_value(ptr undef, !357, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !368)
    #dbg_value(ptr undef, !357, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !368)
    #dbg_value(ptr undef, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !369)
    #dbg_value(ptr undef, !364, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !369)
  store i32 %a, ptr %a.i, align 4
  store i32 %b, ptr %b.i, align 4
  store i32 %c, ptr %c.i, align 4
  store i32 %d, ptr %d.i, align 4
    #dbg_declare(ptr %a.i, !175, !DIExpression(), !370)
    #dbg_declare(ptr %b.i, !176, !DIExpression(), !371)
    #dbg_declare(ptr %c.i, !177, !DIExpression(), !372)
    #dbg_declare(ptr %d.i, !178, !DIExpression(), !373)
    #dbg_declare(ptr %value.i, !374, !DIExpression(), !383)
    #dbg_declare(ptr %args.i, !386, !DIExpression(), !520)
    #dbg_declare(ptr %buffer.i, !220, !DIExpression(), !523)
    #dbg_value(ptr @alloc_3d77229239e5c32931a0a395c0198c5c, !524, !DIExpression(), !536)
    #dbg_value(i32 0, !179, !DIExpression(), !539)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %value.i), !dbg !540
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %args.i), !dbg !540
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_10.i), !dbg !540
  store ptr %a.i, ptr %_10.i, align 8, !dbg !540
  %_11.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 8, !dbg !540
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_11.sroa.4.0..sroa_idx.i, align 8, !dbg !540
  %0 = getelementptr inbounds nuw i8, ptr %_10.i, i64 16, !dbg !540
  store ptr %b.i, ptr %0, align 8, !dbg !540
  %_13.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 24, !dbg !540
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx.i, align 8, !dbg !540
  %1 = getelementptr inbounds nuw i8, ptr %_10.i, i64 32, !dbg !540
  store ptr %c.i, ptr %1, align 8, !dbg !540
  %_15.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 40, !dbg !540
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_15.sroa.4.0..sroa_idx.i, align 8, !dbg !540
  %2 = getelementptr inbounds nuw i8, ptr %_10.i, i64 48, !dbg !540
  store ptr %d.i, ptr %2, align 8, !dbg !540
  %_17.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_10.i, i64 56, !dbg !540
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_17.sroa.4.0..sroa_idx.i, align 8, !dbg !540
    #dbg_value(ptr %_10.i, !535, !DIExpression(), !536)
  store ptr @alloc_3d77229239e5c32931a0a395c0198c5c, ptr %args.i, align 8, !dbg !541
  %3 = getelementptr inbounds nuw i8, ptr %args.i, i64 8, !dbg !541
  store i64 4, ptr %3, align 8, !dbg !541
  %4 = getelementptr inbounds nuw i8, ptr %args.i, i64 32, !dbg !541
  store ptr null, ptr %4, align 8, !dbg !541
  %5 = getelementptr inbounds nuw i8, ptr %args.i, i64 16, !dbg !541
  store ptr %_10.i, ptr %5, align 8, !dbg !541
  %6 = getelementptr inbounds nuw i8, ptr %args.i, i64 24, !dbg !541
  store i64 4, ptr %6, align 8, !dbg !541
    #dbg_value(ptr null, !542, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !578)
    #dbg_value(i64 undef, !542, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !578)
    #dbg_value(ptr %args.i, !574, !DIExpression(), !578)
    #dbg_declare(ptr undef, !575, !DIExpression(), !580)
    #dbg_value(ptr poison, !581, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !586)
  invoke void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %value.i, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(48) %args.i)
          to label %bb3.i unwind label %terminate.i, !dbg !588

terminate.i:                                      ; preds = %start
  %7 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #8, !dbg !589
  unreachable, !dbg !589

bb3.i:                                            ; preds = %start
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_10.i), !dbg !540
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %args.i), !dbg !540
  %formatted.sroa.0.0.copyload.i = load i64, ptr %value.i, align 8, !dbg !590
    #dbg_value(i64 %formatted.sroa.0.0.copyload.i, !180, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !591)
  %formatted.sroa.5.0.value.sroa_idx.i = getelementptr inbounds nuw i8, ptr %value.i, i64 8, !dbg !590
  %formatted.sroa.5.0.copyload.i = load ptr, ptr %formatted.sroa.5.0.value.sroa_idx.i, align 8, !dbg !590, !nonnull !99, !noundef !99
    #dbg_value(ptr %formatted.sroa.5.0.copyload.i, !180, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !591)
  %formatted.sroa.8.0.value.sroa_idx.i = getelementptr inbounds nuw i8, ptr %value.i, i64 16, !dbg !590
  %formatted.sroa.8.0.copyload.i = load i64, ptr %formatted.sroa.8.0.value.sroa_idx.i, align 8, !dbg !590
    #dbg_value(i64 %formatted.sroa.8.0.copyload.i, !180, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !591)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %value.i), !dbg !540
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %buffer.i), !dbg !592
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %buffer.i, i8 0, i64 64, i1 false), !dbg !593
    #dbg_value(ptr %formatted.sroa.5.0.copyload.i, !224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !594)
    #dbg_value(i64 %formatted.sroa.8.0.copyload.i, !224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !594)
    #dbg_value(i64 %formatted.sroa.8.0.copyload.i, !595, !DIExpression(), !606)
    #dbg_value(i64 63, !603, !DIExpression(), !606)
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef i64 @llvm.umin.i64(i64 %formatted.sroa.8.0.copyload.i, i64 63), !dbg !608
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !229, !DIExpression(), !609)
    #dbg_value(ptr %buffer.i, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !610)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !145, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !610)
    #dbg_value(ptr %formatted.sroa.5.0.copyload.i, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !610)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !610)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !111, !DIExpression(), !612)
    #dbg_value(ptr %formatted.sroa.5.0.copyload.i, !101, !DIExpression(), !612)
    #dbg_value(ptr %buffer.i, !110, !DIExpression(), !612)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %buffer.i, ptr nonnull readonly align 1 %formatted.sroa.5.0.copyload.i, i64 %_0.sroa.0.0.sroa.speculated.i.i, i1 false), !dbg !614, !alias.scope !615, !noalias !619
  %8 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %_0.sroa.0.0.sroa.speculated.i.i, !dbg !621
  store i8 0, ptr %8, align 1, !dbg !621
    #dbg_value(ptr %buffer.i, !622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !631)
    #dbg_value(i64 64, !622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !631)
    #dbg_value(i8 45, !628, !DIExpression(), !631)
  %_3.i.i = load i8, ptr %buffer.i, align 1, !dbg !633, !alias.scope !634, !noundef !99
  %9 = icmp eq i8 %_3.i.i, 0, !dbg !633
  br i1 %9, label %bb6.i, label %bb10.i.i.preheader.i.i, !dbg !633

bb10.i.i.preheader.i.i:                           ; preds = %bb3.i
    #dbg_value(i64 0, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 1), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 1, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 1, !637, !DIExpression(), !680)
  %.val.i.i.pr.i.i = load i8, ptr %_18.i.i.i.ptr.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 1), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 1), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.i.i = icmp eq i8 %.val.i.i.pr.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.1.i.i, !dbg !727

bb10.i.i.1.i.i:                                   ; preds = %bb10.i.i.preheader.i.i
    #dbg_value(i64 1, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 2), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 2, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.1.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 2, !637, !DIExpression(), !680)
  %.val.i.i.pr.1.i.i = load i8, ptr %_18.i.i.i.ptr.1.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 2), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 2), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.1.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.1.i.i = icmp eq i8 %.val.i.i.pr.1.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.1.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.2.i.i, !dbg !727

bb10.i.i.2.i.i:                                   ; preds = %bb10.i.i.1.i.i
    #dbg_value(i64 2, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 3), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 3, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.2.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 3, !637, !DIExpression(), !680)
  %.val.i.i.pr.2.i.i = load i8, ptr %_18.i.i.i.ptr.2.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 3), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 3), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.2.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.2.i.i = icmp eq i8 %.val.i.i.pr.2.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.2.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.3.i.i, !dbg !727

bb10.i.i.3.i.i:                                   ; preds = %bb10.i.i.2.i.i
    #dbg_value(i64 3, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 4), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 4, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.3.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 4, !637, !DIExpression(), !680)
  %.val.i.i.pr.3.i.i = load i8, ptr %_18.i.i.i.ptr.3.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 4), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 4), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.3.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.3.i.i = icmp eq i8 %.val.i.i.pr.3.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.3.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.4.i.i, !dbg !727

bb10.i.i.4.i.i:                                   ; preds = %bb10.i.i.3.i.i
    #dbg_value(i64 4, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 5), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 5, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.4.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 5, !637, !DIExpression(), !680)
  %.val.i.i.pr.4.i.i = load i8, ptr %_18.i.i.i.ptr.4.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 5), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 5), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.4.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.4.i.i = icmp eq i8 %.val.i.i.pr.4.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.4.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.5.i.i, !dbg !727

bb10.i.i.5.i.i:                                   ; preds = %bb10.i.i.4.i.i
    #dbg_value(i64 5, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 6), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 6, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.5.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 6, !637, !DIExpression(), !680)
  %.val.i.i.pr.5.i.i = load i8, ptr %_18.i.i.i.ptr.5.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 6), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 6), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.5.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.5.i.i = icmp eq i8 %.val.i.i.pr.5.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.5.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.6.i.i, !dbg !727

bb10.i.i.6.i.i:                                   ; preds = %bb10.i.i.5.i.i
    #dbg_value(i64 6, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 7), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 7, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.6.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 7, !637, !DIExpression(), !680)
  %.val.i.i.pr.6.i.i = load i8, ptr %_18.i.i.i.ptr.6.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 7), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 7), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.6.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.6.i.i = icmp eq i8 %.val.i.i.pr.6.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.6.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.7.i.i, !dbg !727

bb10.i.i.7.i.i:                                   ; preds = %bb10.i.i.6.i.i
    #dbg_value(i64 7, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 8), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.7.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 8, !637, !DIExpression(), !680)
  %.val.i.i.pr.7.i.i = load i8, ptr %_18.i.i.i.ptr.7.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 8), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 8), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.7.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.7.i.i = icmp eq i8 %.val.i.i.pr.7.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.7.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.8.i.i, !dbg !727

bb10.i.i.8.i.i:                                   ; preds = %bb10.i.i.7.i.i
    #dbg_value(i64 8, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 9), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.8.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 9, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.8.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 9, !637, !DIExpression(), !680)
  %.val.i.i.pr.8.i.i = load i8, ptr %_18.i.i.i.ptr.8.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 9), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 9), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.8.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.8.i.i = icmp eq i8 %.val.i.i.pr.8.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.8.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.9.i.i, !dbg !727

bb10.i.i.9.i.i:                                   ; preds = %bb10.i.i.8.i.i
    #dbg_value(i64 9, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 10), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.9.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 10, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.9.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 10, !637, !DIExpression(), !680)
  %.val.i.i.pr.9.i.i = load i8, ptr %_18.i.i.i.ptr.9.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 10), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 10), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.9.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.9.i.i = icmp eq i8 %.val.i.i.pr.9.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.9.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.10.i.i, !dbg !727

bb10.i.i.10.i.i:                                  ; preds = %bb10.i.i.9.i.i
    #dbg_value(i64 10, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 11), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.10.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 11, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.10.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 11, !637, !DIExpression(), !680)
  %.val.i.i.pr.10.i.i = load i8, ptr %_18.i.i.i.ptr.10.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 11), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 11), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.10.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.10.i.i = icmp eq i8 %.val.i.i.pr.10.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.10.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.11.i.i, !dbg !727

bb10.i.i.11.i.i:                                  ; preds = %bb10.i.i.10.i.i
    #dbg_value(i64 11, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 12), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.11.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 12, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.11.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 12, !637, !DIExpression(), !680)
  %.val.i.i.pr.11.i.i = load i8, ptr %_18.i.i.i.ptr.11.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 12), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 12), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.11.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.11.i.i = icmp eq i8 %.val.i.i.pr.11.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.11.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.12.i.i, !dbg !727

bb10.i.i.12.i.i:                                  ; preds = %bb10.i.i.11.i.i
    #dbg_value(i64 12, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 13), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.12.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 13, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.12.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 13, !637, !DIExpression(), !680)
  %.val.i.i.pr.12.i.i = load i8, ptr %_18.i.i.i.ptr.12.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 13), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 13), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.12.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.12.i.i = icmp eq i8 %.val.i.i.pr.12.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.12.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.13.i.i, !dbg !727

bb10.i.i.13.i.i:                                  ; preds = %bb10.i.i.12.i.i
    #dbg_value(i64 13, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 14), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.13.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 14, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.13.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 14, !637, !DIExpression(), !680)
  %.val.i.i.pr.13.i.i = load i8, ptr %_18.i.i.i.ptr.13.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 14), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 14), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.13.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.13.i.i = icmp eq i8 %.val.i.i.pr.13.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.13.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.14.i.i, !dbg !727

bb10.i.i.14.i.i:                                  ; preds = %bb10.i.i.13.i.i
    #dbg_value(i64 14, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 15), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.14.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 15, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.14.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 15, !637, !DIExpression(), !680)
  %.val.i.i.pr.14.i.i = load i8, ptr %_18.i.i.i.ptr.14.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 15), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 15), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.14.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.14.i.i = icmp eq i8 %.val.i.i.pr.14.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.14.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.15.i.i, !dbg !727

bb10.i.i.15.i.i:                                  ; preds = %bb10.i.i.14.i.i
    #dbg_value(i64 15, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 16), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.15.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 16, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.15.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 16, !637, !DIExpression(), !680)
  %.val.i.i.pr.15.i.i = load i8, ptr %_18.i.i.i.ptr.15.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 16), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 16), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.15.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.15.i.i = icmp eq i8 %.val.i.i.pr.15.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.15.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.16.i.i, !dbg !727

bb10.i.i.16.i.i:                                  ; preds = %bb10.i.i.15.i.i
    #dbg_value(i64 16, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 17), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.16.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 17, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.16.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 17, !637, !DIExpression(), !680)
  %.val.i.i.pr.16.i.i = load i8, ptr %_18.i.i.i.ptr.16.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 17), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 17), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.16.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.16.i.i = icmp eq i8 %.val.i.i.pr.16.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.16.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.17.i.i, !dbg !727

bb10.i.i.17.i.i:                                  ; preds = %bb10.i.i.16.i.i
    #dbg_value(i64 17, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 18), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.17.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 18, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.17.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 18, !637, !DIExpression(), !680)
  %.val.i.i.pr.17.i.i = load i8, ptr %_18.i.i.i.ptr.17.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 18), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 18), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.17.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.17.i.i = icmp eq i8 %.val.i.i.pr.17.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.17.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.18.i.i, !dbg !727

bb10.i.i.18.i.i:                                  ; preds = %bb10.i.i.17.i.i
    #dbg_value(i64 18, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 19), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.18.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 19, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.18.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 19, !637, !DIExpression(), !680)
  %.val.i.i.pr.18.i.i = load i8, ptr %_18.i.i.i.ptr.18.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 19), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 19), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.18.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.18.i.i = icmp eq i8 %.val.i.i.pr.18.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.18.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.19.i.i, !dbg !727

bb10.i.i.19.i.i:                                  ; preds = %bb10.i.i.18.i.i
    #dbg_value(i64 19, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 20), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.19.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 20, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.19.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 20, !637, !DIExpression(), !680)
  %.val.i.i.pr.19.i.i = load i8, ptr %_18.i.i.i.ptr.19.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 20), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 20), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.19.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.19.i.i = icmp eq i8 %.val.i.i.pr.19.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.19.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.20.i.i, !dbg !727

bb10.i.i.20.i.i:                                  ; preds = %bb10.i.i.19.i.i
    #dbg_value(i64 20, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 21), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.20.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 21, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.20.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 21, !637, !DIExpression(), !680)
  %.val.i.i.pr.20.i.i = load i8, ptr %_18.i.i.i.ptr.20.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 21), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 21), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.20.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.20.i.i = icmp eq i8 %.val.i.i.pr.20.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.20.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.21.i.i, !dbg !727

bb10.i.i.21.i.i:                                  ; preds = %bb10.i.i.20.i.i
    #dbg_value(i64 21, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 22), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.21.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 22, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.21.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 22, !637, !DIExpression(), !680)
  %.val.i.i.pr.21.i.i = load i8, ptr %_18.i.i.i.ptr.21.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 22), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 22), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.21.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.21.i.i = icmp eq i8 %.val.i.i.pr.21.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.21.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.22.i.i, !dbg !727

bb10.i.i.22.i.i:                                  ; preds = %bb10.i.i.21.i.i
    #dbg_value(i64 22, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 23), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.22.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 23, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.22.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 23, !637, !DIExpression(), !680)
  %.val.i.i.pr.22.i.i = load i8, ptr %_18.i.i.i.ptr.22.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 23), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 23), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.22.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.22.i.i = icmp eq i8 %.val.i.i.pr.22.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.22.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.23.i.i, !dbg !727

bb10.i.i.23.i.i:                                  ; preds = %bb10.i.i.22.i.i
    #dbg_value(i64 23, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 24), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.23.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 24, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.23.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 24, !637, !DIExpression(), !680)
  %.val.i.i.pr.23.i.i = load i8, ptr %_18.i.i.i.ptr.23.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 24), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 24), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.23.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.23.i.i = icmp eq i8 %.val.i.i.pr.23.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.23.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.24.i.i, !dbg !727

bb10.i.i.24.i.i:                                  ; preds = %bb10.i.i.23.i.i
    #dbg_value(i64 24, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 25), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.24.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 25, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.24.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 25, !637, !DIExpression(), !680)
  %.val.i.i.pr.24.i.i = load i8, ptr %_18.i.i.i.ptr.24.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 25), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 25), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.24.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.24.i.i = icmp eq i8 %.val.i.i.pr.24.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.24.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.25.i.i, !dbg !727

bb10.i.i.25.i.i:                                  ; preds = %bb10.i.i.24.i.i
    #dbg_value(i64 25, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 26), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.25.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 26, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.25.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 26, !637, !DIExpression(), !680)
  %.val.i.i.pr.25.i.i = load i8, ptr %_18.i.i.i.ptr.25.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 26), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 26), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.25.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.25.i.i = icmp eq i8 %.val.i.i.pr.25.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.25.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.26.i.i, !dbg !727

bb10.i.i.26.i.i:                                  ; preds = %bb10.i.i.25.i.i
    #dbg_value(i64 26, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 27), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.26.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 27, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.26.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 27, !637, !DIExpression(), !680)
  %.val.i.i.pr.26.i.i = load i8, ptr %_18.i.i.i.ptr.26.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 27), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 27), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.26.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.26.i.i = icmp eq i8 %.val.i.i.pr.26.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.26.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.27.i.i, !dbg !727

bb10.i.i.27.i.i:                                  ; preds = %bb10.i.i.26.i.i
    #dbg_value(i64 27, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 28), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.27.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 28, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.27.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 28, !637, !DIExpression(), !680)
  %.val.i.i.pr.27.i.i = load i8, ptr %_18.i.i.i.ptr.27.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 28), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 28), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.27.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.27.i.i = icmp eq i8 %.val.i.i.pr.27.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.27.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.28.i.i, !dbg !727

bb10.i.i.28.i.i:                                  ; preds = %bb10.i.i.27.i.i
    #dbg_value(i64 28, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 29), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.28.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 29, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.28.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 29, !637, !DIExpression(), !680)
  %.val.i.i.pr.28.i.i = load i8, ptr %_18.i.i.i.ptr.28.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 29), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 29), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.28.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.28.i.i = icmp eq i8 %.val.i.i.pr.28.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.28.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.29.i.i, !dbg !727

bb10.i.i.29.i.i:                                  ; preds = %bb10.i.i.28.i.i
    #dbg_value(i64 29, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 30), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.29.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 30, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.29.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 30, !637, !DIExpression(), !680)
  %.val.i.i.pr.29.i.i = load i8, ptr %_18.i.i.i.ptr.29.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 30), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 30), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.29.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.29.i.i = icmp eq i8 %.val.i.i.pr.29.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.29.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.30.i.i, !dbg !727

bb10.i.i.30.i.i:                                  ; preds = %bb10.i.i.29.i.i
    #dbg_value(i64 30, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 31), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.30.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 31, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.30.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 31, !637, !DIExpression(), !680)
  %.val.i.i.pr.30.i.i = load i8, ptr %_18.i.i.i.ptr.30.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 31), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 31), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.30.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.30.i.i = icmp eq i8 %.val.i.i.pr.30.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.30.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.31.i.i, !dbg !727

bb10.i.i.31.i.i:                                  ; preds = %bb10.i.i.30.i.i
    #dbg_value(i64 31, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 32), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.31.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 32, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.31.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 32, !637, !DIExpression(), !680)
  %.val.i.i.pr.31.i.i = load i8, ptr %_18.i.i.i.ptr.31.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 32), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 32), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.31.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.31.i.i = icmp eq i8 %.val.i.i.pr.31.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.31.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.32.i.i, !dbg !727

bb10.i.i.32.i.i:                                  ; preds = %bb10.i.i.31.i.i
    #dbg_value(i64 32, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 33), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.32.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 33, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.32.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 33, !637, !DIExpression(), !680)
  %.val.i.i.pr.32.i.i = load i8, ptr %_18.i.i.i.ptr.32.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 33), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 33), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.32.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.32.i.i = icmp eq i8 %.val.i.i.pr.32.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.32.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.33.i.i, !dbg !727

bb10.i.i.33.i.i:                                  ; preds = %bb10.i.i.32.i.i
    #dbg_value(i64 33, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 34), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.33.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 34, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.33.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 34, !637, !DIExpression(), !680)
  %.val.i.i.pr.33.i.i = load i8, ptr %_18.i.i.i.ptr.33.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 34), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 34), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.33.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.33.i.i = icmp eq i8 %.val.i.i.pr.33.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.33.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.34.i.i, !dbg !727

bb10.i.i.34.i.i:                                  ; preds = %bb10.i.i.33.i.i
    #dbg_value(i64 34, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 35), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.34.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 35, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.34.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 35, !637, !DIExpression(), !680)
  %.val.i.i.pr.34.i.i = load i8, ptr %_18.i.i.i.ptr.34.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 35), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 35), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.34.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.34.i.i = icmp eq i8 %.val.i.i.pr.34.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.34.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.35.i.i, !dbg !727

bb10.i.i.35.i.i:                                  ; preds = %bb10.i.i.34.i.i
    #dbg_value(i64 35, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 36), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.35.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 36, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.35.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 36, !637, !DIExpression(), !680)
  %.val.i.i.pr.35.i.i = load i8, ptr %_18.i.i.i.ptr.35.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 36), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 36), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.35.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.35.i.i = icmp eq i8 %.val.i.i.pr.35.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.35.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.36.i.i, !dbg !727

bb10.i.i.36.i.i:                                  ; preds = %bb10.i.i.35.i.i
    #dbg_value(i64 36, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 37), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.36.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 37, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.36.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 37, !637, !DIExpression(), !680)
  %.val.i.i.pr.36.i.i = load i8, ptr %_18.i.i.i.ptr.36.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 37), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 37), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.36.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.36.i.i = icmp eq i8 %.val.i.i.pr.36.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.36.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.37.i.i, !dbg !727

bb10.i.i.37.i.i:                                  ; preds = %bb10.i.i.36.i.i
    #dbg_value(i64 37, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 38), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.37.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 38, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.37.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 38, !637, !DIExpression(), !680)
  %.val.i.i.pr.37.i.i = load i8, ptr %_18.i.i.i.ptr.37.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 38), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 38), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.37.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.37.i.i = icmp eq i8 %.val.i.i.pr.37.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.37.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.38.i.i, !dbg !727

bb10.i.i.38.i.i:                                  ; preds = %bb10.i.i.37.i.i
    #dbg_value(i64 38, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 39), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.38.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 39, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.38.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 39, !637, !DIExpression(), !680)
  %.val.i.i.pr.38.i.i = load i8, ptr %_18.i.i.i.ptr.38.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 39), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 39), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.38.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.38.i.i = icmp eq i8 %.val.i.i.pr.38.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.38.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.39.i.i, !dbg !727

bb10.i.i.39.i.i:                                  ; preds = %bb10.i.i.38.i.i
    #dbg_value(i64 39, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 40), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.39.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 40, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.39.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 40, !637, !DIExpression(), !680)
  %.val.i.i.pr.39.i.i = load i8, ptr %_18.i.i.i.ptr.39.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 40), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 40), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.39.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.39.i.i = icmp eq i8 %.val.i.i.pr.39.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.39.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.40.i.i, !dbg !727

bb10.i.i.40.i.i:                                  ; preds = %bb10.i.i.39.i.i
    #dbg_value(i64 40, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 41), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.40.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 41, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.40.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 41, !637, !DIExpression(), !680)
  %.val.i.i.pr.40.i.i = load i8, ptr %_18.i.i.i.ptr.40.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 41), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 41), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.40.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.40.i.i = icmp eq i8 %.val.i.i.pr.40.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.40.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.41.i.i, !dbg !727

bb10.i.i.41.i.i:                                  ; preds = %bb10.i.i.40.i.i
    #dbg_value(i64 41, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 42), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.41.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 42, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.41.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 42, !637, !DIExpression(), !680)
  %.val.i.i.pr.41.i.i = load i8, ptr %_18.i.i.i.ptr.41.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 42), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 42), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.41.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.41.i.i = icmp eq i8 %.val.i.i.pr.41.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.41.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.42.i.i, !dbg !727

bb10.i.i.42.i.i:                                  ; preds = %bb10.i.i.41.i.i
    #dbg_value(i64 42, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 43), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.42.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 43, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.42.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 43, !637, !DIExpression(), !680)
  %.val.i.i.pr.42.i.i = load i8, ptr %_18.i.i.i.ptr.42.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 43), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 43), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.42.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.42.i.i = icmp eq i8 %.val.i.i.pr.42.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.42.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.43.i.i, !dbg !727

bb10.i.i.43.i.i:                                  ; preds = %bb10.i.i.42.i.i
    #dbg_value(i64 43, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 44), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.43.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 44, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.43.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 44, !637, !DIExpression(), !680)
  %.val.i.i.pr.43.i.i = load i8, ptr %_18.i.i.i.ptr.43.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 44), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 44), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.43.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.43.i.i = icmp eq i8 %.val.i.i.pr.43.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.43.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.44.i.i, !dbg !727

bb10.i.i.44.i.i:                                  ; preds = %bb10.i.i.43.i.i
    #dbg_value(i64 44, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 45), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.44.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 45, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.44.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 45, !637, !DIExpression(), !680)
  %.val.i.i.pr.44.i.i = load i8, ptr %_18.i.i.i.ptr.44.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 45), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 45), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.44.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.44.i.i = icmp eq i8 %.val.i.i.pr.44.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.44.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.45.i.i, !dbg !727

bb10.i.i.45.i.i:                                  ; preds = %bb10.i.i.44.i.i
    #dbg_value(i64 45, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 46), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.45.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 46, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.45.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 46, !637, !DIExpression(), !680)
  %.val.i.i.pr.45.i.i = load i8, ptr %_18.i.i.i.ptr.45.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 46), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 46), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.45.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.45.i.i = icmp eq i8 %.val.i.i.pr.45.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.45.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.46.i.i, !dbg !727

bb10.i.i.46.i.i:                                  ; preds = %bb10.i.i.45.i.i
    #dbg_value(i64 46, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 47), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.46.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 47, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.46.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 47, !637, !DIExpression(), !680)
  %.val.i.i.pr.46.i.i = load i8, ptr %_18.i.i.i.ptr.46.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 47), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 47), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.46.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.46.i.i = icmp eq i8 %.val.i.i.pr.46.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.46.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.47.i.i, !dbg !727

bb10.i.i.47.i.i:                                  ; preds = %bb10.i.i.46.i.i
    #dbg_value(i64 47, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 48), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.47.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 48, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.47.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 48, !637, !DIExpression(), !680)
  %.val.i.i.pr.47.i.i = load i8, ptr %_18.i.i.i.ptr.47.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 48), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 48), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.47.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.47.i.i = icmp eq i8 %.val.i.i.pr.47.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.47.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.48.i.i, !dbg !727

bb10.i.i.48.i.i:                                  ; preds = %bb10.i.i.47.i.i
    #dbg_value(i64 48, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 49), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.48.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 49, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.48.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 49, !637, !DIExpression(), !680)
  %.val.i.i.pr.48.i.i = load i8, ptr %_18.i.i.i.ptr.48.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 49), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 49), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.48.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.48.i.i = icmp eq i8 %.val.i.i.pr.48.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.48.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.49.i.i, !dbg !727

bb10.i.i.49.i.i:                                  ; preds = %bb10.i.i.48.i.i
    #dbg_value(i64 49, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 50), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.49.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 50, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.49.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 50, !637, !DIExpression(), !680)
  %.val.i.i.pr.49.i.i = load i8, ptr %_18.i.i.i.ptr.49.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 50), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 50), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.49.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.49.i.i = icmp eq i8 %.val.i.i.pr.49.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.49.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.50.i.i, !dbg !727

bb10.i.i.50.i.i:                                  ; preds = %bb10.i.i.49.i.i
    #dbg_value(i64 50, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 51), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.50.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 51, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.50.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 51, !637, !DIExpression(), !680)
  %.val.i.i.pr.50.i.i = load i8, ptr %_18.i.i.i.ptr.50.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 51), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 51), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.50.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.50.i.i = icmp eq i8 %.val.i.i.pr.50.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.50.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.51.i.i, !dbg !727

bb10.i.i.51.i.i:                                  ; preds = %bb10.i.i.50.i.i
    #dbg_value(i64 51, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 52), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.51.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 52, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.51.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 52, !637, !DIExpression(), !680)
  %.val.i.i.pr.51.i.i = load i8, ptr %_18.i.i.i.ptr.51.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 52), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 52), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.51.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.51.i.i = icmp eq i8 %.val.i.i.pr.51.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.51.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.52.i.i, !dbg !727

bb10.i.i.52.i.i:                                  ; preds = %bb10.i.i.51.i.i
    #dbg_value(i64 52, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 53), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.52.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 53, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.52.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 53, !637, !DIExpression(), !680)
  %.val.i.i.pr.52.i.i = load i8, ptr %_18.i.i.i.ptr.52.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 53), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 53), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.52.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.52.i.i = icmp eq i8 %.val.i.i.pr.52.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.52.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.53.i.i, !dbg !727

bb10.i.i.53.i.i:                                  ; preds = %bb10.i.i.52.i.i
    #dbg_value(i64 53, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 54), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.53.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 54, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.53.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 54, !637, !DIExpression(), !680)
  %.val.i.i.pr.53.i.i = load i8, ptr %_18.i.i.i.ptr.53.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 54), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 54), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.53.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.53.i.i = icmp eq i8 %.val.i.i.pr.53.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.53.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.54.i.i, !dbg !727

bb10.i.i.54.i.i:                                  ; preds = %bb10.i.i.53.i.i
    #dbg_value(i64 54, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 55), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.54.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 55, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.54.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 55, !637, !DIExpression(), !680)
  %.val.i.i.pr.54.i.i = load i8, ptr %_18.i.i.i.ptr.54.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 55), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 55), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.54.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.54.i.i = icmp eq i8 %.val.i.i.pr.54.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.54.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.55.i.i, !dbg !727

bb10.i.i.55.i.i:                                  ; preds = %bb10.i.i.54.i.i
    #dbg_value(i64 55, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 56), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.55.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 56, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.55.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 56, !637, !DIExpression(), !680)
  %.val.i.i.pr.55.i.i = load i8, ptr %_18.i.i.i.ptr.55.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 56), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 56), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.55.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.55.i.i = icmp eq i8 %.val.i.i.pr.55.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.55.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.56.i.i, !dbg !727

bb10.i.i.56.i.i:                                  ; preds = %bb10.i.i.55.i.i
    #dbg_value(i64 56, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 57), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.56.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 57, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.56.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 57, !637, !DIExpression(), !680)
  %.val.i.i.pr.56.i.i = load i8, ptr %_18.i.i.i.ptr.56.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 57), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 57), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.56.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.56.i.i = icmp eq i8 %.val.i.i.pr.56.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.56.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.57.i.i, !dbg !727

bb10.i.i.57.i.i:                                  ; preds = %bb10.i.i.56.i.i
    #dbg_value(i64 57, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 58), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.57.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 58, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.57.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 58, !637, !DIExpression(), !680)
  %.val.i.i.pr.57.i.i = load i8, ptr %_18.i.i.i.ptr.57.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 58), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 58), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.57.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.57.i.i = icmp eq i8 %.val.i.i.pr.57.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.57.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.58.i.i, !dbg !727

bb10.i.i.58.i.i:                                  ; preds = %bb10.i.i.57.i.i
    #dbg_value(i64 58, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 59), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.58.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 59, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.58.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 59, !637, !DIExpression(), !680)
  %.val.i.i.pr.58.i.i = load i8, ptr %_18.i.i.i.ptr.58.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 59), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 59), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.58.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.58.i.i = icmp eq i8 %.val.i.i.pr.58.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.58.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.59.i.i, !dbg !727

bb10.i.i.59.i.i:                                  ; preds = %bb10.i.i.58.i.i
    #dbg_value(i64 59, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 60), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.59.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 60, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.59.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 60, !637, !DIExpression(), !680)
  %.val.i.i.pr.59.i.i = load i8, ptr %_18.i.i.i.ptr.59.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 60), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 60), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.59.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.59.i.i = icmp eq i8 %.val.i.i.pr.59.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.59.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.60.i.i, !dbg !727

bb10.i.i.60.i.i:                                  ; preds = %bb10.i.i.59.i.i
    #dbg_value(i64 60, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 61), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.60.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 61, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.60.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 61, !637, !DIExpression(), !680)
  %.val.i.i.pr.60.i.i = load i8, ptr %_18.i.i.i.ptr.60.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 61), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 61), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.60.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.60.i.i = icmp eq i8 %.val.i.i.pr.60.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.60.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.61.i.i, !dbg !727

bb10.i.i.61.i.i:                                  ; preds = %bb10.i.i.60.i.i
    #dbg_value(i64 61, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 62), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.61.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 62, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.61.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 62, !637, !DIExpression(), !680)
  %.val.i.i.pr.61.i.i = load i8, ptr %_18.i.i.i.ptr.61.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 62), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 62), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.61.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.61.i.i = icmp eq i8 %.val.i.i.pr.61.i.i, 0, !dbg !747
  br i1 %_0.i.i.i.61.i.i, label %bb10.i.i1.preheader.i.i, label %bb10.i.i.62.i.i, !dbg !727

bb10.i.i.62.i.i:                                  ; preds = %bb10.i.i.61.i.i
    #dbg_value(i64 62, !637, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !680)
    #dbg_value(ptr undef, !688, !DIExpression(), !698)
    #dbg_value(ptr undef, !697, !DIExpression(), !698)
    #dbg_value(ptr undef, !717, !DIExpression(), !723)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 63), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !725)
  %_18.i.i.i.ptr.62.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 63, !dbg !726
    #dbg_value(ptr %_18.i.i.i.ptr.62.i.i, !718, !DIExpression(), !724)
    #dbg_value(i64 63, !637, !DIExpression(), !680)
  %.val.i.i.pr.62.i.i = load i8, ptr %_18.i.i.i.ptr.62.i.i, align 1, !dbg !727, !alias.scope !728, !noalias !731
    #dbg_value(!DIArgList(ptr %buffer.i, i64 63), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !724)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 63), !676, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !734)
    #dbg_value(ptr poison, !735, !DIExpression(), !744)
    #dbg_value(ptr poison, !743, !DIExpression(), !744)
    #dbg_value(i8 %.val.i.i.pr.62.i.i, !741, !DIExpression(), !746)
  %_0.i.i.i.62.i.i = icmp eq i8 %.val.i.i.pr.62.i.i, 0, !dbg !747
  %spec.select.i.i = select i1 %_0.i.i.i.62.i.i, i64 63, i64 64, !dbg !727
  br label %bb10.i.i1.preheader.i.i, !dbg !727

bb10.i.i1.preheader.i.i:                          ; preds = %bb10.i.i.62.i.i, %bb10.i.i.61.i.i, %bb10.i.i.60.i.i, %bb10.i.i.59.i.i, %bb10.i.i.58.i.i, %bb10.i.i.57.i.i, %bb10.i.i.56.i.i, %bb10.i.i.55.i.i, %bb10.i.i.54.i.i, %bb10.i.i.53.i.i, %bb10.i.i.52.i.i, %bb10.i.i.51.i.i, %bb10.i.i.50.i.i, %bb10.i.i.49.i.i, %bb10.i.i.48.i.i, %bb10.i.i.47.i.i, %bb10.i.i.46.i.i, %bb10.i.i.45.i.i, %bb10.i.i.44.i.i, %bb10.i.i.43.i.i, %bb10.i.i.42.i.i, %bb10.i.i.41.i.i, %bb10.i.i.40.i.i, %bb10.i.i.39.i.i, %bb10.i.i.38.i.i, %bb10.i.i.37.i.i, %bb10.i.i.36.i.i, %bb10.i.i.35.i.i, %bb10.i.i.34.i.i, %bb10.i.i.33.i.i, %bb10.i.i.32.i.i, %bb10.i.i.31.i.i, %bb10.i.i.30.i.i, %bb10.i.i.29.i.i, %bb10.i.i.28.i.i, %bb10.i.i.27.i.i, %bb10.i.i.26.i.i, %bb10.i.i.25.i.i, %bb10.i.i.24.i.i, %bb10.i.i.23.i.i, %bb10.i.i.22.i.i, %bb10.i.i.21.i.i, %bb10.i.i.20.i.i, %bb10.i.i.19.i.i, %bb10.i.i.18.i.i, %bb10.i.i.17.i.i, %bb10.i.i.16.i.i, %bb10.i.i.15.i.i, %bb10.i.i.14.i.i, %bb10.i.i.13.i.i, %bb10.i.i.12.i.i, %bb10.i.i.11.i.i, %bb10.i.i.10.i.i, %bb10.i.i.9.i.i, %bb10.i.i.8.i.i, %bb10.i.i.7.i.i, %bb10.i.i.6.i.i, %bb10.i.i.5.i.i, %bb10.i.i.4.i.i, %bb10.i.i.3.i.i, %bb10.i.i.2.i.i, %bb10.i.i.1.i.i, %bb10.i.i.preheader.i.i
  %_0.sroa.0.0.i.i.i.i = phi i64 [ 1, %bb10.i.i.preheader.i.i ], [ 2, %bb10.i.i.1.i.i ], [ 3, %bb10.i.i.2.i.i ], [ 4, %bb10.i.i.3.i.i ], [ 5, %bb10.i.i.4.i.i ], [ 6, %bb10.i.i.5.i.i ], [ 7, %bb10.i.i.6.i.i ], [ 8, %bb10.i.i.7.i.i ], [ 9, %bb10.i.i.8.i.i ], [ 10, %bb10.i.i.9.i.i ], [ 11, %bb10.i.i.10.i.i ], [ 12, %bb10.i.i.11.i.i ], [ 13, %bb10.i.i.12.i.i ], [ 14, %bb10.i.i.13.i.i ], [ 15, %bb10.i.i.14.i.i ], [ 16, %bb10.i.i.15.i.i ], [ 17, %bb10.i.i.16.i.i ], [ 18, %bb10.i.i.17.i.i ], [ 19, %bb10.i.i.18.i.i ], [ 20, %bb10.i.i.19.i.i ], [ 21, %bb10.i.i.20.i.i ], [ 22, %bb10.i.i.21.i.i ], [ 23, %bb10.i.i.22.i.i ], [ 24, %bb10.i.i.23.i.i ], [ 25, %bb10.i.i.24.i.i ], [ 26, %bb10.i.i.25.i.i ], [ 27, %bb10.i.i.26.i.i ], [ 28, %bb10.i.i.27.i.i ], [ 29, %bb10.i.i.28.i.i ], [ 30, %bb10.i.i.29.i.i ], [ 31, %bb10.i.i.30.i.i ], [ 32, %bb10.i.i.31.i.i ], [ 33, %bb10.i.i.32.i.i ], [ 34, %bb10.i.i.33.i.i ], [ 35, %bb10.i.i.34.i.i ], [ 36, %bb10.i.i.35.i.i ], [ 37, %bb10.i.i.36.i.i ], [ 38, %bb10.i.i.37.i.i ], [ 39, %bb10.i.i.38.i.i ], [ 40, %bb10.i.i.39.i.i ], [ 41, %bb10.i.i.40.i.i ], [ 42, %bb10.i.i.41.i.i ], [ 43, %bb10.i.i.42.i.i ], [ 44, %bb10.i.i.43.i.i ], [ 45, %bb10.i.i.44.i.i ], [ 46, %bb10.i.i.45.i.i ], [ 47, %bb10.i.i.46.i.i ], [ 48, %bb10.i.i.47.i.i ], [ 49, %bb10.i.i.48.i.i ], [ 50, %bb10.i.i.49.i.i ], [ 51, %bb10.i.i.50.i.i ], [ 52, %bb10.i.i.51.i.i ], [ 53, %bb10.i.i.52.i.i ], [ 54, %bb10.i.i.53.i.i ], [ 55, %bb10.i.i.54.i.i ], [ 56, %bb10.i.i.55.i.i ], [ 57, %bb10.i.i.56.i.i ], [ 58, %bb10.i.i.57.i.i ], [ 59, %bb10.i.i.58.i.i ], [ 60, %bb10.i.i.59.i.i ], [ 61, %bb10.i.i.60.i.i ], [ 62, %bb10.i.i.61.i.i ], [ %spec.select.i.i, %bb10.i.i.62.i.i ], !dbg !680
    #dbg_value(i64 %_0.sroa.0.0.i.i.i.i, !629, !DIExpression(), !748)
    #dbg_value(ptr undef, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !793)
    #dbg_value(ptr undef, !841, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !852)
    #dbg_value(ptr undef, !808, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !853)
    #dbg_value(ptr undef, !819, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !854)
    #dbg_value(ptr undef, !825, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !855)
    #dbg_value(ptr %buffer.i, !848, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !856)
    #dbg_value(i64 %_0.sroa.0.0.i.i.i.i, !848, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !856)
    #dbg_value(i32 45, !849, !DIExpression(), !856)
    #dbg_value(i64 0, !809, !DIExpression(), !853)
    #dbg_declare(ptr undef, !810, !DIExpression(), !857)
    #dbg_value(i8 45, !850, !DIExpression(), !858)
    #dbg_value(ptr %buffer.i, !841, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !852)
    #dbg_value(ptr %buffer.i, !825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !855)
    #dbg_value(ptr %buffer.i, !819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !854)
    #dbg_value(ptr %buffer.i, !808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !853)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_0.sroa.0.0.i.i.i.i), !841, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !852)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_0.sroa.0.0.i.i.i.i), !825, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !855)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_0.sroa.0.0.i.i.i.i), !819, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !854)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_0.sroa.0.0.i.i.i.i), !808, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !853)
    #dbg_value(ptr undef, !841, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !852)
    #dbg_value(ptr undef, !825, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !855)
    #dbg_value(ptr undef, !819, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !854)
    #dbg_value(ptr undef, !808, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !853)
    #dbg_value(ptr %buffer.i, !774, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !793)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %_0.sroa.0.0.i.i.i.i), !774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !793)
    #dbg_value(ptr undef, !749, !DIExpression(), !793)
    #dbg_value(i64 0, !775, !DIExpression(), !793)
    #dbg_value(i64 1, !859, !DIExpression(), !867)
  %min.iters.check = icmp samesign ult i64 %_0.sroa.0.0.i.i.i.i, 8, !dbg !869
  br i1 %min.iters.check, label %bb10.i.i1.i.i.preheader, label %vector.ph, !dbg !869

vector.ph:                                        ; preds = %bb10.i.i1.preheader.i.i
  %n.vec = and i64 %_0.sroa.0.0.i.i.i.i, 120, !dbg !869
  br label %vector.body, !dbg !869

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !870
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %16, %vector.body ]
  %vec.phi1 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %17, %vector.body ]
  %10 = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %index, !dbg !871
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 4, !dbg !880
  %wide.load = load <4 x i8>, ptr %10, align 1, !dbg !880, !alias.scope !881, !noalias !886
  %wide.load2 = load <4 x i8>, ptr %11, align 1, !dbg !880, !alias.scope !881, !noalias !886
  %12 = icmp eq <4 x i8> %wide.load, splat (i8 45), !dbg !889
  %13 = icmp eq <4 x i8> %wide.load2, splat (i8 45), !dbg !889
  %14 = zext <4 x i1> %12 to <4 x i32>, !dbg !924
  %15 = zext <4 x i1> %13 to <4 x i32>, !dbg !924
  %16 = add <4 x i32> %vec.phi, %14, !dbg !925
  %17 = add <4 x i32> %vec.phi1, %15, !dbg !925
  %index.next = add nuw i64 %index, 8, !dbg !870
  %18 = icmp eq i64 %index.next, %n.vec, !dbg !870
  br i1 %18, label %middle.block, label %vector.body, !dbg !870, !llvm.loop !935

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %17, %16, !dbg !869
  %19 = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !869
  %cmp.n = icmp eq i64 %_0.sroa.0.0.i.i.i.i, %n.vec, !dbg !869
  br i1 %cmp.n, label %bb6.loopexit.i, label %bb10.i.i1.i.i.preheader, !dbg !869

bb10.i.i1.i.i.preheader:                          ; preds = %middle.block, %bb10.i.i1.preheader.i.i
  %i.sroa.0.0.i.i.i.i.ph = phi i64 [ 0, %bb10.i.i1.preheader.i.i ], [ %n.vec, %middle.block ]
  %acc.sroa.0.0.i.i.i.i.ph = phi i32 [ 0, %bb10.i.i1.preheader.i.i ], [ %19, %middle.block ]
  br label %bb10.i.i1.i.i, !dbg !869

bb10.i.i1.i.i:                                    ; preds = %bb10.i.i1.i.i, %bb10.i.i1.i.i.preheader
  %i.sroa.0.0.i.i.i.i = phi i64 [ %_28.i.i.i.i, %bb10.i.i1.i.i ], [ %i.sroa.0.0.i.i.i.i.ph, %bb10.i.i1.i.i.preheader ], !dbg !870
  %acc.sroa.0.0.i.i.i.i = phi i32 [ %_4.0.i.i.i.i.i.i, %bb10.i.i1.i.i ], [ %acc.sroa.0.0.i.i.i.i.ph, %bb10.i.i1.i.i.preheader ], !dbg !793
    #dbg_value(i64 poison, !780, !DIExpression(), !870)
    #dbg_value(i64 %i.sroa.0.0.i.i.i.i, !782, !DIExpression(), !938)
    #dbg_value(ptr %buffer.i, !877, !DIExpression(), !939)
    #dbg_value(i64 %i.sroa.0.0.i.i.i.i, !878, !DIExpression(), !939)
  %_38.i.i.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %i.sroa.0.0.i.i.i.i, !dbg !871
  %_38.val.i.i.i.i = load i8, ptr %_38.i.i.i.i, align 1, !dbg !880, !alias.scope !881, !noalias !886, !noundef !99
    #dbg_value(ptr poison, !919, !DIExpression(DW_OP_deref), !940)
    #dbg_value(i64 poison, !916, !DIExpression(), !940)
    #dbg_value(ptr poison, !917, !DIExpression(), !940)
    #dbg_value(ptr poison, !906, !DIExpression(), !941)
    #dbg_value(ptr poison, !907, !DIExpression(DW_OP_deref), !941)
    #dbg_value(ptr poison, !897, !DIExpression(DW_OP_deref, DW_OP_deref), !942)
    #dbg_value(ptr poison, !899, !DIExpression(), !942)
    #dbg_value(i8 %_38.val.i.i.i.i, !898, !DIExpression(), !943)
  %_0.i.i.i.i.i.i.i = icmp eq i8 %_38.val.i.i.i.i, 45, !dbg !889
  %_0.i.i.i.i.i.i = zext i1 %_0.i.i.i.i.i.i.i to i32, !dbg !924
    #dbg_value(ptr poison, !933, !DIExpression(), !944)
    #dbg_value(i64 poison, !931, !DIExpression(), !944)
    #dbg_value(i64 undef, !932, !DIExpression(), !944)
  %_4.0.i.i.i.i.i.i = add i32 %acc.sroa.0.0.i.i.i.i, %_0.i.i.i.i.i.i, !dbg !925
    #dbg_value(i64 undef, !780, !DIExpression(), !870)
    #dbg_value(i64 %i.sroa.0.0.i.i.i.i, !866, !DIExpression(), !867)
  %_28.i.i.i.i = add nuw nsw i64 %i.sroa.0.0.i.i.i.i, 1, !dbg !945
    #dbg_value(i64 %_28.i.i.i.i, !782, !DIExpression(), !938)
  %_30.i.i.i.i = icmp eq i64 %_28.i.i.i.i, %_0.sroa.0.0.i.i.i.i, !dbg !869
  br i1 %_30.i.i.i.i, label %bb6.loopexit.i, label %bb10.i.i1.i.i, !dbg !869, !llvm.loop !946

bb6.loopexit.i:                                   ; preds = %bb10.i.i1.i.i, %middle.block
  %_4.0.i.i.i.i.i.i.lcssa = phi i32 [ %19, %middle.block ], [ %_4.0.i.i.i.i.i.i, %bb10.i.i1.i.i ], !dbg !925
  %20 = mul i32 %_4.0.i.i.i.i.i.i.lcssa, 10, !dbg !947
  %21 = add i32 %20, 15, !dbg !948
  br label %bb6.i, !dbg !971

bb6.i:                                            ; preds = %bb6.loopexit.i, %bb3.i
  %_0.sroa.0.0.i.i = phi i32 [ 15, %bb3.i ], [ %21, %bb6.loopexit.i ], !dbg !631
    #dbg_value(i32 %_0.sroa.0.0.i.i, !230, !DIExpression(), !972)
    #dbg_value(i32 %_0.sroa.0.0.i.i, !179, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !539)
  %_34.i = load i32, ptr %a.i, align 4, !dbg !971, !noundef !99
  %_35.i = load i32, ptr %b.i, align 4, !dbg !973, !noundef !99
  %_36.i = load i32, ptr %c.i, align 4, !dbg !974, !noundef !99
  %_37.i = load i32, ptr %d.i, align 4, !dbg !975, !noundef !99
    #dbg_value(i32 %_34.i, !231, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !976)
    #dbg_value(i32 %_35.i, !231, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !976)
    #dbg_value(i32 %_36.i, !231, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !976)
    #dbg_value(i32 %_37.i, !231, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !976)
    #dbg_value(ptr undef, !364, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !369)
    #dbg_value(i64 4, !364, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !369)
    #dbg_value(i32 0, !337, !DIExpression(), !366)
    #dbg_declare(ptr undef, !338, !DIExpression(), !977)
    #dbg_value(ptr undef, !357, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !368)
    #dbg_value(ptr undef, !348, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !367)
    #dbg_value(ptr undef, !336, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(ptr undef, !357, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !368)
    #dbg_value(ptr undef, !348, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !367)
    #dbg_value(ptr undef, !336, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !366)
    #dbg_value(ptr undef, !285, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !323)
    #dbg_value(ptr undef, !285, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !323)
    #dbg_value(i32 0, !304, !DIExpression(), !323)
    #dbg_declare(ptr poison, !305, !DIExpression(), !978)
    #dbg_value(i64 4, !314, !DIExpression(), !979)
    #dbg_value(ptr poison, !967, !DIExpression(), !980)
    #dbg_value(ptr poison, !956, !DIExpression(), !981)
    #dbg_value(i32 poison, !964, !DIExpression(), !980)
    #dbg_value(i32 %_37.i, !966, !DIExpression(), !982)
    #dbg_value(i32 poison, !954, !DIExpression(), !981)
    #dbg_value(i32 %_37.i, !955, !DIExpression(), !981)
    #dbg_value(i32 poison, !310, !DIExpression(), !983)
    #dbg_value(i64 4, !312, !DIExpression(), !984)
    #dbg_value(i32 poison, !233, !DIExpression(), !985)
    #dbg_value(!DIArgList(i32 poison, i32 poison), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 10, DW_OP_mul, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !539)
    #dbg_value(ptr poison, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !986)
    #dbg_value(i64 6, !234, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !986)
    #dbg_value(ptr poison, !234, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !986)
    #dbg_value(i64 6, !234, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !986)
    #dbg_value(ptr poison, !234, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !986)
    #dbg_value(i64 8, !234, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !986)
    #dbg_value(ptr poison, !234, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !986)
    #dbg_value(i64 6, !234, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !986)
    #dbg_value(i32 3, !236, !DIExpression(), !987)
    #dbg_value(i32 %24, !179, !DIExpression(), !539)
  %value920.cast.i = bitcast i32 %_34.i to float, !dbg !988
    #dbg_value(float %value920.cast.i, !237, !DIExpression(), !989)
  %_53.i = fcmp ogt float %value920.cast.i, 0.000000e+00, !dbg !990
  %_54.i = fcmp olt float %value920.cast.i, 1.000000e+03
  %or.cond.i = and i1 %_53.i, %_54.i, !dbg !990
  %_55.i = call i32 @llvm.fptosi.sat.i32.f32(float %value920.cast.i), !dbg !990
  %22 = select i1 %or.cond.i, i32 %_55.i, i32 0, !dbg !990
  %_4.0.i.i.i.2.i.i = add i32 %_0.sroa.0.0.i.i, %_34.i, !dbg !948
  %_4.0.i.i.i.3.i.i = add i32 %_4.0.i.i.i.2.i.i, %_35.i, !dbg !948
  %23 = add i32 %_4.0.i.i.i.3.i.i, %_36.i, !dbg !991
  %24 = add i32 %23, %_37.i, !dbg !992
  %result.sroa.0.0.i = add i32 %24, %22, !dbg !990
    #dbg_value(i32 %result.sroa.0.0.i, !179, !DIExpression(), !539)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(ptr undef, !669, !DIExpression(), !997)
    #dbg_value(ptr %buffer.i, !686, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !998)
    #dbg_value(i64 64, !686, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !998)
    #dbg_declare(ptr poison, !670, !DIExpression(), !999)
    #dbg_value(i64 64, !671, !DIExpression(), !1000)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
    #dbg_value(i64 0, !637, !DIExpression(), !1004)
    #dbg_value(ptr %buffer.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %buffer.i, !676, !DIExpression(), !1006)
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %_3.i.i, !741, !DIExpression(), !1009)
  br i1 %9, label %bb15.i, label %bb10.i.i.i, !dbg !1010

bb10.i.i.i:                                       ; preds = %bb6.i
    #dbg_value(i64 1, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 1), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 1, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.1.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.1.i, !676, !DIExpression(), !1006)
  %.val.i.i.1.i = load i8, ptr %_18.i68.i.i.ptr.1.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.1.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.1.i = icmp eq i8 %.val.i.i.1.i, 0, !dbg !1017
  br i1 %_0.i.i.i.1.i, label %bb14.i.i.preheader, label %bb10.i.i.1.i, !dbg !1010

bb10.i.i.1.i:                                     ; preds = %bb10.i.i.i
    #dbg_value(i64 2, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 2), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 2, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.2.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.2.i, !676, !DIExpression(), !1006)
  %.val.i.i.2.i = load i8, ptr %_18.i68.i.i.ptr.2.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.2.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.2.i = icmp eq i8 %.val.i.i.2.i, 0, !dbg !1017
  br i1 %_0.i.i.i.2.i, label %bb14.i.i.preheader, label %bb10.i.i.2.i, !dbg !1010

bb10.i.i.2.i:                                     ; preds = %bb10.i.i.1.i
    #dbg_value(i64 3, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 3), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.3.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 3, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.3.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.3.i, !676, !DIExpression(), !1006)
  %.val.i.i.3.i = load i8, ptr %_18.i68.i.i.ptr.3.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.3.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.3.i = icmp eq i8 %.val.i.i.3.i, 0, !dbg !1017
  br i1 %_0.i.i.i.3.i, label %bb14.i.i.preheader, label %bb10.i.i.3.i, !dbg !1010

bb10.i.i.3.i:                                     ; preds = %bb10.i.i.2.i
    #dbg_value(i64 4, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 4), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.4.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 4, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.4.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.4.i, !676, !DIExpression(), !1006)
  %.val.i.i.4.i = load i8, ptr %_18.i68.i.i.ptr.4.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.4.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.4.i = icmp eq i8 %.val.i.i.4.i, 0, !dbg !1017
  br i1 %_0.i.i.i.4.i, label %bb14.i.i.preheader, label %bb10.i.i.4.i, !dbg !1010

bb10.i.i.4.i:                                     ; preds = %bb10.i.i.3.i
    #dbg_value(i64 5, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 5), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.5.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 5, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.5.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.5.i, !676, !DIExpression(), !1006)
  %.val.i.i.5.i = load i8, ptr %_18.i68.i.i.ptr.5.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.5.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.5.i = icmp eq i8 %.val.i.i.5.i, 0, !dbg !1017
  br i1 %_0.i.i.i.5.i, label %bb14.i.i.preheader, label %bb10.i.i.5.i, !dbg !1010

bb10.i.i.5.i:                                     ; preds = %bb10.i.i.4.i
    #dbg_value(i64 6, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 6), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.6.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 6, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.6.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.6.i, !676, !DIExpression(), !1006)
  %.val.i.i.6.i = load i8, ptr %_18.i68.i.i.ptr.6.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.6.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.6.i = icmp eq i8 %.val.i.i.6.i, 0, !dbg !1017
  br i1 %_0.i.i.i.6.i, label %bb14.i.i.preheader, label %bb10.i.i.6.i, !dbg !1010

bb10.i.i.6.i:                                     ; preds = %bb10.i.i.5.i
    #dbg_value(i64 7, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 7), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.7.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 7, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.7.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.7.i, !676, !DIExpression(), !1006)
  %.val.i.i.7.i = load i8, ptr %_18.i68.i.i.ptr.7.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.7.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.7.i = icmp eq i8 %.val.i.i.7.i, 0, !dbg !1017
  br i1 %_0.i.i.i.7.i, label %bb14.i.i.preheader, label %bb10.i.i.7.i, !dbg !1010

bb10.i.i.7.i:                                     ; preds = %bb10.i.i.6.i
    #dbg_value(i64 8, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 8), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.8.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 8, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.8.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.8.i, !676, !DIExpression(), !1006)
  %.val.i.i.8.i = load i8, ptr %_18.i68.i.i.ptr.8.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.8.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.8.i = icmp eq i8 %.val.i.i.8.i, 0, !dbg !1017
  br i1 %_0.i.i.i.8.i, label %bb14.i.i.preheader, label %bb10.i.i.8.i, !dbg !1010

bb10.i.i.8.i:                                     ; preds = %bb10.i.i.7.i
    #dbg_value(i64 9, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 9), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.9.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 9, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.9.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.9.i, !676, !DIExpression(), !1006)
  %.val.i.i.9.i = load i8, ptr %_18.i68.i.i.ptr.9.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.9.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.9.i = icmp eq i8 %.val.i.i.9.i, 0, !dbg !1017
  br i1 %_0.i.i.i.9.i, label %bb14.i.i.preheader, label %bb10.i.i.9.i, !dbg !1010

bb10.i.i.9.i:                                     ; preds = %bb10.i.i.8.i
    #dbg_value(i64 10, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 10), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.10.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 10, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.10.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.10.i, !676, !DIExpression(), !1006)
  %.val.i.i.10.i = load i8, ptr %_18.i68.i.i.ptr.10.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.10.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.10.i = icmp eq i8 %.val.i.i.10.i, 0, !dbg !1017
  br i1 %_0.i.i.i.10.i, label %bb14.i.i.preheader, label %bb10.i.i.10.i, !dbg !1010

bb10.i.i.10.i:                                    ; preds = %bb10.i.i.9.i
    #dbg_value(i64 11, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 11), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.11.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 11, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.11.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.11.i, !676, !DIExpression(), !1006)
  %.val.i.i.11.i = load i8, ptr %_18.i68.i.i.ptr.11.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.11.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.11.i = icmp eq i8 %.val.i.i.11.i, 0, !dbg !1017
  br i1 %_0.i.i.i.11.i, label %bb14.i.i.preheader, label %bb10.i.i.11.i, !dbg !1010

bb10.i.i.11.i:                                    ; preds = %bb10.i.i.10.i
    #dbg_value(i64 12, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 12), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.12.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 12, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.12.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.12.i, !676, !DIExpression(), !1006)
  %.val.i.i.12.i = load i8, ptr %_18.i68.i.i.ptr.12.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.12.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.12.i = icmp eq i8 %.val.i.i.12.i, 0, !dbg !1017
  br i1 %_0.i.i.i.12.i, label %bb14.i.i.preheader, label %bb10.i.i.12.i, !dbg !1010

bb10.i.i.12.i:                                    ; preds = %bb10.i.i.11.i
    #dbg_value(i64 13, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 13), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.13.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 13, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.13.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.13.i, !676, !DIExpression(), !1006)
  %.val.i.i.13.i = load i8, ptr %_18.i68.i.i.ptr.13.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.13.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.13.i = icmp eq i8 %.val.i.i.13.i, 0, !dbg !1017
  br i1 %_0.i.i.i.13.i, label %bb14.i.i.preheader, label %bb10.i.i.13.i, !dbg !1010

bb10.i.i.13.i:                                    ; preds = %bb10.i.i.12.i
    #dbg_value(i64 14, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 14), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.14.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 14, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.14.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.14.i, !676, !DIExpression(), !1006)
  %.val.i.i.14.i = load i8, ptr %_18.i68.i.i.ptr.14.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.14.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.14.i = icmp eq i8 %.val.i.i.14.i, 0, !dbg !1017
  br i1 %_0.i.i.i.14.i, label %bb14.i.i.preheader, label %bb10.i.i.14.i, !dbg !1010

bb10.i.i.14.i:                                    ; preds = %bb10.i.i.13.i
    #dbg_value(i64 15, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 15), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.15.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 15, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.15.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.15.i, !676, !DIExpression(), !1006)
  %.val.i.i.15.i = load i8, ptr %_18.i68.i.i.ptr.15.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.15.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.15.i = icmp eq i8 %.val.i.i.15.i, 0, !dbg !1017
  br i1 %_0.i.i.i.15.i, label %bb14.i.i.preheader, label %bb10.i.i.15.i, !dbg !1010

bb10.i.i.15.i:                                    ; preds = %bb10.i.i.14.i
    #dbg_value(i64 16, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 16), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.16.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 16, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.16.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.16.i, !676, !DIExpression(), !1006)
  %.val.i.i.16.i = load i8, ptr %_18.i68.i.i.ptr.16.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.16.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.16.i = icmp eq i8 %.val.i.i.16.i, 0, !dbg !1017
  br i1 %_0.i.i.i.16.i, label %bb14.i.i.preheader, label %bb10.i.i.16.i, !dbg !1010

bb10.i.i.16.i:                                    ; preds = %bb10.i.i.15.i
    #dbg_value(i64 17, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 17), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.17.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 17, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.17.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.17.i, !676, !DIExpression(), !1006)
  %.val.i.i.17.i = load i8, ptr %_18.i68.i.i.ptr.17.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.17.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.17.i = icmp eq i8 %.val.i.i.17.i, 0, !dbg !1017
  br i1 %_0.i.i.i.17.i, label %bb14.i.i.preheader, label %bb10.i.i.17.i, !dbg !1010

bb10.i.i.17.i:                                    ; preds = %bb10.i.i.16.i
    #dbg_value(i64 18, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 18), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.18.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 18, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.18.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.18.i, !676, !DIExpression(), !1006)
  %.val.i.i.18.i = load i8, ptr %_18.i68.i.i.ptr.18.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.18.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.18.i = icmp eq i8 %.val.i.i.18.i, 0, !dbg !1017
  br i1 %_0.i.i.i.18.i, label %bb14.i.i.preheader, label %bb10.i.i.18.i, !dbg !1010

bb10.i.i.18.i:                                    ; preds = %bb10.i.i.17.i
    #dbg_value(i64 19, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 19), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.19.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 19, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.19.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.19.i, !676, !DIExpression(), !1006)
  %.val.i.i.19.i = load i8, ptr %_18.i68.i.i.ptr.19.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.19.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.19.i = icmp eq i8 %.val.i.i.19.i, 0, !dbg !1017
  br i1 %_0.i.i.i.19.i, label %bb14.i.i.preheader, label %bb10.i.i.19.i, !dbg !1010

bb10.i.i.19.i:                                    ; preds = %bb10.i.i.18.i
    #dbg_value(i64 20, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 20), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.20.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 20, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.20.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.20.i, !676, !DIExpression(), !1006)
  %.val.i.i.20.i = load i8, ptr %_18.i68.i.i.ptr.20.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.20.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.20.i = icmp eq i8 %.val.i.i.20.i, 0, !dbg !1017
  br i1 %_0.i.i.i.20.i, label %bb14.i.i.preheader, label %bb10.i.i.20.i, !dbg !1010

bb10.i.i.20.i:                                    ; preds = %bb10.i.i.19.i
    #dbg_value(i64 21, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 21), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.21.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 21, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.21.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.21.i, !676, !DIExpression(), !1006)
  %.val.i.i.21.i = load i8, ptr %_18.i68.i.i.ptr.21.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.21.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.21.i = icmp eq i8 %.val.i.i.21.i, 0, !dbg !1017
  br i1 %_0.i.i.i.21.i, label %bb14.i.i.preheader, label %bb10.i.i.21.i, !dbg !1010

bb10.i.i.21.i:                                    ; preds = %bb10.i.i.20.i
    #dbg_value(i64 22, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 22), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.22.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 22, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.22.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.22.i, !676, !DIExpression(), !1006)
  %.val.i.i.22.i = load i8, ptr %_18.i68.i.i.ptr.22.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.22.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.22.i = icmp eq i8 %.val.i.i.22.i, 0, !dbg !1017
  br i1 %_0.i.i.i.22.i, label %bb14.i.i.preheader, label %bb10.i.i.22.i, !dbg !1010

bb10.i.i.22.i:                                    ; preds = %bb10.i.i.21.i
    #dbg_value(i64 23, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 23), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.23.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 23, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.23.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.23.i, !676, !DIExpression(), !1006)
  %.val.i.i.23.i = load i8, ptr %_18.i68.i.i.ptr.23.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.23.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.23.i = icmp eq i8 %.val.i.i.23.i, 0, !dbg !1017
  br i1 %_0.i.i.i.23.i, label %bb14.i.i.preheader, label %bb10.i.i.23.i, !dbg !1010

bb10.i.i.23.i:                                    ; preds = %bb10.i.i.22.i
    #dbg_value(i64 24, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 24), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.24.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 24, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.24.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.24.i, !676, !DIExpression(), !1006)
  %.val.i.i.24.i = load i8, ptr %_18.i68.i.i.ptr.24.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.24.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.24.i = icmp eq i8 %.val.i.i.24.i, 0, !dbg !1017
  br i1 %_0.i.i.i.24.i, label %bb14.i.i.preheader, label %bb10.i.i.24.i, !dbg !1010

bb10.i.i.24.i:                                    ; preds = %bb10.i.i.23.i
    #dbg_value(i64 25, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 25), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.25.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 25, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.25.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.25.i, !676, !DIExpression(), !1006)
  %.val.i.i.25.i = load i8, ptr %_18.i68.i.i.ptr.25.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.25.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.25.i = icmp eq i8 %.val.i.i.25.i, 0, !dbg !1017
  br i1 %_0.i.i.i.25.i, label %bb14.i.i.preheader, label %bb10.i.i.25.i, !dbg !1010

bb10.i.i.25.i:                                    ; preds = %bb10.i.i.24.i
    #dbg_value(i64 26, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 26), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.26.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 26, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.26.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.26.i, !676, !DIExpression(), !1006)
  %.val.i.i.26.i = load i8, ptr %_18.i68.i.i.ptr.26.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.26.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.26.i = icmp eq i8 %.val.i.i.26.i, 0, !dbg !1017
  br i1 %_0.i.i.i.26.i, label %bb14.i.i.preheader, label %bb10.i.i.26.i, !dbg !1010

bb10.i.i.26.i:                                    ; preds = %bb10.i.i.25.i
    #dbg_value(i64 27, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 27), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.27.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 27, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.27.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.27.i, !676, !DIExpression(), !1006)
  %.val.i.i.27.i = load i8, ptr %_18.i68.i.i.ptr.27.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.27.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.27.i = icmp eq i8 %.val.i.i.27.i, 0, !dbg !1017
  br i1 %_0.i.i.i.27.i, label %bb14.i.i.preheader, label %bb10.i.i.27.i, !dbg !1010

bb10.i.i.27.i:                                    ; preds = %bb10.i.i.26.i
    #dbg_value(i64 28, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 28), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.28.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 28, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.28.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.28.i, !676, !DIExpression(), !1006)
  %.val.i.i.28.i = load i8, ptr %_18.i68.i.i.ptr.28.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.28.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.28.i = icmp eq i8 %.val.i.i.28.i, 0, !dbg !1017
  br i1 %_0.i.i.i.28.i, label %bb14.i.i.preheader, label %bb10.i.i.28.i, !dbg !1010

bb10.i.i.28.i:                                    ; preds = %bb10.i.i.27.i
    #dbg_value(i64 29, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 29), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.29.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 29, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.29.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.29.i, !676, !DIExpression(), !1006)
  %.val.i.i.29.i = load i8, ptr %_18.i68.i.i.ptr.29.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.29.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.29.i = icmp eq i8 %.val.i.i.29.i, 0, !dbg !1017
  br i1 %_0.i.i.i.29.i, label %bb14.i.i.preheader, label %bb10.i.i.29.i, !dbg !1010

bb10.i.i.29.i:                                    ; preds = %bb10.i.i.28.i
    #dbg_value(i64 30, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 30), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.30.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 30, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.30.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.30.i, !676, !DIExpression(), !1006)
  %.val.i.i.30.i = load i8, ptr %_18.i68.i.i.ptr.30.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.30.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.30.i = icmp eq i8 %.val.i.i.30.i, 0, !dbg !1017
  br i1 %_0.i.i.i.30.i, label %bb14.i.i.preheader, label %bb10.i.i.30.i, !dbg !1010

bb10.i.i.30.i:                                    ; preds = %bb10.i.i.29.i
    #dbg_value(i64 31, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 31), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.31.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 31, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.31.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.31.i, !676, !DIExpression(), !1006)
  %.val.i.i.31.i = load i8, ptr %_18.i68.i.i.ptr.31.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.31.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.31.i = icmp eq i8 %.val.i.i.31.i, 0, !dbg !1017
  br i1 %_0.i.i.i.31.i, label %bb14.i.i.preheader, label %bb10.i.i.31.i, !dbg !1010

bb10.i.i.31.i:                                    ; preds = %bb10.i.i.30.i
    #dbg_value(i64 32, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 32), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.32.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 32, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.32.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.32.i, !676, !DIExpression(), !1006)
  %.val.i.i.32.i = load i8, ptr %_18.i68.i.i.ptr.32.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.32.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.32.i = icmp eq i8 %.val.i.i.32.i, 0, !dbg !1017
  br i1 %_0.i.i.i.32.i, label %bb14.i.i.preheader, label %bb10.i.i.32.i, !dbg !1010

bb10.i.i.32.i:                                    ; preds = %bb10.i.i.31.i
    #dbg_value(i64 33, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 33), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.33.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 33, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.33.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.33.i, !676, !DIExpression(), !1006)
  %.val.i.i.33.i = load i8, ptr %_18.i68.i.i.ptr.33.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.33.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.33.i = icmp eq i8 %.val.i.i.33.i, 0, !dbg !1017
  br i1 %_0.i.i.i.33.i, label %bb14.i.i.preheader, label %bb10.i.i.33.i, !dbg !1010

bb10.i.i.33.i:                                    ; preds = %bb10.i.i.32.i
    #dbg_value(i64 34, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 34), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.34.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 34, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.34.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.34.i, !676, !DIExpression(), !1006)
  %.val.i.i.34.i = load i8, ptr %_18.i68.i.i.ptr.34.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.34.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.34.i = icmp eq i8 %.val.i.i.34.i, 0, !dbg !1017
  br i1 %_0.i.i.i.34.i, label %bb14.i.i.preheader, label %bb10.i.i.34.i, !dbg !1010

bb10.i.i.34.i:                                    ; preds = %bb10.i.i.33.i
    #dbg_value(i64 35, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 35), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.35.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 35, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.35.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.35.i, !676, !DIExpression(), !1006)
  %.val.i.i.35.i = load i8, ptr %_18.i68.i.i.ptr.35.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.35.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.35.i = icmp eq i8 %.val.i.i.35.i, 0, !dbg !1017
  br i1 %_0.i.i.i.35.i, label %bb14.i.i.preheader, label %bb10.i.i.35.i, !dbg !1010

bb10.i.i.35.i:                                    ; preds = %bb10.i.i.34.i
    #dbg_value(i64 36, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 36), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.36.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 36, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.36.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.36.i, !676, !DIExpression(), !1006)
  %.val.i.i.36.i = load i8, ptr %_18.i68.i.i.ptr.36.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.36.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.36.i = icmp eq i8 %.val.i.i.36.i, 0, !dbg !1017
  br i1 %_0.i.i.i.36.i, label %bb14.i.i.preheader, label %bb10.i.i.36.i, !dbg !1010

bb10.i.i.36.i:                                    ; preds = %bb10.i.i.35.i
    #dbg_value(i64 37, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 37), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.37.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 37, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.37.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.37.i, !676, !DIExpression(), !1006)
  %.val.i.i.37.i = load i8, ptr %_18.i68.i.i.ptr.37.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.37.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.37.i = icmp eq i8 %.val.i.i.37.i, 0, !dbg !1017
  br i1 %_0.i.i.i.37.i, label %bb14.i.i.preheader, label %bb10.i.i.37.i, !dbg !1010

bb10.i.i.37.i:                                    ; preds = %bb10.i.i.36.i
    #dbg_value(i64 38, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 38), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.38.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 38, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.38.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.38.i, !676, !DIExpression(), !1006)
  %.val.i.i.38.i = load i8, ptr %_18.i68.i.i.ptr.38.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.38.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.38.i = icmp eq i8 %.val.i.i.38.i, 0, !dbg !1017
  br i1 %_0.i.i.i.38.i, label %bb14.i.i.preheader, label %bb10.i.i.38.i, !dbg !1010

bb10.i.i.38.i:                                    ; preds = %bb10.i.i.37.i
    #dbg_value(i64 39, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 39), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.39.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 39, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.39.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.39.i, !676, !DIExpression(), !1006)
  %.val.i.i.39.i = load i8, ptr %_18.i68.i.i.ptr.39.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.39.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.39.i = icmp eq i8 %.val.i.i.39.i, 0, !dbg !1017
  br i1 %_0.i.i.i.39.i, label %bb14.i.i.preheader, label %bb10.i.i.39.i, !dbg !1010

bb10.i.i.39.i:                                    ; preds = %bb10.i.i.38.i
    #dbg_value(i64 40, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 40), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.40.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 40, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.40.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.40.i, !676, !DIExpression(), !1006)
  %.val.i.i.40.i = load i8, ptr %_18.i68.i.i.ptr.40.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.40.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.40.i = icmp eq i8 %.val.i.i.40.i, 0, !dbg !1017
  br i1 %_0.i.i.i.40.i, label %bb14.i.i.preheader, label %bb10.i.i.40.i, !dbg !1010

bb10.i.i.40.i:                                    ; preds = %bb10.i.i.39.i
    #dbg_value(i64 41, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 41), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.41.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 41, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.41.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.41.i, !676, !DIExpression(), !1006)
  %.val.i.i.41.i = load i8, ptr %_18.i68.i.i.ptr.41.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.41.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.41.i = icmp eq i8 %.val.i.i.41.i, 0, !dbg !1017
  br i1 %_0.i.i.i.41.i, label %bb14.i.i.preheader, label %bb10.i.i.41.i, !dbg !1010

bb10.i.i.41.i:                                    ; preds = %bb10.i.i.40.i
    #dbg_value(i64 42, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 42), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.42.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 42, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.42.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.42.i, !676, !DIExpression(), !1006)
  %.val.i.i.42.i = load i8, ptr %_18.i68.i.i.ptr.42.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.42.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.42.i = icmp eq i8 %.val.i.i.42.i, 0, !dbg !1017
  br i1 %_0.i.i.i.42.i, label %bb14.i.i.preheader, label %bb10.i.i.42.i, !dbg !1010

bb10.i.i.42.i:                                    ; preds = %bb10.i.i.41.i
    #dbg_value(i64 43, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 43), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.43.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 43, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.43.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.43.i, !676, !DIExpression(), !1006)
  %.val.i.i.43.i = load i8, ptr %_18.i68.i.i.ptr.43.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.43.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.43.i = icmp eq i8 %.val.i.i.43.i, 0, !dbg !1017
  br i1 %_0.i.i.i.43.i, label %bb14.i.i.preheader, label %bb10.i.i.43.i, !dbg !1010

bb10.i.i.43.i:                                    ; preds = %bb10.i.i.42.i
    #dbg_value(i64 44, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 44), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.44.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 44, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.44.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.44.i, !676, !DIExpression(), !1006)
  %.val.i.i.44.i = load i8, ptr %_18.i68.i.i.ptr.44.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.44.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.44.i = icmp eq i8 %.val.i.i.44.i, 0, !dbg !1017
  br i1 %_0.i.i.i.44.i, label %bb14.i.i.preheader, label %bb10.i.i.44.i, !dbg !1010

bb10.i.i.44.i:                                    ; preds = %bb10.i.i.43.i
    #dbg_value(i64 45, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 45), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.45.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 45, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.45.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.45.i, !676, !DIExpression(), !1006)
  %.val.i.i.45.i = load i8, ptr %_18.i68.i.i.ptr.45.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.45.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.45.i = icmp eq i8 %.val.i.i.45.i, 0, !dbg !1017
  br i1 %_0.i.i.i.45.i, label %bb14.i.i.preheader, label %bb10.i.i.45.i, !dbg !1010

bb10.i.i.45.i:                                    ; preds = %bb10.i.i.44.i
    #dbg_value(i64 46, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 46), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.46.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 46, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.46.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.46.i, !676, !DIExpression(), !1006)
  %.val.i.i.46.i = load i8, ptr %_18.i68.i.i.ptr.46.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.46.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.46.i = icmp eq i8 %.val.i.i.46.i, 0, !dbg !1017
  br i1 %_0.i.i.i.46.i, label %bb14.i.i.preheader, label %bb10.i.i.46.i, !dbg !1010

bb10.i.i.46.i:                                    ; preds = %bb10.i.i.45.i
    #dbg_value(i64 47, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 47), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.47.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 47, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.47.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.47.i, !676, !DIExpression(), !1006)
  %.val.i.i.47.i = load i8, ptr %_18.i68.i.i.ptr.47.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.47.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.47.i = icmp eq i8 %.val.i.i.47.i, 0, !dbg !1017
  br i1 %_0.i.i.i.47.i, label %bb14.i.i.preheader, label %bb10.i.i.47.i, !dbg !1010

bb10.i.i.47.i:                                    ; preds = %bb10.i.i.46.i
    #dbg_value(i64 48, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 48), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.48.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 48, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.48.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.48.i, !676, !DIExpression(), !1006)
  %.val.i.i.48.i = load i8, ptr %_18.i68.i.i.ptr.48.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.48.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.48.i = icmp eq i8 %.val.i.i.48.i, 0, !dbg !1017
  br i1 %_0.i.i.i.48.i, label %bb14.i.i.preheader, label %bb10.i.i.48.i, !dbg !1010

bb10.i.i.48.i:                                    ; preds = %bb10.i.i.47.i
    #dbg_value(i64 49, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 49), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.49.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 49, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.49.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.49.i, !676, !DIExpression(), !1006)
  %.val.i.i.49.i = load i8, ptr %_18.i68.i.i.ptr.49.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.49.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.49.i = icmp eq i8 %.val.i.i.49.i, 0, !dbg !1017
  br i1 %_0.i.i.i.49.i, label %bb14.i.i.preheader, label %bb10.i.i.49.i, !dbg !1010

bb10.i.i.49.i:                                    ; preds = %bb10.i.i.48.i
    #dbg_value(i64 50, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 50), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.50.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 50, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.50.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.50.i, !676, !DIExpression(), !1006)
  %.val.i.i.50.i = load i8, ptr %_18.i68.i.i.ptr.50.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.50.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.50.i = icmp eq i8 %.val.i.i.50.i, 0, !dbg !1017
  br i1 %_0.i.i.i.50.i, label %bb14.i.i.preheader, label %bb10.i.i.50.i, !dbg !1010

bb10.i.i.50.i:                                    ; preds = %bb10.i.i.49.i
    #dbg_value(i64 51, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 51), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.51.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 51, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.51.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.51.i, !676, !DIExpression(), !1006)
  %.val.i.i.51.i = load i8, ptr %_18.i68.i.i.ptr.51.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.51.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.51.i = icmp eq i8 %.val.i.i.51.i, 0, !dbg !1017
  br i1 %_0.i.i.i.51.i, label %bb14.i.i.preheader, label %bb10.i.i.51.i, !dbg !1010

bb10.i.i.51.i:                                    ; preds = %bb10.i.i.50.i
    #dbg_value(i64 52, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 52), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.52.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 52, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.52.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.52.i, !676, !DIExpression(), !1006)
  %.val.i.i.52.i = load i8, ptr %_18.i68.i.i.ptr.52.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.52.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.52.i = icmp eq i8 %.val.i.i.52.i, 0, !dbg !1017
  br i1 %_0.i.i.i.52.i, label %bb14.i.i.preheader, label %bb10.i.i.52.i, !dbg !1010

bb10.i.i.52.i:                                    ; preds = %bb10.i.i.51.i
    #dbg_value(i64 53, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 53), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.53.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 53, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.53.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.53.i, !676, !DIExpression(), !1006)
  %.val.i.i.53.i = load i8, ptr %_18.i68.i.i.ptr.53.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.53.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.53.i = icmp eq i8 %.val.i.i.53.i, 0, !dbg !1017
  br i1 %_0.i.i.i.53.i, label %bb14.i.i.preheader, label %bb10.i.i.53.i, !dbg !1010

bb10.i.i.53.i:                                    ; preds = %bb10.i.i.52.i
    #dbg_value(i64 54, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 54), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.54.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 54, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.54.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.54.i, !676, !DIExpression(), !1006)
  %.val.i.i.54.i = load i8, ptr %_18.i68.i.i.ptr.54.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.54.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.54.i = icmp eq i8 %.val.i.i.54.i, 0, !dbg !1017
  br i1 %_0.i.i.i.54.i, label %bb14.i.i.preheader, label %bb10.i.i.54.i, !dbg !1010

bb10.i.i.54.i:                                    ; preds = %bb10.i.i.53.i
    #dbg_value(i64 55, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 55), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.55.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 55, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.55.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.55.i, !676, !DIExpression(), !1006)
  %.val.i.i.55.i = load i8, ptr %_18.i68.i.i.ptr.55.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.55.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.55.i = icmp eq i8 %.val.i.i.55.i, 0, !dbg !1017
  br i1 %_0.i.i.i.55.i, label %bb14.i.i.preheader, label %bb10.i.i.55.i, !dbg !1010

bb10.i.i.55.i:                                    ; preds = %bb10.i.i.54.i
    #dbg_value(i64 56, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 56), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.56.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 56, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.56.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.56.i, !676, !DIExpression(), !1006)
  %.val.i.i.56.i = load i8, ptr %_18.i68.i.i.ptr.56.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.56.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.56.i = icmp eq i8 %.val.i.i.56.i, 0, !dbg !1017
  br i1 %_0.i.i.i.56.i, label %bb14.i.i.preheader, label %bb10.i.i.56.i, !dbg !1010

bb10.i.i.56.i:                                    ; preds = %bb10.i.i.55.i
    #dbg_value(i64 57, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 57), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.57.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 57, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.57.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.57.i, !676, !DIExpression(), !1006)
  %.val.i.i.57.i = load i8, ptr %_18.i68.i.i.ptr.57.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.57.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.57.i = icmp eq i8 %.val.i.i.57.i, 0, !dbg !1017
  br i1 %_0.i.i.i.57.i, label %bb14.i.i.preheader, label %bb10.i.i.57.i, !dbg !1010

bb10.i.i.57.i:                                    ; preds = %bb10.i.i.56.i
    #dbg_value(i64 58, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 58), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.58.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 58, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.58.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.58.i, !676, !DIExpression(), !1006)
  %.val.i.i.58.i = load i8, ptr %_18.i68.i.i.ptr.58.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.58.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.58.i = icmp eq i8 %.val.i.i.58.i, 0, !dbg !1017
  br i1 %_0.i.i.i.58.i, label %bb14.i.i.preheader, label %bb10.i.i.58.i, !dbg !1010

bb10.i.i.58.i:                                    ; preds = %bb10.i.i.57.i
    #dbg_value(i64 59, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 59), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.59.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 59, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.59.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.59.i, !676, !DIExpression(), !1006)
  %.val.i.i.59.i = load i8, ptr %_18.i68.i.i.ptr.59.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.59.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.59.i = icmp eq i8 %.val.i.i.59.i, 0, !dbg !1017
  br i1 %_0.i.i.i.59.i, label %bb14.i.i.preheader, label %bb10.i.i.59.i, !dbg !1010

bb10.i.i.59.i:                                    ; preds = %bb10.i.i.58.i
    #dbg_value(i64 60, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 60), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.60.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 60, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.60.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.60.i, !676, !DIExpression(), !1006)
  %.val.i.i.60.i = load i8, ptr %_18.i68.i.i.ptr.60.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.60.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.60.i = icmp eq i8 %.val.i.i.60.i, 0, !dbg !1017
  br i1 %_0.i.i.i.60.i, label %bb14.i.i.preheader, label %bb10.i.i.60.i, !dbg !1010

bb10.i.i.60.i:                                    ; preds = %bb10.i.i.59.i
    #dbg_value(i64 61, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 61), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.61.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 61, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.61.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.61.i, !676, !DIExpression(), !1006)
  %.val.i.i.61.i = load i8, ptr %_18.i68.i.i.ptr.61.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.61.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.61.i = icmp eq i8 %.val.i.i.61.i, 0, !dbg !1017
  br i1 %_0.i.i.i.61.i, label %bb14.i.i.preheader, label %bb10.i.i.61.i, !dbg !1010

bb10.i.i.61.i:                                    ; preds = %bb10.i.i.60.i
    #dbg_value(i64 62, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 62), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.62.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 62, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.62.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.62.i, !676, !DIExpression(), !1006)
  %.val.i.i.62.i = load i8, ptr %_18.i68.i.i.ptr.62.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.62.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.62.i = icmp eq i8 %.val.i.i.62.i, 0, !dbg !1017
  br i1 %_0.i.i.i.62.i, label %bb14.i.i.preheader, label %bb10.i.i.62.i, !dbg !1010

bb10.i.i.62.i:                                    ; preds = %bb10.i.i.61.i
    #dbg_value(i64 63, !637, !DIExpression(), !1004)
    #dbg_value(ptr undef, !688, !DIExpression(), !1001)
    #dbg_value(ptr undef, !697, !DIExpression(), !1001)
    #dbg_value(ptr undef, !717, !DIExpression(), !993)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 63), !718, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1005)
    #dbg_value(ptr %buffer.i, !719, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1003)
  %_18.i68.i.i.ptr.63.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 63, !dbg !1010
    #dbg_value(ptr %_18.i68.i.i.ptr.63.i, !718, !DIExpression(), !1005)
    #dbg_value(ptr %_18.i68.i.i.ptr.63.i, !676, !DIExpression(), !1006)
  %.val.i.i.63.i = load i8, ptr %_18.i68.i.i.ptr.63.i, align 1, !dbg !1010, !alias.scope !1011, !noalias !1014, !noundef !99
    #dbg_value(ptr poison, !735, !DIExpression(), !1007)
    #dbg_value(ptr poison, !743, !DIExpression(), !1007)
    #dbg_value(i8 %.val.i.i.63.i, !741, !DIExpression(), !1009)
  %_0.i.i.i.63.i = icmp eq i8 %.val.i.i.63.i, 0, !dbg !1017
  %spec.select47.i = select i1 %_0.i.i.i.63.i, i64 63, i64 64, !dbg !1010
  br label %bb14.i.i.preheader, !dbg !1010

bb14.i.i.preheader:                               ; preds = %bb10.i.i.62.i, %bb10.i.i.61.i, %bb10.i.i.60.i, %bb10.i.i.59.i, %bb10.i.i.58.i, %bb10.i.i.57.i, %bb10.i.i.56.i, %bb10.i.i.55.i, %bb10.i.i.54.i, %bb10.i.i.53.i, %bb10.i.i.52.i, %bb10.i.i.51.i, %bb10.i.i.50.i, %bb10.i.i.49.i, %bb10.i.i.48.i, %bb10.i.i.47.i, %bb10.i.i.46.i, %bb10.i.i.45.i, %bb10.i.i.44.i, %bb10.i.i.43.i, %bb10.i.i.42.i, %bb10.i.i.41.i, %bb10.i.i.40.i, %bb10.i.i.39.i, %bb10.i.i.38.i, %bb10.i.i.37.i, %bb10.i.i.36.i, %bb10.i.i.35.i, %bb10.i.i.34.i, %bb10.i.i.33.i, %bb10.i.i.32.i, %bb10.i.i.31.i, %bb10.i.i.30.i, %bb10.i.i.29.i, %bb10.i.i.28.i, %bb10.i.i.27.i, %bb10.i.i.26.i, %bb10.i.i.25.i, %bb10.i.i.24.i, %bb10.i.i.23.i, %bb10.i.i.22.i, %bb10.i.i.21.i, %bb10.i.i.20.i, %bb10.i.i.19.i, %bb10.i.i.18.i, %bb10.i.i.17.i, %bb10.i.i.16.i, %bb10.i.i.15.i, %bb10.i.i.14.i, %bb10.i.i.13.i, %bb10.i.i.12.i, %bb10.i.i.11.i, %bb10.i.i.10.i, %bb10.i.i.9.i, %bb10.i.i.8.i, %bb10.i.i.7.i, %bb10.i.i.6.i, %bb10.i.i.5.i, %bb10.i.i.4.i, %bb10.i.i.3.i, %bb10.i.i.2.i, %bb10.i.i.1.i, %bb10.i.i.i
  %iter.sroa.7.012.i.i.ph = phi i64 [ 1, %bb10.i.i.i ], [ 2, %bb10.i.i.1.i ], [ 3, %bb10.i.i.2.i ], [ 4, %bb10.i.i.3.i ], [ 5, %bb10.i.i.4.i ], [ 6, %bb10.i.i.5.i ], [ 7, %bb10.i.i.6.i ], [ 8, %bb10.i.i.7.i ], [ 9, %bb10.i.i.8.i ], [ 10, %bb10.i.i.9.i ], [ 11, %bb10.i.i.10.i ], [ 12, %bb10.i.i.11.i ], [ 13, %bb10.i.i.12.i ], [ 14, %bb10.i.i.13.i ], [ 15, %bb10.i.i.14.i ], [ 16, %bb10.i.i.15.i ], [ 17, %bb10.i.i.16.i ], [ 18, %bb10.i.i.17.i ], [ 19, %bb10.i.i.18.i ], [ 20, %bb10.i.i.19.i ], [ 21, %bb10.i.i.20.i ], [ 22, %bb10.i.i.21.i ], [ 23, %bb10.i.i.22.i ], [ 24, %bb10.i.i.23.i ], [ 25, %bb10.i.i.24.i ], [ 26, %bb10.i.i.25.i ], [ 27, %bb10.i.i.26.i ], [ 28, %bb10.i.i.27.i ], [ 29, %bb10.i.i.28.i ], [ 30, %bb10.i.i.29.i ], [ 31, %bb10.i.i.30.i ], [ 32, %bb10.i.i.31.i ], [ 33, %bb10.i.i.32.i ], [ 34, %bb10.i.i.33.i ], [ 35, %bb10.i.i.34.i ], [ 36, %bb10.i.i.35.i ], [ 37, %bb10.i.i.36.i ], [ 38, %bb10.i.i.37.i ], [ 39, %bb10.i.i.38.i ], [ 40, %bb10.i.i.39.i ], [ 41, %bb10.i.i.40.i ], [ 42, %bb10.i.i.41.i ], [ 43, %bb10.i.i.42.i ], [ 44, %bb10.i.i.43.i ], [ 45, %bb10.i.i.44.i ], [ 46, %bb10.i.i.45.i ], [ 47, %bb10.i.i.46.i ], [ 48, %bb10.i.i.47.i ], [ 49, %bb10.i.i.48.i ], [ 50, %bb10.i.i.49.i ], [ 51, %bb10.i.i.50.i ], [ 52, %bb10.i.i.51.i ], [ 53, %bb10.i.i.52.i ], [ 54, %bb10.i.i.53.i ], [ 55, %bb10.i.i.54.i ], [ 56, %bb10.i.i.55.i ], [ 57, %bb10.i.i.56.i ], [ 58, %bb10.i.i.57.i ], [ 59, %bb10.i.i.58.i ], [ 60, %bb10.i.i.59.i ], [ 61, %bb10.i.i.60.i ], [ 62, %bb10.i.i.61.i ], [ %spec.select47.i, %bb10.i.i.62.i ]
  br label %bb14.i.i, !dbg !1018

bb14.i.i:                                         ; preds = %bb8.i.i, %bb14.i.i.preheader
  %result.sroa.0.013.i.i = phi i32 [ %27, %bb8.i.i ], [ 0, %bb14.i.i.preheader ]
  %iter.sroa.7.012.i.i = phi i64 [ %26, %bb8.i.i ], [ %iter.sroa.7.012.i.i.ph, %bb14.i.i.preheader ]
  %iter.sroa.0.0.idx11.i.i = phi i64 [ %iter.sroa.0.0.add.i.i, %bb8.i.i ], [ 0, %bb14.i.i.preheader ]
    #dbg_value(i32 %result.sroa.0.013.i.i, !1026, !DIExpression(), !1036)
    #dbg_value(i64 %iter.sroa.7.012.i.i, !1027, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1037)
    #dbg_value(i64 %iter.sroa.7.012.i.i, !1027, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 64), !1037)
    #dbg_value(ptr undef, !1038, !DIExpression(), !1047)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %iter.sroa.0.0.idx11.i.i), !1041, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1059)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %iter.sroa.0.0.idx11.i.i), !1060, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1064)
    #dbg_value(ptr %buffer.i, !1043, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !1066)
  %iter.sroa.0.0.ptr14.i.i = getelementptr inbounds nuw i8, ptr %buffer.i, i64 %iter.sroa.0.0.idx11.i.i, !dbg !1067
    #dbg_value(ptr %iter.sroa.0.0.ptr14.i.i, !1060, !DIExpression(), !1064)
    #dbg_value(ptr %iter.sroa.0.0.ptr14.i.i, !1041, !DIExpression(), !1059)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %iter.sroa.0.0.idx11.i.i), !1027, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1037)
  %b.i.i = load i8, ptr %iter.sroa.0.0.ptr14.i.i, align 1, !dbg !1068, !alias.scope !1069, !noundef !99
    #dbg_value(i8 %b.i.i, !1034, !DIExpression(), !1072)
  %25 = icmp eq i8 %b.i.i, 0, !dbg !1018
  br i1 %25, label %bb11.i, label %bb8.i.i, !dbg !1018

bb8.i.i:                                          ; preds = %bb14.i.i
  %26 = add nsw i64 %iter.sroa.7.012.i.i, -1, !dbg !1067
    #dbg_value(i64 %26, !1027, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1037)
  %iter.sroa.0.0.add.i.i = add nuw nsw i64 %iter.sroa.0.0.idx11.i.i, 1, !dbg !1073
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %iter.sroa.0.0.add.i.i), !1027, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1037)
  %_12.i.i = zext i8 %b.i.i to i32, !dbg !1074
  %27 = add i32 %result.sroa.0.013.i.i, %_12.i.i, !dbg !1075
    #dbg_value(i32 %27, !1026, !DIExpression(), !1036)
    #dbg_value(i64 %26, !1027, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1037)
    #dbg_value(!DIArgList(ptr %buffer.i, i64 %iter.sroa.0.0.add.i.i), !1027, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1037)
    #dbg_value(ptr undef, !1056, !DIExpression(), !1076)
  %28 = icmp eq i64 %26, 0, !dbg !1077
  br i1 %28, label %bb11.i, label %bb14.i.i, !dbg !1077

bb11.i:                                           ; preds = %bb8.i.i, %bb14.i.i
  %_0.sroa.0.0.i33.ph.i = phi i32 [ %27, %bb8.i.i ], [ %result.sroa.0.013.i.i, %bb14.i.i ]
    #dbg_value(i32 %_0.sroa.0.0.i33.ph.i, !239, !DIExpression(), !1078)
  %_0.sroa.0.0.i33.fr.i = freeze i32 %_0.sroa.0.0.i33.ph.i, !dbg !1079
  %29 = call i32 @llvm.smax.i32(i32 %_0.sroa.0.0.i33.fr.i, i32 0), !dbg !1079
  %30 = and i32 %29, 255, !dbg !1079
  %spec.select.i = add i32 %30, %result.sroa.0.0.i, !dbg !1079
  br label %bb15.i, !dbg !1079

bb15.i:                                           ; preds = %bb11.i, %bb6.i
  %31 = phi i32 [ %spec.select.i, %bb11.i ], [ %result.sroa.0.0.i, %bb6.i ], !dbg !1079
    #dbg_value(i32 %_35.i, !240, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !1080)
    #dbg_value(i32 %_36.i, !240, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !1080)
    #dbg_value(i8 0, !240, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !1080)
    #dbg_value(ptr undef, !110, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !114)
    #dbg_value(ptr undef, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !246)
    #dbg_value(ptr undef, !153, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !247)
    #dbg_value(i64 4, !153, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !247)
    #dbg_value(i64 4, !154, !DIExpression(), !247)
    #dbg_value(ptr undef, !145, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !246)
    #dbg_value(i64 4, !145, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !246)
    #dbg_value(ptr undef, !146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !246)
    #dbg_value(i64 4, !146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !246)
    #dbg_value(i64 4, !111, !DIExpression(), !114)
    #dbg_value(ptr undef, !101, !DIExpression(), !114)
    #dbg_value(ptr undef, !110, !DIExpression(), !114)
    #dbg_value(i32 %_37.i, !240, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !1080)
    #dbg_value(!DIArgList(i32 %_37.i, i32 %_35.i, i32 %_36.i), !241, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 16, DW_OP_shl, DW_OP_constu, 16711680, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !1081)
    #dbg_value(ptr undef, !260, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !284)
    #dbg_value(i64 4, !260, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !284)
    #dbg_value(ptr undef, !248, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !282)
    #dbg_value(!DIArgList(ptr undef, i64 16), !248, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !282)
    #dbg_value(i32 %_37.i, !262, !DIExpression(), !1082)
    #dbg_value(i32 %_37.i, !264, !DIExpression(), !1083)
    #dbg_value(!DIArgList(i32 %_37.i, i32 %_36.i, i32 %_35.i, i32 %_34.i), !261, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_xor, DW_OP_xor, DW_OP_constu, 255, DW_OP_and, DW_OP_stack_value), !1084)
    #dbg_value(!DIArgList(i32 %_37.i, i32 %_36.i, i32 %_35.i, i32 %_34.i), !243, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_xor, DW_OP_xor, DW_OP_xor, DW_OP_constu, 255, DW_OP_and, DW_OP_stack_value), !1085)
    #dbg_value(!DIArgList(i32 %31, i32 %_37.i, i32 %_37.i, i32 %_35.i, i32 %_36.i, i32 %_36.i, i32 %_35.i, i32 %_34.i), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 16, DW_OP_shl, DW_OP_constu, 16711680, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 3, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 5, DW_OP_LLVM_arg, 6, DW_OP_LLVM_arg, 7, DW_OP_xor, DW_OP_xor, DW_OP_xor, DW_OP_constu, 255, DW_OP_and, DW_OP_plus, DW_OP_stack_value), !539)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %buffer.i), !dbg !1086
    #dbg_value(ptr poison, !1087, !DIExpression(), !1093)
    #dbg_value(ptr poison, !1095, !DIExpression(), !1103)
    #dbg_value(ptr poison, !1105, !DIExpression(), !1113)
    #dbg_value(ptr poison, !1115, !DIExpression(), !1123)
    #dbg_value(ptr poison, !1125, !DIExpression(), !1145)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1145)
    #dbg_value(i64 1, !1141, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1145)
    #dbg_value(i64 1, !1147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1176)
    #dbg_value(i64 1, !1147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1176)
    #dbg_value(ptr poison, !1171, !DIExpression(), !1176)
  %32 = icmp eq i64 %formatted.sroa.0.0.copyload.i, 0, !dbg !1178
  br i1 %32, label %_ZN12memchra2_lib3src3lib8memchra217h923f9beb3d9c6d77E.exit, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !1178

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %bb15.i
    #dbg_value(ptr %formatted.sroa.5.0.copyload.i, !1142, !DIExpression(), !1179)
    #dbg_value(i64 1, !1144, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1179)
    #dbg_value(i64 %formatted.sroa.0.0.copyload.i, !1144, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1179)
    #dbg_value(i64 1, !1180, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1190)
    #dbg_value(i64 %formatted.sroa.0.0.copyload.i, !1180, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1190)
    #dbg_value(ptr poison, !1188, !DIExpression(), !1190)
    #dbg_value(ptr %formatted.sroa.5.0.copyload.i, !1189, !DIExpression(), !1190)
    #dbg_value(ptr %formatted.sroa.5.0.copyload.i, !1192, !DIExpression(), !1198)
    #dbg_value(i64 1, !1197, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1198)
    #dbg_value(i64 %formatted.sroa.0.0.copyload.i, !1197, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1198)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %formatted.sroa.5.0.copyload.i, i64 noundef %formatted.sroa.0.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #9, !dbg !1200
  br label %_ZN12memchra2_lib3src3lib8memchra217h923f9beb3d9c6d77E.exit, !dbg !1201

_ZN12memchra2_lib3src3lib8memchra217h923f9beb3d9c6d77E.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %bb15.i
  %_10.19.i.i = xor i32 %_35.i, %_34.i, !dbg !1202
    #dbg_value(!DIArgList(i32 %31, i32 %_37.i, i32 %_37.i, i32 %_35.i, i32 %_36.i, i32 %_36.i, i32 %_10.19.i.i), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 16, DW_OP_shl, DW_OP_constu, 16711680, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 3, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 5, DW_OP_LLVM_arg, 6, DW_OP_xor, DW_OP_xor, DW_OP_constu, 255, DW_OP_and, DW_OP_plus, DW_OP_stack_value), !539)
    #dbg_value(!DIArgList(i32 %_37.i, i32 %_36.i, i32 %_10.19.i.i), !243, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_xor, DW_OP_constu, 255, DW_OP_and, DW_OP_stack_value), !1085)
    #dbg_value(!DIArgList(i32 %_37.i, i32 %_36.i, i32 %_10.19.i.i), !261, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_xor, DW_OP_constu, 255, DW_OP_and, DW_OP_stack_value), !1084)
  %_10.210.i.i = xor i32 %_10.19.i.i, %_36.i, !dbg !1202
    #dbg_value(!DIArgList(i32 %31, i32 %_37.i, i32 %_37.i, i32 %_35.i, i32 %_36.i, i32 %_10.210.i.i), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 16, DW_OP_shl, DW_OP_constu, 16711680, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 3, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 5, DW_OP_xor, DW_OP_constu, 255, DW_OP_and, DW_OP_plus, DW_OP_stack_value), !539)
    #dbg_value(!DIArgList(i32 %_37.i, i32 %_10.210.i.i), !261, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_constu, 255, DW_OP_and, DW_OP_stack_value), !1084)
    #dbg_value(!DIArgList(i32 %_37.i, i32 %_10.210.i.i), !243, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_constu, 255, DW_OP_and, DW_OP_stack_value), !1085)
  %_10.311.i.i = xor i32 %_10.210.i.i, %_37.i, !dbg !1202
    #dbg_value(!DIArgList(i32 %31, i32 %_10.311.i.i, i32 %_37.i, i32 %_35.i, i32 %_36.i), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 16, DW_OP_shl, DW_OP_constu, 16711680, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 3, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_plus, DW_OP_stack_value), !539)
    #dbg_value(i32 %_10.311.i.i, !243, !DIExpression(DW_OP_constu, 255, DW_OP_and, DW_OP_stack_value), !1085)
    #dbg_value(i32 %_10.311.i.i, !261, !DIExpression(DW_OP_constu, 255, DW_OP_and, DW_OP_stack_value), !1084)
  %33 = and i32 %_10.311.i.i, 255, !dbg !1202
    #dbg_value(!DIArgList(i32 %31, i32 %33, i32 %_37.i, i32 %_35.i, i32 %_36.i), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 16, DW_OP_shl, DW_OP_constu, 16711680, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 3, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !539)
    #dbg_value(i32 %33, !261, !DIExpression(), !1084)
    #dbg_value(i32 %33, !243, !DIExpression(), !1085)
  %bytes.sroa.5.0.insert.ext.i = shl i32 %_37.i, 16, !dbg !1203
    #dbg_value(!DIArgList(i32 %bytes.sroa.5.0.insert.ext.i, i32 %_35.i, i32 %_36.i), !241, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 16711680, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !1081)
    #dbg_value(!DIArgList(i32 %31, i32 %33, i32 %bytes.sroa.5.0.insert.ext.i, i32 %_35.i, i32 %_36.i), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 16711680, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 3, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !539)
  %bytes.sroa.5.0.insert.shift.i = and i32 %bytes.sroa.5.0.insert.ext.i, 16711680, !dbg !1203
    #dbg_value(!DIArgList(i32 %bytes.sroa.5.0.insert.shift.i, i32 %_35.i, i32 %_36.i), !241, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !1081)
    #dbg_value(!DIArgList(i32 %31, i32 %33, i32 %bytes.sroa.5.0.insert.shift.i, i32 %_35.i, i32 %_36.i), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 4, DW_OP_constu, 8, DW_OP_shl, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 3, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !539)
  %bytes.sroa.4.0.insert.ext.i = shl i32 %_36.i, 8, !dbg !1203
    #dbg_value(!DIArgList(i32 %bytes.sroa.5.0.insert.shift.i, i32 %_35.i, i32 %bytes.sroa.4.0.insert.ext.i), !241, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !1081)
    #dbg_value(!DIArgList(i32 %31, i32 %33, i32 %bytes.sroa.5.0.insert.shift.i, i32 %_35.i, i32 %bytes.sroa.4.0.insert.ext.i), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 4, DW_OP_constu, 65280, DW_OP_and, DW_OP_or, DW_OP_LLVM_arg, 3, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !539)
  %bytes.sroa.4.0.insert.shift.i = and i32 %bytes.sroa.4.0.insert.ext.i, 65280, !dbg !1203
    #dbg_value(!DIArgList(i32 poison, i32 poison), !241, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_stack_value), !1081)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_constu, 255, DW_OP_and, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !539)
  %bytes.sroa.0.0.insert.ext.i = and i32 %_35.i, 255, !dbg !1203
    #dbg_value(!DIArgList(i32 poison, i32 poison), !241, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !1081)
    #dbg_value(!DIArgList(i32 poison, i32 poison, i32 poison, i32 poison), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_or, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !539)
  %bytes.sroa.4.0.insert.insert.i = or disjoint i32 %bytes.sroa.4.0.insert.shift.i, %bytes.sroa.0.0.insert.ext.i, !dbg !1203
  %bytes.sroa.0.0.insert.insert.i = or disjoint i32 %bytes.sroa.4.0.insert.insert.i, %bytes.sroa.5.0.insert.shift.i, !dbg !1203
    #dbg_value(i32 %bytes.sroa.0.0.insert.insert.i, !241, !DIExpression(), !1081)
    #dbg_value(!DIArgList(i32 %31, i32 %33, i32 %bytes.sroa.0.0.insert.insert.i), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_xor, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !539)
  %34 = xor i32 %31, %bytes.sroa.0.0.insert.insert.i, !dbg !1204
    #dbg_value(!DIArgList(i32 %34, i32 %33), !179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !539)
  %35 = add i32 %34, %33, !dbg !1205
    #dbg_value(i32 %35, !179, !DIExpression(), !539)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %d.i), !dbg !1206
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %c.i), !dbg !1206
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %b.i), !dbg !1206
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %a.i), !dbg !1206
  ret i32 %35, !dbg !1207
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc3fmt6format12format_inner17h321557ed7c2663e6E(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias nocapture noundef readonly align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f32(float) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #7

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noreturn nounwind }
attributes #9 = { nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!82, !83, !84, !85}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/memchra2_lib.e5ed8ba086c9b2b-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/memchra2_lib/translated_rust")
!3 = !{!4, !75}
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
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !76, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagEnumClass, elements: !79)
!76 = !DINamespace(name: "raw_vec", scope: !77)
!77 = !DINamespace(name: "alloc", scope: null)
!78 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!79 = !{!80, !81}
!80 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!81 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!82 = !{i32 8, !"PIC Level", i32 2}
!83 = !{i32 2, !"RtLibUseGOT", i32 1}
!84 = !{i32 7, !"Dwarf Version", i32 4}
!85 = !{i32 2, !"Debug Info Version", i32 3}
!86 = distinct !DISubprogram(name: "memchra2_ffi", linkageName: "memchra2", scope: !88, file: !87, line: 140, type: !91, scopeLine: 140, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !94)
!87 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/memchra2_lib/translated_rust", checksumkind: CSK_MD5, checksum: "9303caa7ca165953224c5f75d7c9cf3f")
!88 = !DINamespace(name: "lib", scope: !89)
!89 = !DINamespace(name: "src", scope: !90)
!90 = !DINamespace(name: "memchra2_lib", scope: null)
!91 = !DISubroutineType(types: !92)
!92 = !{!93, !93, !93, !93, !93}
!93 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!94 = !{!95, !96, !97, !98}
!95 = !DILocalVariable(name: "a", arg: 1, scope: !86, file: !87, line: 141, type: !93)
!96 = !DILocalVariable(name: "b", arg: 2, scope: !86, file: !87, line: 142, type: !93)
!97 = !DILocalVariable(name: "c", arg: 3, scope: !86, file: !87, line: 143, type: !93)
!98 = !DILocalVariable(name: "d", arg: 4, scope: !86, file: !87, line: 144, type: !93)
!99 = !{}
!100 = !DILocation(line: 0, scope: !86)
!101 = !DILocalVariable(name: "src", arg: 1, scope: !102, file: !103, line: 519, type: !106)
!102 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17haf30925a95a05123E", scope: !7, file: !103, line: 519, type: !104, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !112, retainedNodes: !109)
!103 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!104 = !DISubroutineType(types: !105)
!105 = !{null, !106, !107, !108}
!106 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!107 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!108 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!109 = !{!101, !110, !111}
!110 = !DILocalVariable(name: "dst", arg: 2, scope: !102, file: !103, line: 519, type: !107)
!111 = !DILocalVariable(name: "count", arg: 3, scope: !102, file: !103, line: 519, type: !108)
!112 = !{!113}
!113 = !DITemplateTypeParameter(name: "T", type: !78)
!114 = !DILocation(line: 0, scope: !102, inlinedAt: !115)
!115 = distinct !DILocation(line: 3834, column: 13, scope: !116, inlinedAt: !147)
!116 = distinct !DISubprogram(name: "copy_from_slice<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hc36a04c3aee61a58E", scope: !118, file: !117, line: 3808, type: !120, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !112, retainedNodes: !144)
!117 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!118 = !DINamespace(name: "{impl#0}", scope: !119)
!119 = !DINamespace(name: "slice", scope: !8)
!120 = !DISubroutineType(types: !121)
!121 = !{null, !122, !127, !131}
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !5, size: 128, align: 64, elements: !123, templateParams: !99, identifier: "bdfeb4840e2373d8742974745efe30b6")
!123 = !{!124, !126}
!124 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !122, file: !5, baseType: !125, size: 64, align: 64)
!125 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!126 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !122, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!127 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !128, templateParams: !99, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!128 = !{!129, !130}
!129 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !127, file: !5, baseType: !125, size: 64, align: 64)
!130 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !127, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!131 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !132, size: 64, align: 64, dwarfAddressSpace: 0)
!132 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !133, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !135, templateParams: !99, identifier: "fb907daebf9927a84f35b4b8c725730")
!133 = !DINamespace(name: "location", scope: !134)
!134 = !DINamespace(name: "panic", scope: !8)
!135 = !{!136, !141, !143}
!136 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !132, file: !5, baseType: !137, size: 128, align: 64, flags: DIFlagPrivate)
!137 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !138, templateParams: !99, identifier: "9277eecd40495f85161460476aacc992")
!138 = !{!139, !140}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !137, file: !5, baseType: !125, size: 64, align: 64)
!140 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !137, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !132, file: !5, baseType: !142, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!142 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !132, file: !5, baseType: !142, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!144 = !{!145, !146}
!145 = !DILocalVariable(name: "self", arg: 1, scope: !116, file: !117, line: 3808, type: !122)
!146 = !DILocalVariable(name: "src", arg: 2, scope: !116, file: !117, line: 3808, type: !127)
!147 = distinct !DILocation(line: 68, column: 9, scope: !148, inlinedAt: !159)
!148 = distinct !DILexicalBlock(scope: !149, file: !87, line: 67, column: 5)
!149 = distinct !DISubprogram(name: "interpret_as_int", linkageName: "_ZN12memchra2_lib3src3lib16interpret_as_int17hef63a8fd38876a51E", scope: !88, file: !87, line: 63, type: !150, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !152)
!150 = !DISubroutineType(types: !151)
!151 = !{!93, !127, !108}
!152 = !{!153, !154, !155}
!153 = !DILocalVariable(name: "bytes", arg: 1, scope: !149, file: !87, line: 63, type: !127)
!154 = !DILocalVariable(name: "len", arg: 2, scope: !149, file: !87, line: 63, type: !108)
!155 = !DILocalVariable(name: "raw", scope: !148, file: !87, line: 67, type: !156, align: 8)
!156 = !DICompositeType(tag: DW_TAG_array_type, baseType: !78, size: 32, align: 8, elements: !157)
!157 = !{!158}
!158 = !DISubrange(count: 4, lowerBound: 0)
!159 = distinct !DILocation(line: 126, column: 23, scope: !160, inlinedAt: !245)
!160 = distinct !DILexicalBlock(scope: !161, file: !87, line: 120, column: 5)
!161 = distinct !DILexicalBlock(scope: !162, file: !87, line: 115, column: 5)
!162 = distinct !DILexicalBlock(scope: !163, file: !87, line: 110, column: 5)
!163 = distinct !DILexicalBlock(scope: !164, file: !87, line: 107, column: 5)
!164 = distinct !DILexicalBlock(scope: !165, file: !87, line: 106, column: 5)
!165 = distinct !DILexicalBlock(scope: !166, file: !87, line: 103, column: 5)
!166 = distinct !DILexicalBlock(scope: !167, file: !87, line: 102, column: 5)
!167 = distinct !DILexicalBlock(scope: !168, file: !87, line: 99, column: 5)
!168 = distinct !DILexicalBlock(scope: !169, file: !87, line: 95, column: 5)
!169 = distinct !DILexicalBlock(scope: !170, file: !87, line: 94, column: 5)
!170 = distinct !DILexicalBlock(scope: !171, file: !87, line: 93, column: 5)
!171 = distinct !DILexicalBlock(scope: !172, file: !87, line: 92, column: 5)
!172 = distinct !DILexicalBlock(scope: !173, file: !87, line: 90, column: 5)
!173 = distinct !DISubprogram(name: "memchra2", linkageName: "_ZN12memchra2_lib3src3lib8memchra217h923f9beb3d9c6d77E", scope: !88, file: !87, line: 89, type: !91, scopeLine: 89, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !174)
!174 = !{!175, !176, !177, !178, !179, !180, !220, !224, !229, !230, !231, !233, !234, !236, !237, !239, !240, !241, !243}
!175 = !DILocalVariable(name: "a", arg: 1, scope: !173, file: !87, line: 89, type: !93)
!176 = !DILocalVariable(name: "b", arg: 2, scope: !173, file: !87, line: 89, type: !93)
!177 = !DILocalVariable(name: "c", arg: 3, scope: !173, file: !87, line: 89, type: !93)
!178 = !DILocalVariable(name: "d", arg: 4, scope: !173, file: !87, line: 89, type: !93)
!179 = !DILocalVariable(name: "result", scope: !172, file: !87, line: 90, type: !93, align: 32)
!180 = !DILocalVariable(name: "formatted", scope: !171, file: !87, line: 92, type: !181, align: 64)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !182, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !183, templateParams: !99, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!182 = !DINamespace(name: "string", scope: !77)
!183 = !{!184}
!184 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !181, file: !5, baseType: !185, size: 192, align: 64, flags: DIFlagPrivate)
!185 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !186, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !187, templateParams: !218, identifier: "d9275f64cc17bb22314d967a37e42d57")
!186 = !DINamespace(name: "vec", scope: !77)
!187 = !{!188, !219}
!188 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !185, file: !5, baseType: !189, size: 128, align: 64, flags: DIFlagPrivate)
!189 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !190, templateParams: !218, identifier: "2a66871ccc562de887303b9a609d2e74")
!190 = !{!191, !217}
!191 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !189, file: !5, baseType: !192, size: 128, align: 64, flags: DIFlagPrivate)
!192 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !76, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !193, templateParams: !215, identifier: "868b3f5546d49dc058b2eafe7e116643")
!193 = !{!194, !206, !212}
!194 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !192, file: !5, baseType: !195, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !196, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !197, templateParams: !112, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!196 = !DINamespace(name: "unique", scope: !7)
!197 = !{!198, !203}
!198 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !195, file: !5, baseType: !199, size: 64, align: 64, flags: DIFlagPrivate)
!199 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !200, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !201, templateParams: !112, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!200 = !DINamespace(name: "non_null", scope: !7)
!201 = !{!202}
!202 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !199, file: !5, baseType: !106, size: 64, align: 64, flags: DIFlagPrivate)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !195, file: !5, baseType: !204, align: 8, offset: 64, flags: DIFlagPrivate)
!204 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !205, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !112, identifier: "54c4591abebe33d040022fdf678c3cb2")
!205 = !DINamespace(name: "marker", scope: !8)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !192, file: !5, baseType: !207, size: 64, align: 64, flags: DIFlagPrivate)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !208, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !210, templateParams: !99, identifier: "aa4f27bcdb252bbce84da440311bb056")
!208 = !DINamespace(name: "niche_types", scope: !209)
!209 = !DINamespace(name: "num", scope: !8)
!210 = !{!211}
!211 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !207, file: !5, baseType: !108, size: 64, align: 64, flags: DIFlagPrivate)
!212 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !192, file: !5, baseType: !213, align: 8, offset: 128, flags: DIFlagPrivate)
!213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !214, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!214 = !DINamespace(name: "alloc", scope: !77)
!215 = !{!216}
!216 = !DITemplateTypeParameter(name: "A", type: !213)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !189, file: !5, baseType: !204, align: 8, offset: 128, flags: DIFlagPrivate)
!218 = !{!113, !216}
!219 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !185, file: !5, baseType: !108, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!220 = !DILocalVariable(name: "buffer", scope: !170, file: !87, line: 93, type: !221, align: 8)
!221 = !DICompositeType(tag: DW_TAG_array_type, baseType: !78, size: 512, align: 8, elements: !222)
!222 = !{!223}
!223 = !DISubrange(count: 64, lowerBound: 0)
!224 = !DILocalVariable(name: "bytes", scope: !169, file: !87, line: 94, type: !225, align: 64)
!225 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !226, templateParams: !99, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!226 = !{!227, !228}
!227 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !225, file: !5, baseType: !125, size: 64, align: 64)
!228 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !225, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!229 = !DILocalVariable(name: "copy_len", scope: !168, file: !87, line: 95, type: !108, align: 64)
!230 = !DILocalVariable(name: "dash_count", scope: !167, file: !87, line: 99, type: !93, align: 32)
!231 = !DILocalVariable(name: "values", scope: !166, file: !87, line: 102, type: !232, align: 32)
!232 = !DICompositeType(tag: DW_TAG_array_type, baseType: !93, size: 128, align: 32, elements: !157)
!233 = !DILocalVariable(name: "sum", scope: !165, file: !87, line: 103, type: !93, align: 32)
!234 = !DILocalVariable(name: "test_strings", scope: !164, file: !87, line: 106, type: !235, align: 64)
!235 = !DICompositeType(tag: DW_TAG_array_type, baseType: !127, size: 512, align: 64, elements: !157)
!236 = !DILocalVariable(name: "matches", scope: !163, file: !87, line: 107, type: !93, align: 32)
!237 = !DILocalVariable(name: "f", scope: !162, file: !87, line: 110, type: !238, align: 32)
!238 = !DIBasicType(name: "f32", size: 32, encoding: DW_ATE_float)
!239 = !DILocalVariable(name: "buf_sum", scope: !161, file: !87, line: 115, type: !93, align: 32)
!240 = !DILocalVariable(name: "bytes", scope: !160, file: !87, line: 120, type: !156, align: 8)
!241 = !DILocalVariable(name: "interpreted", scope: !242, file: !87, line: 126, type: !93, align: 32)
!242 = distinct !DILexicalBlock(scope: !160, file: !87, line: 126, column: 5)
!243 = !DILocalVariable(name: "complex_result", scope: !244, file: !87, line: 129, type: !93, align: 32)
!244 = distinct !DILexicalBlock(scope: !242, file: !87, line: 129, column: 5)
!245 = distinct !DILocation(line: 146, column: 5, scope: !86)
!246 = !DILocation(line: 0, scope: !116, inlinedAt: !147)
!247 = !DILocation(line: 0, scope: !149, inlinedAt: !159)
!248 = !DILocalVariable(name: "iter", scope: !249, file: !87, line: 83, type: !266, align: 64)
!249 = distinct !DILexicalBlock(scope: !250, file: !87, line: 83, column: 5)
!250 = distinct !DILexicalBlock(scope: !251, file: !87, line: 82, column: 5)
!251 = distinct !DISubprogram(name: "complex_iteration", linkageName: "_ZN12memchra2_lib3src3lib17complex_iteration17hf0ca9a621b13368fE", scope: !88, file: !87, line: 78, type: !252, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !259)
!252 = !DISubroutineType(types: !253)
!253 = !{!93, !254}
!254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !5, size: 128, align: 64, elements: !255, templateParams: !99, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!255 = !{!256, !258}
!256 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !254, file: !5, baseType: !257, size: 64, align: 64)
!257 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !93, size: 64, align: 64, dwarfAddressSpace: 0)
!258 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !254, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!259 = !{!260, !261, !248, !262, !264}
!260 = !DILocalVariable(name: "data", arg: 1, scope: !251, file: !87, line: 78, type: !254)
!261 = !DILocalVariable(name: "result", scope: !250, file: !87, line: 82, type: !93, align: 32)
!262 = !DILocalVariable(name: "v", scope: !263, file: !87, line: 83, type: !93, align: 32)
!263 = distinct !DILexicalBlock(scope: !249, file: !87, line: 83, column: 20)
!264 = !DILocalVariable(name: "u", scope: !265, file: !87, line: 84, type: !142, align: 32)
!265 = distinct !DILexicalBlock(scope: !263, file: !87, line: 84, column: 9)
!266 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i32>", scope: !267, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !268, templateParams: !274, identifier: "8c9f19c7aa3e4f1a4a522cc168ee4d0b")
!267 = !DINamespace(name: "iter", scope: !119)
!268 = !{!269, !276, !277}
!269 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !266, file: !5, baseType: !270, size: 64, align: 64, flags: DIFlagPrivate)
!270 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i32>", scope: !200, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !271, templateParams: !274, identifier: "e270e23c5f176b9686bd005c744115e3")
!271 = !{!272}
!272 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !270, file: !5, baseType: !273, size: 64, align: 64, flags: DIFlagPrivate)
!273 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !93, size: 64, align: 64, dwarfAddressSpace: 0)
!274 = !{!275}
!275 = !DITemplateTypeParameter(name: "T", type: !93)
!276 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !266, file: !5, baseType: !273, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!277 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !266, file: !5, baseType: !278, align: 8, offset: 128, flags: DIFlagPrivate)
!278 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i32>", scope: !205, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !279, identifier: "adffa3a5556e405a1b568cd1c76fd44b")
!279 = !{!280}
!280 = !DITemplateTypeParameter(name: "T", type: !281)
!281 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !93, size: 64, align: 64, dwarfAddressSpace: 0)
!282 = !DILocation(line: 0, scope: !249, inlinedAt: !283)
!283 = distinct !DILocation(line: 129, column: 26, scope: !242, inlinedAt: !245)
!284 = !DILocation(line: 0, scope: !251, inlinedAt: !283)
!285 = !DILocalVariable(name: "self", arg: 1, scope: !286, file: !287, line: 235, type: !266)
!286 = distinct !DISubprogram(name: "fold<i32, i32, core::iter::adapters::copied::copy_fold::{closure_env#0}<i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>>>>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h725c4c928f5dd590E", scope: !288, file: !287, line: 235, type: !289, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !320, retainedNodes: !303)
!287 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!288 = !DINamespace(name: "{impl#182}", scope: !267)
!289 = !DISubroutineType(types: !290)
!290 = !{!93, !266, !93, !291}
!291 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>>>", scope: !292, file: !5, align: 8, elements: !296, templateParams: !99, identifier: "1a06cd3ea629cb2f9dcbfaf167c5f023")
!292 = !DINamespace(name: "copy_fold", scope: !293)
!293 = !DINamespace(name: "copied", scope: !294)
!294 = !DINamespace(name: "adapters", scope: !295)
!295 = !DINamespace(name: "iter", scope: !8)
!296 = !{!297}
!297 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !291, file: !5, baseType: !298, align: 8)
!298 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>>", scope: !299, file: !5, align: 8, elements: !99, identifier: "7a5774fa2e86a26af2f111caa565278c")
!299 = !DINamespace(name: "sum", scope: !300)
!300 = !DINamespace(name: "{impl#12}", scope: !301)
!301 = !DINamespace(name: "accum", scope: !302)
!302 = !DINamespace(name: "traits", scope: !295)
!303 = !{!285, !304, !305, !306, !308, !310, !312, !314, !316, !318}
!304 = !DILocalVariable(name: "init", arg: 2, scope: !286, file: !287, line: 235, type: !93)
!305 = !DILocalVariable(name: "f", arg: 3, scope: !286, file: !287, line: 235, type: !291)
!306 = !DILocalVariable(name: "len", scope: !307, file: !287, line: 29, type: !108, align: 64)
!307 = distinct !DILexicalBlock(scope: !286, file: !287, line: 29, column: 13)
!308 = !DILocalVariable(name: "end", scope: !309, file: !287, line: 33, type: !270, align: 64)
!309 = distinct !DILexicalBlock(scope: !286, file: !287, line: 33, column: 13)
!310 = !DILocalVariable(name: "acc", scope: !311, file: !287, line: 249, type: !93, align: 32)
!311 = distinct !DILexicalBlock(scope: !286, file: !287, line: 249, column: 17)
!312 = !DILocalVariable(name: "i", scope: !313, file: !287, line: 250, type: !108, align: 64)
!313 = distinct !DILexicalBlock(scope: !311, file: !287, line: 250, column: 17)
!314 = !DILocalVariable(name: "len", scope: !315, file: !287, line: 251, type: !108, align: 64)
!315 = distinct !DILexicalBlock(scope: !313, file: !287, line: 251, column: 17)
!316 = !DILocalVariable(name: "len", scope: !317, file: !287, line: 29, type: !108, align: 64)
!317 = distinct !DILexicalBlock(scope: !313, file: !287, line: 29, column: 13)
!318 = !DILocalVariable(name: "end", scope: !319, file: !287, line: 33, type: !270, align: 64)
!319 = distinct !DILexicalBlock(scope: !313, file: !287, line: 33, column: 13)
!320 = !{!275, !321, !322}
!321 = !DITemplateTypeParameter(name: "B", type: !93)
!322 = !DITemplateTypeParameter(name: "F", type: !291)
!323 = !DILocation(line: 0, scope: !286, inlinedAt: !324)
!324 = distinct !DILocation(line: 75, column: 17, scope: !325, inlinedAt: !342)
!325 = distinct !DISubprogram(name: "fold<core::slice::iter::Iter<i32>, i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>>>", linkageName: "_ZN104_$LT$core..iter..adapters..copied..Copied$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h418f28f0b98ae141E", scope: !327, file: !326, line: 71, type: !328, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !339, retainedNodes: !335)
!326 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/copied.rs", directory: "", checksumkind: CSK_MD5, checksum: "8a783814f88d0c75358355976aa6c8a1")
!327 = !DINamespace(name: "{impl#1}", scope: !293)
!328 = !DISubroutineType(types: !329)
!329 = !{!93, !330, !93, !298}
!330 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Copied<core::slice::iter::Iter<i32>>", scope: !293, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !331, templateParams: !333, identifier: "412eaa37058cbf5c5f2ce90fd8d1af94")
!331 = !{!332}
!332 = !DIDerivedType(tag: DW_TAG_member, name: "it", scope: !330, file: !5, baseType: !266, size: 128, align: 64, flags: DIFlagPrivate)
!333 = !{!334}
!334 = !DITemplateTypeParameter(name: "I", type: !266)
!335 = !{!336, !337, !338}
!336 = !DILocalVariable(name: "self", arg: 1, scope: !325, file: !326, line: 71, type: !330)
!337 = !DILocalVariable(name: "init", scope: !325, file: !326, line: 71, type: !93, align: 32)
!338 = !DILocalVariable(name: "f", scope: !325, file: !326, line: 71, type: !298, align: 8)
!339 = !{!334, !275, !340, !341}
!340 = !DITemplateTypeParameter(name: "Acc", type: !93)
!341 = !DITemplateTypeParameter(name: "F", type: !298)
!342 = distinct !DILocation(line: 50, column: 22, scope: !343, inlinedAt: !351)
!343 = distinct !DISubprogram(name: "sum<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>>", linkageName: "_ZN54_$LT$i32$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum17h83cae2cb337b8c3cE", scope: !300, file: !344, line: 49, type: !345, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !349, retainedNodes: !347)
!344 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/accum.rs", directory: "", checksumkind: CSK_MD5, checksum: "4400f40fcea6e33d4b556b66344a8434")
!345 = !DISubroutineType(types: !346)
!346 = !{!93, !330}
!347 = !{!348}
!348 = !DILocalVariable(name: "iter", arg: 1, scope: !343, file: !344, line: 49, type: !330)
!349 = !{!350}
!350 = !DITemplateTypeParameter(name: "I", type: !330)
!351 = distinct !DILocation(line: 3580, column: 9, scope: !352, inlinedAt: !361)
!352 = distinct !DISubprogram(name: "sum<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>, i32>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3sum17h7a80d8e972fa54bcE", scope: !354, file: !353, line: 3575, type: !345, scopeLine: 3575, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !358, retainedNodes: !356)
!353 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!354 = !DINamespace(name: "Iterator", scope: !355)
!355 = !DINamespace(name: "iterator", scope: !302)
!356 = !{!357}
!357 = !DILocalVariable(name: "self", arg: 1, scope: !352, file: !353, line: 3575, type: !330)
!358 = !{!359, !360}
!359 = !DITemplateTypeParameter(name: "Self", type: !330)
!360 = !DITemplateTypeParameter(name: "S", type: !93)
!361 = distinct !DILocation(line: 61, column: 25, scope: !362, inlinedAt: !365)
!362 = distinct !DISubprogram(name: "safe_sum_array", linkageName: "_ZN12memchra2_lib3src3lib14safe_sum_array17h4040d15f280c8472E", scope: !88, file: !87, line: 60, type: !252, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !363)
!363 = !{!364}
!364 = !DILocalVariable(name: "arr", arg: 1, scope: !362, file: !87, line: 60, type: !254)
!365 = distinct !DILocation(line: 103, column: 15, scope: !166, inlinedAt: !245)
!366 = !DILocation(line: 0, scope: !325, inlinedAt: !342)
!367 = !DILocation(line: 0, scope: !343, inlinedAt: !351)
!368 = !DILocation(line: 0, scope: !352, inlinedAt: !361)
!369 = !DILocation(line: 0, scope: !362, inlinedAt: !365)
!370 = !DILocation(line: 89, column: 28, scope: !173, inlinedAt: !245)
!371 = !DILocation(line: 89, column: 36, scope: !173, inlinedAt: !245)
!372 = !DILocation(line: 89, column: 44, scope: !173, inlinedAt: !245)
!373 = !DILocation(line: 89, column: 52, scope: !173, inlinedAt: !245)
!374 = !DILocalVariable(name: "value", arg: 1, scope: !375, file: !376, line: 604, type: !181)
!375 = distinct !DISubprogram(name: "must_use<alloc::string::String>", linkageName: "_ZN4core4hint8must_use17hcf035c1ffb9b64c6E", scope: !377, file: !376, line: 604, type: !378, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !381, retainedNodes: !380)
!376 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!377 = !DINamespace(name: "hint", scope: !8)
!378 = !DISubroutineType(types: !379)
!379 = !{!181, !181}
!380 = !{!374}
!381 = !{!382}
!382 = !DITemplateTypeParameter(name: "T", type: !181)
!383 = !DILocation(line: 604, column: 26, scope: !375, inlinedAt: !384)
!384 = distinct !DILocation(line: 92, column: 21, scope: !385, inlinedAt: !245)
!385 = !DILexicalBlockFile(scope: !172, file: !87, discriminator: 12)
!386 = !DILocalVariable(name: "args", arg: 1, scope: !387, file: !388, line: 644, type: !392)
!387 = distinct !DISubprogram(name: "format", linkageName: "_ZN5alloc3fmt6format17h809bb6d72145a5cbE", scope: !389, file: !388, line: 644, type: !390, scopeLine: 644, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !519)
!388 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/fmt.rs", directory: "", checksumkind: CSK_MD5, checksum: "271d457282a8a1d03b61149576c9081e")
!389 = !DINamespace(name: "fmt", scope: !77)
!390 = !DISubroutineType(types: !391)
!391 = !{!181, !392}
!392 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !393, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !394, templateParams: !99, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!393 = !DINamespace(name: "fmt", scope: !8)
!394 = !{!395, !401, !444}
!395 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !392, file: !5, baseType: !396, size: 128, align: 64, flags: DIFlagPrivate)
!396 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !397, templateParams: !99, identifier: "4e66b00a376d6af5b8765440fb2839f")
!397 = !{!398, !400}
!398 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !396, file: !5, baseType: !399, size: 64, align: 64)
!399 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !137, size: 64, align: 64, dwarfAddressSpace: 0)
!400 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !396, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!401 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !392, file: !5, baseType: !402, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!402 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !403, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !404, templateParams: !99, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!403 = !DINamespace(name: "option", scope: !8)
!404 = !{!405}
!405 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !402, file: !5, size: 128, align: 64, elements: !406, templateParams: !99, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !443)
!406 = !{!407, !439}
!407 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !405, file: !5, baseType: !408, size: 128, align: 64, extraData: i64 0)
!408 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !402, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !409, identifier: "25472665b5d434ab8cb36942245da5b")
!409 = !{!410}
!410 = !DITemplateTypeParameter(name: "T", type: !411)
!411 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !412, templateParams: !99, identifier: "44d68bf61aab2d457c21af4230c845f8")
!412 = !{!413, !438}
!413 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !411, file: !5, baseType: !414, size: 64, align: 64)
!414 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !415, size: 64, align: 64, dwarfAddressSpace: 0)
!415 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !416, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !417, templateParams: !99, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!416 = !DINamespace(name: "rt", scope: !393)
!417 = !{!418, !419, !420, !437}
!418 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !415, file: !5, baseType: !108, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!419 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !415, file: !5, baseType: !142, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!420 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !415, file: !5, baseType: !421, size: 128, align: 64, flags: DIFlagPublic)
!421 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !416, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !422, templateParams: !99, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!422 = !{!423}
!423 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !421, file: !5, size: 128, align: 64, elements: !424, templateParams: !99, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !436)
!424 = !{!425, !430, !434}
!425 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !423, file: !5, baseType: !426, size: 128, align: 64, extraData: i16 0)
!426 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !421, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !427, templateParams: !99, identifier: "a31333c68184fbf3446921be6362d9ae")
!427 = !{!428}
!428 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !426, file: !5, baseType: !429, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!429 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!430 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !423, file: !5, baseType: !431, size: 128, align: 64, extraData: i16 1)
!431 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !421, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !432, templateParams: !99, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!432 = !{!433}
!433 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !431, file: !5, baseType: !108, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!434 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !423, file: !5, baseType: !435, size: 128, align: 64, extraData: i16 2)
!435 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !421, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!436 = !DIDerivedType(tag: DW_TAG_member, scope: !421, file: !5, baseType: !429, size: 16, align: 16, flags: DIFlagArtificial)
!437 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !415, file: !5, baseType: !421, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!438 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !411, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!439 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !405, file: !5, baseType: !440, size: 128, align: 64)
!440 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !402, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !441, templateParams: !409, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!441 = !{!442}
!442 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !440, file: !5, baseType: !411, size: 128, align: 64, flags: DIFlagPublic)
!443 = !DIDerivedType(tag: DW_TAG_member, scope: !402, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!444 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !392, file: !5, baseType: !445, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!445 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !446, templateParams: !99, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!446 = !{!447, !518}
!447 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !445, file: !5, baseType: !448, size: 64, align: 64)
!448 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !449, size: 64, align: 64, dwarfAddressSpace: 0)
!449 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !416, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !450, templateParams: !99, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!450 = !{!451}
!451 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !449, file: !5, baseType: !452, size: 128, align: 64, flags: DIFlagPrivate)
!452 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !416, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !453, templateParams: !99, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!453 = !{!454}
!454 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !452, file: !5, size: 128, align: 64, elements: !455, templateParams: !99, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !517)
!455 = !{!456, !513}
!456 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !454, file: !5, baseType: !457, size: 128, align: 64)
!457 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !452, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !458, templateParams: !99, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!458 = !{!459, !467, !508}
!459 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !457, file: !5, baseType: !460, size: 64, align: 64, flags: DIFlagPrivate)
!460 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !200, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !461, templateParams: !465, identifier: "d940a663bf026ae4aebb33bdce749415")
!461 = !{!462}
!462 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !460, file: !5, baseType: !463, size: 64, align: 64, flags: DIFlagPrivate)
!463 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !464, size: 64, align: 64, dwarfAddressSpace: 0)
!464 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!465 = !{!466}
!466 = !DITemplateTypeParameter(name: "T", type: !464)
!467 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !457, file: !5, baseType: !468, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!468 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !469, size: 64, align: 64, dwarfAddressSpace: 0)
!469 = !DISubroutineType(types: !470)
!470 = !{!471, !460, !488}
!471 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !472, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !473, templateParams: !99, identifier: "d8c373734a23db11c55ca5877e131933")
!472 = !DINamespace(name: "result", scope: !8)
!473 = !{!474}
!474 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !471, file: !5, size: 8, align: 8, elements: !475, templateParams: !99, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !487)
!475 = !{!476, !483}
!476 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !474, file: !5, baseType: !477, size: 8, align: 8, extraData: i8 0)
!477 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !471, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !478, templateParams: !480, identifier: "8616abc39945218727f124eae8f0b1")
!478 = !{!479}
!479 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !477, file: !5, baseType: !464, align: 8, offset: 8, flags: DIFlagPublic)
!480 = !{!466, !481}
!481 = !DITemplateTypeParameter(name: "E", type: !482)
!482 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !393, file: !5, align: 8, flags: DIFlagPublic, elements: !99, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!483 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !474, file: !5, baseType: !484, size: 8, align: 8, extraData: i8 1)
!484 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !471, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !485, templateParams: !480, identifier: "f323b4c232166af4aed167ab656c226e")
!485 = !{!486}
!486 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !484, file: !5, baseType: !482, align: 8, offset: 8, flags: DIFlagPublic)
!487 = !DIDerivedType(tag: DW_TAG_member, scope: !471, file: !5, baseType: !78, size: 8, align: 8, flags: DIFlagArtificial)
!488 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !489, size: 64, align: 64, dwarfAddressSpace: 0)
!489 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !393, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !490, templateParams: !99, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!490 = !{!491, !497}
!491 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !489, file: !5, baseType: !492, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!492 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !393, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !493, templateParams: !99, identifier: "6278cbd3e24ef10cafcc942385923683")
!493 = !{!494, !495, !496}
!494 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !492, file: !5, baseType: !142, size: 32, align: 32, flags: DIFlagPrivate)
!495 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !492, file: !5, baseType: !429, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!496 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !492, file: !5, baseType: !429, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!497 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !489, file: !5, baseType: !498, size: 128, align: 64, flags: DIFlagPrivate)
!498 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !499, templateParams: !99, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!499 = !{!500, !503}
!500 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !498, file: !5, baseType: !501, size: 64, align: 64)
!501 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !502, size: 64, align: 64, dwarfAddressSpace: 0)
!502 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !99, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!503 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !498, file: !5, baseType: !504, size: 64, align: 64, offset: 64)
!504 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !505, size: 64, align: 64, dwarfAddressSpace: 0)
!505 = !DICompositeType(tag: DW_TAG_array_type, baseType: !108, size: 384, align: 64, elements: !506)
!506 = !{!507}
!507 = !DISubrange(count: 6, lowerBound: 0)
!508 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !457, file: !5, baseType: !509, align: 8, offset: 128, flags: DIFlagPrivate)
!509 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !205, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !510, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!510 = !{!511}
!511 = !DITemplateTypeParameter(name: "T", type: !512)
!512 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !464, size: 64, align: 64, dwarfAddressSpace: 0)
!513 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !454, file: !5, baseType: !514, size: 128, align: 64, extraData: i64 0)
!514 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !452, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !515, templateParams: !99, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!515 = !{!516}
!516 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !514, file: !5, baseType: !429, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!517 = !DIDerivedType(tag: DW_TAG_member, scope: !452, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!518 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !445, file: !5, baseType: !108, size: 64, align: 64, offset: 64)
!519 = !{!386}
!520 = !DILocation(line: 644, column: 15, scope: !387, inlinedAt: !521)
!521 = distinct !DILocation(line: 92, column: 21, scope: !522, inlinedAt: !245)
!522 = !DILexicalBlockFile(scope: !172, file: !87, discriminator: 10)
!523 = !DILocation(line: 93, column: 9, scope: !170, inlinedAt: !245)
!524 = !DILocalVariable(name: "pieces", scope: !525, file: !526, line: 242, type: !529, align: 64)
!525 = distinct !DISubprogram(name: "new_v1<4, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hc48353eb7a62eda2E", scope: !392, file: !526, line: 241, type: !527, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, declaration: !533, retainedNodes: !534)
!526 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!527 = !DISubroutineType(types: !528)
!528 = !{!392, !529, !531}
!529 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 4]", baseType: !530, size: 64, align: 64, dwarfAddressSpace: 0)
!530 = !DICompositeType(tag: DW_TAG_array_type, baseType: !137, size: 512, align: 64, elements: !157)
!531 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 4]", baseType: !532, size: 64, align: 64, dwarfAddressSpace: 0)
!532 = !DICompositeType(tag: DW_TAG_array_type, baseType: !449, size: 512, align: 64, elements: !157)
!533 = !DISubprogram(name: "new_v1<4, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117hc48353eb7a62eda2E", scope: !392, file: !526, line: 241, type: !527, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !99)
!534 = !{!524, !535}
!535 = !DILocalVariable(name: "args", arg: 2, scope: !525, file: !526, line: 243, type: !531)
!536 = !DILocation(line: 0, scope: !525, inlinedAt: !537)
!537 = distinct !DILocation(line: 92, column: 21, scope: !538, inlinedAt: !245)
!538 = !DILexicalBlockFile(scope: !172, file: !87, discriminator: 8)
!539 = !DILocation(line: 0, scope: !172, inlinedAt: !245)
!540 = !DILocation(line: 92, column: 21, scope: !172, inlinedAt: !245)
!541 = !DILocation(line: 246, column: 9, scope: !525, inlinedAt: !537)
!542 = !DILocalVariable(name: "self", arg: 1, scope: !543, file: !544, line: 1245, type: !545)
!543 = distinct !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h71eee4486bf8fa63E", scope: !545, file: !544, line: 1245, type: !558, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !569, declaration: !568, retainedNodes: !573)
!544 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!545 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !403, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !546, templateParams: !99, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!546 = !{!547}
!547 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !545, file: !5, size: 128, align: 64, elements: !548, templateParams: !99, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !557)
!548 = !{!549, !553}
!549 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !547, file: !5, baseType: !550, size: 128, align: 64, extraData: i64 0)
!550 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !545, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !551, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!551 = !{!552}
!552 = !DITemplateTypeParameter(name: "T", type: !137)
!553 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !547, file: !5, baseType: !554, size: 128, align: 64)
!554 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !545, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !555, templateParams: !551, identifier: "890bd4d487c669f784271e1f8b021c88")
!555 = !{!556}
!556 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !554, file: !5, baseType: !137, size: 128, align: 64, flags: DIFlagPublic)
!557 = !DIDerivedType(tag: DW_TAG_member, scope: !545, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!558 = !DISubroutineType(types: !559)
!559 = !{!181, !545, !560, !565}
!560 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !561, file: !5, size: 64, align: 64, elements: !562, templateParams: !99, identifier: "1a3264978e98478e236e645b1c719327")
!561 = !DINamespace(name: "format", scope: !389)
!562 = !{!563}
!563 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__args", scope: !560, file: !5, baseType: !564, size: 64, align: 64)
!564 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !392, size: 64, align: 64, dwarfAddressSpace: 0)
!565 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "fn(&str) -> alloc::string::String", baseType: !566, align: 8, dwarfAddressSpace: 0)
!566 = !DISubroutineType(types: !567)
!567 = !{!181, !137}
!568 = !DISubprogram(name: "map_or_else<&str, alloc::string::String, alloc::fmt::format::{closure_env#0}, fn(&str) -> alloc::string::String>", linkageName: "_ZN4core6option15Option$LT$T$GT$11map_or_else17h71eee4486bf8fa63E", scope: !545, file: !544, line: 1245, type: !558, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !569)
!569 = !{!552, !570, !571, !572}
!570 = !DITemplateTypeParameter(name: "U", type: !181)
!571 = !DITemplateTypeParameter(name: "D", type: !560)
!572 = !DITemplateTypeParameter(name: "F", type: !565)
!573 = !{!542, !574, !575, !576}
!574 = !DILocalVariable(name: "default", arg: 2, scope: !543, file: !544, line: 1245, type: !560)
!575 = !DILocalVariable(name: "f", arg: 3, scope: !543, file: !544, line: 1245, type: !565)
!576 = !DILocalVariable(name: "t", scope: !577, file: !544, line: 1251, type: !137, align: 64)
!577 = distinct !DILexicalBlock(scope: !543, file: !544, line: 1251, column: 13)
!578 = !DILocation(line: 0, scope: !543, inlinedAt: !579)
!579 = distinct !DILocation(line: 654, column: 19, scope: !387, inlinedAt: !521)
!580 = !DILocation(line: 1245, column: 51, scope: !543, inlinedAt: !579)
!581 = !DILocalVariable(name: "args", scope: !582, file: !388, line: 644, type: !392, align: 64)
!582 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17h37b4ba9d48593a7eE", scope: !561, file: !388, line: 654, type: !583, scopeLine: 654, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !585)
!583 = !DISubroutineType(types: !584)
!584 = !{!181, !560}
!585 = !{!581}
!586 = !DILocation(line: 0, scope: !582, inlinedAt: !587)
!587 = distinct !DILocation(line: 1252, column: 21, scope: !543, inlinedAt: !579)
!588 = !DILocation(line: 654, column: 34, scope: !582, inlinedAt: !587)
!589 = !DILocation(line: 89, column: 1, scope: !173, inlinedAt: !245)
!590 = !DILocation(line: 605, column: 5, scope: !375, inlinedAt: !384)
!591 = !DILocation(line: 0, scope: !171, inlinedAt: !245)
!592 = !DILocation(line: 93, column: 9, scope: !171, inlinedAt: !245)
!593 = !DILocation(line: 93, column: 22, scope: !171, inlinedAt: !245)
!594 = !DILocation(line: 0, scope: !169, inlinedAt: !245)
!595 = !DILocalVariable(name: "self", arg: 1, scope: !596, file: !597, line: 1048, type: !108)
!596 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17h664eb2434054c41aE", scope: !598, file: !597, line: 1048, type: !600, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !604, retainedNodes: !602)
!597 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!598 = !DINamespace(name: "Ord", scope: !599)
!599 = !DINamespace(name: "cmp", scope: !8)
!600 = !DISubroutineType(types: !601)
!601 = !{!108, !108, !108}
!602 = !{!595, !603}
!603 = !DILocalVariable(name: "other", arg: 2, scope: !596, file: !597, line: 1048, type: !108)
!604 = !{!605}
!605 = !DITemplateTypeParameter(name: "Self", type: !108)
!606 = !DILocation(line: 0, scope: !596, inlinedAt: !607)
!607 = distinct !DILocation(line: 95, column: 32, scope: !169, inlinedAt: !245)
!608 = !DILocation(line: 1052, scope: !596, inlinedAt: !607)
!609 = !DILocation(line: 0, scope: !168, inlinedAt: !245)
!610 = !DILocation(line: 0, scope: !116, inlinedAt: !611)
!611 = distinct !DILocation(line: 96, column: 24, scope: !168, inlinedAt: !245)
!612 = !DILocation(line: 0, scope: !102, inlinedAt: !613)
!613 = distinct !DILocation(line: 3834, column: 13, scope: !116, inlinedAt: !611)
!614 = !DILocation(line: 540, column: 14, scope: !102, inlinedAt: !613)
!615 = !{!616, !618}
!616 = distinct !{!616, !617, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hc36a04c3aee61a58E: %self.0"}
!617 = distinct !{!617, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hc36a04c3aee61a58E"}
!618 = distinct !{!618, !617, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hc36a04c3aee61a58E: %src.0"}
!619 = !{!620}
!620 = distinct !{!620, !617, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hc36a04c3aee61a58E: argument 2"}
!621 = !DILocation(line: 97, column: 5, scope: !168, inlinedAt: !245)
!622 = !DILocalVariable(name: "text", arg: 1, scope: !623, file: !87, line: 71, type: !127)
!623 = distinct !DISubprogram(name: "count_occurrences", linkageName: "_ZN12memchra2_lib3src3lib17count_occurrences17h62bdb482add31916E", scope: !88, file: !87, line: 71, type: !624, scopeLine: 71, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !627)
!624 = !DISubroutineType(types: !625)
!625 = !{!93, !127, !626}
!626 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!627 = !{!622, !628, !629}
!628 = !DILocalVariable(name: "ch", arg: 2, scope: !623, file: !87, line: 71, type: !626)
!629 = !DILocalVariable(name: "len", scope: !630, file: !87, line: 75, type: !108, align: 64)
!630 = distinct !DILexicalBlock(scope: !623, file: !87, line: 75, column: 5)
!631 = !DILocation(line: 0, scope: !623, inlinedAt: !632)
!632 = distinct !DILocation(line: 99, column: 22, scope: !168, inlinedAt: !245)
!633 = !DILocation(line: 72, column: 27, scope: !623, inlinedAt: !632)
!634 = !{!635}
!635 = distinct !{!635, !636, !"_ZN12memchra2_lib3src3lib17count_occurrences17h62bdb482add31916E: %text.0"}
!636 = distinct !{!636, !"_ZN12memchra2_lib3src3lib17count_occurrences17h62bdb482add31916E"}
!637 = !DILocalVariable(name: "i", scope: !638, file: !287, line: 359, type: !108, align: 64)
!638 = distinct !DILexicalBlock(scope: !639, file: !287, line: 359, column: 17)
!639 = distinct !DILexicalBlock(scope: !640, file: !287, line: 358, column: 17)
!640 = distinct !DISubprogram(name: "position<u8, memchra2_lib::src::lib::c_strlen::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hcab51e06431d82b3E", scope: !288, file: !287, line: 354, type: !641, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !678, retainedNodes: !668)
!641 = !DISubroutineType(types: !642)
!642 = !{!643, !656, !666}
!643 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !403, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !644, templateParams: !99, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!644 = !{!645}
!645 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !643, file: !5, size: 128, align: 64, elements: !646, templateParams: !99, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !655)
!646 = !{!647, !651}
!647 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !645, file: !5, baseType: !648, size: 128, align: 64, extraData: i64 0)
!648 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !643, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !649, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!649 = !{!650}
!650 = !DITemplateTypeParameter(name: "T", type: !108)
!651 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !645, file: !5, baseType: !652, size: 128, align: 64, extraData: i64 1)
!652 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !643, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !653, templateParams: !649, identifier: "481713165dd43a26227e84c7c071170a")
!653 = !{!654}
!654 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !652, file: !5, baseType: !108, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!655 = !DIDerivedType(tag: DW_TAG_member, scope: !643, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!656 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !657, size: 64, align: 64, dwarfAddressSpace: 0)
!657 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !267, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !658, templateParams: !112, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!658 = !{!659, !660, !661}
!659 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !657, file: !5, baseType: !199, size: 64, align: 64, flags: DIFlagPrivate)
!660 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !657, file: !5, baseType: !106, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!661 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !657, file: !5, baseType: !662, align: 8, offset: 128, flags: DIFlagPrivate)
!662 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !205, file: !5, align: 8, flags: DIFlagPublic, elements: !99, templateParams: !663, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!663 = !{!664}
!664 = !DITemplateTypeParameter(name: "T", type: !665)
!665 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !78, size: 64, align: 64, dwarfAddressSpace: 0)
!666 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !667, file: !5, align: 8, elements: !99, identifier: "e73c1b200091d5fa738e094f3c4848e")
!667 = !DINamespace(name: "c_strlen", scope: !88)
!668 = !{!669, !670, !671, !672, !674, !637, !676}
!669 = !DILocalVariable(name: "self", arg: 1, scope: !640, file: !287, line: 354, type: !656)
!670 = !DILocalVariable(name: "predicate", arg: 2, scope: !640, file: !287, line: 354, type: !666)
!671 = !DILocalVariable(name: "n", scope: !639, file: !287, line: 358, type: !108, align: 64)
!672 = !DILocalVariable(name: "len", scope: !673, file: !287, line: 29, type: !108, align: 64)
!673 = distinct !DILexicalBlock(scope: !640, file: !287, line: 29, column: 13)
!674 = !DILocalVariable(name: "end", scope: !675, file: !287, line: 33, type: !199, align: 64)
!675 = distinct !DILexicalBlock(scope: !640, file: !287, line: 33, column: 13)
!676 = !DILocalVariable(name: "x", scope: !677, file: !287, line: 360, type: !665, align: 64)
!677 = distinct !DILexicalBlock(scope: !638, file: !287, line: 360, column: 49)
!678 = !{!113, !679}
!679 = !DITemplateTypeParameter(name: "P", type: !666)
!680 = !DILocation(line: 0, scope: !638, inlinedAt: !681)
!681 = distinct !DILocation(line: 136, column: 18, scope: !682, inlinedAt: !687)
!682 = distinct !DISubprogram(name: "c_strlen", linkageName: "_ZN12memchra2_lib3src3lib8c_strlen17h95725a824293a808E", scope: !88, file: !87, line: 135, type: !683, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !685)
!683 = !DISubroutineType(types: !684)
!684 = !{!108, !127}
!685 = !{!686}
!686 = !DILocalVariable(name: "bytes", arg: 1, scope: !682, file: !87, line: 135, type: !127)
!687 = distinct !DILocation(line: 75, column: 15, scope: !623, inlinedAt: !632)
!688 = !DILocalVariable(name: "other", arg: 2, scope: !689, file: !690, line: 1649, type: !695)
!689 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h3bad5bc2a1874745E", scope: !691, file: !690, line: 1649, type: !692, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !112, retainedNodes: !696)
!690 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!691 = !DINamespace(name: "{impl#14}", scope: !200)
!692 = !DISubroutineType(types: !693)
!693 = !{!694, !695, !695}
!694 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!695 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !199, size: 64, align: 64, dwarfAddressSpace: 0)
!696 = !{!697, !688}
!697 = !DILocalVariable(name: "self", arg: 1, scope: !689, file: !690, line: 1649, type: !695)
!698 = !DILocation(line: 0, scope: !689, inlinedAt: !699)
!699 = distinct !DILocation(line: 179, column: 28, scope: !700, inlinedAt: !722)
!700 = distinct !DILexicalBlock(scope: !701, file: !287, line: 161, column: 17)
!701 = distinct !DILexicalBlock(scope: !702, file: !287, line: 160, column: 17)
!702 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8116226d7fde22c5E", scope: !288, file: !287, line: 156, type: !703, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !112, retainedNodes: !716)
!703 = !DISubroutineType(types: !704)
!704 = !{!705, !656}
!705 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !403, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !706, templateParams: !99, identifier: "f923953fddce021814ab2865ba2aedc4")
!706 = !{!707}
!707 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !705, file: !5, size: 64, align: 64, elements: !708, templateParams: !99, identifier: "5fe780de200c34764d44d7835941536", discriminator: !715)
!708 = !{!709, !711}
!709 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !707, file: !5, baseType: !710, size: 64, align: 64, extraData: i64 0)
!710 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !705, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !663, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!711 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !707, file: !5, baseType: !712, size: 64, align: 64)
!712 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !705, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !713, templateParams: !663, identifier: "d0ba687056a71df718fb717ca7239028")
!713 = !{!714}
!714 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !712, file: !5, baseType: !665, size: 64, align: 64, flags: DIFlagPublic)
!715 = !DIDerivedType(tag: DW_TAG_member, scope: !705, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!716 = !{!717, !718, !719, !720}
!717 = !DILocalVariable(name: "self", arg: 1, scope: !702, file: !287, line: 156, type: !656)
!718 = !DILocalVariable(name: "ptr", scope: !701, file: !287, line: 160, type: !199, align: 64)
!719 = !DILocalVariable(name: "end_or_len", scope: !700, file: !287, line: 161, type: !106, align: 64)
!720 = !DILocalVariable(name: "len", scope: !721, file: !287, line: 166, type: !108, align: 64)
!721 = distinct !DILexicalBlock(scope: !700, file: !287, line: 166, column: 25)
!722 = distinct !DILocation(line: 360, column: 42, scope: !677, inlinedAt: !681)
!723 = !DILocation(line: 0, scope: !702, inlinedAt: !722)
!724 = !DILocation(line: 0, scope: !701, inlinedAt: !722)
!725 = !DILocation(line: 0, scope: !700, inlinedAt: !722)
!726 = !DILocation(line: 1650, column: 9, scope: !689, inlinedAt: !699)
!727 = !DILocation(line: 361, column: 24, scope: !677, inlinedAt: !681)
!728 = !{!729, !635}
!729 = distinct !{!729, !730, !"_ZN12memchra2_lib3src3lib8c_strlen17h95725a824293a808E: %bytes.0"}
!730 = distinct !{!730, !"_ZN12memchra2_lib3src3lib8c_strlen17h95725a824293a808E"}
!731 = !{!732}
!732 = distinct !{!732, !733, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hcab51e06431d82b3E: %self"}
!733 = distinct !{!733, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hcab51e06431d82b3E"}
!734 = !DILocation(line: 0, scope: !677, inlinedAt: !681)
!735 = !DILocalVariable(arg: 1, scope: !736, file: !87, line: 136, type: !739)
!736 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN12memchra2_lib3src3lib8c_strlen28_$u7b$$u7b$closure$u7d$$u7d$17h9ca795185ef15767E", scope: !667, file: !87, line: 136, type: !737, scopeLine: 136, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !740)
!737 = !DISubroutineType(types: !738)
!738 = !{!694, !739, !665}
!739 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut memchra2_lib::src::lib::c_strlen::{closure_env#0}", baseType: !666, size: 64, align: 64, dwarfAddressSpace: 0)
!740 = !{!741, !735, !743}
!741 = !DILocalVariable(name: "b", scope: !742, file: !87, line: 136, type: !78, align: 8)
!742 = distinct !DILexicalBlock(scope: !736, file: !87, line: 136, column: 32)
!743 = !DILocalVariable(arg: 2, scope: !736, file: !87, line: 136, type: !665)
!744 = !DILocation(line: 0, scope: !736, inlinedAt: !745)
!745 = distinct !DILocation(line: 361, column: 24, scope: !677, inlinedAt: !681)
!746 = !DILocation(line: 0, scope: !742, inlinedAt: !745)
!747 = !DILocation(line: 136, column: 32, scope: !742, inlinedAt: !745)
!748 = !DILocation(line: 0, scope: !630, inlinedAt: !632)
!749 = !DILocalVariable(name: "f", arg: 3, scope: !750, file: !287, line: 235, type: !753)
!750 = distinct !DISubprogram(name: "fold<u8, usize, core::iter::adapters::map::map_fold::{closure_env#0}<&u8, usize, usize, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>>>>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h94125534d21a1b90E", scope: !288, file: !287, line: 235, type: !751, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !790, retainedNodes: !773)
!751 = !DISubroutineType(types: !752)
!752 = !{!108, !657, !108, !753}
!753 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&u8, usize, usize, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>>>", scope: !754, file: !5, size: 64, align: 64, elements: !756, templateParams: !99, identifier: "e5044deeb07c33f2c26681856d77c404")
!754 = !DINamespace(name: "map_fold", scope: !755)
!755 = !DINamespace(name: "map", scope: !294)
!756 = !{!757, !761}
!757 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !753, file: !5, baseType: !758, align: 8, offset: 64)
!758 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>>", scope: !759, file: !5, align: 8, elements: !99, identifier: "e79ce54235738c9739f35276dbb0716f")
!759 = !DINamespace(name: "sum", scope: !760)
!760 = !DINamespace(name: "{impl#48}", scope: !301)
!761 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !753, file: !5, baseType: !762, size: 64, align: 64)
!762 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>", scope: !763, file: !5, size: 64, align: 64, elements: !767, templateParams: !99, identifier: "e8dd1512038bb8ad1b8193101dd6037b")
!763 = !DINamespace(name: "to_usize", scope: !764)
!764 = !DINamespace(name: "count", scope: !765)
!765 = !DINamespace(name: "{impl#3}", scope: !766)
!766 = !DINamespace(name: "filter", scope: !294)
!767 = !{!768}
!768 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !762, file: !5, baseType: !769, size: 64, align: 64)
!769 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !770, file: !5, size: 64, align: 64, elements: !771, templateParams: !99, identifier: "b0cd50bd7cb79a018f5c7f597db1ce3e")
!770 = !DINamespace(name: "memchra", scope: !88)
!771 = !{!772}
!772 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__target", scope: !769, file: !5, baseType: !665, size: 64, align: 64)
!773 = !{!774, !775, !749, !776, !778, !780, !782, !784, !786, !788}
!774 = !DILocalVariable(name: "self", arg: 1, scope: !750, file: !287, line: 235, type: !657)
!775 = !DILocalVariable(name: "init", arg: 2, scope: !750, file: !287, line: 235, type: !108)
!776 = !DILocalVariable(name: "len", scope: !777, file: !287, line: 29, type: !108, align: 64)
!777 = distinct !DILexicalBlock(scope: !750, file: !287, line: 29, column: 13)
!778 = !DILocalVariable(name: "end", scope: !779, file: !287, line: 33, type: !199, align: 64)
!779 = distinct !DILexicalBlock(scope: !750, file: !287, line: 33, column: 13)
!780 = !DILocalVariable(name: "acc", scope: !781, file: !287, line: 249, type: !108, align: 64)
!781 = distinct !DILexicalBlock(scope: !750, file: !287, line: 249, column: 17)
!782 = !DILocalVariable(name: "i", scope: !783, file: !287, line: 250, type: !108, align: 64)
!783 = distinct !DILexicalBlock(scope: !781, file: !287, line: 250, column: 17)
!784 = !DILocalVariable(name: "len", scope: !785, file: !287, line: 251, type: !108, align: 64)
!785 = distinct !DILexicalBlock(scope: !783, file: !287, line: 251, column: 17)
!786 = !DILocalVariable(name: "len", scope: !787, file: !287, line: 29, type: !108, align: 64)
!787 = distinct !DILexicalBlock(scope: !783, file: !287, line: 29, column: 13)
!788 = !DILocalVariable(name: "end", scope: !789, file: !287, line: 33, type: !199, align: 64)
!789 = distinct !DILexicalBlock(scope: !783, file: !287, line: 33, column: 13)
!790 = !{!113, !791, !792}
!791 = !DITemplateTypeParameter(name: "B", type: !108)
!792 = !DITemplateTypeParameter(name: "F", type: !753)
!793 = !DILocation(line: 0, scope: !750, inlinedAt: !794)
!794 = distinct !DILocation(line: 128, column: 19, scope: !795, inlinedAt: !814)
!795 = distinct !DISubprogram(name: "fold<usize, core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>, usize, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>>>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17hd060aecbff4db7b3E", scope: !797, file: !796, line: 124, type: !798, scopeLine: 124, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !811, retainedNodes: !807)
!796 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/map.rs", directory: "", checksumkind: CSK_MD5, checksum: "47fd4c3c8424e034238ec6bb5a169812")
!797 = !DINamespace(name: "{impl#2}", scope: !755)
!798 = !DISubroutineType(types: !799)
!799 = !{!108, !800, !108, !758}
!800 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>", scope: !755, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !801, templateParams: !804, identifier: "45f4bddec004392d44987730079d188a")
!801 = !{!802, !803}
!802 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !800, file: !5, baseType: !657, size: 128, align: 64, flags: DIFlagProtected)
!803 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !800, file: !5, baseType: !762, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!804 = !{!805, !806}
!805 = !DITemplateTypeParameter(name: "I", type: !657)
!806 = !DITemplateTypeParameter(name: "F", type: !762)
!807 = !{!808, !808, !809, !810}
!808 = !DILocalVariable(name: "self", scope: !795, file: !796, line: 124, type: !800, align: 64)
!809 = !DILocalVariable(name: "init", scope: !795, file: !796, line: 124, type: !108, align: 64)
!810 = !DILocalVariable(name: "g", scope: !795, file: !796, line: 124, type: !758, align: 8)
!811 = !{!791, !805, !806, !812, !813}
!812 = !DITemplateTypeParameter(name: "Acc", type: !108)
!813 = !DITemplateTypeParameter(name: "G", type: !758)
!814 = distinct !DILocation(line: 50, column: 22, scope: !815, inlinedAt: !822)
!815 = distinct !DISubprogram(name: "sum<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>>", linkageName: "_ZN56_$LT$usize$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum17h26eb9d06d2be739bE", scope: !760, file: !344, line: 49, type: !816, scopeLine: 49, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !820, retainedNodes: !818)
!816 = !DISubroutineType(types: !817)
!817 = !{!108, !800}
!818 = !{!819, !819}
!819 = !DILocalVariable(name: "iter", scope: !815, file: !344, line: 49, type: !800, align: 64)
!820 = !{!821}
!821 = !DITemplateTypeParameter(name: "I", type: !800)
!822 = distinct !DILocation(line: 3580, column: 9, scope: !823, inlinedAt: !829)
!823 = distinct !DISubprogram(name: "sum<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>, usize>", linkageName: "_ZN4core4iter6traits8iterator8Iterator3sum17h8f189e5d185015c1E", scope: !354, file: !353, line: 3575, type: !816, scopeLine: 3575, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !826, retainedNodes: !824)
!824 = !{!825, !825}
!825 = !DILocalVariable(name: "self", scope: !823, file: !353, line: 3575, type: !800, align: 64)
!826 = !{!827, !828}
!827 = !DITemplateTypeParameter(name: "Self", type: !800)
!828 = !DITemplateTypeParameter(name: "S", type: !108)
!829 = distinct !DILocation(line: 141, column: 49, scope: !830, inlinedAt: !842)
!830 = distinct !DISubprogram(name: "count<core::slice::iter::Iter<u8>, memchra2_lib::src::lib::memchra::{closure_env#0}>", linkageName: "_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count17hed14f3e4787e17b1E", scope: !765, file: !831, line: 135, type: !832, scopeLine: 135, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !838, retainedNodes: !840)
!831 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/filter.rs", directory: "", checksumkind: CSK_MD5, checksum: "015191b132fa4cb31409f689b7796a20")
!832 = !DISubroutineType(types: !833)
!833 = !{!108, !834}
!834 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Filter<core::slice::iter::Iter<u8>, memchra2_lib::src::lib::memchra::{closure_env#0}>", scope: !766, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !835, templateParams: !838, identifier: "cef9539b978d32c179d5c77b5274fac0")
!835 = !{!836, !837}
!836 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !834, file: !5, baseType: !657, size: 128, align: 64, flags: DIFlagProtected)
!837 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !834, file: !5, baseType: !769, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!838 = !{!805, !839}
!839 = !DITemplateTypeParameter(name: "P", type: !769)
!840 = !{!841, !841}
!841 = !DILocalVariable(name: "self", scope: !830, file: !831, line: 135, type: !834, align: 64)
!842 = distinct !DILocation(line: 25, column: 44, scope: !843, inlinedAt: !851)
!843 = distinct !DILexicalBlock(scope: !844, file: !87, line: 24, column: 5)
!844 = distinct !DISubprogram(name: "memchra", linkageName: "_ZN12memchra2_lib3src3lib7memchra17h76f871f9313aed19E", scope: !88, file: !87, line: 23, type: !845, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !847)
!845 = !DISubroutineType(types: !846)
!846 = !{!93, !127, !93}
!847 = !{!848, !849, !850}
!848 = !DILocalVariable(name: "bytes", arg: 1, scope: !844, file: !87, line: 23, type: !127)
!849 = !DILocalVariable(name: "c", arg: 2, scope: !844, file: !87, line: 23, type: !93)
!850 = !DILocalVariable(name: "target", scope: !843, file: !87, line: 24, type: !78, align: 8)
!851 = distinct !DILocation(line: 76, column: 5, scope: !630, inlinedAt: !632)
!852 = !DILocation(line: 0, scope: !830, inlinedAt: !842)
!853 = !DILocation(line: 0, scope: !795, inlinedAt: !814)
!854 = !DILocation(line: 0, scope: !815, inlinedAt: !822)
!855 = !DILocation(line: 0, scope: !823, inlinedAt: !829)
!856 = !DILocation(line: 0, scope: !844, inlinedAt: !851)
!857 = !DILocation(line: 124, column: 38, scope: !795, inlinedAt: !814)
!858 = !DILocation(line: 0, scope: !843, inlinedAt: !851)
!859 = !DILocalVariable(name: "rhs", scope: !860, file: !861, line: 605, type: !108, align: 64)
!860 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_add17h06b87d9a3a3ef90bE", scope: !862, file: !861, line: 605, type: !863, scopeLine: 605, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !865)
!861 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!862 = !DINamespace(name: "{impl#11}", scope: !209)
!863 = !DISubroutineType(types: !864)
!864 = !{!108, !108, !108, !131}
!865 = !{!866, !859}
!866 = !DILocalVariable(name: "self", arg: 1, scope: !860, file: !861, line: 605, type: !108)
!867 = !DILocation(line: 0, scope: !860, inlinedAt: !868)
!868 = distinct !DILocation(line: 259, column: 36, scope: !785, inlinedAt: !794)
!869 = !DILocation(line: 260, column: 24, scope: !785, inlinedAt: !794)
!870 = !DILocation(line: 0, scope: !781, inlinedAt: !794)
!871 = !DILocation(line: 646, column: 37, scope: !872, inlinedAt: !879)
!872 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h3d6b0418e1b8900bE", scope: !199, file: !690, line: 638, type: !873, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !112, declaration: !875, retainedNodes: !876)
!873 = !DISubroutineType(types: !874)
!874 = !{!199, !199, !108}
!875 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h3d6b0418e1b8900bE", scope: !199, file: !690, line: 638, type: !873, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !112)
!876 = !{!877, !878}
!877 = !DILocalVariable(name: "self", arg: 1, scope: !872, file: !690, line: 638, type: !199)
!878 = !DILocalVariable(name: "count", arg: 2, scope: !872, file: !690, line: 638, type: !108)
!879 = distinct !DILocation(line: 255, column: 67, scope: !785, inlinedAt: !794)
!880 = !DILocation(line: 255, column: 27, scope: !785, inlinedAt: !794)
!881 = !{!882, !884, !635}
!882 = distinct !{!882, !883, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17ha66c9e74bcf38d71E: argument 0"}
!883 = distinct !{!883, !"_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17ha66c9e74bcf38d71E"}
!884 = distinct !{!884, !885, !"_ZN12memchra2_lib3src3lib7memchra17h76f871f9313aed19E: %bytes.0"}
!885 = distinct !{!885, !"_ZN12memchra2_lib3src3lib7memchra17h76f871f9313aed19E"}
!886 = !{!887}
!887 = distinct !{!887, !888, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h94125534d21a1b90E: argument 0"}
!888 = distinct !{!888, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4fold17h94125534d21a1b90E"}
!889 = !DILocation(line: 25, column: 31, scope: !890, inlinedAt: !900)
!890 = distinct !DILexicalBlock(scope: !891, file: !87, line: 25, column: 31)
!891 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN12memchra2_lib3src3lib7memchra28_$u7b$$u7b$closure$u7d$$u7d$17h513e697e651c5570E", scope: !770, file: !87, line: 25, type: !892, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !896)
!892 = !DISubroutineType(types: !893)
!893 = !{!694, !894, !895}
!894 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut memchra2_lib::src::lib::memchra::{closure_env#0}", baseType: !769, size: 64, align: 64, dwarfAddressSpace: 0)
!895 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&u8", baseType: !665, size: 64, align: 64, dwarfAddressSpace: 0)
!896 = !{!897, !898, !899}
!897 = !DILocalVariable(name: "target", scope: !891, file: !87, line: 24, type: !78, align: 8)
!898 = !DILocalVariable(name: "b", scope: !890, file: !87, line: 25, type: !78, align: 8)
!899 = !DILocalVariable(arg: 2, scope: !891, file: !87, line: 25, type: !895)
!900 = distinct !DILocation(line: 138, column: 22, scope: !901, inlinedAt: !910)
!901 = distinct !DISubprogram(name: "{closure#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>", linkageName: "_ZN108_$LT$core..iter..adapters..filter..Filter$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$5count8to_usize28_$u7b$$u7b$closure$u7d$$u7d$17ha66c9e74bcf38d71E", scope: !763, file: !831, line: 138, type: !902, scopeLine: 138, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !908, retainedNodes: !905)
!902 = !DISubroutineType(types: !903)
!903 = !{!108, !904, !665}
!904 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>", baseType: !762, size: 64, align: 64, dwarfAddressSpace: 0)
!905 = !{!906, !907}
!906 = !DILocalVariable(name: "x", arg: 2, scope: !901, file: !831, line: 138, type: !665)
!907 = !DILocalVariable(name: "predicate", scope: !901, file: !831, line: 137, type: !769, align: 64)
!908 = !{!664, !909}
!909 = !DITemplateTypeParameter(name: "impl FnMut(&T) -> bool", type: !769)
!910 = distinct !DILocation(line: 88, column: 28, scope: !911, inlinedAt: !923)
!911 = distinct !DISubprogram(name: "{closure#0}<&u8, usize, usize, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>>>", linkageName: "_ZN4core4iter8adapters3map8map_fold28_$u7b$$u7b$closure$u7d$$u7d$17h5051fdabdf776b27E", scope: !754, file: !796, line: 88, type: !912, scopeLine: 88, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !920, retainedNodes: !915)
!912 = !DISubroutineType(types: !913)
!913 = !{!108, !914, !108, !665}
!914 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::map_fold::{closure_env#0}<&u8, usize, usize, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>, core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>>>", baseType: !753, size: 64, align: 64, dwarfAddressSpace: 0)
!915 = !{!916, !917, !918, !919}
!916 = !DILocalVariable(name: "acc", arg: 2, scope: !911, file: !796, line: 88, type: !108)
!917 = !DILocalVariable(name: "elt", arg: 3, scope: !911, file: !796, line: 88, type: !665)
!918 = !DILocalVariable(name: "g", scope: !911, file: !796, line: 86, type: !758, align: 8)
!919 = !DILocalVariable(name: "f", scope: !911, file: !796, line: 85, type: !762, align: 64)
!920 = !{!664, !791, !812, !921, !922}
!921 = !DITemplateTypeParameter(name: "impl FnMut(T) -> B", type: !762)
!922 = !DITemplateTypeParameter(name: "impl FnMut(Acc, B) -> Acc", type: !758)
!923 = distinct !DILocation(line: 255, column: 27, scope: !785, inlinedAt: !794)
!924 = !DILocation(line: 138, column: 22, scope: !901, inlinedAt: !910)
!925 = !DILocation(line: 53, column: 28, scope: !926, inlinedAt: !934)
!926 = distinct !DISubprogram(name: "{closure#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>>", linkageName: "_ZN56_$LT$usize$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum28_$u7b$$u7b$closure$u7d$$u7d$17h83af9d9812041f7aE", scope: !759, file: !344, line: 53, type: !927, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !820, retainedNodes: !930)
!927 = !DISubroutineType(types: !928)
!928 = !{!108, !929, !108, !108}
!929 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::accum::{impl#48}::sum::{closure_env#0}<core::iter::adapters::map::Map<core::slice::iter::Iter<u8>, core::iter::adapters::filter::{impl#3}::count::to_usize::{closure_env#0}<&u8, memchra2_lib::src::lib::memchra::{closure_env#0}>>>", baseType: !758, size: 64, align: 64, dwarfAddressSpace: 0)
!930 = !{!931, !932, !933}
!931 = !DILocalVariable(name: "a", arg: 2, scope: !926, file: !344, line: 53, type: !108)
!932 = !DILocalVariable(name: "b", arg: 3, scope: !926, file: !344, line: 53, type: !108)
!933 = !DILocalVariable(arg: 1, scope: !926, file: !344, line: 53, type: !929)
!934 = distinct !DILocation(line: 88, column: 21, scope: !911, inlinedAt: !923)
!935 = distinct !{!935, !936, !937}
!936 = !{!"llvm.loop.isvectorized", i32 1}
!937 = !{!"llvm.loop.unroll.runtime.disable"}
!938 = !DILocation(line: 0, scope: !783, inlinedAt: !794)
!939 = !DILocation(line: 0, scope: !872, inlinedAt: !879)
!940 = !DILocation(line: 0, scope: !911, inlinedAt: !923)
!941 = !DILocation(line: 0, scope: !901, inlinedAt: !910)
!942 = !DILocation(line: 0, scope: !891, inlinedAt: !900)
!943 = !DILocation(line: 0, scope: !890, inlinedAt: !900)
!944 = !DILocation(line: 0, scope: !926, inlinedAt: !934)
!945 = !DILocation(line: 617, column: 17, scope: !860, inlinedAt: !868)
!946 = distinct !{!946, !937, !936}
!947 = !DILocation(line: 100, column: 15, scope: !167, inlinedAt: !245)
!948 = !DILocation(line: 53, column: 28, scope: !949, inlinedAt: !957)
!949 = distinct !DISubprogram(name: "{closure#0}<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>>", linkageName: "_ZN54_$LT$i32$u20$as$u20$core..iter..traits..accum..Sum$GT$3sum28_$u7b$$u7b$closure$u7d$$u7d$17hca0c5fd86c2b7433E", scope: !299, file: !344, line: 53, type: !950, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !349, retainedNodes: !953)
!950 = !DISubroutineType(types: !951)
!951 = !{!93, !952, !93, !93}
!952 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>>", baseType: !298, size: 64, align: 64, dwarfAddressSpace: 0)
!953 = !{!954, !955, !956}
!954 = !DILocalVariable(name: "a", arg: 2, scope: !949, file: !344, line: 53, type: !93)
!955 = !DILocalVariable(name: "b", arg: 3, scope: !949, file: !344, line: 53, type: !93)
!956 = !DILocalVariable(arg: 1, scope: !949, file: !344, line: 53, type: !952)
!957 = distinct !DILocation(line: 30, column: 22, scope: !958, inlinedAt: !970)
!958 = distinct !DILexicalBlock(scope: !959, file: !326, line: 30, column: 22)
!959 = distinct !DISubprogram(name: "{closure#0}<i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>>>", linkageName: "_ZN4core4iter8adapters6copied9copy_fold28_$u7b$$u7b$closure$u7d$$u7d$17hdf1341cdadb0db46E", scope: !292, file: !326, line: 30, type: !960, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !968, retainedNodes: !963)
!960 = !DISubroutineType(types: !961)
!961 = !{!93, !962, !93, !281}
!962 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::copied::copy_fold::{closure_env#0}<i32, i32, core::iter::traits::accum::{impl#12}::sum::{closure_env#0}<core::iter::adapters::copied::Copied<core::slice::iter::Iter<i32>>>>", baseType: !291, size: 64, align: 64, dwarfAddressSpace: 0)
!963 = !{!964, !965, !966, !967}
!964 = !DILocalVariable(name: "acc", arg: 2, scope: !959, file: !326, line: 30, type: !93)
!965 = !DILocalVariable(name: "f", scope: !959, file: !326, line: 29, type: !298, align: 8)
!966 = !DILocalVariable(name: "elt", scope: !958, file: !326, line: 30, type: !93, align: 32)
!967 = !DILocalVariable(arg: 3, scope: !959, file: !326, line: 30, type: !281)
!968 = !{!275, !340, !969}
!969 = !DITemplateTypeParameter(name: "impl FnMut(Acc, T) -> Acc", type: !298)
!970 = distinct !DILocation(line: 255, column: 27, scope: !315, inlinedAt: !324)
!971 = !DILocation(line: 102, column: 19, scope: !167, inlinedAt: !245)
!972 = !DILocation(line: 0, scope: !167, inlinedAt: !245)
!973 = !DILocation(line: 102, column: 22, scope: !167, inlinedAt: !245)
!974 = !DILocation(line: 102, column: 25, scope: !167, inlinedAt: !245)
!975 = !DILocation(line: 102, column: 28, scope: !167, inlinedAt: !245)
!976 = !DILocation(line: 0, scope: !166, inlinedAt: !245)
!977 = !DILocation(line: 71, column: 38, scope: !325, inlinedAt: !342)
!978 = !DILocation(line: 235, column: 42, scope: !286, inlinedAt: !324)
!979 = !DILocation(line: 0, scope: !315, inlinedAt: !324)
!980 = !DILocation(line: 0, scope: !959, inlinedAt: !970)
!981 = !DILocation(line: 0, scope: !949, inlinedAt: !957)
!982 = !DILocation(line: 0, scope: !958, inlinedAt: !970)
!983 = !DILocation(line: 0, scope: !311, inlinedAt: !324)
!984 = !DILocation(line: 0, scope: !313, inlinedAt: !324)
!985 = !DILocation(line: 0, scope: !165, inlinedAt: !245)
!986 = !DILocation(line: 0, scope: !164, inlinedAt: !245)
!987 = !DILocation(line: 0, scope: !163, inlinedAt: !245)
!988 = !DILocation(line: 110, column: 31, scope: !163, inlinedAt: !245)
!989 = !DILocation(line: 0, scope: !162, inlinedAt: !245)
!990 = !DILocation(line: 111, column: 8, scope: !162, inlinedAt: !245)
!991 = !DILocation(line: 104, column: 5, scope: !165, inlinedAt: !245)
!992 = !DILocation(line: 108, column: 5, scope: !163, inlinedAt: !245)
!993 = !DILocation(line: 0, scope: !702, inlinedAt: !994)
!994 = distinct !DILocation(line: 360, column: 42, scope: !677, inlinedAt: !995)
!995 = distinct !DILocation(line: 136, column: 18, scope: !682, inlinedAt: !996)
!996 = distinct !DILocation(line: 115, column: 43, scope: !162, inlinedAt: !245)
!997 = !DILocation(line: 0, scope: !640, inlinedAt: !995)
!998 = !DILocation(line: 0, scope: !682, inlinedAt: !996)
!999 = !DILocation(line: 354, column: 39, scope: !640, inlinedAt: !995)
!1000 = !DILocation(line: 0, scope: !639, inlinedAt: !995)
!1001 = !DILocation(line: 0, scope: !689, inlinedAt: !1002)
!1002 = distinct !DILocation(line: 179, column: 28, scope: !700, inlinedAt: !994)
!1003 = !DILocation(line: 0, scope: !700, inlinedAt: !994)
!1004 = !DILocation(line: 0, scope: !638, inlinedAt: !995)
!1005 = !DILocation(line: 0, scope: !701, inlinedAt: !994)
!1006 = !DILocation(line: 0, scope: !677, inlinedAt: !995)
!1007 = !DILocation(line: 0, scope: !736, inlinedAt: !1008)
!1008 = distinct !DILocation(line: 361, column: 24, scope: !677, inlinedAt: !995)
!1009 = !DILocation(line: 0, scope: !742, inlinedAt: !1008)
!1010 = !DILocation(line: 361, column: 24, scope: !677, inlinedAt: !995)
!1011 = !{!1012}
!1012 = distinct !{!1012, !1013, !"_ZN12memchra2_lib3src3lib8c_strlen17h95725a824293a808E: %bytes.0"}
!1013 = distinct !{!1013, !"_ZN12memchra2_lib3src3lib8c_strlen17h95725a824293a808E"}
!1014 = !{!1015}
!1015 = distinct !{!1015, !1016, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hcab51e06431d82b3E: %self"}
!1016 = distinct !{!1016, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17hcab51e06431d82b3E"}
!1017 = !DILocation(line: 136, column: 32, scope: !742, inlinedAt: !1008)
!1018 = !DILocation(line: 33, column: 12, scope: !1019, inlinedAt: !1035)
!1019 = distinct !DILexicalBlock(scope: !1020, file: !87, line: 32, column: 39)
!1020 = distinct !DILexicalBlock(scope: !1021, file: !87, line: 32, column: 5)
!1021 = distinct !DILexicalBlock(scope: !1022, file: !87, line: 31, column: 5)
!1022 = distinct !DISubprogram(name: "process_buffer", linkageName: "_ZN12memchra2_lib3src3lib14process_buffer17h02c18becb5e67af0E", scope: !88, file: !87, line: 27, type: !150, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1023)
!1023 = !{!1024, !1025, !1026, !1027, !1034}
!1024 = !DILocalVariable(name: "buffer", arg: 1, scope: !1022, file: !87, line: 27, type: !127)
!1025 = !DILocalVariable(name: "len", arg: 2, scope: !1022, file: !87, line: 27, type: !108)
!1026 = !DILocalVariable(name: "result", scope: !1021, file: !87, line: 31, type: !93, align: 32)
!1027 = !DILocalVariable(name: "iter", scope: !1020, file: !87, line: 32, type: !1028, align: 64)
!1028 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Take<core::slice::iter::Iter<u8>>", scope: !1029, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1030, templateParams: !1033, identifier: "4945c3630832d412d23cdfec8b94bfa7")
!1029 = !DINamespace(name: "take", scope: !294)
!1030 = !{!1031, !1032}
!1031 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1028, file: !5, baseType: !657, size: 128, align: 64, flags: DIFlagPrivate)
!1032 = !DIDerivedType(tag: DW_TAG_member, name: "n", scope: !1028, file: !5, baseType: !108, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!1033 = !{!805}
!1034 = !DILocalVariable(name: "b", scope: !1019, file: !87, line: 32, type: !78, align: 8)
!1035 = distinct !DILocation(line: 115, column: 19, scope: !162, inlinedAt: !245)
!1036 = !DILocation(line: 0, scope: !1021, inlinedAt: !1035)
!1037 = !DILocation(line: 0, scope: !1020, inlinedAt: !1035)
!1038 = !DILocalVariable(name: "self", arg: 1, scope: !1039, file: !287, line: 156, type: !656)
!1039 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h8116226d7fde22c5E", scope: !288, file: !287, line: 156, type: !703, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !112, retainedNodes: !1040)
!1040 = !{!1038, !1041, !1043, !1045}
!1041 = !DILocalVariable(name: "ptr", scope: !1042, file: !287, line: 160, type: !199, align: 64)
!1042 = distinct !DILexicalBlock(scope: !1039, file: !287, line: 160, column: 17)
!1043 = !DILocalVariable(name: "end_or_len", scope: !1044, file: !287, line: 161, type: !106, align: 64)
!1044 = distinct !DILexicalBlock(scope: !1042, file: !287, line: 161, column: 17)
!1045 = !DILocalVariable(name: "len", scope: !1046, file: !287, line: 166, type: !108, align: 64)
!1046 = distinct !DILexicalBlock(scope: !1044, file: !287, line: 166, column: 25)
!1047 = !DILocation(line: 0, scope: !1039, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 39, column: 23, scope: !1049, inlinedAt: !1057)
!1049 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<u8>>", linkageName: "_ZN100_$LT$core..iter..adapters..take..Take$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h34545167f0e4a8d6E", scope: !1051, file: !1050, line: 36, type: !1052, scopeLine: 36, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1033, retainedNodes: !1055)
!1050 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8371ff60bcab0d62300825b4b578e43")
!1051 = !DINamespace(name: "{impl#1}", scope: !1029)
!1052 = !DISubroutineType(types: !1053)
!1053 = !{!705, !1054}
!1054 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take::Take<core::slice::iter::Iter<u8>>", baseType: !1028, size: 64, align: 64, dwarfAddressSpace: 0)
!1055 = !{!1056}
!1056 = !DILocalVariable(name: "self", arg: 1, scope: !1049, file: !1050, line: 36, type: !1054)
!1057 = distinct !DILocation(line: 32, column: 15, scope: !1058, inlinedAt: !1035)
!1058 = !DILexicalBlockFile(scope: !1020, file: !87, discriminator: 2)
!1059 = !DILocation(line: 0, scope: !1042, inlinedAt: !1048)
!1060 = !DILocalVariable(name: "self", arg: 1, scope: !1061, file: !690, line: 638, type: !199)
!1061 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17h3d6b0418e1b8900bE", scope: !199, file: !690, line: 638, type: !873, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !112, declaration: !875, retainedNodes: !1062)
!1062 = !{!1060, !1063}
!1063 = !DILocalVariable(name: "count", scope: !1061, file: !690, line: 638, type: !108, align: 64)
!1064 = !DILocation(line: 0, scope: !1061, inlinedAt: !1065)
!1065 = distinct !DILocation(line: 184, column: 40, scope: !1044, inlinedAt: !1048)
!1066 = !DILocation(line: 0, scope: !1044, inlinedAt: !1048)
!1067 = !DILocation(line: 38, column: 13, scope: !1049, inlinedAt: !1057)
!1068 = !DILocation(line: 32, column: 10, scope: !1020, inlinedAt: !1035)
!1069 = !{!1070}
!1070 = distinct !{!1070, !1071, !"_ZN12memchra2_lib3src3lib14process_buffer17h02c18becb5e67af0E: %buffer.0"}
!1071 = distinct !{!1071, !"_ZN12memchra2_lib3src3lib14process_buffer17h02c18becb5e67af0E"}
!1072 = !DILocation(line: 0, scope: !1019, inlinedAt: !1035)
!1073 = !DILocation(line: 646, column: 37, scope: !1061, inlinedAt: !1065)
!1074 = !DILocation(line: 36, column: 19, scope: !1019, inlinedAt: !1035)
!1075 = !DILocation(line: 36, column: 9, scope: !1019, inlinedAt: !1035)
!1076 = !DILocation(line: 0, scope: !1049, inlinedAt: !1057)
!1077 = !DILocation(line: 37, column: 12, scope: !1049, inlinedAt: !1057)
!1078 = !DILocation(line: 0, scope: !161, inlinedAt: !245)
!1079 = !DILocation(line: 116, column: 8, scope: !161, inlinedAt: !245)
!1080 = !DILocation(line: 0, scope: !160, inlinedAt: !245)
!1081 = !DILocation(line: 0, scope: !242, inlinedAt: !245)
!1082 = !DILocation(line: 0, scope: !263, inlinedAt: !283)
!1083 = !DILocation(line: 0, scope: !265, inlinedAt: !283)
!1084 = !DILocation(line: 0, scope: !250, inlinedAt: !283)
!1085 = !DILocation(line: 0, scope: !244, inlinedAt: !245)
!1086 = !DILocation(line: 133, column: 1, scope: !171, inlinedAt: !245)
!1087 = !DILocalVariable(arg: 1, scope: !1088, file: !103, line: 797, type: !1091)
!1088 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h88644e17fd9c0c6dE", scope: !7, file: !103, line: 797, type: !1089, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !381, retainedNodes: !1092)
!1089 = !DISubroutineType(types: !1090)
!1090 = !{null, !1091}
!1091 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !181, size: 64, align: 64, dwarfAddressSpace: 0)
!1092 = !{!1087}
!1093 = !DILocation(line: 0, scope: !1088, inlinedAt: !1094)
!1094 = distinct !DILocation(line: 133, column: 1, scope: !172, inlinedAt: !245)
!1095 = !DILocalVariable(arg: 1, scope: !1096, file: !103, line: 797, type: !1099)
!1096 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hdbe9a8ee05ecabddE", scope: !7, file: !103, line: 797, type: !1097, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1101, retainedNodes: !1100)
!1097 = !DISubroutineType(types: !1098)
!1098 = !{null, !1099}
!1099 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!1100 = !{!1095}
!1101 = !{!1102}
!1102 = !DITemplateTypeParameter(name: "T", type: !185)
!1103 = !DILocation(line: 0, scope: !1096, inlinedAt: !1104)
!1104 = distinct !DILocation(line: 797, column: 1, scope: !1088, inlinedAt: !1094)
!1105 = !DILocalVariable(arg: 1, scope: !1106, file: !103, line: 797, type: !1109)
!1106 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hd0e60f51428d3554E", scope: !7, file: !103, line: 797, type: !1107, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1111, retainedNodes: !1110)
!1107 = !DISubroutineType(types: !1108)
!1108 = !{null, !1109}
!1109 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !189, size: 64, align: 64, dwarfAddressSpace: 0)
!1110 = !{!1105}
!1111 = !{!1112}
!1112 = !DITemplateTypeParameter(name: "T", type: !189)
!1113 = !DILocation(line: 0, scope: !1106, inlinedAt: !1114)
!1114 = distinct !DILocation(line: 797, column: 1, scope: !1096, inlinedAt: !1104)
!1115 = !DILocalVariable(name: "self", arg: 1, scope: !1116, file: !1117, line: 404, type: !1121)
!1116 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17he544511af01cfcf0E", scope: !1118, file: !1117, line: 404, type: !1119, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !218, retainedNodes: !1122)
!1117 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!1118 = !DINamespace(name: "{impl#3}", scope: !76)
!1119 = !DISubroutineType(types: !1120)
!1120 = !{null, !1121}
!1121 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !189, size: 64, align: 64, dwarfAddressSpace: 0)
!1122 = !{!1115}
!1123 = !DILocation(line: 0, scope: !1116, inlinedAt: !1124)
!1124 = distinct !DILocation(line: 797, column: 1, scope: !1106, inlinedAt: !1114)
!1125 = !DILocalVariable(name: "self", arg: 1, scope: !1126, file: !1117, line: 754, type: !1129)
!1126 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17ha562a7424fe54756E", scope: !192, file: !1117, line: 754, type: !1127, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !1139, retainedNodes: !1140)
!1127 = !DISubroutineType(types: !1128)
!1128 = !{null, !1129, !1130}
!1129 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!1130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !1131, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1133, templateParams: !99, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!1131 = !DINamespace(name: "layout", scope: !1132)
!1132 = !DINamespace(name: "alloc", scope: !8)
!1133 = !{!1134, !1135}
!1134 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !1130, file: !5, baseType: !108, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1135 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !1130, file: !5, baseType: !1136, size: 64, align: 64, flags: DIFlagPrivate)
!1136 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1137, templateParams: !99, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!1137 = !{!1138}
!1138 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1136, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!1139 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17ha562a7424fe54756E", scope: !192, file: !1117, line: 754, type: !1127, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!1140 = !{!1125, !1141, !1142, !1144}
!1141 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1126, file: !1117, line: 754, type: !1130)
!1142 = !DILocalVariable(name: "ptr", scope: !1143, file: !1117, line: 755, type: !199, align: 64)
!1143 = distinct !DILexicalBlock(scope: !1126, file: !1117, line: 755, column: 71)
!1144 = !DILocalVariable(name: "layout", scope: !1143, file: !1117, line: 755, type: !1130, align: 64)
!1145 = !DILocation(line: 0, scope: !1126, inlinedAt: !1146)
!1146 = distinct !DILocation(line: 406, column: 29, scope: !1116, inlinedAt: !1124)
!1147 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1148, file: !1117, line: 526, type: !1130)
!1148 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h806ebdc335bf1d82E", scope: !192, file: !1117, line: 526, type: !1149, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !215, declaration: !1169, retainedNodes: !1170)
!1149 = !DISubroutineType(types: !1150)
!1150 = !{!1151, !1168, !1130}
!1151 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !403, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1152, templateParams: !99, identifier: "a3827e80104f9ca699582be75978c8cc")
!1152 = !{!1153}
!1153 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1151, file: !5, size: 192, align: 64, elements: !1154, templateParams: !99, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1167)
!1154 = !{!1155, !1163}
!1155 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1153, file: !5, baseType: !1156, size: 192, align: 64, extraData: i64 0)
!1156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1151, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !99, templateParams: !1157, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1157 = !{!1158}
!1158 = !DITemplateTypeParameter(name: "T", type: !1159)
!1159 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !1160, templateParams: !99, identifier: "d7fddddb33818e06103c48103b7316b2")
!1160 = !{!1161, !1162}
!1161 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1159, file: !5, baseType: !199, size: 64, align: 64)
!1162 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1159, file: !5, baseType: !1130, size: 128, align: 64, offset: 64)
!1163 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1153, file: !5, baseType: !1164, size: 192, align: 64)
!1164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1151, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1165, templateParams: !1157, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1165 = !{!1166}
!1166 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1164, file: !5, baseType: !1159, size: 192, align: 64, flags: DIFlagPublic)
!1167 = !DIDerivedType(tag: DW_TAG_member, scope: !1151, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1168 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !192, size: 64, align: 64, dwarfAddressSpace: 0)
!1169 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h806ebdc335bf1d82E", scope: !192, file: !1117, line: 526, type: !1149, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !215)
!1170 = !{!1171, !1147, !1172, !1174}
!1171 = !DILocalVariable(name: "self", arg: 1, scope: !1148, file: !1117, line: 526, type: !1168)
!1172 = !DILocalVariable(name: "alloc_size", scope: !1173, file: !1117, line: 535, type: !108, align: 64)
!1173 = distinct !DILexicalBlock(scope: !1148, file: !1117, line: 535, column: 17)
!1174 = !DILocalVariable(name: "layout", scope: !1175, file: !1117, line: 536, type: !1130, align: 64)
!1175 = distinct !DILexicalBlock(scope: !1173, file: !1117, line: 536, column: 17)
!1176 = !DILocation(line: 0, scope: !1148, inlinedAt: !1177)
!1177 = distinct !DILocation(line: 755, column: 43, scope: !1143, inlinedAt: !1146)
!1178 = !DILocation(line: 527, column: 39, scope: !1148, inlinedAt: !1177)
!1179 = !DILocation(line: 0, scope: !1143, inlinedAt: !1146)
!1180 = !DILocalVariable(name: "layout", arg: 3, scope: !1181, file: !1182, line: 260, type: !1130)
!1181 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !1183, file: !1182, line: 260, type: !1184, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1187)
!1182 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!1183 = !DINamespace(name: "{impl#1}", scope: !214)
!1184 = !DISubroutineType(types: !1185)
!1185 = !{null, !1186, !199, !1130}
!1186 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !213, size: 64, align: 64, dwarfAddressSpace: 0)
!1187 = !{!1188, !1189, !1180}
!1188 = !DILocalVariable(name: "self", arg: 1, scope: !1181, file: !1182, line: 260, type: !1186)
!1189 = !DILocalVariable(name: "ptr", arg: 2, scope: !1181, file: !1182, line: 260, type: !199)
!1190 = !DILocation(line: 0, scope: !1181, inlinedAt: !1191)
!1191 = distinct !DILocation(line: 757, column: 28, scope: !1143, inlinedAt: !1146)
!1192 = !DILocalVariable(name: "ptr", arg: 1, scope: !1193, file: !1182, line: 112, type: !107)
!1193 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !214, file: !1182, line: 112, type: !1194, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !99, retainedNodes: !1196)
!1194 = !DISubroutineType(types: !1195)
!1195 = !{null, !107, !1130}
!1196 = !{!1192, !1197}
!1197 = !DILocalVariable(name: "layout", arg: 2, scope: !1193, file: !1182, line: 112, type: !1130)
!1198 = !DILocation(line: 0, scope: !1193, inlinedAt: !1199)
!1199 = distinct !DILocation(line: 270, column: 22, scope: !1181, inlinedAt: !1191)
!1200 = !DILocation(line: 113, column: 14, scope: !1193, inlinedAt: !1199)
!1201 = !DILocation(line: 755, column: 9, scope: !1126, inlinedAt: !1146)
!1202 = !DILocation(line: 85, column: 9, scope: !265, inlinedAt: !283)
!1203 = !DILocation(line: 70, column: 2, scope: !149, inlinedAt: !159)
!1204 = !DILocation(line: 127, column: 5, scope: !242, inlinedAt: !245)
!1205 = !DILocation(line: 130, column: 5, scope: !244, inlinedAt: !245)
!1206 = !DILocation(line: 133, column: 2, scope: !173, inlinedAt: !245)
!1207 = !DILocation(line: 147, column: 2, scope: !86)
