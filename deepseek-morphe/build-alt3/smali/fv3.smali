.class public final synthetic Lfv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfv3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lfv3;->a:B

    iput-object p1, p0, Lfv3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lfv3;->a:B

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const/16 v8, 0x8

    .line 9
    .line 10
    const/4 v11, 0x2

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v13, 0x3

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ld0b;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Set;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lr3b;

    .line 25
    .line 26
    iget-object v2, v0, Lk83;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v13, v0, Ld0b;->g:Lu98;

    .line 30
    .line 31
    if-nez v13, :cond_0

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    iget-object v3, v0, Ld0b;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v1, v3}, Le83;->x0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-object v12, v0, Ld0b;->i:Lija;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    iget-object v15, v13, Lu98;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v13, v13, Lu98;->a:[J

    .line 51
    .line 52
    const-wide/16 v16, 0x80

    .line 53
    .line 54
    array-length v3, v13

    .line 55
    sub-int/2addr v3, v11

    .line 56
    if-ltz v3, :cond_4

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-wide/16 v18, 0xff

    .line 60
    .line 61
    :goto_0
    aget-wide v5, v13, v4

    .line 62
    .line 63
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    not-long v9, v5

    .line 69
    shl-long/2addr v9, v7

    .line 70
    and-long/2addr v9, v5

    .line 71
    and-long v9, v9, v20

    .line 72
    .line 73
    cmp-long v9, v9, v20

    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    sub-int v9, v4, v3

    .line 78
    .line 79
    not-int v9, v9

    .line 80
    ushr-int/lit8 v9, v9, 0x1f

    .line 81
    .line 82
    rsub-int/lit8 v9, v9, 0x8

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    :goto_1
    if-ge v10, v9, :cond_2

    .line 86
    .line 87
    and-long v22, v5, v18

    .line 88
    .line 89
    cmp-long v11, v22, v16

    .line 90
    .line 91
    if-gez v11, :cond_1

    .line 92
    .line 93
    shl-int/lit8 v11, v4, 0x3

    .line 94
    .line 95
    add-int/2addr v11, v10

    .line 96
    aget-object v11, v15, v11

    .line 97
    .line 98
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_1

    .line 103
    .line 104
    iget-object v12, v0, Ld0b;->i:Lija;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    shr-long/2addr v5, v8

    .line 108
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-ne v9, v8, :cond_4

    .line 112
    .line 113
    :cond_3
    if-eq v4, v3, :cond_4

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_2
    monitor-exit v2

    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    sget-object v0, Ldbc;->a:Ldbc;

    .line 122
    .line 123
    invoke-interface {v12, v0}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 127
    .line 128
    return-object v0

    .line 129
    :goto_3
    monitor-exit v2

    .line 130
    throw v0

    .line 131
    :pswitch_0
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Laza;

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v0, v0, Laza;->b:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lam8;

    .line 160
    .line 161
    iget-object v4, v3, Lam8;->a:Lfg9;

    .line 162
    .line 163
    iget-object v4, v4, Lfg9;->a:Lls6;

    .line 164
    .line 165
    invoke-interface {v4, v1}, Lgt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v3, v3, Lam8;->a:Lfg9;

    .line 176
    .line 177
    if-eq v2, v4, :cond_6

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    const/4 v4, 0x0

    .line 182
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v1, v4}, Lfg9;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    sget-object v0, Ldbc;->a:Ldbc;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_1
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lhz6;

    .line 196
    .line 197
    check-cast v1, Laga;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Laga;

    .line 202
    .line 203
    invoke-interface {v1}, Laga;->l()Lhz6;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v2}, Laga;->l()Lhz6;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-wide/16 v3, 0x0

    .line 212
    .line 213
    const-wide v5, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    const/16 v7, 0x20

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-interface {v0, v1, v3, v4}, Lhz6;->K(Lhz6;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    shr-long v10, v8, v7

    .line 227
    .line 228
    long-to-int v10, v10

    .line 229
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-interface {v1}, Lhz6;->a()J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    shr-long/2addr v11, v7

    .line 238
    long-to-int v11, v11

    .line 239
    int-to-float v11, v11

    .line 240
    add-float/2addr v10, v11

    .line 241
    and-long v11, v8, v5

    .line 242
    .line 243
    long-to-int v11, v11

    .line 244
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-interface {v1}, Lhz6;->a()J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    and-long/2addr v12, v5

    .line 253
    long-to-int v1, v12

    .line 254
    int-to-float v1, v1

    .line 255
    add-float/2addr v11, v1

    .line 256
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    int-to-long v12, v1

    .line 261
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-long v10, v1

    .line 266
    shl-long/2addr v12, v7

    .line 267
    and-long/2addr v10, v5

    .line 268
    or-long/2addr v10, v12

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    move-wide v8, v3

    .line 271
    move-wide v10, v8

    .line 272
    :goto_6
    if-eqz v2, :cond_9

    .line 273
    .line 274
    invoke-interface {v0, v2, v3, v4}, Lhz6;->K(Lhz6;J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    shr-long v0, v3, v7

    .line 279
    .line 280
    long-to-int v0, v0

    .line 281
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-interface {v2}, Lhz6;->a()J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    shr-long/2addr v12, v7

    .line 290
    long-to-int v1, v12

    .line 291
    int-to-float v1, v1

    .line 292
    add-float/2addr v0, v1

    .line 293
    and-long v12, v3, v5

    .line 294
    .line 295
    long-to-int v1, v12

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-interface {v2}, Lhz6;->a()J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    and-long/2addr v12, v5

    .line 305
    long-to-int v2, v12

    .line 306
    int-to-float v2, v2

    .line 307
    add-float/2addr v1, v2

    .line 308
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    int-to-long v12, v0

    .line 313
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    int-to-long v0, v0

    .line 318
    shl-long/2addr v12, v7

    .line 319
    and-long/2addr v0, v5

    .line 320
    or-long/2addr v0, v12

    .line 321
    goto :goto_7

    .line 322
    :cond_9
    move-wide v0, v3

    .line 323
    :goto_7
    and-long v12, v10, v5

    .line 324
    .line 325
    long-to-int v2, v12

    .line 326
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    move-wide/from16 p0, v5

    .line 331
    .line 332
    and-long v5, v8, p0

    .line 333
    .line 334
    long-to-int v5, v5

    .line 335
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    sub-float/2addr v12, v6

    .line 340
    shr-long/2addr v10, v7

    .line 341
    long-to-int v6, v10

    .line 342
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    shr-long/2addr v8, v7

    .line 347
    long-to-int v8, v8

    .line 348
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    sub-float/2addr v10, v9

    .line 353
    move/from16 p2, v7

    .line 354
    .line 355
    move v9, v8

    .line 356
    and-long v7, v0, p0

    .line 357
    .line 358
    long-to-int v7, v7

    .line 359
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    and-long v14, v3, p0

    .line 364
    .line 365
    long-to-int v11, v14

    .line 366
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    sub-float/2addr v8, v13

    .line 371
    shr-long v0, v0, p2

    .line 372
    .line 373
    long-to-int v0, v0

    .line 374
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    shr-long v3, v3, p2

    .line 379
    .line 380
    long-to-int v3, v3

    .line 381
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    sub-float/2addr v1, v4

    .line 386
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    sub-float/2addr v2, v4

    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    sub-float/2addr v0, v7

    .line 441
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    const/high16 v4, 0x3f000000    # 0.5f

    .line 446
    .line 447
    mul-float/2addr v12, v4

    .line 448
    cmpl-float v6, v2, v12

    .line 449
    .line 450
    if-gez v6, :cond_b

    .line 451
    .line 452
    mul-float/2addr v8, v4

    .line 453
    cmpl-float v2, v2, v8

    .line 454
    .line 455
    if-ltz v2, :cond_a

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_a
    const/4 v2, 0x0

    .line 459
    goto :goto_9

    .line 460
    :cond_b
    :goto_8
    const/4 v2, 0x1

    .line 461
    :goto_9
    mul-float/2addr v10, v4

    .line 462
    cmpg-float v6, v0, v10

    .line 463
    .line 464
    if-gez v6, :cond_c

    .line 465
    .line 466
    mul-float/2addr v1, v4

    .line 467
    cmpg-float v0, v0, v1

    .line 468
    .line 469
    if-gez v0, :cond_c

    .line 470
    .line 471
    const/4 v14, 0x1

    .line 472
    goto :goto_a

    .line 473
    :cond_c
    const/4 v14, 0x0

    .line 474
    :goto_a
    if-eqz v2, :cond_d

    .line 475
    .line 476
    if-eqz v14, :cond_d

    .line 477
    .line 478
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v0, v1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    goto :goto_b

    .line 499
    :cond_d
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v0, v1}, Lfr0;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_2
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Llha;

    .line 527
    .line 528
    check-cast v1, Lmnb;

    .line 529
    .line 530
    move-object/from16 v2, p2

    .line 531
    .line 532
    check-cast v2, Landroid/content/Context;

    .line 533
    .line 534
    invoke-virtual {v0}, Llha;->h()Lzv8;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-eqz v3, :cond_e

    .line 539
    .line 540
    iget-object v4, v3, Lzv8;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v4, Luo;

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_e
    move-object v4, v12

    .line 546
    :goto_c
    if-eqz v3, :cond_f

    .line 547
    .line 548
    iget-object v3, v3, Lzv8;->b:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v12, v3

    .line 551
    check-cast v12, Llrb;

    .line 552
    .line 553
    :cond_f
    move-object v5, v12

    .line 554
    iget-object v6, v0, Llha;->u:Lj79;

    .line 555
    .line 556
    new-instance v7, Liq9;

    .line 557
    .line 558
    const/16 v3, 0xb

    .line 559
    .line 560
    invoke-direct {v7, v0, v2, v3}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    invoke-static/range {v1 .. v7}, Lq79;->a(Lmnb;Landroid/content/Context;ZLjava/lang/CharSequence;Llrb;Lj79;Lvc5;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Ldbc;->a:Ldbc;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_3
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lts9;

    .line 573
    .line 574
    check-cast v1, Ls99;

    .line 575
    .line 576
    move-object/from16 v2, p2

    .line 577
    .line 578
    check-cast v2, Lvl8;

    .line 579
    .line 580
    invoke-virtual {v1}, Ls99;->a()V

    .line 581
    .line 582
    .line 583
    iget-wide v1, v2, Lvl8;->a:J

    .line 584
    .line 585
    iput-wide v1, v0, Lts9;->a:J

    .line 586
    .line 587
    sget-object v0, Ldbc;->a:Ldbc;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_4
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Ll7a;

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    move-object/from16 v1, p2

    .line 601
    .line 602
    check-cast v1, Lpn3;

    .line 603
    .line 604
    invoke-interface {v1}, Lpn3;->getKey()Lqn3;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    iget-object v0, v0, Ll7a;->e:Lrn3;

    .line 609
    .line 610
    invoke-interface {v0, v3}, Lrn3;->X(Lqn3;)Lpn3;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v4, Lxpd;->o:Lxpd;

    .line 615
    .line 616
    if-eq v3, v4, :cond_11

    .line 617
    .line 618
    if-eq v1, v0, :cond_10

    .line 619
    .line 620
    const/high16 v2, -0x80000000

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_11
    move-object v3, v0

    .line 627
    check-cast v3, Lti6;

    .line 628
    .line 629
    check-cast v1, Lti6;

    .line 630
    .line 631
    :goto_d
    if-nez v1, :cond_12

    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_12
    if-ne v1, v3, :cond_13

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_13
    instance-of v0, v1, Liaa;

    .line 638
    .line 639
    if-nez v0, :cond_15

    .line 640
    .line 641
    :goto_e
    move-object v12, v1

    .line 642
    :goto_f
    if-ne v12, v3, :cond_14

    .line 643
    .line 644
    if-nez v3, :cond_10

    .line 645
    .line 646
    :goto_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 652
    .line 653
    new-instance v1, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 656
    .line 657
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v2, ", expected child of "

    .line 664
    .line 665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_15
    check-cast v1, Liaa;

    .line 689
    .line 690
    sget-object v0, Lhx;->a:Lsun/misc/Unsafe;

    .line 691
    .line 692
    sget-wide v4, Ljj6;->a:J

    .line 693
    .line 694
    invoke-virtual {v0, v1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ls13;

    .line 699
    .line 700
    if-eqz v0, :cond_16

    .line 701
    .line 702
    invoke-interface {v0}, Ls13;->getParent()Lti6;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object v1, v0

    .line 707
    goto :goto_d

    .line 708
    :cond_16
    move-object v1, v12

    .line 709
    goto :goto_d

    .line 710
    :pswitch_5
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Le9a;

    .line 713
    .line 714
    check-cast v1, Le8a;

    .line 715
    .line 716
    move-object/from16 v2, p2

    .line 717
    .line 718
    check-cast v2, Laa8;

    .line 719
    .line 720
    instance-of v3, v2, Lb4b;

    .line 721
    .line 722
    if-eqz v3, :cond_17

    .line 723
    .line 724
    check-cast v2, Lb4b;

    .line 725
    .line 726
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-interface {v0, v1, v3}, Le9a;->n(Le8a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_18

    .line 735
    .line 736
    invoke-interface {v2}, Lb4b;->a()Ld4b;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    new-instance v12, Ldx8;

    .line 741
    .line 742
    invoke-direct {v12, v0, v1}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 743
    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_17
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    .line 747
    .line 748
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :cond_18
    :goto_11
    return-object v12

    .line 752
    :pswitch_6
    const-wide/16 v16, 0x80

    .line 753
    .line 754
    const-wide/16 v18, 0xff

    .line 755
    .line 756
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lzr9;

    .line 764
    .line 765
    check-cast v1, Ljava/util/Set;

    .line 766
    .line 767
    move-object/from16 v2, p2

    .line 768
    .line 769
    check-cast v2, Lr3b;

    .line 770
    .line 771
    iget-object v2, v0, Lzr9;->c:Ljava/lang/Object;

    .line 772
    .line 773
    monitor-enter v2

    .line 774
    :try_start_1
    iget-object v3, v0, Lzr9;->u:Lw7b;

    .line 775
    .line 776
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    check-cast v3, Lvr9;

    .line 781
    .line 782
    sget-object v4, Lvr9;->e:Lvr9;

    .line 783
    .line 784
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-ltz v3, :cond_20

    .line 789
    .line 790
    iget-object v3, v0, Lzr9;->h:Lu98;

    .line 791
    .line 792
    instance-of v4, v1, Laaa;

    .line 793
    .line 794
    if-eqz v4, :cond_1d

    .line 795
    .line 796
    check-cast v1, Laaa;

    .line 797
    .line 798
    iget-object v1, v1, Laaa;->a:Lu98;

    .line 799
    .line 800
    iget-object v4, v1, Lu98;->b:[Ljava/lang/Object;

    .line 801
    .line 802
    iget-object v1, v1, Lu98;->a:[J

    .line 803
    .line 804
    array-length v5, v1

    .line 805
    sub-int/2addr v5, v11

    .line 806
    if-ltz v5, :cond_1f

    .line 807
    .line 808
    const/4 v6, 0x0

    .line 809
    :goto_12
    aget-wide v9, v1, v6

    .line 810
    .line 811
    not-long v11, v9

    .line 812
    shl-long/2addr v11, v7

    .line 813
    and-long/2addr v11, v9

    .line 814
    and-long v11, v11, v20

    .line 815
    .line 816
    cmp-long v11, v11, v20

    .line 817
    .line 818
    if-eqz v11, :cond_1c

    .line 819
    .line 820
    sub-int v11, v6, v5

    .line 821
    .line 822
    not-int v11, v11

    .line 823
    ushr-int/lit8 v11, v11, 0x1f

    .line 824
    .line 825
    rsub-int/lit8 v11, v11, 0x8

    .line 826
    .line 827
    const/4 v12, 0x0

    .line 828
    :goto_13
    if-ge v12, v11, :cond_1b

    .line 829
    .line 830
    and-long v13, v9, v18

    .line 831
    .line 832
    cmp-long v13, v13, v16

    .line 833
    .line 834
    if-gez v13, :cond_1a

    .line 835
    .line 836
    shl-int/lit8 v13, v6, 0x3

    .line 837
    .line 838
    add-int/2addr v13, v12

    .line 839
    aget-object v13, v4, v13

    .line 840
    .line 841
    instance-of v14, v13, Ld8b;

    .line 842
    .line 843
    if-eqz v14, :cond_19

    .line 844
    .line 845
    move-object v14, v13

    .line 846
    check-cast v14, Ld8b;

    .line 847
    .line 848
    const/4 v15, 0x1

    .line 849
    invoke-virtual {v14, v15}, Ld8b;->c(I)Z

    .line 850
    .line 851
    .line 852
    move-result v14

    .line 853
    if-nez v14, :cond_19

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :catchall_1
    move-exception v0

    .line 857
    goto :goto_16

    .line 858
    :cond_19
    invoke-virtual {v3, v13}, Lu98;->a(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_1a
    :goto_14
    shr-long/2addr v9, v8

    .line 862
    add-int/lit8 v12, v12, 0x1

    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_1b
    if-ne v11, v8, :cond_1f

    .line 866
    .line 867
    :cond_1c
    if-eq v6, v5, :cond_1f

    .line 868
    .line 869
    add-int/lit8 v6, v6, 0x1

    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_1d
    check-cast v1, Ljava/lang/Iterable;

    .line 873
    .line 874
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_1f

    .line 883
    .line 884
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    instance-of v5, v4, Ld8b;

    .line 889
    .line 890
    if-eqz v5, :cond_1e

    .line 891
    .line 892
    move-object v5, v4

    .line 893
    check-cast v5, Ld8b;

    .line 894
    .line 895
    const/4 v15, 0x1

    .line 896
    invoke-virtual {v5, v15}, Ld8b;->c(I)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-nez v5, :cond_1e

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_1e
    invoke-virtual {v3, v4}, Lu98;->a(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_1f
    invoke-virtual {v0}, Lzr9;->D()Lfs1;

    .line 908
    .line 909
    .line 910
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 911
    :cond_20
    monitor-exit v2

    .line 912
    if-eqz v12, :cond_21

    .line 913
    .line 914
    sget-object v0, Ldbc;->a:Ldbc;

    .line 915
    .line 916
    check-cast v12, Lgs1;

    .line 917
    .line 918
    invoke-virtual {v12, v0}, Lgs1;->i(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_21
    sget-object v0, Ldbc;->a:Ldbc;

    .line 922
    .line 923
    return-object v0

    .line 924
    :goto_16
    monitor-exit v2

    .line 925
    throw v0

    .line 926
    :pswitch_7
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 929
    .line 930
    check-cast v1, Ljg5;

    .line 931
    .line 932
    move-object/from16 v2, p2

    .line 933
    .line 934
    check-cast v2, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    sget-object v2, Landroidx/compose/ui/window/PopupLayout;->H:Ljw8;

    .line 940
    .line 941
    const/16 v22, 0x1

    .line 942
    .line 943
    invoke-static/range {v22 .. v22}, Lzt8;->y(I)I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/window/PopupLayout;->a(ILjg5;)V

    .line 948
    .line 949
    .line 950
    sget-object v0, Ldbc;->a:Ldbc;

    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_8
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lzed;

    .line 956
    .line 957
    check-cast v1, Ljava/lang/String;

    .line 958
    .line 959
    move-object/from16 v2, p2

    .line 960
    .line 961
    check-cast v2, Ljava/lang/String;

    .line 962
    .line 963
    sget-object v3, Ldbc;->a:Ldbc;

    .line 964
    .line 965
    sget-object v4, Lsx5;->a:Ljava/util/List;

    .line 966
    .line 967
    const-string v4, "Content-Length"

    .line 968
    .line 969
    invoke-static {v1, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-eqz v4, :cond_22

    .line 974
    .line 975
    goto :goto_17

    .line 976
    :cond_22
    iget-object v0, v0, Lzed;->c:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lb21;

    .line 979
    .line 980
    invoke-virtual {v0, v1, v2}, Lb21;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    :goto_17
    return-object v3

    .line 984
    :pswitch_9
    const-wide/16 v16, 0x80

    .line 985
    .line 986
    const-wide/16 v18, 0xff

    .line 987
    .line 988
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, La88;

    .line 996
    .line 997
    check-cast v1, Ljava/util/Set;

    .line 998
    .line 999
    move-object/from16 v2, p2

    .line 1000
    .line 1001
    check-cast v2, Lr3b;

    .line 1002
    .line 1003
    new-instance v2, Lus9;

    .line 1004
    .line 1005
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v3, v0, Lk83;->b:Ljava/lang/Object;

    .line 1009
    .line 1010
    monitor-enter v3

    .line 1011
    :try_start_2
    iget-object v4, v0, La88;->e:Lt98;

    .line 1012
    .line 1013
    new-instance v5, Lr84;

    .line 1014
    .line 1015
    const/16 v6, 0x13

    .line 1016
    .line 1017
    invoke-direct {v5, v1, v0, v2, v6}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v15, 0x1

    .line 1021
    invoke-static {v15, v5}, Ls7c;->J(ILjava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v4, Lt98;->b:[Ljava/lang/Object;

    .line 1025
    .line 1026
    iget-object v1, v4, Lt98;->a:[J

    .line 1027
    .line 1028
    array-length v4, v1

    .line 1029
    sub-int/2addr v4, v11

    .line 1030
    if-ltz v4, :cond_26

    .line 1031
    .line 1032
    const/4 v6, 0x0

    .line 1033
    :goto_18
    aget-wide v9, v1, v6

    .line 1034
    .line 1035
    not-long v11, v9

    .line 1036
    shl-long/2addr v11, v7

    .line 1037
    and-long/2addr v11, v9

    .line 1038
    and-long v11, v11, v20

    .line 1039
    .line 1040
    cmp-long v11, v11, v20

    .line 1041
    .line 1042
    if-eqz v11, :cond_25

    .line 1043
    .line 1044
    sub-int v11, v6, v4

    .line 1045
    .line 1046
    not-int v11, v11

    .line 1047
    ushr-int/lit8 v11, v11, 0x1f

    .line 1048
    .line 1049
    rsub-int/lit8 v11, v11, 0x8

    .line 1050
    .line 1051
    const/4 v12, 0x0

    .line 1052
    :goto_19
    if-ge v12, v11, :cond_24

    .line 1053
    .line 1054
    and-long v13, v9, v18

    .line 1055
    .line 1056
    cmp-long v13, v13, v16

    .line 1057
    .line 1058
    if-gez v13, :cond_23

    .line 1059
    .line 1060
    shl-int/lit8 v13, v6, 0x3

    .line 1061
    .line 1062
    add-int/2addr v13, v12

    .line 1063
    aget-object v13, v0, v13

    .line 1064
    .line 1065
    invoke-virtual {v5, v13}, Lr84;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    :cond_23
    shr-long/2addr v9, v8

    .line 1069
    add-int/lit8 v12, v12, 0x1

    .line 1070
    .line 1071
    goto :goto_19

    .line 1072
    :cond_24
    if-ne v11, v8, :cond_26

    .line 1073
    .line 1074
    :cond_25
    if-eq v6, v4, :cond_26

    .line 1075
    .line 1076
    add-int/lit8 v6, v6, 0x1

    .line 1077
    .line 1078
    goto :goto_18

    .line 1079
    :cond_26
    iget-object v0, v2, Lus9;->a:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Ljava/util/List;

    .line 1082
    .line 1083
    if-eqz v0, :cond_27

    .line 1084
    .line 1085
    move-object v1, v0

    .line 1086
    check-cast v1, Ljava/util/Collection;

    .line 1087
    .line 1088
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    const/4 v14, 0x0

    .line 1093
    :goto_1a
    if-ge v14, v1, :cond_27

    .line 1094
    .line 1095
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, Lija;

    .line 1100
    .line 1101
    sget-object v4, Ldbc;->a:Ldbc;

    .line 1102
    .line 1103
    invoke-interface {v2, v4}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1104
    .line 1105
    .line 1106
    add-int/lit8 v14, v14, 0x1

    .line 1107
    .line 1108
    goto :goto_1a

    .line 1109
    :catchall_2
    move-exception v0

    .line 1110
    goto :goto_1b

    .line 1111
    :cond_27
    monitor-exit v3

    .line 1112
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :goto_1b
    monitor-exit v3

    .line 1116
    throw v0

    .line 1117
    :pswitch_a
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Lkga;

    .line 1120
    .line 1121
    check-cast v1, Lcga;

    .line 1122
    .line 1123
    move-object/from16 v2, p2

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/Boolean;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    iget-boolean v0, v0, Lkga;->c:Z

    .line 1131
    .line 1132
    if-eqz v0, :cond_28

    .line 1133
    .line 1134
    iget-object v0, v1, Lcga;->f:Lbrb;

    .line 1135
    .line 1136
    iget-object v0, v0, Lbrb;->a:Larb;

    .line 1137
    .line 1138
    iget-object v0, v0, Larb;->a:Luo;

    .line 1139
    .line 1140
    iget-object v0, v0, Luo;->b:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    const/4 v2, 0x0

    .line 1147
    invoke-virtual {v1, v0, v2}, Lcga;->c(II)Lkga;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    goto :goto_1c

    .line 1152
    :cond_28
    const/4 v2, 0x0

    .line 1153
    iget-object v0, v1, Lcga;->f:Lbrb;

    .line 1154
    .line 1155
    iget-object v0, v0, Lbrb;->a:Larb;

    .line 1156
    .line 1157
    iget-object v0, v0, Larb;->a:Luo;

    .line 1158
    .line 1159
    iget-object v0, v0, Luo;->b:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    invoke-virtual {v1, v2, v0}, Lcga;->c(II)Lkga;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    :goto_1c
    return-object v0

    .line 1170
    :pswitch_b
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Lf78;

    .line 1173
    .line 1174
    check-cast v1, Ljg5;

    .line 1175
    .line 1176
    move-object/from16 v2, p2

    .line 1177
    .line 1178
    check-cast v2, Ljava/lang/Integer;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    and-int/lit8 v3, v2, 0x3

    .line 1185
    .line 1186
    if-eq v3, v11, :cond_29

    .line 1187
    .line 1188
    const/4 v3, 0x1

    .line 1189
    :goto_1d
    const/16 v22, 0x1

    .line 1190
    .line 1191
    goto :goto_1e

    .line 1192
    :cond_29
    const/4 v3, 0x0

    .line 1193
    goto :goto_1d

    .line 1194
    :goto_1e
    and-int/lit8 v2, v2, 0x1

    .line 1195
    .line 1196
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-eqz v2, :cond_2a

    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    const/4 v3, 0x0

    .line 1207
    invoke-virtual {v1, v0, v2, v12, v3}, Ljg5;->L(Lf78;Lm29;Ljava/lang/Object;Z)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_1f

    .line 1211
    :cond_2a
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1212
    .line 1213
    .line 1214
    :goto_1f
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1215
    .line 1216
    return-object v0

    .line 1217
    :pswitch_c
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Lt18;

    .line 1220
    .line 1221
    move-object v5, v1

    .line 1222
    check-cast v5, Ljg5;

    .line 1223
    .line 1224
    move-object/from16 v1, p2

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    and-int/lit8 v2, v1, 0x3

    .line 1233
    .line 1234
    if-eq v2, v11, :cond_2b

    .line 1235
    .line 1236
    const/4 v14, 0x1

    .line 1237
    :goto_20
    const/16 v22, 0x1

    .line 1238
    .line 1239
    goto :goto_21

    .line 1240
    :cond_2b
    const/4 v14, 0x0

    .line 1241
    goto :goto_20

    .line 1242
    :goto_21
    and-int/lit8 v1, v1, 0x1

    .line 1243
    .line 1244
    invoke-virtual {v5, v1, v14}, Ljg5;->a0(IZ)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-eqz v1, :cond_2e

    .line 1249
    .line 1250
    sget-object v1, Lp58;->a:Lp58;

    .line 1251
    .line 1252
    sget-object v2, Lqsb;->c:Lzi4;

    .line 1253
    .line 1254
    invoke-virtual {v5, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    check-cast v2, Lkz3;

    .line 1259
    .line 1260
    iget-object v2, v2, Lkz3;->d:Lfz3;

    .line 1261
    .line 1262
    iget-wide v2, v2, Lfz3;->c:J

    .line 1263
    .line 1264
    sget-object v4, Lno6;->f:Lfs5;

    .line 1265
    .line 1266
    invoke-static {v1, v2, v3, v4}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-virtual {v5, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    if-nez v2, :cond_2c

    .line 1279
    .line 1280
    sget-object v2, Lqd3;->a:Lq30;

    .line 1281
    .line 1282
    if-ne v3, v2, :cond_2d

    .line 1283
    .line 1284
    :cond_2c
    new-instance v3, Ln08;

    .line 1285
    .line 1286
    const/16 v2, 0x9

    .line 1287
    .line 1288
    invoke-direct {v3, v0, v2}, Ln08;-><init>(Lt18;B)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v5, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_2d
    move-object v2, v3

    .line 1295
    check-cast v2, Ltc5;

    .line 1296
    .line 1297
    sget-object v4, La5d;->h:Lob3;

    .line 1298
    .line 1299
    const/16 v6, 0x6000

    .line 1300
    .line 1301
    const/16 v7, 0xc

    .line 1302
    .line 1303
    const/4 v3, 0x0

    .line 1304
    invoke-static/range {v1 .. v7}, Lowb;->a(Ls58;Ltc5;Lawc;Ljd5;Ljg5;II)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_22

    .line 1308
    :cond_2e
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 1309
    .line 1310
    .line 1311
    :goto_22
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1312
    .line 1313
    return-object v0

    .line 1314
    :pswitch_d
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Ld08;

    .line 1317
    .line 1318
    check-cast v1, Ljava/lang/Integer;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    move-object/from16 v2, p2

    .line 1325
    .line 1326
    check-cast v2, Ljava/lang/Integer;

    .line 1327
    .line 1328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    invoke-static {v0}, Ls7c;->a0(Lapc;)Lr63;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    new-instance v4, Lc08;

    .line 1337
    .line 1338
    invoke-direct {v4, v0, v1, v2, v12}, Lc08;-><init>(Ld08;IILwm3;)V

    .line 1339
    .line 1340
    .line 1341
    const/4 v2, 0x0

    .line 1342
    invoke-static {v3, v12, v2, v4, v13}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1343
    .line 1344
    .line 1345
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1346
    .line 1347
    return-object v0

    .line 1348
    :pswitch_e
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Ltv7;

    .line 1351
    .line 1352
    check-cast v1, Ljg5;

    .line 1353
    .line 1354
    move-object/from16 v2, p2

    .line 1355
    .line 1356
    check-cast v2, Ljava/lang/Integer;

    .line 1357
    .line 1358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    const/16 v22, 0x1

    .line 1362
    .line 1363
    invoke-static/range {v22 .. v22}, Lzt8;->y(I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    invoke-static {v0, v1, v2}, Lex7;->d(Ltv7;Ljg5;I)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1371
    .line 1372
    return-object v0

    .line 1373
    :pswitch_f
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Lvw7;

    .line 1376
    .line 1377
    move-object v5, v1

    .line 1378
    check-cast v5, Ljg5;

    .line 1379
    .line 1380
    move-object/from16 v1, p2

    .line 1381
    .line 1382
    check-cast v1, Ljava/lang/Integer;

    .line 1383
    .line 1384
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    and-int/lit8 v2, v1, 0x3

    .line 1389
    .line 1390
    if-eq v2, v11, :cond_2f

    .line 1391
    .line 1392
    const/4 v14, 0x1

    .line 1393
    :goto_23
    const/16 v22, 0x1

    .line 1394
    .line 1395
    goto :goto_24

    .line 1396
    :cond_2f
    const/4 v14, 0x0

    .line 1397
    goto :goto_23

    .line 1398
    :goto_24
    and-int/lit8 v1, v1, 0x1

    .line 1399
    .line 1400
    invoke-virtual {v5, v1, v14}, Ljg5;->a0(IZ)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-eqz v1, :cond_30

    .line 1405
    .line 1406
    sget-object v1, Lffc;->a:Ly67;

    .line 1407
    .line 1408
    const/4 v6, 0x0

    .line 1409
    const/4 v7, 0x2

    .line 1410
    const/4 v2, 0x0

    .line 1411
    const/high16 v3, 0x41000000    # 8.0f

    .line 1412
    .line 1413
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1414
    .line 1415
    move-object v1, v0

    .line 1416
    invoke-static/range {v1 .. v7}, Lex7;->a(Lvw7;Lawc;FFLjg5;II)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_25

    .line 1420
    :cond_30
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 1421
    .line 1422
    .line 1423
    :goto_25
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :pswitch_10
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Lqq7;

    .line 1429
    .line 1430
    check-cast v1, Ljg5;

    .line 1431
    .line 1432
    move-object/from16 v2, p2

    .line 1433
    .line 1434
    check-cast v2, Ljava/lang/Integer;

    .line 1435
    .line 1436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    and-int/lit8 v3, v2, 0x3

    .line 1441
    .line 1442
    if-eq v3, v11, :cond_31

    .line 1443
    .line 1444
    const/4 v14, 0x1

    .line 1445
    :goto_26
    const/4 v15, 0x1

    .line 1446
    goto :goto_27

    .line 1447
    :cond_31
    const/4 v14, 0x0

    .line 1448
    goto :goto_26

    .line 1449
    :goto_27
    and-int/2addr v2, v15

    .line 1450
    invoke-virtual {v1, v2, v14}, Ljg5;->a0(IZ)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    if-eqz v2, :cond_34

    .line 1455
    .line 1456
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_33

    .line 1461
    .line 1462
    if-ne v0, v15, :cond_32

    .line 1463
    .line 1464
    const v0, 0x7f0f0204

    .line 1465
    .line 1466
    .line 1467
    goto :goto_28

    .line 1468
    :cond_32
    invoke-static {}, Laq3;->d()V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_2a

    .line 1472
    :cond_33
    const v0, 0x7f0f0203

    .line 1473
    .line 1474
    .line 1475
    :goto_28
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v24

    .line 1479
    const/16 v45, 0x0

    .line 1480
    .line 1481
    const v46, 0x3fffe

    .line 1482
    .line 1483
    .line 1484
    const/16 v25, 0x0

    .line 1485
    .line 1486
    const-wide/16 v26, 0x0

    .line 1487
    .line 1488
    const/16 v28, 0x0

    .line 1489
    .line 1490
    const-wide/16 v29, 0x0

    .line 1491
    .line 1492
    const/16 v31, 0x0

    .line 1493
    .line 1494
    const-wide/16 v32, 0x0

    .line 1495
    .line 1496
    const/16 v34, 0x0

    .line 1497
    .line 1498
    const-wide/16 v35, 0x0

    .line 1499
    .line 1500
    const/16 v37, 0x0

    .line 1501
    .line 1502
    const/16 v38, 0x0

    .line 1503
    .line 1504
    const/16 v39, 0x0

    .line 1505
    .line 1506
    const/16 v40, 0x0

    .line 1507
    .line 1508
    const/16 v41, 0x0

    .line 1509
    .line 1510
    const/16 v42, 0x0

    .line 1511
    .line 1512
    const/16 v44, 0x0

    .line 1513
    .line 1514
    move-object/from16 v43, v1

    .line 1515
    .line 1516
    invoke-static/range {v24 .. v46}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_29

    .line 1520
    :cond_34
    move-object/from16 v43, v1

    .line 1521
    .line 1522
    invoke-virtual/range {v43 .. v43}, Ljg5;->d0()V

    .line 1523
    .line 1524
    .line 1525
    :goto_29
    sget-object v12, Ldbc;->a:Ldbc;

    .line 1526
    .line 1527
    :goto_2a
    return-object v12

    .line 1528
    :pswitch_11
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Lhob;

    .line 1531
    .line 1532
    check-cast v1, Ls99;

    .line 1533
    .line 1534
    move-object/from16 v1, p2

    .line 1535
    .line 1536
    check-cast v1, Lvl8;

    .line 1537
    .line 1538
    iget-wide v1, v1, Lvl8;->a:J

    .line 1539
    .line 1540
    invoke-interface {v0, v1, v2}, Lhob;->e(J)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :pswitch_12
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Lja6;

    .line 1549
    .line 1550
    move-object/from16 v2, p2

    .line 1551
    .line 1552
    check-cast v2, Ljava/lang/Boolean;

    .line 1553
    .line 1554
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    invoke-virtual {v0, v1, v2}, Lja6;->c(Ljava/lang/Object;Z)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    :pswitch_13
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, Lf96;

    .line 1567
    .line 1568
    check-cast v1, Ljg5;

    .line 1569
    .line 1570
    move-object/from16 v2, p2

    .line 1571
    .line 1572
    check-cast v2, Ljava/lang/Integer;

    .line 1573
    .line 1574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    const/16 v22, 0x1

    .line 1578
    .line 1579
    invoke-static/range {v22 .. v22}, Lzt8;->y(I)I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    invoke-virtual {v0, v2, v1}, Lf96;->a(ILjg5;)V

    .line 1584
    .line 1585
    .line 1586
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1587
    .line 1588
    return-object v0

    .line 1589
    :pswitch_14
    const/16 v22, 0x1

    .line 1590
    .line 1591
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Lqt5;

    .line 1594
    .line 1595
    check-cast v1, Ljg5;

    .line 1596
    .line 1597
    move-object/from16 v2, p2

    .line 1598
    .line 1599
    check-cast v2, Ljava/lang/Integer;

    .line 1600
    .line 1601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    invoke-static/range {v22 .. v22}, Lzt8;->y(I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    invoke-static {v0, v1, v2}, Lk0c;->n(Lqt5;Ljg5;I)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1612
    .line 1613
    return-object v0

    .line 1614
    :pswitch_15
    const/16 v22, 0x1

    .line 1615
    .line 1616
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v0, Lmt5;

    .line 1619
    .line 1620
    check-cast v1, Ljg5;

    .line 1621
    .line 1622
    move-object/from16 v2, p2

    .line 1623
    .line 1624
    check-cast v2, Ljava/lang/Integer;

    .line 1625
    .line 1626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    .line 1628
    .line 1629
    invoke-static/range {v22 .. v22}, Lzt8;->y(I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    invoke-static {v0, v1, v2}, Loza;->i(Lmt5;Ljg5;I)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1637
    .line 1638
    return-object v0

    .line 1639
    :pswitch_16
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1640
    .line 1641
    move-object v2, v0

    .line 1642
    check-cast v2, Lxn5;

    .line 1643
    .line 1644
    move-object v0, v1

    .line 1645
    check-cast v0, Ljava/lang/Float;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1648
    .line 1649
    .line 1650
    move-result v3

    .line 1651
    move-object/from16 v4, p2

    .line 1652
    .line 1653
    check-cast v4, Lvl8;

    .line 1654
    .line 1655
    invoke-virtual {v2}, Lr58;->k1()Lzn3;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    new-instance v1, Luk;

    .line 1660
    .line 1661
    const/4 v6, 0x3

    .line 1662
    const/4 v5, 0x0

    .line 1663
    invoke-direct/range {v1 .. v6}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 1664
    .line 1665
    .line 1666
    const/4 v2, 0x0

    .line 1667
    invoke-static {v0, v5, v2, v1, v13}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1668
    .line 1669
    .line 1670
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1671
    .line 1672
    return-object v0

    .line 1673
    :pswitch_17
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1674
    .line 1675
    move-object/from16 v24, v0

    .line 1676
    .line 1677
    check-cast v24, Lcsb;

    .line 1678
    .line 1679
    move-object v0, v1

    .line 1680
    check-cast v0, Ljg5;

    .line 1681
    .line 1682
    move-object/from16 v1, p2

    .line 1683
    .line 1684
    check-cast v1, Ljava/lang/Integer;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    and-int/lit8 v2, v1, 0x3

    .line 1691
    .line 1692
    if-eq v2, v11, :cond_35

    .line 1693
    .line 1694
    const/4 v14, 0x1

    .line 1695
    :goto_2b
    const/16 v22, 0x1

    .line 1696
    .line 1697
    goto :goto_2c

    .line 1698
    :cond_35
    const/4 v14, 0x0

    .line 1699
    goto :goto_2b

    .line 1700
    :goto_2c
    and-int/lit8 v1, v1, 0x1

    .line 1701
    .line 1702
    invoke-virtual {v0, v1, v14}, Ljg5;->a0(IZ)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v1

    .line 1706
    if-eqz v1, :cond_36

    .line 1707
    .line 1708
    const v1, 0x7f0f02f0

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    sget-object v2, Lqsb;->c:Lzi4;

    .line 1716
    .line 1717
    invoke-virtual {v0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    check-cast v2, Lkz3;

    .line 1722
    .line 1723
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 1724
    .line 1725
    const/16 v41, 0x0

    .line 1726
    .line 1727
    const v42, 0xfffffe

    .line 1728
    .line 1729
    .line 1730
    const-wide v25, -0x716f6c00000000L

    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    const-wide/16 v27, 0x0

    .line 1736
    .line 1737
    const/16 v29, 0x0

    .line 1738
    .line 1739
    const/16 v30, 0x0

    .line 1740
    .line 1741
    const/16 v31, 0x0

    .line 1742
    .line 1743
    const-wide/16 v32, 0x0

    .line 1744
    .line 1745
    const/16 v34, 0x0

    .line 1746
    .line 1747
    const/16 v35, 0x0

    .line 1748
    .line 1749
    const/16 v36, 0x0

    .line 1750
    .line 1751
    const-wide/16 v37, 0x0

    .line 1752
    .line 1753
    const/16 v39, 0x0

    .line 1754
    .line 1755
    const/16 v40, 0x0

    .line 1756
    .line 1757
    invoke-static/range {v24 .. v42}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v43

    .line 1761
    const/16 v46, 0x6180

    .line 1762
    .line 1763
    const v47, 0x1affe

    .line 1764
    .line 1765
    .line 1766
    const/16 v26, 0x0

    .line 1767
    .line 1768
    const-wide/16 v30, 0x0

    .line 1769
    .line 1770
    const/16 v32, 0x0

    .line 1771
    .line 1772
    const-wide/16 v33, 0x0

    .line 1773
    .line 1774
    const/16 v35, 0x0

    .line 1775
    .line 1776
    const-wide/16 v36, 0x0

    .line 1777
    .line 1778
    const/16 v38, 0x2

    .line 1779
    .line 1780
    const/16 v39, 0x0

    .line 1781
    .line 1782
    const/16 v40, 0x1

    .line 1783
    .line 1784
    const/16 v41, 0x0

    .line 1785
    .line 1786
    const/16 v42, 0x0

    .line 1787
    .line 1788
    const/16 v45, 0x0

    .line 1789
    .line 1790
    move-object/from16 v44, v0

    .line 1791
    .line 1792
    move-object/from16 v25, v1

    .line 1793
    .line 1794
    invoke-static/range {v25 .. v47}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_2d

    .line 1798
    :cond_36
    move-object/from16 v44, v0

    .line 1799
    .line 1800
    invoke-virtual/range {v44 .. v44}, Ljg5;->d0()V

    .line 1801
    .line 1802
    .line 1803
    :goto_2d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1804
    .line 1805
    return-object v0

    .line 1806
    :pswitch_18
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v0, Lfd;

    .line 1809
    .line 1810
    check-cast v1, Ljava/lang/Float;

    .line 1811
    .line 1812
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    move-object/from16 v2, p2

    .line 1817
    .line 1818
    check-cast v2, Ljava/lang/Float;

    .line 1819
    .line 1820
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    invoke-virtual {v0, v1, v2}, Lfd;->a(FF)V

    .line 1825
    .line 1826
    .line 1827
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1828
    .line 1829
    return-object v0

    .line 1830
    :pswitch_19
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v0, Lu84;

    .line 1833
    .line 1834
    check-cast v1, Ljg5;

    .line 1835
    .line 1836
    move-object/from16 v2, p2

    .line 1837
    .line 1838
    check-cast v2, Ljava/lang/Integer;

    .line 1839
    .line 1840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    const/16 v22, 0x1

    .line 1844
    .line 1845
    invoke-static/range {v22 .. v22}, Lzt8;->y(I)I

    .line 1846
    .line 1847
    .line 1848
    move-result v2

    .line 1849
    invoke-static {v0, v1, v2}, Ldy3;->K(Lu84;Ljg5;I)V

    .line 1850
    .line 1851
    .line 1852
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1853
    .line 1854
    return-object v0

    .line 1855
    :pswitch_1a
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v0, Lvnb;

    .line 1858
    .line 1859
    check-cast v1, Ljg5;

    .line 1860
    .line 1861
    move-object/from16 v2, p2

    .line 1862
    .line 1863
    check-cast v2, Ljava/lang/Integer;

    .line 1864
    .line 1865
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1866
    .line 1867
    .line 1868
    const v2, 0x27b3a34e

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 1872
    .line 1873
    .line 1874
    iget-object v0, v0, Lvnb;->b:Ljava/lang/String;

    .line 1875
    .line 1876
    const/4 v2, 0x0

    .line 1877
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 1878
    .line 1879
    .line 1880
    return-object v0

    .line 1881
    :pswitch_1b
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v0, Lj48;

    .line 1884
    .line 1885
    move-object v6, v1

    .line 1886
    check-cast v6, Ljg5;

    .line 1887
    .line 1888
    move-object/from16 v1, p2

    .line 1889
    .line 1890
    check-cast v1, Ljava/lang/Integer;

    .line 1891
    .line 1892
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    and-int/lit8 v2, v1, 0x3

    .line 1897
    .line 1898
    if-eq v2, v11, :cond_37

    .line 1899
    .line 1900
    const/4 v15, 0x1

    .line 1901
    :goto_2e
    const/4 v2, 0x1

    .line 1902
    goto :goto_2f

    .line 1903
    :cond_37
    const/4 v15, 0x0

    .line 1904
    goto :goto_2e

    .line 1905
    :goto_2f
    and-int/2addr v1, v2

    .line 1906
    invoke-virtual {v6, v1, v15}, Ljg5;->a0(IZ)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v1

    .line 1910
    if-eqz v1, :cond_38

    .line 1911
    .line 1912
    const/4 v3, 0x0

    .line 1913
    invoke-virtual {v0, v2, v6, v3}, Lj48;->a(ILjg5;Z)Lvv8;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    sget-object v0, Lp58;->a:Lp58;

    .line 1918
    .line 1919
    const/high16 v2, 0x41800000    # 16.0f

    .line 1920
    .line 1921
    invoke-static {v0, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    const/16 v7, 0x1b8

    .line 1926
    .line 1927
    const/16 v8, 0x8

    .line 1928
    .line 1929
    const/4 v2, 0x0

    .line 1930
    const-wide/16 v4, 0x0

    .line 1931
    .line 1932
    invoke-static/range {v1 .. v8}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_30

    .line 1936
    :cond_38
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 1937
    .line 1938
    .line 1939
    :goto_30
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1940
    .line 1941
    return-object v0

    .line 1942
    :pswitch_1c
    const/4 v2, 0x1

    .line 1943
    const/4 v3, 0x0

    .line 1944
    iget-object v0, v0, Lfv3;->b:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v0, Lgv3;

    .line 1947
    .line 1948
    check-cast v1, Lue7;

    .line 1949
    .line 1950
    move-object/from16 v4, p2

    .line 1951
    .line 1952
    check-cast v4, Ly93;

    .line 1953
    .line 1954
    iget-object v0, v0, Lgv3;->h:Ljava/util/List;

    .line 1955
    .line 1956
    check-cast v0, Ljava/lang/Iterable;

    .line 1957
    .line 1958
    instance-of v5, v0, Ljava/util/Collection;

    .line 1959
    .line 1960
    if-eqz v5, :cond_3a

    .line 1961
    .line 1962
    move-object v5, v0

    .line 1963
    check-cast v5, Ljava/util/Collection;

    .line 1964
    .line 1965
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    if-eqz v5, :cond_3a

    .line 1970
    .line 1971
    :cond_39
    move v14, v3

    .line 1972
    goto :goto_31

    .line 1973
    :cond_3a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v5

    .line 1981
    if-eqz v5, :cond_39

    .line 1982
    .line 1983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v5

    .line 1987
    check-cast v5, Lol7;

    .line 1988
    .line 1989
    invoke-interface {v5, v4, v1}, Lol7;->a(Ly93;Lue7;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v5

    .line 1993
    if-eqz v5, :cond_3b

    .line 1994
    .line 1995
    move v14, v2

    .line 1996
    :goto_31
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    return-object v0

    .line 2001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
