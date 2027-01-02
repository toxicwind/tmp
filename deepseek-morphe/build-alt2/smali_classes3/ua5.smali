.class public final synthetic Lua5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpq9;


# direct methods
.method public synthetic constructor <init>(Lpq9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lua5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lua5;->b:Lpq9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lua5;->a:B

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v0, v0, Lua5;->b:Lpq9;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lpq9;->h()Lvp9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    invoke-virtual {v0}, Lpq9;->h()Lvp9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    invoke-virtual {v0}, Lpq9;->h()Lvp9;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lpq9;->i()Lrh5;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v2, Lrh5;->e:Lcs9;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v9}, Lq19;->c(FF)J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    invoke-virtual {v2}, Lcs9;->j()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    shr-long/2addr v13, v3

    .line 58
    long-to-int v6, v13

    .line 59
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v11, v12}, Lsxb;->b(J)F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    mul-float/2addr v9, v6

    .line 68
    invoke-virtual {v2}, Lcs9;->j()J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    and-long/2addr v13, v4

    .line 73
    long-to-int v6, v13

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v11, v12}, Lsxb;->c(J)F

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    mul-float/2addr v11, v6

    .line 83
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-long v12, v6

    .line 88
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    int-to-long v14, v6

    .line 93
    shl-long v11, v12, v3

    .line 94
    .line 95
    and-long v13, v14, v4

    .line 96
    .line 97
    or-long/2addr v11, v13

    .line 98
    xor-long v6, v11, v7

    .line 99
    .line 100
    invoke-virtual {v2, v6, v7}, Lcs9;->s(J)Lcs9;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-wide v6, v1, Lvp9;->b:J

    .line 105
    .line 106
    iget-wide v8, v1, Lvp9;->d:J

    .line 107
    .line 108
    iget v1, v2, Lcs9;->a:F

    .line 109
    .line 110
    shr-long v13, v6, v3

    .line 111
    .line 112
    long-to-int v13, v13

    .line 113
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    mul-float/2addr v14, v1

    .line 118
    move v1, v3

    .line 119
    move-wide v15, v4

    .line 120
    shr-long v3, v8, v1

    .line 121
    .line 122
    long-to-int v3, v3

    .line 123
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    add-float/2addr v4, v14

    .line 128
    iget v5, v2, Lcs9;->c:F

    .line 129
    .line 130
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    mul-float/2addr v13, v5

    .line 135
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    add-float/2addr v3, v13

    .line 140
    iget v5, v2, Lcs9;->b:F

    .line 141
    .line 142
    and-long/2addr v6, v15

    .line 143
    long-to-int v6, v6

    .line 144
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    mul-float/2addr v7, v5

    .line 149
    and-long/2addr v8, v15

    .line 150
    long-to-int v5, v8

    .line 151
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    add-float/2addr v8, v7

    .line 156
    iget v2, v2, Lcs9;->d:F

    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    mul-float/2addr v6, v2

    .line 163
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    add-float/2addr v2, v6

    .line 168
    new-instance v5, Lcs9;

    .line 169
    .line 170
    shr-long v6, v11, v1

    .line 171
    .line 172
    long-to-int v1, v6

    .line 173
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-float/2addr v6, v4

    .line 178
    and-long/2addr v11, v15

    .line 179
    long-to-int v4, v11

    .line 180
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    add-float/2addr v7, v8

    .line 185
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    add-float/2addr v1, v3

    .line 190
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    add-float/2addr v3, v2

    .line 195
    invoke-direct {v5, v6, v7, v1, v3}, Lcs9;-><init>(FFFF)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    const/4 v5, 0x0

    .line 200
    :goto_0
    if-nez v5, :cond_2

    .line 201
    .line 202
    invoke-virtual {v0}, Lpq9;->k()Lpq9;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    invoke-static {v0}, Lf69;->a(Lpq9;)Lcs9;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    goto :goto_1

    .line 213
    :cond_1
    const/4 v10, 0x0

    .line 214
    goto :goto_1

    .line 215
    :cond_2
    move-object v10, v5

    .line 216
    :goto_1
    if-nez v10, :cond_3

    .line 217
    .line 218
    sget-object v10, Lcs9;->e:Lcs9;

    .line 219
    .line 220
    :cond_3
    return-object v10

    .line 221
    :pswitch_2
    move v1, v3

    .line 222
    move-wide v15, v4

    .line 223
    iget-object v3, v0, Lpq9;->p:Lg54;

    .line 224
    .line 225
    invoke-virtual {v3}, Lg54;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lgq9;

    .line 230
    .line 231
    iget-object v0, v0, Lpq9;->m:Ldx8;

    .line 232
    .line 233
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ll0b;

    .line 238
    .line 239
    iget-wide v4, v0, Ll0b;->a:J

    .line 240
    .line 241
    iget-object v0, v3, Lgq9;->a:Lpq9;

    .line 242
    .line 243
    iget-object v3, v0, Lpq9;->e:Ldx8;

    .line 244
    .line 245
    iget-object v11, v0, Lpq9;->l:Ldx8;

    .line 246
    .line 247
    iget-object v12, v0, Lpq9;->j:Ldx8;

    .line 248
    .line 249
    iget-object v13, v0, Lpq9;->k:Ldx8;

    .line 250
    .line 251
    invoke-virtual {v13}, Ldx8;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lw44;

    .line 256
    .line 257
    if-eqz v13, :cond_4

    .line 258
    .line 259
    iget-object v14, v0, Lpq9;->f:Ldx8;

    .line 260
    .line 261
    invoke-virtual {v14}, Ldx8;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    check-cast v14, Lju8;

    .line 266
    .line 267
    invoke-virtual {v12}, Ldx8;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    move/from16 p0, v1

    .line 272
    .line 273
    move-object/from16 v1, v17

    .line 274
    .line 275
    check-cast v1, Liz6;

    .line 276
    .line 277
    new-instance v2, Loy9;

    .line 278
    .line 279
    invoke-static {v14, v1}, Ln2e;->u(Lju8;Liz6;)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-interface {v13, v10}, Lw44;->C0(F)F

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    move-wide/from16 v19, v15

    .line 288
    .line 289
    invoke-interface {v14}, Lju8;->d()F

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    invoke-interface {v13, v15}, Lw44;->C0(F)F

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    invoke-static {v14, v1}, Ln2e;->t(Lju8;Liz6;)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-interface {v13, v1}, Lw44;->C0(F)F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-interface {v14}, Lju8;->a()F

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    invoke-interface {v13, v14}, Lw44;->C0(F)F

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    invoke-direct {v2, v10, v15, v1, v13}, Loy9;-><init>(FFFF)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_4
    move/from16 p0, v1

    .line 318
    .line 319
    move-wide/from16 v19, v15

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    :goto_2
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    cmp-long v1, v4, v13

    .line 328
    .line 329
    if-eqz v1, :cond_5

    .line 330
    .line 331
    invoke-static {v4, v5}, Ll0b;->d(J)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_5

    .line 336
    .line 337
    const/4 v1, 0x1

    .line 338
    goto :goto_3

    .line 339
    :cond_5
    move v1, v6

    .line 340
    :goto_3
    if-eqz v1, :cond_a

    .line 341
    .line 342
    invoke-virtual {v11}, Ldx8;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ls1d;

    .line 347
    .line 348
    sget-object v10, Lr1d;->a:Lr1d;

    .line 349
    .line 350
    invoke-static {v1, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_a

    .line 355
    .line 356
    if-nez v2, :cond_6

    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_6
    iget v1, v2, Loy9;->b:F

    .line 361
    .line 362
    iget v10, v2, Loy9;->a:F

    .line 363
    .line 364
    invoke-virtual {v11}, Ldx8;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Ls1d;

    .line 369
    .line 370
    invoke-virtual {v12}, Ldx8;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    check-cast v15, Liz6;

    .line 375
    .line 376
    invoke-interface {v11, v4, v5, v15}, Ls1d;->a(JLiz6;)Lcs9;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-virtual {v11}, Lcs9;->j()J

    .line 381
    .line 382
    .line 383
    move-result-wide v15

    .line 384
    cmp-long v13, v15, v13

    .line 385
    .line 386
    if-eqz v13, :cond_7

    .line 387
    .line 388
    invoke-static/range {v15 .. v16}, Ll0b;->d(J)Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-nez v13, :cond_7

    .line 393
    .line 394
    const/16 v17, 0x1

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_7
    move/from16 v17, v6

    .line 398
    .line 399
    :goto_4
    if-nez v17, :cond_8

    .line 400
    .line 401
    goto/16 :goto_5

    .line 402
    .line 403
    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    int-to-long v13, v6

    .line 408
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    move-wide v15, v7

    .line 413
    int-to-long v7, v6

    .line 414
    shl-long v13, v13, p0

    .line 415
    .line 416
    and-long v6, v7, v19

    .line 417
    .line 418
    or-long/2addr v6, v13

    .line 419
    iget v8, v2, Loy9;->c:F

    .line 420
    .line 421
    add-float/2addr v10, v8

    .line 422
    iget v2, v2, Loy9;->d:F

    .line 423
    .line 424
    add-float/2addr v1, v2

    .line 425
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    int-to-long v13, v2

    .line 430
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    int-to-long v1, v1

    .line 435
    shl-long v13, v13, p0

    .line 436
    .line 437
    and-long v1, v1, v19

    .line 438
    .line 439
    or-long/2addr v1, v13

    .line 440
    shr-long v13, v4, p0

    .line 441
    .line 442
    long-to-int v8, v13

    .line 443
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    shr-long v13, v1, p0

    .line 448
    .line 449
    long-to-int v10, v13

    .line 450
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    sub-float/2addr v8, v10

    .line 455
    and-long v13, v4, v19

    .line 456
    .line 457
    long-to-int v10, v13

    .line 458
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    and-long v1, v1, v19

    .line 463
    .line 464
    long-to-int v1, v1

    .line 465
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    sub-float/2addr v10, v1

    .line 470
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    int-to-long v1, v1

    .line 475
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    int-to-long v13, v8

    .line 480
    shl-long v1, v1, p0

    .line 481
    .line 482
    and-long v13, v13, v19

    .line 483
    .line 484
    or-long/2addr v1, v13

    .line 485
    invoke-static {v6, v7, v1, v2}, Lzu8;->d(JJ)Lcs9;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v2, v0, Lpq9;->d:Ldx8;

    .line 490
    .line 491
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lkl3;

    .line 496
    .line 497
    invoke-virtual {v11}, Lcs9;->j()J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    invoke-virtual {v1}, Lcs9;->j()J

    .line 502
    .line 503
    .line 504
    move-result-wide v13

    .line 505
    invoke-interface {v2, v6, v7, v13, v14}, Lkl3;->a(JJ)J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    int-to-long v13, v2

    .line 514
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    int-to-long v8, v2

    .line 519
    shl-long v13, v13, p0

    .line 520
    .line 521
    and-long v8, v8, v19

    .line 522
    .line 523
    or-long/2addr v8, v13

    .line 524
    cmp-long v2, v6, v8

    .line 525
    .line 526
    if-eqz v2, :cond_9

    .line 527
    .line 528
    invoke-virtual {v1}, Lcs9;->l()J

    .line 529
    .line 530
    .line 531
    move-result-wide v8

    .line 532
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object/from16 v21, v2

    .line 537
    .line 538
    check-cast v21, Lbb;

    .line 539
    .line 540
    invoke-virtual {v11}, Lcs9;->j()J

    .line 541
    .line 542
    .line 543
    move-result-wide v13

    .line 544
    invoke-static {v13, v14, v6, v7}, Lq19;->o(JJ)J

    .line 545
    .line 546
    .line 547
    move-result-wide v13

    .line 548
    invoke-static {v13, v14}, Lf3e;->T(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v22

    .line 552
    invoke-virtual {v1}, Lcs9;->j()J

    .line 553
    .line 554
    .line 555
    move-result-wide v13

    .line 556
    invoke-static {v13, v14}, Lf3e;->T(J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v24

    .line 560
    invoke-virtual {v12}, Ldx8;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move-object/from16 v26, v2

    .line 565
    .line 566
    check-cast v26, Liz6;

    .line 567
    .line 568
    invoke-interface/range {v21 .. v26}, Lbb;->a(JJLiz6;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v13

    .line 572
    move-object v10, v3

    .line 573
    shr-long v2, v13, p0

    .line 574
    .line 575
    long-to-int v2, v2

    .line 576
    int-to-float v2, v2

    .line 577
    and-long v13, v13, v19

    .line 578
    .line 579
    long-to-int v3, v13

    .line 580
    int-to-float v3, v3

    .line 581
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    int-to-long v13, v2

    .line 586
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    int-to-long v2, v2

    .line 591
    shl-long v13, v13, p0

    .line 592
    .line 593
    and-long v2, v2, v19

    .line 594
    .line 595
    or-long/2addr v2, v13

    .line 596
    invoke-static {v8, v9, v2, v3}, Lvl8;->g(JJ)J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    invoke-virtual {v11}, Lcs9;->l()J

    .line 601
    .line 602
    .line 603
    move-result-wide v8

    .line 604
    xor-long/2addr v2, v15

    .line 605
    invoke-static {v2, v3, v6, v7}, Lmj4;->A(JJ)J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    invoke-static {v8, v9, v2, v3}, Lvl8;->g(JJ)J

    .line 610
    .line 611
    .line 612
    move-result-wide v23

    .line 613
    invoke-virtual {v10}, Ldx8;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object/from16 v26, v2

    .line 618
    .line 619
    check-cast v26, Lbb;

    .line 620
    .line 621
    invoke-virtual {v12}, Ldx8;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object/from16 v27, v2

    .line 626
    .line 627
    check-cast v27, Liz6;

    .line 628
    .line 629
    iget-object v0, v0, Lpq9;->n:Ldx8;

    .line 630
    .line 631
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Loj4;

    .line 636
    .line 637
    new-instance v2, Lpj4;

    .line 638
    .line 639
    invoke-virtual {v11}, Lcs9;->j()J

    .line 640
    .line 641
    .line 642
    move-result-wide v8

    .line 643
    iget v3, v11, Lcs9;->a:F

    .line 644
    .line 645
    shr-long v12, v6, p0

    .line 646
    .line 647
    long-to-int v10, v12

    .line 648
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    mul-float/2addr v12, v3

    .line 653
    shr-long v13, v23, p0

    .line 654
    .line 655
    long-to-int v3, v13

    .line 656
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    add-float/2addr v13, v12

    .line 661
    iget v12, v11, Lcs9;->c:F

    .line 662
    .line 663
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    mul-float/2addr v10, v12

    .line 668
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    add-float/2addr v3, v10

    .line 673
    iget v10, v11, Lcs9;->b:F

    .line 674
    .line 675
    and-long v14, v6, v19

    .line 676
    .line 677
    long-to-int v12, v14

    .line 678
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    mul-float/2addr v14, v10

    .line 683
    move-wide/from16 v21, v4

    .line 684
    .line 685
    and-long v4, v23, v19

    .line 686
    .line 687
    long-to-int v4, v4

    .line 688
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    add-float/2addr v5, v14

    .line 693
    iget v10, v11, Lcs9;->d:F

    .line 694
    .line 695
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 696
    .line 697
    .line 698
    move-result v12

    .line 699
    mul-float/2addr v12, v10

    .line 700
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    add-float/2addr v4, v12

    .line 705
    new-instance v10, Lcs9;

    .line 706
    .line 707
    invoke-direct {v10, v13, v5, v3, v4}, Lcs9;-><init>(FFFF)V

    .line 708
    .line 709
    .line 710
    invoke-direct {v2, v8, v9, v10, v1}, Lpj4;-><init>(JLcs9;Lcs9;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v0, v2}, Loj4;->a(Lpj4;)Lj1d;

    .line 714
    .line 715
    .line 716
    move-result-object v28

    .line 717
    new-instance v17, Lrh5;

    .line 718
    .line 719
    move-object/from16 v20, v1

    .line 720
    .line 721
    move-object/from16 v25, v11

    .line 722
    .line 723
    move-wide/from16 v18, v21

    .line 724
    .line 725
    move-wide/from16 v21, v6

    .line 726
    .line 727
    invoke-direct/range {v17 .. v28}, Lrh5;-><init>(JLcs9;JJLcs9;Lbb;Liz6;Lj1d;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v10, v17

    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_9
    move-wide/from16 v21, v4

    .line 734
    .line 735
    move-object v0, v11

    .line 736
    invoke-static/range {v21 .. v22}, Ll0b;->e(J)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const-string v2, "Base zoom shouldn\'t be zero. content bounds = "

    .line 741
    .line 742
    const-string v3, ", viewport size = "

    .line 743
    .line 744
    invoke-static {v2, v0, v3, v1}, Lxf5;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_a
    :goto_5
    const/4 v10, 0x0

    .line 748
    :goto_6
    return-object v10

    .line 749
    :pswitch_3
    new-instance v1, Lgq9;

    .line 750
    .line 751
    invoke-direct {v1, v0}, Lgq9;-><init>(Lpq9;)V

    .line 752
    .line 753
    .line 754
    return-object v1

    .line 755
    :pswitch_4
    invoke-virtual {v0}, Lpq9;->i()Lrh5;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-eqz v1, :cond_c

    .line 760
    .line 761
    invoke-virtual {v0}, Lpq9;->j()Lqh5;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-interface {v2, v1}, Lqh5;->a(Lrh5;)Loh5;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    iget-wide v3, v1, Lrh5;->c:J

    .line 770
    .line 771
    invoke-virtual {v0}, Lpq9;->l()Lj1d;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-object v1, v1, Lj1d;->c:Le1d;

    .line 776
    .line 777
    invoke-virtual {v1, v3, v4}, Le1d;->a(J)F

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    invoke-static {v3, v4}, Lmj4;->H(J)F

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    div-float/2addr v1, v5

    .line 786
    invoke-virtual {v0}, Lpq9;->l()Lj1d;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iget-object v0, v0, Lj1d;->c:Le1d;

    .line 791
    .line 792
    iget v5, v0, Le1d;->b:F

    .line 793
    .line 794
    invoke-virtual {v0, v3, v4}, Le1d;->a(J)F

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v3, v4}, Lmj4;->H(J)F

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    div-float/2addr v0, v3

    .line 807
    iget v2, v2, Loh5;->b:F

    .line 808
    .line 809
    invoke-static {v2, v1, v0}, Lvr8;->v0(FFF)F

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    cmpg-float v3, v2, v1

    .line 814
    .line 815
    const/high16 v4, 0x3f800000    # 1.0f

    .line 816
    .line 817
    if-nez v3, :cond_b

    .line 818
    .line 819
    cmpg-float v3, v1, v0

    .line 820
    .line 821
    if-nez v3, :cond_b

    .line 822
    .line 823
    goto :goto_7

    .line 824
    :cond_b
    sub-float/2addr v2, v1

    .line 825
    sub-float/2addr v0, v1

    .line 826
    div-float/2addr v2, v0

    .line 827
    invoke-static {v2, v9, v4}, Lvr8;->v0(FFF)F

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    :goto_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    goto :goto_8

    .line 836
    :cond_c
    const/4 v10, 0x0

    .line 837
    :goto_8
    return-object v10

    .line 838
    :pswitch_5
    move-wide v15, v7

    .line 839
    invoke-virtual {v0}, Lpq9;->i()Lrh5;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    if-eqz v1, :cond_e

    .line 844
    .line 845
    iget-wide v2, v1, Lrh5;->c:J

    .line 846
    .line 847
    sget-object v4, Lvp9;->g:Lvp9;

    .line 848
    .line 849
    invoke-virtual {v0}, Lpq9;->j()Lqh5;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-interface {v0, v1}, Lqh5;->a(Lrh5;)Loh5;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    iget v4, v0, Loh5;->b:F

    .line 858
    .line 859
    iget-wide v5, v1, Lrh5;->d:J

    .line 860
    .line 861
    iget-wide v7, v0, Loh5;->a:J

    .line 862
    .line 863
    iget-object v1, v1, Lrh5;->e:Lcs9;

    .line 864
    .line 865
    invoke-virtual {v1}, Lcs9;->j()J

    .line 866
    .line 867
    .line 868
    move-result-wide v25

    .line 869
    invoke-static {v2, v3, v4}, Lt09;->r(JF)J

    .line 870
    .line 871
    .line 872
    move-result-wide v19

    .line 873
    new-instance v1, Lup9;

    .line 874
    .line 875
    invoke-direct {v1, v2, v3, v4}, Lup9;-><init>(JF)V

    .line 876
    .line 877
    .line 878
    invoke-static {v5, v6, v7, v8}, Lvl8;->g(JJ)J

    .line 879
    .line 880
    .line 881
    move-result-wide v5

    .line 882
    xor-long/2addr v5, v15

    .line 883
    invoke-static {v2, v3, v4}, Lt09;->r(JF)J

    .line 884
    .line 885
    .line 886
    move-result-wide v2

    .line 887
    invoke-static {v5, v6, v2, v3}, Lmj4;->k0(JJ)J

    .line 888
    .line 889
    .line 890
    move-result-wide v2

    .line 891
    move-wide v4, v15

    .line 892
    invoke-static {v2, v3, v4, v5}, Lvl8;->c(JJ)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-eqz v4, :cond_d

    .line 897
    .line 898
    const-wide/16 v2, 0x0

    .line 899
    .line 900
    :cond_d
    move-wide/from16 v22, v2

    .line 901
    .line 902
    iget-wide v2, v0, Loh5;->c:J

    .line 903
    .line 904
    new-instance v17, Lvp9;

    .line 905
    .line 906
    new-instance v0, Lvl8;

    .line 907
    .line 908
    invoke-direct {v0, v2, v3}, Lvl8;-><init>(J)V

    .line 909
    .line 910
    .line 911
    const/16 v18, 0x1

    .line 912
    .line 913
    move-object/from16 v24, v0

    .line 914
    .line 915
    move-object/from16 v21, v1

    .line 916
    .line 917
    invoke-direct/range {v17 .. v26}, Lvp9;-><init>(ZJLup9;JLvl8;J)V

    .line 918
    .line 919
    .line 920
    goto :goto_9

    .line 921
    :cond_e
    sget-object v17, Lvp9;->g:Lvp9;

    .line 922
    .line 923
    :goto_9
    return-object v17

    .line 924
    :pswitch_6
    invoke-virtual {v0}, Lpq9;->i()Lrh5;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    if-eqz v0, :cond_f

    .line 929
    .line 930
    const/4 v2, 0x1

    .line 931
    goto :goto_a

    .line 932
    :cond_f
    move v2, v6

    .line 933
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_7
    invoke-virtual {v0}, Lpq9;->d()Loh5;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :pswitch_8
    iget-object v0, v0, Lpq9;->h:Lyp9;

    .line 944
    .line 945
    invoke-virtual {v0, v6}, Lyp9;->a(Z)Lr5b;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v0, v1}, Lyp9;->c(Lr5b;)Lcs9;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    return-object v0

    .line 954
    :pswitch_9
    iget-object v0, v0, Lpq9;->b:Lg54;

    .line 955
    .line 956
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Ljava/lang/Float;

    .line 961
    .line 962
    if-eqz v0, :cond_10

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 965
    .line 966
    .line 967
    move-result v9

    .line 968
    :cond_10
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    return-object v0

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
