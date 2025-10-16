; ModuleID = './src/.libs/file.bc'
source_filename = "llvm-link"
target datalayout = "e-m:o-i64:64-i128:128-n32:64-S128"
target triple = "arm64-apple-macosx15.0.0"

%struct.option = type { ptr, i32, ptr, i32 }
%struct.anon.1 = type { ptr, i32 }
%struct.anon.2 = type { ptr, i64, i64, ptr, i32, i32 }
%union.__mbstate_t = type { i64, [120 x i8] }
%struct.magic_set = type { [2 x ptr], %struct.cont, %struct.out, i32, i32, i32, i32, i32, ptr, i64, i16, %struct.anon.0, %union.VALUETYPE, i16, i16, i16, i16, i16, i16, i64, i64, i64, ptr }
%struct.cont = type { i64, ptr }
%struct.out = type { ptr, i64, ptr }
%struct.anon.0 = type { ptr, i64, i64, i64 }
%union.VALUETYPE = type { [2 x i64], [112 x i8] }

@llvm.used = appending global [2 x ptr] [ptr @rcsid, ptr @rcsid.2], section "llvm.metadata"
@rcsid = internal constant [61 x i8] c"@(#)$File: file.c,v 1.215 2023/05/21 17:08:34 christos Exp $\00", align 1, !dbg !0
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !dbg !22
@.str.1 = private unnamed_addr constant [16 x i8] c"POSIXLY_CORRECT\00", align 1, !dbg !28
@posixly = internal global i32 0, align 4, !dbg !77
@.str.2 = private unnamed_addr constant [31 x i8] c"bcCde:Ef:F:hiklLm:nNpP:rsSvzZ0\00", align 1, !dbg !33
@long_options = internal constant [31 x %struct.option] [%struct.option { ptr @.str.12, i32 0, ptr null, i32 1 }, %struct.option { ptr @.str.13, i32 0, ptr null, i32 118 }, %struct.option { ptr @.str.14, i32 1, ptr null, i32 109 }, %struct.option { ptr @.str.15, i32 0, ptr null, i32 122 }, %struct.option { ptr @.str.16, i32 0, ptr null, i32 90 }, %struct.option { ptr @.str.17, i32 0, ptr null, i32 98 }, %struct.option { ptr @.str.18, i32 0, ptr null, i32 99 }, %struct.option { ptr @.str.19, i32 1, ptr null, i32 101 }, %struct.option { ptr @.str.20, i32 1, ptr null, i32 6 }, %struct.option { ptr @.str.21, i32 1, ptr null, i32 102 }, %struct.option { ptr @.str.22, i32 1, ptr null, i32 70 }, %struct.option { ptr @.str.23, i32 0, ptr null, i32 105 }, %struct.option { ptr @.str.24, i32 0, ptr null, i32 2 }, %struct.option { ptr @.str.25, i32 0, ptr null, i32 3 }, %struct.option { ptr @.str.26, i32 0, ptr null, i32 4 }, %struct.option { ptr @.str.27, i32 0, ptr null, i32 5 }, %struct.option { ptr @.str.28, i32 0, ptr null, i32 107 }, %struct.option { ptr @.str.29, i32 0, ptr null, i32 108 }, %struct.option { ptr @.str.30, i32 0, ptr null, i32 76 }, %struct.option { ptr @.str.31, i32 0, ptr null, i32 104 }, %struct.option { ptr @.str.32, i32 0, ptr null, i32 110 }, %struct.option { ptr @.str.33, i32 0, ptr null, i32 78 }, %struct.option { ptr @.str.34, i32 0, ptr null, i32 48 }, %struct.option { ptr @.str.35, i32 0, ptr null, i32 112 }, %struct.option { ptr @.str.36, i32 1, ptr null, i32 80 }, %struct.option { ptr @.str.37, i32 0, ptr null, i32 114 }, %struct.option { ptr @.str.38, i32 0, ptr null, i32 115 }, %struct.option { ptr @.str.39, i32 0, ptr null, i32 83 }, %struct.option { ptr @.str.40, i32 0, ptr null, i32 67 }, %struct.option { ptr @.str.41, i32 0, ptr null, i32 100 }, %struct.option zeroinitializer], align 8, !dbg !170
@nulsep = internal global i32 0, align 4, !dbg !182
@bflag = internal global i32 0, align 4, !dbg !184
@nv = internal constant [13 x %struct.anon.1] [%struct.anon.1 { ptr @.str.42, i32 32768 }, %struct.anon.1 { ptr @.str.43, i32 131072 }, %struct.anon.1 { ptr @.str.44, i32 262144 }, %struct.anon.1 { ptr @.str.45, i32 4096 }, %struct.anon.1 { ptr @.str.46, i32 524288 }, %struct.anon.1 { ptr @.str.47, i32 65536 }, %struct.anon.1 { ptr @.str.48, i32 2097152 }, %struct.anon.1 { ptr @.str.49, i32 16384 }, %struct.anon.1 { ptr @.str.50, i32 8192 }, %struct.anon.1 { ptr @.str.51, i32 4194304 }, %struct.anon.1 { ptr @.str.52, i32 8388608 }, %struct.anon.1 { ptr @.str.53, i32 131072 }, %struct.anon.1 { ptr @.str.54, i32 1048576 }], align 8, !dbg !215
@optarg = external global ptr, align 8
@separator = internal global ptr @.str.55, align 8, !dbg !227
@nobuffer = internal global i32 0, align 4, !dbg !229
@nopad = internal global i32 0, align 4, !dbg !231
@__stdoutp = external global ptr, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"%s-%s\0A\00", align 1, !dbg !38
@.str.4 = private unnamed_addr constant [5 x i8] c"5.45\00", align 1, !dbg !43
@.str.5 = private unnamed_addr constant [20 x i8] c"magic file from %s\0A\00", align 1, !dbg !48
@.str.6 = private unnamed_addr constant [83 x i8] c"Compiled magic version [%d] does not match with shared library magic version [%d]\0A\00", align 1, !dbg !53
@.str.7 = private unnamed_addr constant [19 x i8] c"Can't create magic\00", align 1, !dbg !58
@.str.8 = private unnamed_addr constant [3 x i8] c"%s\00", align 1, !dbg !63
@optind = external global i32, align 4
@file_progname = internal global ptr null, align 8, !dbg !79
@__stderrp = external global ptr, align 8
@.str.9 = private unnamed_addr constant [5 x i8] c"%s: \00", align 1, !dbg !68
@.str.10 = private unnamed_addr constant [7 x i8] c" (%s)\0A\00", align 1, !dbg !70
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1, !dbg !72
@.str.12 = private unnamed_addr constant [5 x i8] c"help\00", align 1, !dbg !82
@.str.13 = private unnamed_addr constant [8 x i8] c"version\00", align 1, !dbg !85
@.str.14 = private unnamed_addr constant [11 x i8] c"magic-file\00", align 1, !dbg !90
@.str.15 = private unnamed_addr constant [11 x i8] c"uncompress\00", align 1, !dbg !95
@.str.16 = private unnamed_addr constant [20 x i8] c"uncompress-noreport\00", align 1, !dbg !97
@.str.17 = private unnamed_addr constant [6 x i8] c"brief\00", align 1, !dbg !99
@.str.18 = private unnamed_addr constant [18 x i8] c"checking-printout\00", align 1, !dbg !104
@.str.19 = private unnamed_addr constant [8 x i8] c"exclude\00", align 1, !dbg !109
@.str.20 = private unnamed_addr constant [14 x i8] c"exclude-quiet\00", align 1, !dbg !111
@.str.21 = private unnamed_addr constant [11 x i8] c"files-from\00", align 1, !dbg !116
@.str.22 = private unnamed_addr constant [10 x i8] c"separator\00", align 1, !dbg !118
@.str.23 = private unnamed_addr constant [5 x i8] c"mime\00", align 1, !dbg !123
@.str.24 = private unnamed_addr constant [6 x i8] c"apple\00", align 1, !dbg !125
@.str.25 = private unnamed_addr constant [10 x i8] c"extension\00", align 1, !dbg !127
@.str.26 = private unnamed_addr constant [10 x i8] c"mime-type\00", align 1, !dbg !129
@.str.27 = private unnamed_addr constant [14 x i8] c"mime-encoding\00", align 1, !dbg !131
@.str.28 = private unnamed_addr constant [11 x i8] c"keep-going\00", align 1, !dbg !133
@.str.29 = private unnamed_addr constant [5 x i8] c"list\00", align 1, !dbg !135
@.str.30 = private unnamed_addr constant [12 x i8] c"dereference\00", align 1, !dbg !137
@.str.31 = private unnamed_addr constant [15 x i8] c"no-dereference\00", align 1, !dbg !142
@.str.32 = private unnamed_addr constant [10 x i8] c"no-buffer\00", align 1, !dbg !147
@.str.33 = private unnamed_addr constant [7 x i8] c"no-pad\00", align 1, !dbg !149
@.str.34 = private unnamed_addr constant [7 x i8] c"print0\00", align 1, !dbg !151
@.str.35 = private unnamed_addr constant [14 x i8] c"preserve-date\00", align 1, !dbg !153
@.str.36 = private unnamed_addr constant [10 x i8] c"parameter\00", align 1, !dbg !155
@.str.37 = private unnamed_addr constant [4 x i8] c"raw\00", align 1, !dbg !157
@.str.38 = private unnamed_addr constant [14 x i8] c"special-files\00", align 1, !dbg !162
@.str.39 = private unnamed_addr constant [11 x i8] c"no-sandbox\00", align 1, !dbg !164
@.str.40 = private unnamed_addr constant [8 x i8] c"compile\00", align 1, !dbg !166
@.str.41 = private unnamed_addr constant [6 x i8] c"debug\00", align 1, !dbg !168
@.str.42 = private unnamed_addr constant [8 x i8] c"apptype\00", align 1, !dbg !186
@.str.43 = private unnamed_addr constant [6 x i8] c"ascii\00", align 1, !dbg !188
@.str.44 = private unnamed_addr constant [4 x i8] c"cdf\00", align 1, !dbg !190
@.str.45 = private unnamed_addr constant [9 x i8] c"compress\00", align 1, !dbg !192
@.str.46 = private unnamed_addr constant [4 x i8] c"csv\00", align 1, !dbg !197
@.str.47 = private unnamed_addr constant [4 x i8] c"elf\00", align 1, !dbg !199
@.str.48 = private unnamed_addr constant [9 x i8] c"encoding\00", align 1, !dbg !201
@.str.49 = private unnamed_addr constant [5 x i8] c"soft\00", align 1, !dbg !203
@.str.50 = private unnamed_addr constant [4 x i8] c"tar\00", align 1, !dbg !205
@.str.51 = private unnamed_addr constant [5 x i8] c"json\00", align 1, !dbg !207
@.str.52 = private unnamed_addr constant [5 x i8] c"simh\00", align 1, !dbg !209
@.str.53 = private unnamed_addr constant [5 x i8] c"text\00", align 1, !dbg !211
@.str.54 = private unnamed_addr constant [7 x i8] c"tokens\00", align 1, !dbg !213
@.str.55 = private unnamed_addr constant [2 x i8] c":\00", align 1, !dbg !225
@pm = internal global [9 x %struct.anon.2] [%struct.anon.2 { ptr @.str.57, i64 0, i64 7340032, ptr @.str.58, i32 6, i32 0 }, %struct.anon.2 { ptr @.str.59, i64 0, i64 256, ptr @.str.60, i32 4, i32 0 }, %struct.anon.2 { ptr @.str.61, i64 0, i64 2048, ptr @.str.62, i32 2, i32 0 }, %struct.anon.2 { ptr @.str.63, i64 0, i64 32768, ptr @.str.64, i32 3, i32 0 }, %struct.anon.2 { ptr @.str.65, i64 0, i64 134217728, ptr @.str.66, i32 8, i32 0 }, %struct.anon.2 { ptr @.str.48, i64 0, i64 65536, ptr @.str.67, i32 7, i32 0 }, %struct.anon.2 { ptr @.str.68, i64 0, i64 50, ptr @.str.69, i32 0, i32 0 }, %struct.anon.2 { ptr @.str.70, i64 0, i64 50, ptr @.str.71, i32 1, i32 0 }, %struct.anon.2 { ptr @.str.72, i64 0, i64 8192, ptr @.str.73, i32 5, i32 0 }], align 8, !dbg !288
@.str.56 = private unnamed_addr constant [13 x i8] c"Can't set %s\00", align 1, !dbg !233
@.str.57 = private unnamed_addr constant [6 x i8] c"bytes\00", align 1, !dbg !236
@.str.58 = private unnamed_addr constant [30 x i8] c"max bytes to look inside file\00", align 1, !dbg !238
@.str.59 = private unnamed_addr constant [10 x i8] c"elf_notes\00", align 1, !dbg !243
@.str.60 = private unnamed_addr constant [24 x i8] c"max ELF notes processed\00", align 1, !dbg !245
@.str.61 = private unnamed_addr constant [10 x i8] c"elf_phnum\00", align 1, !dbg !250
@.str.62 = private unnamed_addr constant [32 x i8] c"max ELF prog sections processed\00", align 1, !dbg !252
@.str.63 = private unnamed_addr constant [10 x i8] c"elf_shnum\00", align 1, !dbg !257
@.str.64 = private unnamed_addr constant [27 x i8] c"max ELF sections processed\00", align 1, !dbg !259
@.str.65 = private unnamed_addr constant [11 x i8] c"elf_shsize\00", align 1, !dbg !264
@.str.66 = private unnamed_addr constant [21 x i8] c"max ELF section size\00", align 1, !dbg !266
@.str.67 = private unnamed_addr constant [31 x i8] c"max bytes to scan for encoding\00", align 1, !dbg !271
@.str.68 = private unnamed_addr constant [6 x i8] c"indir\00", align 1, !dbg !273
@.str.69 = private unnamed_addr constant [32 x i8] c"recursion limit for indirection\00", align 1, !dbg !275
@.str.70 = private unnamed_addr constant [5 x i8] c"name\00", align 1, !dbg !277
@.str.71 = private unnamed_addr constant [29 x i8] c"use limit for name/use magic\00", align 1, !dbg !279
@.str.72 = private unnamed_addr constant [6 x i8] c"regex\00", align 1, !dbg !284
@.str.73 = private unnamed_addr constant [32 x i8] c"length limit for REGEX searches\00", align 1, !dbg !286
@.str.74 = private unnamed_addr constant [17 x i8] c"Unknown param %s\00", align 1, !dbg !299
@.str.75 = private unnamed_addr constant [2 x i8] c"-\00", align 1, !dbg !304
@__stdinp = external global ptr, align 8
@.str.76 = private unnamed_addr constant [2 x i8] c"r\00", align 1, !dbg !306
@.str.77 = private unnamed_addr constant [17 x i8] c"Cannot open `%s'\00", align 1, !dbg !308
@.str.78 = private unnamed_addr constant [37 x i8] c"Cannot allocate memory for file list\00", align 1, !dbg !310
@.str.79 = private unnamed_addr constant [11 x i8] c"/dev/stdin\00", align 1, !dbg !315
@.str.80 = private unnamed_addr constant [5 x i8] c"%*s \00", align 1, !dbg !317
@.str.81 = private unnamed_addr constant [12 x i8] c"ERROR: %s%c\00", align 1, !dbg !319
@.str.82 = private unnamed_addr constant [5 x i8] c"%s%c\00", align 1, !dbg !321
@.str.83 = private unnamed_addr constant [4 x i8] c"%lc\00", align 1, !dbg !323
@.str.84 = private unnamed_addr constant [297 x i8] c"Usage: %s [-bcCdEhikLlNnprsSvzZ0] [--apple] [--extension] [--mime-encoding]\0A            [--mime-type] [-e <testname>] [-F <separator>]  [-f <namefile>]\0A            [-m <magicfiles>] [-P <parameter=value>] [--exclude-quiet]\0A            <file> ...\0A       %s -C [-m <magicfiles>]\0A       %s [--help]\0A\00", align 1, !dbg !325
@.str.85 = private unnamed_addr constant [61 x i8] c"Usage: file [OPTION...] [FILE...]\0ADetermine type of FILEs.\0A\0A\00", align 1, !dbg !330
@.str.86 = private unnamed_addr constant [13 x i8] c"      --help\00", align 1, !dbg !335
@.str.87 = private unnamed_addr constant [45 x i8] c"                 display this help and exit\0A\00", align 1, !dbg !337
@.str.88 = private unnamed_addr constant [17 x i8] c"  -%c, --version\00", align 1, !dbg !342
@.str.89 = private unnamed_addr constant [51 x i8] c"              output version information and exit\0A\00", align 1, !dbg !344
@.str.90 = private unnamed_addr constant [20 x i8] c"  -%c, --magic-file\00", align 1, !dbg !349
@.str.91 = private unnamed_addr constant [100 x i8] c" LIST      use LIST as a colon-separated list of magic\0A                               number files\0A\00", align 1, !dbg !351
@.str.92 = private unnamed_addr constant [20 x i8] c"  -%c, --uncompress\00", align 1, !dbg !356
@.str.93 = private unnamed_addr constant [48 x i8] c"           try to look inside compressed files\0A\00", align 1, !dbg !358
@.str.94 = private unnamed_addr constant [29 x i8] c"  -%c, --uncompress-noreport\00", align 1, !dbg !363
@.str.95 = private unnamed_addr constant [47 x i8] c"  only print the contents of compressed files\0A\00", align 1, !dbg !365
@.str.96 = private unnamed_addr constant [15 x i8] c"  -%c, --brief\00", align 1, !dbg !370
@.str.97 = private unnamed_addr constant [58 x i8] c"                do not prepend filenames to output lines\0A\00", align 1, !dbg !372
@.str.98 = private unnamed_addr constant [27 x i8] c"  -%c, --checking-printout\00", align 1, !dbg !377
@.str.99 = private unnamed_addr constant [182 x i8] c"    print the parsed form of the magic file, use in\0A                               conjunction with -m to debug a new magic file\0A                               before installing it\0A\00", align 1, !dbg !379
@.str.100 = private unnamed_addr constant [17 x i8] c"  -%c, --exclude\00", align 1, !dbg !384
@.str.101 = private unnamed_addr constant [158 x i8] c" TEST         exclude TEST from the list of test to be\0A                               performed for file. Valid tests are:\0A                               %e\0A\00", align 1, !dbg !386
@.str.102 = private unnamed_addr constant [22 x i8] c"      --exclude-quiet\00", align 1, !dbg !391
@.str.103 = private unnamed_addr constant [48 x i8] c" TEST   like exclude, but ignore unknown tests\0A\00", align 1, !dbg !396
@.str.104 = private unnamed_addr constant [20 x i8] c"  -%c, --files-from\00", align 1, !dbg !398
@.str.105 = private unnamed_addr constant [56 x i8] c" FILE      read the filenames to be examined from FILE\0A\00", align 1, !dbg !400
@.str.106 = private unnamed_addr constant [19 x i8] c"  -%c, --separator\00", align 1, !dbg !405
@.str.107 = private unnamed_addr constant [52 x i8] c" STRING     use string as separator instead of `:'\0A\00", align 1, !dbg !407
@.str.108 = private unnamed_addr constant [14 x i8] c"  -%c, --mime\00", align 1, !dbg !412
@.str.109 = private unnamed_addr constant [108 x i8] c"                 output MIME type strings (--mime-type and\0A                               --mime-encoding)\0A\00", align 1, !dbg !414
@.str.110 = private unnamed_addr constant [14 x i8] c"      --apple\00", align 1, !dbg !419
@.str.111 = private unnamed_addr constant [47 x i8] c"                output the Apple CREATOR/TYPE\0A\00", align 1, !dbg !421
@.str.112 = private unnamed_addr constant [18 x i8] c"      --extension\00", align 1, !dbg !423
@.str.113 = private unnamed_addr constant [57 x i8] c"            output a slash-separated list of extensions\0A\00", align 1, !dbg !425
@.str.114 = private unnamed_addr constant [18 x i8] c"      --mime-type\00", align 1, !dbg !430
@.str.115 = private unnamed_addr constant [34 x i8] c"            output the MIME type\0A\00", align 1, !dbg !432
@.str.116 = private unnamed_addr constant [22 x i8] c"      --mime-encoding\00", align 1, !dbg !437
@.str.117 = private unnamed_addr constant [34 x i8] c"        output the MIME encoding\0A\00", align 1, !dbg !439
@.str.118 = private unnamed_addr constant [20 x i8] c"  -%c, --keep-going\00", align 1, !dbg !441
@.str.119 = private unnamed_addr constant [42 x i8] c"           don't stop at the first match\0A\00", align 1, !dbg !443
@.str.120 = private unnamed_addr constant [14 x i8] c"  -%c, --list\00", align 1, !dbg !448
@.str.121 = private unnamed_addr constant [38 x i8] c"                 list magic strength\0A\00", align 1, !dbg !450
@.str.122 = private unnamed_addr constant [21 x i8] c"  -%c, --dereference\00", align 1, !dbg !455
@.str.123 = private unnamed_addr constant [62 x i8] c"          follow symlinks (default if POSIXLY_CORRECT is set)\00", align 1, !dbg !457
@.str.124 = private unnamed_addr constant [24 x i8] c"  -%c, --no-dereference\00", align 1, !dbg !462
@.str.125 = private unnamed_addr constant [69 x i8] c"       don't follow symlinks (default if POSIXLY_CORRECT is not set)\00", align 1, !dbg !464
@.str.126 = private unnamed_addr constant [19 x i8] c"  -%c, --no-buffer\00", align 1, !dbg !469
@.str.127 = private unnamed_addr constant [34 x i8] c"            do not buffer output\0A\00", align 1, !dbg !471
@.str.128 = private unnamed_addr constant [16 x i8] c"  -%c, --no-pad\00", align 1, !dbg !473
@.str.129 = private unnamed_addr constant [34 x i8] c"               do not pad output\0A\00", align 1, !dbg !475
@.str.130 = private unnamed_addr constant [16 x i8] c"  -%c, --print0\00", align 1, !dbg !477
@.str.131 = private unnamed_addr constant [51 x i8] c"               terminate filenames with ASCII NUL\0A\00", align 1, !dbg !479
@.str.132 = private unnamed_addr constant [23 x i8] c"  -%c, --preserve-date\00", align 1, !dbg !481
@.str.133 = private unnamed_addr constant [40 x i8] c"        preserve access times on files\0A\00", align 1, !dbg !486
@.str.134 = private unnamed_addr constant [19 x i8] c"  -%c, --parameter\00", align 1, !dbg !491
@.str.135 = private unnamed_addr constant [80 x i8] c"            set file engine parameter limits\0A                               %P\0A\00", align 1, !dbg !493
@.str.136 = private unnamed_addr constant [13 x i8] c"  -%c, --raw\00", align 1, !dbg !498
@.str.137 = private unnamed_addr constant [61 x i8] c"                  don't translate unprintable chars to \\ooo\0A\00", align 1, !dbg !500
@.str.138 = private unnamed_addr constant [23 x i8] c"  -%c, --special-files\00", align 1, !dbg !502
@.str.139 = private unnamed_addr constant [96 x i8] c"        treat special (block/char devices) files as\0A                             ordinary ones\0A\00", align 1, !dbg !504
@.str.140 = private unnamed_addr constant [20 x i8] c"  -%c, --no-sandbox\00", align 1, !dbg !509
@.str.141 = private unnamed_addr constant [43 x i8] c"           disable system call sandboxing\0A\00", align 1, !dbg !511
@.str.142 = private unnamed_addr constant [17 x i8] c"  -%c, --compile\00", align 1, !dbg !516
@.str.143 = private unnamed_addr constant [44 x i8] c"              compile file specified by -m\0A\00", align 1, !dbg !518
@.str.144 = private unnamed_addr constant [15 x i8] c"  -%c, --debug\00", align 1, !dbg !523
@.str.145 = private unnamed_addr constant [42 x i8] c"                print debugging messages\0A\00", align 1, !dbg !525
@.str.146 = private unnamed_addr constant [42 x i8] c"\0AReport bugs to https://bugs.astron.com/\0A\00", align 1, !dbg !527
@.str.147 = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1, !dbg !529
@.str.148 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1, !dbg !531
@.str.149 = private unnamed_addr constant [3 x i8] c", \00", align 1, !dbg !533
@.str.150 = private unnamed_addr constant [6 x i8] c",\0A%*s\00", align 1, !dbg !535
@.str.151 = private unnamed_addr constant [12 x i8] c"%9s %7zu %s\00", align 1, !dbg !537
@.str.152 = private unnamed_addr constant [5 x i8] c"\0A%*s\00", align 1, !dbg !539
@.str.153 = private unnamed_addr constant [36 x i8] c"Unknown escape `%c' in long options\00", align 1, !dbg !541
@.str.154 = private unnamed_addr constant [11 x i8] c" (default)\00", align 1, !dbg !546
@rcsid.2 = internal constant [63 x i8] c"@(#)$File: seccomp.c,v 1.25 2022/12/26 18:57:29 christos Exp $\00", align 1, !dbg !548

; Function Attrs: noinline nounwind optnone ssp uwtable
define hidden i32 @main(i32 noundef %0, ptr noundef %1) #0 !dbg !564 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca ptr, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca ptr, align 8
  %17 = alloca i32, align 4
  %18 = alloca ptr, align 8
  %19 = alloca ptr, align 8
  store i32 0, ptr %3, align 4
  store i32 %0, ptr %4, align 4
  call void @llvm.dbg.declare(metadata ptr %4, metadata !568, metadata !DIExpression()), !dbg !569
  store ptr %1, ptr %5, align 8
  call void @llvm.dbg.declare(metadata ptr %5, metadata !570, metadata !DIExpression()), !dbg !571
  call void @llvm.dbg.declare(metadata ptr %6, metadata !572, metadata !DIExpression()), !dbg !573
  call void @llvm.dbg.declare(metadata ptr %7, metadata !574, metadata !DIExpression()), !dbg !575
  call void @llvm.dbg.declare(metadata ptr %8, metadata !576, metadata !DIExpression()), !dbg !577
  call void @llvm.dbg.declare(metadata ptr %9, metadata !578, metadata !DIExpression()), !dbg !579
  call void @llvm.dbg.declare(metadata ptr %10, metadata !580, metadata !DIExpression()), !dbg !581
  call void @llvm.dbg.declare(metadata ptr %11, metadata !582, metadata !DIExpression()), !dbg !583
  store i32 0, ptr %11, align 4, !dbg !583
  call void @llvm.dbg.declare(metadata ptr %12, metadata !584, metadata !DIExpression()), !dbg !585
  store i32 0, ptr %12, align 4, !dbg !585
  call void @llvm.dbg.declare(metadata ptr %13, metadata !586, metadata !DIExpression()), !dbg !587
  store i32 0, ptr %13, align 4, !dbg !587
  call void @llvm.dbg.declare(metadata ptr %14, metadata !588, metadata !DIExpression()), !dbg !589
  store i32 0, ptr %14, align 4, !dbg !589
  call void @llvm.dbg.declare(metadata ptr %15, metadata !590, metadata !DIExpression()), !dbg !591
  store i32 0, ptr %15, align 4, !dbg !591
  call void @llvm.dbg.declare(metadata ptr %16, metadata !592, metadata !DIExpression()), !dbg !747
  store ptr null, ptr %16, align 8, !dbg !747
  call void @llvm.dbg.declare(metadata ptr %17, metadata !748, metadata !DIExpression()), !dbg !749
  call void @llvm.dbg.declare(metadata ptr %18, metadata !750, metadata !DIExpression()), !dbg !751
  store ptr null, ptr %18, align 8, !dbg !751
  call void @llvm.dbg.declare(metadata ptr %19, metadata !752, metadata !DIExpression()), !dbg !753
  %20 = call ptr @setlocale(i32 noundef 2, ptr noundef @.str), !dbg !754
  %21 = load ptr, ptr %5, align 8, !dbg !755
  %22 = getelementptr inbounds ptr, ptr %21, i64 0, !dbg !755
  %23 = load ptr, ptr %22, align 8, !dbg !755
  %24 = call ptr @strrchr(ptr noundef %23, i32 noundef 47), !dbg !757
  store ptr %24, ptr %19, align 8, !dbg !758
  %25 = icmp ne ptr %24, null, !dbg !759
  br i1 %25, label %26, label %29, !dbg !760

26:                                               ; preds = %2
  %27 = load ptr, ptr %19, align 8, !dbg !761
  %28 = getelementptr inbounds i8, ptr %27, i32 1, !dbg !761
  store ptr %28, ptr %19, align 8, !dbg !761
  br label %33, !dbg !762

29:                                               ; preds = %2
  %30 = load ptr, ptr %5, align 8, !dbg !763
  %31 = getelementptr inbounds ptr, ptr %30, i64 0, !dbg !763
  %32 = load ptr, ptr %31, align 8, !dbg !763
  store ptr %32, ptr %19, align 8, !dbg !764
  br label %33

33:                                               ; preds = %29, %26
  %34 = load ptr, ptr %19, align 8, !dbg !765
  call void @file_setprogname(ptr noundef %34), !dbg !766
  %35 = call ptr @getenv(ptr noundef @.str.1), !dbg !767
  %36 = icmp ne ptr %35, null, !dbg !768
  %37 = zext i1 %36 to i32, !dbg !768
  store i32 %37, ptr @posixly, align 4, !dbg !769
  %38 = load i32, ptr @posixly, align 4, !dbg !770
  %39 = icmp ne i32 %38, 0, !dbg !770
  %40 = zext i1 %39 to i64, !dbg !770
  %41 = select i1 %39, i32 2, i32 0, !dbg !770
  %42 = load i32, ptr %14, align 4, !dbg !771
  %43 = or i32 %42, %41, !dbg !771
  store i32 %43, ptr %14, align 4, !dbg !771
  br label %44, !dbg !772

44:                                               ; preds = %195, %33
  %45 = load i32, ptr %4, align 4, !dbg !773
  %46 = load ptr, ptr %5, align 8, !dbg !774
  %47 = call i32 @getopt_long(i32 noundef %45, ptr noundef %46, ptr noundef @.str.2, ptr noundef @long_options, ptr noundef %17), !dbg !775
  store i32 %47, ptr %6, align 4, !dbg !776
  %48 = icmp ne i32 %47, -1, !dbg !777
  br i1 %48, label %49, label %196, !dbg !772

49:                                               ; preds = %44
  %50 = load i32, ptr %6, align 4, !dbg !778
  switch i32 %50, label %192 [
    i32 1, label %51
    i32 2, label %52
    i32 3, label %55
    i32 4, label %58
    i32 5, label %61
    i32 48, label %64
    i32 98, label %67
    i32 99, label %70
    i32 67, label %71
    i32 100, label %72
    i32 69, label %75
    i32 101, label %78
    i32 6, label %78
    i32 102, label %113
    i32 70, label %136
    i32 105, label %138
    i32 107, label %141
    i32 108, label %144
    i32 109, label %145
    i32 110, label %147
    i32 78, label %150
    i32 112, label %153
    i32 80, label %156
    i32 114, label %158
    i32 115, label %161
    i32 83, label %164
    i32 118, label %165
    i32 122, label %179
    i32 90, label %182
    i32 76, label %185
    i32 104, label %188
    i32 63, label %191
  ], !dbg !779

51:                                               ; preds = %49
  call void @help(), !dbg !780
  br label %195, !dbg !782

52:                                               ; preds = %49
  %53 = load i32, ptr %14, align 4, !dbg !783
  %54 = or i32 %53, 2048, !dbg !783
  store i32 %54, ptr %14, align 4, !dbg !783
  br label %195, !dbg !784

55:                                               ; preds = %49
  %56 = load i32, ptr %14, align 4, !dbg !785
  %57 = or i32 %56, 16777216, !dbg !785
  store i32 %57, ptr %14, align 4, !dbg !785
  br label %195, !dbg !786

58:                                               ; preds = %49
  %59 = load i32, ptr %14, align 4, !dbg !787
  %60 = or i32 %59, 16, !dbg !787
  store i32 %60, ptr %14, align 4, !dbg !787
  br label %195, !dbg !788

61:                                               ; preds = %49
  %62 = load i32, ptr %14, align 4, !dbg !789
  %63 = or i32 %62, 1024, !dbg !789
  store i32 %63, ptr %14, align 4, !dbg !789
  br label %195, !dbg !790

64:                                               ; preds = %49
  %65 = load i32, ptr @nulsep, align 4, !dbg !791
  %66 = add nsw i32 %65, 1, !dbg !791
  store i32 %66, ptr @nulsep, align 4, !dbg !791
  br label %195, !dbg !792

67:                                               ; preds = %49
  %68 = load i32, ptr @bflag, align 4, !dbg !793
  %69 = add nsw i32 %68, 1, !dbg !793
  store i32 %69, ptr @bflag, align 4, !dbg !793
  br label %195, !dbg !794

70:                                               ; preds = %49
  store i32 1, ptr %11, align 4, !dbg !795
  br label %195, !dbg !796

71:                                               ; preds = %49
  store i32 2, ptr %11, align 4, !dbg !797
  br label %195, !dbg !798

72:                                               ; preds = %49
  %73 = load i32, ptr %14, align 4, !dbg !799
  %74 = or i32 %73, 65, !dbg !799
  store i32 %74, ptr %14, align 4, !dbg !799
  br label %195, !dbg !800

75:                                               ; preds = %49
  %76 = load i32, ptr %14, align 4, !dbg !801
  %77 = or i32 %76, 512, !dbg !801
  store i32 %77, ptr %14, align 4, !dbg !801
  br label %195, !dbg !802

78:                                               ; preds = %49, %49
  store i64 0, ptr %7, align 8, !dbg !803
  br label %79, !dbg !805

79:                                               ; preds = %92, %78
  %80 = load i64, ptr %7, align 8, !dbg !806
  %81 = icmp ult i64 %80, 13, !dbg !808
  br i1 %81, label %82, label %95, !dbg !809

82:                                               ; preds = %79
  %83 = load i64, ptr %7, align 8, !dbg !810
  %84 = getelementptr inbounds [13 x %struct.anon.1], ptr @nv, i64 0, i64 %83, !dbg !812
  %85 = getelementptr inbounds %struct.anon.1, ptr %84, i32 0, i32 0, !dbg !813
  %86 = load ptr, ptr %85, align 8, !dbg !813
  %87 = load ptr, ptr @optarg, align 8, !dbg !814
  %88 = call i32 @strcmp(ptr noundef %86, ptr noundef %87), !dbg !815
  %89 = icmp eq i32 %88, 0, !dbg !816
  br i1 %89, label %90, label %91, !dbg !817

90:                                               ; preds = %82
  br label %95, !dbg !818

91:                                               ; preds = %82
  br label %92, !dbg !819

92:                                               ; preds = %91
  %93 = load i64, ptr %7, align 8, !dbg !820
  %94 = add i64 %93, 1, !dbg !820
  store i64 %94, ptr %7, align 8, !dbg !820
  br label %79, !dbg !821, !llvm.loop !822

95:                                               ; preds = %90, %79
  %96 = load i64, ptr %7, align 8, !dbg !825
  %97 = icmp eq i64 %96, 13, !dbg !827
  br i1 %97, label %98, label %105, !dbg !828

98:                                               ; preds = %95
  %99 = load i32, ptr %6, align 4, !dbg !829
  %100 = icmp ne i32 %99, 6, !dbg !832
  br i1 %100, label %101, label %104, !dbg !833

101:                                              ; preds = %98
  %102 = load i32, ptr %13, align 4, !dbg !834
  %103 = add nsw i32 %102, 1, !dbg !834
  store i32 %103, ptr %13, align 4, !dbg !834
  br label %104, !dbg !835

104:                                              ; preds = %101, %98
  br label %112, !dbg !836

105:                                              ; preds = %95
  %106 = load i64, ptr %7, align 8, !dbg !837
  %107 = getelementptr inbounds [13 x %struct.anon.1], ptr @nv, i64 0, i64 %106, !dbg !838
  %108 = getelementptr inbounds %struct.anon.1, ptr %107, i32 0, i32 1, !dbg !839
  %109 = load i32, ptr %108, align 8, !dbg !839
  %110 = load i32, ptr %14, align 4, !dbg !840
  %111 = or i32 %110, %109, !dbg !840
  store i32 %111, ptr %14, align 4, !dbg !840
  br label %112

112:                                              ; preds = %105, %104
  br label %195, !dbg !841

113:                                              ; preds = %49
  %114 = load i32, ptr %11, align 4, !dbg !842
  %115 = icmp ne i32 %114, 0, !dbg !842
  br i1 %115, label %116, label %117, !dbg !844

116:                                              ; preds = %113
  call void @usage(), !dbg !845
  br label %117, !dbg !845

117:                                              ; preds = %116, %113
  %118 = load ptr, ptr %16, align 8, !dbg !846
  %119 = icmp eq ptr %118, null, !dbg !848
  br i1 %119, label %120, label %127, !dbg !849

120:                                              ; preds = %117
  %121 = load ptr, ptr %18, align 8, !dbg !850
  %122 = load i32, ptr %14, align 4, !dbg !852
  %123 = call ptr @load(ptr noundef %121, i32 noundef %122), !dbg !853
  store ptr %123, ptr %16, align 8, !dbg !854
  %124 = icmp eq ptr %123, null, !dbg !855
  br i1 %124, label %125, label %126, !dbg !856

125:                                              ; preds = %120
  store i32 1, ptr %3, align 4, !dbg !857
  br label %333, !dbg !857

126:                                              ; preds = %120
  br label %127, !dbg !858

127:                                              ; preds = %126, %117
  %128 = load ptr, ptr %16, align 8, !dbg !859
  call void @applyparam(ptr noundef %128), !dbg !860
  %129 = load ptr, ptr %16, align 8, !dbg !861
  %130 = load ptr, ptr @optarg, align 8, !dbg !862
  %131 = call i32 @unwrap(ptr noundef %129, ptr noundef %130), !dbg !863
  %132 = load i32, ptr %15, align 4, !dbg !864
  %133 = or i32 %132, %131, !dbg !864
  store i32 %133, ptr %15, align 4, !dbg !864
  %134 = load i32, ptr %12, align 4, !dbg !865
  %135 = add nsw i32 %134, 1, !dbg !865
  store i32 %135, ptr %12, align 4, !dbg !865
  br label %195, !dbg !866

136:                                              ; preds = %49
  %137 = load ptr, ptr @optarg, align 8, !dbg !867
  store ptr %137, ptr @separator, align 8, !dbg !868
  br label %195, !dbg !869

138:                                              ; preds = %49
  %139 = load i32, ptr %14, align 4, !dbg !870
  %140 = or i32 %139, 1040, !dbg !870
  store i32 %140, ptr %14, align 4, !dbg !870
  br label %195, !dbg !871

141:                                              ; preds = %49
  %142 = load i32, ptr %14, align 4, !dbg !872
  %143 = or i32 %142, 32, !dbg !872
  store i32 %143, ptr %14, align 4, !dbg !872
  br label %195, !dbg !873

144:                                              ; preds = %49
  store i32 3, ptr %11, align 4, !dbg !874
  br label %195, !dbg !875

145:                                              ; preds = %49
  %146 = load ptr, ptr @optarg, align 8, !dbg !876
  store ptr %146, ptr %18, align 8, !dbg !877
  br label %195, !dbg !878

147:                                              ; preds = %49
  %148 = load i32, ptr @nobuffer, align 4, !dbg !879
  %149 = add nsw i32 %148, 1, !dbg !879
  store i32 %149, ptr @nobuffer, align 4, !dbg !879
  br label %195, !dbg !880

150:                                              ; preds = %49
  %151 = load i32, ptr @nopad, align 4, !dbg !881
  %152 = add nsw i32 %151, 1, !dbg !881
  store i32 %152, ptr @nopad, align 4, !dbg !881
  br label %195, !dbg !882

153:                                              ; preds = %49
  %154 = load i32, ptr %14, align 4, !dbg !883
  %155 = or i32 %154, 128, !dbg !883
  store i32 %155, ptr %14, align 4, !dbg !883
  br label %195, !dbg !884

156:                                              ; preds = %49
  %157 = load ptr, ptr @optarg, align 8, !dbg !885
  call void @setparam(ptr noundef %157), !dbg !886
  br label %195, !dbg !887

158:                                              ; preds = %49
  %159 = load i32, ptr %14, align 4, !dbg !888
  %160 = or i32 %159, 256, !dbg !888
  store i32 %160, ptr %14, align 4, !dbg !888
  br label %195, !dbg !889

161:                                              ; preds = %49
  %162 = load i32, ptr %14, align 4, !dbg !890
  %163 = or i32 %162, 8, !dbg !890
  store i32 %163, ptr %14, align 4, !dbg !890
  br label %195, !dbg !891

164:                                              ; preds = %49
  br label %195, !dbg !892

165:                                              ; preds = %49
  %166 = load ptr, ptr %18, align 8, !dbg !893
  %167 = icmp eq ptr %166, null, !dbg !895
  br i1 %167, label %168, label %172, !dbg !896

168:                                              ; preds = %165
  %169 = load ptr, ptr %18, align 8, !dbg !897
  %170 = load i32, ptr %11, align 4, !dbg !898
  %171 = call ptr @magic_getpath(ptr noundef %169, i32 noundef %170), !dbg !899
  store ptr %171, ptr %18, align 8, !dbg !900
  br label %172, !dbg !901

172:                                              ; preds = %168, %165
  %173 = load ptr, ptr @__stdoutp, align 8, !dbg !902
  %174 = call ptr @file_getprogname(), !dbg !903
  %175 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %173, ptr noundef @.str.3, ptr noundef %174, ptr noundef @.str.4), !dbg !904
  %176 = load ptr, ptr @__stdoutp, align 8, !dbg !905
  %177 = load ptr, ptr %18, align 8, !dbg !906
  %178 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %176, ptr noundef @.str.5, ptr noundef %177), !dbg !907
  store i32 0, ptr %3, align 4, !dbg !908
  br label %333, !dbg !908

179:                                              ; preds = %49
  %180 = load i32, ptr %14, align 4, !dbg !909
  %181 = or i32 %180, 4, !dbg !909
  store i32 %181, ptr %14, align 4, !dbg !909
  br label %195, !dbg !910

182:                                              ; preds = %49
  %183 = load i32, ptr %14, align 4, !dbg !911
  %184 = or i32 %183, 33554436, !dbg !911
  store i32 %184, ptr %14, align 4, !dbg !911
  br label %195, !dbg !912

185:                                              ; preds = %49
  %186 = load i32, ptr %14, align 4, !dbg !913
  %187 = or i32 %186, 2, !dbg !913
  store i32 %187, ptr %14, align 4, !dbg !913
  br label %195, !dbg !914

188:                                              ; preds = %49
  %189 = load i32, ptr %14, align 4, !dbg !915
  %190 = and i32 %189, -3, !dbg !915
  store i32 %190, ptr %14, align 4, !dbg !915
  br label %195, !dbg !916

191:                                              ; preds = %49
  br label %192, !dbg !917

192:                                              ; preds = %49, %191
  %193 = load i32, ptr %13, align 4, !dbg !918
  %194 = add nsw i32 %193, 1, !dbg !918
  store i32 %194, ptr %13, align 4, !dbg !918
  br label %195, !dbg !919

195:                                              ; preds = %192, %188, %185, %182, %179, %164, %161, %158, %156, %153, %150, %147, %145, %144, %141, %138, %136, %127, %112, %75, %72, %71, %70, %67, %64, %61, %58, %55, %52, %51
  br label %44, !dbg !772, !llvm.loop !920

196:                                              ; preds = %44
  %197 = load i32, ptr %13, align 4, !dbg !922
  %198 = icmp ne i32 %197, 0, !dbg !922
  br i1 %198, label %199, label %200, !dbg !924

199:                                              ; preds = %196
  call void @usage(), !dbg !925
  br label %200, !dbg !927

200:                                              ; preds = %199, %196
  %201 = load i32, ptr %15, align 4, !dbg !928
  %202 = icmp ne i32 %201, 0, !dbg !928
  br i1 %202, label %203, label %205, !dbg !930

203:                                              ; preds = %200
  %204 = load i32, ptr %15, align 4, !dbg !931
  store i32 %204, ptr %3, align 4, !dbg !932
  br label %333, !dbg !932

205:                                              ; preds = %200
  %206 = call i32 @magic_version(), !dbg !933
  %207 = icmp ne i32 545, %206, !dbg !935
  br i1 %207, label %208, label %210, !dbg !936

208:                                              ; preds = %205
  %209 = call i32 @magic_version(), !dbg !937
  call void (ptr, ...) @file_warnx(ptr noundef @.str.6, i32 noundef 545, i32 noundef %209), !dbg !938
  br label %210, !dbg !938

210:                                              ; preds = %208, %205
  %211 = load i32, ptr %11, align 4, !dbg !939
  switch i32 %211, label %241 [
    i32 1, label %212
    i32 2, label %212
    i32 3, label %212
  ], !dbg !940

212:                                              ; preds = %210, %210, %210
  %213 = load i32, ptr %14, align 4, !dbg !941
  %214 = or i32 %213, 64, !dbg !943
  %215 = call ptr @magic_open(i32 noundef %214), !dbg !944
  store ptr %215, ptr %16, align 8, !dbg !945
  %216 = load ptr, ptr %16, align 8, !dbg !946
  %217 = icmp eq ptr %216, null, !dbg !948
  br i1 %217, label %218, label %219, !dbg !949

218:                                              ; preds = %212
  call void (ptr, ...) @file_warn(ptr noundef @.str.7), !dbg !950
  store i32 1, ptr %3, align 4, !dbg !952
  br label %333, !dbg !952

219:                                              ; preds = %212
  %220 = load i32, ptr %11, align 4, !dbg !953
  switch i32 %220, label %233 [
    i32 1, label %221
    i32 2, label %225
    i32 3, label %229
  ], !dbg !954

221:                                              ; preds = %219
  %222 = load ptr, ptr %16, align 8, !dbg !955
  %223 = load ptr, ptr %18, align 8, !dbg !957
  %224 = call i32 @magic_check(ptr noundef %222, ptr noundef %223), !dbg !958
  store i32 %224, ptr %6, align 4, !dbg !959
  br label %234, !dbg !960

225:                                              ; preds = %219
  %226 = load ptr, ptr %16, align 8, !dbg !961
  %227 = load ptr, ptr %18, align 8, !dbg !962
  %228 = call i32 @magic_compile(ptr noundef %226, ptr noundef %227), !dbg !963
  store i32 %228, ptr %6, align 4, !dbg !964
  br label %234, !dbg !965

229:                                              ; preds = %219
  %230 = load ptr, ptr %16, align 8, !dbg !966
  %231 = load ptr, ptr %18, align 8, !dbg !967
  %232 = call i32 @magic_list(ptr noundef %230, ptr noundef %231), !dbg !968
  store i32 %232, ptr %6, align 4, !dbg !969
  br label %234, !dbg !970

233:                                              ; preds = %219
  call void @abort() #9, !dbg !971
  unreachable, !dbg !971

234:                                              ; preds = %229, %225, %221
  %235 = load i32, ptr %6, align 4, !dbg !972
  %236 = icmp eq i32 %235, -1, !dbg !974
  br i1 %236, label %237, label %240, !dbg !975

237:                                              ; preds = %234
  %238 = load ptr, ptr %16, align 8, !dbg !976
  %239 = call ptr @magic_error(ptr noundef %238), !dbg !978
  call void (ptr, ...) @file_warnx(ptr noundef @.str.8, ptr noundef %239), !dbg !979
  store i32 1, ptr %15, align 4, !dbg !980
  br label %316, !dbg !981

240:                                              ; preds = %234
  br label %316, !dbg !982

241:                                              ; preds = %210
  %242 = load ptr, ptr %16, align 8, !dbg !983
  %243 = icmp eq ptr %242, null, !dbg !985
  br i1 %243, label %244, label %251, !dbg !986

244:                                              ; preds = %241
  %245 = load ptr, ptr %18, align 8, !dbg !987
  %246 = load i32, ptr %14, align 4, !dbg !989
  %247 = call ptr @load(ptr noundef %245, i32 noundef %246), !dbg !990
  store ptr %247, ptr %16, align 8, !dbg !991
  %248 = icmp eq ptr %247, null, !dbg !992
  br i1 %248, label %249, label %250, !dbg !993

249:                                              ; preds = %244
  store i32 1, ptr %3, align 4, !dbg !994
  br label %333, !dbg !994

250:                                              ; preds = %244
  br label %251, !dbg !995

251:                                              ; preds = %250, %241
  %252 = load ptr, ptr %16, align 8, !dbg !996
  call void @applyparam(ptr noundef %252), !dbg !997
  br label %253, !dbg !998

253:                                              ; preds = %251
  %254 = load i32, ptr @optind, align 4, !dbg !999
  %255 = load i32, ptr %4, align 4, !dbg !1001
  %256 = icmp eq i32 %254, %255, !dbg !1002
  br i1 %256, label %257, label %262, !dbg !1003

257:                                              ; preds = %253
  %258 = load i32, ptr %12, align 4, !dbg !1004
  %259 = icmp ne i32 %258, 0, !dbg !1004
  br i1 %259, label %261, label %260, !dbg !1007

260:                                              ; preds = %257
  call void @usage(), !dbg !1008
  br label %261, !dbg !1008

261:                                              ; preds = %260, %257
  br label %316, !dbg !1009

262:                                              ; preds = %253
  store i64 0, ptr %9, align 8, !dbg !1010
  %263 = load i32, ptr @optind, align 4, !dbg !1012
  %264 = sext i32 %263 to i64, !dbg !1012
  store i64 %264, ptr %8, align 8, !dbg !1013
  br label %265, !dbg !1014

265:                                              ; preds = %283, %262
  %266 = load i64, ptr %8, align 8, !dbg !1015
  %267 = load i32, ptr %4, align 4, !dbg !1017
  %268 = sext i32 %267 to i64, !dbg !1017
  %269 = icmp ult i64 %266, %268, !dbg !1018
  br i1 %269, label %270, label %286, !dbg !1019

270:                                              ; preds = %265
  %271 = load ptr, ptr %16, align 8, !dbg !1020
  %272 = load ptr, ptr %5, align 8, !dbg !1022
  %273 = load i64, ptr %8, align 8, !dbg !1023
  %274 = getelementptr inbounds ptr, ptr %272, i64 %273, !dbg !1022
  %275 = load ptr, ptr %274, align 8, !dbg !1022
  %276 = call i64 @file_mbswidth(ptr noundef %271, ptr noundef %275), !dbg !1024
  store i64 %276, ptr %10, align 8, !dbg !1025
  %277 = load i64, ptr %10, align 8, !dbg !1026
  %278 = load i64, ptr %9, align 8, !dbg !1028
  %279 = icmp ugt i64 %277, %278, !dbg !1029
  br i1 %279, label %280, label %282, !dbg !1030

280:                                              ; preds = %270
  %281 = load i64, ptr %10, align 8, !dbg !1031
  store i64 %281, ptr %9, align 8, !dbg !1032
  br label %282, !dbg !1033

282:                                              ; preds = %280, %270
  br label %283, !dbg !1034

283:                                              ; preds = %282
  %284 = load i64, ptr %8, align 8, !dbg !1035
  %285 = add i64 %284, 1, !dbg !1035
  store i64 %285, ptr %8, align 8, !dbg !1035
  br label %265, !dbg !1036, !llvm.loop !1037

286:                                              ; preds = %265
  %287 = load i32, ptr @bflag, align 4, !dbg !1039
  %288 = icmp eq i32 %287, 2, !dbg !1041
  br i1 %288, label %289, label %295, !dbg !1042

289:                                              ; preds = %286
  %290 = load i32, ptr @optind, align 4, !dbg !1043
  %291 = load i32, ptr %4, align 4, !dbg !1045
  %292 = sub nsw i32 %291, 1, !dbg !1046
  %293 = icmp sge i32 %290, %292, !dbg !1047
  %294 = zext i1 %293 to i32, !dbg !1047
  store i32 %294, ptr @bflag, align 4, !dbg !1048
  br label %295, !dbg !1049

295:                                              ; preds = %289, %286
  br label %296, !dbg !1050

296:                                              ; preds = %312, %295
  %297 = load i32, ptr @optind, align 4, !dbg !1051
  %298 = load i32, ptr %4, align 4, !dbg !1054
  %299 = icmp slt i32 %297, %298, !dbg !1055
  br i1 %299, label %300, label %315, !dbg !1056

300:                                              ; preds = %296
  %301 = load ptr, ptr %16, align 8, !dbg !1057
  %302 = load ptr, ptr %5, align 8, !dbg !1058
  %303 = load i32, ptr @optind, align 4, !dbg !1059
  %304 = sext i32 %303 to i64, !dbg !1058
  %305 = getelementptr inbounds ptr, ptr %302, i64 %304, !dbg !1058
  %306 = load ptr, ptr %305, align 8, !dbg !1058
  %307 = load i64, ptr %9, align 8, !dbg !1060
  %308 = trunc i64 %307 to i32, !dbg !1060
  %309 = call i32 @process(ptr noundef %301, ptr noundef %306, i32 noundef %308), !dbg !1061
  %310 = load i32, ptr %15, align 4, !dbg !1062
  %311 = or i32 %310, %309, !dbg !1062
  store i32 %311, ptr %15, align 4, !dbg !1062
  br label %312, !dbg !1063

312:                                              ; preds = %300
  %313 = load i32, ptr @optind, align 4, !dbg !1064
  %314 = add nsw i32 %313, 1, !dbg !1064
  store i32 %314, ptr @optind, align 4, !dbg !1064
  br label %296, !dbg !1065, !llvm.loop !1066

315:                                              ; preds = %296
  br label %316, !dbg !1067

316:                                              ; preds = %315, %261, %240, %237
  call void @llvm.dbg.label(metadata !1068), !dbg !1069
  %317 = load i32, ptr @nobuffer, align 4, !dbg !1070
  %318 = icmp ne i32 %317, 0, !dbg !1070
  br i1 %318, label %326, label %319, !dbg !1072

319:                                              ; preds = %316
  %320 = load ptr, ptr @__stdoutp, align 8, !dbg !1073
  %321 = call i32 @fflush(ptr noundef %320), !dbg !1074
  %322 = icmp ne i32 %321, 0, !dbg !1075
  %323 = zext i1 %322 to i32, !dbg !1075
  %324 = load i32, ptr %15, align 4, !dbg !1076
  %325 = or i32 %324, %323, !dbg !1076
  store i32 %325, ptr %15, align 4, !dbg !1076
  br label %326, !dbg !1077

326:                                              ; preds = %319, %316
  %327 = load ptr, ptr %16, align 8, !dbg !1078
  %328 = icmp ne ptr %327, null, !dbg !1078
  br i1 %328, label %329, label %331, !dbg !1080

329:                                              ; preds = %326
  %330 = load ptr, ptr %16, align 8, !dbg !1081
  call void @magic_close(ptr noundef %330), !dbg !1082
  br label %331, !dbg !1082

331:                                              ; preds = %329, %326
  %332 = load i32, ptr %15, align 4, !dbg !1083
  store i32 %332, ptr %3, align 4, !dbg !1084
  br label %333, !dbg !1084

333:                                              ; preds = %331, %249, %218, %203, %172, %125
  %334 = load i32, ptr %3, align 4, !dbg !1085
  ret i32 %334, !dbg !1085
}

; Function Attrs: nocallback nofree nosync nounwind readnone speculatable willreturn
declare void @llvm.dbg.declare(metadata, metadata, metadata) #1

declare ptr @setlocale(i32 noundef, ptr noundef) #2

declare ptr @strrchr(ptr noundef, i32 noundef) #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define hidden void @file_setprogname(ptr noundef %0) #0 !dbg !1086 {
  %2 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
  call void @llvm.dbg.declare(metadata ptr %2, metadata !1089, metadata !DIExpression()), !dbg !1090
  %3 = load ptr, ptr %2, align 8, !dbg !1091
  store ptr %3, ptr @file_progname, align 8, !dbg !1092
  ret void, !dbg !1093
}

declare ptr @getenv(ptr noundef) #2

declare i32 @getopt_long(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal void @help() #0 !dbg !1094 {
  %1 = load ptr, ptr @__stdoutp, align 8, !dbg !1097
  %2 = call i32 @"\01_fputs"(ptr noundef @.str.85, ptr noundef %1), !dbg !1098
  %3 = call i32 (ptr, ...) @printf(ptr noundef @.str.86), !dbg !1099
  call void @docprint(ptr noundef @.str.87, i32 noundef 0), !dbg !1099
  %4 = call i32 (ptr, ...) @printf(ptr noundef @.str.88, i32 noundef 118), !dbg !1101
  call void @docprint(ptr noundef @.str.89, i32 noundef 0), !dbg !1101
  %5 = call i32 (ptr, ...) @printf(ptr noundef @.str.90, i32 noundef 109), !dbg !1102
  call void @docprint(ptr noundef @.str.91, i32 noundef 0), !dbg !1102
  %6 = call i32 (ptr, ...) @printf(ptr noundef @.str.92, i32 noundef 122), !dbg !1103
  call void @docprint(ptr noundef @.str.93, i32 noundef 0), !dbg !1103
  %7 = call i32 (ptr, ...) @printf(ptr noundef @.str.94, i32 noundef 90), !dbg !1104
  call void @docprint(ptr noundef @.str.95, i32 noundef 0), !dbg !1104
  %8 = call i32 (ptr, ...) @printf(ptr noundef @.str.96, i32 noundef 98), !dbg !1105
  call void @docprint(ptr noundef @.str.97, i32 noundef 0), !dbg !1105
  %9 = call i32 (ptr, ...) @printf(ptr noundef @.str.98, i32 noundef 99), !dbg !1106
  call void @docprint(ptr noundef @.str.99, i32 noundef 0), !dbg !1106
  %10 = call i32 (ptr, ...) @printf(ptr noundef @.str.100, i32 noundef 101), !dbg !1107
  call void @docprint(ptr noundef @.str.101, i32 noundef 0), !dbg !1107
  %11 = call i32 (ptr, ...) @printf(ptr noundef @.str.102), !dbg !1108
  call void @docprint(ptr noundef @.str.103, i32 noundef 0), !dbg !1108
  %12 = call i32 (ptr, ...) @printf(ptr noundef @.str.104, i32 noundef 102), !dbg !1109
  call void @docprint(ptr noundef @.str.105, i32 noundef 0), !dbg !1109
  %13 = call i32 (ptr, ...) @printf(ptr noundef @.str.106, i32 noundef 70), !dbg !1110
  call void @docprint(ptr noundef @.str.107, i32 noundef 0), !dbg !1110
  %14 = call i32 (ptr, ...) @printf(ptr noundef @.str.108, i32 noundef 105), !dbg !1111
  call void @docprint(ptr noundef @.str.109, i32 noundef 0), !dbg !1111
  %15 = call i32 (ptr, ...) @printf(ptr noundef @.str.110), !dbg !1112
  call void @docprint(ptr noundef @.str.111, i32 noundef 0), !dbg !1112
  %16 = call i32 (ptr, ...) @printf(ptr noundef @.str.112), !dbg !1113
  call void @docprint(ptr noundef @.str.113, i32 noundef 0), !dbg !1113
  %17 = call i32 (ptr, ...) @printf(ptr noundef @.str.114), !dbg !1114
  call void @docprint(ptr noundef @.str.115, i32 noundef 0), !dbg !1114
  %18 = call i32 (ptr, ...) @printf(ptr noundef @.str.116), !dbg !1115
  call void @docprint(ptr noundef @.str.117, i32 noundef 0), !dbg !1115
  %19 = call i32 (ptr, ...) @printf(ptr noundef @.str.118, i32 noundef 107), !dbg !1116
  call void @docprint(ptr noundef @.str.119, i32 noundef 0), !dbg !1116
  %20 = call i32 (ptr, ...) @printf(ptr noundef @.str.120, i32 noundef 108), !dbg !1117
  call void @docprint(ptr noundef @.str.121, i32 noundef 0), !dbg !1117
  %21 = call i32 (ptr, ...) @printf(ptr noundef @.str.122, i32 noundef 76), !dbg !1118
  call void @docprint(ptr noundef @.str.123, i32 noundef 1), !dbg !1118
  %22 = call i32 (ptr, ...) @printf(ptr noundef @.str.124, i32 noundef 104), !dbg !1119
  call void @docprint(ptr noundef @.str.125, i32 noundef 2), !dbg !1119
  %23 = call i32 (ptr, ...) @printf(ptr noundef @.str.126, i32 noundef 110), !dbg !1120
  call void @docprint(ptr noundef @.str.127, i32 noundef 0), !dbg !1120
  %24 = call i32 (ptr, ...) @printf(ptr noundef @.str.128, i32 noundef 78), !dbg !1121
  call void @docprint(ptr noundef @.str.129, i32 noundef 0), !dbg !1121
  %25 = call i32 (ptr, ...) @printf(ptr noundef @.str.130, i32 noundef 48), !dbg !1122
  call void @docprint(ptr noundef @.str.131, i32 noundef 0), !dbg !1122
  %26 = call i32 (ptr, ...) @printf(ptr noundef @.str.132, i32 noundef 112), !dbg !1123
  call void @docprint(ptr noundef @.str.133, i32 noundef 0), !dbg !1123
  %27 = call i32 (ptr, ...) @printf(ptr noundef @.str.134, i32 noundef 80), !dbg !1124
  call void @docprint(ptr noundef @.str.135, i32 noundef 0), !dbg !1124
  %28 = call i32 (ptr, ...) @printf(ptr noundef @.str.136, i32 noundef 114), !dbg !1125
  call void @docprint(ptr noundef @.str.137, i32 noundef 0), !dbg !1125
  %29 = call i32 (ptr, ...) @printf(ptr noundef @.str.138, i32 noundef 115), !dbg !1126
  call void @docprint(ptr noundef @.str.139, i32 noundef 0), !dbg !1126
  %30 = call i32 (ptr, ...) @printf(ptr noundef @.str.140, i32 noundef 83), !dbg !1127
  call void @docprint(ptr noundef @.str.141, i32 noundef 0), !dbg !1127
  %31 = call i32 (ptr, ...) @printf(ptr noundef @.str.142, i32 noundef 67), !dbg !1128
  call void @docprint(ptr noundef @.str.143, i32 noundef 0), !dbg !1128
  %32 = call i32 (ptr, ...) @printf(ptr noundef @.str.144, i32 noundef 100), !dbg !1129
  call void @docprint(ptr noundef @.str.145, i32 noundef 0), !dbg !1129
  %33 = call i32 (ptr, ...) @printf(ptr noundef @.str.146), !dbg !1130
  call void @exit(i32 noundef 0) #10, !dbg !1132
  unreachable, !dbg !1132
}

declare i32 @strcmp(ptr noundef, ptr noundef) #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal void @usage() #0 !dbg !1133 {
  %1 = alloca ptr, align 8
  call void @llvm.dbg.declare(metadata ptr %1, metadata !1134, metadata !DIExpression()), !dbg !1135
  %2 = call ptr @file_getprogname(), !dbg !1136
  store ptr %2, ptr %1, align 8, !dbg !1135
  %3 = load ptr, ptr @__stderrp, align 8, !dbg !1137
  %4 = load ptr, ptr %1, align 8, !dbg !1138
  %5 = load ptr, ptr %1, align 8, !dbg !1139
  %6 = load ptr, ptr %1, align 8, !dbg !1140
  %7 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %3, ptr noundef @.str.84, ptr noundef %4, ptr noundef %5, ptr noundef %6), !dbg !1141
  call void @exit(i32 noundef 1) #10, !dbg !1142
  unreachable, !dbg !1142
}

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal ptr @load(ptr noundef %0, i32 noundef %1) #0 !dbg !1143 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  %5 = alloca i32, align 4
  %6 = alloca ptr, align 8
  %7 = alloca ptr, align 8
  store ptr %0, ptr %4, align 8
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1146, metadata !DIExpression()), !dbg !1147
  store i32 %1, ptr %5, align 4
  call void @llvm.dbg.declare(metadata ptr %5, metadata !1148, metadata !DIExpression()), !dbg !1149
  call void @llvm.dbg.declare(metadata ptr %6, metadata !1150, metadata !DIExpression()), !dbg !1151
  %8 = load i32, ptr %5, align 4, !dbg !1152
  %9 = call ptr @magic_open(i32 noundef %8), !dbg !1153
  store ptr %9, ptr %6, align 8, !dbg !1151
  call void @llvm.dbg.declare(metadata ptr %7, metadata !1154, metadata !DIExpression()), !dbg !1155
  %10 = load ptr, ptr %6, align 8, !dbg !1156
  %11 = icmp eq ptr %10, null, !dbg !1158
  br i1 %11, label %12, label %13, !dbg !1159

12:                                               ; preds = %2
  call void (ptr, ...) @file_warn(ptr noundef @.str.7), !dbg !1160
  store ptr null, ptr %3, align 8, !dbg !1162
  br label %30, !dbg !1162

13:                                               ; preds = %2
  %14 = load ptr, ptr %6, align 8, !dbg !1163
  %15 = load ptr, ptr %4, align 8, !dbg !1165
  %16 = call i32 @magic_load(ptr noundef %14, ptr noundef %15), !dbg !1166
  %17 = icmp eq i32 %16, -1, !dbg !1167
  br i1 %17, label %18, label %22, !dbg !1168

18:                                               ; preds = %13
  %19 = load ptr, ptr %6, align 8, !dbg !1169
  %20 = call ptr @magic_error(ptr noundef %19), !dbg !1171
  call void (ptr, ...) @file_warn(ptr noundef @.str.8, ptr noundef %20), !dbg !1172
  %21 = load ptr, ptr %6, align 8, !dbg !1173
  call void @magic_close(ptr noundef %21), !dbg !1174
  store ptr null, ptr %3, align 8, !dbg !1175
  br label %30, !dbg !1175

22:                                               ; preds = %13
  %23 = load ptr, ptr %6, align 8, !dbg !1176
  %24 = call ptr @magic_error(ptr noundef %23), !dbg !1178
  store ptr %24, ptr %7, align 8, !dbg !1179
  %25 = icmp ne ptr %24, null, !dbg !1180
  br i1 %25, label %26, label %28, !dbg !1181

26:                                               ; preds = %22
  %27 = load ptr, ptr %7, align 8, !dbg !1182
  call void (ptr, ...) @file_warn(ptr noundef @.str.8, ptr noundef %27), !dbg !1183
  br label %28, !dbg !1183

28:                                               ; preds = %26, %22
  %29 = load ptr, ptr %6, align 8, !dbg !1184
  store ptr %29, ptr %3, align 8, !dbg !1185
  br label %30, !dbg !1185

30:                                               ; preds = %28, %18, %12
  %31 = load ptr, ptr %3, align 8, !dbg !1186
  ret ptr %31, !dbg !1186
}

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal void @applyparam(ptr noundef %0) #0 !dbg !1187 {
  %2 = alloca ptr, align 8
  %3 = alloca i64, align 8
  store ptr %0, ptr %2, align 8
  call void @llvm.dbg.declare(metadata ptr %2, metadata !1192, metadata !DIExpression()), !dbg !1193
  call void @llvm.dbg.declare(metadata ptr %3, metadata !1194, metadata !DIExpression()), !dbg !1195
  store i64 0, ptr %3, align 8, !dbg !1196
  br label %4, !dbg !1198

4:                                                ; preds = %31, %1
  %5 = load i64, ptr %3, align 8, !dbg !1199
  %6 = icmp ult i64 %5, 9, !dbg !1201
  br i1 %6, label %7, label %34, !dbg !1202

7:                                                ; preds = %4
  %8 = load i64, ptr %3, align 8, !dbg !1203
  %9 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %8, !dbg !1206
  %10 = getelementptr inbounds %struct.anon.2, ptr %9, i32 0, i32 5, !dbg !1207
  %11 = load i32, ptr %10, align 4, !dbg !1207
  %12 = icmp ne i32 %11, 0, !dbg !1206
  br i1 %12, label %14, label %13, !dbg !1208

13:                                               ; preds = %7
  br label %31, !dbg !1209

14:                                               ; preds = %7
  %15 = load ptr, ptr %2, align 8, !dbg !1210
  %16 = load i64, ptr %3, align 8, !dbg !1212
  %17 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %16, !dbg !1213
  %18 = getelementptr inbounds %struct.anon.2, ptr %17, i32 0, i32 4, !dbg !1214
  %19 = load i32, ptr %18, align 8, !dbg !1214
  %20 = load i64, ptr %3, align 8, !dbg !1215
  %21 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %20, !dbg !1216
  %22 = getelementptr inbounds %struct.anon.2, ptr %21, i32 0, i32 1, !dbg !1217
  %23 = call i32 @magic_setparam(ptr noundef %15, i32 noundef %19, ptr noundef %22), !dbg !1218
  %24 = icmp eq i32 %23, -1, !dbg !1219
  br i1 %24, label %25, label %30, !dbg !1220

25:                                               ; preds = %14
  %26 = load i64, ptr %3, align 8, !dbg !1221
  %27 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %26, !dbg !1222
  %28 = getelementptr inbounds %struct.anon.2, ptr %27, i32 0, i32 0, !dbg !1223
  %29 = load ptr, ptr %28, align 8, !dbg !1223
  call void (i32, ptr, ...) @file_err(i32 noundef 1, ptr noundef @.str.56, ptr noundef %29) #10, !dbg !1224
  unreachable, !dbg !1224

30:                                               ; preds = %14
  br label %31, !dbg !1225

31:                                               ; preds = %30, %13
  %32 = load i64, ptr %3, align 8, !dbg !1226
  %33 = add i64 %32, 1, !dbg !1226
  store i64 %33, ptr %3, align 8, !dbg !1226
  br label %4, !dbg !1227, !llvm.loop !1228

34:                                               ; preds = %4
  ret void, !dbg !1230
}

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal i32 @unwrap(ptr noundef %0, ptr noundef %1) #0 !dbg !1231 {
  %3 = alloca i32, align 4
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca ptr, align 8
  %7 = alloca i64, align 8
  %8 = alloca ptr, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca ptr, align 8
  %16 = alloca ptr, align 8
  store ptr %0, ptr %4, align 8
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1234, metadata !DIExpression()), !dbg !1235
  store ptr %1, ptr %5, align 8
  call void @llvm.dbg.declare(metadata ptr %5, metadata !1236, metadata !DIExpression()), !dbg !1237
  call void @llvm.dbg.declare(metadata ptr %6, metadata !1238, metadata !DIExpression()), !dbg !1290
  call void @llvm.dbg.declare(metadata ptr %7, metadata !1291, metadata !DIExpression()), !dbg !1296
  call void @llvm.dbg.declare(metadata ptr %8, metadata !1297, metadata !DIExpression()), !dbg !1298
  store ptr null, ptr %8, align 8, !dbg !1298
  call void @llvm.dbg.declare(metadata ptr %9, metadata !1299, metadata !DIExpression()), !dbg !1300
  store i64 0, ptr %9, align 8, !dbg !1300
  call void @llvm.dbg.declare(metadata ptr %10, metadata !1301, metadata !DIExpression()), !dbg !1302
  store i32 0, ptr %10, align 4, !dbg !1302
  call void @llvm.dbg.declare(metadata ptr %11, metadata !1303, metadata !DIExpression()), !dbg !1304
  call void @llvm.dbg.declare(metadata ptr %12, metadata !1305, metadata !DIExpression()), !dbg !1306
  store i32 0, ptr %12, align 4, !dbg !1306
  call void @llvm.dbg.declare(metadata ptr %13, metadata !1307, metadata !DIExpression()), !dbg !1308
  store i64 0, ptr %13, align 8, !dbg !1308
  call void @llvm.dbg.declare(metadata ptr %14, metadata !1309, metadata !DIExpression()), !dbg !1310
  store i64 0, ptr %14, align 8, !dbg !1310
  call void @llvm.dbg.declare(metadata ptr %15, metadata !1311, metadata !DIExpression()), !dbg !1312
  store ptr null, ptr %15, align 8, !dbg !1312
  %17 = load ptr, ptr %5, align 8, !dbg !1313
  %18 = call i32 @strcmp(ptr noundef @.str.75, ptr noundef %17), !dbg !1315
  %19 = icmp eq i32 %18, 0, !dbg !1316
  br i1 %19, label %20, label %22, !dbg !1317

20:                                               ; preds = %2
  %21 = load ptr, ptr @__stdinp, align 8, !dbg !1318
  store ptr %21, ptr %6, align 8, !dbg !1319
  br label %29, !dbg !1320

22:                                               ; preds = %2
  %23 = load ptr, ptr %5, align 8, !dbg !1321
  %24 = call ptr @"\01_fopen$DARWIN_EXTSN"(ptr noundef %23, ptr noundef @.str.76), !dbg !1324
  store ptr %24, ptr %6, align 8, !dbg !1325
  %25 = icmp eq ptr %24, null, !dbg !1326
  br i1 %25, label %26, label %28, !dbg !1327

26:                                               ; preds = %22
  %27 = load ptr, ptr %5, align 8, !dbg !1328
  call void (ptr, ...) @file_warn(ptr noundef @.str.77, ptr noundef %27), !dbg !1330
  store i32 1, ptr %3, align 4, !dbg !1331
  br label %127, !dbg !1331

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28, %20
  br label %30, !dbg !1332

30:                                               ; preds = %84, %54, %29
  %31 = load ptr, ptr %6, align 8, !dbg !1333
  %32 = call i64 @getline(ptr noundef %8, ptr noundef %9, ptr noundef %31), !dbg !1334
  store i64 %32, ptr %7, align 8, !dbg !1335
  %33 = icmp sgt i64 %32, 0, !dbg !1336
  br i1 %33, label %34, label %90, !dbg !1332

34:                                               ; preds = %30
  %35 = load ptr, ptr %8, align 8, !dbg !1337
  %36 = load i64, ptr %7, align 8, !dbg !1340
  %37 = sub nsw i64 %36, 1, !dbg !1341
  %38 = getelementptr inbounds i8, ptr %35, i64 %37, !dbg !1337
  %39 = load i8, ptr %38, align 1, !dbg !1337
  %40 = sext i8 %39 to i32, !dbg !1337
  %41 = icmp eq i32 %40, 10, !dbg !1342
  br i1 %41, label %42, label %47, !dbg !1343

42:                                               ; preds = %34
  %43 = load ptr, ptr %8, align 8, !dbg !1344
  %44 = load i64, ptr %7, align 8, !dbg !1345
  %45 = sub nsw i64 %44, 1, !dbg !1346
  %46 = getelementptr inbounds i8, ptr %43, i64 %45, !dbg !1344
  store i8 0, ptr %46, align 1, !dbg !1347
  br label %47, !dbg !1344

47:                                               ; preds = %42, %34
  %48 = load ptr, ptr %4, align 8, !dbg !1348
  %49 = load ptr, ptr %8, align 8, !dbg !1349
  %50 = call i64 @file_mbswidth(ptr noundef %48, ptr noundef %49), !dbg !1350
  %51 = trunc i64 %50 to i32, !dbg !1350
  store i32 %51, ptr %11, align 4, !dbg !1351
  %52 = load i32, ptr @nobuffer, align 4, !dbg !1352
  %53 = icmp ne i32 %52, 0, !dbg !1352
  br i1 %53, label %54, label %62, !dbg !1354

54:                                               ; preds = %47
  %55 = load ptr, ptr %4, align 8, !dbg !1355
  %56 = load ptr, ptr %8, align 8, !dbg !1357
  %57 = load i32, ptr %11, align 4, !dbg !1358
  %58 = call i32 @process(ptr noundef %55, ptr noundef %56, i32 noundef %57), !dbg !1359
  %59 = load i32, ptr %12, align 4, !dbg !1360
  %60 = or i32 %59, %58, !dbg !1360
  store i32 %60, ptr %12, align 4, !dbg !1360
  %61 = load ptr, ptr %8, align 8, !dbg !1361
  call void @free(ptr noundef %61), !dbg !1362
  store ptr null, ptr %8, align 8, !dbg !1363
  store i64 0, ptr %9, align 8, !dbg !1364
  br label %30, !dbg !1365, !llvm.loop !1366

62:                                               ; preds = %47
  %63 = load i32, ptr %11, align 4, !dbg !1368
  %64 = load i32, ptr %10, align 4, !dbg !1370
  %65 = icmp sgt i32 %63, %64, !dbg !1371
  br i1 %65, label %66, label %68, !dbg !1372

66:                                               ; preds = %62
  %67 = load i32, ptr %11, align 4, !dbg !1373
  store i32 %67, ptr %10, align 4, !dbg !1374
  br label %68, !dbg !1375

68:                                               ; preds = %66, %62
  %69 = load i64, ptr %13, align 8, !dbg !1376
  %70 = load i64, ptr %14, align 8, !dbg !1378
  %71 = icmp uge i64 %69, %70, !dbg !1379
  br i1 %71, label %72, label %84, !dbg !1380

72:                                               ; preds = %68
  %73 = load i64, ptr %14, align 8, !dbg !1381
  %74 = add i64 %73, 100, !dbg !1381
  store i64 %74, ptr %14, align 8, !dbg !1381
  call void @llvm.dbg.declare(metadata ptr %16, metadata !1383, metadata !DIExpression()), !dbg !1384
  %75 = load ptr, ptr %15, align 8, !dbg !1385
  %76 = load i64, ptr %14, align 8, !dbg !1385
  %77 = mul i64 %76, 8, !dbg !1385
  %78 = call ptr @realloc(ptr noundef %75, i64 noundef %77) #11, !dbg !1385
  store ptr %78, ptr %16, align 8, !dbg !1384
  %79 = load ptr, ptr %16, align 8, !dbg !1386
  %80 = icmp eq ptr %79, null, !dbg !1388
  br i1 %80, label %81, label %82, !dbg !1389

81:                                               ; preds = %72
  call void (i32, ptr, ...) @file_err(i32 noundef 1, ptr noundef @.str.78) #10, !dbg !1390
  unreachable, !dbg !1390

82:                                               ; preds = %72
  %83 = load ptr, ptr %16, align 8, !dbg !1392
  store ptr %83, ptr %15, align 8, !dbg !1393
  br label %84, !dbg !1394

84:                                               ; preds = %82, %68
  %85 = load ptr, ptr %8, align 8, !dbg !1395
  %86 = load ptr, ptr %15, align 8, !dbg !1396
  %87 = load i64, ptr %13, align 8, !dbg !1397
  %88 = add i64 %87, 1, !dbg !1397
  store i64 %88, ptr %13, align 8, !dbg !1397
  %89 = getelementptr inbounds ptr, ptr %86, i64 %87, !dbg !1396
  store ptr %85, ptr %89, align 8, !dbg !1398
  store ptr null, ptr %8, align 8, !dbg !1399
  store i64 0, ptr %9, align 8, !dbg !1400
  br label %30, !dbg !1332, !llvm.loop !1366

90:                                               ; preds = %30
  %91 = load i32, ptr @nobuffer, align 4, !dbg !1401
  %92 = icmp ne i32 %91, 0, !dbg !1401
  br i1 %92, label %117, label %93, !dbg !1403

93:                                               ; preds = %90
  %94 = load i64, ptr %13, align 8, !dbg !1404
  store i64 %94, ptr %14, align 8, !dbg !1406
  store i64 0, ptr %13, align 8, !dbg !1407
  br label %95, !dbg !1409

95:                                               ; preds = %113, %93
  %96 = load i64, ptr %13, align 8, !dbg !1410
  %97 = load i64, ptr %14, align 8, !dbg !1412
  %98 = icmp ult i64 %96, %97, !dbg !1413
  br i1 %98, label %99, label %116, !dbg !1414

99:                                               ; preds = %95
  %100 = load ptr, ptr %4, align 8, !dbg !1415
  %101 = load ptr, ptr %15, align 8, !dbg !1417
  %102 = load i64, ptr %13, align 8, !dbg !1418
  %103 = getelementptr inbounds ptr, ptr %101, i64 %102, !dbg !1417
  %104 = load ptr, ptr %103, align 8, !dbg !1417
  %105 = load i32, ptr %10, align 4, !dbg !1419
  %106 = call i32 @process(ptr noundef %100, ptr noundef %104, i32 noundef %105), !dbg !1420
  %107 = load i32, ptr %12, align 4, !dbg !1421
  %108 = or i32 %107, %106, !dbg !1421
  store i32 %108, ptr %12, align 4, !dbg !1421
  %109 = load ptr, ptr %15, align 8, !dbg !1422
  %110 = load i64, ptr %13, align 8, !dbg !1423
  %111 = getelementptr inbounds ptr, ptr %109, i64 %110, !dbg !1422
  %112 = load ptr, ptr %111, align 8, !dbg !1422
  call void @free(ptr noundef %112), !dbg !1424
  br label %113, !dbg !1425

113:                                              ; preds = %99
  %114 = load i64, ptr %13, align 8, !dbg !1426
  %115 = add i64 %114, 1, !dbg !1426
  store i64 %115, ptr %13, align 8, !dbg !1426
  br label %95, !dbg !1427, !llvm.loop !1428

116:                                              ; preds = %95
  br label %117, !dbg !1430

117:                                              ; preds = %116, %90
  %118 = load ptr, ptr %15, align 8, !dbg !1431
  call void @free(ptr noundef %118), !dbg !1432
  %119 = load ptr, ptr %6, align 8, !dbg !1433
  %120 = load ptr, ptr @__stdinp, align 8, !dbg !1435
  %121 = icmp ne ptr %119, %120, !dbg !1436
  br i1 %121, label %122, label %125, !dbg !1437

122:                                              ; preds = %117
  %123 = load ptr, ptr %6, align 8, !dbg !1438
  %124 = call i32 @fclose(ptr noundef %123), !dbg !1439
  br label %125, !dbg !1440

125:                                              ; preds = %122, %117
  %126 = load i32, ptr %12, align 4, !dbg !1441
  store i32 %126, ptr %3, align 4, !dbg !1442
  br label %127, !dbg !1442

127:                                              ; preds = %125, %26
  %128 = load i32, ptr %3, align 4, !dbg !1443
  ret i32 %128, !dbg !1443
}

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal void @setparam(ptr noundef %0) #0 !dbg !1444 {
  %2 = alloca ptr, align 8
  %3 = alloca i64, align 8
  %4 = alloca ptr, align 8
  store ptr %0, ptr %2, align 8
  call void @llvm.dbg.declare(metadata ptr %2, metadata !1445, metadata !DIExpression()), !dbg !1446
  call void @llvm.dbg.declare(metadata ptr %3, metadata !1447, metadata !DIExpression()), !dbg !1448
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1449, metadata !DIExpression()), !dbg !1450
  %5 = load ptr, ptr %2, align 8, !dbg !1451
  %6 = call ptr @strchr(ptr noundef %5, i32 noundef 61), !dbg !1451
  %7 = ptrtoint ptr %6 to i64, !dbg !1451
  %8 = inttoptr i64 %7 to ptr, !dbg !1451
  store ptr %8, ptr %4, align 8, !dbg !1453
  %9 = icmp eq ptr %8, null, !dbg !1454
  br i1 %9, label %10, label %11, !dbg !1455

10:                                               ; preds = %1
  br label %44, !dbg !1456

11:                                               ; preds = %1
  store i64 0, ptr %3, align 8, !dbg !1457
  br label %12, !dbg !1459

12:                                               ; preds = %40, %11
  %13 = load i64, ptr %3, align 8, !dbg !1460
  %14 = icmp ult i64 %13, 9, !dbg !1462
  br i1 %14, label %15, label %43, !dbg !1463

15:                                               ; preds = %12
  %16 = load ptr, ptr %2, align 8, !dbg !1464
  %17 = load i64, ptr %3, align 8, !dbg !1467
  %18 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %17, !dbg !1468
  %19 = getelementptr inbounds %struct.anon.2, ptr %18, i32 0, i32 0, !dbg !1469
  %20 = load ptr, ptr %19, align 8, !dbg !1469
  %21 = load ptr, ptr %4, align 8, !dbg !1470
  %22 = load ptr, ptr %2, align 8, !dbg !1471
  %23 = ptrtoint ptr %21 to i64, !dbg !1472
  %24 = ptrtoint ptr %22 to i64, !dbg !1472
  %25 = sub i64 %23, %24, !dbg !1472
  %26 = call i32 @strncmp(ptr noundef %16, ptr noundef %20, i64 noundef %25), !dbg !1473
  %27 = icmp ne i32 %26, 0, !dbg !1474
  br i1 %27, label %28, label %29, !dbg !1475

28:                                               ; preds = %15
  br label %40, !dbg !1476

29:                                               ; preds = %15
  %30 = load ptr, ptr %4, align 8, !dbg !1477
  %31 = getelementptr inbounds i8, ptr %30, i64 1, !dbg !1478
  %32 = call i32 @atoi(ptr noundef %31), !dbg !1479
  %33 = sext i32 %32 to i64, !dbg !1479
  %34 = load i64, ptr %3, align 8, !dbg !1480
  %35 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %34, !dbg !1481
  %36 = getelementptr inbounds %struct.anon.2, ptr %35, i32 0, i32 1, !dbg !1482
  store i64 %33, ptr %36, align 8, !dbg !1483
  %37 = load i64, ptr %3, align 8, !dbg !1484
  %38 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %37, !dbg !1485
  %39 = getelementptr inbounds %struct.anon.2, ptr %38, i32 0, i32 5, !dbg !1486
  store i32 1, ptr %39, align 4, !dbg !1487
  ret void, !dbg !1488

40:                                               ; preds = %28
  %41 = load i64, ptr %3, align 8, !dbg !1489
  %42 = add i64 %41, 1, !dbg !1489
  store i64 %42, ptr %3, align 8, !dbg !1489
  br label %12, !dbg !1490, !llvm.loop !1491

43:                                               ; preds = %12
  br label %44, !dbg !1492

44:                                               ; preds = %43, %10
  call void @llvm.dbg.label(metadata !1493), !dbg !1494
  %45 = load ptr, ptr %2, align 8, !dbg !1495
  call void (i32, ptr, ...) @file_errx(i32 noundef 1, ptr noundef @.str.74, ptr noundef %45) #10, !dbg !1496
  unreachable, !dbg !1496
}

declare ptr @magic_getpath(ptr noundef, i32 noundef) #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define hidden ptr @file_getprogname() #0 !dbg !1497 {
  %1 = load ptr, ptr @file_progname, align 8, !dbg !1500
  ret ptr %1, !dbg !1501
}

declare i32 @fprintf(ptr noundef, ptr noundef, ...) #2

declare i32 @magic_version() #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define hidden void @file_warnx(ptr noundef %0, ...) #0 !dbg !1502 {
  %2 = alloca ptr, align 8
  %3 = alloca ptr, align 8
  %4 = alloca i32, align 4
  store ptr %0, ptr %2, align 8
  call void @llvm.dbg.declare(metadata ptr %2, metadata !1505, metadata !DIExpression()), !dbg !1506
  call void @llvm.dbg.declare(metadata ptr %3, metadata !1507, metadata !DIExpression()), !dbg !1511
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1512, metadata !DIExpression()), !dbg !1513
  %5 = call ptr @__error(), !dbg !1514
  %6 = load i32, ptr %5, align 4, !dbg !1514
  store i32 %6, ptr %4, align 4, !dbg !1513
  call void @llvm.va_start(ptr %3), !dbg !1515
  %7 = load ptr, ptr @__stderrp, align 8, !dbg !1516
  %8 = load ptr, ptr @file_progname, align 8, !dbg !1517
  %9 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %7, ptr noundef @.str.9, ptr noundef %8), !dbg !1518
  %10 = load ptr, ptr @__stderrp, align 8, !dbg !1519
  %11 = load ptr, ptr %2, align 8, !dbg !1520
  %12 = load ptr, ptr %3, align 8, !dbg !1521
  %13 = call i32 @vfprintf(ptr noundef %10, ptr noundef %11, ptr noundef %12), !dbg !1522
  call void @llvm.va_end(ptr %3), !dbg !1523
  %14 = load ptr, ptr @__stderrp, align 8, !dbg !1524
  %15 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %14, ptr noundef @.str.11), !dbg !1525
  %16 = load i32, ptr %4, align 4, !dbg !1526
  %17 = call ptr @__error(), !dbg !1527
  store i32 %16, ptr %17, align 4, !dbg !1528
  ret void, !dbg !1529
}

declare ptr @magic_open(i32 noundef) #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define hidden void @file_warn(ptr noundef %0, ...) #0 !dbg !1530 {
  %2 = alloca ptr, align 8
  %3 = alloca ptr, align 8
  %4 = alloca i32, align 4
  store ptr %0, ptr %2, align 8
  call void @llvm.dbg.declare(metadata ptr %2, metadata !1531, metadata !DIExpression()), !dbg !1532
  call void @llvm.dbg.declare(metadata ptr %3, metadata !1533, metadata !DIExpression()), !dbg !1534
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1535, metadata !DIExpression()), !dbg !1536
  %5 = call ptr @__error(), !dbg !1537
  %6 = load i32, ptr %5, align 4, !dbg !1537
  store i32 %6, ptr %4, align 4, !dbg !1536
  call void @llvm.va_start(ptr %3), !dbg !1538
  %7 = load ptr, ptr @__stderrp, align 8, !dbg !1539
  %8 = load ptr, ptr @file_progname, align 8, !dbg !1540
  %9 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %7, ptr noundef @.str.9, ptr noundef %8), !dbg !1541
  %10 = load ptr, ptr @__stderrp, align 8, !dbg !1542
  %11 = load ptr, ptr %2, align 8, !dbg !1543
  %12 = load ptr, ptr %3, align 8, !dbg !1544
  %13 = call i32 @vfprintf(ptr noundef %10, ptr noundef %11, ptr noundef %12), !dbg !1545
  call void @llvm.va_end(ptr %3), !dbg !1546
  %14 = load i32, ptr %4, align 4, !dbg !1547
  %15 = icmp ne i32 %14, 0, !dbg !1547
  br i1 %15, label %16, label %21, !dbg !1549

16:                                               ; preds = %1
  %17 = load ptr, ptr @__stderrp, align 8, !dbg !1550
  %18 = load i32, ptr %4, align 4, !dbg !1551
  %19 = call ptr @"\01_strerror"(i32 noundef %18), !dbg !1552
  %20 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %17, ptr noundef @.str.10, ptr noundef %19), !dbg !1553
  br label %24, !dbg !1554

21:                                               ; preds = %1
  %22 = load ptr, ptr @__stderrp, align 8, !dbg !1555
  %23 = call i32 @fputc(i32 noundef 10, ptr noundef %22), !dbg !1556
  br label %24

24:                                               ; preds = %21, %16
  %25 = load i32, ptr %4, align 4, !dbg !1557
  %26 = call ptr @__error(), !dbg !1558
  store i32 %25, ptr %26, align 4, !dbg !1559
  ret void, !dbg !1560
}

declare i32 @magic_check(ptr noundef, ptr noundef) #2

declare i32 @magic_compile(ptr noundef, ptr noundef) #2

declare i32 @magic_list(ptr noundef, ptr noundef) #2

; Function Attrs: cold noreturn
declare void @abort() #3

declare ptr @magic_error(ptr noundef) #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define hidden i64 @file_mbswidth(ptr noundef %0, ptr noundef %1) #0 !dbg !1561 {
  %3 = alloca ptr, align 8
  %4 = alloca ptr, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %union.__mbstate_t, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store ptr %0, ptr %3, align 8
  call void @llvm.dbg.declare(metadata ptr %3, metadata !1564, metadata !DIExpression()), !dbg !1565
  store ptr %1, ptr %4, align 8
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1566, metadata !DIExpression()), !dbg !1567
  call void @llvm.dbg.declare(metadata ptr %5, metadata !1568, metadata !DIExpression()), !dbg !1569
  store i64 0, ptr %5, align 8, !dbg !1569
  call void @llvm.dbg.declare(metadata ptr %6, metadata !1570, metadata !DIExpression()), !dbg !1571
  call void @llvm.dbg.declare(metadata ptr %7, metadata !1572, metadata !DIExpression()), !dbg !1573
  call void @llvm.dbg.declare(metadata ptr %8, metadata !1574, metadata !DIExpression()), !dbg !1583
  call void @llvm.dbg.declare(metadata ptr %9, metadata !1584, metadata !DIExpression()), !dbg !1588
  call void @llvm.memset.p0.i64(ptr align 8 %8, i8 0, i64 128, i1 false), !dbg !1589
  %11 = load ptr, ptr %4, align 8, !dbg !1590
  %12 = call i64 @strlen(ptr noundef %11), !dbg !1591
  store i64 %12, ptr %7, align 8, !dbg !1592
  br label %13, !dbg !1593

13:                                               ; preds = %57, %2
  %14 = load i64, ptr %7, align 8, !dbg !1594
  %15 = icmp ugt i64 %14, 0, !dbg !1595
  br i1 %15, label %16, label %64, !dbg !1593

16:                                               ; preds = %13
  %17 = load ptr, ptr %4, align 8, !dbg !1596
  %18 = load i64, ptr %7, align 8, !dbg !1598
  %19 = call i64 @mbrtowc(ptr noundef %9, ptr noundef %17, i64 noundef %18, ptr noundef %8), !dbg !1599
  store i64 %19, ptr %6, align 8, !dbg !1600
  %20 = load i64, ptr %6, align 8, !dbg !1601
  %21 = icmp eq i64 %20, -1, !dbg !1603
  br i1 %21, label %25, label %22, !dbg !1604

22:                                               ; preds = %16
  %23 = load i64, ptr %6, align 8, !dbg !1605
  %24 = icmp eq i64 %23, -2, !dbg !1606
  br i1 %24, label %25, label %31, !dbg !1607

25:                                               ; preds = %22, %16
  %26 = load ptr, ptr %4, align 8, !dbg !1608
  %27 = load i8, ptr %26, align 1, !dbg !1610
  %28 = sext i8 %27 to i32, !dbg !1610
  store i32 %28, ptr %9, align 4, !dbg !1611
  store i64 1, ptr %6, align 8, !dbg !1612
  call void @llvm.memset.p0.i64(ptr align 8 %8, i8 0, i64 128, i1 false), !dbg !1613
  %29 = load i64, ptr %5, align 8, !dbg !1614
  %30 = add i64 %29, 4, !dbg !1614
  store i64 %30, ptr %5, align 8, !dbg !1614
  br label %57, !dbg !1615

31:                                               ; preds = %22
  call void @llvm.dbg.declare(metadata ptr %10, metadata !1616, metadata !DIExpression()), !dbg !1618
  %32 = load i32, ptr %9, align 4, !dbg !1619
  %33 = call i32 @wcwidth(i32 noundef %32), !dbg !1620
  store i32 %33, ptr %10, align 4, !dbg !1618
  %34 = load ptr, ptr %3, align 8, !dbg !1621
  %35 = getelementptr inbounds %struct.magic_set, ptr %34, i32 0, i32 6, !dbg !1622
  %36 = load i32, ptr %35, align 4, !dbg !1622
  %37 = and i32 %36, 256, !dbg !1623
  %38 = icmp ne i32 %37, 0, !dbg !1624
  br i1 %38, label %43, label %39, !dbg !1625

39:                                               ; preds = %31
  %40 = load i32, ptr %9, align 4, !dbg !1626
  %41 = call i32 @iswprint(i32 noundef %40), !dbg !1627
  %42 = icmp ne i32 %41, 0, !dbg !1627
  br i1 %42, label %43, label %51, !dbg !1628

43:                                               ; preds = %39, %31
  %44 = load i32, ptr %10, align 4, !dbg !1629
  %45 = icmp sgt i32 %44, 0, !dbg !1630
  br i1 %45, label %46, label %48, !dbg !1629

46:                                               ; preds = %43
  %47 = load i32, ptr %10, align 4, !dbg !1631
  br label %49, !dbg !1629

48:                                               ; preds = %43
  br label %49, !dbg !1629

49:                                               ; preds = %48, %46
  %50 = phi i32 [ %47, %46 ], [ 1, %48 ], !dbg !1629
  br label %52, !dbg !1628

51:                                               ; preds = %39
  br label %52, !dbg !1628

52:                                               ; preds = %51, %49
  %53 = phi i32 [ %50, %49 ], [ 4, %51 ], !dbg !1628
  %54 = sext i32 %53 to i64, !dbg !1628
  %55 = load i64, ptr %5, align 8, !dbg !1632
  %56 = add i64 %55, %54, !dbg !1632
  store i64 %56, ptr %5, align 8, !dbg !1632
  br label %57

57:                                               ; preds = %52, %25
  %58 = load i64, ptr %6, align 8, !dbg !1633
  %59 = load ptr, ptr %4, align 8, !dbg !1634
  %60 = getelementptr inbounds i8, ptr %59, i64 %58, !dbg !1634
  store ptr %60, ptr %4, align 8, !dbg !1634
  %61 = load i64, ptr %6, align 8, !dbg !1635
  %62 = load i64, ptr %7, align 8, !dbg !1636
  %63 = sub i64 %62, %61, !dbg !1636
  store i64 %63, ptr %7, align 8, !dbg !1636
  br label %13, !dbg !1593, !llvm.loop !1637

64:                                               ; preds = %13
  %65 = load i64, ptr %5, align 8, !dbg !1639
  ret i64 %65, !dbg !1640
}

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal i32 @process(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 !dbg !1641 {
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i32, align 4
  %7 = alloca ptr, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca ptr, align 8
  store ptr %0, ptr %4, align 8
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1644, metadata !DIExpression()), !dbg !1645
  store ptr %1, ptr %5, align 8
  call void @llvm.dbg.declare(metadata ptr %5, metadata !1646, metadata !DIExpression()), !dbg !1647
  store i32 %2, ptr %6, align 4
  call void @llvm.dbg.declare(metadata ptr %6, metadata !1648, metadata !DIExpression()), !dbg !1649
  call void @llvm.dbg.declare(metadata ptr %7, metadata !1650, metadata !DIExpression()), !dbg !1651
  call void @llvm.dbg.declare(metadata ptr %8, metadata !1652, metadata !DIExpression()), !dbg !1653
  %12 = load i32, ptr @nulsep, align 4, !dbg !1654
  %13 = icmp sgt i32 %12, 1, !dbg !1655
  %14 = zext i1 %13 to i64, !dbg !1654
  %15 = select i1 %13, i32 0, i32 10, !dbg !1654
  %16 = trunc i32 %15 to i8, !dbg !1654
  store i8 %16, ptr %8, align 1, !dbg !1653
  call void @llvm.dbg.declare(metadata ptr %9, metadata !1656, metadata !DIExpression()), !dbg !1657
  %17 = load ptr, ptr %5, align 8, !dbg !1658
  %18 = call i32 @strcmp(ptr noundef %17, ptr noundef @.str.75), !dbg !1659
  %19 = icmp eq i32 %18, 0, !dbg !1660
  %20 = zext i1 %19 to i32, !dbg !1660
  store i32 %20, ptr %9, align 4, !dbg !1657
  call void @llvm.dbg.declare(metadata ptr %10, metadata !1661, metadata !DIExpression()), !dbg !1662
  store i32 0, ptr %10, align 4, !dbg !1662
  %21 = load i32, ptr %6, align 4, !dbg !1663
  %22 = icmp sgt i32 %21, 0, !dbg !1665
  br i1 %22, label %23, label %71, !dbg !1666

23:                                               ; preds = %3
  %24 = load i32, ptr @bflag, align 4, !dbg !1667
  %25 = icmp ne i32 %24, 0, !dbg !1667
  br i1 %25, label %71, label %26, !dbg !1668

26:                                               ; preds = %23
  call void @llvm.dbg.declare(metadata ptr %11, metadata !1669, metadata !DIExpression()), !dbg !1671
  %27 = load i32, ptr %9, align 4, !dbg !1672
  %28 = icmp ne i32 %27, 0, !dbg !1672
  br i1 %28, label %29, label %30, !dbg !1672

29:                                               ; preds = %26
  br label %32, !dbg !1672

30:                                               ; preds = %26
  %31 = load ptr, ptr %5, align 8, !dbg !1673
  br label %32, !dbg !1672

32:                                               ; preds = %30, %29
  %33 = phi ptr [ @.str.79, %29 ], [ %31, %30 ], !dbg !1672
  store ptr %33, ptr %11, align 8, !dbg !1671
  %34 = load ptr, ptr %4, align 8, !dbg !1674
  %35 = getelementptr inbounds %struct.magic_set, ptr %34, i32 0, i32 6, !dbg !1676
  %36 = load i32, ptr %35, align 4, !dbg !1676
  %37 = and i32 %36, 256, !dbg !1677
  %38 = icmp eq i32 %37, 0, !dbg !1678
  br i1 %38, label %39, label %41, !dbg !1679

39:                                               ; preds = %32
  %40 = load ptr, ptr %11, align 8, !dbg !1680
  call void @fname_print(ptr noundef %40), !dbg !1681
  br label %44, !dbg !1681

41:                                               ; preds = %32
  %42 = load ptr, ptr %11, align 8, !dbg !1682
  %43 = call i32 (ptr, ...) @printf(ptr noundef @.str.8, ptr noundef %42), !dbg !1683
  br label %44

44:                                               ; preds = %41, %39
  %45 = load i32, ptr @nulsep, align 4, !dbg !1684
  %46 = icmp ne i32 %45, 0, !dbg !1684
  br i1 %46, label %47, label %50, !dbg !1686

47:                                               ; preds = %44
  %48 = load ptr, ptr @__stdoutp, align 8, !dbg !1687
  %49 = call i32 @putc(i32 noundef 0, ptr noundef %48), !dbg !1688
  br label %50, !dbg !1689

50:                                               ; preds = %47, %44
  %51 = load i32, ptr @nulsep, align 4, !dbg !1690
  %52 = icmp slt i32 %51, 2, !dbg !1692
  br i1 %52, label %53, label %70, !dbg !1693

53:                                               ; preds = %50
  %54 = load ptr, ptr @separator, align 8, !dbg !1694
  %55 = call i32 (ptr, ...) @printf(ptr noundef @.str.8, ptr noundef %54), !dbg !1696
  %56 = load i32, ptr @nopad, align 4, !dbg !1697
  %57 = icmp ne i32 %56, 0, !dbg !1697
  br i1 %57, label %58, label %59, !dbg !1697

58:                                               ; preds = %53
  br label %66, !dbg !1697

59:                                               ; preds = %53
  %60 = load i32, ptr %6, align 4, !dbg !1697
  %61 = sext i32 %60 to i64, !dbg !1697
  %62 = load ptr, ptr %4, align 8, !dbg !1697
  %63 = load ptr, ptr %5, align 8, !dbg !1697
  %64 = call i64 @file_mbswidth(ptr noundef %62, ptr noundef %63), !dbg !1697
  %65 = sub i64 %61, %64, !dbg !1697
  br label %66, !dbg !1697

66:                                               ; preds = %59, %58
  %67 = phi i64 [ 0, %58 ], [ %65, %59 ], !dbg !1697
  %68 = trunc i64 %67 to i32, !dbg !1697
  %69 = call i32 (ptr, ...) @printf(ptr noundef @.str.80, i32 noundef %68, ptr noundef @.str), !dbg !1698
  br label %70, !dbg !1699

70:                                               ; preds = %66, %50
  br label %71, !dbg !1700

71:                                               ; preds = %70, %23, %3
  %72 = load ptr, ptr %4, align 8, !dbg !1701
  %73 = load i32, ptr %9, align 4, !dbg !1702
  %74 = icmp ne i32 %73, 0, !dbg !1702
  br i1 %74, label %75, label %76, !dbg !1702

75:                                               ; preds = %71
  br label %78, !dbg !1702

76:                                               ; preds = %71
  %77 = load ptr, ptr %5, align 8, !dbg !1703
  br label %78, !dbg !1702

78:                                               ; preds = %76, %75
  %79 = phi ptr [ null, %75 ], [ %77, %76 ], !dbg !1702
  %80 = call ptr @magic_file(ptr noundef %72, ptr noundef %79), !dbg !1704
  store ptr %80, ptr %7, align 8, !dbg !1705
  %81 = load ptr, ptr %7, align 8, !dbg !1706
  %82 = icmp eq ptr %81, null, !dbg !1708
  br i1 %82, label %83, label %91, !dbg !1709

83:                                               ; preds = %78
  %84 = load ptr, ptr %4, align 8, !dbg !1710
  %85 = call ptr @magic_error(ptr noundef %84), !dbg !1712
  %86 = load i8, ptr %8, align 1, !dbg !1713
  %87 = sext i8 %86 to i32, !dbg !1713
  %88 = call i32 (ptr, ...) @printf(ptr noundef @.str.81, ptr noundef %85, i32 noundef %87), !dbg !1714
  %89 = load i32, ptr %10, align 4, !dbg !1715
  %90 = or i32 %89, %88, !dbg !1715
  store i32 %90, ptr %10, align 4, !dbg !1715
  br label %100, !dbg !1716

91:                                               ; preds = %78
  %92 = load ptr, ptr %7, align 8, !dbg !1717
  %93 = load i8, ptr %8, align 1, !dbg !1719
  %94 = sext i8 %93 to i32, !dbg !1719
  %95 = call i32 (ptr, ...) @printf(ptr noundef @.str.82, ptr noundef %92, i32 noundef %94), !dbg !1720
  %96 = icmp slt i32 %95, 0, !dbg !1721
  %97 = zext i1 %96 to i32, !dbg !1721
  %98 = load i32, ptr %10, align 4, !dbg !1722
  %99 = or i32 %98, %97, !dbg !1722
  store i32 %99, ptr %10, align 4, !dbg !1722
  br label %100

100:                                              ; preds = %91, %83
  %101 = load i32, ptr @nobuffer, align 4, !dbg !1723
  %102 = icmp ne i32 %101, 0, !dbg !1723
  br i1 %102, label %103, label %110, !dbg !1725

103:                                              ; preds = %100
  %104 = load ptr, ptr @__stdoutp, align 8, !dbg !1726
  %105 = call i32 @fflush(ptr noundef %104), !dbg !1727
  %106 = icmp ne i32 %105, 0, !dbg !1728
  %107 = zext i1 %106 to i32, !dbg !1728
  %108 = load i32, ptr %10, align 4, !dbg !1729
  %109 = or i32 %108, %107, !dbg !1729
  store i32 %109, ptr %10, align 4, !dbg !1729
  br label %110, !dbg !1730

110:                                              ; preds = %103, %100
  %111 = load i32, ptr %10, align 4, !dbg !1731
  %112 = icmp ne i32 %111, 0, !dbg !1731
  br i1 %112, label %116, label %113, !dbg !1732

113:                                              ; preds = %110
  %114 = load ptr, ptr %7, align 8, !dbg !1733
  %115 = icmp eq ptr %114, null, !dbg !1734
  br label %116, !dbg !1732

116:                                              ; preds = %113, %110
  %117 = phi i1 [ true, %110 ], [ %115, %113 ]
  %118 = zext i1 %117 to i32, !dbg !1732
  ret i32 %118, !dbg !1735
}

; Function Attrs: nocallback nofree nosync nounwind readnone speculatable willreturn
declare void @llvm.dbg.label(metadata) #1

declare i32 @fflush(ptr noundef) #2

declare void @magic_close(ptr noundef) #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal void @fname_print(ptr noundef %0) #0 !dbg !1736 {
  %2 = alloca ptr, align 8
  %3 = alloca i64, align 8
  %4 = alloca %union.__mbstate_t, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store ptr %0, ptr %2, align 8
  call void @llvm.dbg.declare(metadata ptr %2, metadata !1737, metadata !DIExpression()), !dbg !1738
  call void @llvm.dbg.declare(metadata ptr %3, metadata !1739, metadata !DIExpression()), !dbg !1740
  %7 = load ptr, ptr %2, align 8, !dbg !1741
  %8 = call i64 @strlen(ptr noundef %7), !dbg !1742
  store i64 %8, ptr %3, align 8, !dbg !1740
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1743, metadata !DIExpression()), !dbg !1744
  call void @llvm.dbg.declare(metadata ptr %5, metadata !1745, metadata !DIExpression()), !dbg !1746
  call void @llvm.dbg.declare(metadata ptr %6, metadata !1747, metadata !DIExpression()), !dbg !1748
  call void @llvm.memset.p0.i64(ptr align 8 %4, i8 0, i64 128, i1 false), !dbg !1749
  br label %9, !dbg !1750

9:                                                ; preds = %43, %40, %21, %1
  %10 = load i64, ptr %3, align 8, !dbg !1751
  %11 = icmp ugt i64 %10, 0, !dbg !1752
  br i1 %11, label %12, label %46, !dbg !1750

12:                                               ; preds = %9
  %13 = load ptr, ptr %2, align 8, !dbg !1753
  %14 = load i64, ptr %3, align 8, !dbg !1755
  %15 = call i64 @mbrtowc(ptr noundef %5, ptr noundef %13, i64 noundef %14, ptr noundef %4), !dbg !1756
  store i64 %15, ptr %6, align 8, !dbg !1757
  %16 = load i64, ptr %6, align 8, !dbg !1758
  %17 = icmp eq i64 %16, -1, !dbg !1760
  br i1 %17, label %21, label %18, !dbg !1761

18:                                               ; preds = %12
  %19 = load i64, ptr %6, align 8, !dbg !1762
  %20 = icmp eq i64 %19, -2, !dbg !1763
  br i1 %20, label %21, label %30, !dbg !1764

21:                                               ; preds = %18, %12
  %22 = load ptr, ptr %2, align 8, !dbg !1765
  %23 = getelementptr inbounds i8, ptr %22, i32 1, !dbg !1765
  store ptr %23, ptr %2, align 8, !dbg !1765
  %24 = load i8, ptr %22, align 1, !dbg !1767
  %25 = sext i8 %24 to i32, !dbg !1767
  store i32 %25, ptr %5, align 4, !dbg !1768
  %26 = load i64, ptr %3, align 8, !dbg !1769
  %27 = add i64 %26, -1, !dbg !1769
  store i64 %27, ptr %3, align 8, !dbg !1769
  call void @llvm.memset.p0.i64(ptr align 8 %4, i8 0, i64 128, i1 false), !dbg !1770
  %28 = load i32, ptr %5, align 4, !dbg !1771
  %29 = trunc i32 %28 to i8, !dbg !1771
  call void @file_octal(i8 noundef zeroext %29), !dbg !1772
  br label %9, !dbg !1773, !llvm.loop !1774

30:                                               ; preds = %18
  %31 = load i64, ptr %6, align 8, !dbg !1776
  %32 = load ptr, ptr %2, align 8, !dbg !1777
  %33 = getelementptr inbounds i8, ptr %32, i64 %31, !dbg !1777
  store ptr %33, ptr %2, align 8, !dbg !1777
  %34 = load i64, ptr %6, align 8, !dbg !1778
  %35 = load i64, ptr %3, align 8, !dbg !1779
  %36 = sub i64 %35, %34, !dbg !1779
  store i64 %36, ptr %3, align 8, !dbg !1779
  %37 = load i32, ptr %5, align 4, !dbg !1780
  %38 = call i32 @iswprint(i32 noundef %37), !dbg !1782
  %39 = icmp ne i32 %38, 0, !dbg !1782
  br i1 %39, label %40, label %43, !dbg !1783

40:                                               ; preds = %30
  %41 = load i32, ptr %5, align 4, !dbg !1784
  %42 = call i32 (ptr, ...) @printf(ptr noundef @.str.83, i32 noundef %41), !dbg !1786
  br label %9, !dbg !1787, !llvm.loop !1774

43:                                               ; preds = %30
  %44 = load i32, ptr %5, align 4, !dbg !1788
  %45 = trunc i32 %44 to i8, !dbg !1788
  call void @file_octal(i8 noundef zeroext %45), !dbg !1789
  br label %9, !dbg !1750, !llvm.loop !1774

46:                                               ; preds = %9
  ret void, !dbg !1790
}

declare i32 @printf(ptr noundef, ...) #2

declare i32 @putc(i32 noundef, ptr noundef) #2

declare ptr @magic_file(ptr noundef, ptr noundef) #2

declare i64 @strlen(ptr noundef) #2

; Function Attrs: argmemonly nocallback nofree nounwind willreturn writeonly
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #4

declare i64 @mbrtowc(ptr noundef, ptr noundef, i64 noundef, ptr noundef) #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal void @file_octal(i8 noundef zeroext %0) #0 !dbg !1791 {
  %2 = alloca i8, align 1
  store i8 %0, ptr %2, align 1
  call void @llvm.dbg.declare(metadata ptr %2, metadata !1794, metadata !DIExpression()), !dbg !1795
  %3 = load ptr, ptr @__stdoutp, align 8, !dbg !1796
  %4 = call i32 @putc(i32 noundef 92, ptr noundef %3), !dbg !1797
  %5 = load i8, ptr %2, align 1, !dbg !1798
  %6 = zext i8 %5 to i32, !dbg !1798
  %7 = ashr i32 %6, 6, !dbg !1799
  %8 = and i32 %7, 7, !dbg !1800
  %9 = add nsw i32 %8, 48, !dbg !1801
  %10 = load ptr, ptr @__stdoutp, align 8, !dbg !1802
  %11 = call i32 @putc(i32 noundef %9, ptr noundef %10), !dbg !1803
  %12 = load i8, ptr %2, align 1, !dbg !1804
  %13 = zext i8 %12 to i32, !dbg !1804
  %14 = ashr i32 %13, 3, !dbg !1805
  %15 = and i32 %14, 7, !dbg !1806
  %16 = add nsw i32 %15, 48, !dbg !1807
  %17 = load ptr, ptr @__stdoutp, align 8, !dbg !1808
  %18 = call i32 @putc(i32 noundef %16, ptr noundef %17), !dbg !1809
  %19 = load i8, ptr %2, align 1, !dbg !1810
  %20 = zext i8 %19 to i32, !dbg !1810
  %21 = ashr i32 %20, 0, !dbg !1811
  %22 = and i32 %21, 7, !dbg !1812
  %23 = add nsw i32 %22, 48, !dbg !1813
  %24 = load ptr, ptr @__stdoutp, align 8, !dbg !1814
  %25 = call i32 @putc(i32 noundef %23, ptr noundef %24), !dbg !1815
  ret void, !dbg !1816
}

declare i32 @iswprint(i32 noundef) #2

declare i32 @wcwidth(i32 noundef) #2

declare ptr @__error() #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start(ptr) #5

declare i32 @vfprintf(ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end(ptr) #5

declare ptr @"\01_strerror"(i32 noundef) #2

declare i32 @fputc(i32 noundef, ptr noundef) #2

declare ptr @strchr(ptr noundef, i32 noundef) #2

declare i32 @strncmp(ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @atoi(ptr noundef) #2

; Function Attrs: noinline noreturn nounwind optnone ssp uwtable
define hidden void @file_errx(i32 noundef %0, ptr noundef %1, ...) #6 !dbg !1817 {
  %3 = alloca i32, align 4
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  store i32 %0, ptr %3, align 4
  call void @llvm.dbg.declare(metadata ptr %3, metadata !1820, metadata !DIExpression()), !dbg !1821
  store ptr %1, ptr %4, align 8
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1822, metadata !DIExpression()), !dbg !1823
  call void @llvm.dbg.declare(metadata ptr %5, metadata !1824, metadata !DIExpression()), !dbg !1825
  call void @llvm.va_start(ptr %5), !dbg !1826
  %6 = load ptr, ptr @__stderrp, align 8, !dbg !1827
  %7 = load ptr, ptr @file_progname, align 8, !dbg !1828
  %8 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %6, ptr noundef @.str.9, ptr noundef %7), !dbg !1829
  %9 = load ptr, ptr @__stderrp, align 8, !dbg !1830
  %10 = load ptr, ptr %4, align 8, !dbg !1831
  %11 = load ptr, ptr %5, align 8, !dbg !1832
  %12 = call i32 @vfprintf(ptr noundef %9, ptr noundef %10, ptr noundef %11), !dbg !1833
  call void @llvm.va_end(ptr %5), !dbg !1834
  %13 = load ptr, ptr @__stderrp, align 8, !dbg !1835
  %14 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %13, ptr noundef @.str.11), !dbg !1836
  %15 = load i32, ptr %3, align 4, !dbg !1837
  call void @exit(i32 noundef %15) #10, !dbg !1838
  unreachable, !dbg !1838
}

; Function Attrs: noreturn
declare void @exit(i32 noundef) #7

declare ptr @"\01_fopen$DARWIN_EXTSN"(ptr noundef, ptr noundef) #2

declare i64 @getline(ptr noundef, ptr noundef, ptr noundef) #2

declare void @free(ptr noundef) #2

; Function Attrs: allocsize(1)
declare ptr @realloc(ptr noundef, i64 noundef) #8

; Function Attrs: noinline noreturn nounwind optnone ssp uwtable
define hidden void @file_err(i32 noundef %0, ptr noundef %1, ...) #6 !dbg !1839 {
  %3 = alloca i32, align 4
  %4 = alloca ptr, align 8
  %5 = alloca ptr, align 8
  %6 = alloca i32, align 4
  store i32 %0, ptr %3, align 4
  call void @llvm.dbg.declare(metadata ptr %3, metadata !1840, metadata !DIExpression()), !dbg !1841
  store ptr %1, ptr %4, align 8
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1842, metadata !DIExpression()), !dbg !1843
  call void @llvm.dbg.declare(metadata ptr %5, metadata !1844, metadata !DIExpression()), !dbg !1845
  call void @llvm.dbg.declare(metadata ptr %6, metadata !1846, metadata !DIExpression()), !dbg !1847
  %7 = call ptr @__error(), !dbg !1848
  %8 = load i32, ptr %7, align 4, !dbg !1848
  store i32 %8, ptr %6, align 4, !dbg !1847
  call void @llvm.va_start(ptr %5), !dbg !1849
  %9 = load ptr, ptr @__stderrp, align 8, !dbg !1850
  %10 = load ptr, ptr @file_progname, align 8, !dbg !1851
  %11 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %9, ptr noundef @.str.9, ptr noundef %10), !dbg !1852
  %12 = load ptr, ptr @__stderrp, align 8, !dbg !1853
  %13 = load ptr, ptr %4, align 8, !dbg !1854
  %14 = load ptr, ptr %5, align 8, !dbg !1855
  %15 = call i32 @vfprintf(ptr noundef %12, ptr noundef %13, ptr noundef %14), !dbg !1856
  call void @llvm.va_end(ptr %5), !dbg !1857
  %16 = load i32, ptr %6, align 4, !dbg !1858
  %17 = icmp ne i32 %16, 0, !dbg !1858
  br i1 %17, label %18, label %23, !dbg !1860

18:                                               ; preds = %2
  %19 = load ptr, ptr @__stderrp, align 8, !dbg !1861
  %20 = load i32, ptr %6, align 4, !dbg !1862
  %21 = call ptr @"\01_strerror"(i32 noundef %20), !dbg !1863
  %22 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %19, ptr noundef @.str.10, ptr noundef %21), !dbg !1864
  br label %26, !dbg !1865

23:                                               ; preds = %2
  %24 = load ptr, ptr @__stderrp, align 8, !dbg !1866
  %25 = call i32 @fputc(i32 noundef 10, ptr noundef %24), !dbg !1867
  br label %26

26:                                               ; preds = %23, %18
  %27 = load i32, ptr %3, align 4, !dbg !1868
  call void @exit(i32 noundef %27) #10, !dbg !1869
  unreachable, !dbg !1869
}

declare i32 @fclose(ptr noundef) #2

declare i32 @magic_setparam(ptr noundef, i32 noundef, ptr noundef) #2

declare i32 @magic_load(ptr noundef, ptr noundef) #2

declare i32 @"\01_fputs"(ptr noundef, ptr noundef) #2

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal void @docprint(ptr noundef %0, i32 noundef %1) #0 !dbg !1870 {
  %3 = alloca ptr, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca ptr, align 8
  %9 = alloca ptr, align 8
  store ptr %0, ptr %3, align 8
  call void @llvm.dbg.declare(metadata ptr %3, metadata !1873, metadata !DIExpression()), !dbg !1874
  store i32 %1, ptr %4, align 4
  call void @llvm.dbg.declare(metadata ptr %4, metadata !1875, metadata !DIExpression()), !dbg !1876
  call void @llvm.dbg.declare(metadata ptr %5, metadata !1877, metadata !DIExpression()), !dbg !1878
  call void @llvm.dbg.declare(metadata ptr %6, metadata !1879, metadata !DIExpression()), !dbg !1880
  call void @llvm.dbg.declare(metadata ptr %7, metadata !1881, metadata !DIExpression()), !dbg !1882
  call void @llvm.dbg.declare(metadata ptr %8, metadata !1883, metadata !DIExpression()), !dbg !1884
  call void @llvm.dbg.declare(metadata ptr %9, metadata !1885, metadata !DIExpression()), !dbg !1886
  %10 = load ptr, ptr %3, align 8, !dbg !1887
  %11 = call ptr @strchr(ptr noundef %10, i32 noundef 37), !dbg !1887
  %12 = ptrtoint ptr %11 to i64, !dbg !1887
  %13 = inttoptr i64 %12 to ptr, !dbg !1887
  store ptr %13, ptr %9, align 8, !dbg !1888
  %14 = load ptr, ptr %9, align 8, !dbg !1889
  %15 = icmp eq ptr %14, null, !dbg !1891
  br i1 %15, label %16, label %21, !dbg !1892

16:                                               ; preds = %2
  %17 = load ptr, ptr @__stdoutp, align 8, !dbg !1893
  %18 = load ptr, ptr %3, align 8, !dbg !1895
  %19 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %17, ptr noundef @.str.8, ptr noundef %18), !dbg !1896
  %20 = load i32, ptr %4, align 4, !dbg !1897
  call void @defprint(i32 noundef %20), !dbg !1898
  br label %133, !dbg !1899

21:                                               ; preds = %2
  %22 = load ptr, ptr %9, align 8, !dbg !1900
  %23 = getelementptr inbounds i8, ptr %22, i64 -1, !dbg !1902
  store ptr %23, ptr %8, align 8, !dbg !1903
  br label %24, !dbg !1904

24:                                               ; preds = %36, %21
  %25 = load ptr, ptr %8, align 8, !dbg !1905
  %26 = load ptr, ptr %3, align 8, !dbg !1907
  %27 = icmp ugt ptr %25, %26, !dbg !1908
  br i1 %27, label %28, label %33, !dbg !1909

28:                                               ; preds = %24
  %29 = load ptr, ptr %8, align 8, !dbg !1910
  %30 = load i8, ptr %29, align 1, !dbg !1911
  %31 = sext i8 %30 to i32, !dbg !1911
  %32 = icmp eq i32 %31, 32, !dbg !1912
  br label %33

33:                                               ; preds = %28, %24
  %34 = phi i1 [ false, %24 ], [ %32, %28 ], !dbg !1913
  br i1 %34, label %35, label %39, !dbg !1914

35:                                               ; preds = %33
  br label %36, !dbg !1915

36:                                               ; preds = %35
  %37 = load ptr, ptr %8, align 8, !dbg !1916
  %38 = getelementptr inbounds i8, ptr %37, i32 -1, !dbg !1916
  store ptr %38, ptr %8, align 8, !dbg !1916
  br label %24, !dbg !1917, !llvm.loop !1918

39:                                               ; preds = %33
  %40 = load ptr, ptr %9, align 8, !dbg !1920
  %41 = load ptr, ptr %3, align 8, !dbg !1920
  %42 = ptrtoint ptr %40 to i64, !dbg !1920
  %43 = ptrtoint ptr %41 to i64, !dbg !1920
  %44 = sub i64 %42, %43, !dbg !1920
  %45 = trunc i64 %44 to i32, !dbg !1920
  %46 = load ptr, ptr %3, align 8, !dbg !1921
  %47 = call i32 (ptr, ...) @printf(ptr noundef @.str.147, i32 noundef %45, ptr noundef %46), !dbg !1922
  %48 = load ptr, ptr %9, align 8, !dbg !1923
  %49 = load ptr, ptr %8, align 8, !dbg !1923
  %50 = ptrtoint ptr %48 to i64, !dbg !1923
  %51 = ptrtoint ptr %49 to i64, !dbg !1923
  %52 = sub i64 %50, %51, !dbg !1923
  %53 = sub nsw i64 %52, 1, !dbg !1923
  %54 = trunc i64 %53 to i32, !dbg !1923
  store i32 %54, ptr %7, align 4, !dbg !1924
  %55 = load ptr, ptr %9, align 8, !dbg !1925
  %56 = getelementptr inbounds i8, ptr %55, i32 1, !dbg !1925
  store ptr %56, ptr %9, align 8, !dbg !1925
  %57 = load i8, ptr %56, align 1, !dbg !1926
  %58 = sext i8 %57 to i32, !dbg !1926
  switch i32 %58, label %119 [
    i32 101, label %59
    i32 80, label %91
  ], !dbg !1927

59:                                               ; preds = %39
  store i32 0, ptr %6, align 4, !dbg !1928
  store i64 0, ptr %5, align 8, !dbg !1930
  br label %60, !dbg !1932

60:                                               ; preds = %87, %59
  %61 = load i64, ptr %5, align 8, !dbg !1933
  %62 = icmp ult i64 %61, 13, !dbg !1935
  br i1 %62, label %63, label %90, !dbg !1936

63:                                               ; preds = %60
  %64 = load i32, ptr %6, align 4, !dbg !1937
  %65 = add nsw i32 %64, 1, !dbg !1937
  store i32 %65, ptr %6, align 4, !dbg !1937
  %66 = icmp ne i32 %64, 0, !dbg !1939
  %67 = zext i1 %66 to i64, !dbg !1939
  %68 = select i1 %66, ptr @.str.149, ptr @.str, !dbg !1939
  %69 = load i64, ptr %5, align 8, !dbg !1940
  %70 = getelementptr inbounds [13 x %struct.anon.1], ptr @nv, i64 0, i64 %69, !dbg !1941
  %71 = getelementptr inbounds %struct.anon.1, ptr %70, i32 0, i32 0, !dbg !1942
  %72 = load ptr, ptr %71, align 8, !dbg !1942
  %73 = call i32 (ptr, ...) @printf(ptr noundef @.str.148, ptr noundef %68, ptr noundef %72), !dbg !1943
  %74 = load i64, ptr %5, align 8, !dbg !1944
  %75 = icmp ne i64 %74, 0, !dbg !1944
  br i1 %75, label %76, label %86, !dbg !1946

76:                                               ; preds = %63
  %77 = load i64, ptr %5, align 8, !dbg !1947
  %78 = urem i64 %77, 5, !dbg !1948
  %79 = icmp eq i64 %78, 0, !dbg !1949
  br i1 %79, label %80, label %86, !dbg !1950

80:                                               ; preds = %76
  %81 = load i64, ptr %5, align 8, !dbg !1951
  %82 = icmp ne i64 %81, 12, !dbg !1952
  br i1 %82, label %83, label %86, !dbg !1953

83:                                               ; preds = %80
  %84 = load i32, ptr %7, align 4, !dbg !1954
  %85 = call i32 (ptr, ...) @printf(ptr noundef @.str.150, i32 noundef %84, ptr noundef @.str), !dbg !1956
  store i32 0, ptr %6, align 4, !dbg !1957
  br label %86, !dbg !1958

86:                                               ; preds = %83, %80, %76, %63
  br label %87, !dbg !1959

87:                                               ; preds = %86
  %88 = load i64, ptr %5, align 8, !dbg !1960
  %89 = add i64 %88, 1, !dbg !1960
  store i64 %89, ptr %5, align 8, !dbg !1960
  br label %60, !dbg !1961, !llvm.loop !1962

90:                                               ; preds = %60
  br label %123, !dbg !1964

91:                                               ; preds = %39
  store i64 0, ptr %5, align 8, !dbg !1965
  br label %92, !dbg !1967

92:                                               ; preds = %115, %91
  %93 = load i64, ptr %5, align 8, !dbg !1968
  %94 = icmp ult i64 %93, 9, !dbg !1970
  br i1 %94, label %95, label %118, !dbg !1971

95:                                               ; preds = %92
  %96 = load i64, ptr %5, align 8, !dbg !1972
  %97 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %96, !dbg !1974
  %98 = getelementptr inbounds %struct.anon.2, ptr %97, i32 0, i32 0, !dbg !1975
  %99 = load ptr, ptr %98, align 8, !dbg !1975
  %100 = load i64, ptr %5, align 8, !dbg !1976
  %101 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %100, !dbg !1977
  %102 = getelementptr inbounds %struct.anon.2, ptr %101, i32 0, i32 2, !dbg !1978
  %103 = load i64, ptr %102, align 8, !dbg !1978
  %104 = load i64, ptr %5, align 8, !dbg !1979
  %105 = getelementptr inbounds [9 x %struct.anon.2], ptr @pm, i64 0, i64 %104, !dbg !1980
  %106 = getelementptr inbounds %struct.anon.2, ptr %105, i32 0, i32 3, !dbg !1981
  %107 = load ptr, ptr %106, align 8, !dbg !1981
  %108 = call i32 (ptr, ...) @printf(ptr noundef @.str.151, ptr noundef %99, i64 noundef %103, ptr noundef %107), !dbg !1982
  %109 = load i64, ptr %5, align 8, !dbg !1983
  %110 = icmp ne i64 %109, 8, !dbg !1985
  br i1 %110, label %111, label %114, !dbg !1986

111:                                              ; preds = %95
  %112 = load i32, ptr %7, align 4, !dbg !1987
  %113 = call i32 (ptr, ...) @printf(ptr noundef @.str.152, i32 noundef %112, ptr noundef @.str), !dbg !1988
  br label %114, !dbg !1989

114:                                              ; preds = %111, %95
  br label %115, !dbg !1990

115:                                              ; preds = %114
  %116 = load i64, ptr %5, align 8, !dbg !1991
  %117 = add i64 %116, 1, !dbg !1991
  store i64 %117, ptr %5, align 8, !dbg !1991
  br label %92, !dbg !1992, !llvm.loop !1993

118:                                              ; preds = %92
  br label %123, !dbg !1995

119:                                              ; preds = %39
  %120 = load ptr, ptr %9, align 8, !dbg !1996
  %121 = load i8, ptr %120, align 1, !dbg !1997
  %122 = sext i8 %121 to i32, !dbg !1997
  call void (i32, ptr, ...) @file_errx(i32 noundef 1, ptr noundef @.str.153, i32 noundef %122) #10, !dbg !1998
  unreachable, !dbg !1998

123:                                              ; preds = %118, %90
  %124 = load ptr, ptr %3, align 8, !dbg !1999
  %125 = load ptr, ptr %9, align 8, !dbg !2000
  %126 = load ptr, ptr %3, align 8, !dbg !2001
  %127 = ptrtoint ptr %125 to i64, !dbg !2002
  %128 = ptrtoint ptr %126 to i64, !dbg !2002
  %129 = sub i64 %127, %128, !dbg !2002
  %130 = getelementptr inbounds i8, ptr %124, i64 %129, !dbg !2003
  %131 = getelementptr inbounds i8, ptr %130, i64 1, !dbg !2004
  %132 = call i32 (ptr, ...) @printf(ptr noundef @.str.8, ptr noundef %131), !dbg !2005
  br label %133, !dbg !2006

133:                                              ; preds = %123, %16
  ret void, !dbg !2006
}

; Function Attrs: noinline nounwind optnone ssp uwtable
define internal void @defprint(i32 noundef %0) #0 !dbg !2007 {
  %2 = alloca i32, align 4
  store i32 %0, ptr %2, align 4
  call void @llvm.dbg.declare(metadata ptr %2, metadata !2010, metadata !DIExpression()), !dbg !2011
  %3 = load i32, ptr %2, align 4, !dbg !2012
  %4 = icmp ne i32 %3, 0, !dbg !2012
  br i1 %4, label %6, label %5, !dbg !2014

5:                                                ; preds = %1
  br label %26, !dbg !2015

6:                                                ; preds = %1
  %7 = load i32, ptr %2, align 4, !dbg !2016
  %8 = and i32 %7, 1, !dbg !2018
  %9 = icmp ne i32 %8, 0, !dbg !2018
  br i1 %9, label %10, label %13, !dbg !2019

10:                                               ; preds = %6
  %11 = load i32, ptr @posixly, align 4, !dbg !2020
  %12 = icmp ne i32 %11, 0, !dbg !2020
  br i1 %12, label %20, label %13, !dbg !2021

13:                                               ; preds = %10, %6
  %14 = load i32, ptr %2, align 4, !dbg !2022
  %15 = and i32 %14, 2, !dbg !2023
  %16 = icmp ne i32 %15, 0, !dbg !2023
  br i1 %16, label %17, label %23, !dbg !2024

17:                                               ; preds = %13
  %18 = load i32, ptr @posixly, align 4, !dbg !2025
  %19 = icmp ne i32 %18, 0, !dbg !2025
  br i1 %19, label %23, label %20, !dbg !2026

20:                                               ; preds = %17, %10
  %21 = load ptr, ptr @__stdoutp, align 8, !dbg !2027
  %22 = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %21, ptr noundef @.str.154), !dbg !2028
  br label %23, !dbg !2029

23:                                               ; preds = %20, %17, %13
  %24 = load ptr, ptr @__stdoutp, align 8, !dbg !2030
  %25 = call i32 @putc(i32 noundef 10, ptr noundef %24), !dbg !2031
  br label %26, !dbg !2032

26:                                               ; preds = %23, %5
  ret void, !dbg !2032
}

attributes #0 = { noinline nounwind optnone ssp uwtable "frame-pointer"="non-leaf" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="apple-m1" "target-features"="+aes,+crc,+crypto,+dotprod,+fp-armv8,+fp16fml,+fullfp16,+lse,+neon,+ras,+rcpc,+rdm,+sha2,+sha3,+sm4,+v8.5a,+zcm,+zcz" }
attributes #1 = { nocallback nofree nosync nounwind readnone speculatable willreturn }
attributes #2 = { "frame-pointer"="non-leaf" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="apple-m1" "target-features"="+aes,+crc,+crypto,+dotprod,+fp-armv8,+fp16fml,+fullfp16,+lse,+neon,+ras,+rcpc,+rdm,+sha2,+sha3,+sm4,+v8.5a,+zcm,+zcz" }
attributes #3 = { cold noreturn "frame-pointer"="non-leaf" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="apple-m1" "target-features"="+aes,+crc,+crypto,+dotprod,+fp-armv8,+fp16fml,+fullfp16,+lse,+neon,+ras,+rcpc,+rdm,+sha2,+sha3,+sm4,+v8.5a,+zcm,+zcz" }
attributes #4 = { argmemonly nocallback nofree nounwind willreturn writeonly }
attributes #5 = { nocallback nofree nosync nounwind willreturn }
attributes #6 = { noinline noreturn nounwind optnone ssp uwtable "frame-pointer"="non-leaf" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="apple-m1" "target-features"="+aes,+crc,+crypto,+dotprod,+fp-armv8,+fp16fml,+fullfp16,+lse,+neon,+ras,+rcpc,+rdm,+sha2,+sha3,+sm4,+v8.5a,+zcm,+zcz" }
attributes #7 = { noreturn "frame-pointer"="non-leaf" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="apple-m1" "target-features"="+aes,+crc,+crypto,+dotprod,+fp-armv8,+fp16fml,+fullfp16,+lse,+neon,+ras,+rcpc,+rdm,+sha2,+sha3,+sm4,+v8.5a,+zcm,+zcz" }
attributes #8 = { allocsize(1) "frame-pointer"="non-leaf" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="apple-m1" "target-features"="+aes,+crc,+crypto,+dotprod,+fp-armv8,+fp16fml,+fullfp16,+lse,+neon,+ras,+rcpc,+rdm,+sha2,+sha3,+sm4,+v8.5a,+zcm,+zcz" }
attributes #9 = { cold noreturn }
attributes #10 = { noreturn }
attributes #11 = { allocsize(1) }

!llvm.dbg.cu = !{!2, !550}
!llvm.ident = !{!556, !556}
!llvm.module.flags = !{!557, !558, !559, !560, !561, !562, !563}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "rcsid", scope: !2, file: !3, line: 35, type: !332, isLocal: true, isDefinition: true)
!2 = distinct !DICompileUnit(language: DW_LANG_C99, file: !3, producer: "Homebrew clang version 15.0.7", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, retainedTypes: !4, globals: !21, splitDebugInlining: false, nameTableKind: None, sysroot: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk", sdk: "MacOSX15.0.sdk")
!3 = !DIFile(filename: "file.c", directory: "/Users/sonusadanandan/Desktop/Thesis/Testcases/file-5.45/src")
!4 = !{!5, !6, !11, !13, !15, !16, !17, !18}
!5 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: null, size: 64)
!6 = !DIDerivedType(tag: DW_TAG_typedef, name: "size_t", file: !7, line: 50, baseType: !8)
!7 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/sys/_types/_size_t.h", directory: "")
!8 = !DIDerivedType(tag: DW_TAG_typedef, name: "__darwin_size_t", file: !9, line: 87, baseType: !10)
!9 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/arm/_types.h", directory: "")
!10 = !DIBasicType(name: "unsigned long", size: 64, encoding: DW_ATE_unsigned)
!11 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !12, size: 64)
!12 = !DIBasicType(name: "char", size: 8, encoding: DW_ATE_signed_char)
!13 = !DIDerivedType(tag: DW_TAG_typedef, name: "uintptr_t", file: !14, line: 34, baseType: !10)
!14 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/sys/_types/_uintptr_t.h", directory: "")
!15 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !11, size: 64)
!16 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!17 = !DIBasicType(name: "unsigned char", size: 8, encoding: DW_ATE_unsigned_char)
!18 = !DIDerivedType(tag: DW_TAG_typedef, name: "wint_t", file: !19, line: 32, baseType: !20)
!19 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/sys/_types/_wint_t.h", directory: "")
!20 = !DIDerivedType(tag: DW_TAG_typedef, name: "__darwin_wint_t", file: !9, line: 111, baseType: !16)
!21 = !{!0, !22, !28, !33, !38, !43, !48, !53, !58, !63, !68, !70, !72, !77, !79, !82, !85, !90, !95, !97, !99, !104, !109, !111, !116, !118, !123, !125, !127, !129, !131, !133, !135, !137, !142, !147, !149, !151, !153, !155, !157, !162, !164, !166, !168, !170, !182, !184, !186, !188, !190, !192, !197, !199, !201, !203, !205, !207, !209, !211, !213, !215, !225, !227, !229, !231, !233, !236, !238, !243, !245, !250, !252, !257, !259, !264, !266, !271, !273, !275, !277, !279, !284, !286, !288, !299, !304, !306, !308, !310, !315, !317, !319, !321, !323, !325, !330, !335, !337, !342, !344, !349, !351, !356, !358, !363, !365, !370, !372, !377, !379, !384, !386, !391, !396, !398, !400, !405, !407, !412, !414, !419, !421, !423, !425, !430, !432, !437, !439, !441, !443, !448, !450, !455, !457, !462, !464, !469, !471, !473, !475, !477, !479, !481, !486, !491, !493, !498, !500, !502, !504, !509, !511, !516, !518, !523, !525, !527, !529, !531, !533, !535, !537, !539, !541, !546}
!22 = !DIGlobalVariableExpression(var: !23, expr: !DIExpression())
!23 = distinct !DIGlobalVariable(scope: null, file: !3, line: 209, type: !24, isLocal: true, isDefinition: true)
!24 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 8, elements: !26)
!25 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !12)
!26 = !{!27}
!27 = !DISubrange(count: 1)
!28 = !DIGlobalVariableExpression(var: !29, expr: !DIExpression())
!29 = distinct !DIGlobalVariable(scope: null, file: !3, line: 225, type: !30, isLocal: true, isDefinition: true)
!30 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 128, elements: !31)
!31 = !{!32}
!32 = !DISubrange(count: 16)
!33 = !DIGlobalVariableExpression(var: !34, expr: !DIExpression())
!34 = distinct !DIGlobalVariable(scope: null, file: !3, line: 228, type: !35, isLocal: true, isDefinition: true)
!35 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 248, elements: !36)
!36 = !{!37}
!37 = !DISubrange(count: 31)
!38 = !DIGlobalVariableExpression(var: !39, expr: !DIExpression())
!39 = distinct !DIGlobalVariable(scope: null, file: !3, line: 330, type: !40, isLocal: true, isDefinition: true)
!40 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 56, elements: !41)
!41 = !{!42}
!42 = !DISubrange(count: 7)
!43 = !DIGlobalVariableExpression(var: !44, expr: !DIExpression())
!44 = distinct !DIGlobalVariable(scope: null, file: !3, line: 331, type: !45, isLocal: true, isDefinition: true)
!45 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 40, elements: !46)
!46 = !{!47}
!47 = !DISubrange(count: 5)
!48 = !DIGlobalVariableExpression(var: !49, expr: !DIExpression())
!49 = distinct !DIGlobalVariable(scope: null, file: !3, line: 332, type: !50, isLocal: true, isDefinition: true)
!50 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 160, elements: !51)
!51 = !{!52}
!52 = !DISubrange(count: 20)
!53 = !DIGlobalVariableExpression(var: !54, expr: !DIExpression())
!54 = distinct !DIGlobalVariable(scope: null, file: !3, line: 377, type: !55, isLocal: true, isDefinition: true)
!55 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 664, elements: !56)
!56 = !{!57}
!57 = !DISubrange(count: 83)
!58 = !DIGlobalVariableExpression(var: !59, expr: !DIExpression())
!59 = distinct !DIGlobalVariable(scope: null, file: !3, line: 391, type: !60, isLocal: true, isDefinition: true)
!60 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 152, elements: !61)
!61 = !{!62}
!62 = !DISubrange(count: 19)
!63 = !DIGlobalVariableExpression(var: !64, expr: !DIExpression())
!64 = distinct !DIGlobalVariable(scope: null, file: !3, line: 410, type: !65, isLocal: true, isDefinition: true)
!65 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 24, elements: !66)
!66 = !{!67}
!67 = !DISubrange(count: 3)
!68 = !DIGlobalVariableExpression(var: !69, expr: !DIExpression())
!69 = distinct !DIGlobalVariable(scope: null, file: !3, line: 807, type: !45, isLocal: true, isDefinition: true)
!70 = !DIGlobalVariableExpression(var: !71, expr: !DIExpression())
!71 = distinct !DIGlobalVariable(scope: null, file: !3, line: 811, type: !40, isLocal: true, isDefinition: true)
!72 = !DIGlobalVariableExpression(var: !73, expr: !DIExpression())
!73 = distinct !DIGlobalVariable(scope: null, file: !3, line: 826, type: !74, isLocal: true, isDefinition: true)
!74 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 16, elements: !75)
!75 = !{!76}
!76 = !DISubrange(count: 2)
!77 = !DIGlobalVariableExpression(var: !78, expr: !DIExpression())
!78 = distinct !DIGlobalVariable(name: "posixly", scope: !2, file: !3, line: 171, type: !16, isLocal: true, isDefinition: true)
!79 = !DIGlobalVariableExpression(var: !80, expr: !DIExpression())
!80 = distinct !DIGlobalVariable(name: "file_progname", scope: !2, file: !3, line: 786, type: !81, isLocal: true, isDefinition: true)
!81 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !25, size: 64)
!82 = !DIGlobalVariableExpression(var: !83, expr: !DIExpression())
!83 = distinct !DIGlobalVariable(scope: null, file: !84, line: 18, type: !45, isLocal: true, isDefinition: true)
!84 = !DIFile(filename: "./file_opts.h", directory: "/Users/sonusadanandan/Desktop/Thesis/Testcases/file-5.45/src")
!85 = !DIGlobalVariableExpression(var: !86, expr: !DIExpression())
!86 = distinct !DIGlobalVariable(scope: null, file: !84, line: 20, type: !87, isLocal: true, isDefinition: true)
!87 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 64, elements: !88)
!88 = !{!89}
!89 = !DISubrange(count: 8)
!90 = !DIGlobalVariableExpression(var: !91, expr: !DIExpression())
!91 = distinct !DIGlobalVariable(scope: null, file: !84, line: 22, type: !92, isLocal: true, isDefinition: true)
!92 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 88, elements: !93)
!93 = !{!94}
!94 = !DISubrange(count: 11)
!95 = !DIGlobalVariableExpression(var: !96, expr: !DIExpression())
!96 = distinct !DIGlobalVariable(scope: null, file: !84, line: 25, type: !92, isLocal: true, isDefinition: true)
!97 = !DIGlobalVariableExpression(var: !98, expr: !DIExpression())
!98 = distinct !DIGlobalVariable(scope: null, file: !84, line: 27, type: !50, isLocal: true, isDefinition: true)
!99 = !DIGlobalVariableExpression(var: !100, expr: !DIExpression())
!100 = distinct !DIGlobalVariable(scope: null, file: !84, line: 29, type: !101, isLocal: true, isDefinition: true)
!101 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 48, elements: !102)
!102 = !{!103}
!103 = !DISubrange(count: 6)
!104 = !DIGlobalVariableExpression(var: !105, expr: !DIExpression())
!105 = distinct !DIGlobalVariable(scope: null, file: !84, line: 31, type: !106, isLocal: true, isDefinition: true)
!106 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 144, elements: !107)
!107 = !{!108}
!108 = !DISubrange(count: 18)
!109 = !DIGlobalVariableExpression(var: !110, expr: !DIExpression())
!110 = distinct !DIGlobalVariable(scope: null, file: !84, line: 35, type: !87, isLocal: true, isDefinition: true)
!111 = !DIGlobalVariableExpression(var: !112, expr: !DIExpression())
!112 = distinct !DIGlobalVariable(scope: null, file: !84, line: 39, type: !113, isLocal: true, isDefinition: true)
!113 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 112, elements: !114)
!114 = !{!115}
!115 = !DISubrange(count: 14)
!116 = !DIGlobalVariableExpression(var: !117, expr: !DIExpression())
!117 = distinct !DIGlobalVariable(scope: null, file: !84, line: 41, type: !92, isLocal: true, isDefinition: true)
!118 = !DIGlobalVariableExpression(var: !119, expr: !DIExpression())
!119 = distinct !DIGlobalVariable(scope: null, file: !84, line: 43, type: !120, isLocal: true, isDefinition: true)
!120 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 80, elements: !121)
!121 = !{!122}
!122 = !DISubrange(count: 10)
!123 = !DIGlobalVariableExpression(var: !124, expr: !DIExpression())
!124 = distinct !DIGlobalVariable(scope: null, file: !84, line: 45, type: !45, isLocal: true, isDefinition: true)
!125 = !DIGlobalVariableExpression(var: !126, expr: !DIExpression())
!126 = distinct !DIGlobalVariable(scope: null, file: !84, line: 48, type: !101, isLocal: true, isDefinition: true)
!127 = !DIGlobalVariableExpression(var: !128, expr: !DIExpression())
!128 = distinct !DIGlobalVariable(scope: null, file: !84, line: 50, type: !120, isLocal: true, isDefinition: true)
!129 = !DIGlobalVariableExpression(var: !130, expr: !DIExpression())
!130 = distinct !DIGlobalVariable(scope: null, file: !84, line: 52, type: !120, isLocal: true, isDefinition: true)
!131 = !DIGlobalVariableExpression(var: !132, expr: !DIExpression())
!132 = distinct !DIGlobalVariable(scope: null, file: !84, line: 54, type: !113, isLocal: true, isDefinition: true)
!133 = !DIGlobalVariableExpression(var: !134, expr: !DIExpression())
!134 = distinct !DIGlobalVariable(scope: null, file: !84, line: 56, type: !92, isLocal: true, isDefinition: true)
!135 = !DIGlobalVariableExpression(var: !136, expr: !DIExpression())
!136 = distinct !DIGlobalVariable(scope: null, file: !84, line: 58, type: !45, isLocal: true, isDefinition: true)
!137 = !DIGlobalVariableExpression(var: !138, expr: !DIExpression())
!138 = distinct !DIGlobalVariable(scope: null, file: !84, line: 61, type: !139, isLocal: true, isDefinition: true)
!139 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 96, elements: !140)
!140 = !{!141}
!141 = !DISubrange(count: 12)
!142 = !DIGlobalVariableExpression(var: !143, expr: !DIExpression())
!143 = distinct !DIGlobalVariable(scope: null, file: !84, line: 63, type: !144, isLocal: true, isDefinition: true)
!144 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 120, elements: !145)
!145 = !{!146}
!146 = !DISubrange(count: 15)
!147 = !DIGlobalVariableExpression(var: !148, expr: !DIExpression())
!148 = distinct !DIGlobalVariable(scope: null, file: !84, line: 66, type: !120, isLocal: true, isDefinition: true)
!149 = !DIGlobalVariableExpression(var: !150, expr: !DIExpression())
!150 = distinct !DIGlobalVariable(scope: null, file: !84, line: 68, type: !40, isLocal: true, isDefinition: true)
!151 = !DIGlobalVariableExpression(var: !152, expr: !DIExpression())
!152 = distinct !DIGlobalVariable(scope: null, file: !84, line: 70, type: !40, isLocal: true, isDefinition: true)
!153 = !DIGlobalVariableExpression(var: !154, expr: !DIExpression())
!154 = distinct !DIGlobalVariable(scope: null, file: !84, line: 73, type: !113, isLocal: true, isDefinition: true)
!155 = !DIGlobalVariableExpression(var: !156, expr: !DIExpression())
!156 = distinct !DIGlobalVariable(scope: null, file: !84, line: 76, type: !120, isLocal: true, isDefinition: true)
!157 = !DIGlobalVariableExpression(var: !158, expr: !DIExpression())
!158 = distinct !DIGlobalVariable(scope: null, file: !84, line: 79, type: !159, isLocal: true, isDefinition: true)
!159 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 32, elements: !160)
!160 = !{!161}
!161 = !DISubrange(count: 4)
!162 = !DIGlobalVariableExpression(var: !163, expr: !DIExpression())
!163 = distinct !DIGlobalVariable(scope: null, file: !84, line: 81, type: !113, isLocal: true, isDefinition: true)
!164 = !DIGlobalVariableExpression(var: !165, expr: !DIExpression())
!165 = distinct !DIGlobalVariable(scope: null, file: !84, line: 84, type: !92, isLocal: true, isDefinition: true)
!166 = !DIGlobalVariableExpression(var: !167, expr: !DIExpression())
!167 = distinct !DIGlobalVariable(scope: null, file: !84, line: 86, type: !87, isLocal: true, isDefinition: true)
!168 = !DIGlobalVariableExpression(var: !169, expr: !DIExpression())
!169 = distinct !DIGlobalVariable(scope: null, file: !84, line: 88, type: !101, isLocal: true, isDefinition: true)
!170 = !DIGlobalVariableExpression(var: !171, expr: !DIExpression())
!171 = distinct !DIGlobalVariable(name: "long_options", scope: !2, file: !3, line: 107, type: !172, isLocal: true, isDefinition: true)
!172 = !DICompositeType(tag: DW_TAG_array_type, baseType: !173, size: 7936, elements: !36)
!173 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !174)
!174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "option", file: !175, line: 54, size: 256, elements: !176)
!175 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/getopt.h", directory: "")
!176 = !{!177, !178, !179, !181}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "name", scope: !174, file: !175, line: 56, baseType: !81, size: 64)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "has_arg", scope: !174, file: !175, line: 61, baseType: !16, size: 32, offset: 64)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "flag", scope: !174, file: !175, line: 63, baseType: !180, size: 64, offset: 128)
!180 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !16, size: 64)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "val", scope: !174, file: !175, line: 65, baseType: !16, size: 32, offset: 192)
!182 = !DIGlobalVariableExpression(var: !183, expr: !DIExpression())
!183 = distinct !DIGlobalVariable(name: "nulsep", scope: !2, file: !3, line: 104, type: !16, isLocal: true, isDefinition: true)
!184 = !DIGlobalVariableExpression(var: !185, expr: !DIExpression())
!185 = distinct !DIGlobalVariable(name: "bflag", scope: !2, file: !3, line: 101, type: !16, isLocal: true, isDefinition: true)
!186 = !DIGlobalVariableExpression(var: !187, expr: !DIExpression())
!187 = distinct !DIGlobalVariable(scope: null, file: !3, line: 128, type: !87, isLocal: true, isDefinition: true)
!188 = !DIGlobalVariableExpression(var: !189, expr: !DIExpression())
!189 = distinct !DIGlobalVariable(scope: null, file: !3, line: 129, type: !101, isLocal: true, isDefinition: true)
!190 = !DIGlobalVariableExpression(var: !191, expr: !DIExpression())
!191 = distinct !DIGlobalVariable(scope: null, file: !3, line: 130, type: !159, isLocal: true, isDefinition: true)
!192 = !DIGlobalVariableExpression(var: !193, expr: !DIExpression())
!193 = distinct !DIGlobalVariable(scope: null, file: !3, line: 131, type: !194, isLocal: true, isDefinition: true)
!194 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 72, elements: !195)
!195 = !{!196}
!196 = !DISubrange(count: 9)
!197 = !DIGlobalVariableExpression(var: !198, expr: !DIExpression())
!198 = distinct !DIGlobalVariable(scope: null, file: !3, line: 132, type: !159, isLocal: true, isDefinition: true)
!199 = !DIGlobalVariableExpression(var: !200, expr: !DIExpression())
!200 = distinct !DIGlobalVariable(scope: null, file: !3, line: 133, type: !159, isLocal: true, isDefinition: true)
!201 = !DIGlobalVariableExpression(var: !202, expr: !DIExpression())
!202 = distinct !DIGlobalVariable(scope: null, file: !3, line: 134, type: !194, isLocal: true, isDefinition: true)
!203 = !DIGlobalVariableExpression(var: !204, expr: !DIExpression())
!204 = distinct !DIGlobalVariable(scope: null, file: !3, line: 135, type: !45, isLocal: true, isDefinition: true)
!205 = !DIGlobalVariableExpression(var: !206, expr: !DIExpression())
!206 = distinct !DIGlobalVariable(scope: null, file: !3, line: 136, type: !159, isLocal: true, isDefinition: true)
!207 = !DIGlobalVariableExpression(var: !208, expr: !DIExpression())
!208 = distinct !DIGlobalVariable(scope: null, file: !3, line: 137, type: !45, isLocal: true, isDefinition: true)
!209 = !DIGlobalVariableExpression(var: !210, expr: !DIExpression())
!210 = distinct !DIGlobalVariable(scope: null, file: !3, line: 138, type: !45, isLocal: true, isDefinition: true)
!211 = !DIGlobalVariableExpression(var: !212, expr: !DIExpression())
!212 = distinct !DIGlobalVariable(scope: null, file: !3, line: 139, type: !45, isLocal: true, isDefinition: true)
!213 = !DIGlobalVariableExpression(var: !214, expr: !DIExpression())
!214 = distinct !DIGlobalVariable(scope: null, file: !3, line: 140, type: !40, isLocal: true, isDefinition: true)
!215 = !DIGlobalVariableExpression(var: !216, expr: !DIExpression())
!216 = distinct !DIGlobalVariable(name: "nv", scope: !2, file: !3, line: 127, type: !217, isLocal: true, isDefinition: true)
!217 = !DICompositeType(tag: DW_TAG_array_type, baseType: !218, size: 1664, elements: !223)
!218 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !219)
!219 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !3, line: 124, size: 128, elements: !220)
!220 = !{!221, !222}
!221 = !DIDerivedType(tag: DW_TAG_member, name: "name", scope: !219, file: !3, line: 125, baseType: !81, size: 64)
!222 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !219, file: !3, line: 126, baseType: !16, size: 32, offset: 64)
!223 = !{!224}
!224 = !DISubrange(count: 13)
!225 = !DIGlobalVariableExpression(var: !226, expr: !DIExpression())
!226 = distinct !DIGlobalVariable(scope: null, file: !3, line: 106, type: !74, isLocal: true, isDefinition: true)
!227 = !DIGlobalVariableExpression(var: !228, expr: !DIExpression())
!228 = distinct !DIGlobalVariable(name: "separator", scope: !2, file: !3, line: 106, type: !81, isLocal: true, isDefinition: true)
!229 = !DIGlobalVariableExpression(var: !230, expr: !DIExpression())
!230 = distinct !DIGlobalVariable(name: "nobuffer", scope: !2, file: !3, line: 103, type: !16, isLocal: true, isDefinition: true)
!231 = !DIGlobalVariableExpression(var: !232, expr: !DIExpression())
!232 = distinct !DIGlobalVariable(name: "nopad", scope: !2, file: !3, line: 102, type: !16, isLocal: true, isDefinition: true)
!233 = !DIGlobalVariableExpression(var: !234, expr: !DIExpression())
!234 = distinct !DIGlobalVariable(scope: null, file: !3, line: 463, type: !235, isLocal: true, isDefinition: true)
!235 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 104, elements: !223)
!236 = !DIGlobalVariableExpression(var: !237, expr: !DIExpression())
!237 = distinct !DIGlobalVariable(scope: null, file: !3, line: 151, type: !101, isLocal: true, isDefinition: true)
!238 = !DIGlobalVariableExpression(var: !239, expr: !DIExpression())
!239 = distinct !DIGlobalVariable(scope: null, file: !3, line: 151, type: !240, isLocal: true, isDefinition: true)
!240 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 240, elements: !241)
!241 = !{!242}
!242 = !DISubrange(count: 30)
!243 = !DIGlobalVariableExpression(var: !244, expr: !DIExpression())
!244 = distinct !DIGlobalVariable(scope: null, file: !3, line: 153, type: !120, isLocal: true, isDefinition: true)
!245 = !DIGlobalVariableExpression(var: !246, expr: !DIExpression())
!246 = distinct !DIGlobalVariable(scope: null, file: !3, line: 153, type: !247, isLocal: true, isDefinition: true)
!247 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 192, elements: !248)
!248 = !{!249}
!249 = !DISubrange(count: 24)
!250 = !DIGlobalVariableExpression(var: !251, expr: !DIExpression())
!251 = distinct !DIGlobalVariable(scope: null, file: !3, line: 155, type: !120, isLocal: true, isDefinition: true)
!252 = !DIGlobalVariableExpression(var: !253, expr: !DIExpression())
!253 = distinct !DIGlobalVariable(scope: null, file: !3, line: 155, type: !254, isLocal: true, isDefinition: true)
!254 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 256, elements: !255)
!255 = !{!256}
!256 = !DISubrange(count: 32)
!257 = !DIGlobalVariableExpression(var: !258, expr: !DIExpression())
!258 = distinct !DIGlobalVariable(scope: null, file: !3, line: 157, type: !120, isLocal: true, isDefinition: true)
!259 = !DIGlobalVariableExpression(var: !260, expr: !DIExpression())
!260 = distinct !DIGlobalVariable(scope: null, file: !3, line: 157, type: !261, isLocal: true, isDefinition: true)
!261 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 216, elements: !262)
!262 = !{!263}
!263 = !DISubrange(count: 27)
!264 = !DIGlobalVariableExpression(var: !265, expr: !DIExpression())
!265 = distinct !DIGlobalVariable(scope: null, file: !3, line: 159, type: !92, isLocal: true, isDefinition: true)
!266 = !DIGlobalVariableExpression(var: !267, expr: !DIExpression())
!267 = distinct !DIGlobalVariable(scope: null, file: !3, line: 159, type: !268, isLocal: true, isDefinition: true)
!268 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 168, elements: !269)
!269 = !{!270}
!270 = !DISubrange(count: 21)
!271 = !DIGlobalVariableExpression(var: !272, expr: !DIExpression())
!272 = distinct !DIGlobalVariable(scope: null, file: !3, line: 161, type: !35, isLocal: true, isDefinition: true)
!273 = !DIGlobalVariableExpression(var: !274, expr: !DIExpression())
!274 = distinct !DIGlobalVariable(scope: null, file: !3, line: 163, type: !101, isLocal: true, isDefinition: true)
!275 = !DIGlobalVariableExpression(var: !276, expr: !DIExpression())
!276 = distinct !DIGlobalVariable(scope: null, file: !3, line: 163, type: !254, isLocal: true, isDefinition: true)
!277 = !DIGlobalVariableExpression(var: !278, expr: !DIExpression())
!278 = distinct !DIGlobalVariable(scope: null, file: !3, line: 165, type: !45, isLocal: true, isDefinition: true)
!279 = !DIGlobalVariableExpression(var: !280, expr: !DIExpression())
!280 = distinct !DIGlobalVariable(scope: null, file: !3, line: 165, type: !281, isLocal: true, isDefinition: true)
!281 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 232, elements: !282)
!282 = !{!283}
!283 = !DISubrange(count: 29)
!284 = !DIGlobalVariableExpression(var: !285, expr: !DIExpression())
!285 = distinct !DIGlobalVariable(scope: null, file: !3, line: 167, type: !101, isLocal: true, isDefinition: true)
!286 = !DIGlobalVariableExpression(var: !287, expr: !DIExpression())
!287 = distinct !DIGlobalVariable(scope: null, file: !3, line: 167, type: !254, isLocal: true, isDefinition: true)
!288 = !DIGlobalVariableExpression(var: !289, expr: !DIExpression())
!289 = distinct !DIGlobalVariable(name: "pm", scope: !2, file: !3, line: 150, type: !290, isLocal: true, isDefinition: true)
!290 = !DICompositeType(tag: DW_TAG_array_type, baseType: !291, size: 2880, elements: !195)
!291 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !3, line: 143, size: 320, elements: !292)
!292 = !{!293, !294, !295, !296, !297, !298}
!293 = !DIDerivedType(tag: DW_TAG_member, name: "name", scope: !291, file: !3, line: 144, baseType: !81, size: 64)
!294 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !291, file: !3, line: 145, baseType: !6, size: 64, offset: 64)
!295 = !DIDerivedType(tag: DW_TAG_member, name: "def", scope: !291, file: !3, line: 146, baseType: !6, size: 64, offset: 128)
!296 = !DIDerivedType(tag: DW_TAG_member, name: "desc", scope: !291, file: !3, line: 147, baseType: !81, size: 64, offset: 192)
!297 = !DIDerivedType(tag: DW_TAG_member, name: "tag", scope: !291, file: !3, line: 148, baseType: !16, size: 32, offset: 256)
!298 = !DIDerivedType(tag: DW_TAG_member, name: "set", scope: !291, file: !3, line: 149, baseType: !16, size: 32, offset: 288)
!299 = !DIGlobalVariableExpression(var: !300, expr: !DIExpression())
!300 = distinct !DIGlobalVariable(scope: null, file: !3, line: 484, type: !301, isLocal: true, isDefinition: true)
!301 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 136, elements: !302)
!302 = !{!303}
!303 = !DISubrange(count: 17)
!304 = !DIGlobalVariableExpression(var: !305, expr: !DIExpression())
!305 = distinct !DIGlobalVariable(scope: null, file: !3, line: 523, type: !74, isLocal: true, isDefinition: true)
!306 = !DIGlobalVariableExpression(var: !307, expr: !DIExpression())
!307 = distinct !DIGlobalVariable(scope: null, file: !3, line: 526, type: !74, isLocal: true, isDefinition: true)
!308 = !DIGlobalVariableExpression(var: !309, expr: !DIExpression())
!309 = distinct !DIGlobalVariable(scope: null, file: !3, line: 527, type: !301, isLocal: true, isDefinition: true)
!310 = !DIGlobalVariableExpression(var: !311, expr: !DIExpression())
!311 = distinct !DIGlobalVariable(scope: null, file: !3, line: 551, type: !312, isLocal: true, isDefinition: true)
!312 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 296, elements: !313)
!313 = !{!314}
!314 = !DISubrange(count: 37)
!315 = !DIGlobalVariableExpression(var: !316, expr: !DIExpression())
!316 = distinct !DIGlobalVariable(scope: null, file: !3, line: 637, type: !92, isLocal: true, isDefinition: true)
!317 = !DIGlobalVariableExpression(var: !318, expr: !DIExpression())
!318 = distinct !DIGlobalVariable(scope: null, file: !3, line: 646, type: !45, isLocal: true, isDefinition: true)
!319 = !DIGlobalVariableExpression(var: !320, expr: !DIExpression())
!320 = distinct !DIGlobalVariable(scope: null, file: !3, line: 654, type: !139, isLocal: true, isDefinition: true)
!321 = !DIGlobalVariableExpression(var: !322, expr: !DIExpression())
!322 = distinct !DIGlobalVariable(scope: null, file: !3, line: 656, type: !45, isLocal: true, isDefinition: true)
!323 = !DIGlobalVariableExpression(var: !324, expr: !DIExpression())
!324 = distinct !DIGlobalVariable(scope: null, file: !3, line: 607, type: !159, isLocal: true, isDefinition: true)
!325 = !DIGlobalVariableExpression(var: !326, expr: !DIExpression())
!326 = distinct !DIGlobalVariable(scope: null, file: !3, line: 704, type: !327, isLocal: true, isDefinition: true)
!327 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 2376, elements: !328)
!328 = !{!329}
!329 = !DISubrange(count: 297)
!330 = !DIGlobalVariableExpression(var: !331, expr: !DIExpression())
!331 = distinct !DIGlobalVariable(scope: null, file: !3, line: 770, type: !332, isLocal: true, isDefinition: true)
!332 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 488, elements: !333)
!333 = !{!334}
!334 = !DISubrange(count: 61)
!335 = !DIGlobalVariableExpression(var: !336, expr: !DIExpression())
!336 = distinct !DIGlobalVariable(scope: null, file: !84, line: 18, type: !235, isLocal: true, isDefinition: true)
!337 = !DIGlobalVariableExpression(var: !338, expr: !DIExpression())
!338 = distinct !DIGlobalVariable(scope: null, file: !84, line: 18, type: !339, isLocal: true, isDefinition: true)
!339 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 360, elements: !340)
!340 = !{!341}
!341 = !DISubrange(count: 45)
!342 = !DIGlobalVariableExpression(var: !343, expr: !DIExpression())
!343 = distinct !DIGlobalVariable(scope: null, file: !84, line: 20, type: !301, isLocal: true, isDefinition: true)
!344 = !DIGlobalVariableExpression(var: !345, expr: !DIExpression())
!345 = distinct !DIGlobalVariable(scope: null, file: !84, line: 20, type: !346, isLocal: true, isDefinition: true)
!346 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 408, elements: !347)
!347 = !{!348}
!348 = !DISubrange(count: 51)
!349 = !DIGlobalVariableExpression(var: !350, expr: !DIExpression())
!350 = distinct !DIGlobalVariable(scope: null, file: !84, line: 22, type: !50, isLocal: true, isDefinition: true)
!351 = !DIGlobalVariableExpression(var: !352, expr: !DIExpression())
!352 = distinct !DIGlobalVariable(scope: null, file: !84, line: 22, type: !353, isLocal: true, isDefinition: true)
!353 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 800, elements: !354)
!354 = !{!355}
!355 = !DISubrange(count: 100)
!356 = !DIGlobalVariableExpression(var: !357, expr: !DIExpression())
!357 = distinct !DIGlobalVariable(scope: null, file: !84, line: 25, type: !50, isLocal: true, isDefinition: true)
!358 = !DIGlobalVariableExpression(var: !359, expr: !DIExpression())
!359 = distinct !DIGlobalVariable(scope: null, file: !84, line: 25, type: !360, isLocal: true, isDefinition: true)
!360 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 384, elements: !361)
!361 = !{!362}
!362 = !DISubrange(count: 48)
!363 = !DIGlobalVariableExpression(var: !364, expr: !DIExpression())
!364 = distinct !DIGlobalVariable(scope: null, file: !84, line: 27, type: !281, isLocal: true, isDefinition: true)
!365 = !DIGlobalVariableExpression(var: !366, expr: !DIExpression())
!366 = distinct !DIGlobalVariable(scope: null, file: !84, line: 27, type: !367, isLocal: true, isDefinition: true)
!367 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 376, elements: !368)
!368 = !{!369}
!369 = !DISubrange(count: 47)
!370 = !DIGlobalVariableExpression(var: !371, expr: !DIExpression())
!371 = distinct !DIGlobalVariable(scope: null, file: !84, line: 29, type: !144, isLocal: true, isDefinition: true)
!372 = !DIGlobalVariableExpression(var: !373, expr: !DIExpression())
!373 = distinct !DIGlobalVariable(scope: null, file: !84, line: 29, type: !374, isLocal: true, isDefinition: true)
!374 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 464, elements: !375)
!375 = !{!376}
!376 = !DISubrange(count: 58)
!377 = !DIGlobalVariableExpression(var: !378, expr: !DIExpression())
!378 = distinct !DIGlobalVariable(scope: null, file: !84, line: 31, type: !261, isLocal: true, isDefinition: true)
!379 = !DIGlobalVariableExpression(var: !380, expr: !DIExpression())
!380 = distinct !DIGlobalVariable(scope: null, file: !84, line: 31, type: !381, isLocal: true, isDefinition: true)
!381 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 1456, elements: !382)
!382 = !{!383}
!383 = !DISubrange(count: 182)
!384 = !DIGlobalVariableExpression(var: !385, expr: !DIExpression())
!385 = distinct !DIGlobalVariable(scope: null, file: !84, line: 35, type: !301, isLocal: true, isDefinition: true)
!386 = !DIGlobalVariableExpression(var: !387, expr: !DIExpression())
!387 = distinct !DIGlobalVariable(scope: null, file: !84, line: 35, type: !388, isLocal: true, isDefinition: true)
!388 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 1264, elements: !389)
!389 = !{!390}
!390 = !DISubrange(count: 158)
!391 = !DIGlobalVariableExpression(var: !392, expr: !DIExpression())
!392 = distinct !DIGlobalVariable(scope: null, file: !84, line: 39, type: !393, isLocal: true, isDefinition: true)
!393 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 176, elements: !394)
!394 = !{!395}
!395 = !DISubrange(count: 22)
!396 = !DIGlobalVariableExpression(var: !397, expr: !DIExpression())
!397 = distinct !DIGlobalVariable(scope: null, file: !84, line: 39, type: !360, isLocal: true, isDefinition: true)
!398 = !DIGlobalVariableExpression(var: !399, expr: !DIExpression())
!399 = distinct !DIGlobalVariable(scope: null, file: !84, line: 41, type: !50, isLocal: true, isDefinition: true)
!400 = !DIGlobalVariableExpression(var: !401, expr: !DIExpression())
!401 = distinct !DIGlobalVariable(scope: null, file: !84, line: 41, type: !402, isLocal: true, isDefinition: true)
!402 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 448, elements: !403)
!403 = !{!404}
!404 = !DISubrange(count: 56)
!405 = !DIGlobalVariableExpression(var: !406, expr: !DIExpression())
!406 = distinct !DIGlobalVariable(scope: null, file: !84, line: 43, type: !60, isLocal: true, isDefinition: true)
!407 = !DIGlobalVariableExpression(var: !408, expr: !DIExpression())
!408 = distinct !DIGlobalVariable(scope: null, file: !84, line: 43, type: !409, isLocal: true, isDefinition: true)
!409 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 416, elements: !410)
!410 = !{!411}
!411 = !DISubrange(count: 52)
!412 = !DIGlobalVariableExpression(var: !413, expr: !DIExpression())
!413 = distinct !DIGlobalVariable(scope: null, file: !84, line: 45, type: !113, isLocal: true, isDefinition: true)
!414 = !DIGlobalVariableExpression(var: !415, expr: !DIExpression())
!415 = distinct !DIGlobalVariable(scope: null, file: !84, line: 45, type: !416, isLocal: true, isDefinition: true)
!416 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 864, elements: !417)
!417 = !{!418}
!418 = !DISubrange(count: 108)
!419 = !DIGlobalVariableExpression(var: !420, expr: !DIExpression())
!420 = distinct !DIGlobalVariable(scope: null, file: !84, line: 48, type: !113, isLocal: true, isDefinition: true)
!421 = !DIGlobalVariableExpression(var: !422, expr: !DIExpression())
!422 = distinct !DIGlobalVariable(scope: null, file: !84, line: 48, type: !367, isLocal: true, isDefinition: true)
!423 = !DIGlobalVariableExpression(var: !424, expr: !DIExpression())
!424 = distinct !DIGlobalVariable(scope: null, file: !84, line: 50, type: !106, isLocal: true, isDefinition: true)
!425 = !DIGlobalVariableExpression(var: !426, expr: !DIExpression())
!426 = distinct !DIGlobalVariable(scope: null, file: !84, line: 50, type: !427, isLocal: true, isDefinition: true)
!427 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 456, elements: !428)
!428 = !{!429}
!429 = !DISubrange(count: 57)
!430 = !DIGlobalVariableExpression(var: !431, expr: !DIExpression())
!431 = distinct !DIGlobalVariable(scope: null, file: !84, line: 52, type: !106, isLocal: true, isDefinition: true)
!432 = !DIGlobalVariableExpression(var: !433, expr: !DIExpression())
!433 = distinct !DIGlobalVariable(scope: null, file: !84, line: 52, type: !434, isLocal: true, isDefinition: true)
!434 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 272, elements: !435)
!435 = !{!436}
!436 = !DISubrange(count: 34)
!437 = !DIGlobalVariableExpression(var: !438, expr: !DIExpression())
!438 = distinct !DIGlobalVariable(scope: null, file: !84, line: 54, type: !393, isLocal: true, isDefinition: true)
!439 = !DIGlobalVariableExpression(var: !440, expr: !DIExpression())
!440 = distinct !DIGlobalVariable(scope: null, file: !84, line: 54, type: !434, isLocal: true, isDefinition: true)
!441 = !DIGlobalVariableExpression(var: !442, expr: !DIExpression())
!442 = distinct !DIGlobalVariable(scope: null, file: !84, line: 56, type: !50, isLocal: true, isDefinition: true)
!443 = !DIGlobalVariableExpression(var: !444, expr: !DIExpression())
!444 = distinct !DIGlobalVariable(scope: null, file: !84, line: 56, type: !445, isLocal: true, isDefinition: true)
!445 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 336, elements: !446)
!446 = !{!447}
!447 = !DISubrange(count: 42)
!448 = !DIGlobalVariableExpression(var: !449, expr: !DIExpression())
!449 = distinct !DIGlobalVariable(scope: null, file: !84, line: 58, type: !113, isLocal: true, isDefinition: true)
!450 = !DIGlobalVariableExpression(var: !451, expr: !DIExpression())
!451 = distinct !DIGlobalVariable(scope: null, file: !84, line: 58, type: !452, isLocal: true, isDefinition: true)
!452 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 304, elements: !453)
!453 = !{!454}
!454 = !DISubrange(count: 38)
!455 = !DIGlobalVariableExpression(var: !456, expr: !DIExpression())
!456 = distinct !DIGlobalVariable(scope: null, file: !84, line: 61, type: !268, isLocal: true, isDefinition: true)
!457 = !DIGlobalVariableExpression(var: !458, expr: !DIExpression())
!458 = distinct !DIGlobalVariable(scope: null, file: !84, line: 61, type: !459, isLocal: true, isDefinition: true)
!459 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 496, elements: !460)
!460 = !{!461}
!461 = !DISubrange(count: 62)
!462 = !DIGlobalVariableExpression(var: !463, expr: !DIExpression())
!463 = distinct !DIGlobalVariable(scope: null, file: !84, line: 63, type: !247, isLocal: true, isDefinition: true)
!464 = !DIGlobalVariableExpression(var: !465, expr: !DIExpression())
!465 = distinct !DIGlobalVariable(scope: null, file: !84, line: 63, type: !466, isLocal: true, isDefinition: true)
!466 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 552, elements: !467)
!467 = !{!468}
!468 = !DISubrange(count: 69)
!469 = !DIGlobalVariableExpression(var: !470, expr: !DIExpression())
!470 = distinct !DIGlobalVariable(scope: null, file: !84, line: 66, type: !60, isLocal: true, isDefinition: true)
!471 = !DIGlobalVariableExpression(var: !472, expr: !DIExpression())
!472 = distinct !DIGlobalVariable(scope: null, file: !84, line: 66, type: !434, isLocal: true, isDefinition: true)
!473 = !DIGlobalVariableExpression(var: !474, expr: !DIExpression())
!474 = distinct !DIGlobalVariable(scope: null, file: !84, line: 68, type: !30, isLocal: true, isDefinition: true)
!475 = !DIGlobalVariableExpression(var: !476, expr: !DIExpression())
!476 = distinct !DIGlobalVariable(scope: null, file: !84, line: 68, type: !434, isLocal: true, isDefinition: true)
!477 = !DIGlobalVariableExpression(var: !478, expr: !DIExpression())
!478 = distinct !DIGlobalVariable(scope: null, file: !84, line: 70, type: !30, isLocal: true, isDefinition: true)
!479 = !DIGlobalVariableExpression(var: !480, expr: !DIExpression())
!480 = distinct !DIGlobalVariable(scope: null, file: !84, line: 70, type: !346, isLocal: true, isDefinition: true)
!481 = !DIGlobalVariableExpression(var: !482, expr: !DIExpression())
!482 = distinct !DIGlobalVariable(scope: null, file: !84, line: 73, type: !483, isLocal: true, isDefinition: true)
!483 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 184, elements: !484)
!484 = !{!485}
!485 = !DISubrange(count: 23)
!486 = !DIGlobalVariableExpression(var: !487, expr: !DIExpression())
!487 = distinct !DIGlobalVariable(scope: null, file: !84, line: 73, type: !488, isLocal: true, isDefinition: true)
!488 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 320, elements: !489)
!489 = !{!490}
!490 = !DISubrange(count: 40)
!491 = !DIGlobalVariableExpression(var: !492, expr: !DIExpression())
!492 = distinct !DIGlobalVariable(scope: null, file: !84, line: 76, type: !60, isLocal: true, isDefinition: true)
!493 = !DIGlobalVariableExpression(var: !494, expr: !DIExpression())
!494 = distinct !DIGlobalVariable(scope: null, file: !84, line: 76, type: !495, isLocal: true, isDefinition: true)
!495 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 640, elements: !496)
!496 = !{!497}
!497 = !DISubrange(count: 80)
!498 = !DIGlobalVariableExpression(var: !499, expr: !DIExpression())
!499 = distinct !DIGlobalVariable(scope: null, file: !84, line: 79, type: !235, isLocal: true, isDefinition: true)
!500 = !DIGlobalVariableExpression(var: !501, expr: !DIExpression())
!501 = distinct !DIGlobalVariable(scope: null, file: !84, line: 79, type: !332, isLocal: true, isDefinition: true)
!502 = !DIGlobalVariableExpression(var: !503, expr: !DIExpression())
!503 = distinct !DIGlobalVariable(scope: null, file: !84, line: 81, type: !483, isLocal: true, isDefinition: true)
!504 = !DIGlobalVariableExpression(var: !505, expr: !DIExpression())
!505 = distinct !DIGlobalVariable(scope: null, file: !84, line: 81, type: !506, isLocal: true, isDefinition: true)
!506 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 768, elements: !507)
!507 = !{!508}
!508 = !DISubrange(count: 96)
!509 = !DIGlobalVariableExpression(var: !510, expr: !DIExpression())
!510 = distinct !DIGlobalVariable(scope: null, file: !84, line: 84, type: !50, isLocal: true, isDefinition: true)
!511 = !DIGlobalVariableExpression(var: !512, expr: !DIExpression())
!512 = distinct !DIGlobalVariable(scope: null, file: !84, line: 84, type: !513, isLocal: true, isDefinition: true)
!513 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 344, elements: !514)
!514 = !{!515}
!515 = !DISubrange(count: 43)
!516 = !DIGlobalVariableExpression(var: !517, expr: !DIExpression())
!517 = distinct !DIGlobalVariable(scope: null, file: !84, line: 86, type: !301, isLocal: true, isDefinition: true)
!518 = !DIGlobalVariableExpression(var: !519, expr: !DIExpression())
!519 = distinct !DIGlobalVariable(scope: null, file: !84, line: 86, type: !520, isLocal: true, isDefinition: true)
!520 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 352, elements: !521)
!521 = !{!522}
!522 = !DISubrange(count: 44)
!523 = !DIGlobalVariableExpression(var: !524, expr: !DIExpression())
!524 = distinct !DIGlobalVariable(scope: null, file: !84, line: 88, type: !144, isLocal: true, isDefinition: true)
!525 = !DIGlobalVariableExpression(var: !526, expr: !DIExpression())
!526 = distinct !DIGlobalVariable(scope: null, file: !84, line: 88, type: !445, isLocal: true, isDefinition: true)
!527 = !DIGlobalVariableExpression(var: !528, expr: !DIExpression())
!528 = distinct !DIGlobalVariable(scope: null, file: !3, line: 782, type: !445, isLocal: true, isDefinition: true)
!529 = !DIGlobalVariableExpression(var: !530, expr: !DIExpression())
!530 = distinct !DIGlobalVariable(scope: null, file: !3, line: 735, type: !45, isLocal: true, isDefinition: true)
!531 = !DIGlobalVariableExpression(var: !532, expr: !DIExpression())
!532 = distinct !DIGlobalVariable(scope: null, file: !3, line: 742, type: !45, isLocal: true, isDefinition: true)
!533 = !DIGlobalVariableExpression(var: !534, expr: !DIExpression())
!534 = distinct !DIGlobalVariable(scope: null, file: !3, line: 742, type: !65, isLocal: true, isDefinition: true)
!535 = !DIGlobalVariableExpression(var: !536, expr: !DIExpression())
!536 = distinct !DIGlobalVariable(scope: null, file: !3, line: 744, type: !101, isLocal: true, isDefinition: true)
!537 = !DIGlobalVariableExpression(var: !538, expr: !DIExpression())
!538 = distinct !DIGlobalVariable(scope: null, file: !3, line: 751, type: !139, isLocal: true, isDefinition: true)
!539 = !DIGlobalVariableExpression(var: !540, expr: !DIExpression())
!540 = distinct !DIGlobalVariable(scope: null, file: !3, line: 754, type: !45, isLocal: true, isDefinition: true)
!541 = !DIGlobalVariableExpression(var: !542, expr: !DIExpression())
!542 = distinct !DIGlobalVariable(scope: null, file: !3, line: 758, type: !543, isLocal: true, isDefinition: true)
!543 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 288, elements: !544)
!544 = !{!545}
!545 = !DISubrange(count: 36)
!546 = !DIGlobalVariableExpression(var: !547, expr: !DIExpression())
!547 = distinct !DIGlobalVariable(scope: null, file: !3, line: 714, type: !92, isLocal: true, isDefinition: true)
!548 = !DIGlobalVariableExpression(var: !549, expr: !DIExpression())
!549 = distinct !DIGlobalVariable(name: "rcsid", scope: !550, file: !551, line: 30, type: !553, isLocal: true, isDefinition: true)
!550 = distinct !DICompileUnit(language: DW_LANG_C99, file: !551, producer: "Homebrew clang version 15.0.7", isOptimized: false, runtimeVersion: 0, emissionKind: FullDebug, globals: !552, splitDebugInlining: false, nameTableKind: None, sysroot: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk", sdk: "MacOSX15.0.sdk")
!551 = !DIFile(filename: "seccomp.c", directory: "/Users/sonusadanandan/Desktop/Thesis/Testcases/file-5.45/src")
!552 = !{!548}
!553 = !DICompositeType(tag: DW_TAG_array_type, baseType: !25, size: 504, elements: !554)
!554 = !{!555}
!555 = !DISubrange(count: 63)
!556 = !{!"Homebrew clang version 15.0.7"}
!557 = !{i32 2, !"SDK Version", [2 x i32] [i32 15, i32 0]}
!558 = !{i32 7, !"Dwarf Version", i32 4}
!559 = !{i32 2, !"Debug Info Version", i32 3}
!560 = !{i32 1, !"wchar_size", i32 4}
!561 = !{i32 7, !"PIC Level", i32 2}
!562 = !{i32 7, !"uwtable", i32 2}
!563 = !{i32 7, !"frame-pointer", i32 1}
!564 = distinct !DISubprogram(name: "main", scope: !3, file: !3, line: 194, type: !565, scopeLine: 195, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !567)
!565 = !DISubroutineType(types: !566)
!566 = !{!16, !16, !15}
!567 = !{}
!568 = !DILocalVariable(name: "argc", arg: 1, scope: !564, file: !3, line: 194, type: !16)
!569 = !DILocation(line: 194, column: 10, scope: !564)
!570 = !DILocalVariable(name: "argv", arg: 2, scope: !564, file: !3, line: 194, type: !15)
!571 = !DILocation(line: 194, column: 22, scope: !564)
!572 = !DILocalVariable(name: "c", scope: !564, file: !3, line: 196, type: !16)
!573 = !DILocation(line: 196, column: 6, scope: !564)
!574 = !DILocalVariable(name: "i", scope: !564, file: !3, line: 197, type: !6)
!575 = !DILocation(line: 197, column: 9, scope: !564)
!576 = !DILocalVariable(name: "j", scope: !564, file: !3, line: 197, type: !6)
!577 = !DILocation(line: 197, column: 12, scope: !564)
!578 = !DILocalVariable(name: "wid", scope: !564, file: !3, line: 197, type: !6)
!579 = !DILocation(line: 197, column: 15, scope: !564)
!580 = !DILocalVariable(name: "nw", scope: !564, file: !3, line: 197, type: !6)
!581 = !DILocation(line: 197, column: 20, scope: !564)
!582 = !DILocalVariable(name: "action", scope: !564, file: !3, line: 198, type: !16)
!583 = !DILocation(line: 198, column: 6, scope: !564)
!584 = !DILocalVariable(name: "didsomefiles", scope: !564, file: !3, line: 198, type: !16)
!585 = !DILocation(line: 198, column: 18, scope: !564)
!586 = !DILocalVariable(name: "errflg", scope: !564, file: !3, line: 198, type: !16)
!587 = !DILocation(line: 198, column: 36, scope: !564)
!588 = !DILocalVariable(name: "flags", scope: !564, file: !3, line: 199, type: !16)
!589 = !DILocation(line: 199, column: 6, scope: !564)
!590 = !DILocalVariable(name: "e", scope: !564, file: !3, line: 199, type: !16)
!591 = !DILocation(line: 199, column: 17, scope: !564)
!592 = !DILocalVariable(name: "magic", scope: !564, file: !3, line: 203, type: !593)
!593 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !594, size: 64)
!594 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "magic_set", file: !595, line: 455, size: 2496, elements: !596)
!595 = !DIFile(filename: "./file.h", directory: "/Users/sonusadanandan/Desktop/Thesis/Testcases/file-5.45/src")
!596 = !{!597, !694, !706, !712, !713, !714, !715, !716, !717, !718, !719, !725, !732, !733, !734, !735, !736, !737, !738, !739, !740, !741, !742}
!597 = !DIDerivedType(tag: DW_TAG_member, name: "mlist", scope: !594, file: !595, line: 456, baseType: !598, size: 128)
!598 = !DICompositeType(tag: DW_TAG_array_type, baseType: !599, size: 128, elements: !75)
!599 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !600, size: 64)
!600 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "mlist", file: !595, line: 421, size: 384, elements: !601)
!601 = !{!602, !676, !690, !691, !692, !693}
!602 = !DIDerivedType(tag: DW_TAG_member, name: "magic", scope: !600, file: !595, line: 422, baseType: !603, size: 64)
!603 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !604, size: 64)
!604 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "magic", file: !595, line: 209, size: 3008, elements: !605)
!605 = !{!606, !610, !613, !614, !615, !616, !617, !618, !619, !620, !621, !622, !625, !626, !630, !642, !667, !671, !673, !675}
!606 = !DIDerivedType(tag: DW_TAG_member, name: "cont_level", scope: !604, file: !595, line: 211, baseType: !607, size: 16)
!607 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint16_t", file: !608, line: 31, baseType: !609)
!608 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/_types/_uint16_t.h", directory: "")
!609 = !DIBasicType(name: "unsigned short", size: 16, encoding: DW_ATE_unsigned)
!610 = !DIDerivedType(tag: DW_TAG_member, name: "flag", scope: !604, file: !595, line: 212, baseType: !611, size: 8, offset: 16)
!611 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint8_t", file: !612, line: 31, baseType: !17)
!612 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/_types/_uint8_t.h", directory: "")
!613 = !DIDerivedType(tag: DW_TAG_member, name: "factor", scope: !604, file: !595, line: 223, baseType: !611, size: 8, offset: 24)
!614 = !DIDerivedType(tag: DW_TAG_member, name: "reln", scope: !604, file: !595, line: 226, baseType: !611, size: 8, offset: 32)
!615 = !DIDerivedType(tag: DW_TAG_member, name: "vallen", scope: !604, file: !595, line: 227, baseType: !611, size: 8, offset: 40)
!616 = !DIDerivedType(tag: DW_TAG_member, name: "type", scope: !604, file: !595, line: 228, baseType: !611, size: 8, offset: 48)
!617 = !DIDerivedType(tag: DW_TAG_member, name: "in_type", scope: !604, file: !595, line: 229, baseType: !611, size: 8, offset: 56)
!618 = !DIDerivedType(tag: DW_TAG_member, name: "in_op", scope: !604, file: !595, line: 312, baseType: !611, size: 8, offset: 64)
!619 = !DIDerivedType(tag: DW_TAG_member, name: "mask_op", scope: !604, file: !595, line: 313, baseType: !611, size: 8, offset: 72)
!620 = !DIDerivedType(tag: DW_TAG_member, name: "cond", scope: !604, file: !595, line: 315, baseType: !611, size: 8, offset: 80)
!621 = !DIDerivedType(tag: DW_TAG_member, name: "factor_op", scope: !604, file: !595, line: 319, baseType: !611, size: 8, offset: 88)
!622 = !DIDerivedType(tag: DW_TAG_member, name: "offset", scope: !604, file: !595, line: 350, baseType: !623, size: 32, offset: 96)
!623 = !DIDerivedType(tag: DW_TAG_typedef, name: "int32_t", file: !624, line: 30, baseType: !16)
!624 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/sys/_types/_int32_t.h", directory: "")
!625 = !DIDerivedType(tag: DW_TAG_member, name: "in_offset", scope: !604, file: !595, line: 352, baseType: !623, size: 32, offset: 128)
!626 = !DIDerivedType(tag: DW_TAG_member, name: "lineno", scope: !604, file: !595, line: 354, baseType: !627, size: 32, offset: 160)
!627 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint32_t", file: !628, line: 31, baseType: !629)
!628 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/_types/_uint32_t.h", directory: "")
!629 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!630 = !DIDerivedType(tag: DW_TAG_member, name: "_u", scope: !604, file: !595, line: 362, baseType: !631, size: 64, offset: 192)
!631 = distinct !DICompositeType(tag: DW_TAG_union_type, scope: !604, file: !595, line: 356, size: 64, elements: !632)
!632 = !{!633, !637}
!633 = !DIDerivedType(tag: DW_TAG_member, name: "_mask", scope: !631, file: !595, line: 357, baseType: !634, size: 64)
!634 = !DIDerivedType(tag: DW_TAG_typedef, name: "uint64_t", file: !635, line: 31, baseType: !636)
!635 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/_types/_uint64_t.h", directory: "")
!636 = !DIBasicType(name: "unsigned long long", size: 64, encoding: DW_ATE_unsigned)
!637 = !DIDerivedType(tag: DW_TAG_member, name: "_s", scope: !631, file: !595, line: 361, baseType: !638, size: 64)
!638 = distinct !DICompositeType(tag: DW_TAG_structure_type, scope: !631, file: !595, line: 358, size: 64, elements: !639)
!639 = !{!640, !641}
!640 = !DIDerivedType(tag: DW_TAG_member, name: "_count", scope: !638, file: !595, line: 359, baseType: !627, size: 32)
!641 = !DIDerivedType(tag: DW_TAG_member, name: "_flags", scope: !638, file: !595, line: 360, baseType: !627, size: 32, offset: 32)
!642 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !604, file: !595, line: 367, baseType: !643, size: 1024, offset: 256)
!643 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "VALUETYPE", file: !595, line: 194, size: 1024, elements: !644)
!644 = !{!645, !646, !647, !648, !649, !651, !653, !655, !659, !661, !663, !665}
!645 = !DIDerivedType(tag: DW_TAG_member, name: "b", scope: !643, file: !595, line: 195, baseType: !611, size: 8)
!646 = !DIDerivedType(tag: DW_TAG_member, name: "h", scope: !643, file: !595, line: 196, baseType: !607, size: 16)
!647 = !DIDerivedType(tag: DW_TAG_member, name: "l", scope: !643, file: !595, line: 197, baseType: !627, size: 32)
!648 = !DIDerivedType(tag: DW_TAG_member, name: "q", scope: !643, file: !595, line: 198, baseType: !634, size: 64)
!649 = !DIDerivedType(tag: DW_TAG_member, name: "hs", scope: !643, file: !595, line: 199, baseType: !650, size: 16)
!650 = !DICompositeType(tag: DW_TAG_array_type, baseType: !611, size: 16, elements: !75)
!651 = !DIDerivedType(tag: DW_TAG_member, name: "hl", scope: !643, file: !595, line: 200, baseType: !652, size: 32)
!652 = !DICompositeType(tag: DW_TAG_array_type, baseType: !611, size: 32, elements: !160)
!653 = !DIDerivedType(tag: DW_TAG_member, name: "hq", scope: !643, file: !595, line: 201, baseType: !654, size: 64)
!654 = !DICompositeType(tag: DW_TAG_array_type, baseType: !611, size: 64, elements: !88)
!655 = !DIDerivedType(tag: DW_TAG_member, name: "s", scope: !643, file: !595, line: 202, baseType: !656, size: 1024)
!656 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, size: 1024, elements: !657)
!657 = !{!658}
!658 = !DISubrange(count: 128)
!659 = !DIDerivedType(tag: DW_TAG_member, name: "us", scope: !643, file: !595, line: 203, baseType: !660, size: 1024)
!660 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 1024, elements: !657)
!661 = !DIDerivedType(tag: DW_TAG_member, name: "guid", scope: !643, file: !595, line: 204, baseType: !662, size: 128)
!662 = !DICompositeType(tag: DW_TAG_array_type, baseType: !634, size: 128, elements: !75)
!663 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !643, file: !595, line: 205, baseType: !664, size: 32)
!664 = !DIBasicType(name: "float", size: 32, encoding: DW_ATE_float)
!665 = !DIDerivedType(tag: DW_TAG_member, name: "d", scope: !643, file: !595, line: 206, baseType: !666, size: 64)
!666 = !DIBasicType(name: "double", size: 64, encoding: DW_ATE_float)
!667 = !DIDerivedType(tag: DW_TAG_member, name: "desc", scope: !604, file: !595, line: 369, baseType: !668, size: 512, offset: 1280)
!668 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, size: 512, elements: !669)
!669 = !{!670}
!670 = !DISubrange(count: 64)
!671 = !DIDerivedType(tag: DW_TAG_member, name: "mimetype", scope: !604, file: !595, line: 371, baseType: !672, size: 640, offset: 1792)
!672 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, size: 640, elements: !496)
!673 = !DIDerivedType(tag: DW_TAG_member, name: "apple", scope: !604, file: !595, line: 373, baseType: !674, size: 64, offset: 2432)
!674 = !DICompositeType(tag: DW_TAG_array_type, baseType: !12, size: 64, elements: !88)
!675 = !DIDerivedType(tag: DW_TAG_member, name: "ext", scope: !604, file: !595, line: 375, baseType: !668, size: 512, offset: 2496)
!676 = !DIDerivedType(tag: DW_TAG_member, name: "magic_rxcomp", scope: !600, file: !595, line: 423, baseType: !677, size: 64, offset: 64)
!677 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !678, size: 64)
!678 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !679, size: 64)
!679 = !DIDerivedType(tag: DW_TAG_typedef, name: "file_regex_t", file: !595, line: 182, baseType: !680)
!680 = !DIDerivedType(tag: DW_TAG_typedef, name: "regex_t", file: !681, line: 115, baseType: !682)
!681 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/_regex.h", directory: "")
!682 = distinct !DICompositeType(tag: DW_TAG_structure_type, file: !681, line: 110, size: 256, elements: !683)
!683 = !{!684, !685, !686, !687}
!684 = !DIDerivedType(tag: DW_TAG_member, name: "re_magic", scope: !682, file: !681, line: 111, baseType: !16, size: 32)
!685 = !DIDerivedType(tag: DW_TAG_member, name: "re_nsub", scope: !682, file: !681, line: 112, baseType: !6, size: 64, offset: 64)
!686 = !DIDerivedType(tag: DW_TAG_member, name: "re_endp", scope: !682, file: !681, line: 113, baseType: !81, size: 64, offset: 128)
!687 = !DIDerivedType(tag: DW_TAG_member, name: "re_g", scope: !682, file: !681, line: 114, baseType: !688, size: 64, offset: 192)
!688 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !689, size: 64)
!689 = !DICompositeType(tag: DW_TAG_structure_type, name: "re_guts", file: !681, line: 114, flags: DIFlagFwdDecl)
!690 = !DIDerivedType(tag: DW_TAG_member, name: "nmagic", scope: !600, file: !595, line: 424, baseType: !6, size: 64, offset: 128)
!691 = !DIDerivedType(tag: DW_TAG_member, name: "map", scope: !600, file: !595, line: 425, baseType: !5, size: 64, offset: 192)
!692 = !DIDerivedType(tag: DW_TAG_member, name: "next", scope: !600, file: !595, line: 426, baseType: !599, size: 64, offset: 256)
!693 = !DIDerivedType(tag: DW_TAG_member, name: "prev", scope: !600, file: !595, line: 426, baseType: !599, size: 64, offset: 320)
!694 = !DIDerivedType(tag: DW_TAG_member, name: "c", scope: !594, file: !595, line: 457, baseType: !695, size: 128, offset: 128)
!695 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "cont", file: !595, line: 448, size: 128, elements: !696)
!696 = !{!697, !698}
!697 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !695, file: !595, line: 449, baseType: !6, size: 64)
!698 = !DIDerivedType(tag: DW_TAG_member, name: "li", scope: !695, file: !595, line: 450, baseType: !699, size: 64, offset: 64)
!699 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !700, size: 64)
!700 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "level_info", file: !595, line: 439, size: 128, elements: !701)
!701 = !{!702, !703, !704, !705}
!702 = !DIDerivedType(tag: DW_TAG_member, name: "off", scope: !700, file: !595, line: 440, baseType: !623, size: 32)
!703 = !DIDerivedType(tag: DW_TAG_member, name: "got_match", scope: !700, file: !595, line: 441, baseType: !16, size: 32, offset: 32)
!704 = !DIDerivedType(tag: DW_TAG_member, name: "last_match", scope: !700, file: !595, line: 443, baseType: !16, size: 32, offset: 64)
!705 = !DIDerivedType(tag: DW_TAG_member, name: "last_cond", scope: !700, file: !595, line: 444, baseType: !16, size: 32, offset: 96)
!706 = !DIDerivedType(tag: DW_TAG_member, name: "o", scope: !594, file: !595, line: 462, baseType: !707, size: 192, offset: 256)
!707 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "out", file: !595, line: 458, size: 192, elements: !708)
!708 = !{!709, !710, !711}
!709 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !707, file: !595, line: 459, baseType: !11, size: 64)
!710 = !DIDerivedType(tag: DW_TAG_member, name: "blen", scope: !707, file: !595, line: 460, baseType: !6, size: 64, offset: 64)
!711 = !DIDerivedType(tag: DW_TAG_member, name: "pbuf", scope: !707, file: !595, line: 461, baseType: !11, size: 64, offset: 128)
!712 = !DIDerivedType(tag: DW_TAG_member, name: "offset", scope: !594, file: !595, line: 463, baseType: !627, size: 32, offset: 448)
!713 = !DIDerivedType(tag: DW_TAG_member, name: "eoffset", scope: !594, file: !595, line: 465, baseType: !627, size: 32, offset: 480)
!714 = !DIDerivedType(tag: DW_TAG_member, name: "error", scope: !594, file: !595, line: 466, baseType: !16, size: 32, offset: 512)
!715 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !594, file: !595, line: 467, baseType: !16, size: 32, offset: 544)
!716 = !DIDerivedType(tag: DW_TAG_member, name: "event_flags", scope: !594, file: !595, line: 468, baseType: !16, size: 32, offset: 576)
!717 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !594, file: !595, line: 470, baseType: !81, size: 64, offset: 640)
!718 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !594, file: !595, line: 471, baseType: !6, size: 64, offset: 704)
!719 = !DIDerivedType(tag: DW_TAG_member, name: "mode", scope: !594, file: !595, line: 472, baseType: !720, size: 16, offset: 768)
!720 = !DIDerivedType(tag: DW_TAG_typedef, name: "mode_t", file: !721, line: 31, baseType: !722)
!721 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/sys/_types/_mode_t.h", directory: "")
!722 = !DIDerivedType(tag: DW_TAG_typedef, name: "__darwin_mode_t", file: !723, line: 82, baseType: !724)
!723 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/sys/_types.h", directory: "")
!724 = !DIDerivedType(tag: DW_TAG_typedef, name: "__uint16_t", file: !9, line: 34, baseType: !609)
!725 = !DIDerivedType(tag: DW_TAG_member, name: "search", scope: !594, file: !595, line: 480, baseType: !726, size: 256, offset: 832)
!726 = distinct !DICompositeType(tag: DW_TAG_structure_type, scope: !594, file: !595, line: 475, size: 256, elements: !727)
!727 = !{!728, !729, !730, !731}
!728 = !DIDerivedType(tag: DW_TAG_member, name: "s", scope: !726, file: !595, line: 476, baseType: !81, size: 64)
!729 = !DIDerivedType(tag: DW_TAG_member, name: "s_len", scope: !726, file: !595, line: 477, baseType: !6, size: 64, offset: 64)
!730 = !DIDerivedType(tag: DW_TAG_member, name: "offset", scope: !726, file: !595, line: 478, baseType: !6, size: 64, offset: 128)
!731 = !DIDerivedType(tag: DW_TAG_member, name: "rm_len", scope: !726, file: !595, line: 479, baseType: !6, size: 64, offset: 192)
!732 = !DIDerivedType(tag: DW_TAG_member, name: "ms_value", scope: !594, file: !595, line: 484, baseType: !643, size: 1024, offset: 1088)
!733 = !DIDerivedType(tag: DW_TAG_member, name: "indir_max", scope: !594, file: !595, line: 485, baseType: !607, size: 16, offset: 2112)
!734 = !DIDerivedType(tag: DW_TAG_member, name: "name_max", scope: !594, file: !595, line: 486, baseType: !607, size: 16, offset: 2128)
!735 = !DIDerivedType(tag: DW_TAG_member, name: "elf_shnum_max", scope: !594, file: !595, line: 487, baseType: !607, size: 16, offset: 2144)
!736 = !DIDerivedType(tag: DW_TAG_member, name: "elf_phnum_max", scope: !594, file: !595, line: 488, baseType: !607, size: 16, offset: 2160)
!737 = !DIDerivedType(tag: DW_TAG_member, name: "elf_notes_max", scope: !594, file: !595, line: 489, baseType: !607, size: 16, offset: 2176)
!738 = !DIDerivedType(tag: DW_TAG_member, name: "regex_max", scope: !594, file: !595, line: 490, baseType: !607, size: 16, offset: 2192)
!739 = !DIDerivedType(tag: DW_TAG_member, name: "bytes_max", scope: !594, file: !595, line: 491, baseType: !6, size: 64, offset: 2240)
!740 = !DIDerivedType(tag: DW_TAG_member, name: "encoding_max", scope: !594, file: !595, line: 492, baseType: !6, size: 64, offset: 2304)
!741 = !DIDerivedType(tag: DW_TAG_member, name: "elf_shsize_max", scope: !594, file: !595, line: 493, baseType: !6, size: 64, offset: 2368)
!742 = !DIDerivedType(tag: DW_TAG_member, name: "c_lc_ctype", scope: !594, file: !595, line: 507, baseType: !743, size: 64, offset: 2432)
!743 = !DIDerivedType(tag: DW_TAG_typedef, name: "locale_t", file: !744, line: 31, baseType: !745)
!744 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/__xlocale.h", directory: "")
!745 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !746, size: 64)
!746 = !DICompositeType(tag: DW_TAG_structure_type, name: "_xlocale", file: !744, line: 30, flags: DIFlagFwdDecl)
!747 = !DILocation(line: 203, column: 20, scope: !564)
!748 = !DILocalVariable(name: "longindex", scope: !564, file: !3, line: 204, type: !16)
!749 = !DILocation(line: 204, column: 6, scope: !564)
!750 = !DILocalVariable(name: "magicfile", scope: !564, file: !3, line: 205, type: !81)
!751 = !DILocation(line: 205, column: 14, scope: !564)
!752 = !DILocalVariable(name: "progname", scope: !564, file: !3, line: 206, type: !11)
!753 = !DILocation(line: 206, column: 8, scope: !564)
!754 = !DILocation(line: 209, column: 8, scope: !564)
!755 = !DILocation(line: 216, column: 26, scope: !756)
!756 = distinct !DILexicalBlock(scope: !564, file: !3, line: 216, column: 6)
!757 = !DILocation(line: 216, column: 18, scope: !756)
!758 = !DILocation(line: 216, column: 16, scope: !756)
!759 = !DILocation(line: 216, column: 41, scope: !756)
!760 = !DILocation(line: 216, column: 6, scope: !564)
!761 = !DILocation(line: 217, column: 11, scope: !756)
!762 = !DILocation(line: 217, column: 3, scope: !756)
!763 = !DILocation(line: 219, column: 14, scope: !756)
!764 = !DILocation(line: 219, column: 12, scope: !756)
!765 = !DILocation(line: 221, column: 19, scope: !564)
!766 = !DILocation(line: 221, column: 2, scope: !564)
!767 = !DILocation(line: 225, column: 12, scope: !564)
!768 = !DILocation(line: 225, column: 38, scope: !564)
!769 = !DILocation(line: 225, column: 10, scope: !564)
!770 = !DILocation(line: 226, column: 12, scope: !564)
!771 = !DILocation(line: 226, column: 8, scope: !564)
!772 = !DILocation(line: 228, column: 2, scope: !564)
!773 = !DILocation(line: 228, column: 26, scope: !564)
!774 = !DILocation(line: 228, column: 32, scope: !564)
!775 = !DILocation(line: 228, column: 14, scope: !564)
!776 = !DILocation(line: 228, column: 12, scope: !564)
!777 = !DILocation(line: 229, column: 19, scope: !564)
!778 = !DILocation(line: 230, column: 11, scope: !564)
!779 = !DILocation(line: 230, column: 3, scope: !564)
!780 = !DILocation(line: 232, column: 4, scope: !781)
!781 = distinct !DILexicalBlock(scope: !564, file: !3, line: 230, column: 14)
!782 = !DILocation(line: 233, column: 4, scope: !781)
!783 = !DILocation(line: 235, column: 10, scope: !781)
!784 = !DILocation(line: 236, column: 4, scope: !781)
!785 = !DILocation(line: 238, column: 10, scope: !781)
!786 = !DILocation(line: 239, column: 4, scope: !781)
!787 = !DILocation(line: 241, column: 10, scope: !781)
!788 = !DILocation(line: 242, column: 4, scope: !781)
!789 = !DILocation(line: 244, column: 10, scope: !781)
!790 = !DILocation(line: 245, column: 4, scope: !781)
!791 = !DILocation(line: 247, column: 10, scope: !781)
!792 = !DILocation(line: 248, column: 4, scope: !781)
!793 = !DILocation(line: 250, column: 9, scope: !781)
!794 = !DILocation(line: 251, column: 4, scope: !781)
!795 = !DILocation(line: 253, column: 11, scope: !781)
!796 = !DILocation(line: 254, column: 4, scope: !781)
!797 = !DILocation(line: 256, column: 11, scope: !781)
!798 = !DILocation(line: 257, column: 4, scope: !781)
!799 = !DILocation(line: 259, column: 10, scope: !781)
!800 = !DILocation(line: 260, column: 4, scope: !781)
!801 = !DILocation(line: 262, column: 10, scope: !781)
!802 = !DILocation(line: 263, column: 4, scope: !781)
!803 = !DILocation(line: 266, column: 11, scope: !804)
!804 = distinct !DILexicalBlock(scope: !781, file: !3, line: 266, column: 4)
!805 = !DILocation(line: 266, column: 9, scope: !804)
!806 = !DILocation(line: 266, column: 16, scope: !807)
!807 = distinct !DILexicalBlock(scope: !804, file: !3, line: 266, column: 4)
!808 = !DILocation(line: 266, column: 18, scope: !807)
!809 = !DILocation(line: 266, column: 4, scope: !804)
!810 = !DILocation(line: 267, column: 19, scope: !811)
!811 = distinct !DILexicalBlock(scope: !807, file: !3, line: 267, column: 9)
!812 = !DILocation(line: 267, column: 16, scope: !811)
!813 = !DILocation(line: 267, column: 22, scope: !811)
!814 = !DILocation(line: 267, column: 28, scope: !811)
!815 = !DILocation(line: 267, column: 9, scope: !811)
!816 = !DILocation(line: 267, column: 36, scope: !811)
!817 = !DILocation(line: 267, column: 9, scope: !807)
!818 = !DILocation(line: 268, column: 6, scope: !811)
!819 = !DILocation(line: 267, column: 39, scope: !811)
!820 = !DILocation(line: 266, column: 39, scope: !807)
!821 = !DILocation(line: 266, column: 4, scope: !807)
!822 = distinct !{!822, !809, !823, !824}
!823 = !DILocation(line: 268, column: 6, scope: !804)
!824 = !{!"llvm.loop.mustprogress"}
!825 = !DILocation(line: 270, column: 8, scope: !826)
!826 = distinct !DILexicalBlock(scope: !781, file: !3, line: 270, column: 8)
!827 = !DILocation(line: 270, column: 10, scope: !826)
!828 = !DILocation(line: 270, column: 8, scope: !781)
!829 = !DILocation(line: 271, column: 9, scope: !830)
!830 = distinct !DILexicalBlock(scope: !831, file: !3, line: 271, column: 9)
!831 = distinct !DILexicalBlock(scope: !826, file: !3, line: 270, column: 31)
!832 = !DILocation(line: 271, column: 11, scope: !830)
!833 = !DILocation(line: 271, column: 9, scope: !831)
!834 = !DILocation(line: 272, column: 12, scope: !830)
!835 = !DILocation(line: 272, column: 6, scope: !830)
!836 = !DILocation(line: 273, column: 4, scope: !831)
!837 = !DILocation(line: 274, column: 17, scope: !826)
!838 = !DILocation(line: 274, column: 14, scope: !826)
!839 = !DILocation(line: 274, column: 20, scope: !826)
!840 = !DILocation(line: 274, column: 11, scope: !826)
!841 = !DILocation(line: 275, column: 4, scope: !781)
!842 = !DILocation(line: 278, column: 7, scope: !843)
!843 = distinct !DILexicalBlock(scope: !781, file: !3, line: 278, column: 7)
!844 = !DILocation(line: 278, column: 7, scope: !781)
!845 = !DILocation(line: 279, column: 5, scope: !843)
!846 = !DILocation(line: 280, column: 8, scope: !847)
!847 = distinct !DILexicalBlock(scope: !781, file: !3, line: 280, column: 8)
!848 = !DILocation(line: 280, column: 14, scope: !847)
!849 = !DILocation(line: 280, column: 8, scope: !781)
!850 = !DILocation(line: 281, column: 23, scope: !851)
!851 = distinct !DILexicalBlock(scope: !847, file: !3, line: 281, column: 9)
!852 = !DILocation(line: 281, column: 34, scope: !851)
!853 = !DILocation(line: 281, column: 18, scope: !851)
!854 = !DILocation(line: 281, column: 16, scope: !851)
!855 = !DILocation(line: 281, column: 42, scope: !851)
!856 = !DILocation(line: 281, column: 9, scope: !847)
!857 = !DILocation(line: 282, column: 6, scope: !851)
!858 = !DILocation(line: 281, column: 45, scope: !851)
!859 = !DILocation(line: 283, column: 15, scope: !781)
!860 = !DILocation(line: 283, column: 4, scope: !781)
!861 = !DILocation(line: 284, column: 16, scope: !781)
!862 = !DILocation(line: 284, column: 23, scope: !781)
!863 = !DILocation(line: 284, column: 9, scope: !781)
!864 = !DILocation(line: 284, column: 6, scope: !781)
!865 = !DILocation(line: 285, column: 4, scope: !781)
!866 = !DILocation(line: 286, column: 4, scope: !781)
!867 = !DILocation(line: 288, column: 16, scope: !781)
!868 = !DILocation(line: 288, column: 14, scope: !781)
!869 = !DILocation(line: 289, column: 4, scope: !781)
!870 = !DILocation(line: 291, column: 10, scope: !781)
!871 = !DILocation(line: 292, column: 4, scope: !781)
!872 = !DILocation(line: 294, column: 10, scope: !781)
!873 = !DILocation(line: 295, column: 4, scope: !781)
!874 = !DILocation(line: 297, column: 11, scope: !781)
!875 = !DILocation(line: 298, column: 4, scope: !781)
!876 = !DILocation(line: 300, column: 16, scope: !781)
!877 = !DILocation(line: 300, column: 14, scope: !781)
!878 = !DILocation(line: 301, column: 4, scope: !781)
!879 = !DILocation(line: 303, column: 4, scope: !781)
!880 = !DILocation(line: 304, column: 4, scope: !781)
!881 = !DILocation(line: 306, column: 4, scope: !781)
!882 = !DILocation(line: 307, column: 4, scope: !781)
!883 = !DILocation(line: 310, column: 10, scope: !781)
!884 = !DILocation(line: 311, column: 4, scope: !781)
!885 = !DILocation(line: 314, column: 13, scope: !781)
!886 = !DILocation(line: 314, column: 4, scope: !781)
!887 = !DILocation(line: 315, column: 4, scope: !781)
!888 = !DILocation(line: 317, column: 10, scope: !781)
!889 = !DILocation(line: 318, column: 4, scope: !781)
!890 = !DILocation(line: 320, column: 10, scope: !781)
!891 = !DILocation(line: 321, column: 4, scope: !781)
!892 = !DILocation(line: 326, column: 4, scope: !781)
!893 = !DILocation(line: 328, column: 8, scope: !894)
!894 = distinct !DILexicalBlock(scope: !781, file: !3, line: 328, column: 8)
!895 = !DILocation(line: 328, column: 18, scope: !894)
!896 = !DILocation(line: 328, column: 8, scope: !781)
!897 = !DILocation(line: 329, column: 31, scope: !894)
!898 = !DILocation(line: 329, column: 42, scope: !894)
!899 = !DILocation(line: 329, column: 17, scope: !894)
!900 = !DILocation(line: 329, column: 15, scope: !894)
!901 = !DILocation(line: 329, column: 5, scope: !894)
!902 = !DILocation(line: 330, column: 18, scope: !781)
!903 = !DILocation(line: 330, column: 37, scope: !781)
!904 = !DILocation(line: 330, column: 10, scope: !781)
!905 = !DILocation(line: 332, column: 18, scope: !781)
!906 = !DILocation(line: 333, column: 8, scope: !781)
!907 = !DILocation(line: 332, column: 10, scope: !781)
!908 = !DILocation(line: 337, column: 4, scope: !781)
!909 = !DILocation(line: 339, column: 10, scope: !781)
!910 = !DILocation(line: 340, column: 4, scope: !781)
!911 = !DILocation(line: 343, column: 10, scope: !781)
!912 = !DILocation(line: 344, column: 4, scope: !781)
!913 = !DILocation(line: 347, column: 10, scope: !781)
!914 = !DILocation(line: 348, column: 4, scope: !781)
!915 = !DILocation(line: 350, column: 10, scope: !781)
!916 = !DILocation(line: 351, column: 4, scope: !781)
!917 = !DILocation(line: 353, column: 3, scope: !781)
!918 = !DILocation(line: 355, column: 10, scope: !781)
!919 = !DILocation(line: 356, column: 4, scope: !781)
!920 = distinct !{!920, !772, !921, !824}
!921 = !DILocation(line: 357, column: 3, scope: !564)
!922 = !DILocation(line: 359, column: 6, scope: !923)
!923 = distinct !DILexicalBlock(scope: !564, file: !3, line: 359, column: 6)
!924 = !DILocation(line: 359, column: 6, scope: !564)
!925 = !DILocation(line: 360, column: 3, scope: !926)
!926 = distinct !DILexicalBlock(scope: !923, file: !3, line: 359, column: 14)
!927 = !DILocation(line: 361, column: 2, scope: !926)
!928 = !DILocation(line: 362, column: 6, scope: !929)
!929 = distinct !DILexicalBlock(scope: !564, file: !3, line: 362, column: 6)
!930 = !DILocation(line: 362, column: 6, scope: !564)
!931 = !DILocation(line: 363, column: 10, scope: !929)
!932 = !DILocation(line: 363, column: 3, scope: !929)
!933 = !DILocation(line: 376, column: 23, scope: !934)
!934 = distinct !DILexicalBlock(scope: !564, file: !3, line: 376, column: 6)
!935 = !DILocation(line: 376, column: 20, scope: !934)
!936 = !DILocation(line: 376, column: 6, scope: !564)
!937 = !DILocation(line: 379, column: 22, scope: !934)
!938 = !DILocation(line: 377, column: 3, scope: !934)
!939 = !DILocation(line: 381, column: 9, scope: !564)
!940 = !DILocation(line: 381, column: 2, scope: !564)
!941 = !DILocation(line: 389, column: 22, scope: !942)
!942 = distinct !DILexicalBlock(scope: !564, file: !3, line: 381, column: 17)
!943 = !DILocation(line: 389, column: 27, scope: !942)
!944 = !DILocation(line: 389, column: 11, scope: !942)
!945 = !DILocation(line: 389, column: 9, scope: !942)
!946 = !DILocation(line: 390, column: 7, scope: !947)
!947 = distinct !DILexicalBlock(scope: !942, file: !3, line: 390, column: 7)
!948 = !DILocation(line: 390, column: 13, scope: !947)
!949 = !DILocation(line: 390, column: 7, scope: !942)
!950 = !DILocation(line: 391, column: 4, scope: !951)
!951 = distinct !DILexicalBlock(scope: !947, file: !3, line: 390, column: 22)
!952 = !DILocation(line: 392, column: 4, scope: !951)
!953 = !DILocation(line: 396, column: 10, scope: !942)
!954 = !DILocation(line: 396, column: 3, scope: !942)
!955 = !DILocation(line: 398, column: 20, scope: !956)
!956 = distinct !DILexicalBlock(scope: !942, file: !3, line: 396, column: 18)
!957 = !DILocation(line: 398, column: 27, scope: !956)
!958 = !DILocation(line: 398, column: 8, scope: !956)
!959 = !DILocation(line: 398, column: 6, scope: !956)
!960 = !DILocation(line: 399, column: 4, scope: !956)
!961 = !DILocation(line: 401, column: 22, scope: !956)
!962 = !DILocation(line: 401, column: 29, scope: !956)
!963 = !DILocation(line: 401, column: 8, scope: !956)
!964 = !DILocation(line: 401, column: 6, scope: !956)
!965 = !DILocation(line: 402, column: 4, scope: !956)
!966 = !DILocation(line: 404, column: 19, scope: !956)
!967 = !DILocation(line: 404, column: 26, scope: !956)
!968 = !DILocation(line: 404, column: 8, scope: !956)
!969 = !DILocation(line: 404, column: 6, scope: !956)
!970 = !DILocation(line: 405, column: 4, scope: !956)
!971 = !DILocation(line: 407, column: 4, scope: !956)
!972 = !DILocation(line: 409, column: 7, scope: !973)
!973 = distinct !DILexicalBlock(scope: !942, file: !3, line: 409, column: 7)
!974 = !DILocation(line: 409, column: 9, scope: !973)
!975 = !DILocation(line: 409, column: 7, scope: !942)
!976 = !DILocation(line: 410, column: 33, scope: !977)
!977 = distinct !DILexicalBlock(scope: !973, file: !3, line: 409, column: 16)
!978 = !DILocation(line: 410, column: 21, scope: !977)
!979 = !DILocation(line: 410, column: 4, scope: !977)
!980 = !DILocation(line: 411, column: 6, scope: !977)
!981 = !DILocation(line: 412, column: 4, scope: !977)
!982 = !DILocation(line: 414, column: 3, scope: !942)
!983 = !DILocation(line: 416, column: 7, scope: !984)
!984 = distinct !DILexicalBlock(scope: !942, file: !3, line: 416, column: 7)
!985 = !DILocation(line: 416, column: 13, scope: !984)
!986 = !DILocation(line: 416, column: 7, scope: !942)
!987 = !DILocation(line: 417, column: 22, scope: !988)
!988 = distinct !DILexicalBlock(scope: !984, file: !3, line: 417, column: 8)
!989 = !DILocation(line: 417, column: 33, scope: !988)
!990 = !DILocation(line: 417, column: 17, scope: !988)
!991 = !DILocation(line: 417, column: 15, scope: !988)
!992 = !DILocation(line: 417, column: 41, scope: !988)
!993 = !DILocation(line: 417, column: 8, scope: !984)
!994 = !DILocation(line: 418, column: 5, scope: !988)
!995 = !DILocation(line: 417, column: 44, scope: !988)
!996 = !DILocation(line: 419, column: 14, scope: !942)
!997 = !DILocation(line: 419, column: 3, scope: !942)
!998 = !DILocation(line: 420, column: 2, scope: !942)
!999 = !DILocation(line: 422, column: 6, scope: !1000)
!1000 = distinct !DILexicalBlock(scope: !564, file: !3, line: 422, column: 6)
!1001 = !DILocation(line: 422, column: 16, scope: !1000)
!1002 = !DILocation(line: 422, column: 13, scope: !1000)
!1003 = !DILocation(line: 422, column: 6, scope: !564)
!1004 = !DILocation(line: 423, column: 8, scope: !1005)
!1005 = distinct !DILexicalBlock(scope: !1006, file: !3, line: 423, column: 7)
!1006 = distinct !DILexicalBlock(scope: !1000, file: !3, line: 422, column: 22)
!1007 = !DILocation(line: 423, column: 7, scope: !1006)
!1008 = !DILocation(line: 424, column: 4, scope: !1005)
!1009 = !DILocation(line: 425, column: 3, scope: !1006)
!1010 = !DILocation(line: 428, column: 11, scope: !1011)
!1011 = distinct !DILexicalBlock(scope: !564, file: !3, line: 428, column: 2)
!1012 = !DILocation(line: 428, column: 20, scope: !1011)
!1013 = !DILocation(line: 428, column: 18, scope: !1011)
!1014 = !DILocation(line: 428, column: 7, scope: !1011)
!1015 = !DILocation(line: 428, column: 42, scope: !1016)
!1016 = distinct !DILexicalBlock(scope: !1011, file: !3, line: 428, column: 2)
!1017 = !DILocation(line: 428, column: 46, scope: !1016)
!1018 = !DILocation(line: 428, column: 44, scope: !1016)
!1019 = !DILocation(line: 428, column: 2, scope: !1011)
!1020 = !DILocation(line: 430, column: 22, scope: !1021)
!1021 = distinct !DILexicalBlock(scope: !1016, file: !3, line: 429, column: 11)
!1022 = !DILocation(line: 430, column: 29, scope: !1021)
!1023 = !DILocation(line: 430, column: 34, scope: !1021)
!1024 = !DILocation(line: 430, column: 8, scope: !1021)
!1025 = !DILocation(line: 430, column: 6, scope: !1021)
!1026 = !DILocation(line: 431, column: 7, scope: !1027)
!1027 = distinct !DILexicalBlock(scope: !1021, file: !3, line: 431, column: 7)
!1028 = !DILocation(line: 431, column: 12, scope: !1027)
!1029 = !DILocation(line: 431, column: 10, scope: !1027)
!1030 = !DILocation(line: 431, column: 7, scope: !1021)
!1031 = !DILocation(line: 432, column: 10, scope: !1027)
!1032 = !DILocation(line: 432, column: 8, scope: !1027)
!1033 = !DILocation(line: 432, column: 4, scope: !1027)
!1034 = !DILocation(line: 433, column: 2, scope: !1021)
!1035 = !DILocation(line: 429, column: 7, scope: !1016)
!1036 = !DILocation(line: 428, column: 2, scope: !1016)
!1037 = distinct !{!1037, !1019, !1038, !824}
!1038 = !DILocation(line: 433, column: 2, scope: !1011)
!1039 = !DILocation(line: 439, column: 6, scope: !1040)
!1040 = distinct !DILexicalBlock(scope: !564, file: !3, line: 439, column: 6)
!1041 = !DILocation(line: 439, column: 12, scope: !1040)
!1042 = !DILocation(line: 439, column: 6, scope: !564)
!1043 = !DILocation(line: 440, column: 11, scope: !1044)
!1044 = distinct !DILexicalBlock(scope: !1040, file: !3, line: 439, column: 18)
!1045 = !DILocation(line: 440, column: 21, scope: !1044)
!1046 = !DILocation(line: 440, column: 26, scope: !1044)
!1047 = !DILocation(line: 440, column: 18, scope: !1044)
!1048 = !DILocation(line: 440, column: 9, scope: !1044)
!1049 = !DILocation(line: 441, column: 2, scope: !1044)
!1050 = !DILocation(line: 442, column: 2, scope: !564)
!1051 = !DILocation(line: 442, column: 9, scope: !1052)
!1052 = distinct !DILexicalBlock(scope: !1053, file: !3, line: 442, column: 2)
!1053 = distinct !DILexicalBlock(scope: !564, file: !3, line: 442, column: 2)
!1054 = !DILocation(line: 442, column: 18, scope: !1052)
!1055 = !DILocation(line: 442, column: 16, scope: !1052)
!1056 = !DILocation(line: 442, column: 2, scope: !1053)
!1057 = !DILocation(line: 443, column: 16, scope: !1052)
!1058 = !DILocation(line: 443, column: 23, scope: !1052)
!1059 = !DILocation(line: 443, column: 28, scope: !1052)
!1060 = !DILocation(line: 443, column: 37, scope: !1052)
!1061 = !DILocation(line: 443, column: 8, scope: !1052)
!1062 = !DILocation(line: 443, column: 5, scope: !1052)
!1063 = !DILocation(line: 443, column: 3, scope: !1052)
!1064 = !DILocation(line: 442, column: 30, scope: !1052)
!1065 = !DILocation(line: 442, column: 2, scope: !1052)
!1066 = distinct !{!1066, !1056, !1067, !824}
!1067 = !DILocation(line: 443, column: 40, scope: !1053)
!1068 = !DILabel(scope: !564, name: "out", file: !3, line: 445)
!1069 = !DILocation(line: 445, column: 1, scope: !564)
!1070 = !DILocation(line: 446, column: 7, scope: !1071)
!1071 = distinct !DILexicalBlock(scope: !564, file: !3, line: 446, column: 6)
!1072 = !DILocation(line: 446, column: 6, scope: !564)
!1073 = !DILocation(line: 447, column: 15, scope: !1071)
!1074 = !DILocation(line: 447, column: 8, scope: !1071)
!1075 = !DILocation(line: 447, column: 23, scope: !1071)
!1076 = !DILocation(line: 447, column: 5, scope: !1071)
!1077 = !DILocation(line: 447, column: 3, scope: !1071)
!1078 = !DILocation(line: 449, column: 6, scope: !1079)
!1079 = distinct !DILexicalBlock(scope: !564, file: !3, line: 449, column: 6)
!1080 = !DILocation(line: 449, column: 6, scope: !564)
!1081 = !DILocation(line: 450, column: 15, scope: !1079)
!1082 = !DILocation(line: 450, column: 3, scope: !1079)
!1083 = !DILocation(line: 451, column: 9, scope: !564)
!1084 = !DILocation(line: 451, column: 2, scope: !564)
!1085 = !DILocation(line: 452, column: 1, scope: !564)
!1086 = distinct !DISubprogram(name: "file_setprogname", scope: !3, file: !3, line: 789, type: !1087, scopeLine: 790, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1087 = !DISubroutineType(types: !1088)
!1088 = !{null, !81}
!1089 = !DILocalVariable(name: "progname", arg: 1, scope: !1086, file: !3, line: 789, type: !81)
!1090 = !DILocation(line: 789, column: 30, scope: !1086)
!1091 = !DILocation(line: 791, column: 18, scope: !1086)
!1092 = !DILocation(line: 791, column: 16, scope: !1086)
!1093 = !DILocation(line: 792, column: 1, scope: !1086)
!1094 = distinct !DISubprogram(name: "help", scope: !3, file: !3, line: 767, type: !1095, scopeLine: 768, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1095 = !DISubroutineType(types: !1096)
!1096 = !{null}
!1097 = !DILocation(line: 772, column: 7, scope: !1094)
!1098 = !DILocation(line: 769, column: 8, scope: !1094)
!1099 = !DILocation(line: 18, column: 1, scope: !1100)
!1100 = !DILexicalBlockFile(scope: !1094, file: !84, discriminator: 0)
!1101 = !DILocation(line: 20, column: 1, scope: !1100)
!1102 = !DILocation(line: 22, column: 1, scope: !1100)
!1103 = !DILocation(line: 25, column: 1, scope: !1100)
!1104 = !DILocation(line: 27, column: 1, scope: !1100)
!1105 = !DILocation(line: 29, column: 1, scope: !1100)
!1106 = !DILocation(line: 31, column: 1, scope: !1100)
!1107 = !DILocation(line: 35, column: 1, scope: !1100)
!1108 = !DILocation(line: 39, column: 1, scope: !1100)
!1109 = !DILocation(line: 41, column: 1, scope: !1100)
!1110 = !DILocation(line: 43, column: 1, scope: !1100)
!1111 = !DILocation(line: 45, column: 1, scope: !1100)
!1112 = !DILocation(line: 48, column: 1, scope: !1100)
!1113 = !DILocation(line: 50, column: 1, scope: !1100)
!1114 = !DILocation(line: 52, column: 1, scope: !1100)
!1115 = !DILocation(line: 54, column: 1, scope: !1100)
!1116 = !DILocation(line: 56, column: 1, scope: !1100)
!1117 = !DILocation(line: 58, column: 1, scope: !1100)
!1118 = !DILocation(line: 61, column: 1, scope: !1100)
!1119 = !DILocation(line: 63, column: 1, scope: !1100)
!1120 = !DILocation(line: 66, column: 1, scope: !1100)
!1121 = !DILocation(line: 68, column: 1, scope: !1100)
!1122 = !DILocation(line: 70, column: 1, scope: !1100)
!1123 = !DILocation(line: 73, column: 1, scope: !1100)
!1124 = !DILocation(line: 76, column: 1, scope: !1100)
!1125 = !DILocation(line: 79, column: 1, scope: !1100)
!1126 = !DILocation(line: 81, column: 1, scope: !1100)
!1127 = !DILocation(line: 84, column: 1, scope: !1100)
!1128 = !DILocation(line: 86, column: 1, scope: !1100)
!1129 = !DILocation(line: 88, column: 1, scope: !1100)
!1130 = !DILocation(line: 782, column: 8, scope: !1131)
!1131 = !DILexicalBlockFile(scope: !1094, file: !3, discriminator: 0)
!1132 = !DILocation(line: 783, column: 2, scope: !1131)
!1133 = distinct !DISubprogram(name: "usage", scope: !3, file: !3, line: 701, type: !1095, scopeLine: 702, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1134 = !DILocalVariable(name: "pn", scope: !1133, file: !3, line: 703, type: !81)
!1135 = !DILocation(line: 703, column: 14, scope: !1133)
!1136 = !DILocation(line: 703, column: 19, scope: !1133)
!1137 = !DILocation(line: 704, column: 16, scope: !1133)
!1138 = !DILocation(line: 704, column: 31, scope: !1133)
!1139 = !DILocation(line: 704, column: 35, scope: !1133)
!1140 = !DILocation(line: 704, column: 39, scope: !1133)
!1141 = !DILocation(line: 704, column: 8, scope: !1133)
!1142 = !DILocation(line: 705, column: 2, scope: !1133)
!1143 = distinct !DISubprogram(name: "load", scope: !3, file: !3, line: 489, type: !1144, scopeLine: 490, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1144 = !DISubroutineType(types: !1145)
!1145 = !{!593, !81, !16}
!1146 = !DILocalVariable(name: "magicfile", arg: 1, scope: !1143, file: !3, line: 489, type: !81)
!1147 = !DILocation(line: 489, column: 18, scope: !1143)
!1148 = !DILocalVariable(name: "flags", arg: 2, scope: !1143, file: !3, line: 489, type: !16)
!1149 = !DILocation(line: 489, column: 33, scope: !1143)
!1150 = !DILocalVariable(name: "magic", scope: !1143, file: !3, line: 491, type: !593)
!1151 = !DILocation(line: 491, column: 20, scope: !1143)
!1152 = !DILocation(line: 491, column: 39, scope: !1143)
!1153 = !DILocation(line: 491, column: 28, scope: !1143)
!1154 = !DILocalVariable(name: "e", scope: !1143, file: !3, line: 492, type: !81)
!1155 = !DILocation(line: 492, column: 14, scope: !1143)
!1156 = !DILocation(line: 494, column: 6, scope: !1157)
!1157 = distinct !DILexicalBlock(scope: !1143, file: !3, line: 494, column: 6)
!1158 = !DILocation(line: 494, column: 12, scope: !1157)
!1159 = !DILocation(line: 494, column: 6, scope: !1143)
!1160 = !DILocation(line: 495, column: 3, scope: !1161)
!1161 = distinct !DILexicalBlock(scope: !1157, file: !3, line: 494, column: 21)
!1162 = !DILocation(line: 496, column: 3, scope: !1161)
!1163 = !DILocation(line: 498, column: 17, scope: !1164)
!1164 = distinct !DILexicalBlock(scope: !1143, file: !3, line: 498, column: 6)
!1165 = !DILocation(line: 498, column: 24, scope: !1164)
!1166 = !DILocation(line: 498, column: 6, scope: !1164)
!1167 = !DILocation(line: 498, column: 35, scope: !1164)
!1168 = !DILocation(line: 498, column: 6, scope: !1143)
!1169 = !DILocation(line: 499, column: 31, scope: !1170)
!1170 = distinct !DILexicalBlock(scope: !1164, file: !3, line: 498, column: 42)
!1171 = !DILocation(line: 499, column: 19, scope: !1170)
!1172 = !DILocation(line: 499, column: 3, scope: !1170)
!1173 = !DILocation(line: 500, column: 15, scope: !1170)
!1174 = !DILocation(line: 500, column: 3, scope: !1170)
!1175 = !DILocation(line: 501, column: 3, scope: !1170)
!1176 = !DILocation(line: 503, column: 23, scope: !1177)
!1177 = distinct !DILexicalBlock(scope: !1143, file: !3, line: 503, column: 6)
!1178 = !DILocation(line: 503, column: 11, scope: !1177)
!1179 = !DILocation(line: 503, column: 9, scope: !1177)
!1180 = !DILocation(line: 503, column: 31, scope: !1177)
!1181 = !DILocation(line: 503, column: 6, scope: !1143)
!1182 = !DILocation(line: 504, column: 19, scope: !1177)
!1183 = !DILocation(line: 504, column: 3, scope: !1177)
!1184 = !DILocation(line: 505, column: 9, scope: !1143)
!1185 = !DILocation(line: 505, column: 2, scope: !1143)
!1186 = !DILocation(line: 506, column: 1, scope: !1143)
!1187 = distinct !DISubprogram(name: "applyparam", scope: !3, file: !3, line: 455, type: !1188, scopeLine: 456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1188 = !DISubroutineType(types: !1189)
!1189 = !{null, !1190}
!1190 = !DIDerivedType(tag: DW_TAG_typedef, name: "magic_t", file: !1191, line: 127, baseType: !593)
!1191 = !DIFile(filename: "./magic.h", directory: "/Users/sonusadanandan/Desktop/Thesis/Testcases/file-5.45/src")
!1192 = !DILocalVariable(name: "magic", arg: 1, scope: !1187, file: !3, line: 455, type: !1190)
!1193 = !DILocation(line: 455, column: 20, scope: !1187)
!1194 = !DILocalVariable(name: "i", scope: !1187, file: !3, line: 457, type: !6)
!1195 = !DILocation(line: 457, column: 9, scope: !1187)
!1196 = !DILocation(line: 459, column: 9, scope: !1197)
!1197 = distinct !DILexicalBlock(scope: !1187, file: !3, line: 459, column: 2)
!1198 = !DILocation(line: 459, column: 7, scope: !1197)
!1199 = !DILocation(line: 459, column: 14, scope: !1200)
!1200 = distinct !DILexicalBlock(scope: !1197, file: !3, line: 459, column: 2)
!1201 = !DILocation(line: 459, column: 16, scope: !1200)
!1202 = !DILocation(line: 459, column: 2, scope: !1197)
!1203 = !DILocation(line: 460, column: 11, scope: !1204)
!1204 = distinct !DILexicalBlock(scope: !1205, file: !3, line: 460, column: 7)
!1205 = distinct !DILexicalBlock(scope: !1200, file: !3, line: 459, column: 41)
!1206 = !DILocation(line: 460, column: 8, scope: !1204)
!1207 = !DILocation(line: 460, column: 14, scope: !1204)
!1208 = !DILocation(line: 460, column: 7, scope: !1205)
!1209 = !DILocation(line: 461, column: 4, scope: !1204)
!1210 = !DILocation(line: 462, column: 22, scope: !1211)
!1211 = distinct !DILexicalBlock(scope: !1205, file: !3, line: 462, column: 7)
!1212 = !DILocation(line: 462, column: 32, scope: !1211)
!1213 = !DILocation(line: 462, column: 29, scope: !1211)
!1214 = !DILocation(line: 462, column: 35, scope: !1211)
!1215 = !DILocation(line: 462, column: 44, scope: !1211)
!1216 = !DILocation(line: 462, column: 41, scope: !1211)
!1217 = !DILocation(line: 462, column: 47, scope: !1211)
!1218 = !DILocation(line: 462, column: 7, scope: !1211)
!1219 = !DILocation(line: 462, column: 54, scope: !1211)
!1220 = !DILocation(line: 462, column: 7, scope: !1205)
!1221 = !DILocation(line: 463, column: 46, scope: !1211)
!1222 = !DILocation(line: 463, column: 43, scope: !1211)
!1223 = !DILocation(line: 463, column: 49, scope: !1211)
!1224 = !DILocation(line: 463, column: 4, scope: !1211)
!1225 = !DILocation(line: 464, column: 2, scope: !1205)
!1226 = !DILocation(line: 459, column: 37, scope: !1200)
!1227 = !DILocation(line: 459, column: 2, scope: !1200)
!1228 = distinct !{!1228, !1202, !1229, !824}
!1229 = !DILocation(line: 464, column: 2, scope: !1197)
!1230 = !DILocation(line: 465, column: 1, scope: !1187)
!1231 = distinct !DISubprogram(name: "unwrap", scope: !3, file: !3, line: 512, type: !1232, scopeLine: 513, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1232 = !DISubroutineType(types: !1233)
!1233 = !{!16, !593, !81}
!1234 = !DILocalVariable(name: "ms", arg: 1, scope: !1231, file: !3, line: 512, type: !593)
!1235 = !DILocation(line: 512, column: 26, scope: !1231)
!1236 = !DILocalVariable(name: "fn", arg: 2, scope: !1231, file: !3, line: 512, type: !81)
!1237 = !DILocation(line: 512, column: 42, scope: !1231)
!1238 = !DILocalVariable(name: "f", scope: !1231, file: !3, line: 514, type: !1239)
!1239 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1240, size: 64)
!1240 = !DIDerivedType(tag: DW_TAG_typedef, name: "FILE", file: !1241, line: 159, baseType: !1242)
!1241 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/_stdio.h", directory: "")
!1242 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__sFILE", file: !1241, line: 128, size: 1216, elements: !1243)
!1243 = !{!1244, !1246, !1247, !1248, !1250, !1251, !1256, !1257, !1258, !1262, !1266, !1274, !1278, !1279, !1282, !1283, !1285, !1287, !1288, !1289}
!1244 = !DIDerivedType(tag: DW_TAG_member, name: "_p", scope: !1242, file: !1241, line: 129, baseType: !1245, size: 64)
!1245 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !17, size: 64)
!1246 = !DIDerivedType(tag: DW_TAG_member, name: "_r", scope: !1242, file: !1241, line: 130, baseType: !16, size: 32, offset: 64)
!1247 = !DIDerivedType(tag: DW_TAG_member, name: "_w", scope: !1242, file: !1241, line: 131, baseType: !16, size: 32, offset: 96)
!1248 = !DIDerivedType(tag: DW_TAG_member, name: "_flags", scope: !1242, file: !1241, line: 132, baseType: !1249, size: 16, offset: 128)
!1249 = !DIBasicType(name: "short", size: 16, encoding: DW_ATE_signed)
!1250 = !DIDerivedType(tag: DW_TAG_member, name: "_file", scope: !1242, file: !1241, line: 133, baseType: !1249, size: 16, offset: 144)
!1251 = !DIDerivedType(tag: DW_TAG_member, name: "_bf", scope: !1242, file: !1241, line: 134, baseType: !1252, size: 128, offset: 192)
!1252 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "__sbuf", file: !1241, line: 94, size: 128, elements: !1253)
!1253 = !{!1254, !1255}
!1254 = !DIDerivedType(tag: DW_TAG_member, name: "_base", scope: !1252, file: !1241, line: 95, baseType: !1245, size: 64)
!1255 = !DIDerivedType(tag: DW_TAG_member, name: "_size", scope: !1252, file: !1241, line: 96, baseType: !16, size: 32, offset: 64)
!1256 = !DIDerivedType(tag: DW_TAG_member, name: "_lbfsize", scope: !1242, file: !1241, line: 135, baseType: !16, size: 32, offset: 320)
!1257 = !DIDerivedType(tag: DW_TAG_member, name: "_cookie", scope: !1242, file: !1241, line: 138, baseType: !5, size: 64, offset: 384)
!1258 = !DIDerivedType(tag: DW_TAG_member, name: "_close", scope: !1242, file: !1241, line: 139, baseType: !1259, size: 64, offset: 448)
!1259 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1260, size: 64)
!1260 = !DISubroutineType(types: !1261)
!1261 = !{!16, !5}
!1262 = !DIDerivedType(tag: DW_TAG_member, name: "_read", scope: !1242, file: !1241, line: 140, baseType: !1263, size: 64, offset: 512)
!1263 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1264, size: 64)
!1264 = !DISubroutineType(types: !1265)
!1265 = !{!16, !5, !11, !16}
!1266 = !DIDerivedType(tag: DW_TAG_member, name: "_seek", scope: !1242, file: !1241, line: 141, baseType: !1267, size: 64, offset: 576)
!1267 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1268, size: 64)
!1268 = !DISubroutineType(types: !1269)
!1269 = !{!1270, !5, !1270, !16}
!1270 = !DIDerivedType(tag: DW_TAG_typedef, name: "fpos_t", file: !1241, line: 83, baseType: !1271)
!1271 = !DIDerivedType(tag: DW_TAG_typedef, name: "__darwin_off_t", file: !723, line: 83, baseType: !1272)
!1272 = !DIDerivedType(tag: DW_TAG_typedef, name: "__int64_t", file: !9, line: 37, baseType: !1273)
!1273 = !DIBasicType(name: "long long", size: 64, encoding: DW_ATE_signed)
!1274 = !DIDerivedType(tag: DW_TAG_member, name: "_write", scope: !1242, file: !1241, line: 142, baseType: !1275, size: 64, offset: 640)
!1275 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1276, size: 64)
!1276 = !DISubroutineType(types: !1277)
!1277 = !{!16, !5, !81, !16}
!1278 = !DIDerivedType(tag: DW_TAG_member, name: "_ub", scope: !1242, file: !1241, line: 145, baseType: !1252, size: 128, offset: 704)
!1279 = !DIDerivedType(tag: DW_TAG_member, name: "_extra", scope: !1242, file: !1241, line: 146, baseType: !1280, size: 64, offset: 832)
!1280 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1281, size: 64)
!1281 = !DICompositeType(tag: DW_TAG_structure_type, name: "__sFILEX", file: !1241, line: 100, flags: DIFlagFwdDecl)
!1282 = !DIDerivedType(tag: DW_TAG_member, name: "_ur", scope: !1242, file: !1241, line: 147, baseType: !16, size: 32, offset: 896)
!1283 = !DIDerivedType(tag: DW_TAG_member, name: "_ubuf", scope: !1242, file: !1241, line: 150, baseType: !1284, size: 24, offset: 928)
!1284 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 24, elements: !66)
!1285 = !DIDerivedType(tag: DW_TAG_member, name: "_nbuf", scope: !1242, file: !1241, line: 151, baseType: !1286, size: 8, offset: 952)
!1286 = !DICompositeType(tag: DW_TAG_array_type, baseType: !17, size: 8, elements: !26)
!1287 = !DIDerivedType(tag: DW_TAG_member, name: "_lb", scope: !1242, file: !1241, line: 154, baseType: !1252, size: 128, offset: 960)
!1288 = !DIDerivedType(tag: DW_TAG_member, name: "_blksize", scope: !1242, file: !1241, line: 157, baseType: !16, size: 32, offset: 1088)
!1289 = !DIDerivedType(tag: DW_TAG_member, name: "_offset", scope: !1242, file: !1241, line: 158, baseType: !1270, size: 64, offset: 1152)
!1290 = !DILocation(line: 514, column: 8, scope: !1231)
!1291 = !DILocalVariable(name: "len", scope: !1231, file: !3, line: 515, type: !1292)
!1292 = !DIDerivedType(tag: DW_TAG_typedef, name: "ssize_t", file: !1293, line: 31, baseType: !1294)
!1293 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/sys/_types/_ssize_t.h", directory: "")
!1294 = !DIDerivedType(tag: DW_TAG_typedef, name: "__darwin_ssize_t", file: !9, line: 118, baseType: !1295)
!1295 = !DIBasicType(name: "long", size: 64, encoding: DW_ATE_signed)
!1296 = !DILocation(line: 515, column: 10, scope: !1231)
!1297 = !DILocalVariable(name: "line", scope: !1231, file: !3, line: 516, type: !11)
!1298 = !DILocation(line: 516, column: 8, scope: !1231)
!1299 = !DILocalVariable(name: "llen", scope: !1231, file: !3, line: 517, type: !6)
!1300 = !DILocation(line: 517, column: 9, scope: !1231)
!1301 = !DILocalVariable(name: "wid", scope: !1231, file: !3, line: 518, type: !16)
!1302 = !DILocation(line: 518, column: 6, scope: !1231)
!1303 = !DILocalVariable(name: "cwid", scope: !1231, file: !3, line: 518, type: !16)
!1304 = !DILocation(line: 518, column: 15, scope: !1231)
!1305 = !DILocalVariable(name: "e", scope: !1231, file: !3, line: 519, type: !16)
!1306 = !DILocation(line: 519, column: 6, scope: !1231)
!1307 = !DILocalVariable(name: "fi", scope: !1231, file: !3, line: 520, type: !6)
!1308 = !DILocation(line: 520, column: 9, scope: !1231)
!1309 = !DILocalVariable(name: "fimax", scope: !1231, file: !3, line: 520, type: !6)
!1310 = !DILocation(line: 520, column: 17, scope: !1231)
!1311 = !DILocalVariable(name: "flist", scope: !1231, file: !3, line: 521, type: !15)
!1312 = !DILocation(line: 521, column: 9, scope: !1231)
!1313 = !DILocation(line: 523, column: 18, scope: !1314)
!1314 = distinct !DILexicalBlock(scope: !1231, file: !3, line: 523, column: 6)
!1315 = !DILocation(line: 523, column: 6, scope: !1314)
!1316 = !DILocation(line: 523, column: 22, scope: !1314)
!1317 = !DILocation(line: 523, column: 6, scope: !1231)
!1318 = !DILocation(line: 524, column: 7, scope: !1314)
!1319 = !DILocation(line: 524, column: 5, scope: !1314)
!1320 = !DILocation(line: 524, column: 3, scope: !1314)
!1321 = !DILocation(line: 526, column: 18, scope: !1322)
!1322 = distinct !DILexicalBlock(scope: !1323, file: !3, line: 526, column: 7)
!1323 = distinct !DILexicalBlock(scope: !1314, file: !3, line: 525, column: 7)
!1324 = !DILocation(line: 526, column: 12, scope: !1322)
!1325 = !DILocation(line: 526, column: 10, scope: !1322)
!1326 = !DILocation(line: 526, column: 28, scope: !1322)
!1327 = !DILocation(line: 526, column: 7, scope: !1323)
!1328 = !DILocation(line: 527, column: 34, scope: !1329)
!1329 = distinct !DILexicalBlock(scope: !1322, file: !3, line: 526, column: 37)
!1330 = !DILocation(line: 527, column: 4, scope: !1329)
!1331 = !DILocation(line: 528, column: 4, scope: !1329)
!1332 = !DILocation(line: 532, column: 2, scope: !1231)
!1333 = !DILocation(line: 532, column: 38, scope: !1231)
!1334 = !DILocation(line: 532, column: 16, scope: !1231)
!1335 = !DILocation(line: 532, column: 14, scope: !1231)
!1336 = !DILocation(line: 532, column: 42, scope: !1231)
!1337 = !DILocation(line: 533, column: 7, scope: !1338)
!1338 = distinct !DILexicalBlock(scope: !1339, file: !3, line: 533, column: 7)
!1339 = distinct !DILexicalBlock(scope: !1231, file: !3, line: 532, column: 47)
!1340 = !DILocation(line: 533, column: 12, scope: !1338)
!1341 = !DILocation(line: 533, column: 16, scope: !1338)
!1342 = !DILocation(line: 533, column: 21, scope: !1338)
!1343 = !DILocation(line: 533, column: 7, scope: !1339)
!1344 = !DILocation(line: 534, column: 4, scope: !1338)
!1345 = !DILocation(line: 534, column: 9, scope: !1338)
!1346 = !DILocation(line: 534, column: 13, scope: !1338)
!1347 = !DILocation(line: 534, column: 18, scope: !1338)
!1348 = !DILocation(line: 535, column: 24, scope: !1339)
!1349 = !DILocation(line: 535, column: 28, scope: !1339)
!1350 = !DILocation(line: 535, column: 10, scope: !1339)
!1351 = !DILocation(line: 535, column: 8, scope: !1339)
!1352 = !DILocation(line: 536, column: 7, scope: !1353)
!1353 = distinct !DILexicalBlock(scope: !1339, file: !3, line: 536, column: 7)
!1354 = !DILocation(line: 536, column: 7, scope: !1339)
!1355 = !DILocation(line: 537, column: 17, scope: !1356)
!1356 = distinct !DILexicalBlock(scope: !1353, file: !3, line: 536, column: 17)
!1357 = !DILocation(line: 537, column: 21, scope: !1356)
!1358 = !DILocation(line: 537, column: 27, scope: !1356)
!1359 = !DILocation(line: 537, column: 9, scope: !1356)
!1360 = !DILocation(line: 537, column: 6, scope: !1356)
!1361 = !DILocation(line: 538, column: 9, scope: !1356)
!1362 = !DILocation(line: 538, column: 4, scope: !1356)
!1363 = !DILocation(line: 539, column: 9, scope: !1356)
!1364 = !DILocation(line: 540, column: 9, scope: !1356)
!1365 = !DILocation(line: 541, column: 4, scope: !1356)
!1366 = distinct !{!1366, !1332, !1367, !824}
!1367 = !DILocation(line: 558, column: 2, scope: !1231)
!1368 = !DILocation(line: 543, column: 7, scope: !1369)
!1369 = distinct !DILexicalBlock(scope: !1339, file: !3, line: 543, column: 7)
!1370 = !DILocation(line: 543, column: 14, scope: !1369)
!1371 = !DILocation(line: 543, column: 12, scope: !1369)
!1372 = !DILocation(line: 543, column: 7, scope: !1339)
!1373 = !DILocation(line: 544, column: 10, scope: !1369)
!1374 = !DILocation(line: 544, column: 8, scope: !1369)
!1375 = !DILocation(line: 544, column: 4, scope: !1369)
!1376 = !DILocation(line: 545, column: 7, scope: !1377)
!1377 = distinct !DILexicalBlock(scope: !1339, file: !3, line: 545, column: 7)
!1378 = !DILocation(line: 545, column: 13, scope: !1377)
!1379 = !DILocation(line: 545, column: 10, scope: !1377)
!1380 = !DILocation(line: 545, column: 7, scope: !1339)
!1381 = !DILocation(line: 546, column: 10, scope: !1382)
!1382 = distinct !DILexicalBlock(scope: !1377, file: !3, line: 545, column: 20)
!1383 = !DILocalVariable(name: "nf", scope: !1382, file: !3, line: 547, type: !15)
!1384 = !DILocation(line: 547, column: 11, scope: !1382)
!1385 = !DILocation(line: 547, column: 16, scope: !1382)
!1386 = !DILocation(line: 549, column: 8, scope: !1387)
!1387 = distinct !DILexicalBlock(scope: !1382, file: !3, line: 549, column: 8)
!1388 = !DILocation(line: 549, column: 11, scope: !1387)
!1389 = !DILocation(line: 549, column: 8, scope: !1382)
!1390 = !DILocation(line: 550, column: 5, scope: !1391)
!1391 = distinct !DILexicalBlock(scope: !1387, file: !3, line: 549, column: 20)
!1392 = !DILocation(line: 553, column: 12, scope: !1382)
!1393 = !DILocation(line: 553, column: 10, scope: !1382)
!1394 = !DILocation(line: 554, column: 3, scope: !1382)
!1395 = !DILocation(line: 555, column: 17, scope: !1339)
!1396 = !DILocation(line: 555, column: 3, scope: !1339)
!1397 = !DILocation(line: 555, column: 11, scope: !1339)
!1398 = !DILocation(line: 555, column: 15, scope: !1339)
!1399 = !DILocation(line: 556, column: 8, scope: !1339)
!1400 = !DILocation(line: 557, column: 8, scope: !1339)
!1401 = !DILocation(line: 560, column: 7, scope: !1402)
!1402 = distinct !DILexicalBlock(scope: !1231, file: !3, line: 560, column: 6)
!1403 = !DILocation(line: 560, column: 6, scope: !1231)
!1404 = !DILocation(line: 561, column: 11, scope: !1405)
!1405 = distinct !DILexicalBlock(scope: !1402, file: !3, line: 560, column: 17)
!1406 = !DILocation(line: 561, column: 9, scope: !1405)
!1407 = !DILocation(line: 562, column: 11, scope: !1408)
!1408 = distinct !DILexicalBlock(scope: !1405, file: !3, line: 562, column: 3)
!1409 = !DILocation(line: 562, column: 8, scope: !1408)
!1410 = !DILocation(line: 562, column: 16, scope: !1411)
!1411 = distinct !DILexicalBlock(scope: !1408, file: !3, line: 562, column: 3)
!1412 = !DILocation(line: 562, column: 21, scope: !1411)
!1413 = !DILocation(line: 562, column: 19, scope: !1411)
!1414 = !DILocation(line: 562, column: 3, scope: !1408)
!1415 = !DILocation(line: 563, column: 17, scope: !1416)
!1416 = distinct !DILexicalBlock(scope: !1411, file: !3, line: 562, column: 34)
!1417 = !DILocation(line: 563, column: 21, scope: !1416)
!1418 = !DILocation(line: 563, column: 27, scope: !1416)
!1419 = !DILocation(line: 563, column: 32, scope: !1416)
!1420 = !DILocation(line: 563, column: 9, scope: !1416)
!1421 = !DILocation(line: 563, column: 6, scope: !1416)
!1422 = !DILocation(line: 564, column: 9, scope: !1416)
!1423 = !DILocation(line: 564, column: 15, scope: !1416)
!1424 = !DILocation(line: 564, column: 4, scope: !1416)
!1425 = !DILocation(line: 565, column: 3, scope: !1416)
!1426 = !DILocation(line: 562, column: 30, scope: !1411)
!1427 = !DILocation(line: 562, column: 3, scope: !1411)
!1428 = distinct !{!1428, !1414, !1429, !824}
!1429 = !DILocation(line: 565, column: 3, scope: !1408)
!1430 = !DILocation(line: 566, column: 2, scope: !1405)
!1431 = !DILocation(line: 567, column: 7, scope: !1231)
!1432 = !DILocation(line: 567, column: 2, scope: !1231)
!1433 = !DILocation(line: 569, column: 6, scope: !1434)
!1434 = distinct !DILexicalBlock(scope: !1231, file: !3, line: 569, column: 6)
!1435 = !DILocation(line: 569, column: 11, scope: !1434)
!1436 = !DILocation(line: 569, column: 8, scope: !1434)
!1437 = !DILocation(line: 569, column: 6, scope: !1231)
!1438 = !DILocation(line: 570, column: 16, scope: !1434)
!1439 = !DILocation(line: 570, column: 9, scope: !1434)
!1440 = !DILocation(line: 570, column: 3, scope: !1434)
!1441 = !DILocation(line: 571, column: 9, scope: !1231)
!1442 = !DILocation(line: 571, column: 2, scope: !1231)
!1443 = !DILocation(line: 572, column: 1, scope: !1231)
!1444 = distinct !DISubprogram(name: "setparam", scope: !3, file: !3, line: 468, type: !1087, scopeLine: 469, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1445 = !DILocalVariable(name: "p", arg: 1, scope: !1444, file: !3, line: 468, type: !81)
!1446 = !DILocation(line: 468, column: 22, scope: !1444)
!1447 = !DILocalVariable(name: "i", scope: !1444, file: !3, line: 470, type: !6)
!1448 = !DILocation(line: 470, column: 9, scope: !1444)
!1449 = !DILocalVariable(name: "s", scope: !1444, file: !3, line: 471, type: !11)
!1450 = !DILocation(line: 471, column: 8, scope: !1444)
!1451 = !DILocation(line: 473, column: 11, scope: !1452)
!1452 = distinct !DILexicalBlock(scope: !1444, file: !3, line: 473, column: 6)
!1453 = !DILocation(line: 473, column: 9, scope: !1452)
!1454 = !DILocation(line: 473, column: 42, scope: !1452)
!1455 = !DILocation(line: 473, column: 6, scope: !1444)
!1456 = !DILocation(line: 474, column: 3, scope: !1452)
!1457 = !DILocation(line: 476, column: 9, scope: !1458)
!1458 = distinct !DILexicalBlock(scope: !1444, file: !3, line: 476, column: 2)
!1459 = !DILocation(line: 476, column: 7, scope: !1458)
!1460 = !DILocation(line: 476, column: 14, scope: !1461)
!1461 = distinct !DILexicalBlock(scope: !1458, file: !3, line: 476, column: 2)
!1462 = !DILocation(line: 476, column: 16, scope: !1461)
!1463 = !DILocation(line: 476, column: 2, scope: !1458)
!1464 = !DILocation(line: 477, column: 15, scope: !1465)
!1465 = distinct !DILexicalBlock(scope: !1466, file: !3, line: 477, column: 7)
!1466 = distinct !DILexicalBlock(scope: !1461, file: !3, line: 476, column: 41)
!1467 = !DILocation(line: 477, column: 21, scope: !1465)
!1468 = !DILocation(line: 477, column: 18, scope: !1465)
!1469 = !DILocation(line: 477, column: 24, scope: !1465)
!1470 = !DILocation(line: 477, column: 30, scope: !1465)
!1471 = !DILocation(line: 477, column: 34, scope: !1465)
!1472 = !DILocation(line: 477, column: 32, scope: !1465)
!1473 = !DILocation(line: 477, column: 7, scope: !1465)
!1474 = !DILocation(line: 477, column: 37, scope: !1465)
!1475 = !DILocation(line: 477, column: 7, scope: !1466)
!1476 = !DILocation(line: 478, column: 4, scope: !1465)
!1477 = !DILocation(line: 479, column: 22, scope: !1466)
!1478 = !DILocation(line: 479, column: 24, scope: !1466)
!1479 = !DILocation(line: 479, column: 17, scope: !1466)
!1480 = !DILocation(line: 479, column: 6, scope: !1466)
!1481 = !DILocation(line: 479, column: 3, scope: !1466)
!1482 = !DILocation(line: 479, column: 9, scope: !1466)
!1483 = !DILocation(line: 479, column: 15, scope: !1466)
!1484 = !DILocation(line: 480, column: 6, scope: !1466)
!1485 = !DILocation(line: 480, column: 3, scope: !1466)
!1486 = !DILocation(line: 480, column: 9, scope: !1466)
!1487 = !DILocation(line: 480, column: 13, scope: !1466)
!1488 = !DILocation(line: 481, column: 3, scope: !1466)
!1489 = !DILocation(line: 476, column: 37, scope: !1461)
!1490 = !DILocation(line: 476, column: 2, scope: !1461)
!1491 = distinct !{!1491, !1463, !1492, !824}
!1492 = !DILocation(line: 482, column: 2, scope: !1458)
!1493 = !DILabel(scope: !1444, name: "badparm", file: !3, line: 483)
!1494 = !DILocation(line: 483, column: 1, scope: !1444)
!1495 = !DILocation(line: 484, column: 46, scope: !1444)
!1496 = !DILocation(line: 484, column: 2, scope: !1444)
!1497 = distinct !DISubprogram(name: "file_getprogname", scope: !3, file: !3, line: 795, type: !1498, scopeLine: 796, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1498 = !DISubroutineType(types: !1499)
!1499 = !{!81}
!1500 = !DILocation(line: 797, column: 9, scope: !1497)
!1501 = !DILocation(line: 797, column: 2, scope: !1497)
!1502 = distinct !DISubprogram(name: "file_warnx", scope: !3, file: !3, line: 848, type: !1503, scopeLine: 849, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1503 = !DISubroutineType(types: !1504)
!1504 = !{null, !81, null}
!1505 = !DILocalVariable(name: "fmt", arg: 1, scope: !1502, file: !3, line: 848, type: !81)
!1506 = !DILocation(line: 848, column: 24, scope: !1502)
!1507 = !DILocalVariable(name: "ap", scope: !1502, file: !3, line: 850, type: !1508)
!1508 = !DIDerivedType(tag: DW_TAG_typedef, name: "va_list", file: !1509, line: 14, baseType: !1510)
!1509 = !DIFile(filename: "/opt/homebrew/Cellar/llvm@15/15.0.7/lib/clang/15.0.7/include/stdarg.h", directory: "")
!1510 = !DIDerivedType(tag: DW_TAG_typedef, name: "__builtin_va_list", file: !3, baseType: !11)
!1511 = !DILocation(line: 850, column: 10, scope: !1502)
!1512 = !DILocalVariable(name: "se", scope: !1502, file: !3, line: 851, type: !16)
!1513 = !DILocation(line: 851, column: 6, scope: !1502)
!1514 = !DILocation(line: 851, column: 11, scope: !1502)
!1515 = !DILocation(line: 853, column: 2, scope: !1502)
!1516 = !DILocation(line: 854, column: 16, scope: !1502)
!1517 = !DILocation(line: 854, column: 32, scope: !1502)
!1518 = !DILocation(line: 854, column: 8, scope: !1502)
!1519 = !DILocation(line: 855, column: 17, scope: !1502)
!1520 = !DILocation(line: 855, column: 25, scope: !1502)
!1521 = !DILocation(line: 855, column: 30, scope: !1502)
!1522 = !DILocation(line: 855, column: 8, scope: !1502)
!1523 = !DILocation(line: 856, column: 2, scope: !1502)
!1524 = !DILocation(line: 857, column: 16, scope: !1502)
!1525 = !DILocation(line: 857, column: 8, scope: !1502)
!1526 = !DILocation(line: 858, column: 10, scope: !1502)
!1527 = !DILocation(line: 858, column: 2, scope: !1502)
!1528 = !DILocation(line: 858, column: 8, scope: !1502)
!1529 = !DILocation(line: 859, column: 1, scope: !1502)
!1530 = distinct !DISubprogram(name: "file_warn", scope: !3, file: !3, line: 831, type: !1503, scopeLine: 832, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1531 = !DILocalVariable(name: "fmt", arg: 1, scope: !1530, file: !3, line: 831, type: !81)
!1532 = !DILocation(line: 831, column: 23, scope: !1530)
!1533 = !DILocalVariable(name: "ap", scope: !1530, file: !3, line: 833, type: !1508)
!1534 = !DILocation(line: 833, column: 10, scope: !1530)
!1535 = !DILocalVariable(name: "se", scope: !1530, file: !3, line: 834, type: !16)
!1536 = !DILocation(line: 834, column: 6, scope: !1530)
!1537 = !DILocation(line: 834, column: 11, scope: !1530)
!1538 = !DILocation(line: 836, column: 2, scope: !1530)
!1539 = !DILocation(line: 837, column: 16, scope: !1530)
!1540 = !DILocation(line: 837, column: 32, scope: !1530)
!1541 = !DILocation(line: 837, column: 8, scope: !1530)
!1542 = !DILocation(line: 838, column: 17, scope: !1530)
!1543 = !DILocation(line: 838, column: 25, scope: !1530)
!1544 = !DILocation(line: 838, column: 30, scope: !1530)
!1545 = !DILocation(line: 838, column: 8, scope: !1530)
!1546 = !DILocation(line: 839, column: 2, scope: !1530)
!1547 = !DILocation(line: 840, column: 6, scope: !1548)
!1548 = distinct !DILexicalBlock(scope: !1530, file: !3, line: 840, column: 6)
!1549 = !DILocation(line: 840, column: 6, scope: !1530)
!1550 = !DILocation(line: 841, column: 17, scope: !1548)
!1551 = !DILocation(line: 841, column: 45, scope: !1548)
!1552 = !DILocation(line: 841, column: 36, scope: !1548)
!1553 = !DILocation(line: 841, column: 9, scope: !1548)
!1554 = !DILocation(line: 841, column: 3, scope: !1548)
!1555 = !DILocation(line: 843, column: 15, scope: !1548)
!1556 = !DILocation(line: 843, column: 3, scope: !1548)
!1557 = !DILocation(line: 844, column: 10, scope: !1530)
!1558 = !DILocation(line: 844, column: 2, scope: !1530)
!1559 = !DILocation(line: 844, column: 8, scope: !1530)
!1560 = !DILocation(line: 845, column: 1, scope: !1530)
!1561 = distinct !DISubprogram(name: "file_mbswidth", scope: !3, file: !3, line: 664, type: !1562, scopeLine: 665, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1562 = !DISubroutineType(types: !1563)
!1563 = !{!6, !593, !81}
!1564 = !DILocalVariable(name: "ms", arg: 1, scope: !1561, file: !3, line: 664, type: !593)
!1565 = !DILocation(line: 664, column: 33, scope: !1561)
!1566 = !DILocalVariable(name: "s", arg: 2, scope: !1561, file: !3, line: 664, type: !81)
!1567 = !DILocation(line: 664, column: 49, scope: !1561)
!1568 = !DILocalVariable(name: "width", scope: !1561, file: !3, line: 666, type: !6)
!1569 = !DILocation(line: 666, column: 9, scope: !1561)
!1570 = !DILocalVariable(name: "bytesconsumed", scope: !1561, file: !3, line: 668, type: !6)
!1571 = !DILocation(line: 668, column: 9, scope: !1561)
!1572 = !DILocalVariable(name: "n", scope: !1561, file: !3, line: 668, type: !6)
!1573 = !DILocation(line: 668, column: 24, scope: !1561)
!1574 = !DILocalVariable(name: "state", scope: !1561, file: !3, line: 669, type: !1575)
!1575 = !DIDerivedType(tag: DW_TAG_typedef, name: "mbstate_t", file: !1576, line: 32, baseType: !1577)
!1576 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/sys/_types/_mbstate_t.h", directory: "")
!1577 = !DIDerivedType(tag: DW_TAG_typedef, name: "__darwin_mbstate_t", file: !9, line: 72, baseType: !1578)
!1578 = !DIDerivedType(tag: DW_TAG_typedef, name: "__mbstate_t", file: !9, line: 70, baseType: !1579)
!1579 = distinct !DICompositeType(tag: DW_TAG_union_type, file: !9, line: 67, size: 1024, elements: !1580)
!1580 = !{!1581, !1582}
!1581 = !DIDerivedType(tag: DW_TAG_member, name: "__mbstate8", scope: !1579, file: !9, line: 68, baseType: !656, size: 1024)
!1582 = !DIDerivedType(tag: DW_TAG_member, name: "_mbstateL", scope: !1579, file: !9, line: 69, baseType: !1273, size: 64)
!1583 = !DILocation(line: 669, column: 12, scope: !1561)
!1584 = !DILocalVariable(name: "nextchar", scope: !1561, file: !3, line: 670, type: !1585)
!1585 = !DIDerivedType(tag: DW_TAG_typedef, name: "wchar_t", file: !1586, line: 53, baseType: !1587)
!1586 = !DIFile(filename: "/Applications/Xcode.app/Contents/Developer/Platforms/MacOSX.platform/Developer/SDKs/MacOSX15.0.sdk/usr/include/sys/_types/_wchar_t.h", directory: "")
!1587 = !DIDerivedType(tag: DW_TAG_typedef, name: "__darwin_wchar_t", file: !9, line: 103, baseType: !16)
!1588 = !DILocation(line: 670, column: 10, scope: !1561)
!1589 = !DILocation(line: 672, column: 8, scope: !1561)
!1590 = !DILocation(line: 673, column: 13, scope: !1561)
!1591 = !DILocation(line: 673, column: 6, scope: !1561)
!1592 = !DILocation(line: 673, column: 4, scope: !1561)
!1593 = !DILocation(line: 675, column: 2, scope: !1561)
!1594 = !DILocation(line: 675, column: 9, scope: !1561)
!1595 = !DILocation(line: 675, column: 11, scope: !1561)
!1596 = !DILocation(line: 676, column: 38, scope: !1597)
!1597 = distinct !DILexicalBlock(scope: !1561, file: !3, line: 675, column: 16)
!1598 = !DILocation(line: 676, column: 41, scope: !1597)
!1599 = !DILocation(line: 676, column: 19, scope: !1597)
!1600 = !DILocation(line: 676, column: 17, scope: !1597)
!1601 = !DILocation(line: 677, column: 7, scope: !1602)
!1602 = distinct !DILexicalBlock(scope: !1597, file: !3, line: 677, column: 7)
!1603 = !DILocation(line: 677, column: 21, scope: !1602)
!1604 = !DILocation(line: 677, column: 41, scope: !1602)
!1605 = !DILocation(line: 678, column: 7, scope: !1602)
!1606 = !DILocation(line: 678, column: 21, scope: !1602)
!1607 = !DILocation(line: 677, column: 7, scope: !1597)
!1608 = !DILocation(line: 679, column: 16, scope: !1609)
!1609 = distinct !DILexicalBlock(scope: !1602, file: !3, line: 678, column: 42)
!1610 = !DILocation(line: 679, column: 15, scope: !1609)
!1611 = !DILocation(line: 679, column: 13, scope: !1609)
!1612 = !DILocation(line: 680, column: 18, scope: !1609)
!1613 = !DILocation(line: 681, column: 10, scope: !1609)
!1614 = !DILocation(line: 682, column: 10, scope: !1609)
!1615 = !DILocation(line: 683, column: 3, scope: !1609)
!1616 = !DILocalVariable(name: "w", scope: !1617, file: !3, line: 684, type: !16)
!1617 = distinct !DILexicalBlock(scope: !1602, file: !3, line: 683, column: 10)
!1618 = !DILocation(line: 684, column: 8, scope: !1617)
!1619 = !DILocation(line: 684, column: 20, scope: !1617)
!1620 = !DILocation(line: 684, column: 12, scope: !1617)
!1621 = !DILocation(line: 685, column: 15, scope: !1617)
!1622 = !DILocation(line: 685, column: 19, scope: !1617)
!1623 = !DILocation(line: 685, column: 25, scope: !1617)
!1624 = !DILocation(line: 685, column: 38, scope: !1617)
!1625 = !DILocation(line: 686, column: 8, scope: !1617)
!1626 = !DILocation(line: 686, column: 20, scope: !1617)
!1627 = !DILocation(line: 686, column: 11, scope: !1617)
!1628 = !DILocation(line: 685, column: 13, scope: !1617)
!1629 = !DILocation(line: 686, column: 34, scope: !1617)
!1630 = !DILocation(line: 686, column: 36, scope: !1617)
!1631 = !DILocation(line: 686, column: 42, scope: !1617)
!1632 = !DILocation(line: 685, column: 10, scope: !1617)
!1633 = !DILocation(line: 689, column: 8, scope: !1597)
!1634 = !DILocation(line: 689, column: 5, scope: !1597)
!1635 = !DILocation(line: 689, column: 28, scope: !1597)
!1636 = !DILocation(line: 689, column: 25, scope: !1597)
!1637 = distinct !{!1637, !1593, !1638, !824}
!1638 = !DILocation(line: 690, column: 2, scope: !1561)
!1639 = !DILocation(line: 697, column: 9, scope: !1561)
!1640 = !DILocation(line: 697, column: 2, scope: !1561)
!1641 = distinct !DISubprogram(name: "process", scope: !3, file: !3, line: 630, type: !1642, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1642 = !DISubroutineType(types: !1643)
!1643 = !{!16, !593, !81, !16}
!1644 = !DILocalVariable(name: "ms", arg: 1, scope: !1641, file: !3, line: 630, type: !593)
!1645 = !DILocation(line: 630, column: 27, scope: !1641)
!1646 = !DILocalVariable(name: "inname", arg: 2, scope: !1641, file: !3, line: 630, type: !81)
!1647 = !DILocation(line: 630, column: 43, scope: !1641)
!1648 = !DILocalVariable(name: "wid", arg: 3, scope: !1641, file: !3, line: 630, type: !16)
!1649 = !DILocation(line: 630, column: 55, scope: !1641)
!1650 = !DILocalVariable(name: "type", scope: !1641, file: !3, line: 632, type: !81)
!1651 = !DILocation(line: 632, column: 14, scope: !1641)
!1652 = !DILocalVariable(name: "c", scope: !1641, file: !3, line: 632, type: !25)
!1653 = !DILocation(line: 632, column: 20, scope: !1641)
!1654 = !DILocation(line: 632, column: 24, scope: !1641)
!1655 = !DILocation(line: 632, column: 31, scope: !1641)
!1656 = !DILocalVariable(name: "std_in", scope: !1641, file: !3, line: 633, type: !16)
!1657 = !DILocation(line: 633, column: 6, scope: !1641)
!1658 = !DILocation(line: 633, column: 22, scope: !1641)
!1659 = !DILocation(line: 633, column: 15, scope: !1641)
!1660 = !DILocation(line: 633, column: 35, scope: !1641)
!1661 = !DILocalVariable(name: "haderror", scope: !1641, file: !3, line: 634, type: !16)
!1662 = !DILocation(line: 634, column: 6, scope: !1641)
!1663 = !DILocation(line: 636, column: 6, scope: !1664)
!1664 = distinct !DILexicalBlock(scope: !1641, file: !3, line: 636, column: 6)
!1665 = !DILocation(line: 636, column: 10, scope: !1664)
!1666 = !DILocation(line: 636, column: 14, scope: !1664)
!1667 = !DILocation(line: 636, column: 18, scope: !1664)
!1668 = !DILocation(line: 636, column: 6, scope: !1641)
!1669 = !DILocalVariable(name: "pname", scope: !1670, file: !3, line: 637, type: !81)
!1670 = distinct !DILexicalBlock(scope: !1664, file: !3, line: 636, column: 25)
!1671 = !DILocation(line: 637, column: 15, scope: !1670)
!1672 = !DILocation(line: 637, column: 23, scope: !1670)
!1673 = !DILocation(line: 637, column: 47, scope: !1670)
!1674 = !DILocation(line: 638, column: 8, scope: !1675)
!1675 = distinct !DILexicalBlock(scope: !1670, file: !3, line: 638, column: 7)
!1676 = !DILocation(line: 638, column: 12, scope: !1675)
!1677 = !DILocation(line: 638, column: 18, scope: !1675)
!1678 = !DILocation(line: 638, column: 31, scope: !1675)
!1679 = !DILocation(line: 638, column: 7, scope: !1670)
!1680 = !DILocation(line: 639, column: 16, scope: !1675)
!1681 = !DILocation(line: 639, column: 4, scope: !1675)
!1682 = !DILocation(line: 641, column: 23, scope: !1675)
!1683 = !DILocation(line: 641, column: 10, scope: !1675)
!1684 = !DILocation(line: 642, column: 7, scope: !1685)
!1685 = distinct !DILexicalBlock(scope: !1670, file: !3, line: 642, column: 7)
!1686 = !DILocation(line: 642, column: 7, scope: !1670)
!1687 = !DILocation(line: 643, column: 21, scope: !1685)
!1688 = !DILocation(line: 643, column: 10, scope: !1685)
!1689 = !DILocation(line: 643, column: 4, scope: !1685)
!1690 = !DILocation(line: 644, column: 7, scope: !1691)
!1691 = distinct !DILexicalBlock(scope: !1670, file: !3, line: 644, column: 7)
!1692 = !DILocation(line: 644, column: 14, scope: !1691)
!1693 = !DILocation(line: 644, column: 7, scope: !1670)
!1694 = !DILocation(line: 645, column: 23, scope: !1695)
!1695 = distinct !DILexicalBlock(scope: !1691, file: !3, line: 644, column: 19)
!1696 = !DILocation(line: 645, column: 10, scope: !1695)
!1697 = !DILocation(line: 646, column: 25, scope: !1695)
!1698 = !DILocation(line: 646, column: 10, scope: !1695)
!1699 = !DILocation(line: 648, column: 3, scope: !1695)
!1700 = !DILocation(line: 649, column: 2, scope: !1670)
!1701 = !DILocation(line: 651, column: 20, scope: !1641)
!1702 = !DILocation(line: 651, column: 24, scope: !1641)
!1703 = !DILocation(line: 651, column: 40, scope: !1641)
!1704 = !DILocation(line: 651, column: 9, scope: !1641)
!1705 = !DILocation(line: 651, column: 7, scope: !1641)
!1706 = !DILocation(line: 653, column: 6, scope: !1707)
!1707 = distinct !DILexicalBlock(scope: !1641, file: !3, line: 653, column: 6)
!1708 = !DILocation(line: 653, column: 11, scope: !1707)
!1709 = !DILocation(line: 653, column: 6, scope: !1641)
!1710 = !DILocation(line: 654, column: 49, scope: !1711)
!1711 = distinct !DILexicalBlock(scope: !1707, file: !3, line: 653, column: 20)
!1712 = !DILocation(line: 654, column: 37, scope: !1711)
!1713 = !DILocation(line: 654, column: 54, scope: !1711)
!1714 = !DILocation(line: 654, column: 15, scope: !1711)
!1715 = !DILocation(line: 654, column: 12, scope: !1711)
!1716 = !DILocation(line: 655, column: 2, scope: !1711)
!1717 = !DILocation(line: 656, column: 30, scope: !1718)
!1718 = distinct !DILexicalBlock(scope: !1707, file: !3, line: 655, column: 9)
!1719 = !DILocation(line: 656, column: 36, scope: !1718)
!1720 = !DILocation(line: 656, column: 15, scope: !1718)
!1721 = !DILocation(line: 656, column: 39, scope: !1718)
!1722 = !DILocation(line: 656, column: 12, scope: !1718)
!1723 = !DILocation(line: 658, column: 6, scope: !1724)
!1724 = distinct !DILexicalBlock(scope: !1641, file: !3, line: 658, column: 6)
!1725 = !DILocation(line: 658, column: 6, scope: !1641)
!1726 = !DILocation(line: 659, column: 22, scope: !1724)
!1727 = !DILocation(line: 659, column: 15, scope: !1724)
!1728 = !DILocation(line: 659, column: 30, scope: !1724)
!1729 = !DILocation(line: 659, column: 12, scope: !1724)
!1730 = !DILocation(line: 659, column: 3, scope: !1724)
!1731 = !DILocation(line: 660, column: 9, scope: !1641)
!1732 = !DILocation(line: 660, column: 18, scope: !1641)
!1733 = !DILocation(line: 660, column: 21, scope: !1641)
!1734 = !DILocation(line: 660, column: 26, scope: !1641)
!1735 = !DILocation(line: 660, column: 2, scope: !1641)
!1736 = distinct !DISubprogram(name: "fname_print", scope: !3, file: !3, line: 584, type: !1087, scopeLine: 585, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1737 = !DILocalVariable(name: "inname", arg: 1, scope: !1736, file: !3, line: 584, type: !81)
!1738 = !DILocation(line: 584, column: 25, scope: !1736)
!1739 = !DILocalVariable(name: "n", scope: !1736, file: !3, line: 586, type: !6)
!1740 = !DILocation(line: 586, column: 9, scope: !1736)
!1741 = !DILocation(line: 586, column: 20, scope: !1736)
!1742 = !DILocation(line: 586, column: 13, scope: !1736)
!1743 = !DILocalVariable(name: "state", scope: !1736, file: !3, line: 588, type: !1575)
!1744 = !DILocation(line: 588, column: 12, scope: !1736)
!1745 = !DILocalVariable(name: "nextchar", scope: !1736, file: !3, line: 589, type: !1585)
!1746 = !DILocation(line: 589, column: 10, scope: !1736)
!1747 = !DILocalVariable(name: "bytesconsumed", scope: !1736, file: !3, line: 590, type: !6)
!1748 = !DILocation(line: 590, column: 9, scope: !1736)
!1749 = !DILocation(line: 593, column: 8, scope: !1736)
!1750 = !DILocation(line: 594, column: 2, scope: !1736)
!1751 = !DILocation(line: 594, column: 9, scope: !1736)
!1752 = !DILocation(line: 594, column: 11, scope: !1736)
!1753 = !DILocation(line: 595, column: 38, scope: !1754)
!1754 = distinct !DILexicalBlock(scope: !1736, file: !3, line: 594, column: 16)
!1755 = !DILocation(line: 595, column: 46, scope: !1754)
!1756 = !DILocation(line: 595, column: 19, scope: !1754)
!1757 = !DILocation(line: 595, column: 17, scope: !1754)
!1758 = !DILocation(line: 596, column: 7, scope: !1759)
!1759 = distinct !DILexicalBlock(scope: !1754, file: !3, line: 596, column: 7)
!1760 = !DILocation(line: 596, column: 21, scope: !1759)
!1761 = !DILocation(line: 596, column: 41, scope: !1759)
!1762 = !DILocation(line: 597, column: 7, scope: !1759)
!1763 = !DILocation(line: 597, column: 21, scope: !1759)
!1764 = !DILocation(line: 596, column: 7, scope: !1754)
!1765 = !DILocation(line: 598, column: 22, scope: !1766)
!1766 = distinct !DILexicalBlock(scope: !1759, file: !3, line: 597, column: 43)
!1767 = !DILocation(line: 598, column: 15, scope: !1766)
!1768 = !DILocation(line: 598, column: 13, scope: !1766)
!1769 = !DILocation(line: 599, column: 5, scope: !1766)
!1770 = !DILocation(line: 600, column: 10, scope: !1766)
!1771 = !DILocation(line: 601, column: 15, scope: !1766)
!1772 = !DILocation(line: 601, column: 4, scope: !1766)
!1773 = !DILocation(line: 602, column: 4, scope: !1766)
!1774 = distinct !{!1774, !1750, !1775, !824}
!1775 = !DILocation(line: 612, column: 2, scope: !1736)
!1776 = !DILocation(line: 604, column: 13, scope: !1754)
!1777 = !DILocation(line: 604, column: 10, scope: !1754)
!1778 = !DILocation(line: 605, column: 8, scope: !1754)
!1779 = !DILocation(line: 605, column: 5, scope: !1754)
!1780 = !DILocation(line: 606, column: 16, scope: !1781)
!1781 = distinct !DILexicalBlock(scope: !1754, file: !3, line: 606, column: 7)
!1782 = !DILocation(line: 606, column: 7, scope: !1781)
!1783 = !DILocation(line: 606, column: 7, scope: !1754)
!1784 = !DILocation(line: 607, column: 26, scope: !1785)
!1785 = distinct !DILexicalBlock(scope: !1781, file: !3, line: 606, column: 27)
!1786 = !DILocation(line: 607, column: 4, scope: !1785)
!1787 = !DILocation(line: 608, column: 4, scope: !1785)
!1788 = !DILocation(line: 611, column: 14, scope: !1754)
!1789 = !DILocation(line: 611, column: 3, scope: !1754)
!1790 = !DILocation(line: 624, column: 1, scope: !1736)
!1791 = distinct !DISubprogram(name: "file_octal", scope: !3, file: !3, line: 575, type: !1792, scopeLine: 576, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1792 = !DISubroutineType(types: !1793)
!1793 = !{null, !17}
!1794 = !DILocalVariable(name: "c", arg: 1, scope: !1791, file: !3, line: 575, type: !17)
!1795 = !DILocation(line: 575, column: 26, scope: !1791)
!1796 = !DILocation(line: 577, column: 19, scope: !1791)
!1797 = !DILocation(line: 577, column: 8, scope: !1791)
!1798 = !DILocation(line: 578, column: 15, scope: !1791)
!1799 = !DILocation(line: 578, column: 17, scope: !1791)
!1800 = !DILocation(line: 578, column: 23, scope: !1791)
!1801 = !DILocation(line: 578, column: 28, scope: !1791)
!1802 = !DILocation(line: 578, column: 35, scope: !1791)
!1803 = !DILocation(line: 578, column: 8, scope: !1791)
!1804 = !DILocation(line: 579, column: 15, scope: !1791)
!1805 = !DILocation(line: 579, column: 17, scope: !1791)
!1806 = !DILocation(line: 579, column: 23, scope: !1791)
!1807 = !DILocation(line: 579, column: 28, scope: !1791)
!1808 = !DILocation(line: 579, column: 35, scope: !1791)
!1809 = !DILocation(line: 579, column: 8, scope: !1791)
!1810 = !DILocation(line: 580, column: 15, scope: !1791)
!1811 = !DILocation(line: 580, column: 17, scope: !1791)
!1812 = !DILocation(line: 580, column: 23, scope: !1791)
!1813 = !DILocation(line: 580, column: 28, scope: !1791)
!1814 = !DILocation(line: 580, column: 35, scope: !1791)
!1815 = !DILocation(line: 580, column: 8, scope: !1791)
!1816 = !DILocation(line: 581, column: 1, scope: !1791)
!1817 = distinct !DISubprogram(name: "file_errx", scope: !3, file: !3, line: 818, type: !1818, scopeLine: 819, flags: DIFlagPrototyped | DIFlagNoReturn, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1818 = !DISubroutineType(types: !1819)
!1819 = !{null, !16, !81, null}
!1820 = !DILocalVariable(name: "e", arg: 1, scope: !1817, file: !3, line: 818, type: !16)
!1821 = !DILocation(line: 818, column: 15, scope: !1817)
!1822 = !DILocalVariable(name: "fmt", arg: 2, scope: !1817, file: !3, line: 818, type: !81)
!1823 = !DILocation(line: 818, column: 30, scope: !1817)
!1824 = !DILocalVariable(name: "ap", scope: !1817, file: !3, line: 820, type: !1508)
!1825 = !DILocation(line: 820, column: 10, scope: !1817)
!1826 = !DILocation(line: 822, column: 2, scope: !1817)
!1827 = !DILocation(line: 823, column: 16, scope: !1817)
!1828 = !DILocation(line: 823, column: 32, scope: !1817)
!1829 = !DILocation(line: 823, column: 8, scope: !1817)
!1830 = !DILocation(line: 824, column: 17, scope: !1817)
!1831 = !DILocation(line: 824, column: 25, scope: !1817)
!1832 = !DILocation(line: 824, column: 30, scope: !1817)
!1833 = !DILocation(line: 824, column: 8, scope: !1817)
!1834 = !DILocation(line: 825, column: 2, scope: !1817)
!1835 = !DILocation(line: 826, column: 16, scope: !1817)
!1836 = !DILocation(line: 826, column: 8, scope: !1817)
!1837 = !DILocation(line: 827, column: 7, scope: !1817)
!1838 = !DILocation(line: 827, column: 2, scope: !1817)
!1839 = distinct !DISubprogram(name: "file_err", scope: !3, file: !3, line: 801, type: !1818, scopeLine: 802, flags: DIFlagPrototyped | DIFlagNoReturn, spFlags: DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1840 = !DILocalVariable(name: "e", arg: 1, scope: !1839, file: !3, line: 801, type: !16)
!1841 = !DILocation(line: 801, column: 14, scope: !1839)
!1842 = !DILocalVariable(name: "fmt", arg: 2, scope: !1839, file: !3, line: 801, type: !81)
!1843 = !DILocation(line: 801, column: 29, scope: !1839)
!1844 = !DILocalVariable(name: "ap", scope: !1839, file: !3, line: 803, type: !1508)
!1845 = !DILocation(line: 803, column: 10, scope: !1839)
!1846 = !DILocalVariable(name: "se", scope: !1839, file: !3, line: 804, type: !16)
!1847 = !DILocation(line: 804, column: 6, scope: !1839)
!1848 = !DILocation(line: 804, column: 11, scope: !1839)
!1849 = !DILocation(line: 806, column: 2, scope: !1839)
!1850 = !DILocation(line: 807, column: 16, scope: !1839)
!1851 = !DILocation(line: 807, column: 32, scope: !1839)
!1852 = !DILocation(line: 807, column: 8, scope: !1839)
!1853 = !DILocation(line: 808, column: 17, scope: !1839)
!1854 = !DILocation(line: 808, column: 25, scope: !1839)
!1855 = !DILocation(line: 808, column: 30, scope: !1839)
!1856 = !DILocation(line: 808, column: 8, scope: !1839)
!1857 = !DILocation(line: 809, column: 2, scope: !1839)
!1858 = !DILocation(line: 810, column: 6, scope: !1859)
!1859 = distinct !DILexicalBlock(scope: !1839, file: !3, line: 810, column: 6)
!1860 = !DILocation(line: 810, column: 6, scope: !1839)
!1861 = !DILocation(line: 811, column: 17, scope: !1859)
!1862 = !DILocation(line: 811, column: 45, scope: !1859)
!1863 = !DILocation(line: 811, column: 36, scope: !1859)
!1864 = !DILocation(line: 811, column: 9, scope: !1859)
!1865 = !DILocation(line: 811, column: 3, scope: !1859)
!1866 = !DILocation(line: 813, column: 15, scope: !1859)
!1867 = !DILocation(line: 813, column: 3, scope: !1859)
!1868 = !DILocation(line: 814, column: 7, scope: !1839)
!1869 = !DILocation(line: 814, column: 2, scope: !1839)
!1870 = distinct !DISubprogram(name: "docprint", scope: !3, file: !3, line: 719, type: !1871, scopeLine: 720, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!1871 = !DISubroutineType(types: !1872)
!1872 = !{null, !81, !16}
!1873 = !DILocalVariable(name: "opts", arg: 1, scope: !1870, file: !3, line: 719, type: !81)
!1874 = !DILocation(line: 719, column: 22, scope: !1870)
!1875 = !DILocalVariable(name: "def", arg: 2, scope: !1870, file: !3, line: 719, type: !16)
!1876 = !DILocation(line: 719, column: 32, scope: !1870)
!1877 = !DILocalVariable(name: "i", scope: !1870, file: !3, line: 721, type: !6)
!1878 = !DILocation(line: 721, column: 9, scope: !1870)
!1879 = !DILocalVariable(name: "comma", scope: !1870, file: !3, line: 722, type: !16)
!1880 = !DILocation(line: 722, column: 6, scope: !1870)
!1881 = !DILocalVariable(name: "pad", scope: !1870, file: !3, line: 722, type: !16)
!1882 = !DILocation(line: 722, column: 13, scope: !1870)
!1883 = !DILocalVariable(name: "sp", scope: !1870, file: !3, line: 723, type: !11)
!1884 = !DILocation(line: 723, column: 8, scope: !1870)
!1885 = !DILocalVariable(name: "p", scope: !1870, file: !3, line: 723, type: !11)
!1886 = !DILocation(line: 723, column: 13, scope: !1870)
!1887 = !DILocation(line: 725, column: 6, scope: !1870)
!1888 = !DILocation(line: 725, column: 4, scope: !1870)
!1889 = !DILocation(line: 726, column: 6, scope: !1890)
!1890 = distinct !DILexicalBlock(scope: !1870, file: !3, line: 726, column: 6)
!1891 = !DILocation(line: 726, column: 8, scope: !1890)
!1892 = !DILocation(line: 726, column: 6, scope: !1870)
!1893 = !DILocation(line: 727, column: 17, scope: !1894)
!1894 = distinct !DILexicalBlock(scope: !1890, file: !3, line: 726, column: 17)
!1895 = !DILocation(line: 727, column: 31, scope: !1894)
!1896 = !DILocation(line: 727, column: 9, scope: !1894)
!1897 = !DILocation(line: 728, column: 12, scope: !1894)
!1898 = !DILocation(line: 728, column: 3, scope: !1894)
!1899 = !DILocation(line: 729, column: 3, scope: !1894)
!1900 = !DILocation(line: 732, column: 12, scope: !1901)
!1901 = distinct !DILexicalBlock(scope: !1870, file: !3, line: 732, column: 2)
!1902 = !DILocation(line: 732, column: 14, scope: !1901)
!1903 = !DILocation(line: 732, column: 10, scope: !1901)
!1904 = !DILocation(line: 732, column: 7, scope: !1901)
!1905 = !DILocation(line: 732, column: 19, scope: !1906)
!1906 = distinct !DILexicalBlock(scope: !1901, file: !3, line: 732, column: 2)
!1907 = !DILocation(line: 732, column: 24, scope: !1906)
!1908 = !DILocation(line: 732, column: 22, scope: !1906)
!1909 = !DILocation(line: 732, column: 29, scope: !1906)
!1910 = !DILocation(line: 732, column: 33, scope: !1906)
!1911 = !DILocation(line: 732, column: 32, scope: !1906)
!1912 = !DILocation(line: 732, column: 36, scope: !1906)
!1913 = !DILocation(line: 0, scope: !1906)
!1914 = !DILocation(line: 732, column: 2, scope: !1901)
!1915 = !DILocation(line: 733, column: 3, scope: !1906)
!1916 = !DILocation(line: 732, column: 46, scope: !1906)
!1917 = !DILocation(line: 732, column: 2, scope: !1906)
!1918 = distinct !{!1918, !1914, !1919, !824}
!1919 = !DILocation(line: 733, column: 3, scope: !1901)
!1920 = !DILocation(line: 735, column: 23, scope: !1870)
!1921 = !DILocation(line: 735, column: 44, scope: !1870)
!1922 = !DILocation(line: 735, column: 8, scope: !1870)
!1923 = !DILocation(line: 736, column: 13, scope: !1870)
!1924 = !DILocation(line: 736, column: 6, scope: !1870)
!1925 = !DILocation(line: 738, column: 11, scope: !1870)
!1926 = !DILocation(line: 738, column: 10, scope: !1870)
!1927 = !DILocation(line: 738, column: 2, scope: !1870)
!1928 = !DILocation(line: 740, column: 9, scope: !1929)
!1929 = distinct !DILexicalBlock(scope: !1870, file: !3, line: 738, column: 16)
!1930 = !DILocation(line: 741, column: 10, scope: !1931)
!1931 = distinct !DILexicalBlock(scope: !1929, file: !3, line: 741, column: 3)
!1932 = !DILocation(line: 741, column: 8, scope: !1931)
!1933 = !DILocation(line: 741, column: 15, scope: !1934)
!1934 = distinct !DILexicalBlock(scope: !1931, file: !3, line: 741, column: 3)
!1935 = !DILocation(line: 741, column: 17, scope: !1934)
!1936 = !DILocation(line: 741, column: 3, scope: !1931)
!1937 = !DILocation(line: 742, column: 30, scope: !1938)
!1938 = distinct !DILexicalBlock(scope: !1934, file: !3, line: 741, column: 42)
!1939 = !DILocation(line: 742, column: 25, scope: !1938)
!1940 = !DILocation(line: 742, column: 49, scope: !1938)
!1941 = !DILocation(line: 742, column: 46, scope: !1938)
!1942 = !DILocation(line: 742, column: 52, scope: !1938)
!1943 = !DILocation(line: 742, column: 10, scope: !1938)
!1944 = !DILocation(line: 743, column: 8, scope: !1945)
!1945 = distinct !DILexicalBlock(scope: !1938, file: !3, line: 743, column: 8)
!1946 = !DILocation(line: 743, column: 10, scope: !1945)
!1947 = !DILocation(line: 743, column: 13, scope: !1945)
!1948 = !DILocation(line: 743, column: 15, scope: !1945)
!1949 = !DILocation(line: 743, column: 19, scope: !1945)
!1950 = !DILocation(line: 743, column: 24, scope: !1945)
!1951 = !DILocation(line: 743, column: 27, scope: !1945)
!1952 = !DILocation(line: 743, column: 29, scope: !1945)
!1953 = !DILocation(line: 743, column: 8, scope: !1938)
!1954 = !DILocation(line: 744, column: 28, scope: !1955)
!1955 = distinct !DILexicalBlock(scope: !1945, file: !3, line: 743, column: 54)
!1956 = !DILocation(line: 744, column: 11, scope: !1955)
!1957 = !DILocation(line: 745, column: 11, scope: !1955)
!1958 = !DILocation(line: 746, column: 4, scope: !1955)
!1959 = !DILocation(line: 747, column: 3, scope: !1938)
!1960 = !DILocation(line: 741, column: 38, scope: !1934)
!1961 = !DILocation(line: 741, column: 3, scope: !1934)
!1962 = distinct !{!1962, !1936, !1963, !824}
!1963 = !DILocation(line: 747, column: 3, scope: !1931)
!1964 = !DILocation(line: 748, column: 3, scope: !1929)
!1965 = !DILocation(line: 750, column: 10, scope: !1966)
!1966 = distinct !DILexicalBlock(scope: !1929, file: !3, line: 750, column: 3)
!1967 = !DILocation(line: 750, column: 8, scope: !1966)
!1968 = !DILocation(line: 750, column: 15, scope: !1969)
!1969 = distinct !DILexicalBlock(scope: !1966, file: !3, line: 750, column: 3)
!1970 = !DILocation(line: 750, column: 17, scope: !1969)
!1971 = !DILocation(line: 750, column: 3, scope: !1966)
!1972 = !DILocation(line: 751, column: 35, scope: !1973)
!1973 = distinct !DILexicalBlock(scope: !1969, file: !3, line: 750, column: 42)
!1974 = !DILocation(line: 751, column: 32, scope: !1973)
!1975 = !DILocation(line: 751, column: 38, scope: !1973)
!1976 = !DILocation(line: 751, column: 47, scope: !1973)
!1977 = !DILocation(line: 751, column: 44, scope: !1973)
!1978 = !DILocation(line: 751, column: 50, scope: !1973)
!1979 = !DILocation(line: 752, column: 11, scope: !1973)
!1980 = !DILocation(line: 752, column: 8, scope: !1973)
!1981 = !DILocation(line: 752, column: 14, scope: !1973)
!1982 = !DILocation(line: 751, column: 10, scope: !1973)
!1983 = !DILocation(line: 753, column: 8, scope: !1984)
!1984 = distinct !DILexicalBlock(scope: !1973, file: !3, line: 753, column: 8)
!1985 = !DILocation(line: 753, column: 10, scope: !1984)
!1986 = !DILocation(line: 753, column: 8, scope: !1973)
!1987 = !DILocation(line: 754, column: 27, scope: !1984)
!1988 = !DILocation(line: 754, column: 11, scope: !1984)
!1989 = !DILocation(line: 754, column: 5, scope: !1984)
!1990 = !DILocation(line: 755, column: 3, scope: !1973)
!1991 = !DILocation(line: 750, column: 38, scope: !1969)
!1992 = !DILocation(line: 750, column: 3, scope: !1969)
!1993 = distinct !{!1993, !1971, !1994, !824}
!1994 = !DILocation(line: 755, column: 3, scope: !1966)
!1995 = !DILocation(line: 756, column: 3, scope: !1929)
!1996 = !DILocation(line: 759, column: 7, scope: !1929)
!1997 = !DILocation(line: 759, column: 6, scope: !1929)
!1998 = !DILocation(line: 758, column: 3, scope: !1929)
!1999 = !DILocation(line: 762, column: 21, scope: !1870)
!2000 = !DILocation(line: 762, column: 29, scope: !1870)
!2001 = !DILocation(line: 762, column: 33, scope: !1870)
!2002 = !DILocation(line: 762, column: 31, scope: !1870)
!2003 = !DILocation(line: 762, column: 26, scope: !1870)
!2004 = !DILocation(line: 762, column: 39, scope: !1870)
!2005 = !DILocation(line: 762, column: 8, scope: !1870)
!2006 = !DILocation(line: 764, column: 1, scope: !1870)
!2007 = distinct !DISubprogram(name: "defprint", scope: !3, file: !3, line: 709, type: !2008, scopeLine: 710, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition, unit: !2, retainedNodes: !567)
!2008 = !DISubroutineType(types: !2009)
!2009 = !{null, !16}
!2010 = !DILocalVariable(name: "def", arg: 1, scope: !2007, file: !3, line: 709, type: !16)
!2011 = !DILocation(line: 709, column: 14, scope: !2007)
!2012 = !DILocation(line: 711, column: 7, scope: !2013)
!2013 = distinct !DILexicalBlock(scope: !2007, file: !3, line: 711, column: 6)
!2014 = !DILocation(line: 711, column: 6, scope: !2007)
!2015 = !DILocation(line: 712, column: 3, scope: !2013)
!2016 = !DILocation(line: 713, column: 8, scope: !2017)
!2017 = distinct !DILexicalBlock(scope: !2007, file: !3, line: 713, column: 6)
!2018 = !DILocation(line: 713, column: 12, scope: !2017)
!2019 = !DILocation(line: 713, column: 17, scope: !2017)
!2020 = !DILocation(line: 713, column: 20, scope: !2017)
!2021 = !DILocation(line: 713, column: 29, scope: !2017)
!2022 = !DILocation(line: 713, column: 34, scope: !2017)
!2023 = !DILocation(line: 713, column: 38, scope: !2017)
!2024 = !DILocation(line: 713, column: 43, scope: !2017)
!2025 = !DILocation(line: 713, column: 47, scope: !2017)
!2026 = !DILocation(line: 713, column: 6, scope: !2007)
!2027 = !DILocation(line: 714, column: 17, scope: !2017)
!2028 = !DILocation(line: 714, column: 9, scope: !2017)
!2029 = !DILocation(line: 714, column: 3, scope: !2017)
!2030 = !DILocation(line: 715, column: 19, scope: !2007)
!2031 = !DILocation(line: 715, column: 8, scope: !2007)
!2032 = !DILocation(line: 716, column: 1, scope: !2007)
