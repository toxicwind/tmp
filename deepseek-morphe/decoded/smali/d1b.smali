.class public final synthetic Ld1b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lur8;

.field public final synthetic b:Ll1b;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljd5;

.field public final synthetic j:Lkd5;


# direct methods
.method public synthetic constructor <init>(Lur8;Ll1b;JJJJFFLjd5;Lkd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1b;->a:Lur8;

    .line 5
    .line 6
    iput-object p2, p0, Ld1b;->b:Ll1b;

    .line 7
    .line 8
    iput-wide p3, p0, Ld1b;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ld1b;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Ld1b;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Ld1b;->f:J

    .line 15
    .line 16
    iput p11, p0, Ld1b;->g:F

    .line 17
    .line 18
    iput p12, p0, Ld1b;->h:F

    .line 19
    .line 20
    iput-object p13, p0, Ld1b;->i:Ljd5;

    .line 21
    .line 22
    iput-object p14, p0, Ld1b;->j:Lkd5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lae4;

    .line 6
    .line 7
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    invoke-static {v2, v2}, Lqb4;->c(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Ld1b;->a:Lur8;

    .line 14
    .line 15
    const-wide v11, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    sget-object v5, Lur8;->a:Lur8;

    .line 23
    .line 24
    const/high16 v6, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lae4;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    shr-long/2addr v2, v13

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    div-float/2addr v2, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {v1}, Lae4;->l()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    and-long/2addr v2, v11

    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_1
    iget-object v3, v0, Ld1b;->b:Ll1b;

    .line 58
    .line 59
    invoke-virtual {v3}, Ll1b;->d()F

    .line 60
    .line 61
    .line 62
    iget-object v7, v3, Ll1b;->l:Lax8;

    .line 63
    .line 64
    iget-object v8, v3, Ll1b;->k:Lax8;

    .line 65
    .line 66
    invoke-virtual {v3}, Ll1b;->d()F

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lax8;->f()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-interface {v1, v8}, Lw44;->l0(I)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v7}, Lax8;->f()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {v1, v7}, Lw44;->l0(I)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    sget-object v9, Lf1b;->a:Lf1b;

    .line 86
    .line 87
    iget-object v14, v3, Ll1b;->e:[F

    .line 88
    .line 89
    invoke-virtual {v3}, Ll1b;->d()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget v9, v0, Ld1b;->g:F

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    add-float/2addr v9, v15

    .line 97
    invoke-interface {v1, v2}, Lw44;->o0(F)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x1

    .line 104
    .line 105
    if-ne v4, v5, :cond_2

    .line 106
    .line 107
    move/from16 v18, v17

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move/from16 v18, v16

    .line 111
    .line 112
    :goto_2
    invoke-interface {v1}, Lae4;->getLayoutDirection()Liz6;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v10, Liz6;->b:Liz6;

    .line 117
    .line 118
    if-ne v5, v10, :cond_3

    .line 119
    .line 120
    move/from16 v19, v17

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move/from16 v19, v16

    .line 124
    .line 125
    :goto_3
    if-eqz v19, :cond_4

    .line 126
    .line 127
    if-nez v18, :cond_4

    .line 128
    .line 129
    move/from16 v20, v17

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move/from16 v20, v16

    .line 133
    .line 134
    :goto_4
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 135
    .line 136
    .line 137
    move-result v21

    .line 138
    if-eqz v18, :cond_5

    .line 139
    .line 140
    invoke-interface {v1}, Lae4;->l()J

    .line 141
    .line 142
    .line 143
    move-result-wide v22

    .line 144
    move-wide/from16 v24, v11

    .line 145
    .line 146
    and-long v11, v22, v24

    .line 147
    .line 148
    long-to-int v2, v11

    .line 149
    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move v11, v2

    .line 154
    goto :goto_6

    .line 155
    :cond_5
    move-wide/from16 v24, v11

    .line 156
    .line 157
    invoke-interface {v1}, Lae4;->l()J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    shr-long/2addr v10, v13

    .line 162
    long-to-int v2, v10

    .line 163
    goto :goto_5

    .line 164
    :goto_6
    array-length v2, v14

    .line 165
    const/4 v5, 0x0

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    move-object v2, v5

    .line 169
    goto :goto_7

    .line 170
    :cond_6
    aget v2, v14, v16

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_7
    invoke-static {v15, v2}, Lcf6;->a(FLjava/lang/Float;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_9

    .line 181
    .line 182
    array-length v2, v14

    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    move-object v2, v5

    .line 186
    goto :goto_8

    .line 187
    :cond_7
    array-length v2, v14

    .line 188
    add-int/lit8 v2, v2, -0x1

    .line 189
    .line 190
    aget v2, v14, v2

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :goto_8
    invoke-static {v15, v2}, Lcf6;->a(FLjava/lang/Float;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_8
    move/from16 v2, v16

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_9
    :goto_9
    move/from16 v2, v17

    .line 207
    .line 208
    :goto_a
    array-length v10, v14

    .line 209
    if-nez v10, :cond_a

    .line 210
    .line 211
    move-object v10, v5

    .line 212
    goto :goto_b

    .line 213
    :cond_a
    aget v10, v14, v16

    .line 214
    .line 215
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    :goto_b
    invoke-static {v3, v10}, Lcf6;->a(FLjava/lang/Float;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_d

    .line 224
    .line 225
    array-length v10, v14

    .line 226
    if-nez v10, :cond_b

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_b
    array-length v5, v14

    .line 230
    add-int/lit8 v5, v5, -0x1

    .line 231
    .line 232
    aget v5, v14, v5

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_c
    invoke-static {v3, v5}, Lcf6;->a(FLjava/lang/Float;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_c

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_c
    move/from16 v5, v16

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_d
    :goto_d
    move/from16 v5, v17

    .line 249
    .line 250
    :goto_e
    array-length v10, v14

    .line 251
    if-nez v10, :cond_e

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_e
    if-nez v5, :cond_f

    .line 255
    .line 256
    sub-float v5, v11, v15

    .line 257
    .line 258
    mul-float v10, v21, v6

    .line 259
    .line 260
    sub-float/2addr v5, v10

    .line 261
    mul-float/2addr v5, v3

    .line 262
    add-float/2addr v5, v15

    .line 263
    add-float v5, v5, v21

    .line 264
    .line 265
    :goto_f
    move v12, v5

    .line 266
    goto :goto_11

    .line 267
    :cond_f
    :goto_10
    invoke-static {v11, v15, v3, v15}, Lfh1;->c(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    goto :goto_f

    .line 272
    :goto_11
    array-length v3, v14

    .line 273
    iget v2, v0, Ld1b;->h:F

    .line 274
    .line 275
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 276
    .line 277
    .line 278
    move-result v22

    .line 279
    if-eqz v18, :cond_12

    .line 280
    .line 281
    invoke-static {v15, v15}, Lqb4;->a(FF)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-lez v2, :cond_10

    .line 286
    .line 287
    invoke-interface {v1, v15}, Lw44;->C0(F)F

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v15}, Lw44;->C0(F)F

    .line 291
    .line 292
    .line 293
    :cond_10
    invoke-static {v9, v15}, Lqb4;->a(FF)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-lez v2, :cond_11

    .line 298
    .line 299
    invoke-interface {v1, v7}, Lw44;->C0(F)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    div-float/2addr v2, v6

    .line 304
    invoke-interface {v1, v9}, Lw44;->C0(F)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    :goto_12
    add-float/2addr v3, v2

    .line 309
    move/from16 v23, v3

    .line 310
    .line 311
    goto :goto_13

    .line 312
    :cond_11
    move/from16 v23, v15

    .line 313
    .line 314
    goto :goto_13

    .line 315
    :cond_12
    invoke-static {v15, v15}, Lqb4;->a(FF)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-lez v2, :cond_13

    .line 320
    .line 321
    invoke-interface {v1, v15}, Lw44;->C0(F)F

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v15}, Lw44;->C0(F)F

    .line 325
    .line 326
    .line 327
    :cond_13
    invoke-static {v9, v15}, Lqb4;->a(FF)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-lez v2, :cond_11

    .line 332
    .line 333
    invoke-interface {v1, v8}, Lw44;->C0(F)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    div-float/2addr v2, v6

    .line 338
    invoke-interface {v1, v9}, Lw44;->C0(F)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    goto :goto_12

    .line 343
    :goto_13
    invoke-interface {v1}, Lae4;->T0()J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    if-eqz v18, :cond_14

    .line 348
    .line 349
    and-long v2, v2, v24

    .line 350
    .line 351
    :goto_14
    long-to-int v2, v2

    .line 352
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    goto :goto_15

    .line 356
    :cond_14
    shr-long/2addr v2, v13

    .line 357
    goto :goto_14

    .line 358
    :goto_15
    sub-float v2, v11, v23

    .line 359
    .line 360
    sub-float v2, v2, v21

    .line 361
    .line 362
    cmpg-float v2, v12, v2

    .line 363
    .line 364
    iget-object v3, v0, Ld1b;->i:Ljd5;

    .line 365
    .line 366
    if-gez v2, :cond_1d

    .line 367
    .line 368
    if-eqz v20, :cond_15

    .line 369
    .line 370
    move/from16 v9, v21

    .line 371
    .line 372
    goto :goto_16

    .line 373
    :cond_15
    move/from16 v9, v22

    .line 374
    .line 375
    :goto_16
    if-eqz v20, :cond_16

    .line 376
    .line 377
    move/from16 v10, v22

    .line 378
    .line 379
    goto :goto_17

    .line 380
    :cond_16
    move/from16 v10, v21

    .line 381
    .line 382
    :goto_17
    add-float v2, v12, v23

    .line 383
    .line 384
    sub-float v5, v11, v2

    .line 385
    .line 386
    if-eqz v18, :cond_17

    .line 387
    .line 388
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    int-to-long v6, v6

    .line 393
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    move/from16 p1, v13

    .line 398
    .line 399
    move-object/from16 v26, v14

    .line 400
    .line 401
    :goto_18
    int-to-long v13, v8

    .line 402
    shl-long v6, v6, p1

    .line 403
    .line 404
    and-long v13, v13, v24

    .line 405
    .line 406
    or-long/2addr v6, v13

    .line 407
    goto :goto_19

    .line 408
    :cond_17
    move/from16 p1, v13

    .line 409
    .line 410
    move-object/from16 v26, v14

    .line 411
    .line 412
    if-eqz v19, :cond_18

    .line 413
    .line 414
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    int-to-long v6, v6

    .line 419
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    goto :goto_18

    .line 424
    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    int-to-long v6, v6

    .line 429
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    goto :goto_18

    .line 434
    :goto_19
    if-eqz v18, :cond_19

    .line 435
    .line 436
    invoke-interface {v1}, Lae4;->l()J

    .line 437
    .line 438
    .line 439
    move-result-wide v13

    .line 440
    shr-long v13, v13, p1

    .line 441
    .line 442
    long-to-int v2, v13

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    int-to-long v13, v2

    .line 452
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    move-object v8, v1

    .line 457
    int-to-long v1, v2

    .line 458
    :goto_1a
    shl-long v13, v13, p1

    .line 459
    .line 460
    and-long v1, v1, v24

    .line 461
    .line 462
    or-long/2addr v1, v13

    .line 463
    move-object v13, v3

    .line 464
    move-object v5, v8

    .line 465
    move-wide/from16 v27, v6

    .line 466
    .line 467
    move-object v6, v4

    .line 468
    move-wide/from16 v3, v27

    .line 469
    .line 470
    goto :goto_1c

    .line 471
    :cond_19
    move-object v8, v1

    .line 472
    if-eqz v19, :cond_1a

    .line 473
    .line 474
    invoke-interface {v8}, Lae4;->l()J

    .line 475
    .line 476
    .line 477
    move-result-wide v13

    .line 478
    shr-long v13, v13, p1

    .line 479
    .line 480
    long-to-int v1, v13

    .line 481
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    sub-float/2addr v1, v2

    .line 486
    invoke-interface {v8}, Lae4;->l()J

    .line 487
    .line 488
    .line 489
    move-result-wide v13

    .line 490
    and-long v13, v13, v24

    .line 491
    .line 492
    long-to-int v2, v13

    .line 493
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    int-to-long v13, v1

    .line 502
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    :goto_1b
    int-to-long v1, v1

    .line 507
    goto :goto_1a

    .line 508
    :cond_1a
    invoke-interface {v8}, Lae4;->l()J

    .line 509
    .line 510
    .line 511
    move-result-wide v1

    .line 512
    and-long v1, v1, v24

    .line 513
    .line 514
    long-to-int v1, v1

    .line 515
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    int-to-long v13, v2

    .line 524
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    goto :goto_1b

    .line 529
    :goto_1c
    iget-wide v7, v0, Ld1b;->c:J

    .line 530
    .line 531
    move-wide/from16 v27, v1

    .line 532
    .line 533
    move-object v1, v5

    .line 534
    move-object v2, v6

    .line 535
    move-wide/from16 v5, v27

    .line 536
    .line 537
    invoke-static/range {v1 .. v10}, Lf1b;->c(Lae4;Lur8;JJJFF)V

    .line 538
    .line 539
    .line 540
    if-eqz v18, :cond_1b

    .line 541
    .line 542
    invoke-interface {v1}, Lae4;->T0()J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    shr-long v3, v3, p1

    .line 547
    .line 548
    long-to-int v3, v3

    .line 549
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    sub-float v4, v11, v21

    .line 554
    .line 555
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    int-to-long v5, v3

    .line 560
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    :goto_1d
    int-to-long v3, v3

    .line 565
    shl-long v5, v5, p1

    .line 566
    .line 567
    and-long v3, v3, v24

    .line 568
    .line 569
    or-long/2addr v3, v5

    .line 570
    goto :goto_1e

    .line 571
    :cond_1b
    if-eqz v19, :cond_1c

    .line 572
    .line 573
    invoke-interface {v1}, Lae4;->T0()J

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    and-long v3, v3, v24

    .line 578
    .line 579
    long-to-int v3, v3

    .line 580
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    int-to-long v4, v4

    .line 589
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    int-to-long v6, v3

    .line 594
    shl-long v3, v4, p1

    .line 595
    .line 596
    and-long v5, v6, v24

    .line 597
    .line 598
    or-long/2addr v3, v5

    .line 599
    goto :goto_1e

    .line 600
    :cond_1c
    sub-float v3, v11, v21

    .line 601
    .line 602
    invoke-interface {v1}, Lae4;->T0()J

    .line 603
    .line 604
    .line 605
    move-result-wide v4

    .line 606
    and-long v4, v4, v24

    .line 607
    .line 608
    long-to-int v4, v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    int-to-long v5, v3

    .line 618
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    goto :goto_1d

    .line 623
    :goto_1e
    if-eqz v13, :cond_1e

    .line 624
    .line 625
    new-instance v5, Lvl8;

    .line 626
    .line 627
    invoke-direct {v5, v3, v4}, Lvl8;-><init>(J)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v13, v1, v5}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    goto :goto_1f

    .line 634
    :cond_1d
    move-object v2, v4

    .line 635
    move/from16 p1, v13

    .line 636
    .line 637
    move-object/from16 v26, v14

    .line 638
    .line 639
    move-object v13, v3

    .line 640
    :cond_1e
    :goto_1f
    sub-float v14, v12, v23

    .line 641
    .line 642
    if-nez v20, :cond_1f

    .line 643
    .line 644
    move/from16 v9, v21

    .line 645
    .line 646
    goto :goto_20

    .line 647
    :cond_1f
    move/from16 v9, v22

    .line 648
    .line 649
    :goto_20
    if-eqz v20, :cond_20

    .line 650
    .line 651
    move/from16 v10, v21

    .line 652
    .line 653
    goto :goto_21

    .line 654
    :cond_20
    move/from16 v10, v22

    .line 655
    .line 656
    :goto_21
    if-eqz v20, :cond_21

    .line 657
    .line 658
    move v3, v14

    .line 659
    goto :goto_22

    .line 660
    :cond_21
    sub-float v3, v14, v15

    .line 661
    .line 662
    :goto_22
    cmpl-float v4, v3, v9

    .line 663
    .line 664
    if-lez v4, :cond_26

    .line 665
    .line 666
    if-eqz v18, :cond_22

    .line 667
    .line 668
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    int-to-long v4, v4

    .line 673
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    :goto_23
    int-to-long v6, v6

    .line 678
    shl-long v4, v4, p1

    .line 679
    .line 680
    and-long v6, v6, v24

    .line 681
    .line 682
    or-long/2addr v4, v6

    .line 683
    goto :goto_24

    .line 684
    :cond_22
    if-eqz v19, :cond_23

    .line 685
    .line 686
    invoke-interface {v1}, Lae4;->l()J

    .line 687
    .line 688
    .line 689
    move-result-wide v4

    .line 690
    shr-long v4, v4, p1

    .line 691
    .line 692
    long-to-int v4, v4

    .line 693
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    sub-float/2addr v4, v14

    .line 698
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    int-to-long v4, v4

    .line 703
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    goto :goto_23

    .line 708
    :cond_23
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    int-to-long v4, v4

    .line 713
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    goto :goto_23

    .line 718
    :goto_24
    if-eqz v18, :cond_24

    .line 719
    .line 720
    invoke-interface {v1}, Lae4;->l()J

    .line 721
    .line 722
    .line 723
    move-result-wide v6

    .line 724
    shr-long v6, v6, p1

    .line 725
    .line 726
    long-to-int v6, v6

    .line 727
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    int-to-long v6, v6

    .line 736
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    move-object v8, v1

    .line 741
    move-object/from16 v20, v2

    .line 742
    .line 743
    int-to-long v1, v3

    .line 744
    shl-long v6, v6, p1

    .line 745
    .line 746
    and-long v1, v1, v24

    .line 747
    .line 748
    or-long/2addr v1, v6

    .line 749
    :goto_25
    move-object v3, v8

    .line 750
    goto :goto_27

    .line 751
    :cond_24
    move-object v8, v1

    .line 752
    move-object/from16 v20, v2

    .line 753
    .line 754
    if-eqz v19, :cond_25

    .line 755
    .line 756
    invoke-interface {v8}, Lae4;->l()J

    .line 757
    .line 758
    .line 759
    move-result-wide v1

    .line 760
    and-long v1, v1, v24

    .line 761
    .line 762
    long-to-int v1, v1

    .line 763
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    int-to-long v2, v2

    .line 772
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    :goto_26
    int-to-long v6, v1

    .line 777
    shl-long v1, v2, p1

    .line 778
    .line 779
    and-long v6, v6, v24

    .line 780
    .line 781
    or-long/2addr v1, v6

    .line 782
    goto :goto_25

    .line 783
    :cond_25
    invoke-interface {v8}, Lae4;->l()J

    .line 784
    .line 785
    .line 786
    move-result-wide v1

    .line 787
    and-long v1, v1, v24

    .line 788
    .line 789
    long-to-int v1, v1

    .line 790
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    int-to-long v2, v2

    .line 799
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    goto :goto_26

    .line 804
    :goto_27
    iget-wide v7, v0, Ld1b;->d:J

    .line 805
    .line 806
    move-wide/from16 v27, v1

    .line 807
    .line 808
    move-object v1, v3

    .line 809
    move-wide v3, v4

    .line 810
    move-wide/from16 v5, v27

    .line 811
    .line 812
    move-object/from16 v2, v20

    .line 813
    .line 814
    invoke-static/range {v1 .. v10}, Lf1b;->c(Lae4;Lur8;JJJFF)V

    .line 815
    .line 816
    .line 817
    :cond_26
    add-float v2, v15, v21

    .line 818
    .line 819
    sub-float v11, v11, v21

    .line 820
    .line 821
    sub-float v3, v12, v23

    .line 822
    .line 823
    add-float v12, v12, v23

    .line 824
    .line 825
    move-object/from16 v4, v26

    .line 826
    .line 827
    array-length v5, v4

    .line 828
    move/from16 v6, v16

    .line 829
    .line 830
    move v7, v6

    .line 831
    :goto_28
    if-ge v6, v5, :cond_2d

    .line 832
    .line 833
    aget v8, v4, v6

    .line 834
    .line 835
    add-int/lit8 v9, v7, 0x1

    .line 836
    .line 837
    if-eqz v13, :cond_27

    .line 838
    .line 839
    array-length v10, v4

    .line 840
    add-int/lit8 v10, v10, -0x1

    .line 841
    .line 842
    if-ne v7, v10, :cond_27

    .line 843
    .line 844
    :goto_29
    move v8, v2

    .line 845
    move v10, v3

    .line 846
    move/from16 v20, v15

    .line 847
    .line 848
    goto/16 :goto_2e

    .line 849
    .line 850
    :cond_27
    invoke-static {v2, v11, v8}, La5d;->U(FFF)F

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    cmpl-float v8, v7, v3

    .line 855
    .line 856
    if-ltz v8, :cond_28

    .line 857
    .line 858
    cmpg-float v8, v7, v12

    .line 859
    .line 860
    if-gtz v8, :cond_28

    .line 861
    .line 862
    move/from16 v8, v17

    .line 863
    .line 864
    goto :goto_2a

    .line 865
    :cond_28
    move/from16 v8, v16

    .line 866
    .line 867
    :goto_2a
    if-eqz v8, :cond_29

    .line 868
    .line 869
    goto :goto_29

    .line 870
    :cond_29
    if-eqz v18, :cond_2a

    .line 871
    .line 872
    invoke-interface {v1}, Lae4;->T0()J

    .line 873
    .line 874
    .line 875
    move-result-wide v20

    .line 876
    move v8, v2

    .line 877
    move v10, v3

    .line 878
    shr-long v2, v20, p1

    .line 879
    .line 880
    long-to-int v2, v2

    .line 881
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    int-to-long v2, v2

    .line 890
    move/from16 v20, v15

    .line 891
    .line 892
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 893
    .line 894
    .line 895
    move-result v15

    .line 896
    :goto_2b
    move-wide/from16 v21, v2

    .line 897
    .line 898
    int-to-long v2, v15

    .line 899
    shl-long v21, v21, p1

    .line 900
    .line 901
    and-long v2, v2, v24

    .line 902
    .line 903
    or-long v2, v21, v2

    .line 904
    .line 905
    goto :goto_2c

    .line 906
    :cond_2a
    move v8, v2

    .line 907
    move v10, v3

    .line 908
    move/from16 v20, v15

    .line 909
    .line 910
    if-eqz v19, :cond_2b

    .line 911
    .line 912
    invoke-interface {v1}, Lae4;->l()J

    .line 913
    .line 914
    .line 915
    move-result-wide v2

    .line 916
    shr-long v2, v2, p1

    .line 917
    .line 918
    long-to-int v2, v2

    .line 919
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    sub-float/2addr v2, v7

    .line 924
    invoke-interface {v1}, Lae4;->T0()J

    .line 925
    .line 926
    .line 927
    move-result-wide v21

    .line 928
    move v15, v2

    .line 929
    and-long v2, v21, v24

    .line 930
    .line 931
    long-to-int v2, v2

    .line 932
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    move v15, v2

    .line 941
    int-to-long v2, v3

    .line 942
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    goto :goto_2b

    .line 947
    :cond_2b
    invoke-interface {v1}, Lae4;->T0()J

    .line 948
    .line 949
    .line 950
    move-result-wide v2

    .line 951
    and-long v2, v2, v24

    .line 952
    .line 953
    long-to-int v2, v2

    .line 954
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    move v15, v2

    .line 963
    int-to-long v2, v3

    .line 964
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 965
    .line 966
    .line 967
    move-result v15

    .line 968
    goto :goto_2b

    .line 969
    :goto_2c
    new-instance v15, Lvl8;

    .line 970
    .line 971
    invoke-direct {v15, v2, v3}, Lvl8;-><init>(J)V

    .line 972
    .line 973
    .line 974
    cmpl-float v2, v7, v20

    .line 975
    .line 976
    if-ltz v2, :cond_2c

    .line 977
    .line 978
    cmpg-float v2, v7, v14

    .line 979
    .line 980
    if-gtz v2, :cond_2c

    .line 981
    .line 982
    iget-wide v2, v0, Ld1b;->f:J

    .line 983
    .line 984
    goto :goto_2d

    .line 985
    :cond_2c
    iget-wide v2, v0, Ld1b;->e:J

    .line 986
    .line 987
    :goto_2d
    new-instance v7, Lm83;

    .line 988
    .line 989
    invoke-direct {v7, v2, v3}, Lm83;-><init>(J)V

    .line 990
    .line 991
    .line 992
    iget-object v2, v0, Ld1b;->j:Lkd5;

    .line 993
    .line 994
    invoke-interface {v2, v1, v15, v7}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    :goto_2e
    add-int/lit8 v6, v6, 0x1

    .line 998
    .line 999
    move v2, v8

    .line 1000
    move v7, v9

    .line 1001
    move v3, v10

    .line 1002
    move/from16 v15, v20

    .line 1003
    .line 1004
    goto/16 :goto_28

    .line 1005
    .line 1006
    :cond_2d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1007
    .line 1008
    return-object v0
.end method
