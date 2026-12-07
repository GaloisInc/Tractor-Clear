; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_e47e4ee25e5334ac5d1aa227e6754614 = private unnamed_addr constant [35 x i8] c"__c_anonymous_sockaddr_can_can_addr", align 1
@alloc_245811a7314fbafd8da22314950f5927 = private unnamed_addr constant [13 x i8] c"tpacket_req_u", align 1
@alloc_eee839e67e8b626e11e883716d98d908 = private unnamed_addr constant [19 x i8] c"tpacket_bd_header_u", align 1
@alloc_f9b68065987018d3ebe680456180e559 = private unnamed_addr constant [10 x i8] c"iwreq_data", align 1
@alloc_730c4ed46ea24e1abb0fe841f543e694 = private unnamed_addr constant [19 x i8] c"__c_anonymous_iwreq", align 1
@alloc_442ed6a8cc7edb6f4a9b411463c52745 = private unnamed_addr constant [34 x i8] c"__c_anonymous_ptp_perout_request_1", align 1
@alloc_6f54df1c26f65221f526b24acff7aaa8 = private unnamed_addr constant [34 x i8] c"__c_anonymous_ptp_perout_request_2", align 1
@alloc_067e3e5501cd9ba08b468cda5bfeec15 = private unnamed_addr constant [35 x i8] c"__c_anonymous_xsk_tx_metadata_union", align 1
@alloc_c7f79eeec7ff327c3366806c722f8d7e = private unnamed_addr constant [8 x i8] c"sifields", align 1
@alloc_dcc6e291ddfeb2d6038ba4a7ae52a8a7 = private unnamed_addr constant [38 x i8] c"__c_anonymous_ptrace_syscall_info_data", align 1
@alloc_ece41c8a2237903c83c928aebeb987ae = private unnamed_addr constant [22 x i8] c"__c_anonymous_ifr_ifru", align 1
@alloc_9bc4c0a63662aee4023e2ef268393d32 = private unnamed_addr constant [22 x i8] c"__c_anonymous_ifc_ifcu", align 1

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN107_$LT$libc..new..linux_uapi..linux..can..__c_anonymous_sockaddr_can_can_addr$u20$as$u20$core..fmt..Debug$GT$3fmt17h790ed6787eb73d87E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !18 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !88, !DIExpression(), !90)
    #dbg_value(ptr %f, !89, !DIExpression(), !90)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !91
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_e47e4ee25e5334ac5d1aa227e6754614, i64 noundef 35), !dbg !92
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !93
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !94
  ret i1 %_0, !dbg !95
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr dead_on_unwind noalias nocapture noundef writable sret([16 x i8]) align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN81_$LT$libc..unix..linux_like..linux..tpacket_req_u$u20$as$u20$core..fmt..Debug$GT$3fmt17h083395257b53a159E"(ptr noalias nocapture noundef readonly align 4 dereferenceable(28) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !96 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !124, !DIExpression(), !126)
    #dbg_value(ptr %f, !125, !DIExpression(), !126)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !127
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_245811a7314fbafd8da22314950f5927, i64 noundef 13), !dbg !128
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !129
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !130
  ret i1 %_0, !dbg !131
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN87_$LT$libc..unix..linux_like..linux..tpacket_bd_header_u$u20$as$u20$core..fmt..Debug$GT$3fmt17h2fcd5ac60e5bdcf2E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(40) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !132 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !154, !DIExpression(), !156)
    #dbg_value(ptr %f, !155, !DIExpression(), !156)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !157
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_eee839e67e8b626e11e883716d98d908, i64 noundef 19), !dbg !158
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !159
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !160
  ret i1 %_0, !dbg !161
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN78_$LT$libc..unix..linux_like..linux..iwreq_data$u20$as$u20$core..fmt..Debug$GT$3fmt17h9628a210f83e56ceE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !162 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !225, !DIExpression(), !227)
    #dbg_value(ptr %f, !226, !DIExpression(), !227)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !228
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_f9b68065987018d3ebe680456180e559, i64 noundef 10), !dbg !229
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !230
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !231
  ret i1 %_0, !dbg !232
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN87_$LT$libc..unix..linux_like..linux..__c_anonymous_iwreq$u20$as$u20$core..fmt..Debug$GT$3fmt17h50fac4bd920ee2b6E"(ptr noalias nocapture noundef readonly align 1 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !233 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !242, !DIExpression(), !244)
    #dbg_value(ptr %f, !243, !DIExpression(), !244)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !245
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_730c4ed46ea24e1abb0fe841f543e694, i64 noundef 19), !dbg !246
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !247
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !248
  ret i1 %_0, !dbg !249
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN102_$LT$libc..unix..linux_like..linux..__c_anonymous_ptp_perout_request_1$u20$as$u20$core..fmt..Debug$GT$3fmt17h544c335770b2dce1E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !250 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !266, !DIExpression(), !268)
    #dbg_value(ptr %f, !267, !DIExpression(), !268)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !269
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_442ed6a8cc7edb6f4a9b411463c52745, i64 noundef 34), !dbg !270
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !271
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !272
  ret i1 %_0, !dbg !273
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN102_$LT$libc..unix..linux_like..linux..__c_anonymous_ptp_perout_request_2$u20$as$u20$core..fmt..Debug$GT$3fmt17h93b40f0668fc9af2E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(16) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !274 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !287, !DIExpression(), !289)
    #dbg_value(ptr %f, !288, !DIExpression(), !289)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !290
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_6f54df1c26f65221f526b24acff7aaa8, i64 noundef 34), !dbg !291
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !292
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !293
  ret i1 %_0, !dbg !294
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN103_$LT$libc..unix..linux_like..linux..__c_anonymous_xsk_tx_metadata_union$u20$as$u20$core..fmt..Debug$GT$3fmt17h2c6de389309d3301E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !295 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !312, !DIExpression(), !314)
    #dbg_value(ptr %f, !313, !DIExpression(), !314)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !315
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_067e3e5501cd9ba08b468cda5bfeec15, i64 noundef 35), !dbg !316
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !317
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !318
  ret i1 %_0, !dbg !319
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN81_$LT$libc..unix..linux_like..linux..gnu..sifields$u20$as$u20$core..fmt..Debug$GT$3fmt17h4b6ff7d2d80ed7aaE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(32) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !320 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !338, !DIExpression(), !340)
    #dbg_value(ptr %f, !339, !DIExpression(), !340)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !341
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_c7f79eeec7ff327c3366806c722f8d7e, i64 noundef 8), !dbg !342
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !343
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !344
  ret i1 %_0, !dbg !345
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN111_$LT$libc..unix..linux_like..linux..gnu..__c_anonymous_ptrace_syscall_info_data$u20$as$u20$core..fmt..Debug$GT$3fmt17h229c89e1fb9cc9deE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(64) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !346 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !371, !DIExpression(), !373)
    #dbg_value(ptr %f, !372, !DIExpression(), !373)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !374
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_dcc6e291ddfeb2d6038ba4a7ae52a8a7, i64 noundef 38), !dbg !375
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !376
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !377
  ret i1 %_0, !dbg !378
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN102_$LT$libc..unix..linux_like..linux_l4re_shared..__c_anonymous_ifr_ifru$u20$as$u20$core..fmt..Debug$GT$3fmt17h0da54cba1899a3e2E"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !379 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !410, !DIExpression(), !412)
    #dbg_value(ptr %f, !411, !DIExpression(), !412)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !413
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_ece41c8a2237903c83c928aebeb987ae, i64 noundef 22), !dbg !414
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !415
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !416
  ret i1 %_0, !dbg !417
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN102_$LT$libc..unix..linux_like..linux_l4re_shared..__c_anonymous_ifc_ifcu$u20$as$u20$core..fmt..Debug$GT$3fmt17h182ba478312ac65cE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(8) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #0 !dbg !418 {
start:
  %_4 = alloca [16 x i8], align 8
    #dbg_value(ptr %self, !433, !DIExpression(), !435)
    #dbg_value(ptr %f, !434, !DIExpression(), !435)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_4), !dbg !436
  call void @_ZN4core3fmt9Formatter12debug_struct17h3cf7ec2b63636bfbE(ptr noalias nocapture noundef nonnull sret([16 x i8]) align 8 dereferenceable(16) %_4, ptr noalias noundef nonnull align 8 dereferenceable(24) %f, ptr noalias noundef nonnull readonly align 1 @alloc_9bc4c0a63662aee4023e2ef268393d32, i64 noundef 22), !dbg !437
  %_0 = call noundef zeroext i1 @_ZN4core3fmt8builders11DebugStruct21finish_non_exhaustive17hb47d4b892255f260E(ptr noalias noundef nonnull align 8 dereferenceable(16) %_4), !dbg !438
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_4), !dbg !439
  ret i1 %_0, !dbg !440
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef range(i32 0, 35) i32 @wcscat(ptr nocapture noundef %dst, i64 noundef %num_elem, ptr nocapture noundef readonly %src) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !441 {
start:
    #dbg_value(ptr %dst, !451, !DIExpression(), !454)
    #dbg_value(i64 %num_elem, !452, !DIExpression(), !454)
    #dbg_value(ptr %src, !453, !DIExpression(), !454)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !455), !dbg !458
  tail call void @llvm.experimental.noalias.scope.decl(metadata !459), !dbg !458
    #dbg_value(ptr %dst, !461, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !485)
    #dbg_value(i64 %num_elem, !461, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !485)
    #dbg_value(i64 %num_elem, !475, !DIExpression(), !485)
    #dbg_value(ptr %src, !476, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !485)
    #dbg_value(i64 %num_elem, !476, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !485)
  %0 = icmp eq i64 %num_elem, 0, !dbg !487
  br i1 %0, label %bb1, label %bb9.i, !dbg !487

bb13.i:                                           ; preds = %bb9.i
    #dbg_value(i64 0, !481, !DIExpression(), !488)
    #dbg_value(i64 %ptr.sroa.0.021.i, !479, !DIExpression(), !489)
  %_1523.i = icmp ult i64 %ptr.sroa.0.021.i, %num_elem, !dbg !490
  br i1 %_1523.i, label %bb15.preheader.i, label %bb25.i, !dbg !490

bb15.preheader.i:                                 ; preds = %bb13.i
  %1 = sub nuw i64 %num_elem, %ptr.sroa.0.021.i, !dbg !491
  br label %bb15.i, !dbg !491

bb9.i:                                            ; preds = %bb10.i, %start
  %ptr.sroa.0.021.i = phi i64 [ %4, %bb10.i ], [ 0, %start ]
    #dbg_value(i64 %ptr.sroa.0.021.i, !479, !DIExpression(), !489)
  %2 = getelementptr inbounds nuw i32, ptr %dst, i64 %ptr.sroa.0.021.i, !dbg !492
  %_11.i = load i32, ptr %2, align 4, !dbg !492, !alias.scope !455, !noalias !459, !noundef !43
  %3 = icmp eq i32 %_11.i, 0, !dbg !492
  br i1 %3, label %bb13.i, label %bb10.i, !dbg !492

bb10.i:                                           ; preds = %bb9.i
  %4 = add nuw i64 %ptr.sroa.0.021.i, 1, !dbg !493
    #dbg_value(i64 %4, !479, !DIExpression(), !489)
  %exitcond.not.i = icmp eq i64 %4, %num_elem, !dbg !494
  br i1 %exitcond.not.i, label %bb25.i, label %bb9.i, !dbg !494

bb15.i:                                           ; preds = %bb23.i, %bb15.preheader.i
  %ptr.sroa.0.125.i = phi i64 [ %11, %bb23.i ], [ %ptr.sroa.0.021.i, %bb15.preheader.i ]
  %src_idx.sroa.0.024.i = phi i64 [ %10, %bb23.i ], [ 0, %bb15.preheader.i ]
    #dbg_value(i64 %ptr.sroa.0.125.i, !479, !DIExpression(), !489)
    #dbg_value(i64 %src_idx.sroa.0.024.i, !481, !DIExpression(), !488)
  %exitcond28.not.i = icmp eq i64 %src_idx.sroa.0.024.i, %num_elem, !dbg !491
  br i1 %exitcond28.not.i, label %bb20.thread.i, label %bb20.i, !dbg !491

bb25.i:                                           ; preds = %bb23.i, %bb10.i, %bb13.i
  store i32 0, ptr %dst, align 4, !dbg !495, !alias.scope !455, !noalias !459
  br label %bb1, !dbg !496

bb20.thread.i:                                    ; preds = %bb15.i
    #dbg_value(i32 0, !483, !DIExpression(), !497)
    #dbg_value(i64 poison, !481, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !488)
  %5 = getelementptr inbounds nuw i32, ptr %dst, i64 %ptr.sroa.0.125.i, !dbg !498
  store i32 0, ptr %5, align 4, !dbg !498, !alias.scope !455, !noalias !459
  br label %bb1, !dbg !499

bb20.i:                                           ; preds = %bb15.i
  %6 = getelementptr inbounds nuw i32, ptr %src, i64 %src_idx.sroa.0.024.i, !dbg !500
  %7 = load i32, ptr %6, align 4, !dbg !500, !alias.scope !459, !noalias !455, !noundef !43
    #dbg_value(i32 %7, !483, !DIExpression(), !497)
    #dbg_value(i64 %src_idx.sroa.0.024.i, !481, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !488)
  %8 = getelementptr inbounds nuw i32, ptr %dst, i64 %ptr.sroa.0.125.i, !dbg !498
  store i32 %7, ptr %8, align 4, !dbg !498, !alias.scope !455, !noalias !459
  %9 = icmp eq i32 %7, 0, !dbg !499
  br i1 %9, label %bb1, label %bb23.i, !dbg !499

bb23.i:                                           ; preds = %bb20.i
  %10 = add i64 %src_idx.sroa.0.024.i, 1, !dbg !501
    #dbg_value(i64 %10, !481, !DIExpression(), !488)
  %11 = add nuw i64 %ptr.sroa.0.125.i, 1, !dbg !502
    #dbg_value(i64 %11, !479, !DIExpression(), !489)
  %exitcond29.not.i = icmp eq i64 %10, %1, !dbg !490
  br i1 %exitcond29.not.i, label %bb25.i, label %bb15.i, !dbg !490

bb1:                                              ; preds = %bb20.i, %bb20.thread.i, %bb25.i, %start
  %_0.sroa.0.0.i = phi i32 [ 34, %bb25.i ], [ 22, %start ], [ 0, %bb20.thread.i ], [ 0, %bb20.i ], !dbg !485
  ret i32 %_0.sroa.0.0.i, !dbg !503
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #4

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }

!llvm.ident = !{!0, !0}
!llvm.dbg.cu = !{!1, !12}
!llvm.module.flags = !{!14, !15, !16, !17}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/libc-0.2.183/src/lib.rs/@/libc.fd7fde2538161f6a-cgu.0", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/libc-0.2.183")
!3 = !{!4}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !6, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagEnumClass, elements: !9)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "ffi", scope: !7)
!7 = !DINamespace(name: "core", scope: null)
!8 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!9 = !{!10, !11}
!10 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!11 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!12 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !13, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, splitDebugInlining: false, nameTableKind: None)
!13 = !DIFile(filename: "lib.rs/@/wcscat_lib.b77de1a1386d3910-cgu.0", directory: "/crisp-rust-outputs/B01_organic/wcscat_lib/translated_rust")
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 2, !"RtLibUseGOT", i32 1}
!16 = !{i32 7, !"Dwarf Version", i32 4}
!17 = !{i32 2, !"Debug Info Version", i32 3}
!18 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN107_$LT$libc..new..linux_uapi..linux..can..__c_anonymous_sockaddr_can_can_addr$u20$as$u20$core..fmt..Debug$GT$3fmt17h790ed6787eb73d87E", scope: !20, file: !19, line: 222, type: !26, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !87)
!19 = !DIFile(filename: "src/macros.rs", directory: "/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/libc-0.2.183", checksumkind: CSK_MD5, checksum: "5540a7a4990a42ebc3bc36e3bea7d342")
!20 = !DINamespace(name: "{impl#12}", scope: !21)
!21 = !DINamespace(name: "can", scope: !22)
!22 = !DINamespace(name: "linux", scope: !23)
!23 = !DINamespace(name: "linux_uapi", scope: !24)
!24 = !DINamespace(name: "new", scope: !25)
!25 = !DINamespace(name: "libc", scope: null)
!26 = !DISubroutineType(types: !27)
!27 = !{!28, !49, !65}
!28 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !29, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !30, templateParams: !43, identifier: "d8c373734a23db11c55ca5877e131933")
!29 = !DINamespace(name: "result", scope: !7)
!30 = !{!31}
!31 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !28, file: !5, size: 8, align: 8, elements: !32, templateParams: !43, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !48)
!32 = !{!33, !44}
!33 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !31, file: !5, baseType: !34, size: 8, align: 8, extraData: i8 0)
!34 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !28, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !35, templateParams: !38, identifier: "8616abc39945218727f124eae8f0b1")
!35 = !{!36}
!36 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !34, file: !5, baseType: !37, align: 8, offset: 8, flags: DIFlagPublic)
!37 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!38 = !{!39, !40}
!39 = !DITemplateTypeParameter(name: "T", type: !37)
!40 = !DITemplateTypeParameter(name: "E", type: !41)
!41 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !42, file: !5, align: 8, flags: DIFlagPublic, elements: !43, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!42 = !DINamespace(name: "fmt", scope: !7)
!43 = !{}
!44 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !31, file: !5, baseType: !45, size: 8, align: 8, extraData: i8 1)
!45 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !28, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !46, templateParams: !38, identifier: "f323b4c232166af4aed167ab656c226e")
!46 = !{!47}
!47 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !45, file: !5, baseType: !41, align: 8, offset: 8, flags: DIFlagPublic)
!48 = !DIDerivedType(tag: DW_TAG_member, scope: !28, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagArtificial)
!49 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::new::linux_uapi::linux::can::__c_anonymous_sockaddr_can_can_addr", baseType: !50, size: 64, align: 64, dwarfAddressSpace: 0)
!50 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "__c_anonymous_sockaddr_can_can_addr", scope: !21, file: !5, size: 128, align: 64, elements: !51, templateParams: !43, identifier: "5c076770ce3fb234ffe2771c744192a1")
!51 = !{!52, !58}
!52 = !DIDerivedType(tag: DW_TAG_member, name: "tp", scope: !50, file: !5, baseType: !53, size: 64, align: 32)
!53 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__c_anonymous_sockaddr_can_tp", scope: !21, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !54, templateParams: !43, identifier: "fe992ba9eb2cc2763635bd6e029ae63b")
!54 = !{!55, !57}
!55 = !DIDerivedType(tag: DW_TAG_member, name: "rx_id", scope: !53, file: !5, baseType: !56, size: 32, align: 32, flags: DIFlagPublic)
!56 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "tx_id", scope: !53, file: !5, baseType: !56, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!58 = !DIDerivedType(tag: DW_TAG_member, name: "j1939", scope: !50, file: !5, baseType: !59, size: 128, align: 64)
!59 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__c_anonymous_sockaddr_can_j1939", scope: !21, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !60, templateParams: !43, identifier: "79b1ca2e7c1b4259b1c1742abe15b1ff")
!60 = !{!61, !63, !64}
!61 = !DIDerivedType(tag: DW_TAG_member, name: "name", scope: !59, file: !5, baseType: !62, size: 64, align: 64, flags: DIFlagPublic)
!62 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!63 = !DIDerivedType(tag: DW_TAG_member, name: "pgn", scope: !59, file: !5, baseType: !56, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!64 = !DIDerivedType(tag: DW_TAG_member, name: "addr", scope: !59, file: !5, baseType: !8, size: 8, align: 8, offset: 96, flags: DIFlagPublic)
!65 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !66, size: 64, align: 64, dwarfAddressSpace: 0)
!66 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !42, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !67, templateParams: !43, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!67 = !{!68, !75}
!68 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !66, file: !5, baseType: !69, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!69 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !42, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !70, templateParams: !43, identifier: "6278cbd3e24ef10cafcc942385923683")
!70 = !{!71, !72, !74}
!71 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !69, file: !5, baseType: !56, size: 32, align: 32, flags: DIFlagPrivate)
!72 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !69, file: !5, baseType: !73, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!73 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!74 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !69, file: !5, baseType: !73, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!75 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !66, file: !5, baseType: !76, size: 128, align: 64, flags: DIFlagPrivate)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !77, templateParams: !43, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!77 = !{!78, !81}
!78 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !76, file: !5, baseType: !79, size: 64, align: 64)
!79 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !80, size: 64, align: 64, dwarfAddressSpace: 0)
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !43, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!81 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !76, file: !5, baseType: !82, size: 64, align: 64, offset: 64)
!82 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !83, size: 64, align: 64, dwarfAddressSpace: 0)
!83 = !DICompositeType(tag: DW_TAG_array_type, baseType: !84, size: 384, align: 64, elements: !85)
!84 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!85 = !{!86}
!86 = !DISubrange(count: 6, lowerBound: 0)
!87 = !{!88, !89}
!88 = !DILocalVariable(name: "self", arg: 1, scope: !18, file: !19, line: 222, type: !49)
!89 = !DILocalVariable(name: "f", arg: 2, scope: !18, file: !19, line: 222, type: !65)
!90 = !DILocation(line: 0, scope: !18)
!91 = !DILocation(line: 223, column: 17, scope: !18)
!92 = !DILocation(line: 223, column: 19, scope: !18)
!93 = !DILocation(line: 223, column: 56, scope: !18)
!94 = !DILocation(line: 224, column: 13, scope: !18)
!95 = !DILocation(line: 224, column: 14, scope: !18)
!96 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN81_$LT$libc..unix..linux_like..linux..tpacket_req_u$u20$as$u20$core..fmt..Debug$GT$3fmt17h083395257b53a159E", scope: !97, file: !19, line: 222, type: !101, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !123)
!97 = !DINamespace(name: "{impl#381}", scope: !98)
!98 = !DINamespace(name: "linux", scope: !99)
!99 = !DINamespace(name: "linux_like", scope: !100)
!100 = !DINamespace(name: "unix", scope: !25)
!101 = !DISubroutineType(types: !102)
!102 = !{!28, !103, !65}
!103 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux::tpacket_req_u", baseType: !104, size: 64, align: 64, dwarfAddressSpace: 0)
!104 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "tpacket_req_u", scope: !98, file: !5, size: 224, align: 32, elements: !105, templateParams: !43, identifier: "83370b38d294fbaa6468004b9fb17a19")
!105 = !{!106, !113}
!106 = !DIDerivedType(tag: DW_TAG_member, name: "req", scope: !104, file: !5, baseType: !107, size: 128, align: 32)
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "tpacket_req", scope: !98, file: !5, size: 128, align: 32, flags: DIFlagPublic, elements: !108, templateParams: !43, identifier: "4033094fd69982023b5ab3ae89ec98a")
!108 = !{!109, !110, !111, !112}
!109 = !DIDerivedType(tag: DW_TAG_member, name: "tp_block_size", scope: !107, file: !5, baseType: !56, size: 32, align: 32, flags: DIFlagPublic)
!110 = !DIDerivedType(tag: DW_TAG_member, name: "tp_block_nr", scope: !107, file: !5, baseType: !56, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!111 = !DIDerivedType(tag: DW_TAG_member, name: "tp_frame_size", scope: !107, file: !5, baseType: !56, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!112 = !DIDerivedType(tag: DW_TAG_member, name: "tp_frame_nr", scope: !107, file: !5, baseType: !56, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!113 = !DIDerivedType(tag: DW_TAG_member, name: "req3", scope: !104, file: !5, baseType: !114, size: 224, align: 32)
!114 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "tpacket_req3", scope: !98, file: !5, size: 224, align: 32, flags: DIFlagPublic, elements: !115, templateParams: !43, identifier: "364acc101c57dd0668411e5e1f20f1a5")
!115 = !{!116, !117, !118, !119, !120, !121, !122}
!116 = !DIDerivedType(tag: DW_TAG_member, name: "tp_block_size", scope: !114, file: !5, baseType: !56, size: 32, align: 32, flags: DIFlagPublic)
!117 = !DIDerivedType(tag: DW_TAG_member, name: "tp_block_nr", scope: !114, file: !5, baseType: !56, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!118 = !DIDerivedType(tag: DW_TAG_member, name: "tp_frame_size", scope: !114, file: !5, baseType: !56, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!119 = !DIDerivedType(tag: DW_TAG_member, name: "tp_frame_nr", scope: !114, file: !5, baseType: !56, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!120 = !DIDerivedType(tag: DW_TAG_member, name: "tp_retire_blk_tov", scope: !114, file: !5, baseType: !56, size: 32, align: 32, offset: 128, flags: DIFlagPublic)
!121 = !DIDerivedType(tag: DW_TAG_member, name: "tp_sizeof_priv", scope: !114, file: !5, baseType: !56, size: 32, align: 32, offset: 160, flags: DIFlagPublic)
!122 = !DIDerivedType(tag: DW_TAG_member, name: "tp_feature_req_word", scope: !114, file: !5, baseType: !56, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!123 = !{!124, !125}
!124 = !DILocalVariable(name: "self", arg: 1, scope: !96, file: !19, line: 222, type: !103)
!125 = !DILocalVariable(name: "f", arg: 2, scope: !96, file: !19, line: 222, type: !65)
!126 = !DILocation(line: 0, scope: !96)
!127 = !DILocation(line: 223, column: 17, scope: !96)
!128 = !DILocation(line: 223, column: 19, scope: !96)
!129 = !DILocation(line: 223, column: 56, scope: !96)
!130 = !DILocation(line: 224, column: 13, scope: !96)
!131 = !DILocation(line: 224, column: 14, scope: !96)
!132 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN87_$LT$libc..unix..linux_like..linux..tpacket_bd_header_u$u20$as$u20$core..fmt..Debug$GT$3fmt17h2fcd5ac60e5bdcf2E", scope: !133, file: !19, line: 222, type: !134, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !153)
!133 = !DINamespace(name: "{impl#384}", scope: !98)
!134 = !DISubroutineType(types: !135)
!135 = !{!28, !136, !65}
!136 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux::tpacket_bd_header_u", baseType: !137, size: 64, align: 64, dwarfAddressSpace: 0)
!137 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "tpacket_bd_header_u", scope: !98, file: !5, size: 320, align: 64, elements: !138, templateParams: !43, identifier: "d0a4ae39d0909cba76d193d6efae6e04")
!138 = !{!139}
!139 = !DIDerivedType(tag: DW_TAG_member, name: "bh1", scope: !137, file: !5, baseType: !140, size: 320, align: 64)
!140 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "tpacket_hdr_v1", scope: !98, file: !5, size: 320, align: 64, flags: DIFlagPublic, elements: !141, templateParams: !43, identifier: "69f4271bd5446a8d289aca2ad45cdd60")
!141 = !{!142, !143, !144, !145, !146, !147, !152}
!142 = !DIDerivedType(tag: DW_TAG_member, name: "block_status", scope: !140, file: !5, baseType: !56, size: 32, align: 32, flags: DIFlagPublic)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "num_pkts", scope: !140, file: !5, baseType: !56, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "offset_to_first_pkt", scope: !140, file: !5, baseType: !56, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!145 = !DIDerivedType(tag: DW_TAG_member, name: "blk_len", scope: !140, file: !5, baseType: !56, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!146 = !DIDerivedType(tag: DW_TAG_member, name: "seq_num", scope: !140, file: !5, baseType: !62, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!147 = !DIDerivedType(tag: DW_TAG_member, name: "ts_first_pkt", scope: !140, file: !5, baseType: !148, size: 64, align: 32, offset: 192, flags: DIFlagPublic)
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "tpacket_bd_ts", scope: !98, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !149, templateParams: !43, identifier: "4ec8281e76d10e39b02bcb066ff5a8d")
!149 = !{!150, !151}
!150 = !DIDerivedType(tag: DW_TAG_member, name: "ts_sec", scope: !148, file: !5, baseType: !56, size: 32, align: 32, flags: DIFlagPublic)
!151 = !DIDerivedType(tag: DW_TAG_member, name: "ts_usec", scope: !148, file: !5, baseType: !56, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!152 = !DIDerivedType(tag: DW_TAG_member, name: "ts_last_pkt", scope: !140, file: !5, baseType: !148, size: 64, align: 32, offset: 256, flags: DIFlagPublic)
!153 = !{!154, !155}
!154 = !DILocalVariable(name: "self", arg: 1, scope: !132, file: !19, line: 222, type: !136)
!155 = !DILocalVariable(name: "f", arg: 2, scope: !132, file: !19, line: 222, type: !65)
!156 = !DILocation(line: 0, scope: !132)
!157 = !DILocation(line: 223, column: 17, scope: !132)
!158 = !DILocation(line: 223, column: 19, scope: !132)
!159 = !DILocation(line: 223, column: 56, scope: !132)
!160 = !DILocation(line: 224, column: 13, scope: !132)
!161 = !DILocation(line: 224, column: 14, scope: !132)
!162 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN78_$LT$libc..unix..linux_like..linux..iwreq_data$u20$as$u20$core..fmt..Debug$GT$3fmt17h9628a210f83e56ceE", scope: !163, file: !19, line: 222, type: !164, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !224)
!163 = !DINamespace(name: "{impl#393}", scope: !98)
!164 = !DISubroutineType(types: !165)
!165 = !{!28, !166, !65}
!166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux::iwreq_data", baseType: !167, size: 64, align: 64, dwarfAddressSpace: 0)
!167 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "iwreq_data", scope: !98, file: !5, size: 128, align: 64, elements: !168, templateParams: !43, identifier: "c3cb527bea129482f2a682a6a9885faf")
!168 = !{!169, !174, !181, !189, !197, !198, !199, !200, !201, !202, !203, !204, !205, !206, !213, !221, !222, !223}
!169 = !DIDerivedType(tag: DW_TAG_member, name: "name", scope: !167, file: !5, baseType: !170, size: 128, align: 8)
!170 = !DICompositeType(tag: DW_TAG_array_type, baseType: !171, size: 128, align: 8, elements: !172)
!171 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!172 = !{!173}
!173 = !DISubrange(count: 16, lowerBound: 0)
!174 = !DIDerivedType(tag: DW_TAG_member, name: "essid", scope: !167, file: !5, baseType: !175, size: 128, align: 64)
!175 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "iw_point", scope: !98, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !176, templateParams: !43, identifier: "4d98722d5be76f3b28047cf42f73080a")
!176 = !{!177, !179, !180}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !175, file: !5, baseType: !178, size: 64, align: 64, flags: DIFlagPublic)
!178 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !175, file: !5, baseType: !73, size: 16, align: 16, offset: 64, flags: DIFlagPublic)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !175, file: !5, baseType: !73, size: 16, align: 16, offset: 80, flags: DIFlagPublic)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "nwid", scope: !167, file: !5, baseType: !182, size: 64, align: 32)
!182 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "iw_param", scope: !98, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !183, templateParams: !43, identifier: "787c934a87305df825a27f26e1cabf5a")
!183 = !{!184, !186, !187, !188}
!184 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !182, file: !5, baseType: !185, size: 32, align: 32, flags: DIFlagPublic)
!185 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!186 = !DIDerivedType(tag: DW_TAG_member, name: "fixed", scope: !182, file: !5, baseType: !8, size: 8, align: 8, offset: 32, flags: DIFlagPublic)
!187 = !DIDerivedType(tag: DW_TAG_member, name: "disabled", scope: !182, file: !5, baseType: !8, size: 8, align: 8, offset: 40, flags: DIFlagPublic)
!188 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !182, file: !5, baseType: !73, size: 16, align: 16, offset: 48, flags: DIFlagPublic)
!189 = !DIDerivedType(tag: DW_TAG_member, name: "freq", scope: !167, file: !5, baseType: !190, size: 64, align: 32)
!190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "iw_freq", scope: !98, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !191, templateParams: !43, identifier: "345e6f5a9be1f2a01a906efd065f15a9")
!191 = !{!192, !193, !195, !196}
!192 = !DIDerivedType(tag: DW_TAG_member, name: "m", scope: !190, file: !5, baseType: !185, size: 32, align: 32, flags: DIFlagPublic)
!193 = !DIDerivedType(tag: DW_TAG_member, name: "e", scope: !190, file: !5, baseType: !194, size: 16, align: 16, offset: 32, flags: DIFlagPublic)
!194 = !DIBasicType(name: "i16", size: 16, encoding: DW_ATE_signed)
!195 = !DIDerivedType(tag: DW_TAG_member, name: "i", scope: !190, file: !5, baseType: !8, size: 8, align: 8, offset: 48, flags: DIFlagPublic)
!196 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !190, file: !5, baseType: !8, size: 8, align: 8, offset: 56, flags: DIFlagPublic)
!197 = !DIDerivedType(tag: DW_TAG_member, name: "sens", scope: !167, file: !5, baseType: !182, size: 64, align: 32)
!198 = !DIDerivedType(tag: DW_TAG_member, name: "bitrate", scope: !167, file: !5, baseType: !182, size: 64, align: 32)
!199 = !DIDerivedType(tag: DW_TAG_member, name: "txpower", scope: !167, file: !5, baseType: !182, size: 64, align: 32)
!200 = !DIDerivedType(tag: DW_TAG_member, name: "rts", scope: !167, file: !5, baseType: !182, size: 64, align: 32)
!201 = !DIDerivedType(tag: DW_TAG_member, name: "frag", scope: !167, file: !5, baseType: !182, size: 64, align: 32)
!202 = !DIDerivedType(tag: DW_TAG_member, name: "mode", scope: !167, file: !5, baseType: !56, size: 32, align: 32)
!203 = !DIDerivedType(tag: DW_TAG_member, name: "retry", scope: !167, file: !5, baseType: !182, size: 64, align: 32)
!204 = !DIDerivedType(tag: DW_TAG_member, name: "encoding", scope: !167, file: !5, baseType: !175, size: 128, align: 64)
!205 = !DIDerivedType(tag: DW_TAG_member, name: "power", scope: !167, file: !5, baseType: !182, size: 64, align: 32)
!206 = !DIDerivedType(tag: DW_TAG_member, name: "qual", scope: !167, file: !5, baseType: !207, size: 32, align: 8)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "iw_quality", scope: !98, file: !5, size: 32, align: 8, flags: DIFlagPublic, elements: !208, templateParams: !43, identifier: "aaaf69da12244d4bbd9b27d0a6baf599")
!208 = !{!209, !210, !211, !212}
!209 = !DIDerivedType(tag: DW_TAG_member, name: "qual", scope: !207, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagPublic)
!210 = !DIDerivedType(tag: DW_TAG_member, name: "level", scope: !207, file: !5, baseType: !8, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!211 = !DIDerivedType(tag: DW_TAG_member, name: "noise", scope: !207, file: !5, baseType: !8, size: 8, align: 8, offset: 16, flags: DIFlagPublic)
!212 = !DIDerivedType(tag: DW_TAG_member, name: "updated", scope: !207, file: !5, baseType: !8, size: 8, align: 8, offset: 24, flags: DIFlagPublic)
!213 = !DIDerivedType(tag: DW_TAG_member, name: "ap_addr", scope: !167, file: !5, baseType: !214, size: 128, align: 16)
!214 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "sockaddr", scope: !99, file: !5, size: 128, align: 16, flags: DIFlagPublic, elements: !215, templateParams: !43, identifier: "744e9073b0f1a75ce139e2e0d2a5aa7")
!215 = !{!216, !217}
!216 = !DIDerivedType(tag: DW_TAG_member, name: "sa_family", scope: !214, file: !5, baseType: !73, size: 16, align: 16, flags: DIFlagPublic)
!217 = !DIDerivedType(tag: DW_TAG_member, name: "sa_data", scope: !214, file: !5, baseType: !218, size: 112, align: 8, offset: 16, flags: DIFlagPublic)
!218 = !DICompositeType(tag: DW_TAG_array_type, baseType: !171, size: 112, align: 8, elements: !219)
!219 = !{!220}
!220 = !DISubrange(count: 14, lowerBound: 0)
!221 = !DIDerivedType(tag: DW_TAG_member, name: "addr", scope: !167, file: !5, baseType: !214, size: 128, align: 16)
!222 = !DIDerivedType(tag: DW_TAG_member, name: "param", scope: !167, file: !5, baseType: !182, size: 64, align: 32)
!223 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !167, file: !5, baseType: !175, size: 128, align: 64)
!224 = !{!225, !226}
!225 = !DILocalVariable(name: "self", arg: 1, scope: !162, file: !19, line: 222, type: !166)
!226 = !DILocalVariable(name: "f", arg: 2, scope: !162, file: !19, line: 222, type: !65)
!227 = !DILocation(line: 0, scope: !162)
!228 = !DILocation(line: 223, column: 17, scope: !162)
!229 = !DILocation(line: 223, column: 19, scope: !162)
!230 = !DILocation(line: 223, column: 56, scope: !162)
!231 = !DILocation(line: 224, column: 13, scope: !162)
!232 = !DILocation(line: 224, column: 14, scope: !162)
!233 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN87_$LT$libc..unix..linux_like..linux..__c_anonymous_iwreq$u20$as$u20$core..fmt..Debug$GT$3fmt17h50fac4bd920ee2b6E", scope: !234, file: !19, line: 222, type: !235, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !241)
!234 = !DINamespace(name: "{impl#399}", scope: !98)
!235 = !DISubroutineType(types: !236)
!236 = !{!28, !237, !65}
!237 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux::__c_anonymous_iwreq", baseType: !238, size: 64, align: 64, dwarfAddressSpace: 0)
!238 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "__c_anonymous_iwreq", scope: !98, file: !5, size: 128, align: 8, elements: !239, templateParams: !43, identifier: "9f5a024d8c2ea8d224177a18560c8adc")
!239 = !{!240}
!240 = !DIDerivedType(tag: DW_TAG_member, name: "ifrn_name", scope: !238, file: !5, baseType: !170, size: 128, align: 8)
!241 = !{!242, !243}
!242 = !DILocalVariable(name: "self", arg: 1, scope: !233, file: !19, line: 222, type: !237)
!243 = !DILocalVariable(name: "f", arg: 2, scope: !233, file: !19, line: 222, type: !65)
!244 = !DILocation(line: 0, scope: !233)
!245 = !DILocation(line: 223, column: 17, scope: !233)
!246 = !DILocation(line: 223, column: 19, scope: !233)
!247 = !DILocation(line: 223, column: 56, scope: !233)
!248 = !DILocation(line: 224, column: 13, scope: !233)
!249 = !DILocation(line: 224, column: 14, scope: !233)
!250 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN102_$LT$libc..unix..linux_like..linux..__c_anonymous_ptp_perout_request_1$u20$as$u20$core..fmt..Debug$GT$3fmt17h544c335770b2dce1E", scope: !251, file: !19, line: 222, type: !252, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !265)
!251 = !DINamespace(name: "{impl#405}", scope: !98)
!252 = !DISubroutineType(types: !253)
!253 = !{!28, !254, !65}
!254 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux::__c_anonymous_ptp_perout_request_1", baseType: !255, size: 64, align: 64, dwarfAddressSpace: 0)
!255 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "__c_anonymous_ptp_perout_request_1", scope: !98, file: !5, size: 128, align: 64, elements: !256, templateParams: !43, identifier: "ad0d4702b4d1f57e4481013744b75dfb")
!256 = !{!257, !264}
!257 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !255, file: !5, baseType: !258, size: 128, align: 64)
!258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ptp_clock_time", scope: !98, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !259, templateParams: !43, identifier: "1d4d82c6171f627dc6eb95a62b5c5db2")
!259 = !{!260, !262, !263}
!260 = !DIDerivedType(tag: DW_TAG_member, name: "sec", scope: !258, file: !5, baseType: !261, size: 64, align: 64, flags: DIFlagPublic)
!261 = !DIBasicType(name: "i64", size: 64, encoding: DW_ATE_signed)
!262 = !DIDerivedType(tag: DW_TAG_member, name: "nsec", scope: !258, file: !5, baseType: !56, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!263 = !DIDerivedType(tag: DW_TAG_member, name: "reserved", scope: !258, file: !5, baseType: !56, size: 32, align: 32, offset: 96, flags: DIFlagPublic)
!264 = !DIDerivedType(tag: DW_TAG_member, name: "phase", scope: !255, file: !5, baseType: !258, size: 128, align: 64)
!265 = !{!266, !267}
!266 = !DILocalVariable(name: "self", arg: 1, scope: !250, file: !19, line: 222, type: !254)
!267 = !DILocalVariable(name: "f", arg: 2, scope: !250, file: !19, line: 222, type: !65)
!268 = !DILocation(line: 0, scope: !250)
!269 = !DILocation(line: 223, column: 17, scope: !250)
!270 = !DILocation(line: 223, column: 19, scope: !250)
!271 = !DILocation(line: 223, column: 56, scope: !250)
!272 = !DILocation(line: 224, column: 13, scope: !250)
!273 = !DILocation(line: 224, column: 14, scope: !250)
!274 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN102_$LT$libc..unix..linux_like..linux..__c_anonymous_ptp_perout_request_2$u20$as$u20$core..fmt..Debug$GT$3fmt17h93b40f0668fc9af2E", scope: !275, file: !19, line: 222, type: !276, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !286)
!275 = !DINamespace(name: "{impl#408}", scope: !98)
!276 = !DISubroutineType(types: !277)
!277 = !{!28, !278, !65}
!278 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux::__c_anonymous_ptp_perout_request_2", baseType: !279, size: 64, align: 64, dwarfAddressSpace: 0)
!279 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "__c_anonymous_ptp_perout_request_2", scope: !98, file: !5, size: 128, align: 64, elements: !280, templateParams: !43, identifier: "62bbe743e4abf5e8c65904bcd8f08acf")
!280 = !{!281, !282}
!281 = !DIDerivedType(tag: DW_TAG_member, name: "on", scope: !279, file: !5, baseType: !258, size: 128, align: 64)
!282 = !DIDerivedType(tag: DW_TAG_member, name: "rsv", scope: !279, file: !5, baseType: !283, size: 128, align: 32)
!283 = !DICompositeType(tag: DW_TAG_array_type, baseType: !56, size: 128, align: 32, elements: !284)
!284 = !{!285}
!285 = !DISubrange(count: 4, lowerBound: 0)
!286 = !{!287, !288}
!287 = !DILocalVariable(name: "self", arg: 1, scope: !274, file: !19, line: 222, type: !278)
!288 = !DILocalVariable(name: "f", arg: 2, scope: !274, file: !19, line: 222, type: !65)
!289 = !DILocation(line: 0, scope: !274)
!290 = !DILocation(line: 223, column: 17, scope: !274)
!291 = !DILocation(line: 223, column: 19, scope: !274)
!292 = !DILocation(line: 223, column: 56, scope: !274)
!293 = !DILocation(line: 224, column: 13, scope: !274)
!294 = !DILocation(line: 224, column: 14, scope: !274)
!295 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN103_$LT$libc..unix..linux_like..linux..__c_anonymous_xsk_tx_metadata_union$u20$as$u20$core..fmt..Debug$GT$3fmt17h2c6de389309d3301E", scope: !296, file: !19, line: 222, type: !297, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !311)
!296 = !DINamespace(name: "{impl#417}", scope: !98)
!297 = !DISubroutineType(types: !298)
!298 = !{!28, !299, !65}
!299 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux::__c_anonymous_xsk_tx_metadata_union", baseType: !300, size: 64, align: 64, dwarfAddressSpace: 0)
!300 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "__c_anonymous_xsk_tx_metadata_union", scope: !98, file: !5, size: 64, align: 64, elements: !301, templateParams: !43, identifier: "7de10c582393372aa3e2d8d4720441b7")
!301 = !{!302, !307}
!302 = !DIDerivedType(tag: DW_TAG_member, name: "request", scope: !300, file: !5, baseType: !303, size: 32, align: 16)
!303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "xsk_tx_metadata_request", scope: !98, file: !5, size: 32, align: 16, flags: DIFlagPublic, elements: !304, templateParams: !43, identifier: "b275c8fd8e800b2ba3ef4e6181abd8")
!304 = !{!305, !306}
!305 = !DIDerivedType(tag: DW_TAG_member, name: "csum_start", scope: !303, file: !5, baseType: !73, size: 16, align: 16, flags: DIFlagPublic)
!306 = !DIDerivedType(tag: DW_TAG_member, name: "csum_offset", scope: !303, file: !5, baseType: !73, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!307 = !DIDerivedType(tag: DW_TAG_member, name: "completion", scope: !300, file: !5, baseType: !308, size: 64, align: 64)
!308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "xsk_tx_metadata_completion", scope: !98, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !309, templateParams: !43, identifier: "e5fe9bab8b57611a3326dd70106d668d")
!309 = !{!310}
!310 = !DIDerivedType(tag: DW_TAG_member, name: "tx_timestamp", scope: !308, file: !5, baseType: !62, size: 64, align: 64, flags: DIFlagPublic)
!311 = !{!312, !313}
!312 = !DILocalVariable(name: "self", arg: 1, scope: !295, file: !19, line: 222, type: !299)
!313 = !DILocalVariable(name: "f", arg: 2, scope: !295, file: !19, line: 222, type: !65)
!314 = !DILocation(line: 0, scope: !295)
!315 = !DILocation(line: 223, column: 17, scope: !295)
!316 = !DILocation(line: 223, column: 19, scope: !295)
!317 = !DILocation(line: 223, column: 56, scope: !295)
!318 = !DILocation(line: 224, column: 13, scope: !295)
!319 = !DILocation(line: 224, column: 14, scope: !295)
!320 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN81_$LT$libc..unix..linux_like..linux..gnu..sifields$u20$as$u20$core..fmt..Debug$GT$3fmt17h4b6ff7d2d80ed7aaE", scope: !321, file: !19, line: 222, type: !323, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !337)
!321 = !DINamespace(name: "{impl#96}", scope: !322)
!322 = !DINamespace(name: "gnu", scope: !98)
!323 = !DISubroutineType(types: !324)
!324 = !{!28, !325, !65}
!325 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux::gnu::sifields", baseType: !326, size: 64, align: 64, dwarfAddressSpace: 0)
!326 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "sifields", scope: !322, file: !5, size: 256, align: 64, elements: !327, templateParams: !43, identifier: "201ae41c14f1795bbac5f448c76221c0")
!327 = !{!328, !329}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "_align_pointer", scope: !326, file: !5, baseType: !178, size: 64, align: 64)
!329 = !DIDerivedType(tag: DW_TAG_member, name: "sigchld", scope: !326, file: !5, baseType: !330, size: 256, align: 64)
!330 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "sifields_sigchld", scope: !322, file: !5, size: 256, align: 64, flags: DIFlagPrivate, elements: !331, templateParams: !43, identifier: "a5f11605ff303434f7c607dd7a5644d3")
!331 = !{!332, !333, !334, !335, !336}
!332 = !DIDerivedType(tag: DW_TAG_member, name: "si_pid", scope: !330, file: !5, baseType: !185, size: 32, align: 32, flags: DIFlagPrivate)
!333 = !DIDerivedType(tag: DW_TAG_member, name: "si_uid", scope: !330, file: !5, baseType: !56, size: 32, align: 32, offset: 32, flags: DIFlagPrivate)
!334 = !DIDerivedType(tag: DW_TAG_member, name: "si_status", scope: !330, file: !5, baseType: !185, size: 32, align: 32, offset: 64, flags: DIFlagPrivate)
!335 = !DIDerivedType(tag: DW_TAG_member, name: "si_utime", scope: !330, file: !5, baseType: !261, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!336 = !DIDerivedType(tag: DW_TAG_member, name: "si_stime", scope: !330, file: !5, baseType: !261, size: 64, align: 64, offset: 192, flags: DIFlagPrivate)
!337 = !{!338, !339}
!338 = !DILocalVariable(name: "self", arg: 1, scope: !320, file: !19, line: 222, type: !325)
!339 = !DILocalVariable(name: "f", arg: 2, scope: !320, file: !19, line: 222, type: !65)
!340 = !DILocation(line: 0, scope: !320)
!341 = !DILocation(line: 223, column: 17, scope: !320)
!342 = !DILocation(line: 223, column: 19, scope: !320)
!343 = !DILocation(line: 223, column: 56, scope: !320)
!344 = !DILocation(line: 224, column: 13, scope: !320)
!345 = !DILocation(line: 224, column: 14, scope: !320)
!346 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN111_$LT$libc..unix..linux_like..linux..gnu..__c_anonymous_ptrace_syscall_info_data$u20$as$u20$core..fmt..Debug$GT$3fmt17h229c89e1fb9cc9deE", scope: !347, file: !19, line: 222, type: !348, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !370)
!347 = !DINamespace(name: "{impl#102}", scope: !322)
!348 = !DISubroutineType(types: !349)
!349 = !{!28, !350, !65}
!350 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux::gnu::__c_anonymous_ptrace_syscall_info_data", baseType: !351, size: 64, align: 64, dwarfAddressSpace: 0)
!351 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "__c_anonymous_ptrace_syscall_info_data", scope: !322, file: !5, size: 512, align: 64, elements: !352, templateParams: !43, identifier: "2be83a050d1903097bd491b2440a7ee")
!352 = !{!353, !359, !364}
!353 = !DIDerivedType(tag: DW_TAG_member, name: "entry", scope: !351, file: !5, baseType: !354, size: 448, align: 64)
!354 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__c_anonymous_ptrace_syscall_info_entry", scope: !322, file: !5, size: 448, align: 64, flags: DIFlagPublic, elements: !355, templateParams: !43, identifier: "6fff13c2a742e529ddd00bfa1dd0bb33")
!355 = !{!356, !357}
!356 = !DIDerivedType(tag: DW_TAG_member, name: "nr", scope: !354, file: !5, baseType: !62, size: 64, align: 64, flags: DIFlagPublic)
!357 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !354, file: !5, baseType: !358, size: 384, align: 64, offset: 64, flags: DIFlagPublic)
!358 = !DICompositeType(tag: DW_TAG_array_type, baseType: !62, size: 384, align: 64, elements: !85)
!359 = !DIDerivedType(tag: DW_TAG_member, name: "exit", scope: !351, file: !5, baseType: !360, size: 128, align: 64)
!360 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__c_anonymous_ptrace_syscall_info_exit", scope: !322, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !361, templateParams: !43, identifier: "9479acad9cd9e7cfa905cdf3223275e")
!361 = !{!362, !363}
!362 = !DIDerivedType(tag: DW_TAG_member, name: "sval", scope: !360, file: !5, baseType: !261, size: 64, align: 64, flags: DIFlagPublic)
!363 = !DIDerivedType(tag: DW_TAG_member, name: "is_error", scope: !360, file: !5, baseType: !8, size: 8, align: 8, offset: 64, flags: DIFlagPublic)
!364 = !DIDerivedType(tag: DW_TAG_member, name: "seccomp", scope: !351, file: !5, baseType: !365, size: 512, align: 64)
!365 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__c_anonymous_ptrace_syscall_info_seccomp", scope: !322, file: !5, size: 512, align: 64, flags: DIFlagPublic, elements: !366, templateParams: !43, identifier: "50aec1e30ec99dc7bb07da61e0972804")
!366 = !{!367, !368, !369}
!367 = !DIDerivedType(tag: DW_TAG_member, name: "nr", scope: !365, file: !5, baseType: !62, size: 64, align: 64, flags: DIFlagPublic)
!368 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !365, file: !5, baseType: !358, size: 384, align: 64, offset: 64, flags: DIFlagPublic)
!369 = !DIDerivedType(tag: DW_TAG_member, name: "ret_data", scope: !365, file: !5, baseType: !56, size: 32, align: 32, offset: 448, flags: DIFlagPublic)
!370 = !{!371, !372}
!371 = !DILocalVariable(name: "self", arg: 1, scope: !346, file: !19, line: 222, type: !350)
!372 = !DILocalVariable(name: "f", arg: 2, scope: !346, file: !19, line: 222, type: !65)
!373 = !DILocation(line: 0, scope: !346)
!374 = !DILocation(line: 223, column: 17, scope: !346)
!375 = !DILocation(line: 223, column: 19, scope: !346)
!376 = !DILocation(line: 223, column: 56, scope: !346)
!377 = !DILocation(line: 224, column: 13, scope: !346)
!378 = !DILocation(line: 224, column: 14, scope: !346)
!379 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN102_$LT$libc..unix..linux_like..linux_l4re_shared..__c_anonymous_ifr_ifru$u20$as$u20$core..fmt..Debug$GT$3fmt17h0da54cba1899a3e2E", scope: !380, file: !19, line: 222, type: !382, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !409)
!380 = !DINamespace(name: "{impl#93}", scope: !381)
!381 = !DINamespace(name: "linux_l4re_shared", scope: !99)
!382 = !DISubroutineType(types: !383)
!383 = !{!28, !384, !65}
!384 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux_l4re_shared::__c_anonymous_ifr_ifru", baseType: !385, size: 64, align: 64, dwarfAddressSpace: 0)
!385 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "__c_anonymous_ifr_ifru", scope: !381, file: !5, size: 192, align: 64, elements: !386, templateParams: !43, identifier: "83ff1a21f96fd1122255e8e805b07200")
!386 = !{!387, !388, !389, !390, !391, !392, !393, !394, !395, !396, !405, !406, !407}
!387 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_addr", scope: !385, file: !5, baseType: !214, size: 128, align: 16)
!388 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_dstaddr", scope: !385, file: !5, baseType: !214, size: 128, align: 16)
!389 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_broadaddr", scope: !385, file: !5, baseType: !214, size: 128, align: 16)
!390 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_netmask", scope: !385, file: !5, baseType: !214, size: 128, align: 16)
!391 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_hwaddr", scope: !385, file: !5, baseType: !214, size: 128, align: 16)
!392 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_flags", scope: !385, file: !5, baseType: !194, size: 16, align: 16)
!393 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_ifindex", scope: !385, file: !5, baseType: !185, size: 32, align: 32)
!394 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_metric", scope: !385, file: !5, baseType: !185, size: 32, align: 32)
!395 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_mtu", scope: !385, file: !5, baseType: !185, size: 32, align: 32)
!396 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_map", scope: !385, file: !5, baseType: !397, size: 192, align: 64)
!397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__c_anonymous_ifru_map", scope: !381, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !398, templateParams: !43, identifier: "1a0c2283a901a14a4ed9ae35dbdc2def")
!398 = !{!399, !400, !401, !402, !403, !404}
!399 = !DIDerivedType(tag: DW_TAG_member, name: "mem_start", scope: !397, file: !5, baseType: !62, size: 64, align: 64, flags: DIFlagPublic)
!400 = !DIDerivedType(tag: DW_TAG_member, name: "mem_end", scope: !397, file: !5, baseType: !62, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!401 = !DIDerivedType(tag: DW_TAG_member, name: "base_addr", scope: !397, file: !5, baseType: !73, size: 16, align: 16, offset: 128, flags: DIFlagPublic)
!402 = !DIDerivedType(tag: DW_TAG_member, name: "irq", scope: !397, file: !5, baseType: !8, size: 8, align: 8, offset: 144, flags: DIFlagPublic)
!403 = !DIDerivedType(tag: DW_TAG_member, name: "dma", scope: !397, file: !5, baseType: !8, size: 8, align: 8, offset: 152, flags: DIFlagPublic)
!404 = !DIDerivedType(tag: DW_TAG_member, name: "port", scope: !397, file: !5, baseType: !8, size: 8, align: 8, offset: 160, flags: DIFlagPublic)
!405 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_slave", scope: !385, file: !5, baseType: !170, size: 128, align: 8)
!406 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_newname", scope: !385, file: !5, baseType: !170, size: 128, align: 8)
!407 = !DIDerivedType(tag: DW_TAG_member, name: "ifru_data", scope: !385, file: !5, baseType: !408, size: 64, align: 64)
!408 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !171, size: 64, align: 64, dwarfAddressSpace: 0)
!409 = !{!410, !411}
!410 = !DILocalVariable(name: "self", arg: 1, scope: !379, file: !19, line: 222, type: !384)
!411 = !DILocalVariable(name: "f", arg: 2, scope: !379, file: !19, line: 222, type: !65)
!412 = !DILocation(line: 0, scope: !379)
!413 = !DILocation(line: 223, column: 17, scope: !379)
!414 = !DILocation(line: 223, column: 19, scope: !379)
!415 = !DILocation(line: 223, column: 56, scope: !379)
!416 = !DILocation(line: 224, column: 13, scope: !379)
!417 = !DILocation(line: 224, column: 14, scope: !379)
!418 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN102_$LT$libc..unix..linux_like..linux_l4re_shared..__c_anonymous_ifc_ifcu$u20$as$u20$core..fmt..Debug$GT$3fmt17h182ba478312ac65cE", scope: !419, file: !19, line: 222, type: !420, scopeLine: 222, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !43, retainedNodes: !432)
!419 = !DINamespace(name: "{impl#99}", scope: !381)
!420 = !DISubroutineType(types: !421)
!421 = !{!28, !422, !65}
!422 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&libc::unix::linux_like::linux_l4re_shared::__c_anonymous_ifc_ifcu", baseType: !423, size: 64, align: 64, dwarfAddressSpace: 0)
!423 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "__c_anonymous_ifc_ifcu", scope: !381, file: !5, size: 64, align: 64, elements: !424, templateParams: !43, identifier: "621770f0092bcd962e58bd09e63c0739")
!424 = !{!425, !426}
!425 = !DIDerivedType(tag: DW_TAG_member, name: "ifcu_buf", scope: !423, file: !5, baseType: !408, size: 64, align: 64)
!426 = !DIDerivedType(tag: DW_TAG_member, name: "ifcu_req", scope: !423, file: !5, baseType: !427, size: 64, align: 64)
!427 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut libc::unix::linux_like::linux_l4re_shared::ifreq", baseType: !428, size: 64, align: 64, dwarfAddressSpace: 0)
!428 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ifreq", scope: !381, file: !5, size: 320, align: 64, flags: DIFlagPublic, elements: !429, templateParams: !43, identifier: "816fa71b05adf889255ed20816b37a70")
!429 = !{!430, !431}
!430 = !DIDerivedType(tag: DW_TAG_member, name: "ifr_name", scope: !428, file: !5, baseType: !170, size: 128, align: 8, flags: DIFlagPublic)
!431 = !DIDerivedType(tag: DW_TAG_member, name: "ifr_ifru", scope: !428, file: !5, baseType: !385, size: 192, align: 64, offset: 128, flags: DIFlagPublic)
!432 = !{!433, !434}
!433 = !DILocalVariable(name: "self", arg: 1, scope: !418, file: !19, line: 222, type: !422)
!434 = !DILocalVariable(name: "f", arg: 2, scope: !418, file: !19, line: 222, type: !65)
!435 = !DILocation(line: 0, scope: !418)
!436 = !DILocation(line: 223, column: 17, scope: !418)
!437 = !DILocation(line: 223, column: 19, scope: !418)
!438 = !DILocation(line: 223, column: 56, scope: !418)
!439 = !DILocation(line: 224, column: 13, scope: !418)
!440 = !DILocation(line: 224, column: 14, scope: !418)
!441 = distinct !DISubprogram(name: "wcscat_ffi", linkageName: "wcscat", scope: !443, file: !442, line: 41, type: !446, scopeLine: 41, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !450)
!442 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/wcscat_lib/translated_rust", checksumkind: CSK_MD5, checksum: "8dbeb603a40b53b2a1064cca77eb9f98")
!443 = !DINamespace(name: "lib", scope: !444)
!444 = !DINamespace(name: "src", scope: !445)
!445 = !DINamespace(name: "wcscat_lib", scope: null)
!446 = !DISubroutineType(types: !447)
!447 = !{!185, !448, !84, !449}
!448 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!449 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!450 = !{!451, !452, !453}
!451 = !DILocalVariable(name: "dst", arg: 1, scope: !441, file: !442, line: 42, type: !448)
!452 = !DILocalVariable(name: "num_elem", arg: 2, scope: !441, file: !442, line: 43, type: !84)
!453 = !DILocalVariable(name: "src", arg: 3, scope: !441, file: !442, line: 44, type: !449)
!454 = !DILocation(line: 0, scope: !441)
!455 = !{!456}
!456 = distinct !{!456, !457, !"_ZN10wcscat_lib3src3lib6wcscat17h513d93fe72313c42E: %dst.0"}
!457 = distinct !{!457, !"_ZN10wcscat_lib3src3lib6wcscat17h513d93fe72313c42E"}
!458 = !DILocation(line: 46, column: 5, scope: !441)
!459 = !{!460}
!460 = distinct !{!460, !457, !"_ZN10wcscat_lib3src3lib6wcscat17h513d93fe72313c42E: %src.0"}
!461 = !DILocalVariable(name: "dst", arg: 1, scope: !462, file: !442, line: 3, type: !465)
!462 = distinct !DISubprogram(name: "wcscat", linkageName: "_ZN10wcscat_lib3src3lib6wcscat17h513d93fe72313c42E", scope: !443, file: !442, line: 3, type: !463, scopeLine: 3, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !12, templateParams: !43, retainedNodes: !474)
!463 = !DISubroutineType(types: !464)
!464 = !{!185, !465, !84, !470}
!465 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [i32]", file: !5, size: 128, align: 64, elements: !466, templateParams: !43, identifier: "e3680fc31c9e27246d8bc16832876128")
!466 = !{!467, !469}
!467 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !465, file: !5, baseType: !468, size: 64, align: 64)
!468 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !185, size: 64, align: 64, dwarfAddressSpace: 0)
!469 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !465, file: !5, baseType: !84, size: 64, align: 64, offset: 64)
!470 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i32]", file: !5, size: 128, align: 64, elements: !471, templateParams: !43, identifier: "6b57523f38171cc87b38da8cc3de4ac3")
!471 = !{!472, !473}
!472 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !470, file: !5, baseType: !468, size: 64, align: 64)
!473 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !470, file: !5, baseType: !84, size: 64, align: 64, offset: 64)
!474 = !{!461, !475, !476, !477, !479, !481, !483}
!475 = !DILocalVariable(name: "num_elem", arg: 2, scope: !462, file: !442, line: 3, type: !84)
!476 = !DILocalVariable(name: "src", arg: 3, scope: !462, file: !442, line: 3, type: !470)
!477 = !DILocalVariable(name: "limit", scope: !478, file: !442, line: 13, type: !84, align: 64)
!478 = distinct !DILexicalBlock(scope: !462, file: !442, line: 13, column: 5)
!479 = !DILocalVariable(name: "ptr", scope: !480, file: !442, line: 15, type: !84, align: 64)
!480 = distinct !DILexicalBlock(scope: !478, file: !442, line: 15, column: 5)
!481 = !DILocalVariable(name: "src_idx", scope: !482, file: !442, line: 20, type: !84, align: 64)
!482 = distinct !DILexicalBlock(scope: !480, file: !442, line: 20, column: 5)
!483 = !DILocalVariable(name: "ch", scope: !484, file: !442, line: 22, type: !185, align: 32)
!484 = distinct !DILexicalBlock(scope: !482, file: !442, line: 22, column: 9)
!485 = !DILocation(line: 0, scope: !462, inlinedAt: !486)
!486 = distinct !DILocation(line: 46, column: 5, scope: !441)
!487 = !DILocation(line: 4, column: 8, scope: !462, inlinedAt: !486)
!488 = !DILocation(line: 0, scope: !482, inlinedAt: !486)
!489 = !DILocation(line: 0, scope: !480, inlinedAt: !486)
!490 = !DILocation(line: 21, column: 11, scope: !482, inlinedAt: !486)
!491 = !DILocation(line: 22, column: 21, scope: !482, inlinedAt: !486)
!492 = !DILocation(line: 16, column: 26, scope: !480, inlinedAt: !486)
!493 = !DILocation(line: 17, column: 9, scope: !480, inlinedAt: !486)
!494 = !DILocation(line: 16, column: 11, scope: !480, inlinedAt: !486)
!495 = !DILocation(line: 36, column: 5, scope: !482, inlinedAt: !486)
!496 = !DILocation(line: 38, column: 2, scope: !462, inlinedAt: !486)
!497 = !DILocation(line: 0, scope: !484, inlinedAt: !486)
!498 = !DILocation(line: 29, column: 9, scope: !484, inlinedAt: !486)
!499 = !DILocation(line: 30, column: 12, scope: !484, inlinedAt: !486)
!500 = !DILocation(line: 23, column: 13, scope: !482, inlinedAt: !486)
!501 = !DILocation(line: 27, column: 9, scope: !484, inlinedAt: !486)
!502 = !DILocation(line: 33, column: 9, scope: !484, inlinedAt: !486)
!503 = !DILocation(line: 51, column: 2, scope: !441)
