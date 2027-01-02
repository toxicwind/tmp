.class public abstract Lmm3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg6b;

.field public static final b:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v3, 0x461c4000    # 10000.0f

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lmm3;->a:Lg6b;

    .line 13
    .line 14
    new-instance v0, Lp43;

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lp43;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lzi4;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lmm3;->b:Lzi4;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lmo7;Ls58;Ltc5;JLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;Ljg5;III)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p16

    .line 4
    .line 5
    move/from16 v2, p19

    .line 6
    .line 7
    const v3, -0x5590f6f2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p17, v3

    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x30

    .line 26
    .line 27
    and-int/lit8 v6, v2, 0x4

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    const/16 v8, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v6, p2

    .line 43
    .line 44
    :cond_2
    const/16 v8, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v8

    .line 47
    move-wide/from16 v8, p3

    .line 48
    .line 49
    invoke-virtual {v0, v8, v9}, Ljg5;->f(J)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_3

    .line 54
    .line 55
    const/16 v10, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v10, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v10

    .line 61
    move-object/from16 v10, p5

    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    const/16 v11, 0x4000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x2000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v11

    .line 75
    and-int/lit8 v11, v2, 0x20

    .line 76
    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    const/high16 v12, 0x30000

    .line 80
    .line 81
    or-int/2addr v3, v12

    .line 82
    move-object/from16 v12, p6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-object/from16 v12, p6

    .line 86
    .line 87
    invoke-virtual {v0, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_6

    .line 92
    .line 93
    const/high16 v13, 0x20000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/high16 v13, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v13

    .line 99
    :goto_5
    const/high16 v13, 0x16480000

    .line 100
    .line 101
    or-int/2addr v3, v13

    .line 102
    and-int/lit16 v13, v2, 0x400

    .line 103
    .line 104
    if-eqz v13, :cond_7

    .line 105
    .line 106
    or-int/lit8 v4, p18, 0x6

    .line 107
    .line 108
    move-object/from16 v14, p13

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    and-int/lit8 v14, p18, 0x6

    .line 112
    .line 113
    if-nez v14, :cond_9

    .line 114
    .line 115
    move-object/from16 v14, p13

    .line 116
    .line 117
    invoke-virtual {v0, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_8

    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    :cond_8
    or-int v4, p18, v4

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    move-object/from16 v14, p13

    .line 128
    .line 129
    move/from16 v4, p18

    .line 130
    .line 131
    :goto_6
    and-int/lit16 v15, v2, 0x800

    .line 132
    .line 133
    if-eqz v15, :cond_a

    .line 134
    .line 135
    or-int/lit8 v4, v4, 0x30

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_a
    and-int/lit8 v16, p18, 0x30

    .line 139
    .line 140
    if-nez v16, :cond_d

    .line 141
    .line 142
    if-nez p14, :cond_b

    .line 143
    .line 144
    const/16 v16, -0x1

    .line 145
    .line 146
    :goto_7
    move/from16 v7, v16

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_b
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    goto :goto_7

    .line 154
    :goto_8
    invoke-virtual {v0, v7}, Ljg5;->e(I)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_c

    .line 159
    .line 160
    const/16 v7, 0x20

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_c
    const/16 v7, 0x10

    .line 164
    .line 165
    :goto_9
    or-int/2addr v4, v7

    .line 166
    :cond_d
    :goto_a
    const v7, 0x12492493

    .line 167
    .line 168
    .line 169
    and-int/2addr v7, v3

    .line 170
    const v5, 0x12492492

    .line 171
    .line 172
    .line 173
    if-ne v7, v5, :cond_f

    .line 174
    .line 175
    and-int/lit16 v5, v4, 0x93

    .line 176
    .line 177
    const/16 v7, 0x92

    .line 178
    .line 179
    if-eq v5, v7, :cond_e

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_e
    const/4 v5, 0x0

    .line 183
    goto :goto_c

    .line 184
    :cond_f
    :goto_b
    const/4 v5, 0x1

    .line 185
    :goto_c
    and-int/lit8 v7, v3, 0x1

    .line 186
    .line 187
    invoke-virtual {v0, v7, v5}, Ljg5;->a0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_22

    .line 192
    .line 193
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v5, p17, 0x1

    .line 197
    .line 198
    const v19, -0x71f80001

    .line 199
    .line 200
    .line 201
    sget-object v7, Lqd3;->a:Lq30;

    .line 202
    .line 203
    if-eqz v5, :cond_12

    .line 204
    .line 205
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_10

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_10
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v5, p19, 0x4

    .line 216
    .line 217
    if-eqz v5, :cond_11

    .line 218
    .line 219
    and-int/lit16 v3, v3, -0x381

    .line 220
    .line 221
    :cond_11
    and-int v3, v3, v19

    .line 222
    .line 223
    move-object/from16 v5, p1

    .line 224
    .line 225
    move/from16 v16, p11

    .line 226
    .line 227
    move-object/from16 v17, p12

    .line 228
    .line 229
    move-object/from16 v19, p14

    .line 230
    .line 231
    move v2, v4

    .line 232
    move-object v4, v6

    .line 233
    move-object v11, v12

    .line 234
    move-object/from16 v18, v14

    .line 235
    .line 236
    const/16 v6, 0x100

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x4

    .line 241
    .line 242
    move-wide/from16 v12, p7

    .line 243
    .line 244
    move-wide/from16 v14, p9

    .line 245
    .line 246
    goto/16 :goto_12

    .line 247
    .line 248
    :cond_12
    :goto_d
    and-int/lit8 v5, p19, 0x4

    .line 249
    .line 250
    if-eqz v5, :cond_16

    .line 251
    .line 252
    and-int/lit8 v5, v3, 0xe

    .line 253
    .line 254
    const/4 v6, 0x4

    .line 255
    if-ne v5, v6, :cond_13

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    goto :goto_e

    .line 259
    :cond_13
    const/4 v5, 0x0

    .line 260
    :goto_e
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-nez v5, :cond_14

    .line 265
    .line 266
    if-ne v6, v7, :cond_15

    .line 267
    .line 268
    :cond_14
    new-instance v6, Lu50;

    .line 269
    .line 270
    const/4 v5, 0x5

    .line 271
    invoke-direct {v6, v1, v5}, Lu50;-><init>(Lmo7;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_15
    move-object v5, v6

    .line 278
    check-cast v5, Ltc5;

    .line 279
    .line 280
    and-int/lit16 v3, v3, -0x381

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_16
    move-object v5, v6

    .line 284
    :goto_f
    if-eqz v11, :cond_17

    .line 285
    .line 286
    sget-object v6, Ltw;->e:Lpu8;

    .line 287
    .line 288
    move-object v12, v6

    .line 289
    :cond_17
    sget-object v6, Ltw;->a:Ltw;

    .line 290
    .line 291
    sget-object v6, Lqsb;->c:Lzi4;

    .line 292
    .line 293
    invoke-virtual {v0, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Lkz3;

    .line 298
    .line 299
    iget-object v11, v11, Lkz3;->a:Lhz3;

    .line 300
    .line 301
    move/from16 p1, v3

    .line 302
    .line 303
    iget-wide v2, v11, Lhz3;->e:J

    .line 304
    .line 305
    sget-object v11, Ltw;->a:Ltw;

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lkz3;

    .line 312
    .line 313
    iget-object v6, v6, Lkz3;->i:Ljz3;

    .line 314
    .line 315
    move-wide/from16 v21, v2

    .line 316
    .line 317
    iget-wide v2, v6, Ljz3;->e:J

    .line 318
    .line 319
    sget v6, Ltw;->b:F

    .line 320
    .line 321
    move-wide/from16 p6, v2

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    const/4 v11, 0x0

    .line 325
    invoke-static {v11, v2, v0}, Lmx8;->s0(IILjg5;)Lkba;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    and-int v18, p1, v19

    .line 330
    .line 331
    if-eqz v13, :cond_18

    .line 332
    .line 333
    new-instance v13, Lta9;

    .line 334
    .line 335
    const/16 v14, 0x1e

    .line 336
    .line 337
    invoke-direct {v13, v2, v14}, Lta9;-><init>(ZI)V

    .line 338
    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_18
    move-object v13, v14

    .line 342
    :goto_10
    sget-object v2, Lp58;->a:Lp58;

    .line 343
    .line 344
    if-eqz v15, :cond_19

    .line 345
    .line 346
    sget-object v14, Lqm3;->i:Lqm3;

    .line 347
    .line 348
    move-object v15, v5

    .line 349
    move-object v5, v2

    .line 350
    move v2, v4

    .line 351
    move-object v4, v15

    .line 352
    move-object/from16 v17, v3

    .line 353
    .line 354
    move/from16 v16, v6

    .line 355
    .line 356
    move-object/from16 v19, v14

    .line 357
    .line 358
    move/from16 v3, v18

    .line 359
    .line 360
    const/16 v6, 0x100

    .line 361
    .line 362
    move-wide/from16 v14, p6

    .line 363
    .line 364
    :goto_11
    move-object/from16 v18, v13

    .line 365
    .line 366
    move-wide/from16 v25, v21

    .line 367
    .line 368
    move/from16 v21, v11

    .line 369
    .line 370
    move-object v11, v12

    .line 371
    move-wide/from16 v12, v25

    .line 372
    .line 373
    const/16 v22, 0x4

    .line 374
    .line 375
    goto :goto_12

    .line 376
    :cond_19
    move-object v14, v5

    .line 377
    move-object v5, v2

    .line 378
    move v2, v4

    .line 379
    move-object v4, v14

    .line 380
    move-wide/from16 v14, p6

    .line 381
    .line 382
    move-object/from16 v19, p14

    .line 383
    .line 384
    move-object/from16 v17, v3

    .line 385
    .line 386
    move/from16 v16, v6

    .line 387
    .line 388
    move/from16 v3, v18

    .line 389
    .line 390
    const/16 v6, 0x100

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-virtual {v0}, Ljg5;->s()V

    .line 394
    .line 395
    .line 396
    and-int/lit8 v6, v3, 0xe

    .line 397
    .line 398
    move/from16 p2, v2

    .line 399
    .line 400
    move/from16 v2, v22

    .line 401
    .line 402
    if-ne v6, v2, :cond_1a

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    goto :goto_13

    .line 406
    :cond_1a
    move/from16 v2, v21

    .line 407
    .line 408
    :goto_13
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    if-nez v2, :cond_1c

    .line 413
    .line 414
    if-ne v6, v7, :cond_1b

    .line 415
    .line 416
    goto :goto_14

    .line 417
    :cond_1b
    const/4 v2, 0x1

    .line 418
    goto :goto_15

    .line 419
    :cond_1c
    :goto_14
    new-instance v6, Lx60;

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-direct {v6, v1, v2}, Lx60;-><init>(Lmo7;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_15
    check-cast v6, Lvc5;

    .line 429
    .line 430
    invoke-static {v1, v6, v0}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 431
    .line 432
    .line 433
    and-int/lit16 v6, v3, 0x380

    .line 434
    .line 435
    xor-int/lit16 v2, v6, 0x180

    .line 436
    .line 437
    move-object/from16 p6, v5

    .line 438
    .line 439
    const/16 v5, 0x100

    .line 440
    .line 441
    if-le v2, v5, :cond_1d

    .line 442
    .line 443
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_1e

    .line 448
    .line 449
    :cond_1d
    and-int/lit16 v2, v3, 0x180

    .line 450
    .line 451
    if-ne v2, v5, :cond_1f

    .line 452
    .line 453
    :cond_1e
    const/4 v2, 0x1

    .line 454
    goto :goto_16

    .line 455
    :cond_1f
    move/from16 v2, v21

    .line 456
    .line 457
    :goto_16
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    if-nez v2, :cond_20

    .line 462
    .line 463
    if-ne v5, v7, :cond_21

    .line 464
    .line 465
    :cond_20
    new-instance v5, Lk9;

    .line 466
    .line 467
    const/16 v2, 0xf

    .line 468
    .line 469
    invoke-direct {v5, v4, v2}, Lk9;-><init>(Ltc5;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_21
    check-cast v5, Lvc5;

    .line 476
    .line 477
    invoke-static {v4, v5, v0}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lmo7;->a()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    iget-object v5, v1, Lmo7;->b:Ldx8;

    .line 485
    .line 486
    invoke-virtual {v5}, Ldx8;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lca8;

    .line 491
    .line 492
    invoke-virtual {v1}, Lmo7;->b()J

    .line 493
    .line 494
    .line 495
    move-result-wide v20

    .line 496
    const/4 v7, 0x6

    .line 497
    shl-int/2addr v3, v7

    .line 498
    or-int/lit16 v6, v6, 0xc00

    .line 499
    .line 500
    const/high16 v22, 0x70000

    .line 501
    .line 502
    and-int v22, v3, v22

    .line 503
    .line 504
    or-int v6, v6, v22

    .line 505
    .line 506
    const/high16 v22, 0x380000

    .line 507
    .line 508
    and-int v22, v3, v22

    .line 509
    .line 510
    or-int v6, v6, v22

    .line 511
    .line 512
    const/high16 v22, 0x1c00000

    .line 513
    .line 514
    and-int v3, v3, v22

    .line 515
    .line 516
    or-int v22, v6, v3

    .line 517
    .line 518
    shl-int/lit8 v3, p2, 0x6

    .line 519
    .line 520
    and-int/lit16 v6, v3, 0x380

    .line 521
    .line 522
    or-int/2addr v6, v7

    .line 523
    and-int/lit16 v3, v3, 0x1c00

    .line 524
    .line 525
    or-int/2addr v3, v6

    .line 526
    or-int/lit16 v3, v3, 0x6000

    .line 527
    .line 528
    move/from16 v23, v3

    .line 529
    .line 530
    move-object v3, v5

    .line 531
    move-wide/from16 v6, v20

    .line 532
    .line 533
    move-object/from16 v5, p6

    .line 534
    .line 535
    move-object/from16 v20, p15

    .line 536
    .line 537
    move-object/from16 v21, v0

    .line 538
    .line 539
    invoke-static/range {v2 .. v23}, Lmm3;->b(ZLca8;Ltc5;Ls58;JJLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;Ljg5;II)V

    .line 540
    .line 541
    .line 542
    move-object v3, v4

    .line 543
    move-object v2, v5

    .line 544
    move-object v7, v11

    .line 545
    move-wide v8, v12

    .line 546
    move-wide v10, v14

    .line 547
    move/from16 v12, v16

    .line 548
    .line 549
    move-object/from16 v13, v17

    .line 550
    .line 551
    move-object/from16 v14, v18

    .line 552
    .line 553
    move-object/from16 v15, v19

    .line 554
    .line 555
    goto :goto_17

    .line 556
    :cond_22
    invoke-virtual/range {p16 .. p16}, Ljg5;->d0()V

    .line 557
    .line 558
    .line 559
    move-object/from16 v2, p1

    .line 560
    .line 561
    move-wide/from16 v8, p7

    .line 562
    .line 563
    move-wide/from16 v10, p9

    .line 564
    .line 565
    move-object/from16 v13, p12

    .line 566
    .line 567
    move-object/from16 v15, p14

    .line 568
    .line 569
    move-object v3, v6

    .line 570
    move-object v7, v12

    .line 571
    move/from16 v12, p11

    .line 572
    .line 573
    :goto_17
    invoke-virtual/range {p16 .. p16}, Ljg5;->x()Lrr9;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_23

    .line 578
    .line 579
    move-object v4, v0

    .line 580
    new-instance v0, Ljm3;

    .line 581
    .line 582
    move-object/from16 v6, p5

    .line 583
    .line 584
    move-object/from16 v16, p15

    .line 585
    .line 586
    move/from16 v17, p17

    .line 587
    .line 588
    move/from16 v18, p18

    .line 589
    .line 590
    move/from16 v19, p19

    .line 591
    .line 592
    move-object/from16 v24, v4

    .line 593
    .line 594
    move-wide/from16 v4, p3

    .line 595
    .line 596
    invoke-direct/range {v0 .. v19}, Ljm3;-><init>(Lmo7;Ls58;Ltc5;JLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;III)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v4, v24

    .line 600
    .line 601
    iput-object v0, v4, Lrr9;->d:Ljd5;

    .line 602
    .line 603
    :cond_23
    return-void
.end method

.method public static final b(ZLca8;Ltc5;Ls58;JJLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;Ljg5;II)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    move-object/from16 v9, p16

    .line 10
    .line 11
    move-object/from16 v10, p19

    .line 12
    .line 13
    move/from16 v12, p20

    .line 14
    .line 15
    move/from16 v13, p21

    .line 16
    .line 17
    const v0, 0x8c025aa

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v0}, Ljg5;->l0(I)Ljg5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v12, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v1}, Ljg5;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v12

    .line 39
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    and-int/lit8 v4, v12, 0x40

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v10, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v10, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :goto_2
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v5

    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    :cond_4
    and-int/lit16 v4, v12, 0x180

    .line 66
    .line 67
    const/16 v6, 0x80

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v10, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v4, v6

    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    :cond_6
    and-int/lit16 v4, v12, 0xc00

    .line 83
    .line 84
    const/16 v16, 0x400

    .line 85
    .line 86
    const/16 v17, 0x800

    .line 87
    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    if-eqz v18, :cond_7

    .line 97
    .line 98
    move/from16 v18, v17

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move/from16 v18, v16

    .line 102
    .line 103
    :goto_5
    or-int v0, v0, v18

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object/from16 v4, p3

    .line 107
    .line 108
    :goto_6
    and-int/lit16 v2, v12, 0x6000

    .line 109
    .line 110
    const/16 v19, 0x2000

    .line 111
    .line 112
    const/16 v20, 0x4000

    .line 113
    .line 114
    if-nez v2, :cond_a

    .line 115
    .line 116
    move-wide/from16 v1, p4

    .line 117
    .line 118
    invoke-virtual {v10, v1, v2}, Ljg5;->f(J)Z

    .line 119
    .line 120
    .line 121
    move-result v21

    .line 122
    if-eqz v21, :cond_9

    .line 123
    .line 124
    move/from16 v21, v20

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    move/from16 v21, v19

    .line 128
    .line 129
    :goto_7
    or-int v0, v0, v21

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    move-wide/from16 v1, p4

    .line 133
    .line 134
    :goto_8
    const/high16 v21, 0x30000

    .line 135
    .line 136
    and-int v21, v12, v21

    .line 137
    .line 138
    move-wide/from16 v1, p6

    .line 139
    .line 140
    if-nez v21, :cond_c

    .line 141
    .line 142
    invoke-virtual {v10, v1, v2}, Ljg5;->f(J)Z

    .line 143
    .line 144
    .line 145
    move-result v21

    .line 146
    if-eqz v21, :cond_b

    .line 147
    .line 148
    const/high16 v21, 0x20000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_b
    const/high16 v21, 0x10000

    .line 152
    .line 153
    :goto_9
    or-int v0, v0, v21

    .line 154
    .line 155
    :cond_c
    const/high16 v21, 0x180000

    .line 156
    .line 157
    and-int v22, v12, v21

    .line 158
    .line 159
    if-nez v22, :cond_e

    .line 160
    .line 161
    invoke-virtual {v10, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v22

    .line 165
    if-eqz v22, :cond_d

    .line 166
    .line 167
    const/high16 v22, 0x100000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_d
    const/high16 v22, 0x80000

    .line 171
    .line 172
    :goto_a
    or-int v0, v0, v22

    .line 173
    .line 174
    :cond_e
    const/high16 v22, 0xc00000

    .line 175
    .line 176
    and-int v22, v12, v22

    .line 177
    .line 178
    move-object/from16 v15, p9

    .line 179
    .line 180
    if-nez v22, :cond_10

    .line 181
    .line 182
    invoke-virtual {v10, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v23

    .line 186
    if-eqz v23, :cond_f

    .line 187
    .line 188
    const/high16 v23, 0x800000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_f
    const/high16 v23, 0x400000

    .line 192
    .line 193
    :goto_b
    or-int v0, v0, v23

    .line 194
    .line 195
    :cond_10
    const/high16 v23, 0x6000000

    .line 196
    .line 197
    and-int v23, v12, v23

    .line 198
    .line 199
    move-wide/from16 v1, p10

    .line 200
    .line 201
    if-nez v23, :cond_12

    .line 202
    .line 203
    invoke-virtual {v10, v1, v2}, Ljg5;->f(J)Z

    .line 204
    .line 205
    .line 206
    move-result v23

    .line 207
    if-eqz v23, :cond_11

    .line 208
    .line 209
    const/high16 v23, 0x4000000

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_11
    const/high16 v23, 0x2000000

    .line 213
    .line 214
    :goto_c
    or-int v0, v0, v23

    .line 215
    .line 216
    :cond_12
    const/high16 v23, 0x30000000

    .line 217
    .line 218
    and-int v23, v12, v23

    .line 219
    .line 220
    move-wide/from16 v1, p12

    .line 221
    .line 222
    if-nez v23, :cond_14

    .line 223
    .line 224
    invoke-virtual {v10, v1, v2}, Ljg5;->f(J)Z

    .line 225
    .line 226
    .line 227
    move-result v23

    .line 228
    if-eqz v23, :cond_13

    .line 229
    .line 230
    const/high16 v23, 0x20000000

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_13
    const/high16 v23, 0x10000000

    .line 234
    .line 235
    :goto_d
    or-int v0, v0, v23

    .line 236
    .line 237
    :cond_14
    and-int/lit8 v23, v13, 0x6

    .line 238
    .line 239
    move/from16 v1, p14

    .line 240
    .line 241
    if-nez v23, :cond_16

    .line 242
    .line 243
    invoke-virtual {v10, v1}, Ljg5;->d(F)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_15

    .line 248
    .line 249
    const/4 v2, 0x4

    .line 250
    goto :goto_e

    .line 251
    :cond_15
    const/4 v2, 0x2

    .line 252
    :goto_e
    or-int/2addr v2, v13

    .line 253
    goto :goto_f

    .line 254
    :cond_16
    move v2, v13

    .line 255
    :goto_f
    and-int/lit8 v18, v13, 0x30

    .line 256
    .line 257
    move-object/from16 v1, p15

    .line 258
    .line 259
    if-nez v18, :cond_18

    .line 260
    .line 261
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    if-eqz v18, :cond_17

    .line 266
    .line 267
    const/16 v5, 0x20

    .line 268
    .line 269
    :cond_17
    or-int/2addr v2, v5

    .line 270
    :cond_18
    and-int/lit16 v5, v13, 0x180

    .line 271
    .line 272
    if-nez v5, :cond_1a

    .line 273
    .line 274
    invoke-virtual {v10, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_19

    .line 279
    .line 280
    const/16 v6, 0x100

    .line 281
    .line 282
    :cond_19
    or-int/2addr v2, v6

    .line 283
    :cond_1a
    and-int/lit16 v5, v13, 0xc00

    .line 284
    .line 285
    if-nez v5, :cond_1c

    .line 286
    .line 287
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v10, v5}, Ljg5;->e(I)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_1b

    .line 296
    .line 297
    move/from16 v16, v17

    .line 298
    .line 299
    :cond_1b
    or-int v2, v2, v16

    .line 300
    .line 301
    :cond_1c
    and-int/lit16 v5, v13, 0x6000

    .line 302
    .line 303
    if-nez v5, :cond_1e

    .line 304
    .line 305
    move-object/from16 v5, p18

    .line 306
    .line 307
    invoke-virtual {v10, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_1d

    .line 312
    .line 313
    move/from16 v19, v20

    .line 314
    .line 315
    :cond_1d
    or-int v2, v2, v19

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_1e
    move-object/from16 v5, p18

    .line 319
    .line 320
    :goto_10
    const v6, 0x12492493

    .line 321
    .line 322
    .line 323
    and-int/2addr v6, v0

    .line 324
    const v14, 0x12492492

    .line 325
    .line 326
    .line 327
    const/16 v17, 0x1

    .line 328
    .line 329
    if-ne v6, v14, :cond_20

    .line 330
    .line 331
    and-int/lit16 v6, v2, 0x2493

    .line 332
    .line 333
    const/16 v14, 0x2492

    .line 334
    .line 335
    if-eq v6, v14, :cond_1f

    .line 336
    .line 337
    goto :goto_11

    .line 338
    :cond_1f
    const/4 v6, 0x0

    .line 339
    goto :goto_12

    .line 340
    :cond_20
    :goto_11
    move/from16 v6, v17

    .line 341
    .line 342
    :goto_12
    and-int/lit8 v14, v0, 0x1

    .line 343
    .line 344
    invoke-virtual {v10, v14, v6}, Ljg5;->a0(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_39

    .line 349
    .line 350
    invoke-virtual {v10}, Ljg5;->f0()V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v6, v12, 0x1

    .line 354
    .line 355
    if-eqz v6, :cond_22

    .line 356
    .line 357
    invoke-virtual {v10}, Ljg5;->F()Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_21

    .line 362
    .line 363
    goto :goto_13

    .line 364
    :cond_21
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 365
    .line 366
    .line 367
    :cond_22
    :goto_13
    invoke-virtual {v10}, Ljg5;->s()V

    .line 368
    .line 369
    .line 370
    sget-object v6, Lpe3;->e:Lse3;

    .line 371
    .line 372
    invoke-virtual {v10, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    move-object v14, v6

    .line 377
    check-cast v14, Lw44;

    .line 378
    .line 379
    sget-object v6, Lixc;->x:Ljava/util/WeakHashMap;

    .line 380
    .line 381
    invoke-static {v10}, Ltv8;->q(Ljg5;)Lixc;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iget-object v6, v6, Lixc;->c:Lpk;

    .line 386
    .line 387
    iget-object v6, v6, Lpk;->d:Ldx8;

    .line 388
    .line 389
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v10}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    sget-object v1, Lpe3;->f:Lse3;

    .line 403
    .line 404
    invoke-virtual {v10, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lt35;

    .line 409
    .line 410
    iget v3, v9, Lta9;->a:I

    .line 411
    .line 412
    and-int/lit8 v3, v3, 0x8

    .line 413
    .line 414
    move/from16 v20, v2

    .line 415
    .line 416
    sget-object v2, Lqd3;->a:Lq30;

    .line 417
    .line 418
    if-nez v3, :cond_28

    .line 419
    .line 420
    const v3, 0x506db116

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v3}, Ljg5;->j0(I)V

    .line 424
    .line 425
    .line 426
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move/from16 v23, v0

    .line 431
    .line 432
    and-int/lit8 v0, v23, 0xe

    .line 433
    .line 434
    move-object/from16 v24, v3

    .line 435
    .line 436
    const/4 v3, 0x4

    .line 437
    if-ne v0, v3, :cond_23

    .line 438
    .line 439
    move/from16 v0, v17

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_23
    const/4 v0, 0x0

    .line 443
    :goto_14
    invoke-virtual {v10, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    or-int/2addr v0, v3

    .line 448
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    or-int/2addr v0, v3

    .line 453
    and-int/lit8 v3, v23, 0x70

    .line 454
    .line 455
    move/from16 v19, v0

    .line 456
    .line 457
    const/16 v0, 0x20

    .line 458
    .line 459
    if-eq v3, v0, :cond_25

    .line 460
    .line 461
    and-int/lit8 v0, v23, 0x40

    .line 462
    .line 463
    if-eqz v0, :cond_24

    .line 464
    .line 465
    invoke-virtual {v10, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_24

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_24
    const/4 v0, 0x0

    .line 473
    goto :goto_16

    .line 474
    :cond_25
    :goto_15
    move/from16 v0, v17

    .line 475
    .line 476
    :goto_16
    or-int v0, v19, v0

    .line 477
    .line 478
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-nez v0, :cond_27

    .line 483
    .line 484
    if-ne v3, v2, :cond_26

    .line 485
    .line 486
    goto :goto_17

    .line 487
    :cond_26
    move/from16 v1, p0

    .line 488
    .line 489
    move-object v9, v2

    .line 490
    move-object v2, v11

    .line 491
    move/from16 v26, v20

    .line 492
    .line 493
    move/from16 v25, v23

    .line 494
    .line 495
    move-object/from16 v11, v24

    .line 496
    .line 497
    goto :goto_18

    .line 498
    :cond_27
    :goto_17
    new-instance v0, Lg00;

    .line 499
    .line 500
    move-object v3, v2

    .line 501
    const/4 v2, 0x0

    .line 502
    move-object v4, v1

    .line 503
    const/4 v1, 0x2

    .line 504
    move-object v9, v3

    .line 505
    move-object v3, v6

    .line 506
    move-object v5, v11

    .line 507
    move/from16 v26, v20

    .line 508
    .line 509
    move/from16 v25, v23

    .line 510
    .line 511
    move-object/from16 v11, v24

    .line 512
    .line 513
    move/from16 v6, p0

    .line 514
    .line 515
    invoke-direct/range {v0 .. v6}, Lg00;-><init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 516
    .line 517
    .line 518
    move-object v2, v5

    .line 519
    move v1, v6

    .line 520
    invoke-virtual {v10, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    move-object v3, v0

    .line 524
    :goto_18
    check-cast v3, Ljd5;

    .line 525
    .line 526
    invoke-static {v11, v2, v3, v10}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_19

    .line 534
    :cond_28
    move/from16 v1, p0

    .line 535
    .line 536
    move/from16 v25, v0

    .line 537
    .line 538
    move-object v9, v2

    .line 539
    move-object v2, v11

    .line 540
    move/from16 v26, v20

    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    const v3, 0x50746803

    .line 544
    .line 545
    .line 546
    invoke-virtual {v10, v3}, Ljg5;->j0(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 550
    .line 551
    .line 552
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v2, v0}, Lca8;->q1(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :goto_19
    move/from16 v0, v25

    .line 560
    .line 561
    and-int/lit16 v3, v0, 0x380

    .line 562
    .line 563
    const/16 v4, 0x100

    .line 564
    .line 565
    if-ne v3, v4, :cond_29

    .line 566
    .line 567
    move/from16 v3, v17

    .line 568
    .line 569
    goto :goto_1a

    .line 570
    :cond_29
    const/4 v3, 0x0

    .line 571
    :goto_1a
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    if-nez v3, :cond_2a

    .line 576
    .line 577
    if-ne v4, v9, :cond_2b

    .line 578
    .line 579
    :cond_2a
    new-instance v4, Lu4;

    .line 580
    .line 581
    const/16 v3, 0x1b

    .line 582
    .line 583
    invoke-direct {v4, v7, v3}, Lu4;-><init>(Ltc5;B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_2b
    check-cast v4, Ltc5;

    .line 590
    .line 591
    and-int/lit8 v3, v0, 0xe

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-static {v3, v5, v4, v10, v1}, Lmx8;->f(IILtc5;Ljg5;Z)V

    .line 595
    .line 596
    .line 597
    iget-object v3, v2, Lca8;->e:Ldx8;

    .line 598
    .line 599
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_2d

    .line 610
    .line 611
    iget-object v3, v2, Lca8;->f:Ldx8;

    .line 612
    .line 613
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_2c

    .line 624
    .line 625
    goto :goto_1b

    .line 626
    :cond_2c
    const v0, 0x50a1b738

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_1f

    .line 637
    .line 638
    :cond_2d
    :goto_1b
    const v3, 0x5078777b

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v3}, Ljg5;->j0(I)V

    .line 642
    .line 643
    .line 644
    instance-of v3, v8, Llc;

    .line 645
    .line 646
    const/high16 v4, 0x380000

    .line 647
    .line 648
    if-eqz v3, :cond_33

    .line 649
    .line 650
    const v3, 0x50785707

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v3}, Ljg5;->j0(I)V

    .line 654
    .line 655
    .line 656
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    and-int v5, v0, v4

    .line 661
    .line 662
    xor-int v5, v5, v21

    .line 663
    .line 664
    const/high16 v6, 0x100000

    .line 665
    .line 666
    if-le v5, v6, :cond_2e

    .line 667
    .line 668
    invoke-virtual {v10, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-nez v5, :cond_2f

    .line 673
    .line 674
    :cond_2e
    and-int v5, v0, v21

    .line 675
    .line 676
    if-ne v5, v6, :cond_30

    .line 677
    .line 678
    :cond_2f
    move/from16 v5, v17

    .line 679
    .line 680
    goto :goto_1c

    .line 681
    :cond_30
    const/4 v5, 0x0

    .line 682
    :goto_1c
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    if-nez v5, :cond_31

    .line 687
    .line 688
    if-ne v6, v9, :cond_32

    .line 689
    .line 690
    :cond_31
    new-instance v6, Lqp1;

    .line 691
    .line 692
    move-object v5, v8

    .line 693
    check-cast v5, Llc;

    .line 694
    .line 695
    const/16 v11, 0x1a

    .line 696
    .line 697
    invoke-direct {v6, v5, v11}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v10, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_32
    check-cast v6, Lvc5;

    .line 704
    .line 705
    invoke-static {v8, v3, v6, v10}, Lzg7;->i(Ljava/lang/Object;Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 706
    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    invoke-virtual {v10, v5}, Ljg5;->r(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_1d

    .line 713
    :cond_33
    const/4 v5, 0x0

    .line 714
    const v3, 0x507b6798

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10, v3}, Ljg5;->j0(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10, v5}, Ljg5;->r(Z)V

    .line 721
    .line 722
    .line 723
    :goto_1d
    invoke-static {v10}, Ltv8;->q(Ljg5;)Lixc;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    iget-object v3, v3, Lixc;->l:Labc;

    .line 728
    .line 729
    sget-object v6, Lpe3;->j:Lse3;

    .line 730
    .line 731
    invoke-virtual {v10, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    check-cast v6, Liz6;

    .line 736
    .line 737
    sget-object v11, Lpe3;->p:Lse3;

    .line 738
    .line 739
    invoke-virtual {v10, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    check-cast v11, Lwvc;

    .line 744
    .line 745
    invoke-interface {v11}, Lwvc;->a()J

    .line 746
    .line 747
    .line 748
    move-result-wide v18

    .line 749
    new-instance v11, Lnd6;

    .line 750
    .line 751
    move/from16 v20, v4

    .line 752
    .line 753
    invoke-virtual {v3, v14, v6}, Labc;->d(Lw44;Liz6;)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-virtual {v3, v14}, Labc;->a(Lw44;)I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    move/from16 v23, v0

    .line 762
    .line 763
    const/16 v16, 0x20

    .line 764
    .line 765
    shr-long v0, v18, v16

    .line 766
    .line 767
    long-to-int v0, v0

    .line 768
    invoke-virtual {v3, v14, v6}, Labc;->b(Lw44;Liz6;)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    sub-int/2addr v0, v1

    .line 773
    const-wide v24, 0xffffffffL

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    and-long v1, v18, v24

    .line 779
    .line 780
    long-to-int v1, v1

    .line 781
    invoke-virtual {v3, v14}, Labc;->c(Lw44;)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    sub-int/2addr v1, v2

    .line 786
    invoke-direct {v11, v4, v5, v0, v1}, Lnd6;-><init>(IIII)V

    .line 787
    .line 788
    .line 789
    and-int v0, v23, v20

    .line 790
    .line 791
    xor-int v0, v0, v21

    .line 792
    .line 793
    const/high16 v6, 0x100000

    .line 794
    .line 795
    if-le v0, v6, :cond_34

    .line 796
    .line 797
    invoke-virtual {v10, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-nez v0, :cond_36

    .line 802
    .line 803
    :cond_34
    and-int v0, v23, v21

    .line 804
    .line 805
    if-ne v0, v6, :cond_35

    .line 806
    .line 807
    goto :goto_1e

    .line 808
    :cond_35
    const/16 v17, 0x0

    .line 809
    .line 810
    :cond_36
    :goto_1e
    invoke-virtual {v10, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    or-int v0, v17, v0

    .line 815
    .line 816
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-nez v0, :cond_37

    .line 821
    .line 822
    if-ne v1, v9, :cond_38

    .line 823
    .line 824
    :cond_37
    new-instance v1, Lv7a;

    .line 825
    .line 826
    invoke-direct {v1, v8, v11}, Lv7a;-><init>(Lsa9;Lnd6;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v10, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_38
    move-object/from16 v17, v1

    .line 833
    .line 834
    check-cast v17, Lv7a;

    .line 835
    .line 836
    new-instance v0, Lzl3;

    .line 837
    .line 838
    move-object/from16 v4, p3

    .line 839
    .line 840
    move-wide/from16 v2, p10

    .line 841
    .line 842
    move-wide/from16 v9, p12

    .line 843
    .line 844
    move-object/from16 v12, p15

    .line 845
    .line 846
    move-object/from16 v16, p18

    .line 847
    .line 848
    move-object v5, v7

    .line 849
    move-object v8, v11

    .line 850
    move-object v1, v14

    .line 851
    move-object v13, v15

    .line 852
    move-object/from16 v11, p1

    .line 853
    .line 854
    move-wide/from16 v6, p6

    .line 855
    .line 856
    move/from16 v14, p14

    .line 857
    .line 858
    move-object/from16 v15, p17

    .line 859
    .line 860
    invoke-direct/range {v0 .. v16}, Lzl3;-><init>(Lw44;JLs58;Ltc5;JLnd6;JLca8;Lkba;Lju8;FLqm3;Lob3;)V

    .line 861
    .line 862
    .line 863
    const v1, 0x734592ba

    .line 864
    .line 865
    .line 866
    move-object/from16 v10, p19

    .line 867
    .line 868
    invoke-static {v1, v0, v10}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    shr-int/lit8 v0, v23, 0x3

    .line 873
    .line 874
    and-int/lit8 v0, v0, 0x70

    .line 875
    .line 876
    or-int/lit16 v0, v0, 0xc00

    .line 877
    .line 878
    move/from16 v2, v26

    .line 879
    .line 880
    and-int/lit16 v1, v2, 0x380

    .line 881
    .line 882
    or-int v5, v0, v1

    .line 883
    .line 884
    const/4 v6, 0x0

    .line 885
    move-object/from16 v1, p2

    .line 886
    .line 887
    move-object/from16 v2, p16

    .line 888
    .line 889
    move-object v4, v10

    .line 890
    move-object/from16 v0, v17

    .line 891
    .line 892
    invoke-static/range {v0 .. v6}, Lei;->a(Lsa9;Ltc5;Lta9;Lob3;Ljg5;II)V

    .line 893
    .line 894
    .line 895
    const/4 v0, 0x0

    .line 896
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 897
    .line 898
    .line 899
    goto :goto_1f

    .line 900
    :cond_39
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 901
    .line 902
    .line 903
    :goto_1f
    invoke-virtual {v10}, Ljg5;->x()Lrr9;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-eqz v0, :cond_3a

    .line 908
    .line 909
    move-object v1, v0

    .line 910
    new-instance v0, Lam3;

    .line 911
    .line 912
    move-object/from16 v2, p1

    .line 913
    .line 914
    move-object/from16 v3, p2

    .line 915
    .line 916
    move-object/from16 v4, p3

    .line 917
    .line 918
    move-wide/from16 v5, p4

    .line 919
    .line 920
    move-wide/from16 v7, p6

    .line 921
    .line 922
    move-object/from16 v9, p8

    .line 923
    .line 924
    move-object/from16 v10, p9

    .line 925
    .line 926
    move-wide/from16 v11, p10

    .line 927
    .line 928
    move-wide/from16 v13, p12

    .line 929
    .line 930
    move/from16 v15, p14

    .line 931
    .line 932
    move-object/from16 v16, p15

    .line 933
    .line 934
    move-object/from16 v17, p16

    .line 935
    .line 936
    move-object/from16 v18, p17

    .line 937
    .line 938
    move-object/from16 v19, p18

    .line 939
    .line 940
    move/from16 v20, p20

    .line 941
    .line 942
    move/from16 v21, p21

    .line 943
    .line 944
    move-object/from16 v27, v1

    .line 945
    .line 946
    move/from16 v1, p0

    .line 947
    .line 948
    invoke-direct/range {v0 .. v21}, Lam3;-><init>(ZLca8;Ltc5;Ls58;JJLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;II)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v1, v27

    .line 952
    .line 953
    iput-object v0, v1, Lrr9;->d:Ljd5;

    .line 954
    .line 955
    :cond_3a
    return-void
.end method

.method public static final c(JLca8;JLkba;Lju8;Ls58;FLqm3;Lob3;Ljg5;I)V
    .locals 41

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    move-object/from16 v0, p11

    .line 18
    .line 19
    const/high16 v9, 0x3f000000    # 0.5f

    .line 20
    .line 21
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    const/4 v13, 0x0

    .line 26
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    const/high16 v18, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    const v13, -0x564b8016

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v13}, Ljg5;->l0(I)Ljg5;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljg5;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v13, 0x2

    .line 51
    :goto_0
    or-int v13, p12, v13

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    const/16 v19, 0x20

    .line 58
    .line 59
    if-eqz v17, :cond_1

    .line 60
    .line 61
    move/from16 v17, v19

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v17, 0x10

    .line 65
    .line 66
    :goto_1
    or-int v13, v13, v17

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5}, Ljg5;->f(J)Z

    .line 69
    .line 70
    .line 71
    move-result v17

    .line 72
    move/from16 v20, v9

    .line 73
    .line 74
    if-eqz v17, :cond_2

    .line 75
    .line 76
    const/16 v17, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v17, 0x80

    .line 80
    .line 81
    :goto_2
    or-int v13, v13, v17

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v17, :cond_3

    .line 88
    .line 89
    const/16 v17, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v17, 0x400

    .line 93
    .line 94
    :goto_3
    or-int v13, v13, v17

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    if-eqz v17, :cond_4

    .line 101
    .line 102
    const/16 v17, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v17, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int v13, v13, v17

    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    if-eqz v17, :cond_5

    .line 114
    .line 115
    const/high16 v17, 0x20000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v17, 0x10000

    .line 119
    .line 120
    :goto_5
    or-int v13, v13, v17

    .line 121
    .line 122
    move/from16 v9, p8

    .line 123
    .line 124
    invoke-virtual {v0, v9}, Ljg5;->d(F)Z

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    if-eqz v17, :cond_6

    .line 129
    .line 130
    const/high16 v17, 0x100000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/high16 v17, 0x80000

    .line 134
    .line 135
    :goto_6
    or-int v13, v13, v17

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v0, v9}, Ljg5;->e(I)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_7

    .line 146
    .line 147
    const/high16 v9, 0x800000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    const/high16 v9, 0x400000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v9, v13

    .line 153
    invoke-virtual {v0, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_8

    .line 158
    .line 159
    const/high16 v13, 0x4000000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    const/high16 v13, 0x2000000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v9, v13

    .line 165
    const v13, 0x2492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v13, v9

    .line 169
    move-object/from16 v17, v12

    .line 170
    .line 171
    const v12, 0x2492492

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    if-eq v13, v12, :cond_9

    .line 176
    .line 177
    const/4 v12, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move v12, v6

    .line 180
    :goto_9
    and-int/lit8 v13, v9, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v13, v12}, Ljg5;->a0(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_30

    .line 187
    .line 188
    shr-int/lit8 v12, v9, 0x3

    .line 189
    .line 190
    const/16 v13, 0xe

    .line 191
    .line 192
    and-int/2addr v12, v13

    .line 193
    const/16 v22, 0x30

    .line 194
    .line 195
    or-int v12, v22, v12

    .line 196
    .line 197
    const-string v13, "ContextMenu"

    .line 198
    .line 199
    invoke-static {v3, v13, v0, v12, v6}, Lfp8;->F(Lk83;Ljava/lang/String;Ljg5;II)Lqyb;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v12}, Lqyb;->h()Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    iget-object v6, v12, Lqyb;->a:Lk83;

    .line 208
    .line 209
    const v3, 0x6355e4b0

    .line 210
    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    move-object/from16 v25, v6

    .line 215
    .line 216
    sget-object v6, Lqd3;->a:Lq30;

    .line 217
    .line 218
    if-nez v13, :cond_d

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljg5;->j0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v13, :cond_b

    .line 232
    .line 233
    if-ne v3, v6, :cond_a

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_a
    move-object/from16 v27, v14

    .line 237
    .line 238
    move-object/from16 v28, v15

    .line 239
    .line 240
    :goto_a
    const/4 v15, 0x0

    .line 241
    goto :goto_e

    .line 242
    :cond_b
    :goto_b
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_c

    .line 247
    .line 248
    invoke-virtual {v3}, Lr3b;->e()Lvc5;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    :goto_c
    move-object/from16 v27, v14

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_c
    move-object/from16 v13, v24

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :goto_d
    invoke-static {v3}, Ltv8;->x(Lr3b;)Lr3b;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    move-object/from16 v28, v15

    .line 263
    .line 264
    :try_start_0
    invoke-virtual/range {v25 .. v25}, Lk83;->V0()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    invoke-static {v3, v14, v13}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object v3, v15

    .line 275
    goto :goto_a

    .line 276
    :goto_e
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_f

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    invoke-static {v3, v14, v13}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_d
    move-object/from16 v27, v14

    .line 286
    .line 287
    move-object/from16 v28, v15

    .line 288
    .line 289
    const v3, 0x6359c50d

    .line 290
    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-virtual {v0, v3}, Ljg5;->j0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v25 .. v25}, Lk83;->V0()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const v13, -0x552c52c2

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v13}, Ljg5;->j0(I)V

    .line 313
    .line 314
    .line 315
    if-eqz v3, :cond_e

    .line 316
    .line 317
    move/from16 v3, v18

    .line 318
    .line 319
    :goto_10
    const/4 v15, 0x0

    .line 320
    goto :goto_11

    .line 321
    :cond_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const v3, 0x3f4ccccd    # 0.8f

    .line 325
    .line 326
    .line 327
    goto :goto_10

    .line 328
    :goto_11
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v0, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    if-nez v15, :cond_f

    .line 344
    .line 345
    if-ne v14, v6, :cond_10

    .line 346
    .line 347
    :cond_f
    new-instance v14, Lys;

    .line 348
    .line 349
    const/4 v15, 0x6

    .line 350
    invoke-direct {v14, v12, v15}, Lys;-><init>(Lqyb;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v14}, Le4b;->a(Ltc5;)Lg54;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_10
    check-cast v14, Lt7b;

    .line 361
    .line 362
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    check-cast v14, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    invoke-virtual {v0, v13}, Ljg5;->j0(I)V

    .line 373
    .line 374
    .line 375
    if-eqz v14, :cond_11

    .line 376
    .line 377
    move/from16 v14, v18

    .line 378
    .line 379
    :goto_12
    const/4 v15, 0x0

    .line 380
    goto :goto_13

    .line 381
    :cond_11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const v14, 0x3f4ccccd    # 0.8f

    .line 385
    .line 386
    .line 387
    goto :goto_12

    .line 388
    :goto_13
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 389
    .line 390
    .line 391
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    invoke-virtual {v0, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    if-nez v13, :cond_12

    .line 404
    .line 405
    if-ne v15, v6, :cond_13

    .line 406
    .line 407
    :cond_12
    new-instance v13, Lys;

    .line 408
    .line 409
    const/4 v15, 0x7

    .line 410
    invoke-direct {v13, v12, v15}, Lys;-><init>(Lqyb;B)V

    .line 411
    .line 412
    .line 413
    invoke-static {v13}, Le4b;->a(Ltc5;)Lg54;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-virtual {v0, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_13
    check-cast v15, Lt7b;

    .line 421
    .line 422
    invoke-interface {v15}, Lt7b;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    check-cast v13, Lnyb;

    .line 427
    .line 428
    const v15, -0x525955a7

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v15}, Ljg5;->j0(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13}, Lnyb;->f()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    check-cast v13, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    if-eqz v13, :cond_14

    .line 445
    .line 446
    iget-object v13, v10, Lqm3;->e:Lg6b;

    .line 447
    .line 448
    :goto_14
    move-object v15, v13

    .line 449
    const/4 v13, 0x0

    .line 450
    goto :goto_15

    .line 451
    :cond_14
    iget-object v13, v10, Lqm3;->f:Lww4;

    .line 452
    .line 453
    goto :goto_14

    .line 454
    :goto_15
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v13, v17

    .line 458
    .line 459
    const/high16 v17, 0x30000

    .line 460
    .line 461
    move-object v1, v13

    .line 462
    move-object v13, v3

    .line 463
    move-object v3, v1

    .line 464
    move-object/from16 v16, v0

    .line 465
    .line 466
    move-object/from16 v0, v27

    .line 467
    .line 468
    move-object/from16 v11, v28

    .line 469
    .line 470
    const/16 v1, 0xe

    .line 471
    .line 472
    const/16 v30, 0x0

    .line 473
    .line 474
    invoke-static/range {v12 .. v17}, Lfp8;->x(Lqyb;Ljava/lang/Float;Ljava/lang/Float;Lww4;Ljg5;I)Lpyb;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object v13, v12

    .line 479
    move-object/from16 v12, v16

    .line 480
    .line 481
    invoke-virtual {v13}, Lqyb;->h()Z

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    if-nez v14, :cond_18

    .line 486
    .line 487
    const v14, 0x6355e4b0

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v14}, Ljg5;->j0(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    if-nez v14, :cond_16

    .line 502
    .line 503
    if-ne v15, v6, :cond_15

    .line 504
    .line 505
    goto :goto_17

    .line 506
    :cond_15
    :goto_16
    const/4 v4, 0x0

    .line 507
    goto :goto_18

    .line 508
    :cond_16
    :goto_17
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    if-eqz v14, :cond_17

    .line 513
    .line 514
    invoke-virtual {v14}, Lr3b;->e()Lvc5;

    .line 515
    .line 516
    .line 517
    move-result-object v24

    .line 518
    :cond_17
    move-object/from16 v15, v24

    .line 519
    .line 520
    invoke-static {v14}, Ltv8;->x(Lr3b;)Lr3b;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :try_start_1
    invoke-virtual/range {v25 .. v25}, Lk83;->V0()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 528
    invoke-static {v14, v1, v15}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object v15, v4

    .line 535
    goto :goto_16

    .line 536
    :goto_18
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_19

    .line 540
    :catchall_1
    move-exception v0

    .line 541
    invoke-static {v14, v1, v15}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_18
    const v1, 0x6359c50d

    .line 546
    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-virtual {v12, v1}, Ljg5;->j0(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v25 .. v25}, Lk83;->V0()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v15

    .line 559
    :goto_19
    check-cast v15, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    const v5, 0x41146e52

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v5}, Ljg5;->j0(I)V

    .line 569
    .line 570
    .line 571
    if-eqz v1, :cond_19

    .line 572
    .line 573
    move/from16 v1, v18

    .line 574
    .line 575
    goto :goto_1a

    .line 576
    :cond_19
    move/from16 v1, v30

    .line 577
    .line 578
    :goto_1a
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v12, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    if-nez v4, :cond_1a

    .line 594
    .line 595
    if-ne v14, v6, :cond_1b

    .line 596
    .line 597
    :cond_1a
    new-instance v4, Lys;

    .line 598
    .line 599
    const/16 v14, 0x8

    .line 600
    .line 601
    invoke-direct {v4, v13, v14}, Lys;-><init>(Lqyb;B)V

    .line 602
    .line 603
    .line 604
    invoke-static {v4}, Le4b;->a(Ltc5;)Lg54;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v12, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_1b
    check-cast v14, Lt7b;

    .line 612
    .line 613
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-virtual {v12, v5}, Ljg5;->j0(I)V

    .line 624
    .line 625
    .line 626
    if-eqz v4, :cond_1c

    .line 627
    .line 628
    :goto_1b
    const/4 v15, 0x0

    .line 629
    goto :goto_1c

    .line 630
    :cond_1c
    move/from16 v18, v30

    .line 631
    .line 632
    goto :goto_1b

    .line 633
    :goto_1c
    invoke-virtual {v12, v15}, Ljg5;->r(Z)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    invoke-virtual {v12, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    if-nez v4, :cond_1d

    .line 649
    .line 650
    if-ne v5, v6, :cond_1e

    .line 651
    .line 652
    :cond_1d
    new-instance v4, Lys;

    .line 653
    .line 654
    const/16 v5, 0x9

    .line 655
    .line 656
    invoke-direct {v4, v13, v5}, Lys;-><init>(Lqyb;B)V

    .line 657
    .line 658
    .line 659
    invoke-static {v4}, Le4b;->a(Ltc5;)Lg54;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v12, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_1e
    check-cast v5, Lt7b;

    .line 667
    .line 668
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lnyb;

    .line 673
    .line 674
    const v5, 0x43e76b6d

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v5}, Ljg5;->j0(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v4}, Lnyb;->f()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_1f

    .line 691
    .line 692
    iget-object v4, v10, Lqm3;->g:Lww4;

    .line 693
    .line 694
    :goto_1d
    move-object v15, v4

    .line 695
    const/4 v4, 0x0

    .line 696
    goto :goto_1e

    .line 697
    :cond_1f
    iget-object v4, v10, Lqm3;->h:Lww4;

    .line 698
    .line 699
    goto :goto_1d

    .line 700
    :goto_1e
    invoke-virtual {v12, v4}, Ljg5;->r(Z)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v16, v12

    .line 704
    .line 705
    move-object v12, v13

    .line 706
    move-object v13, v1

    .line 707
    invoke-static/range {v12 .. v17}, Lfp8;->x(Lqyb;Ljava/lang/Float;Ljava/lang/Float;Lww4;Ljg5;I)Lpyb;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    move-object/from16 v12, v16

    .line 712
    .line 713
    sget-object v4, Ltw;->f:Lfn4;

    .line 714
    .line 715
    invoke-static/range {p0 .. p1}, Lbba;->V(J)F

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    cmpl-float v5, v5, v20

    .line 720
    .line 721
    if-lez v5, :cond_20

    .line 722
    .line 723
    const/4 v15, 0x1

    .line 724
    goto :goto_1f

    .line 725
    :cond_20
    const/4 v15, 0x0

    .line 726
    :goto_1f
    const/high16 v5, 0x380000

    .line 727
    .line 728
    and-int/2addr v5, v9

    .line 729
    const/high16 v13, 0x100000

    .line 730
    .line 731
    if-ne v5, v13, :cond_21

    .line 732
    .line 733
    const/4 v5, 0x1

    .line 734
    goto :goto_20

    .line 735
    :cond_21
    const/4 v5, 0x0

    .line 736
    :goto_20
    invoke-virtual {v12, v15}, Ljg5;->h(Z)Z

    .line 737
    .line 738
    .line 739
    move-result v13

    .line 740
    or-int/2addr v5, v13

    .line 741
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    const-wide v16, 0xffffffffL

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    if-nez v5, :cond_23

    .line 751
    .line 752
    if-ne v13, v6, :cond_22

    .line 753
    .line 754
    goto :goto_21

    .line 755
    :cond_22
    move/from16 v31, v15

    .line 756
    .line 757
    goto :goto_23

    .line 758
    :cond_23
    :goto_21
    new-instance v21, Lsra;

    .line 759
    .line 760
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    move v13, v15

    .line 765
    int-to-long v14, v5

    .line 766
    const/high16 v5, 0x40800000    # 4.0f

    .line 767
    .line 768
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    move/from16 v31, v13

    .line 773
    .line 774
    move-wide/from16 v22, v14

    .line 775
    .line 776
    int-to-long v13, v5

    .line 777
    shl-long v22, v22, v19

    .line 778
    .line 779
    and-long v13, v13, v16

    .line 780
    .line 781
    or-long v26, v22, v13

    .line 782
    .line 783
    if-eqz v31, :cond_24

    .line 784
    .line 785
    const v28, 0x3df5c28f    # 0.12f

    .line 786
    .line 787
    .line 788
    goto :goto_22

    .line 789
    :cond_24
    const v5, 0x3eb851ec    # 0.36f

    .line 790
    .line 791
    .line 792
    move/from16 v28, v5

    .line 793
    .line 794
    :goto_22
    const/16 v29, 0x24

    .line 795
    .line 796
    const-wide/high16 v23, -0x100000000000000L

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    move/from16 v22, p8

    .line 801
    .line 802
    invoke-direct/range {v21 .. v29}, Lsra;-><init>(FJFJFI)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v13, v21

    .line 806
    .line 807
    invoke-virtual {v12, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :goto_23
    check-cast v13, Lsra;

    .line 811
    .line 812
    move/from16 v5, v31

    .line 813
    .line 814
    invoke-virtual {v12, v5}, Ljg5;->h(Z)Z

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    if-nez v14, :cond_26

    .line 823
    .line 824
    if-ne v15, v6, :cond_25

    .line 825
    .line 826
    goto :goto_24

    .line 827
    :cond_25
    move-object/from16 v21, v6

    .line 828
    .line 829
    move/from16 v24, v9

    .line 830
    .line 831
    const v0, 0x3ca3d70a    # 0.02f

    .line 832
    .line 833
    .line 834
    goto/16 :goto_26

    .line 835
    .line 836
    :cond_26
    :goto_24
    const v15, 0x3d75c28f    # 0.06f

    .line 837
    .line 838
    .line 839
    if-eqz v31, :cond_27

    .line 840
    .line 841
    move-object/from16 v21, v6

    .line 842
    .line 843
    const-wide/high16 v5, -0x100000000000000L

    .line 844
    .line 845
    move/from16 v24, v9

    .line 846
    .line 847
    const/16 v14, 0xe

    .line 848
    .line 849
    invoke-static {v15, v14, v5, v6}, Lm83;->b(FIJ)J

    .line 850
    .line 851
    .line 852
    move-result-wide v9

    .line 853
    new-instance v15, Lm83;

    .line 854
    .line 855
    invoke-direct {v15, v9, v10}, Lm83;-><init>(J)V

    .line 856
    .line 857
    .line 858
    new-instance v9, Lzv8;

    .line 859
    .line 860
    invoke-direct {v9, v0, v15}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    const v0, 0x3d23d70a    # 0.04f

    .line 864
    .line 865
    .line 866
    invoke-static {v0, v14, v5, v6}, Lm83;->b(FIJ)J

    .line 867
    .line 868
    .line 869
    move-result-wide v7

    .line 870
    new-instance v0, Lm83;

    .line 871
    .line 872
    invoke-direct {v0, v7, v8}, Lm83;-><init>(J)V

    .line 873
    .line 874
    .line 875
    new-instance v7, Lzv8;

    .line 876
    .line 877
    invoke-direct {v7, v3, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    const v0, 0x3da3d70a    # 0.08f

    .line 881
    .line 882
    .line 883
    invoke-static {v0, v14, v5, v6}, Lm83;->b(FIJ)J

    .line 884
    .line 885
    .line 886
    move-result-wide v5

    .line 887
    new-instance v0, Lm83;

    .line 888
    .line 889
    invoke-direct {v0, v5, v6}, Lm83;-><init>(J)V

    .line 890
    .line 891
    .line 892
    new-instance v3, Lzv8;

    .line 893
    .line 894
    invoke-direct {v3, v11, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    filled-new-array {v9, v7, v3}, [Lzv8;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    move/from16 v3, v30

    .line 902
    .line 903
    invoke-static {v0, v3, v3, v14}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    move-object v15, v0

    .line 908
    const v0, 0x3ca3d70a    # 0.02f

    .line 909
    .line 910
    .line 911
    goto :goto_25

    .line 912
    :cond_27
    move-object/from16 v21, v6

    .line 913
    .line 914
    move/from16 v24, v9

    .line 915
    .line 916
    const/16 v14, 0xe

    .line 917
    .line 918
    const-wide v5, -0x100000000L

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    invoke-static {v15, v14, v5, v6}, Lm83;->b(FIJ)J

    .line 924
    .line 925
    .line 926
    move-result-wide v7

    .line 927
    new-instance v9, Lm83;

    .line 928
    .line 929
    invoke-direct {v9, v7, v8}, Lm83;-><init>(J)V

    .line 930
    .line 931
    .line 932
    new-instance v7, Lzv8;

    .line 933
    .line 934
    invoke-direct {v7, v0, v9}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    const v0, 0x3ca3d70a    # 0.02f

    .line 938
    .line 939
    .line 940
    invoke-static {v0, v14, v5, v6}, Lm83;->b(FIJ)J

    .line 941
    .line 942
    .line 943
    move-result-wide v8

    .line 944
    new-instance v10, Lm83;

    .line 945
    .line 946
    invoke-direct {v10, v8, v9}, Lm83;-><init>(J)V

    .line 947
    .line 948
    .line 949
    new-instance v8, Lzv8;

    .line 950
    .line 951
    invoke-direct {v8, v3, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    const v3, 0x3d23d70a    # 0.04f

    .line 955
    .line 956
    .line 957
    invoke-static {v3, v14, v5, v6}, Lm83;->b(FIJ)J

    .line 958
    .line 959
    .line 960
    move-result-wide v5

    .line 961
    new-instance v3, Lm83;

    .line 962
    .line 963
    invoke-direct {v3, v5, v6}, Lm83;-><init>(J)V

    .line 964
    .line 965
    .line 966
    new-instance v5, Lzv8;

    .line 967
    .line 968
    invoke-direct {v5, v11, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    filled-new-array {v7, v8, v5}, [Lzv8;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    const/4 v5, 0x0

    .line 976
    invoke-static {v3, v5, v5, v14}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    move-object v15, v3

    .line 981
    :goto_25
    invoke-virtual {v12, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :goto_26
    check-cast v15, Lgw0;

    .line 985
    .line 986
    invoke-virtual {v12, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    if-nez v3, :cond_28

    .line 995
    .line 996
    move-object/from16 v3, v21

    .line 997
    .line 998
    if-ne v5, v3, :cond_29

    .line 999
    .line 1000
    goto :goto_27

    .line 1001
    :cond_28
    move-object/from16 v3, v21

    .line 1002
    .line 1003
    :goto_27
    new-instance v5, Llt;

    .line 1004
    .line 1005
    const/16 v6, 0xc

    .line 1006
    .line 1007
    invoke-direct {v5, v1, v6}, Llt;-><init>(Lt7b;B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v12, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_29
    check-cast v5, Lvc5;

    .line 1014
    .line 1015
    move-object/from16 v8, p7

    .line 1016
    .line 1017
    invoke-static {v8, v5}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    move-object/from16 v7, p6

    .line 1022
    .line 1023
    invoke-static {v1, v7}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    move/from16 v5, v24

    .line 1028
    .line 1029
    and-int/lit16 v5, v5, 0x380

    .line 1030
    .line 1031
    const/16 v6, 0x100

    .line 1032
    .line 1033
    if-ne v5, v6, :cond_2a

    .line 1034
    .line 1035
    const/4 v5, 0x1

    .line 1036
    goto :goto_28

    .line 1037
    :cond_2a
    const/4 v5, 0x0

    .line 1038
    :goto_28
    invoke-virtual {v12, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    or-int/2addr v5, v6

    .line 1043
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    const/4 v9, 0x3

    .line 1048
    if-nez v5, :cond_2c

    .line 1049
    .line 1050
    if-ne v6, v3, :cond_2b

    .line 1051
    .line 1052
    goto :goto_29

    .line 1053
    :cond_2b
    move-wide/from16 v10, p3

    .line 1054
    .line 1055
    goto :goto_2a

    .line 1056
    :cond_2c
    :goto_29
    new-instance v6, Lzy;

    .line 1057
    .line 1058
    move-wide/from16 v10, p3

    .line 1059
    .line 1060
    invoke-direct {v6, v10, v11, v2, v9}, Lzy;-><init>(JLt7b;B)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v12, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_2a
    check-cast v6, Lvc5;

    .line 1067
    .line 1068
    invoke-static {v1, v6}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    sget-object v2, Ltw;->g:Lg3a;

    .line 1073
    .line 1074
    const/16 v30, 0x0

    .line 1075
    .line 1076
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    int-to-long v5, v3

    .line 1081
    const/high16 v3, 0x41200000    # 10.0f

    .line 1082
    .line 1083
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    move-object v14, v1

    .line 1088
    int-to-long v0, v3

    .line 1089
    shl-long v5, v5, v19

    .line 1090
    .line 1091
    and-long v0, v0, v16

    .line 1092
    .line 1093
    or-long v37, v5, v0

    .line 1094
    .line 1095
    if-eqz v31, :cond_2d

    .line 1096
    .line 1097
    const v39, 0x3ca3d70a    # 0.02f

    .line 1098
    .line 1099
    .line 1100
    goto :goto_2b

    .line 1101
    :cond_2d
    const v39, 0x3df5c28f    # 0.12f

    .line 1102
    .line 1103
    .line 1104
    :goto_2b
    new-instance v32, Lsra;

    .line 1105
    .line 1106
    const/16 v40, 0x20

    .line 1107
    .line 1108
    const/high16 v33, 0x41800000    # 16.0f

    .line 1109
    .line 1110
    const-wide/high16 v34, -0x100000000000000L

    .line 1111
    .line 1112
    move/from16 v36, v33

    .line 1113
    .line 1114
    invoke-direct/range {v32 .. v40}, Lsra;-><init>(FJFJFI)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v0, v32

    .line 1118
    .line 1119
    filled-new-array {v13, v0}, [Lsra;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    sget v1, Lif4;->a:I

    .line 1128
    .line 1129
    move-object v1, v0

    .line 1130
    check-cast v1, Ljava/util/Collection;

    .line 1131
    .line 1132
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    const/4 v3, 0x0

    .line 1137
    :goto_2c
    if-ge v3, v1, :cond_2e

    .line 1138
    .line 1139
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    check-cast v5, Lsra;

    .line 1144
    .line 1145
    invoke-static {v14, v2, v5}, Lif4;->c(Ls58;Lasa;Lsra;)Ls58;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v14

    .line 1149
    add-int/lit8 v3, v3, 0x1

    .line 1150
    .line 1151
    goto :goto_2c

    .line 1152
    :cond_2e
    invoke-static {v14, v4}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    sget-object v1, Lno6;->f:Lfs5;

    .line 1157
    .line 1158
    move-wide/from16 v2, p0

    .line 1159
    .line 1160
    invoke-static {v0, v2, v3, v1}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    move/from16 v1, v20

    .line 1165
    .line 1166
    invoke-static {v0, v1, v15, v4}, Lc51;->s(Ls58;FLgw0;Lasa;)Ls58;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    sget-object v1, Lqmd;->c:Lrr0;

    .line 1171
    .line 1172
    const/4 v15, 0x0

    .line 1173
    invoke-static {v1, v15}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    iget-wide v4, v12, Ljg5;->U:J

    .line 1178
    .line 1179
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-static {v12, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    sget-object v6, Lld3;->b0:Lay0;

    .line 1192
    .line 1193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 1197
    .line 1198
    .line 1199
    iget-boolean v6, v12, Ljg5;->T:Z

    .line 1200
    .line 1201
    if-eqz v6, :cond_2f

    .line 1202
    .line 1203
    sget-object v6, Lxz6;->T0:Lqw5;

    .line 1204
    .line 1205
    invoke-virtual {v12, v6}, Ljg5;->l(Ltc5;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_2d

    .line 1209
    :cond_2f
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 1210
    .line 1211
    .line 1212
    :goto_2d
    sget-object v6, Lay0;->m:Lbc3;

    .line 1213
    .line 1214
    invoke-static {v6, v12, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v1, Lay0;->l:Lbc3;

    .line 1218
    .line 1219
    invoke-static {v1, v12, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    sget-object v4, Lay0;->n:Lbc3;

    .line 1227
    .line 1228
    invoke-static {v4, v12, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v1, Lay0;->k:Lbc3;

    .line 1235
    .line 1236
    invoke-static {v1, v12, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lmm3;->b:Lzi4;

    .line 1240
    .line 1241
    move-object/from16 v1, p9

    .line 1242
    .line 1243
    invoke-virtual {v0, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    new-instance v4, La03;

    .line 1248
    .line 1249
    move-object/from16 v6, p5

    .line 1250
    .line 1251
    move-object/from16 v11, p10

    .line 1252
    .line 1253
    invoke-direct {v4, v1, v6, v11, v9}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1254
    .line 1255
    .line 1256
    const v5, -0x5c75789c

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v5, v4, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    const/16 v5, 0x38

    .line 1264
    .line 1265
    invoke-static {v0, v4, v12, v5}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 1266
    .line 1267
    .line 1268
    const/4 v0, 0x1

    .line 1269
    invoke-virtual {v12, v0}, Ljg5;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_2e

    .line 1273
    :cond_30
    move-object/from16 v6, p5

    .line 1274
    .line 1275
    move-object v12, v0

    .line 1276
    move-wide v2, v1

    .line 1277
    move-object v1, v10

    .line 1278
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 1279
    .line 1280
    .line 1281
    :goto_2e
    invoke-virtual {v12}, Ljg5;->x()Lrr9;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v13

    .line 1285
    if-eqz v13, :cond_31

    .line 1286
    .line 1287
    new-instance v0, Lfm3;

    .line 1288
    .line 1289
    move-wide/from16 v4, p3

    .line 1290
    .line 1291
    move/from16 v9, p8

    .line 1292
    .line 1293
    move/from16 v12, p12

    .line 1294
    .line 1295
    move-object v10, v1

    .line 1296
    move-wide v1, v2

    .line 1297
    move-object/from16 v3, p2

    .line 1298
    .line 1299
    invoke-direct/range {v0 .. v12}, Lfm3;-><init>(JLca8;JLkba;Lju8;Ls58;FLqm3;Lob3;I)V

    .line 1300
    .line 1301
    .line 1302
    iput-object v0, v13, Lrr9;->d:Ljd5;

    .line 1303
    .line 1304
    :cond_31
    return-void
.end method

.method public static final d(Ltc5;Ls58;ZJLcsb;Ljd5;Ljd5;Lob3;Ljg5;II)V
    .locals 21

    .line 1
    move-object/from16 v11, p9

    .line 2
    .line 3
    move/from16 v13, p10

    .line 4
    .line 5
    const v0, -0x4c09fe04

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v13, 0x6

    .line 12
    .line 13
    move-object/from16 v7, p0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v11, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v13

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v13

    .line 29
    :goto_1
    and-int/lit8 v1, p11, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v2, v13, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    invoke-virtual {v11, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    and-int/lit16 v3, v13, 0xc00

    .line 59
    .line 60
    if-nez v3, :cond_7

    .line 61
    .line 62
    and-int/lit8 v3, p11, 0x8

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    move-wide/from16 v3, p3

    .line 67
    .line 68
    invoke-virtual {v11, v3, v4}, Ljg5;->f(J)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-wide/from16 v3, p3

    .line 78
    .line 79
    :cond_6
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    move-wide/from16 v3, p3

    .line 84
    .line 85
    :goto_5
    and-int/lit16 v5, v13, 0x6000

    .line 86
    .line 87
    if-nez v5, :cond_8

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0x2000

    .line 90
    .line 91
    :cond_8
    const/high16 v5, 0x30000

    .line 92
    .line 93
    and-int/2addr v5, v13

    .line 94
    move-object/from16 v9, p6

    .line 95
    .line 96
    if-nez v5, :cond_a

    .line 97
    .line 98
    invoke-virtual {v11, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_9

    .line 103
    .line 104
    const/high16 v5, 0x20000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/high16 v5, 0x10000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v5

    .line 110
    :cond_a
    and-int/lit8 v5, p11, 0x40

    .line 111
    .line 112
    const/high16 v6, 0x180000

    .line 113
    .line 114
    if-eqz v5, :cond_c

    .line 115
    .line 116
    or-int/2addr v0, v6

    .line 117
    :cond_b
    move-object/from16 v6, p7

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_c
    and-int/2addr v6, v13

    .line 121
    if-nez v6, :cond_b

    .line 122
    .line 123
    move-object/from16 v6, p7

    .line 124
    .line 125
    invoke-virtual {v11, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_d

    .line 130
    .line 131
    const/high16 v8, 0x100000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_d
    const/high16 v8, 0x80000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v8

    .line 137
    :goto_8
    const/high16 v8, 0xc00000

    .line 138
    .line 139
    and-int/2addr v8, v13

    .line 140
    move-object/from16 v10, p8

    .line 141
    .line 142
    if-nez v8, :cond_f

    .line 143
    .line 144
    invoke-virtual {v11, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_e

    .line 149
    .line 150
    const/high16 v8, 0x800000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_e
    const/high16 v8, 0x400000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v0, v8

    .line 156
    :cond_f
    const v8, 0x492493

    .line 157
    .line 158
    .line 159
    and-int/2addr v8, v0

    .line 160
    const v12, 0x492492

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x1

    .line 165
    if-eq v8, v12, :cond_10

    .line 166
    .line 167
    move v8, v15

    .line 168
    goto :goto_a

    .line 169
    :cond_10
    move v8, v14

    .line 170
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 171
    .line 172
    invoke-virtual {v11, v12, v8}, Ljg5;->a0(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_18

    .line 177
    .line 178
    invoke-virtual {v11}, Ljg5;->f0()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v8, v13, 0x1

    .line 182
    .line 183
    move v12, v1

    .line 184
    sget-object v1, Lp58;->a:Lp58;

    .line 185
    .line 186
    const v16, -0xe001

    .line 187
    .line 188
    .line 189
    if-eqz v8, :cond_13

    .line 190
    .line 191
    invoke-virtual {v11}, Ljg5;->F()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_11

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v5, p11, 0x8

    .line 202
    .line 203
    if-eqz v5, :cond_12

    .line 204
    .line 205
    and-int/lit16 v0, v0, -0x1c01

    .line 206
    .line 207
    :cond_12
    and-int v0, v0, v16

    .line 208
    .line 209
    move-object/from16 v12, p5

    .line 210
    .line 211
    move/from16 v17, v0

    .line 212
    .line 213
    move-object v0, v2

    .line 214
    move-wide v15, v3

    .line 215
    move-object v9, v6

    .line 216
    move/from16 v4, p2

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_13
    :goto_b
    if-eqz v12, :cond_14

    .line 220
    .line 221
    move-object v2, v1

    .line 222
    :cond_14
    and-int/lit8 v8, p11, 0x8

    .line 223
    .line 224
    if-eqz v8, :cond_15

    .line 225
    .line 226
    sget-object v3, Lbk3;->a:Lzi4;

    .line 227
    .line 228
    invoke-virtual {v11, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lm83;

    .line 233
    .line 234
    iget-wide v3, v3, Lm83;->a:J

    .line 235
    .line 236
    and-int/lit16 v0, v0, -0x1c01

    .line 237
    .line 238
    :cond_15
    sget-object v8, Ltw;->a:Ltw;

    .line 239
    .line 240
    invoke-static {v11}, Ltw;->b(Ljg5;)Lcsb;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    and-int v0, v0, v16

    .line 245
    .line 246
    if-eqz v5, :cond_16

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    move-wide/from16 v19, v3

    .line 250
    .line 251
    move v4, v15

    .line 252
    move-wide/from16 v15, v19

    .line 253
    .line 254
    move/from16 v17, v0

    .line 255
    .line 256
    move-object v0, v2

    .line 257
    move-object v9, v5

    .line 258
    :goto_c
    move-object v12, v8

    .line 259
    goto :goto_d

    .line 260
    :cond_16
    move-wide/from16 v19, v3

    .line 261
    .line 262
    move v4, v15

    .line 263
    move-wide/from16 v15, v19

    .line 264
    .line 265
    move/from16 v17, v0

    .line 266
    .line 267
    move-object v0, v2

    .line 268
    move-object v9, v6

    .line 269
    goto :goto_c

    .line 270
    :goto_d
    invoke-virtual {v11}, Ljg5;->s()V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lmm3;->b:Lzi4;

    .line 274
    .line 275
    invoke-virtual {v11, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lqm3;

    .line 280
    .line 281
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v5, Lqd3;->a:Lq30;

    .line 286
    .line 287
    if-ne v3, v5, :cond_17

    .line 288
    .line 289
    invoke-static {v11}, Lg43;->j(Ljg5;)Lx88;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :cond_17
    check-cast v3, Lw88;

    .line 294
    .line 295
    new-instance v6, Lp2a;

    .line 296
    .line 297
    invoke-direct {v6, v14}, Lp2a;-><init>(I)V

    .line 298
    .line 299
    .line 300
    const/16 v8, 0x8

    .line 301
    .line 302
    move-object v5, v2

    .line 303
    move-object v2, v3

    .line 304
    const/4 v3, 0x0

    .line 305
    move-object v14, v5

    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-static/range {v1 .. v8}, Lgr0;->n(Ls58;Lw88;Ln86;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move/from16 v18, v4

    .line 312
    .line 313
    iget v3, v14, Lqm3;->c:F

    .line 314
    .line 315
    iget v4, v14, Lqm3;->d:F

    .line 316
    .line 317
    shr-int/lit8 v5, v17, 0x3

    .line 318
    .line 319
    and-int/lit8 v5, v5, 0xe

    .line 320
    .line 321
    or-int/lit8 v5, v5, 0x30

    .line 322
    .line 323
    shl-int/lit8 v6, v17, 0x6

    .line 324
    .line 325
    const/high16 v7, 0x70000

    .line 326
    .line 327
    and-int/2addr v7, v6

    .line 328
    or-int/2addr v5, v7

    .line 329
    const/high16 v7, 0x1c00000

    .line 330
    .line 331
    and-int/2addr v7, v6

    .line 332
    or-int/2addr v5, v7

    .line 333
    const/high16 v7, 0xe000000

    .line 334
    .line 335
    and-int/2addr v7, v6

    .line 336
    or-int/2addr v5, v7

    .line 337
    const/high16 v7, 0x70000000

    .line 338
    .line 339
    and-int/2addr v6, v7

    .line 340
    or-int/2addr v5, v6

    .line 341
    move-object v6, v2

    .line 342
    move-object v2, v1

    .line 343
    move-object v1, v6

    .line 344
    move-object/from16 v8, p6

    .line 345
    .line 346
    move-object v7, v12

    .line 347
    move v12, v5

    .line 348
    move-wide v5, v15

    .line 349
    invoke-static/range {v0 .. v12}, Lmm3;->f(Ls58;Lw88;Ls58;FFJLcsb;Ljd5;Ljd5;Lob3;Ljg5;I)V

    .line 350
    .line 351
    .line 352
    move-object v2, v0

    .line 353
    move-wide v4, v5

    .line 354
    move-object v6, v7

    .line 355
    move-object v8, v9

    .line 356
    move/from16 v3, v18

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_18
    invoke-virtual/range {p9 .. p9}, Ljg5;->d0()V

    .line 360
    .line 361
    .line 362
    move-wide v4, v3

    .line 363
    move-object v8, v6

    .line 364
    move/from16 v3, p2

    .line 365
    .line 366
    move-object/from16 v6, p5

    .line 367
    .line 368
    :goto_e
    invoke-virtual/range {p9 .. p9}, Ljg5;->x()Lrr9;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-eqz v12, :cond_19

    .line 373
    .line 374
    new-instance v0, Lim3;

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    move-object/from16 v7, p6

    .line 379
    .line 380
    move-object/from16 v9, p8

    .line 381
    .line 382
    move/from16 v11, p11

    .line 383
    .line 384
    move v10, v13

    .line 385
    invoke-direct/range {v0 .. v11}, Lim3;-><init>(Ltc5;Ls58;ZJLcsb;Ljd5;Ljd5;Lob3;II)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v12, Lrr9;->d:Ljd5;

    .line 389
    .line 390
    :cond_19
    return-void
.end method

.method public static final e(ZLtc5;Ls58;ZJLcsb;Ljd5;Lob3;Ljg5;I)V
    .locals 15

    .line 1
    move-object/from16 v11, p9

    .line 2
    .line 3
    const v0, 0x1f5f9620

    .line 4
    .line 5
    .line 6
    invoke-virtual {v11, v0}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v11, p0}, Ljg5;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p10, v0

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    invoke-virtual {v11, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    const v1, 0xd92d80

    .line 35
    .line 36
    .line 37
    or-int/2addr v0, v1

    .line 38
    const v1, 0x2492493

    .line 39
    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    const v2, 0x2492492

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_2
    and-int/2addr v0, v3

    .line 52
    invoke-virtual {v11, v0, v1}, Ljg5;->a0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v11}, Ljg5;->f0()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, p10, 0x1

    .line 62
    .line 63
    sget-object v1, Lp58;->a:Lp58;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v11}, Ljg5;->F()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p2

    .line 78
    .line 79
    move/from16 v5, p3

    .line 80
    .line 81
    move-wide/from16 v8, p4

    .line 82
    .line 83
    move-object/from16 v10, p6

    .line 84
    .line 85
    move-object/from16 v12, p7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    sget-object v0, Lbk3;->a:Lzi4;

    .line 89
    .line 90
    invoke-virtual {v11, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lm83;

    .line 95
    .line 96
    iget-wide v4, v0, Lm83;->a:J

    .line 97
    .line 98
    sget-object v0, Ltw;->a:Ltw;

    .line 99
    .line 100
    invoke-static {v11}, Ltw;->b(Ljg5;)Lcsb;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lp50;

    .line 105
    .line 106
    const/16 v6, 0x8

    .line 107
    .line 108
    invoke-direct {v2, v6, p0}, Lp50;-><init>(BZ)V

    .line 109
    .line 110
    .line 111
    const v6, -0x71e3dfcd

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v2, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v10, v0

    .line 119
    move-object v0, v1

    .line 120
    move-object v12, v2

    .line 121
    move-wide v8, v4

    .line 122
    move v5, v3

    .line 123
    :goto_4
    invoke-virtual {v11}, Ljg5;->s()V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lmm3;->b:Lzi4;

    .line 127
    .line 128
    invoke-virtual {v11, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v13, v2

    .line 133
    check-cast v13, Lqm3;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lqd3;->a:Lq30;

    .line 140
    .line 141
    if-ne v2, v3, :cond_5

    .line 142
    .line 143
    invoke-static {v11}, Lg43;->j(Ljg5;)Lx88;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_5
    move-object v3, v2

    .line 148
    check-cast v3, Lw88;

    .line 149
    .line 150
    new-instance v6, Lp2a;

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    invoke-direct {v6, v2}, Lp2a;-><init>(I)V

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    move v2, p0

    .line 158
    invoke-static/range {v1 .. v7}, Ls7c;->n0(Ls58;ZLw88;Ln86;ZLp2a;Ltc5;)Ls58;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move v14, v5

    .line 163
    iget v2, v13, Lqm3;->c:F

    .line 164
    .line 165
    iget v4, v13, Lqm3;->d:F

    .line 166
    .line 167
    move-wide v5, v8

    .line 168
    move-object v8, v12

    .line 169
    const v12, 0x36c00036

    .line 170
    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    move v7, v2

    .line 174
    move-object v2, v1

    .line 175
    move-object v1, v3

    .line 176
    move v3, v7

    .line 177
    move-object v7, v10

    .line 178
    move-object/from16 v10, p8

    .line 179
    .line 180
    invoke-static/range {v0 .. v12}, Lmm3;->f(Ls58;Lw88;Ls58;FFJLcsb;Ljd5;Ljd5;Lob3;Ljg5;I)V

    .line 181
    .line 182
    .line 183
    move-object v4, v0

    .line 184
    move-object v9, v8

    .line 185
    move-object v8, v7

    .line 186
    move-wide v6, v5

    .line 187
    move v5, v14

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    invoke-virtual/range {p9 .. p9}, Ljg5;->d0()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v4, p2

    .line 193
    .line 194
    move/from16 v5, p3

    .line 195
    .line 196
    move-wide/from16 v6, p4

    .line 197
    .line 198
    move-object/from16 v8, p6

    .line 199
    .line 200
    move-object/from16 v9, p7

    .line 201
    .line 202
    :goto_5
    invoke-virtual/range {p9 .. p9}, Ljg5;->x()Lrr9;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    new-instance v1, Ldm3;

    .line 209
    .line 210
    move v2, p0

    .line 211
    move-object/from16 v3, p1

    .line 212
    .line 213
    move-object/from16 v10, p8

    .line 214
    .line 215
    move/from16 v11, p10

    .line 216
    .line 217
    invoke-direct/range {v1 .. v11}, Ldm3;-><init>(ZLtc5;Ls58;ZJLcsb;Ljd5;Lob3;I)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 221
    .line 222
    :cond_7
    return-void
.end method

.method public static final f(Ls58;Lw88;Ls58;FFJLcsb;Ljd5;Ljd5;Lob3;Ljg5;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v0, p11

    .line 10
    .line 11
    move/from16 v12, p12

    .line 12
    .line 13
    const v2, -0x184e816e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v12, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v12

    .line 35
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v12, 0xc00

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljg5;->d(F)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v5, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v12, 0x6000

    .line 86
    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    move/from16 v5, p4

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljg5;->d(F)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/16 v8, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v8, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v8

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move/from16 v5, p4

    .line 105
    .line 106
    :goto_6
    const/high16 v8, 0x30000

    .line 107
    .line 108
    and-int/2addr v8, v12

    .line 109
    if-nez v8, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v6, v7}, Ljg5;->f(J)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    const/high16 v8, 0x20000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/high16 v8, 0x10000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v2, v8

    .line 123
    :cond_b
    const/high16 v8, 0x180000

    .line 124
    .line 125
    and-int/2addr v8, v12

    .line 126
    if-nez v8, :cond_d

    .line 127
    .line 128
    move-object/from16 v8, p7

    .line 129
    .line 130
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_c

    .line 135
    .line 136
    const/high16 v9, 0x100000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v9, 0x80000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v2, v9

    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v8, p7

    .line 144
    .line 145
    :goto_9
    const/high16 v9, 0xc00000

    .line 146
    .line 147
    and-int/2addr v9, v12

    .line 148
    if-nez v9, :cond_f

    .line 149
    .line 150
    move-object/from16 v9, p8

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_e

    .line 157
    .line 158
    const/high16 v10, 0x800000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    const/high16 v10, 0x400000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v2, v10

    .line 164
    goto :goto_b

    .line 165
    :cond_f
    move-object/from16 v9, p8

    .line 166
    .line 167
    :goto_b
    const/high16 v10, 0x6000000

    .line 168
    .line 169
    and-int/2addr v10, v12

    .line 170
    if-nez v10, :cond_11

    .line 171
    .line 172
    move-object/from16 v10, p9

    .line 173
    .line 174
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_10

    .line 179
    .line 180
    const/high16 v11, 0x4000000

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_10
    const/high16 v11, 0x2000000

    .line 184
    .line 185
    :goto_c
    or-int/2addr v2, v11

    .line 186
    goto :goto_d

    .line 187
    :cond_11
    move-object/from16 v10, p9

    .line 188
    .line 189
    :goto_d
    const/high16 v11, 0x30000000

    .line 190
    .line 191
    and-int/2addr v11, v12

    .line 192
    if-nez v11, :cond_13

    .line 193
    .line 194
    move-object/from16 v11, p10

    .line 195
    .line 196
    invoke-virtual {v0, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_12

    .line 201
    .line 202
    const/high16 v13, 0x20000000

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_12
    const/high16 v13, 0x10000000

    .line 206
    .line 207
    :goto_e
    or-int/2addr v2, v13

    .line 208
    goto :goto_f

    .line 209
    :cond_13
    move-object/from16 v11, p10

    .line 210
    .line 211
    :goto_f
    const v13, 0x12492493

    .line 212
    .line 213
    .line 214
    and-int/2addr v13, v2

    .line 215
    const v14, 0x12492492

    .line 216
    .line 217
    .line 218
    move/from16 v16, v2

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    if-eq v13, v14, :cond_14

    .line 222
    .line 223
    move v13, v2

    .line 224
    goto :goto_10

    .line 225
    :cond_14
    const/4 v13, 0x0

    .line 226
    :goto_10
    and-int/lit8 v14, v16, 0x1

    .line 227
    .line 228
    invoke-virtual {v0, v14, v13}, Ljg5;->a0(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_16

    .line 233
    .line 234
    const/high16 v13, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v1, v13}, Lr0b;->e(Ls58;F)Ls58;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-interface {v13, v3}, Ls58;->N(Ls58;)Ls58;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    sget v14, Ltw;->k:F

    .line 245
    .line 246
    invoke-static {v13, v4, v14}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    sget-object v14, Lqmd;->c:Lrr0;

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-static {v14, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-wide v3, v0, Ljg5;->U:J

    .line 258
    .line 259
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v0, v13}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    sget-object v14, Lld3;->b0:Lay0;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v14, v0, Ljg5;->T:Z

    .line 280
    .line 281
    if-eqz v14, :cond_15

    .line 282
    .line 283
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 284
    .line 285
    invoke-virtual {v0, v14}, Ljg5;->l(Ltc5;)V

    .line 286
    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_15
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 290
    .line 291
    .line 292
    :goto_11
    sget-object v14, Lay0;->m:Lbc3;

    .line 293
    .line 294
    invoke-static {v14, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lay0;->l:Lbc3;

    .line 298
    .line 299
    invoke-static {v2, v0, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v3, Lay0;->n:Lbc3;

    .line 307
    .line 308
    invoke-static {v3, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lay0;->k:Lbc3;

    .line 315
    .line 316
    invoke-static {v2, v0, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lbk3;->a:Lzi4;

    .line 320
    .line 321
    invoke-static {v6, v7, v2}, Lfh1;->h(JLzi4;)Luj9;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v13, Lea2;

    .line 326
    .line 327
    move v14, v5

    .line 328
    move-object/from16 v18, v8

    .line 329
    .line 330
    move-object/from16 v17, v9

    .line 331
    .line 332
    move-object/from16 v16, v10

    .line 333
    .line 334
    move-object/from16 v19, v11

    .line 335
    .line 336
    invoke-direct/range {v13 .. v19}, Lea2;-><init>(FLw88;Ljd5;Ljd5;Lcsb;Lob3;)V

    .line 337
    .line 338
    .line 339
    const v3, -0x667e7328

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v13, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/16 v4, 0x38

    .line 347
    .line 348
    invoke-static {v2, v3, v0, v4}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_12

    .line 356
    :cond_16
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 357
    .line 358
    .line 359
    :goto_12
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    if-eqz v13, :cond_17

    .line 364
    .line 365
    new-instance v0, Lcm3;

    .line 366
    .line 367
    move-object/from16 v2, p1

    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move/from16 v4, p3

    .line 372
    .line 373
    move/from16 v5, p4

    .line 374
    .line 375
    move-object/from16 v8, p7

    .line 376
    .line 377
    move-object/from16 v9, p8

    .line 378
    .line 379
    move-object/from16 v10, p9

    .line 380
    .line 381
    move-object/from16 v11, p10

    .line 382
    .line 383
    invoke-direct/range {v0 .. v12}, Lcm3;-><init>(Ls58;Lw88;Ls58;FFJLcsb;Ljd5;Ljd5;Lob3;I)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v13, Lrr9;->d:Ljd5;

    .line 387
    .line 388
    :cond_17
    return-void
.end method

.method public static final g(IJLjg5;Ls58;)V
    .locals 10

    .line 1
    const v0, 0x18c175f2    # 5.0008425E-24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit16 v0, p0, 0x196

    .line 8
    .line 9
    and-int/lit16 v1, v0, 0x93

    .line 10
    .line 11
    const/16 v2, 0x92

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    and-int/2addr v0, v4

    .line 21
    invoke-virtual {p3, v0, v1}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p3}, Ljg5;->f0()V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p0, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3}, Ljg5;->F()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    sget-object p1, Ltw;->a:Ltw;

    .line 46
    .line 47
    sget-object p1, Lqsb;->c:Lzi4;

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lkz3;

    .line 54
    .line 55
    iget-object p1, p1, Lkz3;->b:Lt4d;

    .line 56
    .line 57
    iget-object p1, p1, Lt4d;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lh52;

    .line 60
    .line 61
    iget-wide p1, p1, Lh52;->b:J

    .line 62
    .line 63
    sget-object p4, Lp58;->a:Lp58;

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p3}, Ljg5;->s()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {v0, v0}, Lqb4;->c(FF)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const v0, -0x26c09010

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v0}, Ljg5;->j0(I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lpe3;->e:Lse3;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lw44;

    .line 90
    .line 91
    invoke-interface {v0, v2}, Lw44;->o0(F)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p3, v3}, Ljg5;->r(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const v1, -0x26bf84ee

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, Ljg5;->j0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v3}, Ljg5;->r(Z)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-static {p4, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/high16 v2, 0x41800000    # 16.0f

    .line 113
    .line 114
    const/high16 v4, 0x40c00000    # 6.0f

    .line 115
    .line 116
    invoke-static {v1, v2, v4}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3, p1, p2}, Ljg5;->f(J)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    sget-object v1, Lqd3;->a:Lq30;

    .line 135
    .line 136
    if-ne v2, v1, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v2, Lmf;

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    invoke-direct {v2, p1, p2, v1}, Lmf;-><init>(JB)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v2, Lvc5;

    .line 149
    .line 150
    invoke-static {v0, v2, p3, v3}, Lb81;->e(Ls58;Lvc5;Ljg5;I)V

    .line 151
    .line 152
    .line 153
    :goto_4
    move-wide v6, p1

    .line 154
    move-object v5, p4

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_5
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    new-instance v4, Ljf;

    .line 167
    .line 168
    const/4 v9, 0x4

    .line 169
    move v8, p0

    .line 170
    invoke-direct/range {v4 .. v9}, Ljf;-><init>(Ls58;JIB)V

    .line 171
    .line 172
    .line 173
    iput-object v4, p1, Lrr9;->d:Ljd5;

    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public static final h(Ljg5;)Lmo7;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Lqd3;->a:Lq30;

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    new-instance v2, Lbc3;

    .line 13
    .line 14
    const/16 v4, 0x12

    .line 15
    .line 16
    invoke-direct {v2, v4}, Lbc3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v2, Ljd5;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-ne v4, v3, :cond_1

    .line 29
    .line 30
    new-instance v4, Lgm3;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lgm3;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v4, Lvc5;

    .line 39
    .line 40
    invoke-static {v2, v4}, Lf3e;->C(Ljd5;Lvc5;)Lr0a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v0}, Ljg5;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    if-ne v5, v3, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v5, Lp43;

    .line 57
    .line 58
    const/16 v3, 0x16

    .line 59
    .line 60
    invoke-direct {v5, v3}, Lp43;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v5, Ltc5;

    .line 67
    .line 68
    invoke-static {v1, v2, v5, p0, v0}, Lt09;->q([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lmo7;

    .line 73
    .line 74
    return-object p0
.end method
