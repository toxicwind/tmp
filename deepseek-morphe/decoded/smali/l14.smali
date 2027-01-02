.class public final synthetic Ll14;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ll14;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 8
    iput-byte p2, p0, Ll14;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyy5;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Ll14;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ll14;->a:B

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Le8a;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Luo;

    .line 23
    .line 24
    iget-object v2, v1, Luo;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Luo;->a:Ljava/util/List;

    .line 27
    .line 28
    sget-object v3, Lj9a;->b:Lr0a;

    .line 29
    .line 30
    invoke-static {v1, v3, v0}, Lj9a;->a(Ljava/lang/Object;Le9a;Le8a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lf83;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Le8a;

    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_1
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Le8a;

    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    check-cast v0, Lg8a;

    .line 55
    .line 56
    iget-object v2, v0, Lg8a;->b:Lt98;

    .line 57
    .line 58
    iget-object v0, v0, Lg8a;->a:Ljava/util/Map;

    .line 59
    .line 60
    iget-object v5, v2, Lt98;->b:[Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v8, v2, Lt98;->c:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, v2, Lt98;->a:[J

    .line 65
    .line 66
    array-length v9, v2

    .line 67
    sub-int/2addr v9, v4

    .line 68
    if-ltz v9, :cond_3

    .line 69
    .line 70
    move v4, v3

    .line 71
    :goto_0
    aget-wide v10, v2, v4

    .line 72
    .line 73
    not-long v12, v10

    .line 74
    shl-long/2addr v12, v1

    .line 75
    and-long/2addr v12, v10

    .line 76
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v12, v14

    .line 82
    cmp-long v12, v12, v14

    .line 83
    .line 84
    if-eqz v12, :cond_2

    .line 85
    .line 86
    sub-int v12, v4, v9

    .line 87
    .line 88
    not-int v12, v12

    .line 89
    ushr-int/lit8 v12, v12, 0x1f

    .line 90
    .line 91
    const/16 v13, 0x8

    .line 92
    .line 93
    rsub-int/lit8 v12, v12, 0x8

    .line 94
    .line 95
    move v14, v3

    .line 96
    :goto_1
    if-ge v14, v12, :cond_1

    .line 97
    .line 98
    const-wide/16 v15, 0xff

    .line 99
    .line 100
    and-long/2addr v15, v10

    .line 101
    const-wide/16 v17, 0x80

    .line 102
    .line 103
    cmp-long v15, v15, v17

    .line 104
    .line 105
    if-gez v15, :cond_0

    .line 106
    .line 107
    shl-int/lit8 v15, v4, 0x3

    .line 108
    .line 109
    add-int/2addr v15, v14

    .line 110
    move/from16 p0, v1

    .line 111
    .line 112
    aget-object v1, v5, v15

    .line 113
    .line 114
    aget-object v15, v8, v15

    .line 115
    .line 116
    check-cast v15, Li8a;

    .line 117
    .line 118
    invoke-interface {v15}, Li8a;->d()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_0
    move/from16 p0, v1

    .line 127
    .line 128
    :goto_2
    shr-long/2addr v10, v13

    .line 129
    add-int/lit8 v14, v14, 0x1

    .line 130
    .line 131
    move/from16 v1, p0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move/from16 p0, v1

    .line 135
    .line 136
    if-ne v12, v13, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    move/from16 p0, v1

    .line 140
    .line 141
    :goto_3
    if-eq v4, v9, :cond_3

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    move/from16 v1, p0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne v2, v7, :cond_4

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object v6, v0

    .line 188
    :goto_5
    return-object v6

    .line 189
    :pswitch_2
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Lpn3;

    .line 200
    .line 201
    add-int/2addr v0, v7

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_3
    move/from16 p0, v1

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Ljg5;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static/range {p0 .. p0}, Lzt8;->y(I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v1, v0}, Lvr8;->b(ILjg5;)V

    .line 225
    .line 226
    .line 227
    return-object v5

    .line 228
    :pswitch_4
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Le8a;

    .line 231
    .line 232
    move-object/from16 v0, p2

    .line 233
    .line 234
    check-cast v0, Lpq9;

    .line 235
    .line 236
    invoke-virtual {v0}, Lpq9;->i()Lrh5;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_7

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_7
    iget-wide v2, v1, Lrh5;->c:J

    .line 245
    .line 246
    invoke-virtual {v0}, Lpq9;->j()Lqh5;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v4, v1}, Lqh5;->a(Lrh5;)Loh5;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget v5, v4, Loh5;->b:F

    .line 255
    .line 256
    invoke-virtual {v0}, Lpq9;->l()Lj1d;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget-object v7, v7, Lj1d;->c:Le1d;

    .line 261
    .line 262
    invoke-virtual {v7, v2, v3}, Le1d;->a(J)F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-static {v2, v3}, Lmj4;->H(J)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    div-float/2addr v8, v9

    .line 271
    iget v9, v7, Le1d;->b:F

    .line 272
    .line 273
    invoke-virtual {v7, v2, v3}, Le1d;->a(J)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-static {v2, v3}, Lmj4;->H(J)F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    div-float/2addr v7, v9

    .line 286
    const/high16 v9, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    sub-float v11, v9, v10

    .line 290
    .line 291
    mul-float/2addr v11, v8

    .line 292
    add-float/2addr v9, v10

    .line 293
    mul-float/2addr v9, v7

    .line 294
    invoke-static {v5, v11, v9}, Lvr8;->v0(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    new-instance v7, Ls;

    .line 299
    .line 300
    invoke-direct {v7, v2, v3, v5}, Ls;-><init>(JF)V

    .line 301
    .line 302
    .line 303
    iget-wide v8, v4, Loh5;->a:J

    .line 304
    .line 305
    iget-wide v4, v4, Loh5;->c:J

    .line 306
    .line 307
    invoke-static {v8, v9}, Lqx8;->s(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    invoke-static {v4, v5}, Lqx8;->s(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    iget-wide v4, v1, Lrh5;->a:J

    .line 316
    .line 317
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    cmp-long v1, v4, v8

    .line 323
    .line 324
    iget v13, v7, Ls;->b:F

    .line 325
    .line 326
    if-eqz v1, :cond_8

    .line 327
    .line 328
    invoke-static {v4, v5}, Ll0b;->d(J)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_8

    .line 333
    .line 334
    const/16 v1, 0x20

    .line 335
    .line 336
    shr-long v6, v4, v1

    .line 337
    .line 338
    long-to-int v6, v6

    .line 339
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    const-wide v7, 0xffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    and-long v9, v4, v7

    .line 349
    .line 350
    long-to-int v9, v9

    .line 351
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    move-wide/from16 p0, v7

    .line 360
    .line 361
    int-to-long v7, v6

    .line 362
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    int-to-long v9, v6

    .line 367
    shl-long v6, v7, v1

    .line 368
    .line 369
    and-long v8, v9, p0

    .line 370
    .line 371
    or-long v17, v6, v8

    .line 372
    .line 373
    iget-object v6, v0, Lpq9;->h:Lyp9;

    .line 374
    .line 375
    new-instance v7, Lq5b;

    .line 376
    .line 377
    invoke-static {v4, v5}, Lzt8;->j(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    sget-object v8, Lxpc;->a:Lxpc;

    .line 382
    .line 383
    invoke-direct {v7, v4, v5, v8}, Lq5b;-><init>(JLen3;)V

    .line 384
    .line 385
    .line 386
    sget-object v4, Lhk3;->a:Lhk3;

    .line 387
    .line 388
    invoke-virtual {v6, v7, v4}, Lyp9;->b(Lq5b;Len3;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    invoke-static {v4, v5}, Lqx8;->s(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v19

    .line 396
    invoke-static {v2, v3, v13}, Lt09;->r(JF)J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    shr-long v4, v2, v1

    .line 401
    .line 402
    long-to-int v4, v4

    .line 403
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    and-long v2, v2, p0

    .line 408
    .line 409
    long-to-int v2, v2

    .line 410
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    int-to-long v3, v3

    .line 419
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    int-to-long v5, v2

    .line 424
    shl-long v1, v3, v1

    .line 425
    .line 426
    and-long v3, v5, p0

    .line 427
    .line 428
    or-long v21, v1, v3

    .line 429
    .line 430
    new-instance v16, Ln8a;

    .line 431
    .line 432
    invoke-direct/range {v16 .. v22}, Ln8a;-><init>(JJJ)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_8
    move-object/from16 v16, v6

    .line 437
    .line 438
    :goto_6
    new-instance v10, Lo8a;

    .line 439
    .line 440
    invoke-direct/range {v10 .. v16}, Lo8a;-><init>(JFJLn8a;)V

    .line 441
    .line 442
    .line 443
    move-object v6, v10

    .line 444
    :goto_7
    iget-object v0, v0, Lpq9;->c:Ldx8;

    .line 445
    .line 446
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    new-instance v1, Ld9a;

    .line 457
    .line 458
    invoke-direct {v1, v0, v6}, Ld9a;-><init>(ZLo8a;)V

    .line 459
    .line 460
    .line 461
    return-object v1

    .line 462
    :pswitch_5
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Le8a;

    .line 465
    .line 466
    move-object/from16 v0, p2

    .line 467
    .line 468
    check-cast v0, Lnl9;

    .line 469
    .line 470
    iget-object v0, v0, Lnl9;->a:Ldl;

    .line 471
    .line 472
    invoke-virtual {v0}, Ldl;->d()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/lang/Float;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_6
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-object/from16 v0, p2

    .line 487
    .line 488
    check-cast v0, Lu38;

    .line 489
    .line 490
    iget v0, v0, Lu38;->a:I

    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_7
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Le8a;

    .line 500
    .line 501
    move-object/from16 v0, p2

    .line 502
    .line 503
    check-cast v0, Lc29;

    .line 504
    .line 505
    if-nez v0, :cond_9

    .line 506
    .line 507
    sget-object v0, Lwm4;->a:Lwm4;

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_9
    iget-wide v8, v0, Lc29;->a:J

    .line 511
    .line 512
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iget v0, v0, Lc29;->b:I

    .line 517
    .line 518
    if-eq v0, v7, :cond_c

    .line 519
    .line 520
    if-eq v0, v4, :cond_b

    .line 521
    .line 522
    if-ne v0, v2, :cond_a

    .line 523
    .line 524
    const-string v0, "Completed"

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_a
    throw v6

    .line 528
    :cond_b
    const-string v0, "Notifications"

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_c
    const-string v0, "Microphone"

    .line 532
    .line 533
    :goto_8
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :goto_9
    return-object v0

    .line 542
    :pswitch_8
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Ljg5;

    .line 545
    .line 546
    move-object/from16 v1, p2

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v7}, Lzt8;->y(I)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    invoke-static {v1, v0}, Lb29;->b(ILjg5;)V

    .line 558
    .line 559
    .line 560
    return-object v5

    .line 561
    :pswitch_9
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Ljg5;

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    check-cast v1, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v7}, Lzt8;->y(I)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-static {v1, v0}, Lx19;->b(ILjg5;)V

    .line 577
    .line 578
    .line 579
    return-object v5

    .line 580
    :pswitch_a
    move-object/from16 v0, p1

    .line 581
    .line 582
    check-cast v0, Lrd6;

    .line 583
    .line 584
    move-object/from16 v0, p2

    .line 585
    .line 586
    check-cast v0, Lrd6;

    .line 587
    .line 588
    sget-object v0, Lkw8;->b:Lg6b;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_b
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Lhaa;

    .line 594
    .line 595
    move-object/from16 v0, p2

    .line 596
    .line 597
    check-cast v0, Lsw8;

    .line 598
    .line 599
    new-instance v0, Lb35;

    .line 600
    .line 601
    invoke-direct {v0}, Lb35;-><init>()V

    .line 602
    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_c
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Lhaa;

    .line 608
    .line 609
    move-object/from16 v0, p2

    .line 610
    .line 611
    check-cast v0, Lsw8;

    .line 612
    .line 613
    new-instance v0, Lbtc;

    .line 614
    .line 615
    invoke-direct {v0}, Lbtc;-><init>()V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_d
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Le8a;

    .line 622
    .line 623
    move-object/from16 v0, p2

    .line 624
    .line 625
    check-cast v0, Lnc8;

    .line 626
    .line 627
    iget-object v1, v0, Lnc8;->b:Lac8;

    .line 628
    .line 629
    iget-object v2, v1, Lac8;->n:Ljava/util/LinkedHashMap;

    .line 630
    .line 631
    iget-object v4, v1, Lac8;->f:Ln20;

    .line 632
    .line 633
    iget-object v5, v1, Lac8;->m:Ljava/util/LinkedHashMap;

    .line 634
    .line 635
    new-instance v7, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    new-array v8, v3, [Lzv8;

    .line 641
    .line 642
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    check-cast v8, [Lzv8;

    .line 647
    .line 648
    invoke-static {v8}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    iget-object v9, v1, Lac8;->d:Landroid/os/Bundle;

    .line 653
    .line 654
    const-string v10, "android-support-nav:controller:navigatorState:names"

    .line 655
    .line 656
    if-eqz v9, :cond_10

    .line 657
    .line 658
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    if-eqz v11, :cond_10

    .line 663
    .line 664
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    if-eqz v11, :cond_f

    .line 669
    .line 670
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    :cond_d
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    if-eqz v12, :cond_10

    .line 679
    .line 680
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    check-cast v12, Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    if-eqz v13, :cond_d

    .line 691
    .line 692
    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    if-eqz v13, :cond_e

    .line 697
    .line 698
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v12, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_e
    invoke-static {v12}, Ltx8;->o(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v6

    .line 709
    :cond_f
    invoke-static {v10}, Ltx8;->o(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v6

    .line 713
    :cond_10
    iget-object v9, v1, Lac8;->t:Lvd8;

    .line 714
    .line 715
    iget-object v9, v9, Lvd8;->a:Ljava/util/LinkedHashMap;

    .line 716
    .line 717
    invoke-static {v9}, Lfi7;->Y(Ljava/util/Map;)Ljava/util/Map;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-eqz v11, :cond_11

    .line 734
    .line 735
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    check-cast v11, Ljava/util/Map$Entry;

    .line 740
    .line 741
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    check-cast v12, Ljava/lang/String;

    .line 746
    .line 747
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    check-cast v11, Lud8;

    .line 752
    .line 753
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    if-nez v9, :cond_12

    .line 762
    .line 763
    new-array v6, v3, [Lzv8;

    .line 764
    .line 765
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    check-cast v6, [Lzv8;

    .line 770
    .line 771
    invoke-static {v6}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-virtual {v8, v10, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 776
    .line 777
    .line 778
    const-string v7, "android-support-nav:controller:navigatorState"

    .line 779
    .line 780
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 781
    .line 782
    .line 783
    :cond_12
    invoke-virtual {v4}, Ln20;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    const-string v8, "nav-entry-state:saved-state"

    .line 788
    .line 789
    const-string v9, "nav-entry-state:args"

    .line 790
    .line 791
    const-string v10, "nav-entry-state:destination-id"

    .line 792
    .line 793
    const-string v11, "nav-entry-state:id"

    .line 794
    .line 795
    const-string v12, "android-support-nav:controller:backStack"

    .line 796
    .line 797
    if-nez v7, :cond_16

    .line 798
    .line 799
    if-nez v6, :cond_13

    .line 800
    .line 801
    new-array v1, v3, [Lzv8;

    .line 802
    .line 803
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, [Lzv8;

    .line 808
    .line 809
    invoke-static {v1}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    move-object v6, v1

    .line 814
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-eqz v7, :cond_15

    .line 828
    .line 829
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    check-cast v7, Lqb8;

    .line 834
    .line 835
    iget-object v13, v7, Lqb8;->b:Lgc8;

    .line 836
    .line 837
    iget-object v13, v13, Lgc8;->b:Ldv;

    .line 838
    .line 839
    iget v13, v13, Ldv;->a:I

    .line 840
    .line 841
    iget-object v14, v7, Lqb8;->f:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v7}, Lqb8;->d()Landroid/os/Bundle;

    .line 844
    .line 845
    .line 846
    move-result-object v15

    .line 847
    move-object/from16 v16, v2

    .line 848
    .line 849
    new-array v2, v3, [Lzv8;

    .line 850
    .line 851
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, [Lzv8;

    .line 856
    .line 857
    invoke-static {v2}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    iget-object v7, v7, Lqb8;->h:Laz9;

    .line 862
    .line 863
    invoke-virtual {v7, v2}, Laz9;->y(Landroid/os/Bundle;)V

    .line 864
    .line 865
    .line 866
    new-array v7, v3, [Lzv8;

    .line 867
    .line 868
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    check-cast v7, [Lzv8;

    .line 873
    .line 874
    invoke-static {v7}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    invoke-virtual {v7, v11, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v7, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 882
    .line 883
    .line 884
    if-nez v15, :cond_14

    .line 885
    .line 886
    new-array v13, v3, [Lzv8;

    .line 887
    .line 888
    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    check-cast v13, [Lzv8;

    .line 893
    .line 894
    invoke-static {v13}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    :cond_14
    invoke-virtual {v7, v9, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v8, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-object/from16 v2, v16

    .line 908
    .line 909
    goto :goto_c

    .line 910
    :cond_15
    move-object/from16 v16, v2

    .line 911
    .line 912
    invoke-virtual {v6, v12, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 913
    .line 914
    .line 915
    goto :goto_e

    .line 916
    :cond_16
    move-object/from16 v16, v2

    .line 917
    .line 918
    iget-object v2, v1, Lac8;->e:[Landroid/os/Bundle;

    .line 919
    .line 920
    if-eqz v2, :cond_19

    .line 921
    .line 922
    if-nez v6, :cond_17

    .line 923
    .line 924
    new-array v2, v3, [Lzv8;

    .line 925
    .line 926
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, [Lzv8;

    .line 931
    .line 932
    invoke-static {v2}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    move-object v6, v2

    .line 937
    :cond_17
    iget-object v1, v1, Lac8;->e:[Landroid/os/Bundle;

    .line 938
    .line 939
    invoke-static {v1}, Lf30;->R0([Ljava/lang/Object;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    check-cast v1, Ljava/util/Collection;

    .line 944
    .line 945
    check-cast v1, Ljava/util/List;

    .line 946
    .line 947
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 948
    .line 949
    if-eqz v2, :cond_18

    .line 950
    .line 951
    check-cast v1, Ljava/util/ArrayList;

    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 957
    .line 958
    .line 959
    move-object v1, v2

    .line 960
    :goto_d
    invoke-virtual {v6, v12, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 961
    .line 962
    .line 963
    :cond_19
    :goto_e
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-nez v1, :cond_1d

    .line 968
    .line 969
    if-nez v6, :cond_1a

    .line 970
    .line 971
    new-array v1, v3, [Lzv8;

    .line 972
    .line 973
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, [Lzv8;

    .line 978
    .line 979
    invoke-static {v1}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    move-object v6, v1

    .line 984
    :cond_1a
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    new-array v1, v1, [I

    .line 989
    .line 990
    new-instance v2, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    move v5, v3

    .line 1004
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    if-eqz v7, :cond_1c

    .line 1009
    .line 1010
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    check-cast v7, Ljava/util/Map$Entry;

    .line 1015
    .line 1016
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    check-cast v12, Ljava/lang/Number;

    .line 1021
    .line 1022
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v12

    .line 1026
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    check-cast v7, Ljava/lang/String;

    .line 1031
    .line 1032
    add-int/lit8 v13, v5, 0x1

    .line 1033
    .line 1034
    aput v12, v1, v5

    .line 1035
    .line 1036
    if-nez v7, :cond_1b

    .line 1037
    .line 1038
    const-string v7, ""

    .line 1039
    .line 1040
    :cond_1b
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move v5, v13

    .line 1044
    goto :goto_f

    .line 1045
    :cond_1c
    const-string v4, "android-support-nav:controller:backStackDestIds"

    .line 1046
    .line 1047
    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1048
    .line 1049
    .line 1050
    const-string v1, "android-support-nav:controller:backStackIds"

    .line 1051
    .line 1052
    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-nez v1, :cond_22

    .line 1060
    .line 1061
    if-nez v6, :cond_1e

    .line 1062
    .line 1063
    new-array v1, v3, [Lzv8;

    .line 1064
    .line 1065
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, [Lzv8;

    .line 1070
    .line 1071
    invoke-static {v1}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    move-object v6, v1

    .line 1076
    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-eqz v4, :cond_21

    .line 1094
    .line 1095
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    check-cast v4, Ljava/util/Map$Entry;

    .line 1100
    .line 1101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    check-cast v5, Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    check-cast v4, Ln20;

    .line 1112
    .line 1113
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    new-instance v7, Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v12

    .line 1129
    if-eqz v12, :cond_20

    .line 1130
    .line 1131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    check-cast v12, Ltb8;

    .line 1136
    .line 1137
    iget-object v12, v12, Ltb8;->a:Lkl;

    .line 1138
    .line 1139
    new-array v13, v3, [Lzv8;

    .line 1140
    .line 1141
    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v13

    .line 1145
    check-cast v13, [Lzv8;

    .line 1146
    .line 1147
    invoke-static {v13}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v13

    .line 1151
    iget-object v14, v12, Lkl;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v14, Ljava/lang/String;

    .line 1154
    .line 1155
    invoke-virtual {v13, v11, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    iget v14, v12, Lkl;->a:I

    .line 1159
    .line 1160
    invoke-virtual {v13, v10, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v14, v12, Lkl;->c:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v14, Landroid/os/Bundle;

    .line 1166
    .line 1167
    if-nez v14, :cond_1f

    .line 1168
    .line 1169
    new-array v14, v3, [Lzv8;

    .line 1170
    .line 1171
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v14

    .line 1175
    check-cast v14, [Lzv8;

    .line 1176
    .line 1177
    invoke-static {v14}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v14

    .line 1181
    :cond_1f
    invoke-virtual {v13, v9, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v12, v12, Lkl;->d:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v12, Landroid/os/Bundle;

    .line 1187
    .line 1188
    invoke-virtual {v13, v8, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    goto :goto_11

    .line 1195
    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    const-string v12, "android-support-nav:controller:backStackStates:"

    .line 1198
    .line 1199
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-virtual {v6, v4, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_10

    .line 1213
    :cond_21
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 1214
    .line 1215
    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_22
    iget-boolean v1, v0, Lnc8;->e:Z

    .line 1219
    .line 1220
    if-eqz v1, :cond_24

    .line 1221
    .line 1222
    if-nez v6, :cond_23

    .line 1223
    .line 1224
    new-array v1, v3, [Lzv8;

    .line 1225
    .line 1226
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    check-cast v1, [Lzv8;

    .line 1231
    .line 1232
    invoke-static {v1}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    move-object v6, v1

    .line 1237
    :cond_23
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    .line 1238
    .line 1239
    iget-boolean v0, v0, Lnc8;->e:Z

    .line 1240
    .line 1241
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1242
    .line 1243
    .line 1244
    :cond_24
    return-object v6

    .line 1245
    :pswitch_e
    move-object/from16 v0, p1

    .line 1246
    .line 1247
    check-cast v0, Lxz6;

    .line 1248
    .line 1249
    move-object/from16 v0, p2

    .line 1250
    .line 1251
    check-cast v0, Lte7;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    return-object v5

    .line 1257
    :pswitch_f
    move-object/from16 v0, p1

    .line 1258
    .line 1259
    check-cast v0, Ljava/lang/Integer;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v0, p2

    .line 1265
    .line 1266
    check-cast v0, Lqg0;

    .line 1267
    .line 1268
    iget-boolean v1, v0, Lqg0;->b:Z

    .line 1269
    .line 1270
    iget-object v0, v0, Lqg0;->a:Ljava/lang/String;

    .line 1271
    .line 1272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    const-string v1, ":"

    .line 1281
    .line 1282
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    return-object v0

    .line 1293
    :pswitch_10
    move-object/from16 v0, p1

    .line 1294
    .line 1295
    check-cast v0, Le8a;

    .line 1296
    .line 1297
    move-object/from16 v0, p2

    .line 1298
    .line 1299
    check-cast v0, Lk47;

    .line 1300
    .line 1301
    invoke-virtual {v0}, Lk47;->d()Ljava/util/Map;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    if-eqz v1, :cond_25

    .line 1310
    .line 1311
    goto :goto_12

    .line 1312
    :cond_25
    move-object v6, v0

    .line 1313
    :goto_12
    return-object v6

    .line 1314
    :pswitch_11
    move-object/from16 v0, p1

    .line 1315
    .line 1316
    check-cast v0, Le8a;

    .line 1317
    .line 1318
    move-object/from16 v0, p2

    .line 1319
    .line 1320
    check-cast v0, Le47;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Le47;->h()I

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v0}, Le47;->i()I

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    return-object v0

    .line 1347
    :pswitch_12
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    check-cast v0, Ljava/lang/String;

    .line 1350
    .line 1351
    move-object/from16 v1, p2

    .line 1352
    .line 1353
    check-cast v1, Ljava/lang/String;

    .line 1354
    .line 1355
    const-string v2, "}{\\st{"

    .line 1356
    .line 1357
    const-string v3, "}}"

    .line 1358
    .line 1359
    const-string v4, "\\overset{"

    .line 1360
    .line 1361
    invoke-static {v4, v0, v2, v1, v3}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    return-object v0

    .line 1366
    :pswitch_13
    move-object/from16 v0, p1

    .line 1367
    .line 1368
    check-cast v0, Ljava/lang/String;

    .line 1369
    .line 1370
    move-object/from16 v1, p2

    .line 1371
    .line 1372
    check-cast v1, Ljava/lang/String;

    .line 1373
    .line 1374
    return-object v0

    .line 1375
    :pswitch_14
    move-object/from16 v0, p1

    .line 1376
    .line 1377
    check-cast v0, Ljava/lang/String;

    .line 1378
    .line 1379
    move-object/from16 v0, p2

    .line 1380
    .line 1381
    check-cast v0, Ljava/lang/String;

    .line 1382
    .line 1383
    const-string v1, "\\text{"

    .line 1384
    .line 1385
    const/16 v2, 0x7d

    .line 1386
    .line 1387
    invoke-static {v2, v1, v0}, Lg43;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    return-object v0

    .line 1392
    :pswitch_15
    move-object/from16 v0, p1

    .line 1393
    .line 1394
    check-cast v0, Le8a;

    .line 1395
    .line 1396
    move-object/from16 v1, p2

    .line 1397
    .line 1398
    check-cast v1, Ldd6;

    .line 1399
    .line 1400
    iget-object v5, v1, Ldd6;->b:La98;

    .line 1401
    .line 1402
    iget-object v8, v1, Ldd6;->a:Lk98;

    .line 1403
    .line 1404
    iget v5, v5, La98;->b:I

    .line 1405
    .line 1406
    new-array v9, v5, [J

    .line 1407
    .line 1408
    move v10, v3

    .line 1409
    :goto_13
    if-ge v10, v5, :cond_26

    .line 1410
    .line 1411
    iget-object v11, v1, Ldd6;->b:La98;

    .line 1412
    .line 1413
    invoke-virtual {v11, v10}, La98;->d(I)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v11

    .line 1417
    aput-wide v11, v9, v10

    .line 1418
    .line 1419
    add-int/lit8 v10, v10, 0x1

    .line 1420
    .line 1421
    goto :goto_13

    .line 1422
    :cond_26
    new-instance v5, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    iget v10, v8, Lk98;->b:I

    .line 1425
    .line 1426
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    iget v10, v8, Lk98;->b:I

    .line 1430
    .line 1431
    move v11, v3

    .line 1432
    :goto_14
    if-ge v11, v10, :cond_28

    .line 1433
    .line 1434
    invoke-virtual {v8, v11}, Lk98;->h(I)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v12

    .line 1438
    check-cast v12, Lqo;

    .line 1439
    .line 1440
    if-eqz v12, :cond_27

    .line 1441
    .line 1442
    sget-object v13, Lqo;->a:Lpo;

    .line 1443
    .line 1444
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    sget-object v13, Lpo;->b:Lr0a;

    .line 1448
    .line 1449
    iget-object v13, v13, Lr0a;->b:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v13, Ljd5;

    .line 1452
    .line 1453
    invoke-interface {v13, v0, v12}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v12

    .line 1457
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    goto :goto_15

    .line 1461
    :cond_27
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 1465
    .line 1466
    goto :goto_14

    .line 1467
    :cond_28
    const/4 v0, 0x5

    .line 1468
    new-array v0, v0, [Ljava/io/Serializable;

    .line 1469
    .line 1470
    aput-object v9, v0, v3

    .line 1471
    .line 1472
    iget v3, v1, Ldd6;->c:I

    .line 1473
    .line 1474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    aput-object v3, v0, v7

    .line 1479
    .line 1480
    iget v3, v1, Ldd6;->d:I

    .line 1481
    .line 1482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    aput-object v3, v0, v4

    .line 1487
    .line 1488
    iget v1, v1, Ldd6;->e:I

    .line 1489
    .line 1490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    aput-object v1, v0, v2

    .line 1495
    .line 1496
    const/4 v1, 0x4

    .line 1497
    aput-object v5, v0, v1

    .line 1498
    .line 1499
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    return-object v0

    .line 1504
    :pswitch_16
    move-object/from16 v0, p1

    .line 1505
    .line 1506
    check-cast v0, Lkz5;

    .line 1507
    .line 1508
    move-object/from16 v0, p2

    .line 1509
    .line 1510
    check-cast v0, Ljava/lang/Integer;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    sub-int/2addr v0, v7

    .line 1517
    int-to-double v0, v0

    .line 1518
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 1519
    .line 1520
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v0

    .line 1524
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    mul-double/2addr v0, v2

    .line 1530
    double-to-long v0, v0

    .line 1531
    const-wide/32 v2, 0xea60

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v0

    .line 1538
    sget-object v2, Lrn9;->a:Lr1;

    .line 1539
    .line 1540
    invoke-virtual {v2}, Lrn9;->e()J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v2

    .line 1544
    add-long/2addr v2, v0

    .line 1545
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    return-object v0

    .line 1550
    :pswitch_17
    move-object/from16 v0, p1

    .line 1551
    .line 1552
    check-cast v0, Lmz5;

    .line 1553
    .line 1554
    move-object/from16 v0, p2

    .line 1555
    .line 1556
    check-cast v0, Lry5;

    .line 1557
    .line 1558
    return-object v5

    .line 1559
    :pswitch_18
    move-object/from16 v0, p1

    .line 1560
    .line 1561
    check-cast v0, Lkz5;

    .line 1562
    .line 1563
    move-object/from16 v1, p2

    .line 1564
    .line 1565
    check-cast v1, Ljava/lang/Integer;

    .line 1566
    .line 1567
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    if-eq v1, v7, :cond_2a

    .line 1572
    .line 1573
    if-eq v1, v4, :cond_29

    .line 1574
    .line 1575
    const-wide/16 v2, 0xfa0

    .line 1576
    .line 1577
    goto :goto_16

    .line 1578
    :cond_29
    const-wide/16 v2, 0x7d0

    .line 1579
    .line 1580
    goto :goto_16

    .line 1581
    :cond_2a
    const-wide/16 v2, 0x3e8

    .line 1582
    .line 1583
    :goto_16
    iget-object v4, v0, Lkz5;->a:Lry5;

    .line 1584
    .line 1585
    iget-object v4, v4, Lry5;->f:Lff3;

    .line 1586
    .line 1587
    sget-object v5, Lew5;->a:Lpb0;

    .line 1588
    .line 1589
    invoke-virtual {v4, v5}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    check-cast v4, Ljava/lang/Long;

    .line 1594
    .line 1595
    if-eqz v4, :cond_2d

    .line 1596
    .line 1597
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v4

    .line 1601
    iget-object v6, v0, Lkz5;->a:Lry5;

    .line 1602
    .line 1603
    iget-object v6, v6, Lry5;->a:Ldac;

    .line 1604
    .line 1605
    iget-object v6, v6, Ldac;->a:Ljava/lang/String;

    .line 1606
    .line 1607
    iget-object v8, v0, Lkz5;->b:Ldz5;

    .line 1608
    .line 1609
    const-string v9, "-"

    .line 1610
    .line 1611
    if-eqz v8, :cond_2b

    .line 1612
    .line 1613
    invoke-virtual {v8}, Ldz5;->e()Lxz5;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v8

    .line 1617
    if-eqz v8, :cond_2b

    .line 1618
    .line 1619
    iget v8, v8, Lxz5;->a:I

    .line 1620
    .line 1621
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v8

    .line 1625
    goto :goto_17

    .line 1626
    :cond_2b
    move-object v8, v9

    .line 1627
    :goto_17
    iget-object v0, v0, Lkz5;->c:Ljava/lang/Throwable;

    .line 1628
    .line 1629
    if-eqz v0, :cond_2c

    .line 1630
    .line 1631
    invoke-static {v0}, Lia3;->C(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    if-eqz v0, :cond_2c

    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v9

    .line 1645
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    const-string v10, "Retry scheduled batch="

    .line 1648
    .line 1649
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    const-string v4, " retry="

    .line 1656
    .line 1657
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    const-string v1, " delay_ms="

    .line 1664
    .line 1665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    const-string v1, " host="

    .line 1672
    .line 1673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    .line 1679
    const-string v1, " status="

    .line 1680
    .line 1681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    const-string v1, " error="

    .line 1688
    .line 1689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    invoke-static {v0, v7}, Ljc;->d(Ljava/lang/String;Z)V

    .line 1700
    .line 1701
    .line 1702
    :cond_2d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    return-object v0

    .line 1707
    :pswitch_19
    invoke-static/range {p1 .. p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    return-object v0

    .line 1716
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    check-cast v0, Le8a;

    .line 1719
    .line 1720
    move-object/from16 v0, p2

    .line 1721
    .line 1722
    check-cast v0, Ljava/util/Set;

    .line 1723
    .line 1724
    check-cast v0, Ljava/lang/Iterable;

    .line 1725
    .line 1726
    invoke-static {v0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    return-object v0

    .line 1731
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1732
    .line 1733
    check-cast v0, Le8a;

    .line 1734
    .line 1735
    move-object/from16 v0, p2

    .line 1736
    .line 1737
    check-cast v0, Lve4;

    .line 1738
    .line 1739
    invoke-virtual {v0}, Lve4;->e()Lwe4;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    return-object v0

    .line 1744
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1745
    .line 1746
    check-cast v0, Le8a;

    .line 1747
    .line 1748
    move-object/from16 v0, p2

    .line 1749
    .line 1750
    check-cast v0, Lm14;

    .line 1751
    .line 1752
    invoke-virtual {v0}, Lov8;->k()I

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    invoke-virtual {v0}, Lov8;->l()F

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    const/high16 v3, -0x41000000    # -0.5f

    .line 1765
    .line 1766
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1767
    .line 1768
    invoke-static {v2, v3, v4}, Lvr8;->v0(FFF)F

    .line 1769
    .line 1770
    .line 1771
    move-result v2

    .line 1772
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    invoke-virtual {v0}, Lm14;->n()I

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    return-object v0

    .line 1793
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
