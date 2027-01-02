.class public abstract Lsl0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 162

    .line 1
    const-string v0, "x++"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v103, "where"

    .line 8
    .line 9
    const-string v104, "while"

    .line 10
    .line 11
    const-string v5, "abstract"

    .line 12
    .line 13
    const-string v6, "as"

    .line 14
    .line 15
    const-string v7, "asc"

    .line 16
    .line 17
    const-string v8, "avg"

    .line 18
    .line 19
    const-string v9, "break"

    .line 20
    .line 21
    const-string v10, "breakpoint"

    .line 22
    .line 23
    const-string v11, "by"

    .line 24
    .line 25
    const-string v12, "byref"

    .line 26
    .line 27
    const-string v13, "case"

    .line 28
    .line 29
    const-string v14, "catch"

    .line 30
    .line 31
    const-string v15, "changecompany"

    .line 32
    .line 33
    const-string v16, "class"

    .line 34
    .line 35
    const-string v17, "client"

    .line 36
    .line 37
    const-string v18, "client"

    .line 38
    .line 39
    const-string v19, "common"

    .line 40
    .line 41
    const-string v20, "const"

    .line 42
    .line 43
    const-string v21, "continue"

    .line 44
    .line 45
    const-string v22, "count"

    .line 46
    .line 47
    const-string v23, "crosscompany"

    .line 48
    .line 49
    const-string v24, "delegate"

    .line 50
    .line 51
    const-string v25, "delete_from"

    .line 52
    .line 53
    const-string v26, "desc"

    .line 54
    .line 55
    const-string v27, "display"

    .line 56
    .line 57
    const-string v28, "div"

    .line 58
    .line 59
    const-string v29, "do"

    .line 60
    .line 61
    const-string v30, "edit"

    .line 62
    .line 63
    const-string v31, "else"

    .line 64
    .line 65
    const-string v32, "eventhandler"

    .line 66
    .line 67
    const-string v33, "exists"

    .line 68
    .line 69
    const-string v34, "extends"

    .line 70
    .line 71
    const-string v35, "final"

    .line 72
    .line 73
    const-string v36, "finally"

    .line 74
    .line 75
    const-string v37, "firstfast"

    .line 76
    .line 77
    const-string v38, "firstonly"

    .line 78
    .line 79
    const-string v39, "firstonly1"

    .line 80
    .line 81
    const-string v40, "firstonly10"

    .line 82
    .line 83
    const-string v41, "firstonly100"

    .line 84
    .line 85
    const-string v42, "firstonly1000"

    .line 86
    .line 87
    const-string v43, "flush"

    .line 88
    .line 89
    const-string v44, "for"

    .line 90
    .line 91
    const-string v45, "forceliterals"

    .line 92
    .line 93
    const-string v46, "forcenestedloop"

    .line 94
    .line 95
    const-string v47, "forceplaceholders"

    .line 96
    .line 97
    const-string v48, "forceselectorder"

    .line 98
    .line 99
    const-string v49, "forupdate"

    .line 100
    .line 101
    const-string v50, "from"

    .line 102
    .line 103
    const-string v51, "generateonly"

    .line 104
    .line 105
    const-string v52, "group"

    .line 106
    .line 107
    const-string v53, "hint"

    .line 108
    .line 109
    const-string v54, "if"

    .line 110
    .line 111
    const-string v55, "implements"

    .line 112
    .line 113
    const-string v56, "in"

    .line 114
    .line 115
    const-string v57, "index"

    .line 116
    .line 117
    const-string v58, "insert_recordset"

    .line 118
    .line 119
    const-string v59, "interface"

    .line 120
    .line 121
    const-string v60, "internal"

    .line 122
    .line 123
    const-string v61, "is"

    .line 124
    .line 125
    const-string v62, "join"

    .line 126
    .line 127
    const-string v63, "like"

    .line 128
    .line 129
    const-string v64, "maxof"

    .line 130
    .line 131
    const-string v65, "minof"

    .line 132
    .line 133
    const-string v66, "mod"

    .line 134
    .line 135
    const-string v67, "namespace"

    .line 136
    .line 137
    const-string v68, "new"

    .line 138
    .line 139
    const-string v69, "next"

    .line 140
    .line 141
    const-string v70, "nofetch"

    .line 142
    .line 143
    const-string v71, "notexists"

    .line 144
    .line 145
    const-string v72, "optimisticlock"

    .line 146
    .line 147
    const-string v73, "order"

    .line 148
    .line 149
    const-string v74, "outer"

    .line 150
    .line 151
    const-string v75, "pessimisticlock"

    .line 152
    .line 153
    const-string v76, "print"

    .line 154
    .line 155
    const-string v77, "private"

    .line 156
    .line 157
    const-string v78, "protected"

    .line 158
    .line 159
    const-string v79, "public"

    .line 160
    .line 161
    const-string v80, "readonly"

    .line 162
    .line 163
    const-string v81, "repeatableread"

    .line 164
    .line 165
    const-string v82, "retry"

    .line 166
    .line 167
    const-string v83, "return"

    .line 168
    .line 169
    const-string v84, "reverse"

    .line 170
    .line 171
    const-string v85, "select"

    .line 172
    .line 173
    const-string v86, "server"

    .line 174
    .line 175
    const-string v87, "setting"

    .line 176
    .line 177
    const-string v88, "static"

    .line 178
    .line 179
    const-string v89, "sum"

    .line 180
    .line 181
    const-string v90, "super"

    .line 182
    .line 183
    const-string v91, "switch"

    .line 184
    .line 185
    const-string v92, "this"

    .line 186
    .line 187
    const-string v93, "throw"

    .line 188
    .line 189
    const-string v94, "try"

    .line 190
    .line 191
    const-string v95, "ttsabort"

    .line 192
    .line 193
    const-string v96, "ttsbegin"

    .line 194
    .line 195
    const-string v97, "ttscommit"

    .line 196
    .line 197
    const-string v98, "unchecked"

    .line 198
    .line 199
    const-string v99, "update_recordset"

    .line 200
    .line 201
    const-string v100, "using"

    .line 202
    .line 203
    const-string v101, "validtimestate"

    .line 204
    .line 205
    const-string v102, "void"

    .line 206
    .line 207
    filled-new-array/range {v5 .. v104}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lzv8;

    .line 216
    .line 217
    const-string v2, "keyword"

    .line 218
    .line 219
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-string v20, "utcdatetime"

    .line 223
    .line 224
    const-string v21, "var"

    .line 225
    .line 226
    const-string v5, "anytype"

    .line 227
    .line 228
    const-string v6, "boolean"

    .line 229
    .line 230
    const-string v7, "byte"

    .line 231
    .line 232
    const-string v8, "char"

    .line 233
    .line 234
    const-string v9, "container"

    .line 235
    .line 236
    const-string v10, "date"

    .line 237
    .line 238
    const-string v11, "double"

    .line 239
    .line 240
    const-string v12, "enum"

    .line 241
    .line 242
    const-string v13, "guid"

    .line 243
    .line 244
    const-string v14, "int"

    .line 245
    .line 246
    const-string v15, "int64"

    .line 247
    .line 248
    const-string v16, "long"

    .line 249
    .line 250
    const-string v17, "real"

    .line 251
    .line 252
    const-string v18, "short"

    .line 253
    .line 254
    const-string v19, "str"

    .line 255
    .line 256
    filled-new-array/range {v5 .. v21}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v3, Lzv8;

    .line 265
    .line 266
    const-string v5, "built_in"

    .line 267
    .line 268
    invoke-direct {v3, v5, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "default"

    .line 272
    .line 273
    const-string v6, "false"

    .line 274
    .line 275
    const-string v7, "null"

    .line 276
    .line 277
    const-string v8, "true"

    .line 278
    .line 279
    filled-new-array {v0, v6, v7, v8}, [Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    new-instance v10, Lzv8;

    .line 288
    .line 289
    const-string v11, "literal"

    .line 290
    .line 291
    invoke-direct {v10, v11, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    filled-new-array {v1, v3, v10}, [Lzv8;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v12, Lz93;->e:Lx28;

    .line 303
    .line 304
    sget-object v13, Lz93;->f:Lx28;

    .line 305
    .line 306
    sget-object v14, Lz93;->b:Lx28;

    .line 307
    .line 308
    sget-object v15, Lz93;->c:Lx28;

    .line 309
    .line 310
    sget-object v16, Lz93;->i:Lx28;

    .line 311
    .line 312
    new-instance v17, Lx28;

    .line 313
    .line 314
    const/16 v58, -0xa1

    .line 315
    .line 316
    const/16 v59, 0x17f

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const-string v23, "#"

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const-string v25, "$"

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    const/16 v28, 0x0

    .line 339
    .line 340
    const/16 v29, 0x0

    .line 341
    .line 342
    const/16 v30, 0x0

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    const/16 v33, 0x0

    .line 349
    .line 350
    const/16 v34, 0x0

    .line 351
    .line 352
    const/16 v35, 0x0

    .line 353
    .line 354
    const/16 v36, 0x0

    .line 355
    .line 356
    const/16 v37, 0x0

    .line 357
    .line 358
    const/16 v38, 0x0

    .line 359
    .line 360
    const/16 v39, 0x0

    .line 361
    .line 362
    const/16 v40, 0x0

    .line 363
    .line 364
    const/16 v41, 0x0

    .line 365
    .line 366
    const/16 v42, 0x0

    .line 367
    .line 368
    const/16 v43, 0x0

    .line 369
    .line 370
    const/16 v44, 0x0

    .line 371
    .line 372
    const/16 v45, 0x0

    .line 373
    .line 374
    const/16 v46, 0x0

    .line 375
    .line 376
    const/16 v47, 0x0

    .line 377
    .line 378
    const/16 v48, 0x0

    .line 379
    .line 380
    const/16 v49, 0x0

    .line 381
    .line 382
    const/16 v50, 0x0

    .line 383
    .line 384
    const/16 v51, 0x0

    .line 385
    .line 386
    const/16 v52, 0x0

    .line 387
    .line 388
    const/16 v53, 0x0

    .line 389
    .line 390
    const/16 v54, 0x0

    .line 391
    .line 392
    const/16 v55, 0x0

    .line 393
    .line 394
    const-string v56, "meta"

    .line 395
    .line 396
    const/16 v57, 0x0

    .line 397
    .line 398
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 399
    .line 400
    .line 401
    new-instance v18, Lx28;

    .line 402
    .line 403
    const-string v3, "\\s+(extends|implements)\\s+"

    .line 404
    .line 405
    const-string v9, "(class|interface)\\s+"

    .line 406
    .line 407
    const-string v10, "[a-zA-Z_]\\w*"

    .line 408
    .line 409
    filled-new-array {v9, v10, v3, v10}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v47

    .line 417
    const v59, -0x20000001

    .line 418
    .line 419
    .line 420
    const/16 v60, 0x1ff

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    const/16 v25, 0x0

    .line 425
    .line 426
    const/16 v56, 0x0

    .line 427
    .line 428
    const/16 v58, 0x0

    .line 429
    .line 430
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v3, v18

    .line 434
    .line 435
    new-instance v18, Lx28;

    .line 436
    .line 437
    const-string v9, "class\\s+"

    .line 438
    .line 439
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v47

    .line 447
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v9, v18

    .line 451
    .line 452
    filled-new-array {v3, v9}, [Lx28;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    new-instance v3, Lzv8;

    .line 461
    .line 462
    const-string v9, "2"

    .line 463
    .line 464
    const-string v10, "title.class"

    .line 465
    .line 466
    invoke-direct {v3, v9, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v9, Lzv8;

    .line 470
    .line 471
    const-string v10, "4"

    .line 472
    .line 473
    move-object/from16 v61, v1

    .line 474
    .line 475
    const-string v1, "title.class.inherited"

    .line 476
    .line 477
    invoke-direct {v9, v10, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    filled-new-array {v3, v9}, [Lzv8;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object v58

    .line 488
    const-string v160, "where"

    .line 489
    .line 490
    const-string v161, "while"

    .line 491
    .line 492
    const-string v62, "abstract"

    .line 493
    .line 494
    const-string v63, "as"

    .line 495
    .line 496
    const-string v64, "asc"

    .line 497
    .line 498
    const-string v65, "avg"

    .line 499
    .line 500
    const-string v66, "break"

    .line 501
    .line 502
    const-string v67, "breakpoint"

    .line 503
    .line 504
    const-string v68, "by"

    .line 505
    .line 506
    const-string v69, "byref"

    .line 507
    .line 508
    const-string v70, "case"

    .line 509
    .line 510
    const-string v71, "catch"

    .line 511
    .line 512
    const-string v72, "changecompany"

    .line 513
    .line 514
    const-string v73, "class"

    .line 515
    .line 516
    const-string v74, "client"

    .line 517
    .line 518
    const-string v75, "client"

    .line 519
    .line 520
    const-string v76, "common"

    .line 521
    .line 522
    const-string v77, "const"

    .line 523
    .line 524
    const-string v78, "continue"

    .line 525
    .line 526
    const-string v79, "count"

    .line 527
    .line 528
    const-string v80, "crosscompany"

    .line 529
    .line 530
    const-string v81, "delegate"

    .line 531
    .line 532
    const-string v82, "delete_from"

    .line 533
    .line 534
    const-string v83, "desc"

    .line 535
    .line 536
    const-string v84, "display"

    .line 537
    .line 538
    const-string v85, "div"

    .line 539
    .line 540
    const-string v86, "do"

    .line 541
    .line 542
    const-string v87, "edit"

    .line 543
    .line 544
    const-string v88, "else"

    .line 545
    .line 546
    const-string v89, "eventhandler"

    .line 547
    .line 548
    const-string v90, "exists"

    .line 549
    .line 550
    const-string v91, "extends"

    .line 551
    .line 552
    const-string v92, "final"

    .line 553
    .line 554
    const-string v93, "finally"

    .line 555
    .line 556
    const-string v94, "firstfast"

    .line 557
    .line 558
    const-string v95, "firstonly"

    .line 559
    .line 560
    const-string v96, "firstonly1"

    .line 561
    .line 562
    const-string v97, "firstonly10"

    .line 563
    .line 564
    const-string v98, "firstonly100"

    .line 565
    .line 566
    const-string v99, "firstonly1000"

    .line 567
    .line 568
    const-string v100, "flush"

    .line 569
    .line 570
    const-string v101, "for"

    .line 571
    .line 572
    const-string v102, "forceliterals"

    .line 573
    .line 574
    const-string v103, "forcenestedloop"

    .line 575
    .line 576
    const-string v104, "forceplaceholders"

    .line 577
    .line 578
    const-string v105, "forceselectorder"

    .line 579
    .line 580
    const-string v106, "forupdate"

    .line 581
    .line 582
    const-string v107, "from"

    .line 583
    .line 584
    const-string v108, "generateonly"

    .line 585
    .line 586
    const-string v109, "group"

    .line 587
    .line 588
    const-string v110, "hint"

    .line 589
    .line 590
    const-string v111, "if"

    .line 591
    .line 592
    const-string v112, "implements"

    .line 593
    .line 594
    const-string v113, "in"

    .line 595
    .line 596
    const-string v114, "index"

    .line 597
    .line 598
    const-string v115, "insert_recordset"

    .line 599
    .line 600
    const-string v116, "interface"

    .line 601
    .line 602
    const-string v117, "internal"

    .line 603
    .line 604
    const-string v118, "is"

    .line 605
    .line 606
    const-string v119, "join"

    .line 607
    .line 608
    const-string v120, "like"

    .line 609
    .line 610
    const-string v121, "maxof"

    .line 611
    .line 612
    const-string v122, "minof"

    .line 613
    .line 614
    const-string v123, "mod"

    .line 615
    .line 616
    const-string v124, "namespace"

    .line 617
    .line 618
    const-string v125, "new"

    .line 619
    .line 620
    const-string v126, "next"

    .line 621
    .line 622
    const-string v127, "nofetch"

    .line 623
    .line 624
    const-string v128, "notexists"

    .line 625
    .line 626
    const-string v129, "optimisticlock"

    .line 627
    .line 628
    const-string v130, "order"

    .line 629
    .line 630
    const-string v131, "outer"

    .line 631
    .line 632
    const-string v132, "pessimisticlock"

    .line 633
    .line 634
    const-string v133, "print"

    .line 635
    .line 636
    const-string v134, "private"

    .line 637
    .line 638
    const-string v135, "protected"

    .line 639
    .line 640
    const-string v136, "public"

    .line 641
    .line 642
    const-string v137, "readonly"

    .line 643
    .line 644
    const-string v138, "repeatableread"

    .line 645
    .line 646
    const-string v139, "retry"

    .line 647
    .line 648
    const-string v140, "return"

    .line 649
    .line 650
    const-string v141, "reverse"

    .line 651
    .line 652
    const-string v142, "select"

    .line 653
    .line 654
    const-string v143, "server"

    .line 655
    .line 656
    const-string v144, "setting"

    .line 657
    .line 658
    const-string v145, "static"

    .line 659
    .line 660
    const-string v146, "sum"

    .line 661
    .line 662
    const-string v147, "super"

    .line 663
    .line 664
    const-string v148, "switch"

    .line 665
    .line 666
    const-string v149, "this"

    .line 667
    .line 668
    const-string v150, "throw"

    .line 669
    .line 670
    const-string v151, "try"

    .line 671
    .line 672
    const-string v152, "ttsabort"

    .line 673
    .line 674
    const-string v153, "ttsbegin"

    .line 675
    .line 676
    const-string v154, "ttscommit"

    .line 677
    .line 678
    const-string v155, "unchecked"

    .line 679
    .line 680
    const-string v156, "update_recordset"

    .line 681
    .line 682
    const-string v157, "using"

    .line 683
    .line 684
    const-string v158, "validtimestate"

    .line 685
    .line 686
    const-string v159, "void"

    .line 687
    .line 688
    filled-new-array/range {v62 .. v161}, [Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    new-instance v3, Lzv8;

    .line 697
    .line 698
    invoke-direct {v3, v2, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    const-string v38, "utcdatetime"

    .line 702
    .line 703
    const-string v39, "var"

    .line 704
    .line 705
    const-string v23, "anytype"

    .line 706
    .line 707
    const-string v24, "boolean"

    .line 708
    .line 709
    const-string v25, "byte"

    .line 710
    .line 711
    const-string v26, "char"

    .line 712
    .line 713
    const-string v27, "container"

    .line 714
    .line 715
    const-string v28, "date"

    .line 716
    .line 717
    const-string v29, "double"

    .line 718
    .line 719
    const-string v30, "enum"

    .line 720
    .line 721
    const-string v31, "guid"

    .line 722
    .line 723
    const-string v32, "int"

    .line 724
    .line 725
    const-string v33, "int64"

    .line 726
    .line 727
    const-string v34, "long"

    .line 728
    .line 729
    const-string v35, "real"

    .line 730
    .line 731
    const-string v36, "short"

    .line 732
    .line 733
    const-string v37, "str"

    .line 734
    .line 735
    filled-new-array/range {v23 .. v39}, [Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    new-instance v2, Lzv8;

    .line 744
    .line 745
    invoke-direct {v2, v5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    filled-new-array {v0, v6, v7, v8}, [Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    new-instance v1, Lzv8;

    .line 757
    .line 758
    invoke-direct {v1, v11, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    filled-new-array {v3, v2, v1}, [Lzv8;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 766
    .line 767
    .line 768
    move-result-object v19

    .line 769
    new-instance v18, Lx28;

    .line 770
    .line 771
    const/16 v59, -0xa

    .line 772
    .line 773
    const/16 v60, 0xff

    .line 774
    .line 775
    const/16 v23, 0x0

    .line 776
    .line 777
    const/16 v24, 0x0

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    const/16 v26, 0x0

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    const/16 v29, 0x0

    .line 788
    .line 789
    const/16 v30, 0x0

    .line 790
    .line 791
    const/16 v31, 0x0

    .line 792
    .line 793
    const/16 v32, 0x0

    .line 794
    .line 795
    const/16 v33, 0x0

    .line 796
    .line 797
    const/16 v34, 0x0

    .line 798
    .line 799
    const/16 v35, 0x0

    .line 800
    .line 801
    const/16 v36, 0x0

    .line 802
    .line 803
    const/16 v37, 0x0

    .line 804
    .line 805
    const/16 v38, 0x0

    .line 806
    .line 807
    const/16 v39, 0x0

    .line 808
    .line 809
    const/16 v47, 0x0

    .line 810
    .line 811
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 812
    .line 813
    .line 814
    filled-new-array/range {v12 .. v18}, [Lx28;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    new-instance v1, Llx6;

    .line 823
    .line 824
    const/4 v12, 0x0

    .line 825
    const/16 v13, 0x6b78

    .line 826
    .line 827
    const-string v2, "axapta"

    .line 828
    .line 829
    sget-object v3, Lxm4;->a:Lxm4;

    .line 830
    .line 831
    const/4 v5, 0x0

    .line 832
    const/4 v6, 0x0

    .line 833
    const/4 v7, 0x0

    .line 834
    const/4 v8, 0x0

    .line 835
    const/4 v10, 0x0

    .line 836
    move-object/from16 v11, v61

    .line 837
    .line 838
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 839
    .line 840
    .line 841
    sput-object v1, Lsl0;->a:Llx6;

    .line 842
    .line 843
    return-void
.end method
