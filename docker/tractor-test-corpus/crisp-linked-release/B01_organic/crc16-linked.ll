; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E = internal unnamed_addr constant [4096 x i8] c"\00\00\05\80\0F\80\0A\00\1B\80\1E\00\14\00\11\803\806\00<\009\80(\00-\80'\80\22\00c\80f\00l\00i\80x\00}\80w\80r\00P\00U\80_\80Z\00K\80N\00D\00A\80\C3\80\C6\00\CC\00\C9\80\D8\00\DD\80\D7\80\D2\00\F0\00\F5\80\FF\80\FA\00\EB\80\EE\00\E4\00\E1\80\A0\00\A5\80\AF\80\AA\00\BB\80\BE\00\B4\00\B1\80\93\80\96\00\9C\00\99\80\88\00\8D\80\87\80\82\00\83\81\86\01\8C\01\89\81\98\01\9D\81\97\81\92\01\B0\01\B5\81\BF\81\BA\01\AB\81\AE\01\A4\01\A1\81\E0\01\E5\81\EF\81\EA\01\FB\81\FE\01\F4\01\F1\81\D3\81\D6\01\DC\01\D9\81\C8\01\CD\81\C7\81\C2\01@\01E\81O\81J\01[\81^\01T\01Q\81s\81v\01|\01y\81h\01m\81g\81b\01#\81&\01,\01)\818\01=\817\812\01\10\01\15\81\1F\81\1A\01\0B\81\0E\01\04\01\01\81\03\83\06\03\0C\03\09\83\18\03\1D\83\17\83\12\030\035\83?\83:\03+\83.\03$\03!\83`\03e\83o\83j\03{\83~\03t\03q\83S\83V\03\\\03Y\83H\03M\83G\83B\03\C0\03\C5\83\CF\83\CA\03\DB\83\DE\03\D4\03\D1\83\F3\83\F6\03\FC\03\F9\83\E8\03\ED\83\E7\83\E2\03\A3\83\A6\03\AC\03\A9\83\B8\03\BD\83\B7\83\B2\03\90\03\95\83\9F\83\9A\03\8B\83\8E\03\84\03\81\83\80\02\85\82\8F\82\8A\02\9B\82\9E\02\94\02\91\82\B3\82\B6\02\BC\02\B9\82\A8\02\AD\82\A7\82\A2\02\E3\82\E6\02\EC\02\E9\82\F8\02\FD\82\F7\82\F2\02\D0\02\D5\82\DF\82\DA\02\CB\82\CE\02\C4\02\C1\82C\82F\02L\02I\82X\02]\82W\82R\02p\02u\82\7F\82z\02k\82n\02d\02a\82 \02%\82/\82*\02;\82>\024\021\82\13\82\16\02\1C\02\19\82\08\02\0D\82\07\82\02\02\00\00\03\86\03\8C\00\0A\03\98\00\1E\00\14\03\92\03\B0\006\00<\03\BA\00(\03\AE\03\A4\00\22\03\E0\00f\00l\03\EA\00x\03\FE\03\F4\00r\00P\03\D6\03\DC\00Z\03\C8\00N\00D\03\C2\03@\00\C6\00\CC\03J\00\D8\03^\03T\00\D2\00\F0\03v\03|\00\FA\03h\00\EE\00\E4\03b\00\A0\03&\03,\00\AA\038\00\BE\00\B4\032\03\10\00\96\00\9C\03\1A\00\88\03\0E\03\04\00\82\06\80\05\06\05\0C\06\8A\05\18\06\9E\06\94\05\12\050\06\B6\06\BC\05:\06\A8\05.\05$\06\A2\05`\06\E6\06\EC\05j\06\F8\05~\05t\06\F2\06\D0\05V\05\\\06\DA\05H\06\CE\06\C4\05B\05\C0\06F\06L\05\CA\06X\05\DE\05\D4\06R\06p\05\F6\05\FC\06z\05\E8\06n\06d\05\E2\06 \05\A6\05\AC\06*\05\B8\06>\064\05\B2\05\90\06\16\06\1C\05\9A\06\08\05\8E\05\84\06\02\09\80\0A\06\0A\0C\09\8A\0A\18\09\9E\09\94\0A\12\0A0\09\B6\09\BC\0A:\09\A8\0A.\0A$\09\A2\0A`\09\E6\09\EC\0Aj\09\F8\0A~\0At\09\F2\09\D0\0AV\0A\\\09\DA\0AH\09\CE\09\C4\0AB\0A\C0\09F\09L\0A\CA\09X\0A\DE\0A\D4\09R\09p\0A\F6\0A\FC\09z\0A\E8\09n\09d\0A\E2\09 \0A\A6\0A\AC\09*\0A\B8\09>\094\0A\B2\0A\90\09\16\09\1C\0A\9A\09\08\0A\8E\0A\84\09\02\0F\00\0C\86\0C\8C\0F\0A\0C\98\0F\1E\0F\14\0C\92\0C\B0\0F6\0F<\0C\BA\0F(\0C\AE\0C\A4\0F\22\0C\E0\0Ff\0Fl\0C\EA\0Fx\0C\FE\0C\F4\0Fr\0FP\0C\D6\0C\DC\0FZ\0C\C8\0FN\0FD\0C\C2\0C@\0F\C6\0F\CC\0CJ\0F\D8\0C^\0CT\0F\D2\0F\F0\0Cv\0C|\0F\FA\0Ch\0F\EE\0F\E4\0Cb\0F\A0\0C&\0C,\0F\AA\0C8\0F\BE\0F\B4\0C2\0C\10\0F\96\0F\9C\0C\1A\0F\88\0C\0E\0C\04\0F\82\00\00\17\80+\80<\00S\80D\00x\00o\80\A3\80\B4\00\88\00\9F\80\F0\00\E7\80\DB\80\CC\00C\81T\01h\01\7F\81\10\01\07\81;\81,\01\E0\01\F7\81\CB\81\DC\01\B3\81\A4\01\98\01\8F\81\83\82\94\02\A8\02\BF\82\D0\02\C7\82\FB\82\EC\02 \027\82\0B\82\1C\02s\82d\02X\02O\82\C0\03\D7\83\EB\83\FC\03\93\83\84\03\B8\03\AF\83c\83t\03H\03_\830\03'\83\1B\83\0C\03\03\85\14\05(\05?\85P\05G\85{\85l\05\A0\05\B7\85\8B\85\9C\05\F3\85\E4\05\D8\05\CF\85@\04W\84k\84|\04\13\84\04\048\04/\84\E3\84\F4\04\C8\04\DF\84\B0\04\A7\84\9B\84\8C\04\80\07\97\87\AB\87\BC\07\D3\87\C4\07\F8\07\EF\87#\874\07\08\07\1F\87p\07g\87[\87L\07\C3\86\D4\06\E8\06\FF\86\90\06\87\86\BB\86\AC\06`\06w\86K\86\\\063\86$\06\18\06\0F\86\03\8A\14\0A(\0A?\8AP\0AG\8A{\8Al\0A\A0\0A\B7\8A\8B\8A\9C\0A\F3\8A\E4\0A\D8\0A\CF\8A@\0BW\8Bk\8B|\0B\13\8B\04\0B8\0B/\8B\E3\8B\F4\0B\C8\0B\DF\8B\B0\0B\A7\8B\9B\8B\8C\0B\80\08\97\88\AB\88\BC\08\D3\88\C4\08\F8\08\EF\88#\884\08\08\08\1F\88p\08g\88[\88L\08\C3\89\D4\09\E8\09\FF\89\90\09\87\89\BB\89\AC\09`\09w\89K\89\\\093\89$\09\18\09\0F\89\00\0F\17\8F+\8F<\0FS\8FD\0Fx\0Fo\8F\A3\8F\B4\0F\88\0F\9F\8F\F0\0F\E7\8F\DB\8F\CC\0FC\8ET\0Eh\0E\7F\8E\10\0E\07\8E;\8E,\0E\E0\0E\F7\8E\CB\8E\DC\0E\B3\8E\A4\0E\98\0E\8F\8E\83\8D\94\0D\A8\0D\BF\8D\D0\0D\C7\8D\FB\8D\EC\0D \0D7\8D\0B\8D\1C\0Ds\8Dd\0DX\0DO\8D\C0\0C\D7\8C\EB\8C\FC\0C\93\8C\84\0C\B8\0C\AF\8Cc\8Ct\0CH\0C_\8C0\0C'\8C\1B\8C\0C\0C\00\00\03\94\03\A8\00<\03\D0\00D\00x\03\EC\03 \00\B4\00\88\03\1C\00\F0\03d\03X\00\CC\06@\05\D4\05\E8\06|\05\90\06\04\068\05\AC\05`\06\F4\06\C8\05\\\06\B0\05$\05\18\06\8C\0C\80\0F\14\0F(\0C\BC\0FP\0C\C4\0C\F8\0Fl\0F\A0\0C4\0C\08\0F\9C\0Cp\0F\E4\0F\D8\0CL\0A\C0\09T\09h\0A\FC\09\10\0A\84\0A\B8\09,\09\E0\0At\0AH\09\DC\0A0\09\A4\09\98\0A\0C\1D\80\1E\14\1E(\1D\BC\1EP\1D\C4\1D\F8\1El\1E\A0\1D4\1D\08\1E\9C\1Dp\1E\E4\1E\D8\1DL\1B\C0\18T\18h\1B\FC\18\10\1B\84\1B\B8\18,\18\E0\1Bt\1BH\18\DC\1B0\18\A4\18\98\1B\0C\11\00\12\94\12\A8\11<\12\D0\11D\11x\12\EC\12 \11\B4\11\88\12\1C\11\F0\12d\12X\11\CC\17@\14\D4\14\E8\17|\14\90\17\04\178\14\AC\14`\17\F4\17\C8\14\\\17\B0\14$\14\18\17\8C?\80<\14<(?\BC<P?\C4?\F8<l<\A0?4?\08<\9C?p<\E4<\D8?L9\C0:T:h9\FC:\109\849\B8:,:\E09t9H:\DC90:\A4:\989\0C3\000\940\A83<0\D03D3x0\EC0 3\B43\880\1C3\F00d0X3\CC5@6\D46\E85|6\905\04586\AC6`5\F45\C86\\5\B06$6\185\8C\22\00!\94!\A8\22<!\D0\22D\22x!\EC! \22\B4\22\88!\1C\22\F0!d!X\22\CC$@'\D4'\E8$|'\90$\04$8'\AC'`$\F4$\C8'\\$\B0'$'\18$\8C.\80-\14-(.\BC-P.\C4.\F8-l-\A0.4.\08-\9C.p-\E4-\D8.L(\C0+T+h(\FC+\10(\84(\B8+,+\E0(t(H+\DC(0+\A4+\98(\0C\00\00{\80\F3\80\88\00\E3\81\98\01\10\01k\81\C3\83\B8\030\03K\83 \02[\82\D3\82\A8\02\83\87\F8\07p\07\0B\87`\06\1B\86\93\86\E8\06@\04;\84\B3\84\C8\04\A3\85\D8\05P\05+\85\03\8Fx\0F\F0\0F\8B\8F\E0\0E\9B\8E\13\8Eh\0E\C0\0C\BB\8C3\8CH\0C#\8DX\0D\D0\0D\AB\8D\80\08\FB\88s\88\08\08c\89\18\09\90\09\EB\89C\8B8\0B\B0\0B\CB\8B\A0\0A\DB\8AS\8A(\0A\03\9Ex\1E\F0\1E\8B\9E\E0\1F\9B\9F\13\9Fh\1F\C0\1D\BB\9D3\9DH\1D#\9CX\1C\D0\1C\AB\9C\80\19\FB\99s\99\08\19c\98\18\18\90\18\EB\98C\9A8\1A\B0\1A\CB\9A\A0\1B\DB\9BS\9B(\1B\00\11{\91\F3\91\88\11\E3\90\98\10\10\10k\90\C3\92\B8\120\12K\92 \13[\93\D3\93\A8\13\83\96\F8\16p\16\0B\96`\17\1B\97\93\97\E8\17@\15;\95\B3\95\C8\15\A3\94\D8\14P\14+\94\03\BCx<\F0<\8B\BC\E0=\9B\BD\13\BDh=\C0?\BB\BF3\BFH?#\BEX>\D0>\AB\BE\80;\FB\BBs\BB\08;c\BA\18:\90:\EB\BAC\B888\B08\CB\B8\A09\DB\B9S\B9(9\003{\B3\F3\B3\883\E3\B2\982\102k\B2\C3\B0\B8000K\B0 1[\B1\D3\B1\A81\83\B4\F84p4\0B\B4`5\1B\B5\93\B5\E85@7;\B7\B3\B7\C87\A3\B6\D86P6+\B6\00\22{\A2\F3\A2\88\22\E3\A3\98#\10#k\A3\C3\A1\B8!0!K\A1  [\A0\D3\A0\A8 \83\A5\F8%p%\0B\A5`$\1B\A4\93\A4\E8$@&;\A6\B3\A6\C8&\A3\A7\D8'P'+\A7\03\ADx-\F0-\8B\AD\E0,\9B\AC\13\ACh,\C0.\BB\AE3\AEH.#\AFX/\D0/\AB\AF\80*\FB\AAs\AA\08*c\AB\18+\90+\EB\ABC\A98)\B0)\CB\A9\A0(\DB\A8S\A8((\00\00\03\F8\03p\00\88\06\E0\05\18\05\90\06h\09@\0A\B8\0A0\09\C8\0F\A0\0CX\0C\D0\0F(\12\80\11x\11\F0\12\08\14`\17\98\17\10\14\E8\1B\C0\188\18\B0\1BH\1D \1E\D8\1EP\1D\A8!\80\22x\22\F0!\08'`$\98$\10'\E8(\C0+8+\B0(H. -\D8-P.\A83\000\F80p3\885\E06\186\905h:@9\B890:\C8<\A0?X?\D0<(G\80DxD\F0G\08A`B\98B\10A\E8N\C0M8M\B0NHH K\D8KPH\A8U\00V\F8VpU\88S\E0P\18P\90Sh\\@_\B8_0\\\C8Z\A0YXY\D0Z(f\00e\F8epf\88`\E0c\18c\90`ho@l\B8l0o\C8i\A0jXj\D0i(t\80wxw\F0t\08r`q\98q\10r\E8}\C0~8~\B0}H{ x\D8xP{\A8\8B\80\88x\88\F0\8B\08\8D`\8E\98\8E\10\8D\E8\82\C0\818\81\B0\82H\84 \87\D8\87P\84\A8\99\00\9A\F8\9Ap\99\88\9F\E0\9C\18\9C\90\9Fh\90@\93\B8\930\90\C8\96\A0\95X\95\D0\96(\AA\00\A9\F8\A9p\AA\88\AC\E0\AF\18\AF\90\ACh\A3@\A0\B8\A00\A3\C8\A5\A0\A6X\A6\D0\A5(\B8\80\BBx\BB\F0\B8\08\BE`\BD\98\BD\10\BE\E8\B1\C0\B28\B2\B0\B1H\B7 \B4\D8\B4P\B7\A8\CC\00\CF\F8\CFp\CC\88\CA\E0\C9\18\C9\90\CAh\C5@\C6\B8\C60\C5\C8\C3\A0\C0X\C0\D0\C3(\DE\80\DDx\DD\F0\DE\08\D8`\DB\98\DB\10\D8\E8\D7\C0\D48\D4\B0\D7H\D1 \D2\D8\D2P\D1\A8\ED\80\EEx\EE\F0\ED\08\EB`\E8\98\E8\10\EB\E8\E4\C0\E78\E7\B0\E4H\E2 \E1\D8\E1P\E2\A8\FF\00\FC\F8\FCp\FF\88\F9\E0\FA\18\FA\90\F9h\F6@\F5\B8\F50\F6\C8\F0\A0\F3X\F3\D0\F0(\00\00\13\81#\820\03C\84P\05`\06s\87\83\88\90\09\A0\0A\B3\8B\C0\0C\D3\8D\E3\8E\F0\0F\03\91\10\10 \133\92@\15S\94c\97p\16\80\19\93\98\A3\9B\B0\1A\C3\9D\D0\1C\E0\1F\F3\9E\03\A2\10#  3\A1@&S\A7c\A4p%\80*\93\AB\A3\A8\B0)\C3\AE\D0/\E0,\F3\AD\003\13\B2#\B100C\B7P6`5s\B4\83\BB\90:\A09\B3\B8\C0?\D3\BE\E3\BD\F0<\03\C4\10E F3\C7@@S\C1c\C2pC\80L\93\CD\A3\CE\B0O\C3\C8\D0I\E0J\F3\CB\00U\13\D4#\D70VC\D1PP`Ss\D2\83\DD\90\\\A0_\B3\DE\C0Y\D3\D8\E3\DB\F0Z\00f\13\E7#\E40eC\E2Pc``s\E1\83\EE\90o\A0l\B3\ED\C0j\D3\EB\E3\E8\F0i\03\F7\10v u3\F4@sS\F2c\F1pp\80\7F\93\FE\A3\FD\B0|\C3\FB\D0z\E0y\F3\F8\03\08\10\89 \8A3\0B@\8CS\0Dc\0Ep\8F\80\80\93\01\A3\02\B0\83\C3\04\D0\85\E0\86\F3\07\00\99\13\18#\1B0\9AC\1DP\9C`\9Fs\1E\83\11\90\90\A0\93\B3\12\C0\95\D3\14\E3\17\F0\96\00\AA\13+#(0\A9C.P\AF`\ACs-\83\22\90\A3\A0\A0\B3!\C0\A6\D3'\E3$\F0\A5\03;\10\BA \B938@\BFS>c=p\BC\80\B3\932\A31\B0\B0\C37\D0\B6\E0\B5\F34\00\CC\13M#N0\CFCHP\C9`\CAsK\83D\90\C5\A0\C6\B3G\C0\C0\D3A\E3B\F0\C3\03]\10\DC \DF3^@\D9SXc[p\DA\80\D5\93T\A3W\B0\D6\C3Q\D0\D0\E0\D3\F3R\03n\10\EF \EC3m@\EASkchp\E9\80\E6\93g\A3d\B0\E5\C3b\D0\E3\E0\E0\F3a\00\FF\13~#}0\FCC{P\FA`\F9sx\83w\90\F6\A0\F5\B3t\C0\F3\D3r\E3q\F0\F0\00\00\06\10\0C \0A0\18@\1EP\14`\12p0\806\90<\A0:\B0(\C0.\D0$\E0\22\F0e\80c\90i\A0o\B0}\C0{\D0q\E0w\F0U\00S\10Y _0M@KPA`Gp\CF\80\C9\90\C3\A0\C5\B0\D7\C0\D1\D0\DB\E0\DD\F0\FF\00\F9\10\F3 \F50\E7@\E1P\EB`\EDp\AA\00\AC\10\A6 \A00\B2@\B4P\BE`\B8p\9A\80\9C\90\96\A0\90\B0\82\C0\84\D0\8E\E0\88\F0\9B\81\9D\91\97\A1\91\B1\83\C1\85\D1\8F\E1\89\F1\AB\01\AD\11\A7!\A11\B3A\B5Q\BFa\B9q\FE\01\F8\11\F2!\F41\E6A\E0Q\EAa\ECq\CE\81\C8\91\C2\A1\C4\B1\D6\C1\D0\D1\DA\E1\DC\F1T\01R\11X!^1LAJQ@aFqd\81b\91h\A1n\B1|\C1z\D1p\E1v\F11\817\91=\A1;\B1)\C1/\D1%\E1#\F1\01\01\07\11\0D!\0B1\19A\1FQ\15a\13q3\835\93?\A39\B3+\C3-\D3'\E3!\F3\03\03\05\13\0F#\093\1BC\1DS\17c\11sV\03P\13Z#\\3NCHSBcDsf\83`\93j\A3l\B3~\C3x\D3r\E3t\F3\FC\03\FA\13\F0#\F63\E4C\E2S\E8c\EEs\CC\83\CA\93\C0\A3\C6\B3\D4\C3\D2\D3\D8\E3\DE\F3\99\83\9F\93\95\A3\93\B3\81\C3\87\D3\8D\E3\8B\F3\A9\03\AF\13\A5#\A33\B1C\B7S\BDc\BBs\A8\02\AE\12\A4\22\A22\B0B\B6R\BCb\BAr\98\82\9E\92\94\A2\92\B2\80\C2\86\D2\8C\E2\8A\F2\CD\82\CB\92\C1\A2\C7\B2\D5\C2\D3\D2\D9\E2\DF\F2\FD\02\FB\12\F1\22\F72\E5B\E3R\E9b\EFrg\82a\92k\A2m\B2\7F\C2y\D2s\E2u\F2W\02Q\12[\22]2OBIRCbEr\02\02\04\12\0E\22\082\1AB\1CR\16b\10r2\824\92>\A28\B2*\C2,\D2&\E2 \F2", align 2, !dbg !0
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_4c2ff888b44df0f2dbf4c82f69e6e375 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00.\08\00\00\14\00\00\00" }>, align 8
@alloc_1363d60b01291f20a8d124998fdfa06d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00!\08\00\00\16\00\00\00" }>, align 8
@alloc_d3945068afe6470a323ca8e26c4431fd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00!\08\00\005\00\00\00" }>, align 8
@alloc_a601be38df8f0b029d511bd581ee8810 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00$\08\00\00%\00\00\00" }>, align 8
@alloc_c59a6153b54eb4c3e2ead55dc0491fa0 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00%\08\00\00%\00\00\00" }>, align 8
@alloc_43d793b7801be0dc36021687896b57c3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00&\08\00\00%\00\00\00" }>, align 8
@alloc_99ea5e60341c6a282c7242ef75614077 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00'\08\00\00%\00\00\00" }>, align 8
@alloc_2210e4c4288d32be2944ffdc9270575f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00(\08\00\00%\00\00\00" }>, align 8
@alloc_654d259af953b96560a39a9f2cfae725 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00)\08\00\00%\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i16 @crc16(ptr noundef readonly %d, i32 noundef %len, i16 noundef zeroext %crc16_0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21 {
start:
    #dbg_value(ptr %d, !28, !DIExpression(), !41)
    #dbg_value(i32 %len, !29, !DIExpression(), !41)
    #dbg_value(i16 %crc16_0, !30, !DIExpression(), !41)
  %len1 = zext i32 %len to i64, !dbg !42
    #dbg_value(ptr %d, !31, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !43)
    #dbg_value(i64 %len1, !31, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !43)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44), !dbg !47
    #dbg_value(ptr undef, !48, !DIExpression(), !66)
    #dbg_value(ptr undef, !65, !DIExpression(), !66)
    #dbg_value(ptr undef, !102, !DIExpression(), !129)
    #dbg_value(i16 %crc16_0, !122, !DIExpression(), !130)
    #dbg_value(ptr %d, !120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !130)
    #dbg_value(ptr %d, !131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !162)
    #dbg_value(i64 %len1, !120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !130)
    #dbg_value(i64 %len1, !131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !162)
    #dbg_value(i32 %len, !121, !DIExpression(), !130)
    #dbg_value(i64 %len1, !123, !DIExpression(), !164)
    #dbg_value(i64 0, !124, !DIExpression(), !165)
  %_887.i = icmp ugt i32 %len, 7, !dbg !166
  br i1 %_887.i, label %bb3.i, label %bb20.i, !dbg !166

bb20.i:                                           ; preds = %bb19.i, %start
  %offset.sroa.0.0.lcssa.i = phi i64 [ 0, %start ], [ %26, %bb19.i ], !dbg !164
  %remaining.sroa.0.0.lcssa.i = phi i64 [ %len1, %start ], [ %27, %bb19.i ], !dbg !130
  %crc16_0.sroa.0.0.lcssa.i = phi i16 [ %crc16_0, %start ], [ %_21.i, %bb19.i ]
  %_85.i = or disjoint i64 %remaining.sroa.0.0.lcssa.i, %offset.sroa.0.0.lcssa.i, !dbg !167
    #dbg_value(i64 %offset.sroa.0.0.lcssa.i, !159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !162)
    #dbg_value(i64 %_85.i, !159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !162)
    #dbg_value(i64 %offset.sroa.0.0.lcssa.i, !168, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !177)
    #dbg_value(i64 %_85.i, !168, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !177)
    #dbg_value(ptr %d, !174, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !177)
    #dbg_value(ptr %d, !179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !186)
    #dbg_value(ptr %d, !188, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !193)
    #dbg_value(i64 %len1, !174, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !177)
    #dbg_value(i64 %len1, !179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !186)
    #dbg_value(i64 %len1, !188, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !193)
    #dbg_value(i64 %offset.sroa.0.0.lcssa.i, !184, !DIExpression(), !186)
    #dbg_value(!DIArgList(i64 %_85.i, i64 %offset.sroa.0.0.lcssa.i), !175, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !195)
    #dbg_value(!DIArgList(i64 %_85.i, i64 %offset.sroa.0.0.lcssa.i), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !186)
  %_8.i.i = icmp ugt i64 %_85.i, %len1, !dbg !196
  br i1 %_8.i.i, label %bb1.i.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h2342d775894f96a7E.exit.i", !dbg !196, !prof !197

bb1.i.i:                                          ; preds = %bb20.i
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_85.i, i64 noundef range(i64 0, 4294967296) %len1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_4c2ff888b44df0f2dbf4c82f69e6e375) #5
          to label %.noexc unwind label %terminate, !dbg !198

.noexc:                                           ; preds = %bb1.i.i
  unreachable, !dbg !198

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h2342d775894f96a7E.exit.i": ; preds = %bb20.i
    #dbg_value(!DIArgList(i64 %_85.i, i64 %offset.sroa.0.0.lcssa.i), !175, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !195)
    #dbg_value(!DIArgList(i64 %_85.i, i64 %offset.sroa.0.0.lcssa.i), !185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !186)
    #dbg_value(!DIArgList(ptr %d, i64 %offset.sroa.0.0.lcssa.i), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !206)
    #dbg_value(!DIArgList(ptr %d, i64 %offset.sroa.0.0.lcssa.i), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !213)
    #dbg_value(!DIArgList(ptr %d, i64 %offset.sroa.0.0.lcssa.i), !215, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !225)
    #dbg_value(!DIArgList(i64 %_85.i, i64 %offset.sroa.0.0.lcssa.i), !199, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !206)
    #dbg_value(!DIArgList(i64 %_85.i, i64 %offset.sroa.0.0.lcssa.i), !208, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !213)
    #dbg_value(!DIArgList(i64 %_85.i, i64 %offset.sroa.0.0.lcssa.i), !215, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !225)
    #dbg_value(!DIArgList(i64 %_85.i, i64 %offset.sroa.0.0.lcssa.i), !219, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !227)
    #dbg_value(!DIArgList(i64 %_85.i, i64 %offset.sroa.0.0.lcssa.i), !228, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !238)
    #dbg_value(!DIArgList(ptr %d, i64 %offset.sroa.0.0.lcssa.i), !221, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !240)
    #dbg_value(!DIArgList(ptr %d, i64 %offset.sroa.0.0.lcssa.i), !237, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !238)
  %_109.i = getelementptr inbounds nuw i8, ptr %d, i64 %_85.i, !dbg !241
    #dbg_value(!DIArgList(ptr %d, i64 %offset.sroa.0.0.lcssa.i), !125, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !242)
    #dbg_value(ptr %_109.i, !125, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !242)
    #dbg_value(i16 %crc16_0.sroa.0.0.lcssa.i, !122, !DIExpression(), !130)
    #dbg_value(ptr undef, !102, !DIExpression(), !129)
    #dbg_value(!DIArgList(ptr %d, i64 %offset.sroa.0.0.lcssa.i), !103, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !243)
    #dbg_value(ptr %_109.i, !104, !DIExpression(), !244)
    #dbg_value(ptr undef, !65, !DIExpression(), !66)
    #dbg_value(ptr undef, !48, !DIExpression(), !66)
  %_117.not93.i = icmp eq i64 %remaining.sroa.0.0.lcssa.i, 0, !dbg !245
  br i1 %_117.not93.i, label %bb1, label %bb25.preheader.i, !dbg !246

bb25.preheader.i:                                 ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h2342d775894f96a7E.exit.i"
  %_15.i.i = getelementptr inbounds nuw i8, ptr %d, i64 %offset.sroa.0.0.lcssa.i, !dbg !247
    #dbg_value(ptr %_15.i.i, !237, !DIExpression(), !238)
    #dbg_value(ptr %_15.i.i, !221, !DIExpression(), !240)
    #dbg_value(ptr %_15.i.i, !199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !206)
    #dbg_value(ptr %_15.i.i, !208, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !213)
    #dbg_value(ptr %_15.i.i, !215, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !225)
    #dbg_value(ptr %_15.i.i, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !242)
    #dbg_value(ptr %_15.i.i, !103, !DIExpression(), !243)
  %xtraiter = and i64 %remaining.sroa.0.0.lcssa.i, 1, !dbg !246
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !246
  br i1 %lcmp.mod.not, label %bb25.i.prol.loopexit, label %bb25.i.prol, !dbg !246

bb25.i.prol:                                      ; preds = %bb25.preheader.i
    #dbg_value(i16 %crc16_0.sroa.0.0.lcssa.i, !122, !DIExpression(), !130)
    #dbg_value(ptr %_15.i.i, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !242)
  %iter.sroa.0.1.i.prol = getelementptr inbounds nuw i8, ptr %_15.i.i, i64 1, !dbg !248
    #dbg_value(ptr %iter.sroa.0.1.i.prol, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !242)
    #dbg_value(i8 poison, !126, !DIExpression(), !249)
  %_99.i.prol = lshr i16 %crc16_0.sroa.0.0.lcssa.i, 8, !dbg !250
  %byte.i.prol = load i8, ptr %_15.i.i, align 1, !dbg !251, !alias.scope !44, !noundef !40
    #dbg_value(i8 %byte.i.prol, !126, !DIExpression(), !249)
  %_101.i.prol = zext i8 %byte.i.prol to i16, !dbg !252
  %_98.i.prol = xor i16 %_99.i.prol, %_101.i.prol, !dbg !253
  %_97.i.prol = zext nneg i16 %_98.i.prol to i64, !dbg !253
  %_93.i.prol = shl i16 %crc16_0.sroa.0.0.lcssa.i, 8, !dbg !254
  %0 = getelementptr inbounds nuw i16, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 %_97.i.prol, !dbg !255
  %_95.i.prol = load i16, ptr %0, align 2, !dbg !255, !noalias !44, !noundef !40
  %1 = xor i16 %_95.i.prol, %_93.i.prol, !dbg !256
    #dbg_value(i16 %1, !122, !DIExpression(), !130)
    #dbg_value(ptr undef, !102, !DIExpression(), !129)
    #dbg_value(ptr %iter.sroa.0.1.i.prol, !103, !DIExpression(), !243)
    #dbg_value(ptr %_109.i, !104, !DIExpression(), !244)
    #dbg_value(ptr undef, !65, !DIExpression(), !66)
    #dbg_value(ptr undef, !48, !DIExpression(), !66)
    #dbg_value(ptr poison, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !242)
  br label %bb25.i.prol.loopexit, !dbg !246

bb25.i.prol.loopexit:                             ; preds = %bb25.i.prol, %bb25.preheader.i
  %.lcssa.unr = phi i16 [ poison, %bb25.preheader.i ], [ %1, %bb25.i.prol ]
  %crc16_0.sroa.0.195.i.unr = phi i16 [ %crc16_0.sroa.0.0.lcssa.i, %bb25.preheader.i ], [ %1, %bb25.i.prol ]
  %iter.sroa.0.094.i.unr = phi ptr [ %_15.i.i, %bb25.preheader.i ], [ %iter.sroa.0.1.i.prol, %bb25.i.prol ]
  %2 = icmp eq i64 %remaining.sroa.0.0.lcssa.i, 1, !dbg !246
  br i1 %2, label %bb1, label %bb25.i, !dbg !246

bb3.i:                                            ; preds = %bb19.i, %start
  %crc16_0.sroa.0.090.i = phi i16 [ %_21.i, %bb19.i ], [ %crc16_0, %start ]
  %remaining.sroa.0.089.i = phi i64 [ %27, %bb19.i ], [ %len1, %start ]
  %offset.sroa.0.088.i = phi i64 [ %26, %bb19.i ], [ 0, %start ]
    #dbg_value(i16 %crc16_0.sroa.0.090.i, !122, !DIExpression(), !130)
    #dbg_value(i64 %remaining.sroa.0.089.i, !123, !DIExpression(), !164)
    #dbg_value(i64 %offset.sroa.0.088.i, !124, !DIExpression(), !165)
  %_15.i = icmp samesign ult i64 %offset.sroa.0.088.i, %len1, !dbg !257
  br i1 %_15.i, label %bb4.i, label %panic22.i.invoke, !dbg !257

bb25.i:                                           ; preds = %bb25.i, %bb25.i.prol.loopexit
  %crc16_0.sroa.0.195.i = phi i16 [ %6, %bb25.i ], [ %crc16_0.sroa.0.195.i.unr, %bb25.i.prol.loopexit ]
  %iter.sroa.0.094.i = phi ptr [ %iter.sroa.0.1.i.1, %bb25.i ], [ %iter.sroa.0.094.i.unr, %bb25.i.prol.loopexit ]
    #dbg_value(i16 %crc16_0.sroa.0.195.i, !122, !DIExpression(), !130)
    #dbg_value(ptr %iter.sroa.0.094.i, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !242)
  %iter.sroa.0.1.i = getelementptr inbounds nuw i8, ptr %iter.sroa.0.094.i, i64 1, !dbg !248
    #dbg_value(ptr %iter.sroa.0.1.i, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !242)
    #dbg_value(i8 poison, !126, !DIExpression(), !249)
  %_99.i = lshr i16 %crc16_0.sroa.0.195.i, 8, !dbg !250
  %byte.i = load i8, ptr %iter.sroa.0.094.i, align 1, !dbg !251, !alias.scope !44, !noundef !40
    #dbg_value(i8 %byte.i, !126, !DIExpression(), !249)
  %_101.i = zext i8 %byte.i to i16, !dbg !252
  %_98.i = xor i16 %_99.i, %_101.i, !dbg !253
  %_97.i = zext nneg i16 %_98.i to i64, !dbg !253
  %_93.i = shl i16 %crc16_0.sroa.0.195.i, 8, !dbg !254
  %3 = getelementptr inbounds nuw i16, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 %_97.i, !dbg !255
  %_95.i = load i16, ptr %3, align 2, !dbg !255, !noalias !44, !noundef !40
  %4 = xor i16 %_95.i, %_93.i, !dbg !256
    #dbg_value(ptr undef, !102, !DIExpression(), !129)
    #dbg_value(ptr %iter.sroa.0.1.i, !103, !DIExpression(), !243)
    #dbg_value(ptr %_109.i, !104, !DIExpression(), !244)
    #dbg_value(ptr undef, !65, !DIExpression(), !66)
    #dbg_value(ptr undef, !48, !DIExpression(), !66)
    #dbg_value(!DIArgList(i16 %_95.i, i16 %_93.i), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !130)
  %iter.sroa.0.1.i.1 = getelementptr inbounds nuw i8, ptr %iter.sroa.0.094.i, i64 2, !dbg !248
    #dbg_value(ptr %iter.sroa.0.1.i.1, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !242)
    #dbg_value(i8 poison, !126, !DIExpression(), !249)
  %_99.i.1 = lshr i16 %4, 8, !dbg !250
  %byte.i.1 = load i8, ptr %iter.sroa.0.1.i, align 1, !dbg !251, !alias.scope !44, !noundef !40
    #dbg_value(i8 %byte.i.1, !126, !DIExpression(), !249)
  %_101.i.1 = zext i8 %byte.i.1 to i16, !dbg !252
  %_98.i.1 = xor i16 %_99.i.1, %_101.i.1, !dbg !253
  %_97.i.1 = zext nneg i16 %_98.i.1 to i64, !dbg !253
  %_93.i.1 = shl i16 %_95.i, 8, !dbg !254
  %5 = getelementptr inbounds nuw i16, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 %_97.i.1, !dbg !255
  %_95.i.1 = load i16, ptr %5, align 2, !dbg !255, !noalias !44, !noundef !40
  %6 = xor i16 %_95.i.1, %_93.i.1, !dbg !256
    #dbg_value(i16 %6, !122, !DIExpression(), !130)
    #dbg_value(ptr %iter.sroa.0.1.i.1, !103, !DIExpression(), !243)
  %_117.not.i.1 = icmp eq ptr %iter.sroa.0.1.i.1, %_109.i, !dbg !245
    #dbg_value(ptr poison, !125, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !242)
  br i1 %_117.not.i.1, label %bb1, label %bb25.i, !dbg !246

bb4.i:                                            ; preds = %bb3.i
  %_18.i = or disjoint i64 %offset.sroa.0.088.i, 1, !dbg !258
  %_20.i = icmp samesign ult i64 %_18.i, %len1, !dbg !259
  br i1 %_20.i, label %bb7.i, label %panic22.i.invoke, !dbg !259

bb7.i:                                            ; preds = %bb4.i
    #dbg_value(!DIArgList(i16 poison, i16 poison, i8 poison), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_or, DW_OP_xor, DW_OP_stack_value), !130)
  %_42.i = or disjoint i64 %offset.sroa.0.088.i, 2, !dbg !260
  %_44.i = icmp samesign ult i64 %_42.i, %len1, !dbg !261
  br i1 %_44.i, label %bb9.i, label %panic22.i.invoke, !dbg !261

bb9.i:                                            ; preds = %bb7.i
    #dbg_value(!DIArgList(i16 poison, i16 poison, i8 poison), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_or, DW_OP_xor, DW_OP_stack_value), !130)
  %_49.i = or disjoint i64 %offset.sroa.0.088.i, 3, !dbg !262
  %_51.i = icmp samesign ult i64 %_49.i, %len1, !dbg !263
  br i1 %_51.i, label %bb11.i, label %panic22.i.invoke, !dbg !263

bb11.i:                                           ; preds = %bb9.i
    #dbg_value(!DIArgList(i16 poison, i16 poison, i8 poison), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_or, DW_OP_xor, DW_OP_stack_value), !130)
  %_56.i = or disjoint i64 %offset.sroa.0.088.i, 4, !dbg !264
  %_58.i = icmp samesign ult i64 %_56.i, %len1, !dbg !265
  br i1 %_58.i, label %bb13.i, label %panic22.i.invoke, !dbg !265

bb13.i:                                           ; preds = %bb11.i
    #dbg_value(!DIArgList(i16 poison, i16 poison, i8 poison), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_or, DW_OP_xor, DW_OP_stack_value), !130)
  %_63.i = or disjoint i64 %offset.sroa.0.088.i, 5, !dbg !266
  %_65.i = icmp samesign ult i64 %_63.i, %len1, !dbg !267
  br i1 %_65.i, label %bb15.i, label %panic22.i.invoke, !dbg !267

bb15.i:                                           ; preds = %bb13.i
    #dbg_value(!DIArgList(i16 poison, i16 poison, i8 poison), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_or, DW_OP_xor, DW_OP_stack_value), !130)
  %_70.i = or disjoint i64 %offset.sroa.0.088.i, 6, !dbg !268
  %_72.i = icmp samesign ult i64 %_70.i, %len1, !dbg !269
  br i1 %_72.i, label %bb17.i, label %panic22.i.invoke, !dbg !269

bb17.i:                                           ; preds = %bb15.i
    #dbg_value(!DIArgList(i16 poison, i16 poison, i8 poison), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_or, DW_OP_xor, DW_OP_stack_value), !130)
  %_77.i = or disjoint i64 %offset.sroa.0.088.i, 7, !dbg !270
  %_79.i = icmp samesign ult i64 %_77.i, %len1, !dbg !271
  br i1 %_79.i, label %bb19.i, label %panic22.i.invoke, !dbg !271

panic22.i.invoke:                                 ; preds = %bb17.i, %bb15.i, %bb13.i, %bb11.i, %bb9.i, %bb7.i, %bb4.i, %bb3.i
  %7 = phi i64 [ %offset.sroa.0.088.i, %bb3.i ], [ %_18.i, %bb4.i ], [ %_42.i, %bb7.i ], [ %_49.i, %bb9.i ], [ %_56.i, %bb11.i ], [ %_63.i, %bb13.i ], [ %_70.i, %bb15.i ], [ %_77.i, %bb17.i ]
  %8 = phi ptr [ @alloc_1363d60b01291f20a8d124998fdfa06d, %bb3.i ], [ @alloc_d3945068afe6470a323ca8e26c4431fd, %bb4.i ], [ @alloc_a601be38df8f0b029d511bd581ee8810, %bb7.i ], [ @alloc_c59a6153b54eb4c3e2ead55dc0491fa0, %bb9.i ], [ @alloc_43d793b7801be0dc36021687896b57c3, %bb11.i ], [ @alloc_99ea5e60341c6a282c7242ef75614077, %bb13.i ], [ @alloc_2210e4c4288d32be2944ffdc9270575f, %bb15.i ], [ @alloc_654d259af953b96560a39a9f2cfae725, %bb17.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %7, i64 noundef range(i64 0, 4294967296) %len1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %8) #5
          to label %panic22.i.cont unwind label %terminate, !dbg !165

panic22.i.cont:                                   ; preds = %panic22.i.invoke
  unreachable

bb19.i:                                           ; preds = %bb17.i
  %9 = getelementptr inbounds nuw i8, ptr %d, i64 %offset.sroa.0.088.i, !dbg !257
  %_13.i = load i8, ptr %9, align 1, !dbg !257, !alias.scope !44, !noundef !40
  %_12.i = zext i8 %_13.i to i16, !dbg !272
  %_11.i = shl nuw i16 %_12.i, 8, !dbg !273
  %10 = getelementptr inbounds nuw i8, ptr %d, i64 %_18.i, !dbg !259
  %_17.i = load i8, ptr %10, align 1, !dbg !259, !alias.scope !44, !noundef !40
    #dbg_value(!DIArgList(i16 %crc16_0.sroa.0.090.i, i16 %_11.i, i8 %_17.i), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_or, DW_OP_xor, DW_OP_stack_value), !130)
  %_16.i = zext i8 %_17.i to i16, !dbg !259
    #dbg_value(!DIArgList(i16 %crc16_0.sroa.0.090.i, i16 %_11.i, i16 %_16.i), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_or, DW_OP_xor, DW_OP_stack_value), !130)
  %_10.i = or disjoint i16 %_11.i, %_16.i, !dbg !273
    #dbg_value(!DIArgList(i16 %crc16_0.sroa.0.090.i, i16 %_10.i), !122, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_xor, DW_OP_stack_value), !130)
  %11 = xor i16 %_10.i, %crc16_0.sroa.0.090.i, !dbg !274
    #dbg_value(i16 %11, !122, !DIExpression(), !130)
  %_31.i = lshr i16 %11, 8, !dbg !275
  %_30.i = zext nneg i16 %_31.i to i64, !dbg !275
  %12 = getelementptr inbounds nuw i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 3584), i64 %_30.i, !dbg !276
  %_28.i = load i16, ptr %12, align 2, !dbg !276, !noalias !44, !noundef !40
  %_36.i = and i16 %11, 255, !dbg !277
  %_35.i = zext nneg i16 %_36.i to i64, !dbg !277
  %13 = getelementptr inbounds nuw i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 3072), i64 %_35.i, !dbg !278
  %_34.i = load i16, ptr %13, align 2, !dbg !278, !noalias !44, !noundef !40
  %_27.i = xor i16 %_34.i, %_28.i, !dbg !276
  %14 = getelementptr inbounds nuw i8, ptr %d, i64 %_42.i, !dbg !261
  %_41.i = load i8, ptr %14, align 1, !dbg !261, !alias.scope !44, !noundef !40
  %_40.i = zext i8 %_41.i to i64, !dbg !261
  %15 = getelementptr inbounds nuw i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 2560), i64 %_40.i, !dbg !279
  %_39.i = load i16, ptr %15, align 2, !dbg !279, !noalias !44, !noundef !40
  %_26.i = xor i16 %_27.i, %_39.i, !dbg !276
  %16 = getelementptr inbounds nuw i8, ptr %d, i64 %_49.i, !dbg !263
  %_48.i = load i8, ptr %16, align 1, !dbg !263, !alias.scope !44, !noundef !40
  %_47.i = zext i8 %_48.i to i64, !dbg !263
  %17 = getelementptr inbounds nuw i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 2048), i64 %_47.i, !dbg !280
  %_46.i = load i16, ptr %17, align 2, !dbg !280, !noalias !44, !noundef !40
  %_25.i = xor i16 %_26.i, %_46.i, !dbg !276
  %18 = getelementptr inbounds nuw i8, ptr %d, i64 %_56.i, !dbg !265
  %_55.i = load i8, ptr %18, align 1, !dbg !265, !alias.scope !44, !noundef !40
  %_54.i = zext i8 %_55.i to i64, !dbg !265
  %19 = getelementptr inbounds nuw i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 1536), i64 %_54.i, !dbg !281
  %_53.i = load i16, ptr %19, align 2, !dbg !281, !noalias !44, !noundef !40
  %_24.i = xor i16 %_25.i, %_53.i, !dbg !276
  %20 = getelementptr inbounds nuw i8, ptr %d, i64 %_63.i, !dbg !267
  %_62.i = load i8, ptr %20, align 1, !dbg !267, !alias.scope !44, !noundef !40
  %_61.i = zext i8 %_62.i to i64, !dbg !267
  %21 = getelementptr inbounds nuw i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 1024), i64 %_61.i, !dbg !282
  %_60.i = load i16, ptr %21, align 2, !dbg !282, !noalias !44, !noundef !40
  %_23.i = xor i16 %_24.i, %_60.i, !dbg !276
  %22 = getelementptr inbounds nuw i8, ptr %d, i64 %_70.i, !dbg !269
  %_69.i = load i8, ptr %22, align 1, !dbg !269, !alias.scope !44, !noundef !40
  %_68.i = zext i8 %_69.i to i64, !dbg !269
  %23 = getelementptr inbounds nuw i16, ptr getelementptr inbounds nuw (i8, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 512), i64 %_68.i, !dbg !283
  %_67.i = load i16, ptr %23, align 2, !dbg !283, !noalias !44, !noundef !40
  %_22.i = xor i16 %_23.i, %_67.i, !dbg !276
  %24 = getelementptr inbounds nuw i8, ptr %d, i64 %_77.i, !dbg !271
  %_76.i = load i8, ptr %24, align 1, !dbg !271, !alias.scope !44, !noundef !40
  %_75.i = zext i8 %_76.i to i64, !dbg !271
  %25 = getelementptr inbounds nuw i16, ptr @_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E, i64 %_75.i, !dbg !284
  %_74.i = load i16, ptr %25, align 2, !dbg !284, !noalias !44, !noundef !40
  %_21.i = xor i16 %_22.i, %_74.i, !dbg !285
    #dbg_value(i16 %_21.i, !122, !DIExpression(), !130)
  %26 = add nuw nsw i64 %offset.sroa.0.088.i, 8, !dbg !286
    #dbg_value(i64 %26, !124, !DIExpression(), !165)
  %27 = add nsw i64 %remaining.sroa.0.089.i, -8, !dbg !287
    #dbg_value(i64 %27, !123, !DIExpression(), !164)
  %_8.i = icmp ugt i64 %27, 7, !dbg !166
  br i1 %_8.i, label %bb3.i, label %bb20.i, !dbg !166

terminate:                                        ; preds = %panic22.i.invoke, %bb1.i.i
  %28 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #6, !dbg !288
  unreachable, !dbg !288

bb1:                                              ; preds = %bb25.i, %bb25.i.prol.loopexit, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h2342d775894f96a7E.exit.i"
  %crc16_0.sroa.0.1.lcssa.i = phi i16 [ %crc16_0.sroa.0.0.lcssa.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h2342d775894f96a7E.exit.i" ], [ %.lcssa.unr, %bb25.i.prol.loopexit ], [ %6, %bb25.i ]
  ret i16 %crc16_0.sroa.0.1.lcssa.i, !dbg !289
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #4

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #2 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noreturn }
attributes #6 = { cold noreturn nounwind }

!llvm.ident = !{!13}
!llvm.dbg.cu = !{!14}
!llvm.module.flags = !{!17, !18, !19, !20}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "TFLAC_CRC16_TABLES", linkageName: "_ZN9crc16_lib3src3lib18TFLAC_CRC16_TABLES17heb85abe0f5ebee82E", scope: !2, file: !5, line: 10, type: !6, isLocal: true, isDefinition: true, align: 16)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "crc16_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B01_organic/crc16_lib/translated_rust", checksumkind: CSK_MD5, checksum: "30170e1b1b48e8bd462ff5058a6558b3")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 32768, align: 16, elements: !11)
!7 = !DICompositeType(tag: DW_TAG_array_type, baseType: !8, size: 4096, align: 16, elements: !9)
!8 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!9 = !{!10}
!10 = !DISubrange(count: 256, lowerBound: 0)
!11 = !{!12}
!12 = !DISubrange(count: 8, lowerBound: 0)
!13 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!14 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !15, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, globals: !16, splitDebugInlining: false, nameTableKind: None)
!15 = !DIFile(filename: "lib.rs/@/crc16_lib.40ec71d775b34b2e-cgu.0", directory: "/crisp-rust-outputs/B01_organic/crc16_lib/translated_rust")
!16 = !{!0}
!17 = !{i32 8, !"PIC Level", i32 2}
!18 = !{i32 2, !"RtLibUseGOT", i32 1}
!19 = !{i32 7, !"Dwarf Version", i32 4}
!20 = !{i32 2, !"Debug Info Version", i32 3}
!21 = distinct !DISubprogram(name: "crc16_ffi", linkageName: "crc16", scope: !2, file: !5, line: 2103, type: !22, scopeLine: 2103, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !40, retainedNodes: !27)
!22 = !DISubroutineType(types: !23)
!23 = !{!8, !24, !26, !8}
!24 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!25 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!26 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!27 = !{!28, !29, !30, !31}
!28 = !DILocalVariable(name: "d", arg: 1, scope: !21, file: !5, line: 2104, type: !24)
!29 = !DILocalVariable(name: "len", arg: 2, scope: !21, file: !5, line: 2105, type: !26)
!30 = !DILocalVariable(name: "crc16_0", arg: 3, scope: !21, file: !5, line: 2106, type: !8)
!31 = !DILocalVariable(name: "d", scope: !32, file: !5, line: 2108, type: !33, align: 64)
!32 = distinct !DILexicalBlock(scope: !21, file: !5, line: 2108, column: 5)
!33 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !34, size: 128, align: 64, elements: !35, templateParams: !40, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!34 = !DIFile(filename: "<unknown>", directory: "")
!35 = !{!36, !38}
!36 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !33, file: !34, baseType: !37, size: 64, align: 64)
!37 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!38 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !33, file: !34, baseType: !39, size: 64, align: 64, offset: 64)
!39 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!40 = !{}
!41 = !DILocation(line: 0, scope: !21)
!42 = !DILocation(line: 2108, column: 43, scope: !21)
!43 = !DILocation(line: 0, scope: !32)
!44 = !{!45}
!45 = distinct !{!45, !46, !"_ZN9crc16_lib3src3lib5crc1617h95399732e8357415E: %d.0"}
!46 = distinct !{!46, !"_ZN9crc16_lib3src3lib5crc1617h95399732e8357415E"}
!47 = !DILocation(line: 2109, column: 5, scope: !32)
!48 = !DILocalVariable(name: "other", arg: 2, scope: !49, file: !50, line: 1649, type: !58)
!49 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17he7fb47eb86b35485E", scope: !51, file: !50, line: 1649, type: !55, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !62, retainedNodes: !64)
!50 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!51 = !DINamespace(name: "{impl#14}", scope: !52)
!52 = !DINamespace(name: "non_null", scope: !53)
!53 = !DINamespace(name: "ptr", scope: !54)
!54 = !DINamespace(name: "core", scope: null)
!55 = !DISubroutineType(types: !56)
!56 = !{!57, !58, !58}
!57 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!58 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !59, size: 64, align: 64, dwarfAddressSpace: 0)
!59 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !52, file: !34, size: 64, align: 64, flags: DIFlagPublic, elements: !60, templateParams: !62, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!60 = !{!61}
!61 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !59, file: !34, baseType: !24, size: 64, align: 64, flags: DIFlagPrivate)
!62 = !{!63}
!63 = !DITemplateTypeParameter(name: "T", type: !25)
!64 = !{!65, !48}
!65 = !DILocalVariable(name: "self", arg: 1, scope: !49, file: !50, line: 1649, type: !58)
!66 = !DILocation(line: 0, scope: !49, inlinedAt: !67)
!67 = distinct !DILocation(line: 179, column: 28, scope: !68, inlinedAt: !107)
!68 = distinct !DILexicalBlock(scope: !70, file: !69, line: 161, column: 17)
!69 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!70 = distinct !DILexicalBlock(scope: !71, file: !69, line: 160, column: 17)
!71 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h75e01d00965ddfe1E", scope: !72, file: !69, line: 156, type: !75, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !62, retainedNodes: !101)
!72 = !DINamespace(name: "{impl#182}", scope: !73)
!73 = !DINamespace(name: "iter", scope: !74)
!74 = !DINamespace(name: "slice", scope: !54)
!75 = !DISubroutineType(types: !76)
!76 = !{!77, !93}
!77 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !78, file: !34, size: 64, align: 64, flags: DIFlagPublic, elements: !79, templateParams: !40, identifier: "f923953fddce021814ab2865ba2aedc4")
!78 = !DINamespace(name: "option", scope: !54)
!79 = !{!80}
!80 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !77, file: !34, size: 64, align: 64, elements: !81, templateParams: !40, identifier: "5fe780de200c34764d44d7835941536", discriminator: !91)
!81 = !{!82, !87}
!82 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !80, file: !34, baseType: !83, size: 64, align: 64, extraData: i64 0)
!83 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !77, file: !34, size: 64, align: 64, flags: DIFlagPublic, elements: !40, templateParams: !84, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!84 = !{!85}
!85 = !DITemplateTypeParameter(name: "T", type: !86)
!86 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!87 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !80, file: !34, baseType: !88, size: 64, align: 64)
!88 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !77, file: !34, size: 64, align: 64, flags: DIFlagPublic, elements: !89, templateParams: !84, identifier: "d0ba687056a71df718fb717ca7239028")
!89 = !{!90}
!90 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !88, file: !34, baseType: !86, size: 64, align: 64, flags: DIFlagPublic)
!91 = !DIDerivedType(tag: DW_TAG_member, scope: !77, file: !34, baseType: !92, size: 64, align: 64, flags: DIFlagArtificial)
!92 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!93 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !94, size: 64, align: 64, dwarfAddressSpace: 0)
!94 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !73, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !95, templateParams: !62, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!95 = !{!96, !97, !98}
!96 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !94, file: !34, baseType: !59, size: 64, align: 64, flags: DIFlagPrivate)
!97 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !94, file: !34, baseType: !24, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!98 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !94, file: !34, baseType: !99, align: 8, offset: 128, flags: DIFlagPrivate)
!99 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !100, file: !34, align: 8, flags: DIFlagPublic, elements: !40, templateParams: !84, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!100 = !DINamespace(name: "marker", scope: !54)
!101 = !{!102, !103, !104, !105}
!102 = !DILocalVariable(name: "self", arg: 1, scope: !71, file: !69, line: 156, type: !93)
!103 = !DILocalVariable(name: "ptr", scope: !70, file: !69, line: 160, type: !59, align: 64)
!104 = !DILocalVariable(name: "end_or_len", scope: !68, file: !69, line: 161, type: !24, align: 64)
!105 = !DILocalVariable(name: "len", scope: !106, file: !69, line: 166, type: !39, align: 64)
!106 = distinct !DILexicalBlock(scope: !68, file: !69, line: 166, column: 25)
!107 = distinct !DILocation(line: 2094, column: 18, scope: !108, inlinedAt: !128)
!108 = !DILexicalBlockFile(scope: !109, file: !5, discriminator: 2)
!109 = distinct !DILexicalBlock(scope: !110, file: !5, line: 2094, column: 5)
!110 = distinct !DILexicalBlock(scope: !111, file: !5, line: 2078, column: 5)
!111 = distinct !DILexicalBlock(scope: !112, file: !5, line: 2077, column: 5)
!112 = distinct !DISubprogram(name: "crc16", linkageName: "_ZN9crc16_lib3src3lib5crc1617h95399732e8357415E", scope: !2, file: !5, line: 2076, type: !113, scopeLine: 2076, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !40, retainedNodes: !119)
!113 = !DISubroutineType(types: !114)
!114 = !{!8, !115, !26, !8}
!115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !34, size: 128, align: 64, elements: !116, templateParams: !40, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!116 = !{!117, !118}
!117 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !115, file: !34, baseType: !37, size: 64, align: 64)
!118 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !115, file: !34, baseType: !39, size: 64, align: 64, offset: 64)
!119 = !{!120, !121, !122, !123, !124, !125, !126}
!120 = !DILocalVariable(name: "d", arg: 1, scope: !112, file: !5, line: 2076, type: !115)
!121 = !DILocalVariable(name: "len", arg: 2, scope: !112, file: !5, line: 2076, type: !26)
!122 = !DILocalVariable(name: "crc16_0", arg: 3, scope: !112, file: !5, line: 2076, type: !8)
!123 = !DILocalVariable(name: "remaining", scope: !111, file: !5, line: 2077, type: !39, align: 64)
!124 = !DILocalVariable(name: "offset", scope: !110, file: !5, line: 2078, type: !39, align: 64)
!125 = !DILocalVariable(name: "iter", scope: !109, file: !5, line: 2094, type: !94, align: 64)
!126 = !DILocalVariable(name: "byte", scope: !127, file: !5, line: 2094, type: !25, align: 8)
!127 = distinct !DILexicalBlock(scope: !109, file: !5, line: 2094, column: 49)
!128 = distinct !DILocation(line: 2109, column: 5, scope: !32)
!129 = !DILocation(line: 0, scope: !71, inlinedAt: !107)
!130 = !DILocation(line: 0, scope: !112, inlinedAt: !128)
!131 = !DILocalVariable(name: "self", arg: 1, scope: !132, file: !133, line: 15, type: !115)
!132 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h2dc591541a9fd087E", scope: !134, file: !133, line: 15, type: !136, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !160, retainedNodes: !158)
!133 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!134 = !DINamespace(name: "{impl#0}", scope: !135)
!135 = !DINamespace(name: "index", scope: !74)
!136 = !DISubroutineType(types: !137)
!137 = !{!115, !115, !138, !146}
!138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !139, file: !34, size: 128, align: 64, flags: DIFlagPublic, elements: !141, templateParams: !144, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!139 = !DINamespace(name: "range", scope: !140)
!140 = !DINamespace(name: "ops", scope: !54)
!141 = !{!142, !143}
!142 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !138, file: !34, baseType: !39, size: 64, align: 64, flags: DIFlagPublic)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !138, file: !34, baseType: !39, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!144 = !{!145}
!145 = !DITemplateTypeParameter(name: "Idx", type: !39)
!146 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !147, size: 64, align: 64, dwarfAddressSpace: 0)
!147 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !148, file: !34, size: 192, align: 64, flags: DIFlagPublic, elements: !150, templateParams: !40, identifier: "fb907daebf9927a84f35b4b8c725730")
!148 = !DINamespace(name: "location", scope: !149)
!149 = !DINamespace(name: "panic", scope: !54)
!150 = !{!151, !156, !157}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !147, file: !34, baseType: !152, size: 128, align: 64, flags: DIFlagPrivate)
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !34, size: 128, align: 64, elements: !153, templateParams: !40, identifier: "9277eecd40495f85161460476aacc992")
!153 = !{!154, !155}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !152, file: !34, baseType: !37, size: 64, align: 64)
!155 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !152, file: !34, baseType: !39, size: 64, align: 64, offset: 64)
!156 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !147, file: !34, baseType: !26, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!157 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !147, file: !34, baseType: !26, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!158 = !{!131, !159}
!159 = !DILocalVariable(name: "index", arg: 2, scope: !132, file: !133, line: 15, type: !138)
!160 = !{!63, !161}
!161 = !DITemplateTypeParameter(name: "I", type: !138)
!162 = !DILocation(line: 0, scope: !132, inlinedAt: !163)
!163 = distinct !DILocation(line: 2094, column: 20, scope: !110, inlinedAt: !128)
!164 = !DILocation(line: 0, scope: !111, inlinedAt: !128)
!165 = !DILocation(line: 0, scope: !110, inlinedAt: !128)
!166 = !DILocation(line: 2080, column: 11, scope: !110, inlinedAt: !128)
!167 = !DILocation(line: 2094, column: 29, scope: !110, inlinedAt: !128)
!168 = !DILocalVariable(name: "self", arg: 1, scope: !169, file: !133, line: 437, type: !138)
!169 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h2342d775894f96a7E", scope: !170, file: !133, line: 437, type: !171, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !62, retainedNodes: !173)
!170 = !DINamespace(name: "{impl#4}", scope: !135)
!171 = !DISubroutineType(types: !172)
!172 = !{!115, !138, !115, !146}
!173 = !{!168, !174, !175}
!174 = !DILocalVariable(name: "slice", arg: 2, scope: !169, file: !133, line: 437, type: !115)
!175 = !DILocalVariable(name: "new_len", scope: !176, file: !133, line: 439, type: !39, align: 64)
!176 = distinct !DILexicalBlock(scope: !169, file: !133, line: 439, column: 9)
!177 = !DILocation(line: 0, scope: !169, inlinedAt: !178)
!178 = distinct !DILocation(line: 16, column: 15, scope: !132, inlinedAt: !163)
!179 = !DILocalVariable(name: "ptr", arg: 1, scope: !180, file: !133, line: 102, type: !115)
!180 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17heb8df595e68112c5E", scope: !135, file: !133, line: 101, type: !181, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !62, retainedNodes: !183)
!181 = !DISubroutineType(types: !182)
!182 = !{!33, !33, !39, !39}
!183 = !{!179, !184, !185}
!184 = !DILocalVariable(name: "offset", arg: 2, scope: !180, file: !133, line: 103, type: !39)
!185 = !DILocalVariable(name: "len", arg: 3, scope: !180, file: !133, line: 104, type: !39)
!186 = !DILocation(line: 0, scope: !180, inlinedAt: !187)
!187 = distinct !DILocation(line: 446, column: 20, scope: !176, inlinedAt: !178)
!188 = !DILocalVariable(name: "ptr", arg: 1, scope: !189, file: !133, line: 87, type: !115)
!189 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17h8991c14df1dde08cE", scope: !135, file: !133, line: 87, type: !190, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !62, retainedNodes: !192)
!190 = !DISubroutineType(types: !191)
!191 = !{!24, !33, !39}
!192 = !{!188}
!193 = !DILocation(line: 0, scope: !189, inlinedAt: !194)
!194 = distinct !DILocation(line: 107, column: 24, scope: !180, inlinedAt: !187)
!195 = !DILocation(line: 0, scope: !176, inlinedAt: !178)
!196 = !DILocation(line: 442, column: 12, scope: !176, inlinedAt: !178)
!197 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!198 = !DILocation(line: 443, column: 13, scope: !176, inlinedAt: !178)
!199 = !DILocalVariable(name: "self", arg: 1, scope: !200, file: !201, line: 25, type: !115)
!200 = distinct !DISubprogram(name: "into_iter<u8>", linkageName: "_ZN4core5slice4iter87_$LT$impl$u20$core..iter..traits..collect..IntoIterator$u20$for$u20$$RF$$u5b$T$u5d$$GT$9into_iter17habb3b855aae2f406E", scope: !202, file: !201, line: 25, type: !203, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !62, retainedNodes: !205)
!201 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!202 = !DINamespace(name: "{impl#1}", scope: !73)
!203 = !DISubroutineType(types: !204)
!204 = !{!94, !115}
!205 = !{!199}
!206 = !DILocation(line: 0, scope: !200, inlinedAt: !207)
!207 = distinct !DILocation(line: 2094, column: 18, scope: !110, inlinedAt: !128)
!208 = !DILocalVariable(name: "self", arg: 1, scope: !209, file: !210, line: 1032, type: !115)
!209 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17h2fa3ebffff3ee84dE", scope: !211, file: !210, line: 1032, type: !203, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !62, retainedNodes: !212)
!210 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!211 = !DINamespace(name: "{impl#0}", scope: !74)
!212 = !{!208}
!213 = !DILocation(line: 0, scope: !209, inlinedAt: !214)
!214 = distinct !DILocation(line: 26, column: 14, scope: !200, inlinedAt: !207)
!215 = !DILocalVariable(name: "slice", arg: 1, scope: !216, file: !201, line: 96, type: !115)
!216 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h49d882bb1d849a10E", scope: !94, file: !201, line: 96, type: !203, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !62, declaration: !217, retainedNodes: !218)
!217 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17h49d882bb1d849a10E", scope: !94, file: !201, line: 96, type: !203, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !62)
!218 = !{!215, !219, !221, !223}
!219 = !DILocalVariable(name: "len", scope: !220, file: !201, line: 97, type: !39, align: 64)
!220 = distinct !DILexicalBlock(scope: !216, file: !201, line: 97, column: 9)
!221 = !DILocalVariable(name: "ptr", scope: !222, file: !201, line: 98, type: !59, align: 64)
!222 = distinct !DILexicalBlock(scope: !220, file: !201, line: 98, column: 9)
!223 = !DILocalVariable(name: "end_or_len", scope: !224, file: !201, line: 101, type: !24, align: 64)
!224 = distinct !DILexicalBlock(scope: !222, file: !201, line: 101, column: 13)
!225 = !DILocation(line: 0, scope: !216, inlinedAt: !226)
!226 = distinct !DILocation(line: 1033, column: 9, scope: !209, inlinedAt: !214)
!227 = !DILocation(line: 0, scope: !220, inlinedAt: !226)
!228 = !DILocalVariable(name: "count", arg: 2, scope: !229, file: !230, line: 990, type: !39)
!229 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17h8a9fb05367242eb5E", scope: !231, file: !230, line: 990, type: !233, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !14, templateParams: !62, retainedNodes: !236)
!230 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!231 = !DINamespace(name: "{impl#0}", scope: !232)
!232 = !DINamespace(name: "mut_ptr", scope: !53)
!233 = !DISubroutineType(types: !234)
!234 = !{!235, !235, !39, !146}
!235 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !25, size: 64, align: 64, dwarfAddressSpace: 0)
!236 = !{!237, !228}
!237 = !DILocalVariable(name: "self", arg: 1, scope: !229, file: !230, line: 990, type: !235)
!238 = !DILocation(line: 0, scope: !229, inlinedAt: !239)
!239 = distinct !DILocation(line: 102, column: 78, scope: !222, inlinedAt: !226)
!240 = !DILocation(line: 0, scope: !222, inlinedAt: !226)
!241 = !DILocation(line: 1024, column: 18, scope: !229, inlinedAt: !239)
!242 = !DILocation(line: 0, scope: !109, inlinedAt: !128)
!243 = !DILocation(line: 0, scope: !70, inlinedAt: !107)
!244 = !DILocation(line: 0, scope: !68, inlinedAt: !107)
!245 = !DILocation(line: 1650, column: 9, scope: !49, inlinedAt: !67)
!246 = !DILocation(line: 2094, column: 18, scope: !109, inlinedAt: !128)
!247 = !DILocation(line: 90, column: 14, scope: !189, inlinedAt: !194)
!248 = !DILocation(line: 179, column: 28, scope: !68, inlinedAt: !107)
!249 = !DILocation(line: 0, scope: !127, inlinedAt: !128)
!250 = !DILocation(line: 2096, column: 38, scope: !127, inlinedAt: !128)
!251 = !DILocation(line: 2094, column: 10, scope: !109, inlinedAt: !128)
!252 = !DILocation(line: 2096, column: 55, scope: !127, inlinedAt: !128)
!253 = !DILocation(line: 2096, column: 37, scope: !127, inlinedAt: !128)
!254 = !DILocation(line: 2095, column: 19, scope: !127, inlinedAt: !128)
!255 = !DILocation(line: 2096, column: 15, scope: !127, inlinedAt: !128)
!256 = !DILocation(line: 2095, column: 9, scope: !127, inlinedAt: !128)
!257 = !DILocation(line: 2081, column: 22, scope: !110, inlinedAt: !128)
!258 = !DILocation(line: 2081, column: 55, scope: !110, inlinedAt: !128)
!259 = !DILocation(line: 2081, column: 53, scope: !110, inlinedAt: !128)
!260 = !DILocation(line: 2084, column: 39, scope: !110, inlinedAt: !128)
!261 = !DILocation(line: 2084, column: 37, scope: !110, inlinedAt: !128)
!262 = !DILocation(line: 2085, column: 39, scope: !110, inlinedAt: !128)
!263 = !DILocation(line: 2085, column: 37, scope: !110, inlinedAt: !128)
!264 = !DILocation(line: 2086, column: 39, scope: !110, inlinedAt: !128)
!265 = !DILocation(line: 2086, column: 37, scope: !110, inlinedAt: !128)
!266 = !DILocation(line: 2087, column: 39, scope: !110, inlinedAt: !128)
!267 = !DILocation(line: 2087, column: 37, scope: !110, inlinedAt: !128)
!268 = !DILocation(line: 2088, column: 39, scope: !110, inlinedAt: !128)
!269 = !DILocation(line: 2088, column: 37, scope: !110, inlinedAt: !128)
!270 = !DILocation(line: 2089, column: 39, scope: !110, inlinedAt: !128)
!271 = !DILocation(line: 2089, column: 37, scope: !110, inlinedAt: !128)
!272 = !DILocation(line: 2081, column: 21, scope: !110, inlinedAt: !128)
!273 = !DILocation(line: 2081, column: 20, scope: !110, inlinedAt: !128)
!274 = !DILocation(line: 2081, column: 9, scope: !110, inlinedAt: !128)
!275 = !DILocation(line: 2082, column: 42, scope: !110, inlinedAt: !128)
!276 = !DILocation(line: 2082, column: 20, scope: !110, inlinedAt: !128)
!277 = !DILocation(line: 2083, column: 37, scope: !110, inlinedAt: !128)
!278 = !DILocation(line: 2083, column: 15, scope: !110, inlinedAt: !128)
!279 = !DILocation(line: 2084, column: 15, scope: !110, inlinedAt: !128)
!280 = !DILocation(line: 2085, column: 15, scope: !110, inlinedAt: !128)
!281 = !DILocation(line: 2086, column: 15, scope: !110, inlinedAt: !128)
!282 = !DILocation(line: 2087, column: 15, scope: !110, inlinedAt: !128)
!283 = !DILocation(line: 2088, column: 15, scope: !110, inlinedAt: !128)
!284 = !DILocation(line: 2089, column: 15, scope: !110, inlinedAt: !128)
!285 = !DILocation(line: 2082, column: 19, scope: !110, inlinedAt: !128)
!286 = !DILocation(line: 2090, column: 9, scope: !110, inlinedAt: !128)
!287 = !DILocation(line: 2091, column: 9, scope: !110, inlinedAt: !128)
!288 = !DILocation(line: 2103, column: 1, scope: !21)
!289 = !DILocation(line: 2110, column: 2, scope: !21)
