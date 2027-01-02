.class public abstract Lxrb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    const/4 v0, 0x0

    .line 7
    add-float/2addr v1, v0

    .line 8
    sput v1, Lxrb;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lyha;Lgia;Ltc5;Ls58;ZLtc5;Ltc5;Ltc5;Lob3;Ljg5;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v14, p9

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    const v0, -0x35a71510    # -3553980.0f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v10, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v14, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v10

    .line 44
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v14, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_6

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    invoke-virtual {v14, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v3, p2

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 82
    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    move-object/from16 v5, p3

    .line 86
    .line 87
    invoke-virtual {v14, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v0, v6

    .line 99
    goto :goto_7

    .line 100
    :cond_8
    move-object/from16 v5, p3

    .line 101
    .line 102
    :goto_7
    and-int/lit8 v6, v11, 0x10

    .line 103
    .line 104
    if-eqz v6, :cond_a

    .line 105
    .line 106
    or-int/lit16 v0, v0, 0x6000

    .line 107
    .line 108
    :cond_9
    move/from16 v7, p4

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_a
    and-int/lit16 v7, v10, 0x6000

    .line 112
    .line 113
    if-nez v7, :cond_9

    .line 114
    .line 115
    move/from16 v7, p4

    .line 116
    .line 117
    invoke-virtual {v14, v7}, Ljg5;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_b

    .line 122
    .line 123
    const/16 v8, 0x4000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    const/16 v8, 0x2000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v0, v8

    .line 129
    :goto_9
    and-int/lit8 v8, v11, 0x20

    .line 130
    .line 131
    const/high16 v12, 0x30000

    .line 132
    .line 133
    if-eqz v8, :cond_d

    .line 134
    .line 135
    or-int/2addr v0, v12

    .line 136
    :cond_c
    move-object/from16 v12, p5

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_d
    and-int/2addr v12, v10

    .line 140
    if-nez v12, :cond_c

    .line 141
    .line 142
    move-object/from16 v12, p5

    .line 143
    .line 144
    invoke-virtual {v14, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_e

    .line 149
    .line 150
    const/high16 v13, 0x20000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    const/high16 v13, 0x10000

    .line 154
    .line 155
    :goto_a
    or-int/2addr v0, v13

    .line 156
    :goto_b
    and-int/lit8 v13, v11, 0x40

    .line 157
    .line 158
    const/high16 v15, 0x180000

    .line 159
    .line 160
    if-eqz v13, :cond_10

    .line 161
    .line 162
    or-int/2addr v0, v15

    .line 163
    :cond_f
    move-object/from16 v15, p6

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_10
    and-int/2addr v15, v10

    .line 167
    if-nez v15, :cond_f

    .line 168
    .line 169
    move-object/from16 v15, p6

    .line 170
    .line 171
    invoke-virtual {v14, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_11

    .line 176
    .line 177
    const/high16 v16, 0x100000

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_11
    const/high16 v16, 0x80000

    .line 181
    .line 182
    :goto_c
    or-int v0, v0, v16

    .line 183
    .line 184
    :goto_d
    and-int/lit16 v4, v11, 0x80

    .line 185
    .line 186
    const/high16 v17, 0xc00000

    .line 187
    .line 188
    if-eqz v4, :cond_13

    .line 189
    .line 190
    or-int v0, v0, v17

    .line 191
    .line 192
    :cond_12
    move/from16 v17, v0

    .line 193
    .line 194
    move-object/from16 v0, p7

    .line 195
    .line 196
    goto :goto_f

    .line 197
    :cond_13
    and-int v17, v10, v17

    .line 198
    .line 199
    if-nez v17, :cond_12

    .line 200
    .line 201
    move/from16 v17, v0

    .line 202
    .line 203
    move-object/from16 v0, p7

    .line 204
    .line 205
    invoke-virtual {v14, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v18

    .line 209
    if-eqz v18, :cond_14

    .line 210
    .line 211
    const/high16 v18, 0x800000

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_14
    const/high16 v18, 0x400000

    .line 215
    .line 216
    :goto_e
    or-int v17, v17, v18

    .line 217
    .line 218
    :goto_f
    const/high16 v18, 0x6000000

    .line 219
    .line 220
    and-int v18, v10, v18

    .line 221
    .line 222
    if-nez v18, :cond_16

    .line 223
    .line 224
    invoke-virtual {v14, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    if-eqz v18, :cond_15

    .line 229
    .line 230
    const/high16 v18, 0x4000000

    .line 231
    .line 232
    goto :goto_10

    .line 233
    :cond_15
    const/high16 v18, 0x2000000

    .line 234
    .line 235
    :goto_10
    or-int v17, v17, v18

    .line 236
    .line 237
    :cond_16
    const v18, 0x2492493

    .line 238
    .line 239
    .line 240
    and-int v0, v17, v18

    .line 241
    .line 242
    const v1, 0x2492492

    .line 243
    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/16 v18, 0x1

    .line 247
    .line 248
    if-eq v0, v1, :cond_17

    .line 249
    .line 250
    move/from16 v0, v18

    .line 251
    .line 252
    goto :goto_11

    .line 253
    :cond_17
    move v0, v3

    .line 254
    :goto_11
    and-int/lit8 v1, v17, 0x1

    .line 255
    .line 256
    invoke-virtual {v14, v1, v0}, Ljg5;->a0(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_28

    .line 261
    .line 262
    if-eqz v6, :cond_18

    .line 263
    .line 264
    move/from16 v1, v18

    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_18
    move v1, v7

    .line 268
    :goto_12
    sget-object v0, Lqd3;->a:Lq30;

    .line 269
    .line 270
    if-eqz v8, :cond_1a

    .line 271
    .line 272
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-ne v6, v0, :cond_19

    .line 277
    .line 278
    new-instance v6, Lerb;

    .line 279
    .line 280
    const/4 v7, 0x5

    .line 281
    invoke-direct {v6, v7}, Lerb;-><init>(B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_19
    check-cast v6, Ltc5;

    .line 288
    .line 289
    goto :goto_13

    .line 290
    :cond_1a
    move-object v6, v12

    .line 291
    :goto_13
    if-eqz v13, :cond_1c

    .line 292
    .line 293
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-ne v7, v0, :cond_1b

    .line 298
    .line 299
    new-instance v7, Lerb;

    .line 300
    .line 301
    const/4 v8, 0x6

    .line 302
    invoke-direct {v7, v8}, Lerb;-><init>(B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_1b
    check-cast v7, Ltc5;

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_1c
    move-object v7, v15

    .line 312
    :goto_14
    if-eqz v4, :cond_1e

    .line 313
    .line 314
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-ne v4, v0, :cond_1d

    .line 319
    .line 320
    new-instance v4, Lerb;

    .line 321
    .line 322
    const/4 v8, 0x7

    .line 323
    invoke-direct {v4, v8}, Lerb;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_1d
    check-cast v4, Ltc5;

    .line 330
    .line 331
    move-object v8, v4

    .line 332
    goto :goto_15

    .line 333
    :cond_1e
    move-object/from16 v8, p7

    .line 334
    .line 335
    :goto_15
    invoke-virtual {v14, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    if-nez v4, :cond_1f

    .line 344
    .line 345
    if-ne v12, v0, :cond_20

    .line 346
    .line 347
    :cond_1f
    new-instance v12, Lvra;

    .line 348
    .line 349
    const/16 v4, 0x10

    .line 350
    .line 351
    invoke-direct {v12, v2, v4}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_20
    check-cast v12, Lvc5;

    .line 358
    .line 359
    invoke-static {v2, v12, v14}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 360
    .line 361
    .line 362
    if-nez v1, :cond_23

    .line 363
    .line 364
    invoke-virtual {v2}, Lgia;->b()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_23

    .line 369
    .line 370
    const v4, 0x617b5440

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14, v4}, Ljg5;->j0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    const/16 v13, 0xe

    .line 385
    .line 386
    if-nez v4, :cond_21

    .line 387
    .line 388
    if-ne v12, v0, :cond_22

    .line 389
    .line 390
    :cond_21
    new-instance v12, Ljua;

    .line 391
    .line 392
    invoke-direct {v12, v2, v13}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_22
    check-cast v12, Ltc5;

    .line 399
    .line 400
    invoke-static {v12, v14}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 401
    .line 402
    .line 403
    shr-int/lit8 v0, v17, 0x18

    .line 404
    .line 405
    and-int/2addr v0, v13

    .line 406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v9, v14, v0}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v3}, Ljg5;->r(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14}, Ljg5;->x()Lrr9;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    if-eqz v13, :cond_29

    .line 421
    .line 422
    new-instance v0, Lvrb;

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    move-object/from16 v3, p2

    .line 426
    .line 427
    move-object v4, v5

    .line 428
    move v5, v1

    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    invoke-direct/range {v0 .. v12}, Lvrb;-><init>(Lyha;Lgia;Ltc5;Ls58;ZLtc5;Ltc5;Ltc5;Lob3;IIB)V

    .line 432
    .line 433
    .line 434
    :goto_16
    iput-object v0, v13, Lrr9;->d:Ljd5;

    .line 435
    .line 436
    return-void

    .line 437
    :cond_23
    move v5, v1

    .line 438
    const v1, 0x617d7852

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14, v1}, Ljg5;->j0(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v3}, Ljg5;->r(Z)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lcia;->a:Lzi4;

    .line 448
    .line 449
    invoke-virtual {v14, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lt7b;

    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    if-eqz v1, :cond_24

    .line 457
    .line 458
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lnd6;

    .line 463
    .line 464
    if-eqz v1, :cond_24

    .line 465
    .line 466
    invoke-static {v1}, Ln2e;->j0(Lnd6;)Lcs9;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move-object v9, v1

    .line 471
    goto :goto_17

    .line 472
    :cond_24
    move-object v9, v2

    .line 473
    :goto_17
    sget-object v1, Lpe3;->e:Lse3;

    .line 474
    .line 475
    invoke-virtual {v14, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lw44;

    .line 480
    .line 481
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v3, v0, :cond_25

    .line 486
    .line 487
    sget-object v3, Lqmd;->H:Lqmd;

    .line 488
    .line 489
    new-instance v4, Ldx8;

    .line 490
    .line 491
    invoke-direct {v4, v2, v3}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object v3, v4

    .line 498
    :cond_25
    move-object v4, v3

    .line 499
    check-cast v4, Laa8;

    .line 500
    .line 501
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-ne v2, v0, :cond_26

    .line 506
    .line 507
    new-instance v2, Lfia;

    .line 508
    .line 509
    invoke-direct {v2}, Lfia;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_26
    move-object v3, v2

    .line 516
    check-cast v3, Lfia;

    .line 517
    .line 518
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-ne v2, v0, :cond_27

    .line 523
    .line 524
    new-instance v2, Lvra;

    .line 525
    .line 526
    const/16 v0, 0x11

    .line 527
    .line 528
    invoke-direct {v2, v3, v0}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v14, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_27
    check-cast v2, Lvc5;

    .line 535
    .line 536
    invoke-static {v3, v2, v14}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Lynb;->b:Lzi4;

    .line 540
    .line 541
    invoke-virtual {v0, v3}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    new-instance v0, Lwrb;

    .line 546
    .line 547
    move-object/from16 v11, p2

    .line 548
    .line 549
    move-object/from16 v2, p3

    .line 550
    .line 551
    move-object v10, v6

    .line 552
    move-object v12, v7

    .line 553
    move-object v13, v8

    .line 554
    move-object/from16 v7, p0

    .line 555
    .line 556
    move-object/from16 v6, p1

    .line 557
    .line 558
    move-object v8, v1

    .line 559
    move v1, v5

    .line 560
    move-object/from16 v5, p8

    .line 561
    .line 562
    invoke-direct/range {v0 .. v13}, Lwrb;-><init>(ZLs58;Lfia;Laa8;Lob3;Lgia;Lyha;Lw44;Lcs9;Ltc5;Ltc5;Ltc5;Ltc5;)V

    .line 563
    .line 564
    .line 565
    move v5, v1

    .line 566
    move-object v6, v10

    .line 567
    move-object v7, v12

    .line 568
    move-object v8, v13

    .line 569
    const v1, 0x32664fb0

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v0, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const/16 v1, 0x38

    .line 577
    .line 578
    invoke-static {v15, v0, v14, v1}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 579
    .line 580
    .line 581
    goto :goto_18

    .line 582
    :cond_28
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 583
    .line 584
    .line 585
    move-object/from16 v8, p7

    .line 586
    .line 587
    move v5, v7

    .line 588
    move-object v6, v12

    .line 589
    move-object v7, v15

    .line 590
    :goto_18
    invoke-virtual {v14}, Ljg5;->x()Lrr9;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    if-eqz v13, :cond_29

    .line 595
    .line 596
    new-instance v0, Lvrb;

    .line 597
    .line 598
    const/4 v12, 0x1

    .line 599
    move-object/from16 v1, p0

    .line 600
    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    move-object/from16 v3, p2

    .line 604
    .line 605
    move-object/from16 v4, p3

    .line 606
    .line 607
    move-object/from16 v9, p8

    .line 608
    .line 609
    move/from16 v10, p10

    .line 610
    .line 611
    move/from16 v11, p11

    .line 612
    .line 613
    invoke-direct/range {v0 .. v12}, Lvrb;-><init>(Lyha;Lgia;Ltc5;Ls58;ZLtc5;Ltc5;Ltc5;Lob3;IIB)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_16

    .line 617
    .line 618
    :cond_29
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Leia;Ltc5;ZLtc5;Ltc5;Ls58;Ljg5;I)V
    .locals 26

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    const v2, 0x5a40cd29

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p0

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p8, v2

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    invoke-virtual {v1, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v7

    .line 42
    invoke-virtual {v1, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/16 v10, 0x100

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move v7, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v7

    .line 55
    invoke-virtual {v1, v4}, Ljg5;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v7

    .line 67
    move-object/from16 v7, p4

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    const/16 v11, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v11, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v11

    .line 81
    move-object/from16 v11, p5

    .line 82
    .line 83
    invoke-virtual {v1, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_5

    .line 88
    .line 89
    const/high16 v12, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v12, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v12

    .line 95
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_6

    .line 100
    .line 101
    const/high16 v12, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v12, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v2, v12

    .line 107
    const v12, 0x92493

    .line 108
    .line 109
    .line 110
    and-int/2addr v12, v2

    .line 111
    const v13, 0x92492

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    if-eq v12, v13, :cond_7

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move v12, v14

    .line 120
    :goto_7
    and-int/lit8 v13, v2, 0x1

    .line 121
    .line 122
    invoke-virtual {v1, v13, v12}, Ljg5;->a0(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_e

    .line 127
    .line 128
    const/high16 v12, 0x41800000    # 16.0f

    .line 129
    .line 130
    invoke-static {v12}, Lh3a;->b(F)Lg3a;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const/16 v16, 0x20

    .line 135
    .line 136
    sget v8, Lxrb;->a:F

    .line 137
    .line 138
    const/high16 v15, 0x41000000    # 8.0f

    .line 139
    .line 140
    invoke-static {v0, v12, v15, v12, v8}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    and-int/lit16 v2, v2, 0x380

    .line 145
    .line 146
    if-ne v2, v10, :cond_8

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move v2, v14

    .line 151
    :goto_8
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v12, Lqd3;->a:Lq30;

    .line 156
    .line 157
    if-nez v2, :cond_9

    .line 158
    .line 159
    if-ne v10, v12, :cond_a

    .line 160
    .line 161
    :cond_9
    new-instance v10, Lurb;

    .line 162
    .line 163
    invoke-direct {v10, v3, v14}, Lurb;-><init>(Ltc5;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    check-cast v10, Lvc5;

    .line 170
    .line 171
    invoke-static {v8, v10}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v17, Lsra;

    .line 176
    .line 177
    const v8, 0x3df5c28f    # 0.12f

    .line 178
    .line 179
    .line 180
    const/16 v10, 0xe

    .line 181
    .line 182
    const-wide/high16 v6, -0x100000000000000L

    .line 183
    .line 184
    invoke-static {v8, v10, v6, v7}, Lm83;->b(FIJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v19

    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-long v6, v6

    .line 194
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    int-to-long v14, v8

    .line 199
    shl-long v6, v6, v16

    .line 200
    .line 201
    const-wide v21, 0xffffffffL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    and-long v14, v14, v21

    .line 207
    .line 208
    or-long v22, v6, v14

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x34

    .line 213
    .line 214
    const/high16 v18, 0x41800000    # 16.0f

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    invoke-direct/range {v17 .. v25}, Lsra;-><init>(FJFJFI)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v6, v17

    .line 222
    .line 223
    invoke-static {v2, v13, v6}, Lx19;->l(Ls58;Lasa;Lsra;)Ls58;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v13}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v6, Lqsb;->c:Lzi4;

    .line 232
    .line 233
    invoke-virtual {v1, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lkz3;

    .line 238
    .line 239
    iget-object v7, v7, Lkz3;->i:Ljz3;

    .line 240
    .line 241
    iget-wide v7, v7, Ljz3;->f:J

    .line 242
    .line 243
    sget-object v13, Lno6;->f:Lfs5;

    .line 244
    .line 245
    invoke-static {v2, v7, v8, v13}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/high16 v7, 0x40c00000    # 6.0f

    .line 250
    .line 251
    invoke-static {v2, v7, v7}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v7, Lp58;->a:Lp58;

    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    const v8, -0x32bd18ef

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v8}, Ljg5;->j0(I)V

    .line 263
    .line 264
    .line 265
    :goto_9
    const/4 v10, 0x0

    .line 266
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_b
    const v8, -0x32bd1600

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v8}, Ljg5;->j0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-ne v8, v12, :cond_c

    .line 281
    .line 282
    new-instance v8, Lppb;

    .line 283
    .line 284
    const/4 v12, 0x4

    .line 285
    invoke-direct {v8, v12}, Lppb;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    check-cast v8, Lvc5;

    .line 292
    .line 293
    invoke-static {v7, v8}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    goto :goto_9

    .line 298
    :goto_a
    invoke-interface {v2, v7}, Ls58;->N(Ls58;)Ls58;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v7, Lh20;

    .line 303
    .line 304
    new-instance v8, Lod;

    .line 305
    .line 306
    const/16 v10, 0x17

    .line 307
    .line 308
    invoke-direct {v8, v10}, Lod;-><init>(B)V

    .line 309
    .line 310
    .line 311
    const/high16 v10, 0x40800000    # 4.0f

    .line 312
    .line 313
    const/4 v12, 0x1

    .line 314
    invoke-direct {v7, v10, v12, v8}, Lh20;-><init>(FZLi20;)V

    .line 315
    .line 316
    .line 317
    sget-object v8, Lqmd;->l:Lqr0;

    .line 318
    .line 319
    const/16 v10, 0x36

    .line 320
    .line 321
    invoke-static {v7, v8, v1, v10}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iget-wide v12, v1, Ljg5;->U:J

    .line 326
    .line 327
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v12, Lld3;->b0:Lay0;

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 348
    .line 349
    if-eqz v12, :cond_d

    .line 350
    .line 351
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 352
    .line 353
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_d
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 358
    .line 359
    .line 360
    :goto_b
    sget-object v12, Lay0;->m:Lbc3;

    .line 361
    .line 362
    invoke-static {v12, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v7, Lay0;->l:Lbc3;

    .line 366
    .line 367
    invoke-static {v7, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    sget-object v8, Lay0;->n:Lbc3;

    .line 375
    .line 376
    invoke-static {v8, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 380
    .line 381
    .line 382
    sget-object v7, Lay0;->k:Lbc3;

    .line 383
    .line 384
    invoke-static {v7, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lbk3;->a:Lzi4;

    .line 388
    .line 389
    invoke-virtual {v1, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lkz3;

    .line 394
    .line 395
    iget-object v6, v6, Lkz3;->a:Lhz3;

    .line 396
    .line 397
    iget-wide v6, v6, Lhz3;->e:J

    .line 398
    .line 399
    invoke-static {v6, v7, v2}, Lfh1;->h(JLzi4;)Luj9;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    new-instance v4, Lt61;

    .line 404
    .line 405
    move/from16 v6, p3

    .line 406
    .line 407
    move-object/from16 v7, p4

    .line 408
    .line 409
    move-object v8, v11

    .line 410
    invoke-direct/range {v4 .. v9}, Lt61;-><init>(Ljava/util/ArrayList;ZLtc5;Ltc5;Leia;)V

    .line 411
    .line 412
    .line 413
    const v5, -0x3726d1b3

    .line 414
    .line 415
    .line 416
    invoke-static {v5, v4, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/16 v5, 0x38

    .line 421
    .line 422
    invoke-static {v2, v4, v1, v5}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 423
    .line 424
    .line 425
    const/4 v12, 0x1

    .line 426
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_e
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 431
    .line 432
    .line 433
    :goto_c
    invoke-virtual {v1}, Ljg5;->x()Lrr9;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-eqz v9, :cond_f

    .line 438
    .line 439
    new-instance v0, Ln70;

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    move/from16 v4, p3

    .line 446
    .line 447
    move-object/from16 v5, p4

    .line 448
    .line 449
    move-object/from16 v6, p5

    .line 450
    .line 451
    move-object/from16 v7, p6

    .line 452
    .line 453
    move/from16 v8, p8

    .line 454
    .line 455
    invoke-direct/range {v0 .. v8}, Ln70;-><init>(Ljava/util/ArrayList;Leia;Ltc5;ZLtc5;Ltc5;Ls58;I)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 459
    .line 460
    :cond_f
    return-void
.end method

.method public static final c(Lawb;ZLtc5;Ljg5;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const v1, -0x194208b7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    invoke-virtual {v7, v2}, Ljg5;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    invoke-virtual {v7, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    and-int/lit16 v3, v1, 0x93

    .line 51
    .line 52
    const/16 v4, 0x92

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    move v3, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v3, v10

    .line 61
    :goto_3
    and-int/2addr v1, v9

    .line 62
    invoke-virtual {v7, v1, v3}, Ljg5;->a0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const/high16 v1, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v1}, Lh3a;->b(F)Lg3a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v11, Lp58;->a:Lp58;

    .line 75
    .line 76
    invoke-static {v11, v1}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v4, 0x0

    .line 81
    const/16 v6, 0xe

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lgr0;->o(Ls58;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v2, 0x42680000    # 58.0f

    .line 89
    .line 90
    const/high16 v3, 0x42c80000    # 100.0f

    .line 91
    .line 92
    invoke-static {v1, v2, v3}, Lr0b;->t(Ls58;FF)Ls58;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/high16 v2, 0x40800000    # 4.0f

    .line 97
    .line 98
    const/high16 v3, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-static {v1, v2, v3}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lqmd;->p:Lpr0;

    .line 105
    .line 106
    sget-object v3, Lah7;->e:Ld20;

    .line 107
    .line 108
    const/16 v4, 0x30

    .line 109
    .line 110
    invoke-static {v3, v2, v7, v4}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-wide v3, v7, Ljg5;->U:J

    .line 115
    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v7, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v5, Lld3;->b0:Lay0;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v5, v7, Ljg5;->T:Z

    .line 137
    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 141
    .line 142
    invoke-virtual {v7, v5}, Ljg5;->l(Ltc5;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object v5, Lay0;->m:Lbc3;

    .line 150
    .line 151
    invoke-static {v5, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lay0;->l:Lbc3;

    .line 155
    .line 156
    invoke-static {v2, v7, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v3, Lay0;->n:Lbc3;

    .line 164
    .line 165
    invoke-static {v3, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lay0;->k:Lbc3;

    .line 172
    .line 173
    invoke-static {v2, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget v1, v0, Lawb;->b:I

    .line 177
    .line 178
    invoke-static {v1, v10, v7}, Lyv8;->q(IILjg5;)Lvv8;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/high16 v2, 0x41a00000    # 20.0f

    .line 183
    .line 184
    invoke-static {v11, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v7, 0x1b8

    .line 189
    .line 190
    const/16 v8, 0x8

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    const-wide/16 v4, 0x0

    .line 194
    .line 195
    move-object/from16 v6, p3

    .line 196
    .line 197
    invoke-static/range {v1 .. v8}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 198
    .line 199
    .line 200
    const/high16 v1, 0x40400000    # 3.0f

    .line 201
    .line 202
    invoke-static {v11, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v6, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lawb;->a:Lvnb;

    .line 210
    .line 211
    iget-object v1, v1, Lvnb;->b:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v2, Lam7;->a:Lzi4;

    .line 214
    .line 215
    invoke-virtual {v6, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lyl7;

    .line 220
    .line 221
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 222
    .line 223
    iget-object v11, v2, Lj9c;->l:Lcsb;

    .line 224
    .line 225
    const/16 v2, 0xf

    .line 226
    .line 227
    invoke-static {v2}, Lavd;->o(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    invoke-static {v10}, Lavd;->o(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v19

    .line 235
    const v3, 0x3fc44444

    .line 236
    .line 237
    .line 238
    const-wide v4, 0x200000000L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v4, v5, v3}, Lavd;->q(JF)J

    .line 244
    .line 245
    .line 246
    move-result-wide v24

    .line 247
    sget-object v26, Lesb;->a:Ly67;

    .line 248
    .line 249
    const/16 v28, 0x0

    .line 250
    .line 251
    const v29, 0xf5ff7d

    .line 252
    .line 253
    .line 254
    const-wide/16 v12, 0x0

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    invoke-static/range {v11 .. v29}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    const-wide/high16 v3, 0x4025000000000000L    # 10.5

    .line 275
    .line 276
    invoke-static {v3, v4}, Lavd;->n(D)J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    invoke-static {v2}, Lavd;->o(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 285
    .line 286
    invoke-static {v2, v3}, Lavd;->n(D)J

    .line 287
    .line 288
    .line 289
    move-result-wide v15

    .line 290
    new-instance v5, Lli0;

    .line 291
    .line 292
    move-object v10, v5

    .line 293
    invoke-direct/range {v10 .. v16}, Lli0;-><init>(JJJ)V

    .line 294
    .line 295
    .line 296
    new-instance v11, Lwmb;

    .line 297
    .line 298
    const/4 v2, 0x3

    .line 299
    invoke-direct {v11, v2}, Lwmb;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const/16 v22, 0x6180

    .line 303
    .line 304
    const v23, 0x1abf6

    .line 305
    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    const-wide/16 v3, 0x0

    .line 309
    .line 310
    const-wide/16 v6, 0x0

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    move v12, v9

    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    move v14, v12

    .line 317
    const-wide/16 v12, 0x0

    .line 318
    .line 319
    move v15, v14

    .line 320
    const/4 v14, 0x2

    .line 321
    move/from16 v16, v15

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    move/from16 v17, v16

    .line 325
    .line 326
    const/16 v16, 0x2

    .line 327
    .line 328
    move/from16 v18, v17

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    move/from16 v20, v18

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    move/from16 v0, v20

    .line 339
    .line 340
    move-object/from16 v20, p3

    .line 341
    .line 342
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v6, v20

    .line 346
    .line 347
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    move-object v6, v7

    .line 352
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-virtual {v6}, Ljg5;->x()Lrr9;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_6

    .line 360
    .line 361
    new-instance v1, Ld00;

    .line 362
    .line 363
    move-object/from16 v2, p0

    .line 364
    .line 365
    move/from16 v3, p1

    .line 366
    .line 367
    move-object/from16 v5, p2

    .line 368
    .line 369
    move/from16 v4, p4

    .line 370
    .line 371
    invoke-direct {v1, v2, v3, v5, v4}, Ld00;-><init>(Lawb;ZLtc5;I)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 375
    .line 376
    :cond_6
    return-void
.end method

.method public static final d(Lah9;ZLtc5;Ltc5;Ltc5;Ltc5;Ljg5;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    const v0, 0x2263e3d6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Ljg5;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    invoke-virtual {v10, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v11, p3

    .line 51
    .line 52
    invoke-virtual {v10, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    move-object/from16 v12, p4

    .line 65
    .line 66
    invoke-virtual {v10, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/16 v3, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v3, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    move-object/from16 v13, p5

    .line 79
    .line 80
    invoke-virtual {v10, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    const/high16 v3, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v3, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v3

    .line 92
    const v3, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v3, v0

    .line 96
    const v7, 0x12492

    .line 97
    .line 98
    .line 99
    if-eq v3, v7, :cond_6

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v3, 0x0

    .line 104
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v10, v7, v3}, Ljg5;->a0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_f

    .line 111
    .line 112
    sget-object v3, Lpe3;->e:Lse3;

    .line 113
    .line 114
    invoke-virtual {v10, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v15, v3

    .line 119
    check-cast v15, Lw44;

    .line 120
    .line 121
    iget-object v3, v1, Lah9;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v7, v1, Lah9;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Lcs9;

    .line 128
    .line 129
    iget-object v4, v1, Lah9;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lcs9;

    .line 132
    .line 133
    invoke-virtual {v10, v4, v7}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v5, 0xa

    .line 140
    .line 141
    invoke-static {v3, v5}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    if-eqz v18, :cond_7

    .line 157
    .line 158
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    move-object/from16 v5, v18

    .line 163
    .line 164
    check-cast v5, Lawb;

    .line 165
    .line 166
    iget-object v5, v5, Lawb;->a:Lvnb;

    .line 167
    .line 168
    iget-object v5, v5, Lnnb;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    const/16 v5, 0xa

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    invoke-virtual {v10, v14, v6}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const v6, 0x18fa7e55

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v6, v5}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v8, Lqd3;->a:Lq30;

    .line 195
    .line 196
    if-nez v5, :cond_8

    .line 197
    .line 198
    if-ne v6, v8, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v5, Ltv0;

    .line 201
    .line 202
    const/4 v6, 0x1

    .line 203
    invoke-direct {v5, v4, v6}, Ltv0;-><init>(Lcs9;B)V

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x41000000    # 8.0f

    .line 207
    .line 208
    invoke-interface {v15, v4}, Lw44;->Q0(F)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    sget v6, Lxrb;->a:F

    .line 213
    .line 214
    invoke-interface {v15, v6}, Lw44;->Q0(F)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-interface {v15, v4}, Lw44;->Q0(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-int/2addr v6, v4

    .line 223
    new-instance v4, Ldia;

    .line 224
    .line 225
    invoke-direct {v4, v5, v14, v7, v6}, Ldia;-><init>(Ltv0;ILcs9;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v6, v4

    .line 232
    :cond_9
    move-object v14, v6

    .line 233
    check-cast v14, Ldia;

    .line 234
    .line 235
    and-int/lit8 v4, v0, 0x70

    .line 236
    .line 237
    const/16 v5, 0x20

    .line 238
    .line 239
    if-ne v4, v5, :cond_a

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    const/4 v4, 0x0

    .line 244
    :goto_8
    and-int/lit16 v0, v0, 0x380

    .line 245
    .line 246
    const/16 v5, 0x100

    .line 247
    .line 248
    if-ne v0, v5, :cond_b

    .line 249
    .line 250
    const/16 v17, 0x1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_b
    const/16 v17, 0x0

    .line 254
    .line 255
    :goto_9
    or-int v0, v4, v17

    .line 256
    .line 257
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    or-int/2addr v0, v4

    .line 262
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    if-ne v4, v8, :cond_d

    .line 269
    .line 270
    :cond_c
    new-instance v4, Lr61;

    .line 271
    .line 272
    const/16 v0, 0xa

    .line 273
    .line 274
    invoke-direct {v4, v2, v9, v1, v0}, Lr61;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    move-object/from16 v16, v4

    .line 281
    .line 282
    check-cast v16, Ltc5;

    .line 283
    .line 284
    new-instance v2, Lta9;

    .line 285
    .line 286
    if-eqz p1, :cond_e

    .line 287
    .line 288
    const/high16 v4, 0x40000

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_e
    const/16 v4, 0x10

    .line 292
    .line 293
    :goto_a
    or-int/lit8 v0, v4, 0x8

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    const/16 v7, 0x3ea

    .line 297
    .line 298
    const/4 v4, 0x1

    .line 299
    const/4 v8, 0x0

    .line 300
    move-object v6, v3

    .line 301
    move v3, v0

    .line 302
    move-object v0, v6

    .line 303
    move/from16 v6, p1

    .line 304
    .line 305
    invoke-direct/range {v2 .. v8}, Lta9;-><init>(IZZZILandroid/os/IBinder;)V

    .line 306
    .line 307
    .line 308
    move-object v8, v2

    .line 309
    move-object v2, v0

    .line 310
    new-instance v0, Ltrb;

    .line 311
    .line 312
    move/from16 v5, p1

    .line 313
    .line 314
    move-object v3, v1

    .line 315
    move-object v4, v11

    .line 316
    move-object v6, v12

    .line 317
    move-object v7, v13

    .line 318
    move-object v1, v15

    .line 319
    invoke-direct/range {v0 .. v7}, Ltrb;-><init>(Lw44;Ljava/util/ArrayList;Lah9;Ltc5;ZLtc5;Ltc5;)V

    .line 320
    .line 321
    .line 322
    const v1, 0x6b1d02eb

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v0, v10}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const/16 v5, 0xc00

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    move-object v2, v8

    .line 333
    move-object v4, v10

    .line 334
    move-object v0, v14

    .line 335
    move-object/from16 v1, v16

    .line 336
    .line 337
    invoke-static/range {v0 .. v6}, Lei;->a(Lsa9;Ltc5;Lta9;Lob3;Ljg5;II)V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_f
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 346
    .line 347
    .line 348
    :goto_b
    invoke-virtual {v10}, Ljg5;->x()Lrr9;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-eqz v8, :cond_10

    .line 353
    .line 354
    new-instance v0, Lq61;

    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move/from16 v2, p1

    .line 359
    .line 360
    move-object/from16 v4, p3

    .line 361
    .line 362
    move-object/from16 v5, p4

    .line 363
    .line 364
    move-object/from16 v6, p5

    .line 365
    .line 366
    move/from16 v7, p7

    .line 367
    .line 368
    move-object v3, v9

    .line 369
    invoke-direct/range {v0 .. v7}, Lq61;-><init>(Lah9;ZLtc5;Ltc5;Ltc5;Ltc5;I)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 373
    .line 374
    :cond_10
    return-void
.end method
