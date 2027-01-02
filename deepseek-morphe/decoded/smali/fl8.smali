.class public abstract Lfl8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 121

    .line 1
    const-string v4, "objective-c"

    .line 2
    .line 3
    const-string v5, "objective-c++"

    .line 4
    .line 5
    const-string v0, "mm"

    .line 6
    .line 7
    const-string v1, "objc"

    .line 8
    .line 9
    const-string v2, "obj-c"

    .line 10
    .line 11
    const-string v3, "obj-c++"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v0, "this"

    .line 22
    .line 23
    const-string v1, "super"

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v5, Lzv8;

    .line 34
    .line 35
    const-string v1, "variable.language"

    .line 36
    .line 37
    invoke-direct {v5, v1, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lzv8;

    .line 41
    .line 42
    const-string v0, "$pattern"

    .line 43
    .line 44
    const-string v1, "[a-zA-Z@][a-zA-Z0-9_]*"

    .line 45
    .line 46
    invoke-direct {v6, v0, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v119, "NS_VALUERETURN"

    .line 50
    .line 51
    const-string v120, "NS_VOIDRETURN"

    .line 52
    .line 53
    const-string v7, "while"

    .line 54
    .line 55
    const-string v8, "export"

    .line 56
    .line 57
    const-string v9, "sizeof"

    .line 58
    .line 59
    const-string v10, "typedef"

    .line 60
    .line 61
    const-string v11, "const"

    .line 62
    .line 63
    const-string v12, "struct"

    .line 64
    .line 65
    const-string v13, "for"

    .line 66
    .line 67
    const-string v14, "union"

    .line 68
    .line 69
    const-string v15, "volatile"

    .line 70
    .line 71
    const-string v16, "static"

    .line 72
    .line 73
    const-string v17, "mutable"

    .line 74
    .line 75
    const-string v18, "if"

    .line 76
    .line 77
    const-string v19, "do"

    .line 78
    .line 79
    const-string v20, "return"

    .line 80
    .line 81
    const-string v21, "goto"

    .line 82
    .line 83
    const-string v22, "enum"

    .line 84
    .line 85
    const-string v23, "else"

    .line 86
    .line 87
    const-string v24, "break"

    .line 88
    .line 89
    const-string v25, "extern"

    .line 90
    .line 91
    const-string v26, "asm"

    .line 92
    .line 93
    const-string v27, "case"

    .line 94
    .line 95
    const-string v28, "default"

    .line 96
    .line 97
    const-string v29, "register"

    .line 98
    .line 99
    const-string v30, "explicit"

    .line 100
    .line 101
    const-string v31, "typename"

    .line 102
    .line 103
    const-string v32, "switch"

    .line 104
    .line 105
    const-string v33, "continue"

    .line 106
    .line 107
    const-string v34, "inline"

    .line 108
    .line 109
    const-string v35, "readonly"

    .line 110
    .line 111
    const-string v36, "assign"

    .line 112
    .line 113
    const-string v37, "readwrite"

    .line 114
    .line 115
    const-string v38, "self"

    .line 116
    .line 117
    const-string v39, "@synchronized"

    .line 118
    .line 119
    const-string v40, "id"

    .line 120
    .line 121
    const-string v41, "typeof"

    .line 122
    .line 123
    const-string v42, "nonatomic"

    .line 124
    .line 125
    const-string v43, "IBOutlet"

    .line 126
    .line 127
    const-string v44, "IBAction"

    .line 128
    .line 129
    const-string v45, "strong"

    .line 130
    .line 131
    const-string v46, "weak"

    .line 132
    .line 133
    const-string v47, "copy"

    .line 134
    .line 135
    const-string v48, "in"

    .line 136
    .line 137
    const-string v49, "out"

    .line 138
    .line 139
    const-string v50, "inout"

    .line 140
    .line 141
    const-string v51, "bycopy"

    .line 142
    .line 143
    const-string v52, "byref"

    .line 144
    .line 145
    const-string v53, "oneway"

    .line 146
    .line 147
    const-string v54, "__strong"

    .line 148
    .line 149
    const-string v55, "__weak"

    .line 150
    .line 151
    const-string v56, "__block"

    .line 152
    .line 153
    const-string v57, "__autoreleasing"

    .line 154
    .line 155
    const-string v58, "@private"

    .line 156
    .line 157
    const-string v59, "@protected"

    .line 158
    .line 159
    const-string v60, "@public"

    .line 160
    .line 161
    const-string v61, "@try"

    .line 162
    .line 163
    const-string v62, "@property"

    .line 164
    .line 165
    const-string v63, "@end"

    .line 166
    .line 167
    const-string v64, "@throw"

    .line 168
    .line 169
    const-string v65, "@catch"

    .line 170
    .line 171
    const-string v66, "@finally"

    .line 172
    .line 173
    const-string v67, "@autoreleasepool"

    .line 174
    .line 175
    const-string v68, "@synthesize"

    .line 176
    .line 177
    const-string v69, "@dynamic"

    .line 178
    .line 179
    const-string v70, "@selector"

    .line 180
    .line 181
    const-string v71, "@optional"

    .line 182
    .line 183
    const-string v72, "@required"

    .line 184
    .line 185
    const-string v73, "@encode"

    .line 186
    .line 187
    const-string v74, "@package"

    .line 188
    .line 189
    const-string v75, "@import"

    .line 190
    .line 191
    const-string v76, "@defs"

    .line 192
    .line 193
    const-string v77, "@compatibility_alias"

    .line 194
    .line 195
    const-string v78, "__bridge"

    .line 196
    .line 197
    const-string v79, "__bridge_transfer"

    .line 198
    .line 199
    const-string v80, "__bridge_retained"

    .line 200
    .line 201
    const-string v81, "__bridge_retain"

    .line 202
    .line 203
    const-string v82, "__covariant"

    .line 204
    .line 205
    const-string v83, "__contravariant"

    .line 206
    .line 207
    const-string v84, "__kindof"

    .line 208
    .line 209
    const-string v85, "_Nonnull"

    .line 210
    .line 211
    const-string v86, "_Nullable"

    .line 212
    .line 213
    const-string v87, "_Null_unspecified"

    .line 214
    .line 215
    const-string v88, "__FUNCTION__"

    .line 216
    .line 217
    const-string v89, "__PRETTY_FUNCTION__"

    .line 218
    .line 219
    const-string v90, "__attribute__"

    .line 220
    .line 221
    const-string v91, "getter"

    .line 222
    .line 223
    const-string v92, "setter"

    .line 224
    .line 225
    const-string v93, "retain"

    .line 226
    .line 227
    const-string v94, "unsafe_unretained"

    .line 228
    .line 229
    const-string v95, "nonnull"

    .line 230
    .line 231
    const-string v96, "nullable"

    .line 232
    .line 233
    const-string v97, "null_unspecified"

    .line 234
    .line 235
    const-string v98, "null_resettable"

    .line 236
    .line 237
    const-string v99, "class"

    .line 238
    .line 239
    const-string v100, "instancetype"

    .line 240
    .line 241
    const-string v101, "NS_DESIGNATED_INITIALIZER"

    .line 242
    .line 243
    const-string v102, "NS_UNAVAILABLE"

    .line 244
    .line 245
    const-string v103, "NS_REQUIRES_SUPER"

    .line 246
    .line 247
    const-string v104, "NS_RETURNS_INNER_POINTER"

    .line 248
    .line 249
    const-string v105, "NS_INLINE"

    .line 250
    .line 251
    const-string v106, "NS_AVAILABLE"

    .line 252
    .line 253
    const-string v107, "NS_DEPRECATED"

    .line 254
    .line 255
    const-string v108, "NS_ENUM"

    .line 256
    .line 257
    const-string v109, "NS_OPTIONS"

    .line 258
    .line 259
    const-string v110, "NS_SWIFT_UNAVAILABLE"

    .line 260
    .line 261
    const-string v111, "NS_ASSUME_NONNULL_BEGIN"

    .line 262
    .line 263
    const-string v112, "NS_ASSUME_NONNULL_END"

    .line 264
    .line 265
    const-string v113, "NS_REFINED_FOR_SWIFT"

    .line 266
    .line 267
    const-string v114, "NS_SWIFT_NAME"

    .line 268
    .line 269
    const-string v115, "NS_SWIFT_NOTHROW"

    .line 270
    .line 271
    const-string v116, "NS_DURING"

    .line 272
    .line 273
    const-string v117, "NS_HANDLER"

    .line 274
    .line 275
    const-string v118, "NS_ENDHANDLER"

    .line 276
    .line 277
    filled-new-array/range {v7 .. v120}, [Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v7, Lzv8;

    .line 286
    .line 287
    const-string v3, "keyword"

    .line 288
    .line 289
    invoke-direct {v7, v3, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-string v14, "NO"

    .line 293
    .line 294
    const-string v15, "NULL"

    .line 295
    .line 296
    const-string v8, "false"

    .line 297
    .line 298
    const-string v9, "true"

    .line 299
    .line 300
    const-string v10, "FALSE"

    .line 301
    .line 302
    const-string v11, "TRUE"

    .line 303
    .line 304
    const-string v12, "nil"

    .line 305
    .line 306
    const-string v13, "YES"

    .line 307
    .line 308
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v8, Lzv8;

    .line 317
    .line 318
    const-string v9, "literal"

    .line 319
    .line 320
    invoke-direct {v8, v9, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const-string v2, "dispatch_async"

    .line 324
    .line 325
    const-string v9, "dispatch_once"

    .line 326
    .line 327
    const-string v10, "dispatch_once_t"

    .line 328
    .line 329
    const-string v11, "dispatch_queue_t"

    .line 330
    .line 331
    const-string v12, "dispatch_sync"

    .line 332
    .line 333
    filled-new-array {v10, v11, v12, v2, v9}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v9, Lzv8;

    .line 342
    .line 343
    const-string v10, "built_in"

    .line 344
    .line 345
    invoke-direct {v9, v10, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const-string v24, "id|0"

    .line 349
    .line 350
    const-string v25, "_Bool"

    .line 351
    .line 352
    const-string v11, "int"

    .line 353
    .line 354
    const-string v12, "float"

    .line 355
    .line 356
    const-string v13, "char"

    .line 357
    .line 358
    const-string v14, "unsigned"

    .line 359
    .line 360
    const-string v15, "signed"

    .line 361
    .line 362
    const-string v16, "short"

    .line 363
    .line 364
    const-string v17, "long"

    .line 365
    .line 366
    const-string v18, "double"

    .line 367
    .line 368
    const-string v19, "wchar_t"

    .line 369
    .line 370
    const-string v20, "unichar"

    .line 371
    .line 372
    const-string v21, "void"

    .line 373
    .line 374
    const-string v22, "bool"

    .line 375
    .line 376
    const-string v23, "BOOL"

    .line 377
    .line 378
    filled-new-array/range {v11 .. v25}, [Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v10, Lzv8;

    .line 387
    .line 388
    const-string v11, "type"

    .line 389
    .line 390
    invoke-direct {v10, v11, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    filled-new-array/range {v5 .. v10}, [Lzv8;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    new-instance v12, Lx28;

    .line 402
    .line 403
    const/16 v53, -0x21

    .line 404
    .line 405
    const/16 v54, 0x17f

    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const-string v18, "\\b(AV|CA|CF|CG|CI|CL|CM|CN|CT|MK|MP|MTK|MTL|NS|SCN|SK|UI|WK|XC)\\w+"

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    const/16 v28, 0x0

    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    const/16 v31, 0x0

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    const/16 v33, 0x0

    .line 445
    .line 446
    const/16 v34, 0x0

    .line 447
    .line 448
    const/16 v35, 0x0

    .line 449
    .line 450
    const/16 v36, 0x0

    .line 451
    .line 452
    const/16 v37, 0x0

    .line 453
    .line 454
    const/16 v38, 0x0

    .line 455
    .line 456
    const/16 v39, 0x0

    .line 457
    .line 458
    const/16 v40, 0x0

    .line 459
    .line 460
    const/16 v41, 0x0

    .line 461
    .line 462
    const/16 v42, 0x0

    .line 463
    .line 464
    const/16 v43, 0x0

    .line 465
    .line 466
    const/16 v44, 0x0

    .line 467
    .line 468
    const/16 v45, 0x0

    .line 469
    .line 470
    const/16 v46, 0x0

    .line 471
    .line 472
    const/16 v47, 0x0

    .line 473
    .line 474
    const/16 v48, 0x0

    .line 475
    .line 476
    const/16 v49, 0x0

    .line 477
    .line 478
    const/16 v50, 0x0

    .line 479
    .line 480
    const-string v51, "built_in"

    .line 481
    .line 482
    const/16 v52, 0x0

    .line 483
    .line 484
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 485
    .line 486
    .line 487
    sget-object v13, Lz93;->e:Lx28;

    .line 488
    .line 489
    sget-object v14, Lz93;->f:Lx28;

    .line 490
    .line 491
    sget-object v15, Lz93;->i:Lx28;

    .line 492
    .line 493
    sget-object v16, Lz93;->c:Lx28;

    .line 494
    .line 495
    sget-object v17, Lz93;->b:Lx28;

    .line 496
    .line 497
    sget-object v2, Lz93;->a:Lx28;

    .line 498
    .line 499
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v21

    .line 503
    new-instance v18, Lx28;

    .line 504
    .line 505
    const/16 v59, -0xa7

    .line 506
    .line 507
    const/16 v60, 0x1ff

    .line 508
    .line 509
    const-string v20, "\\n"

    .line 510
    .line 511
    const-string v24, "@\""

    .line 512
    .line 513
    const-string v26, "\""

    .line 514
    .line 515
    const/16 v51, 0x0

    .line 516
    .line 517
    const/16 v53, 0x0

    .line 518
    .line 519
    const/16 v54, 0x0

    .line 520
    .line 521
    const/16 v55, 0x0

    .line 522
    .line 523
    const/16 v56, 0x0

    .line 524
    .line 525
    const/16 v57, 0x0

    .line 526
    .line 527
    const/16 v58, 0x0

    .line 528
    .line 529
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 530
    .line 531
    .line 532
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v23

    .line 536
    new-instance v18, Lx28;

    .line 537
    .line 538
    const/16 v60, -0x9

    .line 539
    .line 540
    const/16 v61, 0x17f

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const-string v58, "string"

    .line 551
    .line 552
    const/16 v59, 0x0

    .line 553
    .line 554
    move-object/from16 v19, v18

    .line 555
    .line 556
    invoke-direct/range {v19 .. v61}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 557
    .line 558
    .line 559
    const-string v5, "if else elif endif define undef warning error line pragma ifdef ifndef include"

    .line 560
    .line 561
    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 562
    .line 563
    .line 564
    move-result-object v20

    .line 565
    new-instance v21, Lx28;

    .line 566
    .line 567
    const-wide/16 v5, 0x0

    .line 568
    .line 569
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 570
    .line 571
    .line 572
    move-result-object v34

    .line 573
    const/16 v62, -0x1021

    .line 574
    .line 575
    const/16 v63, 0x1ff

    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    const-string v27, "\\\\\\n"

    .line 580
    .line 581
    const/16 v58, 0x0

    .line 582
    .line 583
    const/16 v60, 0x0

    .line 584
    .line 585
    const/16 v61, 0x0

    .line 586
    .line 587
    invoke-direct/range {v21 .. v63}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v5, v21

    .line 591
    .line 592
    move-object/from16 v6, v34

    .line 593
    .line 594
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v24

    .line 598
    new-instance v21, Lx28;

    .line 599
    .line 600
    const/16 v62, -0xa7

    .line 601
    .line 602
    const/16 v63, 0x7f

    .line 603
    .line 604
    const-string v23, "\\n"

    .line 605
    .line 606
    const-string v27, "\""

    .line 607
    .line 608
    const-string v29, "\""

    .line 609
    .line 610
    const/16 v34, 0x0

    .line 611
    .line 612
    const-string v60, "string"

    .line 613
    .line 614
    const-string v61, "string"

    .line 615
    .line 616
    invoke-direct/range {v21 .. v63}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v2, v21

    .line 620
    .line 621
    new-instance v21, Lx28;

    .line 622
    .line 623
    const/16 v62, -0xa3

    .line 624
    .line 625
    const/16 v63, 0x17f

    .line 626
    .line 627
    const-string v23, "\\n"

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    const-string v27, "<.*?>"

    .line 632
    .line 633
    const-string v29, "$"

    .line 634
    .line 635
    const-string v60, "string"

    .line 636
    .line 637
    const/16 v61, 0x0

    .line 638
    .line 639
    invoke-direct/range {v21 .. v63}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v7, v21

    .line 643
    .line 644
    filled-new-array {v5, v2, v7, v13, v14}, [Lx28;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v22

    .line 652
    new-instance v19, Lx28;

    .line 653
    .line 654
    const/16 v60, -0xa6

    .line 655
    .line 656
    const/16 v61, 0x17f

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    const-string v25, "#\\s*[a-z]+\\b"

    .line 663
    .line 664
    const-string v27, "$"

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    const-string v58, "meta"

    .line 669
    .line 670
    invoke-direct/range {v19 .. v61}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Lzv8;

    .line 674
    .line 675
    invoke-direct {v2, v0, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    const-string v0, "@protocol"

    .line 679
    .line 680
    const-string v1, "@implementation"

    .line 681
    .line 682
    const-string v5, "@interface"

    .line 683
    .line 684
    const-string v7, "@class"

    .line 685
    .line 686
    filled-new-array {v5, v7, v0, v1}, [Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v1, Lzv8;

    .line 695
    .line 696
    invoke-direct {v1, v3, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    filled-new-array {v2, v1}, [Lzv8;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 704
    .line 705
    .line 706
    move-result-object v21

    .line 707
    sget-object v0, Lz93;->m:Lx28;

    .line 708
    .line 709
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v23

    .line 713
    new-instance v20, Lx28;

    .line 714
    .line 715
    sget-object v37, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 716
    .line 717
    const v61, -0x200a6

    .line 718
    .line 719
    .line 720
    const/16 v62, 0x17f

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    const/16 v25, 0x0

    .line 725
    .line 726
    const-string v26, "(@interface|@class|@protocol|@implementation)\\b"

    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    const-string v28, "(\\{|$)"

    .line 731
    .line 732
    const/16 v58, 0x0

    .line 733
    .line 734
    const-string v59, "class"

    .line 735
    .line 736
    const/16 v60, 0x0

    .line 737
    .line 738
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 739
    .line 740
    .line 741
    new-instance v21, Lx28;

    .line 742
    .line 743
    const/16 v63, -0x1021

    .line 744
    .line 745
    const/16 v64, 0x1ff

    .line 746
    .line 747
    const/16 v23, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const-string v28, "\\.[a-zA-Z_]\\w*"

    .line 752
    .line 753
    const/16 v37, 0x0

    .line 754
    .line 755
    const/16 v59, 0x0

    .line 756
    .line 757
    const/16 v61, 0x0

    .line 758
    .line 759
    const/16 v62, 0x0

    .line 760
    .line 761
    move-object/from16 v35, v6

    .line 762
    .line 763
    move-object/from16 v22, v21

    .line 764
    .line 765
    invoke-direct/range {v22 .. v64}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 766
    .line 767
    .line 768
    filled-new-array/range {v12 .. v21}, [Lx28;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    new-instance v1, Llx6;

    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    const/16 v13, 0x6378

    .line 780
    .line 781
    const-string v2, "objectivec"

    .line 782
    .line 783
    sget-object v3, Lxm4;->a:Lxm4;

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    const/4 v6, 0x0

    .line 787
    const/4 v7, 0x0

    .line 788
    const/4 v8, 0x0

    .line 789
    const-string v10, "</"

    .line 790
    .line 791
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 792
    .line 793
    .line 794
    sput-object v1, Lfl8;->a:Llx6;

    .line 795
    .line 796
    return-void
.end method
