.class public final Lrdb;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:Ls99;

.field public d:Ll99;

.field public e:I

.field public f:I

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lsdb;


# direct methods
.method public constructor <init>(Lsdb;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrdb;->i:Lsdb;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrdb;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpl0;

    .line 6
    .line 7
    iget-byte v2, v0, Lrdb;->g:B

    .line 8
    .line 9
    iget-object v3, v0, Lrdb;->i:Lsdb;

    .line 10
    .line 11
    sget-object v4, Ll99;->a:Ll99;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lao3;->a:Lao3;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-eq v2, v8, :cond_2

    .line 23
    .line 24
    if-eq v2, v6, :cond_1

    .line 25
    .line 26
    if-ne v2, v5, :cond_0

    .line 27
    .line 28
    iget v2, v0, Lrdb;->f:I

    .line 29
    .line 30
    iget v3, v0, Lrdb;->e:I

    .line 31
    .line 32
    iget-object v6, v0, Lrdb;->c:Ls99;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v8, v9

    .line 38
    move v9, v5

    .line 39
    move-object v5, v8

    .line 40
    move v8, v7

    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    goto/16 :goto_19

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :cond_1
    iget v2, v0, Lrdb;->f:I

    .line 52
    .line 53
    iget v11, v0, Lrdb;->e:I

    .line 54
    .line 55
    iget-object v12, v0, Lrdb;->d:Ll99;

    .line 56
    .line 57
    iget-object v13, v0, Lrdb;->c:Ls99;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lrdb;->h:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v8, v0, Lrdb;->g:B

    .line 78
    .line 79
    invoke-static {v1, v8, v4, v7, v0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v10, :cond_4

    .line 84
    .line 85
    goto/16 :goto_18

    .line 86
    .line 87
    :cond_4
    :goto_0
    check-cast v2, Ls99;

    .line 88
    .line 89
    iget v11, v2, Ls99;->i:I

    .line 90
    .line 91
    iget-wide v12, v2, Ls99;->c:J

    .line 92
    .line 93
    if-ne v11, v5, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 v14, 0x4

    .line 97
    if-ne v11, v14, :cond_6

    .line 98
    .line 99
    :goto_1
    move v11, v8

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v11, v7

    .line 102
    :goto_2
    if-nez v11, :cond_7

    .line 103
    .line 104
    goto/16 :goto_1c

    .line 105
    .line 106
    :cond_7
    const/16 p1, 0x20

    .line 107
    .line 108
    shr-long v14, v12, p1

    .line 109
    .line 110
    long-to-int v14, v14

    .line 111
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    cmpl-float v15, v15, v16

    .line 118
    .line 119
    if-ltz v15, :cond_8

    .line 120
    .line 121
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-interface {v1}, Lpl0;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v17

    .line 129
    shr-long v7, v17, p1

    .line 130
    .line 131
    long-to-int v7, v7

    .line 132
    int-to-float v7, v7

    .line 133
    cmpg-float v7, v14, v7

    .line 134
    .line 135
    if-gez v7, :cond_8

    .line 136
    .line 137
    const-wide v7, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v12, v7

    .line 143
    long-to-int v12, v12

    .line 144
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    cmpl-float v13, v13, v16

    .line 149
    .line 150
    if-ltz v13, :cond_8

    .line 151
    .line 152
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-interface {v1}, Lpl0;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    and-long/2addr v7, v13

    .line 161
    long-to-int v7, v7

    .line 162
    int-to-float v7, v7

    .line 163
    cmpg-float v7, v12, v7

    .line 164
    .line 165
    if-gez v7, :cond_8

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    const/4 v7, 0x0

    .line 170
    :goto_3
    iget-boolean v8, v3, Lsdb;->r:Z

    .line 171
    .line 172
    if-nez v8, :cond_a

    .line 173
    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    sget-object v8, Ll99;->b:Ll99;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    :goto_4
    move-object v8, v4

    .line 181
    :goto_5
    move-object v13, v2

    .line 182
    move v2, v7

    .line 183
    move-object v12, v8

    .line 184
    :goto_6
    iput-object v1, v0, Lrdb;->h:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v13, v0, Lrdb;->c:Ls99;

    .line 187
    .line 188
    iput-object v12, v0, Lrdb;->d:Ll99;

    .line 189
    .line 190
    iput v11, v0, Lrdb;->e:I

    .line 191
    .line 192
    iput v2, v0, Lrdb;->f:I

    .line 193
    .line 194
    iput-byte v6, v0, Lrdb;->g:B

    .line 195
    .line 196
    invoke-interface {v1, v12, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-ne v7, v10, :cond_b

    .line 201
    .line 202
    goto/16 :goto_18

    .line 203
    .line 204
    :cond_b
    :goto_7
    check-cast v7, Lk99;

    .line 205
    .line 206
    iget-object v8, v7, Lk99;->a:Ljava/util/List;

    .line 207
    .line 208
    move-object v14, v8

    .line 209
    check-cast v14, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    const/4 v15, 0x0

    .line 216
    :goto_8
    if-ge v15, v14, :cond_e

    .line 217
    .line 218
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    move-object/from16 v5, v16

    .line 223
    .line 224
    check-cast v5, Ls99;

    .line 225
    .line 226
    invoke-virtual {v5}, Ls99;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-nez v18, :cond_c

    .line 231
    .line 232
    move-object/from16 v19, v10

    .line 233
    .line 234
    iget-wide v9, v5, Ls99;->a:J

    .line 235
    .line 236
    move-object/from16 v20, v7

    .line 237
    .line 238
    iget-wide v6, v13, Ls99;->a:J

    .line 239
    .line 240
    invoke-static {v9, v10, v6, v7}, Lr99;->a(JJ)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    iget-boolean v5, v5, Ls99;->d:Z

    .line 247
    .line 248
    if-eqz v5, :cond_d

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_c
    move-object/from16 v20, v7

    .line 252
    .line 253
    move-object/from16 v19, v10

    .line 254
    .line 255
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 256
    .line 257
    move-object/from16 v10, v19

    .line 258
    .line 259
    move-object/from16 v7, v20

    .line 260
    .line 261
    const/4 v5, 0x3

    .line 262
    const/4 v6, 0x2

    .line 263
    const/4 v9, 0x0

    .line 264
    goto :goto_8

    .line 265
    :cond_e
    move-object/from16 v20, v7

    .line 266
    .line 267
    move-object/from16 v19, v10

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    :goto_9
    move-object/from16 v5, v16

    .line 272
    .line 273
    check-cast v5, Ls99;

    .line 274
    .line 275
    if-nez v5, :cond_f

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_f
    iget-wide v6, v5, Ls99;->b:J

    .line 279
    .line 280
    iget-wide v8, v13, Ls99;->b:J

    .line 281
    .line 282
    sub-long/2addr v6, v8

    .line 283
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-interface {v8}, Luoc;->c()J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    cmp-long v6, v6, v8

    .line 292
    .line 293
    if-ltz v6, :cond_10

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_10
    move-object/from16 v7, v20

    .line 297
    .line 298
    iget v6, v7, Lk99;->c:I

    .line 299
    .line 300
    const/4 v7, 0x2

    .line 301
    if-ne v6, v7, :cond_11

    .line 302
    .line 303
    :goto_a
    const/4 v5, 0x0

    .line 304
    goto :goto_b

    .line 305
    :cond_11
    iget-wide v8, v5, Ls99;->c:J

    .line 306
    .line 307
    iget-wide v14, v13, Ls99;->c:J

    .line 308
    .line 309
    invoke-static {v8, v9, v14, v15}, Lvl8;->f(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    invoke-static {v8, v9}, Lvl8;->d(J)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-interface {v8}, Luoc;->d()F

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    cmpl-float v6, v6, v8

    .line 326
    .line 327
    if-lez v6, :cond_2e

    .line 328
    .line 329
    :goto_b
    if-nez v5, :cond_12

    .line 330
    .line 331
    goto/16 :goto_1c

    .line 332
    .line 333
    :cond_12
    iget-boolean v6, v3, Lsdb;->r:Z

    .line 334
    .line 335
    if-nez v6, :cond_28

    .line 336
    .line 337
    iget-object v6, v3, Lr58;->a:Lr58;

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    :goto_c
    const/16 v8, 0x10

    .line 341
    .line 342
    if-eqz v6, :cond_1a

    .line 343
    .line 344
    instance-of v9, v6, Lq45;

    .line 345
    .line 346
    if-eqz v9, :cond_13

    .line 347
    .line 348
    check-cast v6, Lq45;

    .line 349
    .line 350
    invoke-static {v6}, Lq45;->E1(Lq45;)Z

    .line 351
    .line 352
    .line 353
    goto/16 :goto_16

    .line 354
    .line 355
    :cond_13
    iget v9, v6, Lr58;->c:I

    .line 356
    .line 357
    and-int/lit16 v9, v9, 0x400

    .line 358
    .line 359
    if-eqz v9, :cond_19

    .line 360
    .line 361
    instance-of v9, v6, Lc44;

    .line 362
    .line 363
    if-eqz v9, :cond_19

    .line 364
    .line 365
    move-object v9, v6

    .line 366
    check-cast v9, Lc44;

    .line 367
    .line 368
    iget-object v9, v9, Lc44;->p:Lr58;

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    :goto_d
    if-eqz v9, :cond_18

    .line 372
    .line 373
    iget v12, v9, Lr58;->c:I

    .line 374
    .line 375
    and-int/lit16 v12, v12, 0x400

    .line 376
    .line 377
    if-eqz v12, :cond_17

    .line 378
    .line 379
    add-int/lit8 v10, v10, 0x1

    .line 380
    .line 381
    const/4 v15, 0x1

    .line 382
    if-ne v10, v15, :cond_14

    .line 383
    .line 384
    move-object v6, v9

    .line 385
    goto :goto_e

    .line 386
    :cond_14
    if-nez v7, :cond_15

    .line 387
    .line 388
    new-instance v7, Lda8;

    .line 389
    .line 390
    new-array v12, v8, [Lr58;

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-direct {v7, v14, v12}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_15
    if-eqz v6, :cond_16

    .line 397
    .line 398
    invoke-virtual {v7, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    :cond_16
    invoke-virtual {v7, v9}, Lda8;->c(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_17
    :goto_e
    iget-object v9, v9, Lr58;->f:Lr58;

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_18
    const/4 v15, 0x1

    .line 409
    if-ne v10, v15, :cond_19

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_19
    invoke-static {v7}, Lf3e;->H(Lda8;)Lr58;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    goto :goto_c

    .line 417
    :cond_1a
    iget-object v6, v3, Lr58;->a:Lr58;

    .line 418
    .line 419
    iget-boolean v6, v6, Lr58;->n:Z

    .line 420
    .line 421
    if-nez v6, :cond_1b

    .line 422
    .line 423
    const-string v6, "visitChildren called on an unattached node"

    .line 424
    .line 425
    invoke-static {v6}, Lz96;->c(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_1b
    new-instance v6, Lda8;

    .line 429
    .line 430
    new-array v7, v8, [Lr58;

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    invoke-direct {v6, v14, v7}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v3, Lr58;->a:Lr58;

    .line 437
    .line 438
    iget-object v9, v7, Lr58;->f:Lr58;

    .line 439
    .line 440
    if-nez v9, :cond_1c

    .line 441
    .line 442
    invoke-static {v6, v7}, Lf3e;->p(Lda8;Lr58;)V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_1c
    invoke-virtual {v6, v9}, Lda8;->c(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_f
    iget v7, v6, Lda8;->c:I

    .line 450
    .line 451
    if-eqz v7, :cond_28

    .line 452
    .line 453
    add-int/lit8 v7, v7, -0x1

    .line 454
    .line 455
    invoke-virtual {v6, v7}, Lda8;->l(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lr58;

    .line 460
    .line 461
    iget v9, v7, Lr58;->d:I

    .line 462
    .line 463
    and-int/lit16 v9, v9, 0x400

    .line 464
    .line 465
    if-nez v9, :cond_1d

    .line 466
    .line 467
    invoke-static {v6, v7}, Lf3e;->p(Lda8;Lr58;)V

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_1d
    :goto_10
    if-eqz v7, :cond_26

    .line 472
    .line 473
    iget v9, v7, Lr58;->c:I

    .line 474
    .line 475
    and-int/lit16 v9, v9, 0x400

    .line 476
    .line 477
    if-eqz v9, :cond_27

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    :goto_11
    if-eqz v7, :cond_26

    .line 481
    .line 482
    instance-of v10, v7, Lq45;

    .line 483
    .line 484
    if-eqz v10, :cond_1e

    .line 485
    .line 486
    check-cast v7, Lq45;

    .line 487
    .line 488
    invoke-static {v7}, Lq45;->E1(Lq45;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_1e
    iget v10, v7, Lr58;->c:I

    .line 493
    .line 494
    and-int/lit16 v10, v10, 0x400

    .line 495
    .line 496
    if-eqz v10, :cond_24

    .line 497
    .line 498
    instance-of v10, v7, Lc44;

    .line 499
    .line 500
    if-eqz v10, :cond_24

    .line 501
    .line 502
    move-object v10, v7

    .line 503
    check-cast v10, Lc44;

    .line 504
    .line 505
    iget-object v10, v10, Lc44;->p:Lr58;

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    :goto_12
    if-eqz v10, :cond_23

    .line 509
    .line 510
    iget v12, v10, Lr58;->c:I

    .line 511
    .line 512
    and-int/lit16 v12, v12, 0x400

    .line 513
    .line 514
    if-eqz v12, :cond_1f

    .line 515
    .line 516
    add-int/lit8 v14, v14, 0x1

    .line 517
    .line 518
    const/4 v15, 0x1

    .line 519
    if-ne v14, v15, :cond_20

    .line 520
    .line 521
    move-object v7, v10

    .line 522
    :cond_1f
    const/4 v8, 0x0

    .line 523
    goto :goto_14

    .line 524
    :cond_20
    if-nez v9, :cond_21

    .line 525
    .line 526
    new-instance v9, Lda8;

    .line 527
    .line 528
    new-array v12, v8, [Lr58;

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    invoke-direct {v9, v8, v12}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_21
    const/4 v8, 0x0

    .line 536
    :goto_13
    if-eqz v7, :cond_22

    .line 537
    .line 538
    invoke-virtual {v9, v7}, Lda8;->c(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    :cond_22
    invoke-virtual {v9, v10}, Lda8;->c(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :goto_14
    iget-object v10, v10, Lr58;->f:Lr58;

    .line 546
    .line 547
    const/16 v8, 0x10

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_23
    const/4 v8, 0x0

    .line 551
    const/4 v15, 0x1

    .line 552
    if-ne v14, v15, :cond_25

    .line 553
    .line 554
    :goto_15
    const/16 v8, 0x10

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_24
    const/4 v8, 0x0

    .line 558
    const/4 v15, 0x1

    .line 559
    :cond_25
    invoke-static {v9}, Lf3e;->H(Lda8;)Lr58;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    goto :goto_15

    .line 564
    :cond_26
    const/4 v15, 0x1

    .line 565
    goto :goto_f

    .line 566
    :cond_27
    const/4 v8, 0x0

    .line 567
    const/4 v15, 0x1

    .line 568
    iget-object v7, v7, Lr58;->f:Lr58;

    .line 569
    .line 570
    const/16 v8, 0x10

    .line 571
    .line 572
    goto :goto_10

    .line 573
    :cond_28
    :goto_16
    const/4 v8, 0x0

    .line 574
    iget-object v3, v3, Lsdb;->q:Ltc5;

    .line 575
    .line 576
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Ls99;->a()V

    .line 580
    .line 581
    .line 582
    move v3, v11

    .line 583
    move-object v6, v13

    .line 584
    :goto_17
    iput-object v1, v0, Lrdb;->h:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v6, v0, Lrdb;->c:Ls99;

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    iput-object v5, v0, Lrdb;->d:Ll99;

    .line 590
    .line 591
    iput v3, v0, Lrdb;->e:I

    .line 592
    .line 593
    iput v2, v0, Lrdb;->f:I

    .line 594
    .line 595
    const/4 v9, 0x3

    .line 596
    iput-byte v9, v0, Lrdb;->g:B

    .line 597
    .line 598
    invoke-interface {v1, v4, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    move-object/from16 v10, v19

    .line 603
    .line 604
    if-ne v7, v10, :cond_29

    .line 605
    .line 606
    :goto_18
    return-object v10

    .line 607
    :cond_29
    :goto_19
    check-cast v7, Lk99;

    .line 608
    .line 609
    iget-object v7, v7, Lk99;->a:Ljava/util/List;

    .line 610
    .line 611
    move-object v11, v7

    .line 612
    check-cast v11, Ljava/util/Collection;

    .line 613
    .line 614
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    move v14, v8

    .line 619
    :goto_1a
    if-ge v14, v11, :cond_2c

    .line 620
    .line 621
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    move-object v13, v12

    .line 626
    check-cast v13, Ls99;

    .line 627
    .line 628
    invoke-virtual {v13}, Ls99;->d()Z

    .line 629
    .line 630
    .line 631
    move-result v15

    .line 632
    if-nez v15, :cond_2a

    .line 633
    .line 634
    iget-wide v8, v13, Ls99;->a:J

    .line 635
    .line 636
    move-object/from16 p1, v1

    .line 637
    .line 638
    iget-wide v0, v6, Ls99;->a:J

    .line 639
    .line 640
    invoke-static {v8, v9, v0, v1}, Lr99;->a(JJ)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_2b

    .line 645
    .line 646
    iget-boolean v0, v13, Ls99;->d:Z

    .line 647
    .line 648
    if-eqz v0, :cond_2b

    .line 649
    .line 650
    goto :goto_1b

    .line 651
    :cond_2a
    move-object/from16 p1, v1

    .line 652
    .line 653
    :cond_2b
    add-int/lit8 v14, v14, 0x1

    .line 654
    .line 655
    move-object/from16 v0, p0

    .line 656
    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    const/4 v8, 0x0

    .line 660
    const/4 v9, 0x3

    .line 661
    goto :goto_1a

    .line 662
    :cond_2c
    move-object/from16 p1, v1

    .line 663
    .line 664
    move-object v12, v5

    .line 665
    :goto_1b
    check-cast v12, Ls99;

    .line 666
    .line 667
    if-nez v12, :cond_2d

    .line 668
    .line 669
    :goto_1c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 670
    .line 671
    return-object v0

    .line 672
    :cond_2d
    invoke-virtual {v12}, Ls99;->a()V

    .line 673
    .line 674
    .line 675
    move-object/from16 v0, p0

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    move-object/from16 v19, v10

    .line 680
    .line 681
    const/4 v8, 0x0

    .line 682
    goto :goto_17

    .line 683
    :cond_2e
    move-object/from16 v0, p0

    .line 684
    .line 685
    move v6, v7

    .line 686
    move-object/from16 v10, v19

    .line 687
    .line 688
    const/4 v5, 0x3

    .line 689
    const/4 v9, 0x0

    .line 690
    goto/16 :goto_6
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lrdb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrdb;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrdb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance v0, Lrdb;

    .line 2
    .line 3
    iget-object p0, p0, Lrdb;->i:Lsdb;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lrdb;-><init>(Lsdb;Lwm3;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lrdb;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
