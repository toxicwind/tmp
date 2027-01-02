.class public abstract Lvk7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:F

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    add-float/2addr v0, v2

    .line 8
    mul-float/2addr v0, v1

    .line 9
    add-float/2addr v0, v2

    .line 10
    sput v0, Lvk7;->a:F

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvk7;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ls58;Ltc5;ZZZLw88;FLob3;Ljg5;II)V
    .locals 19

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v11, p7

    .line 12
    .line 13
    move-object/from16 v12, p8

    .line 14
    .line 15
    move/from16 v13, p9

    .line 16
    .line 17
    const v0, -0x3fbdd5c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Ljg5;->l0(I)Ljg5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p10, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    or-int/lit8 v2, v13, 0x6

    .line 28
    .line 29
    move v3, v2

    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v2, v13, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move-object/from16 v2, p0

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v13

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v2, p0

    .line 51
    .line 52
    move v3, v13

    .line 53
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v12, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v13, 0x180

    .line 70
    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {v12, v8}, Ljg5;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v4

    .line 85
    :cond_6
    and-int/lit16 v4, v13, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    invoke-virtual {v12, v9}, Ljg5;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v3, v4

    .line 101
    :cond_8
    and-int/lit16 v4, v13, 0x6000

    .line 102
    .line 103
    if-nez v4, :cond_a

    .line 104
    .line 105
    invoke-virtual {v12, v10}, Ljg5;->h(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_9

    .line 110
    .line 111
    const/16 v4, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    const/16 v4, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v3, v4

    .line 117
    :cond_a
    const/high16 v4, 0x30000

    .line 118
    .line 119
    and-int/2addr v4, v13

    .line 120
    if-nez v4, :cond_c

    .line 121
    .line 122
    invoke-virtual {v12, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    const/high16 v4, 0x20000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_b
    const/high16 v4, 0x10000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v3, v4

    .line 134
    :cond_c
    and-int/lit8 v4, p10, 0x40

    .line 135
    .line 136
    const/high16 v5, 0x180000

    .line 137
    .line 138
    if-eqz v4, :cond_e

    .line 139
    .line 140
    or-int/2addr v3, v5

    .line 141
    :cond_d
    move/from16 v5, p6

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_e
    and-int/2addr v5, v13

    .line 145
    if-nez v5, :cond_d

    .line 146
    .line 147
    move/from16 v5, p6

    .line 148
    .line 149
    invoke-virtual {v12, v5}, Ljg5;->d(F)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_f

    .line 154
    .line 155
    const/high16 v7, 0x100000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_f
    const/high16 v7, 0x80000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v3, v7

    .line 161
    :goto_8
    const/high16 v7, 0xc00000

    .line 162
    .line 163
    and-int/2addr v7, v13

    .line 164
    if-nez v7, :cond_11

    .line 165
    .line 166
    invoke-virtual {v12, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_10

    .line 171
    .line 172
    const/high16 v7, 0x800000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_10
    const/high16 v7, 0x400000

    .line 176
    .line 177
    :goto_9
    or-int/2addr v3, v7

    .line 178
    :cond_11
    const v7, 0x492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v7, v3

    .line 182
    const v14, 0x492492

    .line 183
    .line 184
    .line 185
    const/4 v15, 0x1

    .line 186
    if-eq v7, v14, :cond_12

    .line 187
    .line 188
    move v7, v15

    .line 189
    goto :goto_a

    .line 190
    :cond_12
    const/4 v7, 0x0

    .line 191
    :goto_a
    and-int/2addr v3, v15

    .line 192
    invoke-virtual {v12, v3, v7}, Ljg5;->a0(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_1f

    .line 197
    .line 198
    move v3, v0

    .line 199
    sget-object v0, Lp58;->a:Lp58;

    .line 200
    .line 201
    if-eqz v3, :cond_13

    .line 202
    .line 203
    move-object v14, v0

    .line 204
    goto :goto_b

    .line 205
    :cond_13
    move-object v14, v2

    .line 206
    :goto_b
    const/high16 v16, 0x40c00000    # 6.0f

    .line 207
    .line 208
    if-eqz v4, :cond_14

    .line 209
    .line 210
    move/from16 v5, v16

    .line 211
    .line 212
    :cond_14
    const/4 v2, 0x0

    .line 213
    if-eqz v6, :cond_16

    .line 214
    .line 215
    if-eqz v1, :cond_15

    .line 216
    .line 217
    sget-object v3, Lnb;->f:Lg6b;

    .line 218
    .line 219
    const/16 v3, 0x1f

    .line 220
    .line 221
    invoke-static {v2, v2, v2, v3}, Lm7d;->g(FFFI)Lnb;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_c
    move v4, v5

    .line 226
    goto :goto_d

    .line 227
    :cond_15
    const/4 v3, 0x0

    .line 228
    goto :goto_c

    .line 229
    :goto_d
    const/4 v5, 0x0

    .line 230
    const/16 v7, 0x1c

    .line 231
    .line 232
    move/from16 v17, v2

    .line 233
    .line 234
    move-object v2, v3

    .line 235
    const/4 v3, 0x0

    .line 236
    move/from16 v18, v4

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    move/from16 v9, v17

    .line 240
    .line 241
    move/from16 v15, v18

    .line 242
    .line 243
    invoke-static/range {v0 .. v7}, Lgr0;->n(Ls58;Lw88;Ln86;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v2, :cond_17

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_16
    move v9, v2

    .line 251
    move v15, v5

    .line 252
    :goto_e
    move-object v2, v0

    .line 253
    :cond_17
    sget-object v1, Lqsb;->c:Lzi4;

    .line 254
    .line 255
    invoke-virtual {v12, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lkz3;

    .line 260
    .line 261
    sget-object v3, Lpe3;->e:Lse3;

    .line 262
    .line 263
    invoke-virtual {v12, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lw44;

    .line 268
    .line 269
    invoke-interface {v3}, Lw44;->t0()F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/high16 v4, 0x41000000    # 8.0f

    .line 274
    .line 275
    mul-float/2addr v4, v3

    .line 276
    add-float/2addr v4, v9

    .line 277
    if-eqz v10, :cond_1b

    .line 278
    .line 279
    const/high16 v5, 0x40a00000    # 5.0f

    .line 280
    .line 281
    mul-float/2addr v5, v3

    .line 282
    add-float/2addr v5, v9

    .line 283
    if-eqz v8, :cond_18

    .line 284
    .line 285
    move v3, v4

    .line 286
    goto :goto_f

    .line 287
    :cond_18
    move v3, v5

    .line 288
    :goto_f
    if-eqz p3, :cond_19

    .line 289
    .line 290
    move v6, v4

    .line 291
    goto :goto_10

    .line 292
    :cond_19
    move v6, v5

    .line 293
    :goto_10
    if-eqz p3, :cond_1a

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_1a
    move v4, v5

    .line 297
    :goto_11
    invoke-static {v3, v6, v4, v9}, Lh3a;->c(FFFF)Lg3a;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    goto :goto_12

    .line 302
    :cond_1b
    invoke-static {v4, v4, v4, v9}, Lh3a;->c(FFFF)Lg3a;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :goto_12
    iget-object v4, v1, Lkz3;->b:Lt4d;

    .line 307
    .line 308
    iget-object v4, v4, Lt4d;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Liz3;

    .line 311
    .line 312
    iget-wide v4, v4, Liz3;->g:J

    .line 313
    .line 314
    const/high16 v6, 0x3f000000    # 0.5f

    .line 315
    .line 316
    invoke-static {v0, v6, v4, v5, v3}, Lc51;->r(Ls58;FJLasa;)Ls58;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v8, v10}, Lvk7;->e(ZZ)F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    const/high16 v5, 0x40000000    # 2.0f

    .line 325
    .line 326
    if-eqz p3, :cond_1c

    .line 327
    .line 328
    :goto_13
    move/from16 v6, v16

    .line 329
    .line 330
    goto :goto_14

    .line 331
    :cond_1c
    if-eqz v10, :cond_1d

    .line 332
    .line 333
    move v6, v5

    .line 334
    goto :goto_14

    .line 335
    :cond_1d
    const/high16 v16, 0x40800000    # 4.0f

    .line 336
    .line 337
    goto :goto_13

    .line 338
    :goto_14
    new-instance v7, Lpu8;

    .line 339
    .line 340
    const/high16 v9, 0x40400000    # 3.0f

    .line 341
    .line 342
    invoke-direct {v7, v4, v9, v6, v9}, Lpu8;-><init>(FFFF)V

    .line 343
    .line 344
    .line 345
    new-instance v4, Lpu8;

    .line 346
    .line 347
    invoke-direct {v4, v15, v5, v15, v5}, Lpu8;-><init>(FFFF)V

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v7}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    new-instance v6, Ldw5;

    .line 355
    .line 356
    const/4 v7, 0x4

    .line 357
    invoke-direct {v6, v7}, Ldw5;-><init>(B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v6}, Lyi3;->R(Ls58;Lkd5;)Ls58;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v5, v3}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-interface {v3, v0}, Ls58;->N(Ls58;)Ls58;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v1, v1, Lkz3;->d:Lfz3;

    .line 373
    .line 374
    iget-wide v5, v1, Lfz3;->g:J

    .line 375
    .line 376
    sget-object v1, Lno6;->f:Lfs5;

    .line 377
    .line 378
    invoke-static {v0, v5, v6, v1}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v0, v2}, Ls58;->N(Ls58;)Ls58;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0, v4}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v1, Lqmd;->g:Lrr0;

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-static {v1, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-wide v2, v12, Ljg5;->U:J

    .line 398
    .line 399
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v12, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v4, Lld3;->b0:Lay0;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 417
    .line 418
    .line 419
    iget-boolean v4, v12, Ljg5;->T:Z

    .line 420
    .line 421
    if-eqz v4, :cond_1e

    .line 422
    .line 423
    sget-object v4, Lxz6;->T0:Lqw5;

    .line 424
    .line 425
    invoke-virtual {v12, v4}, Ljg5;->l(Ltc5;)V

    .line 426
    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_1e
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 430
    .line 431
    .line 432
    :goto_15
    sget-object v4, Lay0;->m:Lbc3;

    .line 433
    .line 434
    invoke-static {v4, v12, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lay0;->l:Lbc3;

    .line 438
    .line 439
    invoke-static {v1, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v2, Lay0;->n:Lbc3;

    .line 447
    .line 448
    invoke-static {v2, v12, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lay0;->k:Lbc3;

    .line 455
    .line 456
    invoke-static {v1, v12, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lhi7;

    .line 460
    .line 461
    const/4 v1, 0x2

    .line 462
    invoke-direct {v0, v11, v1}, Lhi7;-><init>(Lob3;B)V

    .line 463
    .line 464
    .line 465
    const v1, -0x5d78bf

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v0, v12}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v1, 0x6

    .line 473
    invoke-static {v0, v12, v1}, Ler8;->b(Lob3;Ljg5;I)V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x1

    .line 477
    invoke-virtual {v12, v0}, Ljg5;->r(Z)V

    .line 478
    .line 479
    .line 480
    move-object v1, v14

    .line 481
    move v7, v15

    .line 482
    goto :goto_16

    .line 483
    :cond_1f
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 484
    .line 485
    .line 486
    move-object v1, v2

    .line 487
    move v7, v5

    .line 488
    :goto_16
    invoke-virtual {v12}, Ljg5;->x()Lrr9;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    if-eqz v12, :cond_20

    .line 493
    .line 494
    new-instance v0, Luk7;

    .line 495
    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    move/from16 v4, p3

    .line 499
    .line 500
    move-object/from16 v6, p5

    .line 501
    .line 502
    move v3, v8

    .line 503
    move v5, v10

    .line 504
    move-object v8, v11

    .line 505
    move v9, v13

    .line 506
    move/from16 v10, p10

    .line 507
    .line 508
    invoke-direct/range {v0 .. v10}, Luk7;-><init>(Ls58;Ltc5;ZZZLw88;FLob3;II)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v12, Lrr9;->d:Ljd5;

    .line 512
    .line 513
    :cond_20
    return-void
.end method

.method public static final b(ILcsb;Ls58;ZZZLw88;Ltc5;Ljg5;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    const v0, 0x79186770

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, p0}, Ljg5;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p9, v0

    .line 21
    .line 22
    invoke-virtual {v11, v2}, Ljg5;->g(Ljava/lang/Object;)Z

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
    or-int/lit16 v0, v0, 0x180

    .line 35
    .line 36
    move/from16 v4, p3

    .line 37
    .line 38
    invoke-virtual {v11, v4}, Ljg5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    move/from16 v6, p4

    .line 51
    .line 52
    invoke-virtual {v11, v6}, Ljg5;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x4000

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x2000

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    move/from16 v7, p5

    .line 65
    .line 66
    invoke-virtual {v11, v7}, Ljg5;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/high16 v1, 0x20000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v1, 0x10000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    move-object/from16 v8, p6

    .line 79
    .line 80
    invoke-virtual {v11, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const/high16 v1, 0x100000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v1, 0x80000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    move-object/from16 v1, p7

    .line 93
    .line 94
    invoke-virtual {v11, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    const/high16 v3, 0x800000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v3, 0x400000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v3

    .line 106
    const v3, 0x492493

    .line 107
    .line 108
    .line 109
    and-int/2addr v3, v0

    .line 110
    const v5, 0x492492

    .line 111
    .line 112
    .line 113
    if-eq v3, v5, :cond_7

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const/4 v3, 0x0

    .line 118
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v11, v5, v3}, Ljg5;->a0(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const v5, 0x7f0f00aa

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v3, v11}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/high16 v5, 0x3f800000    # 1.0f

    .line 142
    .line 143
    sget-object v14, Lp58;->a:Lp58;

    .line 144
    .line 145
    invoke-static {v14, v5}, Lr0b;->c(Ls58;F)Ls58;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v9, Lyo;

    .line 150
    .line 151
    const/16 v10, 0x14

    .line 152
    .line 153
    invoke-direct {v9, p0, v3, v2, v10}, Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    const v3, -0x532c7ad8

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v9, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    shr-int/lit8 v3, v0, 0x12

    .line 164
    .line 165
    and-int/lit8 v3, v3, 0x70

    .line 166
    .line 167
    const/high16 v9, 0xc00000

    .line 168
    .line 169
    or-int/2addr v3, v9

    .line 170
    shr-int/lit8 v0, v0, 0x3

    .line 171
    .line 172
    and-int/lit16 v9, v0, 0x380

    .line 173
    .line 174
    or-int/2addr v3, v9

    .line 175
    and-int/lit16 v9, v0, 0x1c00

    .line 176
    .line 177
    or-int/2addr v3, v9

    .line 178
    const v9, 0xe000

    .line 179
    .line 180
    .line 181
    and-int/2addr v9, v0

    .line 182
    or-int/2addr v3, v9

    .line 183
    const/high16 v9, 0x70000

    .line 184
    .line 185
    and-int/2addr v0, v9

    .line 186
    or-int v12, v3, v0

    .line 187
    .line 188
    const/16 v13, 0x40

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    move-object v3, v5

    .line 192
    move v5, v4

    .line 193
    move-object v4, v1

    .line 194
    invoke-static/range {v3 .. v13}, Lvk7;->a(Ls58;Ltc5;ZZZLw88;FLob3;Ljg5;II)V

    .line 195
    .line 196
    .line 197
    move-object v3, v14

    .line 198
    goto :goto_8

    .line 199
    :cond_8
    invoke-virtual/range {p8 .. p8}, Ljg5;->d0()V

    .line 200
    .line 201
    .line 202
    move-object/from16 v3, p2

    .line 203
    .line 204
    :goto_8
    invoke-virtual/range {p8 .. p8}, Ljg5;->x()Lrr9;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_9

    .line 209
    .line 210
    new-instance v0, Lqi7;

    .line 211
    .line 212
    move v1, p0

    .line 213
    move/from16 v4, p3

    .line 214
    .line 215
    move/from16 v5, p4

    .line 216
    .line 217
    move/from16 v6, p5

    .line 218
    .line 219
    move-object/from16 v7, p6

    .line 220
    .line 221
    move-object/from16 v8, p7

    .line 222
    .line 223
    move/from16 v9, p9

    .line 224
    .line 225
    invoke-direct/range {v0 .. v9}, Lqi7;-><init>(ILcsb;Ls58;ZZZLw88;Ltc5;I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 229
    .line 230
    :cond_9
    return-void
.end method

.method public static final c(ILw44;Lcsb;Lirb;ZZ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lvk7;->h(Ljava/lang/String;Lw44;Lcsb;Lirb;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    int-to-float p0, p0

    .line 16
    const/high16 v1, 0x40c00000    # 6.0f

    .line 17
    .line 18
    mul-float/2addr p0, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    add-float/2addr p0, v2

    .line 21
    const/high16 v3, 0x40e00000    # 7.0f

    .line 22
    .line 23
    add-float/2addr p0, v3

    .line 24
    add-float/2addr p0, v2

    .line 25
    invoke-static {p2, p3}, Lub4;->b(J)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Lqb4;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lqb4;-><init>(F)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lqb4;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lqb4;-><init>(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lqb4;->compareTo(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ltz p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, v2

    .line 47
    :goto_0
    invoke-static {p2, p3}, Lub4;->a(J)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    new-instance p2, Lqb4;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lqb4;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lvk7;->g(Lw44;)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    new-instance p1, Lqb4;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lqb4;-><init>(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lqb4;->compareTo(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ltz p0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object p2, p1

    .line 73
    :goto_1
    iget p0, p2, Lqb4;->a:F

    .line 74
    .line 75
    iget p1, v3, Lqb4;->a:F

    .line 76
    .line 77
    invoke-static {p1, p0}, Lmx8;->F(FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-static {p4, v0}, Lvk7;->e(ZZ)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p5, :cond_2

    .line 86
    .line 87
    move p3, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/high16 p3, 0x40000000    # 2.0f

    .line 90
    .line 91
    :goto_2
    invoke-static {p0, p1, p2, v1, p3}, Lvk7;->d(JFFF)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method

.method public static final d(JFFF)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lub4;->a(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    add-float/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    add-float/2addr v0, v1

    .line 10
    invoke-static {p0, p1}, Lub4;->b(J)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr p3, v3

    .line 17
    add-float/2addr p3, v1

    .line 18
    add-float/2addr p3, v2

    .line 19
    add-float/2addr p3, v1

    .line 20
    new-instance v2, Lqb4;

    .line 21
    .line 22
    invoke-direct {v2, p3}, Lqb4;-><init>(F)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lqb4;

    .line 26
    .line 27
    invoke-direct {p3, v0}, Lqb4;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3}, Lqb4;->compareTo(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, p3

    .line 38
    :goto_0
    iget p3, v2, Lqb4;->a:F

    .line 39
    .line 40
    add-float/2addr p2, p3

    .line 41
    add-float/2addr p2, v1

    .line 42
    add-float/2addr p2, p4

    .line 43
    add-float/2addr p2, v1

    .line 44
    invoke-static {p0, p1}, Lub4;->a(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p2, p0}, Lmx8;->F(FF)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0
.end method

.method public static final e(ZZ)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/high16 p0, 0x40c00000    # 6.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/high16 p0, 0x40000000    # 2.0f

    .line 9
    .line 10
    return p0

    .line 11
    :cond_1
    const/high16 p0, 0x40800000    # 4.0f

    .line 12
    .line 13
    return p0
.end method

.method public static final f(JLw44;)Le69;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p0 .. p1}, Lub4;->b(J)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lw44;->E(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Lksb;->c(J)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 20
    .line 21
    .line 22
    cmpg-float v3, v3, v4

    .line 23
    .line 24
    const-wide v5, 0x100000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    if-gtz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v1, v2}, Lksb;->c(J)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    cmpg-float v2, v1, v8

    .line 38
    .line 39
    if-gez v2, :cond_0

    .line 40
    .line 41
    move v1, v8

    .line 42
    :cond_0
    invoke-static {v5, v6, v1}, Lavd;->q(JF)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    :goto_0
    move-wide v10, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v7}, Lavd;->o(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-static/range {p0 .. p1}, Lub4;->a(J)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {v0, v1}, Lw44;->E(F)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Lksb;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v2, v2, v4

    .line 70
    .line 71
    if-gtz v2, :cond_3

    .line 72
    .line 73
    invoke-static {v0, v1}, Lksb;->c(J)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    cmpg-float v1, v0, v8

    .line 78
    .line 79
    if-gez v1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v8, v0

    .line 83
    :goto_2
    invoke-static {v5, v6, v8}, Lavd;->q(JF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    :goto_3
    move-wide v12, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    invoke-static {v7}, Lavd;->o(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    goto :goto_3

    .line 94
    :goto_4
    new-instance v9, Le69;

    .line 95
    .line 96
    const/4 v14, 0x2

    .line 97
    invoke-direct/range {v9 .. v14}, Le69;-><init>(JJI)V

    .line 98
    .line 99
    .line 100
    return-object v9
.end method

.method public static final g(Lw44;)F
    .locals 2

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    invoke-interface {p0}, Lw44;->t0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    add-float/2addr p0, v0

    .line 10
    const/high16 v1, 0x40800000    # 4.0f

    .line 11
    .line 12
    sub-float/2addr p0, v1

    .line 13
    add-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final h(Ljava/lang/String;Lw44;Lcsb;Lirb;)J
    .locals 10

    .line 1
    new-instance v0, Lr23;

    .line 2
    .line 3
    invoke-interface {p1}, Lw44;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p1}, Lw44;->t0()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, p0, p2, v1, v2}, Lr23;-><init>(Ljava/lang/String;Lcsb;FF)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lvk7;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lub4;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-wide p0, v2, Lub4;->a:J

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_0
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const/16 v9, 0x764

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    move-object v3, p0

    .line 33
    move-object v8, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v2, p3

    .line 36
    invoke-static/range {v2 .. v9}, Lirb;->a(Lirb;Ljava/lang/String;Lcsb;IJLw44;I)Lbrb;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-wide p0, p0, Lbrb;->c:J

    .line 41
    .line 42
    invoke-static {p0, p1}, Lf3e;->a0(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-interface {v8, p0, p1}, Lw44;->F(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/16 p3, 0x40

    .line 55
    .line 56
    if-lt p2, p3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance p2, Lub4;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lub4;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-wide p0
.end method
