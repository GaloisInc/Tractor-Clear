; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN9pow43_lib3src3lib7G_POW4317h428554071ec67382E = internal unnamed_addr constant [580 x i8] c"\00\00\00\00\00\00\80\BF\17E!\C0\BAt\8A\C0\F5/\CB\C0O\CC\08\C1\8Fq.\C1\90?V\C1\00\00\80\C1\1B\C4\95\C1\D3Z\AC\C1\D3\B5\C3\C1\FF\C8\DB\C1\EF\89\F4\C1\CD\F7\06\C2\04\F9\13\C2\00\00\00\00\00\00\80?\17E!@\BAt\8A@\F5/\CB@O\CC\08A\8Fq.A\90?VA\00\00\80A\1B\C4\95A\D3Z\ACA\D3\B5\C3A\FF\C8\DBA\EF\89\F4A\CD\F7\06B\04\F9\13B\18E!B\DF\D8.B\81\B1<Bl\CCJBF'YB\E8\BFgBW\94vBa\D1\82B\BAt\8ABm3\92B\BF\0C\9AB\00\00\A2B\8A\0C\AAB\C31\B2B\17o\BAB\FE\C3\C2B\F5/\CBB\80\B2\D3B*K\DCB\82\F9\E4B \BD\EDB\9C\95\F6B\98\82\FFB\DBA\04CO\CC\08C}`\0DC=\FE\11Ch\A5\16C\D8U\1BCi\0F C\F9\D1$Ce\9D)C\8Eq.CUN3C\9A38CB!=C0\17BCI\15GCr\1BLC\92)QC\90?VCT][C\C7\82`C\D1\AFeC^\E4jCW pC\A8cuC<\AEzC\00\00\80Cp\AC\82Ce\\\85C\D6\0F\88C\BA\C6\8AC\08\81\8DC\B7>\90C\C0\FF\92C\1B\C4\95C\BF\8B\98C\A5V\9BC\C5$\9EC\17\F6\A0C\96\CA\A3C9\A2\A6C\FA|\A9C\D3Z\ACC\BB;\AFC\AD\1F\B2C\A4\06\B5C\97\F0\B7C\82\DD\BAC^\CD\BDC%\C0\C0C\D3\B5\C3C`\AE\C6C\C8\A9\C9C\06\A8\CCC\13\A9\CFC\EA\AC\D2C\88\B3\D5C\E5\BC\D8C\FF\C8\DBC\CE\D7\DECP\E9\E1C\7F\FD\E4CV\14\E8C\D2-\EBC\EDI\EEC\A2h\F1C\EF\89\F4C\CF\AD\F7C<\D4\FAC4\FD\FDCY\94\00DY+\02D\99\C3\03D\15]\05D\CD\F7\06D\BE\93\08D\E60\0ADE\CF\0BD\D7n\0DD\9C\0F\0FD\90\B1\10D\B4T\12D\04\F9\13D\80\9E\15D&E\17D\F3\EC\18D\E7\95\1AD\00@\1CD<\EB\1DD\9A\97\1FD\18E!D", align 4
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_3ddbde183efeca7f5704da528e4d1d73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A0\00\00\00\05\00\00\00" }>, align 8
@alloc_2ff733cc2a2a43d2d0fea2462fabe0b5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\98\00\00\00\10\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef float @pow43(i32 noundef %x) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %_3.i = icmp slt i32 %x, 129
  br i1 %_3.i, label %bb1.i, label %bb3.i

bb3.i:                                            ; preds = %start
  %_10.i = icmp samesign ult i32 %x, 1024
  %0 = shl nuw nsw i32 %x, 3
  %x.sroa.0.0.i = select i1 %_10.i, i32 %0, i32 %x
  %_13.i = shl nuw i32 %x.sroa.0.0.i, 1
  %sign.i = and i32 %_13.i, 64
  %_30.i = add nuw i32 %sign.i, %x.sroa.0.0.i
  %_29.i = ashr i32 %_30.i, 6
  %_28.i = add nsw i32 %_29.i, 16
  %_27.i = sext i32 %_28.i to i64
  %_32.i = icmp ult i32 %_28.i, 145
  br i1 %_32.i, label %bb7.i, label %panic1.invoke.i

bb1.i:                                            ; preds = %start
  %_7.i = add nsw i32 %x, 16
  %_6.i = sext i32 %_7.i to i64
  %_9.i = icmp ult i32 %_7.i, 145
  br i1 %_9.i, label %bb2.i, label %panic1.invoke.i

bb7.i:                                            ; preds = %bb3.i
  %mult.sroa.0.0.i = select i1 %_10.i, float 1.600000e+01, float 2.560000e+02
  %_18.i = and i32 %x.sroa.0.0.i, 63
  %_17.i = sub nsw i32 %_18.i, %sign.i
  %_16.i = sitofp i32 %_17.i to float
  %_22.i = and i32 %x.sroa.0.0.i, 2147483584
  %_21.i = add nuw i32 %sign.i, %_22.i
  %_20.i = sitofp i32 %_21.i to float
  %frac.i = fdiv float %_16.i, %_20.i
  %1 = getelementptr inbounds nuw float, ptr @_ZN9pow43_lib3src3lib7G_POW4317h428554071ec67382E, i64 %_27.i
  %_25.i = load float, ptr %1, align 4, !noundef !3
  %_36.i = fmul float %frac.i, 0x3FCC71C720000000
  %_35.i = fadd float %_36.i, 0x3FF5555560000000
  %_34.i = fmul float %frac.i, %_35.i
  %_33.i = fadd float %_34.i, 1.000000e+00
  %_24.i = fmul float %_33.i, %_25.i
  %2 = fmul float %mult.sroa.0.0.i, %_24.i
  br label %_ZN9pow43_lib3src3lib5pow4317h0661ad959988116fE.exit

terminate.i:                                      ; preds = %panic1.invoke.i
  %3 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #3
  unreachable

bb2.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw float, ptr @_ZN9pow43_lib3src3lib7G_POW4317h428554071ec67382E, i64 %_6.i
  %5 = load float, ptr %4, align 4, !noundef !3
  br label %_ZN9pow43_lib3src3lib5pow4317h0661ad959988116fE.exit

panic1.invoke.i:                                  ; preds = %bb1.i, %bb3.i
  %6 = phi i64 [ %_6.i, %bb1.i ], [ %_27.i, %bb3.i ]
  %7 = phi ptr [ @alloc_2ff733cc2a2a43d2d0fea2462fabe0b5, %bb1.i ], [ @alloc_3ddbde183efeca7f5704da528e4d1d73, %bb3.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %6, i64 noundef 145, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %7) #4
          to label %panic1.cont.i unwind label %terminate.i

panic1.cont.i:                                    ; preds = %panic1.invoke.i
  unreachable

_ZN9pow43_lib3src3lib5pow4317h0661ad959988116fE.exit: ; preds = %bb2.i, %bb7.i
  %_0.sroa.0.0.i = phi float [ %5, %bb2.i ], [ %2, %bb7.i ]
  ret float %_0.sroa.0.0.i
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

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
