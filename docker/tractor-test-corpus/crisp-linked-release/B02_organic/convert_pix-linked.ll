; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"src::lib::CpPixelT" = type { i8, i8, i8, i8 }

@cp_fixed_table = global [320 x i8] c"\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\08\08\08\08\08\08\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05", align 1
@cp_permutation_order = local_unnamed_addr global [19 x i8] c"\10\11\12\00\08\07\09\06\0A\05\0B\04\0C\03\0D\02\0E\01\0F", align 1
@cp_len_extra_bits = local_unnamed_addr global [31 x i8] c"\00\00\00\00\00\00\00\00\01\01\01\01\02\02\02\02\03\03\03\03\04\04\04\04\05\05\05\05\00\00\00", align 1
@cp_dist_extra_bits = local_unnamed_addr global [32 x i8] c"\00\00\00\00\01\01\02\02\03\03\04\04\05\05\06\06\07\07\08\08\09\09\0A\0A\0B\0B\0C\0C\0D\0D\00\00", align 1
@__rust_no_alloc_shim_is_unstable = external global i8
@cp_error_reason = local_unnamed_addr global [8 x i8] zeroinitializer, align 8
@cp_len_base = local_unnamed_addr global [124 x i8] c"\03\00\00\00\04\00\00\00\05\00\00\00\06\00\00\00\07\00\00\00\08\00\00\00\09\00\00\00\0A\00\00\00\0B\00\00\00\0D\00\00\00\0F\00\00\00\11\00\00\00\13\00\00\00\17\00\00\00\1B\00\00\00\1F\00\00\00#\00\00\00+\00\00\003\00\00\00;\00\00\00C\00\00\00S\00\00\00c\00\00\00s\00\00\00\83\00\00\00\A3\00\00\00\C3\00\00\00\E3\00\00\00\02\01\00\00\00\00\00\00\00\00\00\00", align 4
@cp_dist_base = local_unnamed_addr global [128 x i8] c"\01\00\00\00\02\00\00\00\03\00\00\00\04\00\00\00\05\00\00\00\07\00\00\00\09\00\00\00\0D\00\00\00\11\00\00\00\19\00\00\00!\00\00\001\00\00\00A\00\00\00a\00\00\00\81\00\00\00\C1\00\00\00\01\01\00\00\81\01\00\00\01\02\00\00\01\03\00\00\01\04\00\00\01\06\00\00\01\08\00\00\01\0C\00\00\01\10\00\00\01\18\00\00\01 \00\00\010\00\00\01@\00\00\01`\00\00\00\00\00\00\00\00\00\00", align 4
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
define void @convert_pix(i32 noundef %bpp, i32 noundef %w, i32 noundef %h, ptr noundef readonly %src, ptr noundef writeonly %dst) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq ptr %src, null
  br i1 %0, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %1 = icmp eq ptr %dst, null
  %2 = or i32 %w, %bpp
  %3 = or i32 %2, %h
  %4 = icmp slt i32 %3, 0
  %or.cond20.i = or i1 %4, %1
  br i1 %or.cond20.i, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, label %bb8.i

bb8.i:                                            ; preds = %bb2.i
  %iter2.i = zext i32 %w to i64
  %_12.i = zext nneg i32 %bpp to i64
  %5 = mul nuw nsw i64 %iter2.i, %_12.i
  %6 = add nuw nsw i64 %5, 1
  %iter3.i = zext nneg i32 %h to i64
  %7 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %iter3.i, i64 %6)
  %_92.1.i = extractvalue { i64, i1 } %7, 1
  %_92.0.i = extractvalue { i64, i1 } %7, 0
  %src_len.sroa.0.0.i = select i1 %_92.1.i, i64 -1, i64 %_92.0.i, !prof !3
  %8 = mul nuw nsw i64 %iter3.i, %iter2.i
  %_10480.not.i = icmp eq i32 %h, 0
  %_10876.not.i = icmp eq i32 %w, 0
  %or.cond.i = or i1 %_10876.not.i, %_10480.not.i
  br i1 %or.cond.i, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit, label %bb11.us.i.preheader

bb11.us.i.preheader:                              ; preds = %bb8.i
  switch i32 %bpp, label %bb11.us.i [
    i32 1, label %bb11.us.i.us
    i32 2, label %bb11.us.i.us65
    i32 3, label %bb11.us.i.us81
    i32 4, label %bb11.us.i.us97
  ]

bb11.us.i.us:                                     ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.us.us, %bb11.us.i.preheader
  %iter.sroa.0.184.us.i.us = phi i64 [ %iter.sroa.0.1.us.i.us, %bb13.bb9.loopexit_crit_edge.us.i.split.us.us ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.083.us.i.us = phi i64 [ %10, %bb13.bb9.loopexit_crit_edge.us.i.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %iter.sroa.0.082.us.i.us = phi i64 [ %iter.sroa.0.184.us.i.us, %bb13.bb9.loopexit_crit_edge.us.i.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %_23.us.i.us = mul i64 %iter.sroa.0.082.us.i.us, %6
  %9 = add i64 %_23.us.i.us, 1
  %10 = add nuw i64 %out_idx.sroa.0.083.us.i.us, %iter2.i
  br label %bb14.us.i.us.us

bb14.us.i.us.us:                                  ; preds = %bb37.us.i.us.us, %bb11.us.i.us
  %out_idx.sroa.0.178.us.i.us.us = phi i64 [ %out_idx.sroa.0.083.us.i.us, %bb11.us.i.us ], [ %13, %bb37.us.i.us.us ]
  %src_idx.sroa.0.077.us.i.us.us = phi i64 [ %9, %bb11.us.i.us ], [ %14, %bb37.us.i.us.us ]
  %_30.us.i.us.us = icmp ult i64 %src_idx.sroa.0.077.us.i.us.us, %src_len.sroa.0.0.i
  br i1 %_30.us.i.us.us, label %bb21.us.i.us.us, label %panic18.invoke.i

bb21.us.i.us.us:                                  ; preds = %bb14.us.i.us.us
  %_79.us.i.us.us = icmp ult i64 %out_idx.sroa.0.178.us.i.us.us, %8
  br i1 %_79.us.i.us.us, label %bb37.us.i.us.us, label %panic18.invoke.i

bb37.us.i.us.us:                                  ; preds = %bb21.us.i.us.us
  %11 = getelementptr inbounds nuw i8, ptr %src, i64 %src_idx.sroa.0.077.us.i.us.us
  %_28.us.i.us.us = load i8, ptr %11, align 1, !noundef !4
  %12 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %dst, i64 %out_idx.sroa.0.178.us.i.us.us
  store i8 %_28.us.i.us.us, ptr %12, align 1
  %_27.sroa.8.0..sroa_idx40.us.i.us.us = getelementptr inbounds nuw i8, ptr %12, i64 1
  store i8 %_28.us.i.us.us, ptr %_27.sroa.8.0..sroa_idx40.us.i.us.us, align 1
  %_27.sroa.12.0..sroa_idx42.us.i.us.us = getelementptr inbounds nuw i8, ptr %12, i64 2
  store i8 %_28.us.i.us.us, ptr %_27.sroa.12.0..sroa_idx42.us.i.us.us, align 1
  %_27.sroa.16.0..sroa_idx44.us.i.us.us = getelementptr inbounds nuw i8, ptr %12, i64 3
  store i8 -1, ptr %_27.sroa.16.0..sroa_idx44.us.i.us.us, align 1
  %13 = add nuw i64 %out_idx.sroa.0.178.us.i.us.us, 1
  %14 = add i64 %src_idx.sroa.0.077.us.i.us.us, %_12.i
  %exitcond.not.i.us.us = icmp eq i64 %13, %10
  br i1 %exitcond.not.i.us.us, label %bb13.bb9.loopexit_crit_edge.us.i.split.us.us, label %bb14.us.i.us.us

bb13.bb9.loopexit_crit_edge.us.i.split.us.us:     ; preds = %bb37.us.i.us.us
  %_104.us.i.us = icmp samesign ult i64 %iter.sroa.0.184.us.i.us, %iter3.i
  %_106.us.i.us = zext i1 %_104.us.i.us to i64
  %iter.sroa.0.1.us.i.us = add nuw nsw i64 %iter.sroa.0.184.us.i.us, %_106.us.i.us
  br i1 %_104.us.i.us, label %bb11.us.i.us, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit

bb11.us.i.us65:                                   ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us, %bb11.us.i.preheader
  %iter.sroa.0.184.us.i.us66 = phi i64 [ %iter.sroa.0.1.us.i.us73, %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.083.us.i.us67 = phi i64 [ %16, %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %iter.sroa.0.082.us.i.us68 = phi i64 [ %iter.sroa.0.184.us.i.us66, %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %_23.us.i.us69 = mul i64 %iter.sroa.0.082.us.i.us68, %6
  %15 = add i64 %_23.us.i.us69, 1
  %16 = add nuw i64 %out_idx.sroa.0.083.us.i.us67, %iter2.i
  br label %bb14.us.i.us4.us

bb14.us.i.us4.us:                                 ; preds = %bb37.us.i.us13.us, %bb11.us.i.us65
  %out_idx.sroa.0.178.us.i.us5.us = phi i64 [ %out_idx.sroa.0.083.us.i.us67, %bb11.us.i.us65 ], [ %20, %bb37.us.i.us13.us ]
  %src_idx.sroa.0.077.us.i.us6.us = phi i64 [ %15, %bb11.us.i.us65 ], [ %21, %bb37.us.i.us13.us ]
  %_39.us.i.us.us = icmp ult i64 %src_idx.sroa.0.077.us.i.us6.us, %src_len.sroa.0.0.i
  br i1 %_39.us.i.us.us, label %bb24.us.i.us.us, label %panic18.invoke.i

bb24.us.i.us.us:                                  ; preds = %bb14.us.i.us4.us
  %_47.us.i.us.us = add nuw i64 %src_idx.sroa.0.077.us.i.us6.us, 1
  %_49.us.i.us.us = icmp ult i64 %_47.us.i.us.us, %src_len.sroa.0.0.i
  br i1 %_49.us.i.us.us, label %bb27.us.i.us.us, label %panic18.invoke.i

bb27.us.i.us.us:                                  ; preds = %bb24.us.i.us.us
  %_79.us.i.us12.us = icmp ult i64 %out_idx.sroa.0.178.us.i.us5.us, %8
  br i1 %_79.us.i.us12.us, label %bb37.us.i.us13.us, label %panic18.invoke.i

bb37.us.i.us13.us:                                ; preds = %bb27.us.i.us.us
  %17 = getelementptr inbounds nuw i8, ptr %src, i64 %_47.us.i.us.us
  %_46.us.i.us.us = load i8, ptr %17, align 1, !noundef !4
  %18 = getelementptr inbounds nuw i8, ptr %src, i64 %src_idx.sroa.0.077.us.i.us6.us
  %_37.us.i.us.us = load i8, ptr %18, align 1, !noundef !4
  %19 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %dst, i64 %out_idx.sroa.0.178.us.i.us5.us
  store i8 %_37.us.i.us.us, ptr %19, align 1
  %_27.sroa.8.0..sroa_idx40.us.i.us14.us = getelementptr inbounds nuw i8, ptr %19, i64 1
  store i8 %_37.us.i.us.us, ptr %_27.sroa.8.0..sroa_idx40.us.i.us14.us, align 1
  %_27.sroa.12.0..sroa_idx42.us.i.us15.us = getelementptr inbounds nuw i8, ptr %19, i64 2
  store i8 %_37.us.i.us.us, ptr %_27.sroa.12.0..sroa_idx42.us.i.us15.us, align 1
  %_27.sroa.16.0..sroa_idx44.us.i.us16.us = getelementptr inbounds nuw i8, ptr %19, i64 3
  store i8 %_46.us.i.us.us, ptr %_27.sroa.16.0..sroa_idx44.us.i.us16.us, align 1
  %20 = add nuw i64 %out_idx.sroa.0.178.us.i.us5.us, 1
  %21 = add i64 %src_idx.sroa.0.077.us.i.us6.us, %_12.i
  %exitcond.not.i.us17.us = icmp eq i64 %20, %16
  br i1 %exitcond.not.i.us17.us, label %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us, label %bb14.us.i.us4.us

bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us: ; preds = %bb37.us.i.us13.us
  %_104.us.i.us71 = icmp samesign ult i64 %iter.sroa.0.184.us.i.us66, %iter3.i
  %_106.us.i.us72 = zext i1 %_104.us.i.us71 to i64
  %iter.sroa.0.1.us.i.us73 = add nuw nsw i64 %iter.sroa.0.184.us.i.us66, %_106.us.i.us72
  br i1 %_104.us.i.us71, label %bb11.us.i.us65, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit

bb11.us.i.us81:                                   ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us, %bb11.us.i.preheader
  %iter.sroa.0.184.us.i.us82 = phi i64 [ %iter.sroa.0.1.us.i.us89, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.083.us.i.us83 = phi i64 [ %23, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %iter.sroa.0.082.us.i.us84 = phi i64 [ %iter.sroa.0.184.us.i.us82, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %_23.us.i.us85 = mul i64 %iter.sroa.0.082.us.i.us84, %6
  %22 = add i64 %_23.us.i.us85, 1
  %23 = add nuw i64 %out_idx.sroa.0.083.us.i.us83, %iter2.i
  br label %bb14.us.i.us22.us

bb14.us.i.us22.us:                                ; preds = %bb37.us.i.us31.us, %bb11.us.i.us81
  %out_idx.sroa.0.178.us.i.us23.us = phi i64 [ %out_idx.sroa.0.083.us.i.us83, %bb11.us.i.us81 ], [ %28, %bb37.us.i.us31.us ]
  %src_idx.sroa.0.077.us.i.us24.us = phi i64 [ %22, %bb11.us.i.us81 ], [ %29, %bb37.us.i.us31.us ]
  %_52.us.i.us.us = icmp ult i64 %src_idx.sroa.0.077.us.i.us24.us, %src_len.sroa.0.0.i
  br i1 %_52.us.i.us.us, label %bb28.us.i.us.us, label %panic18.invoke.i

bb28.us.i.us.us:                                  ; preds = %bb14.us.i.us22.us
  %24 = getelementptr inbounds nuw i8, ptr %src, i64 %src_idx.sroa.0.077.us.i.us24.us
  %_50.us.i.us.us = load i8, ptr %24, align 1, !noundef !4
  %_54.us.i.us.us = add nuw i64 %src_idx.sroa.0.077.us.i.us24.us, 1
  %_56.us.i.us.us = icmp ult i64 %_54.us.i.us.us, %src_len.sroa.0.0.i
  br i1 %_56.us.i.us.us, label %bb29.us.i.us.us, label %panic18.invoke.i

bb29.us.i.us.us:                                  ; preds = %bb28.us.i.us.us
  %_58.us.i.us.us = add nuw i64 %src_idx.sroa.0.077.us.i.us24.us, 2
  %_60.us.i.us.us = icmp ult i64 %_58.us.i.us.us, %src_len.sroa.0.0.i
  br i1 %_60.us.i.us.us, label %bb30.us.i.us.us, label %panic18.invoke.i

bb30.us.i.us.us:                                  ; preds = %bb29.us.i.us.us
  %_79.us.i.us30.us = icmp ult i64 %out_idx.sroa.0.178.us.i.us23.us, %8
  br i1 %_79.us.i.us30.us, label %bb37.us.i.us31.us, label %panic18.invoke.i

bb37.us.i.us31.us:                                ; preds = %bb30.us.i.us.us
  %25 = getelementptr inbounds nuw i8, ptr %src, i64 %_58.us.i.us.us
  %_57.us.i.us.us = load i8, ptr %25, align 1, !noundef !4
  %26 = getelementptr inbounds nuw i8, ptr %src, i64 %_54.us.i.us.us
  %_53.us.i.us.us = load i8, ptr %26, align 1, !noundef !4
  %27 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %dst, i64 %out_idx.sroa.0.178.us.i.us23.us
  store i8 %_50.us.i.us.us, ptr %27, align 1
  %_27.sroa.8.0..sroa_idx40.us.i.us32.us = getelementptr inbounds nuw i8, ptr %27, i64 1
  store i8 %_53.us.i.us.us, ptr %_27.sroa.8.0..sroa_idx40.us.i.us32.us, align 1
  %_27.sroa.12.0..sroa_idx42.us.i.us33.us = getelementptr inbounds nuw i8, ptr %27, i64 2
  store i8 %_57.us.i.us.us, ptr %_27.sroa.12.0..sroa_idx42.us.i.us33.us, align 1
  %_27.sroa.16.0..sroa_idx44.us.i.us34.us = getelementptr inbounds nuw i8, ptr %27, i64 3
  store i8 -1, ptr %_27.sroa.16.0..sroa_idx44.us.i.us34.us, align 1
  %28 = add nuw i64 %out_idx.sroa.0.178.us.i.us23.us, 1
  %29 = add i64 %src_idx.sroa.0.077.us.i.us24.us, %_12.i
  %exitcond.not.i.us35.us = icmp eq i64 %28, %23
  br i1 %exitcond.not.i.us35.us, label %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us, label %bb14.us.i.us22.us

bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us: ; preds = %bb37.us.i.us31.us
  %_104.us.i.us87 = icmp samesign ult i64 %iter.sroa.0.184.us.i.us82, %iter3.i
  %_106.us.i.us88 = zext i1 %_104.us.i.us87 to i64
  %iter.sroa.0.1.us.i.us89 = add nuw nsw i64 %iter.sroa.0.184.us.i.us82, %_106.us.i.us88
  br i1 %_104.us.i.us87, label %bb11.us.i.us81, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit

bb11.us.i.us97:                                   ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us, %bb11.us.i.preheader
  %iter.sroa.0.184.us.i.us98 = phi i64 [ %iter.sroa.0.1.us.i.us105, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.083.us.i.us99 = phi i64 [ %31, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %iter.sroa.0.082.us.i.us100 = phi i64 [ %iter.sroa.0.184.us.i.us98, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us ], [ 0, %bb11.us.i.preheader ]
  %_23.us.i.us101 = mul i64 %iter.sroa.0.082.us.i.us100, %6
  %30 = add i64 %_23.us.i.us101, 1
  %31 = add nuw i64 %out_idx.sroa.0.083.us.i.us99, %iter2.i
  br label %bb14.us.i.us40.us

bb14.us.i.us40.us:                                ; preds = %bb37.us.i.us49.us, %bb11.us.i.us97
  %out_idx.sroa.0.178.us.i.us41.us = phi i64 [ %out_idx.sroa.0.083.us.i.us99, %bb11.us.i.us97 ], [ %37, %bb37.us.i.us49.us ]
  %src_idx.sroa.0.077.us.i.us42.us = phi i64 [ %30, %bb11.us.i.us97 ], [ %38, %bb37.us.i.us49.us ]
  %_63.us.i.us.us = icmp ult i64 %src_idx.sroa.0.077.us.i.us42.us, %src_len.sroa.0.0.i
  br i1 %_63.us.i.us.us, label %bb31.us.i.us.us, label %panic18.invoke.i

bb31.us.i.us.us:                                  ; preds = %bb14.us.i.us40.us
  %32 = getelementptr inbounds nuw i8, ptr %src, i64 %src_idx.sroa.0.077.us.i.us42.us
  %_61.us.i.us.us = load i8, ptr %32, align 1, !noundef !4
  %_65.us.i.us.us = add nuw i64 %src_idx.sroa.0.077.us.i.us42.us, 1
  %_67.us.i.us.us = icmp ult i64 %_65.us.i.us.us, %src_len.sroa.0.0.i
  br i1 %_67.us.i.us.us, label %bb32.us.i.us.us, label %panic18.invoke.i

bb32.us.i.us.us:                                  ; preds = %bb31.us.i.us.us
  %33 = getelementptr inbounds nuw i8, ptr %src, i64 %_65.us.i.us.us
  %_64.us.i.us.us = load i8, ptr %33, align 1, !noundef !4
  %_69.us.i.us.us = add nuw i64 %src_idx.sroa.0.077.us.i.us42.us, 2
  %_71.us.i.us.us = icmp ult i64 %_69.us.i.us.us, %src_len.sroa.0.0.i
  br i1 %_71.us.i.us.us, label %bb33.us.i.us.us, label %panic18.invoke.i

bb33.us.i.us.us:                                  ; preds = %bb32.us.i.us.us
  %_73.us.i.us.us = add nuw i64 %src_idx.sroa.0.077.us.i.us42.us, 3
  %_75.us.i.us.us = icmp ult i64 %_73.us.i.us.us, %src_len.sroa.0.0.i
  br i1 %_75.us.i.us.us, label %bb34.us.i.us.us, label %panic18.invoke.i

bb34.us.i.us.us:                                  ; preds = %bb33.us.i.us.us
  %_79.us.i.us48.us = icmp ult i64 %out_idx.sroa.0.178.us.i.us41.us, %8
  br i1 %_79.us.i.us48.us, label %bb37.us.i.us49.us, label %panic18.invoke.i

bb37.us.i.us49.us:                                ; preds = %bb34.us.i.us.us
  %34 = getelementptr inbounds nuw i8, ptr %src, i64 %_73.us.i.us.us
  %_72.us.i.us.us = load i8, ptr %34, align 1, !noundef !4
  %35 = getelementptr inbounds nuw i8, ptr %src, i64 %_69.us.i.us.us
  %_68.us.i.us.us = load i8, ptr %35, align 1, !noundef !4
  %36 = getelementptr inbounds nuw %"src::lib::CpPixelT", ptr %dst, i64 %out_idx.sroa.0.178.us.i.us41.us
  store i8 %_61.us.i.us.us, ptr %36, align 1
  %_27.sroa.8.0..sroa_idx40.us.i.us50.us = getelementptr inbounds nuw i8, ptr %36, i64 1
  store i8 %_64.us.i.us.us, ptr %_27.sroa.8.0..sroa_idx40.us.i.us50.us, align 1
  %_27.sroa.12.0..sroa_idx42.us.i.us51.us = getelementptr inbounds nuw i8, ptr %36, i64 2
  store i8 %_68.us.i.us.us, ptr %_27.sroa.12.0..sroa_idx42.us.i.us51.us, align 1
  %_27.sroa.16.0..sroa_idx44.us.i.us52.us = getelementptr inbounds nuw i8, ptr %36, i64 3
  store i8 %_72.us.i.us.us, ptr %_27.sroa.16.0..sroa_idx44.us.i.us52.us, align 1
  %37 = add nuw i64 %out_idx.sroa.0.178.us.i.us41.us, 1
  %38 = add i64 %src_idx.sroa.0.077.us.i.us42.us, %_12.i
  %exitcond.not.i.us53.us = icmp eq i64 %37, %31
  br i1 %exitcond.not.i.us53.us, label %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us, label %bb14.us.i.us40.us

bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us: ; preds = %bb37.us.i.us49.us
  %_104.us.i.us103 = icmp samesign ult i64 %iter.sroa.0.184.us.i.us98, %iter3.i
  %_106.us.i.us104 = zext i1 %_104.us.i.us103 to i64
  %iter.sroa.0.1.us.i.us105 = add nuw nsw i64 %iter.sroa.0.184.us.i.us98, %_106.us.i.us104
  br i1 %_104.us.i.us103, label %bb11.us.i.us97, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit

bb11.us.i:                                        ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split, %bb11.us.i.preheader
  %iter.sroa.0.184.us.i = phi i64 [ %iter.sroa.0.1.us.i, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split ], [ 1, %bb11.us.i.preheader ]
  %out_idx.sroa.0.083.us.i = phi i64 [ %39, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split ], [ 0, %bb11.us.i.preheader ]
  %39 = add nuw i64 %out_idx.sroa.0.083.us.i, %iter2.i
  br label %bb14.us.i

bb14.us.i:                                        ; preds = %bb35.us.i, %bb11.us.i
  %out_idx.sroa.0.178.us.i = phi i64 [ %out_idx.sroa.0.083.us.i, %bb11.us.i ], [ %40, %bb35.us.i ]
  %_77.us.i = icmp ult i64 %out_idx.sroa.0.178.us.i, %8
  br i1 %_77.us.i, label %bb35.us.i, label %panic18.invoke.i

bb35.us.i:                                        ; preds = %bb14.us.i
  %40 = add nuw i64 %out_idx.sroa.0.178.us.i, 1
  %exitcond.not.i = icmp eq i64 %40, %39
  br i1 %exitcond.not.i, label %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split, label %bb14.us.i

bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split: ; preds = %bb35.us.i
  %_104.us.i = icmp samesign ult i64 %iter.sroa.0.184.us.i, %iter3.i
  %_106.us.i = zext i1 %_104.us.i to i64
  %iter.sroa.0.1.us.i = add nuw nsw i64 %iter.sroa.0.184.us.i, %_106.us.i
  br i1 %_104.us.i, label %bb11.us.i, label %_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit

terminate.i:                                      ; preds = %panic18.invoke.i
  %41 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

panic18.invoke.i:                                 ; preds = %bb14.us.i, %bb34.us.i.us.us, %bb33.us.i.us.us, %bb32.us.i.us.us, %bb31.us.i.us.us, %bb14.us.i.us40.us, %bb30.us.i.us.us, %bb29.us.i.us.us, %bb28.us.i.us.us, %bb14.us.i.us22.us, %bb27.us.i.us.us, %bb24.us.i.us.us, %bb14.us.i.us4.us, %bb21.us.i.us.us, %bb14.us.i.us.us
  %.us-phi = phi i64 [ %out_idx.sroa.0.178.us.i, %bb14.us.i ], [ %out_idx.sroa.0.178.us.i.us.us, %bb21.us.i.us.us ], [ %src_idx.sroa.0.077.us.i.us.us, %bb14.us.i.us.us ], [ %src_idx.sroa.0.077.us.i.us6.us, %bb14.us.i.us4.us ], [ %_47.us.i.us.us, %bb24.us.i.us.us ], [ %out_idx.sroa.0.178.us.i.us5.us, %bb27.us.i.us.us ], [ %src_idx.sroa.0.077.us.i.us24.us, %bb14.us.i.us22.us ], [ %_54.us.i.us.us, %bb28.us.i.us.us ], [ %_58.us.i.us.us, %bb29.us.i.us.us ], [ %out_idx.sroa.0.178.us.i.us23.us, %bb30.us.i.us.us ], [ %src_idx.sroa.0.077.us.i.us42.us, %bb14.us.i.us40.us ], [ %_65.us.i.us.us, %bb31.us.i.us.us ], [ %_69.us.i.us.us, %bb32.us.i.us.us ], [ %_73.us.i.us.us, %bb33.us.i.us.us ], [ %out_idx.sroa.0.178.us.i.us41.us, %bb34.us.i.us.us ]
  %.us-phi1 = phi i64 [ %8, %bb14.us.i ], [ %8, %bb21.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb14.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb14.us.i.us4.us ], [ %src_len.sroa.0.0.i, %bb24.us.i.us.us ], [ %8, %bb27.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb14.us.i.us22.us ], [ %src_len.sroa.0.0.i, %bb28.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb29.us.i.us.us ], [ %8, %bb30.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb14.us.i.us40.us ], [ %src_len.sroa.0.0.i, %bb31.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb32.us.i.us.us ], [ %src_len.sroa.0.0.i, %bb33.us.i.us.us ], [ %8, %bb34.us.i.us.us ]
  %.us-phi2 = phi ptr [ @alloc_e44eec411bcf05c9eefce3af5f59df23, %bb14.us.i ], [ @alloc_cb3ff5c6cfc3c0efe90d42484237912b, %bb21.us.i.us.us ], [ @alloc_d81bf2a03a1b8896f9d972b0f65f6ecd, %bb14.us.i.us.us ], [ @alloc_479ba1550d79ce39f2af4322ad2d35ad, %bb14.us.i.us4.us ], [ @alloc_bf6fa879a9b132bc6aa977600810ce64, %bb24.us.i.us.us ], [ @alloc_cb3ff5c6cfc3c0efe90d42484237912b, %bb27.us.i.us.us ], [ @alloc_75b27729d6f32451d1eb318d554ba648, %bb14.us.i.us22.us ], [ @alloc_836337f1c5dcc3cf06c5bd26a7c21811, %bb28.us.i.us.us ], [ @alloc_2ceab2aaee6af11c65cdd474b66d253f, %bb29.us.i.us.us ], [ @alloc_cb3ff5c6cfc3c0efe90d42484237912b, %bb30.us.i.us.us ], [ @alloc_065884a6f3111f1ed5be3d07278f7d88, %bb14.us.i.us40.us ], [ @alloc_3f5286bb114c50dd490e88ecb04ec489, %bb31.us.i.us.us ], [ @alloc_2a1c399858976215bfd6caad91a78532, %bb32.us.i.us.us ], [ @alloc_983fc0e376cfac8c763368959c17ea7e, %bb33.us.i.us.us ], [ @alloc_cb3ff5c6cfc3c0efe90d42484237912b, %bb34.us.i.us.us ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi, i64 noundef %.us-phi1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %.us-phi2) #19
          to label %panic18.cont.i unwind label %terminate.i

panic18.cont.i:                                   ; preds = %panic18.invoke.i
  unreachable

_ZN15convert_pix_lib3src3lib11convert_pix17h3be8b8e2f9e25f1bE.exit: ; preds = %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.split.us.us, %bb13.bb9.loopexit_crit_edge.us.i.split.split.split.us.us, %bb13.bb9.loopexit_crit_edge.us.i.split.split.us.us, %bb13.bb9.loopexit_crit_edge.us.i.split.us.us, %bb8.i, %bb2.i, %start
  ret void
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
define noundef range(i32 0, 2) i32 @cp_inflate(ptr noundef %in_0, i32 noundef %in_bytes, ptr noundef %out, i32 noundef %out_bytes) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %dst.i40.i = alloca [128 x i8], align 4
  %lit.i41.i = alloca [1152 x i8], align 4
  %len_tree1.i.i = alloca [76 x i8], align 4
  %lens.i.i = alloca [320 x i8], align 1
  %len_tree.i.i = alloca [76 x i8], align 4
  %lenlens.i.i = alloca [19 x i8], align 1
  %dst.i.i = alloca [128 x i8], align 4
  %lit.i.i = alloca [1152 x i8], align 4
  %s.i = alloca [2512 x i8], align 8
  %words.i = alloca [24 x i8], align 8
  %_97.i = ptrtoint ptr %in_0 to i64
  %0 = icmp eq ptr %in_0, null
  br i1 %0, label %_ZN15convert_pix_lib3src3lib10cp_inflate17h339120dd221cc2a7E.exit, label %bb2.i

bb2.i:                                            ; preds = %start
  %1 = icmp eq ptr %out, null
  %2 = or i32 %out_bytes, %in_bytes
  %3 = icmp slt i32 %2, 0
  %or.cond15.i = or i1 %1, %3
  br i1 %or.cond15.i, label %_ZN15convert_pix_lib3src3lib10cp_inflate17h339120dd221cc2a7E.exit, label %bb8.i

terminate.i:                                      ; preds = %bb3.i.i
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb8.i:                                            ; preds = %bb2.i
  %_8.i = zext nneg i32 %in_bytes to i64
  %_14.i = add i64 %_97.i, 3
  %_13.i = and i64 %_14.i, -4
  %_12.i = sub i64 %_13.i, %_97.i
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef range(i64 0, 2147483648) i64 @llvm.umin.i64(i64 range(i64 0, 2147483648) %_8.i, i64 %_12.i)
  %first_bytes.i = trunc nuw nsw i64 %_0.sroa.0.0.sroa.speculated.i.i to i32
  %_17.i = sub i32 %in_bytes, %first_bytes.i
  %word_count.i = sdiv i32 %_17.i, 4
  %last_bytes.i = and i32 %_17.i, 3
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %words.i)
  %iter3.i = sext i32 %word_count.i to i64
  %_9.0.i.i.i.i.i = shl nsw i64 %iter3.i, 2
  %_9.1.i.i.i.i.i = icmp slt i32 %_17.i, -3
  %_14.i.i.i.i.i = icmp ugt i64 %_9.0.i.i.i.i.i, 9223372036854775804
  %5 = or i1 %_9.1.i.i.i.i.i, %_14.i.i.i.i.i
  br i1 %5, label %bb3.i.i, label %bb18.i.i.i

bb18.i.i.i:                                       ; preds = %bb8.i
  %_17.off.i = add i32 %_17.i, 3
  %6 = icmp ult i32 %_17.off.i, 7
  br i1 %6, label %bb60.thread.i, label %bb3.i.i.i

bb60.thread.i:                                    ; preds = %bb18.i.i.i
  store i64 %iter3.i, ptr %words.i, align 8
  %7 = getelementptr inbounds nuw i8, ptr %words.i, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %words.i, i64 16
  store i64 0, ptr %8, align 8
  br label %bb18.preheader.i

bb3.i.i.i:                                        ; preds = %bb18.i.i.i
  %9 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !5
  %_0.i.i.i.i.i.i = tail call noalias noundef align 4 ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_9.0.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !noalias !5
  %10 = icmp eq ptr %_0.i.i.i.i.i.i, null
  br i1 %10, label %bb3.i.i, label %bb11.preheader.i

bb3.i.i:                                          ; preds = %bb3.i.i.i, %bb8.i
  %_4.sroa.4.0.ph.i.i = phi i64 [ 4, %bb3.i.i.i ], [ 0, %bb8.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i, i64 %_9.0.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8109db35d80267c7ddfbbf6600d2080a) #19
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb3.i.i
  unreachable

bb11.preheader.i:                                 ; preds = %bb3.i.i.i
  store i64 %iter3.i, ptr %words.i, align 8
  %11 = getelementptr inbounds nuw i8, ptr %words.i, i64 8
  store ptr %_0.i.i.i.i.i.i, ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %words.i, i64 16
  store i64 0, ptr %12, align 8
  %umax.i = tail call i64 @llvm.umax.i64(i64 %iter3.i, i64 1)
  br label %bb11.i

bb18.preheader.i:                                 ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i", %bb60.thread.i
  %13 = phi ptr [ %7, %bb60.thread.i ], [ %11, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ]
  %_65.sroa.6.0.copyload.i = phi i64 [ 0, %bb60.thread.i ], [ %192, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ]
  %_106151.not.i = icmp eq i64 %_0.sroa.0.0.sroa.speculated.i.i, 0
  br i1 %_106151.not.i, label %bb20.i, label %bb21.i.preheader

bb21.i.preheader:                                 ; preds = %bb18.preheader.i
  %xtraiter = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 3
  %14 = icmp samesign ult i64 %_0.sroa.0.0.sroa.speculated.i.i, 4
  br i1 %14, label %bb20.i.loopexit.unr-lcssa, label %bb21.i.preheader.new

bb21.i.preheader.new:                             ; preds = %bb21.i.preheader
  %unroll_iter = and i64 %_0.sroa.0.0.sroa.speculated.i.i, 2147483644
  br label %bb21.i

bb11.i:                                           ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i", %bb11.preheader.i
  %_15.i205.i = phi ptr [ %_15.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ], [ %_0.i.i.i.i.i.i, %bb11.preheader.i ]
  %len.i.i = phi i64 [ %192, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ], [ 0, %bb11.preheader.i ]
  %_104150.i = phi i64 [ %_104.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i" ], [ 1, %bb11.preheader.i ]
  %_25.i = shl i64 %len.i.i, 2
  %base.i = add nuw nsw i64 %_25.i, %_0.sroa.0.0.sroa.speculated.i.i
  %_29.i = icmp ult i64 %base.i, %_8.i
  br i1 %_29.i, label %bb13.i, label %panic11.invoke.i

bb20.i.loopexit.unr-lcssa:                        ; preds = %bb21.i, %bb21.i.preheader
  %.lcssa102.ph = phi i64 [ poison, %bb21.i.preheader ], [ %185, %bb21.i ]
  %_108154.i.unr = phi i64 [ 1, %bb21.i.preheader ], [ %_108.i.3, %bb21.i ]
  %iter1.sroa.0.0153.i.unr = phi i64 [ 0, %bb21.i.preheader ], [ %_108.i.2, %bb21.i ]
  %bits.sroa.0.0152.i.unr = phi i64 [ 0, %bb21.i.preheader ], [ %185, %bb21.i ]
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb20.i, label %bb21.i.epil

bb21.i.epil:                                      ; preds = %bb21.i.epil, %bb20.i.loopexit.unr-lcssa
  %_108154.i.epil = phi i64 [ %_108.i.epil, %bb21.i.epil ], [ %_108154.i.unr, %bb20.i.loopexit.unr-lcssa ]
  %iter1.sroa.0.0153.i.epil = phi i64 [ %_108154.i.epil, %bb21.i.epil ], [ %iter1.sroa.0.0153.i.unr, %bb20.i.loopexit.unr-lcssa ]
  %bits.sroa.0.0152.i.epil = phi i64 [ %17, %bb21.i.epil ], [ %bits.sroa.0.0152.i.unr, %bb20.i.loopexit.unr-lcssa ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb21.i.epil ], [ 0, %bb20.i.loopexit.unr-lcssa ]
  %15 = getelementptr inbounds nuw i8, ptr %in_0, i64 %iter1.sroa.0.0153.i.epil
  %_47.i.epil = load i8, ptr %15, align 1, !noundef !4
  %_46.i.epil = zext i8 %_47.i.epil to i64
  %_49.i.epil = shl nuw nsw i64 %iter1.sroa.0.0153.i.epil, 3
  %16 = and i64 %_49.i.epil, 56
  %_45.i.epil = shl nuw i64 %_46.i.epil, %16
  %17 = or i64 %_45.i.epil, %bits.sroa.0.0152.i.epil
  %_108.i.epil = add nuw nsw i64 %_108154.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %bb20.i, label %bb21.i.epil, !llvm.loop !8

bb20.i:                                           ; preds = %bb21.i.epil, %bb20.i.loopexit.unr-lcssa, %bb18.preheader.i
  %bits.sroa.0.0.lcssa.i = phi i64 [ 0, %bb18.preheader.i ], [ %.lcssa102.ph, %bb20.i.loopexit.unr-lcssa ], [ %17, %bb21.i.epil ]
  %_110155.not.i = icmp eq i32 %last_bytes.i, 0
  br i1 %_110155.not.i, label %bb24.i, label %bb23.lr.ph.i

bb23.lr.ph.i:                                     ; preds = %bb20.i
  %iter4.i = zext nneg i32 %last_bytes.i to i64
  %_59.i = sub nsw i64 %_8.i, %iter4.i
  %_60.i.not = icmp ugt i32 %last_bytes.i, %in_bytes
  br i1 %_60.i.not, label %panic.i, label %bb25.i

bb24.i:                                           ; preds = %bb25.i.2, %bb25.i.1, %bb25.i, %bb20.i
  %final_word.sroa.0.0.lcssa.i = phi i32 [ 0, %bb20.i ], [ %_56.i, %bb25.i ], [ %171, %bb25.i.1 ], [ %173, %bb25.i.2 ]
  call void @llvm.lifetime.start.p0(i64 2512, ptr nonnull %s.i)
  %_64.i = shl i32 %first_bytes.i, 3
  %_65.sroa.0.0.copyload.i = load i64, ptr %words.i, align 8
  %_65.sroa.5.0.copyload.i = load ptr, ptr %13, align 8
  %_66.i = shl i32 %in_bytes, 3
  %18 = icmp ne i32 %last_bytes.i, 0
  %..i = zext i1 %18 to i32
  %_70.i = zext nneg i32 %out_bytes to i64
  %19 = icmp eq i32 %out_bytes, 0
  br i1 %19, label %bb70.i, label %bb3.i.i26.i

bb3.i.i26.i:                                      ; preds = %bb24.i
  %20 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !10
  %_0.i9.i.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 2147483648) %_70.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !10
  %21 = icmp eq ptr %_0.i9.i.i.i.i.i, null
  br i1 %21, label %bb6.i.i, label %bb10.i.i27.i

bb10.i.i27.i:                                     ; preds = %bb3.i.i26.i
  %22 = ptrtoint ptr %_0.i9.i.i.i.i.i to i64
  br label %bb70.i

bb6.i.i:                                          ; preds = %bb3.i.i26.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 0, 2147483648) %_70.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a30bea9a9c4d5ad6a7122bfa99bee532) #19
          to label %.noexc28.i unwind label %cleanup.i

.noexc28.i:                                       ; preds = %bb6.i.i
  unreachable

cleanup.i:                                        ; preds = %bb6.i.i
  %23 = landingpad { ptr, i32 }
          cleanup
  %24 = icmp eq i64 %_65.sroa.0.0.copyload.i, 0
  br i1 %24, label %bb57.i, label %bb2.i.i.i4.i1

bb2.i.i.i4.i1:                                    ; preds = %cleanup.i
  %25 = shl nuw i64 %_65.sroa.0.0.copyload.i, 2
  %26 = icmp ne ptr %_65.sroa.5.0.copyload.i, null
  tail call void @llvm.assume(i1 %26)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_65.sroa.5.0.copyload.i, i64 noundef %25, i64 noundef range(i64 1, -9223372036854775807) 4) #20
  br label %bb57.i

bb70.i:                                           ; preds = %bb10.i.i27.i, %bb24.i
  %_11.sroa.10.0.i.i = phi i64 [ %22, %bb10.i.i27.i ], [ 1, %bb24.i ]
  %27 = inttoptr i64 %_11.sroa.10.0.i.i to ptr
  %28 = getelementptr inbounds nuw i8, ptr %s.i, i64 88
  %29 = getelementptr inbounds nuw i8, ptr %s.i, i64 1112
  %30 = getelementptr inbounds nuw i8, ptr %s.i, i64 2264
  %31 = getelementptr inbounds nuw i8, ptr %s.i, i64 2392
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2380) %28, i8 0, i64 2380, i1 false)
  store i64 %bits.sroa.0.0.lcssa.i, ptr %s.i, align 8
  %32 = getelementptr inbounds nuw i8, ptr %s.i, i64 8
  store i32 %_64.i, ptr %32, align 8
  %33 = getelementptr inbounds nuw i8, ptr %s.i, i64 16
  store i64 %_65.sroa.0.0.copyload.i, ptr %33, align 8
  %_65.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 24
  store ptr %_65.sroa.5.0.copyload.i, ptr %_65.sroa.5.0..sroa_idx.i, align 8
  %_65.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 32
  store i64 %_65.sroa.6.0.copyload.i, ptr %_65.sroa.6.0..sroa_idx.i, align 8
  %34 = getelementptr inbounds nuw i8, ptr %s.i, i64 40
  store i32 %word_count.i, ptr %34, align 8
  %35 = getelementptr inbounds nuw i8, ptr %s.i, i64 44
  store i32 0, ptr %35, align 4
  %36 = getelementptr inbounds nuw i8, ptr %s.i, i64 48
  store i32 %_66.i, ptr %36, align 8
  %37 = getelementptr inbounds nuw i8, ptr %s.i, i64 52
  store i32 %..i, ptr %37, align 4
  %38 = getelementptr inbounds nuw i8, ptr %s.i, i64 56
  store i32 %final_word.sroa.0.0.lcssa.i, ptr %38, align 8
  %39 = getelementptr inbounds nuw i8, ptr %s.i, i64 64
  store ptr %out, ptr %39, align 8
  %40 = getelementptr inbounds nuw i8, ptr %s.i, i64 72
  store i64 %_70.i, ptr %40, align 8
  %41 = getelementptr inbounds nuw i8, ptr %s.i, i64 80
  store i64 0, ptr %41, align 8
  %42 = getelementptr inbounds nuw i8, ptr %s.i, i64 2468
  %43 = getelementptr inbounds nuw i8, ptr %s.i, i64 2472
  %44 = getelementptr inbounds nuw i8, ptr %s.i, i64 2476
  %45 = getelementptr inbounds nuw i8, ptr %s.i, i64 2480
  %46 = getelementptr inbounds nuw i8, ptr %s.i, i64 2488
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %42, i8 0, i64 20, i1 false)
  store i64 %_70.i, ptr %46, align 8
  %_71.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2496
  store ptr %27, ptr %_71.sroa.4.0..sroa_idx.i, align 8
  %_71.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %s.i, i64 2504
  store i64 %_70.i, ptr %_71.sroa.5.0..sroa_idx.i, align 8
  br label %bb29.i

bb29.i:                                           ; preds = %bb47.i, %bb70.i
  %_77.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef align 8 dereferenceable(2512) %s.i, i32 noundef 1)
          to label %bb30.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb1.i.i, %bb43.i, %bb39.i, %panic9.i.invoke.i, %bb5.18.i.i, %bb5.17.i.i, %bb5.16.i.i, %bb5.15.i.i, %bb5.14.i.i, %bb5.13.i.i, %bb5.12.i.i, %bb5.11.i.i, %bb5.10.i.i, %bb5.9.i.i, %bb5.8.i.i, %bb5.7.i.i, %bb5.6.i.i, %bb5.5.i.i, %bb5.4.i.i, %bb5.3.i.i, %bb5.2.i.i, %bb5.1.i.i, %bb15.i.i, %bb16.i.i, %bb17.i.i, %bb12.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit.i.i", %bb1.i.i.invoke.i, %bb3.i.i47.invoke.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit31.i.i", %bb9.i.i, %bb5.preheader.i.i, %_8.i.noexc.i, %_5.i42.noexc.i, %bb33.i, %_9.i.noexc37.i, %bb34.i, %_7.i.noexc.i, %_3.i.noexc.i, %bb35.i, %bb30.i, %bb29.i
  %lpad.loopexit.split-lp95 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE"(ptr noalias noundef align 8 dereferenceable(2512) %s.i) #21
  br label %bb57.i

bb30.i:                                           ; preds = %bb29.i
  %_80.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef align 8 dereferenceable(2512) %s.i, i32 noundef 2)
          to label %bb31.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb31.i:                                           ; preds = %bb30.i
  switch i32 %_80.i, label %bb47.i [
    i32 0, label %bb35.i
    i32 1, label %bb34.i
    i32 2, label %bb33.i
    i32 3, label %bb52.sink.split.i
  ]

bb47.i:                                           ; preds = %bb44.i, %bb40.i, %bb36.i, %bb31.i
  %47 = icmp eq i32 %_77.i, 0
  br i1 %47, label %bb29.i, label %bb48.i

bb35.i:                                           ; preds = %bb31.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15)
  %_5.i.i = load i32, ptr %32, align 8, !alias.scope !15, !noalias !18, !noundef !4
  %_4.i.i = and i32 %_5.i.i, 7
  %_3.i31.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef %_4.i.i)
          to label %_3.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_3.i.noexc.i:                                     ; preds = %bb35.i
  %_7.i32.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 16)
          to label %_7.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_7.i.noexc.i:                                     ; preds = %_3.i.noexc.i
  %_9.i33.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 16)
          to label %_9.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_9.i.noexc.i:                                     ; preds = %_7.i.noexc.i
  %_11.i.i = and i32 %_7.i32.i, 65535
  %_131.i.i = xor i32 %_9.i33.i, %_7.i32.i
  %48 = and i32 %_131.i.i, 65535
  %_10.not.i.i = icmp eq i32 %48, 65535
  br i1 %_10.not.i.i, label %bb5.i.i, label %bb52.sink.split.i

bb5.i.i:                                          ; preds = %_9.i.noexc.i
  %_18.i.i = load i32, ptr %36, align 8, !alias.scope !15, !noalias !18, !noundef !4
  %_17.i.i = sdiv i32 %_18.i.i, 8
  %_16.i.i = icmp sgt i32 %_17.i.i, %_11.i.i
  br i1 %_16.i.i, label %bb52.sink.split.i, label %bb7.i.i

bb7.i.i:                                          ; preds = %bb5.i.i
  %_21.i.i = sub i32 %_66.i, %_18.i.i
  %_20.i.i = sdiv i32 %_21.i.i, 8
  %consumed_bytes.i.i = sext i32 %_20.i.i to i64
  %_27.i.i = zext nneg i32 %_11.i.i to i64
  %end.i.i = add nsw i64 %consumed_bytes.i.i, %_27.i.i
  %_28.i.i = icmp ugt i64 %end.i.i, %_8.i
  br i1 %_28.i.i, label %bb52.sink.split.i, label %bb8.i.i

bb8.i.i:                                          ; preds = %bb7.i.i
  %_31.i.i = load i64, ptr %45, align 8, !alias.scope !15, !noalias !18, !noundef !4
  %_30.i.i = add i64 %_31.i.i, %_27.i.i
  %_32.i.i = load i64, ptr %40, align 8, !alias.scope !15, !noalias !18, !noundef !4
  %_29.i.i = icmp ugt i64 %_30.i.i, %_32.i.i
  br i1 %_29.i.i, label %bb52.sink.split.i, label %bb11.i.i

bb11.i.i:                                         ; preds = %bb8.i.i
  %_54.i.i = load ptr, ptr %_71.sroa.4.0..sroa_idx.i, align 8, !alias.scope !15, !noalias !18, !nonnull !4, !noundef !4
  %_13.i2.i.i = icmp ult i64 %_30.i.i, %_31.i.i
  br i1 %_13.i2.i.i, label %bb3.i.i47.invoke.i, label %bb4.i3.i.i, !prof !3

bb4.i3.i.i:                                       ; preds = %bb11.i.i
  %_53.i.i = load i64, ptr %_71.sroa.5.0..sroa_idx.i, align 8, !alias.scope !15, !noalias !18, !noundef !4
  %_8.i4.i.i = icmp ugt i64 %_30.i.i, %_53.i.i
  br i1 %_8.i4.i.i, label %bb1.i.i.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i", !prof !3

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i": ; preds = %bb4.i3.i.i
  %_13.i.i.i = icmp ult i64 %end.i.i, %consumed_bytes.i.i
  br i1 %_13.i.i.i, label %bb3.i.i47.invoke.i, label %bb36.i, !prof !3

bb34.i:                                           ; preds = %bb31.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20)
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i.i)
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i.i, i8 0, i64 1152, i1 false), !noalias !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst.i.i, i8 0, i64 128, i1 false), !noalias !20
  %_9.i38.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef nonnull align 8 dereferenceable(2512) dereferenceable_or_null(2512) %s.i, ptr noalias noundef nonnull align 4 %lit.i.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 @cp_fixed_table, i64 noundef 288, i32 noundef 288)
          to label %_9.i.noexc37.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_9.i.noexc37.i:                                   ; preds = %bb34.i
  store i32 %_9.i38.i, ptr %42, align 4, !alias.scope !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %29, ptr noundef nonnull align 4 dereferenceable(1152) %lit.i.i, i64 1152, i1 false)
  %_14.i39.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef align 8 dereferenceable_or_null(2512) null, ptr noalias noundef nonnull align 4 %dst.i.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 getelementptr inbounds nuw (i8, ptr @cp_fixed_table, i64 288), i64 noundef 32, i32 noundef 32)
          to label %bb39.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb33.i:                                           ; preds = %bb31.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !23)
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst.i40.i)
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit.i41.i)
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree.i.i)
  call void @llvm.lifetime.start.p0(i64 19, ptr nonnull %lenlens.i.i), !noalias !23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %lenlens.i.i, i8 0, i64 19, i1 false), !noalias !23
  %_5.i4254.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 5)
          to label %_5.i42.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_5.i42.noexc.i:                                   ; preds = %bb33.i
  %_4.i43.i = add i32 %_5.i4254.i, 257
  %_8.i55.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 5)
          to label %_8.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_8.i.noexc.i:                                     ; preds = %_5.i42.noexc.i
  %_7.i.i = add i32 %_8.i55.i, 1
  %_11.i4456.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 4)
          to label %_11.i44.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_11.i44.noexc.i:                                  ; preds = %_8.i.noexc.i
  %_10.i.i = add i32 %_11.i4456.i, 4
  %_1345.i.i = icmp sgt i32 %_10.i.i, 0
  br i1 %_1345.i.i, label %bb5.preheader.i.i, label %bb9.i.i

bb5.preheader.i.i:                                ; preds = %_11.i44.noexc.i
  %order.i.i = load i8, ptr @cp_permutation_order, align 1, !noalias !23, !noundef !4
  %_20.i5057.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.i50.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.i50.noexc.i:                                  ; preds = %bb5.preheader.i.i
  %_21.i51.i = zext i8 %order.i.i to i64
  %_22.i52.i = icmp ult i8 %order.i.i, 19
  br i1 %_22.i52.i, label %bb8.i53.i, label %panic9.i.invoke.i

bb9.i.i:                                          ; preds = %bb8.18.i.i, %bb8.17.i.i, %bb8.16.i.i, %bb8.15.i.i, %bb8.14.i.i, %bb8.13.i.i, %bb8.12.i.i, %bb8.11.i.i, %bb8.10.i.i, %bb8.9.i.i, %bb8.8.i.i, %bb8.7.i.i, %bb8.6.i.i, %bb8.5.i.i, %bb8.4.i.i, %bb8.3.i.i, %bb8.2.i.i, %bb8.1.i.i, %bb8.i53.i, %_11.i44.noexc.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree.i.i, i8 0, i64 76, i1 false), !noalias !23
  %_24.i58.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef align 8 dereferenceable_or_null(2512) null, ptr noalias noundef nonnull align 4 %len_tree.i.i, i64 noundef 19, ptr noalias noundef nonnull readonly align 1 %lenlens.i.i, i64 noundef 19, i32 noundef 19)
          to label %_24.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_24.i.noexc.i:                                    ; preds = %bb9.i.i
  store i32 %_24.i58.i, ptr %44, align 4, !alias.scope !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(76) %31, ptr noundef nonnull align 4 dereferenceable(76) %len_tree.i.i, i64 76, i1 false)
  call void @llvm.lifetime.start.p0(i64 320, ptr nonnull %lens.i.i), !noalias !23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(320) %lens.i.i, i8 0, i64 320, i1 false), !noalias !23
  %_34.i.i = add i32 %_7.i.i, %_4.i43.i
  %_3255.i.i = icmp sgt i32 %_34.i.i, 0
  br i1 %_3255.i.i, label %bb12.i.i, label %bb36.i.i

bb36.i.i:                                         ; preds = %bb35.i.i, %_24.i.noexc.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit.i41.i, i8 0, i64 1152, i1 false), !noalias !23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst.i40.i, i8 0, i64 128, i1 false), !noalias !23
  %_78.i.i = sext i32 %_4.i43.i to i64
  %_8.i26.i.i = icmp ugt i32 %_4.i43.i, 320
  br i1 %_8.i26.i.i, label %bb1.i.i.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit31.i.i", !prof !3

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit31.i.i": ; preds = %bb36.i.i
  %_72.i60.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef nonnull align 8 dereferenceable(2512) dereferenceable_or_null(2512) %s.i, ptr noalias noundef nonnull align 4 %lit.i41.i, i64 noundef 288, ptr noalias noundef nonnull readonly align 1 %lens.i.i, i64 noundef %_78.i.i, i32 noundef %_4.i43.i)
          to label %_72.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_72.i.noexc.i:                                    ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit31.i.i"
  store i32 %_72.i60.i, ptr %42, align 4, !alias.scope !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %29, ptr noundef nonnull align 4 dereferenceable(1152) %lit.i41.i, i64 1152, i1 false)
  %_86.i.i = sext i32 %_34.i.i to i64
  %_13.i.i45.i = icmp ult i32 %_34.i.i, %_4.i43.i
  br i1 %_13.i.i45.i, label %bb3.i.i47.invoke.i, label %bb4.i.i.i, !prof !3

bb4.i.i.i:                                        ; preds = %_72.i.noexc.i
  %_8.i.i.i = icmp ugt i32 %_34.i.i, 320
  br i1 %_8.i.i.i, label %bb1.i.i.invoke.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit.i.i", !prof !3

bb3.i.i47.invoke.i:                               ; preds = %_72.i.noexc.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i", %bb11.i.i
  %49 = phi i64 [ %_31.i.i, %bb11.i.i ], [ %consumed_bytes.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i" ], [ %_78.i.i, %_72.i.noexc.i ]
  %50 = phi i64 [ %_30.i.i, %bb11.i.i ], [ %end.i.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i" ], [ %_86.i.i, %_72.i.noexc.i ]
  %51 = phi ptr [ @alloc_9949553d3d4d6e7defd5f7ac51764fe9, %bb11.i.i ], [ @alloc_4113afb66a2b3d109d71f3aacd604973, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i" ], [ @alloc_43ac62d4a7dd1f0ee04a4bdd4cfdd260, %_72.i.noexc.i ]
  invoke void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %49, i64 noundef %50, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %51) #19
          to label %bb3.i.i47.cont.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb3.i.i47.cont.i:                                 ; preds = %bb3.i.i47.invoke.i
  unreachable

bb1.i.i.invoke.i:                                 ; preds = %bb4.i.i.i, %bb36.i.i, %bb4.i3.i.i
  %52 = phi i64 [ %_30.i.i, %bb4.i3.i.i ], [ %_78.i.i, %bb36.i.i ], [ %_86.i.i, %bb4.i.i.i ]
  %53 = phi i64 [ %_53.i.i, %bb4.i3.i.i ], [ 320, %bb36.i.i ], [ 320, %bb4.i.i.i ]
  %54 = phi ptr [ @alloc_9949553d3d4d6e7defd5f7ac51764fe9, %bb4.i3.i.i ], [ @alloc_6e7e64d7863f28c5094334e8c92d67fa, %bb36.i.i ], [ @alloc_43ac62d4a7dd1f0ee04a4bdd4cfdd260, %bb4.i.i.i ]
  invoke void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %52, i64 noundef %53, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %54) #19
          to label %bb1.i.i.cont.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb1.i.i.cont.i:                                   ; preds = %bb1.i.i.invoke.i
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit.i.i": ; preds = %bb4.i.i.i
  %_14.i.i.i = sub nuw nsw i64 %_86.i.i, %_78.i.i
  %_15.i.i46.i = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_78.i.i
  %_80.i63.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias noundef align 8 dereferenceable_or_null(2512) null, ptr noalias noundef nonnull align 4 %dst.i40.i, i64 noundef 32, ptr noalias noundef nonnull readonly align 1 %_15.i.i46.i, i64 noundef %_14.i.i.i, i32 noundef %_7.i.i)
          to label %bb43.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb12.i.i:                                         ; preds = %bb35.i.i, %_24.i.noexc.i
  %n.sroa.0.056.i.i = phi i32 [ %n.sroa.0.2.i.i, %bb35.i.i ], [ 0, %_24.i.noexc.i ]
  call void @llvm.lifetime.start.p0(i64 76, ptr nonnull %len_tree1.i.i), !noalias !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %len_tree1.i.i, ptr noundef nonnull align 8 dereferenceable(76) %31, i64 76, i1 false)
  %_40.i.i = load i32, ptr %44, align 4, !alias.scope !23, !noundef !4
  %sym.i64.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib9cp_decode17ha5a746462ed1482cE(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, ptr noalias noundef nonnull readonly align 4 %len_tree1.i.i, i64 noundef 19, i32 noundef %_40.i.i)
          to label %sym.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

sym.i.noexc.i:                                    ; preds = %bb12.i.i
  switch i32 %sym.i64.i, label %bb14.i.i [
    i32 16, label %bb17.i.i
    i32 17, label %bb16.i.i
    i32 18, label %bb15.i.i
  ]

bb14.i.i:                                         ; preds = %sym.i.noexc.i
  %_67.i.i = sext i32 %n.sroa.0.056.i.i to i64
  %_69.i.i = icmp ult i32 %n.sroa.0.056.i.i, 320
  br i1 %_69.i.i, label %bb34.i.i, label %panic9.i.invoke.i

bb17.i.i:                                         ; preds = %sym.i.noexc.i
  %_43.i65.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 2)
          to label %_43.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_43.i.noexc.i:                                    ; preds = %bb17.i.i
  %_42.i.i = add i32 %_43.i65.i, 3
  %55 = icmp eq i32 %_42.i.i, 0
  br i1 %55, label %bb35.i.i, label %bb20.preheader.i.i

bb20.preheader.i.i:                               ; preds = %_43.i.noexc.i
  %56 = sext i32 %n.sroa.0.056.i.i to i64
  %57 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %56)
  %58 = add i32 %n.sroa.0.056.i.i, -1
  %umax57 = tail call i32 @llvm.umax.i32(i32 %58, i32 320)
  %59 = add i32 %umax57, 1
  %60 = sub i32 %59, %n.sroa.0.056.i.i
  %61 = zext i32 %60 to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %57, i64 %61)
  %62 = add i32 %_43.i65.i, 2
  %63 = zext i32 %62 to i64
  %umin58 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %63)
  %64 = add nuw nsw i64 %umin58, 1
  %min.iters.check = icmp samesign ult i64 %umin58, 16
  br i1 %min.iters.check, label %bb20.i.i.preheader, label %vector.memcheck

bb20.i.i.preheader:                               ; preds = %vector.body, %vector.memcheck, %bb20.preheader.i.i
  %indvars.iv76.i.i.ph = phi i64 [ %56, %bb20.preheader.i.i ], [ %56, %vector.memcheck ], [ %70, %vector.body ]
  %count.sroa.0.052.i.i.ph = phi i32 [ %_42.i.i, %bb20.preheader.i.i ], [ %_42.i.i, %vector.memcheck ], [ %71, %vector.body ]
  br label %bb20.i.i

vector.memcheck:                                  ; preds = %bb20.preheader.i.i
  %65 = add i32 %n.sroa.0.056.i.i, -1
  %66 = sext i32 %65 to i64
  %67 = sub nsw i64 %56, %66
  %diff.check = icmp ult i64 %67, 16
  br i1 %diff.check, label %bb20.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.mod.vf = and i64 %64, 15
  %68 = icmp eq i64 %n.mod.vf, 0
  %69 = select i1 %68, i64 16, i64 %n.mod.vf
  %n.vec = sub nsw i64 %64, %69
  %70 = add nsw i64 %n.vec, %56
  %.cast = trunc nsw i64 %n.vec to i32
  %71 = sub i32 %_42.i.i, %.cast
  %invariant.gep112 = getelementptr i8, ptr %lens.i.i, i64 %56
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %72 = phi i32 [ %n.sroa.0.056.i.i, %vector.ph ], [ %76, %vector.body ]
  %73 = add i32 %72, -1
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %74
  %wide.load = load <16 x i8>, ptr %75, align 1, !noalias !23
  %gep113 = getelementptr i8, ptr %invariant.gep112, i64 %index
  store <16 x i8> %wide.load, ptr %gep113, align 1, !noalias !23
  %index.next = add nuw i64 %index, 16
  %76 = add i32 %72, 16
  %77 = icmp eq i64 %index.next, %n.vec
  br i1 %77, label %bb20.i.i.preheader, label %vector.body, !llvm.loop !26

bb16.i.i:                                         ; preds = %sym.i.noexc.i
  %_55.i66.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_55.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_55.i.noexc.i:                                    ; preds = %bb16.i.i
  %_54.i49.i = add i32 %_55.i66.i, 3
  %78 = icmp eq i32 %_54.i49.i, 0
  br i1 %78, label %bb35.i.i, label %bb26.preheader.i.i

bb26.preheader.i.i:                               ; preds = %_55.i.noexc.i
  %79 = sext i32 %n.sroa.0.056.i.i to i64
  %80 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %79)
  %81 = add i32 %_55.i66.i, 2
  %82 = zext i32 %81 to i64
  %umin61 = tail call i64 @llvm.umin.i64(i64 %80, i64 %82)
  %min.iters.check64 = icmp samesign ult i64 %umin61, 32
  br i1 %min.iters.check64, label %bb26.i.i.preheader, label %vector.ph65

bb26.i.i.preheader:                               ; preds = %vector.body69, %bb26.preheader.i.i
  %indvars.iv73.i.i.ph = phi i64 [ %79, %bb26.preheader.i.i ], [ %86, %vector.body69 ]
  %count2.sroa.0.049.i.i.ph = phi i32 [ %_54.i49.i, %bb26.preheader.i.i ], [ %87, %vector.body69 ]
  br label %bb26.i.i

vector.ph65:                                      ; preds = %bb26.preheader.i.i
  %83 = add nuw nsw i64 %umin61, 1
  %n.mod.vf66 = and i64 %83, 31
  %84 = icmp eq i64 %n.mod.vf66, 0
  %85 = select i1 %84, i64 32, i64 %n.mod.vf66
  %n.vec67 = sub nsw i64 %83, %85
  %86 = add nsw i64 %n.vec67, %79
  %.cast68 = trunc nsw i64 %n.vec67 to i32
  %87 = sub i32 %_54.i49.i, %.cast68
  %invariant.gep110 = getelementptr i8, ptr %lens.i.i, i64 %79
  br label %vector.body69

vector.body69:                                    ; preds = %vector.body69, %vector.ph65
  %index70 = phi i64 [ 0, %vector.ph65 ], [ %index.next72, %vector.body69 ]
  %gep111 = getelementptr i8, ptr %invariant.gep110, i64 %index70
  %88 = getelementptr inbounds nuw i8, ptr %gep111, i64 16
  store <16 x i8> zeroinitializer, ptr %gep111, align 1, !noalias !23
  store <16 x i8> zeroinitializer, ptr %88, align 1, !noalias !23
  %index.next72 = add nuw i64 %index70, 32
  %89 = icmp eq i64 %index.next72, %n.vec67
  br i1 %89, label %bb26.i.i.preheader, label %vector.body69, !llvm.loop !29

bb15.i.i:                                         ; preds = %sym.i.noexc.i
  %_62.i67.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 7)
          to label %_62.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_62.i.noexc.i:                                    ; preds = %bb15.i.i
  %_61.i.i = add i32 %_62.i67.i, 11
  %90 = icmp eq i32 %_61.i.i, 0
  br i1 %90, label %bb35.i.i, label %bb31.preheader.i.i

bb31.preheader.i.i:                               ; preds = %_62.i.noexc.i
  %91 = sext i32 %n.sroa.0.056.i.i to i64
  %92 = tail call i64 @llvm.usub.sat.i64(i64 320, i64 %91)
  %93 = add i32 %_62.i67.i, 10
  %94 = zext i32 %93 to i64
  %umin76 = tail call i64 @llvm.umin.i64(i64 %92, i64 %94)
  %min.iters.check79 = icmp samesign ult i64 %umin76, 32
  br i1 %min.iters.check79, label %bb31.i.i.preheader, label %vector.ph80

bb31.i.i.preheader:                               ; preds = %vector.body84, %bb31.preheader.i.i
  %indvars.iv.i.i.ph = phi i64 [ %91, %bb31.preheader.i.i ], [ %98, %vector.body84 ]
  %count3.sroa.0.047.i.i.ph = phi i32 [ %_61.i.i, %bb31.preheader.i.i ], [ %99, %vector.body84 ]
  br label %bb31.i.i

vector.ph80:                                      ; preds = %bb31.preheader.i.i
  %95 = add nuw nsw i64 %umin76, 1
  %n.mod.vf81 = and i64 %95, 31
  %96 = icmp eq i64 %n.mod.vf81, 0
  %97 = select i1 %96, i64 32, i64 %n.mod.vf81
  %n.vec82 = sub nsw i64 %95, %97
  %98 = add nsw i64 %n.vec82, %91
  %.cast83 = trunc nsw i64 %n.vec82 to i32
  %99 = sub i32 %_61.i.i, %.cast83
  %invariant.gep = getelementptr i8, ptr %lens.i.i, i64 %91
  br label %vector.body84

vector.body84:                                    ; preds = %vector.body84, %vector.ph80
  %index85 = phi i64 [ 0, %vector.ph80 ], [ %index.next87, %vector.body84 ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index85
  %100 = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <16 x i8> zeroinitializer, ptr %gep, align 1, !noalias !23
  store <16 x i8> zeroinitializer, ptr %100, align 1, !noalias !23
  %index.next87 = add nuw i64 %index85, 32
  %101 = icmp eq i64 %index.next87, %n.vec82
  br i1 %101, label %bb31.i.i.preheader, label %vector.body84, !llvm.loop !30

bb20.i.i:                                         ; preds = %bb22.i.i, %bb20.i.i.preheader
  %indvars.iv76.i.i = phi i64 [ %indvars.iv.next77.i.i, %bb22.i.i ], [ %indvars.iv76.i.i.ph, %bb20.i.i.preheader ]
  %count.sroa.0.052.i.i = phi i32 [ %108, %bb22.i.i ], [ %count.sroa.0.052.i.i.ph, %bb20.i.i.preheader ]
  %102 = trunc nsw i64 %indvars.iv76.i.i to i32
  %_47.i.i = add i32 %102, -1
  %_46.i.i = sext i32 %_47.i.i to i64
  %_49.i.i = icmp ult i32 %_47.i.i, 320
  br i1 %_49.i.i, label %bb21.i.i, label %panic9.i.invoke.i

bb35.loopexit.i.i:                                ; preds = %bb22.i.i
  %103 = trunc nuw nsw i64 %indvars.iv.next77.i.i to i32
  br label %bb35.i.i

bb35.loopexit58.i.i:                              ; preds = %bb27.i.i
  %104 = trunc nuw nsw i64 %indvars.iv.next74.i.i to i32
  br label %bb35.i.i

bb35.loopexit59.i.i:                              ; preds = %bb32.i.i
  %105 = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %bb35.i.i

bb35.i.i:                                         ; preds = %bb34.i.i, %bb35.loopexit59.i.i, %bb35.loopexit58.i.i, %bb35.loopexit.i.i, %_62.i.noexc.i, %_55.i.noexc.i, %_43.i.noexc.i
  %n.sroa.0.2.i.i = phi i32 [ %118, %bb34.i.i ], [ %n.sroa.0.056.i.i, %_43.i.noexc.i ], [ %n.sroa.0.056.i.i, %_55.i.noexc.i ], [ %n.sroa.0.056.i.i, %_62.i.noexc.i ], [ %103, %bb35.loopexit.i.i ], [ %104, %bb35.loopexit58.i.i ], [ %105, %bb35.loopexit59.i.i ]
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree1.i.i), !noalias !23
  %_32.i48.i = icmp slt i32 %n.sroa.0.2.i.i, %_34.i.i
  br i1 %_32.i48.i, label %bb12.i.i, label %bb36.i.i

bb21.i.i:                                         ; preds = %bb20.i.i
  %_52.i.i = icmp ult i64 %indvars.iv76.i.i, 320
  br i1 %_52.i.i, label %bb22.i.i, label %panic9.i.invoke.i

bb22.i.i:                                         ; preds = %bb21.i.i
  %106 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_46.i.i
  %_45.i.i = load i8, ptr %106, align 1, !noalias !23, !noundef !4
  %107 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv76.i.i
  store i8 %_45.i.i, ptr %107, align 1, !noalias !23
  %108 = add i32 %count.sroa.0.052.i.i, -1
  %indvars.iv.next77.i.i = add nuw nsw i64 %indvars.iv76.i.i, 1
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %bb35.loopexit.i.i, label %bb20.i.i, !llvm.loop !31

bb26.i.i:                                         ; preds = %bb27.i.i, %bb26.i.i.preheader
  %indvars.iv73.i.i = phi i64 [ %indvars.iv.next74.i.i, %bb27.i.i ], [ %indvars.iv73.i.i.ph, %bb26.i.i.preheader ]
  %count2.sroa.0.049.i.i = phi i32 [ %111, %bb27.i.i ], [ %count2.sroa.0.049.i.i.ph, %bb26.i.i.preheader ]
  %_59.i.i = icmp ult i64 %indvars.iv73.i.i, 320
  br i1 %_59.i.i, label %bb27.i.i, label %panic9.i.invoke.i

bb27.i.i:                                         ; preds = %bb26.i.i
  %110 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv73.i.i
  store i8 0, ptr %110, align 1, !noalias !23
  %111 = add i32 %count2.sroa.0.049.i.i, -1
  %indvars.iv.next74.i.i = add nuw nsw i64 %indvars.iv73.i.i, 1
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %bb35.loopexit58.i.i, label %bb26.i.i, !llvm.loop !32

bb31.i.i:                                         ; preds = %bb32.i.i, %bb31.i.i.preheader
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb32.i.i ], [ %indvars.iv.i.i.ph, %bb31.i.i.preheader ]
  %count3.sroa.0.047.i.i = phi i32 [ %114, %bb32.i.i ], [ %count3.sroa.0.047.i.i.ph, %bb31.i.i.preheader ]
  %_66.i.i = icmp ult i64 %indvars.iv.i.i, 320
  br i1 %_66.i.i, label %bb32.i.i, label %panic9.i.invoke.i

bb32.i.i:                                         ; preds = %bb31.i.i
  %113 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %indvars.iv.i.i
  store i8 0, ptr %113, align 1, !noalias !23
  %114 = add i32 %count3.sroa.0.047.i.i, -1
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %115 = icmp eq i32 %114, 0
  br i1 %115, label %bb35.loopexit59.i.i, label %bb31.i.i, !llvm.loop !33

bb34.i.i:                                         ; preds = %bb14.i.i
  %116 = getelementptr inbounds nuw i8, ptr %lens.i.i, i64 %_67.i.i
  %117 = trunc i32 %sym.i64.i to i8
  store i8 %117, ptr %116, align 1, !noalias !23
  %118 = add nuw nsw i32 %n.sroa.0.056.i.i, 1
  br label %bb35.i.i

bb8.i53.i:                                        ; preds = %_20.i50.noexc.i
  %119 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.i51.i
  %120 = trunc i32 %_20.i5057.i to i8
  store i8 %120, ptr %119, align 1, !noalias !23
  %exitcond71.not.i.i = icmp eq i32 %_10.i.i, 1
  br i1 %exitcond71.not.i.i, label %bb9.i.i, label %bb5.1.i.i

bb5.1.i.i:                                        ; preds = %bb8.i53.i
  %order.1.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 1), align 1, !noalias !23, !noundef !4
  %_20.1.i74.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.1.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.1.i.noexc.i:                                  ; preds = %bb5.1.i.i
  %_21.1.i.i = zext i8 %order.1.i.i to i64
  %_22.1.i.i = icmp ult i8 %order.1.i.i, 19
  br i1 %_22.1.i.i, label %bb8.1.i.i, label %panic9.i.invoke.i

bb8.1.i.i:                                        ; preds = %_20.1.i.noexc.i
  %121 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.1.i.i
  %122 = trunc i32 %_20.1.i74.i to i8
  store i8 %122, ptr %121, align 1, !noalias !23
  %exitcond71.1.not.i.i = icmp eq i32 %_10.i.i, 2
  br i1 %exitcond71.1.not.i.i, label %bb9.i.i, label %bb5.2.i.i

bb5.2.i.i:                                        ; preds = %bb8.1.i.i
  %order.2.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 2), align 1, !noalias !23, !noundef !4
  %_20.2.i75.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.2.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.2.i.noexc.i:                                  ; preds = %bb5.2.i.i
  %_21.2.i.i = zext i8 %order.2.i.i to i64
  %_22.2.i.i = icmp ult i8 %order.2.i.i, 19
  br i1 %_22.2.i.i, label %bb8.2.i.i, label %panic9.i.invoke.i

bb8.2.i.i:                                        ; preds = %_20.2.i.noexc.i
  %123 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.2.i.i
  %124 = trunc i32 %_20.2.i75.i to i8
  store i8 %124, ptr %123, align 1, !noalias !23
  %exitcond71.2.not.i.i = icmp eq i32 %_10.i.i, 3
  br i1 %exitcond71.2.not.i.i, label %bb9.i.i, label %bb5.3.i.i

bb5.3.i.i:                                        ; preds = %bb8.2.i.i
  %order.3.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 3), align 1, !noalias !23, !noundef !4
  %_20.3.i76.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.3.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.3.i.noexc.i:                                  ; preds = %bb5.3.i.i
  %_21.3.i.i = zext i8 %order.3.i.i to i64
  %_22.3.i.i = icmp ult i8 %order.3.i.i, 19
  br i1 %_22.3.i.i, label %bb8.3.i.i, label %panic9.i.invoke.i

bb8.3.i.i:                                        ; preds = %_20.3.i.noexc.i
  %125 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.3.i.i
  %126 = trunc i32 %_20.3.i76.i to i8
  store i8 %126, ptr %125, align 1, !noalias !23
  %exitcond71.3.not.i.i = icmp eq i32 %_11.i4456.i, 0
  br i1 %exitcond71.3.not.i.i, label %bb9.i.i, label %bb5.4.i.i

bb5.4.i.i:                                        ; preds = %bb8.3.i.i
  %order.4.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 4), align 1, !noalias !23, !noundef !4
  %_20.4.i77.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.4.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.4.i.noexc.i:                                  ; preds = %bb5.4.i.i
  %_21.4.i.i = zext i8 %order.4.i.i to i64
  %_22.4.i.i = icmp ult i8 %order.4.i.i, 19
  br i1 %_22.4.i.i, label %bb8.4.i.i, label %panic9.i.invoke.i

bb8.4.i.i:                                        ; preds = %_20.4.i.noexc.i
  %127 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.4.i.i
  %128 = trunc i32 %_20.4.i77.i to i8
  store i8 %128, ptr %127, align 1, !noalias !23
  %exitcond71.4.not.i.i = icmp eq i32 %_10.i.i, 5
  br i1 %exitcond71.4.not.i.i, label %bb9.i.i, label %bb5.5.i.i

bb5.5.i.i:                                        ; preds = %bb8.4.i.i
  %order.5.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 5), align 1, !noalias !23, !noundef !4
  %_20.5.i78.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.5.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.5.i.noexc.i:                                  ; preds = %bb5.5.i.i
  %_21.5.i.i = zext i8 %order.5.i.i to i64
  %_22.5.i.i = icmp ult i8 %order.5.i.i, 19
  br i1 %_22.5.i.i, label %bb8.5.i.i, label %panic9.i.invoke.i

bb8.5.i.i:                                        ; preds = %_20.5.i.noexc.i
  %129 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.5.i.i
  %130 = trunc i32 %_20.5.i78.i to i8
  store i8 %130, ptr %129, align 1, !noalias !23
  %exitcond71.5.not.i.i = icmp eq i32 %_10.i.i, 6
  br i1 %exitcond71.5.not.i.i, label %bb9.i.i, label %bb5.6.i.i

bb5.6.i.i:                                        ; preds = %bb8.5.i.i
  %order.6.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 6), align 1, !noalias !23, !noundef !4
  %_20.6.i79.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.6.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.6.i.noexc.i:                                  ; preds = %bb5.6.i.i
  %_21.6.i.i = zext i8 %order.6.i.i to i64
  %_22.6.i.i = icmp ult i8 %order.6.i.i, 19
  br i1 %_22.6.i.i, label %bb8.6.i.i, label %panic9.i.invoke.i

bb8.6.i.i:                                        ; preds = %_20.6.i.noexc.i
  %131 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.6.i.i
  %132 = trunc i32 %_20.6.i79.i to i8
  store i8 %132, ptr %131, align 1, !noalias !23
  %exitcond71.6.not.i.i = icmp eq i32 %_10.i.i, 7
  br i1 %exitcond71.6.not.i.i, label %bb9.i.i, label %bb5.7.i.i

bb5.7.i.i:                                        ; preds = %bb8.6.i.i
  %order.7.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 7), align 1, !noalias !23, !noundef !4
  %_20.7.i80.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.7.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.7.i.noexc.i:                                  ; preds = %bb5.7.i.i
  %_21.7.i.i = zext i8 %order.7.i.i to i64
  %_22.7.i.i = icmp ult i8 %order.7.i.i, 19
  br i1 %_22.7.i.i, label %bb8.7.i.i, label %panic9.i.invoke.i

bb8.7.i.i:                                        ; preds = %_20.7.i.noexc.i
  %133 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.7.i.i
  %134 = trunc i32 %_20.7.i80.i to i8
  store i8 %134, ptr %133, align 1, !noalias !23
  %exitcond71.7.not.i.i = icmp eq i32 %_10.i.i, 8
  br i1 %exitcond71.7.not.i.i, label %bb9.i.i, label %bb5.8.i.i

bb5.8.i.i:                                        ; preds = %bb8.7.i.i
  %order.8.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 8), align 1, !noalias !23, !noundef !4
  %_20.8.i81.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.8.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.8.i.noexc.i:                                  ; preds = %bb5.8.i.i
  %_21.8.i.i = zext i8 %order.8.i.i to i64
  %_22.8.i.i = icmp ult i8 %order.8.i.i, 19
  br i1 %_22.8.i.i, label %bb8.8.i.i, label %panic9.i.invoke.i

bb8.8.i.i:                                        ; preds = %_20.8.i.noexc.i
  %135 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.8.i.i
  %136 = trunc i32 %_20.8.i81.i to i8
  store i8 %136, ptr %135, align 1, !noalias !23
  %exitcond71.8.not.i.i = icmp eq i32 %_10.i.i, 9
  br i1 %exitcond71.8.not.i.i, label %bb9.i.i, label %bb5.9.i.i

bb5.9.i.i:                                        ; preds = %bb8.8.i.i
  %order.9.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 9), align 1, !noalias !23, !noundef !4
  %_20.9.i82.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.9.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.9.i.noexc.i:                                  ; preds = %bb5.9.i.i
  %_21.9.i.i = zext i8 %order.9.i.i to i64
  %_22.9.i.i = icmp ult i8 %order.9.i.i, 19
  br i1 %_22.9.i.i, label %bb8.9.i.i, label %panic9.i.invoke.i

bb8.9.i.i:                                        ; preds = %_20.9.i.noexc.i
  %137 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.9.i.i
  %138 = trunc i32 %_20.9.i82.i to i8
  store i8 %138, ptr %137, align 1, !noalias !23
  %exitcond71.9.not.i.i = icmp eq i32 %_10.i.i, 10
  br i1 %exitcond71.9.not.i.i, label %bb9.i.i, label %bb5.10.i.i

bb5.10.i.i:                                       ; preds = %bb8.9.i.i
  %order.10.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 10), align 1, !noalias !23, !noundef !4
  %_20.10.i83.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.10.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.10.i.noexc.i:                                 ; preds = %bb5.10.i.i
  %_21.10.i.i = zext i8 %order.10.i.i to i64
  %_22.10.i.i = icmp ult i8 %order.10.i.i, 19
  br i1 %_22.10.i.i, label %bb8.10.i.i, label %panic9.i.invoke.i

bb8.10.i.i:                                       ; preds = %_20.10.i.noexc.i
  %139 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.10.i.i
  %140 = trunc i32 %_20.10.i83.i to i8
  store i8 %140, ptr %139, align 1, !noalias !23
  %exitcond71.10.not.i.i = icmp eq i32 %_10.i.i, 11
  br i1 %exitcond71.10.not.i.i, label %bb9.i.i, label %bb5.11.i.i

bb5.11.i.i:                                       ; preds = %bb8.10.i.i
  %order.11.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 11), align 1, !noalias !23, !noundef !4
  %_20.11.i84.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.11.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.11.i.noexc.i:                                 ; preds = %bb5.11.i.i
  %_21.11.i.i = zext i8 %order.11.i.i to i64
  %_22.11.i.i = icmp ult i8 %order.11.i.i, 19
  br i1 %_22.11.i.i, label %bb8.11.i.i, label %panic9.i.invoke.i

bb8.11.i.i:                                       ; preds = %_20.11.i.noexc.i
  %141 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.11.i.i
  %142 = trunc i32 %_20.11.i84.i to i8
  store i8 %142, ptr %141, align 1, !noalias !23
  %exitcond71.11.not.i.i = icmp eq i32 %_10.i.i, 12
  br i1 %exitcond71.11.not.i.i, label %bb9.i.i, label %bb5.12.i.i

bb5.12.i.i:                                       ; preds = %bb8.11.i.i
  %order.12.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 12), align 1, !noalias !23, !noundef !4
  %_20.12.i85.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.12.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.12.i.noexc.i:                                 ; preds = %bb5.12.i.i
  %_21.12.i.i = zext i8 %order.12.i.i to i64
  %_22.12.i.i = icmp ult i8 %order.12.i.i, 19
  br i1 %_22.12.i.i, label %bb8.12.i.i, label %panic9.i.invoke.i

bb8.12.i.i:                                       ; preds = %_20.12.i.noexc.i
  %143 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.12.i.i
  %144 = trunc i32 %_20.12.i85.i to i8
  store i8 %144, ptr %143, align 1, !noalias !23
  %exitcond71.12.not.i.i = icmp eq i32 %_10.i.i, 13
  br i1 %exitcond71.12.not.i.i, label %bb9.i.i, label %bb5.13.i.i

bb5.13.i.i:                                       ; preds = %bb8.12.i.i
  %order.13.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 13), align 1, !noalias !23, !noundef !4
  %_20.13.i86.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.13.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.13.i.noexc.i:                                 ; preds = %bb5.13.i.i
  %_21.13.i.i = zext i8 %order.13.i.i to i64
  %_22.13.i.i = icmp ult i8 %order.13.i.i, 19
  br i1 %_22.13.i.i, label %bb8.13.i.i, label %panic9.i.invoke.i

bb8.13.i.i:                                       ; preds = %_20.13.i.noexc.i
  %145 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.13.i.i
  %146 = trunc i32 %_20.13.i86.i to i8
  store i8 %146, ptr %145, align 1, !noalias !23
  %exitcond71.13.not.i.i = icmp eq i32 %_10.i.i, 14
  br i1 %exitcond71.13.not.i.i, label %bb9.i.i, label %bb5.14.i.i

bb5.14.i.i:                                       ; preds = %bb8.13.i.i
  %order.14.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 14), align 1, !noalias !23, !noundef !4
  %_20.14.i87.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.14.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.14.i.noexc.i:                                 ; preds = %bb5.14.i.i
  %_21.14.i.i = zext i8 %order.14.i.i to i64
  %_22.14.i.i = icmp ult i8 %order.14.i.i, 19
  br i1 %_22.14.i.i, label %bb8.14.i.i, label %panic9.i.invoke.i

bb8.14.i.i:                                       ; preds = %_20.14.i.noexc.i
  %147 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.14.i.i
  %148 = trunc i32 %_20.14.i87.i to i8
  store i8 %148, ptr %147, align 1, !noalias !23
  %exitcond71.14.not.i.i = icmp eq i32 %_10.i.i, 15
  br i1 %exitcond71.14.not.i.i, label %bb9.i.i, label %bb5.15.i.i

bb5.15.i.i:                                       ; preds = %bb8.14.i.i
  %order.15.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 15), align 1, !noalias !23, !noundef !4
  %_20.15.i88.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.15.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.15.i.noexc.i:                                 ; preds = %bb5.15.i.i
  %_21.15.i.i = zext i8 %order.15.i.i to i64
  %_22.15.i.i = icmp ult i8 %order.15.i.i, 19
  br i1 %_22.15.i.i, label %bb8.15.i.i, label %panic9.i.invoke.i

bb8.15.i.i:                                       ; preds = %_20.15.i.noexc.i
  %149 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.15.i.i
  %150 = trunc i32 %_20.15.i88.i to i8
  store i8 %150, ptr %149, align 1, !noalias !23
  %exitcond71.15.not.i.i = icmp eq i32 %_10.i.i, 16
  br i1 %exitcond71.15.not.i.i, label %bb9.i.i, label %bb5.16.i.i

bb5.16.i.i:                                       ; preds = %bb8.15.i.i
  %order.16.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 16), align 1, !noalias !23, !noundef !4
  %_20.16.i89.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.16.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.16.i.noexc.i:                                 ; preds = %bb5.16.i.i
  %_21.16.i.i = zext i8 %order.16.i.i to i64
  %_22.16.i.i = icmp ult i8 %order.16.i.i, 19
  br i1 %_22.16.i.i, label %bb8.16.i.i, label %panic9.i.invoke.i

bb8.16.i.i:                                       ; preds = %_20.16.i.noexc.i
  %151 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.16.i.i
  %152 = trunc i32 %_20.16.i89.i to i8
  store i8 %152, ptr %151, align 1, !noalias !23
  %exitcond71.16.not.i.i = icmp eq i32 %_10.i.i, 17
  br i1 %exitcond71.16.not.i.i, label %bb9.i.i, label %bb5.17.i.i

bb5.17.i.i:                                       ; preds = %bb8.16.i.i
  %order.17.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 17), align 1, !noalias !23, !noundef !4
  %_20.17.i90.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.17.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.17.i.noexc.i:                                 ; preds = %bb5.17.i.i
  %_21.17.i.i = zext i8 %order.17.i.i to i64
  %_22.17.i.i = icmp ult i8 %order.17.i.i, 19
  br i1 %_22.17.i.i, label %bb8.17.i.i, label %panic9.i.invoke.i

bb8.17.i.i:                                       ; preds = %_20.17.i.noexc.i
  %153 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.17.i.i
  %154 = trunc i32 %_20.17.i90.i to i8
  store i8 %154, ptr %153, align 1, !noalias !23
  %exitcond71.17.not.i.i = icmp eq i32 %_10.i.i, 18
  br i1 %exitcond71.17.not.i.i, label %bb9.i.i, label %bb5.18.i.i

bb5.18.i.i:                                       ; preds = %bb8.17.i.i
  %order.18.i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @cp_permutation_order, i64 18), align 1, !noalias !23, !noundef !4
  %_20.18.i91.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef nonnull align 8 dereferenceable(2512) %s.i, i32 noundef 3)
          to label %_20.18.i.noexc.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_20.18.i.noexc.i:                                 ; preds = %bb5.18.i.i
  %_21.18.i.i = zext i8 %order.18.i.i to i64
  %_22.18.i.i = icmp ult i8 %order.18.i.i, 19
  br i1 %_22.18.i.i, label %bb8.18.i.i, label %panic9.i.invoke.i

bb8.18.i.i:                                       ; preds = %_20.18.i.noexc.i
  %155 = getelementptr inbounds nuw i8, ptr %lenlens.i.i, i64 %_21.18.i.i
  %156 = trunc i32 %_20.18.i91.i to i8
  store i8 %156, ptr %155, align 1, !noalias !23
  %exitcond71.18.not.i.i = icmp eq i32 %_10.i.i, 19
  br i1 %exitcond71.18.not.i.i, label %bb9.i.i, label %panic9.i.invoke.i

panic9.i.invoke.i:                                ; preds = %bb8.18.i.i, %_20.18.i.noexc.i, %_20.17.i.noexc.i, %_20.16.i.noexc.i, %_20.15.i.noexc.i, %_20.14.i.noexc.i, %_20.13.i.noexc.i, %_20.12.i.noexc.i, %_20.11.i.noexc.i, %_20.10.i.noexc.i, %_20.9.i.noexc.i, %_20.8.i.noexc.i, %_20.7.i.noexc.i, %_20.6.i.noexc.i, %_20.5.i.noexc.i, %_20.4.i.noexc.i, %_20.3.i.noexc.i, %_20.2.i.noexc.i, %_20.1.i.noexc.i, %bb31.i.i, %bb26.i.i, %bb21.i.i, %bb20.i.i, %bb14.i.i, %_20.i50.noexc.i
  %157 = phi i64 [ %indvars.iv76.i.i, %bb21.i.i ], [ %_46.i.i, %bb20.i.i ], [ %indvars.iv73.i.i, %bb26.i.i ], [ %indvars.iv.i.i, %bb31.i.i ], [ %_67.i.i, %bb14.i.i ], [ %_21.18.i.i, %_20.18.i.noexc.i ], [ %_21.17.i.i, %_20.17.i.noexc.i ], [ %_21.16.i.i, %_20.16.i.noexc.i ], [ %_21.15.i.i, %_20.15.i.noexc.i ], [ %_21.14.i.i, %_20.14.i.noexc.i ], [ %_21.13.i.i, %_20.13.i.noexc.i ], [ %_21.12.i.i, %_20.12.i.noexc.i ], [ %_21.11.i.i, %_20.11.i.noexc.i ], [ %_21.10.i.i, %_20.10.i.noexc.i ], [ %_21.9.i.i, %_20.9.i.noexc.i ], [ %_21.8.i.i, %_20.8.i.noexc.i ], [ %_21.7.i.i, %_20.7.i.noexc.i ], [ %_21.6.i.i, %_20.6.i.noexc.i ], [ %_21.5.i.i, %_20.5.i.noexc.i ], [ %_21.4.i.i, %_20.4.i.noexc.i ], [ %_21.3.i.i, %_20.3.i.noexc.i ], [ %_21.2.i.i, %_20.2.i.noexc.i ], [ %_21.1.i.i, %_20.1.i.noexc.i ], [ %_21.i51.i, %_20.i50.noexc.i ], [ 19, %bb8.18.i.i ]
  %158 = phi i64 [ 320, %bb20.i.i ], [ 320, %bb21.i.i ], [ 320, %bb26.i.i ], [ 320, %bb31.i.i ], [ 320, %bb14.i.i ], [ 19, %_20.i50.noexc.i ], [ 19, %_20.1.i.noexc.i ], [ 19, %_20.2.i.noexc.i ], [ 19, %_20.3.i.noexc.i ], [ 19, %_20.4.i.noexc.i ], [ 19, %_20.5.i.noexc.i ], [ 19, %_20.6.i.noexc.i ], [ 19, %_20.7.i.noexc.i ], [ 19, %_20.8.i.noexc.i ], [ 19, %_20.9.i.noexc.i ], [ 19, %_20.10.i.noexc.i ], [ 19, %_20.11.i.noexc.i ], [ 19, %_20.12.i.noexc.i ], [ 19, %_20.13.i.noexc.i ], [ 19, %_20.14.i.noexc.i ], [ 19, %_20.15.i.noexc.i ], [ 19, %_20.16.i.noexc.i ], [ 19, %_20.17.i.noexc.i ], [ 19, %_20.18.i.noexc.i ], [ 19, %bb8.18.i.i ]
  %159 = phi ptr [ @alloc_4953e61ce303c63364c996efd1eefdc9, %bb21.i.i ], [ @alloc_eb5ebab7fc3df7499be77b0eed1fe290, %bb20.i.i ], [ @alloc_072531fba3d7ecfcaa0fb7f7eb05926f, %bb26.i.i ], [ @alloc_4d6d5c7732cdc5fa8f7538ba1574de71, %bb31.i.i ], [ @alloc_8225335d5dec2de20afbaac5da3b4973, %bb14.i.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.18.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.17.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.16.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.15.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.14.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.13.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.12.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.11.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.10.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.9.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.8.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.7.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.6.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.5.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.4.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.3.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.2.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.1.i.noexc.i ], [ @alloc_3a359fd9e09bdb1008573ab5ca97e7da, %_20.i50.noexc.i ], [ @alloc_21a3f000424599e350c4981bc47e24f2, %bb8.18.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %157, i64 noundef %158, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %159) #19
          to label %panic9.i.cont.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

panic9.i.cont.i:                                  ; preds = %panic9.i.invoke.i
  unreachable

bb36.i:                                           ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit.i.i"
  %_15.i5.i.i = getelementptr inbounds nuw i8, ptr %_54.i.i, i64 %_31.i.i
  %_15.i.i.i = getelementptr inbounds nuw i8, ptr %in_0, i64 %consumed_bytes.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %_15.i5.i.i, ptr nonnull readonly align 1 %_15.i.i.i, i64 %_27.i.i, i1 false), !alias.scope !34, !noalias !38
  store i64 %_30.i.i, ptr %45, align 8, !alias.scope !15, !noalias !18
  %_41.i.i = shl nuw nsw i32 %_11.i.i, 3
  %160 = sub i32 %_18.i.i, %_41.i.i
  store i32 %160, ptr %36, align 8, !alias.scope !15, !noalias !18
  br label %bb47.i

bb52.sink.split.i:                                ; preds = %bb8.i.i, %bb7.i.i, %bb5.i.i, %_9.i.noexc.i, %bb31.i
  %alloc_b20b039270f99112386ed194d82c5588.sink.i = phi ptr [ @alloc_483481fd236ed8f3863b7aea9c48e633, %_9.i.noexc.i ], [ @alloc_b20b039270f99112386ed194d82c5588, %bb5.i.i ], [ @alloc_b20b039270f99112386ed194d82c5588, %bb8.i.i ], [ @alloc_b20b039270f99112386ed194d82c5588, %bb7.i.i ], [ @alloc_a38ee5280c59efdc7492973a7de7102c, %bb31.i ]
  store ptr %alloc_b20b039270f99112386ed194d82c5588.sink.i, ptr @cp_error_reason, align 8
  br label %bb52.i

bb52.i:                                           ; preds = %bb44.i, %bb40.i, %bb52.sink.split.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40)
  %.val.i.i = load i64, ptr %33, align 8, !alias.scope !40
  %161 = icmp eq i64 %.val.i.i, 0
  br i1 %161, label %bb4.i93.i, label %bb2.i.i.i4.i.i.i

bb2.i.i.i4.i.i.i:                                 ; preds = %bb52.i
  %.val1.i.i = load ptr, ptr %_65.sroa.5.0..sroa_idx.i, align 8, !alias.scope !40, !nonnull !4, !noundef !4
  %162 = shl nuw i64 %.val.i.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %162, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !noalias !40
  br label %bb4.i93.i

bb4.i93.i:                                        ; preds = %bb2.i.i.i4.i.i.i, %bb52.i
  %.val4.i.i = load i64, ptr %46, align 8, !alias.scope !40
  %163 = icmp eq i64 %.val4.i.i, 0
  br i1 %163, label %bb54.sink.split.i, label %bb2.i.i.i4.i7.i.i

bb2.i.i.i4.i7.i.i:                                ; preds = %bb4.i93.i
  %.val5.i.i = load ptr, ptr %_71.sroa.4.0..sroa_idx.i, align 8, !alias.scope !40, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i, i64 noundef %.val4.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !40
  br label %bb54.sink.split.i

bb39.i:                                           ; preds = %_9.i.noexc37.i
  store i32 %_14.i39.i, ptr %43, align 8, !alias.scope !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %30, ptr noundef nonnull align 4 dereferenceable(128) %dst.i.i, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i.i)
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i.i)
  %_86.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_block17h76d9b3033ddd42e7E(ptr noalias noundef align 8 dereferenceable(2512) %s.i)
          to label %bb40.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb40.i:                                           ; preds = %bb39.i
  %164 = icmp eq i32 %_86.i, 0
  br i1 %164, label %bb52.i, label %bb47.i

bb43.i:                                           ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$5index17hbd1acfcfa7c2b3a4E.exit.i.i"
  store i32 %_80.i63.i, ptr %43, align 8, !alias.scope !23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %30, ptr noundef nonnull align 4 dereferenceable(128) %dst.i40.i, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(i64 320, ptr nonnull %lens.i.i), !noalias !23
  call void @llvm.lifetime.end.p0(i64 19, ptr nonnull %lenlens.i.i), !noalias !23
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst.i40.i)
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit.i41.i)
  call void @llvm.lifetime.end.p0(i64 76, ptr nonnull %len_tree.i.i)
  %_90.i = invoke fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_block17h76d9b3033ddd42e7E(ptr noalias noundef align 8 dereferenceable(2512) %s.i)
          to label %bb44.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb44.i:                                           ; preds = %bb43.i
  %165 = icmp eq i32 %_90.i, 0
  br i1 %165, label %bb52.i, label %bb47.i

bb54.sink.split.i:                                ; preds = %bb2.i.i.i4.i7.i101.i, %bb4.i99.i, %bb2.i.i.i4.i7.i.i, %bb4.i93.i
  %_0.sroa.0.1.ph.i = phi i32 [ 1, %bb2.i.i.i4.i7.i101.i ], [ 1, %bb4.i99.i ], [ 0, %bb2.i.i.i4.i7.i.i ], [ 0, %bb4.i93.i ]
  call void @llvm.lifetime.end.p0(i64 2512, ptr nonnull %s.i)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %words.i)
  br label %_ZN15convert_pix_lib3src3lib10cp_inflate17h339120dd221cc2a7E.exit

bb48.i:                                           ; preds = %bb47.i
  %_120.i = load ptr, ptr %_71.sroa.4.0..sroa_idx.i, align 8, !nonnull !4, !noundef !4
  %_119.i = load i64, ptr %_71.sroa.5.0..sroa_idx.i, align 8, !noundef !4
  %_3.not.i.i = icmp eq i64 %_119.i, %_70.i
  br i1 %_3.not.i.i, label %bb50.i, label %bb1.i.i, !prof !43

bb1.i.i:                                          ; preds = %bb48.i
  invoke void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17len_mismatch_fail17h01cbe79c59778ea9E"(i64 noundef %_70.i, i64 noundef %_119.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3c2f2b8d3523399df85a768050f1f992) #19
          to label %.noexc95.i unwind label %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc95.i:                                       ; preds = %bb1.i.i
  unreachable

bb50.i:                                           ; preds = %bb48.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %out, ptr nonnull readonly align 1 %_120.i, i64 %_70.i, i1 false), !alias.scope !44, !noalias !48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  %.val.i96.i = load i64, ptr %33, align 8, !alias.scope !50
  %166 = icmp eq i64 %.val.i96.i, 0
  br i1 %166, label %bb4.i99.i, label %bb2.i.i.i4.i.i97.i

bb2.i.i.i4.i.i97.i:                               ; preds = %bb50.i
  %.val1.i98.i = load ptr, ptr %_65.sroa.5.0..sroa_idx.i, align 8, !alias.scope !50, !nonnull !4, !noundef !4
  %167 = shl nuw i64 %.val.i96.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i98.i, i64 noundef %167, i64 noundef range(i64 1, -9223372036854775807) 4) #20, !noalias !50
  br label %bb4.i99.i

bb4.i99.i:                                        ; preds = %bb2.i.i.i4.i.i97.i, %bb50.i
  %.val4.i100.i = load i64, ptr %46, align 8, !alias.scope !50
  %168 = icmp eq i64 %.val4.i100.i, 0
  br i1 %168, label %bb54.sink.split.i, label %bb2.i.i.i4.i7.i101.i

bb2.i.i.i4.i7.i101.i:                             ; preds = %bb4.i99.i
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_120.i, i64 noundef %.val4.i100.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !50
  br label %bb54.sink.split.i

bb25.i:                                           ; preds = %bb23.lr.ph.i
  %169 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_59.i
  %_57.i = load i8, ptr %169, align 1, !noundef !4
  %_56.i = zext i8 %_57.i to i32
  %exitcond203.not.i = icmp eq i32 %last_bytes.i, 1
  br i1 %exitcond203.not.i, label %bb24.i, label %bb23.i.1

bb23.i.1:                                         ; preds = %bb25.i
  %_58.i.1 = add nuw nsw i64 %_59.i, 1
  %_60.i.1 = icmp ult i64 %_58.i.1, %_8.i
  br i1 %_60.i.1, label %bb25.i.1, label %panic.i

bb25.i.1:                                         ; preds = %bb23.i.1
  %170 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_58.i.1
  %_57.i.1 = load i8, ptr %170, align 1, !noundef !4
  %_56.i.1 = zext i8 %_57.i.1 to i32
  %_55.i.1 = shl nuw nsw i32 %_56.i.1, 8
  %171 = or disjoint i32 %_55.i.1, %_56.i
  %exitcond203.not.i.1 = icmp eq i32 %last_bytes.i, 2
  br i1 %exitcond203.not.i.1, label %bb24.i, label %bb23.i.2

bb23.i.2:                                         ; preds = %bb25.i.1
  %_58.i.2 = add nuw nsw i64 %_59.i, 2
  %_60.i.2 = icmp ult i64 %_58.i.2, %_8.i
  br i1 %_60.i.2, label %bb25.i.2, label %panic.i

bb25.i.2:                                         ; preds = %bb23.i.2
  %172 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_58.i.2
  %_57.i.2 = load i8, ptr %172, align 1, !noundef !4
  %_56.i.2 = zext i8 %_57.i.2 to i32
  %_55.i.2 = shl nuw nsw i32 %_56.i.2, 16
  %173 = or disjoint i32 %_55.i.2, %171
  br label %bb24.i

panic.i:                                          ; preds = %bb23.i.2, %bb23.i.1, %bb23.lr.ph.i
  %_58.i.lcssa = phi i64 [ %_59.i, %bb23.lr.ph.i ], [ %_58.i.1, %bb23.i.1 ], [ %_58.i.2, %bb23.i.2 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_58.i.lcssa, i64 noundef %_8.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b6ac855c53f69cc4f7a0056752cfec4d) #19
          to label %unreachable.i unwind label %bb58.critedge.loopexit.split-lp.loopexit.split-lp.i

unreachable.i:                                    ; preds = %panic.i
  unreachable

bb21.i:                                           ; preds = %bb21.i, %bb21.i.preheader.new
  %_108154.i = phi i64 [ 1, %bb21.i.preheader.new ], [ %_108.i.3, %bb21.i ]
  %iter1.sroa.0.0153.i = phi i64 [ 0, %bb21.i.preheader.new ], [ %_108.i.2, %bb21.i ]
  %bits.sroa.0.0152.i = phi i64 [ 0, %bb21.i.preheader.new ], [ %185, %bb21.i ]
  %niter = phi i64 [ 0, %bb21.i.preheader.new ], [ %niter.next.3, %bb21.i ]
  %174 = getelementptr inbounds nuw i8, ptr %in_0, i64 %iter1.sroa.0.0153.i
  %_47.i = load i8, ptr %174, align 1, !noundef !4
  %_46.i = zext i8 %_47.i to i64
  %_49.i = shl nuw nsw i64 %iter1.sroa.0.0153.i, 3
  %175 = and i64 %_49.i, 56
  %_45.i = shl nuw i64 %_46.i, %175
  %176 = or i64 %_45.i, %bits.sroa.0.0152.i
  %_108.i = add nuw nsw i64 %_108154.i, 1
  %177 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_108154.i
  %_47.i.1 = load i8, ptr %177, align 1, !noundef !4
  %_46.i.1 = zext i8 %_47.i.1 to i64
  %_49.i.1 = shl nuw nsw i64 %_108154.i, 3
  %178 = and i64 %_49.i.1, 56
  %_45.i.1 = shl nuw i64 %_46.i.1, %178
  %179 = or i64 %_45.i.1, %176
  %_108.i.1 = add nuw nsw i64 %_108154.i, 2
  %180 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_108.i
  %_47.i.2 = load i8, ptr %180, align 1, !noundef !4
  %_46.i.2 = zext i8 %_47.i.2 to i64
  %_49.i.2 = shl nuw nsw i64 %_108.i, 3
  %181 = and i64 %_49.i.2, 56
  %_45.i.2 = shl nuw i64 %_46.i.2, %181
  %182 = or i64 %_45.i.2, %179
  %_108.i.2 = add nuw nsw i64 %_108154.i, 3
  %183 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_108.i.1
  %_47.i.3 = load i8, ptr %183, align 1, !noundef !4
  %_46.i.3 = zext i8 %_47.i.3 to i64
  %_49.i.3 = shl nuw nsw i64 %_108.i.1, 3
  %184 = and i64 %_49.i.3, 56
  %_45.i.3 = shl nuw i64 %_46.i.3, %184
  %185 = or i64 %_45.i.3, %182
  %_108.i.3 = add nuw nsw i64 %_108154.i, 4
  %niter.next.3 = add i64 %niter, 4
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %bb20.i.loopexit.unr-lcssa, label %bb21.i

bb13.i:                                           ; preds = %bb11.i
  %186 = getelementptr inbounds nuw i8, ptr %in_0, i64 %base.i
  %_28.i = load i8, ptr %186, align 1, !noundef !4
  %_31.i = add nuw nsw i64 %base.i, 1
  %_32.i = icmp ult i64 %_31.i, %_8.i
  br i1 %_32.i, label %bb14.i, label %panic11.invoke.i

panic11.invoke.i:                                 ; preds = %bb15.i, %bb14.i, %bb13.i, %bb11.i
  %187 = phi i64 [ %base.i, %bb11.i ], [ %_31.i, %bb13.i ], [ %_34.i, %bb14.i ], [ %_37.i, %bb15.i ]
  %188 = phi ptr [ @alloc_8f46ef69d1e26865a246cbc9734d7336, %bb11.i ], [ @alloc_261e81c235250320322e56a2a9fa6c4d, %bb13.i ], [ @alloc_a715fec3f5f14946b7136250b45e5798, %bb14.i ], [ @alloc_31162159c1b54873d3ebe98146d70e32, %bb15.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %187, i64 noundef %_8.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %188) #19
          to label %panic11.cont.i unwind label %bb58.critedge.loopexit.split-lp.loopexit.split-lp.i

panic11.cont.i:                                   ; preds = %panic11.invoke.i
  unreachable

bb14.i:                                           ; preds = %bb13.i
  %189 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_31.i
  %_30.i = load i8, ptr %189, align 1, !noundef !4
  %_34.i = add nuw nsw i64 %base.i, 2
  %_35.i = icmp ult i64 %_34.i, %_8.i
  br i1 %_35.i, label %bb15.i, label %panic11.invoke.i

bb15.i:                                           ; preds = %bb14.i
  %_37.i = add nuw nsw i64 %base.i, 3
  %_38.i = icmp ult i64 %_37.i, %_8.i
  br i1 %_38.i, label %bb16.i, label %panic11.invoke.i

bb16.i:                                           ; preds = %bb15.i
  %190 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_34.i
  %_33.i = load i8, ptr %190, align 1, !noundef !4
  %191 = getelementptr inbounds nuw i8, ptr %in_0, i64 %_37.i
  %_36.i = load i8, ptr %191, align 1, !noundef !4
  %_27.sroa.6.0.insert.ext.i = zext i8 %_36.i to i32
  %_27.sroa.6.0.insert.shift.i = shl nuw i32 %_27.sroa.6.0.insert.ext.i, 24
  %_27.sroa.5.0.insert.ext.i = zext i8 %_33.i to i32
  %_27.sroa.5.0.insert.shift.i = shl nuw nsw i32 %_27.sroa.5.0.insert.ext.i, 16
  %_27.sroa.4.0.insert.ext.i = zext i8 %_30.i to i32
  %_27.sroa.4.0.insert.shift.i = shl nuw nsw i32 %_27.sroa.4.0.insert.ext.i, 8
  %_27.sroa.0.0.insert.ext.i = zext i8 %_28.i to i32
  %_27.sroa.5.0.insert.insert.i = or disjoint i32 %_27.sroa.4.0.insert.shift.i, %_27.sroa.0.0.insert.ext.i
  %_27.sroa.4.0.insert.insert.i = or disjoint i32 %_27.sroa.5.0.insert.insert.i, %_27.sroa.5.0.insert.shift.i
  %_27.sroa.0.0.insert.insert.i = or disjoint i32 %_27.sroa.4.0.insert.insert.i, %_27.sroa.6.0.insert.shift.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53)
  %self1.i.i = load i64, ptr %words.i, align 8, !range !56, !alias.scope !53, !noundef !4
  %_4.i104.i = icmp eq i64 %len.i.i, %self1.i.i
  br i1 %_4.i104.i, label %bb1.i107.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i"

bb1.i107.i:                                       ; preds = %bb16.i
  invoke fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1356fe9f067d894bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %words.i)
          to label %"bb1.i107._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit_crit_edge.i" unwind label %bb58.critedge.loopexit.split-lp.loopexit.i

"bb1.i107._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit_crit_edge.i": ; preds = %bb1.i107.i
  %_15.i.pre.i = load ptr, ptr %11, align 8, !alias.scope !53
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit.i": ; preds = %"bb1.i107._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit_crit_edge.i", %bb16.i
  %_15.i.i = phi ptr [ %_15.i.pre.i, %"bb1.i107._ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E.exit_crit_edge.i" ], [ %_15.i205.i, %bb16.i ]
  %end.i106.i = getelementptr inbounds nuw i32, ptr %_15.i.i, i64 %len.i.i
  store i32 %_27.sroa.0.0.insert.insert.i, ptr %end.i106.i, align 4, !noalias !53
  %192 = add nuw nsw i64 %len.i.i, 1
  store i64 %192, ptr %12, align 8
  %_104.i = add nuw nsw i64 %_104150.i, 1
  %exitcond.not.i = icmp eq i64 %_104150.i, %umax.i
  br i1 %exitcond.not.i, label %bb18.preheader.i, label %bb11.i

bb57.i:                                           ; preds = %bb2.i.i.i4.i, %bb58.critedge.loopexit.split-lp.i, %cleanup5.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb2.i.i.i4.i1, %cleanup.i
  tail call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb58.critedge.loopexit.split-lp.loopexit.i:       ; preds = %bb1.i107.i
  %lpad.loopexit164.i = landingpad { ptr, i32 }
          cleanup
  br label %bb58.critedge.loopexit.split-lp.i

bb58.critedge.loopexit.split-lp.loopexit.split-lp.i: ; preds = %panic11.invoke.i, %panic.i
  %193 = phi ptr [ %13, %panic.i ], [ %11, %panic11.invoke.i ]
  %lpad.loopexit.split-lp165.i = landingpad { ptr, i32 }
          cleanup
  br label %bb58.critedge.loopexit.split-lp.i

bb58.critedge.loopexit.split-lp.i:                ; preds = %bb58.critedge.loopexit.split-lp.loopexit.split-lp.i, %bb58.critedge.loopexit.split-lp.loopexit.i
  %194 = phi ptr [ %193, %bb58.critedge.loopexit.split-lp.loopexit.split-lp.i ], [ %11, %bb58.critedge.loopexit.split-lp.loopexit.i ]
  %words.val.i = load i64, ptr %words.i, align 8
  %195 = icmp eq i64 %words.val.i, 0
  br i1 %195, label %bb57.i, label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %bb58.critedge.loopexit.split-lp.i
  %words.val24.i = load ptr, ptr %194, align 8, !nonnull !4, !noundef !4
  %196 = shl nuw i64 %words.val.i, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %words.val24.i, i64 noundef %196, i64 noundef range(i64 1, -9223372036854775807) 4) #20
  br label %bb57.i

_ZN15convert_pix_lib3src3lib10cp_inflate17h339120dd221cc2a7E.exit: ; preds = %bb54.sink.split.i, %bb2.i, %start
  %_0.sroa.0.1.i = phi i32 [ 0, %bb2.i ], [ 0, %start ], [ %_0.sroa.0.1.ph.i, %bb54.sink.split.i ]
  ret i32 %_0.sroa.0.1.i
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
define internal fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2512) %s, i32 noundef range(i32 0, 256) %num_bits_to_read) unnamed_addr #11 {
start:
  %_3 = icmp samesign ult i32 %num_bits_to_read, 33
  br i1 %_3, label %bb3, label %bb2, !prof !43

bb2:                                              ; preds = %start
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7a93a50d9e94840a6df24451ec91b86f, i64 noundef 40, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_0ef61091f55f39f9af230eeb15ddea86) #19
  unreachable

bb3:                                              ; preds = %start
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 48
  %_8 = load i32, ptr %0, align 8, !noundef !4
  %_7 = icmp sgt i32 %_8, 0
  br i1 %_7, label %bb5, label %bb6, !prof !43

bb6:                                              ; preds = %bb3
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_7327ebd02316dee6ccd2a8b60a461c0e, i64 noundef 33, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_65f1241babc50a93e2ab28b5315d9b84) #19
  unreachable

bb5:                                              ; preds = %bb3
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_11 = load i32, ptr %1, align 8, !noundef !4
  %_10 = icmp slt i32 %_11, 65
  br i1 %_10, label %bb7, label %bb8, !prof !43

bb8:                                              ; preds = %bb5
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_3fabf77af65e6f12688b17710bc70d26, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_296bb56170d8b9b658419efa15f307f7) #19
  unreachable

bb7:                                              ; preds = %bb5
  %_18 = add i32 %_11, %_8
  %_17 = sub i32 %_18, %num_bits_to_read
  %2 = icmp sgt i32 %_17, -1
  br i1 %2, label %bb9, label %bb10, !prof !43

bb9:                                              ; preds = %bb7
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %_3.i = icmp slt i32 %_11, %num_bits_to_read
  br i1 %_3.i, label %bb1.i, label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit

bb1.i:                                            ; preds = %bb9
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %_6.i = load i32, ptr %3, align 4, !alias.scope !57, !noundef !4
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 40
  %_7.i = load i32, ptr %4, align 8, !alias.scope !57, !noundef !4
  %_5.i = icmp slt i32 %_6.i, %_7.i
  br i1 %_5.i, label %bb2.i, label %bb5.i

bb5.i:                                            ; preds = %bb1.i
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %_19.i = load i32, ptr %5, align 4, !alias.scope !57, !noundef !4
  %6 = icmp eq i32 %_19.i, 0
  br i1 %6, label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, label %bb6.i

bb2.i:                                            ; preds = %bb1.i
  %_10.i = sext i32 %_6.i to i64
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_26.i = load i64, ptr %7, align 8, !alias.scope !57, !noundef !4
  %_29.i = icmp ugt i64 %_26.i, %_10.i
  br i1 %_29.i, label %bb12.i, label %panic.i

bb6.i:                                            ; preds = %bb5.i
  %_0.pre2.i = load i64, ptr %s, align 8, !alias.scope !57
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 56
  %word.i = load i32, ptr %8, align 8, !alias.scope !57, !noundef !4
  %_22.i = zext i32 %word.i to i64
  %9 = and i32 %_11, 63
  %10 = zext nneg i32 %9 to i64
  %_21.i = shl i64 %_22.i, %10
  %11 = or i64 %_21.i, %_0.pre2.i
  store i64 %11, ptr %s, align 8, !alias.scope !57
  store i32 %_18, ptr %1, align 8, !alias.scope !57
  store i32 0, ptr %5, align 4, !alias.scope !57
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit

bb12.i:                                           ; preds = %bb2.i
  %12 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_27.i = load ptr, ptr %12, align 8, !alias.scope !57, !nonnull !4, !noundef !4
  %_9.i = getelementptr inbounds nuw i32, ptr %_27.i, i64 %_10.i
  %word1.i = load i32, ptr %_9.i, align 4, !noalias !57, !noundef !4
  %13 = add nsw i32 %_6.i, 1
  store i32 %13, ptr %3, align 4, !alias.scope !57
  %_13.i = zext i32 %word1.i to i64
  %14 = and i32 %_11, 63
  %15 = zext nneg i32 %14 to i64
  %_12.i = shl i64 %_13.i, %15
  %16 = load i64, ptr %s, align 8, !alias.scope !57, !noundef !4
  %17 = or i64 %16, %_12.i
  store i64 %17, ptr %s, align 8, !alias.scope !57
  %18 = add nsw i32 %_11, 32
  store i32 %18, ptr %1, align 8, !alias.scope !57
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_10.i, i64 noundef %_26.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_86448462823822bd88ecd51f18b13ac9) #19, !noalias !57
  unreachable

_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit: ; preds = %bb12.i, %bb6.i, %bb5.i, %bb9
  %_4.i1 = phi i32 [ %_11, %bb9 ], [ %_11, %bb5.i ], [ %_18, %bb6.i ], [ %18, %bb12.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  %_3.not.i = icmp slt i32 %_4.i1, %num_bits_to_read
  br i1 %_3.not.i, label %bb2.i4, label %_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E.exit, !prof !3

bb2.i4:                                           ; preds = %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6351f67b1bc12ade48a6ab51e4f31a6b) #19, !noalias !60
  unreachable

_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E.exit: ; preds = %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit
  %19 = icmp eq i32 %num_bits_to_read, 32
  %20 = zext nneg i32 %num_bits_to_read to i64
  %notmask.i = shl nsw i64 -1, %20
  %21 = xor i64 %notmask.i, -1
  %mask.sroa.0.0.i = select i1 %19, i64 4294967295, i64 %21
  %_9.i3 = load i64, ptr %s, align 8, !alias.scope !60, !noundef !4
  %_8.i = and i64 %_9.i3, %mask.sroa.0.0.i
  %bits.i = trunc nuw i64 %_8.i to i32
  %22 = lshr i64 %_9.i3, %20
  store i64 %22, ptr %s, align 8, !alias.scope !60
  %23 = sub nsw i32 %_4.i1, %num_bits_to_read
  store i32 %23, ptr %1, align 8, !alias.scope !60
  %24 = sub nsw i32 %_8, %num_bits_to_read
  store i32 %24, ptr %0, align 8, !alias.scope !60
  ret i32 %bits.i

bb10:                                             ; preds = %bb7
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_65a2d5c7bc8a00b4f1002912962af5e0, i64 noundef 61, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_a255ecc31fb10797d076b6886c974272) #19
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE"(ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(2512) %_1) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = getelementptr inbounds nuw i8, ptr %_1, i64 16
  %.val = load i64, ptr %0, align 8
  %1 = icmp eq i64 %.val, 0
  br i1 %1, label %bb4, label %bb2.i.i.i4.i

bb2.i.i.i4.i:                                     ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %_1, i64 24
  %.val1 = load ptr, ptr %2, align 8, !nonnull !4, !noundef !4
  %3 = shl nuw i64 %.val, 2
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %3, i64 noundef range(i64 1, -9223372036854775807) 4) #20
  br label %bb4

bb4:                                              ; preds = %bb2.i.i.i4.i, %start
  %4 = getelementptr inbounds nuw i8, ptr %_1, i64 2488
  %.val4 = load i64, ptr %4, align 8
  %5 = icmp eq i64 %.val4, 0
  br i1 %5, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hed585ecc5969c8c1E.exit8", label %bb2.i.i.i4.i7

bb2.i.i.i4.i7:                                    ; preds = %bb4
  %6 = getelementptr inbounds nuw i8, ptr %_1, i64 2496
  %.val5 = load ptr, ptr %6, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %.val4, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hed585ecc5969c8c1E.exit8"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hed585ecc5969c8c1E.exit8": ; preds = %bb2.i.i.i4.i7, %bb4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_ZN15convert_pix_lib3src3lib8cp_build17h03055420261b1a74E(ptr noalias nocapture noundef writeonly align 8 dereferenceable_or_null(2512) %0, ptr noalias nocapture noundef nonnull writeonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, ptr noalias nocapture noundef nonnull readonly align 1 %lens.0, i64 noundef range(i64 -4294967295, 4294967296) %lens.1, i32 noundef %sym_count) unnamed_addr #11 {
start:
  %counts = alloca [64 x i8], align 4
  %first = alloca [64 x i8], align 4
  %codes = alloca [64 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %codes)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %first)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %counts)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %counts, i8 0, i64 64, i1 false)
  %_937 = icmp sgt i32 %sym_count, 0
  br i1 %_937, label %bb2.preheader, label %bb5

bb2.preheader:                                    ; preds = %start
  %wide.trip.count = zext nneg i32 %sym_count to i64
  br label %bb2

bb5.loopexit:                                     ; preds = %bb4
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %counts, i64 4
  %_28.1.pre = load i32, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert71 = getelementptr inbounds nuw i8, ptr %counts, i64 8
  %_28.2.pre = load i32, ptr %.phi.trans.insert71, align 4
  %.phi.trans.insert73 = getelementptr inbounds nuw i8, ptr %counts, i64 12
  %_28.3.pre = load i32, ptr %.phi.trans.insert73, align 4
  %.phi.trans.insert75 = getelementptr inbounds nuw i8, ptr %counts, i64 16
  %_28.4.pre = load i32, ptr %.phi.trans.insert75, align 4
  %.phi.trans.insert77 = getelementptr inbounds nuw i8, ptr %counts, i64 20
  %_28.5.pre = load i32, ptr %.phi.trans.insert77, align 4
  %.phi.trans.insert79 = getelementptr inbounds nuw i8, ptr %counts, i64 24
  %_28.6.pre = load i32, ptr %.phi.trans.insert79, align 4
  %.phi.trans.insert81 = getelementptr inbounds nuw i8, ptr %counts, i64 28
  %_28.7.pre = load i32, ptr %.phi.trans.insert81, align 4
  %.phi.trans.insert83 = getelementptr inbounds nuw i8, ptr %counts, i64 32
  %_28.8.pre = load i32, ptr %.phi.trans.insert83, align 4
  %.phi.trans.insert85 = getelementptr inbounds nuw i8, ptr %counts, i64 36
  %_28.9.pre = load i32, ptr %.phi.trans.insert85, align 4
  %.phi.trans.insert87 = getelementptr inbounds nuw i8, ptr %counts, i64 40
  %_28.10.pre = load i32, ptr %.phi.trans.insert87, align 4
  %.phi.trans.insert89 = getelementptr inbounds nuw i8, ptr %counts, i64 44
  %_28.11.pre = load i32, ptr %.phi.trans.insert89, align 4
  br label %bb5

bb5:                                              ; preds = %bb5.loopexit, %start
  %_28.11 = phi i32 [ %_28.11.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.10 = phi i32 [ %_28.10.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.9 = phi i32 [ %_28.9.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.8 = phi i32 [ %_28.8.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.7 = phi i32 [ %_28.7.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.6 = phi i32 [ %_28.6.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.5 = phi i32 [ %_28.5.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.4 = phi i32 [ %_28.4.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.3 = phi i32 [ %_28.3.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.2 = phi i32 [ %_28.2.pre, %bb5.loopexit ], [ 0, %start ]
  %_28.1 = phi i32 [ %_28.1.pre, %bb5.loopexit ], [ 0, %start ]
  %1 = getelementptr inbounds nuw i8, ptr %codes, i64 4
  store i32 0, ptr %1, align 4
  %2 = getelementptr inbounds nuw i8, ptr %first, i64 4
  store i32 0, ptr %2, align 4
  %3 = getelementptr inbounds nuw i8, ptr %codes, i64 8
  %4 = shl i32 %_28.1, 1
  store i32 %4, ptr %3, align 4
  %5 = getelementptr inbounds nuw i8, ptr %first, i64 8
  store i32 %_28.1, ptr %5, align 4
  %_22.2 = add i32 %_28.2, %4
  %6 = getelementptr inbounds nuw i8, ptr %codes, i64 12
  %7 = shl i32 %_22.2, 1
  store i32 %7, ptr %6, align 4
  %8 = getelementptr inbounds nuw i8, ptr %first, i64 12
  %9 = add i32 %_28.1, %_28.2
  store i32 %9, ptr %8, align 4
  %_22.3 = add i32 %_28.3, %7
  %10 = getelementptr inbounds nuw i8, ptr %codes, i64 16
  %11 = shl i32 %_22.3, 1
  store i32 %11, ptr %10, align 4
  %12 = getelementptr inbounds nuw i8, ptr %first, i64 16
  %13 = add i32 %9, %_28.3
  store i32 %13, ptr %12, align 4
  %_22.4 = add i32 %_28.4, %11
  %14 = getelementptr inbounds nuw i8, ptr %codes, i64 20
  %15 = shl i32 %_22.4, 1
  store i32 %15, ptr %14, align 4
  %16 = getelementptr inbounds nuw i8, ptr %first, i64 20
  %17 = add i32 %13, %_28.4
  store i32 %17, ptr %16, align 4
  %_22.5 = add i32 %_28.5, %15
  %18 = getelementptr inbounds nuw i8, ptr %codes, i64 24
  %19 = shl i32 %_22.5, 1
  store i32 %19, ptr %18, align 4
  %20 = getelementptr inbounds nuw i8, ptr %first, i64 24
  %21 = add i32 %17, %_28.5
  store i32 %21, ptr %20, align 4
  %_22.6 = add i32 %_28.6, %19
  %22 = getelementptr inbounds nuw i8, ptr %codes, i64 28
  %23 = shl i32 %_22.6, 1
  store i32 %23, ptr %22, align 4
  %24 = getelementptr inbounds nuw i8, ptr %first, i64 28
  %25 = add i32 %21, %_28.6
  store i32 %25, ptr %24, align 4
  %_22.7 = add i32 %_28.7, %23
  %26 = getelementptr inbounds nuw i8, ptr %codes, i64 32
  %27 = shl i32 %_22.7, 1
  store i32 %27, ptr %26, align 4
  %28 = getelementptr inbounds nuw i8, ptr %first, i64 32
  %29 = add i32 %25, %_28.7
  store i32 %29, ptr %28, align 4
  %_22.8 = add i32 %_28.8, %27
  %30 = getelementptr inbounds nuw i8, ptr %codes, i64 36
  %31 = shl i32 %_22.8, 1
  store i32 %31, ptr %30, align 4
  %32 = getelementptr inbounds nuw i8, ptr %first, i64 36
  %33 = add i32 %29, %_28.8
  store i32 %33, ptr %32, align 4
  %_22.9 = add i32 %_28.9, %31
  %34 = getelementptr inbounds nuw i8, ptr %codes, i64 40
  %35 = shl i32 %_22.9, 1
  store i32 %35, ptr %34, align 4
  %36 = getelementptr inbounds nuw i8, ptr %first, i64 40
  %37 = add i32 %33, %_28.9
  store i32 %37, ptr %36, align 4
  %_22.10 = add i32 %_28.10, %35
  %38 = getelementptr inbounds nuw i8, ptr %codes, i64 44
  %39 = shl i32 %_22.10, 1
  store i32 %39, ptr %38, align 4
  %40 = getelementptr inbounds nuw i8, ptr %first, i64 44
  %41 = add i32 %37, %_28.10
  store i32 %41, ptr %40, align 4
  %_22.11 = add i32 %_28.11, %39
  %42 = getelementptr inbounds nuw i8, ptr %codes, i64 48
  %43 = shl i32 %_22.11, 1
  store i32 %43, ptr %42, align 4
  %44 = getelementptr inbounds nuw i8, ptr %first, i64 48
  %45 = add i32 %41, %_28.11
  store i32 %45, ptr %44, align 4
  %46 = getelementptr inbounds nuw i8, ptr %counts, i64 48
  %_28.12 = load i32, ptr %46, align 4, !noundef !4
  %_22.12 = add i32 %_28.12, %43
  %47 = getelementptr inbounds nuw i8, ptr %codes, i64 52
  %48 = shl i32 %_22.12, 1
  store i32 %48, ptr %47, align 4
  %49 = getelementptr inbounds nuw i8, ptr %first, i64 52
  %50 = add i32 %45, %_28.12
  store i32 %50, ptr %49, align 4
  %51 = getelementptr inbounds nuw i8, ptr %counts, i64 52
  %_28.13 = load i32, ptr %51, align 4, !noundef !4
  %_22.13 = add i32 %_28.13, %48
  %52 = getelementptr inbounds nuw i8, ptr %codes, i64 56
  %53 = shl i32 %_22.13, 1
  store i32 %53, ptr %52, align 4
  %54 = getelementptr inbounds nuw i8, ptr %first, i64 56
  %55 = add i32 %50, %_28.13
  store i32 %55, ptr %54, align 4
  %56 = getelementptr inbounds nuw i8, ptr %counts, i64 56
  %_28.14 = load i32, ptr %56, align 4, !noundef !4
  %_22.14 = add i32 %_28.14, %53
  %57 = getelementptr inbounds nuw i8, ptr %codes, i64 60
  %58 = shl i32 %_22.14, 1
  store i32 %58, ptr %57, align 4
  %59 = getelementptr inbounds nuw i8, ptr %first, i64 60
  %60 = add i32 %55, %_28.14
  store i32 %60, ptr %59, align 4
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb15, label %bb15.thread

bb2:                                              ; preds = %bb4, %bb2.preheader
  %indvars.iv = phi i64 [ 0, %bb2.preheader ], [ %indvars.iv.next, %bb4 ]
  %exitcond.not = icmp eq i64 %indvars.iv, %lens.1
  br i1 %exitcond.not, label %panic14, label %bb3

bb15:                                             ; preds = %bb5
  br i1 %_937, label %bb17.us, label %bb37

bb15.thread:                                      ; preds = %bb5
  %_52 = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %_52, i8 0, i64 1024, i1 false), !alias.scope !63
  br i1 %_937, label %bb17.preheader, label %bb37

bb17.preheader:                                   ; preds = %bb15.thread
  %61 = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb17

bb17.us:                                          ; preds = %bb36.us, %bb15
  %i.sroa.0.043.us = phi i32 [ %72, %bb36.us ], [ 0, %bb15 ]
  %_58.us = zext nneg i32 %i.sroa.0.043.us to i64
  %_61.us = icmp ugt i64 %lens.1, %_58.us
  br i1 %_61.us, label %bb18.us, label %panic

bb18.us:                                          ; preds = %bb17.us
  %62 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %_58.us
  %_57.us = load i8, ptr %62, align 1, !noundef !4
  %len.us = zext i8 %_57.us to i32
  %63 = icmp eq i8 %_57.us, 0
  br i1 %63, label %bb36.us, label %bb19.us

bb19.us:                                          ; preds = %bb18.us
  %_62.us = icmp ult i8 %_57.us, 16
  br i1 %_62.us, label %bb22.us, label %bb21, !prof !43

bb22.us:                                          ; preds = %bb19.us
  %_66.us = zext nneg i8 %_57.us to i64
  %64 = getelementptr inbounds nuw i32, ptr %codes, i64 %_66.us
  %_65.us = load i32, ptr %64, align 4, !noundef !4
  %65 = add i32 %_65.us, 1
  store i32 %65, ptr %64, align 4
  %66 = getelementptr inbounds nuw i32, ptr %first, i64 %_66.us
  %_69.us = load i32, ptr %66, align 4, !noundef !4
  %67 = add i32 %_69.us, 1
  store i32 %67, ptr %66, align 4
  %_77.us = zext i32 %_69.us to i64
  %_79.us = icmp samesign ugt i64 %tree.1, %_77.us
  br i1 %_79.us, label %bb26.us, label %panic5

bb26.us:                                          ; preds = %bb22.us
  %_72.us = sub nsw i32 0, %len.us
  %68 = and i32 %_72.us, 31
  %_71.us = shl i32 %_65.us, %68
  %_74.us = shl i32 %i.sroa.0.043.us, 4
  %69 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_77.us
  %70 = or i32 %_74.us, %_71.us
  %71 = or i32 %70, %len.us
  store i32 %71, ptr %69, align 4
  br label %bb36.us

bb36.us:                                          ; preds = %bb26.us, %bb18.us
  %72 = add nuw nsw i32 %i.sroa.0.043.us, 1
  %exitcond69.not = icmp eq i32 %72, %sym_count
  br i1 %exitcond69.not, label %bb37, label %bb17.us

bb37:                                             ; preds = %bb36, %bb36.us, %bb15.thread, %bb15
  %_0 = load i32, ptr %59, align 4, !noundef !4
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %counts)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %first)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %codes)
  ret i32 %_0

bb17:                                             ; preds = %bb36, %bb17.preheader
  %i.sroa.0.043 = phi i32 [ %75, %bb36 ], [ 0, %bb17.preheader ]
  %_58 = zext nneg i32 %i.sroa.0.043 to i64
  %_61 = icmp ugt i64 %lens.1, %_58
  br i1 %_61, label %bb18, label %panic

bb18:                                             ; preds = %bb17
  %73 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %_58
  %_57 = load i8, ptr %73, align 1, !noundef !4
  %len = zext i8 %_57 to i32
  %74 = icmp eq i8 %_57, 0
  br i1 %74, label %bb36, label %bb19

panic:                                            ; preds = %bb17, %bb17.us
  %.us-phi = phi i64 [ %_58.us, %bb17.us ], [ %_58, %bb17 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi, i64 noundef %lens.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_b4d628caf192d71d9d15c64767bca60b) #19
  unreachable

bb36:                                             ; preds = %bb32, %bb28, %bb26, %bb18
  %75 = add nuw nsw i32 %i.sroa.0.043, 1
  %exitcond68.not = icmp eq i32 %75, %sym_count
  br i1 %exitcond68.not, label %bb37, label %bb17

bb19:                                             ; preds = %bb18
  %_62 = icmp ult i8 %_57, 16
  br i1 %_62, label %bb22, label %bb21, !prof !43

bb21:                                             ; preds = %bb19, %bb19.us
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_475d5b03318ec03f6afdca11ddd0c52b, i64 noundef 26, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_efb3175412891bd551ef0135e17c7655) #19
  unreachable

bb22:                                             ; preds = %bb19
  %_66 = zext nneg i8 %_57 to i64
  %76 = getelementptr inbounds nuw i32, ptr %codes, i64 %_66
  %_65 = load i32, ptr %76, align 4, !noundef !4
  %77 = add i32 %_65, 1
  store i32 %77, ptr %76, align 4
  %78 = getelementptr inbounds nuw i32, ptr %first, i64 %_66
  %_69 = load i32, ptr %78, align 4, !noundef !4
  %79 = add i32 %_69, 1
  store i32 %79, ptr %78, align 4
  %_77 = zext i32 %_69 to i64
  %_79 = icmp samesign ugt i64 %tree.1, %_77
  br i1 %_79, label %bb26, label %panic5

bb26:                                             ; preds = %bb22
  %_72 = sub nsw i32 0, %len
  %80 = and i32 %_72, 31
  %_71 = shl i32 %_65, %80
  %_74 = shl i32 %i.sroa.0.043, 4
  %81 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_77
  %82 = or i32 %_74, %_71
  %83 = or i32 %82, %len
  store i32 %83, ptr %81, align 4
  %_83 = icmp samesign ult i8 %_57, 10
  br i1 %_83, label %bb28, label %bb36

panic5:                                           ; preds = %bb22, %bb22.us
  %.us-phi44 = phi i64 [ %_77.us, %bb22.us ], [ %_77, %bb22 ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %.us-phi44, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_7e532646f128d42f8f5c2d7b346532ae) #19
  unreachable

bb28:                                             ; preds = %bb26
  %trunc.i = trunc i32 %_65 to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %84 = zext i16 %rev.i to i32
  %_87 = sub nuw nsw i32 16, %len
  %_85 = lshr i32 %84, %_87
  %_8840 = icmp samesign ult i32 %_85, 512
  br i1 %_8840, label %bb32.lr.ph, label %bb36

bb32.lr.ph:                                       ; preds = %bb28
  %_91 = shl nuw nsw i32 %len, 9
  %_90 = or i32 %_91, %i.sroa.0.043
  %85 = trunc i32 %_90 to i16
  %_96 = shl nuw nsw i32 1, %len
  %86 = zext nneg i32 %_85 to i64
  %87 = zext nneg i32 %_96 to i64
  br label %bb32

bb32:                                             ; preds = %bb32, %bb32.lr.ph
  %indvars.iv65 = phi i64 [ %86, %bb32.lr.ph ], [ %indvars.iv.next66, %bb32 ]
  %88 = getelementptr inbounds nuw i16, ptr %61, i64 %indvars.iv65
  store i16 %85, ptr %88, align 2
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, %87
  %_88 = icmp samesign ult i64 %indvars.iv.next66, 512
  br i1 %_88, label %bb32, label %bb36

bb3:                                              ; preds = %bb2
  %89 = getelementptr inbounds nuw i8, ptr %lens.0, i64 %indvars.iv
  %_12 = load i8, ptr %89, align 1, !noundef !4
  %_11 = zext i8 %_12 to i64
  %_17 = icmp ult i8 %_12, 16
  br i1 %_17, label %bb4, label %panic15

panic14:                                          ; preds = %bb2
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lens.1, i64 noundef %lens.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_1e8c71eaf0650033d853f8ce514a4efb) #19
  unreachable

bb4:                                              ; preds = %bb3
  %90 = getelementptr inbounds nuw i32, ptr %counts, i64 %_11
  %91 = load i32, ptr %90, align 4, !noundef !4
  %92 = add i32 %91, 1
  store i32 %92, ptr %90, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond59.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond59.not, label %bb5.loopexit, label %bb2

panic15:                                          ; preds = %bb3
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_11, i64 noundef 16, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_cedf7a3fc3dd82649b6fa7d015d74e84) #19
  unreachable
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 4096) i32 @_ZN15convert_pix_lib3src3lib9cp_decode17ha5a746462ed1482cE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2512) %s, ptr noalias nocapture noundef nonnull readonly align 4 %tree.0, i64 noundef range(i64 19, 289) %tree.1, i32 noundef %0) unnamed_addr #11 {
start:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !66)
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 8
  %_4.i = load i32, ptr %1, align 8, !alias.scope !66, !noundef !4
  %_3.i = icmp slt i32 %_4.i, 16
  br i1 %_3.i, label %bb1.i, label %start.bb11_crit_edge.i

start.bb11_crit_edge.i:                           ; preds = %start
  %_0.pre.i = load i64, ptr %s, align 8, !alias.scope !66
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit

bb1.i:                                            ; preds = %start
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 44
  %_6.i = load i32, ptr %2, align 4, !alias.scope !66, !noundef !4
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 40
  %_7.i = load i32, ptr %3, align 8, !alias.scope !66, !noundef !4
  %_5.i = icmp slt i32 %_6.i, %_7.i
  br i1 %_5.i, label %bb2.i, label %bb5.i

bb5.i:                                            ; preds = %bb1.i
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 52
  %_19.i = load i32, ptr %4, align 4, !alias.scope !66, !noundef !4
  %5 = icmp eq i32 %_19.i, 0
  %_0.pre2.i = load i64, ptr %s, align 8, !alias.scope !66
  br i1 %5, label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit, label %bb6.i

bb2.i:                                            ; preds = %bb1.i
  %_10.i = sext i32 %_6.i to i64
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 32
  %_26.i = load i64, ptr %6, align 8, !alias.scope !66, !noundef !4
  %_29.i = icmp ugt i64 %_26.i, %_10.i
  br i1 %_29.i, label %bb12.i, label %panic.i

bb6.i:                                            ; preds = %bb5.i
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 56
  %word.i = load i32, ptr %7, align 8, !alias.scope !66, !noundef !4
  %_22.i = zext i32 %word.i to i64
  %8 = and i32 %_4.i, 63
  %9 = zext nneg i32 %8 to i64
  %_21.i = shl i64 %_22.i, %9
  %10 = or i64 %_21.i, %_0.pre2.i
  store i64 %10, ptr %s, align 8, !alias.scope !66
  %11 = getelementptr inbounds nuw i8, ptr %s, i64 48
  %_24.i = load i32, ptr %11, align 8, !alias.scope !66, !noundef !4
  %12 = add i32 %_24.i, %_4.i
  store i32 %12, ptr %1, align 8, !alias.scope !66
  store i32 0, ptr %4, align 4, !alias.scope !66
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit

bb12.i:                                           ; preds = %bb2.i
  %13 = getelementptr inbounds nuw i8, ptr %s, i64 24
  %_27.i = load ptr, ptr %13, align 8, !alias.scope !66, !nonnull !4, !noundef !4
  %_9.i = getelementptr inbounds nuw i32, ptr %_27.i, i64 %_10.i
  %word1.i = load i32, ptr %_9.i, align 4, !noalias !66, !noundef !4
  %14 = add nsw i32 %_6.i, 1
  store i32 %14, ptr %2, align 4, !alias.scope !66
  %_13.i = zext i32 %word1.i to i64
  %15 = and i32 %_4.i, 63
  %16 = zext nneg i32 %15 to i64
  %_12.i = shl i64 %_13.i, %16
  %17 = load i64, ptr %s, align 8, !alias.scope !66, !noundef !4
  %18 = or i64 %17, %_12.i
  store i64 %18, ptr %s, align 8, !alias.scope !66
  %19 = add nsw i32 %_4.i, 32
  store i32 %19, ptr %1, align 8, !alias.scope !66
  br label %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit

panic.i:                                          ; preds = %bb2.i
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_10.i, i64 noundef %_26.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_86448462823822bd88ecd51f18b13ac9) #19, !noalias !66
  unreachable

_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit: ; preds = %bb12.i, %bb6.i, %bb5.i, %start.bb11_crit_edge.i
  %_4.i5 = phi i32 [ %_4.i, %start.bb11_crit_edge.i ], [ %19, %bb12.i ], [ %_4.i, %bb5.i ], [ %12, %bb6.i ]
  %_9.i7 = phi i64 [ %_0.pre.i, %start.bb11_crit_edge.i ], [ %18, %bb12.i ], [ %_0.pre2.i, %bb5.i ], [ %10, %bb6.i ]
  %trunc.i = trunc i64 %_9.i7 to i16
  %rev.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i)
  %20 = zext i16 %rev.i to i32
  %_6 = shl nuw i32 %20, 16
  %search = or disjoint i32 %_6, 65535
  %_1010 = icmp sgt i32 %0, 0
  br i1 %_1010, label %bb4, label %panic

bb9:                                              ; preds = %bb5
  %21 = add nsw i32 %lo.sroa.0.1, -1
  %22 = sext i32 %21 to i64
  %_27 = icmp ugt i64 %tree.1, %22
  br i1 %_27, label %bb10, label %panic

bb4:                                              ; preds = %bb5, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit
  %hi.sroa.0.012 = phi i32 [ %hi.sroa.0.1, %bb5 ], [ %0, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit ]
  %lo.sroa.0.011 = phi i32 [ %lo.sroa.0.1, %bb5 ], [ 0, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit ]
  %_14 = add i32 %hi.sroa.0.012, %lo.sroa.0.011
  %guess = ashr i32 %_14, 1
  %_19 = sext i32 %guess to i64
  %_21 = icmp ugt i64 %tree.1, %_19
  br i1 %_21, label %bb5, label %panic1

bb10:                                             ; preds = %bb9
  %23 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %22
  %key = load i32, ptr %23, align 4, !noundef !4
  %_29 = and i32 %key, 15
  %len = sub nsw i32 0, %_29
  %24 = and i32 %len, 31
  %_31 = lshr i32 %search, %24
  %_32 = lshr i32 %key, %24
  %_30 = icmp eq i32 %_31, %_32
  br i1 %_30, label %bb11, label %bb12, !prof !43

panic:                                            ; preds = %bb9, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit
  %lo.sroa.0.0.lcssa17 = phi i64 [ %22, %bb9 ], [ -1, %_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E.exit ]
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %lo.sroa.0.0.lcssa17, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6e02af7cc81e1eedd7aef1257e7f4b0e) #19
  unreachable

bb12:                                             ; preds = %bb10
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_ac7e823150c4ba35fd1a51922cdb932a, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_753a4a7451e4a0a3b2d95be1b8e0ea60) #19
  unreachable

bb11:                                             ; preds = %bb10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %_3.not.i = icmp slt i32 %_4.i5, %_29
  br i1 %_3.not.i, label %bb2.i8, label %_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E.exit, !prof !3

bb2.i8:                                           ; preds = %bb11
  tail call void @_ZN4core9panicking5panic17h5ba4abb5d8ea3c66E(ptr noalias noundef nonnull readonly align 1 @alloc_a9d6dfb4a9586a4ec8bdc7ff8b0a4d82, i64 noundef 45, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_6351f67b1bc12ade48a6ab51e4f31a6b) #19, !noalias !69
  unreachable

_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E.exit: ; preds = %bb11
  %25 = zext nneg i32 %_29 to i64
  %26 = lshr i64 %_9.i7, %25
  store i64 %26, ptr %s, align 8, !alias.scope !69
  %27 = sub nsw i32 %_4.i5, %_29
  store i32 %27, ptr %1, align 8, !alias.scope !69
  %28 = getelementptr inbounds nuw i8, ptr %s, i64 48
  %29 = load i32, ptr %28, align 8, !alias.scope !69, !noundef !4
  %30 = sub i32 %29, %_29
  store i32 %30, ptr %28, align 8, !alias.scope !69
  %_38 = lshr i32 %key, 4
  %_37 = and i32 %_38, 4095
  ret i32 %_37

bb5:                                              ; preds = %bb4
  %31 = getelementptr inbounds nuw i32, ptr %tree.0, i64 %_19
  %_18 = load i32, ptr %31, align 4, !noundef !4
  %_17 = icmp ult i32 %search, %_18
  %32 = add nsw i32 %guess, 1
  %lo.sroa.0.1 = select i1 %_17, i32 %lo.sroa.0.011, i32 %32
  %hi.sroa.0.1 = select i1 %_17, i32 %guess, i32 %hi.sroa.0.012
  %_10 = icmp slt i32 %lo.sroa.0.1, %hi.sroa.0.1
  br i1 %_10, label %bb4, label %bb9

panic1:                                           ; preds = %bb4
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_19, i64 noundef %tree.1, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_72dd3557f936b6756b8a0b321b3f92fc) #19
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN15convert_pix_lib3src3lib8cp_block17h76d9b3033ddd42e7E(ptr noalias nocapture noundef nonnull align 8 dereferenceable(2512) %s) unnamed_addr #11 {
start:
  %dst_tree = alloca [128 x i8], align 4
  %lit_tree = alloca [1152 x i8], align 4
  %0 = getelementptr inbounds nuw i8, ptr %s, i64 1112
  %1 = getelementptr inbounds nuw i8, ptr %s, i64 2468
  %2 = getelementptr inbounds nuw i8, ptr %s, i64 2264
  %3 = getelementptr inbounds nuw i8, ptr %s, i64 2472
  %4 = getelementptr inbounds nuw i8, ptr %s, i64 2480
  %5 = getelementptr inbounds nuw i8, ptr %s, i64 80
  %6 = getelementptr inbounds nuw i8, ptr %s, i64 72
  %7 = getelementptr inbounds nuw i8, ptr %s, i64 2496
  %8 = getelementptr inbounds nuw i8, ptr %s, i64 2504
  br label %bb1

bb1:                                              ; preds = %bb27, %start
  call void @llvm.lifetime.start.p0(i64 1152, ptr nonnull %lit_tree)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1152) %lit_tree, ptr noundef nonnull align 8 dereferenceable(1152) %0, i64 1152, i1 false)
  %_7 = load i32, ptr %1, align 4, !noundef !4
  %9 = call fastcc noundef i32 @_ZN15convert_pix_lib3src3lib9cp_decode17ha5a746462ed1482cE(ptr noalias noundef align 8 dereferenceable(2512) %s, ptr noalias noundef nonnull readonly align 4 %lit_tree, i64 noundef 288, i32 noundef %_7)
  %_8 = icmp samesign ult i32 %9, 256
  br i1 %_8, label %bb3, label %bb6

bb6:                                              ; preds = %bb1
  %_17 = icmp eq i32 %9, 256
  br i1 %_17, label %bb29, label %bb8

bb3:                                              ; preds = %bb1
  %_12 = load i64, ptr %4, align 8, !noundef !4
  %_11 = add i64 %_12, 1
  %_13 = load i64, ptr %6, align 8, !noundef !4
  %_10 = icmp ugt i64 %_11, %_13
  br i1 %_10, label %bb4, label %bb5

bb8:                                              ; preds = %bb6
  %10 = add nsw i32 %9, -257
  %_25 = zext nneg i32 %10 to i64
  %_27 = icmp samesign ult i32 %10, 31
  br i1 %_27, label %bb9, label %panic

bb9:                                              ; preds = %bb8
  %11 = getelementptr inbounds nuw i8, ptr @cp_len_extra_bits, i64 %_25
  %_23 = load i8, ptr %11, align 1, !noundef !4
  %_22 = zext i8 %_23 to i32
  %_21 = tail call fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef align 8 dereferenceable(2512) %s, i32 noundef %_22)
  %12 = getelementptr inbounds nuw i32, ptr @cp_len_base, i64 %_25
  %_28 = load i32, ptr %12, align 4, !noundef !4
  %_20 = add i32 %_28, %_21
  %length = zext i32 %_20 to i64
  call void @llvm.lifetime.start.p0(i64 128, ptr nonnull %dst_tree)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %dst_tree, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 128, i1 false)
  %_38 = load i32, ptr %3, align 8, !noundef !4
  %distance_symbol = call fastcc noundef i32 @_ZN15convert_pix_lib3src3lib9cp_decode17ha5a746462ed1482cE(ptr noalias noundef align 8 dereferenceable(2512) %s, ptr noalias noundef nonnull readonly align 4 %dst_tree, i64 noundef 32, i32 noundef %_38)
  %_45 = zext nneg i32 %distance_symbol to i64
  %_46 = icmp samesign ult i32 %distance_symbol, 32
  br i1 %_46, label %bb13, label %panic2

panic:                                            ; preds = %bb8
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_25, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_3c23306657d8bea42a5a69fd38b68143) #19
  unreachable

bb13:                                             ; preds = %bb9
  %13 = getelementptr inbounds nuw i8, ptr @cp_dist_extra_bits, i64 %_45
  %_43 = load i8, ptr %13, align 1, !noundef !4
  %_42 = zext i8 %_43 to i32
  %_41 = tail call fastcc noundef i32 @_ZN15convert_pix_lib3src3lib12cp_read_bits17h0f1592b399cf53a0E(ptr noalias noundef align 8 dereferenceable(2512) %s, i32 noundef %_42)
  %14 = getelementptr inbounds nuw i32, ptr @cp_dist_base, i64 %_45
  %_47 = load i32, ptr %14, align 4, !noundef !4
  %_40 = add i32 %_47, %_41
  %backwards_distance = zext i32 %_40 to i64
  %_51 = load i64, ptr %4, align 8, !noundef !4
  %_52 = load i64, ptr %5, align 8, !noundef !4
  %15 = tail call i64 @llvm.usub.sat.i64(i64 %_51, i64 %_52)
  %_49 = icmp ult i64 %15, %backwards_distance
  br i1 %_49, label %bb28, label %bb17

panic2:                                           ; preds = %bb9
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_45, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_e46c2e8e8ffd2589826c07b4492168d7) #19
  unreachable

bb17:                                             ; preds = %bb13
  %_54 = add i64 %_51, %length
  %_56 = load i64, ptr %6, align 8, !noundef !4
  %_53 = icmp ugt i64 %_54, %_56
  br i1 %_53, label %bb28, label %bb19

bb19:                                             ; preds = %bb17
  %src_start = sub i64 %_51, %backwards_distance
  %16 = icmp eq i32 %_40, 1
  br i1 %16, label %bb20, label %bb22.preheader

bb22.preheader:                                   ; preds = %bb19
  %_10146.not = icmp eq i32 %_20, 0
  br i1 %_10146.not, label %bb26, label %bb24.lr.ph

bb24.lr.ph:                                       ; preds = %bb22.preheader
  %_107 = load ptr, ptr %7, align 8, !nonnull !4, !noundef !4
  %_106 = load i64, ptr %8, align 8, !noundef !4
  %umax = tail call i64 @llvm.umax.i64(i64 %_106, i64 %src_start)
  %17 = add i64 %umax, %backwards_distance
  %18 = sub i64 %17, %_51
  %19 = tail call i64 @llvm.usub.sat.i64(i64 %_106, i64 %_51)
  %umin = tail call i64 @llvm.umin.i64(i64 %18, i64 %19)
  %20 = add nsw i64 %length, -1
  %umin149 = tail call i64 @llvm.umin.i64(i64 %umin, i64 %20)
  %21 = add i64 %umin149, 1
  %min.iters.check = icmp ult i64 %21, 17
  %diff.check = icmp ult i32 %_40, 16
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %bb24.preheader, label %vector.ph

bb24.preheader:                                   ; preds = %vector.body, %bb24.lr.ph
  %_10348.ph = phi i64 [ 1, %bb24.lr.ph ], [ %24, %vector.body ]
  %iter.sroa.0.047.ph = phi i64 [ 0, %bb24.lr.ph ], [ %n.vec, %vector.body ]
  br label %bb24

vector.ph:                                        ; preds = %bb24.lr.ph
  %n.mod.vf = and i64 %21, 15
  %22 = icmp eq i64 %n.mod.vf, 0
  %23 = select i1 %22, i64 16, i64 %n.mod.vf
  %n.vec = sub i64 %21, %23
  %24 = add i64 %n.vec, 1
  %invariant.gep = getelementptr i8, ptr %_107, i64 %src_start
  %invariant.gep217 = getelementptr i8, ptr %_107, i64 %_51
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index
  %wide.load = load <16 x i8>, ptr %gep, align 1
  %gep218 = getelementptr i8, ptr %invariant.gep217, i64 %index
  store <16 x i8> %wide.load, ptr %gep218, align 1
  %index.next = add nuw i64 %index, 16
  %25 = icmp eq i64 %index.next, %n.vec
  br i1 %25, label %bb24.preheader, label %vector.body, !llvm.loop !72

bb20:                                             ; preds = %bb19
  %_91 = load i64, ptr %8, align 8, !noundef !4
  %_94 = icmp ult i64 %src_start, %_91
  br i1 %_94, label %bb32, label %panic4

bb32:                                             ; preds = %bb20
  %_92 = load ptr, ptr %7, align 8, !nonnull !4, !noundef !4
  %_60 = getelementptr inbounds nuw i8, ptr %_92, i64 %src_start
  %value = load i8, ptr %_60, align 1, !noundef !4
  %_13.i = icmp ult i64 %_54, %_51
  br i1 %_13.i, label %bb3.i, label %bb4.i, !prof !3

bb4.i:                                            ; preds = %bb32
  %_8.i = icmp ugt i64 %_54, %_91
  br i1 %_8.i, label %bb1.i, label %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit", !prof !3

bb3.i:                                            ; preds = %bb32
  tail call void @_ZN4core5slice5index22slice_index_order_fail17h7d7e3094937a4eb3E(i64 noundef %_51, i64 noundef %_54, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c5424f1ea0231e0b17878825da18064e) #19, !noalias !73
  unreachable

bb1.i:                                            ; preds = %bb4.i
  tail call void @_ZN4core5slice5index24slice_end_index_len_fail17hd84ff26ab0d77b57E(i64 noundef %_54, i64 noundef %_91, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_c5424f1ea0231e0b17878825da18064e) #19, !noalias !73
  unreachable

"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit": ; preds = %bb4.i
  %_7.i4.i = icmp eq i32 %_20, 0
  br i1 %_7.i4.i, label %bb26, label %bb4.preheader.i

bb4.preheader.i:                                  ; preds = %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit"
  %_15.i = getelementptr inbounds nuw i8, ptr %_92, i64 %_51
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %_15.i, i8 %value, i64 %length, i1 false), !alias.scope !76
  br label %bb26

panic4:                                           ; preds = %bb20
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %src_start, i64 noundef %_91, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_66409e0b55d978eb2fe45c1ebd9d1d5b) #19
  unreachable

bb26:                                             ; preds = %bb38, %bb4.preheader.i, %"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE.exit", %bb22.preheader
  store i64 %_54, ptr %4, align 8
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree)
  br label %bb27

bb24:                                             ; preds = %bb38, %bb24.preheader
  %_10348 = phi i64 [ %_103, %bb38 ], [ %_10348.ph, %bb24.preheader ]
  %iter.sroa.0.047 = phi i64 [ %_10348, %bb38 ], [ %iter.sroa.0.047.ph, %bb24.preheader ]
  %_71 = add nuw i64 %iter.sroa.0.047, %src_start
  %_109 = icmp ult i64 %_71, %_106
  br i1 %_109, label %bb37, label %panic5

bb27:                                             ; preds = %bb30, %bb26
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree)
  br label %bb1

bb37:                                             ; preds = %bb24
  %_73 = add nuw i64 %iter.sroa.0.047, %_51
  %_115 = icmp ult i64 %_73, %_106
  br i1 %_115, label %bb38, label %panic6

panic5:                                           ; preds = %bb24
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_71, i64 noundef %_106, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_76dbb3e8852b907948db8ce4a808c9e5) #19
  unreachable

bb38:                                             ; preds = %bb37
  %_70 = getelementptr inbounds nuw i8, ptr %_107, i64 %_71
  %v = load i8, ptr %_70, align 1, !noundef !4
  %_72 = getelementptr inbounds nuw i8, ptr %_107, i64 %_73
  store i8 %v, ptr %_72, align 1
  %_103 = add nuw nsw i64 %_10348, 1
  %exitcond.not = icmp eq i64 %_10348, %length
  br i1 %exitcond.not, label %bb26, label %bb24, !llvm.loop !79

panic6:                                           ; preds = %bb37
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_73, i64 noundef %_106, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_be48a2fd6a93f95ce226f3eeb4bb79e2) #19
  unreachable

bb28:                                             ; preds = %bb17, %bb13
  %storemerge = phi ptr [ @alloc_ef5bd404d049137eceee4944fe35e24c, %bb13 ], [ @alloc_cc943275d290c8a2a2521fc4c5714d5e, %bb17 ]
  store ptr %storemerge, ptr @cp_error_reason, align 8
  call void @llvm.lifetime.end.p0(i64 128, ptr nonnull %dst_tree)
  br label %bb29

bb29:                                             ; preds = %bb4, %bb28, %bb6
  %_0.sroa.0.1 = phi i32 [ 0, %bb4 ], [ 0, %bb28 ], [ 1, %bb6 ]
  call void @llvm.lifetime.end.p0(i64 1152, ptr nonnull %lit_tree)
  ret i32 %_0.sroa.0.1

bb5:                                              ; preds = %bb3
  %_80 = load i64, ptr %8, align 8, !noundef !4
  %_83 = icmp ult i64 %_12, %_80
  br i1 %_83, label %bb30, label %panic7

bb4:                                              ; preds = %bb3
  store ptr @alloc_ee116061d80d6519caff399400fd40d4, ptr @cp_error_reason, align 8
  br label %bb29

bb30:                                             ; preds = %bb5
  %_81 = load ptr, ptr %7, align 8, !nonnull !4, !noundef !4
  %_15 = getelementptr inbounds nuw i8, ptr %_81, i64 %_12
  %26 = trunc nuw i32 %9 to i8
  store i8 %26, ptr %_15, align 1
  store i64 %_11, ptr %4, align 8
  br label %bb27

panic7:                                           ; preds = %bb5
  tail call void @_ZN4core9panicking18panic_bounds_check17h7c2540e5d63c3dbdE(i64 noundef %_12, i64 noundef %_80, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_ab013321766b43990f7bc9d71e31d861) #19
  unreachable
}

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17len_mismatch_fail17h01cbe79c59778ea9E"(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h1356fe9f067d894bE"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %self) unnamed_addr #15 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  %self1 = load i64, ptr %self, align 8, !range !56, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  %v112.i = shl nuw i64 %self1, 1
  %0 = icmp eq i64 %self1, 0
  %_0.sroa.0.0.sroa.speculated.i.i = select i1 %0, i64 1, i64 %v112.i
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 4)
  %_9.0.i.i.i = shl i64 %_0.sroa.0.0.sroa.speculated.i40.i, 2
  %_9.1.i.i.i = icmp ugt i64 %_0.sroa.0.0.sroa.speculated.i.i, 4611686018427387903
  %_14.i.i.i = icmp ugt i64 %_9.0.i.i.i, 9223372036854775804
  %1 = or i1 %_9.1.i.i.i, %_14.i.i.i
  br i1 %1, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %start
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !80
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !80
  %2 = getelementptr inbounds nuw i8, ptr %self, i64 8
  br i1 %0, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %2, align 8, !alias.scope !80, !nonnull !4, !noundef !4
  %3 = shl nuw i64 %self1, 2
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !83, !noalias !80
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %3, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !83, !noalias !80
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 4, %bb4.i.i ], [ 0, %bb22.i ]
  %4 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %4, align 8, !alias.scope !83, !noalias !80
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h6ab154f2eb45cfa1E(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 4, i64 noundef %_9.0.i.i.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !80
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !80
  %_53.i = load i64, ptr %self6.i, align 8, !range !86, !noalias !80, !noundef !4
  %5 = trunc nuw i64 %_53.i to i1
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %5, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i"
  %e.0.i = load i64, ptr %6, align 8, !range !87, !noalias !80, !noundef !4
  %7 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %7, align 8, !noalias !80
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !80
  br label %bb2

bb2:                                              ; preds = %bb23.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_9f106a47763627214f849b0f4a56d780) #19
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E.exit.i"
  %v.016.i = load ptr, ptr %6, align 8, !noalias !80, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !80
  store ptr %v.016.i, ptr %2, align 8, !alias.scope !80
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %self, align 8, !alias.scope !80
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h6ab154f2eb45cfa1E(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #16 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !87, !noundef !4
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !4, !noundef !4
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !4
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb1.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb1.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #20
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb1.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb1.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #20
  br label %bb6

bb6:                                              ; preds = %bb1.i.i10, %bb2.i.i12, %bb3.i.i, %bb1.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb1.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb1.i.i10 ]
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn
  %spec.select4 = zext i1 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %spec.select, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %1, ptr %15, align 8
  store i64 %spec.select4, ptr %_0, align 8
  ret void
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

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!4 = !{}
!5 = !{!6}
!6 = distinct !{!6, !7, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E: %_0"}
!7 = distinct !{!7, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E"}
!8 = distinct !{!8, !9}
!9 = !{!"llvm.loop.unroll.disable"}
!10 = !{!11, !13}
!11 = distinct !{!11, !12, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E: %_0"}
!12 = distinct !{!12, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h261c1cea66279941E"}
!13 = distinct !{!13, !14, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf55bb8aa70418a55E: %_0"}
!14 = distinct !{!14, !"_ZN63_$LT$u8$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17hf55bb8aa70418a55E"}
!15 = !{!16}
!16 = distinct !{!16, !17, !"_ZN15convert_pix_lib3src3lib9cp_stored17h15bbe7d2ffc87b55E: %s"}
!17 = distinct !{!17, !"_ZN15convert_pix_lib3src3lib9cp_stored17h15bbe7d2ffc87b55E"}
!18 = !{!19}
!19 = distinct !{!19, !17, !"_ZN15convert_pix_lib3src3lib9cp_stored17h15bbe7d2ffc87b55E: %input.0"}
!20 = !{!21}
!21 = distinct !{!21, !22, !"_ZN15convert_pix_lib3src3lib8cp_fixed17h61591a2a3814c636E: %s"}
!22 = distinct !{!22, !"_ZN15convert_pix_lib3src3lib8cp_fixed17h61591a2a3814c636E"}
!23 = !{!24}
!24 = distinct !{!24, !25, !"_ZN15convert_pix_lib3src3lib10cp_dynamic17h9b63d9842eafac70E: %s"}
!25 = distinct !{!25, !"_ZN15convert_pix_lib3src3lib10cp_dynamic17h9b63d9842eafac70E"}
!26 = distinct !{!26, !27, !28}
!27 = !{!"llvm.loop.isvectorized", i32 1}
!28 = !{!"llvm.loop.unroll.runtime.disable"}
!29 = distinct !{!29, !27, !28}
!30 = distinct !{!30, !27, !28}
!31 = distinct !{!31, !27}
!32 = distinct !{!32, !28, !27}
!33 = distinct !{!33, !28, !27}
!34 = !{!35, !37}
!35 = distinct !{!35, !36, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: %self.0"}
!36 = distinct !{!36, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E"}
!37 = distinct !{!37, !36, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: %src.0"}
!38 = !{!39, !16}
!39 = distinct !{!39, !36, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: argument 2"}
!40 = !{!41}
!41 = distinct !{!41, !42, !"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE: %_1"}
!42 = distinct !{!42, !"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE"}
!43 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!44 = !{!45, !47}
!45 = distinct !{!45, !46, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: %self.0"}
!46 = distinct !{!46, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E"}
!47 = distinct !{!47, !46, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: %src.0"}
!48 = !{!49}
!49 = distinct !{!49, !46, !"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17h249954a7e0e988c4E: argument 2"}
!50 = !{!51}
!51 = distinct !{!51, !52, !"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE: %_1"}
!52 = distinct !{!52, !"_ZN4core3ptr56drop_in_place$LT$convert_pix_lib..src..lib..CpStateT$GT$17h8efdaa325412accbE"}
!53 = !{!54}
!54 = distinct !{!54, !55, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E: %self"}
!55 = distinct !{!55, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$4push17h2c8bb1f997626a60E"}
!56 = !{i64 0, i64 -9223372036854775808}
!57 = !{!58}
!58 = distinct !{!58, !59, !"_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E: %s"}
!59 = distinct !{!59, !"_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E"}
!60 = !{!61}
!61 = distinct !{!61, !62, !"_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E: %s"}
!62 = distinct !{!62, !"_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E"}
!63 = !{!64}
!64 = distinct !{!64, !65, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc9e9c62d0ffa588dE: %self.0"}
!65 = distinct !{!65, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17hc9e9c62d0ffa588dE"}
!66 = !{!67}
!67 = distinct !{!67, !68, !"_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E: %s"}
!68 = distinct !{!68, !"_ZN15convert_pix_lib3src3lib12cp_peak_bits17hcf902d7d9f0e83d2E"}
!69 = !{!70}
!70 = distinct !{!70, !71, !"_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E: %s"}
!71 = distinct !{!71, !"_ZN15convert_pix_lib3src3lib15cp_consume_bits17h4c9d08388c64b030E"}
!72 = distinct !{!72, !27, !28}
!73 = !{!74}
!74 = distinct !{!74, !75, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE: %slice.0"}
!75 = distinct !{!75, !"_ZN106_$LT$core..ops..range..Range$LT$usize$GT$$u20$as$u20$core..slice..index..SliceIndex$LT$$u5b$T$u5d$$GT$$GT$9index_mut17hc22f5b6425897a6bE"}
!76 = !{!77}
!77 = distinct !{!77, !78, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h1dc5fb5d6cbeadc4E: %self.0"}
!78 = distinct !{!78, !"_ZN74_$LT$$u5b$T$u5d$$u20$as$u20$core..slice..specialize..SpecFill$LT$T$GT$$GT$9spec_fill17h1dc5fb5d6cbeadc4E"}
!79 = distinct !{!79, !27}
!80 = !{!81}
!81 = distinct !{!81, !82, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h95faff75e0fa94d0E: %self"}
!82 = distinct !{!82, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h95faff75e0fa94d0E"}
!83 = !{!84}
!84 = distinct !{!84, !85, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E: %_0"}
!85 = distinct !{!85, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h6f655c8ba27fb6b7E"}
!86 = !{i64 0, i64 2}
!87 = !{i64 0, i64 -9223372036854775807}
