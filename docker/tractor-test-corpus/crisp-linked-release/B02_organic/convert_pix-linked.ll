; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::CpPixelT" = type { i8, i8, i8, i8 }

@cp_fixed_table = global [320 x i8] c"\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\08\08\08\08\08\08\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05", align 1, !dbg !0
@cp_permutation_order = local_unnamed_addr global [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 1, !dbg !10
@cp_len_extra_bits = local_unnamed_addr global [31 x i8] c"\00\00\00\00\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03\04\04\04\04\05\05\05\05\00\00\00", align 1, !dbg !15
@cp_dist_extra_bits = local_unnamed_addr global [32 x i8] c"\00\00\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07\08\08\09\09\0A\0A\0B\0B\0C\0C\0D\0D\00\00", align 1, !dbg !20
@__rust_no_alloc_shim_is_unstable = external global i8
@cp_error_reason = local_unnamed_addr global [8 x i8] zeroinitializer, align 8, !dbg !25
@cp_len_base = local_unnamed_addr global [124 x i8] c"\03\00\00\00\04\00\00\00\05\00\00\00\06\00\00\00\07\00\00\00\08\00\00\00\09\00\00\00\0A\00\00\00\0B\00\00\00\0D\00\00\00\0F\00\00\00\11\00\00\00\13\00\00\00\17\00\00\00\1B\00\00\00\1F\00\00\00#\00\00\00+\00\00\003\00\00\00;\00\00\00C\00\00\00S\00\00\00c\00\00\00s\00\00\00\83\00\00\00\A3\00\00\00\C3\00\00\00\E3\00\00\00\02\01\00\00\00\00\00\00\00\00\00\00", align 4, !dbg !29
@cp_dist_base = local_unnamed_addr global [128 x i8] c"\01\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\05\00\00\00\07\00\00\00\09\00\00\00\0D\00\00\00\11\00\00\00\19\00\00\00!\00\00\001\00\00\00A\00\00\00a\00\00\00\81\00\00\00\C1\00\00\00\01\01\00\00\81\01\00\00\01\02\00\00\01\03\00\00\01\04\00\00\01\06\00\00\01\08\00\00\01\0C\00\00\01\10\00\00\01\18\00\00\01 \00\00\010\00\00\01@\00\00\01`\00\00\00\00\00\00\00\00\00\00", align 4, !dbg !33
@alloc_f5ffd2fd1476bab43ad89fb40c72d0c5 = private unnamed_addr constant [10 x i8] c"src/lib.rs", align 1
@alloc_86448462823822bd88ecd51f18b13ac9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\17\01\00\00\1F\00\00\00" }>, align 8
@alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82 = private unnamed_addr constant [45 x i8] c"assertion failed: s.count >= num_bits_to_read", align 1
@alloc_6351f67b1bc12ade48a6ab51e4f31a6b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00&\01\00\00\05\00\00\00" }>, align 8
@alloc_7a93a50d9e94840a6df24451ec91b86f = private unnamed_addr constant [40 x i8] c"assertion failed: num_bits_to_read <= 32", align 1
@alloc_0ef61091f55f39f9af230eeb15ddea86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\003\01\00\00\05\00\00\00" }>, align 8
@alloc_7327ebd02316dee6ccd2a8b60a461c0e = private unnamed_addr constant [33 x i8] c"assertion failed: s.bits_left > 0", align 1
@alloc_65f1241babc50a93e2ab28b5315d9b84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\005\01\00\00\05\00\00\00" }>, align 8
@alloc_3fabf77af65e6f12688b17710bc70d26 = private unnamed_addr constant [31 x i8] c"assertion failed: s.count <= 64", align 1
@alloc_296bb56170d8b9b658419efa15f307f7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\006\01\00\00\05\00\00\00" }>, align 8
@alloc_65a2d5c7bc8a00b4f1002912962af5e0 = private unnamed_addr constant [61 x i8] c"assertion failed: cp_would_overflow(s, num_bits_to_read) == 0", align 1
@alloc_a255ecc31fb10797d076b6886c974272 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\007\01\00\00\05\00\00\00" }>, align 8
@alloc_b4d628caf192d71d9d15c64767bca60b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00d\01\00\00\13\00\00\00" }>, align 8
@alloc_475d5b03318ec03f6afdca11ddd0c52b = private unnamed_addr constant [26 x i8] c"assertion failed: len < 16", align 1
@alloc_efb3175412891bd551ef0135e17c7655 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00f\01\00\00\0D\00\00\00" }>, align 8
@alloc_7e532646f128d42f8f5c2d7b346532ae = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00k\01\00\00\0D\00\00\00" }>, align 8
@alloc_1e8c71eaf0650033d853f8ce514a4efb = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00N\01\00\00\10\00\00\00" }>, align 8
@alloc_cedf7a3fc3dd82649b6fa7d015d74e84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00N\01\00\00\09\00\00\00" }>, align 8
@alloc_9949553d3d4d6e7defd5f7ac51764fe9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\92\01\00\00\0E\00\00\00" }>, align 8
@alloc_4113afb66a2b3d109d71f3aacd604973 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\93\01\00\00 \00\00\00" }>, align 8
@alloc_b20b039270f99112386ed194d82c5588 = private unnamed_addr constant [39 x i8] c"stored block extends past input/output\00", align 1
@alloc_483481fd236ed8f3863b7aea9c48e633 = private unnamed_addr constant [25 x i8] c"stored len/nlen mismatch\00", align 1
@alloc_6e02af7cc81e1eedd7aef1257e7f4b0e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B0\01\00\00\0F\00\00\00" }>, align 8
@alloc_ac7e823150c4ba35fd1a51922cdb932a = private unnamed_addr constant [45 x i8] c"assertion failed: search >> len == key >> len", align 1
@alloc_753a4a7451e4a0a3b2d95be1b8e0ea60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B2\01\00\00\05\00\00\00" }>, align 8
@alloc_72dd3557f936b6756b8a0b321b3f92fc = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AA\01\00\00\15\00\00\00" }>, align 8
@alloc_6e7e64d7863f28c5094334e8c92d67fa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\EE\01\00\00/\00\00\00" }>, align 8
@alloc_43ac62d4a7dd1f0ee04a4bdd4cfdd260 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\F0\01\00\00,\00\00\00" }>, align 8
@alloc_eb5ebab7fc3df7499be77b0eed1fe290 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D0\01\00\00(\00\00\00" }>, align 8
@alloc_4953e61ce303c63364c996efd1eefdc9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D0\01\00\00\15\00\00\00" }>, align 8
@alloc_072531fba3d7ecfcaa0fb7f7eb05926f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\D8\01\00\00\15\00\00\00" }>, align 8
@alloc_4d6d5c7732cdc5fa8f7538ba1574de71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E0\01\00\00\15\00\00\00" }>, align 8
@alloc_8225335d5dec2de20afbaac5da3b4973 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\E6\01\00\00\11\00\00\00" }>, align 8
@alloc_21a3f000424599e350c4981bc47e24f2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BE\01\00\00\1E\00\00\00" }>, align 8
@alloc_3a359fd9e09bdb1008573ab5ca97e7da = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\BF\01\00\00\09\00\00\00" }>, align 8
@alloc_3c23306657d8bea42a5a69fd38b68143 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\07\02\00\00\1A\00\00\00" }>, align 8
@alloc_e46c2e8e8ffd2589826c07b4492168d7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\10\02\00\00\1A\00\00\00" }>, align 8
@alloc_66409e0b55d978eb2fe45c1ebd9d1d5b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\1F\02\00\00&\00\00\00" }>, align 8
@alloc_c5424f1ea0231e0b17878825da18064e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00 \02\00\00\1A\00\00\00" }>, align 8
@alloc_76dbb3e8852b907948db8ce4a808c9e5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00#\02\00\00&\00\00\00" }>, align 8
@alloc_be48a2fd6a93f95ce226f3eeb4bb79e2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00$\02\00\00\1E\00\00\00" }>, align 8
@alloc_cc943275d290c8a2a2521fc4c5714d5e = private unnamed_addr constant [35 x i8] c"output buffer too small for string\00", align 1
@alloc_ef5bd404d049137eceee4944fe35e24c = private unnamed_addr constant [27 x i8] c"invalid backwards distance\00", align 1
@alloc_ab013321766b43990f7bc9d71e31d861 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\FE\01\00\00\16\00\00\00" }>, align 8
@alloc_ee116061d80d6519caff399400fd40d4 = private unnamed_addr constant [35 x i8] c"output buffer too small for symbol\00", align 1
@alloc_8109db35d80267c7ddfbbf6600d2080a = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00?\02\00\00\15\00\00\00" }>, align 8
@alloc_a30bea9a9c4d5ad6a7122bfa99bee532 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00b\02\00\00\12\00\00\00" }>, align 8
@alloc_a38ee5280c59efdc7492973a7de7102c = private unnamed_addr constant [19 x i8] c"unknown block type\00", align 1
@alloc_3c2f2b8d3523399df85a768050f1f992 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\8D\02\00\00\0F\00\00\00" }>, align 8
@alloc_b6ac855c53f69cc4f7a0056752cfec4d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00R\02\00\00\18\00\00\00" }>, align 8
@alloc_8f46ef69d1e26865a246cbc9734d7336 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00C\02\00\00\0D\00\00\00" }>, align 8
@alloc_261e81c235250320322e56a2a9fa6c4d = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00D\02\00\00\0D\00\00\00" }>, align 8
@alloc_a715fec3f5f14946b7136250b45e5798 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00E\02\00\00\0D\00\00\00" }>, align 8
@alloc_31162159c1b54873d3ebe98146d70e32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00F\02\00\00\0D\00\00\00" }>, align 8
@alloc_9f106a47763627214f849b0f4a56d780 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00H\02\00\00\0F\00\00\00" }>, align 8
@alloc_d81bf2a03a1b8896f9d972b0f65f6ecd = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A8\02\00\00$\00\00\00" }>, align 8
@alloc_479ba1550d79ce39f2af4322ad2d35ad = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A9\02\00\00&\00\00\00" }>, align 8
@alloc_bf6fa879a9b132bc6aa977600810ce64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A9\02\00\00P\00\00\00" }>, align 8
@alloc_75b27729d6f32451d1eb318d554ba648 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AA\02\00\00$\00\00\00" }>, align 8
@alloc_836337f1c5dcc3cf06c5bd26a7c21811 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AA\02\00\002\00\00\00" }>, align 8
@alloc_2ceab2aaee6af11c65cdd474b66d253f = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AA\02\00\00D\00\00\00" }>, align 8
@alloc_065884a6f3111f1ed5be3d07278f7d88 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AC\02\00\00\15\00\00\00" }>, align 8
@alloc_3f5286bb114c50dd490e88ecb04ec489 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AD\02\00\00\15\00\00\00" }>, align 8
@alloc_2a1c399858976215bfd6caad91a78532 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AE\02\00\00\15\00\00\00" }>, align 8
@alloc_983fc0e376cfac8c763368959c17ea7e = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\AF\02\00\00\15\00\00\00" }>, align 8
@alloc_e44eec411bcf05c9eefce3af5f59df23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\B1\02\00\00\16\00\00\00" }>, align 8
@alloc_cb3ff5c6cfc3c0efe90d42484237912b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_f5ffd2fd1476bab43ad89fb40c72d0c5, [16 x i8] c"\0A\00\00\00\00\00\00\00\A7\02\00\00\0D\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define void @convert_pix(i32 noundef %bpp, i32 noundef %w, i32 noundef %h, ptr noundef readonly %src, ptr noundef writeonly %dst) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !133 {
start:
    #dbg_value(i32 %bpp, !147, !DIExpression(), !152)
    #dbg_value(i32 %w, !148, !DIExpression(), !152)
    #dbg_value(i32 %h, !149, !DIExpression(), !152)
    #dbg_value(ptr %src, !150, !DIExpression(), !152)
    #dbg_value(ptr %dst, !151, !DIExpression(), !152)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr undef, !153, !DIExpression(), !257)
    #dbg_value(ptr undef, !196, !DIExpression(), !261)
    #dbg_value(ptr undef, !242, !DIExpression(), !262)
    #dbg_value(i32 %bpp, !213, !DIExpression(), !264)
    #dbg_value(i32 %w, !214, !DIExpression(), !264)
    #dbg_value(i32 %h, !215, !DIExpression(), !264)
    #dbg_value(ptr %src, !216, !DIExpression(), !264)
    #dbg_value(ptr %dst, !217, !DIExpression(), !264)
    #dbg_value(i64 1, !265, !DIExpression(), !274)
  %0 = icmp eq ptr %src, null, !dbg !276
  br i1 %0, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, label %bb2.i, !dbg !276

bb2.i:                                            ; preds = %start
  %1 = icmp eq ptr %dst, null, !dbg !277
  %2 = or i32 %w, %bpp, !dbg !277
  %3 = or i32 %2, %h, !dbg !277
  %4 = icmp slt i32 %3, 0, !dbg !277
  %or.cond64.i = or i1 %4, %1, !dbg !277
  br i1 %or.cond64.i, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, label %bb8.i, !dbg !277

bb8.i:                                            ; preds = %bb2.i
  %self.i = zext i32 %w to i64, !dbg !278
    #dbg_value(i64 %self.i, !279, !DIExpression(), !289)
    #dbg_value(i64 %self.i, !291, !DIExpression(), !306)
    #dbg_value(i64 %self.i, !308, !DIExpression(), !318)
    #dbg_value(i64 %self.i, !279, !DIExpression(), !320)
    #dbg_value(i64 %self.i, !291, !DIExpression(), !322)
    #dbg_value(i64 %self.i, !308, !DIExpression(), !325)
  %rhs5.i = zext nneg i32 %bpp to i64, !dbg !328
    #dbg_value(i64 %rhs5.i, !282, !DIExpression(), !289)
    #dbg_value(i64 %rhs5.i, !296, !DIExpression(), !306)
    #dbg_value(i64 %rhs5.i, !317, !DIExpression(), !318)
  %5 = mul nuw nsw i64 %self.i, %rhs5.i, !dbg !329
    #dbg_value(i1 false, !330, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !337)
    #dbg_value(i64 %5, !273, !DIExpression(), !274)
  %6 = add nuw nsw i64 %5, 1, !dbg !339
    #dbg_value(i64 %6, !218, !DIExpression(), !340)
    #dbg_value(i64 %6, !282, !DIExpression(), !341)
    #dbg_value(i64 %6, !296, !DIExpression(), !343)
    #dbg_value(i64 %6, !317, !DIExpression(), !346)
  %self7.i = zext nneg i32 %h to i64, !dbg !349
    #dbg_value(i64 %self7.i, !279, !DIExpression(), !341)
    #dbg_value(i64 %self7.i, !291, !DIExpression(), !343)
    #dbg_value(i64 %self7.i, !308, !DIExpression(), !346)
    #dbg_value(i64 %self7.i, !282, !DIExpression(), !320)
    #dbg_value(i64 %self7.i, !296, !DIExpression(), !322)
    #dbg_value(i64 %self7.i, !317, !DIExpression(), !325)
  %7 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %self7.i, i64 %6), !dbg !350
  %_98.1.i = extractvalue { i64, i1 } %7, 1, !dbg !350
    #dbg_value(i1 %_98.1.i, !302, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !351)
    #dbg_value(i1 %_98.1.i, !330, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !352)
    #dbg_value(i64 poison, !300, !DIExpression(), !351)
  %_98.0.i = extractvalue { i64, i1 } %7, 0, !dbg !355
  %src_len.sroa.0.0.i = select i1 %_98.1.i, i64 -1, i64 %_98.0.i, !dbg !355, !prof !356
    #dbg_value(i64 %src_len.sroa.0.0.i, !219, !DIExpression(), !357)
  %8 = mul nuw nsw i64 %self7.i, %self.i, !dbg !358
    #dbg_value(i1 false, !330, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !359)
    #dbg_value(i64 %8, !220, !DIExpression(), !362)
    #dbg_value(ptr %src, !221, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !363)
    #dbg_value(i64 %src_len.sroa.0.0.i, !221, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !363)
    #dbg_value(ptr %dst, !227, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !364)
    #dbg_value(i64 %8, !227, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !364)
    #dbg_value(i64 0, !233, !DIExpression(), !365)
    #dbg_value(i64 0, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 %self7.i, !234, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !366)
    #dbg_value(ptr undef, !196, !DIExpression(), !261)
    #dbg_value(ptr undef, !153, !DIExpression(), !257)
    #dbg_value(ptr undef, !242, !DIExpression(), !262)
    #dbg_value(ptr poison, !253, !DIExpression(), !262)
  %_110124.not.i = icmp eq i32 %h, 0, !dbg !367
  %_117120.not.i = icmp eq i32 %w, 0
  %or.cond.i = or i1 %_117120.not.i, %_110124.not.i, !dbg !368
  br i1 %or.cond.i, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, label %bb11.us.i.preheader, !dbg !368

bb11.us.i.preheader:                              ; preds = %bb8.i
  switch i32 %bpp, label %bb11.us.i [
    i32 1, label %bb11.us.i.us
    i32 2, label %bb11.us.i.us65
    i32 3, label %bb11.us.i.us81
    i32 4, label %bb11.us.i.us97
  ]

bb11.us.i.us:                                     ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.us.us, %bb11.us.i.preheader
  %iter.sroa.0.1128.us.i.us = phi i64 [ %iter.sroa.0.1.us.i.us, %bb13.bb9.loopexit_crit_edge.us.i.split.us.us ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.0127.us.i.us = phi i64 [ %10, %bb13.bb9.loopexit_crit_edge.us.i.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %iter.sroa.0.0126.us.i.us = phi i64 [ %iter.sroa.0.1128.us.i.us, %bb13.bb9.loopexit_crit_edge.us.i.split.us.us ], [ 0, %bb11.us.i.preheader ]
    #dbg_value(i64 %out_idx.sroa.0.0127.us.i.us, !233, !DIExpression(), !365)
    #dbg_value(i64 %iter.sroa.0.0126.us.i.us, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 %iter.sroa.0.0126.us.i.us, !235, !DIExpression(), !369)
  %_26.us.i.us = mul i64 %iter.sroa.0.0126.us.i.us, %6, !dbg !370
  %9 = add i64 %_26.us.i.us, 1, !dbg !370
    #dbg_value(i64 %9, !236, !DIExpression(), !371)
    #dbg_value(i64 0, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(i64 %self.i, !237, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !372)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
  %10 = add nuw i64 %out_idx.sroa.0.0127.us.i.us, %self.i, !dbg !373
  br label %bb14.us.i.us.us, !dbg !373

bb14.us.i.us.us:                                  ; preds = %bb37.us.i.us.us, %bb11.us.i.us
  %out_idx.sroa.0.1122.us.i.us.us = phi i64 [ %out_idx.sroa.0.0127.us.i.us, %bb11.us.i.us ], [ %13, %bb37.us.i.us.us ]
  %src_idx.sroa.0.0121.us.i.us.us = phi i64 [ %9, %bb11.us.i.us ], [ %14, %bb37.us.i.us.us ]
    #dbg_value(i64 %out_idx.sroa.0.1122.us.i.us.us, !233, !DIExpression(), !365)
    #dbg_value(i64 %src_idx.sroa.0.0121.us.i.us.us, !236, !DIExpression(), !371)
    #dbg_value(i64 poison, !238, !DIExpression(), !374)
  %_36.us.i.us.us = icmp ult i64 %src_idx.sroa.0.0121.us.i.us.us, %src_len.sroa.0.0.i, !dbg !375
  br i1 %_36.us.i.us.us, label %bb21.us.i.us.us, label %panic62.invoke.i, !dbg !375

bb21.us.i.us.us:                                  ; preds = %bb14.us.i.us.us
  %_85.us.i.us.us = icmp ult i64 %out_idx.sroa.0.1122.us.i.us.us, %8, !dbg !376
  br i1 %_85.us.i.us.us, label %bb37.us.i.us.us, label %panic62.invoke.i, !dbg !376

bb37.us.i.us.us:                                  ; preds = %bb21.us.i.us.us
  %11 = getelementptr inbounds nuw i8, ptr %src, i64 %src_idx.sroa.0.0121.us.i.us.us, !dbg !375
  %r.us.i.us.us = load i8, ptr %11, align 1, !dbg !375, !noundef !145
  %12 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %dst, i64 %out_idx.sroa.0.1122.us.i.us.us, !dbg !376
  store i8 %r.us.i.us.us, ptr %12, align 1, !dbg !376
  %_33.sroa.8.0..sroa_idx84.us.i.us.us = getelementptr inbounds nuw i8, ptr %12, i64 1, !dbg !376
  store i8 %r.us.i.us.us, ptr %_33.sroa.8.0..sroa_idx84.us.i.us.us, align 1, !dbg !376
  %_33.sroa.12.0..sroa_idx86.us.i.us.us = getelementptr inbounds nuw i8, ptr %12, i64 2, !dbg !376
  store i8 %r.us.i.us.us, ptr %_33.sroa.12.0..sroa_idx86.us.i.us.us, align 1, !dbg !376
  %_33.sroa.16.0..sroa_idx88.us.i.us.us = getelementptr inbounds nuw i8, ptr %12, i64 3, !dbg !376
  store i8 -1, ptr %_33.sroa.16.0..sroa_idx88.us.i.us.us, align 1, !dbg !376
  %13 = add nuw i64 %out_idx.sroa.0.1122.us.i.us.us, 1, !dbg !377
    #dbg_value(i64 %13, !233, !DIExpression(), !365)
  %14 = add i64 %src_idx.sroa.0.0121.us.i.us.us, %rhs5.i, !dbg !378
    #dbg_value(i64 %14, !236, !DIExpression(), !371)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
    #dbg_value(i64 poison, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
  %exitcond.not.i.us.us = icmp eq i64 %13, %10, !dbg !379
  br i1 %exitcond.not.i.us.us, label %bb13.bb9.loopexit_crit_edge.us.i.split.us.us, label %bb14.us.i.us.us, !dbg !373

bb13.bb9.loopexit_crit_edge.us.i.split.us.us:     ; preds = %bb37.us.i.us.us
    #dbg_value(i64 %iter.sroa.0.1128.us.i.us, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 poison, !233, !DIExpression(), !365)
    #dbg_value(ptr undef, !196, !DIExpression(), !261)
    #dbg_value(ptr undef, !153, !DIExpression(), !257)
    #dbg_value(ptr undef, !242, !DIExpression(), !262)
    #dbg_value(ptr poison, !253, !DIExpression(), !262)
  %_110.us.i.us = icmp samesign ult i64 %iter.sroa.0.1128.us.i.us, %self7.i, !dbg !367
  %_114.us.i.us = zext i1 %_110.us.i.us to i64, !dbg !380
  %iter.sroa.0.1.us.i.us = add nuw nsw i64 %iter.sroa.0.1128.us.i.us, %_114.us.i.us, !dbg !380
    #dbg_value(i64 %iter.sroa.0.1.us.i.us, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
  br i1 %_110.us.i.us, label %bb11.us.i.us, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, !dbg !368

bb11.us.i.us65:                                   ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us, %bb11.us.i.preheader
  %iter.sroa.0.1128.us.i.us66 = phi i64 [ %iter.sroa.0.1.us.i.us73, %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.0127.us.i.us67 = phi i64 [ %16, %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %iter.sroa.0.0126.us.i.us68 = phi i64 [ %iter.sroa.0.1128.us.i.us66, %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
    #dbg_value(i64 %out_idx.sroa.0.0127.us.i.us67, !233, !DIExpression(), !365)
    #dbg_value(i64 %iter.sroa.0.0126.us.i.us68, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 %iter.sroa.0.0126.us.i.us68, !235, !DIExpression(), !369)
  %_26.us.i.us69 = mul i64 %iter.sroa.0.0126.us.i.us68, %6, !dbg !370
  %15 = add i64 %_26.us.i.us69, 1, !dbg !370
    #dbg_value(i64 %15, !236, !DIExpression(), !371)
    #dbg_value(i64 0, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(i64 %self.i, !237, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !372)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
  %16 = add nuw i64 %out_idx.sroa.0.0127.us.i.us67, %self.i, !dbg !373
  br label %bb14.us.i.us4.us, !dbg !373

bb14.us.i.us4.us:                                 ; preds = %bb37.us.i.us13.us, %bb11.us.i.us65
  %out_idx.sroa.0.1122.us.i.us5.us = phi i64 [ %out_idx.sroa.0.0127.us.i.us67, %bb11.us.i.us65 ], [ %20, %bb37.us.i.us13.us ]
  %src_idx.sroa.0.0121.us.i.us6.us = phi i64 [ %15, %bb11.us.i.us65 ], [ %21, %bb37.us.i.us13.us ]
    #dbg_value(i64 %out_idx.sroa.0.1122.us.i.us5.us, !233, !DIExpression(), !365)
    #dbg_value(i64 %src_idx.sroa.0.0121.us.i.us6.us, !236, !DIExpression(), !371)
    #dbg_value(i64 poison, !238, !DIExpression(), !374)
  %_45.us.i.us.us = icmp ult i64 %src_idx.sroa.0.0121.us.i.us6.us, %src_len.sroa.0.0.i, !dbg !381
  br i1 %_45.us.i.us.us, label %bb24.us.i.us.us, label %panic62.invoke.i, !dbg !381

bb24.us.i.us.us:                                  ; preds = %bb14.us.i.us4.us
  %_53.us.i.us.us = add nuw i64 %src_idx.sroa.0.0121.us.i.us6.us, 1, !dbg !382
  %_55.us.i.us.us = icmp ult i64 %_53.us.i.us.us, %src_len.sroa.0.0.i, !dbg !383
  br i1 %_55.us.i.us.us, label %bb27.us.i.us.us, label %panic62.invoke.i, !dbg !383

bb27.us.i.us.us:                                  ; preds = %bb24.us.i.us.us
  %_85.us.i.us12.us = icmp ult i64 %out_idx.sroa.0.1122.us.i.us5.us, %8, !dbg !376
  br i1 %_85.us.i.us12.us, label %bb37.us.i.us13.us, label %panic62.invoke.i, !dbg !376

bb37.us.i.us13.us:                                ; preds = %bb27.us.i.us.us
  %17 = getelementptr inbounds nuw i8, ptr %src, i64 %_53.us.i.us.us, !dbg !383
  %a.us.i.us.us = load i8, ptr %17, align 1, !dbg !383, !noundef !145
  %18 = getelementptr inbounds nuw i8, ptr %src, i64 %src_idx.sroa.0.0121.us.i.us6.us, !dbg !381
  %r31.us.i.us.us = load i8, ptr %18, align 1, !dbg !381, !noundef !145
  %19 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %dst, i64 %out_idx.sroa.0.1122.us.i.us5.us, !dbg !376
  store i8 %r31.us.i.us.us, ptr %19, align 1, !dbg !376
  %_33.sroa.8.0..sroa_idx84.us.i.us14.us = getelementptr inbounds nuw i8, ptr %19, i64 1, !dbg !376
  store i8 %r31.us.i.us.us, ptr %_33.sroa.8.0..sroa_idx84.us.i.us14.us, align 1, !dbg !376
  %_33.sroa.12.0..sroa_idx86.us.i.us15.us = getelementptr inbounds nuw i8, ptr %19, i64 2, !dbg !376
  store i8 %r31.us.i.us.us, ptr %_33.sroa.12.0..sroa_idx86.us.i.us15.us, align 1, !dbg !376
  %_33.sroa.16.0..sroa_idx88.us.i.us16.us = getelementptr inbounds nuw i8, ptr %19, i64 3, !dbg !376
  store i8 %a.us.i.us.us, ptr %_33.sroa.16.0..sroa_idx88.us.i.us16.us, align 1, !dbg !376
  %20 = add nuw i64 %out_idx.sroa.0.1122.us.i.us5.us, 1, !dbg !377
    #dbg_value(i64 %20, !233, !DIExpression(), !365)
  %21 = add i64 %src_idx.sroa.0.0121.us.i.us6.us, %rhs5.i, !dbg !378
    #dbg_value(i64 %21, !236, !DIExpression(), !371)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
    #dbg_value(i64 poison, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
  %exitcond.not.i.us17.us = icmp eq i64 %20, %16, !dbg !379
  br i1 %exitcond.not.i.us17.us, label %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us, label %bb14.us.i.us4.us, !dbg !373

bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us: ; preds = %bb37.us.i.us13.us
    #dbg_value(i64 %iter.sroa.0.1128.us.i.us66, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 poison, !233, !DIExpression(), !365)
    #dbg_value(ptr undef, !196, !DIExpression(), !261)
    #dbg_value(ptr undef, !153, !DIExpression(), !257)
    #dbg_value(ptr undef, !242, !DIExpression(), !262)
    #dbg_value(ptr poison, !253, !DIExpression(), !262)
  %_110.us.i.us71 = icmp samesign ult i64 %iter.sroa.0.1128.us.i.us66, %self7.i, !dbg !367
  %_114.us.i.us72 = zext i1 %_110.us.i.us71 to i64, !dbg !380
  %iter.sroa.0.1.us.i.us73 = add nuw nsw i64 %iter.sroa.0.1128.us.i.us66, %_114.us.i.us72, !dbg !380
    #dbg_value(i64 %iter.sroa.0.1.us.i.us73, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
  br i1 %_110.us.i.us71, label %bb11.us.i.us65, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, !dbg !368

bb11.us.i.us81:                                   ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us, %bb11.us.i.preheader
  %iter.sroa.0.1128.us.i.us82 = phi i64 [ %iter.sroa.0.1.us.i.us89, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.0127.us.i.us83 = phi i64 [ %23, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %iter.sroa.0.0126.us.i.us84 = phi i64 [ %iter.sroa.0.1128.us.i.us82, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
    #dbg_value(i64 %out_idx.sroa.0.0127.us.i.us83, !233, !DIExpression(), !365)
    #dbg_value(i64 %iter.sroa.0.0126.us.i.us84, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 %iter.sroa.0.0126.us.i.us84, !235, !DIExpression(), !369)
  %_26.us.i.us85 = mul i64 %iter.sroa.0.0126.us.i.us84, %6, !dbg !370
  %22 = add i64 %_26.us.i.us85, 1, !dbg !370
    #dbg_value(i64 %22, !236, !DIExpression(), !371)
    #dbg_value(i64 0, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(i64 %self.i, !237, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !372)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
  %23 = add nuw i64 %out_idx.sroa.0.0127.us.i.us83, %self.i, !dbg !373
  br label %bb14.us.i.us22.us, !dbg !373

bb14.us.i.us22.us:                                ; preds = %bb37.us.i.us31.us, %bb11.us.i.us81
  %out_idx.sroa.0.1122.us.i.us23.us = phi i64 [ %out_idx.sroa.0.0127.us.i.us83, %bb11.us.i.us81 ], [ %28, %bb37.us.i.us31.us ]
  %src_idx.sroa.0.0121.us.i.us24.us = phi i64 [ %22, %bb11.us.i.us81 ], [ %29, %bb37.us.i.us31.us ]
    #dbg_value(i64 %out_idx.sroa.0.1122.us.i.us23.us, !233, !DIExpression(), !365)
    #dbg_value(i64 %src_idx.sroa.0.0121.us.i.us24.us, !236, !DIExpression(), !371)
    #dbg_value(i64 poison, !238, !DIExpression(), !374)
  %_58.us.i.us.us = icmp ult i64 %src_idx.sroa.0.0121.us.i.us24.us, %src_len.sroa.0.0.i, !dbg !384
  br i1 %_58.us.i.us.us, label %bb28.us.i.us.us, label %panic62.invoke.i, !dbg !384

bb28.us.i.us.us:                                  ; preds = %bb14.us.i.us22.us
  %24 = getelementptr inbounds nuw i8, ptr %src, i64 %src_idx.sroa.0.0121.us.i.us24.us, !dbg !384
  %r41.us.i.us.us = load i8, ptr %24, align 1, !dbg !384, !noundef !145
  %_60.us.i.us.us = add nuw i64 %src_idx.sroa.0.0121.us.i.us24.us, 1, !dbg !385
  %_62.us.i.us.us = icmp ult i64 %_60.us.i.us.us, %src_len.sroa.0.0.i, !dbg !386
  br i1 %_62.us.i.us.us, label %bb29.us.i.us.us, label %panic62.invoke.i, !dbg !386

bb29.us.i.us.us:                                  ; preds = %bb28.us.i.us.us
  %_64.us.i.us.us = add nuw i64 %src_idx.sroa.0.0121.us.i.us24.us, 2, !dbg !387
  %_66.us.i.us.us = icmp ult i64 %_64.us.i.us.us, %src_len.sroa.0.0.i, !dbg !388
  br i1 %_66.us.i.us.us, label %bb30.us.i.us.us, label %panic62.invoke.i, !dbg !388

bb30.us.i.us.us:                                  ; preds = %bb29.us.i.us.us
  %_85.us.i.us30.us = icmp ult i64 %out_idx.sroa.0.1122.us.i.us23.us, %8, !dbg !376
  br i1 %_85.us.i.us30.us, label %bb37.us.i.us31.us, label %panic62.invoke.i, !dbg !376

bb37.us.i.us31.us:                                ; preds = %bb30.us.i.us.us
  %25 = getelementptr inbounds nuw i8, ptr %src, i64 %_64.us.i.us.us, !dbg !388
  %b47.us.i.us.us = load i8, ptr %25, align 1, !dbg !388, !noundef !145
  %26 = getelementptr inbounds nuw i8, ptr %src, i64 %_60.us.i.us.us, !dbg !386
  %g44.us.i.us.us = load i8, ptr %26, align 1, !dbg !386, !noundef !145
  %27 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %dst, i64 %out_idx.sroa.0.1122.us.i.us23.us, !dbg !376
  store i8 %r41.us.i.us.us, ptr %27, align 1, !dbg !376
  %_33.sroa.8.0..sroa_idx84.us.i.us32.us = getelementptr inbounds nuw i8, ptr %27, i64 1, !dbg !376
  store i8 %g44.us.i.us.us, ptr %_33.sroa.8.0..sroa_idx84.us.i.us32.us, align 1, !dbg !376
  %_33.sroa.12.0..sroa_idx86.us.i.us33.us = getelementptr inbounds nuw i8, ptr %27, i64 2, !dbg !376
  store i8 %b47.us.i.us.us, ptr %_33.sroa.12.0..sroa_idx86.us.i.us33.us, align 1, !dbg !376
  %_33.sroa.16.0..sroa_idx88.us.i.us34.us = getelementptr inbounds nuw i8, ptr %27, i64 3, !dbg !376
  store i8 -1, ptr %_33.sroa.16.0..sroa_idx88.us.i.us34.us, align 1, !dbg !376
  %28 = add nuw i64 %out_idx.sroa.0.1122.us.i.us23.us, 1, !dbg !377
    #dbg_value(i64 %28, !233, !DIExpression(), !365)
  %29 = add i64 %src_idx.sroa.0.0121.us.i.us24.us, %rhs5.i, !dbg !378
    #dbg_value(i64 %29, !236, !DIExpression(), !371)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
    #dbg_value(i64 poison, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
  %exitcond.not.i.us35.us = icmp eq i64 %28, %23, !dbg !379
  br i1 %exitcond.not.i.us35.us, label %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us, label %bb14.us.i.us22.us, !dbg !373

bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us: ; preds = %bb37.us.i.us31.us
    #dbg_value(i64 %iter.sroa.0.1128.us.i.us82, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 poison, !233, !DIExpression(), !365)
    #dbg_value(ptr undef, !196, !DIExpression(), !261)
    #dbg_value(ptr undef, !153, !DIExpression(), !257)
    #dbg_value(ptr undef, !242, !DIExpression(), !262)
    #dbg_value(ptr poison, !253, !DIExpression(), !262)
  %_110.us.i.us87 = icmp samesign ult i64 %iter.sroa.0.1128.us.i.us82, %self7.i, !dbg !367
  %_114.us.i.us88 = zext i1 %_110.us.i.us87 to i64, !dbg !380
  %iter.sroa.0.1.us.i.us89 = add nuw nsw i64 %iter.sroa.0.1128.us.i.us82, %_114.us.i.us88, !dbg !380
    #dbg_value(i64 %iter.sroa.0.1.us.i.us89, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
  br i1 %_110.us.i.us87, label %bb11.us.i.us81, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, !dbg !368

bb11.us.i.us97:                                   ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us, %bb11.us.i.preheader
  %iter.sroa.0.1128.us.i.us98 = phi i64 [ %iter.sroa.0.1.us.i.us105, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.0127.us.i.us99 = phi i64 [ %31, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %iter.sroa.0.0126.us.i.us100 = phi i64 [ %iter.sroa.0.1128.us.i.us98, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
    #dbg_value(i64 %out_idx.sroa.0.0127.us.i.us99, !233, !DIExpression(), !365)
    #dbg_value(i64 %iter.sroa.0.0126.us.i.us100, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 %iter.sroa.0.0126.us.i.us100, !235, !DIExpression(), !369)
  %_26.us.i.us101 = mul i64 %iter.sroa.0.0126.us.i.us100, %6, !dbg !370
  %30 = add i64 %_26.us.i.us101, 1, !dbg !370
    #dbg_value(i64 %30, !236, !DIExpression(), !371)
    #dbg_value(i64 0, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(i64 %self.i, !237, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !372)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
  %31 = add nuw i64 %out_idx.sroa.0.0127.us.i.us99, %self.i, !dbg !373
  br label %bb14.us.i.us40.us, !dbg !373

bb14.us.i.us40.us:                                ; preds = %bb37.us.i.us49.us, %bb11.us.i.us97
  %out_idx.sroa.0.1122.us.i.us41.us = phi i64 [ %out_idx.sroa.0.0127.us.i.us99, %bb11.us.i.us97 ], [ %37, %bb37.us.i.us49.us ]
  %src_idx.sroa.0.0121.us.i.us42.us = phi i64 [ %30, %bb11.us.i.us97 ], [ %38, %bb37.us.i.us49.us ]
    #dbg_value(i64 %out_idx.sroa.0.1122.us.i.us41.us, !233, !DIExpression(), !365)
    #dbg_value(i64 %src_idx.sroa.0.0121.us.i.us42.us, !236, !DIExpression(), !371)
    #dbg_value(i64 poison, !238, !DIExpression(), !374)
  %_69.us.i.us.us = icmp ult i64 %src_idx.sroa.0.0121.us.i.us42.us, %src_len.sroa.0.0.i, !dbg !389
  br i1 %_69.us.i.us.us, label %bb31.us.i.us.us, label %panic62.invoke.i, !dbg !389

bb31.us.i.us.us:                                  ; preds = %bb14.us.i.us40.us
  %32 = getelementptr inbounds nuw i8, ptr %src, i64 %src_idx.sroa.0.0121.us.i.us42.us, !dbg !389
  %r50.us.i.us.us = load i8, ptr %32, align 1, !dbg !389, !noundef !145
  %_71.us.i.us.us = add nuw i64 %src_idx.sroa.0.0121.us.i.us42.us, 1, !dbg !390
  %_73.us.i.us.us = icmp ult i64 %_71.us.i.us.us, %src_len.sroa.0.0.i, !dbg !391
  br i1 %_73.us.i.us.us, label %bb32.us.i.us.us, label %panic62.invoke.i, !dbg !391

bb32.us.i.us.us:                                  ; preds = %bb31.us.i.us.us
  %33 = getelementptr inbounds nuw i8, ptr %src, i64 %_71.us.i.us.us, !dbg !391
  %g53.us.i.us.us = load i8, ptr %33, align 1, !dbg !391, !noundef !145
  %_75.us.i.us.us = add nuw i64 %src_idx.sroa.0.0121.us.i.us42.us, 2, !dbg !392
  %_77.us.i.us.us = icmp ult i64 %_75.us.i.us.us, %src_len.sroa.0.0.i, !dbg !393
  br i1 %_77.us.i.us.us, label %bb33.us.i.us.us, label %panic62.invoke.i, !dbg !393

bb33.us.i.us.us:                                  ; preds = %bb32.us.i.us.us
  %_79.us.i.us.us = add nuw i64 %src_idx.sroa.0.0121.us.i.us42.us, 3, !dbg !394
  %_81.us.i.us.us = icmp ult i64 %_79.us.i.us.us, %src_len.sroa.0.0.i, !dbg !395
  br i1 %_81.us.i.us.us, label %bb34.us.i.us.us, label %panic62.invoke.i, !dbg !395

bb34.us.i.us.us:                                  ; preds = %bb33.us.i.us.us
  %_85.us.i.us48.us = icmp ult i64 %out_idx.sroa.0.1122.us.i.us41.us, %8, !dbg !376
  br i1 %_85.us.i.us48.us, label %bb37.us.i.us49.us, label %panic62.invoke.i, !dbg !376

bb37.us.i.us49.us:                                ; preds = %bb34.us.i.us.us
  %34 = getelementptr inbounds nuw i8, ptr %src, i64 %_79.us.i.us.us, !dbg !395
  %a59.us.i.us.us = load i8, ptr %34, align 1, !dbg !395, !noundef !145
  %35 = getelementptr inbounds nuw i8, ptr %src, i64 %_75.us.i.us.us, !dbg !393
  %b56.us.i.us.us = load i8, ptr %35, align 1, !dbg !393, !noundef !145
  %36 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %dst, i64 %out_idx.sroa.0.1122.us.i.us41.us, !dbg !376
  store i8 %r50.us.i.us.us, ptr %36, align 1, !dbg !376
  %_33.sroa.8.0..sroa_idx84.us.i.us50.us = getelementptr inbounds nuw i8, ptr %36, i64 1, !dbg !376
  store i8 %g53.us.i.us.us, ptr %_33.sroa.8.0..sroa_idx84.us.i.us50.us, align 1, !dbg !376
  %_33.sroa.12.0..sroa_idx86.us.i.us51.us = getelementptr inbounds nuw i8, ptr %36, i64 2, !dbg !376
  store i8 %b56.us.i.us.us, ptr %_33.sroa.12.0..sroa_idx86.us.i.us51.us, align 1, !dbg !376
  %_33.sroa.16.0..sroa_idx88.us.i.us52.us = getelementptr inbounds nuw i8, ptr %36, i64 3, !dbg !376
  store i8 %a59.us.i.us.us, ptr %_33.sroa.16.0..sroa_idx88.us.i.us52.us, align 1, !dbg !376
  %37 = add nuw i64 %out_idx.sroa.0.1122.us.i.us41.us, 1, !dbg !377
    #dbg_value(i64 %37, !233, !DIExpression(), !365)
  %38 = add i64 %src_idx.sroa.0.0121.us.i.us42.us, %rhs5.i, !dbg !378
    #dbg_value(i64 %38, !236, !DIExpression(), !371)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
    #dbg_value(i64 poison, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
  %exitcond.not.i.us53.us = icmp eq i64 %37, %31, !dbg !379
  br i1 %exitcond.not.i.us53.us, label %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us, label %bb14.us.i.us40.us, !dbg !373

bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us: ; preds = %bb37.us.i.us49.us
    #dbg_value(i64 %iter.sroa.0.1128.us.i.us98, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 poison, !233, !DIExpression(), !365)
    #dbg_value(ptr undef, !196, !DIExpression(), !261)
    #dbg_value(ptr undef, !153, !DIExpression(), !257)
    #dbg_value(ptr undef, !242, !DIExpression(), !262)
    #dbg_value(ptr poison, !253, !DIExpression(), !262)
  %_110.us.i.us103 = icmp samesign ult i64 %iter.sroa.0.1128.us.i.us98, %self7.i, !dbg !367
  %_114.us.i.us104 = zext i1 %_110.us.i.us103 to i64, !dbg !380
  %iter.sroa.0.1.us.i.us105 = add nuw nsw i64 %iter.sroa.0.1128.us.i.us98, %_114.us.i.us104, !dbg !380
    #dbg_value(i64 %iter.sroa.0.1.us.i.us105, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
  br i1 %_110.us.i.us103, label %bb11.us.i.us97, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, !dbg !368

bb11.us.i:                                        ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split, %bb11.us.i.preheader
  %iter.sroa.0.1128.us.i = phi i64 [ %iter.sroa.0.1.us.i, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.0127.us.i = phi i64 [ %39, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split ], [ 0, %bb11.us.i.preheader ]
    #dbg_value(i64 %out_idx.sroa.0.0127.us.i, !233, !DIExpression(), !365)
    #dbg_value(i64 poison, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 poison, !235, !DIExpression(), !369)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !236, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_plus_uconst, 1, DW_OP_stack_value), !371)
    #dbg_value(i64 0, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
    #dbg_value(i64 %self.i, !237, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !372)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
  %39 = add nuw i64 %out_idx.sroa.0.0127.us.i, %self.i, !dbg !373
  br label %bb14.us.i, !dbg !373

bb14.us.i:                                        ; preds = %bb35.us.i, %bb11.us.i
  %out_idx.sroa.0.1122.us.i = phi i64 [ %out_idx.sroa.0.0127.us.i, %bb11.us.i ], [ %40, %bb35.us.i ]
    #dbg_value(i64 %out_idx.sroa.0.1122.us.i, !233, !DIExpression(), !365)
    #dbg_value(i64 poison, !236, !DIExpression(), !371)
    #dbg_value(i64 poison, !238, !DIExpression(), !374)
  %_83.us.i = icmp ult i64 %out_idx.sroa.0.1122.us.i, %8, !dbg !396
  br i1 %_83.us.i, label %bb35.us.i, label %panic62.invoke.i, !dbg !396

bb35.us.i:                                        ; preds = %bb14.us.i
  %40 = add nuw i64 %out_idx.sroa.0.1122.us.i, 1, !dbg !377
    #dbg_value(i64 %40, !233, !DIExpression(), !365)
    #dbg_value(!DIArgList(i64 poison, i64 %rhs5.i), !236, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !371)
    #dbg_value(ptr undef, !196, !DIExpression(), !241)
    #dbg_value(ptr undef, !153, !DIExpression(), !190)
    #dbg_value(ptr undef, !242, !DIExpression(), !254)
    #dbg_value(ptr poison, !253, !DIExpression(), !254)
    #dbg_value(i64 poison, !237, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !372)
  %exitcond.not.i = icmp eq i64 %40, %39, !dbg !379
  br i1 %exitcond.not.i, label %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split, label %bb14.us.i, !dbg !373

bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split: ; preds = %bb35.us.i
    #dbg_value(i64 %iter.sroa.0.1128.us.i, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
    #dbg_value(i64 poison, !233, !DIExpression(), !365)
    #dbg_value(ptr undef, !196, !DIExpression(), !261)
    #dbg_value(ptr undef, !153, !DIExpression(), !257)
    #dbg_value(ptr undef, !242, !DIExpression(), !262)
    #dbg_value(ptr poison, !253, !DIExpression(), !262)
  %_110.us.i = icmp samesign ult i64 %iter.sroa.0.1128.us.i, %self7.i, !dbg !367
  %_114.us.i = zext i1 %_110.us.i to i64, !dbg !380
  %iter.sroa.0.1.us.i = add nuw nsw i64 %iter.sroa.0.1128.us.i, %_114.us.i, !dbg !380
    #dbg_value(i64 %iter.sroa.0.1.us.i, !234, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !366)
  br i1 %_110.us.i, label %bb11.us.i, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, !dbg !368

terminate.i:                                      ; preds = %panic62.invoke.i
  %41 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !397
  unreachable, !dbg !397

panic62.invoke.i:                                 ; preds = %bb14.us.i, %bb34.us.i.us.us, %bb33.us.i.us.us, %bb32.us.i.us.us, %bb31.us.i.us.us, %bb14.us.i.us40.us, %bb30.us.i.us.us, %bb29.us.i.us.us, %bb28.us.i.us.us, %bb14.us.i.us22.us, %bb27.us.i.us.us, %bb24.us.i.us.us, %bb14.us.i.us4.us, %bb21.us.i.us.us, %bb14.us.i.us.us
  %.us-phi = phi i64 [ %out_idx.sroa.0.1122.us.i, %bb14.us.i ], [ %out_idx.sroa.0.1122.us.i.us.us, %bb21.us.i.us.us ], [ %src_idx.sroa.0.0121.us.i.us.us, %bb14.us.i.us.us ], [ %src_idx.sroa.0.0121.us.i.us6.us, %bb14.us.i.us4.us ], [ %_53.us.i.us.us, %bb24.us.i.us.us ], [ %out_idx.sroa.0.1122.us.i.us5.us, %bb27.us.i.us.us ], [ %src_idx.sroa.0.0121.us.i.us24.us, %bb14.us.i.us22.us ], [ %_60.us.i.us.us, %bb28.us.i.us.us ], [ %_64.us.i.us.us, %bb29.us.i.us.us ], [ %out_idx.sroa.0.1122.us.i.us23.us, %bb30.us.i.us.us ], [ %src_idx.sroa.0.0121.us.i.us42.us, %bb14.us.i.us40.us ], [ %_71.us.i.us.us, %bb31.us.i.us.us ], [ %_75.us.i.us.us, %bb32.us.i.us.us ], [ %_79.us.i.us.us, %bb33.us.i.us.us ], [ %out_idx.sroa.0.1122.us.i.us41.us, %bb34.us.i.us.us ], !dbg !374
  %.us-phi1 = phi i64 [ %8, %bb14.us.i ], [ %8, %bb21.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb14.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb14.us.i.us4.us ], [ %src_len.sroa.0.0.i, %bb24.us.i.us.us ], [ %8, %bb27.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb14.us.i.us22.us ], [ %src_len.sroa.0.0.i, %bb28.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb29.us.i.us.us ], [ %8, %bb30.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb14.us.i.us40.us ], [ %src_len.sroa.0.0.i, %bb31.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb32.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb33.us.i.us.us ], [ %8, %bb34.us.i.us.us ], !dbg !374
  %.us-phi2 = phi ptr [ @alloc_e44eec411bcf05c9eefce3af5f59df23, %bb14.us.i ], [ @alloc_cb3ff5c6cfc3c0efe90d42484237912b, %bb21.us.i.us.us ], [ @alloc_d81bf2a03a1b8896f9d972b0f65f6ecd, %bb14.us.i.us.us ], [ @alloc_479ba1550d79ce39f2af4322ad2d35ad, %bb14.us.i.us4.us ], [ @alloc_bf6fa879a9b132bc6aa977600810ce64, %bb24.us.i.us.us ], [ @alloc_cb3ff5c6cfc3c0efe90d42484237912b, %bb27.us.i.us.us ], [ @alloc_75b27729d6f32451d1eb318d554ba648, %bb14.us.i.us22.us ], [ @alloc_836337f1c5dcc3cf06c5bd26a7c21811, %bb28.us.i.us.us ], [ @alloc_2ceab2aaee6af11c65cdd474b66d253f, %bb29.us.i.us.us ], [ @alloc_cb3ff5c6cfc3c0efe90d42484237912b, %bb30.us.i.us.us ], [ @alloc_065884a6f3111f1ed5be3d07278f7d88, %bb14.us.i.us40.us ], [ @alloc_3f5286bb114c50dd490e88ecb04ec489, %bb31.us.i.us.us ], [ @alloc_2a1c399858976215bfd6caad91a78532, %bb32.us.i.us.us ], [ @alloc_983fc0e376cfac8c763368959c17ea7e, %bb33.us.i.us.us ], [ @alloc_cb3ff5c6cfc3c0efe90d42484237912b, %bb34.us.i.us.us ], !dbg !374
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi, i64 noundef %.us-phi1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.us-phi2) #19
          to label %panic62.cont.i unwind label %terminate.i, !dbg !374

panic62.cont.i:                                   ; preds = %panic62.invoke.i
  unreachable

_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit: ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us, %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us, %bb13.bb9.loopexit_crit_edge.us.i.split.us.us, %bb8.i, %bb2.i, %start
  ret void, !dbg !398
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define noundef range(i32 0, 2) i32 @cp_inflate(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !399 {
start:
  %dst.i70.i = alloca [128 x i8], align 4
  %lit.i71.i = alloca [1152 x i8], align 4
  %len_tree1.i.i = alloca [76 x i8], align 4
  %lens.i.i = alloca [320 x i8], align 1
  %len_tree.i.i = alloca [76 x i8], align 4
  %lenlens.i.i = alloca [19 x i8], align 1
  %dst.i.i = alloca [128 x i8], align 4
  %lit.i.i = alloca [1152 x i8], align 4
  %s.i = alloca [2512 x i8], align 8
    #dbg_value(ptr undef, !408, !DIExpression(), !417)
    #dbg_value(ptr undef, !422, !DIExpression(), !558)
    #dbg_value(ptr undef, !559, !DIExpression(), !563)
    #dbg_value(ptr undef, !408, !DIExpression(), !566)
    #dbg_value(ptr undef, !422, !DIExpression(), !571)
    #dbg_value(ptr undef, !559, !DIExpression(), !572)
    #dbg_value(ptr undef, !408, !DIExpression(), !575)
    #dbg_value(ptr undef, !422, !DIExpression(), !579)
    #dbg_value(ptr undef, !559, !DIExpression(), !580)
  %words.i = alloca [24 x i8], align 8
    #dbg_value(ptr %in_0, !404, !DIExpression(), !582)
    #dbg_value(i32 %in_bytes, !405, !DIExpression(), !582)
    #dbg_value(ptr %out, !406, !DIExpression(), !582)
    #dbg_value(i32 %out_bytes, !407, !DIExpression(), !582)
    #dbg_value(ptr %in_0, !437, !DIExpression(), !583)
    #dbg_value(ptr %in_0, !584, !DIExpression(), !594)
    #dbg_value(i32 %in_bytes, !438, !DIExpression(), !583)
    #dbg_value(ptr %out, !439, !DIExpression(), !583)
    #dbg_value(ptr %out, !584, !DIExpression(), !596)
    #dbg_value(i32 %out_bytes, !440, !DIExpression(), !583)
    #dbg_declare(ptr %words.i, !447, !DIExpression(), !598)
    #dbg_declare(ptr %s.i, !505, !DIExpression(), !599)
    #dbg_value(i64 3, !600, !DIExpression(), !604)
    #dbg_declare(ptr undef, !606, !DIExpression(), !626)
    #dbg_declare(ptr undef, !635, !DIExpression(), !643)
    #dbg_value(i8 0, !645, !DIExpression(), !651)
  %_108.i = ptrtoint ptr %in_0 to i64, !dbg !653
  %0 = icmp eq ptr %in_0, null, !dbg !673
  br i1 %0, label %_ZN15convert_pix_lib3src3lib10cp_inflate17h339120dd221cc2a7E.exit, label %bb2.i, !dbg !673

bb2.i:                                            ; preds = %start
  %1 = icmp eq ptr %out, null, !dbg !674
  %2 = or i32 %out_bytes, %in_bytes, !dbg !674
  %3 = icmp slt i32 %2, 0, !dbg !674
  %or.cond45.i = or i1 %1, %3, !dbg !674
  br i1 %or.cond45.i, label %_ZN15convert_pix_lib3src3lib10cp_inflate17h339120dd221cc2a7E.exit, label %bb8.i, !dbg !674

terminate.i:                                      ; preds = %bb3.i.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !675
  unreachable, !dbg !675

bb8.i:                                            ; preds = %bb2.i
  %len.i = zext nneg i32 %in_bytes to i64, !dbg !676
    #dbg_value(ptr %in_0, !441, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !677)
    #dbg_value(i64 %len.i, !441, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !677)
    #dbg_value(i64 %_108.i, !442, !DIExpression(), !678)
    #dbg_value(i64 %_108.i, !603, !DIExpression(), !604)
    #dbg_value(i64 %_108.i, !679, !DIExpression(), !683)
  %_14.i = add i64 %_108.i, 3, !dbg !685
  %self.i = and i64 %_14.i, -4, !dbg !686
    #dbg_value(i64 %self.i, !682, !DIExpression(), !683)
  %_12.i = sub i64 %self.i, %_108.i, !dbg !687
    #dbg_value(i64 %_12.i, !688, !DIExpression(), !695)
    #dbg_value(i64 %len.i, !692, !DIExpression(), !695)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i64 0, 2147483648) i64 @llvm.umin.i64(i64 range(i64 0, 2147483648) %len.i, i64 %_12.i), !dbg !697
  %first_bytes.i = trunc nuw nsw i64 %_0.sroa.0.0.sroa.speculated.i.i to i32, !dbg !686
    #dbg_value(i32 %first_bytes.i, !443, !DIExpression(), !698)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !444, !DIExpression(), !699)
  %_17.i = sub i32 %in_bytes, %first_bytes.i, !dbg !700
  %word_count.i = sdiv i32 %_17.i, 4, !dbg !701
    #dbg_value(i32 %word_count.i, !445, !DIExpression(), !702)
  %last_bytes.i = and i32 %_17.i, 3, !dbg !703
    #dbg_value(i32 %last_bytes.i, !446, !DIExpression(), !704)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %words.i), !dbg !705
  %capacity.i = sext i32 %word_count.i to i64, !dbg !706
    #dbg_value(i64 %capacity.i, !633, !DIExpression(), !707)
    #dbg_value(i64 %capacity.i, !625, !DIExpression(), !708)
    #dbg_value(i64 %capacity.i, !642, !DIExpression(), !709)
    #dbg_value(i64 %capacity.i, !710, !DIExpression(), !748)
    #dbg_declare(ptr undef, !725, !DIExpression(), !750)
    #dbg_value(i64 4, !726, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !748)
    #dbg_value(i64 4, !726, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !748)
    #dbg_value(i64 4, !751, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !809)
    #dbg_value(i64 4, !751, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !809)
    #dbg_value(i64 %capacity.i, !774, !DIExpression(), !809)
    #dbg_value(i64 %capacity.i, !811, !DIExpression(), !832)
    #dbg_value(i1 false, !775, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !809)
    #dbg_declare(ptr poison, !776, !DIExpression(), !834)
    #dbg_value(i64 4, !831, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !832)
    #dbg_value(i64 4, !831, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !832)
    #dbg_value(ptr poison, !835, !DIExpression(), !869)
    #dbg_value(i64 %capacity.i, !864, !DIExpression(), !869)
    #dbg_value(i64 4, !865, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !871)
    #dbg_value(i64 4, !865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !871)
    #dbg_value(ptr poison, !872, !DIExpression(), !895)
    #dbg_value(i64 %capacity.i, !892, !DIExpression(), !895)
    #dbg_value(i64 %capacity.i, !897, !DIExpression(), !904)
    #dbg_value(i64 %capacity.i, !906, !DIExpression(), !910)
    #dbg_value(i64 4, !900, !DIExpression(), !904)
    #dbg_value(i64 4, !909, !DIExpression(), !910)
  %_9.0.i.i.i.i.i = shl nsw i64 %capacity.i, 2, !dbg !912
  %_9.1.i.i.i.i.i = icmp slt i32 %_17.i, -3, !dbg !912
    #dbg_value(i1 %_9.1.i.i.i.i.i, !903, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !913)
    #dbg_value(i1 %_9.1.i.i.i.i.i, !914, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !917)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !901, !DIExpression(), !913)
  %_14.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i, 9223372036854775804, !dbg !919
  %5 = or i1 %_9.1.i.i.i.i.i, %_14.i.i.i.i.i, !dbg !920
  br i1 %5, label %bb3.i.i, label %bb18.i.i.i, !dbg !921

bb18.i.i.i:                                       ; preds = %bb8.i
    #dbg_value(i64 4, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !922)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !922)
    #dbg_value(i64 4, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !923)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !777, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !923)
  %_17.off.i = add i32 %_17.i, 3, !dbg !924
  %6 = icmp ult i32 %_17.off.i, 7, !dbg !924
  br i1 %6, label %bb60.thread.i, label %bb3.i.i.i, !dbg !924

bb60.thread.i:                                    ; preds = %bb18.i.i.i
  store i64 %capacity.i, ptr %words.i, align 8, !dbg !925
  %7 = getelementptr inbounds nuw i8, ptr %words.i, i64 8, !dbg !925
  store ptr inttoptr (i64 4 to ptr), ptr %7, align 8, !dbg !925
  %8 = getelementptr inbounds nuw i8, ptr %words.i, i64 16, !dbg !925
    #dbg_value(i64 0, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !926)
    #dbg_value(i64 %capacity.i, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !926)
  store i64 0, ptr %8, align 8, !dbg !704
  br label %bb18.preheader.i, !dbg !927

bb3.i.i.i:                                        ; preds = %bb18.i.i.i
    #dbg_value(i64 4, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !966)
    #dbg_value(i64 4, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !976)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !966)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !976)
    #dbg_value(ptr poison, !936, !DIExpression(), !966)
    #dbg_value(ptr poison, !936, !DIExpression(), !976)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !938, !DIExpression(), !983)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !938, !DIExpression(), !984)
  %9 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !923, !noalias !985
    #dbg_value(ptr poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !988)
    #dbg_value(i64 poison, !783, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !988)
    #dbg_value(ptr poison, !980, !DIExpression(), !989)
    #dbg_value(i64 4, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !989)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !981, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !989)
    #dbg_value(i1 false, !937, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !976)
    #dbg_value(i64 4, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !995)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !990, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !995)
  %_0.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !dbg !997, !noalias !985
    #dbg_value(ptr %_0.i.i.i.i.i.i, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !988)
  %10 = icmp eq ptr %_0.i.i.i.i.i.i, null, !dbg !998
  br i1 %10, label %bb3.i.i, label %bb11.preheader.i, !dbg !999

bb3.i.i:                                          ; preds = %bb3.i.i.i, %bb8.i
  %_4.sroa.4.0.ph.i.i = phi i64 [ 4, %bb3.i.i.i ], [ 0, %bb8.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i, !729, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1000)
    #dbg_value(i64 %_9.0.i.i.i.i.i, !729, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1000)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_9.0.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8109db35d80267c7ddfbbf6600d2080a) #19
          to label %.noexc.i unwind label %terminate.i, !dbg !1001

.noexc.i:                                         ; preds = %bb3.i.i
  unreachable, !dbg !1001

bb11.preheader.i:                                 ; preds = %bb3.i.i.i
    #dbg_value(ptr %_0.i.i.i.i.i.i, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1002)
    #dbg_value(i64 poison, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1002)
  store i64 %capacity.i, ptr %words.i, align 8, !dbg !925
  %11 = getelementptr inbounds nuw i8, ptr %words.i, i64 8, !dbg !925
  store ptr %_0.i.i.i.i.i.i, ptr %11, align 8, !dbg !925
  %12 = getelementptr inbounds nuw i8, ptr %words.i, i64 16, !dbg !925
    #dbg_value(i64 0, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !926)
    #dbg_value(i64 %capacity.i, !488, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !926)
  store i64 0, ptr %12, align 8, !dbg !704
  %umax.i = tail call i64 @llvm.umax.i64(i64 %capacity.i, i64 1), !dbg !1003
  br label %bb11.i, !dbg !1003

bb18.preheader.i:                                 ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i", %bb60.thread.i
  %13 = phi ptr [ %7, %bb60.thread.i ], [ %11, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ]
  %_74.sroa.6.0.copyload.i = phi i64 [ 0, %bb60.thread.i ], [ %192, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ]
    #dbg_value(i64 0, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 0, !496, !DIExpression(), !1005)
    #dbg_value(ptr undef, !422, !DIExpression(), !571)
    #dbg_value(ptr undef, !408, !DIExpression(), !566)
    #dbg_value(ptr undef, !559, !DIExpression(), !572)
    #dbg_value(ptr poison, !562, !DIExpression(), !572)
  %_120178.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 0, !dbg !1006
  br i1 %_120178.not.i, label %bb20.i, label %bb21.i.preheader, !dbg !1007

bb21.i.preheader:                                 ; preds = %bb18.preheader.i
  %xtraiter = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 3, !dbg !1007
  %14 = icmp samesign ult i64 %_0.sroa.0.0.sroa.speculated.i.i, 4, !dbg !1007
  br i1 %14, label %bb20.i.loopexit.unr-lcssa, label %bb21.i.preheader.new, !dbg !1007

bb21.i.preheader.new:                             ; preds = %bb21.i.preheader
  %unroll_iter = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 2147483644, !dbg !1007
  br label %bb21.i, !dbg !1007

bb11.i:                                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i", %bb11.preheader.i
  %_15.i232.i = phi ptr [ %_15.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ], [ %_0.i.i.i.i.i.i, %bb11.preheader.i ]
  %len.i.i = phi i64 [ %192, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ], [ 0, %bb11.preheader.i ]
  %_117177.i = phi i64 [ %_117.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ], [ 1, %bb11.preheader.i ]
    #dbg_value(i64 %len.i.i, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !926)
    #dbg_value(i64 %len.i.i, !490, !DIExpression(), !1008)
  %_28.i = shl i64 %len.i.i, 2, !dbg !1009
  %base.i = add nuw nsw i64 %_28.i, %_0.sroa.0.0.sroa.speculated.i.i, !dbg !1010
    #dbg_value(i64 %base.i, !492, !DIExpression(), !1011)
  %_32.i = icmp ult i64 %base.i, %len.i, !dbg !1003
  br i1 %_32.i, label %bb13.i, label %panic41.invoke.i, !dbg !1003

bb20.i.loopexit.unr-lcssa:                        ; preds = %bb21.i, %bb21.i.preheader
  %.lcssa102.ph = phi i64 [ poison, %bb21.i.preheader ], [ %185, %bb21.i ]
  %_124181.i.unr = phi i64 [ 1, %bb21.i.preheader ], [ %_124.i.3, %bb21.i ]
  %bits.sroa.0.0180.i.unr = phi i64 [ 0, %bb21.i.preheader ], [ %185, %bb21.i ]
  %iter1.sroa.0.0179.i.unr = phi i64 [ 0, %bb21.i.preheader ], [ %_124.i.2, %bb21.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !1007
  br i1 %lcmp.mod.not, label %bb20.i, label %bb21.i.epil, !dbg !1007

bb21.i.epil:                                      ; preds = %bb21.i.epil, %bb20.i.loopexit.unr-lcssa
  %_124181.i.epil = phi i64 [ %_124.i.epil, %bb21.i.epil ], [ %_124181.i.unr, %bb20.i.loopexit.unr-lcssa ]
  %bits.sroa.0.0180.i.epil = phi i64 [ %17, %bb21.i.epil ], [ %bits.sroa.0.0180.i.unr, %bb20.i.loopexit.unr-lcssa ]
  %iter1.sroa.0.0179.i.epil = phi i64 [ %_124181.i.epil, %bb21.i.epil ], [ %iter1.sroa.0.0179.i.unr, %bb20.i.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb21.i.epil ], [ 0, %bb20.i.loopexit.unr-lcssa ]
    #dbg_value(i64 %bits.sroa.0.0180.i.epil, !496, !DIExpression(), !1005)
    #dbg_value(i64 %iter1.sroa.0.0179.i.epil, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %iter1.sroa.0.0179.i.epil, !499, !DIExpression(), !1012)
  %15 = getelementptr inbounds nuw i8, ptr %in_0, i64 %iter1.sroa.0.0179.i.epil, !dbg !1013
  %_53.i.epil = load i8, ptr %15, align 1, !dbg !1013, !noundef !145
  %_52.i.epil = zext i8 %_53.i.epil to i64, !dbg !1014
  %_55.i.epil = shl nuw nsw i64 %iter1.sroa.0.0179.i.epil, 3, !dbg !1015
  %16 = and i64 %_55.i.epil, 56, !dbg !1014
  %_51.i.epil = shl nuw i64 %_52.i.epil, %16, !dbg !1014
  %17 = or i64 %_51.i.epil, %bits.sroa.0.0180.i.epil, !dbg !1016
    #dbg_value(i64 %_124181.i.epil, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %17, !496, !DIExpression(), !1005)
    #dbg_value(ptr undef, !422, !DIExpression(), !571)
    #dbg_value(ptr undef, !408, !DIExpression(), !566)
    #dbg_value(ptr undef, !559, !DIExpression(), !572)
    #dbg_value(ptr poison, !562, !DIExpression(), !572)
  %_124.i.epil = add nuw nsw i64 %_124181.i.epil, 1, !dbg !1017
    #dbg_value(i64 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !1007
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !1007
  br i1 %epil.iter.cmp.not, label %bb20.i, label %bb21.i.epil, !dbg !1007, !llvm.loop !1018

bb20.i:                                           ; preds = %bb21.i.epil, %bb20.i.loopexit.unr-lcssa, %bb18.preheader.i
  %bits.sroa.0.0.lcssa.i = phi i64 [ 0, %bb18.preheader.i ], [ %.lcssa102.ph, %bb20.i.loopexit.unr-lcssa ], [ %17, %bb21.i.epil ], !dbg !1020
    #dbg_value(i64 0, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
    #dbg_value(i32 %last_bytes.i, !502, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1021)
    #dbg_value(i32 0, !501, !DIExpression(), !1022)
    #dbg_value(ptr undef, !422, !DIExpression(), !558)
    #dbg_value(ptr undef, !408, !DIExpression(), !417)
    #dbg_value(ptr undef, !559, !DIExpression(), !563)
    #dbg_value(ptr poison, !562, !DIExpression(), !563)
  %_127182.not.i = icmp eq i32 %last_bytes.i, 0, !dbg !1023
  br i1 %_127182.not.i, label %bb24.i, label %bb23.lr.ph.i, !dbg !1024

bb23.lr.ph.i:                                     ; preds = %bb20.i
  %_58.i = zext nneg i32 %last_bytes.i to i64, !dbg !1025
    #dbg_value(i64 %_58.i, !502, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1021)
  %_68.i = sub nsw i64 %len.i, %_58.i
    #dbg_value(i32 0, !501, !DIExpression(), !1022)
    #dbg_value(i64 0, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
    #dbg_value(i64 0, !503, !DIExpression(), !1026)
  %_69.i.not = icmp ugt i32 %last_bytes.i, %in_bytes, !dbg !1027
  br i1 %_69.i.not, label %panic.i, label %bb25.i, !dbg !1027

bb24.i:                                           ; preds = %bb25.i.2, %bb25.i.1, %bb25.i, %bb20.i
  %final_word.sroa.0.0.lcssa.i = phi i32 [ 0, %bb20.i ], [ %_65.i, %bb25.i ], [ %171, %bb25.i.1 ], [ %173, %bb25.i.2 ], !dbg !1005
  call void @llvm.lifetime.start.p0(i64 2512, ptr nonnull %s.i), !dbg !1028
  %_73.i = shl i32 %first_bytes.i, 3, !dbg !1029
  %_74.sroa.0.0.copyload.i = load i64, ptr %words.i, align 8, !dbg !1030
  %_74.sroa.5.0.copyload.i = load ptr, ptr %13, align 8, !dbg !1030
  %_75.i = shl i32 %in_bytes, 3, !dbg !1031
  %18 = icmp ne i32 %last_bytes.i, 0, !dbg !1032
  %..i = zext i1 %18 to i32, !dbg !1033
  %n.i = zext nneg i32 %out_bytes to i64, !dbg !1034
    #dbg_value(i64 %n.i, !650, !DIExpression(), !651)
    #dbg_value(i8 0, !1035, !DIExpression(), !1047)
    #dbg_value(i64 %n.i, !1043, !DIExpression(), !1047)
    #dbg_value(i64 %n.i, !1049, !DIExpression(), !1056)
    #dbg_value(i64 %n.i, !1058, !DIExpression(), !1068)
    #dbg_declare(ptr undef, !1044, !DIExpression(), !1070)
    #dbg_declare(ptr undef, !1055, !DIExpression(), !1071)
    #dbg_declare(ptr undef, !1062, !DIExpression(), !1072)
    #dbg_value(i64 1, !1063, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1068)
    #dbg_value(i64 1, !1063, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1068)
    #dbg_value(i64 1, !751, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1073)
    #dbg_value(i64 1, !751, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1073)
    #dbg_value(i64 %n.i, !774, !DIExpression(), !1073)
    #dbg_value(i1 true, !775, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1073)
    #dbg_declare(ptr poison, !776, !DIExpression(), !1075)
    #dbg_value(i64 1, !777, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1076)
    #dbg_value(i64 %n.i, !777, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1076)
  %19 = icmp eq i32 %out_bytes, 0, !dbg !1077
  br i1 %19, label %bb70.i, label %bb3.i.i56.i, !dbg !1077

bb3.i.i56.i:                                      ; preds = %bb24.i
    #dbg_value(i64 1, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1078)
    #dbg_value(i64 1, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1081)
    #dbg_value(i64 %n.i, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1078)
    #dbg_value(i64 %n.i, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1081)
    #dbg_value(ptr poison, !936, !DIExpression(), !1078)
    #dbg_value(ptr poison, !936, !DIExpression(), !1081)
    #dbg_value(i64 %n.i, !938, !DIExpression(), !1084)
    #dbg_value(i64 %n.i, !938, !DIExpression(), !1085)
  %20 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1076, !noalias !1086
    #dbg_value(ptr poison, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1091)
    #dbg_value(i64 poison, !783, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1091)
    #dbg_value(ptr poison, !973, !DIExpression(), !1092)
    #dbg_value(i64 1, !974, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1092)
    #dbg_value(i64 %n.i, !974, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1092)
    #dbg_value(i1 true, !937, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1078)
    #dbg_value(i64 1, !1093, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1096)
    #dbg_value(i64 %n.i, !1093, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1096)
  %_0.i20.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 2147483648) %n.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1098, !noalias !1086
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !783, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1091)
  %21 = icmp eq ptr %_0.i20.i.i.i.i.i, null, !dbg !1099
  br i1 %21, label %bb6.i.i, label %bb10.i.i57.i, !dbg !1100

bb10.i.i57.i:                                     ; preds = %bb3.i.i56.i
    #dbg_value(ptr %_0.i20.i.i.i.i.i, !805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1101)
    #dbg_value(i64 poison, !805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1101)
  %22 = ptrtoint ptr %_0.i20.i.i.i.i.i to i64, !dbg !1102
  br label %bb70.i, !dbg !1103

bb6.i.i:                                          ; preds = %bb3.i.i56.i
    #dbg_value(i64 1, !1066, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1104)
    #dbg_value(i64 %n.i, !1066, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1104)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 0, 2147483648) %n.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a30bea9a9c4d5ad6a7122bfa99bee532) #19
          to label %.noexc58.i unwind label %cleanup.i, !dbg !1105

.noexc58.i:                                       ; preds = %bb6.i.i
  unreachable, !dbg !1105

cleanup.i:                                        ; preds = %bb6.i.i
  %23 = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1106, !DIExpression(), !1115)
    #dbg_value(ptr poison, !1117, !DIExpression(), !1125)
    #dbg_value(ptr poison, !1127, !DIExpression(), !1134)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1147)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1147)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1147)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1178)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1178)
    #dbg_value(ptr poison, !1173, !DIExpression(), !1178)
    #dbg_value(i64 4, !1180, !DIExpression(), !1186)
  %24 = icmp eq i64 %_74.sroa.0.0.copyload.i, 0, !dbg !1188
  br i1 %24, label %bb57.i, label %bb2.i.i.i4.i1, !dbg !1188

bb2.i.i.i4.i1:                                    ; preds = %cleanup.i
    #dbg_value(i64 %_74.sroa.0.0.copyload.i, !1185, !DIExpression(), !1186)
  %25 = shl nuw i64 %_74.sroa.0.0.copyload.i, 2, !dbg !1189
  %26 = icmp ne ptr %_74.sroa.5.0.copyload.i, null
  tail call void @llvm.assume(i1 %26)
    #dbg_value(ptr %_74.sroa.5.0.copyload.i, !1144, !DIExpression(), !1190)
    #dbg_value(i64 4, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1190)
    #dbg_value(i64 %25, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1190)
    #dbg_value(i64 4, !1191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1198)
    #dbg_value(i64 %25, !1191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1198)
    #dbg_value(ptr poison, !1196, !DIExpression(), !1198)
    #dbg_value(ptr %_74.sroa.5.0.copyload.i, !1197, !DIExpression(), !1198)
    #dbg_value(ptr %_74.sroa.5.0.copyload.i, !1200, !DIExpression(), !1206)
    #dbg_value(i64 4, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1206)
    #dbg_value(i64 %25, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1206)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_74.sroa.5.0.copyload.i, i64 noundef %25, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !dbg !1208
  br label %bb57.i, !dbg !1209

bb70.i:                                           ; preds = %bb10.i.i57.i, %bb24.i
  %_11.sroa.10.0.i.i = phi i64 [ %22, %bb10.i.i57.i ], [ 1, %bb24.i ]
  %27 = inttoptr i64 %_11.sroa.10.0.i.i to ptr, !dbg !1210
  %28 = getelementptr inbounds nuw i8, ptr %s.i, i64 88, !dbg !1211
  %29 = getelementptr inbounds nuw i8, ptr %s.i, i64 1112, !dbg !1211
  %30 = getelementptr inbounds nuw i8, ptr %s.i, i64 2264, !dbg !1211
  %31 = getelementptr inbounds nuw i8, ptr %s.i, i64 2392, !dbg !1211
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2380) %28, i8 0, i64 2380, i1 false), !dbg !1212
  store i64 %bits.sroa.0.0.lcssa.i, ptr %s.i, align 8, !dbg !1211
  %32 = getelementptr inbounds nuw i8, ptr %s.i, i64 8, !dbg !1211
  store i32 %_73.i, ptr %32, align 8, !dbg !1211
  %33 = getelementptr inbounds nuw i8, ptr %s.i, i64 16, !dbg !1211
  store i64 %_74.sroa.0.0.copyload.i, ptr %33, align 8, !dbg !1211
  %_74.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 24, !dbg !1211
  store ptr %_74.sroa.5.0.copyload.i, ptr %_74.sroa.5.0..sroa_idx.i, align 8, !dbg !1211
  %_74.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 32, !dbg !1211
  store i64 %_74.sroa.6.0.copyload.i, ptr %_74.sroa.6.0..sroa_idx.i, align 8, !dbg !1211
  %34 = getelementptr inbounds nuw i8, ptr %s.i, i64 40, !dbg !1211
  store i32 %word_count.i, ptr %34, align 8, !dbg !1211
  %35 = getelementptr inbounds nuw i8, ptr %s.i, i64 44, !dbg !1211
  store i32 0, ptr %35, align 4, !dbg !1211
  %36 = getelementptr inbounds nuw i8, ptr %s.i, i64 48, !dbg !1211
  store i32 %_75.i, ptr %36, align 8, !dbg !1211
  %37 = getelementptr inbounds nuw i8, ptr %s.i, i64 52, !dbg !1211
  store i32 %..i, ptr %37, align 4, !dbg !1211
  %38 = getelementptr inbounds nuw i8, ptr %s.i, i64 56, !dbg !1211
  store i32 %final_word.sroa.0.0.lcssa.i, ptr %38, align 8, !dbg !1211
  %39 = getelementptr inbounds nuw i8, ptr %s.i, i64 64, !dbg !1211
  store ptr %out, ptr %39, align 8, !dbg !1211
  %40 = getelementptr inbounds nuw i8, ptr %s.i, i64 72, !dbg !1211
  store i64 %n.i, ptr %40, align 8, !dbg !1211
  %41 = getelementptr inbounds nuw i8, ptr %s.i, i64 80, !dbg !1211
  store i64 0, ptr %41, align 8, !dbg !1211
  %42 = getelementptr inbounds nuw i8, ptr %s.i, i64 2468, !dbg !1211
  %43 = getelementptr inbounds nuw i8, ptr %s.i, i64 2472, !dbg !1211
  %44 = getelementptr inbounds nuw i8, ptr %s.i, i64 2476, !dbg !1211
  %45 = getelementptr inbounds nuw i8, ptr %s.i, i64 2480, !dbg !1211
  %46 = getelementptr inbounds nuw i8, ptr %s.i, i64 2488, !dbg !1211
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %42, i8 0, i64 20, i1 false), !dbg !1211
  store i64 %n.i, ptr %46, align 8, !dbg !1211
  %_80.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2496, !dbg !1211
  store ptr %27, ptr %_80.sroa.4.0..sroa_idx.i, align 8, !dbg !1211
  %_80.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2504, !dbg !1211
  store i64 %n.i, ptr %_80.sroa.5.0..sroa_idx.i, align 8, !dbg !1211
  br label %bb29.i, !dbg !1213

bb29.i:                                           ; preds = %bb47.i, %bb70.i
  %_86.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef align 8 dereferenceable(2512) %s.i, i32 noundef 1)
          to label %bb30.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1214

cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb1.i.i, %bb43.i, %bb39.i, %panic29.i.invoke.i, %bb5.18.i.i, %bb5.17.i.i, %bb5.16.i.i, %bb5.15.i.i, %bb5.14.i.i, %bb5.13.i.i, %bb5.12.i.i, %bb5.11.i.i, %bb5.10.i.i, %bb5.9.i.i, %bb5.8.i.i, %bb5.7.i.i, %bb5.6.i.i, %bb5.5.i.i, %bb5.4.i.i, %bb5.3.i.i, %bb5.2.i.i, %bb5.1.i.i, %bb15.i.i, %bb16.i.i, %bb17.i.i, %bb12.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit.i.i", %bb1.i.i.invoke.i, %bb3.i.i75.invoke.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit51.i.i", %bb9.i.i, %bb5.preheader.i.i, %rhs9.i.noexc.i, %rhs.i.noexc.i, %bb33.i, %_9.i.noexc67.i, %bb34.i, %_7.i.noexc.i, %_3.i.noexc.i, %bb35.i, %bb30.i, %bb29.i
  %lpad.loopexit.split-lp95 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE"(ptr noalias noundef align 8 dereferenceable(2512) %s.i) #21, !dbg !1215
  br label %bb57.i

bb30.i:                                           ; preds = %bb29.i
    #dbg_value(i32 %_86.i, !547, !DIExpression(), !1216)
  %_89.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef align 8 dereferenceable(2512) %s.i, i32 noundef 2)
          to label %bb31.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1217

bb31.i:                                           ; preds = %bb30.i
    #dbg_value(i32 %_89.i, !549, !DIExpression(), !1218)
  switch i32 %_89.i, label %bb47.i [
    i32 0, label %bb35.i
    i32 1, label %bb34.i
    i32 2, label %bb33.i
    i32 3, label %bb52.sink.split.i
  ], !dbg !1219

bb47.i:                                           ; preds = %bb44.i, %bb40.i, %bb36.i, %bb31.i
  %47 = icmp eq i32 %_86.i, 0, !dbg !1220
  br i1 %47, label %bb29.i, label %bb48.i, !dbg !1220

bb35.i:                                           ; preds = %bb31.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1221), !dbg !1224
    #dbg_value(ptr %s.i, !1225, !DIExpression(), !1244)
    #dbg_value(ptr %in_0, !1235, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1244)
    #dbg_value(ptr %in_0, !1246, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1258)
    #dbg_value(i64 %len.i, !1235, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1244)
    #dbg_value(i64 %len.i, !1246, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1258)
  %_5.i.i = load i32, ptr %32, align 8, !dbg !1260, !alias.scope !1221, !noalias !1261, !noundef !145
  %_4.i.i = and i32 %_5.i.i, 7, !dbg !1260
  %_3.i61.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef %_4.i.i)
          to label %_3.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1263

_3.i.noexc.i:                                     ; preds = %bb35.i
  %_7.i62.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 16)
          to label %_7.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1264

_7.i.noexc.i:                                     ; preds = %_3.i.noexc.i
    #dbg_value(i32 %_7.i62.i, !1236, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !1265)
  %_9.i63.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 16)
          to label %_9.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1266

_9.i.noexc.i:                                     ; preds = %_7.i.noexc.i
    #dbg_value(i32 %_9.i63.i, !1238, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !1267)
  %_11.i.i = and i32 %_7.i62.i, 65535, !dbg !1268
  %_137.i.i = xor i32 %_9.i63.i, %_7.i62.i, !dbg !1268
  %48 = and i32 %_137.i.i, 65535, !dbg !1268
  %_10.not.i.i = icmp eq i32 %48, 65535, !dbg !1268
  br i1 %_10.not.i.i, label %bb5.i.i, label %bb52.sink.split.i, !dbg !1268

bb5.i.i:                                          ; preds = %_9.i.noexc.i
  %_18.i.i = load i32, ptr %36, align 8, !dbg !1269, !alias.scope !1221, !noalias !1261, !noundef !145
  %_17.i.i = sdiv i32 %_18.i.i, 8, !dbg !1269
  %_16.i.i = icmp sgt i32 %_17.i.i, %_11.i.i, !dbg !1269
  br i1 %_16.i.i, label %bb52.sink.split.i, label %bb7.i.i, !dbg !1269

bb7.i.i:                                          ; preds = %bb5.i.i
  %_21.i.i = sub i32 %_75.i, %_18.i.i, !dbg !1270
  %_20.i.i = sdiv i32 %_21.i.i, 8, !dbg !1271
  %consumed_bytes.i.i = sext i32 %_20.i.i to i64, !dbg !1271
    #dbg_value(i64 %consumed_bytes.i.i, !1240, !DIExpression(), !1272)
  %_27.i.i = zext nneg i32 %_11.i.i to i64, !dbg !1273
  %end.i.i = add nsw i64 %consumed_bytes.i.i, %_27.i.i, !dbg !1274
    #dbg_value(i64 %end.i.i, !1242, !DIExpression(), !1275)
  %_28.i.i = icmp ugt i64 %end.i.i, %len.i, !dbg !1276
  br i1 %_28.i.i, label %bb52.sink.split.i, label %bb8.i.i, !dbg !1276

bb8.i.i:                                          ; preds = %bb7.i.i
  %_31.i.i = load i64, ptr %45, align 8, !dbg !1277, !alias.scope !1221, !noalias !1261, !noundef !145
  %_30.i.i = add i64 %_31.i.i, %_27.i.i, !dbg !1277
  %_32.i.i = load i64, ptr %40, align 8, !dbg !1278, !alias.scope !1221, !noalias !1261, !noundef !145
  %_29.i.i = icmp ugt i64 %_30.i.i, %_32.i.i, !dbg !1277
  br i1 %_29.i.i, label %bb52.sink.split.i, label %bb11.i.i, !dbg !1277

bb11.i.i:                                         ; preds = %bb8.i.i
    #dbg_value(ptr %s.i, !1279, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !1288)
    #dbg_value(ptr %s.i, !1290, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !1296)
    #dbg_value(ptr %s.i, !1298, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !1302)
    #dbg_value(ptr %s.i, !1304, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !1310)
    #dbg_value(i64 %_31.i.i, !1286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1288)
    #dbg_value(i64 %_31.i.i, !1312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1319)
    #dbg_value(i64 %_30.i.i, !1286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1288)
    #dbg_value(i64 %_30.i.i, !1312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1319)
  %_55.i.i = load ptr, ptr %_80.sroa.4.0..sroa_idx.i, align 8, !dbg !1321, !alias.scope !1221, !noalias !1261, !nonnull !145, !noundef !145
    #dbg_value(ptr %_55.i.i, !1318, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1319)
    #dbg_value(i64 poison, !1318, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1319)
    #dbg_value(i64 %_31.i.i, !1339, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1348)
    #dbg_value(i64 %_30.i.i, !1339, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1348)
    #dbg_value(ptr %_55.i.i, !1345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1348)
    #dbg_value(i64 poison, !1345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1348)
    #dbg_value(i64 %_30.i.i, !1350, !DIExpression(), !1354)
    #dbg_value(i64 %_31.i.i, !1353, !DIExpression(), !1354)
    #dbg_value(i64 %_31.i.i, !1356, !DIExpression(), !1367)
  %_13.i8.i.i = icmp ult i64 %_30.i.i, %_31.i.i, !dbg !1369
  br i1 %_13.i8.i.i, label %bb3.i.i75.invoke.i, label %bb4.i9.i.i, !dbg !1369, !prof !356

bb4.i9.i.i:                                       ; preds = %bb11.i.i
  %len1.i.i = load i64, ptr %_80.sroa.5.0..sroa_idx.i, align 8, !dbg !1370, !alias.scope !1221, !noalias !1261, !noundef !145
    #dbg_value(i64 %len1.i.i, !1318, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1319)
    #dbg_value(i64 %len1.i.i, !1345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1348)
    #dbg_value(!DIArgList(i64 %_30.i.i, i64 %_31.i.i), !1346, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1371)
    #dbg_value(!DIArgList(i64 %_30.i.i, i64 %_31.i.i), !1366, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1367)
  %_8.i10.i.i = icmp ugt i64 %_30.i.i, %len1.i.i, !dbg !1372
  br i1 %_8.i10.i.i, label %bb1.i.i.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i", !dbg !1372, !prof !356

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i": ; preds = %bb4.i9.i.i
    #dbg_value(i64 %_27.i.i, !1346, !DIExpression(), !1371)
    #dbg_value(i64 %_27.i.i, !1366, !DIExpression(), !1367)
    #dbg_value(ptr %_55.i.i, !1365, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1367)
    #dbg_value(i64 poison, !1365, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1367)
    #dbg_value(i64 %consumed_bytes.i.i, !1255, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1258)
    #dbg_value(i64 %end.i.i, !1255, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1258)
    #dbg_value(i64 %consumed_bytes.i.i, !1373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1381)
    #dbg_value(i64 %end.i.i, !1373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1381)
    #dbg_value(ptr %in_0, !1378, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1381)
    #dbg_value(ptr %in_0, !1383, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1390)
    #dbg_value(ptr %in_0, !1392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1397)
    #dbg_value(i64 %len.i, !1378, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1381)
    #dbg_value(i64 %len.i, !1383, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1390)
    #dbg_value(i64 %len.i, !1392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1397)
    #dbg_value(i64 %end.i.i, !1399, !DIExpression(), !1403)
    #dbg_value(i64 %consumed_bytes.i.i, !1402, !DIExpression(), !1403)
    #dbg_value(i64 %consumed_bytes.i.i, !1388, !DIExpression(), !1390)
  %_13.i.i.i = icmp ult i64 %end.i.i, %consumed_bytes.i.i, !dbg !1405
  br i1 %_13.i.i.i, label %bb3.i.i75.invoke.i, label %bb36.i, !dbg !1405, !prof !356

bb34.i:                                           ; preds = %bb31.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1406), !dbg !1409
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i.i), !dbg !1410
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i.i), !dbg !1410
    #dbg_value(ptr %s.i, !1417, !DIExpression(), !1425)
    #dbg_declare(ptr %lit.i.i, !1420, !DIExpression(), !1426)
    #dbg_declare(ptr %dst.i.i, !1422, !DIExpression(), !1427)
    #dbg_value(ptr @cp_fixed_table, !1418, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1428)
    #dbg_value(i64 288, !1418, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1428)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @cp_fixed_table, i64 288), !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1429)
    #dbg_value(i64 32, !1419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1429)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i.i, i8 0, i64 1152, i1 false), !dbg !1410, !noalias !1406
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst.i.i, i8 0, i64 128, i1 false), !dbg !1430, !noalias !1406
  %_9.i68.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef nonnull align 8 dereferenceable(2512) dereferenceable_or_null(2512) %s.i, ptr noalias noundef nonnull align 4 %lit.i.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 @cp_fixed_table, i64 noundef 288, i32 noundef 288)
          to label %_9.i.noexc67.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1431

_9.i.noexc67.i:                                   ; preds = %bb34.i
  store i32 %_9.i68.i, ptr %42, align 4, !dbg !1432, !alias.scope !1406
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %29, ptr noundef nonnull align 4 dereferenceable(1152) %lit.i.i, i64 1152, i1 false), !dbg !1433
  %_14.i69.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef align 8 dereferenceable_or_null(2512) null, ptr noalias noundef nonnull align 4 %dst.i.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 getelementptr inbounds nuw (i8, ptr @cp_fixed_table, i64 288), i64 noundef 32, i32 noundef 32)
          to label %bb39.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1434

bb33.i:                                           ; preds = %bb31.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1435), !dbg !1438
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i70.i), !dbg !1439
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i71.i), !dbg !1439
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree.i.i), !dbg !1439
    #dbg_value(ptr %s.i, !1442, !DIExpression(), !1476)
    #dbg_declare(ptr %lenlens.i.i, !1443, !DIExpression(), !1477)
    #dbg_declare(ptr %len_tree.i.i, !1455, !DIExpression(), !1478)
    #dbg_declare(ptr %lens.i.i, !1457, !DIExpression(), !1479)
    #dbg_declare(ptr %len_tree1.i.i, !1461, !DIExpression(), !1480)
    #dbg_declare(ptr %lit.i71.i, !1471, !DIExpression(), !1481)
    #dbg_declare(ptr %dst.i70.i, !1473, !DIExpression(), !1482)
    #dbg_value(i32 257, !1483, !DIExpression(), !1490)
    #dbg_value(i32 1, !1483, !DIExpression(), !1492)
    #dbg_value(i32 4, !1483, !DIExpression(), !1494)
    #dbg_value(i32 3, !1483, !DIExpression(), !1496)
    #dbg_value(i32 3, !1483, !DIExpression(), !1498)
    #dbg_value(i32 11, !1483, !DIExpression(), !1500)
  call void @llvm.lifetime.start.p0(i64 19, ptr nonnull %lenlens.i.i), !dbg !1439, !noalias !1435
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %lenlens.i.i, i8 0, i64 19, i1 false), !dbg !1502, !noalias !1435
  %rhs.i82.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 5)
          to label %rhs.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1503

rhs.i.noexc.i:                                    ; preds = %bb33.i
    #dbg_value(i32 %rhs.i82.i, !1489, !DIExpression(), !1490)
  %_4.i72.i = add i32 %rhs.i82.i, 257, !dbg !1504
    #dbg_value(i32 %_4.i72.i, !1445, !DIExpression(), !1505)
  %rhs9.i83.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 5)
          to label %rhs9.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1506

rhs9.i.noexc.i:                                   ; preds = %rhs.i.noexc.i
    #dbg_value(i32 %rhs9.i83.i, !1489, !DIExpression(), !1492)
  %_7.i.i = add i32 %rhs9.i83.i, 1, !dbg !1507
    #dbg_value(i32 %_7.i.i, !1447, !DIExpression(), !1508)
  %rhs11.i84.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 4)
          to label %rhs11.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1509

rhs11.i.noexc.i:                                  ; preds = %rhs9.i.noexc.i
    #dbg_value(i32 %rhs11.i84.i, !1489, !DIExpression(), !1494)
  %_10.i.i = add i32 %rhs11.i84.i, 4, !dbg !1510
    #dbg_value(i32 %_10.i.i, !1449, !DIExpression(), !1511)
    #dbg_value(i32 0, !1451, !DIExpression(), !1512)
  %_1365.i.i = icmp sgt i32 %_10.i.i, 0, !dbg !1513
  br i1 %_1365.i.i, label %bb5.preheader.i.i, label %bb9.i.i, !dbg !1513

bb5.preheader.i.i:                                ; preds = %rhs11.i.noexc.i
    #dbg_value(i64 0, !1451, !DIExpression(), !1512)
  %order.i.i = load i8, ptr @cp_permutation_order, align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.i.i, !1453, !DIExpression(), !1515)
  %_20.i7885.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.i78.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.i78.noexc.i:                                  ; preds = %bb5.preheader.i.i
  %_21.i79.i = zext i8 %order.i.i to i64, !dbg !1517
  %_22.i80.i = icmp ult i8 %order.i.i, 19, !dbg !1518
  br i1 %_22.i80.i, label %bb8.i81.i, label %panic29.i.invoke.i, !dbg !1518

bb9.i.i:                                          ; preds = %bb8.18.i.i, %bb8.17.i.i, %bb8.16.i.i, %bb8.15.i.i, %bb8.14.i.i, %bb8.13.i.i, %bb8.12.i.i, %bb8.11.i.i, %bb8.10.i.i, %bb8.9.i.i, %bb8.8.i.i, %bb8.7.i.i, %bb8.6.i.i, %bb8.5.i.i, %bb8.4.i.i, %bb8.3.i.i, %bb8.2.i.i, %bb8.1.i.i, %bb8.i81.i, %rhs11.i.noexc.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree.i.i, i8 0, i64 76, i1 false), !dbg !1519, !noalias !1435
  %_24.i86.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef align 8 dereferenceable_or_null(2512) null, ptr noalias noundef nonnull align 4 %len_tree.i.i, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 %lenlens.i.i, i64 noundef 19, i32 noundef 19)
          to label %_24.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1520

_24.i.noexc.i:                                    ; preds = %bb9.i.i
  store i32 %_24.i86.i, ptr %44, align 4, !dbg !1521, !alias.scope !1435
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %31, ptr noundef nonnull align 4 dereferenceable(76) %len_tree.i.i, i64 76, i1 false), !dbg !1522
  call void @llvm.lifetime.start.p0(i64 320, ptr nonnull %lens.i.i), !dbg !1523, !noalias !1435
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(320) %lens.i.i, i8 0, i64 320, i1 false), !dbg !1524, !noalias !1435
    #dbg_value(i32 0, !1459, !DIExpression(), !1525)
  %_34.i.i = add i32 %_7.i.i, %_4.i72.i
  %_3275.i.i = icmp sgt i32 %_34.i.i, 0, !dbg !1526
  br i1 %_3275.i.i, label %bb12.i.i, label %bb36.i.i, !dbg !1526

bb36.i.i:                                         ; preds = %bb35.i.i, %_24.i.noexc.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i71.i, i8 0, i64 1152, i1 false), !dbg !1527, !noalias !1435
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst.i70.i, i8 0, i64 128, i1 false), !dbg !1528, !noalias !1435
    #dbg_value(ptr %lens.i.i, !1529, !DIExpression(), !1544)
  %index.i.i = sext i32 %_4.i72.i to i64, !dbg !1546
    #dbg_value(i64 %index.i.i, !1541, !DIExpression(), !1544)
    #dbg_value(i64 %index.i.i, !1547, !DIExpression(), !1553)
    #dbg_value(i64 %index.i.i, !1555, !DIExpression(), !1562)
    #dbg_value(ptr %lens.i.i, !1552, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1553)
    #dbg_value(ptr %lens.i.i, !1561, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1562)
    #dbg_value(i64 320, !1552, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1553)
    #dbg_value(i64 320, !1561, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1562)
    #dbg_value(i64 0, !1373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1564)
    #dbg_value(i64 %index.i.i, !1373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1564)
    #dbg_value(ptr %lens.i.i, !1378, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1564)
    #dbg_value(ptr %lens.i.i, !1383, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1566)
    #dbg_value(ptr %lens.i.i, !1392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1568)
    #dbg_value(i64 320, !1378, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1564)
    #dbg_value(i64 320, !1383, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1566)
    #dbg_value(i64 320, !1392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1568)
    #dbg_value(i64 %index.i.i, !1399, !DIExpression(), !1570)
    #dbg_value(i64 0, !1402, !DIExpression(), !1570)
    #dbg_value(i64 0, !1388, !DIExpression(), !1566)
    #dbg_value(!DIArgList(i64 %index.i.i, i64 0), !1379, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1572)
    #dbg_value(!DIArgList(i64 %index.i.i, i64 0), !1389, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1566)
  %_8.i46.i.i = icmp ugt i32 %_4.i72.i, 320, !dbg !1573
  br i1 %_8.i46.i.i, label %bb1.i.i.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit51.i.i", !dbg !1573, !prof !356

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit51.i.i": ; preds = %bb36.i.i
    #dbg_value(i64 %index.i.i, !1379, !DIExpression(), !1572)
    #dbg_value(i64 %index.i.i, !1389, !DIExpression(), !1566)
  %_72.i88.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef nonnull align 8 dereferenceable(2512) dereferenceable_or_null(2512) %s.i, ptr noalias noundef nonnull align 4 %lit.i71.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 %lens.i.i, i64 noundef %index.i.i, i32 noundef %_4.i72.i)
          to label %_72.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1574

_72.i.noexc.i:                                    ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit51.i.i"
  store i32 %_72.i88.i, ptr %42, align 4, !dbg !1575, !alias.scope !1435
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %29, ptr noundef nonnull align 4 dereferenceable(1152) %lit.i71.i, i64 1152, i1 false), !dbg !1576
    #dbg_value(ptr %lens.i.i, !1577, !DIExpression(), !1583)
  %_86.i.i = sext i32 %_34.i.i to i64, !dbg !1585
    #dbg_value(i64 %index.i.i, !1582, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1583)
    #dbg_value(i64 %index.i.i, !1586, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1590)
    #dbg_value(i64 %_86.i.i, !1582, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1583)
    #dbg_value(i64 %_86.i.i, !1586, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1590)
    #dbg_value(ptr %lens.i.i, !1589, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1590)
    #dbg_value(i64 320, !1589, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1590)
    #dbg_value(i64 %index.i.i, !1373, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1593)
    #dbg_value(i64 %_86.i.i, !1373, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1593)
    #dbg_value(ptr %lens.i.i, !1378, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1593)
    #dbg_value(ptr %lens.i.i, !1383, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1595)
    #dbg_value(ptr %lens.i.i, !1392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1597)
    #dbg_value(i64 320, !1378, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1593)
    #dbg_value(i64 320, !1383, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1595)
    #dbg_value(i64 320, !1392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1597)
    #dbg_value(i64 %_86.i.i, !1399, !DIExpression(), !1599)
    #dbg_value(i64 %index.i.i, !1402, !DIExpression(), !1599)
    #dbg_value(i64 %index.i.i, !1388, !DIExpression(), !1595)
  %_13.i.i73.i = icmp ult i32 %_34.i.i, %_4.i72.i, !dbg !1601
  br i1 %_13.i.i73.i, label %bb3.i.i75.invoke.i, label %bb4.i.i.i, !dbg !1601, !prof !356

bb4.i.i.i:                                        ; preds = %_72.i.noexc.i
    #dbg_value(!DIArgList(i64 %_86.i.i, i64 %index.i.i), !1379, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1602)
    #dbg_value(!DIArgList(i64 %_86.i.i, i64 %index.i.i), !1389, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !1595)
  %_8.i.i.i = icmp ugt i32 %_34.i.i, 320, !dbg !1603
  br i1 %_8.i.i.i, label %bb1.i.i.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit.i.i", !dbg !1603, !prof !356

bb3.i.i75.invoke.i:                               ; preds = %_72.i.noexc.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i", %bb11.i.i
  %49 = phi i64 [ %_31.i.i, %bb11.i.i ], [ %consumed_bytes.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i" ], [ %index.i.i, %_72.i.noexc.i ]
  %50 = phi i64 [ %_30.i.i, %bb11.i.i ], [ %end.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i" ], [ %_86.i.i, %_72.i.noexc.i ]
  %51 = phi ptr [ @alloc_9949553d3d4d6e7defd5f7ac51764fe9, %bb11.i.i ], [ @alloc_4113afb66a2b3d109d71f3aacd604973, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i" ], [ @alloc_43ac62d4a7dd1f0ee04a4bdd4cfdd260, %_72.i.noexc.i ]
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %49, i64 noundef %50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %51) #19
          to label %bb3.i.i75.cont.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1218

bb3.i.i75.cont.i:                                 ; preds = %bb3.i.i75.invoke.i
  unreachable

bb1.i.i.invoke.i:                                 ; preds = %bb4.i.i.i, %bb36.i.i, %bb4.i9.i.i
  %52 = phi i64 [ %_30.i.i, %bb4.i9.i.i ], [ %index.i.i, %bb36.i.i ], [ %_86.i.i, %bb4.i.i.i ]
  %53 = phi i64 [ %len1.i.i, %bb4.i9.i.i ], [ 320, %bb36.i.i ], [ 320, %bb4.i.i.i ]
  %54 = phi ptr [ @alloc_9949553d3d4d6e7defd5f7ac51764fe9, %bb4.i9.i.i ], [ @alloc_6e7e64d7863f28c5094334e8c92d67fa, %bb36.i.i ], [ @alloc_43ac62d4a7dd1f0ee04a4bdd4cfdd260, %bb4.i.i.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %52, i64 noundef %53, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %54) #19
          to label %bb1.i.i.cont.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1218

bb1.i.i.cont.i:                                   ; preds = %bb1.i.i.invoke.i
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit.i.i": ; preds = %bb4.i.i.i
  %_14.i.i.i = sub nuw nsw i64 %_86.i.i, %index.i.i, !dbg !1604
    #dbg_value(i64 %_14.i.i.i, !1379, !DIExpression(), !1602)
    #dbg_value(i64 %_14.i.i.i, !1389, !DIExpression(), !1595)
  %_15.i.i74.i = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %index.i.i, !dbg !1605
  %_80.i91.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef align 8 dereferenceable_or_null(2512) null, ptr noalias noundef nonnull align 4 %dst.i70.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 %_15.i.i74.i, i64 noundef %_14.i.i.i, i32 noundef %_7.i.i)
          to label %bb43.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1606

bb12.i.i:                                         ; preds = %bb35.i.i, %_24.i.noexc.i
  %n.sroa.0.076.i.i = phi i32 [ %n.sroa.0.2.i.i, %bb35.i.i ], [ 0, %_24.i.noexc.i ]
    #dbg_value(i32 %n.sroa.0.076.i.i, !1459, !DIExpression(), !1525)
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree1.i.i), !dbg !1607, !noalias !1435
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree1.i.i, ptr noundef nonnull align 8 dereferenceable(76) %31, i64 76, i1 false), !dbg !1608
  %_40.i.i = load i32, ptr %44, align 4, !dbg !1609, !alias.scope !1435, !noundef !145
  %sym.i92.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib9cp_decode17ha5a746462ed1482cE(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, ptr noalias noundef nonnull readonly align 4 %len_tree1.i.i, i64 noundef 19, i32 noundef %_40.i.i)
          to label %sym.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1610

sym.i.noexc.i:                                    ; preds = %bb12.i.i
    #dbg_value(i32 %sym.i92.i, !1463, !DIExpression(), !1611)
  switch i32 %sym.i92.i, label %bb14.i.i [
    i32 16, label %bb17.i.i
    i32 17, label %bb16.i.i
    i32 18, label %bb15.i.i
  ], !dbg !1612

bb14.i.i:                                         ; preds = %sym.i.noexc.i
  %_67.i.i = sext i32 %n.sroa.0.076.i.i to i64, !dbg !1613
  %_69.i.i = icmp ult i32 %n.sroa.0.076.i.i, 320, !dbg !1614
  br i1 %_69.i.i, label %bb34.i.i, label %panic29.i.invoke.i, !dbg !1614

bb17.i.i:                                         ; preds = %sym.i.noexc.i
  %rhs18.i93.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 2)
          to label %rhs18.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1615

rhs18.i.noexc.i:                                  ; preds = %bb17.i.i
    #dbg_value(i32 %rhs18.i93.i, !1489, !DIExpression(), !1496)
  %_42.i77.i = add i32 %rhs18.i93.i, 3, !dbg !1616
    #dbg_value(i32 %_42.i77.i, !1465, !DIExpression(), !1617)
    #dbg_value(i32 %n.sroa.0.076.i.i, !1459, !DIExpression(), !1525)
  %55 = icmp eq i32 %_42.i77.i, 0, !dbg !1618
  br i1 %55, label %bb35.i.i, label %bb20.preheader.i.i, !dbg !1618

bb20.preheader.i.i:                               ; preds = %rhs18.i.noexc.i
  %56 = sext i32 %n.sroa.0.076.i.i to i64, !dbg !1619
  %57 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %56), !dbg !1619
  %58 = add i32 %n.sroa.0.076.i.i, -1, !dbg !1619
  %umax57 = tail call i32 @llvm.umax.i32(i32 %58, i32 320), !dbg !1619
  %59 = add i32 %umax57, 1, !dbg !1619
  %60 = sub i32 %59, %n.sroa.0.076.i.i, !dbg !1619
  %61 = zext i32 %60 to i64, !dbg !1619
  %umin = tail call i64 @llvm.umin.i64(i64 %57, i64 %61), !dbg !1619
  %62 = add i32 %rhs18.i93.i, 2, !dbg !1619
  %63 = zext i32 %62 to i64, !dbg !1619
  %umin58 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %63), !dbg !1619
  %64 = add nuw nsw i64 %umin58, 1, !dbg !1619
  %min.iters.check = icmp samesign ult i64 %umin58, 16, !dbg !1619
  br i1 %min.iters.check, label %bb20.i.i.preheader, label %vector.memcheck, !dbg !1619

bb20.i.i.preheader:                               ; preds = %vector.body, %vector.memcheck, %bb20.preheader.i.i
  %indvars.iv96.i.i.ph = phi i64 [ %56, %bb20.preheader.i.i ], [ %56, %vector.memcheck ], [ %70, %vector.body ]
  %count.sroa.0.072.i.i.ph = phi i32 [ %_42.i77.i, %bb20.preheader.i.i ], [ %_42.i77.i, %vector.memcheck ], [ %71, %vector.body ]
  br label %bb20.i.i, !dbg !1619

vector.memcheck:                                  ; preds = %bb20.preheader.i.i
  %65 = add i32 %n.sroa.0.076.i.i, -1, !dbg !1619
  %66 = sext i32 %65 to i64, !dbg !1619
  %67 = sub nsw i64 %56, %66, !dbg !1619
  %diff.check = icmp ult i64 %67, 16, !dbg !1619
  br i1 %diff.check, label %bb20.i.i.preheader, label %vector.ph, !dbg !1619

vector.ph:                                        ; preds = %vector.memcheck
  %n.mod.vf = and i64 %64, 15, !dbg !1619
  %68 = icmp eq i64 %n.mod.vf, 0, !dbg !1619
  %69 = select i1 %68, i64 16, i64 %n.mod.vf, !dbg !1619
  %n.vec = sub nsw i64 %64, %69, !dbg !1619
  %70 = add nsw i64 %n.vec, %56, !dbg !1619
  %.cast = trunc nsw i64 %n.vec to i32, !dbg !1619
  %71 = sub i32 %_42.i77.i, %.cast, !dbg !1619
  %invariant.gep112 = getelementptr i8, ptr %lens.i.i, i64 %56, !dbg !1619
  br label %vector.body, !dbg !1619

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %72 = phi i32 [ %n.sroa.0.076.i.i, %vector.ph ], [ %76, %vector.body ], !dbg !1620
  %73 = add i32 %72, -1, !dbg !1619
  %74 = sext i32 %73 to i64, !dbg !1619
  %75 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %74, !dbg !1619
  %wide.load = load <16 x i8>, ptr %75, align 1, !dbg !1619, !noalias !1435
  %gep113 = getelementptr i8, ptr %invariant.gep112, i64 %index, !dbg !1621
  store <16 x i8> %wide.load, ptr %gep113, align 1, !dbg !1621, !noalias !1435
  %index.next = add nuw i64 %index, 16
  %76 = add i32 %72, 16, !dbg !1620
  %77 = icmp eq i64 %index.next, %n.vec
  br i1 %77, label %bb20.i.i.preheader, label %vector.body, !llvm.loop !1622

bb16.i.i:                                         ; preds = %sym.i.noexc.i
  %rhs21.i94.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %rhs21.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1625

rhs21.i.noexc.i:                                  ; preds = %bb16.i.i
    #dbg_value(i32 %rhs21.i94.i, !1489, !DIExpression(), !1498)
  %_54.i.i = add i32 %rhs21.i94.i, 3, !dbg !1626
    #dbg_value(i32 %_54.i.i, !1467, !DIExpression(), !1627)
    #dbg_value(i32 %n.sroa.0.076.i.i, !1459, !DIExpression(), !1525)
  %78 = icmp eq i32 %_54.i.i, 0, !dbg !1628
  br i1 %78, label %bb35.i.i, label %bb26.preheader.i.i, !dbg !1628

bb26.preheader.i.i:                               ; preds = %rhs21.i.noexc.i
  %79 = sext i32 %n.sroa.0.076.i.i to i64, !dbg !1629
  %80 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %79), !dbg !1629
  %81 = add i32 %rhs21.i94.i, 2, !dbg !1629
  %82 = zext i32 %81 to i64, !dbg !1629
  %umin61 = tail call i64 @llvm.umin.i64(i64 %80, i64 %82), !dbg !1629
  %min.iters.check64 = icmp samesign ult i64 %umin61, 32, !dbg !1629
  br i1 %min.iters.check64, label %bb26.i.i.preheader, label %vector.ph65, !dbg !1629

bb26.i.i.preheader:                               ; preds = %vector.body69, %bb26.preheader.i.i
  %indvars.iv93.i.i.ph = phi i64 [ %79, %bb26.preheader.i.i ], [ %86, %vector.body69 ]
  %count2.sroa.0.069.i.i.ph = phi i32 [ %_54.i.i, %bb26.preheader.i.i ], [ %87, %vector.body69 ]
  br label %bb26.i.i, !dbg !1629

vector.ph65:                                      ; preds = %bb26.preheader.i.i
  %83 = add nuw nsw i64 %umin61, 1, !dbg !1629
  %n.mod.vf66 = and i64 %83, 31, !dbg !1629
  %84 = icmp eq i64 %n.mod.vf66, 0, !dbg !1629
  %85 = select i1 %84, i64 32, i64 %n.mod.vf66, !dbg !1629
  %n.vec67 = sub nsw i64 %83, %85, !dbg !1629
  %86 = add nsw i64 %n.vec67, %79, !dbg !1629
  %.cast68 = trunc nsw i64 %n.vec67 to i32, !dbg !1629
  %87 = sub i32 %_54.i.i, %.cast68, !dbg !1629
  %invariant.gep110 = getelementptr i8, ptr %lens.i.i, i64 %79, !dbg !1629
  br label %vector.body69, !dbg !1629

vector.body69:                                    ; preds = %vector.body69, %vector.ph65
  %index70 = phi i64 [ 0, %vector.ph65 ], [ %index.next72, %vector.body69 ]
  %gep111 = getelementptr i8, ptr %invariant.gep110, i64 %index70, !dbg !1629
  %88 = getelementptr inbounds nuw i8, ptr %gep111, i64 16, !dbg !1629
  store <16 x i8> zeroinitializer, ptr %gep111, align 1, !dbg !1629, !noalias !1435
  store <16 x i8> zeroinitializer, ptr %88, align 1, !dbg !1629, !noalias !1435
  %index.next72 = add nuw i64 %index70, 32
  %89 = icmp eq i64 %index.next72, %n.vec67
  br i1 %89, label %bb26.i.i.preheader, label %vector.body69, !llvm.loop !1630

bb15.i.i:                                         ; preds = %sym.i.noexc.i
  %rhs24.i95.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 7)
          to label %rhs24.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1631

rhs24.i.noexc.i:                                  ; preds = %bb15.i.i
    #dbg_value(i32 %rhs24.i95.i, !1489, !DIExpression(), !1500)
  %_61.i.i = add i32 %rhs24.i95.i, 11, !dbg !1632
    #dbg_value(i32 %_61.i.i, !1469, !DIExpression(), !1633)
    #dbg_value(i32 %n.sroa.0.076.i.i, !1459, !DIExpression(), !1525)
  %90 = icmp eq i32 %_61.i.i, 0, !dbg !1634
  br i1 %90, label %bb35.i.i, label %bb31.preheader.i.i, !dbg !1634

bb31.preheader.i.i:                               ; preds = %rhs24.i.noexc.i
  %91 = sext i32 %n.sroa.0.076.i.i to i64, !dbg !1635
  %92 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %91), !dbg !1635
  %93 = add i32 %rhs24.i95.i, 10, !dbg !1635
  %94 = zext i32 %93 to i64, !dbg !1635
  %umin76 = tail call i64 @llvm.umin.i64(i64 %92, i64 %94), !dbg !1635
  %min.iters.check79 = icmp samesign ult i64 %umin76, 32, !dbg !1635
  br i1 %min.iters.check79, label %bb31.i.i.preheader, label %vector.ph80, !dbg !1635

bb31.i.i.preheader:                               ; preds = %vector.body84, %bb31.preheader.i.i
  %indvars.iv.i.i.ph = phi i64 [ %91, %bb31.preheader.i.i ], [ %98, %vector.body84 ]
  %count3.sroa.0.067.i.i.ph = phi i32 [ %_61.i.i, %bb31.preheader.i.i ], [ %99, %vector.body84 ]
  br label %bb31.i.i, !dbg !1635

vector.ph80:                                      ; preds = %bb31.preheader.i.i
  %95 = add nuw nsw i64 %umin76, 1, !dbg !1635
  %n.mod.vf81 = and i64 %95, 31, !dbg !1635
  %96 = icmp eq i64 %n.mod.vf81, 0, !dbg !1635
  %97 = select i1 %96, i64 32, i64 %n.mod.vf81, !dbg !1635
  %n.vec82 = sub nsw i64 %95, %97, !dbg !1635
  %98 = add nsw i64 %n.vec82, %91, !dbg !1635
  %.cast83 = trunc nsw i64 %n.vec82 to i32, !dbg !1635
  %99 = sub i32 %_61.i.i, %.cast83, !dbg !1635
  %invariant.gep = getelementptr i8, ptr %lens.i.i, i64 %91, !dbg !1635
  br label %vector.body84, !dbg !1635

vector.body84:                                    ; preds = %vector.body84, %vector.ph80
  %index85 = phi i64 [ 0, %vector.ph80 ], [ %index.next87, %vector.body84 ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index85, !dbg !1635
  %100 = getelementptr inbounds nuw i8, ptr %gep, i64 16, !dbg !1635
  store <16 x i8> zeroinitializer, ptr %gep, align 1, !dbg !1635, !noalias !1435
  store <16 x i8> zeroinitializer, ptr %100, align 1, !dbg !1635, !noalias !1435
  %index.next87 = add nuw i64 %index85, 32
  %101 = icmp eq i64 %index.next87, %n.vec82
  br i1 %101, label %bb31.i.i.preheader, label %vector.body84, !llvm.loop !1636

bb20.i.i:                                         ; preds = %bb22.i.i, %bb20.i.i.preheader
  %indvars.iv96.i.i = phi i64 [ %indvars.iv.next97.i.i, %bb22.i.i ], [ %indvars.iv96.i.i.ph, %bb20.i.i.preheader ]
  %count.sroa.0.072.i.i = phi i32 [ %108, %bb22.i.i ], [ %count.sroa.0.072.i.i.ph, %bb20.i.i.preheader ]
    #dbg_value(i64 %indvars.iv96.i.i, !1459, !DIExpression(), !1525)
    #dbg_value(i32 %count.sroa.0.072.i.i, !1465, !DIExpression(), !1617)
  %102 = trunc nsw i64 %indvars.iv96.i.i to i32, !dbg !1620
  %_47.i.i = add i32 %102, -1, !dbg !1620
  %_46.i.i = sext i32 %_47.i.i to i64, !dbg !1620
  %_49.i.i = icmp ult i32 %_47.i.i, 320, !dbg !1619
  br i1 %_49.i.i, label %bb21.i.i, label %panic29.i.invoke.i, !dbg !1619

bb35.loopexit.i.i:                                ; preds = %bb22.i.i
  %103 = trunc nuw nsw i64 %indvars.iv.next97.i.i to i32, !dbg !1637
  br label %bb35.i.i, !dbg !1637

bb35.loopexit78.i.i:                              ; preds = %bb27.i.i
  %104 = trunc nuw nsw i64 %indvars.iv.next94.i.i to i32, !dbg !1637
  br label %bb35.i.i, !dbg !1637

bb35.loopexit79.i.i:                              ; preds = %bb32.i.i
  %105 = trunc nuw nsw i64 %indvars.iv.next.i.i to i32, !dbg !1637
  br label %bb35.i.i, !dbg !1637

bb35.i.i:                                         ; preds = %bb34.i.i, %bb35.loopexit79.i.i, %bb35.loopexit78.i.i, %bb35.loopexit.i.i, %rhs24.i.noexc.i, %rhs21.i.noexc.i, %rhs18.i.noexc.i
  %n.sroa.0.2.i.i = phi i32 [ %118, %bb34.i.i ], [ %n.sroa.0.076.i.i, %rhs18.i.noexc.i ], [ %n.sroa.0.076.i.i, %rhs21.i.noexc.i ], [ %n.sroa.0.076.i.i, %rhs24.i.noexc.i ], [ %103, %bb35.loopexit.i.i ], [ %104, %bb35.loopexit78.i.i ], [ %105, %bb35.loopexit79.i.i ], !dbg !1638
    #dbg_value(i32 %n.sroa.0.2.i.i, !1459, !DIExpression(), !1525)
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree1.i.i), !dbg !1637, !noalias !1435
  %_32.i76.i = icmp slt i32 %n.sroa.0.2.i.i, %_34.i.i, !dbg !1526
  br i1 %_32.i76.i, label %bb12.i.i, label %bb36.i.i, !dbg !1526

bb21.i.i:                                         ; preds = %bb20.i.i
  %_52.i.i = icmp ult i64 %indvars.iv96.i.i, 320, !dbg !1621
  br i1 %_52.i.i, label %bb22.i.i, label %panic29.i.invoke.i, !dbg !1621

bb22.i.i:                                         ; preds = %bb21.i.i
  %106 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_46.i.i, !dbg !1619
  %_45.i.i = load i8, ptr %106, align 1, !dbg !1619, !noalias !1435, !noundef !145
  %107 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv96.i.i, !dbg !1621
  store i8 %_45.i.i, ptr %107, align 1, !dbg !1621, !noalias !1435
  %108 = add i32 %count.sroa.0.072.i.i, -1, !dbg !1639
    #dbg_value(i32 %108, !1465, !DIExpression(), !1617)
  %indvars.iv.next97.i.i = add nuw nsw i64 %indvars.iv96.i.i, 1, !dbg !1640
    #dbg_value(i64 %indvars.iv.next97.i.i, !1459, !DIExpression(), !1525)
  %109 = icmp eq i32 %108, 0, !dbg !1618
  br i1 %109, label %bb35.loopexit.i.i, label %bb20.i.i, !dbg !1618, !llvm.loop !1641

bb26.i.i:                                         ; preds = %bb27.i.i, %bb26.i.i.preheader
  %indvars.iv93.i.i = phi i64 [ %indvars.iv.next94.i.i, %bb27.i.i ], [ %indvars.iv93.i.i.ph, %bb26.i.i.preheader ]
  %count2.sroa.0.069.i.i = phi i32 [ %111, %bb27.i.i ], [ %count2.sroa.0.069.i.i.ph, %bb26.i.i.preheader ]
    #dbg_value(i64 %indvars.iv93.i.i, !1459, !DIExpression(), !1525)
    #dbg_value(i32 %count2.sroa.0.069.i.i, !1467, !DIExpression(), !1627)
  %_59.i.i = icmp ult i64 %indvars.iv93.i.i, 320, !dbg !1629
  br i1 %_59.i.i, label %bb27.i.i, label %panic29.i.invoke.i, !dbg !1629

bb27.i.i:                                         ; preds = %bb26.i.i
  %110 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv93.i.i, !dbg !1629
  store i8 0, ptr %110, align 1, !dbg !1629, !noalias !1435
  %111 = add i32 %count2.sroa.0.069.i.i, -1, !dbg !1642
    #dbg_value(i32 %111, !1467, !DIExpression(), !1627)
  %indvars.iv.next94.i.i = add nuw nsw i64 %indvars.iv93.i.i, 1, !dbg !1643
    #dbg_value(i64 %indvars.iv.next94.i.i, !1459, !DIExpression(), !1525)
  %112 = icmp eq i32 %111, 0, !dbg !1628
  br i1 %112, label %bb35.loopexit78.i.i, label %bb26.i.i, !dbg !1628, !llvm.loop !1644

bb31.i.i:                                         ; preds = %bb32.i.i, %bb31.i.i.preheader
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb32.i.i ], [ %indvars.iv.i.i.ph, %bb31.i.i.preheader ]
  %count3.sroa.0.067.i.i = phi i32 [ %114, %bb32.i.i ], [ %count3.sroa.0.067.i.i.ph, %bb31.i.i.preheader ]
    #dbg_value(i64 %indvars.iv.i.i, !1459, !DIExpression(), !1525)
    #dbg_value(i32 %count3.sroa.0.067.i.i, !1469, !DIExpression(), !1633)
  %_66.i.i = icmp ult i64 %indvars.iv.i.i, 320, !dbg !1635
  br i1 %_66.i.i, label %bb32.i.i, label %panic29.i.invoke.i, !dbg !1635

bb32.i.i:                                         ; preds = %bb31.i.i
  %113 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv.i.i, !dbg !1635
  store i8 0, ptr %113, align 1, !dbg !1635, !noalias !1435
  %114 = add i32 %count3.sroa.0.067.i.i, -1, !dbg !1645
    #dbg_value(i32 %114, !1469, !DIExpression(), !1633)
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1, !dbg !1646
    #dbg_value(i64 %indvars.iv.next.i.i, !1459, !DIExpression(), !1525)
  %115 = icmp eq i32 %114, 0, !dbg !1634
  br i1 %115, label %bb35.loopexit79.i.i, label %bb31.i.i, !dbg !1634, !llvm.loop !1647

bb34.i.i:                                         ; preds = %bb14.i.i
  %116 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_67.i.i, !dbg !1614
  %117 = trunc i32 %sym.i92.i to i8, !dbg !1614
  store i8 %117, ptr %116, align 1, !dbg !1614, !noalias !1435
  %118 = add nuw nsw i32 %n.sroa.0.076.i.i, 1, !dbg !1648
    #dbg_value(i32 %118, !1459, !DIExpression(), !1525)
  br label %bb35.i.i, !dbg !1649

bb8.i81.i:                                        ; preds = %_20.i78.noexc.i
  %119 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.i79.i, !dbg !1518
  %120 = trunc i32 %_20.i7885.i to i8, !dbg !1518
  store i8 %120, ptr %119, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 1, !1451, !DIExpression(), !1512)
  %exitcond91.not.i.i = icmp eq i32 %_10.i.i, 1, !dbg !1513
  br i1 %exitcond91.not.i.i, label %bb9.i.i, label %bb5.1.i.i, !dbg !1513

bb5.1.i.i:                                        ; preds = %bb8.i81.i
    #dbg_value(i64 1, !1451, !DIExpression(), !1512)
  %order.1.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 1), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.1.i.i, !1453, !DIExpression(), !1515)
  %_20.1.i102.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.1.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.1.i.noexc.i:                                  ; preds = %bb5.1.i.i
  %_21.1.i.i = zext i8 %order.1.i.i to i64, !dbg !1517
  %_22.1.i.i = icmp ult i8 %order.1.i.i, 19, !dbg !1518
  br i1 %_22.1.i.i, label %bb8.1.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.1.i.i:                                        ; preds = %_20.1.i.noexc.i
  %121 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.1.i.i, !dbg !1518
  %122 = trunc i32 %_20.1.i102.i to i8, !dbg !1518
  store i8 %122, ptr %121, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 2, !1451, !DIExpression(), !1512)
  %exitcond91.1.not.i.i = icmp eq i32 %_10.i.i, 2, !dbg !1513
  br i1 %exitcond91.1.not.i.i, label %bb9.i.i, label %bb5.2.i.i, !dbg !1513

bb5.2.i.i:                                        ; preds = %bb8.1.i.i
    #dbg_value(i64 2, !1451, !DIExpression(), !1512)
  %order.2.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 2), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.2.i.i, !1453, !DIExpression(), !1515)
  %_20.2.i103.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.2.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.2.i.noexc.i:                                  ; preds = %bb5.2.i.i
  %_21.2.i.i = zext i8 %order.2.i.i to i64, !dbg !1517
  %_22.2.i.i = icmp ult i8 %order.2.i.i, 19, !dbg !1518
  br i1 %_22.2.i.i, label %bb8.2.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.2.i.i:                                        ; preds = %_20.2.i.noexc.i
  %123 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.2.i.i, !dbg !1518
  %124 = trunc i32 %_20.2.i103.i to i8, !dbg !1518
  store i8 %124, ptr %123, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 3, !1451, !DIExpression(), !1512)
  %exitcond91.2.not.i.i = icmp eq i32 %_10.i.i, 3, !dbg !1513
  br i1 %exitcond91.2.not.i.i, label %bb9.i.i, label %bb5.3.i.i, !dbg !1513

bb5.3.i.i:                                        ; preds = %bb8.2.i.i
    #dbg_value(i64 3, !1451, !DIExpression(), !1512)
  %order.3.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 3), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.3.i.i, !1453, !DIExpression(), !1515)
  %_20.3.i104.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.3.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.3.i.noexc.i:                                  ; preds = %bb5.3.i.i
  %_21.3.i.i = zext i8 %order.3.i.i to i64, !dbg !1517
  %_22.3.i.i = icmp ult i8 %order.3.i.i, 19, !dbg !1518
  br i1 %_22.3.i.i, label %bb8.3.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.3.i.i:                                        ; preds = %_20.3.i.noexc.i
  %125 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.3.i.i, !dbg !1518
  %126 = trunc i32 %_20.3.i104.i to i8, !dbg !1518
  store i8 %126, ptr %125, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 4, !1451, !DIExpression(), !1512)
  %exitcond91.3.not.i.i = icmp eq i32 %rhs11.i84.i, 0, !dbg !1513
  br i1 %exitcond91.3.not.i.i, label %bb9.i.i, label %bb5.4.i.i, !dbg !1513

bb5.4.i.i:                                        ; preds = %bb8.3.i.i
    #dbg_value(i64 4, !1451, !DIExpression(), !1512)
  %order.4.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 4), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.4.i.i, !1453, !DIExpression(), !1515)
  %_20.4.i105.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.4.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.4.i.noexc.i:                                  ; preds = %bb5.4.i.i
  %_21.4.i.i = zext i8 %order.4.i.i to i64, !dbg !1517
  %_22.4.i.i = icmp ult i8 %order.4.i.i, 19, !dbg !1518
  br i1 %_22.4.i.i, label %bb8.4.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.4.i.i:                                        ; preds = %_20.4.i.noexc.i
  %127 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.4.i.i, !dbg !1518
  %128 = trunc i32 %_20.4.i105.i to i8, !dbg !1518
  store i8 %128, ptr %127, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 5, !1451, !DIExpression(), !1512)
  %exitcond91.4.not.i.i = icmp eq i32 %_10.i.i, 5, !dbg !1513
  br i1 %exitcond91.4.not.i.i, label %bb9.i.i, label %bb5.5.i.i, !dbg !1513

bb5.5.i.i:                                        ; preds = %bb8.4.i.i
    #dbg_value(i64 5, !1451, !DIExpression(), !1512)
  %order.5.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 5), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.5.i.i, !1453, !DIExpression(), !1515)
  %_20.5.i106.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.5.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.5.i.noexc.i:                                  ; preds = %bb5.5.i.i
  %_21.5.i.i = zext i8 %order.5.i.i to i64, !dbg !1517
  %_22.5.i.i = icmp ult i8 %order.5.i.i, 19, !dbg !1518
  br i1 %_22.5.i.i, label %bb8.5.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.5.i.i:                                        ; preds = %_20.5.i.noexc.i
  %129 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.5.i.i, !dbg !1518
  %130 = trunc i32 %_20.5.i106.i to i8, !dbg !1518
  store i8 %130, ptr %129, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 6, !1451, !DIExpression(), !1512)
  %exitcond91.5.not.i.i = icmp eq i32 %_10.i.i, 6, !dbg !1513
  br i1 %exitcond91.5.not.i.i, label %bb9.i.i, label %bb5.6.i.i, !dbg !1513

bb5.6.i.i:                                        ; preds = %bb8.5.i.i
    #dbg_value(i64 6, !1451, !DIExpression(), !1512)
  %order.6.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 6), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.6.i.i, !1453, !DIExpression(), !1515)
  %_20.6.i107.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.6.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.6.i.noexc.i:                                  ; preds = %bb5.6.i.i
  %_21.6.i.i = zext i8 %order.6.i.i to i64, !dbg !1517
  %_22.6.i.i = icmp ult i8 %order.6.i.i, 19, !dbg !1518
  br i1 %_22.6.i.i, label %bb8.6.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.6.i.i:                                        ; preds = %_20.6.i.noexc.i
  %131 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.6.i.i, !dbg !1518
  %132 = trunc i32 %_20.6.i107.i to i8, !dbg !1518
  store i8 %132, ptr %131, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 7, !1451, !DIExpression(), !1512)
  %exitcond91.6.not.i.i = icmp eq i32 %_10.i.i, 7, !dbg !1513
  br i1 %exitcond91.6.not.i.i, label %bb9.i.i, label %bb5.7.i.i, !dbg !1513

bb5.7.i.i:                                        ; preds = %bb8.6.i.i
    #dbg_value(i64 7, !1451, !DIExpression(), !1512)
  %order.7.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 7), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.7.i.i, !1453, !DIExpression(), !1515)
  %_20.7.i108.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.7.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.7.i.noexc.i:                                  ; preds = %bb5.7.i.i
  %_21.7.i.i = zext i8 %order.7.i.i to i64, !dbg !1517
  %_22.7.i.i = icmp ult i8 %order.7.i.i, 19, !dbg !1518
  br i1 %_22.7.i.i, label %bb8.7.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.7.i.i:                                        ; preds = %_20.7.i.noexc.i
  %133 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.7.i.i, !dbg !1518
  %134 = trunc i32 %_20.7.i108.i to i8, !dbg !1518
  store i8 %134, ptr %133, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 8, !1451, !DIExpression(), !1512)
  %exitcond91.7.not.i.i = icmp eq i32 %_10.i.i, 8, !dbg !1513
  br i1 %exitcond91.7.not.i.i, label %bb9.i.i, label %bb5.8.i.i, !dbg !1513

bb5.8.i.i:                                        ; preds = %bb8.7.i.i
    #dbg_value(i64 8, !1451, !DIExpression(), !1512)
  %order.8.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 8), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.8.i.i, !1453, !DIExpression(), !1515)
  %_20.8.i109.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.8.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.8.i.noexc.i:                                  ; preds = %bb5.8.i.i
  %_21.8.i.i = zext i8 %order.8.i.i to i64, !dbg !1517
  %_22.8.i.i = icmp ult i8 %order.8.i.i, 19, !dbg !1518
  br i1 %_22.8.i.i, label %bb8.8.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.8.i.i:                                        ; preds = %_20.8.i.noexc.i
  %135 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.8.i.i, !dbg !1518
  %136 = trunc i32 %_20.8.i109.i to i8, !dbg !1518
  store i8 %136, ptr %135, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 9, !1451, !DIExpression(), !1512)
  %exitcond91.8.not.i.i = icmp eq i32 %_10.i.i, 9, !dbg !1513
  br i1 %exitcond91.8.not.i.i, label %bb9.i.i, label %bb5.9.i.i, !dbg !1513

bb5.9.i.i:                                        ; preds = %bb8.8.i.i
    #dbg_value(i64 9, !1451, !DIExpression(), !1512)
  %order.9.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 9), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.9.i.i, !1453, !DIExpression(), !1515)
  %_20.9.i110.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.9.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.9.i.noexc.i:                                  ; preds = %bb5.9.i.i
  %_21.9.i.i = zext i8 %order.9.i.i to i64, !dbg !1517
  %_22.9.i.i = icmp ult i8 %order.9.i.i, 19, !dbg !1518
  br i1 %_22.9.i.i, label %bb8.9.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.9.i.i:                                        ; preds = %_20.9.i.noexc.i
  %137 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.9.i.i, !dbg !1518
  %138 = trunc i32 %_20.9.i110.i to i8, !dbg !1518
  store i8 %138, ptr %137, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 10, !1451, !DIExpression(), !1512)
  %exitcond91.9.not.i.i = icmp eq i32 %_10.i.i, 10, !dbg !1513
  br i1 %exitcond91.9.not.i.i, label %bb9.i.i, label %bb5.10.i.i, !dbg !1513

bb5.10.i.i:                                       ; preds = %bb8.9.i.i
    #dbg_value(i64 10, !1451, !DIExpression(), !1512)
  %order.10.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 10), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.10.i.i, !1453, !DIExpression(), !1515)
  %_20.10.i111.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.10.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.10.i.noexc.i:                                 ; preds = %bb5.10.i.i
  %_21.10.i.i = zext i8 %order.10.i.i to i64, !dbg !1517
  %_22.10.i.i = icmp ult i8 %order.10.i.i, 19, !dbg !1518
  br i1 %_22.10.i.i, label %bb8.10.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.10.i.i:                                       ; preds = %_20.10.i.noexc.i
  %139 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.10.i.i, !dbg !1518
  %140 = trunc i32 %_20.10.i111.i to i8, !dbg !1518
  store i8 %140, ptr %139, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 11, !1451, !DIExpression(), !1512)
  %exitcond91.10.not.i.i = icmp eq i32 %_10.i.i, 11, !dbg !1513
  br i1 %exitcond91.10.not.i.i, label %bb9.i.i, label %bb5.11.i.i, !dbg !1513

bb5.11.i.i:                                       ; preds = %bb8.10.i.i
    #dbg_value(i64 11, !1451, !DIExpression(), !1512)
  %order.11.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 11), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.11.i.i, !1453, !DIExpression(), !1515)
  %_20.11.i112.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.11.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.11.i.noexc.i:                                 ; preds = %bb5.11.i.i
  %_21.11.i.i = zext i8 %order.11.i.i to i64, !dbg !1517
  %_22.11.i.i = icmp ult i8 %order.11.i.i, 19, !dbg !1518
  br i1 %_22.11.i.i, label %bb8.11.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.11.i.i:                                       ; preds = %_20.11.i.noexc.i
  %141 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.11.i.i, !dbg !1518
  %142 = trunc i32 %_20.11.i112.i to i8, !dbg !1518
  store i8 %142, ptr %141, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 12, !1451, !DIExpression(), !1512)
  %exitcond91.11.not.i.i = icmp eq i32 %_10.i.i, 12, !dbg !1513
  br i1 %exitcond91.11.not.i.i, label %bb9.i.i, label %bb5.12.i.i, !dbg !1513

bb5.12.i.i:                                       ; preds = %bb8.11.i.i
    #dbg_value(i64 12, !1451, !DIExpression(), !1512)
  %order.12.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 12), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.12.i.i, !1453, !DIExpression(), !1515)
  %_20.12.i113.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.12.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.12.i.noexc.i:                                 ; preds = %bb5.12.i.i
  %_21.12.i.i = zext i8 %order.12.i.i to i64, !dbg !1517
  %_22.12.i.i = icmp ult i8 %order.12.i.i, 19, !dbg !1518
  br i1 %_22.12.i.i, label %bb8.12.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.12.i.i:                                       ; preds = %_20.12.i.noexc.i
  %143 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.12.i.i, !dbg !1518
  %144 = trunc i32 %_20.12.i113.i to i8, !dbg !1518
  store i8 %144, ptr %143, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 13, !1451, !DIExpression(), !1512)
  %exitcond91.12.not.i.i = icmp eq i32 %_10.i.i, 13, !dbg !1513
  br i1 %exitcond91.12.not.i.i, label %bb9.i.i, label %bb5.13.i.i, !dbg !1513

bb5.13.i.i:                                       ; preds = %bb8.12.i.i
    #dbg_value(i64 13, !1451, !DIExpression(), !1512)
  %order.13.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 13), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.13.i.i, !1453, !DIExpression(), !1515)
  %_20.13.i114.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.13.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.13.i.noexc.i:                                 ; preds = %bb5.13.i.i
  %_21.13.i.i = zext i8 %order.13.i.i to i64, !dbg !1517
  %_22.13.i.i = icmp ult i8 %order.13.i.i, 19, !dbg !1518
  br i1 %_22.13.i.i, label %bb8.13.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.13.i.i:                                       ; preds = %_20.13.i.noexc.i
  %145 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.13.i.i, !dbg !1518
  %146 = trunc i32 %_20.13.i114.i to i8, !dbg !1518
  store i8 %146, ptr %145, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 14, !1451, !DIExpression(), !1512)
  %exitcond91.13.not.i.i = icmp eq i32 %_10.i.i, 14, !dbg !1513
  br i1 %exitcond91.13.not.i.i, label %bb9.i.i, label %bb5.14.i.i, !dbg !1513

bb5.14.i.i:                                       ; preds = %bb8.13.i.i
    #dbg_value(i64 14, !1451, !DIExpression(), !1512)
  %order.14.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 14), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.14.i.i, !1453, !DIExpression(), !1515)
  %_20.14.i115.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.14.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.14.i.noexc.i:                                 ; preds = %bb5.14.i.i
  %_21.14.i.i = zext i8 %order.14.i.i to i64, !dbg !1517
  %_22.14.i.i = icmp ult i8 %order.14.i.i, 19, !dbg !1518
  br i1 %_22.14.i.i, label %bb8.14.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.14.i.i:                                       ; preds = %_20.14.i.noexc.i
  %147 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.14.i.i, !dbg !1518
  %148 = trunc i32 %_20.14.i115.i to i8, !dbg !1518
  store i8 %148, ptr %147, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 15, !1451, !DIExpression(), !1512)
  %exitcond91.14.not.i.i = icmp eq i32 %_10.i.i, 15, !dbg !1513
  br i1 %exitcond91.14.not.i.i, label %bb9.i.i, label %bb5.15.i.i, !dbg !1513

bb5.15.i.i:                                       ; preds = %bb8.14.i.i
    #dbg_value(i64 15, !1451, !DIExpression(), !1512)
  %order.15.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 15), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.15.i.i, !1453, !DIExpression(), !1515)
  %_20.15.i116.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.15.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.15.i.noexc.i:                                 ; preds = %bb5.15.i.i
  %_21.15.i.i = zext i8 %order.15.i.i to i64, !dbg !1517
  %_22.15.i.i = icmp ult i8 %order.15.i.i, 19, !dbg !1518
  br i1 %_22.15.i.i, label %bb8.15.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.15.i.i:                                       ; preds = %_20.15.i.noexc.i
  %149 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.15.i.i, !dbg !1518
  %150 = trunc i32 %_20.15.i116.i to i8, !dbg !1518
  store i8 %150, ptr %149, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 16, !1451, !DIExpression(), !1512)
  %exitcond91.15.not.i.i = icmp eq i32 %_10.i.i, 16, !dbg !1513
  br i1 %exitcond91.15.not.i.i, label %bb9.i.i, label %bb5.16.i.i, !dbg !1513

bb5.16.i.i:                                       ; preds = %bb8.15.i.i
    #dbg_value(i64 16, !1451, !DIExpression(), !1512)
  %order.16.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 16), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.16.i.i, !1453, !DIExpression(), !1515)
  %_20.16.i117.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.16.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.16.i.noexc.i:                                 ; preds = %bb5.16.i.i
  %_21.16.i.i = zext i8 %order.16.i.i to i64, !dbg !1517
  %_22.16.i.i = icmp ult i8 %order.16.i.i, 19, !dbg !1518
  br i1 %_22.16.i.i, label %bb8.16.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.16.i.i:                                       ; preds = %_20.16.i.noexc.i
  %151 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.16.i.i, !dbg !1518
  %152 = trunc i32 %_20.16.i117.i to i8, !dbg !1518
  store i8 %152, ptr %151, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 17, !1451, !DIExpression(), !1512)
  %exitcond91.16.not.i.i = icmp eq i32 %_10.i.i, 17, !dbg !1513
  br i1 %exitcond91.16.not.i.i, label %bb9.i.i, label %bb5.17.i.i, !dbg !1513

bb5.17.i.i:                                       ; preds = %bb8.16.i.i
    #dbg_value(i64 17, !1451, !DIExpression(), !1512)
  %order.17.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 17), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.17.i.i, !1453, !DIExpression(), !1515)
  %_20.17.i118.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.17.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.17.i.noexc.i:                                 ; preds = %bb5.17.i.i
  %_21.17.i.i = zext i8 %order.17.i.i to i64, !dbg !1517
  %_22.17.i.i = icmp ult i8 %order.17.i.i, 19, !dbg !1518
  br i1 %_22.17.i.i, label %bb8.17.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.17.i.i:                                       ; preds = %_20.17.i.noexc.i
  %153 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.17.i.i, !dbg !1518
  %154 = trunc i32 %_20.17.i118.i to i8, !dbg !1518
  store i8 %154, ptr %153, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 18, !1451, !DIExpression(), !1512)
  %exitcond91.17.not.i.i = icmp eq i32 %_10.i.i, 18, !dbg !1513
  br i1 %exitcond91.17.not.i.i, label %bb9.i.i, label %bb5.18.i.i, !dbg !1513

bb5.18.i.i:                                       ; preds = %bb8.17.i.i
    #dbg_value(i64 18, !1451, !DIExpression(), !1512)
  %order.18.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 18), align 1, !dbg !1514, !noalias !1435, !noundef !145
    #dbg_value(i8 %order.18.i.i, !1453, !DIExpression(), !1515)
  %_20.18.i119.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.18.i.noexc.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1516

_20.18.i.noexc.i:                                 ; preds = %bb5.18.i.i
  %_21.18.i.i = zext i8 %order.18.i.i to i64, !dbg !1517
  %_22.18.i.i = icmp ult i8 %order.18.i.i, 19, !dbg !1518
  br i1 %_22.18.i.i, label %bb8.18.i.i, label %panic29.i.invoke.i, !dbg !1518

bb8.18.i.i:                                       ; preds = %_20.18.i.noexc.i
  %155 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.18.i.i, !dbg !1518
  %156 = trunc i32 %_20.18.i119.i to i8, !dbg !1518
  store i8 %156, ptr %155, align 1, !dbg !1518, !noalias !1435
    #dbg_value(i64 19, !1451, !DIExpression(), !1512)
  %exitcond91.18.not.i.i = icmp eq i32 %_10.i.i, 19, !dbg !1513
  br i1 %exitcond91.18.not.i.i, label %bb9.i.i, label %panic29.i.invoke.i, !dbg !1513

panic29.i.invoke.i:                               ; preds = %bb8.18.i.i, %_20.18.i.noexc.i, %_20.17.i.noexc.i, %_20.16.i.noexc.i, %_20.15.i.noexc.i, %_20.14.i.noexc.i, %_20.13.i.noexc.i, %_20.12.i.noexc.i, %_20.11.i.noexc.i, %_20.10.i.noexc.i, %_20.9.i.noexc.i, %_20.8.i.noexc.i, %_20.7.i.noexc.i, %_20.6.i.noexc.i, %_20.5.i.noexc.i, %_20.4.i.noexc.i, %_20.3.i.noexc.i, %_20.2.i.noexc.i, %_20.1.i.noexc.i, %bb31.i.i, %bb26.i.i, %bb21.i.i, %bb20.i.i, %bb14.i.i, %_20.i78.noexc.i
  %157 = phi i64 [ %indvars.iv96.i.i, %bb21.i.i ], [ %_46.i.i, %bb20.i.i ], [ %indvars.iv93.i.i, %bb26.i.i ], [ %indvars.iv.i.i, %bb31.i.i ], [ %_67.i.i, %bb14.i.i ], [ %_21.18.i.i, %_20.18.i.noexc.i ], [ %_21.17.i.i, %_20.17.i.noexc.i ], [ %_21.16.i.i, %_20.16.i.noexc.i ], [ %_21.15.i.i, %_20.15.i.noexc.i ], [ %_21.14.i.i, %_20.14.i.noexc.i ], [ %_21.13.i.i, %_20.13.i.noexc.i ], [ %_21.12.i.i, %_20.12.i.noexc.i ], [ %_21.11.i.i, %_20.11.i.noexc.i ], [ %_21.10.i.i, %_20.10.i.noexc.i ], [ %_21.9.i.i, %_20.9.i.noexc.i ], [ %_21.8.i.i, %_20.8.i.noexc.i ], [ %_21.7.i.i, %_20.7.i.noexc.i ], [ %_21.6.i.i, %_20.6.i.noexc.i ], [ %_21.5.i.i, %_20.5.i.noexc.i ], [ %_21.4.i.i, %_20.4.i.noexc.i ], [ %_21.3.i.i, %_20.3.i.noexc.i ], [ %_21.2.i.i, %_20.2.i.noexc.i ], [ %_21.1.i.i, %_20.1.i.noexc.i ], [ %_21.i79.i, %_20.i78.noexc.i ], [ 19, %bb8.18.i.i ]
  %158 = phi i64 [ 320, %bb20.i.i ], [ 320, %bb21.i.i ], [ 320, %bb26.i.i ], [ 320, %bb31.i.i ], [ 320, %bb14.i.i ], [ 19, %_20.i78.noexc.i ], [ 19, %_20.1.i.noexc.i ], [ 19, %_20.2.i.noexc.i ], [ 19, %_20.3.i.noexc.i ], [ 19, %_20.4.i.noexc.i ], [ 19, %_20.5.i.noexc.i ], [ 19, %_20.6.i.noexc.i ], [ 19, %_20.7.i.noexc.i ], [ 19, %_20.8.i.noexc.i ], [ 19, %_20.9.i.noexc.i ], [ 19, %_20.10.i.noexc.i ], [ 19, %_20.11.i.noexc.i ], [ 19, %_20.12.i.noexc.i ], [ 19, %_20.13.i.noexc.i ], [ 19, %_20.14.i.noexc.i ], [ 19, %_20.15.i.noexc.i ], [ 19, %_20.16.i.noexc.i ], [ 19, %_20.17.i.noexc.i ], [ 19, %_20.18.i.noexc.i ], [ 19, %bb8.18.i.i ]
  %159 = phi ptr [ @alloc_4953e61ce303c63364c996efd1eefdc9, %bb21.i.i ], [ @alloc_eb5ebab7fc3df7499be77b0eed1fe290, %bb20.i.i ], [ @alloc_072531fba3d7ecfcaa0fb7f7eb05926f, %bb26.i.i ], [ @alloc_4d6d5c7732cdc5fa8f7538ba1574de71, %bb31.i.i ], [ @alloc_8225335d5dec2de20afbaac5da3b4973, %bb14.i.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.18.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.17.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.16.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.15.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.14.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.13.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.12.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.11.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.10.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.9.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.8.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.7.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.6.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.5.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.4.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.3.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.2.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.1.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.i78.noexc.i ], [ @alloc_21a3f000424599e350c4981bc47e24f2, %bb8.18.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %157, i64 noundef %158, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %159) #19
          to label %panic29.i.cont.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1512

panic29.i.cont.i:                                 ; preds = %panic29.i.invoke.i
  unreachable

bb36.i:                                           ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i"
  %_15.i11.i.i = getelementptr inbounds nuw i8, ptr %_55.i.i, i64 %_31.i.i, !dbg !1650
    #dbg_value(i64 %_27.i.i, !1379, !DIExpression(), !1655)
    #dbg_value(i64 %_27.i.i, !1389, !DIExpression(), !1390)
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %consumed_bytes.i.i, !dbg !1656
    #dbg_value(ptr %_15.i11.i.i, !1657, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1665)
    #dbg_value(i64 %_27.i.i, !1657, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1665)
    #dbg_value(ptr %_15.i.i.i, !1664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1665)
    #dbg_value(i64 %_27.i.i, !1664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1665)
    #dbg_value(i64 %_27.i.i, !1667, !DIExpression(), !1674)
    #dbg_value(ptr %_15.i.i.i, !1672, !DIExpression(), !1674)
    #dbg_value(ptr %_15.i11.i.i, !1673, !DIExpression(), !1674)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_15.i11.i.i, ptr nonnull readonly align 1 %_15.i.i.i, i64 %_27.i.i, i1 false), !dbg !1676, !alias.scope !1677, !noalias !1681
  store i64 %_30.i.i, ptr %45, align 8, !dbg !1683, !alias.scope !1221, !noalias !1261
  %_42.i.i = shl nuw nsw i32 %_11.i.i, 3, !dbg !1684
  %160 = sub i32 %_18.i.i, %_42.i.i, !dbg !1685
  store i32 %160, ptr %36, align 8, !dbg !1685, !alias.scope !1221, !noalias !1261
  br label %bb47.i, !dbg !1224

bb52.sink.split.i:                                ; preds = %bb8.i.i, %bb7.i.i, %bb5.i.i, %_9.i.noexc.i, %bb31.i
  %alloc_b20b039270f99112386ed194d82c5588.sink.i = phi ptr [ @alloc_483481fd236ed8f3863b7aea9c48e633, %_9.i.noexc.i ], [ @alloc_b20b039270f99112386ed194d82c5588, %bb5.i.i ], [ @alloc_b20b039270f99112386ed194d82c5588, %bb8.i.i ], [ @alloc_b20b039270f99112386ed194d82c5588, %bb7.i.i ], [ @alloc_a38ee5280c59efdc7492973a7de7102c, %bb31.i ]
  store ptr %alloc_b20b039270f99112386ed194d82c5588.sink.i, ptr @cp_error_reason, align 8, !dbg !1218
  br label %bb52.i, !dbg !1215

bb52.i:                                           ; preds = %bb44.i, %bb40.i, %bb52.sink.split.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1686), !dbg !1215
    #dbg_value(ptr %s.i, !1689, !DIExpression(), !1697)
  %.val.i.i = load i64, ptr %33, align 8, !dbg !1699, !alias.scope !1686
    #dbg_value(ptr poison, !1106, !DIExpression(), !1700)
    #dbg_value(ptr poison, !1117, !DIExpression(), !1702)
    #dbg_value(ptr poison, !1127, !DIExpression(), !1704)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1706)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1706)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1706)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1708)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1708)
    #dbg_value(ptr poison, !1173, !DIExpression(), !1708)
    #dbg_value(i64 4, !1180, !DIExpression(), !1710)
  %161 = icmp eq i64 %.val.i.i, 0, !dbg !1712
  br i1 %161, label %bb4.i121.i, label %bb2.i.i.i4.i.i.i, !dbg !1712

bb2.i.i.i4.i.i.i:                                 ; preds = %bb52.i
  %.val1.i.i = load ptr, ptr %_74.sroa.5.0..sroa_idx.i, align 8, !dbg !1699, !alias.scope !1686, !nonnull !145, !noundef !145
    #dbg_value(i64 %.val.i.i, !1185, !DIExpression(), !1710)
  %162 = shl nuw i64 %.val.i.i, 2, !dbg !1713
    #dbg_value(ptr %.val1.i.i, !1144, !DIExpression(), !1714)
    #dbg_value(i64 4, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1714)
    #dbg_value(i64 %162, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1714)
    #dbg_value(i64 4, !1191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1715)
    #dbg_value(i64 %162, !1191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1715)
    #dbg_value(ptr poison, !1196, !DIExpression(), !1715)
    #dbg_value(ptr %.val1.i.i, !1197, !DIExpression(), !1715)
    #dbg_value(ptr %.val1.i.i, !1200, !DIExpression(), !1717)
    #dbg_value(i64 4, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1717)
    #dbg_value(i64 %162, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1717)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %162, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !dbg !1719, !noalias !1686
  br label %bb4.i121.i, !dbg !1720

bb4.i121.i:                                       ; preds = %bb2.i.i.i4.i.i.i, %bb52.i
  %.val4.i.i = load i64, ptr %46, align 8, !dbg !1699, !alias.scope !1686
    #dbg_value(ptr poison, !1721, !DIExpression(), !1729)
    #dbg_value(ptr poison, !1731, !DIExpression(), !1739)
    #dbg_value(ptr poison, !1741, !DIExpression(), !1747)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1749)
    #dbg_value(i64 1, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1749)
    #dbg_value(i64 1, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1749)
    #dbg_value(i64 1, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1751)
    #dbg_value(i64 1, !1149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1751)
    #dbg_value(ptr poison, !1173, !DIExpression(), !1751)
  %163 = icmp eq i64 %.val4.i.i, 0, !dbg !1753
  br i1 %163, label %bb54.sink.split.i, label %bb2.i.i.i4.i7.i.i, !dbg !1753

bb2.i.i.i4.i7.i.i:                                ; preds = %bb4.i121.i
  %.val5.i.i = load ptr, ptr %_80.sroa.4.0..sroa_idx.i, align 8, !dbg !1699, !alias.scope !1686, !nonnull !145, !noundef !145
    #dbg_value(ptr %.val5.i.i, !1144, !DIExpression(), !1754)
    #dbg_value(i64 1, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1754)
    #dbg_value(i64 %.val4.i.i, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1754)
    #dbg_value(i64 1, !1191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1755)
    #dbg_value(i64 %.val4.i.i, !1191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1755)
    #dbg_value(ptr poison, !1196, !DIExpression(), !1755)
    #dbg_value(ptr %.val5.i.i, !1197, !DIExpression(), !1755)
    #dbg_value(ptr %.val5.i.i, !1200, !DIExpression(), !1757)
    #dbg_value(i64 1, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1757)
    #dbg_value(i64 %.val4.i.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1757)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i, i64 noundef %.val4.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1759, !noalias !1686
  br label %bb54.sink.split.i, !dbg !1760

bb39.i:                                           ; preds = %_9.i.noexc67.i
  store i32 %_14.i69.i, ptr %43, align 8, !dbg !1761, !alias.scope !1406
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %30, ptr noundef nonnull align 4 dereferenceable(128) %dst.i.i, i64 128, i1 false), !dbg !1762
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i.i), !dbg !1763
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i.i), !dbg !1763
  %_95.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_block17h76d9b3033ddd42e7E(ptr noalias noundef align 8 dereferenceable(2512) %s.i)
          to label %bb40.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1764

bb40.i:                                           ; preds = %bb39.i
  %164 = icmp eq i32 %_95.i, 0, !dbg !1764
  br i1 %164, label %bb52.i, label %bb47.i, !dbg !1764

bb43.i:                                           ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit.i.i"
  store i32 %_80.i91.i, ptr %43, align 8, !dbg !1765, !alias.scope !1435
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %30, ptr noundef nonnull align 4 dereferenceable(128) %dst.i70.i, i64 128, i1 false), !dbg !1766
  call void @llvm.lifetime.end.p0(i64 320, ptr nonnull %lens.i.i), !dbg !1767, !noalias !1435
  call void @llvm.lifetime.end.p0(i64 19, ptr nonnull %lenlens.i.i), !dbg !1768, !noalias !1435
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i70.i), !dbg !1769
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i71.i), !dbg !1769
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree.i.i), !dbg !1769
  %_99.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_block17h76d9b3033ddd42e7E(ptr noalias noundef align 8 dereferenceable(2512) %s.i)
          to label %bb44.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1770

bb44.i:                                           ; preds = %bb43.i
  %165 = icmp eq i32 %_99.i, 0, !dbg !1770
  br i1 %165, label %bb52.i, label %bb47.i, !dbg !1770

bb54.sink.split.i:                                ; preds = %bb2.i.i.i4.i7.i128.i, %bb4.i126.i, %bb2.i.i.i4.i7.i.i, %bb4.i121.i
  %_0.sroa.0.1.ph.i = phi i32 [ 1, %bb2.i.i.i4.i7.i128.i ], [ 1, %bb4.i126.i ], [ 0, %bb2.i.i.i4.i7.i.i ], [ 0, %bb4.i121.i ]
  call void @llvm.lifetime.end.p0(i64 2512, ptr nonnull %s.i), !dbg !1215
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %words.i), !dbg !1771
  br label %_ZN15convert_pix_lib3src3lib10cp_inflate17h339120dd221cc2a7E.exit, !dbg !1772

bb48.i:                                           ; preds = %bb47.i
    #dbg_value(ptr %out, !551, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1773)
    #dbg_value(i64 %n.i, !551, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1773)
    #dbg_value(ptr %s.i, !1774, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !1781)
    #dbg_value(ptr %s.i, !1783, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !1787)
    #dbg_value(ptr %s.i, !1789, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !1795)
  %_140.i = load ptr, ptr %_80.sroa.4.0..sroa_idx.i, align 8, !dbg !1797, !nonnull !145, !noundef !145
  %len33.i = load i64, ptr %_80.sroa.5.0..sroa_idx.i, align 8, !dbg !1804, !noundef !145
    #dbg_value(ptr %out, !1657, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1805)
    #dbg_value(i64 %n.i, !1657, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1805)
    #dbg_value(ptr %_140.i, !1664, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1805)
    #dbg_value(i64 %len33.i, !1664, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1805)
    #dbg_value(i64 %n.i, !1667, !DIExpression(), !1807)
  %_3.not.i.i = icmp eq i64 %len33.i, %n.i, !dbg !1809
  br i1 %_3.not.i.i, label %bb50.i, label %bb1.i.i, !dbg !1809, !prof !1810

bb1.i.i:                                          ; preds = %bb48.i
  invoke void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17len_mismatch_fail17h01cbe79c59778ea9E"(i64 noundef %n.i, i64 noundef %len33.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3c2f2b8d3523399df85a768050f1f992) #19
          to label %.noexc122.i unwind label %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !1811

.noexc122.i:                                      ; preds = %bb1.i.i
  unreachable, !dbg !1811

bb50.i:                                           ; preds = %bb48.i
    #dbg_value(ptr %_140.i, !1672, !DIExpression(), !1807)
    #dbg_value(ptr %out, !1673, !DIExpression(), !1807)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %out, ptr nonnull readonly align 1 %_140.i, i64 %n.i, i1 false), !dbg !1812, !alias.scope !1813, !noalias !1817
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1819), !dbg !1215
    #dbg_value(ptr %s.i, !1689, !DIExpression(), !1822)
  %.val.i123.i = load i64, ptr %33, align 8, !dbg !1824, !alias.scope !1819
    #dbg_value(ptr poison, !1106, !DIExpression(), !1825)
    #dbg_value(ptr poison, !1117, !DIExpression(), !1827)
    #dbg_value(ptr poison, !1127, !DIExpression(), !1829)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1831)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1831)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1831)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1833)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1833)
    #dbg_value(ptr poison, !1173, !DIExpression(), !1833)
    #dbg_value(i64 4, !1180, !DIExpression(), !1835)
  %166 = icmp eq i64 %.val.i123.i, 0, !dbg !1837
  br i1 %166, label %bb4.i126.i, label %bb2.i.i.i4.i.i124.i, !dbg !1837

bb2.i.i.i4.i.i124.i:                              ; preds = %bb50.i
  %.val1.i125.i = load ptr, ptr %_74.sroa.5.0..sroa_idx.i, align 8, !dbg !1824, !alias.scope !1819, !nonnull !145, !noundef !145
    #dbg_value(i64 %.val.i123.i, !1185, !DIExpression(), !1835)
  %167 = shl nuw i64 %.val.i123.i, 2, !dbg !1838
    #dbg_value(ptr %.val1.i125.i, !1144, !DIExpression(), !1839)
    #dbg_value(i64 4, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1839)
    #dbg_value(i64 %167, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1839)
    #dbg_value(i64 4, !1191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1840)
    #dbg_value(i64 %167, !1191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1840)
    #dbg_value(ptr poison, !1196, !DIExpression(), !1840)
    #dbg_value(ptr %.val1.i125.i, !1197, !DIExpression(), !1840)
    #dbg_value(ptr %.val1.i125.i, !1200, !DIExpression(), !1842)
    #dbg_value(i64 4, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1842)
    #dbg_value(i64 %167, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1842)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i125.i, i64 noundef %167, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !dbg !1844, !noalias !1819
  br label %bb4.i126.i, !dbg !1845

bb4.i126.i:                                       ; preds = %bb2.i.i.i4.i.i124.i, %bb50.i
  %.val4.i127.i = load i64, ptr %46, align 8, !dbg !1824, !alias.scope !1819
    #dbg_value(ptr poison, !1721, !DIExpression(), !1846)
    #dbg_value(ptr poison, !1731, !DIExpression(), !1848)
    #dbg_value(ptr poison, !1741, !DIExpression(), !1850)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1852)
    #dbg_value(i64 1, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1852)
    #dbg_value(i64 1, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1852)
    #dbg_value(i64 1, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1854)
    #dbg_value(i64 1, !1149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1854)
    #dbg_value(ptr poison, !1173, !DIExpression(), !1854)
  %168 = icmp eq i64 %.val4.i127.i, 0, !dbg !1856
  br i1 %168, label %bb54.sink.split.i, label %bb2.i.i.i4.i7.i128.i, !dbg !1856

bb2.i.i.i4.i7.i128.i:                             ; preds = %bb4.i126.i
    #dbg_value(ptr %_140.i, !1144, !DIExpression(), !1857)
    #dbg_value(i64 1, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1857)
    #dbg_value(i64 %.val4.i127.i, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1857)
    #dbg_value(i64 1, !1191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1858)
    #dbg_value(i64 %.val4.i127.i, !1191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1858)
    #dbg_value(ptr poison, !1196, !DIExpression(), !1858)
    #dbg_value(ptr %_140.i, !1197, !DIExpression(), !1858)
    #dbg_value(ptr %_140.i, !1200, !DIExpression(), !1860)
    #dbg_value(i64 1, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1860)
    #dbg_value(i64 %.val4.i127.i, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1860)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_140.i, i64 noundef %.val4.i127.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !1862, !noalias !1819
  br label %bb54.sink.split.i, !dbg !1863

bb25.i:                                           ; preds = %bb23.lr.ph.i
  %169 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_68.i, !dbg !1027
  %_66.i = load i8, ptr %169, align 1, !dbg !1027, !noundef !145
  %_65.i = zext i8 %_66.i to i32, !dbg !1864
    #dbg_value(i64 1, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
    #dbg_value(i32 %_65.i, !501, !DIExpression(), !1022)
    #dbg_value(ptr undef, !422, !DIExpression(), !558)
    #dbg_value(ptr undef, !408, !DIExpression(), !417)
    #dbg_value(ptr undef, !559, !DIExpression(), !563)
    #dbg_value(ptr poison, !562, !DIExpression(), !563)
    #dbg_value(i64 poison, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
  %exitcond230.not.i = icmp eq i32 %last_bytes.i, 1, !dbg !1023
  br i1 %exitcond230.not.i, label %bb24.i, label %bb23.i.1, !dbg !1024

bb23.i.1:                                         ; preds = %bb25.i
    #dbg_value(i32 %_65.i, !501, !DIExpression(), !1022)
    #dbg_value(i64 1, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
    #dbg_value(i64 1, !503, !DIExpression(), !1026)
  %_67.i.1 = add nuw nsw i64 %_68.i, 1, !dbg !1865
  %_69.i.1 = icmp ult i64 %_67.i.1, %len.i, !dbg !1027
  br i1 %_69.i.1, label %bb25.i.1, label %panic.i, !dbg !1027

bb25.i.1:                                         ; preds = %bb23.i.1
  %170 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_67.i.1, !dbg !1027
  %_66.i.1 = load i8, ptr %170, align 1, !dbg !1027, !noundef !145
  %_65.i.1 = zext i8 %_66.i.1 to i32, !dbg !1864
  %_64.i.1 = shl nuw nsw i32 %_65.i.1, 8, !dbg !1864
  %171 = or disjoint i32 %_64.i.1, %_65.i, !dbg !1866
    #dbg_value(i64 2, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
    #dbg_value(i32 %171, !501, !DIExpression(), !1022)
    #dbg_value(ptr undef, !422, !DIExpression(), !558)
    #dbg_value(ptr undef, !408, !DIExpression(), !417)
    #dbg_value(ptr undef, !559, !DIExpression(), !563)
    #dbg_value(ptr poison, !562, !DIExpression(), !563)
    #dbg_value(i64 poison, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
  %exitcond230.not.i.1 = icmp eq i32 %last_bytes.i, 2, !dbg !1023
  br i1 %exitcond230.not.i.1, label %bb24.i, label %bb23.i.2, !dbg !1024

bb23.i.2:                                         ; preds = %bb25.i.1
    #dbg_value(i32 %171, !501, !DIExpression(), !1022)
    #dbg_value(i64 2, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
    #dbg_value(i64 2, !503, !DIExpression(), !1026)
  %_67.i.2 = add nuw nsw i64 %_68.i, 2, !dbg !1865
  %_69.i.2 = icmp ult i64 %_67.i.2, %len.i, !dbg !1027
  br i1 %_69.i.2, label %bb25.i.2, label %panic.i, !dbg !1027

bb25.i.2:                                         ; preds = %bb23.i.2
  %172 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_67.i.2, !dbg !1027
  %_66.i.2 = load i8, ptr %172, align 1, !dbg !1027, !noundef !145
  %_65.i.2 = zext i8 %_66.i.2 to i32, !dbg !1864
  %_64.i.2 = shl nuw nsw i32 %_65.i.2, 16, !dbg !1864
  %173 = or disjoint i32 %_64.i.2, %171, !dbg !1866
    #dbg_value(i64 3, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
    #dbg_value(i32 %173, !501, !DIExpression(), !1022)
    #dbg_value(ptr undef, !422, !DIExpression(), !558)
    #dbg_value(ptr undef, !408, !DIExpression(), !417)
    #dbg_value(ptr undef, !559, !DIExpression(), !563)
    #dbg_value(ptr poison, !562, !DIExpression(), !563)
    #dbg_value(i64 poison, !502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1021)
  br label %bb24.i, !dbg !1024

panic.i:                                          ; preds = %bb23.i.2, %bb23.i.1, %bb23.lr.ph.i
  %_67.i.lcssa = phi i64 [ %_68.i, %bb23.lr.ph.i ], [ %_67.i.1, %bb23.i.1 ], [ %_67.i.2, %bb23.i.2 ], !dbg !1865
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_67.i.lcssa, i64 noundef %len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b6ac855c53f69cc4f7a0056752cfec4d) #19
          to label %unreachable.i unwind label %bb58.critedge.loopexit.split-lp.loopexit.split-lp.i, !dbg !1027

unreachable.i:                                    ; preds = %panic.i
  unreachable

bb21.i:                                           ; preds = %bb21.i, %bb21.i.preheader.new
  %_124181.i = phi i64 [ 1, %bb21.i.preheader.new ], [ %_124.i.3, %bb21.i ]
  %bits.sroa.0.0180.i = phi i64 [ 0, %bb21.i.preheader.new ], [ %185, %bb21.i ]
  %iter1.sroa.0.0179.i = phi i64 [ 0, %bb21.i.preheader.new ], [ %_124.i.2, %bb21.i ]
  %niter = phi i64 [ 0, %bb21.i.preheader.new ], [ %niter.next.3, %bb21.i ]
    #dbg_value(i64 %bits.sroa.0.0180.i, !496, !DIExpression(), !1005)
    #dbg_value(i64 %iter1.sroa.0.0179.i, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %iter1.sroa.0.0179.i, !499, !DIExpression(), !1012)
  %174 = getelementptr inbounds nuw i8, ptr %in_0, i64 %iter1.sroa.0.0179.i, !dbg !1013
  %_53.i = load i8, ptr %174, align 1, !dbg !1013, !noundef !145
  %_52.i = zext i8 %_53.i to i64, !dbg !1014
  %_55.i = shl nuw nsw i64 %iter1.sroa.0.0179.i, 3, !dbg !1015
  %175 = and i64 %_55.i, 56, !dbg !1014
  %_51.i = shl nuw i64 %_52.i, %175, !dbg !1014
  %176 = or i64 %_51.i, %bits.sroa.0.0180.i, !dbg !1016
    #dbg_value(i64 %_124181.i, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %176, !496, !DIExpression(), !1005)
    #dbg_value(ptr undef, !422, !DIExpression(), !571)
    #dbg_value(ptr undef, !408, !DIExpression(), !566)
    #dbg_value(ptr undef, !559, !DIExpression(), !572)
    #dbg_value(ptr poison, !562, !DIExpression(), !572)
  %_124.i = add nuw nsw i64 %_124181.i, 1, !dbg !1017
    #dbg_value(i64 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %_124181.i, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %_124181.i, !499, !DIExpression(), !1012)
  %177 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_124181.i, !dbg !1013
  %_53.i.1 = load i8, ptr %177, align 1, !dbg !1013, !noundef !145
  %_52.i.1 = zext i8 %_53.i.1 to i64, !dbg !1014
  %_55.i.1 = shl nuw nsw i64 %_124181.i, 3, !dbg !1015
  %178 = and i64 %_55.i.1, 56, !dbg !1014
  %_51.i.1 = shl nuw i64 %_52.i.1, %178, !dbg !1014
  %179 = or i64 %_51.i.1, %176, !dbg !1016
    #dbg_value(i64 %_124.i, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %179, !496, !DIExpression(), !1005)
  %_124.i.1 = add nuw nsw i64 %_124181.i, 2, !dbg !1017
    #dbg_value(i64 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %_124.i, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %_124.i, !499, !DIExpression(), !1012)
  %180 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_124.i, !dbg !1013
  %_53.i.2 = load i8, ptr %180, align 1, !dbg !1013, !noundef !145
  %_52.i.2 = zext i8 %_53.i.2 to i64, !dbg !1014
  %_55.i.2 = shl nuw nsw i64 %_124.i, 3, !dbg !1015
  %181 = and i64 %_55.i.2, 56, !dbg !1014
  %_51.i.2 = shl nuw i64 %_52.i.2, %181, !dbg !1014
  %182 = or i64 %_51.i.2, %179, !dbg !1016
    #dbg_value(i64 %_124.i.1, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %182, !496, !DIExpression(), !1005)
  %_124.i.2 = add nuw nsw i64 %_124181.i, 3, !dbg !1017
    #dbg_value(i64 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %_124.i.1, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %_124.i.1, !499, !DIExpression(), !1012)
  %183 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_124.i.1, !dbg !1013
  %_53.i.3 = load i8, ptr %183, align 1, !dbg !1013, !noundef !145
  %_52.i.3 = zext i8 %_53.i.3 to i64, !dbg !1014
  %_55.i.3 = shl nuw nsw i64 %_124.i.1, 3, !dbg !1015
  %184 = and i64 %_55.i.3, 56, !dbg !1014
  %_51.i.3 = shl nuw i64 %_52.i.3, %184, !dbg !1014
  %185 = or i64 %_51.i.3, %182, !dbg !1016
    #dbg_value(i64 %_124.i.2, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
    #dbg_value(i64 %185, !496, !DIExpression(), !1005)
  %_124.i.3 = add nuw nsw i64 %_124181.i, 4, !dbg !1017
    #dbg_value(i64 poison, !497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1004)
  %niter.next.3 = add i64 %niter, 4, !dbg !1007
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter, !dbg !1007
  br i1 %niter.ncmp.3, label %bb20.i.loopexit.unr-lcssa, label %bb21.i, !dbg !1007

bb13.i:                                           ; preds = %bb11.i
  %186 = getelementptr inbounds nuw i8, ptr %in_0, i64 %base.i, !dbg !1003
  %_31.i = load i8, ptr %186, align 1, !dbg !1003, !noundef !145
  %_34.i = add nuw nsw i64 %base.i, 1, !dbg !1867
  %_35.i = icmp ult i64 %_34.i, %len.i, !dbg !1868
  br i1 %_35.i, label %bb14.i, label %panic41.invoke.i, !dbg !1868

panic41.invoke.i:                                 ; preds = %bb15.i, %bb14.i, %bb13.i, %bb11.i
  %187 = phi i64 [ %base.i, %bb11.i ], [ %_34.i, %bb13.i ], [ %_37.i, %bb14.i ], [ %_40.i, %bb15.i ]
  %188 = phi ptr [ @alloc_8f46ef69d1e26865a246cbc9734d7336, %bb11.i ], [ @alloc_261e81c235250320322e56a2a9fa6c4d, %bb13.i ], [ @alloc_a715fec3f5f14946b7136250b45e5798, %bb14.i ], [ @alloc_31162159c1b54873d3ebe98146d70e32, %bb15.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %187, i64 noundef %len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %188) #19
          to label %panic41.cont.i unwind label %bb58.critedge.loopexit.split-lp.loopexit.split-lp.i, !dbg !1011

panic41.cont.i:                                   ; preds = %panic41.invoke.i
  unreachable

bb14.i:                                           ; preds = %bb13.i
  %189 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_34.i, !dbg !1868
  %_33.i = load i8, ptr %189, align 1, !dbg !1868, !noundef !145
  %_37.i = add nuw nsw i64 %base.i, 2, !dbg !1869
  %_38.i = icmp ult i64 %_37.i, %len.i, !dbg !1870
  br i1 %_38.i, label %bb15.i, label %panic41.invoke.i, !dbg !1870

bb15.i:                                           ; preds = %bb14.i
  %_40.i = add nuw nsw i64 %base.i, 3, !dbg !1871
  %_41.i = icmp ult i64 %_40.i, %len.i, !dbg !1872
  br i1 %_41.i, label %bb16.i, label %panic41.invoke.i, !dbg !1872

bb16.i:                                           ; preds = %bb15.i
  %190 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_37.i, !dbg !1870
  %_36.i = load i8, ptr %190, align 1, !dbg !1870, !noundef !145
  %191 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_40.i, !dbg !1872
  %_39.i = load i8, ptr %191, align 1, !dbg !1872, !noundef !145
    #dbg_value(i8 %_31.i, !1873, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !1881)
    #dbg_value(i8 %_33.i, !1873, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !1881)
    #dbg_value(i8 %_36.i, !1873, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !1881)
    #dbg_value(i8 %_39.i, !1873, !DIExpression(DW_OP_LLVM_fragment, 24, 8), !1881)
  %bytes.sroa.6.0.insert.ext.i = zext i8 %_39.i to i32, !dbg !1883
  %bytes.sroa.6.0.insert.shift.i = shl nuw i32 %bytes.sroa.6.0.insert.ext.i, 24, !dbg !1883
  %bytes.sroa.5.0.insert.ext.i = zext i8 %_36.i to i32, !dbg !1883
  %bytes.sroa.5.0.insert.shift.i = shl nuw nsw i32 %bytes.sroa.5.0.insert.ext.i, 16, !dbg !1883
  %bytes.sroa.4.0.insert.ext.i = zext i8 %_33.i to i32, !dbg !1883
  %bytes.sroa.4.0.insert.shift.i = shl nuw nsw i32 %bytes.sroa.4.0.insert.ext.i, 8, !dbg !1883
  %bytes.sroa.0.0.insert.ext.i = zext i8 %_31.i to i32, !dbg !1883
  %bytes.sroa.5.0.insert.insert.i = or disjoint i32 %bytes.sroa.4.0.insert.shift.i, %bytes.sroa.0.0.insert.ext.i, !dbg !1883
  %bytes.sroa.4.0.insert.insert.i = or disjoint i32 %bytes.sroa.5.0.insert.insert.i, %bytes.sroa.5.0.insert.shift.i, !dbg !1883
  %bytes.sroa.0.0.insert.insert.i = or disjoint i32 %bytes.sroa.4.0.insert.insert.i, %bytes.sroa.6.0.insert.shift.i, !dbg !1883
    #dbg_value(i32 %bytes.sroa.0.0.insert.insert.i, !494, !DIExpression(), !1884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1885), !dbg !1888
    #dbg_value(ptr %words.i, !1889, !DIExpression(), !1902)
    #dbg_value(ptr %words.i, !1904, !DIExpression(), !1910)
    #dbg_value(i32 %bytes.sroa.0.0.insert.insert.i, !1896, !DIExpression(), !1902)
    #dbg_value(i64 %len.i.i, !1897, !DIExpression(), !1912)
    #dbg_value(i64 %len.i.i, !1913, !DIExpression(), !1919)
    #dbg_value(ptr %words.i, !1921, !DIExpression(), !1928)
    #dbg_value(ptr %words.i, !1930, !DIExpression(), !1937)
    #dbg_value(i64 4, !1936, !DIExpression(), !1937)
  %self3.i.i = load i64, ptr %words.i, align 8, !dbg !1939, !range !1940, !alias.scope !1885, !noundef !145
  %_4.i131.i = icmp eq i64 %len.i.i, %self3.i.i, !dbg !1941
  br i1 %_4.i131.i, label %bb1.i134.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i", !dbg !1941

bb1.i134.i:                                       ; preds = %bb16.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1356fe9f067d894bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %words.i)
          to label %"bb1.i134._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit_crit_edge.i" unwind label %bb58.critedge.loopexit.split-lp.loopexit.i, !dbg !1942

"bb1.i134._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit_crit_edge.i": ; preds = %bb1.i134.i
  %_15.i.pre.i = load ptr, ptr %11, align 8, !dbg !1943, !alias.scope !1885
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i", !dbg !1942

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i": ; preds = %"bb1.i134._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit_crit_edge.i", %bb16.i
  %_15.i.i = phi ptr [ %_15.i.pre.i, %"bb1.i134._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit_crit_edge.i" ], [ %_15.i232.i, %bb16.i ], !dbg !1943
    #dbg_value(ptr %_15.i.i, !1918, !DIExpression(), !1919)
  %end.i133.i = getelementptr inbounds nuw i32, ptr %_15.i.i, i64 %len.i.i, !dbg !1964
    #dbg_value(ptr %end.i133.i, !1899, !DIExpression(), !1965)
    #dbg_value(ptr %end.i133.i, !1966, !DIExpression(), !1972)
    #dbg_value(i32 %bytes.sroa.0.0.insert.insert.i, !1971, !DIExpression(), !1972)
  store i32 %bytes.sroa.0.0.insert.insert.i, ptr %end.i133.i, align 4, !dbg !1974, !noalias !1885
  %192 = add nuw nsw i64 %len.i.i, 1, !dbg !1975
  store i64 %192, ptr %12, align 8, !dbg !704
    #dbg_value(i64 %_117177.i, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !926)
    #dbg_value(ptr undef, !422, !DIExpression(), !579)
    #dbg_value(ptr undef, !408, !DIExpression(), !575)
    #dbg_value(ptr undef, !559, !DIExpression(), !580)
    #dbg_value(ptr poison, !562, !DIExpression(), !580)
  %_117.i = add nuw nsw i64 %_117177.i, 1, !dbg !1976
    #dbg_value(i64 poison, !488, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !926)
  %exitcond.not.i = icmp eq i64 %_117177.i, %umax.i, !dbg !1977
  br i1 %exitcond.not.i, label %bb18.preheader.i, label %bb11.i, !dbg !927

bb57.i:                                           ; preds = %bb2.i.i.i4.i, %bb58.critedge.loopexit.split-lp.i, %cleanup27.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb2.i.i.i4.i1, %cleanup.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !675
  unreachable, !dbg !675

bb58.critedge.loopexit.split-lp.loopexit.i:       ; preds = %bb1.i134.i
  %lpad.loopexit191.i = landingpad { ptr, i32 }
          cleanup
  br label %bb58.critedge.loopexit.split-lp.i

bb58.critedge.loopexit.split-lp.loopexit.split-lp.i: ; preds = %panic41.invoke.i, %panic.i
  %193 = phi ptr [ %13, %panic.i ], [ %11, %panic41.invoke.i ]
  %lpad.loopexit.split-lp192.i = landingpad { ptr, i32 }
          cleanup
  br label %bb58.critedge.loopexit.split-lp.i

bb58.critedge.loopexit.split-lp.i:                ; preds = %bb58.critedge.loopexit.split-lp.loopexit.split-lp.i, %bb58.critedge.loopexit.split-lp.loopexit.i
  %194 = phi ptr [ %193, %bb58.critedge.loopexit.split-lp.loopexit.split-lp.i ], [ %11, %bb58.critedge.loopexit.split-lp.loopexit.i ]
  %words.val.i = load i64, ptr %words.i, align 8, !dbg !1771
    #dbg_value(ptr poison, !1106, !DIExpression(), !1978)
    #dbg_value(ptr poison, !1117, !DIExpression(), !1980)
    #dbg_value(ptr poison, !1127, !DIExpression(), !1982)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1984)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1984)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1984)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1986)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1986)
    #dbg_value(ptr poison, !1173, !DIExpression(), !1986)
    #dbg_value(i64 4, !1180, !DIExpression(), !1988)
  %195 = icmp eq i64 %words.val.i, 0, !dbg !1990
  br i1 %195, label %bb57.i, label %bb2.i.i.i4.i, !dbg !1990

bb2.i.i.i4.i:                                     ; preds = %bb58.critedge.loopexit.split-lp.i
  %words.val54.i = load ptr, ptr %194, align 8, !dbg !1771, !nonnull !145, !noundef !145
    #dbg_value(i64 %words.val.i, !1185, !DIExpression(), !1988)
  %196 = shl nuw i64 %words.val.i, 2, !dbg !1991
    #dbg_value(ptr %words.val54.i, !1144, !DIExpression(), !1992)
    #dbg_value(i64 4, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1992)
    #dbg_value(i64 %196, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1992)
    #dbg_value(i64 4, !1191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1993)
    #dbg_value(i64 %196, !1191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1993)
    #dbg_value(ptr poison, !1196, !DIExpression(), !1993)
    #dbg_value(ptr %words.val54.i, !1197, !DIExpression(), !1993)
    #dbg_value(ptr %words.val54.i, !1200, !DIExpression(), !1995)
    #dbg_value(i64 4, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1995)
    #dbg_value(i64 %196, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1995)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %words.val54.i, i64 noundef %196, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !dbg !1997
  br label %bb57.i, !dbg !1998

_ZN15convert_pix_lib3src3lib10cp_inflate17h339120dd221cc2a7E.exit: ; preds = %bb54.sink.split.i, %bb2.i, %start
  %_0.sroa.0.1.i = phi i32 [ 0, %bb2.i ], [ 0, %start ], [ %_0.sroa.0.1.ph.i, %bb54.sink.split.i ], !dbg !583
  ret i32 %_0.sroa.0.1.i, !dbg !1999
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #5

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #1

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2512) %s, i32 noundef range(i32 0, 256) %num_bits_to_read) unnamed_addr #11 !dbg !2000 {
start:
    #dbg_value(ptr %s, !2004, !DIExpression(), !2006)
    #dbg_value(ptr %s, !2007, !DIExpression(), !2014)
    #dbg_value(i32 %num_bits_to_read, !2005, !DIExpression(), !2006)
    #dbg_value(i32 %num_bits_to_read, !2013, !DIExpression(), !2014)
  %_3 = icmp samesign ult i32 %num_bits_to_read, 33, !dbg !2016
  br i1 %_3, label %bb3, label %bb2, !dbg !2016, !prof !1810

bb2:                                              ; preds = %start
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7a93a50d9e94840a6df24451ec91b86f, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0ef61091f55f39f9af230eeb15ddea86) #19, !dbg !2017
  unreachable, !dbg !2017

bb3:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 48, !dbg !2018
  %_8 = load i32, ptr %0, align 8, !dbg !2018, !noundef !145
  %_7 = icmp sgt i32 %_8, 0, !dbg !2018
  br i1 %_7, label %bb5, label %bb6, !dbg !2018, !prof !1810

bb6:                                              ; preds = %bb3
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7327ebd02316dee6ccd2a8b60a461c0e, i64 noundef 33, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_65f1241babc50a93e2ab28b5315d9b84) #19, !dbg !2019
  unreachable, !dbg !2019

bb5:                                              ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2020
  %_11 = load i32, ptr %1, align 8, !dbg !2020, !noundef !145
  %_10 = icmp slt i32 %_11, 65, !dbg !2020
  br i1 %_10, label %bb7, label %bb8, !dbg !2020, !prof !1810

bb8:                                              ; preds = %bb5
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_3fabf77af65e6f12688b17710bc70d26, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_296bb56170d8b9b658419efa15f307f7) #19, !dbg !2021
  unreachable, !dbg !2021

bb7:                                              ; preds = %bb5
  %_18 = add i32 %_11, %_8, !dbg !2022
  %_17 = sub i32 %_18, %num_bits_to_read, !dbg !2022
  %2 = icmp sgt i32 %_17, -1, !dbg !2015
  br i1 %2, label %bb9, label %bb10, !dbg !2015, !prof !1810

bb9:                                              ; preds = %bb7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2023), !dbg !2026
    #dbg_value(ptr %s, !2027, !DIExpression(), !2037)
    #dbg_value(i32 %num_bits_to_read, !2032, !DIExpression(), !2037)
  %_3.i = icmp slt i32 %_11, %num_bits_to_read, !dbg !2039
  br i1 %_3.i, label %bb1.i, label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, !dbg !2039

bb1.i:                                            ; preds = %bb9
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2040
  %_6.i = load i32, ptr %3, align 4, !dbg !2040, !alias.scope !2023, !noundef !145
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 40, !dbg !2041
  %_7.i = load i32, ptr %4, align 8, !dbg !2041, !alias.scope !2023, !noundef !145
  %_5.i = icmp slt i32 %_6.i, %_7.i, !dbg !2040
  br i1 %_5.i, label %bb2.i, label %bb5.i, !dbg !2040

bb5.i:                                            ; preds = %bb1.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2042
  %_20.i = load i32, ptr %5, align 4, !dbg !2042, !alias.scope !2023, !noundef !145
  %6 = icmp eq i32 %_20.i, 0, !dbg !2042
  br i1 %6, label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, label %bb6.i, !dbg !2042

bb2.i:                                            ; preds = %bb1.i
    #dbg_value(ptr %s, !2043, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2054)
    #dbg_value(ptr %s, !2056, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2066)
    #dbg_value(ptr %s, !2068, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2072)
    #dbg_value(ptr %s, !2074, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2080)
  %index.i = sext i32 %_6.i to i64, !dbg !2082
    #dbg_value(i64 %index.i, !2051, !DIExpression(), !2054)
    #dbg_value(i64 %index.i, !2083, !DIExpression(), !2094)
    #dbg_value(i64 %index.i, !2096, !DIExpression(), !2103)
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !2105
  %len.i = load i64, ptr %7, align 8, !dbg !2105, !alias.scope !2023, !noundef !145
    #dbg_value(ptr poison, !2088, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2094)
    #dbg_value(ptr poison, !2102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2103)
    #dbg_value(i64 %len.i, !2088, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2094)
    #dbg_value(i64 %len.i, !2102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2103)
  %_30.i = icmp ugt i64 %len.i, %index.i, !dbg !2106
  br i1 %_30.i, label %bb12.i, label %panic.i, !dbg !2106

bb6.i:                                            ; preds = %bb5.i
  %_0.pre4.i = load i64, ptr %s, align 8, !dbg !2107, !alias.scope !2023
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 56, !dbg !2108
  %word.i = load i32, ptr %8, align 8, !dbg !2108, !alias.scope !2023, !noundef !145
    #dbg_value(i32 %word.i, !2035, !DIExpression(), !2109)
  %_23.i = zext i32 %word.i to i64, !dbg !2110
  %9 = and i32 %_11, 63, !dbg !2110
  %10 = zext nneg i32 %9 to i64, !dbg !2110
  %_22.i = shl i64 %_23.i, %10, !dbg !2110
  %11 = or i64 %_22.i, %_0.pre4.i, !dbg !2111
  store i64 %11, ptr %s, align 8, !dbg !2111, !alias.scope !2023
  store i32 %_18, ptr %1, align 8, !dbg !2112, !alias.scope !2023
  store i32 0, ptr %5, align 4, !dbg !2113, !alias.scope !2023
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, !dbg !2114

bb12.i:                                           ; preds = %bb2.i
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2115
  %_28.i = load ptr, ptr %12, align 8, !dbg !2115, !alias.scope !2023, !nonnull !145, !noundef !145
    #dbg_value(ptr %_28.i, !2088, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2094)
    #dbg_value(ptr %_28.i, !2102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2103)
  %_9.i = getelementptr inbounds nuw i32, ptr %_28.i, i64 %index.i, !dbg !2122
  %word2.i = load i32, ptr %_9.i, align 4, !dbg !2123, !noalias !2023, !noundef !145
    #dbg_value(i32 %word2.i, !2033, !DIExpression(), !2124)
  %13 = add nsw i32 %_6.i, 1, !dbg !2125
  store i32 %13, ptr %3, align 4, !dbg !2125, !alias.scope !2023
  %_14.i = zext i32 %word2.i to i64, !dbg !2126
  %14 = and i32 %_11, 63, !dbg !2126
  %15 = zext nneg i32 %14 to i64, !dbg !2126
  %_13.i = shl i64 %_14.i, %15, !dbg !2126
  %16 = load i64, ptr %s, align 8, !dbg !2127, !alias.scope !2023, !noundef !145
  %17 = or i64 %16, %_13.i, !dbg !2127
  store i64 %17, ptr %s, align 8, !dbg !2127, !alias.scope !2023
  %18 = add nsw i32 %_11, 32, !dbg !2128
  store i32 %18, ptr %1, align 8, !dbg !2128, !alias.scope !2023
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, !dbg !2129

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %index.i, i64 noundef %len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_86448462823822bd88ecd51f18b13ac9) #19, !dbg !2106, !noalias !2023
  unreachable, !dbg !2106

_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit: ; preds = %bb12.i, %bb6.i, %bb5.i, %bb9
  %_4.i1 = phi i32 [ %_11, %bb9 ], [ %_11, %bb5.i ], [ %_18, %bb6.i ], [ %18, %bb12.i ], !dbg !2130
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2140), !dbg !2143
    #dbg_value(ptr %s, !2133, !DIExpression(), !2144)
    #dbg_value(i32 %num_bits_to_read, !2134, !DIExpression(), !2144)
  %_3.not.i = icmp slt i32 %_4.i1, %num_bits_to_read, !dbg !2130
  br i1 %_3.not.i, label %bb2.i4, label %_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E.exit, !dbg !2130, !prof !356

bb2.i4:                                           ; preds = %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6351f67b1bc12ade48a6ab51e4f31a6b) #19, !dbg !2145, !noalias !2140
  unreachable, !dbg !2145

_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E.exit: ; preds = %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit
  %19 = icmp eq i32 %num_bits_to_read, 32, !dbg !2146
  %20 = zext nneg i32 %num_bits_to_read to i64, !dbg !2146
  %notmask.i = shl nsw i64 -1, %20, !dbg !2146
  %21 = xor i64 %notmask.i, -1, !dbg !2146
  %mask.sroa.0.0.i = select i1 %19, i64 4294967295, i64 %21, !dbg !2146
    #dbg_value(i64 poison, !2135, !DIExpression(), !2147)
  %_9.i3 = load i64, ptr %s, align 8, !dbg !2148, !alias.scope !2140, !noundef !145
  %_8.i = and i64 %_9.i3, %mask.sroa.0.0.i, !dbg !2149
  %bits.i = trunc nuw i64 %_8.i to i32, !dbg !2149
    #dbg_value(i32 %bits.i, !2137, !DIExpression(), !2150)
  %22 = lshr i64 %_9.i3, %20, !dbg !2151
  store i64 %22, ptr %s, align 8, !dbg !2151, !alias.scope !2140
  %23 = sub nsw i32 %_4.i1, %num_bits_to_read, !dbg !2152
  store i32 %23, ptr %1, align 8, !dbg !2152, !alias.scope !2140
  %24 = sub nsw i32 %_8, %num_bits_to_read, !dbg !2153
  store i32 %24, ptr %0, align 8, !dbg !2153, !alias.scope !2140
  ret i32 %bits.i, !dbg !2154

bb10:                                             ; preds = %bb7
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_65a2d5c7bc8a00b4f1002912962af5e0, i64 noundef 61, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a255ecc31fb10797d076b6886c974272) #19, !dbg !2155
  unreachable, !dbg !2155
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(2512) %_1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1690 {
start:
    #dbg_value(ptr %_1, !1689, !DIExpression(), !2156)
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 16, !dbg !2157
  %.val = load i64, ptr %0, align 8, !dbg !2157
    #dbg_value(ptr poison, !1106, !DIExpression(), !2158)
    #dbg_value(ptr poison, !1117, !DIExpression(), !2160)
    #dbg_value(ptr poison, !1127, !DIExpression(), !2162)
    #dbg_value(ptr poison, !1136, !DIExpression(), !2164)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2164)
    #dbg_value(i64 4, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2164)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2166)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2166)
    #dbg_value(ptr poison, !1173, !DIExpression(), !2166)
    #dbg_value(i64 4, !1180, !DIExpression(), !2168)
  %1 = icmp eq i64 %.val, 0, !dbg !2170
  br i1 %1, label %bb4, label %bb2.i.i.i4.i, !dbg !2170

bb2.i.i.i4.i:                                     ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 24, !dbg !2157
  %.val1 = load ptr, ptr %2, align 8, !dbg !2157, !nonnull !145, !noundef !145
    #dbg_value(i64 %.val, !1185, !DIExpression(), !2168)
  %3 = shl nuw i64 %.val, 2, !dbg !2171
    #dbg_value(ptr %.val1, !1144, !DIExpression(), !2172)
    #dbg_value(i64 4, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2172)
    #dbg_value(i64 %3, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2172)
    #dbg_value(i64 4, !1191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2173)
    #dbg_value(i64 %3, !1191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2173)
    #dbg_value(ptr poison, !1196, !DIExpression(), !2173)
    #dbg_value(ptr %.val1, !1197, !DIExpression(), !2173)
    #dbg_value(ptr %.val1, !1200, !DIExpression(), !2175)
    #dbg_value(i64 4, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2175)
    #dbg_value(i64 %3, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2175)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !dbg !2177
  br label %bb4, !dbg !2178

bb4:                                              ; preds = %bb2.i.i.i4.i, %start
  %4 = getelementptr inbounds nuw i8, ptr %_1, i64 2488, !dbg !2157
  %.val4 = load i64, ptr %4, align 8, !dbg !2157
    #dbg_value(ptr poison, !1721, !DIExpression(), !2179)
    #dbg_value(ptr poison, !1731, !DIExpression(), !2181)
    #dbg_value(ptr poison, !1741, !DIExpression(), !2183)
    #dbg_value(ptr poison, !1136, !DIExpression(), !2185)
    #dbg_value(i64 1, !1143, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2185)
    #dbg_value(i64 1, !1143, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2185)
    #dbg_value(i64 1, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2187)
    #dbg_value(i64 1, !1149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2187)
    #dbg_value(ptr poison, !1173, !DIExpression(), !2187)
  %5 = icmp eq i64 %.val4, 0, !dbg !2189
  br i1 %5, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hed585ecc5969c8c1E.exit8", label %bb2.i.i.i4.i7, !dbg !2189

bb2.i.i.i4.i7:                                    ; preds = %bb4
  %6 = getelementptr inbounds nuw i8, ptr %_1, i64 2496, !dbg !2157
  %.val5 = load ptr, ptr %6, align 8, !dbg !2157, !nonnull !145, !noundef !145
    #dbg_value(ptr %.val5, !1144, !DIExpression(), !2190)
    #dbg_value(i64 1, !1146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2190)
    #dbg_value(i64 %.val4, !1146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2190)
    #dbg_value(i64 1, !1191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2191)
    #dbg_value(i64 %.val4, !1191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2191)
    #dbg_value(ptr poison, !1196, !DIExpression(), !2191)
    #dbg_value(ptr %.val5, !1197, !DIExpression(), !2191)
    #dbg_value(ptr %.val5, !1200, !DIExpression(), !2193)
    #dbg_value(i64 1, !1205, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2193)
    #dbg_value(i64 %.val4, !1205, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2193)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %.val4, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !dbg !2195
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hed585ecc5969c8c1E.exit8", !dbg !2196

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hed585ecc5969c8c1E.exit8": ; preds = %bb2.i.i.i4.i7, %bb4
  ret void, !dbg !2157
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias nocapture noundef writeonly align 8 dereferenceable_or_null(2512) %0, ptr noalias nocapture noundef nonnull writeonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, ptr noalias nocapture noundef nonnull readonly align 1 %lens.0, i64 noundef range(i64 -4294967295, 4294967296) %lens.1, i32 noundef %sym_count) unnamed_addr #11 !dbg !2197 {
start:
  %counts = alloca [64 x i8], align 4
  %first = alloca [64 x i8], align 4
  %codes = alloca [64 x i8], align 4
    #dbg_value(ptr undef, !2248, !DIExpression(), !2273)
    #dbg_value(ptr undef, !2248, !DIExpression(), !2275)
    #dbg_value(ptr %0, !2218, !DIExpression(), !2277)
    #dbg_value(ptr %tree.0, !2219, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2277)
    #dbg_value(i64 %tree.1, !2219, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2277)
    #dbg_value(ptr %lens.0, !2220, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2277)
    #dbg_value(i64 %lens.1, !2220, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2277)
    #dbg_value(i32 %sym_count, !2221, !DIExpression(), !2277)
    #dbg_declare(ptr %codes, !2222, !DIExpression(), !2278)
    #dbg_declare(ptr %first, !2227, !DIExpression(), !2279)
    #dbg_declare(ptr %counts, !2229, !DIExpression(), !2280)
    #dbg_value(i16 0, !2281, !DIExpression(), !2294)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %codes), !dbg !2296
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %first), !dbg !2297
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %counts), !dbg !2298
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %counts, i8 0, i64 64, i1 false), !dbg !2299
    #dbg_value(i32 0, !2231, !DIExpression(), !2300)
  %_943 = icmp sgt i32 %sym_count, 0, !dbg !2301
  br i1 %_943, label %bb2.preheader, label %bb5, !dbg !2301

bb2.preheader:                                    ; preds = %start
  %wide.trip.count = zext nneg i32 %sym_count to i64, !dbg !2301
  br label %bb2, !dbg !2302

bb5.loopexit:                                     ; preds = %bb4
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %counts, i64 4
  %_28.1.pre = load i32, ptr %.phi.trans.insert, align 4, !dbg !2303
  %.phi.trans.insert77 = getelementptr inbounds nuw i8, ptr %counts, i64 8
  %_28.2.pre = load i32, ptr %.phi.trans.insert77, align 4, !dbg !2303
  %.phi.trans.insert79 = getelementptr inbounds nuw i8, ptr %counts, i64 12
  %_28.3.pre = load i32, ptr %.phi.trans.insert79, align 4, !dbg !2303
  %.phi.trans.insert81 = getelementptr inbounds nuw i8, ptr %counts, i64 16
  %_28.4.pre = load i32, ptr %.phi.trans.insert81, align 4, !dbg !2303
  %.phi.trans.insert83 = getelementptr inbounds nuw i8, ptr %counts, i64 20
  %_28.5.pre = load i32, ptr %.phi.trans.insert83, align 4, !dbg !2303
  %.phi.trans.insert85 = getelementptr inbounds nuw i8, ptr %counts, i64 24
  %_28.6.pre = load i32, ptr %.phi.trans.insert85, align 4, !dbg !2303
  %.phi.trans.insert87 = getelementptr inbounds nuw i8, ptr %counts, i64 28
  %_28.7.pre = load i32, ptr %.phi.trans.insert87, align 4, !dbg !2303
  %.phi.trans.insert89 = getelementptr inbounds nuw i8, ptr %counts, i64 32
  %_28.8.pre = load i32, ptr %.phi.trans.insert89, align 4, !dbg !2303
  %.phi.trans.insert91 = getelementptr inbounds nuw i8, ptr %counts, i64 36
  %_28.9.pre = load i32, ptr %.phi.trans.insert91, align 4, !dbg !2303
  %.phi.trans.insert93 = getelementptr inbounds nuw i8, ptr %counts, i64 40
  %_28.10.pre = load i32, ptr %.phi.trans.insert93, align 4, !dbg !2303
  %.phi.trans.insert95 = getelementptr inbounds nuw i8, ptr %counts, i64 44
  %_28.11.pre = load i32, ptr %.phi.trans.insert95, align 4, !dbg !2303
  br label %bb5, !dbg !2304

bb5:                                              ; preds = %bb5.loopexit, %start
  %_28.11 = phi i32 [ %_28.11.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.10 = phi i32 [ %_28.10.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.9 = phi i32 [ %_28.9.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.8 = phi i32 [ %_28.8.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.7 = phi i32 [ %_28.7.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.6 = phi i32 [ %_28.6.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.5 = phi i32 [ %_28.5.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.4 = phi i32 [ %_28.4.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.3 = phi i32 [ %_28.3.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.2 = phi i32 [ %_28.2.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
  %_28.1 = phi i32 [ %_28.1.pre, %bb5.loopexit ], [ 0, %start ], !dbg !2303
    #dbg_value(i64 1, !2231, !DIExpression(), !2300)
  %1 = getelementptr inbounds nuw i8, ptr %codes, i64 4, !dbg !2305
  store i32 0, ptr %1, align 4, !dbg !2305
  %2 = getelementptr inbounds nuw i8, ptr %first, i64 4, !dbg !2306
  store i32 0, ptr %2, align 4, !dbg !2306
    #dbg_value(i64 2, !2231, !DIExpression(), !2300)
  %3 = getelementptr inbounds nuw i8, ptr %codes, i64 8, !dbg !2305
  %4 = shl i32 %_28.1, 1, !dbg !2305
  store i32 %4, ptr %3, align 4, !dbg !2305
  %5 = getelementptr inbounds nuw i8, ptr %first, i64 8, !dbg !2306
  store i32 %_28.1, ptr %5, align 4, !dbg !2306
    #dbg_value(i64 3, !2231, !DIExpression(), !2300)
  %_22.2 = add i32 %_28.2, %4, !dbg !2307
  %6 = getelementptr inbounds nuw i8, ptr %codes, i64 12, !dbg !2305
  %7 = shl i32 %_22.2, 1, !dbg !2305
  store i32 %7, ptr %6, align 4, !dbg !2305
  %8 = getelementptr inbounds nuw i8, ptr %first, i64 12, !dbg !2306
  %9 = add i32 %_28.1, %_28.2, !dbg !2306
  store i32 %9, ptr %8, align 4, !dbg !2306
    #dbg_value(i64 4, !2231, !DIExpression(), !2300)
  %_22.3 = add i32 %_28.3, %7, !dbg !2307
  %10 = getelementptr inbounds nuw i8, ptr %codes, i64 16, !dbg !2305
  %11 = shl i32 %_22.3, 1, !dbg !2305
  store i32 %11, ptr %10, align 4, !dbg !2305
  %12 = getelementptr inbounds nuw i8, ptr %first, i64 16, !dbg !2306
  %13 = add i32 %9, %_28.3, !dbg !2306
  store i32 %13, ptr %12, align 4, !dbg !2306
    #dbg_value(i64 5, !2231, !DIExpression(), !2300)
  %_22.4 = add i32 %_28.4, %11, !dbg !2307
  %14 = getelementptr inbounds nuw i8, ptr %codes, i64 20, !dbg !2305
  %15 = shl i32 %_22.4, 1, !dbg !2305
  store i32 %15, ptr %14, align 4, !dbg !2305
  %16 = getelementptr inbounds nuw i8, ptr %first, i64 20, !dbg !2306
  %17 = add i32 %13, %_28.4, !dbg !2306
  store i32 %17, ptr %16, align 4, !dbg !2306
    #dbg_value(i64 6, !2231, !DIExpression(), !2300)
  %_22.5 = add i32 %_28.5, %15, !dbg !2307
  %18 = getelementptr inbounds nuw i8, ptr %codes, i64 24, !dbg !2305
  %19 = shl i32 %_22.5, 1, !dbg !2305
  store i32 %19, ptr %18, align 4, !dbg !2305
  %20 = getelementptr inbounds nuw i8, ptr %first, i64 24, !dbg !2306
  %21 = add i32 %17, %_28.5, !dbg !2306
  store i32 %21, ptr %20, align 4, !dbg !2306
    #dbg_value(i64 7, !2231, !DIExpression(), !2300)
  %_22.6 = add i32 %_28.6, %19, !dbg !2307
  %22 = getelementptr inbounds nuw i8, ptr %codes, i64 28, !dbg !2305
  %23 = shl i32 %_22.6, 1, !dbg !2305
  store i32 %23, ptr %22, align 4, !dbg !2305
  %24 = getelementptr inbounds nuw i8, ptr %first, i64 28, !dbg !2306
  %25 = add i32 %21, %_28.6, !dbg !2306
  store i32 %25, ptr %24, align 4, !dbg !2306
    #dbg_value(i64 8, !2231, !DIExpression(), !2300)
  %_22.7 = add i32 %_28.7, %23, !dbg !2307
  %26 = getelementptr inbounds nuw i8, ptr %codes, i64 32, !dbg !2305
  %27 = shl i32 %_22.7, 1, !dbg !2305
  store i32 %27, ptr %26, align 4, !dbg !2305
  %28 = getelementptr inbounds nuw i8, ptr %first, i64 32, !dbg !2306
  %29 = add i32 %25, %_28.7, !dbg !2306
  store i32 %29, ptr %28, align 4, !dbg !2306
    #dbg_value(i64 9, !2231, !DIExpression(), !2300)
  %_22.8 = add i32 %_28.8, %27, !dbg !2307
  %30 = getelementptr inbounds nuw i8, ptr %codes, i64 36, !dbg !2305
  %31 = shl i32 %_22.8, 1, !dbg !2305
  store i32 %31, ptr %30, align 4, !dbg !2305
  %32 = getelementptr inbounds nuw i8, ptr %first, i64 36, !dbg !2306
  %33 = add i32 %29, %_28.8, !dbg !2306
  store i32 %33, ptr %32, align 4, !dbg !2306
    #dbg_value(i64 10, !2231, !DIExpression(), !2300)
  %_22.9 = add i32 %_28.9, %31, !dbg !2307
  %34 = getelementptr inbounds nuw i8, ptr %codes, i64 40, !dbg !2305
  %35 = shl i32 %_22.9, 1, !dbg !2305
  store i32 %35, ptr %34, align 4, !dbg !2305
  %36 = getelementptr inbounds nuw i8, ptr %first, i64 40, !dbg !2306
  %37 = add i32 %33, %_28.9, !dbg !2306
  store i32 %37, ptr %36, align 4, !dbg !2306
    #dbg_value(i64 11, !2231, !DIExpression(), !2300)
  %_22.10 = add i32 %_28.10, %35, !dbg !2307
  %38 = getelementptr inbounds nuw i8, ptr %codes, i64 44, !dbg !2305
  %39 = shl i32 %_22.10, 1, !dbg !2305
  store i32 %39, ptr %38, align 4, !dbg !2305
  %40 = getelementptr inbounds nuw i8, ptr %first, i64 44, !dbg !2306
  %41 = add i32 %37, %_28.10, !dbg !2306
  store i32 %41, ptr %40, align 4, !dbg !2306
    #dbg_value(i64 12, !2231, !DIExpression(), !2300)
  %_22.11 = add i32 %_28.11, %39, !dbg !2307
  %42 = getelementptr inbounds nuw i8, ptr %codes, i64 48, !dbg !2305
  %43 = shl i32 %_22.11, 1, !dbg !2305
  store i32 %43, ptr %42, align 4, !dbg !2305
  %44 = getelementptr inbounds nuw i8, ptr %first, i64 48, !dbg !2306
  %45 = add i32 %41, %_28.11, !dbg !2306
  store i32 %45, ptr %44, align 4, !dbg !2306
    #dbg_value(i64 13, !2231, !DIExpression(), !2300)
  %46 = getelementptr inbounds nuw i8, ptr %counts, i64 48, !dbg !2303
  %_28.12 = load i32, ptr %46, align 4, !dbg !2303, !noundef !145
  %_22.12 = add i32 %_28.12, %43, !dbg !2307
  %47 = getelementptr inbounds nuw i8, ptr %codes, i64 52, !dbg !2305
  %48 = shl i32 %_22.12, 1, !dbg !2305
  store i32 %48, ptr %47, align 4, !dbg !2305
  %49 = getelementptr inbounds nuw i8, ptr %first, i64 52, !dbg !2306
  %50 = add i32 %45, %_28.12, !dbg !2306
  store i32 %50, ptr %49, align 4, !dbg !2306
    #dbg_value(i64 14, !2231, !DIExpression(), !2300)
  %51 = getelementptr inbounds nuw i8, ptr %counts, i64 52, !dbg !2303
  %_28.13 = load i32, ptr %51, align 4, !dbg !2303, !noundef !145
  %_22.13 = add i32 %_28.13, %48, !dbg !2307
  %52 = getelementptr inbounds nuw i8, ptr %codes, i64 56, !dbg !2305
  %53 = shl i32 %_22.13, 1, !dbg !2305
  store i32 %53, ptr %52, align 4, !dbg !2305
  %54 = getelementptr inbounds nuw i8, ptr %first, i64 56, !dbg !2306
  %55 = add i32 %50, %_28.13, !dbg !2306
  store i32 %55, ptr %54, align 4, !dbg !2306
    #dbg_value(i64 15, !2231, !DIExpression(), !2300)
  %56 = getelementptr inbounds nuw i8, ptr %counts, i64 56, !dbg !2303
  %_28.14 = load i32, ptr %56, align 4, !dbg !2303, !noundef !145
  %_22.14 = add i32 %_28.14, %53, !dbg !2307
  %57 = getelementptr inbounds nuw i8, ptr %codes, i64 60, !dbg !2305
  %58 = shl i32 %_22.14, 1, !dbg !2305
  store i32 %58, ptr %57, align 4, !dbg !2305
  %59 = getelementptr inbounds nuw i8, ptr %first, i64 60, !dbg !2306
  %60 = add i32 %55, %_28.14, !dbg !2306
  store i32 %60, ptr %59, align 4, !dbg !2306
    #dbg_value(i64 16, !2231, !DIExpression(), !2300)
    #dbg_value(ptr undef, !2248, !DIExpression(), !2273)
  %.not = icmp eq ptr %0, null, !dbg !2308
  br i1 %.not, label %bb16, label %bb16.thread, !dbg !2309

bb2:                                              ; preds = %bb4, %bb2.preheader
  %indvars.iv = phi i64 [ 0, %bb2.preheader ], [ %indvars.iv.next, %bb4 ]
    #dbg_value(i64 %indvars.iv, !2231, !DIExpression(), !2300)
  %exitcond.not = icmp eq i64 %indvars.iv, %lens.1, !dbg !2302
  br i1 %exitcond.not, label %panic18, label %bb3, !dbg !2302

bb16:                                             ; preds = %bb5
    #dbg_value(i32 0, !2236, !DIExpression(), !2310)
  br i1 %_943, label %bb18.us, label %bb38, !dbg !2311

bb16.thread:                                      ; preds = %bb5
    #dbg_value(ptr undef, !2233, !DIExpression(), !2312)
  %_54 = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !2313
    #dbg_value(ptr %_54, !2291, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2294)
    #dbg_value(i64 512, !2291, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2294)
    #dbg_value(ptr %_54, !2314, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2340)
    #dbg_value(i64 512, !2314, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2340)
    #dbg_value(i16 0, !2320, !DIExpression(), !2340)
    #dbg_value(ptr %_54, !2321, !DIExpression(DW_OP_plus_uconst, 1024, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2342)
    #dbg_value(!DIArgList(ptr %_54, i64 0), !2321, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2342)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %_54, i8 0, i64 1024, i1 false), !dbg !2343, !alias.scope !2344
    #dbg_value(!DIArgList(ptr %_54, i64 poison), !2338, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2347)
    #dbg_value(ptr poison, !2321, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2342)
    #dbg_value(i32 0, !2236, !DIExpression(), !2310)
  br i1 %_943, label %bb18.preheader, label %bb38, !dbg !2311

bb18.preheader:                                   ; preds = %bb16.thread
  %61 = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb18, !dbg !2348

bb18.us:                                          ; preds = %bb37.us, %bb16
  %i.sroa.0.049.us = phi i32 [ %72, %bb37.us ], [ 0, %bb16 ]
    #dbg_value(i32 %i.sroa.0.049.us, !2236, !DIExpression(), !2310)
  %_60.us = zext nneg i32 %i.sroa.0.049.us to i64, !dbg !2349
  %_63.us = icmp ugt i64 %lens.1, %_60.us, !dbg !2348
  br i1 %_63.us, label %bb19.us, label %panic, !dbg !2348

bb19.us:                                          ; preds = %bb18.us
  %62 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %_60.us, !dbg !2348
  %_59.us = load i8, ptr %62, align 1, !dbg !2348, !noundef !145
  %len.us = zext i8 %_59.us to i32, !dbg !2348
    #dbg_value(i32 %len.us, !2238, !DIExpression(), !2350)
  %63 = icmp eq i8 %_59.us, 0, !dbg !2351
  br i1 %63, label %bb37.us, label %bb20.us, !dbg !2351

bb20.us:                                          ; preds = %bb19.us
  %_64.us = icmp ult i8 %_59.us, 16, !dbg !2352
  br i1 %_64.us, label %bb23.us, label %bb22, !dbg !2352, !prof !1810

bb23.us:                                          ; preds = %bb20.us
  %_68.us = zext nneg i8 %_59.us to i64, !dbg !2353
  %64 = getelementptr inbounds nuw i32, ptr %codes, i64 %_68.us, !dbg !2354
  %_67.us = load i32, ptr %64, align 4, !dbg !2354, !noundef !145
    #dbg_value(i32 %_67.us, !2240, !DIExpression(), !2355)
  %65 = add i32 %_67.us, 1, !dbg !2356
  store i32 %65, ptr %64, align 4, !dbg !2356
  %66 = getelementptr inbounds nuw i32, ptr %first, i64 %_68.us, !dbg !2357
  %_71.us = load i32, ptr %66, align 4, !dbg !2357, !noundef !145
    #dbg_value(i32 %_71.us, !2242, !DIExpression(), !2358)
  %67 = add i32 %_71.us, 1, !dbg !2359
  store i32 %67, ptr %66, align 4, !dbg !2359
  %_79.us = zext i32 %_71.us to i64, !dbg !2360
  %_81.us = icmp samesign ugt i64 %tree.1, %_79.us, !dbg !2361
  br i1 %_81.us, label %bb27.us, label %panic6, !dbg !2361

bb27.us:                                          ; preds = %bb23.us
  %_74.us = sub nsw i32 0, %len.us, !dbg !2362
  %68 = and i32 %_74.us, 31, !dbg !2363
  %_73.us = shl i32 %_67.us, %68, !dbg !2363
  %_76.us = shl i32 %i.sroa.0.049.us, 4, !dbg !2364
  %69 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_79.us, !dbg !2361
  %70 = or i32 %_76.us, %_73.us, !dbg !2361
  %71 = or i32 %70, %len.us, !dbg !2361
  store i32 %71, ptr %69, align 4, !dbg !2361
    #dbg_value(ptr undef, !2248, !DIExpression(), !2275)
    #dbg_value(ptr poison, !2244, !DIExpression(), !2365)
  br label %bb37.us, !dbg !2366

bb37.us:                                          ; preds = %bb27.us, %bb19.us
  %72 = add nuw nsw i32 %i.sroa.0.049.us, 1, !dbg !2367
    #dbg_value(i32 %72, !2236, !DIExpression(), !2310)
  %exitcond75.not = icmp eq i32 %72, %sym_count, !dbg !2311
  br i1 %exitcond75.not, label %bb38, label %bb18.us, !dbg !2311

bb38:                                             ; preds = %bb37, %bb37.us, %bb16.thread, %bb16
  %_0 = load i32, ptr %59, align 4, !dbg !2368, !noundef !145
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %counts), !dbg !2369
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %first), !dbg !2370
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %codes), !dbg !2371
  ret i32 %_0, !dbg !2372

bb18:                                             ; preds = %bb37, %bb18.preheader
  %i.sroa.0.049 = phi i32 [ %75, %bb37 ], [ 0, %bb18.preheader ]
    #dbg_value(i32 %i.sroa.0.049, !2236, !DIExpression(), !2310)
  %_60 = zext nneg i32 %i.sroa.0.049 to i64, !dbg !2349
  %_63 = icmp ugt i64 %lens.1, %_60, !dbg !2348
  br i1 %_63, label %bb19, label %panic, !dbg !2348

bb19:                                             ; preds = %bb18
  %73 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %_60, !dbg !2348
  %_59 = load i8, ptr %73, align 1, !dbg !2348, !noundef !145
  %len = zext i8 %_59 to i32, !dbg !2348
    #dbg_value(i32 %len, !2238, !DIExpression(), !2350)
  %74 = icmp eq i8 %_59, 0, !dbg !2351
  br i1 %74, label %bb37, label %bb20, !dbg !2351

panic:                                            ; preds = %bb18, %bb18.us
  %.us-phi = phi i64 [ %_60.us, %bb18.us ], [ %_60, %bb18 ], !dbg !2348
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi, i64 noundef %lens.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b4d628caf192d71d9d15c64767bca60b) #19, !dbg !2348
  unreachable, !dbg !2348

bb37:                                             ; preds = %bb33, %bb29, %bb27, %bb19
  %75 = add nuw nsw i32 %i.sroa.0.049, 1, !dbg !2367
    #dbg_value(i32 %75, !2236, !DIExpression(), !2310)
  %exitcond74.not = icmp eq i32 %75, %sym_count, !dbg !2311
  br i1 %exitcond74.not, label %bb38, label %bb18, !dbg !2311

bb20:                                             ; preds = %bb19
  %_64 = icmp ult i8 %_59, 16, !dbg !2352
  br i1 %_64, label %bb23, label %bb22, !dbg !2352, !prof !1810

bb22:                                             ; preds = %bb20, %bb20.us
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_475d5b03318ec03f6afdca11ddd0c52b, i64 noundef 26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_efb3175412891bd551ef0135e17c7655) #19, !dbg !2373
  unreachable, !dbg !2373

bb23:                                             ; preds = %bb20
  %_68 = zext nneg i8 %_59 to i64, !dbg !2353
  %76 = getelementptr inbounds nuw i32, ptr %codes, i64 %_68, !dbg !2354
  %_67 = load i32, ptr %76, align 4, !dbg !2354, !noundef !145
    #dbg_value(i32 %_67, !2240, !DIExpression(), !2355)
  %77 = add i32 %_67, 1, !dbg !2356
  store i32 %77, ptr %76, align 4, !dbg !2356
  %78 = getelementptr inbounds nuw i32, ptr %first, i64 %_68, !dbg !2357
  %_71 = load i32, ptr %78, align 4, !dbg !2357, !noundef !145
    #dbg_value(i32 %_71, !2242, !DIExpression(), !2358)
  %79 = add i32 %_71, 1, !dbg !2359
  store i32 %79, ptr %78, align 4, !dbg !2359
  %_79 = zext i32 %_71 to i64, !dbg !2360
  %_81 = icmp samesign ugt i64 %tree.1, %_79, !dbg !2361
  br i1 %_81, label %bb27, label %panic6, !dbg !2361

bb27:                                             ; preds = %bb23
  %_74 = sub nsw i32 0, %len, !dbg !2362
  %80 = and i32 %_74, 31, !dbg !2363
  %_73 = shl i32 %_67, %80, !dbg !2363
  %_76 = shl i32 %i.sroa.0.049, 4, !dbg !2364
  %81 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_79, !dbg !2361
  %82 = or i32 %_76, %_73, !dbg !2361
  %83 = or i32 %82, %len, !dbg !2361
  store i32 %83, ptr %81, align 4, !dbg !2361
    #dbg_value(ptr undef, !2248, !DIExpression(), !2275)
    #dbg_value(ptr poison, !2244, !DIExpression(), !2365)
  %_86 = icmp samesign ult i8 %_59, 10
  br i1 %_86, label %bb29, label %bb37, !dbg !2366

panic6:                                           ; preds = %bb23, %bb23.us
  %.us-phi50 = phi i64 [ %_79.us, %bb23.us ], [ %_79, %bb23 ], !dbg !2361
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi50, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7e532646f128d42f8f5c2d7b346532ae) #19, !dbg !2361
  unreachable, !dbg !2361

bb29:                                             ; preds = %bb27
    #dbg_value(!DIArgList(i32 %_67, i32 %_67, i32 %_67, i32 %_67, i32 %_67, i32 %_67, i32 %_67, i32 %_67), !2374, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 4, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 2, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 6, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shr, DW_OP_constu, 3855, DW_OP_and, DW_OP_LLVM_arg, 1, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 5, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shr, DW_OP_constu, 13107, DW_OP_and, DW_OP_LLVM_arg, 3, DW_OP_constu, 1, DW_OP_shr, DW_OP_constu, 21845, DW_OP_and, DW_OP_LLVM_arg, 7, DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 43690, DW_OP_and, DW_OP_or, DW_OP_constu, 2, DW_OP_shl, DW_OP_constu, 52428, DW_OP_and, DW_OP_or, DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 61680, DW_OP_and, DW_OP_or, DW_OP_stack_value), !2379)
  %trunc.i = trunc i32 %_67 to i16, !dbg !2381
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i), !dbg !2381
  %84 = zext i16 %rev.i to i32, !dbg !2381
    #dbg_value(i32 %84, !2374, !DIExpression(), !2379)
  %_90 = sub nuw nsw i32 16, %len, !dbg !2382
  %_88 = lshr i32 %84, %_90, !dbg !2383
    #dbg_value(i32 %_88, !2246, !DIExpression(), !2384)
  %_9146 = icmp samesign ult i32 %_88, 512, !dbg !2385
  br i1 %_9146, label %bb33.lr.ph, label %bb37, !dbg !2385

bb33.lr.ph:                                       ; preds = %bb29
  %_94 = shl nuw nsw i32 %len, 9
  %_93 = or i32 %_94, %i.sroa.0.049
  %85 = trunc i32 %_93 to i16
  %_99 = shl nuw nsw i32 1, %len
  %86 = zext nneg i32 %_88 to i64, !dbg !2385
  %87 = zext nneg i32 %_99 to i64, !dbg !2385
  br label %bb33, !dbg !2385

bb33:                                             ; preds = %bb33, %bb33.lr.ph
  %indvars.iv71 = phi i64 [ %86, %bb33.lr.ph ], [ %indvars.iv.next72, %bb33 ]
    #dbg_value(i64 %indvars.iv71, !2246, !DIExpression(), !2384)
  %88 = getelementptr inbounds nuw i16, ptr %61, i64 %indvars.iv71, !dbg !2386
  store i16 %85, ptr %88, align 2, !dbg !2386
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, %87, !dbg !2387
    #dbg_value(i64 %indvars.iv.next72, !2246, !DIExpression(), !2384)
  %_91 = icmp samesign ult i64 %indvars.iv.next72, 512, !dbg !2385
  br i1 %_91, label %bb33, label %bb37, !dbg !2385

bb3:                                              ; preds = %bb2
  %89 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %indvars.iv, !dbg !2302
  %_12 = load i8, ptr %89, align 1, !dbg !2302, !noundef !145
  %_11 = zext i8 %_12 to i64, !dbg !2302
  %_17 = icmp ult i8 %_12, 16, !dbg !2388
  br i1 %_17, label %bb4, label %panic19, !dbg !2388

panic18:                                          ; preds = %bb2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lens.1, i64 noundef %lens.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1e8c71eaf0650033d853f8ce514a4efb) #19, !dbg !2302
  unreachable, !dbg !2302

bb4:                                              ; preds = %bb3
  %90 = getelementptr inbounds nuw i32, ptr %counts, i64 %_11, !dbg !2388
  %91 = load i32, ptr %90, align 4, !dbg !2388, !noundef !145
  %92 = add i32 %91, 1, !dbg !2388
  store i32 %92, ptr %90, align 4, !dbg !2388
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1, !dbg !2389
    #dbg_value(i64 %indvars.iv.next, !2231, !DIExpression(), !2300)
  %exitcond65.not = icmp eq i64 %indvars.iv.next, %wide.trip.count, !dbg !2301
  br i1 %exitcond65.not, label %bb5.loopexit, label %bb2, !dbg !2301

panic19:                                          ; preds = %bb3
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_11, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cedf7a3fc3dd82649b6fa7d015d74e84) #19, !dbg !2388
  unreachable, !dbg !2388
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 4096) i32 @_ZN15convert_pix_lib3src3lib9cp_decode17ha5a746462ed1482cE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2512) %s, ptr noalias nocapture noundef nonnull readonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, i32 noundef %0) unnamed_addr #11 !dbg !2390 {
start:
    #dbg_value(i32 %0, !2396, !DIExpression(), !2411)
    #dbg_value(ptr %s, !2394, !DIExpression(), !2411)
    #dbg_value(ptr %tree.0, !2395, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2411)
    #dbg_value(i64 %tree.1, !2395, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2411)
    #dbg_value(i32 32, !2412, !DIExpression(), !2416)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2418), !dbg !2421
    #dbg_value(ptr %s, !2027, !DIExpression(), !2422)
    #dbg_value(i32 16, !2032, !DIExpression(), !2422)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8, !dbg !2424
  %_4.i = load i32, ptr %1, align 8, !dbg !2424, !alias.scope !2418, !noundef !145
  %_3.i = icmp slt i32 %_4.i, 16, !dbg !2424
  br i1 %_3.i, label %bb1.i, label %start.bb11_crit_edge.i, !dbg !2424

start.bb11_crit_edge.i:                           ; preds = %start
  %_0.pre.i = load i64, ptr %s, align 8, !dbg !2425, !alias.scope !2418
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, !dbg !2424

bb1.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 44, !dbg !2426
  %_6.i = load i32, ptr %2, align 4, !dbg !2426, !alias.scope !2418, !noundef !145
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 40, !dbg !2427
  %_7.i = load i32, ptr %3, align 8, !dbg !2427, !alias.scope !2418, !noundef !145
  %_5.i = icmp slt i32 %_6.i, %_7.i, !dbg !2426
  br i1 %_5.i, label %bb2.i, label %bb5.i, !dbg !2426

bb5.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 52, !dbg !2428
  %_20.i = load i32, ptr %4, align 4, !dbg !2428, !alias.scope !2418, !noundef !145
  %5 = icmp eq i32 %_20.i, 0, !dbg !2428
  %_0.pre4.i = load i64, ptr %s, align 8, !dbg !2425, !alias.scope !2418
  br i1 %5, label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, label %bb6.i, !dbg !2428

bb2.i:                                            ; preds = %bb1.i
    #dbg_value(ptr %s, !2043, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2429)
    #dbg_value(ptr %s, !2056, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2431)
    #dbg_value(ptr %s, !2068, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2433)
    #dbg_value(ptr %s, !2074, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !2435)
  %index.i = sext i32 %_6.i to i64, !dbg !2437
    #dbg_value(i64 %index.i, !2051, !DIExpression(), !2429)
    #dbg_value(i64 %index.i, !2083, !DIExpression(), !2438)
    #dbg_value(i64 %index.i, !2096, !DIExpression(), !2440)
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 32, !dbg !2442
  %len.i = load i64, ptr %6, align 8, !dbg !2442, !alias.scope !2418, !noundef !145
    #dbg_value(ptr poison, !2088, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2438)
    #dbg_value(ptr poison, !2102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2440)
    #dbg_value(i64 %len.i, !2088, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2438)
    #dbg_value(i64 %len.i, !2102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2440)
  %_30.i = icmp ugt i64 %len.i, %index.i, !dbg !2443
  br i1 %_30.i, label %bb12.i, label %panic.i, !dbg !2443

bb6.i:                                            ; preds = %bb5.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 56, !dbg !2444
  %word.i = load i32, ptr %7, align 8, !dbg !2444, !alias.scope !2418, !noundef !145
    #dbg_value(i32 %word.i, !2035, !DIExpression(), !2445)
  %_23.i = zext i32 %word.i to i64, !dbg !2446
  %8 = and i32 %_4.i, 63, !dbg !2446
  %9 = zext nneg i32 %8 to i64, !dbg !2446
  %_22.i = shl i64 %_23.i, %9, !dbg !2446
  %10 = or i64 %_22.i, %_0.pre4.i, !dbg !2447
  store i64 %10, ptr %s, align 8, !dbg !2447, !alias.scope !2418
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 48, !dbg !2448
  %_25.i = load i32, ptr %11, align 8, !dbg !2448, !alias.scope !2418, !noundef !145
  %12 = add i32 %_25.i, %_4.i, !dbg !2449
  store i32 %12, ptr %1, align 8, !dbg !2449, !alias.scope !2418
  store i32 0, ptr %4, align 4, !dbg !2450, !alias.scope !2418
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, !dbg !2451

bb12.i:                                           ; preds = %bb2.i
  %13 = getelementptr inbounds nuw i8, ptr %s, i64 24, !dbg !2452
  %_28.i = load ptr, ptr %13, align 8, !dbg !2452, !alias.scope !2418, !nonnull !145, !noundef !145
    #dbg_value(ptr %_28.i, !2088, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2438)
    #dbg_value(ptr %_28.i, !2102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2440)
  %_9.i = getelementptr inbounds nuw i32, ptr %_28.i, i64 %index.i, !dbg !2456
  %word2.i = load i32, ptr %_9.i, align 4, !dbg !2457, !noalias !2418, !noundef !145
    #dbg_value(i32 %word2.i, !2033, !DIExpression(), !2458)
  %14 = add nsw i32 %_6.i, 1, !dbg !2459
  store i32 %14, ptr %2, align 4, !dbg !2459, !alias.scope !2418
  %_14.i = zext i32 %word2.i to i64, !dbg !2460
  %15 = and i32 %_4.i, 63, !dbg !2460
  %16 = zext nneg i32 %15 to i64, !dbg !2460
  %_13.i = shl i64 %_14.i, %16, !dbg !2460
  %17 = load i64, ptr %s, align 8, !dbg !2461, !alias.scope !2418, !noundef !145
  %18 = or i64 %17, %_13.i, !dbg !2461
  store i64 %18, ptr %s, align 8, !dbg !2461, !alias.scope !2418
  %19 = add nsw i32 %_4.i, 32, !dbg !2462
  store i32 %19, ptr %1, align 8, !dbg !2462, !alias.scope !2418
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, !dbg !2463

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %index.i, i64 noundef %len.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_86448462823822bd88ecd51f18b13ac9) #19, !dbg !2443, !noalias !2418
  unreachable, !dbg !2443

_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit: ; preds = %bb12.i, %bb6.i, %bb5.i, %start.bb11_crit_edge.i
  %_4.i5 = phi i32 [ %_4.i, %start.bb11_crit_edge.i ], [ %19, %bb12.i ], [ %_4.i, %bb5.i ], [ %12, %bb6.i ]
  %_9.i7 = phi i64 [ %_0.pre.i, %start.bb11_crit_edge.i ], [ %18, %bb12.i ], [ %_0.pre4.i, %bb5.i ], [ %10, %bb6.i ], !dbg !2425
    #dbg_value(i64 %_9.i7, !2397, !DIExpression(), !2464)
  %trunc.i = trunc i64 %_9.i7 to i16, !dbg !2465
    #dbg_value(i16 %trunc.i, !2374, !DIExpression(DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2467)
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i), !dbg !2465
  %20 = zext i16 %rev.i to i32, !dbg !2465
    #dbg_value(i32 %20, !2374, !DIExpression(), !2467)
  %_6 = shl nuw i32 %20, 16, !dbg !2468
  %search = or disjoint i32 %_6, 65535, !dbg !2468
    #dbg_value(i32 %search, !2399, !DIExpression(), !2469)
    #dbg_value(i32 0, !2401, !DIExpression(), !2470)
    #dbg_value(i32 %0, !2396, !DIExpression(), !2411)
  %_1010 = icmp sgt i32 %0, 0, !dbg !2471
  br i1 %_1010, label %bb4, label %panic, !dbg !2471

bb9:                                              ; preds = %bb5
  %21 = add nsw i32 %lo.sroa.0.1, -1, !dbg !2472
  %22 = sext i32 %21 to i64, !dbg !2472
  %_27 = icmp ugt i64 %tree.1, %22, !dbg !2473
  br i1 %_27, label %bb10, label %panic, !dbg !2473

bb4:                                              ; preds = %bb5, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit
  %hi.sroa.0.012 = phi i32 [ %hi.sroa.0.1, %bb5 ], [ %0, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit ]
  %lo.sroa.0.011 = phi i32 [ %lo.sroa.0.1, %bb5 ], [ 0, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit ]
    #dbg_value(i32 %hi.sroa.0.012, !2396, !DIExpression(), !2411)
    #dbg_value(i32 %lo.sroa.0.011, !2401, !DIExpression(), !2470)
  %_14 = add i32 %hi.sroa.0.012, %lo.sroa.0.011, !dbg !2474
  %guess = ashr i32 %_14, 1, !dbg !2474
    #dbg_value(i32 %guess, !2403, !DIExpression(), !2475)
  %_19 = sext i32 %guess to i64, !dbg !2476
  %_21 = icmp ugt i64 %tree.1, %_19, !dbg !2477
  br i1 %_21, label %bb5, label %panic1, !dbg !2477

bb10:                                             ; preds = %bb9
  %23 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %22, !dbg !2473
  %key = load i32, ptr %23, align 4, !dbg !2473, !noundef !145
    #dbg_value(i32 %key, !2405, !DIExpression(), !2478)
  %rhs = and i32 %key, 15, !dbg !2479
    #dbg_value(i32 %rhs, !2415, !DIExpression(), !2416)
  %len = sub nsw i32 0, %rhs, !dbg !2480
    #dbg_value(!DIArgList(i32 0, i32 %rhs), !2407, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2481)
  %24 = and i32 %len, 31, !dbg !2482
  %_31 = lshr i32 %search, %24, !dbg !2482
  %_32 = lshr i32 %key, %24, !dbg !2483
  %_30 = icmp eq i32 %_31, %_32, !dbg !2482
  br i1 %_30, label %bb11, label %bb12, !dbg !2482, !prof !1810

panic:                                            ; preds = %bb9, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit
  %lo.sroa.0.0.lcssa17 = phi i64 [ %22, %bb9 ], [ -1, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lo.sroa.0.0.lcssa17, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6e02af7cc81e1eedd7aef1257e7f4b0e) #19, !dbg !2473
  unreachable, !dbg !2473

bb12:                                             ; preds = %bb10
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_ac7e823150c4ba35fd1a51922cdb932a, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_753a4a7451e4a0a3b2d95be1b8e0ea60) #19, !dbg !2484
  unreachable, !dbg !2484

bb11:                                             ; preds = %bb10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2485), !dbg !2488
    #dbg_value(ptr %s, !2133, !DIExpression(), !2489)
    #dbg_value(i32 %rhs, !2134, !DIExpression(), !2489)
  %_3.not.i = icmp slt i32 %_4.i5, %rhs, !dbg !2491
  br i1 %_3.not.i, label %bb2.i8, label %_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E.exit, !dbg !2491, !prof !356

bb2.i8:                                           ; preds = %bb11
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6351f67b1bc12ade48a6ab51e4f31a6b) #19, !dbg !2492, !noalias !2485
  unreachable, !dbg !2492

_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E.exit: ; preds = %bb11
  %25 = zext nneg i32 %rhs to i64, !dbg !2493
    #dbg_value(i64 poison, !2135, !DIExpression(), !2494)
    #dbg_value(!DIArgList(i64 %_9.i7, i64 -1, i64 %25), !2137, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_shl, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_and, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !2495)
  %26 = lshr i64 %_9.i7, %25, !dbg !2496
  store i64 %26, ptr %s, align 8, !dbg !2496, !alias.scope !2485
  %27 = sub nsw i32 %_4.i5, %rhs, !dbg !2497
  store i32 %27, ptr %1, align 8, !dbg !2497, !alias.scope !2485
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 48, !dbg !2498
  %29 = load i32, ptr %28, align 8, !dbg !2498, !alias.scope !2485, !noundef !145
  %30 = sub i32 %29, %rhs, !dbg !2498
  store i32 %30, ptr %28, align 8, !dbg !2498, !alias.scope !2485
    #dbg_value(i32 undef, !2409, !DIExpression(), !2499)
  %_38 = lshr i32 %key, 4, !dbg !2500
  %_37 = and i32 %_38, 4095, !dbg !2501
  ret i32 %_37, !dbg !2502

bb5:                                              ; preds = %bb4
  %31 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_19, !dbg !2477
  %_18 = load i32, ptr %31, align 4, !dbg !2477, !noundef !145
  %_17 = icmp ult i32 %search, %_18, !dbg !2503
  %32 = add nsw i32 %guess, 1, !dbg !2503
  %lo.sroa.0.1 = select i1 %_17, i32 %lo.sroa.0.011, i32 %32, !dbg !2503
  %hi.sroa.0.1 = select i1 %_17, i32 %guess, i32 %hi.sroa.0.012, !dbg !2503
    #dbg_value(i32 %hi.sroa.0.1, !2396, !DIExpression(), !2411)
    #dbg_value(i32 %lo.sroa.0.1, !2401, !DIExpression(), !2470)
  %_10 = icmp slt i32 %lo.sroa.0.1, %hi.sroa.0.1, !dbg !2471
  br i1 %_10, label %bb4, label %bb9, !dbg !2471

panic1:                                           ; preds = %bb4
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_19, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_72dd3557f936b6756b8a0b321b3f92fc) #19, !dbg !2477
  unreachable, !dbg !2477
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN15convert_pix_lib3src3lib8cp_block17h76d9b3033ddd42e7E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2512) %s) unnamed_addr #11 !dbg !2504 {
start:
    #dbg_value(ptr undef, !2529, !DIExpression(), !2534)
    #dbg_value(ptr undef, !2538, !DIExpression(), !2541)
    #dbg_value(ptr undef, !2542, !DIExpression(), !2546)
  %dst_tree = alloca [128 x i8], align 4
  %lit_tree = alloca [1152 x i8], align 4
    #dbg_value(ptr %s, !2506, !DIExpression(), !2548)
    #dbg_declare(ptr %lit_tree, !2507, !DIExpression(), !2549)
    #dbg_declare(ptr %dst_tree, !2513, !DIExpression(), !2550)
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 1112
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 2468
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 2264
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 2472
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 2480
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 2496
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 2504
  br label %bb1, !dbg !2551

bb1:                                              ; preds = %bb27, %start
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit_tree), !dbg !2552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit_tree, ptr noundef nonnull align 8 dereferenceable(1152) %0, i64 1152, i1 false), !dbg !2553
  %_7 = load i32, ptr %1, align 4, !dbg !2554, !noundef !145
  %9 = call fastcc noundef i32 @_ZN15convert_pix_lib3src3lib9cp_decode17ha5a746462ed1482cE(ptr noalias noundef align 8 dereferenceable(2512) %s, ptr noalias noundef nonnull readonly align 4 %lit_tree, i64 noundef 288, i32 noundef %_7), !dbg !2555
    #dbg_value(i32 %9, !2509, !DIExpression(), !2556)
  %_8 = icmp samesign ult i32 %9, 256, !dbg !2557
  br i1 %_8, label %bb3, label %bb6, !dbg !2557

bb6:                                              ; preds = %bb1
  %_18 = icmp eq i32 %9, 256, !dbg !2558
  br i1 %_18, label %bb29, label %bb8, !dbg !2558

bb3:                                              ; preds = %bb1
  %_12 = load i64, ptr %4, align 8, !dbg !2559, !noundef !145
  %_11 = add i64 %_12, 1, !dbg !2559
  %_13 = load i64, ptr %6, align 8, !dbg !2560, !noundef !145
  %_10 = icmp ugt i64 %_11, %_13, !dbg !2559
  br i1 %_10, label %bb4, label %bb5, !dbg !2559

bb8:                                              ; preds = %bb6
  %10 = add nsw i32 %9, -257, !dbg !2561
    #dbg_value(i32 %10, !2509, !DIExpression(), !2556)
  %_26 = zext nneg i32 %10 to i64, !dbg !2562
  %_28 = icmp samesign ult i32 %10, 31, !dbg !2563
  br i1 %_28, label %bb9, label %panic, !dbg !2563

bb9:                                              ; preds = %bb8
  %11 = getelementptr inbounds nuw i8, ptr @cp_len_extra_bits, i64 %_26, !dbg !2563
  %_24 = load i8, ptr %11, align 1, !dbg !2563, !noundef !145
  %_23 = zext i8 %_24 to i32, !dbg !2563
  %self = tail call fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef align 8 dereferenceable(2512) %s, i32 noundef %_23), !dbg !2564
    #dbg_value(i32 %self, !2565, !DIExpression(), !2569)
  %12 = getelementptr inbounds nuw i32, ptr @cp_len_base, i64 %_26, !dbg !2571
  %rhs = load i32, ptr %12, align 4, !dbg !2571, !noundef !145
    #dbg_value(i32 %rhs, !2568, !DIExpression(), !2569)
  %_21 = add i32 %rhs, %self, !dbg !2572
  %length = zext i32 %_21 to i64, !dbg !2564
    #dbg_value(i64 %length, !2511, !DIExpression(), !2573)
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst_tree), !dbg !2574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst_tree, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 128, i1 false), !dbg !2575
  %_39 = load i32, ptr %3, align 8, !dbg !2576, !noundef !145
  %distance_symbol = call fastcc noundef i32 @_ZN15convert_pix_lib3src3lib9cp_decode17ha5a746462ed1482cE(ptr noalias noundef align 8 dereferenceable(2512) %s, ptr noalias noundef nonnull readonly align 4 %dst_tree, i64 noundef 32, i32 noundef %_39), !dbg !2577
    #dbg_value(i32 %distance_symbol, !2515, !DIExpression(), !2578)
  %_46 = zext nneg i32 %distance_symbol to i64, !dbg !2579
  %_47 = icmp samesign ult i32 %distance_symbol, 32, !dbg !2580
  br i1 %_47, label %bb13, label %panic3, !dbg !2580

panic:                                            ; preds = %bb8
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_26, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3c23306657d8bea42a5a69fd38b68143) #19, !dbg !2563
  unreachable, !dbg !2563

bb13:                                             ; preds = %bb9
  %13 = getelementptr inbounds nuw i8, ptr @cp_dist_extra_bits, i64 %_46, !dbg !2580
  %_44 = load i8, ptr %13, align 1, !dbg !2580, !noundef !145
  %_43 = zext i8 %_44 to i32, !dbg !2580
  %self4 = tail call fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef align 8 dereferenceable(2512) %s, i32 noundef %_43), !dbg !2581
    #dbg_value(i32 %self4, !2565, !DIExpression(), !2582)
  %14 = getelementptr inbounds nuw i32, ptr @cp_dist_base, i64 %_46, !dbg !2584
  %rhs7 = load i32, ptr %14, align 4, !dbg !2584, !noundef !145
    #dbg_value(i32 %rhs7, !2568, !DIExpression(), !2582)
  %_41 = add i32 %rhs7, %self4, !dbg !2585
  %backwards_distance = zext i32 %_41 to i64, !dbg !2581
    #dbg_value(i64 %backwards_distance, !2517, !DIExpression(), !2586)
  %self9 = load i64, ptr %4, align 8, !dbg !2587, !noundef !145
    #dbg_value(i64 %self9, !2588, !DIExpression(), !2592)
  %rhs11 = load i64, ptr %5, align 8, !dbg !2594, !noundef !145
    #dbg_value(i64 %rhs11, !2591, !DIExpression(), !2592)
  %15 = tail call i64 @llvm.usub.sat.i64(i64 %self9, i64 %rhs11), !dbg !2595
  %_50 = icmp ult i64 %15, %backwards_distance, !dbg !2596
  br i1 %_50, label %bb28, label %bb17, !dbg !2596

panic3:                                           ; preds = %bb9
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_46, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e46c2e8e8ffd2589826c07b4492168d7) #19, !dbg !2580
  unreachable, !dbg !2580

bb17:                                             ; preds = %bb13
  %_55 = add i64 %self9, %length, !dbg !2597
  %_57 = load i64, ptr %6, align 8, !dbg !2598, !noundef !145
  %_54 = icmp ugt i64 %_55, %_57, !dbg !2597
  br i1 %_54, label %bb28, label %bb19, !dbg !2597

bb19:                                             ; preds = %bb17
  %src_start = sub i64 %self9, %backwards_distance, !dbg !2599
    #dbg_value(i64 %src_start, !2519, !DIExpression(), !2600)
    #dbg_value(i64 %src_start, !2601, !DIExpression(), !2609)
    #dbg_value(i64 %src_start, !2611, !DIExpression(), !2618)
    #dbg_value(i64 %src_start, !2620, !DIExpression(), !2626)
  %16 = icmp eq i32 %_41, 1, !dbg !2628
  br i1 %16, label %bb20, label %bb22.preheader, !dbg !2628

bb22.preheader:                                   ; preds = %bb19
    #dbg_value(i64 0, !2523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2629)
    #dbg_value(ptr undef, !2538, !DIExpression(), !2541)
    #dbg_value(ptr undef, !2529, !DIExpression(), !2534)
    #dbg_value(ptr undef, !2542, !DIExpression(), !2546)
    #dbg_value(ptr poison, !2545, !DIExpression(), !2546)
  %_10993.not = icmp eq i32 %_21, 0, !dbg !2630
  br i1 %_10993.not, label %bb26, label %bb24.lr.ph, !dbg !2631

bb24.lr.ph:                                       ; preds = %bb22.preheader
  %_118 = load ptr, ptr %7, align 8, !nonnull !145, !noundef !145
  %len31 = load i64, ptr %8, align 8, !noundef !145
  %umax = tail call i64 @llvm.umax.i64(i64 %len31, i64 %src_start), !dbg !2631
  %17 = add i64 %umax, %backwards_distance, !dbg !2631
  %18 = sub i64 %17, %self9, !dbg !2631
  %19 = tail call i64 @llvm.usub.sat.i64(i64 %len31, i64 %self9), !dbg !2631
  %umin = tail call i64 @llvm.umin.i64(i64 %18, i64 %19), !dbg !2631
  %20 = add nsw i64 %length, -1, !dbg !2631
  %umin196 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %20), !dbg !2631
  %21 = add i64 %umin196, 1, !dbg !2631
  %min.iters.check = icmp ult i64 %21, 17, !dbg !2631
  %diff.check = icmp ult i32 %_41, 16, !dbg !2631
  %or.cond = or i1 %min.iters.check, %diff.check, !dbg !2631
  br i1 %or.cond, label %bb24.preheader, label %vector.ph, !dbg !2631

bb24.preheader:                                   ; preds = %vector.body, %bb24.lr.ph
  %_11395.ph = phi i64 [ 1, %bb24.lr.ph ], [ %24, %vector.body ]
  %iter.sroa.0.094.ph = phi i64 [ 0, %bb24.lr.ph ], [ %n.vec, %vector.body ]
  br label %bb24, !dbg !2632

vector.ph:                                        ; preds = %bb24.lr.ph
  %n.mod.vf = and i64 %21, 15, !dbg !2631
  %22 = icmp eq i64 %n.mod.vf, 0, !dbg !2631
  %23 = select i1 %22, i64 16, i64 %n.mod.vf, !dbg !2631
  %n.vec = sub i64 %21, %23, !dbg !2631
  %24 = add i64 %n.vec, 1, !dbg !2631
  %invariant.gep = getelementptr i8, ptr %_118, i64 %src_start, !dbg !2631
  %invariant.gep265 = getelementptr i8, ptr %_118, i64 %self9, !dbg !2631
  br label %vector.body, !dbg !2631

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index197 = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index197, !dbg !2638
  %wide.load = load <16 x i8>, ptr %gep, align 1, !dbg !2639
  %gep266 = getelementptr i8, ptr %invariant.gep265, i64 %index197, !dbg !2640
  store <16 x i8> %wide.load, ptr %gep266, align 1, !dbg !2665
  %index.next = add nuw i64 %index197, 16
  %25 = icmp eq i64 %index.next, %n.vec
  br i1 %25, label %bb24.preheader, label %vector.body, !llvm.loop !2666

bb20:                                             ; preds = %bb19
    #dbg_value(ptr %s, !2607, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2609)
    #dbg_value(ptr %s, !2667, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2670)
    #dbg_value(ptr %s, !2672, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2675)
    #dbg_value(ptr %s, !2677, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2680)
  %len = load i64, ptr %8, align 8, !dbg !2682, !noundef !145
    #dbg_value(ptr poison, !2616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2618)
    #dbg_value(ptr poison, !2625, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2626)
    #dbg_value(i64 %len, !2616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2618)
    #dbg_value(i64 %len, !2625, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2626)
  %_102 = icmp ult i64 %src_start, %len, !dbg !2683
  br i1 %_102, label %bb32, label %panic16, !dbg !2683

bb32:                                             ; preds = %bb20
  %_100 = load ptr, ptr %7, align 8, !dbg !2684, !nonnull !145, !noundef !145
    #dbg_value(ptr %_100, !2616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2618)
    #dbg_value(ptr %_100, !2625, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2626)
  %_61 = getelementptr inbounds nuw i8, ptr %_100, i64 %src_start, !dbg !2693
  %value = load i8, ptr %_61, align 1, !dbg !2694, !noundef !145
    #dbg_value(i8 %value, !2521, !DIExpression(), !2695)
    #dbg_value(i8 %value, !2696, !DIExpression(), !2702)
    #dbg_value(ptr %s, !2704, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2708)
    #dbg_value(ptr %s, !2710, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2713)
    #dbg_value(ptr %s, !2716, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2719)
    #dbg_value(ptr %s, !2722, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2725)
    #dbg_value(i64 %self9, !2707, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2708)
    #dbg_value(i64 %self9, !2728, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2732)
    #dbg_value(i64 %_55, !2707, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2708)
    #dbg_value(i64 %_55, !2728, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2732)
    #dbg_value(ptr %_100, !2731, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2732)
    #dbg_value(i64 %len, !2731, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2732)
    #dbg_value(i64 %self9, !1339, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2734)
    #dbg_value(i64 %_55, !1339, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2734)
    #dbg_value(ptr %_100, !1345, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2734)
    #dbg_value(i64 %len, !1345, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2734)
    #dbg_value(i64 %_55, !1350, !DIExpression(), !2736)
    #dbg_value(i64 %self9, !1353, !DIExpression(), !2736)
    #dbg_value(i64 %self9, !1356, !DIExpression(), !2738)
  %_13.i = icmp ult i64 %_55, %self9, !dbg !2740
  br i1 %_13.i, label %bb3.i, label %bb4.i, !dbg !2740, !prof !356

bb4.i:                                            ; preds = %bb32
    #dbg_value(!DIArgList(i64 %_55, i64 %self9), !1346, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2741)
    #dbg_value(!DIArgList(i64 %_55, i64 %self9), !1366, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2738)
  %_8.i = icmp ugt i64 %_55, %len, !dbg !2742
  br i1 %_8.i, label %bb1.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit", !dbg !2742, !prof !356

bb3.i:                                            ; preds = %bb32
  tail call void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %self9, i64 noundef %_55, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c5424f1ea0231e0b17878825da18064e) #19, !dbg !2743, !noalias !2744
  unreachable, !dbg !2743

bb1.i:                                            ; preds = %bb4.i
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_55, i64 noundef %len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c5424f1ea0231e0b17878825da18064e) #19, !dbg !2747, !noalias !2744
  unreachable, !dbg !2747

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit": ; preds = %bb4.i
    #dbg_value(i64 %length, !1346, !DIExpression(), !2741)
    #dbg_value(i64 %length, !1366, !DIExpression(), !2738)
    #dbg_value(ptr %_100, !1365, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2738)
    #dbg_value(i64 %len, !1365, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2738)
    #dbg_value(!DIArgList(ptr %_100, i64 %self9), !2701, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2702)
    #dbg_value(i64 %length, !2701, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2702)
    #dbg_value(!DIArgList(ptr %_100, i64 %self9), !2748, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2764)
    #dbg_value(i64 %length, !2748, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2764)
    #dbg_value(i8 %value, !2751, !DIExpression(), !2764)
    #dbg_value(!DIArgList(ptr %_100, i64 %self9), !2752, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !2766)
    #dbg_value(!DIArgList(ptr %_100, i64 %length, i64 %self9), !2752, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2766)
    #dbg_value(ptr undef, !2767, !DIExpression(), !2792)
    #dbg_value(!DIArgList(ptr %_100, i64 %self9), !2786, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2794)
    #dbg_value(!DIArgList(ptr %_100, i64 %length, i64 %self9), !2788, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2795)
    #dbg_value(ptr undef, !2796, !DIExpression(), !2805)
    #dbg_value(ptr undef, !2804, !DIExpression(), !2805)
  %_7.i7.i = icmp eq i32 %_21, 0, !dbg !2807
  br i1 %_7.i7.i, label %bb26, label %bb4.preheader.i, !dbg !2808

bb4.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit"
  %_15.i = getelementptr inbounds nuw i8, ptr %_100, i64 %self9, !dbg !2809
    #dbg_value(!DIArgList(ptr %_15.i, i64 %length), !2752, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2766)
    #dbg_value(!DIArgList(ptr %_15.i, i64 %length), !2788, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2795)
    #dbg_value(ptr %_15.i, !2701, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2702)
    #dbg_value(ptr %_15.i, !2748, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2764)
    #dbg_value(ptr %_15.i, !2752, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2766)
    #dbg_value(ptr %_15.i, !2786, !DIExpression(), !2794)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %_15.i, i8 %value, i64 %length, i1 false), !dbg !2811, !alias.scope !2812
    #dbg_value(ptr poison, !2752, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2766)
    #dbg_value(ptr poison, !2762, !DIExpression(), !2815)
    #dbg_value(ptr undef, !2767, !DIExpression(), !2792)
    #dbg_value(ptr poison, !2786, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !2794)
    #dbg_value(ptr undef, !2796, !DIExpression(), !2805)
    #dbg_value(ptr undef, !2804, !DIExpression(), !2805)
  br label %bb26, !dbg !2816

panic16:                                          ; preds = %bb20
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %src_start, i64 noundef %len, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_66409e0b55d978eb2fe45c1ebd9d1d5b) #19, !dbg !2683
  unreachable, !dbg !2683

bb26:                                             ; preds = %bb39, %bb4.preheader.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit", %bb22.preheader
  store i64 %_55, ptr %4, align 8, !dbg !2817
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree), !dbg !2818
  br label %bb27, !dbg !2819

bb24:                                             ; preds = %bb39, %bb24.preheader
  %_11395 = phi i64 [ %_113, %bb39 ], [ %_11395.ph, %bb24.preheader ]
  %iter.sroa.0.094 = phi i64 [ %_11395, %bb39 ], [ %iter.sroa.0.094.ph, %bb24.preheader ]
    #dbg_value(i64 %iter.sroa.0.094, !2523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2629)
    #dbg_value(i64 %iter.sroa.0.094, !2525, !DIExpression(), !2820)
    #dbg_value(ptr %s, !2607, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2821)
    #dbg_value(ptr %s, !2667, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2822)
    #dbg_value(ptr %s, !2672, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2824)
    #dbg_value(ptr %s, !2677, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2827)
  %index = add nuw i64 %iter.sroa.0.094, %src_start, !dbg !2830
    #dbg_value(i64 %index, !2601, !DIExpression(), !2821)
    #dbg_value(i64 %index, !2611, !DIExpression(), !2831)
    #dbg_value(i64 %index, !2620, !DIExpression(), !2832)
    #dbg_value(ptr %_118, !2616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2831)
    #dbg_value(ptr %_118, !2625, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2832)
    #dbg_value(i64 %len31, !2616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2831)
    #dbg_value(i64 %len31, !2625, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2832)
  %_120 = icmp ult i64 %index, %len31, !dbg !2632
  br i1 %_120, label %bb38, label %panic34, !dbg !2632

bb27:                                             ; preds = %bb30, %bb26
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree), !dbg !2833
  br label %bb1, !dbg !2551

bb38:                                             ; preds = %bb24
    #dbg_value(i8 poison, !2527, !DIExpression(), !2834)
    #dbg_value(ptr %s, !2662, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2835)
    #dbg_value(ptr %s, !2710, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2836)
    #dbg_value(ptr %s, !2716, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2838)
    #dbg_value(ptr %s, !2722, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2841)
  %index37 = add nuw i64 %iter.sroa.0.094, %self9, !dbg !2844
    #dbg_value(i64 %index37, !2663, !DIExpression(), !2835)
    #dbg_value(i64 %index37, !2655, !DIExpression(), !2845)
    #dbg_value(i64 %index37, !2646, !DIExpression(), !2846)
    #dbg_value(ptr %_118, !2654, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2845)
    #dbg_value(ptr %_118, !2647, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2846)
    #dbg_value(i64 %len31, !2654, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2845)
    #dbg_value(i64 %len31, !2647, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2846)
  %_126 = icmp ult i64 %index37, %len31, !dbg !2847
  br i1 %_126, label %bb39, label %panic43, !dbg !2847

panic34:                                          ; preds = %bb24
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %index, i64 noundef %len31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_76dbb3e8852b907948db8ce4a808c9e5) #19, !dbg !2632
  unreachable, !dbg !2632

bb39:                                             ; preds = %bb38
  %_76 = getelementptr inbounds nuw i8, ptr %_118, i64 %index, !dbg !2638
  %v = load i8, ptr %_76, align 1, !dbg !2639, !noundef !145
    #dbg_value(i8 %v, !2527, !DIExpression(), !2834)
  %_79 = getelementptr inbounds nuw i8, ptr %_118, i64 %index37, !dbg !2640
  store i8 %v, ptr %_79, align 1, !dbg !2665
    #dbg_value(i64 %_11395, !2523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2629)
    #dbg_value(ptr undef, !2538, !DIExpression(), !2541)
    #dbg_value(ptr undef, !2529, !DIExpression(), !2534)
    #dbg_value(ptr undef, !2542, !DIExpression(), !2546)
    #dbg_value(ptr poison, !2545, !DIExpression(), !2546)
  %_113 = add nuw nsw i64 %_11395, 1, !dbg !2547
    #dbg_value(i64 poison, !2523, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2629)
  %exitcond.not = icmp eq i64 %_11395, %length, !dbg !2630
  br i1 %exitcond.not, label %bb26, label %bb24, !dbg !2631, !llvm.loop !2848

panic43:                                          ; preds = %bb38
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %index37, i64 noundef %len31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_be48a2fd6a93f95ce226f3eeb4bb79e2) #19, !dbg !2847
  unreachable, !dbg !2847

bb28:                                             ; preds = %bb17, %bb13
  %storemerge = phi ptr [ @alloc_ef5bd404d049137eceee4944fe35e24c, %bb13 ], [ @alloc_cc943275d290c8a2a2521fc4c5714d5e, %bb17 ], !dbg !2849
  store ptr %storemerge, ptr @cp_error_reason, align 8, !dbg !2849
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree), !dbg !2818
  br label %bb29, !dbg !2855

bb29:                                             ; preds = %bb4, %bb28, %bb6
  %_0.sroa.0.1 = phi i32 [ 0, %bb4 ], [ 0, %bb28 ], [ 1, %bb6 ], !dbg !2556
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree), !dbg !2833
  ret i32 %_0.sroa.0.1, !dbg !2858

bb5:                                              ; preds = %bb3
    #dbg_value(ptr %s, !2662, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2859)
    #dbg_value(ptr %s, !2710, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2861)
    #dbg_value(ptr %s, !2716, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2863)
    #dbg_value(ptr %s, !2722, !DIExpression(DW_OP_plus_uconst, 2488, DW_OP_stack_value), !2865)
    #dbg_value(i64 %_12, !2663, !DIExpression(), !2859)
    #dbg_value(i64 %_12, !2655, !DIExpression(), !2867)
    #dbg_value(i64 %_12, !2646, !DIExpression(), !2869)
  %len50 = load i64, ptr %8, align 8, !dbg !2871, !noundef !145
    #dbg_value(ptr poison, !2654, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2867)
    #dbg_value(ptr poison, !2647, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2869)
    #dbg_value(i64 %len50, !2654, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2867)
    #dbg_value(i64 %len50, !2647, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2869)
  %_91 = icmp ult i64 %_12, %len50, !dbg !2872
  br i1 %_91, label %bb30, label %panic53, !dbg !2872

bb4:                                              ; preds = %bb3
    #dbg_value(ptr @alloc_ee116061d80d6519caff399400fd40d4, !2854, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2873)
    #dbg_value(i64 35, !2854, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2873)
  store ptr @alloc_ee116061d80d6519caff399400fd40d4, ptr @cp_error_reason, align 8, !dbg !2875
  br label %bb29, !dbg !2855

bb30:                                             ; preds = %bb5
  %_89 = load ptr, ptr %7, align 8, !dbg !2876, !nonnull !145, !noundef !145
    #dbg_value(ptr %_89, !2654, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2867)
    #dbg_value(ptr %_89, !2647, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2869)
  %_15 = getelementptr inbounds nuw i8, ptr %_89, i64 %_12, !dbg !2880
  %26 = trunc nuw i32 %9 to i8, !dbg !2881
  store i8 %26, ptr %_15, align 1, !dbg !2881
  store i64 %_11, ptr %4, align 8, !dbg !2882
  br label %bb27, !dbg !2819

panic53:                                          ; preds = %bb5
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_12, i64 noundef %len50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ab013321766b43990f7bc9d71e31d861) #19, !dbg !2872
  unreachable, !dbg !2872
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17len_mismatch_fail17h01cbe79c59778ea9E"(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1356fe9f067d894bE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #15 personality ptr @rust_eh_personality !dbg !2883 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %self, !2888, !DIExpression(), !2889)
    #dbg_value(i64 4, !2890, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2899)
    #dbg_value(i64 4, !2890, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2899)
    #dbg_value(ptr %self, !2896, !DIExpression(), !2899)
  %self2 = load i64, ptr %self, align 8, !dbg !2901, !range !1940, !noundef !145
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2902), !dbg !2905
    #dbg_value(i64 4, !2906, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2979)
    #dbg_value(i64 4, !2906, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2979)
    #dbg_value(ptr %self, !2927, !DIExpression(), !2979)
    #dbg_value(ptr %self, !2981, !DIExpression(), !2989)
    #dbg_value(i64 %self2, !2928, !DIExpression(), !2979)
    #dbg_value(i64 1, !2929, !DIExpression(), !2979)
    #dbg_declare(ptr %self6.i, !2991, !DIExpression(), !3033)
    #dbg_value(i64 %self2, !2930, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3035)
    #dbg_value(i64 %self2, !3036, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3040)
  %v118.i = shl nuw i64 %self2, 1, !dbg !3042
    #dbg_value(i64 %v118.i, !3039, !DIExpression(), !3040)
    #dbg_value(i64 %v118.i, !3043, !DIExpression(), !3047)
    #dbg_value(i64 %self2, !3046, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !3047)
  %0 = icmp eq i64 %self2, 0, !dbg !3049
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v118.i, !dbg !3049
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !2950, !DIExpression(), !3050)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3036, !DIExpression(), !3051)
    #dbg_value(i64 4, !3039, !DIExpression(), !3051)
    #dbg_value(i64 4, !3043, !DIExpression(), !3053)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !3046, !DIExpression(), !3053)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4), !dbg !3055
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2952, !DIExpression(), !3056)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !3057, !DIExpression(), !3061)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !2988, !DIExpression(), !2989)
    #dbg_value(i64 4, !3060, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3061)
    #dbg_value(i64 4, !3060, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3061)
    #dbg_value(ptr poison, !835, !DIExpression(), !3063)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !864, !DIExpression(), !3063)
    #dbg_value(i64 4, !865, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3065)
    #dbg_value(i64 4, !865, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3065)
    #dbg_value(ptr poison, !872, !DIExpression(), !3066)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !892, !DIExpression(), !3066)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !897, !DIExpression(), !3068)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !906, !DIExpression(), !3070)
    #dbg_value(i64 4, !900, !DIExpression(), !3068)
    #dbg_value(i64 4, !909, !DIExpression(), !3070)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i58.i, 2, !dbg !3072
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903, !dbg !3072
    #dbg_value(i1 %_9.1.i.i.i, !903, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3073)
    #dbg_value(i1 %_9.1.i.i.i, !914, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3074)
    #dbg_value(i64 %_9.0.i.i.i, !901, !DIExpression(), !3073)
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804, !dbg !3076
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i, !dbg !3077
  br i1 %1, label %bb2, label %bb22.i, !dbg !3078

bb22.i:                                           ; preds = %start
    #dbg_value(i64 4, !867, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3079)
    #dbg_value(i64 %_9.0.i.i.i, !867, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3079)
    #dbg_value(i64 4, !2954, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3080)
    #dbg_value(i64 %_9.0.i.i.i, !2954, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3080)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !3081, !noalias !2902
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !3082, !noalias !2902
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !3083
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3084)
    #dbg_value(i64 4, !1149, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3084)
    #dbg_value(ptr poison, !1173, !DIExpression(), !3084)
    #dbg_value(i64 4, !1180, !DIExpression(), !3086)
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i", label %bb4.i.i, !dbg !3088

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %2, align 8, !dbg !3083, !alias.scope !2902, !nonnull !145, !noundef !145
    #dbg_value(i64 %self2, !1185, !DIExpression(), !3086)
  %3 = shl nuw i64 %self2, 2, !dbg !3089
    #dbg_value(i64 %3, !1174, !DIExpression(), !3090)
    #dbg_value(i64 4, !1176, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3091)
    #dbg_value(i64 %3, !1176, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3091)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !3092, !alias.scope !3093, !noalias !2902
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !3092
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !3092, !alias.scope !3093, !noalias !2902
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i", !dbg !3096

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ], !dbg !3084
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !3084
  store i64 %.sink.i.i, ptr %4, align 8, !dbg !3084, !alias.scope !3093, !noalias !2902
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h6ab154f2eb45cfa1E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !3081, !noalias !2902
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !3097, !noalias !2902
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !3098, !range !3099, !noalias !2902, !noundef !145
  %5 = trunc nuw i64 %_53.i to i1, !dbg !3100
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !3101
  br i1 %5, label %bb23.i, label %bb3, !dbg !3100

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !dbg !3102, !range !3103, !noalias !2902, !noundef !145
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !3102
  %e.1.i = load i64, ptr %7, align 8, !dbg !3102, !noalias !2902
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3104, !noalias !2902
  br label %bb2, !dbg !3105

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !2897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3107)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !2897, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3107)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9f106a47763627214f849b0f4a56d780) #19, !dbg !3108
  unreachable, !dbg !3108

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i"
  %v.027.i = load ptr, ptr %6, align 8, !dbg !3109, !noalias !2902, !nonnull !145, !noundef !145
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !3104, !noalias !2902
    #dbg_value(ptr %v.027.i, !2973, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3110)
    #dbg_value(ptr %v.027.i, !2987, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2989)
    #dbg_value(i64 poison, !2973, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3110)
    #dbg_value(i64 poison, !2987, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2989)
  store ptr %v.027.i, ptr %2, align 8, !dbg !3111, !alias.scope !2902
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %self, align 8, !dbg !3112, !alias.scope !2902
  ret void, !dbg !3113
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h6ab154f2eb45cfa1E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #16 !dbg !3114 {
start:
    #dbg_value(ptr undef, !3139, !DIExpression(), !3157)
    #dbg_value(i64 %0, !3119, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3159)
    #dbg_value(i64 %1, !3119, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3159)
    #dbg_declare(ptr %current_memory, !3120, !DIExpression(), !3160)
    #dbg_value(ptr poison, !3121, !DIExpression(), !3159)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !3161
  %3 = load i64, ptr %2, align 8, !dbg !3161, !range !3103, !noundef !145
  %.not = icmp eq i64 %3, 0, !dbg !3161
  br i1 %.not, label %bb2, label %bb3, !dbg !3162

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !3163, !nonnull !145, !noundef !145
    #dbg_value(ptr %ptr, !3128, !DIExpression(), !3164)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !3165
  %5 = load i64, ptr %4, align 8, !dbg !3165, !noundef !145
    #dbg_value(i64 %3, !3130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3164)
    #dbg_value(i64 %5, !3130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3164)
  %cond = icmp eq i64 %3, %0, !dbg !3166
    #dbg_value(i1 %cond, !3167, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3174)
  tail call void @llvm.assume(i1 %cond), !dbg !3176
    #dbg_value(ptr poison, !3177, !DIExpression(), !3185)
    #dbg_value(ptr %ptr, !3182, !DIExpression(), !3185)
    #dbg_value(i64 %3, !3183, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3185)
    #dbg_value(i64 %5, !3183, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3185)
    #dbg_value(i64 %0, !3184, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3185)
    #dbg_value(i64 %1, !3184, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3185)
    #dbg_value(ptr undef, !3187, !DIExpression(), !3218)
    #dbg_value(i64 %3, !3196, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3220)
    #dbg_value(i64 %5, !3196, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3220)
    #dbg_value(i64 %0, !3197, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3220)
    #dbg_value(i64 %1, !3197, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3220)
    #dbg_value(ptr poison, !3194, !DIExpression(), !3220)
    #dbg_value(ptr %ptr, !3195, !DIExpression(), !3220)
    #dbg_value(i1 false, !3198, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3220)
    #dbg_value(i64 %5, !3199, !DIExpression(), !3218)
  %6 = icmp eq i64 %5, 0, !dbg !3221
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !3221

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3222)
    #dbg_value(i64 %1, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3222)
    #dbg_value(ptr poison, !936, !DIExpression(), !3222)
    #dbg_value(i1 false, !937, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3222)
    #dbg_value(i64 0, !3224, !DIExpression(), !3232)
    #dbg_value(i64 %1, !938, !DIExpression(), !3234)
    #dbg_value(i64 %1, !3231, !DIExpression(), !3235)
  %7 = icmp eq i64 %1, 0, !dbg !3237
  br i1 %7, label %bb2.i.i.i, label %bb1.i.i.i, !dbg !3237

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !3230, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3232)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3238, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3244)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3246
  br label %bb6, !dbg !3247

bb1.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3248
    #dbg_value(i64 %0, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3249)
    #dbg_value(i64 %1, !990, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3249)
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20, !dbg !3251
  br label %bb6, !dbg !3252

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !3187, !DIExpression(), !3218)
    #dbg_value(i64 %1, !3200, !DIExpression(), !3253)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !3254
    #dbg_value(i1 %cond.i.i, !3255, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3258)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !3260
    #dbg_value(ptr %ptr, !3261, !DIExpression(), !3268)
    #dbg_value(i64 %3, !3266, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3268)
    #dbg_value(i64 %5, !3266, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3268)
    #dbg_value(i64 %1, !3267, !DIExpression(), !3268)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #20, !dbg !3270
    #dbg_value(ptr %9, !3202, !DIExpression(), !3271)
    #dbg_value(ptr %9, !3272, !DIExpression(), !3312)
  br label %bb6, !dbg !3315

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !980, !DIExpression(), !3316)
    #dbg_value(i64 %0, !981, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3316)
    #dbg_value(i64 %1, !981, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3316)
    #dbg_value(i64 %0, !928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3318)
    #dbg_value(i64 %1, !928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3318)
    #dbg_value(ptr poison, !936, !DIExpression(), !3318)
    #dbg_value(i1 false, !937, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3318)
    #dbg_value(i64 0, !3224, !DIExpression(), !3320)
    #dbg_value(i64 %1, !938, !DIExpression(), !3322)
    #dbg_value(i64 %1, !3231, !DIExpression(), !3323)
  %10 = icmp eq i64 %1, 0, !dbg !3325
  br i1 %10, label %bb2.i.i16, label %bb1.i.i14, !dbg !3325

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !3230, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3320)
    #dbg_value(!DIArgList(ptr null, i64 %0), !3238, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !3326)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !3328
  br label %bb6, !dbg !3329

bb1.i.i14:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !3330
    #dbg_value(i64 %0, !990, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3331)
    #dbg_value(i64 %1, !990, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3331)
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20, !dbg !3333
  br label %bb6, !dbg !3334

bb6:                                              ; preds = %bb1.i.i14, %bb2.i.i16, %bb3.i.i, %bb1.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb1.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb1.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3126, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3335)
    #dbg_value(i64 poison, !3126, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3335)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !3152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3157)
    #dbg_value(i64 poison, !3152, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3157)
    #dbg_value(ptr undef, !3139, !DIExpression(), !3157)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !3336
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !3337
  %spec.select4 = zext i1 %12 to i64, !dbg !3337
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !3157
  store ptr %spec.select, ptr %14, align 8, !dbg !3157
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !3157
  store i64 %1, ptr %15, align 8, !dbg !3157
  store i64 %spec.select4, ptr %_0, align 8, !dbg !3157
  ret void, !dbg !3338
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bitreverse.i16(i16) #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #11 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { noreturn }
attributes #20 = { nounwind }
attributes #21 = { cold }

!llvm.ident = !{!36}
!llvm.dbg.cu = !{!37}
!llvm.module.flags = !{!129, !130, !131, !132}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "CP_FIXED_TABLE", linkageName: "cp_fixed_table", scope: !2, file: !5, line: 110, type: !6, isLocal: false, isDefinition: true, align: 8)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "convert_pix_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_organic/convert_pix_lib/translated_rust", checksumkind: CSK_MD5, checksum: "c8480802288ec789d04bbd4ea953c437")
!6 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 2560, align: 8, elements: !8)
!7 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!8 = !{!9}
!9 = !DISubrange(count: 320, lowerBound: 0)
!10 = !DIGlobalVariableExpression(var: !11, expr: !DIExpression())
!11 = distinct !DIGlobalVariable(name: "CP_PERMUTATION_ORDER", linkageName: "cp_permutation_order", scope: !2, file: !5, line: 113, type: !12, isLocal: false, isDefinition: true, align: 8)
!12 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 152, align: 8, elements: !13)
!13 = !{!14}
!14 = !DISubrange(count: 19, lowerBound: 0)
!15 = !DIGlobalVariableExpression(var: !16, expr: !DIExpression())
!16 = distinct !DIGlobalVariable(name: "CP_LEN_EXTRA_BITS", linkageName: "cp_len_extra_bits", scope: !2, file: !5, line: 135, type: !17, isLocal: false, isDefinition: true, align: 8)
!17 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 248, align: 8, elements: !18)
!18 = !{!19}
!19 = !DISubrange(count: 31, lowerBound: 0)
!20 = !DIGlobalVariableExpression(var: !21, expr: !DIExpression())
!21 = distinct !DIGlobalVariable(name: "CP_DIST_EXTRA_BITS", linkageName: "cp_dist_extra_bits", scope: !2, file: !5, line: 203, type: !22, isLocal: false, isDefinition: true, align: 8)
!22 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 256, align: 8, elements: !23)
!23 = !{!24}
!24 = !DISubrange(count: 32, lowerBound: 0)
!25 = !DIGlobalVariableExpression(var: !26, expr: !DIExpression())
!26 = distinct !DIGlobalVariable(name: "CP_ERROR_REASON", linkageName: "cp_error_reason", scope: !2, file: !5, line: 71, type: !27, isLocal: false, isDefinition: true, align: 64)
!27 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!28 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!29 = !DIGlobalVariableExpression(var: !30, expr: !DIExpression())
!30 = distinct !DIGlobalVariable(name: "CP_LEN_BASE", linkageName: "cp_len_base", scope: !2, file: !5, line: 169, type: !31, isLocal: false, isDefinition: true, align: 32)
!31 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 992, align: 32, elements: !18)
!32 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!33 = !DIGlobalVariableExpression(var: !34, expr: !DIExpression())
!34 = distinct !DIGlobalVariable(name: "CP_DIST_BASE", linkageName: "cp_dist_base", scope: !2, file: !5, line: 238, type: !35, isLocal: false, isDefinition: true, align: 32)
!35 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 1024, align: 32, elements: !23)
!36 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!37 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !38, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !39, globals: !128, splitDebugInlining: false, nameTableKind: None)
!38 = !DIFile(filename: "lib.rs/@/convert_pix_lib.4c8de72c4d6524bd-cgu.0", directory: "/crisp-rust-outputs/B02_organic/convert_pix_lib/translated_rust")
!39 = !{!40, !111, !117, !123}
!40 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !42, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagEnumClass, elements: !46)
!41 = !DIFile(filename: "<unknown>", directory: "")
!42 = !DINamespace(name: "alignment", scope: !43)
!43 = !DINamespace(name: "ptr", scope: !44)
!44 = !DINamespace(name: "core", scope: null)
!45 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!46 = !{!47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74, !75, !76, !77, !78, !79, !80, !81, !82, !83, !84, !85, !86, !87, !88, !89, !90, !91, !92, !93, !94, !95, !96, !97, !98, !99, !100, !101, !102, !103, !104, !105, !106, !107, !108, !109, !110}
!47 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!75 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!76 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!77 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!78 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!79 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!80 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!81 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!82 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!83 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!84 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!85 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!86 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!87 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!88 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!89 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!90 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!91 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!92 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!93 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!94 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!95 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!96 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!97 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!98 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!99 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!100 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!101 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!102 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!103 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!104 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!105 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!106 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!107 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!108 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!109 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!110 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!111 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !112, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !113)
!112 = !DINamespace(name: "panicking", scope: !44)
!113 = !{!114, !115, !116}
!114 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!115 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!116 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!117 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !118, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !120)
!118 = !DINamespace(name: "raw_vec", scope: !119)
!119 = !DINamespace(name: "alloc", scope: null)
!120 = !{!121, !122}
!121 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!122 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!123 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !124, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagEnumClass, elements: !125)
!124 = !DINamespace(name: "ffi", scope: !44)
!125 = !{!126, !127}
!126 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!127 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!128 = !{!25, !0, !10, !15, !29, !20, !33}
!129 = !{i32 8, !"PIC Level", i32 2}
!130 = !{i32 2, !"RtLibUseGOT", i32 1}
!131 = !{i32 7, !"Dwarf Version", i32 4}
!132 = !{i32 2, !"Debug Info Version", i32 3}
!133 = distinct !DISubprogram(name: "convert_pix_ffi", linkageName: "convert_pix", scope: !2, file: !5, line: 704, type: !134, scopeLine: 704, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !146)
!134 = !DISubroutineType(types: !135)
!135 = !{null, !136, !136, !136, !137, !138}
!136 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!137 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!138 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut convert_pix_lib::src::lib::CpPixelT", baseType: !139, size: 64, align: 64, dwarfAddressSpace: 0)
!139 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpPixelT", scope: !2, file: !41, size: 32, align: 8, flags: DIFlagPublic, elements: !140, templateParams: !145, identifier: "a717d189fdac535abaf4216d48fe7142")
!140 = !{!141, !142, !143, !144}
!141 = !DIDerivedType(tag: DW_TAG_member, name: "r", scope: !139, file: !41, baseType: !7, size: 8, align: 8, flags: DIFlagPublic)
!142 = !DIDerivedType(tag: DW_TAG_member, name: "g", scope: !139, file: !41, baseType: !7, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !139, file: !41, baseType: !7, size: 8, align: 8, offset: 16, flags: DIFlagPublic)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "a", scope: !139, file: !41, baseType: !7, size: 8, align: 8, offset: 24, flags: DIFlagPublic)
!145 = !{}
!146 = !{!147, !148, !149, !150, !151}
!147 = !DILocalVariable(name: "bpp", arg: 1, scope: !133, file: !5, line: 705, type: !136)
!148 = !DILocalVariable(name: "w", arg: 2, scope: !133, file: !5, line: 706, type: !136)
!149 = !DILocalVariable(name: "h", arg: 3, scope: !133, file: !5, line: 707, type: !136)
!150 = !DILocalVariable(name: "src", arg: 4, scope: !133, file: !5, line: 708, type: !137)
!151 = !DILocalVariable(name: "dst", arg: 5, scope: !133, file: !5, line: 709, type: !138)
!152 = !DILocation(line: 0, scope: !133)
!153 = !DILocalVariable(name: "self", arg: 1, scope: !154, file: !155, line: 763, type: !176)
!154 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17had6c793086cf123aE", scope: !156, file: !155, line: 763, type: !159, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !168, retainedNodes: !185)
!155 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/range.rs", directory: "", checksumkind: CSK_MD5, checksum: "8b5a8ebe964faccd1cc90899a7d1b207")
!156 = !DINamespace(name: "{impl#5}", scope: !157)
!157 = !DINamespace(name: "range", scope: !158)
!158 = !DINamespace(name: "iter", scope: !44)
!159 = !DISubroutineType(types: !160)
!160 = !{!161, !176}
!161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !162, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !163, templateParams: !145, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!162 = !DINamespace(name: "option", scope: !44)
!163 = !{!164}
!164 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !161, file: !41, size: 128, align: 64, elements: !165, templateParams: !145, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !175)
!165 = !{!166, !171}
!166 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !164, file: !41, baseType: !167, size: 128, align: 64, extraData: i64 0)
!167 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !161, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !145, templateParams: !168, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!168 = !{!169}
!169 = !DITemplateTypeParameter(name: "T", type: !170)
!170 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!171 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !164, file: !41, baseType: !172, size: 128, align: 64, extraData: i64 1)
!172 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !161, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !173, templateParams: !168, identifier: "481713165dd43a26227e84c7c071170a")
!173 = !{!174}
!174 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !172, file: !41, baseType: !170, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!175 = !DIDerivedType(tag: DW_TAG_member, scope: !161, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!176 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<usize>", baseType: !177, size: 64, align: 64, dwarfAddressSpace: 0)
!177 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Range<usize>", scope: !178, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !180, templateParams: !183, identifier: "4a18fbc72d0c79b3d1f846cd13fa8183")
!178 = !DINamespace(name: "range", scope: !179)
!179 = !DINamespace(name: "ops", scope: !44)
!180 = !{!181, !182}
!181 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !177, file: !41, baseType: !170, size: 64, align: 64, flags: DIFlagPublic)
!182 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !177, file: !41, baseType: !170, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!183 = !{!184}
!184 = !DITemplateTypeParameter(name: "Idx", type: !170)
!185 = !{!153, !186, !188}
!186 = !DILocalVariable(name: "old", scope: !187, file: !155, line: 765, type: !170, align: 64)
!187 = distinct !DILexicalBlock(scope: !154, file: !155, line: 765, column: 13)
!188 = !DILocalVariable(name: "old", scope: !189, file: !155, line: 765, type: !170, align: 64)
!189 = distinct !DILexicalBlock(scope: !154, file: !155, line: 765, column: 13)
!190 = !DILocation(line: 0, scope: !154, inlinedAt: !191)
!191 = distinct !DILocation(line: 849, column: 14, scope: !192, inlinedAt: !199)
!192 = !DILexicalBlockFile(scope: !193, file: !155, discriminator: 2)
!193 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h582e485f9a073b97E", scope: !194, file: !155, line: 848, type: !159, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !197, retainedNodes: !195)
!194 = !DINamespace(name: "{impl#6}", scope: !157)
!195 = !{!196}
!196 = !DILocalVariable(name: "self", arg: 1, scope: !193, file: !155, line: 848, type: !176)
!197 = !{!198}
!198 = !DITemplateTypeParameter(name: "A", type: !170)
!199 = distinct !DILocation(line: 678, column: 19, scope: !200, inlinedAt: !240)
!200 = !DILexicalBlockFile(scope: !201, file: !5, discriminator: 2)
!201 = distinct !DILexicalBlock(scope: !202, file: !5, line: 678, column: 9)
!202 = distinct !DILexicalBlock(scope: !203, file: !5, line: 677, column: 9)
!203 = distinct !DILexicalBlock(scope: !204, file: !5, line: 676, column: 28)
!204 = distinct !DILexicalBlock(scope: !205, file: !5, line: 676, column: 5)
!205 = distinct !DILexicalBlock(scope: !206, file: !5, line: 675, column: 5)
!206 = distinct !DILexicalBlock(scope: !207, file: !5, line: 673, column: 5)
!207 = distinct !DILexicalBlock(scope: !208, file: !5, line: 672, column: 5)
!208 = distinct !DILexicalBlock(scope: !209, file: !5, line: 670, column: 5)
!209 = distinct !DILexicalBlock(scope: !210, file: !5, line: 669, column: 5)
!210 = distinct !DILexicalBlock(scope: !211, file: !5, line: 668, column: 5)
!211 = distinct !DISubprogram(name: "convert_pix", linkageName: "_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE", scope: !2, file: !5, line: 657, type: !134, scopeLine: 657, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !212)
!212 = !{!213, !214, !215, !216, !217, !218, !219, !220, !221, !227, !233, !234, !235, !236, !237, !238}
!213 = !DILocalVariable(name: "bpp", arg: 1, scope: !211, file: !5, line: 658, type: !136)
!214 = !DILocalVariable(name: "w", arg: 2, scope: !211, file: !5, line: 659, type: !136)
!215 = !DILocalVariable(name: "h", arg: 3, scope: !211, file: !5, line: 660, type: !136)
!216 = !DILocalVariable(name: "src", arg: 4, scope: !211, file: !5, line: 661, type: !137)
!217 = !DILocalVariable(name: "dst", arg: 5, scope: !211, file: !5, line: 662, type: !138)
!218 = !DILocalVariable(name: "row_bytes", scope: !210, file: !5, line: 668, type: !170, align: 64)
!219 = !DILocalVariable(name: "src_len", scope: !209, file: !5, line: 669, type: !170, align: 64)
!220 = !DILocalVariable(name: "dst_len", scope: !208, file: !5, line: 670, type: !170, align: 64)
!221 = !DILocalVariable(name: "src", scope: !207, file: !5, line: 672, type: !222, align: 64)
!222 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !41, size: 128, align: 64, elements: !223, templateParams: !145, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!223 = !{!224, !226}
!224 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !222, file: !41, baseType: !225, size: 64, align: 64)
!225 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!226 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !222, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!227 = !DILocalVariable(name: "dst", scope: !206, file: !5, line: 673, type: !228, align: 64)
!228 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [convert_pix_lib::src::lib::CpPixelT]", file: !41, size: 128, align: 64, elements: !229, templateParams: !145, identifier: "3c94bae3172b88d1ef025654bdce20d8")
!229 = !{!230, !232}
!230 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !228, file: !41, baseType: !231, size: 64, align: 64)
!231 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !139, size: 64, align: 64, dwarfAddressSpace: 0)
!232 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !228, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!233 = !DILocalVariable(name: "out_idx", scope: !205, file: !5, line: 675, type: !170, align: 64)
!234 = !DILocalVariable(name: "iter", scope: !204, file: !5, line: 676, type: !177, align: 64)
!235 = !DILocalVariable(name: "y", scope: !203, file: !5, line: 676, type: !170, align: 64)
!236 = !DILocalVariable(name: "src_idx", scope: !202, file: !5, line: 677, type: !170, align: 64)
!237 = !DILocalVariable(name: "iter", scope: !201, file: !5, line: 678, type: !177, align: 64)
!238 = !DILocalVariable(name: "_x", scope: !239, file: !5, line: 678, type: !170, align: 64)
!239 = distinct !DILexicalBlock(scope: !201, file: !5, line: 678, column: 33)
!240 = distinct !DILocation(line: 711, column: 5, scope: !133)
!241 = !DILocation(line: 0, scope: !193, inlinedAt: !199)
!242 = !DILocalVariable(name: "self", arg: 1, scope: !243, file: !244, line: 1849, type: !251)
!243 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !245, file: !244, line: 1849, type: !248, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !252)
!244 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!245 = !DINamespace(name: "{impl#58}", scope: !246)
!246 = !DINamespace(name: "impls", scope: !247)
!247 = !DINamespace(name: "cmp", scope: !44)
!248 = !DISubroutineType(types: !249)
!249 = !{!250, !251, !251}
!250 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!251 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !170, size: 64, align: 64, dwarfAddressSpace: 0)
!252 = !{!242, !253}
!253 = !DILocalVariable(name: "other", arg: 2, scope: !243, file: !244, line: 1849, type: !251)
!254 = !DILocation(line: 0, scope: !243, inlinedAt: !255)
!255 = distinct !DILocation(line: 764, column: 12, scope: !256, inlinedAt: !191)
!256 = !DILexicalBlockFile(scope: !154, file: !155, discriminator: 2)
!257 = !DILocation(line: 0, scope: !154, inlinedAt: !258)
!258 = distinct !DILocation(line: 849, column: 14, scope: !193, inlinedAt: !259)
!259 = distinct !DILocation(line: 676, column: 14, scope: !260, inlinedAt: !240)
!260 = !DILexicalBlockFile(scope: !204, file: !5, discriminator: 2)
!261 = !DILocation(line: 0, scope: !193, inlinedAt: !259)
!262 = !DILocation(line: 0, scope: !243, inlinedAt: !263)
!263 = distinct !DILocation(line: 764, column: 12, scope: !154, inlinedAt: !258)
!264 = !DILocation(line: 0, scope: !211, inlinedAt: !240)
!265 = !DILocalVariable(name: "self", scope: !266, file: !267, line: 1958, type: !170, align: 64)
!266 = distinct !DISubprogram(name: "saturating_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_add17hd33090800c8e878dE", scope: !268, file: !267, line: 1958, type: !270, scopeLine: 1958, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !272)
!267 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!268 = !DINamespace(name: "{impl#11}", scope: !269)
!269 = !DINamespace(name: "num", scope: !44)
!270 = !DISubroutineType(types: !271)
!271 = !{!170, !170, !170}
!272 = !{!265, !273}
!273 = !DILocalVariable(name: "rhs", arg: 2, scope: !266, file: !267, line: 1958, type: !170)
!274 = !DILocation(line: 0, scope: !266, inlinedAt: !275)
!275 = distinct !DILocation(line: 668, column: 28, scope: !211, inlinedAt: !240)
!276 = !DILocation(line: 664, column: 8, scope: !211, inlinedAt: !240)
!277 = !DILocation(line: 664, column: 25, scope: !211, inlinedAt: !240)
!278 = !DILocation(line: 668, column: 43, scope: !211, inlinedAt: !240)
!279 = !DILocalVariable(name: "self", arg: 1, scope: !280, file: !267, line: 2055, type: !170)
!280 = distinct !DISubprogram(name: "saturating_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_mul17h4ee16c12d7a9c178E", scope: !268, file: !267, line: 2055, type: !270, scopeLine: 2055, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !281)
!281 = !{!279, !282, !283, !285, !287}
!282 = !DILocalVariable(name: "rhs", arg: 2, scope: !280, file: !267, line: 2055, type: !170)
!283 = !DILocalVariable(name: "x", scope: !284, file: !267, line: 2057, type: !170, align: 64)
!284 = distinct !DILexicalBlock(scope: !280, file: !267, line: 2057, column: 17)
!285 = !DILocalVariable(name: "x", scope: !286, file: !267, line: 2057, type: !170, align: 64)
!286 = distinct !DILexicalBlock(scope: !280, file: !267, line: 2057, column: 17)
!287 = !DILocalVariable(name: "x", scope: !288, file: !267, line: 2057, type: !170, align: 64)
!288 = distinct !DILexicalBlock(scope: !280, file: !267, line: 2057, column: 17)
!289 = !DILocation(line: 0, scope: !280, inlinedAt: !290)
!290 = distinct !DILocation(line: 668, column: 56, scope: !211, inlinedAt: !240)
!291 = !DILocalVariable(name: "self", arg: 1, scope: !292, file: !267, line: 915, type: !170)
!292 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !268, file: !267, line: 915, type: !293, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !295)
!293 = !DISubroutineType(types: !294)
!294 = !{!161, !170, !170}
!295 = !{!291, !296, !297, !299, !300, !302, !303, !305}
!296 = !DILocalVariable(name: "rhs", arg: 2, scope: !292, file: !267, line: 915, type: !170)
!297 = !DILocalVariable(name: "a", scope: !298, file: !267, line: 916, type: !170, align: 64)
!298 = distinct !DILexicalBlock(scope: !292, file: !267, line: 916, column: 13)
!299 = !DILocalVariable(name: "b", scope: !298, file: !267, line: 916, type: !250, align: 8)
!300 = !DILocalVariable(name: "a", scope: !301, file: !267, line: 916, type: !170, align: 64)
!301 = distinct !DILexicalBlock(scope: !292, file: !267, line: 916, column: 13)
!302 = !DILocalVariable(name: "b", scope: !301, file: !267, line: 916, type: !250, align: 8)
!303 = !DILocalVariable(name: "a", scope: !304, file: !267, line: 916, type: !170, align: 64)
!304 = distinct !DILexicalBlock(scope: !292, file: !267, line: 916, column: 13)
!305 = !DILocalVariable(name: "b", scope: !304, file: !267, line: 916, type: !250, align: 8)
!306 = !DILocation(line: 0, scope: !292, inlinedAt: !307)
!307 = distinct !DILocation(line: 2056, column: 24, scope: !280, inlinedAt: !290)
!308 = !DILocalVariable(name: "self", arg: 1, scope: !309, file: !267, line: 2731, type: !170)
!309 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !268, file: !267, line: 2731, type: !310, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !316)
!310 = !DISubroutineType(types: !311)
!311 = !{!312, !170, !170}
!312 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, bool)", file: !41, size: 128, align: 64, elements: !313, templateParams: !145, identifier: "d571287e27d8be874e95a2f698798cc6")
!313 = !{!314, !315}
!314 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !312, file: !41, baseType: !170, size: 64, align: 64)
!315 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !312, file: !41, baseType: !250, size: 8, align: 8, offset: 64)
!316 = !{!308, !317}
!317 = !DILocalVariable(name: "rhs", arg: 2, scope: !309, file: !267, line: 2731, type: !170)
!318 = !DILocation(line: 0, scope: !309, inlinedAt: !319)
!319 = distinct !DILocation(line: 916, column: 31, scope: !292, inlinedAt: !307)
!320 = !DILocation(line: 0, scope: !280, inlinedAt: !321)
!321 = distinct !DILocation(line: 670, column: 32, scope: !209, inlinedAt: !240)
!322 = !DILocation(line: 0, scope: !292, inlinedAt: !323)
!323 = distinct !DILocation(line: 2056, column: 24, scope: !324, inlinedAt: !321)
!324 = !DILexicalBlockFile(scope: !280, file: !267, discriminator: 4)
!325 = !DILocation(line: 0, scope: !309, inlinedAt: !326)
!326 = distinct !DILocation(line: 916, column: 31, scope: !327, inlinedAt: !323)
!327 = !DILexicalBlockFile(scope: !292, file: !267, discriminator: 4)
!328 = !DILocation(line: 668, column: 71, scope: !211, inlinedAt: !240)
!329 = !DILocation(line: 2732, column: 26, scope: !309, inlinedAt: !319)
!330 = !DILocalVariable(name: "b", arg: 1, scope: !331, file: !332, line: 1302, type: !250)
!331 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !333, file: !332, line: 1302, type: !334, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !336)
!332 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!333 = !DINamespace(name: "intrinsics", scope: !44)
!334 = !DISubroutineType(types: !335)
!335 = !{!250, !250}
!336 = !{!330}
!337 = !DILocation(line: 0, scope: !331, inlinedAt: !338)
!338 = distinct !DILocation(line: 917, column: 16, scope: !298, inlinedAt: !307)
!339 = !DILocation(line: 1959, column: 13, scope: !266, inlinedAt: !275)
!340 = !DILocation(line: 0, scope: !210, inlinedAt: !240)
!341 = !DILocation(line: 0, scope: !280, inlinedAt: !342)
!342 = distinct !DILocation(line: 669, column: 32, scope: !210, inlinedAt: !240)
!343 = !DILocation(line: 0, scope: !292, inlinedAt: !344)
!344 = distinct !DILocation(line: 2056, column: 24, scope: !345, inlinedAt: !342)
!345 = !DILexicalBlockFile(scope: !280, file: !267, discriminator: 2)
!346 = !DILocation(line: 0, scope: !309, inlinedAt: !347)
!347 = distinct !DILocation(line: 916, column: 31, scope: !348, inlinedAt: !344)
!348 = !DILexicalBlockFile(scope: !292, file: !267, discriminator: 2)
!349 = !DILocation(line: 669, column: 19, scope: !210, inlinedAt: !240)
!350 = !DILocation(line: 2732, column: 26, scope: !309, inlinedAt: !347)
!351 = !DILocation(line: 0, scope: !301, inlinedAt: !344)
!352 = !DILocation(line: 0, scope: !331, inlinedAt: !353)
!353 = distinct !DILocation(line: 917, column: 16, scope: !354, inlinedAt: !344)
!354 = !DILexicalBlockFile(scope: !301, file: !267, discriminator: 2)
!355 = !DILocation(line: 1303, column: 8, scope: !331, inlinedAt: !353)
!356 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!357 = !DILocation(line: 0, scope: !209, inlinedAt: !240)
!358 = !DILocation(line: 2732, column: 26, scope: !309, inlinedAt: !326)
!359 = !DILocation(line: 0, scope: !331, inlinedAt: !360)
!360 = distinct !DILocation(line: 917, column: 16, scope: !361, inlinedAt: !323)
!361 = !DILexicalBlockFile(scope: !304, file: !267, discriminator: 4)
!362 = !DILocation(line: 0, scope: !208, inlinedAt: !240)
!363 = !DILocation(line: 0, scope: !207, inlinedAt: !240)
!364 = !DILocation(line: 0, scope: !206, inlinedAt: !240)
!365 = !DILocation(line: 0, scope: !205, inlinedAt: !240)
!366 = !DILocation(line: 0, scope: !204, inlinedAt: !240)
!367 = !DILocation(line: 1849, column: 50, scope: !243, inlinedAt: !263)
!368 = !DILocation(line: 676, column: 14, scope: !204, inlinedAt: !240)
!369 = !DILocation(line: 0, scope: !203, inlinedAt: !240)
!370 = !DILocation(line: 677, column: 27, scope: !203, inlinedAt: !240)
!371 = !DILocation(line: 0, scope: !202, inlinedAt: !240)
!372 = !DILocation(line: 0, scope: !201, inlinedAt: !240)
!373 = !DILocation(line: 678, column: 19, scope: !201, inlinedAt: !240)
!374 = !DILocation(line: 0, scope: !239, inlinedAt: !240)
!375 = !DILocation(line: 680, column: 36, scope: !239, inlinedAt: !240)
!376 = !DILocation(line: 679, column: 13, scope: !239, inlinedAt: !240)
!377 = !DILocation(line: 691, column: 13, scope: !239, inlinedAt: !240)
!378 = !DILocation(line: 692, column: 13, scope: !239, inlinedAt: !240)
!379 = !DILocation(line: 1849, column: 50, scope: !243, inlinedAt: !255)
!380 = !DILocation(line: 764, column: 12, scope: !154, inlinedAt: !258)
!381 = !DILocation(line: 681, column: 38, scope: !239, inlinedAt: !240)
!382 = !DILocation(line: 681, column: 84, scope: !239, inlinedAt: !240)
!383 = !DILocation(line: 681, column: 80, scope: !239, inlinedAt: !240)
!384 = !DILocation(line: 682, column: 36, scope: !239, inlinedAt: !240)
!385 = !DILocation(line: 682, column: 54, scope: !239, inlinedAt: !240)
!386 = !DILocation(line: 682, column: 50, scope: !239, inlinedAt: !240)
!387 = !DILocation(line: 682, column: 72, scope: !239, inlinedAt: !240)
!388 = !DILocation(line: 682, column: 68, scope: !239, inlinedAt: !240)
!389 = !DILocation(line: 684, column: 21, scope: !239, inlinedAt: !240)
!390 = !DILocation(line: 685, column: 25, scope: !239, inlinedAt: !240)
!391 = !DILocation(line: 685, column: 21, scope: !239, inlinedAt: !240)
!392 = !DILocation(line: 686, column: 25, scope: !239, inlinedAt: !240)
!393 = !DILocation(line: 686, column: 21, scope: !239, inlinedAt: !240)
!394 = !DILocation(line: 687, column: 25, scope: !239, inlinedAt: !240)
!395 = !DILocation(line: 687, column: 21, scope: !239, inlinedAt: !240)
!396 = !DILocation(line: 689, column: 22, scope: !239, inlinedAt: !240)
!397 = !DILocation(line: 657, column: 1, scope: !211, inlinedAt: !240)
!398 = !DILocation(line: 712, column: 2, scope: !133)
!399 = distinct !DISubprogram(name: "cp_inflate_ffi", linkageName: "cp_inflate", scope: !2, file: !5, line: 715, type: !400, scopeLine: 715, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !403)
!400 = !DISubroutineType(types: !401)
!401 = !{!136, !402, !136, !402, !136}
!402 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!403 = !{!404, !405, !406, !407}
!404 = !DILocalVariable(name: "in_0", arg: 1, scope: !399, file: !5, line: 716, type: !402)
!405 = !DILocalVariable(name: "in_bytes", arg: 2, scope: !399, file: !5, line: 717, type: !136)
!406 = !DILocalVariable(name: "out", arg: 3, scope: !399, file: !5, line: 718, type: !402)
!407 = !DILocalVariable(name: "out_bytes", arg: 4, scope: !399, file: !5, line: 719, type: !136)
!408 = !DILocalVariable(name: "self", arg: 1, scope: !409, file: !155, line: 763, type: !176)
!409 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17had6c793086cf123aE", scope: !156, file: !155, line: 763, type: !159, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !168, retainedNodes: !410)
!410 = !{!408, !411, !413, !415}
!411 = !DILocalVariable(name: "old", scope: !412, file: !155, line: 765, type: !170, align: 64)
!412 = distinct !DILexicalBlock(scope: !409, file: !155, line: 765, column: 13)
!413 = !DILocalVariable(name: "old", scope: !414, file: !155, line: 765, type: !170, align: 64)
!414 = distinct !DILexicalBlock(scope: !409, file: !155, line: 765, column: 13)
!415 = !DILocalVariable(name: "old", scope: !416, file: !155, line: 765, type: !170, align: 64)
!416 = distinct !DILexicalBlock(scope: !409, file: !155, line: 765, column: 13)
!417 = !DILocation(line: 0, scope: !409, inlinedAt: !418)
!418 = distinct !DILocation(line: 849, column: 14, scope: !419, inlinedAt: !423)
!419 = !DILexicalBlockFile(scope: !420, file: !155, discriminator: 4)
!420 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h582e485f9a073b97E", scope: !194, file: !155, line: 848, type: !159, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !197, retainedNodes: !421)
!421 = !{!422}
!422 = !DILocalVariable(name: "self", arg: 1, scope: !420, file: !155, line: 848, type: !176)
!423 = distinct !DILocation(line: 593, column: 14, scope: !424, inlinedAt: !557)
!424 = !DILexicalBlockFile(scope: !425, file: !5, discriminator: 2)
!425 = distinct !DILexicalBlock(scope: !426, file: !5, line: 593, column: 5)
!426 = distinct !DILexicalBlock(scope: !427, file: !5, line: 592, column: 5)
!427 = distinct !DILexicalBlock(scope: !428, file: !5, line: 587, column: 5)
!428 = distinct !DILexicalBlock(scope: !429, file: !5, line: 575, column: 5)
!429 = distinct !DILexicalBlock(scope: !430, file: !5, line: 573, column: 5)
!430 = distinct !DILexicalBlock(scope: !431, file: !5, line: 572, column: 5)
!431 = distinct !DILexicalBlock(scope: !432, file: !5, line: 571, column: 5)
!432 = distinct !DILexicalBlock(scope: !433, file: !5, line: 568, column: 5)
!433 = distinct !DILexicalBlock(scope: !434, file: !5, line: 567, column: 5)
!434 = distinct !DILexicalBlock(scope: !435, file: !5, line: 565, column: 5)
!435 = distinct !DISubprogram(name: "cp_inflate", linkageName: "_ZN15convert_pix_lib3src3lib10cp_inflate17h339120dd221cc2a7E", scope: !2, file: !5, line: 555, type: !400, scopeLine: 555, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !436)
!436 = !{!437, !438, !439, !440, !441, !442, !443, !444, !445, !446, !447, !488, !490, !492, !494, !496, !497, !499, !501, !502, !503, !505, !547, !549, !551}
!437 = !DILocalVariable(name: "in_0", arg: 1, scope: !435, file: !5, line: 556, type: !402)
!438 = !DILocalVariable(name: "in_bytes", arg: 2, scope: !435, file: !5, line: 557, type: !136)
!439 = !DILocalVariable(name: "out", arg: 3, scope: !435, file: !5, line: 558, type: !402)
!440 = !DILocalVariable(name: "out_bytes", arg: 4, scope: !435, file: !5, line: 559, type: !136)
!441 = !DILocalVariable(name: "input", scope: !434, file: !5, line: 565, type: !222, align: 64)
!442 = !DILocalVariable(name: "in_addr", scope: !433, file: !5, line: 567, type: !170, align: 64)
!443 = !DILocalVariable(name: "first_bytes", scope: !432, file: !5, line: 568, type: !136, align: 32)
!444 = !DILocalVariable(name: "word_start", scope: !431, file: !5, line: 571, type: !170, align: 64)
!445 = !DILocalVariable(name: "word_count", scope: !430, file: !5, line: 572, type: !136, align: 32)
!446 = !DILocalVariable(name: "last_bytes", scope: !429, file: !5, line: 573, type: !136, align: 32)
!447 = !DILocalVariable(name: "words", scope: !428, file: !5, line: 575, type: !448, align: 64)
!448 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u32, alloc::alloc::Global>", scope: !449, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !450, templateParams: !486, identifier: "2a6539e0a8ffdbf4b7a52079bcd9d97d")
!449 = !DINamespace(name: "vec", scope: !119)
!450 = !{!451, !487}
!451 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !448, file: !41, baseType: !452, size: 128, align: 64, flags: DIFlagPrivate)
!452 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u32, alloc::alloc::Global>", scope: !118, file: !41, size: 128, align: 64, flags: DIFlagProtected, elements: !453, templateParams: !486, identifier: "2f3d257aff18dd04decb02931bbc6a15")
!453 = !{!454, !482}
!454 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !452, file: !41, baseType: !455, size: 128, align: 64, flags: DIFlagPrivate)
!455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !118, file: !41, size: 128, align: 64, flags: DIFlagPrivate, elements: !456, templateParams: !480, identifier: "868b3f5546d49dc058b2eafe7e116643")
!456 = !{!457, !472, !477}
!457 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !455, file: !41, baseType: !458, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!458 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !459, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !460, templateParams: !467, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!459 = !DINamespace(name: "unique", scope: !43)
!460 = !{!461, !469}
!461 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !458, file: !41, baseType: !462, size: 64, align: 64, flags: DIFlagPrivate)
!462 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !463, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !464, templateParams: !467, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!463 = !DINamespace(name: "non_null", scope: !43)
!464 = !{!465}
!465 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !462, file: !41, baseType: !466, size: 64, align: 64, flags: DIFlagPrivate)
!466 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!467 = !{!468}
!468 = !DITemplateTypeParameter(name: "T", type: !7)
!469 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !458, file: !41, baseType: !470, align: 8, offset: 64, flags: DIFlagPrivate)
!470 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !471, file: !41, align: 8, flags: DIFlagPublic, elements: !145, templateParams: !467, identifier: "54c4591abebe33d040022fdf678c3cb2")
!471 = !DINamespace(name: "marker", scope: !44)
!472 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !455, file: !41, baseType: !473, size: 64, align: 64, flags: DIFlagPrivate)
!473 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !474, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !475, templateParams: !145, identifier: "aa4f27bcdb252bbce84da440311bb056")
!474 = !DINamespace(name: "niche_types", scope: !269)
!475 = !{!476}
!476 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !473, file: !41, baseType: !170, size: 64, align: 64, flags: DIFlagPrivate)
!477 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !455, file: !41, baseType: !478, align: 8, offset: 128, flags: DIFlagPrivate)
!478 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !479, file: !41, align: 8, flags: DIFlagPublic, elements: !145, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!479 = !DINamespace(name: "alloc", scope: !119)
!480 = !{!481}
!481 = !DITemplateTypeParameter(name: "A", type: !478)
!482 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !452, file: !41, baseType: !483, align: 8, offset: 128, flags: DIFlagPrivate)
!483 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u32>", scope: !471, file: !41, align: 8, flags: DIFlagPublic, elements: !145, templateParams: !484, identifier: "81bea6e059954a2b25190977e9ab7bbb")
!484 = !{!485}
!485 = !DITemplateTypeParameter(name: "T", type: !32)
!486 = !{!485, !481}
!487 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !448, file: !41, baseType: !170, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!488 = !DILocalVariable(name: "iter", scope: !489, file: !5, line: 576, type: !177, align: 64)
!489 = distinct !DILexicalBlock(scope: !428, file: !5, line: 576, column: 5)
!490 = !DILocalVariable(name: "i", scope: !491, file: !5, line: 576, type: !170, align: 64)
!491 = distinct !DILexicalBlock(scope: !489, file: !5, line: 576, column: 37)
!492 = !DILocalVariable(name: "base", scope: !493, file: !5, line: 577, type: !170, align: 64)
!493 = distinct !DILexicalBlock(scope: !491, file: !5, line: 577, column: 9)
!494 = !DILocalVariable(name: "word", scope: !495, file: !5, line: 578, type: !32, align: 32)
!495 = distinct !DILexicalBlock(scope: !493, file: !5, line: 578, column: 9)
!496 = !DILocalVariable(name: "bits", scope: !427, file: !5, line: 587, type: !45, align: 64)
!497 = !DILocalVariable(name: "iter", scope: !498, file: !5, line: 588, type: !177, align: 64)
!498 = distinct !DILexicalBlock(scope: !427, file: !5, line: 588, column: 5)
!499 = !DILocalVariable(name: "i", scope: !500, file: !5, line: 588, type: !170, align: 64)
!500 = distinct !DILexicalBlock(scope: !498, file: !5, line: 588, column: 38)
!501 = !DILocalVariable(name: "final_word", scope: !426, file: !5, line: 592, type: !32, align: 32)
!502 = !DILocalVariable(name: "iter", scope: !425, file: !5, line: 593, type: !177, align: 64)
!503 = !DILocalVariable(name: "i", scope: !504, file: !5, line: 593, type: !170, align: 64)
!504 = distinct !DILexicalBlock(scope: !425, file: !5, line: 593, column: 37)
!505 = !DILocalVariable(name: "s", scope: !506, file: !5, line: 597, type: !507, align: 64)
!506 = distinct !DILexicalBlock(scope: !426, file: !5, line: 597, column: 5)
!507 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CpStateT", scope: !2, file: !41, size: 20096, align: 64, flags: DIFlagPublic, elements: !508, templateParams: !145, identifier: "74599e276f3cf86da1150da7ce58ba1a")
!508 = !{!509, !510, !511, !512, !513, !514, !515, !516, !517, !519, !520, !521, !526, !530, !531, !533, !534, !535, !536, !537}
!509 = !DIDerivedType(tag: DW_TAG_member, name: "bits", scope: !507, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagPublic)
!510 = !DIDerivedType(tag: DW_TAG_member, name: "count", scope: !507, file: !41, baseType: !136, size: 32, align: 32, offset: 64, flags: DIFlagPublic)
!511 = !DIDerivedType(tag: DW_TAG_member, name: "words", scope: !507, file: !41, baseType: !448, size: 192, align: 64, offset: 128, flags: DIFlagPublic)
!512 = !DIDerivedType(tag: DW_TAG_member, name: "word_count", scope: !507, file: !41, baseType: !136, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!513 = !DIDerivedType(tag: DW_TAG_member, name: "word_index", scope: !507, file: !41, baseType: !136, size: 32, align: 32, offset: 352, flags: DIFlagPublic)
!514 = !DIDerivedType(tag: DW_TAG_member, name: "bits_left", scope: !507, file: !41, baseType: !136, size: 32, align: 32, offset: 384, flags: DIFlagPublic)
!515 = !DIDerivedType(tag: DW_TAG_member, name: "final_word_available", scope: !507, file: !41, baseType: !136, size: 32, align: 32, offset: 416, flags: DIFlagPublic)
!516 = !DIDerivedType(tag: DW_TAG_member, name: "final_word", scope: !507, file: !41, baseType: !32, size: 32, align: 32, offset: 448, flags: DIFlagPublic)
!517 = !DIDerivedType(tag: DW_TAG_member, name: "out", scope: !507, file: !41, baseType: !518, size: 64, align: 64, offset: 512, flags: DIFlagPublic)
!518 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !28, size: 64, align: 64, dwarfAddressSpace: 0)
!519 = !DIDerivedType(tag: DW_TAG_member, name: "out_end", scope: !507, file: !41, baseType: !170, size: 64, align: 64, offset: 576, flags: DIFlagPublic)
!520 = !DIDerivedType(tag: DW_TAG_member, name: "begin", scope: !507, file: !41, baseType: !170, size: 64, align: 64, offset: 640, flags: DIFlagPublic)
!521 = !DIDerivedType(tag: DW_TAG_member, name: "lookup", scope: !507, file: !41, baseType: !522, size: 8192, align: 16, offset: 704, flags: DIFlagPublic)
!522 = !DICompositeType(tag: DW_TAG_array_type, baseType: !523, size: 8192, align: 16, elements: !524)
!523 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!524 = !{!525}
!525 = !DISubrange(count: 512, lowerBound: 0)
!526 = !DIDerivedType(tag: DW_TAG_member, name: "lit", scope: !507, file: !41, baseType: !527, size: 9216, align: 32, offset: 8896, flags: DIFlagPublic)
!527 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 9216, align: 32, elements: !528)
!528 = !{!529}
!529 = !DISubrange(count: 288, lowerBound: 0)
!530 = !DIDerivedType(tag: DW_TAG_member, name: "dst", scope: !507, file: !41, baseType: !35, size: 1024, align: 32, offset: 18112, flags: DIFlagPublic)
!531 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !507, file: !41, baseType: !532, size: 608, align: 32, offset: 19136, flags: DIFlagPublic)
!532 = !DICompositeType(tag: DW_TAG_array_type, baseType: !32, size: 608, align: 32, elements: !13)
!533 = !DIDerivedType(tag: DW_TAG_member, name: "nlit", scope: !507, file: !41, baseType: !32, size: 32, align: 32, offset: 19744, flags: DIFlagPublic)
!534 = !DIDerivedType(tag: DW_TAG_member, name: "ndst", scope: !507, file: !41, baseType: !32, size: 32, align: 32, offset: 19776, flags: DIFlagPublic)
!535 = !DIDerivedType(tag: DW_TAG_member, name: "nlen", scope: !507, file: !41, baseType: !32, size: 32, align: 32, offset: 19808, flags: DIFlagPublic)
!536 = !DIDerivedType(tag: DW_TAG_member, name: "out_pos", scope: !507, file: !41, baseType: !170, size: 64, align: 64, offset: 19840, flags: DIFlagPublic)
!537 = !DIDerivedType(tag: DW_TAG_member, name: "out_buf", scope: !507, file: !41, baseType: !538, size: 192, align: 64, offset: 19904, flags: DIFlagPublic)
!538 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !449, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !539, templateParams: !545, identifier: "d9275f64cc17bb22314d967a37e42d57")
!539 = !{!540, !546}
!540 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !538, file: !41, baseType: !541, size: 128, align: 64, flags: DIFlagPrivate)
!541 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !118, file: !41, size: 128, align: 64, flags: DIFlagProtected, elements: !542, templateParams: !545, identifier: "2a66871ccc562de887303b9a609d2e74")
!542 = !{!543, !544}
!543 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !541, file: !41, baseType: !455, size: 128, align: 64, flags: DIFlagPrivate)
!544 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !541, file: !41, baseType: !470, align: 8, offset: 128, flags: DIFlagPrivate)
!545 = !{!468, !481}
!546 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !538, file: !41, baseType: !170, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!547 = !DILocalVariable(name: "bfinal", scope: !548, file: !5, line: 621, type: !136, align: 32)
!548 = distinct !DILexicalBlock(scope: !506, file: !5, line: 621, column: 9)
!549 = !DILocalVariable(name: "btype", scope: !550, file: !5, line: 622, type: !136, align: 32)
!550 = distinct !DILexicalBlock(scope: !548, file: !5, line: 622, column: 9)
!551 = !DILocalVariable(name: "out_slice", scope: !552, file: !5, line: 652, type: !553, align: 64)
!552 = distinct !DILexicalBlock(scope: !506, file: !5, line: 652, column: 5)
!553 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u8]", file: !41, size: 128, align: 64, elements: !554, templateParams: !145, identifier: "bdfeb4840e2373d8742974745efe30b6")
!554 = !{!555, !556}
!555 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !553, file: !41, baseType: !225, size: 64, align: 64)
!556 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !553, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!557 = distinct !DILocation(line: 721, column: 5, scope: !399)
!558 = !DILocation(line: 0, scope: !420, inlinedAt: !423)
!559 = !DILocalVariable(name: "self", arg: 1, scope: !560, file: !244, line: 1849, type: !251)
!560 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !245, file: !244, line: 1849, type: !248, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !561)
!561 = !{!559, !562}
!562 = !DILocalVariable(name: "other", arg: 2, scope: !560, file: !244, line: 1849, type: !251)
!563 = !DILocation(line: 0, scope: !560, inlinedAt: !564)
!564 = distinct !DILocation(line: 764, column: 12, scope: !565, inlinedAt: !418)
!565 = !DILexicalBlockFile(scope: !409, file: !155, discriminator: 4)
!566 = !DILocation(line: 0, scope: !409, inlinedAt: !567)
!567 = distinct !DILocation(line: 849, column: 14, scope: !568, inlinedAt: !569)
!568 = !DILexicalBlockFile(scope: !420, file: !155, discriminator: 2)
!569 = distinct !DILocation(line: 588, column: 14, scope: !570, inlinedAt: !557)
!570 = !DILexicalBlockFile(scope: !498, file: !5, discriminator: 2)
!571 = !DILocation(line: 0, scope: !420, inlinedAt: !569)
!572 = !DILocation(line: 0, scope: !560, inlinedAt: !573)
!573 = distinct !DILocation(line: 764, column: 12, scope: !574, inlinedAt: !567)
!574 = !DILexicalBlockFile(scope: !409, file: !155, discriminator: 2)
!575 = !DILocation(line: 0, scope: !409, inlinedAt: !576)
!576 = distinct !DILocation(line: 849, column: 14, scope: !420, inlinedAt: !577)
!577 = distinct !DILocation(line: 576, column: 14, scope: !578, inlinedAt: !557)
!578 = !DILexicalBlockFile(scope: !489, file: !5, discriminator: 2)
!579 = !DILocation(line: 0, scope: !420, inlinedAt: !577)
!580 = !DILocation(line: 0, scope: !560, inlinedAt: !581)
!581 = distinct !DILocation(line: 764, column: 12, scope: !409, inlinedAt: !576)
!582 = !DILocation(line: 0, scope: !399)
!583 = !DILocation(line: 0, scope: !435, inlinedAt: !557)
!584 = !DILocalVariable(name: "self", arg: 1, scope: !585, file: !586, line: 38, type: !402)
!585 = distinct !DISubprogram(name: "is_null<core::ffi::c_void>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$7is_null17h1463971a71cf882aE", scope: !587, file: !586, line: 38, type: !589, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !592, retainedNodes: !591)
!586 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!587 = !DINamespace(name: "{impl#0}", scope: !588)
!588 = !DINamespace(name: "mut_ptr", scope: !43)
!589 = !DISubroutineType(types: !590)
!590 = !{!250, !402}
!591 = !{!584}
!592 = !{!593}
!593 = !DITemplateTypeParameter(name: "T", type: !123)
!594 = !DILocation(line: 0, scope: !585, inlinedAt: !595)
!595 = distinct !DILocation(line: 561, column: 13, scope: !435, inlinedAt: !557)
!596 = !DILocation(line: 0, scope: !585, inlinedAt: !597)
!597 = distinct !DILocation(line: 561, column: 30, scope: !435, inlinedAt: !557)
!598 = !DILocation(line: 575, column: 9, scope: !428, inlinedAt: !557)
!599 = !DILocation(line: 597, column: 9, scope: !506, inlinedAt: !557)
!600 = !DILocalVariable(name: "rhs", scope: !601, file: !267, line: 2127, type: !170, align: 64)
!601 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_add17h2dd7facd9fc5c57eE", scope: !268, file: !267, line: 2127, type: !270, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !602)
!602 = !{!603, !600}
!603 = !DILocalVariable(name: "self", arg: 1, scope: !601, file: !267, line: 2127, type: !170)
!604 = !DILocation(line: 0, scope: !601, inlinedAt: !605)
!605 = distinct !DILocation(line: 569, column: 21, scope: !433, inlinedAt: !557)
!606 = !DILocalVariable(name: "alloc", scope: !607, file: !608, line: 814, type: !478, align: 8)
!607 = distinct !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17he02e3f62c23124d8E", scope: !448, file: !608, line: 814, type: !609, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !623, retainedNodes: !624)
!608 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!609 = !DISubroutineType(types: !610)
!610 = !{!448, !170, !478, !611}
!611 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !612, size: 64, align: 64, dwarfAddressSpace: 0)
!612 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !613, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !615, templateParams: !145, identifier: "fb907daebf9927a84f35b4b8c725730")
!613 = !DINamespace(name: "location", scope: !614)
!614 = !DINamespace(name: "panic", scope: !44)
!615 = !{!616, !621, !622}
!616 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !612, file: !41, baseType: !617, size: 128, align: 64, flags: DIFlagPrivate)
!617 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !41, size: 128, align: 64, elements: !618, templateParams: !145, identifier: "9277eecd40495f85161460476aacc992")
!618 = !{!619, !620}
!619 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !617, file: !41, baseType: !225, size: 64, align: 64)
!620 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !617, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!621 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !612, file: !41, baseType: !32, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!622 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !612, file: !41, baseType: !32, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!623 = !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17he02e3f62c23124d8E", scope: !448, file: !608, line: 814, type: !609, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !486)
!624 = !{!625, !606}
!625 = !DILocalVariable(name: "capacity", arg: 1, scope: !607, file: !608, line: 814, type: !170)
!626 = !DILocation(line: 814, column: 46, scope: !607, inlinedAt: !627)
!627 = distinct !DILocation(line: 495, column: 9, scope: !628, inlinedAt: !634)
!628 = distinct !DISubprogram(name: "with_capacity<u32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17hba5194b4514417f0E", scope: !448, file: !608, line: 494, type: !629, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !484, declaration: !631, retainedNodes: !632)
!629 = !DISubroutineType(types: !630)
!630 = !{!448, !170, !611}
!631 = !DISubprogram(name: "with_capacity<u32>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17hba5194b4514417f0E", scope: !448, file: !608, line: 494, type: !629, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !484)
!632 = !{!633}
!633 = !DILocalVariable(name: "capacity", arg: 1, scope: !628, file: !608, line: 494, type: !170)
!634 = distinct !DILocation(line: 575, column: 21, scope: !429, inlinedAt: !557)
!635 = !DILocalVariable(name: "alloc", scope: !636, file: !637, line: 188, type: !478, align: 8)
!636 = distinct !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h5b2fe59f408309d3E", scope: !452, file: !637, line: 188, type: !638, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !640, retainedNodes: !641)
!637 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!638 = !DISubroutineType(types: !639)
!639 = !{!452, !170, !478, !611}
!640 = !DISubprogram(name: "with_capacity_in<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h5b2fe59f408309d3E", scope: !452, file: !637, line: 188, type: !638, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !486)
!641 = !{!642, !635}
!642 = !DILocalVariable(name: "capacity", arg: 1, scope: !636, file: !637, line: 188, type: !170)
!643 = !DILocation(line: 188, column: 53, scope: !636, inlinedAt: !644)
!644 = distinct !DILocation(line: 815, column: 20, scope: !607, inlinedAt: !627)
!645 = !DILocalVariable(name: "elem", scope: !646, file: !608, line: 3219, type: !7, align: 8)
!646 = distinct !DISubprogram(name: "from_elem<u8>", linkageName: "_ZN5alloc3vec9from_elem17h395145ab71dec0c8E", scope: !449, file: !608, line: 3219, type: !647, scopeLine: 3219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !649)
!647 = !DISubroutineType(types: !648)
!648 = !{!538, !7, !170, !611}
!649 = !{!645, !650}
!650 = !DILocalVariable(name: "n", arg: 2, scope: !646, file: !608, line: 3219, type: !170)
!651 = !DILocation(line: 0, scope: !646, inlinedAt: !652)
!652 = distinct !DILocation(line: 610, column: 18, scope: !426, inlinedAt: !557)
!653 = !DILocation(line: 197, column: 18, scope: !654, inlinedAt: !660)
!654 = distinct !DISubprogram(name: "addr<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$4addr17haacb8001160d89f2E", scope: !656, file: !655, line: 191, type: !658, scopeLine: 191, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467)
!655 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!656 = !DINamespace(name: "{impl#0}", scope: !657)
!657 = !DINamespace(name: "const_ptr", scope: !43)
!658 = !DISubroutineType(types: !659)
!659 = !{!170, !466}
!660 = distinct !DILocation(line: 55, column: 21, scope: !661, inlinedAt: !666)
!661 = !DILexicalBlockFile(scope: !662, file: !655, discriminator: 0)
!662 = distinct !DISubprogram(name: "runtime", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null7runtime17h79c706ef41fc7d49E", scope: !663, file: !332, line: 3165, type: !664, scopeLine: 3165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145)
!663 = !DINamespace(name: "is_null", scope: !656)
!664 = !DISubroutineType(types: !665)
!665 = !{!250, !466}
!666 = distinct !DILocation(line: 3177, column: 9, scope: !667, inlinedAt: !672)
!667 = !DILexicalBlockFile(scope: !668, file: !332, discriminator: 0)
!668 = distinct !DISubprogram(name: "is_null<core::ffi::c_void>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$7is_null17h572ca239207e1608E", scope: !656, file: !655, line: 39, type: !669, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !592)
!669 = !DISubroutineType(types: !670)
!670 = !{!250, !671}
!671 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::ffi::c_void", baseType: !123, size: 64, align: 64, dwarfAddressSpace: 0)
!672 = distinct !DILocation(line: 39, column: 27, scope: !585, inlinedAt: !595)
!673 = !DILocation(line: 561, column: 8, scope: !435, inlinedAt: !557)
!674 = !DILocation(line: 561, column: 26, scope: !435, inlinedAt: !557)
!675 = !DILocation(line: 555, column: 1, scope: !435, inlinedAt: !557)
!676 = !DILocation(line: 565, column: 72, scope: !435, inlinedAt: !557)
!677 = !DILocation(line: 0, scope: !434, inlinedAt: !557)
!678 = !DILocation(line: 0, scope: !433, inlinedAt: !557)
!679 = !DILocalVariable(name: "rhs", arg: 2, scope: !680, file: !267, line: 2168, type: !170)
!680 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$12wrapping_sub17h1a85e152ce4b84ebE", scope: !268, file: !267, line: 2168, type: !270, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !681)
!681 = !{!682, !679}
!682 = !DILocalVariable(name: "self", arg: 1, scope: !680, file: !267, line: 2168, type: !170)
!683 = !DILocation(line: 0, scope: !680, inlinedAt: !684)
!684 = distinct !DILocation(line: 569, column: 51, scope: !433, inlinedAt: !557)
!685 = !DILocation(line: 2128, column: 13, scope: !601, inlinedAt: !605)
!686 = !DILocation(line: 569, column: 9, scope: !433, inlinedAt: !557)
!687 = !DILocation(line: 2169, column: 13, scope: !680, inlinedAt: !684)
!688 = !DILocalVariable(name: "self", arg: 1, scope: !689, file: !244, line: 1048, type: !170)
!689 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17h23113836d7700e8dE", scope: !690, file: !244, line: 1048, type: !270, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !693, retainedNodes: !691)
!690 = !DINamespace(name: "Ord", scope: !247)
!691 = !{!688, !692}
!692 = !DILocalVariable(name: "other", arg: 2, scope: !689, file: !244, line: 1048, type: !170)
!693 = !{!694}
!694 = !DITemplateTypeParameter(name: "Self", type: !170)
!695 = !DILocation(line: 0, scope: !689, inlinedAt: !696)
!696 = distinct !DILocation(line: 569, column: 73, scope: !433, inlinedAt: !557)
!697 = !DILocation(line: 1052, scope: !689, inlinedAt: !696)
!698 = !DILocation(line: 0, scope: !432, inlinedAt: !557)
!699 = !DILocation(line: 0, scope: !431, inlinedAt: !557)
!700 = !DILocation(line: 572, column: 23, scope: !431, inlinedAt: !557)
!701 = !DILocation(line: 572, column: 22, scope: !431, inlinedAt: !557)
!702 = !DILocation(line: 0, scope: !430, inlinedAt: !557)
!703 = !DILocation(line: 573, column: 22, scope: !430, inlinedAt: !557)
!704 = !DILocation(line: 0, scope: !429, inlinedAt: !557)
!705 = !DILocation(line: 575, column: 9, scope: !429, inlinedAt: !557)
!706 = !DILocation(line: 575, column: 40, scope: !429, inlinedAt: !557)
!707 = !DILocation(line: 0, scope: !628, inlinedAt: !634)
!708 = !DILocation(line: 0, scope: !607, inlinedAt: !627)
!709 = !DILocation(line: 0, scope: !636, inlinedAt: !644)
!710 = !DILocalVariable(name: "capacity", arg: 1, scope: !711, file: !637, line: 421, type: !170)
!711 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c34417c40ea11e9E", scope: !455, file: !637, line: 421, type: !712, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, declaration: !723, retainedNodes: !724)
!712 = !DISubroutineType(types: !713)
!713 = !{!455, !170, !478, !714, !611}
!714 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !715, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !717, templateParams: !145, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!715 = !DINamespace(name: "layout", scope: !716)
!716 = !DINamespace(name: "alloc", scope: !44)
!717 = !{!718, !719}
!718 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !714, file: !41, baseType: !170, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!719 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !714, file: !41, baseType: !720, size: 64, align: 64, flags: DIFlagPrivate)
!720 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !42, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !721, templateParams: !145, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!721 = !{!722}
!722 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !720, file: !41, baseType: !40, size: 64, align: 64, flags: DIFlagPrivate)
!723 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h4c34417c40ea11e9E", scope: !455, file: !637, line: 421, type: !712, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !480)
!724 = !{!710, !725, !726, !727, !729}
!725 = !DILocalVariable(name: "alloc", arg: 2, scope: !711, file: !637, line: 421, type: !478)
!726 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !711, file: !637, line: 421, type: !714)
!727 = !DILocalVariable(name: "this", scope: !728, file: !637, line: 423, type: !455, align: 64)
!728 = distinct !DILexicalBlock(scope: !711, file: !637, line: 423, column: 13)
!729 = !DILocalVariable(name: "err", scope: !730, file: !637, line: 430, type: !731, align: 64)
!730 = distinct !DILexicalBlock(scope: !711, file: !637, line: 430, column: 13)
!731 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !732, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !733, templateParams: !145, identifier: "48c456412ac284014d27abd2c80fba7d")
!732 = !DINamespace(name: "collections", scope: !119)
!733 = !{!734}
!734 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !731, file: !41, baseType: !735, size: 128, align: 64, flags: DIFlagPrivate)
!735 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !732, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !736, templateParams: !145, identifier: "c9491a2ce36365f7414d729478468815")
!736 = !{!737}
!737 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !735, file: !41, size: 128, align: 64, elements: !738, templateParams: !145, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !747)
!738 = !{!739, !741}
!739 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !737, file: !41, baseType: !740, size: 128, align: 64, extraData: i64 0)
!740 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !735, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !145, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!741 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !737, file: !41, baseType: !742, size: 128, align: 64)
!742 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !735, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !743, templateParams: !145, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!743 = !{!744, !745}
!744 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !742, file: !41, baseType: !714, size: 128, align: 64, flags: DIFlagPublic)
!745 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !742, file: !41, baseType: !746, align: 8, offset: 128, flags: DIFlagPublic)
!746 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!747 = !DIDerivedType(tag: DW_TAG_member, scope: !735, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!748 = !DILocation(line: 0, scope: !711, inlinedAt: !749)
!749 = distinct !DILocation(line: 190, column: 20, scope: !636, inlinedAt: !644)
!750 = !DILocation(line: 421, column: 42, scope: !711, inlinedAt: !749)
!751 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !752, file: !637, line: 457, type: !714)
!752 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E", scope: !455, file: !637, line: 453, type: !753, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, declaration: !772, retainedNodes: !773)
!753 = !DISubroutineType(types: !754)
!754 = !{!755, !170, !117, !478, !714}
!755 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !756, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !757, templateParams: !145, identifier: "dfc718580493ff3eec34d31166043526")
!756 = !DINamespace(name: "result", scope: !44)
!757 = !{!758}
!758 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !755, file: !41, size: 192, align: 64, elements: !759, templateParams: !145, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !771)
!759 = !{!760, !767}
!760 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !758, file: !41, baseType: !761, size: 192, align: 64, extraData: i64 0)
!761 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !755, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !762, templateParams: !764, identifier: "4371f5ed933eca924cba013c2e059e9e")
!762 = !{!763}
!763 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !761, file: !41, baseType: !455, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!764 = !{!765, !766}
!765 = !DITemplateTypeParameter(name: "T", type: !455)
!766 = !DITemplateTypeParameter(name: "E", type: !731)
!767 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !758, file: !41, baseType: !768, size: 192, align: 64, extraData: i64 1)
!768 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !755, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !769, templateParams: !764, identifier: "ffe0af2626afb93121a8d8f603672fba")
!769 = !{!770}
!770 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !768, file: !41, baseType: !731, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!771 = !DIDerivedType(tag: DW_TAG_member, scope: !755, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!772 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E", scope: !455, file: !637, line: 453, type: !753, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !480)
!773 = !{!774, !775, !776, !751, !777, !779, !781, !783, !805, !807}
!774 = !DILocalVariable(name: "capacity", arg: 1, scope: !752, file: !637, line: 454, type: !170)
!775 = !DILocalVariable(name: "init", arg: 2, scope: !752, file: !637, line: 455, type: !117)
!776 = !DILocalVariable(name: "alloc", arg: 3, scope: !752, file: !637, line: 456, type: !478)
!777 = !DILocalVariable(name: "layout", scope: !778, file: !637, line: 461, type: !714, align: 64)
!778 = distinct !DILexicalBlock(scope: !752, file: !637, line: 461, column: 9)
!779 = !DILocalVariable(name: "layout", scope: !780, file: !637, line: 462, type: !714, align: 64)
!780 = distinct !DILexicalBlock(scope: !752, file: !637, line: 462, column: 13)
!781 = !DILocalVariable(name: "err", scope: !782, file: !637, line: 471, type: !731, align: 64)
!782 = distinct !DILexicalBlock(scope: !778, file: !637, line: 471, column: 54)
!783 = !DILocalVariable(name: "result", scope: !784, file: !637, line: 475, type: !785, align: 64)
!784 = distinct !DILexicalBlock(scope: !778, file: !637, line: 475, column: 9)
!785 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !756, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !786, templateParams: !145, identifier: "4de4165987946ea4377c13f211d47e18")
!786 = !{!787}
!787 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !785, file: !41, size: 128, align: 64, elements: !788, templateParams: !145, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !804)
!788 = !{!789, !800}
!789 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !787, file: !41, baseType: !790, size: 128, align: 64)
!790 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !785, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !791, templateParams: !796, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!791 = !{!792}
!792 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !790, file: !41, baseType: !793, size: 128, align: 64, flags: DIFlagPublic)
!793 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !463, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !794, templateParams: !467, identifier: "43cf23423b416073d2bc56552e928357")
!794 = !{!795}
!795 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !793, file: !41, baseType: !222, size: 128, align: 64, flags: DIFlagPrivate)
!796 = !{!797, !798}
!797 = !DITemplateTypeParameter(name: "T", type: !793)
!798 = !DITemplateTypeParameter(name: "E", type: !799)
!799 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !716, file: !41, align: 8, flags: DIFlagPublic, elements: !145, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!800 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !787, file: !41, baseType: !801, size: 128, align: 64, extraData: i64 0)
!801 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !785, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !802, templateParams: !796, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!802 = !{!803}
!803 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !801, file: !41, baseType: !799, align: 8, flags: DIFlagPublic)
!804 = !DIDerivedType(tag: DW_TAG_member, scope: !785, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!805 = !DILocalVariable(name: "ptr", scope: !806, file: !637, line: 480, type: !793, align: 64)
!806 = distinct !DILexicalBlock(scope: !784, file: !637, line: 480, column: 9)
!807 = !DILocalVariable(name: "ptr", scope: !808, file: !637, line: 481, type: !793, align: 64)
!808 = distinct !DILexicalBlock(scope: !784, file: !637, line: 481, column: 13)
!809 = !DILocation(line: 0, scope: !752, inlinedAt: !810)
!810 = distinct !DILocation(line: 422, column: 15, scope: !711, inlinedAt: !749)
!811 = !DILocalVariable(name: "cap", arg: 1, scope: !812, file: !637, line: 820, type: !170)
!812 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !118, file: !637, line: 820, type: !813, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !830)
!813 = !DISubroutineType(types: !814)
!814 = !{!815, !170, !714}
!815 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !756, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !816, templateParams: !145, identifier: "da91d4f024119634fa6b5f0b88534fd")
!816 = !{!817}
!817 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !815, file: !41, size: 192, align: 64, elements: !818, templateParams: !145, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !829)
!818 = !{!819, !825}
!819 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !817, file: !41, baseType: !820, size: 192, align: 64, extraData: i64 0)
!820 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !815, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !821, templateParams: !823, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!821 = !{!822}
!822 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !820, file: !41, baseType: !714, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!823 = !{!824, !766}
!824 = !DITemplateTypeParameter(name: "T", type: !714)
!825 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !817, file: !41, baseType: !826, size: 192, align: 64, extraData: i64 1)
!826 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !815, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !827, templateParams: !823, identifier: "1c290994dc209029a0c1c493f5bb35d")
!827 = !{!828}
!828 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !826, file: !41, baseType: !731, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!829 = !DIDerivedType(tag: DW_TAG_member, scope: !815, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!830 = !{!811, !831}
!831 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !812, file: !637, line: 820, type: !714)
!832 = !DILocation(line: 0, scope: !812, inlinedAt: !833)
!833 = distinct !DILocation(line: 461, column: 28, scope: !752, inlinedAt: !810)
!834 = !DILocation(line: 456, column: 9, scope: !752, inlinedAt: !810)
!835 = !DILocalVariable(name: "self", arg: 1, scope: !836, file: !837, line: 374, type: !861)
!836 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !714, file: !837, line: 374, type: !838, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, declaration: !862, retainedNodes: !863)
!837 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!838 = !DISubroutineType(types: !839)
!839 = !{!840, !861, !170}
!840 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !756, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !841, templateParams: !145, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!841 = !{!842}
!842 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !840, file: !41, size: 192, align: 64, elements: !843, templateParams: !145, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !860)
!843 = !{!844, !856}
!844 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !842, file: !41, baseType: !845, size: 192, align: 64)
!845 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !840, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !846, templateParams: !852, identifier: "291648147c5d85f4d4c27cb5b29338")
!846 = !{!847}
!847 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !845, file: !41, baseType: !848, size: 192, align: 64, flags: DIFlagPublic)
!848 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !41, size: 192, align: 64, elements: !849, templateParams: !145, identifier: "2425c882fb38923d672dcca96042b4d0")
!849 = !{!850, !851}
!850 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !848, file: !41, baseType: !714, size: 128, align: 64)
!851 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !848, file: !41, baseType: !170, size: 64, align: 64, offset: 128)
!852 = !{!853, !854}
!853 = !DITemplateTypeParameter(name: "T", type: !848)
!854 = !DITemplateTypeParameter(name: "E", type: !855)
!855 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !715, file: !41, align: 8, flags: DIFlagPublic, elements: !145, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!856 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !842, file: !41, baseType: !857, size: 192, align: 64, extraData: i64 0)
!857 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !840, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !858, templateParams: !852, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!858 = !{!859}
!859 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !857, file: !41, baseType: !855, align: 8, flags: DIFlagPublic)
!860 = !DIDerivedType(tag: DW_TAG_member, scope: !840, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!861 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !714, size: 64, align: 64, dwarfAddressSpace: 0)
!862 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !714, file: !837, line: 374, type: !838, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!863 = !{!835, !864, !865, !867}
!864 = !DILocalVariable(name: "n", arg: 2, scope: !836, file: !837, line: 374, type: !170)
!865 = !DILocalVariable(name: "padded", scope: !866, file: !837, line: 375, type: !714, align: 64)
!866 = distinct !DILexicalBlock(scope: !836, file: !837, line: 375, column: 9)
!867 = !DILocalVariable(name: "repeated", scope: !868, file: !837, line: 376, type: !714, align: 64)
!868 = distinct !DILexicalBlock(scope: !866, file: !837, line: 376, column: 55)
!869 = !DILocation(line: 0, scope: !836, inlinedAt: !870)
!870 = distinct !DILocation(line: 821, column: 17, scope: !812, inlinedAt: !833)
!871 = !DILocation(line: 0, scope: !866, inlinedAt: !870)
!872 = !DILocalVariable(name: "self", arg: 1, scope: !873, file: !837, line: 462, type: !861)
!873 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !714, file: !837, line: 462, type: !874, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, declaration: !890, retainedNodes: !891)
!874 = !DISubroutineType(types: !875)
!875 = !{!876, !861, !170}
!876 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !756, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !877, templateParams: !145, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!877 = !{!878}
!878 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !876, file: !41, size: 128, align: 64, elements: !879, templateParams: !145, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !889)
!879 = !{!880, !885}
!880 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !878, file: !41, baseType: !881, size: 128, align: 64)
!881 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !876, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !882, templateParams: !884, identifier: "c53949937d237482b10da541c10541ee")
!882 = !{!883}
!883 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !881, file: !41, baseType: !714, size: 128, align: 64, flags: DIFlagPublic)
!884 = !{!824, !854}
!885 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !878, file: !41, baseType: !886, size: 128, align: 64, extraData: i64 0)
!886 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !876, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !887, templateParams: !884, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!887 = !{!888}
!888 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !886, file: !41, baseType: !855, align: 8, flags: DIFlagPublic)
!889 = !DIDerivedType(tag: DW_TAG_member, scope: !876, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!890 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !714, file: !837, line: 462, type: !874, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!891 = !{!872, !892, !893}
!892 = !DILocalVariable(name: "n", arg: 2, scope: !873, file: !837, line: 462, type: !170)
!893 = !DILocalVariable(name: "size", scope: !894, file: !837, line: 463, type: !170, align: 64)
!894 = distinct !DILexicalBlock(scope: !873, file: !837, line: 463, column: 54)
!895 = !DILocation(line: 0, scope: !873, inlinedAt: !896)
!896 = distinct !DILocation(line: 376, column: 38, scope: !868, inlinedAt: !870)
!897 = !DILocalVariable(name: "rhs", arg: 2, scope: !898, file: !267, line: 915, type: !170)
!898 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !268, file: !267, line: 915, type: !293, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !899)
!899 = !{!900, !897, !901, !903}
!900 = !DILocalVariable(name: "self", arg: 1, scope: !898, file: !267, line: 915, type: !170)
!901 = !DILocalVariable(name: "a", scope: !902, file: !267, line: 916, type: !170, align: 64)
!902 = distinct !DILexicalBlock(scope: !898, file: !267, line: 916, column: 13)
!903 = !DILocalVariable(name: "b", scope: !902, file: !267, line: 916, type: !250, align: 8)
!904 = !DILocation(line: 0, scope: !898, inlinedAt: !905)
!905 = distinct !DILocation(line: 463, column: 39, scope: !894, inlinedAt: !896)
!906 = !DILocalVariable(name: "rhs", arg: 2, scope: !907, file: !267, line: 2731, type: !170)
!907 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$15overflowing_mul17h372339b2456e24aaE", scope: !268, file: !267, line: 2731, type: !310, scopeLine: 2731, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !908)
!908 = !{!909, !906}
!909 = !DILocalVariable(name: "self", arg: 1, scope: !907, file: !267, line: 2731, type: !170)
!910 = !DILocation(line: 0, scope: !907, inlinedAt: !911)
!911 = distinct !DILocation(line: 916, column: 31, scope: !898, inlinedAt: !905)
!912 = !DILocation(line: 2732, column: 26, scope: !907, inlinedAt: !911)
!913 = !DILocation(line: 0, scope: !902, inlinedAt: !905)
!914 = !DILocalVariable(name: "b", arg: 1, scope: !915, file: !332, line: 1302, type: !250)
!915 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !333, file: !332, line: 1302, type: !334, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !916)
!916 = !{!914}
!917 = !DILocation(line: 0, scope: !915, inlinedAt: !918)
!918 = distinct !DILocation(line: 917, column: 16, scope: !902, inlinedAt: !905)
!919 = !DILocation(line: 1303, column: 8, scope: !915, inlinedAt: !918)
!920 = !DILocation(line: 376, column: 31, scope: !868, inlinedAt: !870)
!921 = !DILocation(line: 376, column: 16, scope: !868, inlinedAt: !870)
!922 = !DILocation(line: 0, scope: !868, inlinedAt: !870)
!923 = !DILocation(line: 0, scope: !778, inlinedAt: !810)
!924 = !DILocation(line: 467, column: 12, scope: !778, inlinedAt: !810)
!925 = !DILocation(line: 815, column: 9, scope: !607, inlinedAt: !627)
!926 = !DILocation(line: 0, scope: !489, inlinedAt: !557)
!927 = !DILocation(line: 576, column: 14, scope: !489, inlinedAt: !557)
!928 = !DILocalVariable(name: "layout", arg: 2, scope: !929, file: !930, line: 183, type: !714)
!929 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !478, file: !930, line: 183, type: !931, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, declaration: !934, retainedNodes: !935)
!930 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!931 = !DISubroutineType(types: !932)
!932 = !{!785, !933, !714, !250}
!933 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !478, size: 64, align: 64, dwarfAddressSpace: 0)
!934 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !478, file: !930, line: 183, type: !931, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!935 = !{!936, !928, !937, !938, !940, !942, !944, !964}
!936 = !DILocalVariable(name: "self", arg: 1, scope: !929, file: !930, line: 183, type: !933)
!937 = !DILocalVariable(name: "zeroed", arg: 3, scope: !929, file: !930, line: 183, type: !250)
!938 = !DILocalVariable(name: "size", scope: !939, file: !930, line: 187, type: !170, align: 64)
!939 = distinct !DILexicalBlock(scope: !929, file: !930, line: 187, column: 13)
!940 = !DILocalVariable(name: "raw_ptr", scope: !941, file: !930, line: 188, type: !137, align: 64)
!941 = distinct !DILexicalBlock(scope: !939, file: !930, line: 188, column: 17)
!942 = !DILocalVariable(name: "ptr", scope: !943, file: !930, line: 189, type: !462, align: 64)
!943 = distinct !DILexicalBlock(scope: !941, file: !930, line: 189, column: 17)
!944 = !DILocalVariable(name: "residual", scope: !945, file: !930, line: 189, type: !946, align: 8)
!945 = distinct !DILexicalBlock(scope: !941, file: !930, line: 189, column: 66)
!946 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !756, file: !41, align: 8, flags: DIFlagPublic, elements: !947, templateParams: !145, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!947 = !{!948}
!948 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !946, file: !41, align: 8, elements: !949, templateParams: !145, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!949 = !{!950, !960}
!950 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !948, file: !41, baseType: !951, align: 8)
!951 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !946, file: !41, align: 8, flags: DIFlagPublic, elements: !952, templateParams: !958, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!952 = !{!953}
!953 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !951, file: !41, baseType: !954, align: 8, flags: DIFlagPublic)
!954 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !955, file: !41, align: 8, flags: DIFlagPublic, elements: !956, templateParams: !145, identifier: "8129049d83ecee78bcdec0b697c81f10")
!955 = !DINamespace(name: "convert", scope: !44)
!956 = !{!957}
!957 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !954, file: !41, align: 8, elements: !145, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!958 = !{!959, !798}
!959 = !DITemplateTypeParameter(name: "T", type: !954)
!960 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !948, file: !41, baseType: !961, align: 8)
!961 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !946, file: !41, align: 8, flags: DIFlagPublic, elements: !962, templateParams: !958, identifier: "cfc50fa8c2b556665de300b55c381c37")
!962 = !{!963}
!963 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !961, file: !41, baseType: !799, align: 8, flags: DIFlagPublic)
!964 = !DILocalVariable(name: "val", scope: !965, file: !930, line: 189, type: !462, align: 64)
!965 = distinct !DILexicalBlock(scope: !941, file: !930, line: 189, column: 27)
!966 = !DILocation(line: 0, scope: !929, inlinedAt: !967)
!967 = distinct !DILocation(line: 255, column: 14, scope: !968, inlinedAt: !975)
!968 = distinct !DISubprogram(name: "allocate_zeroed", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$15allocate_zeroed17h42fec47dcf668483E", scope: !969, file: !930, line: 254, type: !970, scopeLine: 254, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !972)
!969 = !DINamespace(name: "{impl#1}", scope: !479)
!970 = !DISubroutineType(types: !971)
!971 = !{!785, !933, !714}
!972 = !{!973, !974}
!973 = !DILocalVariable(name: "self", arg: 1, scope: !968, file: !930, line: 254, type: !933)
!974 = !DILocalVariable(name: "layout", arg: 2, scope: !968, file: !930, line: 254, type: !714)
!975 = distinct !DILocation(line: 478, column: 40, scope: !778, inlinedAt: !810)
!976 = !DILocation(line: 0, scope: !929, inlinedAt: !977)
!977 = distinct !DILocation(line: 249, column: 14, scope: !978, inlinedAt: !982)
!978 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !969, file: !930, line: 248, type: !970, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !979)
!979 = !{!980, !981}
!980 = !DILocalVariable(name: "self", arg: 1, scope: !978, file: !930, line: 248, type: !933)
!981 = !DILocalVariable(name: "layout", arg: 2, scope: !978, file: !930, line: 248, type: !714)
!982 = distinct !DILocation(line: 476, column: 47, scope: !778, inlinedAt: !810)
!983 = !DILocation(line: 0, scope: !939, inlinedAt: !967)
!984 = !DILocation(line: 0, scope: !939, inlinedAt: !977)
!985 = !{!986}
!986 = distinct !{!986, !987, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E: %_0"}
!987 = distinct !{!987, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E"}
!988 = !DILocation(line: 0, scope: !784, inlinedAt: !810)
!989 = !DILocation(line: 0, scope: !978, inlinedAt: !982)
!990 = !DILocalVariable(name: "layout", arg: 1, scope: !991, file: !930, line: 87, type: !714)
!991 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !479, file: !930, line: 87, type: !992, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !994)
!992 = !DISubroutineType(types: !993)
!993 = !{!137, !714}
!994 = !{!990}
!995 = !DILocation(line: 0, scope: !991, inlinedAt: !996)
!996 = distinct !DILocation(line: 188, column: 73, scope: !939, inlinedAt: !977)
!997 = !DILocation(line: 93, column: 9, scope: !991, inlinedAt: !996)
!998 = !DILocation(line: 480, column: 25, scope: !784, inlinedAt: !810)
!999 = !DILocation(line: 480, column: 19, scope: !784, inlinedAt: !810)
!1000 = !DILocation(line: 0, scope: !730, inlinedAt: !749)
!1001 = !DILocation(line: 430, column: 25, scope: !730, inlinedAt: !749)
!1002 = !DILocation(line: 0, scope: !806, inlinedAt: !810)
!1003 = !DILocation(line: 579, column: 13, scope: !493, inlinedAt: !557)
!1004 = !DILocation(line: 0, scope: !498, inlinedAt: !557)
!1005 = !DILocation(line: 0, scope: !427, inlinedAt: !557)
!1006 = !DILocation(line: 1849, column: 50, scope: !560, inlinedAt: !573)
!1007 = !DILocation(line: 588, column: 14, scope: !498, inlinedAt: !557)
!1008 = !DILocation(line: 0, scope: !491, inlinedAt: !557)
!1009 = !DILocation(line: 577, column: 33, scope: !491, inlinedAt: !557)
!1010 = !DILocation(line: 577, column: 20, scope: !491, inlinedAt: !557)
!1011 = !DILocation(line: 0, scope: !493, inlinedAt: !557)
!1012 = !DILocation(line: 0, scope: !500, inlinedAt: !557)
!1013 = !DILocation(line: 589, column: 18, scope: !500, inlinedAt: !557)
!1014 = !DILocation(line: 589, column: 17, scope: !500, inlinedAt: !557)
!1015 = !DILocation(line: 589, column: 38, scope: !500, inlinedAt: !557)
!1016 = !DILocation(line: 589, column: 9, scope: !500, inlinedAt: !557)
!1017 = !DILocation(line: 764, column: 12, scope: !409, inlinedAt: !567)
!1018 = distinct !{!1018, !1019}
!1019 = !{!"llvm.loop.unroll.disable"}
!1020 = !DILocation(line: 0, scope: !428, inlinedAt: !557)
!1021 = !DILocation(line: 0, scope: !425, inlinedAt: !557)
!1022 = !DILocation(line: 0, scope: !426, inlinedAt: !557)
!1023 = !DILocation(line: 1849, column: 50, scope: !560, inlinedAt: !564)
!1024 = !DILocation(line: 593, column: 14, scope: !425, inlinedAt: !557)
!1025 = !DILocation(line: 593, column: 17, scope: !426, inlinedAt: !557)
!1026 = !DILocation(line: 0, scope: !504, inlinedAt: !557)
!1027 = !DILocation(line: 594, column: 24, scope: !504, inlinedAt: !557)
!1028 = !DILocation(line: 597, column: 9, scope: !426, inlinedAt: !557)
!1029 = !DILocation(line: 599, column: 16, scope: !426, inlinedAt: !557)
!1030 = !DILocation(line: 600, column: 9, scope: !426, inlinedAt: !557)
!1031 = !DILocation(line: 603, column: 20, scope: !426, inlinedAt: !557)
!1032 = !DILocation(line: 604, column: 34, scope: !426, inlinedAt: !557)
!1033 = !DILocation(line: 604, column: 31, scope: !426, inlinedAt: !557)
!1034 = !DILocation(line: 607, column: 18, scope: !426, inlinedAt: !557)
!1035 = !DILocalVariable(name: "elem", arg: 1, scope: !1036, file: !1037, line: 53, type: !7)
!1036 = distinct !DISubprogram(name: "from_elem<alloc::alloc::Global>", linkageName: "_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf55bb8aa70418a55E", scope: !1038, file: !1037, line: 53, type: !1040, scopeLine: 53, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, retainedNodes: !1042)
!1037 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_elem.rs", directory: "", checksumkind: CSK_MD5, checksum: "23d4678e61d1e458f4c701fc945b047f")
!1038 = !DINamespace(name: "{impl#3}", scope: !1039)
!1039 = !DINamespace(name: "spec_from_elem", scope: !449)
!1040 = !DISubroutineType(types: !1041)
!1041 = !{!538, !7, !170, !478, !611}
!1042 = !{!1035, !1043, !1044, !1045}
!1043 = !DILocalVariable(name: "n", arg: 2, scope: !1036, file: !1037, line: 53, type: !170)
!1044 = !DILocalVariable(name: "alloc", arg: 3, scope: !1036, file: !1037, line: 53, type: !478)
!1045 = !DILocalVariable(name: "v", scope: !1046, file: !1037, line: 57, type: !538, align: 64)
!1046 = distinct !DILexicalBlock(scope: !1036, file: !1037, line: 57, column: 9)
!1047 = !DILocation(line: 0, scope: !1036, inlinedAt: !1048)
!1048 = distinct !DILocation(line: 3220, column: 5, scope: !646, inlinedAt: !652)
!1049 = !DILocalVariable(name: "capacity", arg: 1, scope: !1050, file: !637, line: 210, type: !170)
!1050 = distinct !DISubprogram(name: "with_capacity_zeroed_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h5a0dc28bc63f51bbE", scope: !541, file: !637, line: 210, type: !1051, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1053, retainedNodes: !1054)
!1051 = !DISubroutineType(types: !1052)
!1052 = !{!541, !170, !478, !611}
!1053 = !DISubprogram(name: "with_capacity_zeroed_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$23with_capacity_zeroed_in17h5a0dc28bc63f51bbE", scope: !541, file: !637, line: 210, type: !1051, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !545)
!1054 = !{!1049, !1055}
!1055 = !DILocalVariable(name: "alloc", arg: 2, scope: !1050, file: !637, line: 210, type: !478)
!1056 = !DILocation(line: 0, scope: !1050, inlinedAt: !1057)
!1057 = distinct !DILocation(line: 55, column: 31, scope: !1036, inlinedAt: !1048)
!1058 = !DILocalVariable(name: "capacity", arg: 1, scope: !1059, file: !637, line: 446, type: !170)
!1059 = distinct !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h807ed91648d72c14E", scope: !455, file: !637, line: 446, type: !712, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, declaration: !1060, retainedNodes: !1061)
!1060 = !DISubprogram(name: "with_capacity_zeroed_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$23with_capacity_zeroed_in17h807ed91648d72c14E", scope: !455, file: !637, line: 446, type: !712, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !480)
!1061 = !{!1058, !1062, !1063, !1064, !1066}
!1062 = !DILocalVariable(name: "alloc", arg: 2, scope: !1059, file: !637, line: 446, type: !478)
!1063 = !DILocalVariable(name: "elem_layout", scope: !1059, file: !637, line: 446, type: !714, align: 64)
!1064 = !DILocalVariable(name: "res", scope: !1065, file: !637, line: 448, type: !455, align: 64)
!1065 = distinct !DILexicalBlock(scope: !1059, file: !637, line: 448, column: 13)
!1066 = !DILocalVariable(name: "err", scope: !1067, file: !637, line: 449, type: !731, align: 64)
!1067 = distinct !DILexicalBlock(scope: !1059, file: !637, line: 449, column: 13)
!1068 = !DILocation(line: 0, scope: !1059, inlinedAt: !1069)
!1069 = distinct !DILocation(line: 212, column: 20, scope: !1050, inlinedAt: !1057)
!1070 = !DILocation(line: 53, column: 52, scope: !1036, inlinedAt: !1048)
!1071 = !DILocation(line: 210, column: 60, scope: !1050, inlinedAt: !1057)
!1072 = !DILocation(line: 446, column: 49, scope: !1059, inlinedAt: !1069)
!1073 = !DILocation(line: 0, scope: !752, inlinedAt: !1074)
!1074 = distinct !DILocation(line: 447, column: 15, scope: !1059, inlinedAt: !1069)
!1075 = !DILocation(line: 456, column: 9, scope: !752, inlinedAt: !1074)
!1076 = !DILocation(line: 0, scope: !778, inlinedAt: !1074)
!1077 = !DILocation(line: 467, column: 12, scope: !778, inlinedAt: !1074)
!1078 = !DILocation(line: 0, scope: !929, inlinedAt: !1079)
!1079 = distinct !DILocation(line: 255, column: 14, scope: !968, inlinedAt: !1080)
!1080 = distinct !DILocation(line: 478, column: 40, scope: !778, inlinedAt: !1074)
!1081 = !DILocation(line: 0, scope: !929, inlinedAt: !1082)
!1082 = distinct !DILocation(line: 249, column: 14, scope: !978, inlinedAt: !1083)
!1083 = distinct !DILocation(line: 476, column: 47, scope: !778, inlinedAt: !1074)
!1084 = !DILocation(line: 0, scope: !939, inlinedAt: !1079)
!1085 = !DILocation(line: 0, scope: !939, inlinedAt: !1082)
!1086 = !{!1087, !1089}
!1087 = distinct !{!1087, !1088, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E: %_0"}
!1088 = distinct !{!1088, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E"}
!1089 = distinct !{!1089, !1090, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf55bb8aa70418a55E: %_0"}
!1090 = distinct !{!1090, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf55bb8aa70418a55E"}
!1091 = !DILocation(line: 0, scope: !784, inlinedAt: !1074)
!1092 = !DILocation(line: 0, scope: !968, inlinedAt: !1080)
!1093 = !DILocalVariable(name: "layout", arg: 1, scope: !1094, file: !930, line: 170, type: !714)
!1094 = distinct !DISubprogram(name: "alloc_zeroed", linkageName: "_ZN5alloc5alloc12alloc_zeroed17h4fa6eb9e9a2194e5E", scope: !479, file: !930, line: 170, type: !992, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1095)
!1095 = !{!1093}
!1096 = !DILocation(line: 0, scope: !1094, inlinedAt: !1097)
!1097 = distinct !DILocation(line: 188, column: 43, scope: !939, inlinedAt: !1079)
!1098 = !DILocation(line: 176, column: 9, scope: !1094, inlinedAt: !1097)
!1099 = !DILocation(line: 480, column: 25, scope: !784, inlinedAt: !1074)
!1100 = !DILocation(line: 480, column: 19, scope: !784, inlinedAt: !1074)
!1101 = !DILocation(line: 0, scope: !806, inlinedAt: !1074)
!1102 = !DILocation(line: 488, column: 9, scope: !806, inlinedAt: !1074)
!1103 = !DILocation(line: 493, column: 5, scope: !752, inlinedAt: !1074)
!1104 = !DILocation(line: 0, scope: !1067, inlinedAt: !1069)
!1105 = !DILocation(line: 449, column: 25, scope: !1067, inlinedAt: !1069)
!1106 = !DILocalVariable(arg: 1, scope: !1107, file: !1108, line: 797, type: !1111)
!1107 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u32$GT$$GT$17h4bdb1a28c5c1d72eE", scope: !43, file: !1108, line: 797, type: !1109, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1113, retainedNodes: !1112)
!1108 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!1109 = !DISubroutineType(types: !1110)
!1110 = !{null, !1111}
!1111 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u32, alloc::alloc::Global>", baseType: !448, size: 64, align: 64, dwarfAddressSpace: 0)
!1112 = !{!1106}
!1113 = !{!1114}
!1114 = !DITemplateTypeParameter(name: "T", type: !448)
!1115 = !DILocation(line: 0, scope: !1107, inlinedAt: !1116)
!1116 = distinct !DILocation(line: 618, column: 5, scope: !426, inlinedAt: !557)
!1117 = !DILocalVariable(arg: 1, scope: !1118, file: !1108, line: 797, type: !1121)
!1118 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u32, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr54drop_in_place$LT$alloc..raw_vec..RawVec$LT$u32$GT$$GT$17hf20cb6a967a76937E", scope: !43, file: !1108, line: 797, type: !1119, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1123, retainedNodes: !1122)
!1119 = !DISubroutineType(types: !1120)
!1120 = !{null, !1121}
!1121 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u32, alloc::alloc::Global>", baseType: !452, size: 64, align: 64, dwarfAddressSpace: 0)
!1122 = !{!1117}
!1123 = !{!1124}
!1124 = !DITemplateTypeParameter(name: "T", type: !452)
!1125 = !DILocation(line: 0, scope: !1118, inlinedAt: !1126)
!1126 = distinct !DILocation(line: 797, column: 1, scope: !1107, inlinedAt: !1116)
!1127 = !DILocalVariable(name: "self", arg: 1, scope: !1128, file: !637, line: 404, type: !1132)
!1128 = distinct !DISubprogram(name: "drop<u32, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc792f59f5044e26dE", scope: !1129, file: !637, line: 404, type: !1130, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, retainedNodes: !1133)
!1129 = !DINamespace(name: "{impl#3}", scope: !118)
!1130 = !DISubroutineType(types: !1131)
!1131 = !{null, !1132}
!1132 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u32, alloc::alloc::Global>", baseType: !452, size: 64, align: 64, dwarfAddressSpace: 0)
!1133 = !{!1127}
!1134 = !DILocation(line: 0, scope: !1128, inlinedAt: !1135)
!1135 = distinct !DILocation(line: 797, column: 1, scope: !1118, inlinedAt: !1126)
!1136 = !DILocalVariable(name: "self", arg: 1, scope: !1137, file: !637, line: 754, type: !1140)
!1137 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h9d5d25fcf7e10395E", scope: !455, file: !637, line: 754, type: !1138, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, declaration: !1141, retainedNodes: !1142)
!1138 = !DISubroutineType(types: !1139)
!1139 = !{null, !1140, !714}
!1140 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !455, size: 64, align: 64, dwarfAddressSpace: 0)
!1141 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h9d5d25fcf7e10395E", scope: !455, file: !637, line: 754, type: !1138, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !480)
!1142 = !{!1136, !1143, !1144, !1146}
!1143 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1137, file: !637, line: 754, type: !714)
!1144 = !DILocalVariable(name: "ptr", scope: !1145, file: !637, line: 755, type: !462, align: 64)
!1145 = distinct !DILexicalBlock(scope: !1137, file: !637, line: 755, column: 71)
!1146 = !DILocalVariable(name: "layout", scope: !1145, file: !637, line: 755, type: !714, align: 64)
!1147 = !DILocation(line: 0, scope: !1137, inlinedAt: !1148)
!1148 = distinct !DILocation(line: 406, column: 29, scope: !1128, inlinedAt: !1135)
!1149 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1150, file: !637, line: 526, type: !714)
!1150 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E", scope: !455, file: !637, line: 526, type: !1151, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, declaration: !1171, retainedNodes: !1172)
!1151 = !DISubroutineType(types: !1152)
!1152 = !{!1153, !1170, !714}
!1153 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !162, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !1154, templateParams: !145, identifier: "a3827e80104f9ca699582be75978c8cc")
!1154 = !{!1155}
!1155 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1153, file: !41, size: 192, align: 64, elements: !1156, templateParams: !145, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1169)
!1156 = !{!1157, !1165}
!1157 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1155, file: !41, baseType: !1158, size: 192, align: 64, extraData: i64 0)
!1158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1153, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !145, templateParams: !1159, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1159 = !{!1160}
!1160 = !DITemplateTypeParameter(name: "T", type: !1161)
!1161 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !41, size: 192, align: 64, elements: !1162, templateParams: !145, identifier: "d7fddddb33818e06103c48103b7316b2")
!1162 = !{!1163, !1164}
!1163 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1161, file: !41, baseType: !462, size: 64, align: 64)
!1164 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1161, file: !41, baseType: !714, size: 128, align: 64, offset: 64)
!1165 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1155, file: !41, baseType: !1166, size: 192, align: 64)
!1166 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1153, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !1167, templateParams: !1159, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1167 = !{!1168}
!1168 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1166, file: !41, baseType: !1161, size: 192, align: 64, flags: DIFlagPublic)
!1169 = !DIDerivedType(tag: DW_TAG_member, scope: !1153, file: !41, baseType: !45, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1170 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !455, size: 64, align: 64, dwarfAddressSpace: 0)
!1171 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E", scope: !455, file: !637, line: 526, type: !1151, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !480)
!1172 = !{!1173, !1149, !1174, !1176}
!1173 = !DILocalVariable(name: "self", arg: 1, scope: !1150, file: !637, line: 526, type: !1170)
!1174 = !DILocalVariable(name: "alloc_size", scope: !1175, file: !637, line: 535, type: !170, align: 64)
!1175 = distinct !DILexicalBlock(scope: !1150, file: !637, line: 535, column: 17)
!1176 = !DILocalVariable(name: "layout", scope: !1177, file: !637, line: 536, type: !714, align: 64)
!1177 = distinct !DILexicalBlock(scope: !1175, file: !637, line: 536, column: 17)
!1178 = !DILocation(line: 0, scope: !1150, inlinedAt: !1179)
!1179 = distinct !DILocation(line: 755, column: 43, scope: !1145, inlinedAt: !1148)
!1180 = !DILocalVariable(name: "self", arg: 1, scope: !1181, file: !267, line: 978, type: !170)
!1181 = distinct !DISubprogram(name: "unchecked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$13unchecked_mul17h48b6568f64a36ca7E", scope: !268, file: !267, line: 978, type: !1182, scopeLine: 978, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1184)
!1182 = !DISubroutineType(types: !1183)
!1183 = !{!170, !170, !170, !611}
!1184 = !{!1180, !1185}
!1185 = !DILocalVariable(name: "rhs", arg: 2, scope: !1181, file: !267, line: 978, type: !170)
!1186 = !DILocation(line: 0, scope: !1181, inlinedAt: !1187)
!1187 = distinct !DILocation(line: 535, column: 53, scope: !1150, inlinedAt: !1179)
!1188 = !DILocation(line: 527, column: 39, scope: !1150, inlinedAt: !1179)
!1189 = !DILocation(line: 990, column: 17, scope: !1181, inlinedAt: !1187)
!1190 = !DILocation(line: 0, scope: !1145, inlinedAt: !1148)
!1191 = !DILocalVariable(name: "layout", arg: 3, scope: !1192, file: !930, line: 260, type: !714)
!1192 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !969, file: !930, line: 260, type: !1193, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1195)
!1193 = !DISubroutineType(types: !1194)
!1194 = !{null, !933, !462, !714}
!1195 = !{!1196, !1197, !1191}
!1196 = !DILocalVariable(name: "self", arg: 1, scope: !1192, file: !930, line: 260, type: !933)
!1197 = !DILocalVariable(name: "ptr", arg: 2, scope: !1192, file: !930, line: 260, type: !462)
!1198 = !DILocation(line: 0, scope: !1192, inlinedAt: !1199)
!1199 = distinct !DILocation(line: 757, column: 28, scope: !1145, inlinedAt: !1148)
!1200 = !DILocalVariable(name: "ptr", arg: 1, scope: !1201, file: !930, line: 112, type: !137)
!1201 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !479, file: !930, line: 112, type: !1202, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1204)
!1202 = !DISubroutineType(types: !1203)
!1203 = !{null, !137, !714}
!1204 = !{!1200, !1205}
!1205 = !DILocalVariable(name: "layout", arg: 2, scope: !1201, file: !930, line: 112, type: !714)
!1206 = !DILocation(line: 0, scope: !1201, inlinedAt: !1207)
!1207 = distinct !DILocation(line: 270, column: 22, scope: !1192, inlinedAt: !1199)
!1208 = !DILocation(line: 113, column: 14, scope: !1201, inlinedAt: !1207)
!1209 = !DILocation(line: 261, column: 9, scope: !1192, inlinedAt: !1199)
!1210 = !DILocation(line: 448, column: 16, scope: !1059, inlinedAt: !1069)
!1211 = !DILocation(line: 597, column: 17, scope: !426, inlinedAt: !557)
!1212 = !DILocation(line: 612, column: 14, scope: !426, inlinedAt: !557)
!1213 = !DILocation(line: 620, column: 5, scope: !506, inlinedAt: !557)
!1214 = !DILocation(line: 621, column: 22, scope: !506, inlinedAt: !557)
!1215 = !DILocation(line: 655, column: 1, scope: !426, inlinedAt: !557)
!1216 = !DILocation(line: 0, scope: !548, inlinedAt: !557)
!1217 = !DILocation(line: 622, column: 21, scope: !548, inlinedAt: !557)
!1218 = !DILocation(line: 0, scope: !550, inlinedAt: !557)
!1219 = !DILocation(line: 623, column: 9, scope: !550, inlinedAt: !557)
!1220 = !DILocation(line: 647, column: 12, scope: !550, inlinedAt: !557)
!1221 = !{!1222}
!1222 = distinct !{!1222, !1223, !"_ZN15convert_pix_lib3src3lib9cp_stored17h15bbe7d2ffc87b55E: %s"}
!1223 = distinct !{!1223, !"_ZN15convert_pix_lib3src3lib9cp_stored17h15bbe7d2ffc87b55E"}
!1224 = !DILocation(line: 625, column: 20, scope: !550, inlinedAt: !557)
!1225 = !DILocalVariable(name: "s", arg: 1, scope: !1226, file: !5, line: 380, type: !1229)
!1226 = distinct !DISubprogram(name: "cp_stored", linkageName: "_ZN15convert_pix_lib3src3lib9cp_stored17h15bbe7d2ffc87b55E", scope: !2, file: !5, line: 380, type: !1227, scopeLine: 380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1234)
!1227 = !DISubroutineType(types: !1228)
!1228 = !{!136, !1229, !1230}
!1229 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut convert_pix_lib::src::lib::CpStateT", baseType: !507, size: 64, align: 64, dwarfAddressSpace: 0)
!1230 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !41, size: 128, align: 64, elements: !1231, templateParams: !145, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!1231 = !{!1232, !1233}
!1232 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1230, file: !41, baseType: !225, size: 64, align: 64)
!1233 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1230, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!1234 = !{!1225, !1235, !1236, !1238, !1240, !1242}
!1235 = !DILocalVariable(name: "input", arg: 2, scope: !1226, file: !5, line: 380, type: !1230)
!1236 = !DILocalVariable(name: "len", scope: !1237, file: !5, line: 382, type: !523, align: 16)
!1237 = distinct !DILexicalBlock(scope: !1226, file: !5, line: 382, column: 5)
!1238 = !DILocalVariable(name: "nlen", scope: !1239, file: !5, line: 383, type: !523, align: 16)
!1239 = distinct !DILexicalBlock(scope: !1237, file: !5, line: 383, column: 5)
!1240 = !DILocalVariable(name: "consumed_bytes", scope: !1241, file: !5, line: 395, type: !170, align: 64)
!1241 = distinct !DILexicalBlock(scope: !1239, file: !5, line: 395, column: 5)
!1242 = !DILocalVariable(name: "end", scope: !1243, file: !5, line: 396, type: !170, align: 64)
!1243 = distinct !DILexicalBlock(scope: !1241, file: !5, line: 396, column: 5)
!1244 = !DILocation(line: 0, scope: !1226, inlinedAt: !1245)
!1245 = distinct !DILocation(line: 625, column: 20, scope: !550, inlinedAt: !557)
!1246 = !DILocalVariable(name: "self", arg: 1, scope: !1247, file: !1248, line: 15, type: !1230)
!1247 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h6d5fd00f29823446E", scope: !1249, file: !1248, line: 15, type: !1252, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1256, retainedNodes: !1254)
!1248 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/index.rs", directory: "", checksumkind: CSK_MD5, checksum: "289165ca6402ed2cfea9f52ae2335abe")
!1249 = !DINamespace(name: "{impl#0}", scope: !1250)
!1250 = !DINamespace(name: "index", scope: !1251)
!1251 = !DINamespace(name: "slice", scope: !44)
!1252 = !DISubroutineType(types: !1253)
!1253 = !{!1230, !1230, !177, !611}
!1254 = !{!1246, !1255}
!1255 = !DILocalVariable(name: "index", arg: 2, scope: !1247, file: !1248, line: 15, type: !177)
!1256 = !{!468, !1257}
!1257 = !DITemplateTypeParameter(name: "I", type: !177)
!1258 = !DILocation(line: 0, scope: !1247, inlinedAt: !1259)
!1259 = distinct !DILocation(line: 403, column: 32, scope: !1243, inlinedAt: !1245)
!1260 = !DILocation(line: 381, column: 21, scope: !1226, inlinedAt: !1245)
!1261 = !{!1262}
!1262 = distinct !{!1262, !1223, !"_ZN15convert_pix_lib3src3lib9cp_stored17h15bbe7d2ffc87b55E: %input.0"}
!1263 = !DILocation(line: 381, column: 5, scope: !1226, inlinedAt: !1245)
!1264 = !DILocation(line: 382, column: 15, scope: !1226, inlinedAt: !1245)
!1265 = !DILocation(line: 0, scope: !1237, inlinedAt: !1245)
!1266 = !DILocation(line: 383, column: 16, scope: !1237, inlinedAt: !1245)
!1267 = !DILocation(line: 0, scope: !1239, inlinedAt: !1245)
!1268 = !DILocation(line: 385, column: 8, scope: !1239, inlinedAt: !1245)
!1269 = !DILocation(line: 390, column: 8, scope: !1239, inlinedAt: !1245)
!1270 = !DILocation(line: 395, column: 27, scope: !1239, inlinedAt: !1245)
!1271 = !DILocation(line: 395, column: 26, scope: !1239, inlinedAt: !1245)
!1272 = !DILocation(line: 0, scope: !1241, inlinedAt: !1245)
!1273 = !DILocation(line: 396, column: 32, scope: !1241, inlinedAt: !1245)
!1274 = !DILocation(line: 396, column: 15, scope: !1241, inlinedAt: !1245)
!1275 = !DILocation(line: 0, scope: !1243, inlinedAt: !1245)
!1276 = !DILocation(line: 397, column: 8, scope: !1243, inlinedAt: !1245)
!1277 = !DILocation(line: 397, column: 29, scope: !1243, inlinedAt: !1245)
!1278 = !DILocation(line: 397, column: 56, scope: !1243, inlinedAt: !1245)
!1279 = !DILocalVariable(name: "self", arg: 1, scope: !1280, file: !608, line: 3383, type: !1284)
!1280 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>, alloc::alloc::Global>", linkageName: "_ZN84_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17hc3d35327d616bfbbE", scope: !1281, file: !608, line: 3383, type: !1282, scopeLine: 3383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1287, retainedNodes: !1285)
!1281 = !DINamespace(name: "{impl#14}", scope: !449)
!1282 = !DISubroutineType(types: !1283)
!1283 = !{!553, !1284, !177, !611}
!1284 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !538, size: 64, align: 64, dwarfAddressSpace: 0)
!1285 = !{!1279, !1286}
!1286 = !DILocalVariable(name: "index", arg: 2, scope: !1280, file: !608, line: 3383, type: !177)
!1287 = !{!468, !1257, !481}
!1288 = !DILocation(line: 0, scope: !1280, inlinedAt: !1289)
!1289 = distinct !DILocation(line: 402, column: 14, scope: !1243, inlinedAt: !1245)
!1290 = !DILocalVariable(name: "self", arg: 1, scope: !1291, file: !608, line: 3306, type: !1284)
!1291 = distinct !DISubprogram(name: "deref_mut<u8, alloc::alloc::Global>", linkageName: "_ZN75_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17h4c5e8bb34f40d2b8E", scope: !1292, file: !608, line: 3306, type: !1293, scopeLine: 3306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, retainedNodes: !1295)
!1292 = !DINamespace(name: "{impl#9}", scope: !449)
!1293 = !DISubroutineType(types: !1294)
!1294 = !{!553, !1284}
!1295 = !{!1290}
!1296 = !DILocation(line: 0, scope: !1291, inlinedAt: !1297)
!1297 = distinct !DILocation(line: 3384, column: 34, scope: !1280, inlinedAt: !1289)
!1298 = !DILocalVariable(name: "self", arg: 1, scope: !1299, file: !608, line: 1618, type: !1284)
!1299 = distinct !DISubprogram(name: "as_mut_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$12as_mut_slice17hae02ff35adfacb2aE", scope: !538, file: !608, line: 1618, type: !1293, scopeLine: 1618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1300, retainedNodes: !1301)
!1300 = !DISubprogram(name: "as_mut_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$12as_mut_slice17hae02ff35adfacb2aE", scope: !538, file: !608, line: 1618, type: !1293, scopeLine: 1618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !545)
!1301 = !{!1298}
!1302 = !DILocation(line: 0, scope: !1299, inlinedAt: !1303)
!1303 = distinct !DILocation(line: 3307, column: 14, scope: !1291, inlinedAt: !1297)
!1304 = !DILocalVariable(name: "self", arg: 1, scope: !1305, file: !608, line: 1756, type: !1284)
!1305 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h0bf7e9dbd3fcbb48E", scope: !538, file: !608, line: 1756, type: !1306, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1308, retainedNodes: !1309)
!1306 = !DISubroutineType(types: !1307)
!1307 = !{!137, !1284}
!1308 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h0bf7e9dbd3fcbb48E", scope: !538, file: !608, line: 1756, type: !1306, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !545)
!1309 = !{!1304}
!1310 = !DILocation(line: 0, scope: !1305, inlinedAt: !1311)
!1311 = distinct !DILocation(line: 1632, column: 49, scope: !1299, inlinedAt: !1303)
!1312 = !DILocalVariable(name: "index", arg: 2, scope: !1313, file: !1248, line: 26, type: !177)
!1313 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h86332ba97cd1883dE", scope: !1314, file: !1248, line: 26, type: !1315, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1256, retainedNodes: !1317)
!1314 = !DINamespace(name: "{impl#1}", scope: !1250)
!1315 = !DISubroutineType(types: !1316)
!1316 = !{!553, !553, !177, !611}
!1317 = !{!1318, !1312}
!1318 = !DILocalVariable(name: "self", arg: 1, scope: !1313, file: !1248, line: 26, type: !553)
!1319 = !DILocation(line: 0, scope: !1313, inlinedAt: !1320)
!1320 = distinct !DILocation(line: 3384, column: 9, scope: !1280, inlinedAt: !1289)
!1321 = !DILocation(line: 512, column: 9, scope: !1322, inlinedAt: !1327)
!1322 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h32671f9ede5698b2E", scope: !455, file: !637, line: 511, type: !1323, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1326, declaration: !1325)
!1323 = !DISubroutineType(types: !1324)
!1324 = !{!462, !1170}
!1325 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h32671f9ede5698b2E", scope: !455, file: !637, line: 511, type: !1323, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1326)
!1326 = !{!481, !468}
!1327 = distinct !DILocation(line: 507, column: 14, scope: !1328, inlinedAt: !1332)
!1328 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h041865825db11d98E", scope: !455, file: !637, line: 506, type: !1329, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1326, declaration: !1331)
!1329 = !DISubroutineType(types: !1330)
!1330 = !{!137, !1170}
!1331 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h041865825db11d98E", scope: !455, file: !637, line: 506, type: !1329, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1326)
!1332 = distinct !DILocation(line: 286, column: 20, scope: !1333, inlinedAt: !1338)
!1333 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hfced0cfc7d86f30bE", scope: !541, file: !637, line: 285, type: !1334, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1337)
!1334 = !DISubroutineType(types: !1335)
!1335 = !{!137, !1336}
!1336 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !541, size: 64, align: 64, dwarfAddressSpace: 0)
!1337 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hfced0cfc7d86f30bE", scope: !541, file: !637, line: 285, type: !1334, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !545)
!1338 = distinct !DILocation(line: 1759, column: 18, scope: !1305, inlinedAt: !1311)
!1339 = !DILocalVariable(name: "self", arg: 1, scope: !1340, file: !1248, line: 450, type: !177)
!1340 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE", scope: !1341, file: !1248, line: 450, type: !1342, scopeLine: 450, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !1344)
!1341 = !DINamespace(name: "{impl#4}", scope: !1250)
!1342 = !DISubroutineType(types: !1343)
!1343 = !{!553, !177, !553, !611}
!1344 = !{!1339, !1345, !1346}
!1345 = !DILocalVariable(name: "slice", arg: 2, scope: !1340, file: !1248, line: 450, type: !553)
!1346 = !DILocalVariable(name: "new_len", scope: !1347, file: !1248, line: 451, type: !170, align: 64)
!1347 = distinct !DILexicalBlock(scope: !1340, file: !1248, line: 451, column: 9)
!1348 = !DILocation(line: 0, scope: !1340, inlinedAt: !1349)
!1349 = distinct !DILocation(line: 27, column: 15, scope: !1313, inlinedAt: !1320)
!1350 = !DILocalVariable(name: "self", arg: 1, scope: !1351, file: !267, line: 698, type: !170)
!1351 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !268, file: !267, line: 698, type: !293, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1352)
!1352 = !{!1350, !1353}
!1353 = !DILocalVariable(name: "rhs", arg: 2, scope: !1351, file: !267, line: 698, type: !170)
!1354 = !DILocation(line: 0, scope: !1351, inlinedAt: !1355)
!1355 = distinct !DILocation(line: 451, column: 29, scope: !1340, inlinedAt: !1349)
!1356 = !DILocalVariable(name: "offset", arg: 2, scope: !1357, file: !1248, line: 114, type: !170)
!1357 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index28get_offset_len_mut_noubcheck17he83cf7a7619b5048E", scope: !1250, file: !1248, line: 112, type: !1358, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !1364)
!1358 = !DISubroutineType(types: !1359)
!1359 = !{!1360, !1360, !170, !170}
!1360 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*mut [u8]", file: !41, size: 128, align: 64, elements: !1361, templateParams: !145, identifier: "eb80752d8dc9079cf56e9f0de61d8d5f")
!1361 = !{!1362, !1363}
!1362 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1360, file: !41, baseType: !225, size: 64, align: 64)
!1363 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1360, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!1364 = !{!1365, !1356, !1366}
!1365 = !DILocalVariable(name: "ptr", arg: 1, scope: !1357, file: !1248, line: 113, type: !1360)
!1366 = !DILocalVariable(name: "len", arg: 3, scope: !1357, file: !1248, line: 115, type: !170)
!1367 = !DILocation(line: 0, scope: !1357, inlinedAt: !1368)
!1368 = distinct !DILocation(line: 458, column: 24, scope: !1347, inlinedAt: !1349)
!1369 = !DILocation(line: 704, column: 16, scope: !1351, inlinedAt: !1355)
!1370 = !DILocation(line: 1632, column: 63, scope: !1299, inlinedAt: !1303)
!1371 = !DILocation(line: 0, scope: !1347, inlinedAt: !1349)
!1372 = !DILocation(line: 454, column: 12, scope: !1347, inlinedAt: !1349)
!1373 = !DILocalVariable(name: "self", arg: 1, scope: !1374, file: !1248, line: 437, type: !177)
!1374 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E", scope: !1341, file: !1248, line: 437, type: !1375, scopeLine: 437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !1377)
!1375 = !DISubroutineType(types: !1376)
!1376 = !{!1230, !177, !1230, !611}
!1377 = !{!1373, !1378, !1379}
!1378 = !DILocalVariable(name: "slice", arg: 2, scope: !1374, file: !1248, line: 437, type: !1230)
!1379 = !DILocalVariable(name: "new_len", scope: !1380, file: !1248, line: 439, type: !170, align: 64)
!1380 = distinct !DILexicalBlock(scope: !1374, file: !1248, line: 439, column: 9)
!1381 = !DILocation(line: 0, scope: !1374, inlinedAt: !1382)
!1382 = distinct !DILocation(line: 16, column: 15, scope: !1247, inlinedAt: !1259)
!1383 = !DILocalVariable(name: "ptr", arg: 1, scope: !1384, file: !1248, line: 102, type: !1230)
!1384 = distinct !DISubprogram(name: "get_offset_len_noubcheck<u8>", linkageName: "_ZN4core5slice5index24get_offset_len_noubcheck17h3bc9d5831a913abeE", scope: !1250, file: !1248, line: 101, type: !1385, scopeLine: 101, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !1387)
!1385 = !DISubroutineType(types: !1386)
!1386 = !{!222, !222, !170, !170}
!1387 = !{!1383, !1388, !1389}
!1388 = !DILocalVariable(name: "offset", arg: 2, scope: !1384, file: !1248, line: 103, type: !170)
!1389 = !DILocalVariable(name: "len", arg: 3, scope: !1384, file: !1248, line: 104, type: !170)
!1390 = !DILocation(line: 0, scope: !1384, inlinedAt: !1391)
!1391 = distinct !DILocation(line: 446, column: 20, scope: !1380, inlinedAt: !1382)
!1392 = !DILocalVariable(name: "ptr", arg: 1, scope: !1393, file: !1248, line: 87, type: !1230)
!1393 = distinct !DISubprogram(name: "get_noubcheck<u8>", linkageName: "_ZN4core5slice5index13get_noubcheck17hdd51060e000f30a0E", scope: !1250, file: !1248, line: 87, type: !1394, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !1396)
!1394 = !DISubroutineType(types: !1395)
!1395 = !{!466, !222, !170}
!1396 = !{!1392}
!1397 = !DILocation(line: 0, scope: !1393, inlinedAt: !1398)
!1398 = distinct !DILocation(line: 107, column: 24, scope: !1384, inlinedAt: !1391)
!1399 = !DILocalVariable(name: "self", arg: 1, scope: !1400, file: !267, line: 698, type: !170)
!1400 = distinct !DISubprogram(name: "checked_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_sub17haf5375821bbcb20bE", scope: !268, file: !267, line: 698, type: !293, scopeLine: 698, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1401)
!1401 = !{!1399, !1402}
!1402 = !DILocalVariable(name: "rhs", arg: 2, scope: !1400, file: !267, line: 698, type: !170)
!1403 = !DILocation(line: 0, scope: !1400, inlinedAt: !1404)
!1404 = distinct !DILocation(line: 439, column: 29, scope: !1374, inlinedAt: !1382)
!1405 = !DILocation(line: 704, column: 16, scope: !1400, inlinedAt: !1404)
!1406 = !{!1407}
!1407 = distinct !{!1407, !1408, !"_ZN15convert_pix_lib3src3lib8cp_fixed17h61591a2a3814c636E: %s"}
!1408 = distinct !{!1408, !"_ZN15convert_pix_lib3src3lib8cp_fixed17h61591a2a3814c636E"}
!1409 = !DILocation(line: 630, column: 17, scope: !550, inlinedAt: !557)
!1410 = !DILocation(line: 412, column: 19, scope: !1411, inlinedAt: !1424)
!1411 = distinct !DILexicalBlock(scope: !1412, file: !5, line: 411, column: 5)
!1412 = distinct !DILexicalBlock(scope: !1413, file: !5, line: 410, column: 5)
!1413 = distinct !DISubprogram(name: "cp_fixed", linkageName: "_ZN15convert_pix_lib3src3lib8cp_fixed17h61591a2a3814c636E", scope: !2, file: !5, line: 409, type: !1414, scopeLine: 409, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1416)
!1414 = !DISubroutineType(types: !1415)
!1415 = !{!136, !1229}
!1416 = !{!1417, !1418, !1419, !1420, !1422}
!1417 = !DILocalVariable(name: "s", arg: 1, scope: !1413, file: !5, line: 409, type: !1229)
!1418 = !DILocalVariable(name: "fixed_lit", scope: !1412, file: !5, line: 410, type: !1230, align: 64)
!1419 = !DILocalVariable(name: "fixed_dst", scope: !1411, file: !5, line: 411, type: !222, align: 64)
!1420 = !DILocalVariable(name: "lit", scope: !1421, file: !5, line: 412, type: !527, align: 32)
!1421 = distinct !DILexicalBlock(scope: !1411, file: !5, line: 412, column: 5)
!1422 = !DILocalVariable(name: "dst", scope: !1423, file: !5, line: 413, type: !35, align: 32)
!1423 = distinct !DILexicalBlock(scope: !1421, file: !5, line: 413, column: 5)
!1424 = distinct !DILocation(line: 630, column: 17, scope: !550, inlinedAt: !557)
!1425 = !DILocation(line: 0, scope: !1413, inlinedAt: !1424)
!1426 = !DILocation(line: 412, column: 9, scope: !1421, inlinedAt: !1424)
!1427 = !DILocation(line: 413, column: 9, scope: !1423, inlinedAt: !1424)
!1428 = !DILocation(line: 0, scope: !1412, inlinedAt: !1424)
!1429 = !DILocation(line: 0, scope: !1411, inlinedAt: !1424)
!1430 = !DILocation(line: 413, column: 19, scope: !1421, inlinedAt: !1424)
!1431 = !DILocation(line: 414, column: 14, scope: !1423, inlinedAt: !1424)
!1432 = !DILocation(line: 414, column: 5, scope: !1423, inlinedAt: !1424)
!1433 = !DILocation(line: 415, column: 5, scope: !1423, inlinedAt: !1424)
!1434 = !DILocation(line: 416, column: 14, scope: !1423, inlinedAt: !1424)
!1435 = !{!1436}
!1436 = distinct !{!1436, !1437, !"_ZN15convert_pix_lib3src3lib10cp_dynamic17h9b63d9842eafac70E: %s"}
!1437 = distinct !{!1437, !"_ZN15convert_pix_lib3src3lib10cp_dynamic17h9b63d9842eafac70E"}
!1438 = !DILocation(line: 636, column: 17, scope: !550, inlinedAt: !557)
!1439 = !DILocation(line: 439, column: 9, scope: !1440, inlinedAt: !1475)
!1440 = distinct !DISubprogram(name: "cp_dynamic", linkageName: "_ZN15convert_pix_lib3src3lib10cp_dynamic17h9b63d9842eafac70E", scope: !2, file: !5, line: 438, type: !1414, scopeLine: 438, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1441)
!1441 = !{!1442, !1443, !1445, !1447, !1449, !1451, !1453, !1455, !1457, !1459, !1461, !1463, !1465, !1467, !1469, !1471, !1473}
!1442 = !DILocalVariable(name: "s", arg: 1, scope: !1440, file: !5, line: 438, type: !1229)
!1443 = !DILocalVariable(name: "lenlens", scope: !1444, file: !5, line: 439, type: !12, align: 8)
!1444 = distinct !DILexicalBlock(scope: !1440, file: !5, line: 439, column: 5)
!1445 = !DILocalVariable(name: "nlit", scope: !1446, file: !5, line: 440, type: !136, align: 32)
!1446 = distinct !DILexicalBlock(scope: !1444, file: !5, line: 440, column: 5)
!1447 = !DILocalVariable(name: "ndst", scope: !1448, file: !5, line: 441, type: !136, align: 32)
!1448 = distinct !DILexicalBlock(scope: !1446, file: !5, line: 441, column: 5)
!1449 = !DILocalVariable(name: "nlen", scope: !1450, file: !5, line: 442, type: !136, align: 32)
!1450 = distinct !DILexicalBlock(scope: !1448, file: !5, line: 442, column: 5)
!1451 = !DILocalVariable(name: "i", scope: !1452, file: !5, line: 444, type: !136, align: 32)
!1452 = distinct !DILexicalBlock(scope: !1450, file: !5, line: 444, column: 5)
!1453 = !DILocalVariable(name: "order", scope: !1454, file: !5, line: 446, type: !7, align: 8)
!1454 = distinct !DILexicalBlock(scope: !1452, file: !5, line: 446, column: 9)
!1455 = !DILocalVariable(name: "len_tree", scope: !1456, file: !5, line: 451, type: !532, align: 32)
!1456 = distinct !DILexicalBlock(scope: !1452, file: !5, line: 451, column: 5)
!1457 = !DILocalVariable(name: "lens", scope: !1458, file: !5, line: 455, type: !6, align: 8)
!1458 = distinct !DILexicalBlock(scope: !1456, file: !5, line: 455, column: 5)
!1459 = !DILocalVariable(name: "n", scope: !1460, file: !5, line: 456, type: !136, align: 32)
!1460 = distinct !DILexicalBlock(scope: !1458, file: !5, line: 456, column: 5)
!1461 = !DILocalVariable(name: "len_tree", scope: !1462, file: !5, line: 458, type: !532, align: 32)
!1462 = distinct !DILexicalBlock(scope: !1460, file: !5, line: 458, column: 9)
!1463 = !DILocalVariable(name: "sym", scope: !1464, file: !5, line: 459, type: !136, align: 32)
!1464 = distinct !DILexicalBlock(scope: !1462, file: !5, line: 459, column: 9)
!1465 = !DILocalVariable(name: "count", scope: !1466, file: !5, line: 462, type: !136, align: 32)
!1466 = distinct !DILexicalBlock(scope: !1464, file: !5, line: 462, column: 17)
!1467 = !DILocalVariable(name: "count", scope: !1468, file: !5, line: 470, type: !136, align: 32)
!1468 = distinct !DILexicalBlock(scope: !1464, file: !5, line: 470, column: 17)
!1469 = !DILocalVariable(name: "count", scope: !1470, file: !5, line: 478, type: !136, align: 32)
!1470 = distinct !DILexicalBlock(scope: !1464, file: !5, line: 478, column: 17)
!1471 = !DILocalVariable(name: "lit", scope: !1472, file: !5, line: 492, type: !527, align: 32)
!1472 = distinct !DILexicalBlock(scope: !1460, file: !5, line: 492, column: 5)
!1473 = !DILocalVariable(name: "dst", scope: !1474, file: !5, line: 493, type: !35, align: 32)
!1474 = distinct !DILexicalBlock(scope: !1472, file: !5, line: 493, column: 5)
!1475 = distinct !DILocation(line: 636, column: 17, scope: !550, inlinedAt: !557)
!1476 = !DILocation(line: 0, scope: !1440, inlinedAt: !1475)
!1477 = !DILocation(line: 439, column: 9, scope: !1444, inlinedAt: !1475)
!1478 = !DILocation(line: 451, column: 9, scope: !1456, inlinedAt: !1475)
!1479 = !DILocation(line: 455, column: 9, scope: !1458, inlinedAt: !1475)
!1480 = !DILocation(line: 458, column: 13, scope: !1462, inlinedAt: !1475)
!1481 = !DILocation(line: 492, column: 9, scope: !1472, inlinedAt: !1475)
!1482 = !DILocation(line: 493, column: 9, scope: !1474, inlinedAt: !1475)
!1483 = !DILocalVariable(name: "self", scope: !1484, file: !267, line: 2127, type: !32, align: 32)
!1484 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !1485, file: !267, line: 2127, type: !1486, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1488)
!1485 = !DINamespace(name: "{impl#8}", scope: !269)
!1486 = !DISubroutineType(types: !1487)
!1487 = !{!32, !32, !32}
!1488 = !{!1483, !1489, !1483, !1483, !1483, !1483, !1483}
!1489 = !DILocalVariable(name: "rhs", arg: 2, scope: !1484, file: !267, line: 2127, type: !32)
!1490 = !DILocation(line: 0, scope: !1484, inlinedAt: !1491)
!1491 = distinct !DILocation(line: 440, column: 25, scope: !1444, inlinedAt: !1475)
!1492 = !DILocation(line: 0, scope: !1484, inlinedAt: !1493)
!1493 = distinct !DILocation(line: 441, column: 23, scope: !1446, inlinedAt: !1475)
!1494 = !DILocation(line: 0, scope: !1484, inlinedAt: !1495)
!1495 = distinct !DILocation(line: 442, column: 23, scope: !1448, inlinedAt: !1475)
!1496 = !DILocation(line: 0, scope: !1484, inlinedAt: !1497)
!1497 = distinct !DILocation(line: 462, column: 40, scope: !1464, inlinedAt: !1475)
!1498 = !DILocation(line: 0, scope: !1484, inlinedAt: !1499)
!1499 = distinct !DILocation(line: 470, column: 40, scope: !1464, inlinedAt: !1475)
!1500 = !DILocation(line: 0, scope: !1484, inlinedAt: !1501)
!1501 = distinct !DILocation(line: 478, column: 41, scope: !1464, inlinedAt: !1475)
!1502 = !DILocation(line: 439, column: 39, scope: !1440, inlinedAt: !1475)
!1503 = !DILocation(line: 440, column: 38, scope: !1444, inlinedAt: !1475)
!1504 = !DILocation(line: 2128, column: 13, scope: !1484, inlinedAt: !1491)
!1505 = !DILocation(line: 0, scope: !1446, inlinedAt: !1475)
!1506 = !DILocation(line: 441, column: 36, scope: !1446, inlinedAt: !1475)
!1507 = !DILocation(line: 2128, column: 13, scope: !1484, inlinedAt: !1493)
!1508 = !DILocation(line: 0, scope: !1448, inlinedAt: !1475)
!1509 = !DILocation(line: 442, column: 36, scope: !1448, inlinedAt: !1475)
!1510 = !DILocation(line: 2128, column: 13, scope: !1484, inlinedAt: !1495)
!1511 = !DILocation(line: 0, scope: !1450, inlinedAt: !1475)
!1512 = !DILocation(line: 0, scope: !1452, inlinedAt: !1475)
!1513 = !DILocation(line: 445, column: 11, scope: !1452, inlinedAt: !1475)
!1514 = !DILocation(line: 446, column: 30, scope: !1452, inlinedAt: !1475)
!1515 = !DILocation(line: 0, scope: !1454, inlinedAt: !1475)
!1516 = !DILocation(line: 447, column: 35, scope: !1454, inlinedAt: !1475)
!1517 = !DILocation(line: 447, column: 17, scope: !1454, inlinedAt: !1475)
!1518 = !DILocation(line: 447, column: 9, scope: !1454, inlinedAt: !1475)
!1519 = !DILocation(line: 451, column: 24, scope: !1452, inlinedAt: !1475)
!1520 = !DILocation(line: 452, column: 14, scope: !1456, inlinedAt: !1475)
!1521 = !DILocation(line: 452, column: 5, scope: !1456, inlinedAt: !1475)
!1522 = !DILocation(line: 453, column: 5, scope: !1456, inlinedAt: !1475)
!1523 = !DILocation(line: 455, column: 9, scope: !1456, inlinedAt: !1475)
!1524 = !DILocation(line: 455, column: 37, scope: !1456, inlinedAt: !1475)
!1525 = !DILocation(line: 0, scope: !1460, inlinedAt: !1475)
!1526 = !DILocation(line: 457, column: 11, scope: !1460, inlinedAt: !1475)
!1527 = !DILocation(line: 492, column: 19, scope: !1460, inlinedAt: !1475)
!1528 = !DILocation(line: 493, column: 19, scope: !1472, inlinedAt: !1475)
!1529 = !DILocalVariable(name: "self", arg: 1, scope: !1530, file: !1531, line: 384, type: !1536)
!1530 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeTo<usize>, 320>", linkageName: "_ZN4core5array85_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$5index17h1f39d14a1bf9a495E", scope: !1532, file: !1531, line: 384, type: !1534, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1542, retainedNodes: !1540)
!1531 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/array/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "24c5e2a2164ca6d7258e667d71255063")
!1532 = !DINamespace(name: "{impl#15}", scope: !1533)
!1533 = !DINamespace(name: "array", scope: !44)
!1534 = !DISubroutineType(types: !1535)
!1535 = !{!1230, !1536, !1537, !611}
!1536 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[u8; 320]", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!1537 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RangeTo<usize>", scope: !178, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !1538, templateParams: !183, identifier: "5088eac628c789dca8b0effb4182d563")
!1538 = !{!1539}
!1539 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1537, file: !41, baseType: !170, size: 64, align: 64, flags: DIFlagPublic)
!1540 = !{!1529, !1541}
!1541 = !DILocalVariable(name: "index", scope: !1530, file: !1531, line: 384, type: !1537, align: 64)
!1542 = !{!468, !1543}
!1543 = !DITemplateTypeParameter(name: "I", type: !1537)
!1544 = !DILocation(line: 0, scope: !1530, inlinedAt: !1545)
!1545 = distinct !DILocation(line: 494, column: 47, scope: !1474, inlinedAt: !1475)
!1546 = !DILocation(line: 494, column: 50, scope: !1474, inlinedAt: !1475)
!1547 = !DILocalVariable(name: "index", scope: !1548, file: !1248, line: 15, type: !1537, align: 64)
!1548 = distinct !DISubprogram(name: "index<u8, core::ops::range::RangeTo<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h4cb6c638407b666bE", scope: !1249, file: !1248, line: 15, type: !1549, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1542, retainedNodes: !1551)
!1549 = !DISubroutineType(types: !1550)
!1550 = !{!1230, !1230, !1537, !611}
!1551 = !{!1552, !1547}
!1552 = !DILocalVariable(name: "self", arg: 1, scope: !1548, file: !1248, line: 15, type: !1230)
!1553 = !DILocation(line: 0, scope: !1548, inlinedAt: !1554)
!1554 = distinct !DILocation(line: 385, column: 9, scope: !1530, inlinedAt: !1545)
!1555 = !DILocalVariable(name: "self", scope: !1556, file: !1248, line: 527, type: !1537, align: 64)
!1556 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN108_$LT$core..ops..range..RangeTo$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h839a8aa7f10b94c6E", scope: !1557, file: !1248, line: 527, type: !1558, scopeLine: 527, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !1560)
!1557 = !DINamespace(name: "{impl#6}", scope: !1250)
!1558 = !DISubroutineType(types: !1559)
!1559 = !{!1230, !1537, !1230, !611}
!1560 = !{!1555, !1561}
!1561 = !DILocalVariable(name: "slice", arg: 2, scope: !1556, file: !1248, line: 527, type: !1230)
!1562 = !DILocation(line: 0, scope: !1556, inlinedAt: !1563)
!1563 = distinct !DILocation(line: 16, column: 15, scope: !1548, inlinedAt: !1554)
!1564 = !DILocation(line: 0, scope: !1374, inlinedAt: !1565)
!1565 = distinct !DILocation(line: 528, column: 23, scope: !1556, inlinedAt: !1563)
!1566 = !DILocation(line: 0, scope: !1384, inlinedAt: !1567)
!1567 = distinct !DILocation(line: 446, column: 20, scope: !1380, inlinedAt: !1565)
!1568 = !DILocation(line: 0, scope: !1393, inlinedAt: !1569)
!1569 = distinct !DILocation(line: 107, column: 24, scope: !1384, inlinedAt: !1567)
!1570 = !DILocation(line: 0, scope: !1400, inlinedAt: !1571)
!1571 = distinct !DILocation(line: 439, column: 29, scope: !1374, inlinedAt: !1565)
!1572 = !DILocation(line: 0, scope: !1380, inlinedAt: !1565)
!1573 = !DILocation(line: 442, column: 12, scope: !1380, inlinedAt: !1565)
!1574 = !DILocation(line: 494, column: 14, scope: !1474, inlinedAt: !1475)
!1575 = !DILocation(line: 494, column: 5, scope: !1474, inlinedAt: !1475)
!1576 = !DILocation(line: 495, column: 5, scope: !1474, inlinedAt: !1475)
!1577 = !DILocalVariable(name: "self", arg: 1, scope: !1578, file: !1531, line: 384, type: !1536)
!1578 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>, 320>", linkageName: "_ZN4core5array85_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u3b$$u20$N$u5d$$GT$5index17h39a50fa8e11eabdcE", scope: !1532, file: !1531, line: 384, type: !1579, scopeLine: 384, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1256, retainedNodes: !1581)
!1579 = !DISubroutineType(types: !1580)
!1580 = !{!1230, !1536, !177, !611}
!1581 = !{!1577, !1582}
!1582 = !DILocalVariable(name: "index", arg: 2, scope: !1578, file: !1531, line: 384, type: !177)
!1583 = !DILocation(line: 0, scope: !1578, inlinedAt: !1584)
!1584 = distinct !DILocation(line: 496, column: 44, scope: !1474, inlinedAt: !1475)
!1585 = !DILocation(line: 496, column: 60, scope: !1474, inlinedAt: !1475)
!1586 = !DILocalVariable(name: "index", arg: 2, scope: !1587, file: !1248, line: 15, type: !177)
!1587 = distinct !DISubprogram(name: "index<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h6d5fd00f29823446E", scope: !1249, file: !1248, line: 15, type: !1252, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1256, retainedNodes: !1588)
!1588 = !{!1589, !1586}
!1589 = !DILocalVariable(name: "self", arg: 1, scope: !1587, file: !1248, line: 15, type: !1230)
!1590 = !DILocation(line: 0, scope: !1587, inlinedAt: !1591)
!1591 = distinct !DILocation(line: 385, column: 9, scope: !1592, inlinedAt: !1584)
!1592 = !DILexicalBlockFile(scope: !1578, file: !1531, discriminator: 2)
!1593 = !DILocation(line: 0, scope: !1374, inlinedAt: !1594)
!1594 = distinct !DILocation(line: 16, column: 15, scope: !1587, inlinedAt: !1591)
!1595 = !DILocation(line: 0, scope: !1384, inlinedAt: !1596)
!1596 = distinct !DILocation(line: 446, column: 20, scope: !1380, inlinedAt: !1594)
!1597 = !DILocation(line: 0, scope: !1393, inlinedAt: !1598)
!1598 = distinct !DILocation(line: 107, column: 24, scope: !1384, inlinedAt: !1596)
!1599 = !DILocation(line: 0, scope: !1400, inlinedAt: !1600)
!1600 = distinct !DILocation(line: 439, column: 29, scope: !1374, inlinedAt: !1594)
!1601 = !DILocation(line: 704, column: 16, scope: !1400, inlinedAt: !1600)
!1602 = !DILocation(line: 0, scope: !1380, inlinedAt: !1594)
!1603 = !DILocation(line: 442, column: 12, scope: !1380, inlinedAt: !1594)
!1604 = !DILocation(line: 708, column: 31, scope: !1400, inlinedAt: !1600)
!1605 = !DILocation(line: 90, column: 14, scope: !1393, inlinedAt: !1598)
!1606 = !DILocation(line: 496, column: 14, scope: !1474, inlinedAt: !1475)
!1607 = !DILocation(line: 458, column: 13, scope: !1460, inlinedAt: !1475)
!1608 = !DILocation(line: 458, column: 24, scope: !1460, inlinedAt: !1475)
!1609 = !DILocation(line: 459, column: 43, scope: !1462, inlinedAt: !1475)
!1610 = !DILocation(line: 459, column: 19, scope: !1462, inlinedAt: !1475)
!1611 = !DILocation(line: 0, scope: !1464, inlinedAt: !1475)
!1612 = !DILocation(line: 460, column: 9, scope: !1464, inlinedAt: !1475)
!1613 = !DILocation(line: 486, column: 22, scope: !1464, inlinedAt: !1475)
!1614 = !DILocation(line: 486, column: 17, scope: !1464, inlinedAt: !1475)
!1615 = !DILocation(line: 462, column: 53, scope: !1464, inlinedAt: !1475)
!1616 = !DILocation(line: 2128, column: 13, scope: !1484, inlinedAt: !1497)
!1617 = !DILocation(line: 0, scope: !1466, inlinedAt: !1475)
!1618 = !DILocation(line: 463, column: 23, scope: !1466, inlinedAt: !1475)
!1619 = !DILocation(line: 464, column: 40, scope: !1466, inlinedAt: !1475)
!1620 = !DILocation(line: 464, column: 45, scope: !1466, inlinedAt: !1475)
!1621 = !DILocation(line: 464, column: 21, scope: !1466, inlinedAt: !1475)
!1622 = distinct !{!1622, !1623, !1624}
!1623 = !{!"llvm.loop.isvectorized", i32 1}
!1624 = !{!"llvm.loop.unroll.runtime.disable"}
!1625 = !DILocation(line: 470, column: 53, scope: !1464, inlinedAt: !1475)
!1626 = !DILocation(line: 2128, column: 13, scope: !1484, inlinedAt: !1499)
!1627 = !DILocation(line: 0, scope: !1468, inlinedAt: !1475)
!1628 = !DILocation(line: 471, column: 23, scope: !1468, inlinedAt: !1475)
!1629 = !DILocation(line: 472, column: 21, scope: !1468, inlinedAt: !1475)
!1630 = distinct !{!1630, !1623, !1624}
!1631 = !DILocation(line: 478, column: 54, scope: !1464, inlinedAt: !1475)
!1632 = !DILocation(line: 2128, column: 13, scope: !1484, inlinedAt: !1501)
!1633 = !DILocation(line: 0, scope: !1470, inlinedAt: !1475)
!1634 = !DILocation(line: 479, column: 23, scope: !1470, inlinedAt: !1475)
!1635 = !DILocation(line: 480, column: 21, scope: !1470, inlinedAt: !1475)
!1636 = distinct !{!1636, !1623, !1624}
!1637 = !DILocation(line: 490, column: 5, scope: !1460, inlinedAt: !1475)
!1638 = !DILocation(line: 0, scope: !1458, inlinedAt: !1475)
!1639 = !DILocation(line: 465, column: 21, scope: !1466, inlinedAt: !1475)
!1640 = !DILocation(line: 466, column: 21, scope: !1466, inlinedAt: !1475)
!1641 = distinct !{!1641, !1623}
!1642 = !DILocation(line: 473, column: 21, scope: !1468, inlinedAt: !1475)
!1643 = !DILocation(line: 474, column: 21, scope: !1468, inlinedAt: !1475)
!1644 = distinct !{!1644, !1624, !1623}
!1645 = !DILocation(line: 481, column: 21, scope: !1470, inlinedAt: !1475)
!1646 = !DILocation(line: 482, column: 21, scope: !1470, inlinedAt: !1475)
!1647 = distinct !{!1647, !1624, !1623}
!1648 = !DILocation(line: 487, column: 17, scope: !1464, inlinedAt: !1475)
!1649 = !DILocation(line: 485, column: 18, scope: !1464, inlinedAt: !1475)
!1650 = !DILocation(line: 97, column: 14, scope: !1651, inlinedAt: !1654)
!1651 = distinct !DISubprogram(name: "get_mut_noubcheck<u8>", linkageName: "_ZN4core5slice5index17get_mut_noubcheck17h34392210272bc5dbE", scope: !1250, file: !1248, line: 94, type: !1652, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467)
!1652 = !DISubroutineType(types: !1653)
!1653 = !{!137, !1360, !170}
!1654 = distinct !DILocation(line: 118, column: 24, scope: !1357, inlinedAt: !1368)
!1655 = !DILocation(line: 0, scope: !1380, inlinedAt: !1382)
!1656 = !DILocation(line: 90, column: 14, scope: !1393, inlinedAt: !1398)
!1657 = !DILocalVariable(name: "self", arg: 1, scope: !1658, file: !1659, line: 3808, type: !553)
!1658 = distinct !DISubprogram(name: "copy_from_slice<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E", scope: !1660, file: !1659, line: 3808, type: !1661, scopeLine: 3808, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !1663)
!1659 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!1660 = !DINamespace(name: "{impl#0}", scope: !1251)
!1661 = !DISubroutineType(types: !1662)
!1662 = !{null, !553, !1230, !611}
!1663 = !{!1657, !1664}
!1664 = !DILocalVariable(name: "src", arg: 2, scope: !1658, file: !1659, line: 3808, type: !1230)
!1665 = !DILocation(line: 0, scope: !1658, inlinedAt: !1666)
!1666 = distinct !DILocation(line: 403, column: 10, scope: !1243, inlinedAt: !1245)
!1667 = !DILocalVariable(name: "count", arg: 3, scope: !1668, file: !1108, line: 519, type: !170)
!1668 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h7ef76f245a9fae42E", scope: !43, file: !1108, line: 519, type: !1669, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !1671)
!1669 = !DISubroutineType(types: !1670)
!1670 = !{null, !466, !137, !170}
!1671 = !{!1672, !1673, !1667}
!1672 = !DILocalVariable(name: "src", arg: 1, scope: !1668, file: !1108, line: 519, type: !466)
!1673 = !DILocalVariable(name: "dst", arg: 2, scope: !1668, file: !1108, line: 519, type: !137)
!1674 = !DILocation(line: 0, scope: !1668, inlinedAt: !1675)
!1675 = distinct !DILocation(line: 3834, column: 13, scope: !1658, inlinedAt: !1666)
!1676 = !DILocation(line: 540, column: 14, scope: !1668, inlinedAt: !1675)
!1677 = !{!1678, !1680}
!1678 = distinct !{!1678, !1679, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: %self.0"}
!1679 = distinct !{!1679, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E"}
!1680 = distinct !{!1680, !1679, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: %src.0"}
!1681 = !{!1682, !1222}
!1682 = distinct !{!1682, !1679, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: argument 2"}
!1683 = !DILocation(line: 404, column: 5, scope: !1243, inlinedAt: !1245)
!1684 = !DILocation(line: 405, column: 20, scope: !1243, inlinedAt: !1245)
!1685 = !DILocation(line: 405, column: 5, scope: !1243, inlinedAt: !1245)
!1686 = !{!1687}
!1687 = distinct !{!1687, !1688, !"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE: %_1"}
!1688 = distinct !{!1688, !"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE"}
!1689 = !DILocalVariable(arg: 1, scope: !1690, file: !1108, line: 797, type: !1693)
!1690 = distinct !DISubprogram(name: "drop_in_place<convert_pix_lib::src::lib::CpStateT>", linkageName: "_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE", scope: !43, file: !1108, line: 797, type: !1691, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1695, retainedNodes: !1694)
!1691 = !DISubroutineType(types: !1692)
!1692 = !{null, !1693}
!1693 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut convert_pix_lib::src::lib::CpStateT", baseType: !507, size: 64, align: 64, dwarfAddressSpace: 0)
!1694 = !{!1689}
!1695 = !{!1696}
!1696 = !DITemplateTypeParameter(name: "T", type: !507)
!1697 = !DILocation(line: 0, scope: !1690, inlinedAt: !1698)
!1698 = distinct !DILocation(line: 655, column: 1, scope: !426, inlinedAt: !557)
!1699 = !DILocation(line: 797, column: 1, scope: !1690, inlinedAt: !1698)
!1700 = !DILocation(line: 0, scope: !1107, inlinedAt: !1701)
!1701 = distinct !DILocation(line: 797, column: 1, scope: !1690, inlinedAt: !1698)
!1702 = !DILocation(line: 0, scope: !1118, inlinedAt: !1703)
!1703 = distinct !DILocation(line: 797, column: 1, scope: !1107, inlinedAt: !1701)
!1704 = !DILocation(line: 0, scope: !1128, inlinedAt: !1705)
!1705 = distinct !DILocation(line: 797, column: 1, scope: !1118, inlinedAt: !1703)
!1706 = !DILocation(line: 0, scope: !1137, inlinedAt: !1707)
!1707 = distinct !DILocation(line: 406, column: 29, scope: !1128, inlinedAt: !1705)
!1708 = !DILocation(line: 0, scope: !1150, inlinedAt: !1709)
!1709 = distinct !DILocation(line: 755, column: 43, scope: !1145, inlinedAt: !1707)
!1710 = !DILocation(line: 0, scope: !1181, inlinedAt: !1711)
!1711 = distinct !DILocation(line: 535, column: 53, scope: !1150, inlinedAt: !1709)
!1712 = !DILocation(line: 527, column: 39, scope: !1150, inlinedAt: !1709)
!1713 = !DILocation(line: 990, column: 17, scope: !1181, inlinedAt: !1711)
!1714 = !DILocation(line: 0, scope: !1145, inlinedAt: !1707)
!1715 = !DILocation(line: 0, scope: !1192, inlinedAt: !1716)
!1716 = distinct !DILocation(line: 757, column: 28, scope: !1145, inlinedAt: !1707)
!1717 = !DILocation(line: 0, scope: !1201, inlinedAt: !1718)
!1718 = distinct !DILocation(line: 270, column: 22, scope: !1192, inlinedAt: !1716)
!1719 = !DILocation(line: 113, column: 14, scope: !1201, inlinedAt: !1718)
!1720 = !DILocation(line: 261, column: 9, scope: !1192, inlinedAt: !1716)
!1721 = !DILocalVariable(arg: 1, scope: !1722, file: !1108, line: 797, type: !1725)
!1722 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hed585ecc5969c8c1E", scope: !43, file: !1108, line: 797, type: !1723, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1727, retainedNodes: !1726)
!1723 = !DISubroutineType(types: !1724)
!1724 = !{null, !1725}
!1725 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !538, size: 64, align: 64, dwarfAddressSpace: 0)
!1726 = !{!1721}
!1727 = !{!1728}
!1728 = !DITemplateTypeParameter(name: "T", type: !538)
!1729 = !DILocation(line: 0, scope: !1722, inlinedAt: !1730)
!1730 = distinct !DILocation(line: 797, column: 1, scope: !1690, inlinedAt: !1698)
!1731 = !DILocalVariable(arg: 1, scope: !1732, file: !1108, line: 797, type: !1735)
!1732 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hbac193ea9e03374bE", scope: !43, file: !1108, line: 797, type: !1733, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1737, retainedNodes: !1736)
!1733 = !DISubroutineType(types: !1734)
!1734 = !{null, !1735}
!1735 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !541, size: 64, align: 64, dwarfAddressSpace: 0)
!1736 = !{!1731}
!1737 = !{!1738}
!1738 = !DITemplateTypeParameter(name: "T", type: !541)
!1739 = !DILocation(line: 0, scope: !1732, inlinedAt: !1740)
!1740 = distinct !DILocation(line: 797, column: 1, scope: !1722, inlinedAt: !1730)
!1741 = !DILocalVariable(name: "self", arg: 1, scope: !1742, file: !637, line: 404, type: !1745)
!1742 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h821e072de313e577E", scope: !1129, file: !637, line: 404, type: !1743, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, retainedNodes: !1746)
!1743 = !DISubroutineType(types: !1744)
!1744 = !{null, !1745}
!1745 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !541, size: 64, align: 64, dwarfAddressSpace: 0)
!1746 = !{!1741}
!1747 = !DILocation(line: 0, scope: !1742, inlinedAt: !1748)
!1748 = distinct !DILocation(line: 797, column: 1, scope: !1732, inlinedAt: !1740)
!1749 = !DILocation(line: 0, scope: !1137, inlinedAt: !1750)
!1750 = distinct !DILocation(line: 406, column: 29, scope: !1742, inlinedAt: !1748)
!1751 = !DILocation(line: 0, scope: !1150, inlinedAt: !1752)
!1752 = distinct !DILocation(line: 755, column: 43, scope: !1145, inlinedAt: !1750)
!1753 = !DILocation(line: 527, column: 39, scope: !1150, inlinedAt: !1752)
!1754 = !DILocation(line: 0, scope: !1145, inlinedAt: !1750)
!1755 = !DILocation(line: 0, scope: !1192, inlinedAt: !1756)
!1756 = distinct !DILocation(line: 757, column: 28, scope: !1145, inlinedAt: !1750)
!1757 = !DILocation(line: 0, scope: !1201, inlinedAt: !1758)
!1758 = distinct !DILocation(line: 270, column: 22, scope: !1192, inlinedAt: !1756)
!1759 = !DILocation(line: 113, column: 14, scope: !1201, inlinedAt: !1758)
!1760 = !DILocation(line: 261, column: 9, scope: !1192, inlinedAt: !1756)
!1761 = !DILocation(line: 416, column: 5, scope: !1423, inlinedAt: !1424)
!1762 = !DILocation(line: 417, column: 5, scope: !1423, inlinedAt: !1424)
!1763 = !DILocation(line: 419, column: 2, scope: !1413, inlinedAt: !1424)
!1764 = !DILocation(line: 631, column: 20, scope: !550, inlinedAt: !557)
!1765 = !DILocation(line: 496, column: 5, scope: !1474, inlinedAt: !1475)
!1766 = !DILocation(line: 498, column: 5, scope: !1474, inlinedAt: !1475)
!1767 = !DILocation(line: 500, column: 1, scope: !1456, inlinedAt: !1475)
!1768 = !DILocation(line: 500, column: 1, scope: !1440, inlinedAt: !1475)
!1769 = !DILocation(line: 500, column: 2, scope: !1440, inlinedAt: !1475)
!1770 = !DILocation(line: 637, column: 20, scope: !550, inlinedAt: !557)
!1771 = !DILocation(line: 655, column: 1, scope: !429, inlinedAt: !557)
!1772 = !DILocation(line: 655, column: 2, scope: !435, inlinedAt: !557)
!1773 = !DILocation(line: 0, scope: !552, inlinedAt: !557)
!1774 = !DILocalVariable(name: "self", arg: 1, scope: !1775, file: !608, line: 3298, type: !1779)
!1775 = distinct !DISubprogram(name: "deref<u8, alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h2121550879be023cE", scope: !1776, file: !608, line: 3298, type: !1777, scopeLine: 3298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, retainedNodes: !1780)
!1776 = !DINamespace(name: "{impl#8}", scope: !449)
!1777 = !DISubroutineType(types: !1778)
!1778 = !{!1230, !1779}
!1779 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !538, size: 64, align: 64, dwarfAddressSpace: 0)
!1780 = !{!1774}
!1781 = !DILocation(line: 0, scope: !1775, inlinedAt: !1782)
!1782 = distinct !DILocation(line: 653, column: 31, scope: !552, inlinedAt: !557)
!1783 = !DILocalVariable(name: "self", arg: 1, scope: !1784, file: !608, line: 1586, type: !1779)
!1784 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h82f4602648aecdcdE", scope: !538, file: !608, line: 1586, type: !1777, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1785, retainedNodes: !1786)
!1785 = !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h82f4602648aecdcdE", scope: !538, file: !608, line: 1586, type: !1777, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !545)
!1786 = !{!1783}
!1787 = !DILocation(line: 0, scope: !1784, inlinedAt: !1788)
!1788 = distinct !DILocation(line: 3299, column: 14, scope: !1775, inlinedAt: !1782)
!1789 = !DILocalVariable(name: "self", arg: 1, scope: !1790, file: !608, line: 1693, type: !1779)
!1790 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hb92baef661a0ca86E", scope: !538, file: !608, line: 1693, type: !1791, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1793, retainedNodes: !1794)
!1791 = !DISubroutineType(types: !1792)
!1792 = !{!466, !1779}
!1793 = !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hb92baef661a0ca86E", scope: !538, file: !608, line: 1693, type: !1791, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !545)
!1794 = !{!1789}
!1795 = !DILocation(line: 0, scope: !1790, inlinedAt: !1796)
!1796 = distinct !DILocation(line: 1600, column: 45, scope: !1784, inlinedAt: !1788)
!1797 = !DILocation(line: 512, column: 9, scope: !1798, inlinedAt: !1799)
!1798 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h32671f9ede5698b2E", scope: !455, file: !637, line: 511, type: !1323, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1326, declaration: !1325)
!1799 = distinct !DILocation(line: 507, column: 14, scope: !1800, inlinedAt: !1801)
!1800 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h041865825db11d98E", scope: !455, file: !637, line: 506, type: !1329, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1326, declaration: !1331)
!1801 = distinct !DILocation(line: 286, column: 20, scope: !1802, inlinedAt: !1803)
!1802 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hfced0cfc7d86f30bE", scope: !541, file: !637, line: 285, type: !1334, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1337)
!1803 = distinct !DILocation(line: 1696, column: 18, scope: !1790, inlinedAt: !1796)
!1804 = !DILocation(line: 1600, column: 55, scope: !1784, inlinedAt: !1788)
!1805 = !DILocation(line: 0, scope: !1658, inlinedAt: !1806)
!1806 = distinct !DILocation(line: 653, column: 15, scope: !552, inlinedAt: !557)
!1807 = !DILocation(line: 0, scope: !1668, inlinedAt: !1808)
!1808 = distinct !DILocation(line: 3834, column: 13, scope: !1658, inlinedAt: !1806)
!1809 = !DILocation(line: 3826, column: 12, scope: !1658, inlinedAt: !1806)
!1810 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!1811 = !DILocation(line: 3827, column: 13, scope: !1658, inlinedAt: !1806)
!1812 = !DILocation(line: 540, column: 14, scope: !1668, inlinedAt: !1808)
!1813 = !{!1814, !1816}
!1814 = distinct !{!1814, !1815, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: %self.0"}
!1815 = distinct !{!1815, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E"}
!1816 = distinct !{!1816, !1815, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: %src.0"}
!1817 = !{!1818}
!1818 = distinct !{!1818, !1815, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: argument 2"}
!1819 = !{!1820}
!1820 = distinct !{!1820, !1821, !"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE: %_1"}
!1821 = distinct !{!1821, !"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE"}
!1822 = !DILocation(line: 0, scope: !1690, inlinedAt: !1823)
!1823 = distinct !DILocation(line: 655, column: 1, scope: !426, inlinedAt: !557)
!1824 = !DILocation(line: 797, column: 1, scope: !1690, inlinedAt: !1823)
!1825 = !DILocation(line: 0, scope: !1107, inlinedAt: !1826)
!1826 = distinct !DILocation(line: 797, column: 1, scope: !1690, inlinedAt: !1823)
!1827 = !DILocation(line: 0, scope: !1118, inlinedAt: !1828)
!1828 = distinct !DILocation(line: 797, column: 1, scope: !1107, inlinedAt: !1826)
!1829 = !DILocation(line: 0, scope: !1128, inlinedAt: !1830)
!1830 = distinct !DILocation(line: 797, column: 1, scope: !1118, inlinedAt: !1828)
!1831 = !DILocation(line: 0, scope: !1137, inlinedAt: !1832)
!1832 = distinct !DILocation(line: 406, column: 29, scope: !1128, inlinedAt: !1830)
!1833 = !DILocation(line: 0, scope: !1150, inlinedAt: !1834)
!1834 = distinct !DILocation(line: 755, column: 43, scope: !1145, inlinedAt: !1832)
!1835 = !DILocation(line: 0, scope: !1181, inlinedAt: !1836)
!1836 = distinct !DILocation(line: 535, column: 53, scope: !1150, inlinedAt: !1834)
!1837 = !DILocation(line: 527, column: 39, scope: !1150, inlinedAt: !1834)
!1838 = !DILocation(line: 990, column: 17, scope: !1181, inlinedAt: !1836)
!1839 = !DILocation(line: 0, scope: !1145, inlinedAt: !1832)
!1840 = !DILocation(line: 0, scope: !1192, inlinedAt: !1841)
!1841 = distinct !DILocation(line: 757, column: 28, scope: !1145, inlinedAt: !1832)
!1842 = !DILocation(line: 0, scope: !1201, inlinedAt: !1843)
!1843 = distinct !DILocation(line: 270, column: 22, scope: !1192, inlinedAt: !1841)
!1844 = !DILocation(line: 113, column: 14, scope: !1201, inlinedAt: !1843)
!1845 = !DILocation(line: 261, column: 9, scope: !1192, inlinedAt: !1841)
!1846 = !DILocation(line: 0, scope: !1722, inlinedAt: !1847)
!1847 = distinct !DILocation(line: 797, column: 1, scope: !1690, inlinedAt: !1823)
!1848 = !DILocation(line: 0, scope: !1732, inlinedAt: !1849)
!1849 = distinct !DILocation(line: 797, column: 1, scope: !1722, inlinedAt: !1847)
!1850 = !DILocation(line: 0, scope: !1742, inlinedAt: !1851)
!1851 = distinct !DILocation(line: 797, column: 1, scope: !1732, inlinedAt: !1849)
!1852 = !DILocation(line: 0, scope: !1137, inlinedAt: !1853)
!1853 = distinct !DILocation(line: 406, column: 29, scope: !1742, inlinedAt: !1851)
!1854 = !DILocation(line: 0, scope: !1150, inlinedAt: !1855)
!1855 = distinct !DILocation(line: 755, column: 43, scope: !1145, inlinedAt: !1853)
!1856 = !DILocation(line: 527, column: 39, scope: !1150, inlinedAt: !1855)
!1857 = !DILocation(line: 0, scope: !1145, inlinedAt: !1853)
!1858 = !DILocation(line: 0, scope: !1192, inlinedAt: !1859)
!1859 = distinct !DILocation(line: 757, column: 28, scope: !1145, inlinedAt: !1853)
!1860 = !DILocation(line: 0, scope: !1201, inlinedAt: !1861)
!1861 = distinct !DILocation(line: 270, column: 22, scope: !1192, inlinedAt: !1859)
!1862 = !DILocation(line: 113, column: 14, scope: !1201, inlinedAt: !1861)
!1863 = !DILocation(line: 261, column: 9, scope: !1192, inlinedAt: !1859)
!1864 = !DILocation(line: 594, column: 23, scope: !504, inlinedAt: !557)
!1865 = !DILocation(line: 594, column: 30, scope: !504, inlinedAt: !557)
!1866 = !DILocation(line: 594, column: 9, scope: !504, inlinedAt: !557)
!1867 = !DILocation(line: 580, column: 19, scope: !493, inlinedAt: !557)
!1868 = !DILocation(line: 580, column: 13, scope: !493, inlinedAt: !557)
!1869 = !DILocation(line: 581, column: 19, scope: !493, inlinedAt: !557)
!1870 = !DILocation(line: 581, column: 13, scope: !493, inlinedAt: !557)
!1871 = !DILocation(line: 582, column: 19, scope: !493, inlinedAt: !557)
!1872 = !DILocation(line: 582, column: 13, scope: !493, inlinedAt: !557)
!1873 = !DILocalVariable(name: "bytes", arg: 1, scope: !1874, file: !267, line: 3735, type: !1877)
!1874 = distinct !DISubprogram(name: "from_ne_bytes", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$13from_ne_bytes17h1222291f6ce0ce91E", scope: !1485, file: !267, line: 3735, type: !1875, scopeLine: 3735, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !1880)
!1875 = !DISubroutineType(types: !1876)
!1876 = !{!32, !1877}
!1877 = !DICompositeType(tag: DW_TAG_array_type, baseType: !7, size: 32, align: 8, elements: !1878)
!1878 = !{!1879}
!1879 = !DISubrange(count: 4, lowerBound: 0)
!1880 = !{!1873}
!1881 = !DILocation(line: 0, scope: !1874, inlinedAt: !1882)
!1882 = distinct !DILocation(line: 578, column: 20, scope: !493, inlinedAt: !557)
!1883 = !DILocation(line: 3737, column: 22, scope: !1874, inlinedAt: !1882)
!1884 = !DILocation(line: 0, scope: !495, inlinedAt: !557)
!1885 = !{!1886}
!1886 = distinct !{!1886, !1887, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E: %self"}
!1887 = distinct !{!1887, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E"}
!1888 = !DILocation(line: 584, column: 15, scope: !495, inlinedAt: !557)
!1889 = !DILocalVariable(name: "self", arg: 1, scope: !1890, file: !608, line: 2442, type: !1893)
!1890 = distinct !DISubprogram(name: "push<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E", scope: !448, file: !608, line: 2442, type: !1891, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !1894, retainedNodes: !1895)
!1891 = !DISubroutineType(types: !1892)
!1892 = !{null, !1893, !32, !611}
!1893 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u32, alloc::alloc::Global>", baseType: !448, size: 64, align: 64, dwarfAddressSpace: 0)
!1894 = !DISubprogram(name: "push<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E", scope: !448, file: !608, line: 2442, type: !1891, scopeLine: 2442, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !486)
!1895 = !{!1889, !1896, !1897, !1899}
!1896 = !DILocalVariable(name: "value", arg: 2, scope: !1890, file: !608, line: 2442, type: !32)
!1897 = !DILocalVariable(name: "len", scope: !1898, file: !608, line: 2444, type: !170, align: 64)
!1898 = distinct !DILexicalBlock(scope: !1890, file: !608, line: 2444, column: 9)
!1899 = !DILocalVariable(name: "end", scope: !1900, file: !608, line: 2451, type: !1901, align: 64)
!1900 = distinct !DILexicalBlock(scope: !1898, file: !608, line: 2451, column: 13)
!1901 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u32", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!1902 = !DILocation(line: 0, scope: !1890, inlinedAt: !1903)
!1903 = distinct !DILocation(line: 584, column: 15, scope: !495, inlinedAt: !557)
!1904 = !DILocalVariable(name: "self", arg: 1, scope: !1905, file: !608, line: 1756, type: !1893)
!1905 = distinct !DISubprogram(name: "as_mut_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h3c3006087c2c1676E", scope: !448, file: !608, line: 1756, type: !1906, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !1908, retainedNodes: !1909)
!1906 = !DISubroutineType(types: !1907)
!1907 = !{!1901, !1893}
!1908 = !DISubprogram(name: "as_mut_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h3c3006087c2c1676E", scope: !448, file: !608, line: 1756, type: !1906, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !486)
!1909 = !{!1904}
!1910 = !DILocation(line: 0, scope: !1905, inlinedAt: !1911)
!1911 = distinct !DILocation(line: 2451, column: 28, scope: !1898, inlinedAt: !1903)
!1912 = !DILocation(line: 0, scope: !1898, inlinedAt: !1903)
!1913 = !DILocalVariable(name: "count", arg: 2, scope: !1914, file: !586, line: 990, type: !170)
!1914 = distinct !DISubprogram(name: "add<u32>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hbad842d9f04c53beE", scope: !587, file: !586, line: 990, type: !1915, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !484, retainedNodes: !1917)
!1915 = !DISubroutineType(types: !1916)
!1916 = !{!1901, !1901, !170, !611}
!1917 = !{!1918, !1913}
!1918 = !DILocalVariable(name: "self", arg: 1, scope: !1914, file: !586, line: 990, type: !1901)
!1919 = !DILocation(line: 0, scope: !1914, inlinedAt: !1920)
!1920 = distinct !DILocation(line: 2451, column: 41, scope: !1898, inlinedAt: !1903)
!1921 = !DILocalVariable(name: "self", arg: 1, scope: !1922, file: !637, line: 298, type: !1925)
!1922 = distinct !DISubprogram(name: "capacity<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h1508f8e08d985704E", scope: !452, file: !637, line: 298, type: !1923, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !1926, retainedNodes: !1927)
!1923 = !DISubroutineType(types: !1924)
!1924 = !{!170, !1925}
!1925 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u32, alloc::alloc::Global>", baseType: !452, size: 64, align: 64, dwarfAddressSpace: 0)
!1926 = !DISubprogram(name: "capacity<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8capacity17h1508f8e08d985704E", scope: !452, file: !637, line: 298, type: !1923, scopeLine: 298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !486)
!1927 = !{!1921}
!1928 = !DILocation(line: 0, scope: !1922, inlinedAt: !1929)
!1929 = distinct !DILocation(line: 2447, column: 28, scope: !1898, inlinedAt: !1903)
!1930 = !DILocalVariable(name: "self", arg: 1, scope: !1931, file: !637, line: 516, type: !1170)
!1931 = distinct !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hb684bb829bdfa5f5E", scope: !455, file: !637, line: 516, type: !1932, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, declaration: !1934, retainedNodes: !1935)
!1932 = !DISubroutineType(types: !1933)
!1933 = !{!170, !1170, !170}
!1934 = !DISubprogram(name: "capacity<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8capacity17hb684bb829bdfa5f5E", scope: !455, file: !637, line: 516, type: !1932, scopeLine: 516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !480)
!1935 = !{!1930, !1936}
!1936 = !DILocalVariable(name: "elem_size", arg: 2, scope: !1931, file: !637, line: 516, type: !170)
!1937 = !DILocation(line: 0, scope: !1931, inlinedAt: !1938)
!1938 = distinct !DILocation(line: 299, column: 20, scope: !1922, inlinedAt: !1929)
!1939 = !DILocation(line: 517, column: 49, scope: !1931, inlinedAt: !1938)
!1940 = !{i64 0, i64 -9223372036854775808}
!1941 = !DILocation(line: 2447, column: 12, scope: !1898, inlinedAt: !1903)
!1942 = !DILocation(line: 2448, column: 22, scope: !1898, inlinedAt: !1903)
!1943 = !DILocation(line: 512, column: 9, scope: !1944, inlinedAt: !1953)
!1944 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h9bc4e21d112d748fE", scope: !455, file: !637, line: 511, type: !1945, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1952, declaration: !1951)
!1945 = !DISubroutineType(types: !1946)
!1946 = !{!1947, !1170}
!1947 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u32>", scope: !463, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !1948, templateParams: !484, identifier: "846a4c7e39e0fb5b6556846e696ae986")
!1948 = !{!1949}
!1949 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1947, file: !41, baseType: !1950, size: 64, align: 64, flags: DIFlagPrivate)
!1950 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u32", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!1951 = !DISubprogram(name: "non_null<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h9bc4e21d112d748fE", scope: !455, file: !637, line: 511, type: !1945, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1952)
!1952 = !{!481, !485}
!1953 = distinct !DILocation(line: 507, column: 14, scope: !1954, inlinedAt: !1958)
!1954 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hf1dbf556ee1a2a15E", scope: !455, file: !637, line: 506, type: !1955, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1952, declaration: !1957)
!1955 = !DISubroutineType(types: !1956)
!1956 = !{!1901, !1170}
!1957 = !DISubprogram(name: "ptr<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hf1dbf556ee1a2a15E", scope: !455, file: !637, line: 506, type: !1955, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1952)
!1958 = distinct !DILocation(line: 286, column: 20, scope: !1959, inlinedAt: !1963)
!1959 = distinct !DISubprogram(name: "ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17ha3061efe8eb189f7E", scope: !452, file: !637, line: 285, type: !1960, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !1962)
!1960 = !DISubroutineType(types: !1961)
!1961 = !{!1901, !1925}
!1962 = !DISubprogram(name: "ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17ha3061efe8eb189f7E", scope: !452, file: !637, line: 285, type: !1960, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !486)
!1963 = distinct !DILocation(line: 1759, column: 18, scope: !1905, inlinedAt: !1911)
!1964 = !DILocation(line: 1024, column: 18, scope: !1914, inlinedAt: !1920)
!1965 = !DILocation(line: 0, scope: !1900, inlinedAt: !1903)
!1966 = !DILocalVariable(name: "dst", arg: 1, scope: !1967, file: !1108, line: 1907, type: !1901)
!1967 = distinct !DISubprogram(name: "write<u32>", linkageName: "_ZN4core3ptr5write17h9d4412170a1dfa2cE", scope: !43, file: !1108, line: 1907, type: !1968, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !484, retainedNodes: !1970)
!1968 = !DISubroutineType(types: !1969)
!1969 = !{null, !1901, !32, !611}
!1970 = !{!1966, !1971}
!1971 = !DILocalVariable(name: "src", arg: 2, scope: !1967, file: !1108, line: 1907, type: !32)
!1972 = !DILocation(line: 0, scope: !1967, inlinedAt: !1973)
!1973 = distinct !DILocation(line: 2452, column: 13, scope: !1900, inlinedAt: !1903)
!1974 = !DILocation(line: 1930, column: 9, scope: !1967, inlinedAt: !1973)
!1975 = !DILocation(line: 2453, column: 13, scope: !1900, inlinedAt: !1903)
!1976 = !DILocation(line: 764, column: 12, scope: !409, inlinedAt: !576)
!1977 = !DILocation(line: 1849, column: 50, scope: !560, inlinedAt: !581)
!1978 = !DILocation(line: 0, scope: !1107, inlinedAt: !1979)
!1979 = distinct !DILocation(line: 655, column: 1, scope: !429, inlinedAt: !557)
!1980 = !DILocation(line: 0, scope: !1118, inlinedAt: !1981)
!1981 = distinct !DILocation(line: 797, column: 1, scope: !1107, inlinedAt: !1979)
!1982 = !DILocation(line: 0, scope: !1128, inlinedAt: !1983)
!1983 = distinct !DILocation(line: 797, column: 1, scope: !1118, inlinedAt: !1981)
!1984 = !DILocation(line: 0, scope: !1137, inlinedAt: !1985)
!1985 = distinct !DILocation(line: 406, column: 29, scope: !1128, inlinedAt: !1983)
!1986 = !DILocation(line: 0, scope: !1150, inlinedAt: !1987)
!1987 = distinct !DILocation(line: 755, column: 43, scope: !1145, inlinedAt: !1985)
!1988 = !DILocation(line: 0, scope: !1181, inlinedAt: !1989)
!1989 = distinct !DILocation(line: 535, column: 53, scope: !1150, inlinedAt: !1987)
!1990 = !DILocation(line: 527, column: 39, scope: !1150, inlinedAt: !1987)
!1991 = !DILocation(line: 990, column: 17, scope: !1181, inlinedAt: !1989)
!1992 = !DILocation(line: 0, scope: !1145, inlinedAt: !1985)
!1993 = !DILocation(line: 0, scope: !1192, inlinedAt: !1994)
!1994 = distinct !DILocation(line: 757, column: 28, scope: !1145, inlinedAt: !1985)
!1995 = !DILocation(line: 0, scope: !1201, inlinedAt: !1996)
!1996 = distinct !DILocation(line: 270, column: 22, scope: !1192, inlinedAt: !1994)
!1997 = !DILocation(line: 113, column: 14, scope: !1201, inlinedAt: !1996)
!1998 = !DILocation(line: 261, column: 9, scope: !1192, inlinedAt: !1994)
!1999 = !DILocation(line: 722, column: 2, scope: !399)
!2000 = distinct !DISubprogram(name: "cp_read_bits", linkageName: "_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E", scope: !2, file: !5, line: 306, type: !2001, scopeLine: 306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2003)
!2001 = !DISubroutineType(types: !2002)
!2002 = !{!32, !1229, !136}
!2003 = !{!2004, !2005}
!2004 = !DILocalVariable(name: "s", arg: 1, scope: !2000, file: !5, line: 306, type: !1229)
!2005 = !DILocalVariable(name: "num_bits_to_read", arg: 2, scope: !2000, file: !5, line: 306, type: !136)
!2006 = !DILocation(line: 0, scope: !2000)
!2007 = !DILocalVariable(name: "s", arg: 1, scope: !2008, file: !5, line: 272, type: !1229)
!2008 = distinct !DISubprogram(name: "cp_would_overflow", linkageName: "_ZN15convert_pix_lib3src3lib17cp_would_overflow17h14add4cd04240e03E", scope: !2, file: !5, line: 272, type: !2009, scopeLine: 272, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2012)
!2009 = !DISubroutineType(types: !2010)
!2010 = !{!136, !2011, !136}
!2011 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&convert_pix_lib::src::lib::CpStateT", baseType: !507, size: 64, align: 64, dwarfAddressSpace: 0)
!2012 = !{!2007, !2013}
!2013 = !DILocalVariable(name: "num_bits", arg: 2, scope: !2008, file: !5, line: 272, type: !136)
!2014 = !DILocation(line: 0, scope: !2008, inlinedAt: !2015)
!2015 = !DILocation(line: 311, column: 13, scope: !2000)
!2016 = !DILocation(line: 307, column: 13, scope: !2000)
!2017 = !DILocation(line: 307, column: 5, scope: !2000)
!2018 = !DILocation(line: 309, column: 13, scope: !2000)
!2019 = !DILocation(line: 309, column: 5, scope: !2000)
!2020 = !DILocation(line: 310, column: 13, scope: !2000)
!2021 = !DILocation(line: 310, column: 5, scope: !2000)
!2022 = !DILocation(line: 273, column: 6, scope: !2008, inlinedAt: !2015)
!2023 = !{!2024}
!2024 = distinct !{!2024, !2025, !"_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E: %s"}
!2025 = distinct !{!2025, !"_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E"}
!2026 = !DILocation(line: 312, column: 5, scope: !2000)
!2027 = !DILocalVariable(name: "s", arg: 1, scope: !2028, file: !5, line: 276, type: !1229)
!2028 = distinct !DISubprogram(name: "cp_peak_bits", linkageName: "_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E", scope: !2, file: !5, line: 276, type: !2029, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2031)
!2029 = !DISubroutineType(types: !2030)
!2030 = !{!45, !1229, !136}
!2031 = !{!2027, !2032, !2033, !2035}
!2032 = !DILocalVariable(name: "num_bits_to_read", arg: 2, scope: !2028, file: !5, line: 276, type: !136)
!2033 = !DILocalVariable(name: "word", scope: !2034, file: !5, line: 279, type: !32, align: 32)
!2034 = distinct !DILexicalBlock(scope: !2028, file: !5, line: 279, column: 13)
!2035 = !DILocalVariable(name: "word", scope: !2036, file: !5, line: 285, type: !32, align: 32)
!2036 = distinct !DILexicalBlock(scope: !2028, file: !5, line: 285, column: 13)
!2037 = !DILocation(line: 0, scope: !2028, inlinedAt: !2038)
!2038 = distinct !DILocation(line: 312, column: 5, scope: !2000)
!2039 = !DILocation(line: 277, column: 8, scope: !2028, inlinedAt: !2038)
!2040 = !DILocation(line: 278, column: 12, scope: !2028, inlinedAt: !2038)
!2041 = !DILocation(line: 278, column: 27, scope: !2028, inlinedAt: !2038)
!2042 = !DILocation(line: 284, column: 19, scope: !2028, inlinedAt: !2038)
!2043 = !DILocalVariable(name: "self", arg: 1, scope: !2044, file: !608, line: 3375, type: !2049)
!2044 = distinct !DISubprogram(name: "index<u32, usize, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h0cdb7d27a1abd89fE", scope: !2045, file: !608, line: 3375, type: !2046, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2052, retainedNodes: !2050)
!2045 = !DINamespace(name: "{impl#13}", scope: !449)
!2046 = !DISubroutineType(types: !2047)
!2047 = !{!2048, !2049, !170, !611}
!2048 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u32", baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!2049 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u32, alloc::alloc::Global>", baseType: !448, size: 64, align: 64, dwarfAddressSpace: 0)
!2050 = !{!2043, !2051}
!2051 = !DILocalVariable(name: "index", arg: 2, scope: !2044, file: !608, line: 3375, type: !170)
!2052 = !{!485, !2053, !481}
!2053 = !DITemplateTypeParameter(name: "I", type: !170)
!2054 = !DILocation(line: 0, scope: !2044, inlinedAt: !2055)
!2055 = distinct !DILocation(line: 279, column: 31, scope: !2028, inlinedAt: !2038)
!2056 = !DILocalVariable(name: "self", arg: 1, scope: !2057, file: !608, line: 3298, type: !2049)
!2057 = distinct !DISubprogram(name: "deref<u32, alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h32cc38efd72f9d89E", scope: !1776, file: !608, line: 3298, type: !2058, scopeLine: 3298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, retainedNodes: !2065)
!2058 = !DISubroutineType(types: !2059)
!2059 = !{!2060, !2049}
!2060 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u32]", file: !41, size: 128, align: 64, elements: !2061, templateParams: !145, identifier: "467923a08fc75332ca53cdba7e9dfffc")
!2061 = !{!2062, !2064}
!2062 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2060, file: !41, baseType: !2063, size: 64, align: 64)
!2063 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !32, size: 64, align: 64, dwarfAddressSpace: 0)
!2064 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2060, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!2065 = !{!2056}
!2066 = !DILocation(line: 0, scope: !2057, inlinedAt: !2067)
!2067 = distinct !DILocation(line: 3376, column: 23, scope: !2044, inlinedAt: !2055)
!2068 = !DILocalVariable(name: "self", arg: 1, scope: !2069, file: !608, line: 1586, type: !2049)
!2069 = distinct !DISubprogram(name: "as_slice<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17hcc1a44c14a7ed1beE", scope: !448, file: !608, line: 1586, type: !2058, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !2070, retainedNodes: !2071)
!2070 = !DISubprogram(name: "as_slice<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17hcc1a44c14a7ed1beE", scope: !448, file: !608, line: 1586, type: !2058, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !486)
!2071 = !{!2068}
!2072 = !DILocation(line: 0, scope: !2069, inlinedAt: !2073)
!2073 = distinct !DILocation(line: 3299, column: 14, scope: !2057, inlinedAt: !2067)
!2074 = !DILocalVariable(name: "self", arg: 1, scope: !2075, file: !608, line: 1693, type: !2049)
!2075 = distinct !DISubprogram(name: "as_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17ha9446676c1c95722E", scope: !448, file: !608, line: 1693, type: !2076, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !2078, retainedNodes: !2079)
!2076 = !DISubroutineType(types: !2077)
!2077 = !{!1950, !2049}
!2078 = !DISubprogram(name: "as_ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17ha9446676c1c95722E", scope: !448, file: !608, line: 1693, type: !2076, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !486)
!2079 = !{!2074}
!2080 = !DILocation(line: 0, scope: !2075, inlinedAt: !2081)
!2081 = distinct !DILocation(line: 1600, column: 45, scope: !2069, inlinedAt: !2073)
!2082 = !DILocation(line: 279, column: 32, scope: !2028, inlinedAt: !2038)
!2083 = !DILocalVariable(name: "index", arg: 2, scope: !2084, file: !1248, line: 15, type: !170)
!2084 = distinct !DISubprogram(name: "index<u32, usize>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17hcc07c07a9ef1b9f1E", scope: !1249, file: !1248, line: 15, type: !2085, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2093, retainedNodes: !2087)
!2085 = !DISubroutineType(types: !2086)
!2086 = !{!2048, !2060, !170, !611}
!2087 = !{!2088, !2083}
!2088 = !DILocalVariable(name: "self", arg: 1, scope: !2084, file: !1248, line: 15, type: !2089)
!2089 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u32]", file: !41, size: 128, align: 64, elements: !2090, templateParams: !145, identifier: "665cd45c36d251681024897c1a3316cd")
!2090 = !{!2091, !2092}
!2091 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2089, file: !41, baseType: !2063, size: 64, align: 64)
!2092 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2089, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!2093 = !{!485, !2053}
!2094 = !DILocation(line: 0, scope: !2084, inlinedAt: !2095)
!2095 = distinct !DILocation(line: 3376, column: 9, scope: !2044, inlinedAt: !2055)
!2096 = !DILocalVariable(name: "self", arg: 1, scope: !2097, file: !1248, line: 274, type: !170)
!2097 = distinct !DISubprogram(name: "index<u32>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h2febea322c1446c9E", scope: !2098, file: !1248, line: 274, type: !2099, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !484, retainedNodes: !2101)
!2098 = !DINamespace(name: "{impl#2}", scope: !1250)
!2099 = !DISubroutineType(types: !2100)
!2100 = !{!2048, !170, !2060, !611}
!2101 = !{!2096, !2102}
!2102 = !DILocalVariable(name: "slice", arg: 2, scope: !2097, file: !1248, line: 274, type: !2089)
!2103 = !DILocation(line: 0, scope: !2097, inlinedAt: !2104)
!2104 = distinct !DILocation(line: 16, column: 15, scope: !2084, inlinedAt: !2095)
!2105 = !DILocation(line: 1600, column: 55, scope: !2069, inlinedAt: !2073)
!2106 = !DILocation(line: 276, column: 10, scope: !2097, inlinedAt: !2104)
!2107 = !DILocation(line: 291, column: 5, scope: !2028, inlinedAt: !2038)
!2108 = !DILocation(line: 285, column: 24, scope: !2028, inlinedAt: !2038)
!2109 = !DILocation(line: 0, scope: !2036, inlinedAt: !2038)
!2110 = !DILocation(line: 286, column: 23, scope: !2036, inlinedAt: !2038)
!2111 = !DILocation(line: 286, column: 13, scope: !2036, inlinedAt: !2038)
!2112 = !DILocation(line: 287, column: 13, scope: !2036, inlinedAt: !2038)
!2113 = !DILocation(line: 288, column: 13, scope: !2036, inlinedAt: !2038)
!2114 = !DILocation(line: 284, column: 16, scope: !2028, inlinedAt: !2038)
!2115 = !DILocation(line: 512, column: 9, scope: !2116, inlinedAt: !2117)
!2116 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h9bc4e21d112d748fE", scope: !455, file: !637, line: 511, type: !1945, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1952, declaration: !1951)
!2117 = distinct !DILocation(line: 507, column: 14, scope: !2118, inlinedAt: !2119)
!2118 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u32>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17hf1dbf556ee1a2a15E", scope: !455, file: !637, line: 506, type: !1955, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1952, declaration: !1957)
!2119 = distinct !DILocation(line: 286, column: 20, scope: !2120, inlinedAt: !2121)
!2120 = distinct !DISubprogram(name: "ptr<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17ha3061efe8eb189f7E", scope: !452, file: !637, line: 285, type: !1960, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !1962)
!2121 = distinct !DILocation(line: 1696, column: 18, scope: !2075, inlinedAt: !2081)
!2122 = !DILocation(line: 276, column: 9, scope: !2097, inlinedAt: !2104)
!2123 = !DILocation(line: 279, column: 24, scope: !2028, inlinedAt: !2038)
!2124 = !DILocation(line: 0, scope: !2034, inlinedAt: !2038)
!2125 = !DILocation(line: 280, column: 13, scope: !2034, inlinedAt: !2038)
!2126 = !DILocation(line: 281, column: 23, scope: !2034, inlinedAt: !2038)
!2127 = !DILocation(line: 281, column: 13, scope: !2034, inlinedAt: !2038)
!2128 = !DILocation(line: 282, column: 13, scope: !2034, inlinedAt: !2038)
!2129 = !DILocation(line: 283, column: 21, scope: !2034, inlinedAt: !2038)
!2130 = !DILocation(line: 294, column: 13, scope: !2131, inlinedAt: !2139)
!2131 = distinct !DISubprogram(name: "cp_consume_bits", linkageName: "_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E", scope: !2, file: !5, line: 293, type: !2001, scopeLine: 293, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2132)
!2132 = !{!2133, !2134, !2135, !2137}
!2133 = !DILocalVariable(name: "s", arg: 1, scope: !2131, file: !5, line: 293, type: !1229)
!2134 = !DILocalVariable(name: "num_bits_to_read", arg: 2, scope: !2131, file: !5, line: 293, type: !136)
!2135 = !DILocalVariable(name: "mask", scope: !2136, file: !5, line: 295, type: !45, align: 64)
!2136 = distinct !DILexicalBlock(scope: !2131, file: !5, line: 295, column: 5)
!2137 = !DILocalVariable(name: "bits", scope: !2138, file: !5, line: 300, type: !32, align: 32)
!2138 = distinct !DILexicalBlock(scope: !2136, file: !5, line: 300, column: 5)
!2139 = distinct !DILocation(line: 313, column: 5, scope: !2000)
!2140 = !{!2141}
!2141 = distinct !{!2141, !2142, !"_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E: %s"}
!2142 = distinct !{!2142, !"_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E"}
!2143 = !DILocation(line: 313, column: 5, scope: !2000)
!2144 = !DILocation(line: 0, scope: !2131, inlinedAt: !2139)
!2145 = !DILocation(line: 294, column: 5, scope: !2131, inlinedAt: !2139)
!2146 = !DILocation(line: 295, column: 19, scope: !2131, inlinedAt: !2139)
!2147 = !DILocation(line: 0, scope: !2136, inlinedAt: !2139)
!2148 = !DILocation(line: 300, column: 17, scope: !2136, inlinedAt: !2139)
!2149 = !DILocation(line: 300, column: 16, scope: !2136, inlinedAt: !2139)
!2150 = !DILocation(line: 0, scope: !2138, inlinedAt: !2139)
!2151 = !DILocation(line: 301, column: 5, scope: !2138, inlinedAt: !2139)
!2152 = !DILocation(line: 302, column: 5, scope: !2138, inlinedAt: !2139)
!2153 = !DILocation(line: 303, column: 5, scope: !2138, inlinedAt: !2139)
!2154 = !DILocation(line: 314, column: 2, scope: !2000)
!2155 = !DILocation(line: 311, column: 5, scope: !2000)
!2156 = !DILocation(line: 0, scope: !1690)
!2157 = !DILocation(line: 797, column: 1, scope: !1690)
!2158 = !DILocation(line: 0, scope: !1107, inlinedAt: !2159)
!2159 = distinct !DILocation(line: 797, column: 1, scope: !1690)
!2160 = !DILocation(line: 0, scope: !1118, inlinedAt: !2161)
!2161 = distinct !DILocation(line: 797, column: 1, scope: !1107, inlinedAt: !2159)
!2162 = !DILocation(line: 0, scope: !1128, inlinedAt: !2163)
!2163 = distinct !DILocation(line: 797, column: 1, scope: !1118, inlinedAt: !2161)
!2164 = !DILocation(line: 0, scope: !1137, inlinedAt: !2165)
!2165 = distinct !DILocation(line: 406, column: 29, scope: !1128, inlinedAt: !2163)
!2166 = !DILocation(line: 0, scope: !1150, inlinedAt: !2167)
!2167 = distinct !DILocation(line: 755, column: 43, scope: !1145, inlinedAt: !2165)
!2168 = !DILocation(line: 0, scope: !1181, inlinedAt: !2169)
!2169 = distinct !DILocation(line: 535, column: 53, scope: !1150, inlinedAt: !2167)
!2170 = !DILocation(line: 527, column: 39, scope: !1150, inlinedAt: !2167)
!2171 = !DILocation(line: 990, column: 17, scope: !1181, inlinedAt: !2169)
!2172 = !DILocation(line: 0, scope: !1145, inlinedAt: !2165)
!2173 = !DILocation(line: 0, scope: !1192, inlinedAt: !2174)
!2174 = distinct !DILocation(line: 757, column: 28, scope: !1145, inlinedAt: !2165)
!2175 = !DILocation(line: 0, scope: !1201, inlinedAt: !2176)
!2176 = distinct !DILocation(line: 270, column: 22, scope: !1192, inlinedAt: !2174)
!2177 = !DILocation(line: 113, column: 14, scope: !1201, inlinedAt: !2176)
!2178 = !DILocation(line: 261, column: 9, scope: !1192, inlinedAt: !2174)
!2179 = !DILocation(line: 0, scope: !1722, inlinedAt: !2180)
!2180 = distinct !DILocation(line: 797, column: 1, scope: !1690)
!2181 = !DILocation(line: 0, scope: !1732, inlinedAt: !2182)
!2182 = distinct !DILocation(line: 797, column: 1, scope: !1722, inlinedAt: !2180)
!2183 = !DILocation(line: 0, scope: !1742, inlinedAt: !2184)
!2184 = distinct !DILocation(line: 797, column: 1, scope: !1732, inlinedAt: !2182)
!2185 = !DILocation(line: 0, scope: !1137, inlinedAt: !2186)
!2186 = distinct !DILocation(line: 406, column: 29, scope: !1742, inlinedAt: !2184)
!2187 = !DILocation(line: 0, scope: !1150, inlinedAt: !2188)
!2188 = distinct !DILocation(line: 755, column: 43, scope: !1145, inlinedAt: !2186)
!2189 = !DILocation(line: 527, column: 39, scope: !1150, inlinedAt: !2188)
!2190 = !DILocation(line: 0, scope: !1145, inlinedAt: !2186)
!2191 = !DILocation(line: 0, scope: !1192, inlinedAt: !2192)
!2192 = distinct !DILocation(line: 757, column: 28, scope: !1145, inlinedAt: !2186)
!2193 = !DILocation(line: 0, scope: !1201, inlinedAt: !2194)
!2194 = distinct !DILocation(line: 270, column: 22, scope: !1192, inlinedAt: !2192)
!2195 = !DILocation(line: 113, column: 14, scope: !1201, inlinedAt: !2194)
!2196 = !DILocation(line: 261, column: 9, scope: !1192, inlinedAt: !2192)
!2197 = distinct !DISubprogram(name: "cp_build", linkageName: "_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E", scope: !2, file: !5, line: 322, type: !2198, scopeLine: 322, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2217)
!2198 = !DISubroutineType(types: !2199)
!2199 = !{!136, !2200, !2213, !1230, !136}
!2200 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut convert_pix_lib::src::lib::CpStateT>", scope: !162, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2201, templateParams: !145, identifier: "f9711b74d5768463ccb9af178b002b0c")
!2201 = !{!2202}
!2202 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2200, file: !41, size: 64, align: 64, elements: !2203, templateParams: !145, identifier: "2e93411344157c657480d981ee1db6ca", discriminator: !2212)
!2203 = !{!2204, !2208}
!2204 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2202, file: !41, baseType: !2205, size: 64, align: 64, extraData: i64 0)
!2205 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2200, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !145, templateParams: !2206, identifier: "957af9ffdc9bec7b9b5f7426b6178bb9")
!2206 = !{!2207}
!2207 = !DITemplateTypeParameter(name: "T", type: !1229)
!2208 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2202, file: !41, baseType: !2209, size: 64, align: 64)
!2209 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2200, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2210, templateParams: !2206, identifier: "28e070a831d2617d97fc7bf9a68e5c4d")
!2210 = !{!2211}
!2211 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2209, file: !41, baseType: !1229, size: 64, align: 64, flags: DIFlagPublic)
!2212 = !DIDerivedType(tag: DW_TAG_member, scope: !2200, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!2213 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u32]", file: !41, size: 128, align: 64, elements: !2214, templateParams: !145, identifier: "a0472006166d2ea01b967040b09ef870")
!2214 = !{!2215, !2216}
!2215 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2213, file: !41, baseType: !2063, size: 64, align: 64)
!2216 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2213, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!2217 = !{!2218, !2219, !2220, !2221, !2222, !2227, !2229, !2231, !2233, !2236, !2238, !2240, !2242, !2244, !2246}
!2218 = !DILocalVariable(name: "s", arg: 1, scope: !2197, file: !5, line: 323, type: !2200)
!2219 = !DILocalVariable(name: "tree", arg: 2, scope: !2197, file: !5, line: 324, type: !2213)
!2220 = !DILocalVariable(name: "lens", arg: 3, scope: !2197, file: !5, line: 325, type: !1230)
!2221 = !DILocalVariable(name: "sym_count", arg: 4, scope: !2197, file: !5, line: 326, type: !136)
!2222 = !DILocalVariable(name: "codes", scope: !2223, file: !5, line: 328, type: !2224, align: 32)
!2223 = distinct !DILexicalBlock(scope: !2197, file: !5, line: 328, column: 5)
!2224 = !DICompositeType(tag: DW_TAG_array_type, baseType: !136, size: 512, align: 32, elements: !2225)
!2225 = !{!2226}
!2226 = !DISubrange(count: 16, lowerBound: 0)
!2227 = !DILocalVariable(name: "first", scope: !2228, file: !5, line: 329, type: !2224, align: 32)
!2228 = distinct !DILexicalBlock(scope: !2223, file: !5, line: 329, column: 5)
!2229 = !DILocalVariable(name: "counts", scope: !2230, file: !5, line: 330, type: !2224, align: 32)
!2230 = distinct !DILexicalBlock(scope: !2228, file: !5, line: 330, column: 5)
!2231 = !DILocalVariable(name: "n", scope: !2232, file: !5, line: 332, type: !136, align: 32)
!2232 = distinct !DILexicalBlock(scope: !2230, file: !5, line: 332, column: 5)
!2233 = !DILocalVariable(name: "state", scope: !2234, file: !5, line: 350, type: !2235, align: 64)
!2234 = distinct !DILexicalBlock(scope: !2232, file: !5, line: 350, column: 37)
!2235 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut &mut convert_pix_lib::src::lib::CpStateT", baseType: !1229, size: 64, align: 64, dwarfAddressSpace: 0)
!2236 = !DILocalVariable(name: "i", scope: !2237, file: !5, line: 354, type: !136, align: 32)
!2237 = distinct !DILexicalBlock(scope: !2232, file: !5, line: 354, column: 5)
!2238 = !DILocalVariable(name: "len", scope: !2239, file: !5, line: 356, type: !136, align: 32)
!2239 = distinct !DILexicalBlock(scope: !2237, file: !5, line: 356, column: 9)
!2240 = !DILocalVariable(name: "code", scope: !2241, file: !5, line: 359, type: !32, align: 32)
!2241 = distinct !DILexicalBlock(scope: !2239, file: !5, line: 359, column: 13)
!2242 = !DILocalVariable(name: "slot", scope: !2243, file: !5, line: 361, type: !32, align: 32)
!2243 = distinct !DILexicalBlock(scope: !2241, file: !5, line: 361, column: 13)
!2244 = !DILocalVariable(name: "state", scope: !2245, file: !5, line: 365, type: !2235, align: 64)
!2245 = distinct !DILexicalBlock(scope: !2243, file: !5, line: 365, column: 45)
!2246 = !DILocalVariable(name: "j", scope: !2247, file: !5, line: 367, type: !136, align: 32)
!2247 = distinct !DILexicalBlock(scope: !2245, file: !5, line: 367, column: 21)
!2248 = !DILocalVariable(name: "self", arg: 1, scope: !2249, file: !2250, line: 755, type: !2266)
!2249 = distinct !DISubprogram(name: "as_mut<&mut convert_pix_lib::src::lib::CpStateT>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h0ff0eae0eab8b711E", scope: !2200, file: !2250, line: 755, type: !2251, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2206, declaration: !2267, retainedNodes: !2268)
!2250 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!2251 = !DISubroutineType(types: !2252)
!2252 = !{!2253, !2266}
!2253 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut &mut convert_pix_lib::src::lib::CpStateT>", scope: !162, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2254, templateParams: !145, identifier: "414f84b13583f40562010344294bede2")
!2254 = !{!2255}
!2255 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2253, file: !41, size: 64, align: 64, elements: !2256, templateParams: !145, identifier: "acc95658b1a4e9d32f16cd3c4971c900", discriminator: !2265)
!2256 = !{!2257, !2261}
!2257 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2255, file: !41, baseType: !2258, size: 64, align: 64, extraData: i64 0)
!2258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2253, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !145, templateParams: !2259, identifier: "569bf6005b3dbf4b619c62ca1fcc6a31")
!2259 = !{!2260}
!2260 = !DITemplateTypeParameter(name: "T", type: !2235)
!2261 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2255, file: !41, baseType: !2262, size: 64, align: 64)
!2262 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2253, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2263, templateParams: !2259, identifier: "fb97a266a76981a0efabc290a7b643b6")
!2263 = !{!2264}
!2264 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2262, file: !41, baseType: !2235, size: 64, align: 64, flags: DIFlagPublic)
!2265 = !DIDerivedType(tag: DW_TAG_member, scope: !2253, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!2266 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<&mut convert_pix_lib::src::lib::CpStateT>", baseType: !2200, size: 64, align: 64, dwarfAddressSpace: 0)
!2267 = !DISubprogram(name: "as_mut<&mut convert_pix_lib::src::lib::CpStateT>", linkageName: "_ZN4core6option15Option$LT$T$GT$6as_mut17h0ff0eae0eab8b711E", scope: !2200, file: !2250, line: 755, type: !2251, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2206)
!2268 = !{!2248, !2269, !2271}
!2269 = !DILocalVariable(name: "x", scope: !2270, file: !2250, line: 757, type: !2235, align: 64)
!2270 = distinct !DILexicalBlock(scope: !2249, file: !2250, line: 757, column: 13)
!2271 = !DILocalVariable(name: "x", scope: !2272, file: !2250, line: 757, type: !2235, align: 64)
!2272 = distinct !DILexicalBlock(scope: !2249, file: !2250, line: 757, column: 13)
!2273 = !DILocation(line: 0, scope: !2249, inlinedAt: !2274)
!2274 = !DILocation(line: 350, column: 28, scope: !2234)
!2275 = !DILocation(line: 0, scope: !2249, inlinedAt: !2276)
!2276 = !DILocation(line: 365, column: 36, scope: !2245)
!2277 = !DILocation(line: 0, scope: !2197)
!2278 = !DILocation(line: 328, column: 9, scope: !2223)
!2279 = !DILocation(line: 329, column: 9, scope: !2228)
!2280 = !DILocation(line: 330, column: 9, scope: !2230)
!2281 = !DILocalVariable(name: "value", scope: !2282, file: !1659, line: 3655, type: !523, align: 16)
!2282 = distinct !DISubprogram(name: "fill<u16>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17h7c59a75865afed03E", scope: !1660, file: !1659, line: 3655, type: !2283, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2292, retainedNodes: !2290)
!2283 = !DISubroutineType(types: !2284)
!2284 = !{null, !2285, !523}
!2285 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut [u16]", file: !41, size: 128, align: 64, elements: !2286, templateParams: !145, identifier: "3be9054dcd32dbff952224fc4c0b769d")
!2286 = !{!2287, !2289}
!2287 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !2285, file: !41, baseType: !2288, size: 64, align: 64)
!2288 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !523, size: 64, align: 64, dwarfAddressSpace: 0)
!2289 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !2285, file: !41, baseType: !170, size: 64, align: 64, offset: 64)
!2290 = !{!2291, !2281}
!2291 = !DILocalVariable(name: "self", arg: 1, scope: !2282, file: !1659, line: 3655, type: !2285)
!2292 = !{!2293}
!2293 = !DITemplateTypeParameter(name: "T", type: !523)
!2294 = !DILocation(line: 0, scope: !2282, inlinedAt: !2295)
!2295 = !DILocation(line: 351, column: 22, scope: !2234)
!2296 = !DILocation(line: 328, column: 9, scope: !2197)
!2297 = !DILocation(line: 329, column: 9, scope: !2223)
!2298 = !DILocation(line: 330, column: 9, scope: !2228)
!2299 = !DILocation(line: 330, column: 35, scope: !2228)
!2300 = !DILocation(line: 0, scope: !2232)
!2301 = !DILocation(line: 333, column: 11, scope: !2232)
!2302 = !DILocation(line: 334, column: 16, scope: !2232)
!2303 = !DILocation(line: 345, column: 40, scope: !2232)
!2304 = !DILocation(line: 338, column: 5, scope: !2232)
!2305 = !DILocation(line: 344, column: 9, scope: !2232)
!2306 = !DILocation(line: 346, column: 9, scope: !2232)
!2307 = !DILocation(line: 345, column: 13, scope: !2232)
!2308 = !DILocation(line: 756, column: 15, scope: !2249, inlinedAt: !2274)
!2309 = !DILocation(line: 350, column: 12, scope: !2234)
!2310 = !DILocation(line: 0, scope: !2237)
!2311 = !DILocation(line: 355, column: 11, scope: !2237)
!2312 = !DILocation(line: 0, scope: !2234)
!2313 = !DILocation(line: 351, column: 9, scope: !2234)
!2314 = !DILocalVariable(name: "self", arg: 1, scope: !2315, file: !2316, line: 18, type: !2285)
!2315 = distinct !DISubprogram(name: "spec_fill<u16>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc9e9c62d0ffa588dE", scope: !2317, file: !2316, line: 18, type: !2283, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2292, retainedNodes: !2319)
!2316 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/specialize.rs", directory: "", checksumkind: CSK_MD5, checksum: "70fccf4b6bb969cbb1c4a980d5c50e98")
!2317 = !DINamespace(name: "{impl#1}", scope: !2318)
!2318 = !DINamespace(name: "specialize", scope: !1251)
!2319 = !{!2314, !2320, !2321, !2338}
!2320 = !DILocalVariable(name: "value", arg: 2, scope: !2315, file: !2316, line: 18, type: !523)
!2321 = !DILocalVariable(name: "iter", scope: !2322, file: !2316, line: 19, type: !2323, align: 64)
!2322 = distinct !DILexicalBlock(scope: !2315, file: !2316, line: 19, column: 9)
!2323 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<u16>", scope: !2324, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2325, templateParams: !2292, identifier: "44dac17a1dbddc48c14482e8fd69769b")
!2324 = !DINamespace(name: "iter", scope: !1251)
!2325 = !{!2326, !2331, !2333}
!2326 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2323, file: !41, baseType: !2327, size: 64, align: 64, flags: DIFlagPrivate)
!2327 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u16>", scope: !463, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2328, templateParams: !2292, identifier: "158b2c0743b696b14cc99a40565e9f40")
!2328 = !{!2329}
!2329 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !2327, file: !41, baseType: !2330, size: 64, align: 64, flags: DIFlagPrivate)
!2330 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u16", baseType: !523, size: 64, align: 64, dwarfAddressSpace: 0)
!2331 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2323, file: !41, baseType: !2332, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2332 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u16", baseType: !523, size: 64, align: 64, dwarfAddressSpace: 0)
!2333 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2323, file: !41, baseType: !2334, align: 8, offset: 128, flags: DIFlagPrivate)
!2334 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut u16>", scope: !471, file: !41, align: 8, flags: DIFlagPublic, elements: !145, templateParams: !2335, identifier: "207b9546ab6461d550e306d538521599")
!2335 = !{!2336}
!2336 = !DITemplateTypeParameter(name: "T", type: !2337)
!2337 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u16", baseType: !523, size: 64, align: 64, dwarfAddressSpace: 0)
!2338 = !DILocalVariable(name: "item", scope: !2339, file: !2316, line: 19, type: !2337, align: 64)
!2339 = distinct !DILexicalBlock(scope: !2322, file: !2316, line: 19, column: 37)
!2340 = !DILocation(line: 0, scope: !2315, inlinedAt: !2341)
!2341 = distinct !DILocation(line: 3659, column: 9, scope: !2282, inlinedAt: !2295)
!2342 = !DILocation(line: 0, scope: !2322, inlinedAt: !2341)
!2343 = !DILocation(line: 20, column: 13, scope: !2339, inlinedAt: !2341)
!2344 = !{!2345}
!2345 = distinct !{!2345, !2346, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc9e9c62d0ffa588dE: %self.0"}
!2346 = distinct !{!2346, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc9e9c62d0ffa588dE"}
!2347 = !DILocation(line: 0, scope: !2339, inlinedAt: !2341)
!2348 = !DILocation(line: 356, column: 19, scope: !2237)
!2349 = !DILocation(line: 356, column: 24, scope: !2237)
!2350 = !DILocation(line: 0, scope: !2239)
!2351 = !DILocation(line: 357, column: 12, scope: !2239)
!2352 = !DILocation(line: 358, column: 21, scope: !2239)
!2353 = !DILocation(line: 359, column: 30, scope: !2239)
!2354 = !DILocation(line: 359, column: 24, scope: !2239)
!2355 = !DILocation(line: 0, scope: !2241)
!2356 = !DILocation(line: 360, column: 13, scope: !2241)
!2357 = !DILocation(line: 361, column: 24, scope: !2241)
!2358 = !DILocation(line: 0, scope: !2243)
!2359 = !DILocation(line: 362, column: 13, scope: !2243)
!2360 = !DILocation(line: 363, column: 18, scope: !2243)
!2361 = !DILocation(line: 363, column: 13, scope: !2243)
!2362 = !DILocation(line: 364, column: 26, scope: !2243)
!2363 = !DILocation(line: 364, column: 17, scope: !2243)
!2364 = !DILocation(line: 364, column: 41, scope: !2243)
!2365 = !DILocation(line: 0, scope: !2245)
!2366 = !DILocation(line: 365, column: 20, scope: !2245)
!2367 = !DILocation(line: 375, column: 9, scope: !2239)
!2368 = !DILocation(line: 378, column: 5, scope: !2237)
!2369 = !DILocation(line: 379, column: 1, scope: !2228)
!2370 = !DILocation(line: 379, column: 1, scope: !2223)
!2371 = !DILocation(line: 379, column: 1, scope: !2197)
!2372 = !DILocation(line: 379, column: 2, scope: !2197)
!2373 = !DILocation(line: 358, column: 13, scope: !2239)
!2374 = !DILocalVariable(name: "a", arg: 1, scope: !2375, file: !5, line: 315, type: !32)
!2375 = distinct !DISubprogram(name: "cp_rev16", linkageName: "_ZN15convert_pix_lib3src3lib8cp_rev1617h76cc7566d82435d8E", scope: !2, file: !5, line: 315, type: !2376, scopeLine: 315, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2378)
!2376 = !DISubroutineType(types: !2377)
!2377 = !{!32, !32}
!2378 = !{!2374}
!2379 = !DILocation(line: 0, scope: !2375, inlinedAt: !2380)
!2380 = distinct !DILocation(line: 367, column: 34, scope: !2245)
!2381 = !DILocation(line: 319, column: 5, scope: !2375, inlinedAt: !2380)
!2382 = !DILocation(line: 367, column: 52, scope: !2245)
!2383 = !DILocation(line: 367, column: 33, scope: !2245)
!2384 = !DILocation(line: 0, scope: !2247)
!2385 = !DILocation(line: 368, column: 27, scope: !2247)
!2386 = !DILocation(line: 369, column: 25, scope: !2247)
!2387 = !DILocation(line: 370, column: 25, scope: !2247)
!2388 = !DILocation(line: 334, column: 9, scope: !2232)
!2389 = !DILocation(line: 335, column: 9, scope: !2232)
!2390 = distinct !DISubprogram(name: "cp_decode", linkageName: "_ZN15convert_pix_lib3src3lib9cp_decode17ha5a746462ed1482cE", scope: !2, file: !5, line: 420, type: !2391, scopeLine: 420, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2393)
!2391 = !DISubroutineType(types: !2392)
!2392 = !{!136, !1229, !2060, !136}
!2393 = !{!2394, !2395, !2396, !2397, !2399, !2401, !2403, !2405, !2407, !2409}
!2394 = !DILocalVariable(name: "s", arg: 1, scope: !2390, file: !5, line: 420, type: !1229)
!2395 = !DILocalVariable(name: "tree", arg: 2, scope: !2390, file: !5, line: 420, type: !2060)
!2396 = !DILocalVariable(name: "hi", arg: 3, scope: !2390, file: !5, line: 420, type: !136)
!2397 = !DILocalVariable(name: "bits", scope: !2398, file: !5, line: 421, type: !45, align: 64)
!2398 = distinct !DILexicalBlock(scope: !2390, file: !5, line: 421, column: 5)
!2399 = !DILocalVariable(name: "search", scope: !2400, file: !5, line: 422, type: !32, align: 32)
!2400 = distinct !DILexicalBlock(scope: !2398, file: !5, line: 422, column: 5)
!2401 = !DILocalVariable(name: "lo", scope: !2402, file: !5, line: 423, type: !136, align: 32)
!2402 = distinct !DILexicalBlock(scope: !2400, file: !5, line: 423, column: 5)
!2403 = !DILocalVariable(name: "guess", scope: !2404, file: !5, line: 425, type: !136, align: 32)
!2404 = distinct !DILexicalBlock(scope: !2402, file: !5, line: 425, column: 9)
!2405 = !DILocalVariable(name: "key", scope: !2406, file: !5, line: 432, type: !32, align: 32)
!2406 = distinct !DILexicalBlock(scope: !2402, file: !5, line: 432, column: 5)
!2407 = !DILocalVariable(name: "len", scope: !2408, file: !5, line: 433, type: !32, align: 32)
!2408 = distinct !DILexicalBlock(scope: !2406, file: !5, line: 433, column: 5)
!2409 = !DILocalVariable(name: "_code", scope: !2410, file: !5, line: 435, type: !136, align: 32)
!2410 = distinct !DILexicalBlock(scope: !2408, file: !5, line: 435, column: 5)
!2411 = !DILocation(line: 0, scope: !2390)
!2412 = !DILocalVariable(name: "self", scope: !2413, file: !267, line: 2168, type: !32, align: 32)
!2413 = distinct !DISubprogram(name: "wrapping_sub", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_sub17h7a721ba02f1bc25aE", scope: !1485, file: !267, line: 2168, type: !1486, scopeLine: 2168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2414)
!2414 = !{!2412, !2415}
!2415 = !DILocalVariable(name: "rhs", arg: 2, scope: !2413, file: !267, line: 2168, type: !32)
!2416 = !DILocation(line: 0, scope: !2413, inlinedAt: !2417)
!2417 = !DILocation(line: 433, column: 32, scope: !2406)
!2418 = !{!2419}
!2419 = distinct !{!2419, !2420, !"_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E: %s"}
!2420 = distinct !{!2420, !"_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E"}
!2421 = !DILocation(line: 421, column: 16, scope: !2390)
!2422 = !DILocation(line: 0, scope: !2028, inlinedAt: !2423)
!2423 = distinct !DILocation(line: 421, column: 16, scope: !2390)
!2424 = !DILocation(line: 277, column: 8, scope: !2028, inlinedAt: !2423)
!2425 = !DILocation(line: 291, column: 5, scope: !2028, inlinedAt: !2423)
!2426 = !DILocation(line: 278, column: 12, scope: !2028, inlinedAt: !2423)
!2427 = !DILocation(line: 278, column: 27, scope: !2028, inlinedAt: !2423)
!2428 = !DILocation(line: 284, column: 19, scope: !2028, inlinedAt: !2423)
!2429 = !DILocation(line: 0, scope: !2044, inlinedAt: !2430)
!2430 = distinct !DILocation(line: 279, column: 31, scope: !2028, inlinedAt: !2423)
!2431 = !DILocation(line: 0, scope: !2057, inlinedAt: !2432)
!2432 = distinct !DILocation(line: 3376, column: 23, scope: !2044, inlinedAt: !2430)
!2433 = !DILocation(line: 0, scope: !2069, inlinedAt: !2434)
!2434 = distinct !DILocation(line: 3299, column: 14, scope: !2057, inlinedAt: !2432)
!2435 = !DILocation(line: 0, scope: !2075, inlinedAt: !2436)
!2436 = distinct !DILocation(line: 1600, column: 45, scope: !2069, inlinedAt: !2434)
!2437 = !DILocation(line: 279, column: 32, scope: !2028, inlinedAt: !2423)
!2438 = !DILocation(line: 0, scope: !2084, inlinedAt: !2439)
!2439 = distinct !DILocation(line: 3376, column: 9, scope: !2044, inlinedAt: !2430)
!2440 = !DILocation(line: 0, scope: !2097, inlinedAt: !2441)
!2441 = distinct !DILocation(line: 16, column: 15, scope: !2084, inlinedAt: !2439)
!2442 = !DILocation(line: 1600, column: 55, scope: !2069, inlinedAt: !2434)
!2443 = !DILocation(line: 276, column: 10, scope: !2097, inlinedAt: !2441)
!2444 = !DILocation(line: 285, column: 24, scope: !2028, inlinedAt: !2423)
!2445 = !DILocation(line: 0, scope: !2036, inlinedAt: !2423)
!2446 = !DILocation(line: 286, column: 23, scope: !2036, inlinedAt: !2423)
!2447 = !DILocation(line: 286, column: 13, scope: !2036, inlinedAt: !2423)
!2448 = !DILocation(line: 287, column: 24, scope: !2036, inlinedAt: !2423)
!2449 = !DILocation(line: 287, column: 13, scope: !2036, inlinedAt: !2423)
!2450 = !DILocation(line: 288, column: 13, scope: !2036, inlinedAt: !2423)
!2451 = !DILocation(line: 284, column: 16, scope: !2028, inlinedAt: !2423)
!2452 = !DILocation(line: 512, column: 9, scope: !2116, inlinedAt: !2453)
!2453 = distinct !DILocation(line: 507, column: 14, scope: !2118, inlinedAt: !2454)
!2454 = distinct !DILocation(line: 286, column: 20, scope: !2120, inlinedAt: !2455)
!2455 = distinct !DILocation(line: 1696, column: 18, scope: !2075, inlinedAt: !2436)
!2456 = !DILocation(line: 276, column: 9, scope: !2097, inlinedAt: !2441)
!2457 = !DILocation(line: 279, column: 24, scope: !2028, inlinedAt: !2423)
!2458 = !DILocation(line: 0, scope: !2034, inlinedAt: !2423)
!2459 = !DILocation(line: 280, column: 13, scope: !2034, inlinedAt: !2423)
!2460 = !DILocation(line: 281, column: 23, scope: !2034, inlinedAt: !2423)
!2461 = !DILocation(line: 281, column: 13, scope: !2034, inlinedAt: !2423)
!2462 = !DILocation(line: 282, column: 13, scope: !2034, inlinedAt: !2423)
!2463 = !DILocation(line: 283, column: 21, scope: !2034, inlinedAt: !2423)
!2464 = !DILocation(line: 0, scope: !2398)
!2465 = !DILocation(line: 319, column: 5, scope: !2375, inlinedAt: !2466)
!2466 = distinct !DILocation(line: 422, column: 30, scope: !2398)
!2467 = !DILocation(line: 0, scope: !2375, inlinedAt: !2466)
!2468 = !DILocation(line: 422, column: 29, scope: !2398)
!2469 = !DILocation(line: 0, scope: !2400)
!2470 = !DILocation(line: 0, scope: !2402)
!2471 = !DILocation(line: 424, column: 11, scope: !2402)
!2472 = !DILocation(line: 432, column: 20, scope: !2402)
!2473 = !DILocation(line: 432, column: 15, scope: !2402)
!2474 = !DILocation(line: 425, column: 28, scope: !2402)
!2475 = !DILocation(line: 0, scope: !2404)
!2476 = !DILocation(line: 426, column: 26, scope: !2404)
!2477 = !DILocation(line: 426, column: 21, scope: !2404)
!2478 = !DILocation(line: 0, scope: !2406)
!2479 = !DILocation(line: 433, column: 45, scope: !2406)
!2480 = !DILocation(line: 2169, column: 13, scope: !2413, inlinedAt: !2417)
!2481 = !DILocation(line: 0, scope: !2408)
!2482 = !DILocation(line: 434, column: 13, scope: !2408)
!2483 = !DILocation(line: 434, column: 30, scope: !2408)
!2484 = !DILocation(line: 434, column: 5, scope: !2408)
!2485 = !{!2486}
!2486 = distinct !{!2486, !2487, !"_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E: %s"}
!2487 = distinct !{!2487, !"_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E"}
!2488 = !DILocation(line: 435, column: 17, scope: !2408)
!2489 = !DILocation(line: 0, scope: !2131, inlinedAt: !2490)
!2490 = distinct !DILocation(line: 435, column: 17, scope: !2408)
!2491 = !DILocation(line: 294, column: 13, scope: !2131, inlinedAt: !2490)
!2492 = !DILocation(line: 294, column: 5, scope: !2131, inlinedAt: !2490)
!2493 = !DILocation(line: 295, column: 19, scope: !2131, inlinedAt: !2490)
!2494 = !DILocation(line: 0, scope: !2136, inlinedAt: !2490)
!2495 = !DILocation(line: 0, scope: !2138, inlinedAt: !2490)
!2496 = !DILocation(line: 301, column: 5, scope: !2138, inlinedAt: !2490)
!2497 = !DILocation(line: 302, column: 5, scope: !2138, inlinedAt: !2490)
!2498 = !DILocation(line: 303, column: 5, scope: !2138, inlinedAt: !2490)
!2499 = !DILocation(line: 0, scope: !2410)
!2500 = !DILocation(line: 436, column: 6, scope: !2410)
!2501 = !DILocation(line: 436, column: 5, scope: !2410)
!2502 = !DILocation(line: 437, column: 2, scope: !2390)
!2503 = !DILocation(line: 426, column: 12, scope: !2404)
!2504 = distinct !DISubprogram(name: "cp_block", linkageName: "_ZN15convert_pix_lib3src3lib8cp_block17h76d9b3033ddd42e7E", scope: !2, file: !5, line: 501, type: !1414, scopeLine: 501, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2505)
!2505 = !{!2506, !2507, !2509, !2511, !2513, !2515, !2517, !2519, !2521, !2523, !2525, !2527}
!2506 = !DILocalVariable(name: "s", arg: 1, scope: !2504, file: !5, line: 501, type: !1229)
!2507 = !DILocalVariable(name: "lit_tree", scope: !2508, file: !5, line: 503, type: !527, align: 32)
!2508 = distinct !DILexicalBlock(scope: !2504, file: !5, line: 503, column: 9)
!2509 = !DILocalVariable(name: "symbol", scope: !2510, file: !5, line: 504, type: !136, align: 32)
!2510 = distinct !DILexicalBlock(scope: !2508, file: !5, line: 504, column: 9)
!2511 = !DILocalVariable(name: "length", scope: !2512, file: !5, line: 517, type: !170, align: 64)
!2512 = distinct !DILexicalBlock(scope: !2510, file: !5, line: 517, column: 13)
!2513 = !DILocalVariable(name: "dst_tree", scope: !2514, file: !5, line: 523, type: !35, align: 32)
!2514 = distinct !DILexicalBlock(scope: !2512, file: !5, line: 523, column: 13)
!2515 = !DILocalVariable(name: "distance_symbol", scope: !2516, file: !5, line: 524, type: !136, align: 32)
!2516 = distinct !DILexicalBlock(scope: !2514, file: !5, line: 524, column: 13)
!2517 = !DILocalVariable(name: "backwards_distance", scope: !2518, file: !5, line: 526, type: !170, align: 64)
!2518 = distinct !DILexicalBlock(scope: !2516, file: !5, line: 526, column: 13)
!2519 = !DILocalVariable(name: "src_start", scope: !2520, file: !5, line: 541, type: !170, align: 64)
!2520 = distinct !DILexicalBlock(scope: !2518, file: !5, line: 541, column: 13)
!2521 = !DILocalVariable(name: "value", scope: !2522, file: !5, line: 543, type: !7, align: 8)
!2522 = distinct !DILexicalBlock(scope: !2520, file: !5, line: 543, column: 17)
!2523 = !DILocalVariable(name: "iter", scope: !2524, file: !5, line: 546, type: !177, align: 64)
!2524 = distinct !DILexicalBlock(scope: !2520, file: !5, line: 546, column: 17)
!2525 = !DILocalVariable(name: "i", scope: !2526, file: !5, line: 546, type: !170, align: 64)
!2526 = distinct !DILexicalBlock(scope: !2524, file: !5, line: 546, column: 36)
!2527 = !DILocalVariable(name: "v", scope: !2528, file: !5, line: 547, type: !7, align: 8)
!2528 = distinct !DILexicalBlock(scope: !2526, file: !5, line: 547, column: 21)
!2529 = !DILocalVariable(name: "self", arg: 1, scope: !2530, file: !155, line: 763, type: !176)
!2530 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_ZN89_$LT$core..ops..range..Range$LT$T$GT$$u20$as$u20$core..iter..range..RangeIteratorImpl$GT$9spec_next17had6c793086cf123aE", scope: !156, file: !155, line: 763, type: !159, scopeLine: 763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !168, retainedNodes: !2531)
!2531 = !{!2529, !2532}
!2532 = !DILocalVariable(name: "old", scope: !2533, file: !155, line: 765, type: !170, align: 64)
!2533 = distinct !DILexicalBlock(scope: !2530, file: !155, line: 765, column: 13)
!2534 = !DILocation(line: 0, scope: !2530, inlinedAt: !2535)
!2535 = !DILocation(line: 849, column: 14, scope: !2536, inlinedAt: !2539)
!2536 = distinct !DISubprogram(name: "next<usize>", linkageName: "_ZN4core4iter5range101_$LT$impl$u20$core..iter..traits..iterator..Iterator$u20$for$u20$core..ops..range..Range$LT$A$GT$$GT$4next17h582e485f9a073b97E", scope: !194, file: !155, line: 848, type: !159, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !197, retainedNodes: !2537)
!2537 = !{!2538}
!2538 = !DILocalVariable(name: "self", arg: 1, scope: !2536, file: !155, line: 848, type: !176)
!2539 = !DILocation(line: 546, column: 26, scope: !2540)
!2540 = !DILexicalBlockFile(scope: !2524, file: !5, discriminator: 2)
!2541 = !DILocation(line: 0, scope: !2536, inlinedAt: !2539)
!2542 = !DILocalVariable(name: "self", arg: 1, scope: !2543, file: !244, line: 1849, type: !251)
!2543 = distinct !DISubprogram(name: "lt", linkageName: "_ZN4core3cmp5impls57_$LT$impl$u20$core..cmp..PartialOrd$u20$for$u20$usize$GT$2lt17h7090f0303d2fc8e0E", scope: !245, file: !244, line: 1849, type: !248, scopeLine: 1849, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2544)
!2544 = !{!2542, !2545}
!2545 = !DILocalVariable(name: "other", arg: 2, scope: !2543, file: !244, line: 1849, type: !251)
!2546 = !DILocation(line: 0, scope: !2543, inlinedAt: !2547)
!2547 = !DILocation(line: 764, column: 12, scope: !2530, inlinedAt: !2535)
!2548 = !DILocation(line: 0, scope: !2504)
!2549 = !DILocation(line: 503, column: 13, scope: !2508)
!2550 = !DILocation(line: 523, column: 17, scope: !2514)
!2551 = !DILocation(line: 502, column: 5, scope: !2504)
!2552 = !DILocation(line: 503, column: 13, scope: !2504)
!2553 = !DILocation(line: 503, column: 24, scope: !2504)
!2554 = !DILocation(line: 504, column: 50, scope: !2508)
!2555 = !DILocation(line: 504, column: 26, scope: !2508)
!2556 = !DILocation(line: 0, scope: !2510)
!2557 = !DILocation(line: 505, column: 12, scope: !2510)
!2558 = !DILocation(line: 513, column: 16, scope: !2510)
!2559 = !DILocation(line: 506, column: 16, scope: !2510)
!2560 = !DILocation(line: 506, column: 32, scope: !2510)
!2561 = !DILocation(line: 516, column: 13, scope: !2510)
!2562 = !DILocation(line: 519, column: 44, scope: !2510)
!2563 = !DILocation(line: 519, column: 26, scope: !2510)
!2564 = !DILocation(line: 517, column: 26, scope: !2510)
!2565 = !DILocalVariable(name: "self", arg: 1, scope: !2566, file: !267, line: 2127, type: !32)
!2566 = distinct !DISubprogram(name: "wrapping_add", linkageName: "_ZN4core3num21_$LT$impl$u20$u32$GT$12wrapping_add17hb434c1cb80f37606E", scope: !1485, file: !267, line: 2127, type: !1486, scopeLine: 2127, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2567)
!2567 = !{!2565, !2568}
!2568 = !DILocalVariable(name: "rhs", arg: 2, scope: !2566, file: !267, line: 2127, type: !32)
!2569 = !DILocation(line: 0, scope: !2566, inlinedAt: !2570)
!2570 = !DILocation(line: 521, column: 14, scope: !2510)
!2571 = !DILocation(line: 521, column: 36, scope: !2510)
!2572 = !DILocation(line: 2128, column: 13, scope: !2566, inlinedAt: !2570)
!2573 = !DILocation(line: 0, scope: !2512)
!2574 = !DILocation(line: 523, column: 17, scope: !2512)
!2575 = !DILocation(line: 523, column: 28, scope: !2512)
!2576 = !DILocation(line: 524, column: 59, scope: !2514)
!2577 = !DILocation(line: 524, column: 35, scope: !2514)
!2578 = !DILocation(line: 0, scope: !2516)
!2579 = !DILocation(line: 528, column: 45, scope: !2516)
!2580 = !DILocation(line: 528, column: 26, scope: !2516)
!2581 = !DILocation(line: 526, column: 38, scope: !2516)
!2582 = !DILocation(line: 0, scope: !2566, inlinedAt: !2583)
!2583 = !DILocation(line: 530, column: 14, scope: !2516)
!2584 = !DILocation(line: 530, column: 36, scope: !2516)
!2585 = !DILocation(line: 2128, column: 13, scope: !2566, inlinedAt: !2583)
!2586 = !DILocation(line: 0, scope: !2518)
!2587 = !DILocation(line: 532, column: 37, scope: !2518)
!2588 = !DILocalVariable(name: "self", arg: 1, scope: !2589, file: !267, line: 2006, type: !170)
!2589 = distinct !DISubprogram(name: "saturating_sub", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$14saturating_sub17h4a675311ba67776eE", scope: !268, file: !267, line: 2006, type: !270, scopeLine: 2006, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2590)
!2590 = !{!2588, !2591}
!2591 = !DILocalVariable(name: "rhs", arg: 2, scope: !2589, file: !267, line: 2006, type: !170)
!2592 = !DILocation(line: 0, scope: !2589, inlinedAt: !2593)
!2593 = !DILocation(line: 532, column: 47, scope: !2518)
!2594 = !DILocation(line: 532, column: 62, scope: !2518)
!2595 = !DILocation(line: 2007, column: 13, scope: !2589, inlinedAt: !2593)
!2596 = !DILocation(line: 532, column: 16, scope: !2518)
!2597 = !DILocation(line: 536, column: 16, scope: !2518)
!2598 = !DILocation(line: 536, column: 37, scope: !2518)
!2599 = !DILocation(line: 541, column: 29, scope: !2518)
!2600 = !DILocation(line: 0, scope: !2520)
!2601 = !DILocalVariable(name: "index", arg: 2, scope: !2602, file: !608, line: 3375, type: !170)
!2602 = distinct !DISubprogram(name: "index<u8, usize, alloc::alloc::Global>", linkageName: "_ZN81_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..Index$LT$I$GT$$GT$5index17h5798328bfeca6c8fE", scope: !2045, file: !608, line: 3375, type: !2603, scopeLine: 3375, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2608, retainedNodes: !2606)
!2603 = !DISubroutineType(types: !2604)
!2604 = !{!2605, !1779, !170, !611}
!2605 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!2606 = !{!2607, !2601}
!2607 = !DILocalVariable(name: "self", arg: 1, scope: !2602, file: !608, line: 3375, type: !1779)
!2608 = !{!468, !2053, !481}
!2609 = !DILocation(line: 0, scope: !2602, inlinedAt: !2610)
!2610 = !DILocation(line: 543, column: 38, scope: !2520)
!2611 = !DILocalVariable(name: "index", arg: 2, scope: !2612, file: !1248, line: 15, type: !170)
!2612 = distinct !DISubprogram(name: "index<u8, usize>", linkageName: "_ZN4core5slice5index74_$LT$impl$u20$core..ops..index..Index$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$5index17h68c0781b5228126fE", scope: !1249, file: !1248, line: 15, type: !2613, scopeLine: 15, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2617, retainedNodes: !2615)
!2613 = !DISubroutineType(types: !2614)
!2614 = !{!2605, !1230, !170, !611}
!2615 = !{!2616, !2611}
!2616 = !DILocalVariable(name: "self", arg: 1, scope: !2612, file: !1248, line: 15, type: !222)
!2617 = !{!468, !2053}
!2618 = !DILocation(line: 0, scope: !2612, inlinedAt: !2619)
!2619 = !DILocation(line: 3376, column: 9, scope: !2602, inlinedAt: !2610)
!2620 = !DILocalVariable(name: "self", arg: 1, scope: !2621, file: !1248, line: 274, type: !170)
!2621 = distinct !DISubprogram(name: "index<u8>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17h138c5ecfd0d84867E", scope: !2098, file: !1248, line: 274, type: !2622, scopeLine: 274, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !2624)
!2622 = !DISubroutineType(types: !2623)
!2623 = !{!2605, !170, !1230, !611}
!2624 = !{!2620, !2625}
!2625 = !DILocalVariable(name: "slice", arg: 2, scope: !2621, file: !1248, line: 274, type: !222)
!2626 = !DILocation(line: 0, scope: !2621, inlinedAt: !2627)
!2627 = !DILocation(line: 16, column: 15, scope: !2612, inlinedAt: !2619)
!2628 = !DILocation(line: 542, column: 16, scope: !2520)
!2629 = !DILocation(line: 0, scope: !2524)
!2630 = !DILocation(line: 1849, column: 50, scope: !2543, inlinedAt: !2547)
!2631 = !DILocation(line: 546, column: 26, scope: !2524)
!2632 = !DILocation(line: 276, column: 10, scope: !2621, inlinedAt: !2633)
!2633 = !DILocation(line: 16, column: 15, scope: !2634, inlinedAt: !2635)
!2634 = !DILexicalBlockFile(scope: !2612, file: !1248, discriminator: 2)
!2635 = !DILocation(line: 3376, column: 9, scope: !2636, inlinedAt: !2637)
!2636 = !DILexicalBlockFile(scope: !2602, file: !608, discriminator: 2)
!2637 = !DILocation(line: 547, column: 38, scope: !2526)
!2638 = !DILocation(line: 276, column: 9, scope: !2621, inlinedAt: !2633)
!2639 = !DILocation(line: 547, column: 29, scope: !2526)
!2640 = !DILocation(line: 282, column: 9, scope: !2641, inlinedAt: !2648)
!2641 = distinct !DISubprogram(name: "index_mut<u8>", linkageName: "_ZN75_$LT$usize$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17h355c45cb1ce6056cE", scope: !2098, file: !1248, line: 280, type: !2642, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !2645)
!2642 = !DISubroutineType(types: !2643)
!2643 = !{!2644, !170, !553, !611}
!2644 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut u8", baseType: !7, size: 64, align: 64, dwarfAddressSpace: 0)
!2645 = !{!2646, !2647}
!2646 = !DILocalVariable(name: "self", arg: 1, scope: !2641, file: !1248, line: 280, type: !170)
!2647 = !DILocalVariable(name: "slice", arg: 2, scope: !2641, file: !1248, line: 280, type: !553)
!2648 = !DILocation(line: 27, column: 15, scope: !2649, inlinedAt: !2656)
!2649 = !DILexicalBlockFile(scope: !2650, file: !1248, discriminator: 2)
!2650 = distinct !DISubprogram(name: "index_mut<u8, usize>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17hf221899fb5c273c1E", scope: !1314, file: !1248, line: 26, type: !2651, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2617, retainedNodes: !2653)
!2651 = !DISubroutineType(types: !2652)
!2652 = !{!2644, !553, !170, !611}
!2653 = !{!2654, !2655}
!2654 = !DILocalVariable(name: "self", arg: 1, scope: !2650, file: !1248, line: 26, type: !553)
!2655 = !DILocalVariable(name: "index", arg: 2, scope: !2650, file: !1248, line: 26, type: !170)
!2656 = !DILocation(line: 3384, column: 9, scope: !2657, inlinedAt: !2664)
!2657 = !DILexicalBlockFile(scope: !2658, file: !608, discriminator: 4)
!2658 = distinct !DISubprogram(name: "index_mut<u8, usize, alloc::alloc::Global>", linkageName: "_ZN84_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17h041910e9100c860bE", scope: !1281, file: !608, line: 3383, type: !2659, scopeLine: 3383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !2608, retainedNodes: !2661)
!2659 = !DISubroutineType(types: !2660)
!2660 = !{!2644, !1284, !170, !611}
!2661 = !{!2662, !2663}
!2662 = !DILocalVariable(name: "self", arg: 1, scope: !2658, file: !608, line: 3383, type: !1284)
!2663 = !DILocalVariable(name: "index", arg: 2, scope: !2658, file: !608, line: 3383, type: !170)
!2664 = !DILocation(line: 548, column: 30, scope: !2528)
!2665 = !DILocation(line: 548, column: 21, scope: !2528)
!2666 = distinct !{!2666, !1623, !1624}
!2667 = !DILocalVariable(name: "self", arg: 1, scope: !2668, file: !608, line: 3298, type: !1779)
!2668 = distinct !DISubprogram(name: "deref<u8, alloc::alloc::Global>", linkageName: "_ZN72_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h2121550879be023cE", scope: !1776, file: !608, line: 3298, type: !1777, scopeLine: 3298, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, retainedNodes: !2669)
!2669 = !{!2667}
!2670 = !DILocation(line: 0, scope: !2668, inlinedAt: !2671)
!2671 = !DILocation(line: 3376, column: 23, scope: !2602, inlinedAt: !2610)
!2672 = !DILocalVariable(name: "self", arg: 1, scope: !2673, file: !608, line: 1586, type: !1779)
!2673 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17h82f4602648aecdcdE", scope: !538, file: !608, line: 1586, type: !1777, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1785, retainedNodes: !2674)
!2674 = !{!2672}
!2675 = !DILocation(line: 0, scope: !2673, inlinedAt: !2676)
!2676 = !DILocation(line: 3299, column: 14, scope: !2668, inlinedAt: !2671)
!2677 = !DILocalVariable(name: "self", arg: 1, scope: !2678, file: !608, line: 1693, type: !1779)
!2678 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hb92baef661a0ca86E", scope: !538, file: !608, line: 1693, type: !1791, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1793, retainedNodes: !2679)
!2679 = !{!2677}
!2680 = !DILocation(line: 0, scope: !2678, inlinedAt: !2681)
!2681 = !DILocation(line: 1600, column: 45, scope: !2673, inlinedAt: !2676)
!2682 = !DILocation(line: 1600, column: 55, scope: !2673, inlinedAt: !2676)
!2683 = !DILocation(line: 276, column: 10, scope: !2621, inlinedAt: !2627)
!2684 = !DILocation(line: 512, column: 9, scope: !2685, inlinedAt: !2686)
!2685 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h32671f9ede5698b2E", scope: !455, file: !637, line: 511, type: !1323, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1326, declaration: !1325)
!2686 = !DILocation(line: 507, column: 14, scope: !2687, inlinedAt: !2689)
!2687 = !DILexicalBlockFile(scope: !2688, file: !637, discriminator: 2)
!2688 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h041865825db11d98E", scope: !455, file: !637, line: 506, type: !1329, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1326, declaration: !1331)
!2689 = !DILocation(line: 286, column: 20, scope: !2690, inlinedAt: !2692)
!2690 = !DILexicalBlockFile(scope: !2691, file: !637, discriminator: 2)
!2691 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17hfced0cfc7d86f30bE", scope: !541, file: !637, line: 285, type: !1334, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1337)
!2692 = !DILocation(line: 1696, column: 18, scope: !2678, inlinedAt: !2681)
!2693 = !DILocation(line: 276, column: 9, scope: !2621, inlinedAt: !2627)
!2694 = !DILocation(line: 543, column: 29, scope: !2520)
!2695 = !DILocation(line: 0, scope: !2522)
!2696 = !DILocalVariable(name: "value", arg: 2, scope: !2697, file: !1659, line: 3655, type: !7)
!2697 = distinct !DISubprogram(name: "fill<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4fill17h916b1925db6de6b0E", scope: !1660, file: !1659, line: 3655, type: !2698, scopeLine: 3655, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !2700)
!2698 = !DISubroutineType(types: !2699)
!2699 = !{null, !553, !7}
!2700 = !{!2701, !2696}
!2701 = !DILocalVariable(name: "self", arg: 1, scope: !2697, file: !1659, line: 3655, type: !553)
!2702 = !DILocation(line: 0, scope: !2697, inlinedAt: !2703)
!2703 = !DILocation(line: 544, column: 58, scope: !2522)
!2704 = !DILocalVariable(name: "self", arg: 1, scope: !2705, file: !608, line: 3383, type: !1284)
!2705 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>, alloc::alloc::Global>", linkageName: "_ZN84_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..index..IndexMut$LT$I$GT$$GT$9index_mut17hc3d35327d616bfbbE", scope: !1281, file: !608, line: 3383, type: !1282, scopeLine: 3383, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1287, retainedNodes: !2706)
!2706 = !{!2704, !2707}
!2707 = !DILocalVariable(name: "index", arg: 2, scope: !2705, file: !608, line: 3383, type: !177)
!2708 = !DILocation(line: 0, scope: !2705, inlinedAt: !2709)
!2709 = !DILocation(line: 544, column: 26, scope: !2522)
!2710 = !DILocalVariable(name: "self", arg: 1, scope: !2711, file: !608, line: 3306, type: !1284)
!2711 = distinct !DISubprogram(name: "deref_mut<u8, alloc::alloc::Global>", linkageName: "_ZN75_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17h4c5e8bb34f40d2b8E", scope: !1292, file: !608, line: 3306, type: !1293, scopeLine: 3306, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, retainedNodes: !2712)
!2712 = !{!2710}
!2713 = !DILocation(line: 0, scope: !2711, inlinedAt: !2714)
!2714 = !DILocation(line: 3384, column: 34, scope: !2715, inlinedAt: !2709)
!2715 = !DILexicalBlockFile(scope: !2705, file: !608, discriminator: 2)
!2716 = !DILocalVariable(name: "self", arg: 1, scope: !2717, file: !608, line: 1618, type: !1284)
!2717 = distinct !DISubprogram(name: "as_mut_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$12as_mut_slice17hae02ff35adfacb2aE", scope: !538, file: !608, line: 1618, type: !1293, scopeLine: 1618, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1300, retainedNodes: !2718)
!2718 = !{!2716}
!2719 = !DILocation(line: 0, scope: !2717, inlinedAt: !2720)
!2720 = !DILocation(line: 3307, column: 14, scope: !2721, inlinedAt: !2714)
!2721 = !DILexicalBlockFile(scope: !2711, file: !608, discriminator: 2)
!2722 = !DILocalVariable(name: "self", arg: 1, scope: !2723, file: !608, line: 1756, type: !1284)
!2723 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h0bf7e9dbd3fcbb48E", scope: !538, file: !608, line: 1756, type: !1306, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !545, declaration: !1308, retainedNodes: !2724)
!2724 = !{!2722}
!2725 = !DILocation(line: 0, scope: !2723, inlinedAt: !2726)
!2726 = !DILocation(line: 1632, column: 49, scope: !2727, inlinedAt: !2720)
!2727 = !DILexicalBlockFile(scope: !2717, file: !608, discriminator: 2)
!2728 = !DILocalVariable(name: "index", arg: 2, scope: !2729, file: !1248, line: 26, type: !177)
!2729 = distinct !DISubprogram(name: "index_mut<u8, core::ops::range::Range<usize>>", linkageName: "_ZN4core5slice5index77_$LT$impl$u20$core..ops..index..IndexMut$LT$I$GT$$u20$for$u20$$u5b$T$u5d$$GT$9index_mut17h86332ba97cd1883dE", scope: !1314, file: !1248, line: 26, type: !1315, scopeLine: 26, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !1256, retainedNodes: !2730)
!2730 = !{!2731, !2728}
!2731 = !DILocalVariable(name: "self", arg: 1, scope: !2729, file: !1248, line: 26, type: !553)
!2732 = !DILocation(line: 0, scope: !2729, inlinedAt: !2733)
!2733 = !DILocation(line: 3384, column: 9, scope: !2715, inlinedAt: !2709)
!2734 = !DILocation(line: 0, scope: !1340, inlinedAt: !2735)
!2735 = distinct !DILocation(line: 27, column: 15, scope: !2729, inlinedAt: !2733)
!2736 = !DILocation(line: 0, scope: !1351, inlinedAt: !2737)
!2737 = distinct !DILocation(line: 451, column: 29, scope: !1340, inlinedAt: !2735)
!2738 = !DILocation(line: 0, scope: !1357, inlinedAt: !2739)
!2739 = distinct !DILocation(line: 458, column: 24, scope: !1347, inlinedAt: !2735)
!2740 = !DILocation(line: 704, column: 16, scope: !1351, inlinedAt: !2737)
!2741 = !DILocation(line: 0, scope: !1347, inlinedAt: !2735)
!2742 = !DILocation(line: 454, column: 12, scope: !1347, inlinedAt: !2735)
!2743 = !DILocation(line: 452, column: 13, scope: !1340, inlinedAt: !2735)
!2744 = !{!2745}
!2745 = distinct !{!2745, !2746, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE: %slice.0"}
!2746 = distinct !{!2746, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE"}
!2747 = !DILocation(line: 455, column: 13, scope: !1347, inlinedAt: !2735)
!2748 = !DILocalVariable(name: "self", arg: 1, scope: !2749, file: !2316, line: 18, type: !553)
!2749 = distinct !DISubprogram(name: "spec_fill<u8>", linkageName: "_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h1dc5fb5d6cbeadc4E", scope: !2317, file: !2316, line: 18, type: !2698, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !2750)
!2750 = !{!2748, !2751, !2752, !2762}
!2751 = !DILocalVariable(name: "value", arg: 2, scope: !2749, file: !2316, line: 18, type: !7)
!2752 = !DILocalVariable(name: "iter", scope: !2753, file: !2316, line: 19, type: !2754, align: 64)
!2753 = distinct !DILexicalBlock(scope: !2749, file: !2316, line: 19, column: 9)
!2754 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IterMut<u8>", scope: !2324, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2755, templateParams: !467, identifier: "201e349a58b30699f852648f9326e5fa")
!2755 = !{!2756, !2757, !2758}
!2756 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !2754, file: !41, baseType: !462, size: 64, align: 64, flags: DIFlagPrivate)
!2757 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !2754, file: !41, baseType: !137, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!2758 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !2754, file: !41, baseType: !2759, align: 8, offset: 128, flags: DIFlagPrivate)
!2759 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&mut u8>", scope: !471, file: !41, align: 8, flags: DIFlagPublic, elements: !145, templateParams: !2760, identifier: "d5fcb0e6c3f0747cdb3e286ce7f6d873")
!2760 = !{!2761}
!2761 = !DITemplateTypeParameter(name: "T", type: !2644)
!2762 = !DILocalVariable(name: "item", scope: !2763, file: !2316, line: 19, type: !2644, align: 64)
!2763 = distinct !DILexicalBlock(scope: !2753, file: !2316, line: 19, column: 37)
!2764 = !DILocation(line: 0, scope: !2749, inlinedAt: !2765)
!2765 = distinct !DILocation(line: 3659, column: 9, scope: !2697, inlinedAt: !2703)
!2766 = !DILocation(line: 0, scope: !2753, inlinedAt: !2765)
!2767 = !DILocalVariable(name: "self", arg: 1, scope: !2768, file: !2769, line: 156, type: !2784)
!2768 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN94_$LT$core..slice..iter..IterMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h64920c0ec91ea8bdE", scope: !2770, file: !2769, line: 156, type: !2771, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !2785)
!2769 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!2770 = !DINamespace(name: "{impl#190}", scope: !2324)
!2771 = !DISubroutineType(types: !2772)
!2772 = !{!2773, !2784}
!2773 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&mut u8>", scope: !162, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2774, templateParams: !145, identifier: "3afa32464160016e826799abd0eb0f6b")
!2774 = !{!2775}
!2775 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2773, file: !41, size: 64, align: 64, elements: !2776, templateParams: !145, identifier: "31ee8533b521edaa655c2b95eb4d0495", discriminator: !2783)
!2776 = !{!2777, !2779}
!2777 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2775, file: !41, baseType: !2778, size: 64, align: 64, extraData: i64 0)
!2778 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2773, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !145, templateParams: !2760, identifier: "483e165a62699967782db1c029505193")
!2779 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2775, file: !41, baseType: !2780, size: 64, align: 64)
!2780 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2773, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !2781, templateParams: !2760, identifier: "37bf88c33df26cce92665bec41ec488")
!2781 = !{!2782}
!2782 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2780, file: !41, baseType: !2644, size: 64, align: 64, flags: DIFlagPublic)
!2783 = !DIDerivedType(tag: DW_TAG_member, scope: !2773, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!2784 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::IterMut<u8>", baseType: !2754, size: 64, align: 64, dwarfAddressSpace: 0)
!2785 = !{!2767, !2786, !2788, !2790}
!2786 = !DILocalVariable(name: "ptr", scope: !2787, file: !2769, line: 160, type: !462, align: 64)
!2787 = distinct !DILexicalBlock(scope: !2768, file: !2769, line: 160, column: 17)
!2788 = !DILocalVariable(name: "end_or_len", scope: !2789, file: !2769, line: 161, type: !137, align: 64)
!2789 = distinct !DILexicalBlock(scope: !2787, file: !2769, line: 161, column: 17)
!2790 = !DILocalVariable(name: "len", scope: !2791, file: !2769, line: 166, type: !170, align: 64)
!2791 = distinct !DILexicalBlock(scope: !2789, file: !2769, line: 166, column: 25)
!2792 = !DILocation(line: 0, scope: !2768, inlinedAt: !2793)
!2793 = distinct !DILocation(line: 19, column: 21, scope: !2753, inlinedAt: !2765)
!2794 = !DILocation(line: 0, scope: !2787, inlinedAt: !2793)
!2795 = !DILocation(line: 0, scope: !2789, inlinedAt: !2793)
!2796 = !DILocalVariable(name: "self", arg: 1, scope: !2797, file: !2798, line: 1649, type: !2802)
!2797 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h4872161bc0d4b80aE", scope: !2799, file: !2798, line: 1649, type: !2800, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, retainedNodes: !2803)
!2798 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!2799 = !DINamespace(name: "{impl#14}", scope: !463)
!2800 = !DISubroutineType(types: !2801)
!2801 = !{!250, !2802, !2802}
!2802 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !462, size: 64, align: 64, dwarfAddressSpace: 0)
!2803 = !{!2796, !2804}
!2804 = !DILocalVariable(name: "other", arg: 2, scope: !2797, file: !2798, line: 1649, type: !2802)
!2805 = !DILocation(line: 0, scope: !2797, inlinedAt: !2806)
!2806 = distinct !DILocation(line: 179, column: 28, scope: !2789, inlinedAt: !2793)
!2807 = !DILocation(line: 1650, column: 9, scope: !2797, inlinedAt: !2806)
!2808 = !DILocation(line: 179, column: 28, scope: !2789, inlinedAt: !2793)
!2809 = !DILocation(line: 97, column: 14, scope: !1651, inlinedAt: !2810)
!2810 = distinct !DILocation(line: 118, column: 24, scope: !1357, inlinedAt: !2739)
!2811 = !DILocation(line: 20, column: 13, scope: !2763, inlinedAt: !2765)
!2812 = !{!2813}
!2813 = distinct !{!2813, !2814, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h1dc5fb5d6cbeadc4E: %self.0"}
!2814 = distinct !{!2814, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h1dc5fb5d6cbeadc4E"}
!2815 = !DILocation(line: 0, scope: !2763, inlinedAt: !2765)
!2816 = !DILocation(line: 22, column: 6, scope: !2749, inlinedAt: !2765)
!2817 = !DILocation(line: 551, column: 13, scope: !2520)
!2818 = !DILocation(line: 552, column: 9, scope: !2512)
!2819 = !DILocation(line: 505, column: 9, scope: !2510)
!2820 = !DILocation(line: 0, scope: !2526)
!2821 = !DILocation(line: 0, scope: !2602, inlinedAt: !2637)
!2822 = !DILocation(line: 0, scope: !2668, inlinedAt: !2823)
!2823 = !DILocation(line: 3376, column: 23, scope: !2636, inlinedAt: !2637)
!2824 = !DILocation(line: 0, scope: !2673, inlinedAt: !2825)
!2825 = !DILocation(line: 3299, column: 14, scope: !2826, inlinedAt: !2823)
!2826 = !DILexicalBlockFile(scope: !2668, file: !608, discriminator: 2)
!2827 = !DILocation(line: 0, scope: !2678, inlinedAt: !2828)
!2828 = !DILocation(line: 1600, column: 45, scope: !2829, inlinedAt: !2825)
!2829 = !DILexicalBlockFile(scope: !2673, file: !608, discriminator: 2)
!2830 = !DILocation(line: 547, column: 39, scope: !2526)
!2831 = !DILocation(line: 0, scope: !2612, inlinedAt: !2635)
!2832 = !DILocation(line: 0, scope: !2621, inlinedAt: !2633)
!2833 = !DILocation(line: 553, column: 5, scope: !2504)
!2834 = !DILocation(line: 0, scope: !2528)
!2835 = !DILocation(line: 0, scope: !2658, inlinedAt: !2664)
!2836 = !DILocation(line: 0, scope: !2711, inlinedAt: !2837)
!2837 = !DILocation(line: 3384, column: 34, scope: !2657, inlinedAt: !2664)
!2838 = !DILocation(line: 0, scope: !2717, inlinedAt: !2839)
!2839 = !DILocation(line: 3307, column: 14, scope: !2840, inlinedAt: !2837)
!2840 = !DILexicalBlockFile(scope: !2711, file: !608, discriminator: 4)
!2841 = !DILocation(line: 0, scope: !2723, inlinedAt: !2842)
!2842 = !DILocation(line: 1632, column: 49, scope: !2843, inlinedAt: !2839)
!2843 = !DILexicalBlockFile(scope: !2717, file: !608, discriminator: 4)
!2844 = !DILocation(line: 548, column: 31, scope: !2528)
!2845 = !DILocation(line: 0, scope: !2650, inlinedAt: !2656)
!2846 = !DILocation(line: 0, scope: !2641, inlinedAt: !2648)
!2847 = !DILocation(line: 282, column: 14, scope: !2641, inlinedAt: !2648)
!2848 = distinct !{!2848, !1623}
!2849 = !DILocation(line: 699, column: 9, scope: !2850, inlinedAt: !2586)
!2850 = distinct !DISubprogram(name: "set_error", linkageName: "_ZN15convert_pix_lib3src3lib9set_error17h15590f41476af7a6E", scope: !2, file: !5, line: 697, type: !2851, scopeLine: 697, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !2853)
!2851 = !DISubroutineType(types: !2852)
!2852 = !{null, !1230}
!2853 = !{!2854}
!2854 = !DILocalVariable(name: "msg", arg: 1, scope: !2850, file: !5, line: 697, type: !1230)
!2855 = !DILocation(line: 0, scope: !2856)
!2856 = !DILexicalBlockFile(scope: !2510, file: !2857, discriminator: 0)
!2857 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_organic/convert_pix_lib/translated_rust", checksumkind: CSK_MD5, checksum: "b6143301f0fd60c103226e11572c3acc")
!2858 = !DILocation(line: 554, column: 2, scope: !2504)
!2859 = !DILocation(line: 0, scope: !2658, inlinedAt: !2860)
!2860 = !DILocation(line: 510, column: 22, scope: !2510)
!2861 = !DILocation(line: 0, scope: !2711, inlinedAt: !2862)
!2862 = !DILocation(line: 3384, column: 34, scope: !2658, inlinedAt: !2860)
!2863 = !DILocation(line: 0, scope: !2717, inlinedAt: !2864)
!2864 = !DILocation(line: 3307, column: 14, scope: !2711, inlinedAt: !2862)
!2865 = !DILocation(line: 0, scope: !2723, inlinedAt: !2866)
!2866 = !DILocation(line: 1632, column: 49, scope: !2717, inlinedAt: !2864)
!2867 = !DILocation(line: 0, scope: !2650, inlinedAt: !2868)
!2868 = !DILocation(line: 3384, column: 9, scope: !2658, inlinedAt: !2860)
!2869 = !DILocation(line: 0, scope: !2641, inlinedAt: !2870)
!2870 = !DILocation(line: 27, column: 15, scope: !2650, inlinedAt: !2868)
!2871 = !DILocation(line: 1632, column: 63, scope: !2717, inlinedAt: !2864)
!2872 = !DILocation(line: 282, column: 14, scope: !2641, inlinedAt: !2870)
!2873 = !DILocation(line: 0, scope: !2850, inlinedAt: !2874)
!2874 = !DILocation(line: 507, column: 17, scope: !2510)
!2875 = !DILocation(line: 699, column: 9, scope: !2850, inlinedAt: !2874)
!2876 = !DILocation(line: 512, column: 9, scope: !2685, inlinedAt: !2877)
!2877 = !DILocation(line: 507, column: 14, scope: !2688, inlinedAt: !2878)
!2878 = !DILocation(line: 286, column: 20, scope: !2691, inlinedAt: !2879)
!2879 = !DILocation(line: 1759, column: 18, scope: !2723, inlinedAt: !2866)
!2880 = !DILocation(line: 282, column: 9, scope: !2641, inlinedAt: !2870)
!2881 = !DILocation(line: 510, column: 13, scope: !2510)
!2882 = !DILocation(line: 511, column: 13, scope: !2510)
!2883 = distinct !DISubprogram(name: "grow_one<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1356fe9f067d894bE", scope: !452, file: !637, line: 339, type: !2884, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !486, declaration: !2886, retainedNodes: !2887)
!2884 = !DISubroutineType(types: !2885)
!2885 = !{null, !1132, !611}
!2886 = !DISubprogram(name: "grow_one<u32, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1356fe9f067d894bE", scope: !452, file: !637, line: 339, type: !2884, scopeLine: 339, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !486)
!2887 = !{!2888}
!2888 = !DILocalVariable(name: "self", arg: 1, scope: !2883, file: !637, line: 339, type: !1132)
!2889 = !DILocation(line: 0, scope: !2883)
!2890 = !DILocalVariable(name: "elem_layout", scope: !2891, file: !637, line: 570, type: !714, align: 64)
!2891 = distinct !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17h165c38f700c26820E", scope: !455, file: !637, line: 570, type: !2892, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, declaration: !2894, retainedNodes: !2895)
!2892 = !DISubroutineType(types: !2893)
!2893 = !{null, !1140, !714, !611}
!2894 = !DISubprogram(name: "grow_one<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8grow_one17h165c38f700c26820E", scope: !455, file: !637, line: 570, type: !2892, scopeLine: 570, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !480)
!2895 = !{!2896, !2890, !2897}
!2896 = !DILocalVariable(name: "self", arg: 1, scope: !2891, file: !637, line: 570, type: !1140)
!2897 = !DILocalVariable(name: "err", scope: !2898, file: !637, line: 571, type: !731, align: 64)
!2898 = distinct !DILexicalBlock(scope: !2891, file: !637, line: 571, column: 84)
!2899 = !DILocation(line: 0, scope: !2891, inlinedAt: !2900)
!2900 = !DILocation(line: 340, column: 20, scope: !2883)
!2901 = !DILocation(line: 571, column: 47, scope: !2898, inlinedAt: !2900)
!2902 = !{!2903}
!2903 = distinct !{!2903, !2904, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h95faff75e0fa94d0E: %self"}
!2904 = distinct !{!2904, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h95faff75e0fa94d0E"}
!2905 = !DILocation(line: 571, column: 32, scope: !2898, inlinedAt: !2900)
!2906 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !2907, file: !637, line: 643, type: !714)
!2907 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h95faff75e0fa94d0E", scope: !455, file: !637, line: 639, type: !2908, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, declaration: !2925, retainedNodes: !2926)
!2908 = !DISubroutineType(types: !2909)
!2909 = !{!2910, !1140, !170, !170, !714}
!2910 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !756, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2911, templateParams: !145, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!2911 = !{!2912}
!2912 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2910, file: !41, size: 128, align: 64, elements: !2913, templateParams: !145, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !2924)
!2913 = !{!2914, !2920}
!2914 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2912, file: !41, baseType: !2915, size: 128, align: 64, extraData: i64 -9223372036854775807)
!2915 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2910, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2916, templateParams: !2918, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!2916 = !{!2917}
!2917 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2915, file: !41, baseType: !746, align: 8, flags: DIFlagPublic)
!2918 = !{!2919, !766}
!2919 = !DITemplateTypeParameter(name: "T", type: !746)
!2920 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2912, file: !41, baseType: !2921, size: 128, align: 64)
!2921 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2910, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2922, templateParams: !2918, identifier: "146c604bdee4d19b67831a8cd43ea477")
!2922 = !{!2923}
!2923 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2921, file: !41, baseType: !731, size: 128, align: 64, flags: DIFlagPublic)
!2924 = !DIDerivedType(tag: DW_TAG_member, scope: !2910, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!2925 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h95faff75e0fa94d0E", scope: !455, file: !637, line: 639, type: !2908, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !480)
!2926 = !{!2927, !2928, !2929, !2906, !2930, !2932, !2948, !2950, !2952, !2954, !2956, !2971, !2973, !2975, !2977}
!2927 = !DILocalVariable(name: "self", arg: 1, scope: !2907, file: !637, line: 640, type: !1140)
!2928 = !DILocalVariable(name: "len", arg: 2, scope: !2907, file: !637, line: 641, type: !170)
!2929 = !DILocalVariable(name: "additional", arg: 3, scope: !2907, file: !637, line: 642, type: !170)
!2930 = !DILocalVariable(name: "required_cap", scope: !2931, file: !637, line: 655, type: !170, align: 64)
!2931 = distinct !DILexicalBlock(scope: !2907, file: !637, line: 655, column: 9)
!2932 = !DILocalVariable(name: "residual", scope: !2933, file: !637, line: 655, type: !2934, align: 64)
!2933 = distinct !DILexicalBlock(scope: !2907, file: !637, line: 655, column: 79)
!2934 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !756, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2935, templateParams: !145, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!2935 = !{!2936}
!2936 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2934, file: !41, size: 128, align: 64, elements: !2937, templateParams: !145, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!2937 = !{!2938, !2944}
!2938 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2936, file: !41, baseType: !2939, size: 128, align: 64)
!2939 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2934, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2940, templateParams: !2942, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!2940 = !{!2941}
!2941 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2939, file: !41, baseType: !954, align: 8, flags: DIFlagPublic)
!2942 = !{!959, !2943}
!2943 = !DITemplateTypeParameter(name: "E", type: !735)
!2944 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2936, file: !41, baseType: !2945, size: 128, align: 64)
!2945 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2934, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2946, templateParams: !2942, identifier: "3d4756e6797388b52cf90f62278bba67")
!2946 = !{!2947}
!2947 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2945, file: !41, baseType: !735, size: 128, align: 64, flags: DIFlagPublic)
!2948 = !DILocalVariable(name: "val", scope: !2949, file: !637, line: 655, type: !170, align: 64)
!2949 = distinct !DILexicalBlock(scope: !2907, file: !637, line: 655, column: 28)
!2950 = !DILocalVariable(name: "cap", scope: !2951, file: !637, line: 659, type: !170, align: 64)
!2951 = distinct !DILexicalBlock(scope: !2931, file: !637, line: 659, column: 9)
!2952 = !DILocalVariable(name: "cap", scope: !2953, file: !637, line: 660, type: !170, align: 64)
!2953 = distinct !DILexicalBlock(scope: !2951, file: !637, line: 660, column: 9)
!2954 = !DILocalVariable(name: "new_layout", scope: !2955, file: !637, line: 662, type: !714, align: 64)
!2955 = distinct !DILexicalBlock(scope: !2953, file: !637, line: 662, column: 9)
!2956 = !DILocalVariable(name: "residual", scope: !2957, file: !637, line: 662, type: !2958, align: 64)
!2957 = distinct !DILexicalBlock(scope: !2953, file: !637, line: 662, column: 56)
!2958 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !756, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2959, templateParams: !145, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!2959 = !{!2960}
!2960 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2958, file: !41, size: 128, align: 64, elements: !2961, templateParams: !145, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!2961 = !{!2962, !2967}
!2962 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2960, file: !41, baseType: !2963, size: 128, align: 64)
!2963 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2958, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2964, templateParams: !2966, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!2964 = !{!2965}
!2965 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2963, file: !41, baseType: !954, align: 8, flags: DIFlagPublic)
!2966 = !{!959, !766}
!2967 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2960, file: !41, baseType: !2968, size: 128, align: 64)
!2968 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2958, file: !41, size: 128, align: 64, flags: DIFlagPublic, elements: !2969, templateParams: !2966, identifier: "68e853fe5b68ae609e37778197cd2103")
!2969 = !{!2970}
!2970 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2968, file: !41, baseType: !731, size: 128, align: 64, flags: DIFlagPublic)
!2971 = !DILocalVariable(name: "val", scope: !2972, file: !637, line: 662, type: !714, align: 64)
!2972 = distinct !DILexicalBlock(scope: !2953, file: !637, line: 662, column: 26)
!2973 = !DILocalVariable(name: "ptr", scope: !2974, file: !637, line: 664, type: !793, align: 64)
!2974 = distinct !DILexicalBlock(scope: !2955, file: !637, line: 664, column: 9)
!2975 = !DILocalVariable(name: "residual", scope: !2976, file: !637, line: 664, type: !2958, align: 64)
!2976 = distinct !DILexicalBlock(scope: !2955, file: !637, line: 664, column: 93)
!2977 = !DILocalVariable(name: "val", scope: !2978, file: !637, line: 664, type: !793, align: 64)
!2978 = distinct !DILexicalBlock(scope: !2955, file: !637, line: 664, column: 19)
!2979 = !DILocation(line: 0, scope: !2907, inlinedAt: !2980)
!2980 = distinct !DILocation(line: 571, column: 32, scope: !2898, inlinedAt: !2900)
!2981 = !DILocalVariable(name: "self", arg: 1, scope: !2982, file: !637, line: 631, type: !1140)
!2982 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h30a2fbaac458fb23E", scope: !455, file: !637, line: 631, type: !2983, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, declaration: !2985, retainedNodes: !2986)
!2983 = !DISubroutineType(types: !2984)
!2984 = !{null, !1140, !793, !170}
!2985 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h30a2fbaac458fb23E", scope: !455, file: !637, line: 631, type: !2983, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !480)
!2986 = !{!2981, !2987, !2988}
!2987 = !DILocalVariable(name: "ptr", arg: 2, scope: !2982, file: !637, line: 631, type: !793)
!2988 = !DILocalVariable(name: "cap", arg: 3, scope: !2982, file: !637, line: 631, type: !170)
!2989 = !DILocation(line: 0, scope: !2982, inlinedAt: !2990)
!2990 = distinct !DILocation(line: 667, column: 23, scope: !2974, inlinedAt: !2980)
!2991 = !DILocalVariable(name: "self", arg: 1, scope: !2992, file: !2993, line: 2066, type: !3014)
!2992 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h0ac69522e96ce5eaE", scope: !2994, file: !2993, line: 2066, type: !2995, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !3022, retainedNodes: !3028)
!2993 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!2994 = !DINamespace(name: "{impl#27}", scope: !756)
!2995 = !DISubroutineType(types: !2996)
!2996 = !{!2997, !3014}
!2997 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !2998, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !2999, templateParams: !145, identifier: "1cc3fe1bff55e268723351a339735584")
!2998 = !DINamespace(name: "control_flow", scope: !179)
!2999 = !{!3000}
!3000 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2997, file: !41, size: 192, align: 64, elements: !3001, templateParams: !145, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !3013)
!3001 = !{!3002, !3009}
!3002 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3000, file: !41, baseType: !3003, size: 192, align: 64, extraData: i64 0)
!3003 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2997, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3004, templateParams: !3006, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!3004 = !{!3005}
!3005 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3003, file: !41, baseType: !793, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3006 = !{!3007, !3008}
!3007 = !DITemplateTypeParameter(name: "B", type: !2958)
!3008 = !DITemplateTypeParameter(name: "C", type: !793)
!3009 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3000, file: !41, baseType: !3010, size: 192, align: 64, extraData: i64 1)
!3010 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2997, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3011, templateParams: !3006, identifier: "79e338046bb99ee7f092eb3355433a70")
!3011 = !{!3012}
!3012 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3010, file: !41, baseType: !2958, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3013 = !DIDerivedType(tag: DW_TAG_member, scope: !2997, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!3014 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !756, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3015, templateParams: !145, identifier: "41b513201cc49b253e7aec523cca7550")
!3015 = !{!3016}
!3016 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3014, file: !41, size: 192, align: 64, elements: !3017, templateParams: !145, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !3027)
!3017 = !{!3018, !3023}
!3018 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3016, file: !41, baseType: !3019, size: 192, align: 64, extraData: i64 0)
!3019 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3014, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3020, templateParams: !3022, identifier: "3e0bb053229055fdd355df41b29bb83e")
!3020 = !{!3021}
!3021 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3019, file: !41, baseType: !793, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3022 = !{!797, !766}
!3023 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3016, file: !41, baseType: !3024, size: 192, align: 64, extraData: i64 1)
!3024 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3014, file: !41, size: 192, align: 64, flags: DIFlagPublic, elements: !3025, templateParams: !3022, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!3025 = !{!3026}
!3026 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3024, file: !41, baseType: !731, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!3027 = !DIDerivedType(tag: DW_TAG_member, scope: !3014, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!3028 = !{!2991, !3029, !3031}
!3029 = !DILocalVariable(name: "v", scope: !3030, file: !2993, line: 2068, type: !793, align: 64)
!3030 = distinct !DILexicalBlock(scope: !2992, file: !2993, line: 2068, column: 13)
!3031 = !DILocalVariable(name: "e", scope: !3032, file: !2993, line: 2069, type: !731, align: 64)
!3032 = distinct !DILexicalBlock(scope: !2992, file: !2993, line: 2069, column: 13)
!3033 = !DILocation(line: 2066, column: 15, scope: !2992, inlinedAt: !3034)
!3034 = distinct !DILocation(line: 664, column: 19, scope: !2955, inlinedAt: !2980)
!3035 = !DILocation(line: 0, scope: !2931, inlinedAt: !2980)
!3036 = !DILocalVariable(name: "v2", arg: 2, scope: !3037, file: !244, line: 1639, type: !170)
!3037 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17h7faad7d03e496a1dE", scope: !247, file: !244, line: 1639, type: !270, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !168, retainedNodes: !3038)
!3038 = !{!3039, !3036}
!3039 = !DILocalVariable(name: "v1", arg: 1, scope: !3037, file: !244, line: 1639, type: !170)
!3040 = !DILocation(line: 0, scope: !3037, inlinedAt: !3041)
!3041 = distinct !DILocation(line: 659, column: 19, scope: !2931, inlinedAt: !2980)
!3042 = !DILocation(line: 659, column: 28, scope: !2931, inlinedAt: !2980)
!3043 = !DILocalVariable(name: "self", arg: 1, scope: !3044, file: !244, line: 1009, type: !170)
!3044 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17ha788a59046b488b3E", scope: !690, file: !244, line: 1009, type: !270, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !693, retainedNodes: !3045)
!3045 = !{!3043, !3046}
!3046 = !DILocalVariable(name: "other", arg: 2, scope: !3044, file: !244, line: 1009, type: !170)
!3047 = !DILocation(line: 0, scope: !3044, inlinedAt: !3048)
!3048 = distinct !DILocation(line: 1640, column: 8, scope: !3037, inlinedAt: !3041)
!3049 = !DILocation(line: 1013, scope: !3044, inlinedAt: !3048)
!3050 = !DILocation(line: 0, scope: !2951, inlinedAt: !2980)
!3051 = !DILocation(line: 0, scope: !3037, inlinedAt: !3052)
!3052 = distinct !DILocation(line: 660, column: 19, scope: !2951, inlinedAt: !2980)
!3053 = !DILocation(line: 0, scope: !3044, inlinedAt: !3054)
!3054 = distinct !DILocation(line: 1640, column: 8, scope: !3037, inlinedAt: !3052)
!3055 = !DILocation(line: 1013, scope: !3044, inlinedAt: !3054)
!3056 = !DILocation(line: 0, scope: !2953, inlinedAt: !2980)
!3057 = !DILocalVariable(name: "cap", arg: 1, scope: !3058, file: !637, line: 820, type: !170)
!3058 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !118, file: !637, line: 820, type: !813, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !3059)
!3059 = !{!3057, !3060}
!3060 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !3058, file: !637, line: 820, type: !714)
!3061 = !DILocation(line: 0, scope: !3058, inlinedAt: !3062)
!3062 = distinct !DILocation(line: 662, column: 26, scope: !2953, inlinedAt: !2980)
!3063 = !DILocation(line: 0, scope: !836, inlinedAt: !3064)
!3064 = distinct !DILocation(line: 821, column: 17, scope: !3058, inlinedAt: !3062)
!3065 = !DILocation(line: 0, scope: !866, inlinedAt: !3064)
!3066 = !DILocation(line: 0, scope: !873, inlinedAt: !3067)
!3067 = distinct !DILocation(line: 376, column: 38, scope: !868, inlinedAt: !3064)
!3068 = !DILocation(line: 0, scope: !898, inlinedAt: !3069)
!3069 = distinct !DILocation(line: 463, column: 39, scope: !894, inlinedAt: !3067)
!3070 = !DILocation(line: 0, scope: !907, inlinedAt: !3071)
!3071 = distinct !DILocation(line: 916, column: 31, scope: !898, inlinedAt: !3069)
!3072 = !DILocation(line: 2732, column: 26, scope: !907, inlinedAt: !3071)
!3073 = !DILocation(line: 0, scope: !902, inlinedAt: !3069)
!3074 = !DILocation(line: 0, scope: !915, inlinedAt: !3075)
!3075 = distinct !DILocation(line: 917, column: 16, scope: !902, inlinedAt: !3069)
!3076 = !DILocation(line: 1303, column: 8, scope: !915, inlinedAt: !3075)
!3077 = !DILocation(line: 376, column: 31, scope: !868, inlinedAt: !3064)
!3078 = !DILocation(line: 376, column: 16, scope: !868, inlinedAt: !3064)
!3079 = !DILocation(line: 0, scope: !868, inlinedAt: !3064)
!3080 = !DILocation(line: 0, scope: !2955, inlinedAt: !2980)
!3081 = !DILocation(line: 664, column: 19, scope: !2955, inlinedAt: !2980)
!3082 = !DILocation(line: 664, column: 43, scope: !2955, inlinedAt: !2980)
!3083 = !DILocation(line: 664, column: 48, scope: !2955, inlinedAt: !2980)
!3084 = !DILocation(line: 0, scope: !1150, inlinedAt: !3085)
!3085 = distinct !DILocation(line: 664, column: 48, scope: !2955, inlinedAt: !2980)
!3086 = !DILocation(line: 0, scope: !1181, inlinedAt: !3087)
!3087 = distinct !DILocation(line: 535, column: 53, scope: !1150, inlinedAt: !3085)
!3088 = !DILocation(line: 527, column: 39, scope: !1150, inlinedAt: !3085)
!3089 = !DILocation(line: 990, column: 17, scope: !1181, inlinedAt: !3087)
!3090 = !DILocation(line: 0, scope: !1175, inlinedAt: !3085)
!3091 = !DILocation(line: 0, scope: !1177, inlinedAt: !3085)
!3092 = !DILocation(line: 537, column: 17, scope: !1177, inlinedAt: !3085)
!3093 = !{!3094}
!3094 = distinct !{!3094, !3095, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E: %_0"}
!3095 = distinct !{!3095, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E"}
!3096 = !DILocation(line: 527, column: 9, scope: !1150, inlinedAt: !3085)
!3097 = !DILocation(line: 664, column: 92, scope: !2955, inlinedAt: !2980)
!3098 = !DILocation(line: 2067, column: 15, scope: !2992, inlinedAt: !3034)
!3099 = !{i64 0, i64 2}
!3100 = !DILocation(line: 2067, column: 9, scope: !2992, inlinedAt: !3034)
!3101 = !DILocation(line: 0, scope: !2992, inlinedAt: !3034)
!3102 = !DILocation(line: 2069, column: 17, scope: !2992, inlinedAt: !3034)
!3103 = !{i64 0, i64 -9223372036854775807}
!3104 = !DILocation(line: 664, column: 93, scope: !2955, inlinedAt: !2980)
!3105 = !DILocation(line: 0, scope: !3106, inlinedAt: !2980)
!3106 = !DILexicalBlockFile(scope: !2955, file: !2857, discriminator: 0)
!3107 = !DILocation(line: 0, scope: !2898, inlinedAt: !2900)
!3108 = !DILocation(line: 572, column: 13, scope: !2898, inlinedAt: !2900)
!3109 = !DILocation(line: 2068, column: 16, scope: !2992, inlinedAt: !3034)
!3110 = !DILocation(line: 0, scope: !2974, inlinedAt: !2980)
!3111 = !DILocation(line: 635, column: 9, scope: !2982, inlinedAt: !2990)
!3112 = !DILocation(line: 636, column: 9, scope: !2982, inlinedAt: !2990)
!3113 = !DILocation(line: 341, column: 6, scope: !2883)
!3114 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17h6ab154f2eb45cfa1E", scope: !118, file: !637, line: 766, type: !3115, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !480, retainedNodes: !3118)
!3115 = !DISubroutineType(types: !3116)
!3116 = !{!3014, !714, !1153, !3117}
!3117 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !478, size: 64, align: 64, dwarfAddressSpace: 0)
!3118 = !{!3119, !3120, !3121, !3122, !3124, !3126, !3128, !3130, !3131, !3135, !3136}
!3119 = !DILocalVariable(name: "new_layout", arg: 1, scope: !3114, file: !637, line: 767, type: !714)
!3120 = !DILocalVariable(name: "current_memory", arg: 2, scope: !3114, file: !637, line: 768, type: !1153)
!3121 = !DILocalVariable(name: "alloc", arg: 3, scope: !3114, file: !637, line: 769, type: !3117)
!3122 = !DILocalVariable(name: "residual", scope: !3123, file: !637, line: 774, type: !2958, align: 64)
!3123 = distinct !DILexicalBlock(scope: !3114, file: !637, line: 774, column: 35)
!3124 = !DILocalVariable(name: "val", scope: !3125, file: !637, line: 774, type: !746, align: 8)
!3125 = distinct !DILexicalBlock(scope: !3114, file: !637, line: 774, column: 5)
!3126 = !DILocalVariable(name: "memory", scope: !3127, file: !637, line: 776, type: !785, align: 64)
!3127 = distinct !DILexicalBlock(scope: !3114, file: !637, line: 776, column: 5)
!3128 = !DILocalVariable(name: "ptr", scope: !3129, file: !637, line: 776, type: !462, align: 64)
!3129 = distinct !DILexicalBlock(scope: !3114, file: !637, line: 776, column: 66)
!3130 = !DILocalVariable(name: "old_layout", scope: !3129, file: !637, line: 776, type: !714, align: 64)
!3131 = !DILocalVariable(name: "left_val", scope: !3132, file: !637, line: 777, type: !251, align: 64)
!3132 = !DILexicalBlockFile(scope: !3133, file: !637, discriminator: 0)
!3133 = distinct !DILexicalBlock(scope: !3129, file: !3134, line: 45, column: 13)
!3134 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!3135 = !DILocalVariable(name: "right_val", scope: !3132, file: !637, line: 777, type: !251, align: 64)
!3136 = !DILocalVariable(name: "kind", scope: !3137, file: !637, line: 777, type: !111, align: 8)
!3137 = !DILexicalBlockFile(scope: !3138, file: !637, discriminator: 0)
!3138 = distinct !DILexicalBlock(scope: !3133, file: !3134, line: 47, column: 21)
!3139 = !DILocalVariable(name: "op", scope: !3140, file: !2993, line: 911, type: !3143, align: 64)
!3140 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h616ea9dded48d5bcE", scope: !785, file: !2993, line: 911, type: !3141, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !3148, declaration: !3147, retainedNodes: !3151)
!3141 = !DISubroutineType(types: !3142)
!3142 = !{!3014, !785, !3143}
!3143 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !3144, file: !41, size: 64, align: 64, elements: !3145, templateParams: !145, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!3144 = !DINamespace(name: "finish_grow", scope: !118)
!3145 = !{!3146}
!3146 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !3143, file: !41, baseType: !861, size: 64, align: 64)
!3147 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17h616ea9dded48d5bcE", scope: !785, file: !2993, line: 911, type: !3141, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3148)
!3148 = !{!797, !798, !3149, !3150}
!3149 = !DITemplateTypeParameter(name: "F", type: !731)
!3150 = !DITemplateTypeParameter(name: "O", type: !3143)
!3151 = !{!3152, !3139, !3153, !3155}
!3152 = !DILocalVariable(name: "self", arg: 1, scope: !3140, file: !2993, line: 911, type: !785)
!3153 = !DILocalVariable(name: "t", scope: !3154, file: !2993, line: 913, type: !793, align: 64)
!3154 = distinct !DILexicalBlock(scope: !3140, file: !2993, line: 913, column: 13)
!3155 = !DILocalVariable(name: "e", scope: !3156, file: !2993, line: 914, type: !799, align: 8)
!3156 = distinct !DILexicalBlock(scope: !3140, file: !2993, line: 914, column: 13)
!3157 = !DILocation(line: 0, scope: !3140, inlinedAt: !3158)
!3158 = !DILocation(line: 787, column: 12, scope: !3127)
!3159 = !DILocation(line: 0, scope: !3114)
!3160 = !DILocation(line: 768, column: 5, scope: !3114)
!3161 = !DILocation(line: 776, column: 51, scope: !3129)
!3162 = !DILocation(line: 776, column: 25, scope: !3129)
!3163 = !DILocation(line: 776, column: 31, scope: !3129)
!3164 = !DILocation(line: 0, scope: !3129)
!3165 = !DILocation(line: 776, column: 36, scope: !3129)
!3166 = !DILocation(line: 780, column: 36, scope: !3129)
!3167 = !DILocalVariable(name: "cond", arg: 1, scope: !3168, file: !3169, line: 201, type: !250)
!3168 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3170, file: !3169, line: 201, type: !3171, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !3173)
!3169 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!3170 = !DINamespace(name: "hint", scope: !44)
!3171 = !DISubroutineType(types: !3172)
!3172 = !{null, !250, !611}
!3173 = !{!3167}
!3174 = !DILocation(line: 0, scope: !3168, inlinedAt: !3175)
!3175 = !DILocation(line: 780, column: 13, scope: !3129)
!3176 = !DILocation(line: 209, column: 9, scope: !3168, inlinedAt: !3175)
!3177 = !DILocalVariable(name: "self", arg: 1, scope: !3178, file: !930, line: 277, type: !933)
!3178 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !969, file: !930, line: 276, type: !3179, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !3181)
!3179 = !DISubroutineType(types: !3180)
!3180 = !{!785, !933, !462, !714, !714}
!3181 = !{!3177, !3182, !3183, !3184}
!3182 = !DILocalVariable(name: "ptr", arg: 2, scope: !3178, file: !930, line: 278, type: !462)
!3183 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3178, file: !930, line: 279, type: !714)
!3184 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3178, file: !930, line: 280, type: !714)
!3185 = !DILocation(line: 0, scope: !3178, inlinedAt: !3186)
!3186 = distinct !DILocation(line: 781, column: 19, scope: !3129)
!3187 = !DILocalVariable(name: "old_size", scope: !3188, file: !930, line: 215, type: !251, align: 64)
!3188 = distinct !DILexicalBlock(scope: !3189, file: !930, line: 215, column: 13)
!3189 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !478, file: !930, line: 198, type: !3190, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, declaration: !3192, retainedNodes: !3193)
!3190 = !DISubroutineType(types: !3191)
!3191 = !{!785, !933, !462, !714, !714, !250}
!3192 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !478, file: !930, line: 198, type: !3190, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !145)
!3193 = !{!3194, !3195, !3196, !3197, !3198, !3199, !3187, !3200, !3202, !3204, !3206, !3208, !3210, !3212, !3214, !3216}
!3194 = !DILocalVariable(name: "self", arg: 1, scope: !3189, file: !930, line: 199, type: !933)
!3195 = !DILocalVariable(name: "ptr", arg: 2, scope: !3189, file: !930, line: 200, type: !462)
!3196 = !DILocalVariable(name: "old_layout", arg: 3, scope: !3189, file: !930, line: 201, type: !714)
!3197 = !DILocalVariable(name: "new_layout", arg: 4, scope: !3189, file: !930, line: 202, type: !714)
!3198 = !DILocalVariable(name: "zeroed", arg: 5, scope: !3189, file: !930, line: 203, type: !250)
!3199 = !DILocalVariable(name: "old_size", scope: !3188, file: !930, line: 215, type: !170, align: 64)
!3200 = !DILocalVariable(name: "new_size", scope: !3201, file: !930, line: 216, type: !170, align: 64)
!3201 = distinct !DILexicalBlock(scope: !3188, file: !930, line: 216, column: 17)
!3202 = !DILocalVariable(name: "raw_ptr", scope: !3203, file: !930, line: 221, type: !137, align: 64)
!3203 = distinct !DILexicalBlock(scope: !3201, file: !930, line: 221, column: 17)
!3204 = !DILocalVariable(name: "ptr", scope: !3205, file: !930, line: 222, type: !462, align: 64)
!3205 = distinct !DILexicalBlock(scope: !3203, file: !930, line: 222, column: 17)
!3206 = !DILocalVariable(name: "residual", scope: !3207, file: !930, line: 222, type: !946, align: 8)
!3207 = distinct !DILexicalBlock(scope: !3203, file: !930, line: 222, column: 66)
!3208 = !DILocalVariable(name: "val", scope: !3209, file: !930, line: 222, type: !462, align: 64)
!3209 = distinct !DILexicalBlock(scope: !3203, file: !930, line: 222, column: 27)
!3210 = !DILocalVariable(name: "old_size", scope: !3211, file: !930, line: 234, type: !170, align: 64)
!3211 = distinct !DILexicalBlock(scope: !3189, file: !930, line: 234, column: 13)
!3212 = !DILocalVariable(name: "new_ptr", scope: !3213, file: !930, line: 235, type: !793, align: 64)
!3213 = distinct !DILexicalBlock(scope: !3211, file: !930, line: 235, column: 17)
!3214 = !DILocalVariable(name: "residual", scope: !3215, file: !930, line: 235, type: !946, align: 8)
!3215 = distinct !DILexicalBlock(scope: !3211, file: !930, line: 235, column: 66)
!3216 = !DILocalVariable(name: "val", scope: !3217, file: !930, line: 235, type: !793, align: 64)
!3217 = distinct !DILexicalBlock(scope: !3211, file: !930, line: 235, column: 31)
!3218 = !DILocation(line: 0, scope: !3188, inlinedAt: !3219)
!3219 = distinct !DILocation(line: 283, column: 23, scope: !3178, inlinedAt: !3186)
!3220 = !DILocation(line: 0, scope: !3189, inlinedAt: !3219)
!3221 = !DILocation(line: 210, column: 9, scope: !3189, inlinedAt: !3219)
!3222 = !DILocation(line: 0, scope: !929, inlinedAt: !3223)
!3223 = distinct !DILocation(line: 211, column: 23, scope: !3189, inlinedAt: !3219)
!3224 = !DILocalVariable(name: "len", scope: !3225, file: !2798, line: 1380, type: !170, align: 64)
!3225 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17he3cb0afda2efb398E", scope: !793, file: !2798, line: 1380, type: !3226, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, declaration: !3228, retainedNodes: !3229)
!3226 = !DISubroutineType(types: !3227)
!3227 = !{!793, !462, !170}
!3228 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17he3cb0afda2efb398E", scope: !793, file: !2798, line: 1380, type: !3226, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !467)
!3229 = !{!3230, !3224, !3231}
!3230 = !DILocalVariable(name: "data", arg: 1, scope: !3225, file: !2798, line: 1380, type: !462)
!3231 = !DILocalVariable(name: "len", arg: 2, scope: !3225, file: !2798, line: 1380, type: !170)
!3232 = !DILocation(line: 0, scope: !3225, inlinedAt: !3233)
!3233 = distinct !DILocation(line: 185, column: 21, scope: !929, inlinedAt: !3223)
!3234 = !DILocation(line: 0, scope: !939, inlinedAt: !3223)
!3235 = !DILocation(line: 0, scope: !3225, inlinedAt: !3236)
!3236 = distinct !DILocation(line: 190, column: 20, scope: !943, inlinedAt: !3223)
!3237 = !DILocation(line: 184, column: 9, scope: !929, inlinedAt: !3223)
!3238 = !DILocalVariable(name: "self", arg: 1, scope: !3239, file: !2798, line: 388, type: !462)
!3239 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h9696a4064bc23147E", scope: !462, file: !2798, line: 388, type: !3240, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !467, declaration: !3242, retainedNodes: !3243)
!3240 = !DISubroutineType(types: !3241)
!3241 = !{!137, !462}
!3242 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17h9696a4064bc23147E", scope: !462, file: !2798, line: 388, type: !3240, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !467)
!3243 = !{!3238}
!3244 = !DILocation(line: 0, scope: !3239, inlinedAt: !3245)
!3245 = distinct !DILocation(line: 1382, column: 75, scope: !3225, inlinedAt: !3233)
!3246 = !DILocation(line: 394, column: 18, scope: !3239, inlinedAt: !3245)
!3247 = !DILocation(line: 185, column: 72, scope: !929, inlinedAt: !3223)
!3248 = !DILocation(line: 188, scope: !939, inlinedAt: !3223)
!3249 = !DILocation(line: 0, scope: !991, inlinedAt: !3250)
!3250 = distinct !DILocation(line: 188, column: 73, scope: !939, inlinedAt: !3223)
!3251 = !DILocation(line: 93, column: 9, scope: !991, inlinedAt: !3250)
!3252 = !DILocation(line: 188, column: 73, scope: !939, inlinedAt: !3223)
!3253 = !DILocation(line: 0, scope: !3201, inlinedAt: !3219)
!3254 = !DILocation(line: 219, column: 40, scope: !3201, inlinedAt: !3219)
!3255 = !DILocalVariable(name: "cond", arg: 1, scope: !3256, file: !3169, line: 201, type: !250)
!3256 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !3170, file: !3169, line: 201, type: !3171, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !3257)
!3257 = !{!3255}
!3258 = !DILocation(line: 0, scope: !3256, inlinedAt: !3259)
!3259 = distinct !DILocation(line: 219, column: 17, scope: !3201, inlinedAt: !3219)
!3260 = !DILocation(line: 209, column: 9, scope: !3256, inlinedAt: !3259)
!3261 = !DILocalVariable(name: "ptr", arg: 1, scope: !3262, file: !930, line: 132, type: !137)
!3262 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !479, file: !930, line: 132, type: !3263, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !145, retainedNodes: !3265)
!3263 = !DISubroutineType(types: !3264)
!3264 = !{!137, !137, !714, !170}
!3265 = !{!3261, !3266, !3267}
!3266 = !DILocalVariable(name: "layout", arg: 2, scope: !3262, file: !930, line: 132, type: !714)
!3267 = !DILocalVariable(name: "new_size", arg: 3, scope: !3262, file: !930, line: 132, type: !170)
!3268 = !DILocation(line: 0, scope: !3262, inlinedAt: !3269)
!3269 = distinct !DILocation(line: 221, column: 31, scope: !3201, inlinedAt: !3219)
!3270 = !DILocation(line: 133, column: 14, scope: !3262, inlinedAt: !3269)
!3271 = !DILocation(line: 0, scope: !3203, inlinedAt: !3219)
!3272 = !DILocalVariable(name: "self", arg: 1, scope: !3273, file: !2993, line: 2066, type: !3292)
!3273 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hc9e281c738751e76E", scope: !2994, file: !2993, line: 2066, type: !3274, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !37, templateParams: !3300, retainedNodes: !3307)
!3274 = !DISubroutineType(types: !3275)
!3275 = !{!3276, !3292}
!3276 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !2998, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3277, templateParams: !145, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!3277 = !{!3278}
!3278 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3276, file: !41, size: 64, align: 64, elements: !3279, templateParams: !145, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !3291)
!3279 = !{!3280, !3287}
!3280 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !3278, file: !41, baseType: !3281, size: 64, align: 64)
!3281 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !3276, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3282, templateParams: !3284, identifier: "72c7075ca9c98d58fd4d80291283638f")
!3282 = !{!3283}
!3283 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3281, file: !41, baseType: !462, size: 64, align: 64, flags: DIFlagPublic)
!3284 = !{!3285, !3286}
!3285 = !DITemplateTypeParameter(name: "B", type: !946)
!3286 = !DITemplateTypeParameter(name: "C", type: !462)
!3287 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !3278, file: !41, baseType: !3288, size: 64, align: 64, extraData: i64 0)
!3288 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !3276, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3289, templateParams: !3284, identifier: "ee6c99c41d2d72a3160519cb969cec")
!3289 = !{!3290}
!3290 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3288, file: !41, baseType: !946, align: 8, flags: DIFlagPublic)
!3291 = !DIDerivedType(tag: DW_TAG_member, scope: !3276, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!3292 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !756, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3293, templateParams: !145, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!3293 = !{!3294}
!3294 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !3292, file: !41, size: 64, align: 64, elements: !3295, templateParams: !145, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !3306)
!3295 = !{!3296, !3302}
!3296 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !3294, file: !41, baseType: !3297, size: 64, align: 64)
!3297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !3292, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3298, templateParams: !3300, identifier: "972f5545874cf31c3a1b68309ecd5608")
!3298 = !{!3299}
!3299 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3297, file: !41, baseType: !462, size: 64, align: 64, flags: DIFlagPublic)
!3300 = !{!3301, !798}
!3301 = !DITemplateTypeParameter(name: "T", type: !462)
!3302 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !3294, file: !41, baseType: !3303, size: 64, align: 64, extraData: i64 0)
!3303 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !3292, file: !41, size: 64, align: 64, flags: DIFlagPublic, elements: !3304, templateParams: !3300, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!3304 = !{!3305}
!3305 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !3303, file: !41, baseType: !799, align: 8, flags: DIFlagPublic)
!3306 = !DIDerivedType(tag: DW_TAG_member, scope: !3292, file: !41, baseType: !45, size: 64, align: 64, flags: DIFlagArtificial)
!3307 = !{!3272, !3308, !3310}
!3308 = !DILocalVariable(name: "v", scope: !3309, file: !2993, line: 2068, type: !462, align: 64)
!3309 = distinct !DILexicalBlock(scope: !3273, file: !2993, line: 2068, column: 13)
!3310 = !DILocalVariable(name: "e", scope: !3311, file: !2993, line: 2069, type: !799, align: 8)
!3311 = distinct !DILexicalBlock(scope: !3273, file: !2993, line: 2069, column: 13)
!3312 = !DILocation(line: 0, scope: !3273, inlinedAt: !3313)
!3313 = distinct !DILocation(line: 222, column: 27, scope: !3314, inlinedAt: !3219)
!3314 = !DILexicalBlockFile(scope: !3203, file: !930, discriminator: 2)
!3315 = !DILocation(line: 2067, column: 9, scope: !3273, inlinedAt: !3313)
!3316 = !DILocation(line: 0, scope: !978, inlinedAt: !3317)
!3317 = distinct !DILocation(line: 784, column: 15, scope: !3114)
!3318 = !DILocation(line: 0, scope: !929, inlinedAt: !3319)
!3319 = distinct !DILocation(line: 249, column: 14, scope: !978, inlinedAt: !3317)
!3320 = !DILocation(line: 0, scope: !3225, inlinedAt: !3321)
!3321 = distinct !DILocation(line: 185, column: 21, scope: !929, inlinedAt: !3319)
!3322 = !DILocation(line: 0, scope: !939, inlinedAt: !3319)
!3323 = !DILocation(line: 0, scope: !3225, inlinedAt: !3324)
!3324 = distinct !DILocation(line: 190, column: 20, scope: !943, inlinedAt: !3319)
!3325 = !DILocation(line: 184, column: 9, scope: !929, inlinedAt: !3319)
!3326 = !DILocation(line: 0, scope: !3239, inlinedAt: !3327)
!3327 = distinct !DILocation(line: 1382, column: 75, scope: !3225, inlinedAt: !3321)
!3328 = !DILocation(line: 394, column: 18, scope: !3239, inlinedAt: !3327)
!3329 = !DILocation(line: 185, column: 72, scope: !929, inlinedAt: !3319)
!3330 = !DILocation(line: 188, scope: !939, inlinedAt: !3319)
!3331 = !DILocation(line: 0, scope: !991, inlinedAt: !3332)
!3332 = distinct !DILocation(line: 188, column: 73, scope: !939, inlinedAt: !3319)
!3333 = !DILocation(line: 93, column: 9, scope: !991, inlinedAt: !3332)
!3334 = !DILocation(line: 188, column: 73, scope: !939, inlinedAt: !3319)
!3335 = !DILocation(line: 0, scope: !3127)
!3336 = !DILocation(line: 912, column: 15, scope: !3140, inlinedAt: !3158)
!3337 = !DILocation(line: 912, column: 9, scope: !3140, inlinedAt: !3158)
!3338 = !DILocation(line: 788, column: 2, scope: !3114)
