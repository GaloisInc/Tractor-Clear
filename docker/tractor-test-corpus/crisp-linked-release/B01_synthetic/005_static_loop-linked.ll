; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE = internal global [4 x i8] zeroinitializer, align 4, !dbg !0
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_9771be2481f51be410bd2ac520d18601 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @driver(i32 noundef %stride) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !38 {
start:
  %_11.i = alloca [4 x i8], align 4
  %_8.i = alloca [16 x i8], align 8
  %_6.i = alloca [48 x i8], align 8
    #dbg_value(i32 %stride, !42, !DIExpression(), !43)
    #dbg_value(i32 %stride, !44, !DIExpression(), !49)
    #dbg_value(ptr @alloc_9771be2481f51be410bd2ac520d18601, !51, !DIExpression(), !205)
    #dbg_value(i32 0, !47, !DIExpression(), !208)
  %_9.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_8.i, i64 8
  %0 = getelementptr inbounds nuw i8, ptr %_6.i, i64 8
  %1 = getelementptr inbounds nuw i8, ptr %_6.i, i64 32
  %2 = getelementptr inbounds nuw i8, ptr %_6.i, i64 16
  %3 = getelementptr inbounds nuw i8, ptr %_6.i, i64 24
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
    #dbg_value(i32 0, !211, !DIExpression(), !216)
    #dbg_value(i32 0, !218, !DIExpression(), !228)
    #dbg_value(i32 0, !230, !DIExpression(), !238)
    #dbg_value(i8 4, !227, !DIExpression(), !228)
    #dbg_value(i8 4, !237, !DIExpression(), !238)
    #dbg_value(ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, !226, !DIExpression(), !228)
    #dbg_value(ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, !236, !DIExpression(), !238)
  %4 = atomicrmw or ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 0 seq_cst, align 4, !dbg !240
  store i32 %4, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
    #dbg_value(ptr %_8.i, !204, !DIExpression(), !205)
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc unwind label %terminate, !dbg !209

.noexc:                                           ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 1, !47, !DIExpression(), !208)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
    #dbg_value(i32 %stride, !211, !DIExpression(), !216)
    #dbg_value(i32 %stride, !218, !DIExpression(), !228)
    #dbg_value(i32 %stride, !230, !DIExpression(), !238)
  %5 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %stride seq_cst, align 4, !dbg !240
  %_0.i.1.i = add i32 %5, %stride, !dbg !242
  store i32 %_0.i.1.i, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc1 unwind label %terminate, !dbg !209

.noexc1:                                          ; preds = %.noexc
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 2, !47, !DIExpression(), !208)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
  %_12.2.i = shl i32 %stride, 1, !dbg !243
    #dbg_value(i32 %_12.2.i, !211, !DIExpression(), !216)
    #dbg_value(i32 %_12.2.i, !218, !DIExpression(), !228)
    #dbg_value(i32 %_12.2.i, !230, !DIExpression(), !238)
  %6 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_12.2.i seq_cst, align 4, !dbg !240
  %_0.i.2.i = add i32 %6, %_12.2.i, !dbg !242
  store i32 %_0.i.2.i, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc2 unwind label %terminate, !dbg !209

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 3, !47, !DIExpression(), !208)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
  %_12.3.i = mul i32 %stride, 3, !dbg !243
    #dbg_value(i32 %_12.3.i, !211, !DIExpression(), !216)
    #dbg_value(i32 %_12.3.i, !218, !DIExpression(), !228)
    #dbg_value(i32 %_12.3.i, !230, !DIExpression(), !238)
  %7 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_12.3.i seq_cst, align 4, !dbg !240
  %_0.i.3.i = add i32 %7, %_12.3.i, !dbg !242
  store i32 %_0.i.3.i, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc3 unwind label %terminate, !dbg !209

.noexc3:                                          ; preds = %.noexc2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 4, !47, !DIExpression(), !208)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
  %_12.4.i = shl i32 %stride, 2, !dbg !243
    #dbg_value(i32 %_12.4.i, !211, !DIExpression(), !216)
    #dbg_value(i32 %_12.4.i, !218, !DIExpression(), !228)
    #dbg_value(i32 %_12.4.i, !230, !DIExpression(), !238)
  %8 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_12.4.i seq_cst, align 4, !dbg !240
  %_0.i.4.i = add i32 %8, %_12.4.i, !dbg !242
  store i32 %_0.i.4.i, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc4 unwind label %terminate, !dbg !209

.noexc4:                                          ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 5, !47, !DIExpression(), !208)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
  %_12.5.i = mul i32 %stride, 5, !dbg !243
    #dbg_value(i32 %_12.5.i, !211, !DIExpression(), !216)
    #dbg_value(i32 %_12.5.i, !218, !DIExpression(), !228)
    #dbg_value(i32 %_12.5.i, !230, !DIExpression(), !238)
  %9 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_12.5.i seq_cst, align 4, !dbg !240
  %_0.i.5.i = add i32 %9, %_12.5.i, !dbg !242
  store i32 %_0.i.5.i, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc5 unwind label %terminate, !dbg !209

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 6, !47, !DIExpression(), !208)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
  %_12.6.i = mul i32 %stride, 6, !dbg !243
    #dbg_value(i32 %_12.6.i, !211, !DIExpression(), !216)
    #dbg_value(i32 %_12.6.i, !218, !DIExpression(), !228)
    #dbg_value(i32 %_12.6.i, !230, !DIExpression(), !238)
  %10 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_12.6.i seq_cst, align 4, !dbg !240
  %_0.i.6.i = add i32 %10, %_12.6.i, !dbg !242
  store i32 %_0.i.6.i, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc6 unwind label %terminate, !dbg !209

.noexc6:                                          ; preds = %.noexc5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 7, !47, !DIExpression(), !208)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
  %_12.7.i = mul i32 %stride, 7, !dbg !243
    #dbg_value(i32 %_12.7.i, !211, !DIExpression(), !216)
    #dbg_value(i32 %_12.7.i, !218, !DIExpression(), !228)
    #dbg_value(i32 %_12.7.i, !230, !DIExpression(), !238)
  %11 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_12.7.i seq_cst, align 4, !dbg !240
  %_0.i.7.i = add i32 %11, %_12.7.i, !dbg !242
  store i32 %_0.i.7.i, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc7 unwind label %terminate, !dbg !209

.noexc7:                                          ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 8, !47, !DIExpression(), !208)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
  %_12.8.i = shl i32 %stride, 3, !dbg !243
    #dbg_value(i32 %_12.8.i, !211, !DIExpression(), !216)
    #dbg_value(i32 %_12.8.i, !218, !DIExpression(), !228)
    #dbg_value(i32 %_12.8.i, !230, !DIExpression(), !238)
  %12 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_12.8.i seq_cst, align 4, !dbg !240
  %_0.i.8.i = add i32 %12, %_12.8.i, !dbg !242
  store i32 %_0.i.8.i, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %.noexc8 unwind label %terminate, !dbg !209

.noexc8:                                          ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 9, !47, !DIExpression(), !208)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_8.i), !dbg !209
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_11.i), !dbg !210
  %_12.9.i = mul i32 %stride, 9, !dbg !243
    #dbg_value(i32 %_12.9.i, !211, !DIExpression(), !216)
    #dbg_value(i32 %_12.9.i, !218, !DIExpression(), !228)
    #dbg_value(i32 %_12.9.i, !230, !DIExpression(), !238)
  %13 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %_12.9.i seq_cst, align 4, !dbg !240
  %_0.i.9.i = add i32 %13, %_12.9.i, !dbg !242
  store i32 %_0.i.9.i, ptr %_11.i, align 4, !dbg !210
  store ptr %_11.i, ptr %_8.i, align 8, !dbg !209
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_9.sroa.4.0..sroa_idx.i, align 8, !dbg !209
  store ptr @alloc_9771be2481f51be410bd2ac520d18601, ptr %_6.i, align 8, !dbg !241
  store i64 2, ptr %0, align 8, !dbg !241
  store ptr null, ptr %1, align 8, !dbg !241
  store ptr %_8.i, ptr %2, align 8, !dbg !241
  store i64 1, ptr %3, align 8, !dbg !241
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_6.i)
          to label %bb1 unwind label %terminate, !dbg !209

terminate:                                        ; preds = %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc1, %.noexc, %start
  %14 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #5, !dbg !244
  unreachable, !dbg !244

bb1:                                              ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_6.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_11.i), !dbg !209
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_8.i), !dbg !209
    #dbg_value(i32 10, !47, !DIExpression(), !208)
  ret void, !dbg !245
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable
define noundef i32 @static_sum(i32 noundef %update) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !246 {
bb1:
    #dbg_value(i32 %update, !248, !DIExpression(), !249)
    #dbg_value(i32 %update, !211, !DIExpression(), !250)
    #dbg_value(i32 %update, !218, !DIExpression(), !252)
    #dbg_value(i32 %update, !230, !DIExpression(), !254)
    #dbg_value(i8 4, !227, !DIExpression(), !252)
    #dbg_value(i8 4, !237, !DIExpression(), !254)
    #dbg_value(ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, !226, !DIExpression(), !252)
    #dbg_value(ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, !236, !DIExpression(), !254)
  %0 = atomicrmw add ptr @_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE, i32 %update seq_cst, align 4, !dbg !256
  %_0.i = add i32 %0, %update, !dbg !257
  ret i32 %_0.i, !dbg !258
}

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold noreturn nounwind }

!llvm.ident = !{!21}
!llvm.dbg.cu = !{!22}
!llvm.module.flags = !{!34, !35, !36, !37}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "SUM", linkageName: "_ZN10StaticLoop3src10staticloop3SUM17h0386eed11d6a5e4aE", scope: !2, file: !5, line: 3, type: !6, isLocal: true, isDefinition: true, align: 32)
!2 = !DINamespace(name: "staticloop", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "StaticLoop", scope: null)
!5 = !DIFile(filename: "src/staticloop.rs", directory: "/crisp-rust-outputs/B01_synthetic/005_static_loop_lib/translated_rust", checksumkind: CSK_MD5, checksum: "1b128987cc7cb478e2ef38af731eba50")
!6 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicI32", scope: !8, file: !7, size: 32, align: 32, flags: DIFlagPublic, elements: !11, templateParams: !20, identifier: "6dc346c27ad450bef73c4ce0fd161f73")
!7 = !DIFile(filename: "<unknown>", directory: "")
!8 = !DINamespace(name: "atomic", scope: !9)
!9 = !DINamespace(name: "sync", scope: !10)
!10 = !DINamespace(name: "core", scope: null)
!11 = !{!12}
!12 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !6, file: !7, baseType: !13, size: 32, align: 32, flags: DIFlagPrivate)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<i32>", scope: !14, file: !7, size: 32, align: 32, flags: DIFlagPublic, elements: !15, templateParams: !18, identifier: "1e515aa5b11fd84a2dcf6e98f9cbde31")
!14 = !DINamespace(name: "cell", scope: !10)
!15 = !{!16}
!16 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !13, file: !7, baseType: !17, size: 32, align: 32, flags: DIFlagPrivate)
!17 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!18 = !{!19}
!19 = !DITemplateTypeParameter(name: "T", type: !17)
!20 = !{}
!21 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!22 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !23, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !24, globals: !33, splitDebugInlining: false, nameTableKind: None)
!23 = !DIFile(filename: "lib.rs/@/StaticLoop.61bf9b74c014444e-cgu.0", directory: "/crisp-rust-outputs/B01_synthetic/005_static_loop_lib/translated_rust")
!24 = !{!25}
!25 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !8, file: !7, baseType: !26, size: 8, align: 8, flags: DIFlagEnumClass, elements: !27)
!26 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!27 = !{!28, !29, !30, !31, !32}
!28 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!29 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!30 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!31 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!32 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!33 = !{!0}
!34 = !{i32 8, !"PIC Level", i32 2}
!35 = !{i32 2, !"RtLibUseGOT", i32 1}
!36 = !{i32 7, !"Dwarf Version", i32 4}
!37 = !{i32 2, !"Debug Info Version", i32 3}
!38 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !2, file: !5, line: 22, type: !39, scopeLine: 22, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !41)
!39 = !DISubroutineType(types: !40)
!40 = !{null, !17}
!41 = !{!42}
!42 = !DILocalVariable(name: "stride", arg: 1, scope: !38, file: !5, line: 22, type: !17)
!43 = !DILocation(line: 0, scope: !38)
!44 = !DILocalVariable(name: "stride", arg: 1, scope: !45, file: !5, line: 13, type: !17)
!45 = distinct !DISubprogram(name: "driver", linkageName: "_ZN10StaticLoop3src10staticloop6driver17ha92bef3248dde35bE", scope: !2, file: !5, line: 13, type: !39, scopeLine: 13, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !46)
!46 = !{!44, !47}
!47 = !DILocalVariable(name: "i", scope: !48, file: !5, line: 14, type: !17, align: 32)
!48 = distinct !DILexicalBlock(scope: !45, file: !5, line: 14, column: 5)
!49 = !DILocation(line: 0, scope: !45, inlinedAt: !50)
!50 = distinct !DILocation(line: 23, column: 5, scope: !38)
!51 = !DILocalVariable(name: "pieces", scope: !52, file: !53, line: 242, type: !194, align: 64)
!52 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h50e9a3ae8a0c93a7E", scope: !54, file: !53, line: 241, type: !192, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !202, retainedNodes: !203)
!53 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!54 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !55, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !56, templateParams: !20, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!55 = !DINamespace(name: "fmt", scope: !10)
!56 = !{!57, !69, !114}
!57 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !54, file: !7, baseType: !58, size: 128, align: 64, flags: DIFlagPrivate)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !7, size: 128, align: 64, elements: !59, templateParams: !20, identifier: "4e66b00a376d6af5b8765440fb2839f")
!59 = !{!60, !68}
!60 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !58, file: !7, baseType: !61, size: 64, align: 64)
!61 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !62, size: 64, align: 64, dwarfAddressSpace: 0)
!62 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !7, size: 128, align: 64, elements: !63, templateParams: !20, identifier: "9277eecd40495f85161460476aacc992")
!63 = !{!64, !66}
!64 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !62, file: !7, baseType: !65, size: 64, align: 64)
!65 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!66 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !62, file: !7, baseType: !67, size: 64, align: 64, offset: 64)
!67 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!68 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !58, file: !7, baseType: !67, size: 64, align: 64, offset: 64)
!69 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !54, file: !7, baseType: !70, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!70 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !71, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !72, templateParams: !20, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!71 = !DINamespace(name: "option", scope: !10)
!72 = !{!73}
!73 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !70, file: !7, size: 128, align: 64, elements: !74, templateParams: !20, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !112)
!74 = !{!75, !108}
!75 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !73, file: !7, baseType: !76, size: 128, align: 64, extraData: i64 0)
!76 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !70, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !77, identifier: "25472665b5d434ab8cb36942245da5b")
!77 = !{!78}
!78 = !DITemplateTypeParameter(name: "T", type: !79)
!79 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !7, size: 128, align: 64, elements: !80, templateParams: !20, identifier: "44d68bf61aab2d457c21af4230c845f8")
!80 = !{!81, !107}
!81 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !79, file: !7, baseType: !82, size: 64, align: 64)
!82 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !83, size: 64, align: 64, dwarfAddressSpace: 0)
!83 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !84, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !85, templateParams: !20, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!84 = !DINamespace(name: "rt", scope: !55)
!85 = !{!86, !87, !89, !106}
!86 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !83, file: !7, baseType: !67, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !83, file: !7, baseType: !88, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!88 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!89 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !83, file: !7, baseType: !90, size: 128, align: 64, flags: DIFlagPublic)
!90 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !84, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !91, templateParams: !20, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!91 = !{!92}
!92 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !90, file: !7, size: 128, align: 64, elements: !93, templateParams: !20, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !105)
!93 = !{!94, !99, !103}
!94 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !92, file: !7, baseType: !95, size: 128, align: 64, extraData: i16 0)
!95 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !90, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !96, templateParams: !20, identifier: "a31333c68184fbf3446921be6362d9ae")
!96 = !{!97}
!97 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !95, file: !7, baseType: !98, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!98 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!99 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !92, file: !7, baseType: !100, size: 128, align: 64, extraData: i16 1)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !90, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !20, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!101 = !{!102}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !100, file: !7, baseType: !67, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!103 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !92, file: !7, baseType: !104, size: 128, align: 64, extraData: i16 2)
!104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !90, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!105 = !DIDerivedType(tag: DW_TAG_member, scope: !90, file: !7, baseType: !98, size: 16, align: 16, flags: DIFlagArtificial)
!106 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !83, file: !7, baseType: !90, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!107 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !79, file: !7, baseType: !67, size: 64, align: 64, offset: 64)
!108 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !73, file: !7, baseType: !109, size: 128, align: 64)
!109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !70, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !110, templateParams: !77, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!110 = !{!111}
!111 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !109, file: !7, baseType: !79, size: 128, align: 64, flags: DIFlagPublic)
!112 = !DIDerivedType(tag: DW_TAG_member, scope: !70, file: !7, baseType: !113, size: 64, align: 64, flags: DIFlagArtificial)
!113 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!114 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !54, file: !7, baseType: !115, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !7, size: 128, align: 64, elements: !116, templateParams: !20, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!116 = !{!117, !191}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !115, file: !7, baseType: !118, size: 64, align: 64)
!118 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !119, size: 64, align: 64, dwarfAddressSpace: 0)
!119 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !84, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !120, templateParams: !20, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!120 = !{!121}
!121 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !119, file: !7, baseType: !122, size: 128, align: 64, flags: DIFlagPrivate)
!122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !84, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !123, templateParams: !20, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!123 = !{!124}
!124 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !122, file: !7, size: 128, align: 64, elements: !125, templateParams: !20, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !190)
!125 = !{!126, !186}
!126 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !124, file: !7, baseType: !127, size: 128, align: 64)
!127 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !122, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !128, templateParams: !20, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!128 = !{!129, !139, !180}
!129 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !127, file: !7, baseType: !130, size: 64, align: 64, flags: DIFlagPrivate)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !131, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !133, templateParams: !137, identifier: "d940a663bf026ae4aebb33bdce749415")
!131 = !DINamespace(name: "non_null", scope: !132)
!132 = !DINamespace(name: "ptr", scope: !10)
!133 = !{!134}
!134 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !130, file: !7, baseType: !135, size: 64, align: 64, flags: DIFlagPrivate)
!135 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !136, size: 64, align: 64, dwarfAddressSpace: 0)
!136 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!137 = !{!138}
!138 = !DITemplateTypeParameter(name: "T", type: !136)
!139 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !127, file: !7, baseType: !140, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!140 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !141, size: 64, align: 64, dwarfAddressSpace: 0)
!141 = !DISubroutineType(types: !142)
!142 = !{!143, !130, !160}
!143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !144, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !145, templateParams: !20, identifier: "d8c373734a23db11c55ca5877e131933")
!144 = !DINamespace(name: "result", scope: !10)
!145 = !{!146}
!146 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !143, file: !7, size: 8, align: 8, elements: !147, templateParams: !20, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !159)
!147 = !{!148, !155}
!148 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !146, file: !7, baseType: !149, size: 8, align: 8, extraData: i8 0)
!149 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !143, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !150, templateParams: !152, identifier: "8616abc39945218727f124eae8f0b1")
!150 = !{!151}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !149, file: !7, baseType: !136, align: 8, offset: 8, flags: DIFlagPublic)
!152 = !{!138, !153}
!153 = !DITemplateTypeParameter(name: "E", type: !154)
!154 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !55, file: !7, align: 8, flags: DIFlagPublic, elements: !20, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!155 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !146, file: !7, baseType: !156, size: 8, align: 8, extraData: i8 1)
!156 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !143, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !157, templateParams: !152, identifier: "f323b4c232166af4aed167ab656c226e")
!157 = !{!158}
!158 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !156, file: !7, baseType: !154, align: 8, offset: 8, flags: DIFlagPublic)
!159 = !DIDerivedType(tag: DW_TAG_member, scope: !143, file: !7, baseType: !26, size: 8, align: 8, flags: DIFlagArtificial)
!160 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !161, size: 64, align: 64, dwarfAddressSpace: 0)
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !55, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !162, templateParams: !20, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!162 = !{!163, !169}
!163 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !161, file: !7, baseType: !164, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !55, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !165, templateParams: !20, identifier: "6278cbd3e24ef10cafcc942385923683")
!165 = !{!166, !167, !168}
!166 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !164, file: !7, baseType: !88, size: 32, align: 32, flags: DIFlagPrivate)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !164, file: !7, baseType: !98, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!168 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !164, file: !7, baseType: !98, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!169 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !161, file: !7, baseType: !170, size: 128, align: 64, flags: DIFlagPrivate)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !7, size: 128, align: 64, elements: !171, templateParams: !20, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!171 = !{!172, !175}
!172 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !170, file: !7, baseType: !173, size: 64, align: 64)
!173 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !174, size: 64, align: 64, dwarfAddressSpace: 0)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !7, align: 8, elements: !20, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!175 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !170, file: !7, baseType: !176, size: 64, align: 64, offset: 64)
!176 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !177, size: 64, align: 64, dwarfAddressSpace: 0)
!177 = !DICompositeType(tag: DW_TAG_array_type, baseType: !67, size: 384, align: 64, elements: !178)
!178 = !{!179}
!179 = !DISubrange(count: 6, lowerBound: 0)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !127, file: !7, baseType: !181, align: 8, offset: 128, flags: DIFlagPrivate)
!181 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !182, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !183, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!182 = !DINamespace(name: "marker", scope: !10)
!183 = !{!184}
!184 = !DITemplateTypeParameter(name: "T", type: !185)
!185 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !136, size: 64, align: 64, dwarfAddressSpace: 0)
!186 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !124, file: !7, baseType: !187, size: 128, align: 64, extraData: i64 0)
!187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !122, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !188, templateParams: !20, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!188 = !{!189}
!189 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !187, file: !7, baseType: !98, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!190 = !DIDerivedType(tag: DW_TAG_member, scope: !122, file: !7, baseType: !113, size: 64, align: 64, flags: DIFlagArtificial)
!191 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !115, file: !7, baseType: !67, size: 64, align: 64, offset: 64)
!192 = !DISubroutineType(types: !193)
!193 = !{!54, !194, !198}
!194 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !195, size: 64, align: 64, dwarfAddressSpace: 0)
!195 = !DICompositeType(tag: DW_TAG_array_type, baseType: !62, size: 256, align: 64, elements: !196)
!196 = !{!197}
!197 = !DISubrange(count: 2, lowerBound: 0)
!198 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !199, size: 64, align: 64, dwarfAddressSpace: 0)
!199 = !DICompositeType(tag: DW_TAG_array_type, baseType: !119, size: 128, align: 64, elements: !200)
!200 = !{!201}
!201 = !DISubrange(count: 1, lowerBound: 0)
!202 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h50e9a3ae8a0c93a7E", scope: !54, file: !53, line: 241, type: !192, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!203 = !{!51, !204}
!204 = !DILocalVariable(name: "args", arg: 2, scope: !52, file: !53, line: 243, type: !198)
!205 = !DILocation(line: 0, scope: !52, inlinedAt: !206)
!206 = distinct !DILocation(line: 16, column: 9, scope: !207, inlinedAt: !50)
!207 = !DILexicalBlockFile(scope: !48, file: !5, discriminator: 2)
!208 = !DILocation(line: 0, scope: !48, inlinedAt: !50)
!209 = !DILocation(line: 16, column: 9, scope: !48, inlinedAt: !50)
!210 = !DILocation(line: 16, column: 24, scope: !48, inlinedAt: !50)
!211 = !DILocalVariable(name: "update", arg: 1, scope: !212, file: !5, line: 9, type: !17)
!212 = distinct !DISubprogram(name: "static_sum", linkageName: "_ZN10StaticLoop3src10staticloop10static_sum17had6835594b5c4acdE", scope: !2, file: !5, line: 9, type: !213, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !215)
!213 = !DISubroutineType(types: !214)
!214 = !{!17, !17}
!215 = !{!211}
!216 = !DILocation(line: 0, scope: !212, inlinedAt: !217)
!217 = distinct !DILocation(line: 16, column: 24, scope: !48, inlinedAt: !50)
!218 = !DILocalVariable(name: "val", arg: 2, scope: !219, file: !220, line: 3054, type: !17)
!219 = distinct !DISubprogram(name: "fetch_add", linkageName: "_ZN4core4sync6atomic9AtomicI329fetch_add17hc2cbda2038531ab3E", scope: !6, file: !220, line: 3054, type: !221, scopeLine: 3054, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !224, retainedNodes: !225)
!220 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!221 = !DISubroutineType(types: !222)
!222 = !{!17, !223, !17, !25}
!223 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicI32", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!224 = !DISubprogram(name: "fetch_add", linkageName: "_ZN4core4sync6atomic9AtomicI329fetch_add17hc2cbda2038531ab3E", scope: !6, file: !220, line: 3054, type: !221, scopeLine: 3054, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!225 = !{!226, !218, !227}
!226 = !DILocalVariable(name: "self", arg: 1, scope: !219, file: !220, line: 3054, type: !223)
!227 = !DILocalVariable(name: "order", scope: !219, file: !220, line: 3054, type: !25, align: 8)
!228 = !DILocation(line: 0, scope: !219, inlinedAt: !229)
!229 = distinct !DILocation(line: 10, column: 9, scope: !212, inlinedAt: !217)
!230 = !DILocalVariable(name: "val", arg: 2, scope: !231, file: !220, line: 3876, type: !17)
!231 = distinct !DISubprogram(name: "atomic_add<i32>", linkageName: "_ZN4core4sync6atomic10atomic_add17hca6c2ffffc622d1fE", scope: !8, file: !220, line: 3876, type: !232, scopeLine: 3876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !18, retainedNodes: !235)
!232 = !DISubroutineType(types: !233)
!233 = !{!17, !234, !17, !25}
!234 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!235 = !{!236, !230, !237}
!236 = !DILocalVariable(name: "dst", arg: 1, scope: !231, file: !220, line: 3876, type: !234)
!237 = !DILocalVariable(name: "order", scope: !231, file: !220, line: 3876, type: !25, align: 8)
!238 = !DILocation(line: 0, scope: !231, inlinedAt: !239)
!239 = distinct !DILocation(line: 3056, column: 26, scope: !219, inlinedAt: !229)
!240 = !DILocation(line: 3884, column: 23, scope: !231, inlinedAt: !239)
!241 = !DILocation(line: 246, column: 9, scope: !52, inlinedAt: !206)
!242 = !DILocation(line: 10, column: 5, scope: !212, inlinedAt: !217)
!243 = !DILocation(line: 16, column: 35, scope: !48, inlinedAt: !50)
!244 = !DILocation(line: 22, column: 1, scope: !38)
!245 = !DILocation(line: 24, column: 2, scope: !38)
!246 = distinct !DISubprogram(name: "static_sum_ffi", linkageName: "static_sum", scope: !2, file: !5, line: 27, type: !213, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !247)
!247 = !{!248}
!248 = !DILocalVariable(name: "update", arg: 1, scope: !246, file: !5, line: 27, type: !17)
!249 = !DILocation(line: 0, scope: !246)
!250 = !DILocation(line: 0, scope: !212, inlinedAt: !251)
!251 = distinct !DILocation(line: 28, column: 5, scope: !246)
!252 = !DILocation(line: 0, scope: !219, inlinedAt: !253)
!253 = distinct !DILocation(line: 10, column: 9, scope: !212, inlinedAt: !251)
!254 = !DILocation(line: 0, scope: !231, inlinedAt: !255)
!255 = distinct !DILocation(line: 3056, column: 26, scope: !219, inlinedAt: !253)
!256 = !DILocation(line: 3884, column: 23, scope: !231, inlinedAt: !255)
!257 = !DILocation(line: 10, column: 5, scope: !212, inlinedAt: !251)
!258 = !DILocation(line: 29, column: 2, scope: !246)
