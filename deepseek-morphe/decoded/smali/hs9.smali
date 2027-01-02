.class public final Lhs9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lasa;


# instance fields
.field public a:Ll0b;

.field public b:Liz6;

.field public c:Lw44;

.field public d:Ll3a;

.field public e:Ll3a;

.field public f:Lcs8;

.field public final g:Lnn3;

.field public final h:Lnn3;

.field public final i:Lnn3;

.field public final j:Lnn3;


# direct methods
.method public constructor <init>(Lnn3;Lnn3;Lnn3;Lnn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs9;->g:Lnn3;

    .line 5
    .line 6
    iput-object p2, p0, Lhs9;->h:Lnn3;

    .line 7
    .line 8
    iput-object p3, p0, Lhs9;->i:Lnn3;

    .line 9
    .line 10
    iput-object p4, p0, Lhs9;->j:Lnn3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLiz6;Lw44;)Lfs8;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lhs9;->d:Ll3a;

    .line 10
    .line 11
    const/4 v9, 0x4

    .line 12
    if-eqz v5, :cond_2

    .line 13
    .line 14
    iget-object v12, v0, Lhs9;->a:Ll0b;

    .line 15
    .line 16
    if-nez v12, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v12, v12, Ll0b;->a:J

    .line 20
    .line 21
    cmp-long v12, v1, v12

    .line 22
    .line 23
    if-eqz v12, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v12, v0, Lhs9;->b:Liz6;

    .line 27
    .line 28
    if-ne v3, v12, :cond_2

    .line 29
    .line 30
    iget-object v12, v0, Lhs9;->c:Lw44;

    .line 31
    .line 32
    invoke-static {v4, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-eqz v12, :cond_2

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    const/16 v16, 0x5

    .line 40
    .line 41
    const/16 v23, 0x3

    .line 42
    .line 43
    goto/16 :goto_1a

    .line 44
    .line 45
    :cond_2
    :goto_0
    sget-object v5, Liz6;->b:Liz6;

    .line 46
    .line 47
    if-ne v3, v5, :cond_3

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v5, 0x0

    .line 52
    :goto_1
    iget-object v12, v0, Lhs9;->i:Lnn3;

    .line 53
    .line 54
    iget-object v13, v0, Lhs9;->j:Lnn3;

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    move-object v14, v13

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v14, v12

    .line 61
    :goto_2
    if-eqz v5, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move-object v12, v13

    .line 65
    :goto_3
    iget-object v13, v0, Lhs9;->g:Lnn3;

    .line 66
    .line 67
    iget-object v15, v0, Lhs9;->h:Lnn3;

    .line 68
    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    move-object v6, v15

    .line 72
    :goto_4
    const/16 v16, 0x5

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object v6, v13

    .line 76
    goto :goto_4

    .line 77
    :goto_5
    if-eqz v5, :cond_7

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    move-object v13, v15

    .line 81
    :goto_6
    const/16 v5, 0x20

    .line 82
    .line 83
    const/4 v15, 0x3

    .line 84
    const/16 v17, 0x2

    .line 85
    .line 86
    shr-long v7, v1, v5

    .line 87
    .line 88
    long-to-int v7, v7

    .line 89
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const-wide v18, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const/16 v20, 0x1

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    and-long v10, v1, v18

    .line 103
    .line 104
    long-to-int v10, v10

    .line 105
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-static {v14, v1, v2, v4}, Lzt8;->v(Lnn3;JLw44;)Lmn3;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static {v12, v1, v2, v4}, Lzt8;->v(Lnn3;JLw44;)Lmn3;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v6, v1, v2, v4}, Lzt8;->v(Lnn3;JLw44;)Lmn3;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v13, v1, v2, v4}, Lzt8;->v(Lnn3;JLw44;)Lmn3;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    filled-new-array {v14, v12, v6, v13}, [Lmn3;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/high16 v12, 0x40000000    # 2.0f

    .line 138
    .line 139
    div-float/2addr v7, v12

    .line 140
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    div-float/2addr v10, v12

    .line 145
    div-float/2addr v8, v12

    .line 146
    sub-float v13, v7, v8

    .line 147
    .line 148
    div-float/2addr v11, v12

    .line 149
    sub-float v14, v10, v11

    .line 150
    .line 151
    add-float/2addr v8, v7

    .line 152
    add-float/2addr v11, v10

    .line 153
    move/from16 v22, v5

    .line 154
    .line 155
    const/16 v5, 0x8

    .line 156
    .line 157
    move/from16 v23, v15

    .line 158
    .line 159
    new-array v15, v5, [F

    .line 160
    .line 161
    aput v8, v15, v21

    .line 162
    .line 163
    aput v11, v15, v20

    .line 164
    .line 165
    aput v13, v15, v17

    .line 166
    .line 167
    aput v11, v15, v23

    .line 168
    .line 169
    aput v13, v15, v9

    .line 170
    .line 171
    aput v14, v15, v16

    .line 172
    .line 173
    const/4 v11, 0x6

    .line 174
    aput v8, v15, v11

    .line 175
    .line 176
    const/4 v8, 0x7

    .line 177
    aput v14, v15, v8

    .line 178
    .line 179
    const/high16 v8, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const/4 v13, 0x0

    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    mul-int/lit8 v14, v14, 0x2

    .line 193
    .line 194
    if-ne v14, v5, :cond_8

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    const-string v0, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    .line 198
    .line 199
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v13

    .line 203
    :cond_9
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v14, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    move/from16 v24, v8

    .line 214
    .line 215
    move/from16 v8, v21

    .line 216
    .line 217
    :goto_8
    if-ge v8, v9, :cond_c

    .line 218
    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v25

    .line 225
    check-cast v25, Lmn3;

    .line 226
    .line 227
    if-nez v25, :cond_a

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_a
    :goto_9
    move-object/from16 v33, v25

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_b
    :goto_a
    sget-object v25, Lmn3;->c:Lmn3;

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :goto_b
    add-int/lit8 v25, v8, 0x3

    .line 237
    .line 238
    rem-int/lit8 v25, v25, 0x4

    .line 239
    .line 240
    mul-int/lit8 v25, v25, 0x2

    .line 241
    .line 242
    add-int/lit8 v34, v8, 0x1

    .line 243
    .line 244
    rem-int/lit8 v26, v34, 0x4

    .line 245
    .line 246
    mul-int/lit8 v26, v26, 0x2

    .line 247
    .line 248
    move/from16 v27, v26

    .line 249
    .line 250
    new-instance v26, Le3a;

    .line 251
    .line 252
    move-object/from16 v35, v13

    .line 253
    .line 254
    aget v13, v15, v25

    .line 255
    .line 256
    add-int/lit8 v25, v25, 0x1

    .line 257
    .line 258
    aget v12, v15, v25

    .line 259
    .line 260
    invoke-static {v13, v12}, Lxy4;->a(FF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    mul-int/lit8 v8, v8, 0x2

    .line 265
    .line 266
    aget v9, v15, v8

    .line 267
    .line 268
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    aget v8, v15, v8

    .line 271
    .line 272
    invoke-static {v9, v8}, Lxy4;->a(FF)J

    .line 273
    .line 274
    .line 275
    move-result-wide v29

    .line 276
    aget v8, v15, v27

    .line 277
    .line 278
    add-int/lit8 v9, v27, 0x1

    .line 279
    .line 280
    aget v9, v15, v9

    .line 281
    .line 282
    invoke-static {v8, v9}, Lxy4;->a(FF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v31

    .line 286
    move-wide/from16 v27, v12

    .line 287
    .line 288
    invoke-direct/range {v26 .. v33}, Le3a;-><init>(JJJLmn3;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v8, v26

    .line 292
    .line 293
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move/from16 v8, v34

    .line 297
    .line 298
    move-object/from16 v13, v35

    .line 299
    .line 300
    const/4 v9, 0x4

    .line 301
    const/high16 v12, 0x40000000    # 2.0f

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_c
    move v8, v9

    .line 305
    move-object/from16 v35, v13

    .line 306
    .line 307
    move/from16 v9, v21

    .line 308
    .line 309
    invoke-static {v9, v8}, Lvr8;->Z0(II)Lmd6;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    new-instance v8, Ljava/util/ArrayList;

    .line 314
    .line 315
    const/16 v9, 0xa

    .line 316
    .line 317
    invoke-static {v6, v9}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lkd6;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    :goto_c
    move-object v9, v6

    .line 329
    check-cast v9, Lld6;

    .line 330
    .line 331
    iget-boolean v9, v9, Lld6;->c:Z

    .line 332
    .line 333
    if-eqz v9, :cond_f

    .line 334
    .line 335
    move-object v9, v6

    .line 336
    check-cast v9, Led6;

    .line 337
    .line 338
    invoke-virtual {v9}, Led6;->nextInt()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    check-cast v13, Le3a;

    .line 347
    .line 348
    iget v13, v13, Le3a;->h:F

    .line 349
    .line 350
    add-int/lit8 v26, v9, 0x1

    .line 351
    .line 352
    const/16 v25, 0x4

    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    rem-int/lit8 v12, v26, 0x4

    .line 357
    .line 358
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    move-object/from16 v28, v6

    .line 363
    .line 364
    move-object/from16 v6, v26

    .line 365
    .line 366
    check-cast v6, Le3a;

    .line 367
    .line 368
    iget v6, v6, Le3a;->h:F

    .line 369
    .line 370
    add-float/2addr v13, v6

    .line 371
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Le3a;

    .line 376
    .line 377
    invoke-virtual {v6}, Le3a;->c()F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v26

    .line 385
    check-cast v26, Le3a;

    .line 386
    .line 387
    invoke-virtual/range {v26 .. v26}, Le3a;->c()F

    .line 388
    .line 389
    .line 390
    move-result v26

    .line 391
    add-float v26, v26, v6

    .line 392
    .line 393
    mul-int/lit8 v9, v9, 0x2

    .line 394
    .line 395
    aget v6, v15, v9

    .line 396
    .line 397
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    aget v9, v15, v9

    .line 400
    .line 401
    mul-int/lit8 v12, v12, 0x2

    .line 402
    .line 403
    aget v29, v15, v12

    .line 404
    .line 405
    add-int/lit8 v12, v12, 0x1

    .line 406
    .line 407
    aget v12, v15, v12

    .line 408
    .line 409
    sub-float v6, v6, v29

    .line 410
    .line 411
    sub-float/2addr v9, v12

    .line 412
    sget v12, Lqkc;->a:I

    .line 413
    .line 414
    mul-float/2addr v6, v6

    .line 415
    mul-float/2addr v9, v9

    .line 416
    add-float/2addr v9, v6

    .line 417
    move v6, v13

    .line 418
    float-to-double v12, v9

    .line 419
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v12

    .line 423
    double-to-float v9, v12

    .line 424
    cmpl-float v12, v6, v9

    .line 425
    .line 426
    if-lez v12, :cond_d

    .line 427
    .line 428
    div-float/2addr v9, v6

    .line 429
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    new-instance v12, Lzv8;

    .line 438
    .line 439
    invoke-direct {v12, v6, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_d
    cmpl-float v12, v26, v9

    .line 444
    .line 445
    if-lez v12, :cond_e

    .line 446
    .line 447
    sub-float/2addr v9, v6

    .line 448
    sub-float v26, v26, v6

    .line 449
    .line 450
    div-float v9, v9, v26

    .line 451
    .line 452
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    new-instance v12, Lzv8;

    .line 457
    .line 458
    invoke-direct {v12, v11, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_e
    new-instance v12, Lzv8;

    .line 463
    .line 464
    invoke-direct {v12, v11, v11}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :goto_d
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-object/from16 v6, v28

    .line 471
    .line 472
    goto/16 :goto_c

    .line 473
    .line 474
    :cond_f
    const/16 v27, 0x0

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    :goto_e
    const/4 v12, 0x4

    .line 478
    if-ge v6, v12, :cond_1a

    .line 479
    .line 480
    move/from16 v25, v12

    .line 481
    .line 482
    move/from16 v13, v17

    .line 483
    .line 484
    new-array v12, v13, [F

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v11, 0x0

    .line 488
    :goto_f
    if-ge v11, v13, :cond_11

    .line 489
    .line 490
    add-int/lit8 v13, v6, 0x3

    .line 491
    .line 492
    add-int/2addr v13, v11

    .line 493
    rem-int/lit8 v13, v13, 0x4

    .line 494
    .line 495
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    check-cast v13, Lzv8;

    .line 500
    .line 501
    move-object/from16 v29, v8

    .line 502
    .line 503
    iget-object v8, v13, Lzv8;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v8, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    iget-object v13, v13, Lzv8;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v13, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v30

    .line 523
    move/from16 v31, v8

    .line 524
    .line 525
    move-object/from16 v8, v30

    .line 526
    .line 527
    check-cast v8, Le3a;

    .line 528
    .line 529
    iget v8, v8, Le3a;->h:F

    .line 530
    .line 531
    mul-float v8, v8, v31

    .line 532
    .line 533
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v30

    .line 537
    check-cast v30, Le3a;

    .line 538
    .line 539
    move/from16 v31, v11

    .line 540
    .line 541
    invoke-virtual/range {v30 .. v30}, Le3a;->c()F

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v30

    .line 549
    move-object/from16 v32, v15

    .line 550
    .line 551
    move-object/from16 v15, v30

    .line 552
    .line 553
    check-cast v15, Le3a;

    .line 554
    .line 555
    iget v15, v15, Le3a;->h:F

    .line 556
    .line 557
    invoke-static {v11, v15, v13, v8}, Lfh1;->c(FFFF)F

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    add-int/lit8 v11, v9, 0x1

    .line 562
    .line 563
    array-length v13, v12

    .line 564
    if-ge v13, v11, :cond_10

    .line 565
    .line 566
    array-length v13, v12

    .line 567
    mul-int/lit8 v13, v13, 0x3

    .line 568
    .line 569
    const/16 v17, 0x2

    .line 570
    .line 571
    div-int/lit8 v13, v13, 0x2

    .line 572
    .line 573
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    :cond_10
    move-object v13, v12

    .line 582
    aput v8, v12, v9

    .line 583
    .line 584
    add-int/lit8 v8, v31, 0x1

    .line 585
    .line 586
    move v9, v11

    .line 587
    move-object v12, v13

    .line 588
    move-object/from16 v15, v32

    .line 589
    .line 590
    const/4 v13, 0x2

    .line 591
    const/16 v25, 0x4

    .line 592
    .line 593
    move v11, v8

    .line 594
    move-object/from16 v8, v29

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_11
    move-object/from16 v29, v8

    .line 598
    .line 599
    move-object/from16 v32, v15

    .line 600
    .line 601
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    check-cast v8, Le3a;

    .line 606
    .line 607
    const-string v11, "Index must be between 0 and size"

    .line 608
    .line 609
    if-lez v9, :cond_19

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    aget v13, v12, v21

    .line 614
    .line 615
    move/from16 v15, v20

    .line 616
    .line 617
    if-ge v15, v9, :cond_18

    .line 618
    .line 619
    aget v9, v12, v15

    .line 620
    .line 621
    iget-wide v11, v8, Le3a;->e:J

    .line 622
    .line 623
    move-object/from16 v30, v14

    .line 624
    .line 625
    iget-wide v14, v8, Le3a;->d:J

    .line 626
    .line 627
    move/from16 v31, v6

    .line 628
    .line 629
    iget v6, v8, Le3a;->f:F

    .line 630
    .line 631
    iget-wide v3, v8, Le3a;->b:J

    .line 632
    .line 633
    move/from16 v33, v6

    .line 634
    .line 635
    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    iget v0, v8, Le3a;->h:F

    .line 640
    .line 641
    const v34, 0x38d1b717    # 1.0E-4f

    .line 642
    .line 643
    .line 644
    cmpg-float v37, v0, v34

    .line 645
    .line 646
    if-ltz v37, :cond_12

    .line 647
    .line 648
    cmpg-float v37, v6, v34

    .line 649
    .line 650
    if-ltz v37, :cond_12

    .line 651
    .line 652
    cmpg-float v34, v33, v34

    .line 653
    .line 654
    if-gez v34, :cond_13

    .line 655
    .line 656
    :cond_12
    const/high16 v36, 0x40000000    # 2.0f

    .line 657
    .line 658
    goto/16 :goto_13

    .line 659
    .line 660
    :cond_13
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    invoke-virtual {v8, v13}, Le3a;->a(F)F

    .line 665
    .line 666
    .line 667
    move-result v38

    .line 668
    invoke-virtual {v8, v9}, Le3a;->a(F)F

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    mul-float v13, v33, v6

    .line 673
    .line 674
    div-float v49, v13, v0

    .line 675
    .line 676
    sget v0, Lqkc;->a:I

    .line 677
    .line 678
    mul-float v0, v49, v49

    .line 679
    .line 680
    mul-float v13, v6, v6

    .line 681
    .line 682
    add-float/2addr v13, v0

    .line 683
    float-to-double v0, v13

    .line 684
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 685
    .line 686
    .line 687
    move-result-wide v0

    .line 688
    double-to-float v0, v0

    .line 689
    invoke-static {v14, v15, v11, v12}, Lgs8;->x(JJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v1

    .line 693
    const/high16 v13, 0x40000000    # 2.0f

    .line 694
    .line 695
    invoke-static {v1, v2, v13}, Lgs8;->m(JF)J

    .line 696
    .line 697
    .line 698
    move-result-wide v1

    .line 699
    invoke-static {v1, v2}, Lgs8;->r(J)F

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    cmpl-float v33, v13, v27

    .line 704
    .line 705
    if-lez v33, :cond_17

    .line 706
    .line 707
    invoke-static {v1, v2, v13}, Lgs8;->m(JF)J

    .line 708
    .line 709
    .line 710
    move-result-wide v1

    .line 711
    invoke-static {v1, v2, v0}, Lgs8;->E(JF)J

    .line 712
    .line 713
    .line 714
    move-result-wide v0

    .line 715
    invoke-static {v3, v4, v0, v1}, Lgs8;->x(JJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v0

    .line 719
    iput-wide v0, v8, Le3a;->i:J

    .line 720
    .line 721
    invoke-static {v14, v15, v6}, Lgs8;->E(JF)J

    .line 722
    .line 723
    .line 724
    move-result-wide v0

    .line 725
    invoke-static {v3, v4, v0, v1}, Lgs8;->x(JJ)J

    .line 726
    .line 727
    .line 728
    move-result-wide v43

    .line 729
    invoke-static {v11, v12, v6}, Lgs8;->E(JF)J

    .line 730
    .line 731
    .line 732
    move-result-wide v0

    .line 733
    invoke-static {v3, v4, v0, v1}, Lgs8;->x(JJ)J

    .line 734
    .line 735
    .line 736
    move-result-wide v45

    .line 737
    iget-wide v0, v8, Le3a;->b:J

    .line 738
    .line 739
    iget-wide v2, v8, Le3a;->a:J

    .line 740
    .line 741
    iget-wide v11, v8, Le3a;->i:J

    .line 742
    .line 743
    move-wide/from16 v39, v0

    .line 744
    .line 745
    move-wide/from16 v41, v2

    .line 746
    .line 747
    move/from16 v37, v6

    .line 748
    .line 749
    move-wide/from16 v47, v11

    .line 750
    .line 751
    invoke-static/range {v37 .. v49}, Le3a;->b(FFJJJJJF)Lwr3;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-wide v1, v8, Le3a;->b:J

    .line 756
    .line 757
    iget-wide v3, v8, Le3a;->c:J

    .line 758
    .line 759
    iget-wide v11, v8, Le3a;->i:J

    .line 760
    .line 761
    move-wide/from16 v38, v45

    .line 762
    .line 763
    move-wide/from16 v45, v43

    .line 764
    .line 765
    move-wide/from16 v43, v38

    .line 766
    .line 767
    move-wide/from16 v39, v1

    .line 768
    .line 769
    move-wide/from16 v41, v3

    .line 770
    .line 771
    move/from16 v38, v9

    .line 772
    .line 773
    move-wide/from16 v47, v11

    .line 774
    .line 775
    invoke-static/range {v37 .. v49}, Le3a;->b(FFJJJJJF)Lwr3;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Lwr3;->a()F

    .line 780
    .line 781
    .line 782
    move-result v37

    .line 783
    invoke-virtual {v1}, Lwr3;->b()F

    .line 784
    .line 785
    .line 786
    move-result v38

    .line 787
    iget-object v1, v1, Lwr3;->a:[F

    .line 788
    .line 789
    const/16 v25, 0x4

    .line 790
    .line 791
    aget v39, v1, v25

    .line 792
    .line 793
    aget v40, v1, v16

    .line 794
    .line 795
    const/16 v17, 0x2

    .line 796
    .line 797
    aget v41, v1, v17

    .line 798
    .line 799
    aget v42, v1, v23

    .line 800
    .line 801
    const/16 v21, 0x0

    .line 802
    .line 803
    aget v43, v1, v21

    .line 804
    .line 805
    const/16 v20, 0x1

    .line 806
    .line 807
    aget v44, v1, v20

    .line 808
    .line 809
    invoke-static/range {v37 .. v44}, Ldy3;->J(FFFFFFFF)Lwr3;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    iget-wide v2, v8, Le3a;->i:J

    .line 814
    .line 815
    invoke-static {v2, v3}, Lgs8;->t(J)F

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    iget-wide v3, v8, Le3a;->i:J

    .line 820
    .line 821
    invoke-static {v3, v4}, Lgs8;->u(J)F

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    invoke-virtual {v0}, Lwr3;->a()F

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    invoke-virtual {v0}, Lwr3;->b()F

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    iget-object v8, v1, Lwr3;->a:[F

    .line 834
    .line 835
    aget v9, v8, v21

    .line 836
    .line 837
    aget v8, v8, v20

    .line 838
    .line 839
    sub-float v11, v4, v2

    .line 840
    .line 841
    sub-float v12, v6, v3

    .line 842
    .line 843
    invoke-static {v11, v12}, Lqkc;->a(FF)J

    .line 844
    .line 845
    .line 846
    move-result-wide v13

    .line 847
    sub-float v2, v9, v2

    .line 848
    .line 849
    sub-float v3, v8, v3

    .line 850
    .line 851
    move v15, v11

    .line 852
    move/from16 v33, v12

    .line 853
    .line 854
    invoke-static {v2, v3}, Lqkc;->a(FF)J

    .line 855
    .line 856
    .line 857
    move-result-wide v11

    .line 858
    move/from16 v34, v2

    .line 859
    .line 860
    invoke-static {v13, v14}, Lgs8;->u(J)F

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    neg-float v2, v2

    .line 865
    move/from16 v37, v3

    .line 866
    .line 867
    invoke-static {v13, v14}, Lgs8;->t(J)F

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-static {v2, v3}, Lxy4;->a(FF)J

    .line 872
    .line 873
    .line 874
    move-result-wide v2

    .line 875
    move-wide/from16 v38, v2

    .line 876
    .line 877
    invoke-static {v11, v12}, Lgs8;->u(J)F

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    neg-float v2, v2

    .line 882
    invoke-static {v11, v12}, Lgs8;->t(J)F

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    invoke-static {v2, v3}, Lxy4;->a(FF)J

    .line 887
    .line 888
    .line 889
    move-result-wide v2

    .line 890
    invoke-static/range {v38 .. v39}, Lgs8;->t(J)F

    .line 891
    .line 892
    .line 893
    move-result v40

    .line 894
    mul-float v40, v40, v34

    .line 895
    .line 896
    invoke-static/range {v38 .. v39}, Lgs8;->u(J)F

    .line 897
    .line 898
    .line 899
    move-result v34

    .line 900
    mul-float v34, v34, v37

    .line 901
    .line 902
    add-float v34, v34, v40

    .line 903
    .line 904
    cmpl-float v34, v34, v27

    .line 905
    .line 906
    if-ltz v34, :cond_14

    .line 907
    .line 908
    const/16 v34, 0x1

    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_14
    const/16 v34, 0x0

    .line 912
    .line 913
    :goto_10
    invoke-static {v13, v14, v11, v12}, Lgs8;->n(JJ)F

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    const v12, 0x3f7fbe77    # 0.999f

    .line 918
    .line 919
    .line 920
    cmpl-float v12, v11, v12

    .line 921
    .line 922
    if-lez v12, :cond_15

    .line 923
    .line 924
    const v12, 0x3eaaaaab

    .line 925
    .line 926
    .line 927
    invoke-static {v4, v9, v12}, Lqkc;->b(FFF)F

    .line 928
    .line 929
    .line 930
    move-result v39

    .line 931
    invoke-static {v6, v8, v12}, Lqkc;->b(FFF)F

    .line 932
    .line 933
    .line 934
    move-result v40

    .line 935
    const v2, 0x3f2aaaab

    .line 936
    .line 937
    .line 938
    invoke-static {v4, v9, v2}, Lqkc;->b(FFF)F

    .line 939
    .line 940
    .line 941
    move-result v41

    .line 942
    invoke-static {v6, v8, v2}, Lqkc;->b(FFF)F

    .line 943
    .line 944
    .line 945
    move-result v42

    .line 946
    move/from16 v37, v4

    .line 947
    .line 948
    move/from16 v38, v6

    .line 949
    .line 950
    move/from16 v44, v8

    .line 951
    .line 952
    move/from16 v43, v9

    .line 953
    .line 954
    invoke-static/range {v37 .. v44}, Ldy3;->J(FFFFFFFF)Lwr3;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    const/high16 v36, 0x40000000    # 2.0f

    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_15
    move/from16 v37, v4

    .line 962
    .line 963
    move/from16 v44, v8

    .line 964
    .line 965
    move/from16 v43, v9

    .line 966
    .line 967
    move-wide/from16 v8, v38

    .line 968
    .line 969
    move/from16 v38, v6

    .line 970
    .line 971
    mul-float v4, v15, v15

    .line 972
    .line 973
    mul-float v12, v33, v33

    .line 974
    .line 975
    add-float/2addr v12, v4

    .line 976
    float-to-double v12, v12

    .line 977
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 978
    .line 979
    .line 980
    move-result-wide v12

    .line 981
    double-to-float v4, v12

    .line 982
    const/high16 v6, 0x40800000    # 4.0f

    .line 983
    .line 984
    mul-float/2addr v4, v6

    .line 985
    const/high16 v6, 0x40400000    # 3.0f

    .line 986
    .line 987
    div-float/2addr v4, v6

    .line 988
    sub-float v6, v24, v11

    .line 989
    .line 990
    const/high16 v36, 0x40000000    # 2.0f

    .line 991
    .line 992
    mul-float v12, v36, v6

    .line 993
    .line 994
    float-to-double v12, v12

    .line 995
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 996
    .line 997
    .line 998
    move-result-wide v12

    .line 999
    double-to-float v12, v12

    .line 1000
    mul-float/2addr v11, v11

    .line 1001
    sub-float v11, v24, v11

    .line 1002
    .line 1003
    float-to-double v13, v11

    .line 1004
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v13

    .line 1008
    double-to-float v11, v13

    .line 1009
    sub-float/2addr v12, v11

    .line 1010
    mul-float/2addr v12, v4

    .line 1011
    div-float/2addr v12, v6

    .line 1012
    if-eqz v34, :cond_16

    .line 1013
    .line 1014
    move/from16 v4, v24

    .line 1015
    .line 1016
    goto :goto_11

    .line 1017
    :cond_16
    const/high16 v4, -0x40800000    # -1.0f

    .line 1018
    .line 1019
    :goto_11
    mul-float/2addr v12, v4

    .line 1020
    invoke-static {v8, v9}, Lgs8;->t(J)F

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    mul-float/2addr v4, v12

    .line 1025
    add-float v39, v4, v37

    .line 1026
    .line 1027
    invoke-static {v8, v9}, Lgs8;->u(J)F

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    mul-float/2addr v4, v12

    .line 1032
    add-float v40, v4, v38

    .line 1033
    .line 1034
    invoke-static {v2, v3}, Lgs8;->t(J)F

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    mul-float/2addr v4, v12

    .line 1039
    sub-float v41, v43, v4

    .line 1040
    .line 1041
    invoke-static {v2, v3}, Lgs8;->u(J)F

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    mul-float/2addr v2, v12

    .line 1046
    sub-float v42, v44, v2

    .line 1047
    .line 1048
    invoke-static/range {v37 .. v44}, Ldy3;->J(FFFFFFFF)Lwr3;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    :goto_12
    filled-new-array {v0, v2, v1}, [Lwr3;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    goto :goto_14

    .line 1061
    :cond_17
    const-string v0, "Can\'t get the direction of a 0-length vector"

    .line 1062
    .line 1063
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    return-object v35

    .line 1067
    :goto_13
    iput-wide v3, v8, Le3a;->i:J

    .line 1068
    .line 1069
    invoke-static {v3, v4}, Lgs8;->t(J)F

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    invoke-static {v3, v4}, Lgs8;->u(J)F

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    invoke-static {v3, v4}, Lgs8;->t(J)F

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    invoke-static {v3, v4}, Lgs8;->u(J)F

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    const v12, 0x3eaaaaab

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v0, v2, v12}, Lqkc;->b(FFF)F

    .line 1089
    .line 1090
    .line 1091
    move-result v39

    .line 1092
    invoke-static {v1, v3, v12}, Lqkc;->b(FFF)F

    .line 1093
    .line 1094
    .line 1095
    move-result v40

    .line 1096
    const v4, 0x3f2aaaab

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v0, v2, v4}, Lqkc;->b(FFF)F

    .line 1100
    .line 1101
    .line 1102
    move-result v41

    .line 1103
    invoke-static {v1, v3, v4}, Lqkc;->b(FFF)F

    .line 1104
    .line 1105
    .line 1106
    move-result v42

    .line 1107
    move/from16 v37, v0

    .line 1108
    .line 1109
    move/from16 v38, v1

    .line 1110
    .line 1111
    move/from16 v43, v2

    .line 1112
    .line 1113
    move/from16 v44, v3

    .line 1114
    .line 1115
    invoke-static/range {v37 .. v44}, Ldy3;->J(FFFFFFFF)Lwr3;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :goto_14
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    add-int/lit8 v6, v31, 0x1

    .line 1127
    .line 1128
    move-wide/from16 v1, p1

    .line 1129
    .line 1130
    move-object/from16 v3, p3

    .line 1131
    .line 1132
    move-object/from16 v4, p4

    .line 1133
    .line 1134
    move-object/from16 v8, v29

    .line 1135
    .line 1136
    move-object/from16 v14, v30

    .line 1137
    .line 1138
    move-object/from16 v15, v32

    .line 1139
    .line 1140
    const/16 v17, 0x2

    .line 1141
    .line 1142
    const/16 v20, 0x1

    .line 1143
    .line 1144
    move-object/from16 v0, p0

    .line 1145
    .line 1146
    goto/16 :goto_e

    .line 1147
    .line 1148
    :cond_18
    invoke-static {v11}, Ldv8;->u(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v35

    .line 1152
    :cond_19
    invoke-static {v11}, Ldv8;->u(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v35

    .line 1156
    :cond_1a
    move-object/from16 v32, v15

    .line 1157
    .line 1158
    new-instance v0, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    const/4 v1, 0x0

    .line 1164
    :goto_15
    const/4 v12, 0x4

    .line 1165
    if-ge v1, v12, :cond_1c

    .line 1166
    .line 1167
    add-int/lit8 v2, v1, 0x3

    .line 1168
    .line 1169
    rem-int/2addr v2, v12

    .line 1170
    add-int/lit8 v3, v1, 0x1

    .line 1171
    .line 1172
    rem-int/lit8 v4, v3, 0x4

    .line 1173
    .line 1174
    mul-int/lit8 v6, v1, 0x2

    .line 1175
    .line 1176
    aget v8, v32, v6

    .line 1177
    .line 1178
    const/16 v20, 0x1

    .line 1179
    .line 1180
    add-int/lit8 v6, v6, 0x1

    .line 1181
    .line 1182
    aget v6, v32, v6

    .line 1183
    .line 1184
    invoke-static {v8, v6}, Lxy4;->a(FF)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v8

    .line 1188
    const/16 v17, 0x2

    .line 1189
    .line 1190
    mul-int/lit8 v2, v2, 0x2

    .line 1191
    .line 1192
    aget v6, v32, v2

    .line 1193
    .line 1194
    add-int/lit8 v2, v2, 0x1

    .line 1195
    .line 1196
    aget v2, v32, v2

    .line 1197
    .line 1198
    invoke-static {v6, v2}, Lxy4;->a(FF)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v11

    .line 1202
    mul-int/lit8 v2, v4, 0x2

    .line 1203
    .line 1204
    aget v6, v32, v2

    .line 1205
    .line 1206
    add-int/lit8 v2, v2, 0x1

    .line 1207
    .line 1208
    aget v2, v32, v2

    .line 1209
    .line 1210
    invoke-static {v6, v2}, Lxy4;->a(FF)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v13

    .line 1214
    sget v2, Lqkc;->a:I

    .line 1215
    .line 1216
    invoke-static {v8, v9, v11, v12}, Lgs8;->w(JJ)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v11

    .line 1220
    invoke-static {v13, v14, v8, v9}, Lgs8;->w(JJ)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v8

    .line 1224
    invoke-static {v11, v12}, Lgs8;->t(J)F

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    invoke-static {v8, v9}, Lgs8;->u(J)F

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    mul-float/2addr v6, v2

    .line 1233
    invoke-static {v11, v12}, Lgs8;->u(J)F

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    invoke-static {v8, v9}, Lgs8;->t(J)F

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    mul-float/2addr v8, v2

    .line 1242
    sub-float/2addr v6, v8

    .line 1243
    cmpl-float v2, v6, v27

    .line 1244
    .line 1245
    if-lez v2, :cond_1b

    .line 1246
    .line 1247
    const/4 v2, 0x1

    .line 1248
    goto :goto_16

    .line 1249
    :cond_1b
    const/4 v2, 0x0

    .line 1250
    :goto_16
    new-instance v6, Lft4;

    .line 1251
    .line 1252
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    check-cast v8, Ljava/util/List;

    .line 1257
    .line 1258
    invoke-direct {v6, v8, v2}, Lft4;-><init>(Ljava/util/List;Z)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    new-instance v2, Lgt4;

    .line 1265
    .line 1266
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    check-cast v6, Ljava/util/List;

    .line 1271
    .line 1272
    invoke-static {v6}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    check-cast v6, Lwr3;

    .line 1277
    .line 1278
    invoke-virtual {v6}, Lwr3;->a()F

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    check-cast v1, Ljava/util/List;

    .line 1287
    .line 1288
    invoke-static {v1}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, Lwr3;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Lwr3;->b()F

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v8

    .line 1302
    check-cast v8, Ljava/util/List;

    .line 1303
    .line 1304
    invoke-static {v8}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    check-cast v8, Lwr3;

    .line 1309
    .line 1310
    iget-object v8, v8, Lwr3;->a:[F

    .line 1311
    .line 1312
    const/16 v21, 0x0

    .line 1313
    .line 1314
    aget v8, v8, v21

    .line 1315
    .line 1316
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    check-cast v4, Ljava/util/List;

    .line 1321
    .line 1322
    invoke-static {v4}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    check-cast v4, Lwr3;

    .line 1327
    .line 1328
    iget-object v4, v4, Lwr3;->a:[F

    .line 1329
    .line 1330
    const/16 v20, 0x1

    .line 1331
    .line 1332
    aget v4, v4, v20

    .line 1333
    .line 1334
    const v12, 0x3eaaaaab

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v6, v8, v12}, Lqkc;->b(FFF)F

    .line 1338
    .line 1339
    .line 1340
    move-result v38

    .line 1341
    invoke-static {v1, v4, v12}, Lqkc;->b(FFF)F

    .line 1342
    .line 1343
    .line 1344
    move-result v39

    .line 1345
    const v9, 0x3f2aaaab

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v6, v8, v9}, Lqkc;->b(FFF)F

    .line 1349
    .line 1350
    .line 1351
    move-result v40

    .line 1352
    invoke-static {v1, v4, v9}, Lqkc;->b(FFF)F

    .line 1353
    .line 1354
    .line 1355
    move-result v41

    .line 1356
    move/from16 v37, v1

    .line 1357
    .line 1358
    move/from16 v43, v4

    .line 1359
    .line 1360
    move/from16 v36, v6

    .line 1361
    .line 1362
    move/from16 v42, v8

    .line 1363
    .line 1364
    invoke-static/range {v36 .. v43}, Ldy3;->J(FFFFFFFF)Lwr3;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    invoke-direct {v2, v1}, Lit4;-><init>(Ljava/util/List;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move v1, v3

    .line 1379
    goto/16 :goto_15

    .line 1380
    .line 1381
    :cond_1c
    const/4 v1, 0x1

    .line 1382
    cmpg-float v2, v7, v1

    .line 1383
    .line 1384
    if-nez v2, :cond_1d

    .line 1385
    .line 1386
    goto :goto_17

    .line 1387
    :cond_1d
    cmpg-float v1, v10, v1

    .line 1388
    .line 1389
    if-nez v1, :cond_1e

    .line 1390
    .line 1391
    :goto_17
    invoke-static/range {v32 .. v32}, Lavd;->e([F)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v1

    .line 1395
    goto :goto_18

    .line 1396
    :cond_1e
    invoke-static {v7, v10}, Lxy4;->a(FF)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v1

    .line 1400
    :goto_18
    shr-long v3, v1, v22

    .line 1401
    .line 1402
    long-to-int v3, v3

    .line 1403
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    and-long v1, v1, v18

    .line 1408
    .line 1409
    long-to-int v1, v1

    .line 1410
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    const/4 v13, 0x2

    .line 1419
    if-lt v2, v13, :cond_26

    .line 1420
    .line 1421
    invoke-static {}, Lf83;->K()Lq77;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-eqz v5, :cond_20

    .line 1434
    .line 1435
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    check-cast v5, Lit4;

    .line 1440
    .line 1441
    iget-object v5, v5, Lit4;->a:Ljava/util/List;

    .line 1442
    .line 1443
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v6

    .line 1451
    if-eqz v6, :cond_1f

    .line 1452
    .line 1453
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    check-cast v6, Lwr3;

    .line 1458
    .line 1459
    iget-object v7, v6, Lwr3;->a:[F

    .line 1460
    .line 1461
    const/16 v21, 0x0

    .line 1462
    .line 1463
    aget v7, v7, v21

    .line 1464
    .line 1465
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v7

    .line 1469
    invoke-virtual {v2, v7}, Lq77;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    iget-object v6, v6, Lwr3;->a:[F

    .line 1473
    .line 1474
    const/16 v20, 0x1

    .line 1475
    .line 1476
    aget v6, v6, v20

    .line 1477
    .line 1478
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v6

    .line 1482
    invoke-virtual {v2, v6}, Lq77;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    goto :goto_19

    .line 1486
    :cond_20
    invoke-static {v2}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-static {v2}, Le83;->m1(Ljava/util/Collection;)[F

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    if-eqz v4, :cond_21

    .line 1499
    .line 1500
    invoke-static {v2}, Lavd;->e([F)J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v3

    .line 1504
    shr-long v3, v3, v22

    .line 1505
    .line 1506
    long-to-int v3, v3

    .line 1507
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    :cond_21
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    if-eqz v4, :cond_22

    .line 1516
    .line 1517
    invoke-static {v2}, Lavd;->e([F)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v1

    .line 1521
    and-long v1, v1, v18

    .line 1522
    .line 1523
    long-to-int v1, v1

    .line 1524
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    :cond_22
    new-instance v5, Ll3a;

    .line 1529
    .line 1530
    invoke-static {v3, v1}, Lxy4;->a(FF)J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v1

    .line 1534
    invoke-direct {v5, v0, v1, v2}, Ll3a;-><init>(Ljava/util/ArrayList;J)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v0, Ll0b;

    .line 1538
    .line 1539
    move-wide/from16 v1, p1

    .line 1540
    .line 1541
    invoke-direct {v0, v1, v2}, Ll0b;-><init>(J)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v1, p0

    .line 1545
    .line 1546
    iput-object v0, v1, Lhs9;->a:Ll0b;

    .line 1547
    .line 1548
    move-object/from16 v3, p3

    .line 1549
    .line 1550
    iput-object v3, v1, Lhs9;->b:Liz6;

    .line 1551
    .line 1552
    move-object/from16 v4, p4

    .line 1553
    .line 1554
    iput-object v4, v1, Lhs9;->c:Lw44;

    .line 1555
    .line 1556
    iput-object v5, v1, Lhs9;->d:Ll3a;

    .line 1557
    .line 1558
    :goto_1a
    iget-object v0, v5, Ll3a;->c:Lq77;

    .line 1559
    .line 1560
    iget-object v2, v1, Lhs9;->f:Lcs8;

    .line 1561
    .line 1562
    if-eqz v2, :cond_23

    .line 1563
    .line 1564
    iget-object v3, v1, Lhs9;->e:Ll3a;

    .line 1565
    .line 1566
    if-ne v5, v3, :cond_23

    .line 1567
    .line 1568
    return-object v2

    .line 1569
    :cond_23
    new-instance v2, Lcs8;

    .line 1570
    .line 1571
    invoke-static {}, Lnh;->a()Lkh;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    invoke-virtual {v3}, Lkh;->j()V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0}, Ll1;->b()I

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    const/4 v6, 0x1

    .line 1583
    const/4 v9, 0x0

    .line 1584
    :goto_1b
    if-ge v9, v4, :cond_25

    .line 1585
    .line 1586
    invoke-virtual {v0, v9}, Lq77;->get(I)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    check-cast v7, Lwr3;

    .line 1591
    .line 1592
    if-eqz v6, :cond_24

    .line 1593
    .line 1594
    iget-object v6, v7, Lwr3;->a:[F

    .line 1595
    .line 1596
    const/16 v21, 0x0

    .line 1597
    .line 1598
    aget v8, v6, v21

    .line 1599
    .line 1600
    const/16 v20, 0x1

    .line 1601
    .line 1602
    aget v6, v6, v20

    .line 1603
    .line 1604
    invoke-virtual {v3, v8, v6}, Lkh;->g(FF)V

    .line 1605
    .line 1606
    .line 1607
    move/from16 v6, v21

    .line 1608
    .line 1609
    goto :goto_1c

    .line 1610
    :cond_24
    const/16 v20, 0x1

    .line 1611
    .line 1612
    const/16 v21, 0x0

    .line 1613
    .line 1614
    :goto_1c
    iget-object v8, v7, Lwr3;->a:[F

    .line 1615
    .line 1616
    const/16 v17, 0x2

    .line 1617
    .line 1618
    aget v27, v8, v17

    .line 1619
    .line 1620
    aget v28, v8, v23

    .line 1621
    .line 1622
    const/16 v25, 0x4

    .line 1623
    .line 1624
    aget v29, v8, v25

    .line 1625
    .line 1626
    aget v30, v8, v16

    .line 1627
    .line 1628
    invoke-virtual {v7}, Lwr3;->a()F

    .line 1629
    .line 1630
    .line 1631
    move-result v31

    .line 1632
    invoke-virtual {v7}, Lwr3;->b()F

    .line 1633
    .line 1634
    .line 1635
    move-result v32

    .line 1636
    iget-object v7, v3, Lkh;->a:Landroid/graphics/Path;

    .line 1637
    .line 1638
    move-object/from16 v26, v7

    .line 1639
    .line 1640
    invoke-virtual/range {v26 .. v32}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1641
    .line 1642
    .line 1643
    add-int/lit8 v9, v9, 0x1

    .line 1644
    .line 1645
    goto :goto_1b

    .line 1646
    :cond_25
    invoke-virtual {v3}, Lkh;->d()V

    .line 1647
    .line 1648
    .line 1649
    invoke-direct {v2, v3}, Lcs8;-><init>(Lkh;)V

    .line 1650
    .line 1651
    .line 1652
    iput-object v5, v1, Lhs9;->e:Ll3a;

    .line 1653
    .line 1654
    iput-object v2, v1, Lhs9;->f:Lcs8;

    .line 1655
    .line 1656
    return-object v2

    .line 1657
    :cond_26
    const-string v0, "Polygons must have at least 2 features"

    .line 1658
    .line 1659
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    return-object v35
.end method
