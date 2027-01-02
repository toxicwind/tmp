.class public abstract Lrl9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 186

    .line 1
    new-instance v0, Lx28;

    .line 2
    .line 3
    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const v41, -0x40021

    .line 6
    .line 7
    .line 8
    const/16 v42, 0x17f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v6, "\\(\\s*\\)"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    move-object/from16 v18, v17

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    const/16 v34, 0x0

    .line 63
    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    const/16 v36, 0x0

    .line 67
    .line 68
    const/16 v37, 0x0

    .line 69
    .line 70
    const/16 v38, 0x0

    .line 71
    .line 72
    const-string v39, "preserve null string"

    .line 73
    .line 74
    const/16 v40, 0x0

    .line 75
    .line 76
    invoke-direct/range {v0 .. v42}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    const-string v1, "$pattern"

    .line 80
    .line 81
    const-string v2, "[A-Za-z]\\w+|__\\w+__"

    .line 82
    .line 83
    invoke-static {v1, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v51, "with"

    .line 88
    .line 89
    const-string v52, "yield"

    .line 90
    .line 91
    const-string v19, "and"

    .line 92
    .line 93
    const-string v20, "as"

    .line 94
    .line 95
    const-string v21, "assert"

    .line 96
    .line 97
    const-string v22, "async"

    .line 98
    .line 99
    const-string v23, "await"

    .line 100
    .line 101
    const-string v24, "break"

    .line 102
    .line 103
    const-string v25, "case"

    .line 104
    .line 105
    const-string v26, "class"

    .line 106
    .line 107
    const-string v27, "continue"

    .line 108
    .line 109
    const-string v28, "def"

    .line 110
    .line 111
    const-string v29, "del"

    .line 112
    .line 113
    const-string v30, "elif"

    .line 114
    .line 115
    const-string v31, "else"

    .line 116
    .line 117
    const-string v32, "except"

    .line 118
    .line 119
    const-string v33, "finally"

    .line 120
    .line 121
    const-string v34, "for"

    .line 122
    .line 123
    const-string v35, "from"

    .line 124
    .line 125
    const-string v36, "global"

    .line 126
    .line 127
    const-string v37, "if"

    .line 128
    .line 129
    const-string v38, "import"

    .line 130
    .line 131
    const-string v39, "in"

    .line 132
    .line 133
    const-string v40, "is"

    .line 134
    .line 135
    const-string v41, "lambda"

    .line 136
    .line 137
    const-string v42, "match"

    .line 138
    .line 139
    const-string v43, "nonlocal|10"

    .line 140
    .line 141
    const-string v44, "not"

    .line 142
    .line 143
    const-string v45, "or"

    .line 144
    .line 145
    const-string v46, "pass"

    .line 146
    .line 147
    const-string v47, "raise"

    .line 148
    .line 149
    const-string v48, "return"

    .line 150
    .line 151
    const-string v49, "try"

    .line 152
    .line 153
    const-string v50, "while"

    .line 154
    .line 155
    filled-new-array/range {v19 .. v52}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v5, "keyword"

    .line 164
    .line 165
    invoke-static {v5, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string v86, "vars"

    .line 170
    .line 171
    const-string v87, "zip"

    .line 172
    .line 173
    const-string v19, "__import__"

    .line 174
    .line 175
    const-string v20, "abs"

    .line 176
    .line 177
    const-string v21, "all"

    .line 178
    .line 179
    const-string v22, "any"

    .line 180
    .line 181
    const-string v23, "ascii"

    .line 182
    .line 183
    const-string v24, "bin"

    .line 184
    .line 185
    const-string v25, "bool"

    .line 186
    .line 187
    const-string v26, "breakpoint"

    .line 188
    .line 189
    const-string v27, "bytearray"

    .line 190
    .line 191
    const-string v28, "bytes"

    .line 192
    .line 193
    const-string v29, "callable"

    .line 194
    .line 195
    const-string v30, "chr"

    .line 196
    .line 197
    const-string v31, "classmethod"

    .line 198
    .line 199
    const-string v32, "compile"

    .line 200
    .line 201
    const-string v33, "complex"

    .line 202
    .line 203
    const-string v34, "delattr"

    .line 204
    .line 205
    const-string v35, "dict"

    .line 206
    .line 207
    const-string v36, "dir"

    .line 208
    .line 209
    const-string v37, "divmod"

    .line 210
    .line 211
    const-string v38, "enumerate"

    .line 212
    .line 213
    const-string v39, "eval"

    .line 214
    .line 215
    const-string v40, "exec"

    .line 216
    .line 217
    const-string v41, "filter"

    .line 218
    .line 219
    const-string v42, "float"

    .line 220
    .line 221
    const-string v43, "format"

    .line 222
    .line 223
    const-string v44, "frozenset"

    .line 224
    .line 225
    const-string v45, "getattr"

    .line 226
    .line 227
    const-string v46, "globals"

    .line 228
    .line 229
    const-string v47, "hasattr"

    .line 230
    .line 231
    const-string v48, "hash"

    .line 232
    .line 233
    const-string v49, "help"

    .line 234
    .line 235
    const-string v50, "hex"

    .line 236
    .line 237
    const-string v51, "id"

    .line 238
    .line 239
    const-string v52, "input"

    .line 240
    .line 241
    const-string v53, "int"

    .line 242
    .line 243
    const-string v54, "isinstance"

    .line 244
    .line 245
    const-string v55, "issubclass"

    .line 246
    .line 247
    const-string v56, "iter"

    .line 248
    .line 249
    const-string v57, "len"

    .line 250
    .line 251
    const-string v58, "list"

    .line 252
    .line 253
    const-string v59, "locals"

    .line 254
    .line 255
    const-string v60, "map"

    .line 256
    .line 257
    const-string v61, "max"

    .line 258
    .line 259
    const-string v62, "memoryview"

    .line 260
    .line 261
    const-string v63, "min"

    .line 262
    .line 263
    const-string v64, "next"

    .line 264
    .line 265
    const-string v65, "object"

    .line 266
    .line 267
    const-string v66, "oct"

    .line 268
    .line 269
    const-string v67, "open"

    .line 270
    .line 271
    const-string v68, "ord"

    .line 272
    .line 273
    const-string v69, "pow"

    .line 274
    .line 275
    const-string v70, "print"

    .line 276
    .line 277
    const-string v71, "property"

    .line 278
    .line 279
    const-string v72, "range"

    .line 280
    .line 281
    const-string v73, "repr"

    .line 282
    .line 283
    const-string v74, "reversed"

    .line 284
    .line 285
    const-string v75, "round"

    .line 286
    .line 287
    const-string v76, "set"

    .line 288
    .line 289
    const-string v77, "setattr"

    .line 290
    .line 291
    const-string v78, "slice"

    .line 292
    .line 293
    const-string v79, "sorted"

    .line 294
    .line 295
    const-string v80, "staticmethod"

    .line 296
    .line 297
    const-string v81, "str"

    .line 298
    .line 299
    const-string v82, "sum"

    .line 300
    .line 301
    const-string v83, "super"

    .line 302
    .line 303
    const-string v84, "tuple"

    .line 304
    .line 305
    const-string v85, "type"

    .line 306
    .line 307
    filled-new-array/range {v19 .. v87}, [Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const-string v7, "built_in"

    .line 316
    .line 317
    invoke-static {v7, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    const-string v12, "NotImplemented"

    .line 322
    .line 323
    const-string v13, "True"

    .line 324
    .line 325
    const-string v8, "__debug__"

    .line 326
    .line 327
    const-string v9, "Ellipsis"

    .line 328
    .line 329
    const-string v10, "False"

    .line 330
    .line 331
    const-string v11, "None"

    .line 332
    .line 333
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    const-string v9, "literal"

    .line 342
    .line 343
    invoke-static {v9, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    const-string v30, "Type"

    .line 348
    .line 349
    const-string v31, "Union"

    .line 350
    .line 351
    const-string v19, "Any"

    .line 352
    .line 353
    const-string v20, "Callable"

    .line 354
    .line 355
    const-string v21, "Coroutine"

    .line 356
    .line 357
    const-string v22, "Dict"

    .line 358
    .line 359
    const-string v23, "List"

    .line 360
    .line 361
    const-string v24, "Literal"

    .line 362
    .line 363
    const-string v25, "Generic"

    .line 364
    .line 365
    const-string v26, "Optional"

    .line 366
    .line 367
    const-string v27, "Sequence"

    .line 368
    .line 369
    const-string v28, "Set"

    .line 370
    .line 371
    const-string v29, "Tuple"

    .line 372
    .line 373
    filled-new-array/range {v19 .. v31}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-static {v10}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    const-string v11, "type"

    .line 382
    .line 383
    invoke-static {v11, v10}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    filled-new-array {v3, v4, v6, v8, v10}, [Lzv8;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    new-instance v4, Lz28;

    .line 396
    .line 397
    invoke-direct {v4}, Lz28;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v6, Ly28;

    .line 401
    .line 402
    const-string v8, "~contains~0"

    .line 403
    .line 404
    invoke-direct {v6, v8}, Ly28;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v10, Ly28;

    .line 408
    .line 409
    const-string v12, "~contains~1"

    .line 410
    .line 411
    invoke-direct {v10, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v13, Ly28;

    .line 415
    .line 416
    const-string v14, "~contains~5"

    .line 417
    .line 418
    invoke-direct {v13, v14}, Ly28;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    sget-object v44, Lz93;->g:Lx28;

    .line 422
    .line 423
    const/4 v15, 0x5

    .line 424
    move-object/from16 v16, v1

    .line 425
    .line 426
    new-array v1, v15, [Lx28;

    .line 427
    .line 428
    const/16 v45, 0x0

    .line 429
    .line 430
    aput-object v4, v1, v45

    .line 431
    .line 432
    const/16 v46, 0x1

    .line 433
    .line 434
    aput-object v6, v1, v46

    .line 435
    .line 436
    const/4 v4, 0x2

    .line 437
    aput-object v10, v1, v4

    .line 438
    .line 439
    const/4 v6, 0x3

    .line 440
    aput-object v13, v1, v6

    .line 441
    .line 442
    const/4 v10, 0x4

    .line 443
    aput-object v44, v1, v10

    .line 444
    .line 445
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move v13, v4

    .line 450
    move-object v4, v1

    .line 451
    new-instance v1, Lx28;

    .line 452
    .line 453
    const v42, -0x300a6

    .line 454
    .line 455
    .line 456
    const/16 v43, 0x1ff

    .line 457
    .line 458
    move-object/from16 v17, v2

    .line 459
    .line 460
    move-object v2, v3

    .line 461
    const/4 v3, 0x0

    .line 462
    move-object/from16 v19, v5

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    move/from16 v20, v6

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    move-object/from16 v21, v7

    .line 469
    .line 470
    const-string v7, "\\("

    .line 471
    .line 472
    move-object/from16 v22, v8

    .line 473
    .line 474
    const/4 v8, 0x0

    .line 475
    move-object/from16 v23, v9

    .line 476
    .line 477
    const-string v9, "\\)"

    .line 478
    .line 479
    move/from16 v24, v10

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    move-object/from16 v25, v11

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    move-object/from16 v26, v12

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    move/from16 v27, v13

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    move-object/from16 v28, v14

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    move/from16 v29, v15

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    move-object/from16 v30, v16

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    move-object/from16 v31, v19

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    move/from16 v32, v20

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    move-object/from16 v33, v21

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    move-object/from16 v34, v22

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    move-object/from16 v35, v23

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    move/from16 v36, v24

    .line 522
    .line 523
    const/16 v24, 0x0

    .line 524
    .line 525
    move-object/from16 v37, v25

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    move-object/from16 v38, v26

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    move/from16 v39, v27

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    move-object/from16 v40, v28

    .line 538
    .line 539
    const/16 v28, 0x0

    .line 540
    .line 541
    move/from16 v41, v29

    .line 542
    .line 543
    const/16 v29, 0x0

    .line 544
    .line 545
    move-object/from16 v47, v30

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    move-object/from16 v48, v31

    .line 550
    .line 551
    const/16 v31, 0x0

    .line 552
    .line 553
    move/from16 v49, v32

    .line 554
    .line 555
    const/16 v32, 0x0

    .line 556
    .line 557
    move-object/from16 v50, v33

    .line 558
    .line 559
    const/16 v33, 0x0

    .line 560
    .line 561
    move-object/from16 v51, v34

    .line 562
    .line 563
    const/16 v34, 0x0

    .line 564
    .line 565
    move-object/from16 v52, v35

    .line 566
    .line 567
    const/16 v35, 0x0

    .line 568
    .line 569
    move/from16 v53, v36

    .line 570
    .line 571
    const/16 v36, 0x0

    .line 572
    .line 573
    move-object/from16 v54, v37

    .line 574
    .line 575
    const/16 v37, 0x0

    .line 576
    .line 577
    move-object/from16 v55, v38

    .line 578
    .line 579
    const/16 v38, 0x0

    .line 580
    .line 581
    move/from16 v56, v39

    .line 582
    .line 583
    const/16 v39, 0x0

    .line 584
    .line 585
    move-object/from16 v57, v40

    .line 586
    .line 587
    const/16 v40, 0x0

    .line 588
    .line 589
    move/from16 v58, v41

    .line 590
    .line 591
    const/16 v41, 0x0

    .line 592
    .line 593
    move-object/from16 v59, v17

    .line 594
    .line 595
    move-object/from16 v17, v18

    .line 596
    .line 597
    move-object/from16 v88, v47

    .line 598
    .line 599
    move-object/from16 v90, v48

    .line 600
    .line 601
    move-object/from16 v91, v50

    .line 602
    .line 603
    move-object/from16 v94, v51

    .line 604
    .line 605
    move-object/from16 v92, v52

    .line 606
    .line 607
    move-object/from16 v93, v54

    .line 608
    .line 609
    move-object/from16 v95, v55

    .line 610
    .line 611
    move-object/from16 v96, v57

    .line 612
    .line 613
    move-object/from16 v89, v59

    .line 614
    .line 615
    invoke-direct/range {v1 .. v43}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 616
    .line 617
    .line 618
    filled-new-array {v0, v1}, [Lx28;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v104

    .line 626
    new-instance v100, Lx28;

    .line 627
    .line 628
    const/16 v141, -0x9

    .line 629
    .line 630
    const/16 v142, 0x17f

    .line 631
    .line 632
    const/16 v101, 0x0

    .line 633
    .line 634
    const/16 v102, 0x0

    .line 635
    .line 636
    const/16 v103, 0x0

    .line 637
    .line 638
    const/16 v105, 0x0

    .line 639
    .line 640
    const/16 v106, 0x0

    .line 641
    .line 642
    const/16 v107, 0x0

    .line 643
    .line 644
    const/16 v108, 0x0

    .line 645
    .line 646
    const/16 v109, 0x0

    .line 647
    .line 648
    const/16 v110, 0x0

    .line 649
    .line 650
    const/16 v111, 0x0

    .line 651
    .line 652
    const/16 v112, 0x0

    .line 653
    .line 654
    const/16 v113, 0x0

    .line 655
    .line 656
    const/16 v114, 0x0

    .line 657
    .line 658
    const/16 v115, 0x0

    .line 659
    .line 660
    const/16 v116, 0x0

    .line 661
    .line 662
    const/16 v117, 0x0

    .line 663
    .line 664
    const/16 v118, 0x0

    .line 665
    .line 666
    const/16 v119, 0x0

    .line 667
    .line 668
    const/16 v120, 0x0

    .line 669
    .line 670
    const/16 v121, 0x0

    .line 671
    .line 672
    const/16 v122, 0x0

    .line 673
    .line 674
    const/16 v123, 0x0

    .line 675
    .line 676
    const/16 v124, 0x0

    .line 677
    .line 678
    const/16 v125, 0x0

    .line 679
    .line 680
    const/16 v126, 0x0

    .line 681
    .line 682
    const/16 v127, 0x0

    .line 683
    .line 684
    const/16 v128, 0x0

    .line 685
    .line 686
    const/16 v129, 0x0

    .line 687
    .line 688
    const/16 v130, 0x0

    .line 689
    .line 690
    const/16 v131, 0x0

    .line 691
    .line 692
    const/16 v132, 0x0

    .line 693
    .line 694
    const/16 v133, 0x0

    .line 695
    .line 696
    const/16 v134, 0x0

    .line 697
    .line 698
    const/16 v135, 0x0

    .line 699
    .line 700
    const/16 v136, 0x0

    .line 701
    .line 702
    const/16 v137, 0x0

    .line 703
    .line 704
    const/16 v138, 0x0

    .line 705
    .line 706
    const-string v139, "params"

    .line 707
    .line 708
    const/16 v140, 0x0

    .line 709
    .line 710
    invoke-direct/range {v100 .. v142}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v0, v100

    .line 714
    .line 715
    const-string v1, "~contains~8~contains~0"

    .line 716
    .line 717
    invoke-static {v1, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    move-object/from16 v0, v88

    .line 722
    .line 723
    move-object/from16 v8, v89

    .line 724
    .line 725
    invoke-static {v0, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    const-string v132, "with"

    .line 730
    .line 731
    const-string v133, "yield"

    .line 732
    .line 733
    const-string v100, "and"

    .line 734
    .line 735
    const-string v101, "as"

    .line 736
    .line 737
    const-string v102, "assert"

    .line 738
    .line 739
    const-string v103, "async"

    .line 740
    .line 741
    const-string v104, "await"

    .line 742
    .line 743
    const-string v105, "break"

    .line 744
    .line 745
    const-string v106, "case"

    .line 746
    .line 747
    const-string v107, "class"

    .line 748
    .line 749
    const-string v108, "continue"

    .line 750
    .line 751
    const-string v109, "def"

    .line 752
    .line 753
    const-string v110, "del"

    .line 754
    .line 755
    const-string v111, "elif"

    .line 756
    .line 757
    const-string v112, "else"

    .line 758
    .line 759
    const-string v113, "except"

    .line 760
    .line 761
    const-string v114, "finally"

    .line 762
    .line 763
    const-string v115, "for"

    .line 764
    .line 765
    const-string v116, "from"

    .line 766
    .line 767
    const-string v117, "global"

    .line 768
    .line 769
    const-string v118, "if"

    .line 770
    .line 771
    const-string v119, "import"

    .line 772
    .line 773
    const-string v120, "in"

    .line 774
    .line 775
    const-string v121, "is"

    .line 776
    .line 777
    const-string v122, "lambda"

    .line 778
    .line 779
    const-string v123, "match"

    .line 780
    .line 781
    const-string v124, "nonlocal|10"

    .line 782
    .line 783
    const-string v125, "not"

    .line 784
    .line 785
    const-string v126, "or"

    .line 786
    .line 787
    const-string v127, "pass"

    .line 788
    .line 789
    const-string v128, "raise"

    .line 790
    .line 791
    const-string v129, "return"

    .line 792
    .line 793
    const-string v130, "try"

    .line 794
    .line 795
    const-string v131, "while"

    .line 796
    .line 797
    filled-new-array/range {v100 .. v133}, [Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    move-object/from16 v9, v90

    .line 806
    .line 807
    invoke-static {v9, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    const-string v167, "vars"

    .line 812
    .line 813
    const-string v168, "zip"

    .line 814
    .line 815
    const-string v100, "__import__"

    .line 816
    .line 817
    const-string v101, "abs"

    .line 818
    .line 819
    const-string v102, "all"

    .line 820
    .line 821
    const-string v103, "any"

    .line 822
    .line 823
    const-string v104, "ascii"

    .line 824
    .line 825
    const-string v105, "bin"

    .line 826
    .line 827
    const-string v106, "bool"

    .line 828
    .line 829
    const-string v107, "breakpoint"

    .line 830
    .line 831
    const-string v108, "bytearray"

    .line 832
    .line 833
    const-string v109, "bytes"

    .line 834
    .line 835
    const-string v110, "callable"

    .line 836
    .line 837
    const-string v111, "chr"

    .line 838
    .line 839
    const-string v112, "classmethod"

    .line 840
    .line 841
    const-string v113, "compile"

    .line 842
    .line 843
    const-string v114, "complex"

    .line 844
    .line 845
    const-string v115, "delattr"

    .line 846
    .line 847
    const-string v116, "dict"

    .line 848
    .line 849
    const-string v117, "dir"

    .line 850
    .line 851
    const-string v118, "divmod"

    .line 852
    .line 853
    const-string v119, "enumerate"

    .line 854
    .line 855
    const-string v120, "eval"

    .line 856
    .line 857
    const-string v121, "exec"

    .line 858
    .line 859
    const-string v122, "filter"

    .line 860
    .line 861
    const-string v123, "float"

    .line 862
    .line 863
    const-string v124, "format"

    .line 864
    .line 865
    const-string v125, "frozenset"

    .line 866
    .line 867
    const-string v126, "getattr"

    .line 868
    .line 869
    const-string v127, "globals"

    .line 870
    .line 871
    const-string v128, "hasattr"

    .line 872
    .line 873
    const-string v129, "hash"

    .line 874
    .line 875
    const-string v130, "help"

    .line 876
    .line 877
    const-string v131, "hex"

    .line 878
    .line 879
    const-string v132, "id"

    .line 880
    .line 881
    const-string v133, "input"

    .line 882
    .line 883
    const-string v134, "int"

    .line 884
    .line 885
    const-string v135, "isinstance"

    .line 886
    .line 887
    const-string v136, "issubclass"

    .line 888
    .line 889
    const-string v137, "iter"

    .line 890
    .line 891
    const-string v138, "len"

    .line 892
    .line 893
    const-string v139, "list"

    .line 894
    .line 895
    const-string v140, "locals"

    .line 896
    .line 897
    const-string v141, "map"

    .line 898
    .line 899
    const-string v142, "max"

    .line 900
    .line 901
    const-string v143, "memoryview"

    .line 902
    .line 903
    const-string v144, "min"

    .line 904
    .line 905
    const-string v145, "next"

    .line 906
    .line 907
    const-string v146, "object"

    .line 908
    .line 909
    const-string v147, "oct"

    .line 910
    .line 911
    const-string v148, "open"

    .line 912
    .line 913
    const-string v149, "ord"

    .line 914
    .line 915
    const-string v150, "pow"

    .line 916
    .line 917
    const-string v151, "print"

    .line 918
    .line 919
    const-string v152, "property"

    .line 920
    .line 921
    const-string v153, "range"

    .line 922
    .line 923
    const-string v154, "repr"

    .line 924
    .line 925
    const-string v155, "reversed"

    .line 926
    .line 927
    const-string v156, "round"

    .line 928
    .line 929
    const-string v157, "set"

    .line 930
    .line 931
    const-string v158, "setattr"

    .line 932
    .line 933
    const-string v159, "slice"

    .line 934
    .line 935
    const-string v160, "sorted"

    .line 936
    .line 937
    const-string v161, "staticmethod"

    .line 938
    .line 939
    const-string v162, "str"

    .line 940
    .line 941
    const-string v163, "sum"

    .line 942
    .line 943
    const-string v164, "super"

    .line 944
    .line 945
    const-string v165, "tuple"

    .line 946
    .line 947
    const-string v166, "type"

    .line 948
    .line 949
    filled-new-array/range {v100 .. v168}, [Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    move-object/from16 v10, v91

    .line 958
    .line 959
    invoke-static {v10, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    const-string v15, "NotImplemented"

    .line 964
    .line 965
    const-string v16, "True"

    .line 966
    .line 967
    const-string v11, "__debug__"

    .line 968
    .line 969
    const-string v12, "Ellipsis"

    .line 970
    .line 971
    const-string v13, "False"

    .line 972
    .line 973
    const-string v14, "None"

    .line 974
    .line 975
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    move-object/from16 v11, v92

    .line 984
    .line 985
    invoke-static {v11, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    const-string v30, "Type"

    .line 990
    .line 991
    const-string v31, "Union"

    .line 992
    .line 993
    const-string v19, "Any"

    .line 994
    .line 995
    const-string v20, "Callable"

    .line 996
    .line 997
    const-string v21, "Coroutine"

    .line 998
    .line 999
    const-string v22, "Dict"

    .line 1000
    .line 1001
    const-string v23, "List"

    .line 1002
    .line 1003
    const-string v24, "Literal"

    .line 1004
    .line 1005
    const-string v25, "Generic"

    .line 1006
    .line 1007
    const-string v26, "Optional"

    .line 1008
    .line 1009
    const-string v27, "Sequence"

    .line 1010
    .line 1011
    const-string v28, "Set"

    .line 1012
    .line 1013
    const-string v29, "Tuple"

    .line 1014
    .line 1015
    filled-new-array/range {v19 .. v31}, [Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    move-object/from16 v12, v93

    .line 1024
    .line 1025
    invoke-static {v12, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    filled-new-array {v3, v4, v5, v6, v7}, [Lzv8;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-static {v3}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v101

    .line 1037
    new-instance v3, Ly28;

    .line 1038
    .line 1039
    move-object/from16 v13, v96

    .line 1040
    .line 1041
    invoke-direct {v3, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v4, Ly28;

    .line 1045
    .line 1046
    move-object/from16 v14, v95

    .line 1047
    .line 1048
    invoke-direct {v4, v14}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v5, Ly28;

    .line 1052
    .line 1053
    move-object/from16 v15, v94

    .line 1054
    .line 1055
    invoke-direct {v5, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    filled-new-array {v3, v4, v5}, [Ly28;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v103

    .line 1066
    new-instance v100, Lx28;

    .line 1067
    .line 1068
    const/16 v141, -0xa8

    .line 1069
    .line 1070
    const/16 v142, 0x17f

    .line 1071
    .line 1072
    const-string v102, "#"

    .line 1073
    .line 1074
    const/16 v104, 0x0

    .line 1075
    .line 1076
    const/16 v105, 0x0

    .line 1077
    .line 1078
    const-string v106, "\\{"

    .line 1079
    .line 1080
    const/16 v107, 0x0

    .line 1081
    .line 1082
    const-string v108, "\\}"

    .line 1083
    .line 1084
    const/16 v109, 0x0

    .line 1085
    .line 1086
    const/16 v110, 0x0

    .line 1087
    .line 1088
    const/16 v111, 0x0

    .line 1089
    .line 1090
    const/16 v112, 0x0

    .line 1091
    .line 1092
    const/16 v113, 0x0

    .line 1093
    .line 1094
    const/16 v114, 0x0

    .line 1095
    .line 1096
    const/16 v115, 0x0

    .line 1097
    .line 1098
    const/16 v116, 0x0

    .line 1099
    .line 1100
    const/16 v117, 0x0

    .line 1101
    .line 1102
    const/16 v118, 0x0

    .line 1103
    .line 1104
    const/16 v119, 0x0

    .line 1105
    .line 1106
    const/16 v120, 0x0

    .line 1107
    .line 1108
    const/16 v121, 0x0

    .line 1109
    .line 1110
    const/16 v122, 0x0

    .line 1111
    .line 1112
    const/16 v123, 0x0

    .line 1113
    .line 1114
    const/16 v124, 0x0

    .line 1115
    .line 1116
    const/16 v125, 0x0

    .line 1117
    .line 1118
    const/16 v126, 0x0

    .line 1119
    .line 1120
    const/16 v127, 0x0

    .line 1121
    .line 1122
    const/16 v128, 0x0

    .line 1123
    .line 1124
    const/16 v129, 0x0

    .line 1125
    .line 1126
    const/16 v130, 0x0

    .line 1127
    .line 1128
    const/16 v131, 0x0

    .line 1129
    .line 1130
    const/16 v132, 0x0

    .line 1131
    .line 1132
    const/16 v133, 0x0

    .line 1133
    .line 1134
    const/16 v134, 0x0

    .line 1135
    .line 1136
    const/16 v135, 0x0

    .line 1137
    .line 1138
    const/16 v136, 0x0

    .line 1139
    .line 1140
    const/16 v137, 0x0

    .line 1141
    .line 1142
    const/16 v138, 0x0

    .line 1143
    .line 1144
    const-string v139, "subst"

    .line 1145
    .line 1146
    const/16 v140, 0x0

    .line 1147
    .line 1148
    invoke-direct/range {v100 .. v142}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v3, v100

    .line 1152
    .line 1153
    const-string v4, "~contains~5~variants~2~contains~3"

    .line 1154
    .line 1155
    invoke-static {v4, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    new-instance v100, Lx28;

    .line 1160
    .line 1161
    const-wide/16 v5, 0x0

    .line 1162
    .line 1163
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v114

    .line 1167
    const/16 v141, -0x1021

    .line 1168
    .line 1169
    const/16 v142, 0x1ff

    .line 1170
    .line 1171
    const/16 v101, 0x0

    .line 1172
    .line 1173
    const/16 v102, 0x0

    .line 1174
    .line 1175
    const/16 v103, 0x0

    .line 1176
    .line 1177
    const-string v106, "\\{\\{"

    .line 1178
    .line 1179
    const/16 v108, 0x0

    .line 1180
    .line 1181
    move-object/from16 v113, v114

    .line 1182
    .line 1183
    const/16 v114, 0x0

    .line 1184
    .line 1185
    const/16 v139, 0x0

    .line 1186
    .line 1187
    invoke-direct/range {v100 .. v142}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v5, v100

    .line 1191
    .line 1192
    const-string v6, "~contains~5~variants~2~contains~2"

    .line 1193
    .line 1194
    invoke-static {v6, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    sget-object v7, Lz93;->a:Lx28;

    .line 1199
    .line 1200
    invoke-static {v7}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v117

    .line 1204
    move-object/from16 v16, v1

    .line 1205
    .line 1206
    new-instance v1, Ly28;

    .line 1207
    .line 1208
    invoke-direct {v1, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v17, v1

    .line 1212
    .line 1213
    move-object/from16 v19, v2

    .line 1214
    .line 1215
    const/4 v1, 0x2

    .line 1216
    new-array v2, v1, [Lx28;

    .line 1217
    .line 1218
    aput-object v7, v2, v45

    .line 1219
    .line 1220
    aput-object v17, v2, v46

    .line 1221
    .line 1222
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v121

    .line 1226
    new-instance v20, Lx28;

    .line 1227
    .line 1228
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 1229
    .line 1230
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v135

    .line 1234
    const/16 v159, -0x10a5

    .line 1235
    .line 1236
    const/16 v160, 0x1ff

    .line 1237
    .line 1238
    const-string v124, "([uU]|[bB]|[rR]|[bB][rR]|[rR][bB])?\'\'\'"

    .line 1239
    .line 1240
    const-string v126, "\'\'\'"

    .line 1241
    .line 1242
    move-object/from16 v131, v135

    .line 1243
    .line 1244
    const/16 v135, 0x0

    .line 1245
    .line 1246
    const/16 v141, 0x0

    .line 1247
    .line 1248
    const/16 v142, 0x0

    .line 1249
    .line 1250
    const/16 v143, 0x0

    .line 1251
    .line 1252
    const/16 v144, 0x0

    .line 1253
    .line 1254
    const/16 v145, 0x0

    .line 1255
    .line 1256
    const/16 v146, 0x0

    .line 1257
    .line 1258
    const/16 v147, 0x0

    .line 1259
    .line 1260
    const/16 v148, 0x0

    .line 1261
    .line 1262
    const/16 v149, 0x0

    .line 1263
    .line 1264
    const/16 v150, 0x0

    .line 1265
    .line 1266
    const/16 v151, 0x0

    .line 1267
    .line 1268
    const/16 v152, 0x0

    .line 1269
    .line 1270
    const/16 v153, 0x0

    .line 1271
    .line 1272
    const/16 v154, 0x0

    .line 1273
    .line 1274
    const/16 v155, 0x0

    .line 1275
    .line 1276
    const/16 v156, 0x0

    .line 1277
    .line 1278
    const/16 v157, 0x0

    .line 1279
    .line 1280
    const/16 v158, 0x0

    .line 1281
    .line 1282
    move-object/from16 v118, v20

    .line 1283
    .line 1284
    invoke-direct/range {v118 .. v160}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v135, v131

    .line 1288
    .line 1289
    new-instance v2, Ly28;

    .line 1290
    .line 1291
    invoke-direct {v2, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v17, v2

    .line 1295
    .line 1296
    new-array v2, v1, [Lx28;

    .line 1297
    .line 1298
    aput-object v7, v2, v45

    .line 1299
    .line 1300
    aput-object v17, v2, v46

    .line 1301
    .line 1302
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v125

    .line 1306
    new-instance v21, Lx28;

    .line 1307
    .line 1308
    const/16 v163, -0x10a5

    .line 1309
    .line 1310
    const/16 v164, 0x1ff

    .line 1311
    .line 1312
    const/16 v124, 0x0

    .line 1313
    .line 1314
    const/16 v126, 0x0

    .line 1315
    .line 1316
    const-string v128, "([uU]|[bB]|[rR]|[bB][rR]|[rR][bB])?\"\"\""

    .line 1317
    .line 1318
    const-string v130, "\"\"\""

    .line 1319
    .line 1320
    const/16 v131, 0x0

    .line 1321
    .line 1322
    const/16 v159, 0x0

    .line 1323
    .line 1324
    const/16 v160, 0x0

    .line 1325
    .line 1326
    const/16 v161, 0x0

    .line 1327
    .line 1328
    const/16 v162, 0x0

    .line 1329
    .line 1330
    move-object/from16 v122, v21

    .line 1331
    .line 1332
    invoke-direct/range {v122 .. v164}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v2, Ly28;

    .line 1336
    .line 1337
    invoke-direct {v2, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    move/from16 v39, v1

    .line 1341
    .line 1342
    new-instance v1, Ly28;

    .line 1343
    .line 1344
    invoke-direct {v1, v6}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v17, v1

    .line 1348
    .line 1349
    new-instance v1, Ly28;

    .line 1350
    .line 1351
    invoke-direct {v1, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v22, v1

    .line 1355
    .line 1356
    move-object/from16 v23, v2

    .line 1357
    .line 1358
    const/4 v1, 0x4

    .line 1359
    new-array v2, v1, [Lx28;

    .line 1360
    .line 1361
    aput-object v7, v2, v45

    .line 1362
    .line 1363
    aput-object v23, v2, v46

    .line 1364
    .line 1365
    aput-object v17, v2, v39

    .line 1366
    .line 1367
    const/4 v1, 0x3

    .line 1368
    aput-object v22, v2, v1

    .line 1369
    .line 1370
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v62

    .line 1374
    new-instance v22, Lx28;

    .line 1375
    .line 1376
    const/16 v100, -0xa5

    .line 1377
    .line 1378
    const/16 v101, 0x1ff

    .line 1379
    .line 1380
    const/16 v60, 0x0

    .line 1381
    .line 1382
    const/16 v61, 0x0

    .line 1383
    .line 1384
    const/16 v63, 0x0

    .line 1385
    .line 1386
    const/16 v64, 0x0

    .line 1387
    .line 1388
    const-string v65, "([fF][rR]|[rR][fF]|[fF])\'\'\'"

    .line 1389
    .line 1390
    const/16 v66, 0x0

    .line 1391
    .line 1392
    const-string v67, "\'\'\'"

    .line 1393
    .line 1394
    const/16 v68, 0x0

    .line 1395
    .line 1396
    const/16 v69, 0x0

    .line 1397
    .line 1398
    const/16 v70, 0x0

    .line 1399
    .line 1400
    const/16 v71, 0x0

    .line 1401
    .line 1402
    const/16 v72, 0x0

    .line 1403
    .line 1404
    const/16 v73, 0x0

    .line 1405
    .line 1406
    const/16 v74, 0x0

    .line 1407
    .line 1408
    const/16 v75, 0x0

    .line 1409
    .line 1410
    const/16 v76, 0x0

    .line 1411
    .line 1412
    const/16 v77, 0x0

    .line 1413
    .line 1414
    const/16 v78, 0x0

    .line 1415
    .line 1416
    const/16 v79, 0x0

    .line 1417
    .line 1418
    const/16 v80, 0x0

    .line 1419
    .line 1420
    const/16 v81, 0x0

    .line 1421
    .line 1422
    const/16 v82, 0x0

    .line 1423
    .line 1424
    const/16 v83, 0x0

    .line 1425
    .line 1426
    const/16 v84, 0x0

    .line 1427
    .line 1428
    const/16 v85, 0x0

    .line 1429
    .line 1430
    const/16 v86, 0x0

    .line 1431
    .line 1432
    const/16 v87, 0x0

    .line 1433
    .line 1434
    const/16 v88, 0x0

    .line 1435
    .line 1436
    const/16 v89, 0x0

    .line 1437
    .line 1438
    const/16 v90, 0x0

    .line 1439
    .line 1440
    const/16 v91, 0x0

    .line 1441
    .line 1442
    const/16 v92, 0x0

    .line 1443
    .line 1444
    const/16 v93, 0x0

    .line 1445
    .line 1446
    const/16 v94, 0x0

    .line 1447
    .line 1448
    const/16 v95, 0x0

    .line 1449
    .line 1450
    const/16 v96, 0x0

    .line 1451
    .line 1452
    const/16 v97, 0x0

    .line 1453
    .line 1454
    const/16 v98, 0x0

    .line 1455
    .line 1456
    const/16 v99, 0x0

    .line 1457
    .line 1458
    move-object/from16 v59, v22

    .line 1459
    .line 1460
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v2, Ly28;

    .line 1464
    .line 1465
    invoke-direct {v2, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    move/from16 v32, v1

    .line 1469
    .line 1470
    new-instance v1, Ly28;

    .line 1471
    .line 1472
    invoke-direct {v1, v6}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v17, v1

    .line 1476
    .line 1477
    new-instance v1, Ly28;

    .line 1478
    .line 1479
    invoke-direct {v1, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v23, v1

    .line 1483
    .line 1484
    move-object/from16 v24, v2

    .line 1485
    .line 1486
    const/4 v1, 0x4

    .line 1487
    new-array v2, v1, [Lx28;

    .line 1488
    .line 1489
    aput-object v7, v2, v45

    .line 1490
    .line 1491
    aput-object v24, v2, v46

    .line 1492
    .line 1493
    aput-object v17, v2, v39

    .line 1494
    .line 1495
    aput-object v23, v2, v32

    .line 1496
    .line 1497
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v62

    .line 1501
    new-instance v23, Lx28;

    .line 1502
    .line 1503
    const-string v65, "([fF][rR]|[rR][fF]|[fF])\"\"\""

    .line 1504
    .line 1505
    const-string v67, "\"\"\""

    .line 1506
    .line 1507
    move-object/from16 v59, v23

    .line 1508
    .line 1509
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v24, Lx28;

    .line 1513
    .line 1514
    const/16 v163, -0x10a1

    .line 1515
    .line 1516
    const/16 v125, 0x0

    .line 1517
    .line 1518
    const-string v128, "([uU]|[rR])\'"

    .line 1519
    .line 1520
    const-string v130, "\'"

    .line 1521
    .line 1522
    move-object/from16 v122, v24

    .line 1523
    .line 1524
    invoke-direct/range {v122 .. v164}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v25, Lx28;

    .line 1528
    .line 1529
    const-string v128, "([uU]|[rR])\""

    .line 1530
    .line 1531
    const-string v130, "\""

    .line 1532
    .line 1533
    move-object/from16 v122, v25

    .line 1534
    .line 1535
    invoke-direct/range {v122 .. v164}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v26, Lx28;

    .line 1539
    .line 1540
    const/16 v100, -0xa1

    .line 1541
    .line 1542
    const/16 v62, 0x0

    .line 1543
    .line 1544
    const-string v65, "([bB]|[bB][rR]|[rR][bB])\'"

    .line 1545
    .line 1546
    const-string v67, "\'"

    .line 1547
    .line 1548
    move-object/from16 v59, v26

    .line 1549
    .line 1550
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1551
    .line 1552
    .line 1553
    new-instance v59, Lx28;

    .line 1554
    .line 1555
    const-string v65, "([bB]|[bB][rR]|[rR][bB])\""

    .line 1556
    .line 1557
    const-string v67, "\""

    .line 1558
    .line 1559
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1560
    .line 1561
    .line 1562
    new-instance v2, Ly28;

    .line 1563
    .line 1564
    invoke-direct {v2, v6}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v1, Ly28;

    .line 1568
    .line 1569
    invoke-direct {v1, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v17, v1

    .line 1573
    .line 1574
    move-object/from16 v27, v2

    .line 1575
    .line 1576
    move/from16 v1, v32

    .line 1577
    .line 1578
    new-array v2, v1, [Lx28;

    .line 1579
    .line 1580
    aput-object v7, v2, v45

    .line 1581
    .line 1582
    aput-object v27, v2, v46

    .line 1583
    .line 1584
    aput-object v17, v2, v39

    .line 1585
    .line 1586
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v63

    .line 1590
    new-instance v60, Lx28;

    .line 1591
    .line 1592
    const/16 v101, -0xa5

    .line 1593
    .line 1594
    const/16 v102, 0x1ff

    .line 1595
    .line 1596
    const/16 v65, 0x0

    .line 1597
    .line 1598
    const-string v66, "([fF][rR]|[rR][fF]|[fF])\'"

    .line 1599
    .line 1600
    const/16 v67, 0x0

    .line 1601
    .line 1602
    const-string v68, "\'"

    .line 1603
    .line 1604
    const/16 v100, 0x0

    .line 1605
    .line 1606
    invoke-direct/range {v60 .. v102}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v1, Ly28;

    .line 1610
    .line 1611
    invoke-direct {v1, v6}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v2, Ly28;

    .line 1615
    .line 1616
    invoke-direct {v2, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    const/4 v4, 0x3

    .line 1620
    new-array v6, v4, [Lx28;

    .line 1621
    .line 1622
    aput-object v7, v6, v45

    .line 1623
    .line 1624
    aput-object v1, v6, v46

    .line 1625
    .line 1626
    aput-object v2, v6, v39

    .line 1627
    .line 1628
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v64

    .line 1632
    new-instance v61, Lx28;

    .line 1633
    .line 1634
    const/16 v102, -0xa5

    .line 1635
    .line 1636
    const/16 v103, 0x1ff

    .line 1637
    .line 1638
    const/16 v63, 0x0

    .line 1639
    .line 1640
    const/16 v66, 0x0

    .line 1641
    .line 1642
    const-string v67, "([fF][rR]|[rR][fF]|[fF])\""

    .line 1643
    .line 1644
    const/16 v68, 0x0

    .line 1645
    .line 1646
    const-string v69, "\""

    .line 1647
    .line 1648
    const/16 v101, 0x0

    .line 1649
    .line 1650
    invoke-direct/range {v61 .. v103}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1651
    .line 1652
    .line 1653
    sget-object v30, Lz93;->b:Lx28;

    .line 1654
    .line 1655
    sget-object v31, Lz93;->c:Lx28;

    .line 1656
    .line 1657
    move-object/from16 v27, v59

    .line 1658
    .line 1659
    move-object/from16 v28, v60

    .line 1660
    .line 1661
    move-object/from16 v29, v61

    .line 1662
    .line 1663
    filled-new-array/range {v20 .. v31}, [Lx28;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v118

    .line 1671
    new-instance v114, Lx28;

    .line 1672
    .line 1673
    const/16 v155, -0xd

    .line 1674
    .line 1675
    const/16 v156, 0x17f

    .line 1676
    .line 1677
    const/16 v121, 0x0

    .line 1678
    .line 1679
    const/16 v122, 0x0

    .line 1680
    .line 1681
    const/16 v128, 0x0

    .line 1682
    .line 1683
    const/16 v130, 0x0

    .line 1684
    .line 1685
    const/16 v135, 0x0

    .line 1686
    .line 1687
    const-string v153, "string"

    .line 1688
    .line 1689
    invoke-direct/range {v114 .. v156}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v1, v114

    .line 1693
    .line 1694
    invoke-static {v13, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    new-instance v20, Lx28;

    .line 1699
    .line 1700
    const/16 v100, -0x21

    .line 1701
    .line 1702
    const/16 v101, 0x1ff

    .line 1703
    .line 1704
    const/16 v60, 0x0

    .line 1705
    .line 1706
    const/16 v61, 0x0

    .line 1707
    .line 1708
    const/16 v64, 0x0

    .line 1709
    .line 1710
    const-string v65, "(\\b([0-9](_?[0-9])*)|((\\b([0-9](_?[0-9])*))?\\.([0-9](_?[0-9])*)|\\b([0-9](_?[0-9])*)\\.))[eE][+-]?([0-9](_?[0-9])*)[jJ]?(?=\\b|and|as|assert|async|await|break|case|class|continue|def|del|elif|else|except|finally|for|from|global|if|import|in|is|lambda|match|nonlocal|10|not|or|pass|raise|return|try|while|with|yield)"

    .line 1711
    .line 1712
    const/16 v67, 0x0

    .line 1713
    .line 1714
    const/16 v69, 0x0

    .line 1715
    .line 1716
    move-object/from16 v59, v20

    .line 1717
    .line 1718
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1719
    .line 1720
    .line 1721
    new-instance v21, Lx28;

    .line 1722
    .line 1723
    const-string v65, "((\\b([0-9](_?[0-9])*))?\\.([0-9](_?[0-9])*)|\\b([0-9](_?[0-9])*)\\.)[jJ]?"

    .line 1724
    .line 1725
    move-object/from16 v59, v21

    .line 1726
    .line 1727
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v22, Lx28;

    .line 1731
    .line 1732
    const-string v65, "\\b([1-9](_?[0-9])*|0+(_?0)*)[lLjJ]?(?=\\b|and|as|assert|async|await|break|case|class|continue|def|del|elif|else|except|finally|for|from|global|if|import|in|is|lambda|match|nonlocal|10|not|or|pass|raise|return|try|while|with|yield)"

    .line 1733
    .line 1734
    move-object/from16 v59, v22

    .line 1735
    .line 1736
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v23, Lx28;

    .line 1740
    .line 1741
    const-string v65, "\\b0[bB](_?[01])+[lL]?(?=\\b|and|as|assert|async|await|break|case|class|continue|def|del|elif|else|except|finally|for|from|global|if|import|in|is|lambda|match|nonlocal|10|not|or|pass|raise|return|try|while|with|yield)"

    .line 1742
    .line 1743
    move-object/from16 v59, v23

    .line 1744
    .line 1745
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1746
    .line 1747
    .line 1748
    new-instance v24, Lx28;

    .line 1749
    .line 1750
    const-string v65, "\\b0[oO](_?[0-7])+[lL]?(?=\\b|and|as|assert|async|await|break|case|class|continue|def|del|elif|else|except|finally|for|from|global|if|import|in|is|lambda|match|nonlocal|10|not|or|pass|raise|return|try|while|with|yield)"

    .line 1751
    .line 1752
    move-object/from16 v59, v24

    .line 1753
    .line 1754
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1755
    .line 1756
    .line 1757
    new-instance v25, Lx28;

    .line 1758
    .line 1759
    const-string v65, "\\b0[xX](_?[0-9a-fA-F])+[lL]?(?=\\b|and|as|assert|async|await|break|case|class|continue|def|del|elif|else|except|finally|for|from|global|if|import|in|is|lambda|match|nonlocal|10|not|or|pass|raise|return|try|while|with|yield)"

    .line 1760
    .line 1761
    move-object/from16 v59, v25

    .line 1762
    .line 1763
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v26, Lx28;

    .line 1767
    .line 1768
    const-string v65, "\\b([0-9](_?[0-9])*)[jJ](?=\\b|and|as|assert|async|await|break|case|class|continue|def|del|elif|else|except|finally|for|from|global|if|import|in|is|lambda|match|nonlocal|10|not|or|pass|raise|return|try|while|with|yield)"

    .line 1769
    .line 1770
    move-object/from16 v59, v26

    .line 1771
    .line 1772
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1773
    .line 1774
    .line 1775
    filled-new-array/range {v20 .. v26}, [Lx28;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v105

    .line 1783
    new-instance v101, Lx28;

    .line 1784
    .line 1785
    const/16 v142, -0x1009

    .line 1786
    .line 1787
    const/16 v143, 0x17f

    .line 1788
    .line 1789
    const/16 v102, 0x0

    .line 1790
    .line 1791
    const/16 v103, 0x0

    .line 1792
    .line 1793
    const/16 v106, 0x0

    .line 1794
    .line 1795
    move-object/from16 v114, v113

    .line 1796
    .line 1797
    const/16 v113, 0x0

    .line 1798
    .line 1799
    const/16 v117, 0x0

    .line 1800
    .line 1801
    const/16 v118, 0x0

    .line 1802
    .line 1803
    const-string v140, "number"

    .line 1804
    .line 1805
    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v2, v101

    .line 1809
    .line 1810
    move-object/from16 v113, v114

    .line 1811
    .line 1812
    invoke-static {v14, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    new-instance v59, Lx28;

    .line 1817
    .line 1818
    const/16 v101, 0x17f

    .line 1819
    .line 1820
    const-string v65, "^(>>>|\\.\\.\\.) "

    .line 1821
    .line 1822
    const-string v98, "meta"

    .line 1823
    .line 1824
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v2, v59

    .line 1828
    .line 1829
    invoke-static {v15, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v7

    .line 1833
    move/from16 v32, v4

    .line 1834
    .line 1835
    move-object v4, v5

    .line 1836
    move-object/from16 v2, v19

    .line 1837
    .line 1838
    move-object v5, v1

    .line 1839
    filled-new-array/range {v2 .. v7}, [Lzv8;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    invoke-static {v1}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v47

    .line 1847
    const-string v1, "gyp"

    .line 1848
    .line 1849
    const-string v2, "ipython"

    .line 1850
    .line 1851
    const-string v3, "py"

    .line 1852
    .line 1853
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v48

    .line 1861
    invoke-static {v0, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    const-string v91, "with"

    .line 1866
    .line 1867
    const-string v92, "yield"

    .line 1868
    .line 1869
    const-string v59, "and"

    .line 1870
    .line 1871
    const-string v60, "as"

    .line 1872
    .line 1873
    const-string v61, "assert"

    .line 1874
    .line 1875
    const-string v62, "async"

    .line 1876
    .line 1877
    const-string v63, "await"

    .line 1878
    .line 1879
    const-string v64, "break"

    .line 1880
    .line 1881
    const-string v65, "case"

    .line 1882
    .line 1883
    const-string v66, "class"

    .line 1884
    .line 1885
    const-string v67, "continue"

    .line 1886
    .line 1887
    const-string v68, "def"

    .line 1888
    .line 1889
    const-string v69, "del"

    .line 1890
    .line 1891
    const-string v70, "elif"

    .line 1892
    .line 1893
    const-string v71, "else"

    .line 1894
    .line 1895
    const-string v72, "except"

    .line 1896
    .line 1897
    const-string v73, "finally"

    .line 1898
    .line 1899
    const-string v74, "for"

    .line 1900
    .line 1901
    const-string v75, "from"

    .line 1902
    .line 1903
    const-string v76, "global"

    .line 1904
    .line 1905
    const-string v77, "if"

    .line 1906
    .line 1907
    const-string v78, "import"

    .line 1908
    .line 1909
    const-string v79, "in"

    .line 1910
    .line 1911
    const-string v80, "is"

    .line 1912
    .line 1913
    const-string v81, "lambda"

    .line 1914
    .line 1915
    const-string v82, "match"

    .line 1916
    .line 1917
    const-string v83, "nonlocal|10"

    .line 1918
    .line 1919
    const-string v84, "not"

    .line 1920
    .line 1921
    const-string v85, "or"

    .line 1922
    .line 1923
    const-string v86, "pass"

    .line 1924
    .line 1925
    const-string v87, "raise"

    .line 1926
    .line 1927
    const-string v88, "return"

    .line 1928
    .line 1929
    const-string v89, "try"

    .line 1930
    .line 1931
    const-string v90, "while"

    .line 1932
    .line 1933
    filled-new-array/range {v59 .. v92}, [Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    invoke-static {v9, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    const-string v181, "vars"

    .line 1946
    .line 1947
    const-string v182, "zip"

    .line 1948
    .line 1949
    const-string v114, "__import__"

    .line 1950
    .line 1951
    const-string v115, "abs"

    .line 1952
    .line 1953
    const-string v116, "all"

    .line 1954
    .line 1955
    const-string v117, "any"

    .line 1956
    .line 1957
    const-string v118, "ascii"

    .line 1958
    .line 1959
    const-string v119, "bin"

    .line 1960
    .line 1961
    const-string v120, "bool"

    .line 1962
    .line 1963
    const-string v121, "breakpoint"

    .line 1964
    .line 1965
    const-string v122, "bytearray"

    .line 1966
    .line 1967
    const-string v123, "bytes"

    .line 1968
    .line 1969
    const-string v124, "callable"

    .line 1970
    .line 1971
    const-string v125, "chr"

    .line 1972
    .line 1973
    const-string v126, "classmethod"

    .line 1974
    .line 1975
    const-string v127, "compile"

    .line 1976
    .line 1977
    const-string v128, "complex"

    .line 1978
    .line 1979
    const-string v129, "delattr"

    .line 1980
    .line 1981
    const-string v130, "dict"

    .line 1982
    .line 1983
    const-string v131, "dir"

    .line 1984
    .line 1985
    const-string v132, "divmod"

    .line 1986
    .line 1987
    const-string v133, "enumerate"

    .line 1988
    .line 1989
    const-string v134, "eval"

    .line 1990
    .line 1991
    const-string v135, "exec"

    .line 1992
    .line 1993
    const-string v136, "filter"

    .line 1994
    .line 1995
    const-string v137, "float"

    .line 1996
    .line 1997
    const-string v138, "format"

    .line 1998
    .line 1999
    const-string v139, "frozenset"

    .line 2000
    .line 2001
    const-string v140, "getattr"

    .line 2002
    .line 2003
    const-string v141, "globals"

    .line 2004
    .line 2005
    const-string v142, "hasattr"

    .line 2006
    .line 2007
    const-string v143, "hash"

    .line 2008
    .line 2009
    const-string v144, "help"

    .line 2010
    .line 2011
    const-string v145, "hex"

    .line 2012
    .line 2013
    const-string v146, "id"

    .line 2014
    .line 2015
    const-string v147, "input"

    .line 2016
    .line 2017
    const-string v148, "int"

    .line 2018
    .line 2019
    const-string v149, "isinstance"

    .line 2020
    .line 2021
    const-string v150, "issubclass"

    .line 2022
    .line 2023
    const-string v151, "iter"

    .line 2024
    .line 2025
    const-string v152, "len"

    .line 2026
    .line 2027
    const-string v153, "list"

    .line 2028
    .line 2029
    const-string v154, "locals"

    .line 2030
    .line 2031
    const-string v155, "map"

    .line 2032
    .line 2033
    const-string v156, "max"

    .line 2034
    .line 2035
    const-string v157, "memoryview"

    .line 2036
    .line 2037
    const-string v158, "min"

    .line 2038
    .line 2039
    const-string v159, "next"

    .line 2040
    .line 2041
    const-string v160, "object"

    .line 2042
    .line 2043
    const-string v161, "oct"

    .line 2044
    .line 2045
    const-string v162, "open"

    .line 2046
    .line 2047
    const-string v163, "ord"

    .line 2048
    .line 2049
    const-string v164, "pow"

    .line 2050
    .line 2051
    const-string v165, "print"

    .line 2052
    .line 2053
    const-string v166, "property"

    .line 2054
    .line 2055
    const-string v167, "range"

    .line 2056
    .line 2057
    const-string v168, "repr"

    .line 2058
    .line 2059
    const-string v169, "reversed"

    .line 2060
    .line 2061
    const-string v170, "round"

    .line 2062
    .line 2063
    const-string v171, "set"

    .line 2064
    .line 2065
    const-string v172, "setattr"

    .line 2066
    .line 2067
    const-string v173, "slice"

    .line 2068
    .line 2069
    const-string v174, "sorted"

    .line 2070
    .line 2071
    const-string v175, "staticmethod"

    .line 2072
    .line 2073
    const-string v176, "str"

    .line 2074
    .line 2075
    const-string v177, "sum"

    .line 2076
    .line 2077
    const-string v178, "super"

    .line 2078
    .line 2079
    const-string v179, "tuple"

    .line 2080
    .line 2081
    const-string v180, "type"

    .line 2082
    .line 2083
    filled-new-array/range {v114 .. v182}, [Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v3

    .line 2087
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v3

    .line 2091
    invoke-static {v10, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v3

    .line 2095
    const-string v23, "NotImplemented"

    .line 2096
    .line 2097
    const-string v24, "True"

    .line 2098
    .line 2099
    const-string v19, "__debug__"

    .line 2100
    .line 2101
    const-string v20, "Ellipsis"

    .line 2102
    .line 2103
    const-string v21, "False"

    .line 2104
    .line 2105
    const-string v22, "None"

    .line 2106
    .line 2107
    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v4

    .line 2115
    invoke-static {v11, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v4

    .line 2119
    const-string v30, "Type"

    .line 2120
    .line 2121
    const-string v31, "Union"

    .line 2122
    .line 2123
    const-string v19, "Any"

    .line 2124
    .line 2125
    const-string v20, "Callable"

    .line 2126
    .line 2127
    const-string v21, "Coroutine"

    .line 2128
    .line 2129
    const-string v22, "Dict"

    .line 2130
    .line 2131
    const-string v23, "List"

    .line 2132
    .line 2133
    const-string v24, "Literal"

    .line 2134
    .line 2135
    const-string v25, "Generic"

    .line 2136
    .line 2137
    const-string v26, "Optional"

    .line 2138
    .line 2139
    const-string v27, "Sequence"

    .line 2140
    .line 2141
    const-string v28, "Set"

    .line 2142
    .line 2143
    const-string v29, "Tuple"

    .line 2144
    .line 2145
    filled-new-array/range {v19 .. v31}, [Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v5

    .line 2153
    invoke-static {v12, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v5

    .line 2157
    filled-new-array {v1, v2, v3, v4, v5}, [Lzv8;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    invoke-static {v1}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v49

    .line 2165
    new-instance v1, Ly28;

    .line 2166
    .line 2167
    invoke-direct {v1, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    new-instance v2, Ly28;

    .line 2171
    .line 2172
    invoke-direct {v2, v14}, Ly28;-><init>(Ljava/lang/String;)V

    .line 2173
    .line 2174
    .line 2175
    new-instance v59, Lx28;

    .line 2176
    .line 2177
    const v100, -0x20000001

    .line 2178
    .line 2179
    .line 2180
    const/16 v101, 0xff

    .line 2181
    .line 2182
    const/16 v60, 0x0

    .line 2183
    .line 2184
    const/16 v61, 0x0

    .line 2185
    .line 2186
    const/16 v62, 0x0

    .line 2187
    .line 2188
    const/16 v63, 0x0

    .line 2189
    .line 2190
    const/16 v64, 0x0

    .line 2191
    .line 2192
    const/16 v65, 0x0

    .line 2193
    .line 2194
    const/16 v66, 0x0

    .line 2195
    .line 2196
    const/16 v67, 0x0

    .line 2197
    .line 2198
    const/16 v68, 0x0

    .line 2199
    .line 2200
    const/16 v69, 0x0

    .line 2201
    .line 2202
    const/16 v70, 0x0

    .line 2203
    .line 2204
    const/16 v71, 0x0

    .line 2205
    .line 2206
    const/16 v72, 0x0

    .line 2207
    .line 2208
    const/16 v73, 0x0

    .line 2209
    .line 2210
    const/16 v74, 0x0

    .line 2211
    .line 2212
    const/16 v75, 0x0

    .line 2213
    .line 2214
    const/16 v76, 0x0

    .line 2215
    .line 2216
    const/16 v77, 0x0

    .line 2217
    .line 2218
    const/16 v78, 0x0

    .line 2219
    .line 2220
    const/16 v79, 0x0

    .line 2221
    .line 2222
    const/16 v80, 0x0

    .line 2223
    .line 2224
    const/16 v81, 0x0

    .line 2225
    .line 2226
    const/16 v82, 0x0

    .line 2227
    .line 2228
    const/16 v83, 0x0

    .line 2229
    .line 2230
    const/16 v84, 0x0

    .line 2231
    .line 2232
    const/16 v85, 0x0

    .line 2233
    .line 2234
    const/16 v86, 0x0

    .line 2235
    .line 2236
    const/16 v87, 0x0

    .line 2237
    .line 2238
    const-string v88, "\\bself\\b"

    .line 2239
    .line 2240
    const/16 v89, 0x0

    .line 2241
    .line 2242
    const/16 v90, 0x0

    .line 2243
    .line 2244
    const/16 v91, 0x0

    .line 2245
    .line 2246
    const/16 v92, 0x0

    .line 2247
    .line 2248
    const/16 v98, 0x0

    .line 2249
    .line 2250
    const-string v99, "variable.language"

    .line 2251
    .line 2252
    invoke-direct/range {v59 .. v101}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v101, Lx28;

    .line 2256
    .line 2257
    const/16 v142, -0x1041

    .line 2258
    .line 2259
    const/16 v143, 0x1ff

    .line 2260
    .line 2261
    const/16 v105, 0x0

    .line 2262
    .line 2263
    const-string v108, "if"

    .line 2264
    .line 2265
    move-object/from16 v114, v113

    .line 2266
    .line 2267
    const/16 v113, 0x0

    .line 2268
    .line 2269
    const/16 v115, 0x0

    .line 2270
    .line 2271
    const/16 v116, 0x0

    .line 2272
    .line 2273
    const/16 v117, 0x0

    .line 2274
    .line 2275
    const/16 v118, 0x0

    .line 2276
    .line 2277
    const/16 v119, 0x0

    .line 2278
    .line 2279
    const/16 v120, 0x0

    .line 2280
    .line 2281
    const/16 v121, 0x0

    .line 2282
    .line 2283
    const/16 v122, 0x0

    .line 2284
    .line 2285
    const/16 v123, 0x0

    .line 2286
    .line 2287
    const/16 v124, 0x0

    .line 2288
    .line 2289
    const/16 v125, 0x0

    .line 2290
    .line 2291
    const/16 v126, 0x0

    .line 2292
    .line 2293
    const/16 v127, 0x0

    .line 2294
    .line 2295
    const/16 v128, 0x0

    .line 2296
    .line 2297
    const/16 v129, 0x0

    .line 2298
    .line 2299
    const/16 v130, 0x0

    .line 2300
    .line 2301
    const/16 v131, 0x0

    .line 2302
    .line 2303
    const/16 v132, 0x0

    .line 2304
    .line 2305
    const/16 v133, 0x0

    .line 2306
    .line 2307
    const/16 v134, 0x0

    .line 2308
    .line 2309
    const/16 v135, 0x0

    .line 2310
    .line 2311
    const/16 v136, 0x0

    .line 2312
    .line 2313
    const/16 v137, 0x0

    .line 2314
    .line 2315
    const/16 v138, 0x0

    .line 2316
    .line 2317
    const/16 v139, 0x0

    .line 2318
    .line 2319
    const/16 v140, 0x0

    .line 2320
    .line 2321
    const/16 v141, 0x0

    .line 2322
    .line 2323
    invoke-direct/range {v101 .. v143}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2324
    .line 2325
    .line 2326
    new-instance v102, Lx28;

    .line 2327
    .line 2328
    const v143, -0x20000001

    .line 2329
    .line 2330
    .line 2331
    const/16 v144, 0xff

    .line 2332
    .line 2333
    const/16 v108, 0x0

    .line 2334
    .line 2335
    const/16 v114, 0x0

    .line 2336
    .line 2337
    const-string v131, "\\bor\\b"

    .line 2338
    .line 2339
    const-string v142, "keyword"

    .line 2340
    .line 2341
    invoke-direct/range {v102 .. v144}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2342
    .line 2343
    .line 2344
    new-instance v3, Ly28;

    .line 2345
    .line 2346
    invoke-direct {v3, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v0, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    const-string v92, "with"

    .line 2354
    .line 2355
    const-string v93, "yield"

    .line 2356
    .line 2357
    const-string v60, "and"

    .line 2358
    .line 2359
    const-string v61, "as"

    .line 2360
    .line 2361
    const-string v62, "assert"

    .line 2362
    .line 2363
    const-string v63, "async"

    .line 2364
    .line 2365
    const-string v64, "await"

    .line 2366
    .line 2367
    const-string v65, "break"

    .line 2368
    .line 2369
    const-string v66, "case"

    .line 2370
    .line 2371
    const-string v67, "class"

    .line 2372
    .line 2373
    const-string v68, "continue"

    .line 2374
    .line 2375
    const-string v69, "def"

    .line 2376
    .line 2377
    const-string v70, "del"

    .line 2378
    .line 2379
    const-string v71, "elif"

    .line 2380
    .line 2381
    const-string v72, "else"

    .line 2382
    .line 2383
    const-string v73, "except"

    .line 2384
    .line 2385
    const-string v74, "finally"

    .line 2386
    .line 2387
    const-string v75, "for"

    .line 2388
    .line 2389
    const-string v76, "from"

    .line 2390
    .line 2391
    const-string v77, "global"

    .line 2392
    .line 2393
    const-string v78, "if"

    .line 2394
    .line 2395
    const-string v79, "import"

    .line 2396
    .line 2397
    const-string v80, "in"

    .line 2398
    .line 2399
    const-string v81, "is"

    .line 2400
    .line 2401
    const-string v82, "lambda"

    .line 2402
    .line 2403
    const-string v83, "match"

    .line 2404
    .line 2405
    const-string v84, "nonlocal|10"

    .line 2406
    .line 2407
    const-string v85, "not"

    .line 2408
    .line 2409
    const-string v86, "or"

    .line 2410
    .line 2411
    const-string v87, "pass"

    .line 2412
    .line 2413
    const-string v88, "raise"

    .line 2414
    .line 2415
    const-string v89, "return"

    .line 2416
    .line 2417
    const-string v90, "try"

    .line 2418
    .line 2419
    const-string v91, "while"

    .line 2420
    .line 2421
    filled-new-array/range {v60 .. v93}, [Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v4

    .line 2425
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v4

    .line 2429
    invoke-static {v9, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v4

    .line 2433
    const-string v170, "vars"

    .line 2434
    .line 2435
    const-string v171, "zip"

    .line 2436
    .line 2437
    const-string v103, "__import__"

    .line 2438
    .line 2439
    const-string v104, "abs"

    .line 2440
    .line 2441
    const-string v105, "all"

    .line 2442
    .line 2443
    const-string v106, "any"

    .line 2444
    .line 2445
    const-string v107, "ascii"

    .line 2446
    .line 2447
    const-string v108, "bin"

    .line 2448
    .line 2449
    const-string v109, "bool"

    .line 2450
    .line 2451
    const-string v110, "breakpoint"

    .line 2452
    .line 2453
    const-string v111, "bytearray"

    .line 2454
    .line 2455
    const-string v112, "bytes"

    .line 2456
    .line 2457
    const-string v113, "callable"

    .line 2458
    .line 2459
    const-string v114, "chr"

    .line 2460
    .line 2461
    const-string v115, "classmethod"

    .line 2462
    .line 2463
    const-string v116, "compile"

    .line 2464
    .line 2465
    const-string v117, "complex"

    .line 2466
    .line 2467
    const-string v118, "delattr"

    .line 2468
    .line 2469
    const-string v119, "dict"

    .line 2470
    .line 2471
    const-string v120, "dir"

    .line 2472
    .line 2473
    const-string v121, "divmod"

    .line 2474
    .line 2475
    const-string v122, "enumerate"

    .line 2476
    .line 2477
    const-string v123, "eval"

    .line 2478
    .line 2479
    const-string v124, "exec"

    .line 2480
    .line 2481
    const-string v125, "filter"

    .line 2482
    .line 2483
    const-string v126, "float"

    .line 2484
    .line 2485
    const-string v127, "format"

    .line 2486
    .line 2487
    const-string v128, "frozenset"

    .line 2488
    .line 2489
    const-string v129, "getattr"

    .line 2490
    .line 2491
    const-string v130, "globals"

    .line 2492
    .line 2493
    const-string v131, "hasattr"

    .line 2494
    .line 2495
    const-string v132, "hash"

    .line 2496
    .line 2497
    const-string v133, "help"

    .line 2498
    .line 2499
    const-string v134, "hex"

    .line 2500
    .line 2501
    const-string v135, "id"

    .line 2502
    .line 2503
    const-string v136, "input"

    .line 2504
    .line 2505
    const-string v137, "int"

    .line 2506
    .line 2507
    const-string v138, "isinstance"

    .line 2508
    .line 2509
    const-string v139, "issubclass"

    .line 2510
    .line 2511
    const-string v140, "iter"

    .line 2512
    .line 2513
    const-string v141, "len"

    .line 2514
    .line 2515
    const-string v142, "list"

    .line 2516
    .line 2517
    const-string v143, "locals"

    .line 2518
    .line 2519
    const-string v144, "map"

    .line 2520
    .line 2521
    const-string v145, "max"

    .line 2522
    .line 2523
    const-string v146, "memoryview"

    .line 2524
    .line 2525
    const-string v147, "min"

    .line 2526
    .line 2527
    const-string v148, "next"

    .line 2528
    .line 2529
    const-string v149, "object"

    .line 2530
    .line 2531
    const-string v150, "oct"

    .line 2532
    .line 2533
    const-string v151, "open"

    .line 2534
    .line 2535
    const-string v152, "ord"

    .line 2536
    .line 2537
    const-string v153, "pow"

    .line 2538
    .line 2539
    const-string v154, "print"

    .line 2540
    .line 2541
    const-string v155, "property"

    .line 2542
    .line 2543
    const-string v156, "range"

    .line 2544
    .line 2545
    const-string v157, "repr"

    .line 2546
    .line 2547
    const-string v158, "reversed"

    .line 2548
    .line 2549
    const-string v159, "round"

    .line 2550
    .line 2551
    const-string v160, "set"

    .line 2552
    .line 2553
    const-string v161, "setattr"

    .line 2554
    .line 2555
    const-string v162, "slice"

    .line 2556
    .line 2557
    const-string v163, "sorted"

    .line 2558
    .line 2559
    const-string v164, "staticmethod"

    .line 2560
    .line 2561
    const-string v165, "str"

    .line 2562
    .line 2563
    const-string v166, "sum"

    .line 2564
    .line 2565
    const-string v167, "super"

    .line 2566
    .line 2567
    const-string v168, "tuple"

    .line 2568
    .line 2569
    const-string v169, "type"

    .line 2570
    .line 2571
    filled-new-array/range {v103 .. v171}, [Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v5

    .line 2575
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v5

    .line 2579
    invoke-static {v10, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v5

    .line 2583
    const-string v23, "NotImplemented"

    .line 2584
    .line 2585
    const-string v24, "True"

    .line 2586
    .line 2587
    const-string v19, "__debug__"

    .line 2588
    .line 2589
    const-string v20, "Ellipsis"

    .line 2590
    .line 2591
    const-string v21, "False"

    .line 2592
    .line 2593
    const-string v22, "None"

    .line 2594
    .line 2595
    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v6

    .line 2599
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v6

    .line 2603
    invoke-static {v11, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v6

    .line 2607
    const-string v30, "Type"

    .line 2608
    .line 2609
    const-string v31, "Union"

    .line 2610
    .line 2611
    const-string v19, "Any"

    .line 2612
    .line 2613
    const-string v20, "Callable"

    .line 2614
    .line 2615
    const-string v21, "Coroutine"

    .line 2616
    .line 2617
    const-string v22, "Dict"

    .line 2618
    .line 2619
    const-string v23, "List"

    .line 2620
    .line 2621
    const-string v24, "Literal"

    .line 2622
    .line 2623
    const-string v25, "Generic"

    .line 2624
    .line 2625
    const-string v26, "Optional"

    .line 2626
    .line 2627
    const-string v27, "Sequence"

    .line 2628
    .line 2629
    const-string v28, "Set"

    .line 2630
    .line 2631
    const-string v29, "Tuple"

    .line 2632
    .line 2633
    filled-new-array/range {v19 .. v31}, [Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v7

    .line 2637
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v7

    .line 2641
    invoke-static {v12, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v7

    .line 2645
    filled-new-array {v0, v4, v5, v6, v7}, [Lzv8;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v104

    .line 2653
    new-instance v105, Lx28;

    .line 2654
    .line 2655
    const/16 v146, -0x21

    .line 2656
    .line 2657
    const/16 v147, 0x1ff

    .line 2658
    .line 2659
    const/16 v106, 0x0

    .line 2660
    .line 2661
    const/16 v107, 0x0

    .line 2662
    .line 2663
    const/16 v108, 0x0

    .line 2664
    .line 2665
    const/16 v109, 0x0

    .line 2666
    .line 2667
    const/16 v110, 0x0

    .line 2668
    .line 2669
    const-string v111, "# type:"

    .line 2670
    .line 2671
    const/16 v112, 0x0

    .line 2672
    .line 2673
    const/16 v113, 0x0

    .line 2674
    .line 2675
    const/16 v114, 0x0

    .line 2676
    .line 2677
    const/16 v115, 0x0

    .line 2678
    .line 2679
    const/16 v116, 0x0

    .line 2680
    .line 2681
    const/16 v117, 0x0

    .line 2682
    .line 2683
    const/16 v118, 0x0

    .line 2684
    .line 2685
    const/16 v119, 0x0

    .line 2686
    .line 2687
    const/16 v120, 0x0

    .line 2688
    .line 2689
    const/16 v121, 0x0

    .line 2690
    .line 2691
    const/16 v122, 0x0

    .line 2692
    .line 2693
    const/16 v123, 0x0

    .line 2694
    .line 2695
    const/16 v124, 0x0

    .line 2696
    .line 2697
    const/16 v125, 0x0

    .line 2698
    .line 2699
    const/16 v126, 0x0

    .line 2700
    .line 2701
    const/16 v127, 0x0

    .line 2702
    .line 2703
    const/16 v128, 0x0

    .line 2704
    .line 2705
    const/16 v129, 0x0

    .line 2706
    .line 2707
    const/16 v130, 0x0

    .line 2708
    .line 2709
    const/16 v131, 0x0

    .line 2710
    .line 2711
    const/16 v132, 0x0

    .line 2712
    .line 2713
    const/16 v133, 0x0

    .line 2714
    .line 2715
    const/16 v134, 0x0

    .line 2716
    .line 2717
    const/16 v135, 0x0

    .line 2718
    .line 2719
    const/16 v136, 0x0

    .line 2720
    .line 2721
    const/16 v137, 0x0

    .line 2722
    .line 2723
    const/16 v138, 0x0

    .line 2724
    .line 2725
    const/16 v139, 0x0

    .line 2726
    .line 2727
    const/16 v140, 0x0

    .line 2728
    .line 2729
    const/16 v141, 0x0

    .line 2730
    .line 2731
    const/16 v142, 0x0

    .line 2732
    .line 2733
    const/16 v143, 0x0

    .line 2734
    .line 2735
    const/16 v144, 0x0

    .line 2736
    .line 2737
    const/16 v145, 0x0

    .line 2738
    .line 2739
    invoke-direct/range {v105 .. v147}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2740
    .line 2741
    .line 2742
    move-object v4, v1

    .line 2743
    move-object/from16 v0, v105

    .line 2744
    .line 2745
    new-instance v1, Lx28;

    .line 2746
    .line 2747
    const/16 v42, -0x8a1

    .line 2748
    .line 2749
    move-object v5, v2

    .line 2750
    const/4 v2, 0x0

    .line 2751
    move-object v6, v3

    .line 2752
    const/4 v3, 0x0

    .line 2753
    move-object v7, v4

    .line 2754
    const/4 v4, 0x0

    .line 2755
    move-object v8, v5

    .line 2756
    const/4 v5, 0x0

    .line 2757
    move-object v10, v6

    .line 2758
    const/4 v6, 0x0

    .line 2759
    move-object v11, v7

    .line 2760
    const-string v7, "#"

    .line 2761
    .line 2762
    move-object v12, v8

    .line 2763
    const/4 v8, 0x0

    .line 2764
    move-object/from16 v19, v9

    .line 2765
    .line 2766
    const-string v9, "\\b\\B"

    .line 2767
    .line 2768
    move-object v15, v10

    .line 2769
    const/4 v10, 0x0

    .line 2770
    move-object/from16 v17, v11

    .line 2771
    .line 2772
    const/4 v11, 0x0

    .line 2773
    move-object/from16 v20, v12

    .line 2774
    .line 2775
    const/4 v12, 0x0

    .line 2776
    move-object/from16 v38, v14

    .line 2777
    .line 2778
    const/4 v14, 0x0

    .line 2779
    move-object/from16 v21, v15

    .line 2780
    .line 2781
    const/4 v15, 0x0

    .line 2782
    move-object/from16 v22, v16

    .line 2783
    .line 2784
    const/16 v16, 0x0

    .line 2785
    .line 2786
    move-object/from16 v23, v17

    .line 2787
    .line 2788
    const/16 v17, 0x0

    .line 2789
    .line 2790
    move-object/from16 v96, v13

    .line 2791
    .line 2792
    move-object/from16 v13, v18

    .line 2793
    .line 2794
    const/16 v18, 0x0

    .line 2795
    .line 2796
    move-object/from16 v90, v19

    .line 2797
    .line 2798
    const/16 v19, 0x0

    .line 2799
    .line 2800
    move-object/from16 v24, v20

    .line 2801
    .line 2802
    const/16 v20, 0x0

    .line 2803
    .line 2804
    move-object/from16 v25, v21

    .line 2805
    .line 2806
    const/16 v21, 0x0

    .line 2807
    .line 2808
    move-object/from16 v26, v22

    .line 2809
    .line 2810
    const/16 v22, 0x0

    .line 2811
    .line 2812
    move-object/from16 v27, v23

    .line 2813
    .line 2814
    const/16 v23, 0x0

    .line 2815
    .line 2816
    move-object/from16 v28, v24

    .line 2817
    .line 2818
    const/16 v24, 0x0

    .line 2819
    .line 2820
    move-object/from16 v29, v25

    .line 2821
    .line 2822
    const/16 v25, 0x0

    .line 2823
    .line 2824
    move-object/from16 v30, v26

    .line 2825
    .line 2826
    const/16 v26, 0x0

    .line 2827
    .line 2828
    move-object/from16 v31, v27

    .line 2829
    .line 2830
    const/16 v27, 0x0

    .line 2831
    .line 2832
    move-object/from16 v33, v28

    .line 2833
    .line 2834
    const/16 v28, 0x0

    .line 2835
    .line 2836
    move-object/from16 v34, v29

    .line 2837
    .line 2838
    const/16 v29, 0x0

    .line 2839
    .line 2840
    move-object/from16 v35, v30

    .line 2841
    .line 2842
    const/16 v30, 0x0

    .line 2843
    .line 2844
    move-object/from16 v37, v31

    .line 2845
    .line 2846
    const/16 v31, 0x0

    .line 2847
    .line 2848
    move/from16 v98, v32

    .line 2849
    .line 2850
    const/16 v32, 0x0

    .line 2851
    .line 2852
    move-object/from16 v40, v33

    .line 2853
    .line 2854
    const/16 v33, 0x0

    .line 2855
    .line 2856
    move-object/from16 v41, v34

    .line 2857
    .line 2858
    const/16 v34, 0x0

    .line 2859
    .line 2860
    move-object/from16 v50, v35

    .line 2861
    .line 2862
    const/16 v35, 0x0

    .line 2863
    .line 2864
    const/16 v99, 0x4

    .line 2865
    .line 2866
    move-object/from16 v51, v37

    .line 2867
    .line 2868
    const/16 v37, 0x0

    .line 2869
    .line 2870
    move-object/from16 v55, v38

    .line 2871
    .line 2872
    const/16 v38, 0x0

    .line 2873
    .line 2874
    move/from16 v97, v39

    .line 2875
    .line 2876
    const/16 v39, 0x0

    .line 2877
    .line 2878
    move-object/from16 v52, v40

    .line 2879
    .line 2880
    const/16 v40, 0x0

    .line 2881
    .line 2882
    move-object/from16 v53, v41

    .line 2883
    .line 2884
    const/16 v41, 0x0

    .line 2885
    .line 2886
    move-object/from16 v184, v55

    .line 2887
    .line 2888
    move-object/from16 v183, v90

    .line 2889
    .line 2890
    move-object/from16 v185, v96

    .line 2891
    .line 2892
    invoke-direct/range {v1 .. v43}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2893
    .line 2894
    .line 2895
    filled-new-array {v0, v1}, [Lx28;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v106

    .line 2903
    new-instance v103, Lx28;

    .line 2904
    .line 2905
    const/16 v144, -0xa6

    .line 2906
    .line 2907
    const/16 v145, 0x17f

    .line 2908
    .line 2909
    const/16 v105, 0x0

    .line 2910
    .line 2911
    const-string v109, "(?=# type:)"

    .line 2912
    .line 2913
    const-string v111, "$"

    .line 2914
    .line 2915
    const-string v142, "comment"

    .line 2916
    .line 2917
    invoke-direct/range {v103 .. v145}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2918
    .line 2919
    .line 2920
    const-string v0, "\\bdef"

    .line 2921
    .line 2922
    const-string v1, "\\s+"

    .line 2923
    .line 2924
    const-string v2, "[\\p{XID_Start}_]\\p{XID_Continue}*"

    .line 2925
    .line 2926
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v0

    .line 2930
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v133

    .line 2934
    const-string v0, "1"

    .line 2935
    .line 2936
    move-object/from16 v9, v183

    .line 2937
    .line 2938
    invoke-static {v0, v9}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v3

    .line 2942
    const-string v4, "title.function"

    .line 2943
    .line 2944
    const-string v5, "3"

    .line 2945
    .line 2946
    invoke-static {v5, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v4

    .line 2950
    filled-new-array {v3, v4}, [Lzv8;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v3

    .line 2954
    invoke-static {v3}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v144

    .line 2958
    invoke-static/range {v50 .. v50}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v107

    .line 2962
    new-instance v104, Lx28;

    .line 2963
    .line 2964
    const v145, -0x20000005

    .line 2965
    .line 2966
    .line 2967
    const/16 v146, 0xff

    .line 2968
    .line 2969
    const/16 v106, 0x0

    .line 2970
    .line 2971
    const/16 v109, 0x0

    .line 2972
    .line 2973
    const/16 v111, 0x0

    .line 2974
    .line 2975
    const/16 v142, 0x0

    .line 2976
    .line 2977
    invoke-direct/range {v104 .. v146}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2978
    .line 2979
    .line 2980
    new-instance v105, Lx28;

    .line 2981
    .line 2982
    new-instance v106, Lx28;

    .line 2983
    .line 2984
    const-string v15, "[\\p{XID_Start}_]\\p{XID_Continue}*"

    .line 2985
    .line 2986
    const-string v16, "\\s*\\)"

    .line 2987
    .line 2988
    const-string v10, "\\bclass"

    .line 2989
    .line 2990
    const-string v11, "\\s+"

    .line 2991
    .line 2992
    const-string v12, "[\\p{XID_Start}_]\\p{XID_Continue}*"

    .line 2993
    .line 2994
    const-string v13, "\\s*"

    .line 2995
    .line 2996
    const-string v14, "\\(\\s*"

    .line 2997
    .line 2998
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v3

    .line 3002
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v135

    .line 3006
    const v147, -0x20000001

    .line 3007
    .line 3008
    .line 3009
    const/16 v148, 0x1ff

    .line 3010
    .line 3011
    const/16 v107, 0x0

    .line 3012
    .line 3013
    const/16 v133, 0x0

    .line 3014
    .line 3015
    const/16 v144, 0x0

    .line 3016
    .line 3017
    const/16 v145, 0x0

    .line 3018
    .line 3019
    const/16 v146, 0x0

    .line 3020
    .line 3021
    invoke-direct/range {v106 .. v148}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3022
    .line 3023
    .line 3024
    move-object/from16 v3, v106

    .line 3025
    .line 3026
    new-instance v106, Lx28;

    .line 3027
    .line 3028
    const-string v4, "\\bclass"

    .line 3029
    .line 3030
    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v1

    .line 3034
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v135

    .line 3038
    invoke-direct/range {v106 .. v148}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3039
    .line 3040
    .line 3041
    move-object/from16 v1, v106

    .line 3042
    .line 3043
    filled-new-array {v3, v1}, [Lx28;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v1

    .line 3047
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v109

    .line 3051
    invoke-static {v0, v9}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v0

    .line 3055
    const-string v1, "title.class"

    .line 3056
    .line 3057
    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v1

    .line 3061
    const-string v2, "6"

    .line 3062
    .line 3063
    const-string v3, "title.class.inherited"

    .line 3064
    .line 3065
    invoke-static {v2, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v2

    .line 3069
    filled-new-array {v0, v1, v2}, [Lzv8;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v0

    .line 3073
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v145

    .line 3077
    const/16 v146, -0x9

    .line 3078
    .line 3079
    const/16 v147, 0xff

    .line 3080
    .line 3081
    const/16 v106, 0x0

    .line 3082
    .line 3083
    const/16 v135, 0x0

    .line 3084
    .line 3085
    invoke-direct/range {v105 .. v147}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3086
    .line 3087
    .line 3088
    new-instance v0, Ly28;

    .line 3089
    .line 3090
    move-object/from16 v14, v184

    .line 3091
    .line 3092
    invoke-direct {v0, v14}, Ly28;-><init>(Ljava/lang/String;)V

    .line 3093
    .line 3094
    .line 3095
    new-instance v1, Ly28;

    .line 3096
    .line 3097
    move-object/from16 v2, v50

    .line 3098
    .line 3099
    invoke-direct {v1, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 3100
    .line 3101
    .line 3102
    new-instance v2, Ly28;

    .line 3103
    .line 3104
    move-object/from16 v13, v185

    .line 3105
    .line 3106
    invoke-direct {v2, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 3107
    .line 3108
    .line 3109
    filled-new-array {v0, v1, v2}, [Ly28;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v0

    .line 3113
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v4

    .line 3117
    new-instance v1, Lx28;

    .line 3118
    .line 3119
    const/16 v42, -0xa5

    .line 3120
    .line 3121
    const/16 v43, 0x17f

    .line 3122
    .line 3123
    const/4 v2, 0x0

    .line 3124
    const/4 v3, 0x0

    .line 3125
    const/4 v5, 0x0

    .line 3126
    const-string v7, "^[\\t ]*@"

    .line 3127
    .line 3128
    const-string v9, "(?=#)|$"

    .line 3129
    .line 3130
    const/4 v10, 0x0

    .line 3131
    const/4 v11, 0x0

    .line 3132
    const/4 v12, 0x0

    .line 3133
    const/4 v13, 0x0

    .line 3134
    const/4 v14, 0x0

    .line 3135
    const/4 v15, 0x0

    .line 3136
    const/16 v16, 0x0

    .line 3137
    .line 3138
    const-string v40, "meta"

    .line 3139
    .line 3140
    invoke-direct/range {v1 .. v43}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3141
    .line 3142
    .line 3143
    const/16 v0, 0xb

    .line 3144
    .line 3145
    new-array v0, v0, [Lx28;

    .line 3146
    .line 3147
    aput-object v51, v0, v45

    .line 3148
    .line 3149
    aput-object v52, v0, v46

    .line 3150
    .line 3151
    aput-object v59, v0, v97

    .line 3152
    .line 3153
    aput-object v101, v0, v98

    .line 3154
    .line 3155
    aput-object v102, v0, v99

    .line 3156
    .line 3157
    aput-object v53, v0, v58

    .line 3158
    .line 3159
    const/4 v2, 0x6

    .line 3160
    aput-object v103, v0, v2

    .line 3161
    .line 3162
    const/4 v2, 0x7

    .line 3163
    aput-object v44, v0, v2

    .line 3164
    .line 3165
    const/16 v2, 0x8

    .line 3166
    .line 3167
    aput-object v104, v0, v2

    .line 3168
    .line 3169
    const/16 v2, 0x9

    .line 3170
    .line 3171
    aput-object v105, v0, v2

    .line 3172
    .line 3173
    const/16 v2, 0xa

    .line 3174
    .line 3175
    aput-object v1, v0, v2

    .line 3176
    .line 3177
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v27

    .line 3181
    new-instance v19, Llx6;

    .line 3182
    .line 3183
    const/16 v31, 0x6178

    .line 3184
    .line 3185
    const-string v20, "python"

    .line 3186
    .line 3187
    const/16 v23, 0x0

    .line 3188
    .line 3189
    const/16 v25, 0x0

    .line 3190
    .line 3191
    const-string v28, "(<\\/|\\?)|=>"

    .line 3192
    .line 3193
    move-object/from16 v21, v47

    .line 3194
    .line 3195
    move-object/from16 v22, v48

    .line 3196
    .line 3197
    move-object/from16 v29, v49

    .line 3198
    .line 3199
    invoke-direct/range {v19 .. v31}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 3200
    .line 3201
    .line 3202
    sput-object v19, Lrl9;->a:Llx6;

    .line 3203
    .line 3204
    return-void
.end method
