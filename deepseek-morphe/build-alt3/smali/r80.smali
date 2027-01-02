.class public final synthetic Lr80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLb00;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr80;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lr80;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lr80;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lr80;->a:B

    iput-object p1, p0, Lr80;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lr80;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr80;->a:B

    .line 4
    .line 5
    const/high16 v3, 0x42000000    # 32.0f

    .line 6
    .line 7
    sget-object v4, Liz6;->b:Liz6;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0xe

    .line 13
    .line 14
    sget-object v9, Ldbc;->a:Ldbc;

    .line 15
    .line 16
    const/16 v10, 0x20

    .line 17
    .line 18
    iget-wide v13, v0, Lr80;->b:J

    .line 19
    .line 20
    iget-object v15, v0, Lr80;->c:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v15, Ljava/util/List;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lzz6;

    .line 30
    .line 31
    invoke-virtual {v1}, Lzz6;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lzz6;->getLayoutDirection()Liz6;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_1
    if-ge v6, v2, :cond_4

    .line 47
    .line 48
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lyoa;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    iget v4, v3, Lyoa;->c:F

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget v4, v3, Lyoa;->b:F

    .line 60
    .line 61
    :goto_2
    iget-object v7, v1, Lzz6;->a:Lls1;

    .line 62
    .line 63
    invoke-interface {v7}, Lae4;->l()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    shr-long/2addr v7, v10

    .line 68
    long-to-int v7, v7

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget v8, v3, Lyoa;->b:F

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    iget v8, v3, Lyoa;->c:F

    .line 79
    .line 80
    :goto_3
    sub-float/2addr v7, v8

    .line 81
    cmpl-float v8, v7, v4

    .line 82
    .line 83
    if-lez v8, :cond_3

    .line 84
    .line 85
    iget v8, v3, Lyoa;->a:F

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-long v13, v4

    .line 92
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    move/from16 v27, v10

    .line 97
    .line 98
    const-wide v28, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    int-to-long v10, v4

    .line 104
    shl-long v12, v13, v27

    .line 105
    .line 106
    and-long v10, v10, v28

    .line 107
    .line 108
    or-long v19, v12, v10

    .line 109
    .line 110
    iget v3, v3, Lyoa;->a:F

    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-long v7, v4

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-long v3, v3

    .line 122
    shl-long v7, v7, v27

    .line 123
    .line 124
    and-long v3, v3, v28

    .line 125
    .line 126
    or-long v21, v7, v3

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x1f0

    .line 131
    .line 132
    iget-wide v3, v0, Lr80;->b:J

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    move-wide/from16 v17, v3

    .line 141
    .line 142
    invoke-static/range {v16 .. v26}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    move-object/from16 v16, v1

    .line 147
    .line 148
    move/from16 v27, v10

    .line 149
    .line 150
    const-wide v28, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    move-object/from16 v1, v16

    .line 158
    .line 159
    move/from16 v10, v27

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    return-object v9

    .line 163
    :pswitch_0
    move/from16 v27, v10

    .line 164
    .line 165
    const-wide v28, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    check-cast v15, Lg6;

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lae4;

    .line 175
    .line 176
    invoke-virtual {v15}, Lg6;->u()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    cmpg-float v4, v1, v7

    .line 187
    .line 188
    if-gez v4, :cond_5

    .line 189
    .line 190
    move v1, v7

    .line 191
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 192
    .line 193
    cmpl-float v5, v1, v4

    .line 194
    .line 195
    if-lez v5, :cond_6

    .line 196
    .line 197
    move v1, v4

    .line 198
    :cond_6
    cmpl-float v5, v1, v7

    .line 199
    .line 200
    if-lez v5, :cond_7

    .line 201
    .line 202
    invoke-interface {v0, v3}, Lw44;->C0(F)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    new-instance v6, Lm83;

    .line 211
    .line 212
    invoke-direct {v6, v13, v14}, Lm83;-><init>(J)V

    .line 213
    .line 214
    .line 215
    new-instance v10, Lzv8;

    .line 216
    .line 217
    invoke-direct {v10, v5, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const v5, 0x3ecccccd    # 0.4f

    .line 221
    .line 222
    .line 223
    mul-float/2addr v5, v1

    .line 224
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const v6, 0x3f333333    # 0.7f

    .line 229
    .line 230
    .line 231
    mul-float/2addr v6, v1

    .line 232
    invoke-static {v6, v8, v13, v14}, Lm83;->b(FIJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    new-instance v6, Lm83;

    .line 237
    .line 238
    invoke-direct {v6, v11, v12}, Lm83;-><init>(J)V

    .line 239
    .line 240
    .line 241
    new-instance v11, Lzv8;

    .line 242
    .line 243
    invoke-direct {v11, v5, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const v5, 0x3f19999a    # 0.6f

    .line 247
    .line 248
    .line 249
    mul-float/2addr v5, v1

    .line 250
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const v6, 0x3e99999a    # 0.3f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v1, v6

    .line 258
    move/from16 p0, v3

    .line 259
    .line 260
    invoke-static {v1, v8, v13, v14}, Lm83;->b(FIJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    new-instance v1, Lm83;

    .line 265
    .line 266
    invoke-direct {v1, v2, v3}, Lm83;-><init>(J)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lzv8;

    .line 270
    .line 271
    invoke-direct {v2, v5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v7, v8, v13, v14}, Lm83;->b(FIJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    new-instance v5, Lm83;

    .line 283
    .line 284
    invoke-direct {v5, v3, v4}, Lm83;-><init>(J)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lzv8;

    .line 288
    .line 289
    invoke-direct {v3, v1, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    filled-new-array {v10, v11, v2, v3}, [Lzv8;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v0}, Lae4;->l()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    and-long v2, v2, v28

    .line 301
    .line 302
    long-to-int v2, v2

    .line 303
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-interface {v0}, Lae4;->l()J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    and-long v3, v3, v28

    .line 312
    .line 313
    long-to-int v3, v3

    .line 314
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    add-float v3, v3, p0

    .line 319
    .line 320
    const/16 v12, 0x8

    .line 321
    .line 322
    invoke-static {v1, v2, v3, v12}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    invoke-interface {v0}, Lae4;->l()J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    and-long v1, v1, v28

    .line 331
    .line 332
    long-to-int v1, v1

    .line 333
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    int-to-long v2, v2

    .line 342
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    int-to-long v4, v1

    .line 347
    shl-long v1, v2, v27

    .line 348
    .line 349
    and-long v3, v4, v28

    .line 350
    .line 351
    or-long v18, v1, v3

    .line 352
    .line 353
    invoke-interface {v0}, Lae4;->l()J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    shr-long v1, v1, v27

    .line 358
    .line 359
    long-to-int v1, v1

    .line 360
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    int-to-long v1, v1

    .line 369
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    int-to-long v3, v3

    .line 374
    shl-long v1, v1, v27

    .line 375
    .line 376
    and-long v3, v3, v28

    .line 377
    .line 378
    or-long v20, v1, v3

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    const/16 v26, 0x78

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    move-object/from16 v16, v0

    .line 391
    .line 392
    invoke-static/range {v16 .. v26}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 393
    .line 394
    .line 395
    :cond_7
    return-object v9

    .line 396
    :pswitch_1
    check-cast v15, Lf27;

    .line 397
    .line 398
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Ldl;

    .line 401
    .line 402
    invoke-virtual {v0}, Ldl;->d()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Ljd6;

    .line 407
    .line 408
    iget-wide v0, v0, Ljd6;->a:J

    .line 409
    .line 410
    invoke-static {v0, v1, v13, v14}, Ljd6;->c(JJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-virtual {v15, v0, v1}, Lf27;->d(J)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v15, Lf27;->c:Lge4;

    .line 418
    .line 419
    invoke-virtual {v0}, Lge4;->u()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    return-object v9

    .line 423
    :pswitch_2
    move/from16 v27, v10

    .line 424
    .line 425
    check-cast v15, Lb00;

    .line 426
    .line 427
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lm21;

    .line 430
    .line 431
    invoke-virtual {v0}, Lm21;->getDensity()F

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    mul-float/2addr v1, v3

    .line 436
    iget-object v2, v0, Lm21;->a:Lpx0;

    .line 437
    .line 438
    invoke-interface {v2}, Lpx0;->getLayoutDirection()Liz6;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-ne v2, v4, :cond_8

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_8
    move v5, v6

    .line 446
    :goto_5
    new-instance v2, Lm83;

    .line 447
    .line 448
    invoke-direct {v2, v13, v14}, Lm83;-><init>(J)V

    .line 449
    .line 450
    .line 451
    invoke-static {v7, v8, v13, v14}, Lm83;->b(FIJ)J

    .line 452
    .line 453
    .line 454
    move-result-wide v3

    .line 455
    new-instance v6, Lm83;

    .line 456
    .line 457
    invoke-direct {v6, v3, v4}, Lm83;-><init>(J)V

    .line 458
    .line 459
    .line 460
    filled-new-array {v2, v6}, [Lm83;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v5, :cond_9

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_9
    iget-object v3, v0, Lm21;->a:Lpx0;

    .line 472
    .line 473
    invoke-interface {v3}, Lpx0;->l()J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    shr-long v3, v3, v27

    .line 478
    .line 479
    long-to-int v3, v3

    .line 480
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    :goto_6
    if-eqz v5, :cond_a

    .line 485
    .line 486
    move v3, v1

    .line 487
    goto :goto_7

    .line 488
    :cond_a
    iget-object v3, v0, Lm21;->a:Lpx0;

    .line 489
    .line 490
    invoke-interface {v3}, Lpx0;->l()J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    shr-long v3, v3, v27

    .line 495
    .line 496
    long-to-int v3, v3

    .line 497
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    sub-float/2addr v3, v1

    .line 502
    :goto_7
    invoke-static {v2, v7, v3}, Lg20;->A(Ljava/util/List;FF)Lc77;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v3, Lk82;

    .line 507
    .line 508
    invoke-direct {v3, v5, v1, v15, v2}, Lk82;-><init>(ZFLb00;Lc77;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v3}, Lm21;->c(Lvc5;)Lz6d;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_3
    const-wide v28, 0xffffffffL

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    check-cast v15, Lb00;

    .line 522
    .line 523
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Lm21;

    .line 526
    .line 527
    invoke-virtual {v0}, Lm21;->getDensity()F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    const/high16 v2, 0x41400000    # 12.0f

    .line 532
    .line 533
    mul-float/2addr v1, v2

    .line 534
    invoke-virtual {v0}, Lm21;->getDensity()F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    mul-float/2addr v3, v2

    .line 539
    iget-object v2, v0, Lm21;->a:Lpx0;

    .line 540
    .line 541
    invoke-interface {v2}, Lpx0;->l()J

    .line 542
    .line 543
    .line 544
    move-result-wide v4

    .line 545
    and-long v4, v4, v28

    .line 546
    .line 547
    long-to-int v2, v4

    .line 548
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    sub-float/2addr v2, v3

    .line 553
    cmpg-float v3, v2, v7

    .line 554
    .line 555
    if-gez v3, :cond_b

    .line 556
    .line 557
    move v2, v7

    .line 558
    :cond_b
    invoke-static {v7, v8, v13, v14}, Lm83;->b(FIJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v3

    .line 562
    new-instance v5, Lm83;

    .line 563
    .line 564
    invoke-direct {v5, v3, v4}, Lm83;-><init>(J)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lm83;

    .line 568
    .line 569
    invoke-direct {v3, v13, v14}, Lm83;-><init>(J)V

    .line 570
    .line 571
    .line 572
    filled-new-array {v5, v3}, [Lm83;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    iget-object v4, v0, Lm21;->a:Lpx0;

    .line 581
    .line 582
    invoke-interface {v4}, Lpx0;->l()J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    and-long v4, v4, v28

    .line 587
    .line 588
    long-to-int v4, v4

    .line 589
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    const/16 v12, 0x8

    .line 594
    .line 595
    invoke-static {v3, v2, v4, v12}, Lg20;->L(Ljava/util/List;FFI)Lc77;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    new-instance v4, Ls80;

    .line 600
    .line 601
    invoke-direct {v4, v2, v1, v15, v3}, Ls80;-><init>(FFLb00;Lc77;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v4}, Lm21;->c(Lvc5;)Lz6d;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
