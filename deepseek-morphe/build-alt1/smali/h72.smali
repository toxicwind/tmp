.class public abstract Lh72;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lfn4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lav8;->b(F)Lfn4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh72;->a:Lfn4;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lhv0;Lq72;Ljg5;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const v1, 0x4bd79f8b    # 2.8262166E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    and-int/lit8 v3, p3, 0x40

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v4, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_2
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v1, v3

    .line 57
    :cond_4
    and-int/lit8 v3, v1, 0x13

    .line 58
    .line 59
    const/16 v5, 0x12

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v3, v5, :cond_5

    .line 64
    .line 65
    move v3, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v3, v8

    .line 68
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v4, v5, v3}, Ljg5;->a0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_14

    .line 75
    .line 76
    sget-object v3, Lk72;->a:Lk72;

    .line 77
    .line 78
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/16 v5, 0xe

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const v2, -0x26af04f3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 90
    .line 91
    .line 92
    const v2, 0x7f0f03e0

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lqsb;->c:Lzi4;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lkz3;

    .line 106
    .line 107
    iget-object v3, v3, Lkz3;->f:Ldld;

    .line 108
    .line 109
    iget-object v3, v3, Ldld;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lw9;

    .line 112
    .line 113
    iget-wide v9, v3, Lw9;->b:J

    .line 114
    .line 115
    and-int/2addr v5, v1

    .line 116
    const/4 v6, 0x0

    .line 117
    move-object v1, v2

    .line 118
    move-wide v2, v9

    .line 119
    invoke-static/range {v0 .. v6}, Lh72;->g(Lhv0;Ljava/lang/String;JLjg5;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v8}, Ljg5;->r(Z)V

    .line 123
    .line 124
    .line 125
    :goto_5
    move-object/from16 v0, p0

    .line 126
    .line 127
    :goto_6
    move/from16 v1, p3

    .line 128
    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_6
    sget-object v0, Lj72;->a:Lj72;

    .line 132
    .line 133
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    const v0, -0x26ab9e2a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f0f03df

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v4}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    and-int/2addr v5, v1

    .line 153
    const/4 v6, 0x2

    .line 154
    const-wide/16 v2, 0x0

    .line 155
    .line 156
    move-object v1, v0

    .line 157
    move-object/from16 v0, p0

    .line 158
    .line 159
    invoke-static/range {v0 .. v6}, Lh72;->g(Lhv0;Ljava/lang/String;JLjg5;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Ljg5;->r(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    sget-object v0, Lm72;->a:Lm72;

    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    sget-object v3, Lp58;->a:Lp58;

    .line 173
    .line 174
    const v9, 0x7f070131

    .line 175
    .line 176
    .line 177
    const/high16 v10, 0x41c00000    # 24.0f

    .line 178
    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    sget-object v0, Lm72;->c:Lm72;

    .line 182
    .line 183
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    :cond_8
    move-object/from16 v0, p0

    .line 190
    .line 191
    move/from16 v1, p3

    .line 192
    .line 193
    move v2, v8

    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_9
    sget-object v0, Lm72;->b:Lm72;

    .line 197
    .line 198
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/4 v11, 0x0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    const v0, -0x26a4e37c

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lqmd;->p:Lpr0;

    .line 212
    .line 213
    const/high16 v1, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static {v3, v1, v11, v2}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v2, Lah7;->e:Ld20;

    .line 220
    .line 221
    const/16 v5, 0x30

    .line 222
    .line 223
    invoke-static {v2, v0, v4, v5}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-wide v12, v4, Ljg5;->U:J

    .line 228
    .line 229
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v4}, Ljg5;->m()Lm29;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v4, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v12, Lld3;->b0:Lay0;

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljg5;->n0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v12, v4, Ljg5;->T:Z

    .line 250
    .line 251
    if-eqz v12, :cond_a

    .line 252
    .line 253
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 254
    .line 255
    invoke-virtual {v4, v12}, Ljg5;->l(Ltc5;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_a
    invoke-virtual {v4}, Ljg5;->w0()V

    .line 260
    .line 261
    .line 262
    :goto_7
    sget-object v12, Lay0;->m:Lbc3;

    .line 263
    .line 264
    invoke-static {v12, v4, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lay0;->l:Lbc3;

    .line 268
    .line 269
    invoke-static {v0, v4, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v2, Lay0;->n:Lbc3;

    .line 277
    .line 278
    invoke-static {v2, v4, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Ltx8;->p(Ljg5;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lay0;->k:Lbc3;

    .line 285
    .line 286
    invoke-static {v0, v4, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move v0, v8

    .line 290
    invoke-static {v9, v0, v4}, Lyv8;->q(IILjg5;)Lvv8;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const/high16 v1, 0x40800000    # 4.0f

    .line 295
    .line 296
    invoke-static {v3, v11, v1, v6}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1, v10}, Lr0b;->n(Ls58;F)Ls58;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const/16 v14, 0xdb8

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const-wide v11, -0x100000000L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    move-object v13, v4

    .line 314
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 315
    .line 316
    .line 317
    const v1, 0x7f0f012a

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v4}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-wide/16 v1, 0x0

    .line 325
    .line 326
    invoke-static {v1, v2, v4, v6}, Lh72;->h(JLjg5;I)Lcsb;

    .line 327
    .line 328
    .line 329
    move-result-object v26

    .line 330
    const/16 v1, 0x8

    .line 331
    .line 332
    invoke-static {v1}, Lavd;->o(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v10

    .line 336
    const/16 v1, 0xb

    .line 337
    .line 338
    invoke-static {v1}, Lavd;->o(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v12

    .line 342
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 343
    .line 344
    invoke-static {v1, v2}, Lavd;->n(D)J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    new-instance v9, Lli0;

    .line 349
    .line 350
    invoke-direct/range {v9 .. v15}, Lli0;-><init>(JJJ)V

    .line 351
    .line 352
    .line 353
    move-object v12, v9

    .line 354
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v2, Lqd3;->a:Lq30;

    .line 359
    .line 360
    if-ne v1, v2, :cond_b

    .line 361
    .line 362
    new-instance v1, Lrs1;

    .line 363
    .line 364
    const/16 v2, 0x1d

    .line 365
    .line 366
    invoke-direct {v1, v2}, Lrs1;-><init>(B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    check-cast v1, Lvc5;

    .line 373
    .line 374
    invoke-static {v3, v1}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    const/16 v29, 0x6180

    .line 379
    .line 380
    const v30, 0x1aff4

    .line 381
    .line 382
    .line 383
    const-wide/16 v10, 0x0

    .line 384
    .line 385
    const-wide/16 v13, 0x0

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    const-wide/16 v16, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const-wide/16 v19, 0x0

    .line 393
    .line 394
    const/16 v21, 0x2

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v23, 0x3

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const/16 v25, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    move-object/from16 v27, v4

    .line 407
    .line 408
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v6}, Ljg5;->r(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v0}, Ljg5;->r(Z)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_c
    move v0, v8

    .line 420
    instance-of v2, v7, Ln72;

    .line 421
    .line 422
    if-eqz v2, :cond_e

    .line 423
    .line 424
    const v2, -0x2697bb24

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 428
    .line 429
    .line 430
    move-object v2, v7

    .line 431
    check-cast v2, Ln72;

    .line 432
    .line 433
    invoke-virtual {v2, v4}, Ln72;->a(Ljg5;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v2, :cond_d

    .line 438
    .line 439
    const-string v2, ""

    .line 440
    .line 441
    :cond_d
    and-int/2addr v5, v1

    .line 442
    const/4 v6, 0x2

    .line 443
    move-object v1, v2

    .line 444
    const-wide/16 v2, 0x0

    .line 445
    .line 446
    move v8, v0

    .line 447
    move-object/from16 v0, p0

    .line 448
    .line 449
    invoke-static/range {v0 .. v6}, Lh72;->g(Lhv0;Ljava/lang/String;JLjg5;II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v8}, Ljg5;->r(Z)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_6

    .line 456
    .line 457
    :cond_e
    move v8, v0

    .line 458
    move-object/from16 v0, p0

    .line 459
    .line 460
    instance-of v1, v7, Lo72;

    .line 461
    .line 462
    if-eqz v1, :cond_11

    .line 463
    .line 464
    const v1, -0x269645cf

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v1}, Ljg5;->j0(I)V

    .line 468
    .line 469
    .line 470
    move-object v1, v7

    .line 471
    check-cast v1, Lo72;

    .line 472
    .line 473
    iget-object v2, v1, Lo72;->a:Ltc5;

    .line 474
    .line 475
    if-eqz v2, :cond_f

    .line 476
    .line 477
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    :cond_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 488
    .line 489
    cmpg-float v2, v11, v2

    .line 490
    .line 491
    if-gez v2, :cond_10

    .line 492
    .line 493
    const v2, -0x26956d4b

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v1, Lo72;->a:Ltc5;

    .line 500
    .line 501
    invoke-static {v10, v10}, Lmx8;->F(FF)J

    .line 502
    .line 503
    .line 504
    move-result-wide v10

    .line 505
    const-wide v12, -0x100000000L

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    const/high16 v2, 0x3f000000    # 0.5f

    .line 511
    .line 512
    invoke-static {v2, v5, v12, v13}, Lm83;->b(FIJ)J

    .line 513
    .line 514
    .line 515
    move-result-wide v14

    .line 516
    const/16 v17, 0x6db0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    move-object v9, v3

    .line 521
    move-object/from16 v16, v4

    .line 522
    .line 523
    move v2, v8

    .line 524
    move-object v8, v1

    .line 525
    move/from16 v1, p3

    .line 526
    .line 527
    invoke-static/range {v8 .. v18}, Lru0;->b(Ltc5;Ls58;JJJLjg5;II)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v2}, Ljg5;->r(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_10
    move/from16 v1, p3

    .line 535
    .line 536
    move v2, v8

    .line 537
    const v3, -0x2690b489

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v3}, Ljg5;->j0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v2}, Ljg5;->r(Z)V

    .line 544
    .line 545
    .line 546
    :goto_8
    invoke-virtual {v4, v2}, Ljg5;->r(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_11
    move/from16 v1, p3

    .line 551
    .line 552
    move v2, v8

    .line 553
    sget-object v3, Li72;->a:Li72;

    .line 554
    .line 555
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_13

    .line 560
    .line 561
    sget-object v3, Li72;->b:Li72;

    .line 562
    .line 563
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-nez v3, :cond_13

    .line 568
    .line 569
    sget-object v3, Lobd;->e:Lobd;

    .line 570
    .line 571
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_12

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_12
    const v0, -0x4b920641

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v4, v2}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    throw v0

    .line 586
    :cond_13
    :goto_9
    const v3, -0x268f9d4b

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v3}, Ljg5;->j0(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v2}, Ljg5;->r(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_b

    .line 596
    :goto_a
    const v5, -0x26a927df

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v5}, Ljg5;->j0(I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v9, v2, v4}, Lyv8;->q(IILjg5;)Lvv8;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v3, v10}, Lr0b;->n(Ls58;F)Ls58;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    const/16 v14, 0xdb8

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    const/4 v9, 0x0

    .line 614
    const-wide v11, -0x100000000L

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    move-object v13, v4

    .line 620
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v2}, Ljg5;->r(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_14
    move/from16 v1, p3

    .line 628
    .line 629
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 630
    .line 631
    .line 632
    :goto_b
    invoke-virtual {v4}, Ljg5;->x()Lrr9;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-eqz v2, :cond_15

    .line 637
    .line 638
    new-instance v3, Lyo;

    .line 639
    .line 640
    const/16 v4, 0x9

    .line 641
    .line 642
    invoke-direct {v3, v0, v7, v1, v4}, Lyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 643
    .line 644
    .line 645
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 646
    .line 647
    :cond_15
    return-void
.end method

.method public static final b(Lw62;Ljava/lang/String;Ltc5;Ltc5;Ltc5;Ls58;Ltc5;Ljg5;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    sget-object v0, Li72;->b:Li72;

    .line 8
    .line 9
    sget-object v11, Lobd;->e:Lobd;

    .line 10
    .line 11
    sget-object v12, Li72;->a:Li72;

    .line 12
    .line 13
    const v2, -0x71c90bc1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v2}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p8, v2

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    invoke-virtual {v10, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    move-object/from16 v15, p2

    .line 45
    .line 46
    invoke-virtual {v10, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v3

    .line 58
    move-object/from16 v3, p3

    .line 59
    .line 60
    invoke-virtual {v10, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v5

    .line 72
    move-object/from16 v5, p4

    .line 73
    .line 74
    invoke-virtual {v10, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    const/16 v6, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v6, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v6

    .line 86
    const/high16 v6, 0x30000

    .line 87
    .line 88
    or-int/2addr v2, v6

    .line 89
    invoke-virtual {v10, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    const/high16 v6, 0x100000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v6, 0x80000

    .line 99
    .line 100
    :goto_5
    or-int v16, v2, v6

    .line 101
    .line 102
    const v2, 0x92493

    .line 103
    .line 104
    .line 105
    and-int v2, v16, v2

    .line 106
    .line 107
    const v6, 0x92492

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    if-eq v2, v6, :cond_6

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v2, v13

    .line 116
    :goto_6
    and-int/lit8 v6, v16, 0x1

    .line 117
    .line 118
    invoke-virtual {v10, v6, v2}, Ljg5;->a0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_25

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p1}, Lw62;->l(Ljava/lang/String;)Lw7b;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v6, 0x7

    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-static {v2, v9, v10, v13, v6}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lv62;

    .line 139
    .line 140
    invoke-static {v2}, Lh72;->i(Lv62;)Lq72;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual/range {p0 .. p1}, Lw62;->f(Ljava/lang/String;)Lh32;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    iget-object v6, v1, Lw62;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v6}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    if-nez v19, :cond_7

    .line 155
    .line 156
    move-object/from16 v19, v6

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move-object/from16 v19, v9

    .line 160
    .line 161
    :goto_7
    instance-of v6, v2, Lo72;

    .line 162
    .line 163
    const/16 v20, 0x20

    .line 164
    .line 165
    sget-object v4, Lj72;->a:Lj72;

    .line 166
    .line 167
    sget-object v8, Lk72;->a:Lk72;

    .line 168
    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    const v9, 0x2c769783

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v9}, Ljg5;->j0(I)V

    .line 175
    .line 176
    .line 177
    const v9, 0x6487fbef

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v9}, Ljg5;->j0(I)V

    .line 181
    .line 182
    .line 183
    const v9, 0x7f0f03e4

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v10}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v21, v9

    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_8
    sget-object v9, Lm72;->a:Lm72;

    .line 201
    .line 202
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_9

    .line 207
    .line 208
    const v9, 0x6488140c

    .line 209
    .line 210
    .line 211
    const v3, 0x7f0f03e1

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v9, v3, v10, v13}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_8
    move-object/from16 v21, v3

    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :cond_9
    sget-object v3, Lm72;->c:Lm72;

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    const v3, 0x64881ccb

    .line 231
    .line 232
    .line 233
    const v9, 0x7f0f012d

    .line 234
    .line 235
    .line 236
    :goto_9
    invoke-static {v10, v3, v9, v10, v13}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    goto :goto_8

    .line 241
    :cond_a
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    const v3, 0x2c7c8663

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v3}, Ljg5;->j0(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 254
    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_b
    instance-of v3, v2, Ln72;

    .line 260
    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    const v3, 0x648829e0

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v3}, Ljg5;->j0(I)V

    .line 267
    .line 268
    .line 269
    move-object v3, v2

    .line 270
    check-cast v3, Ln72;

    .line 271
    .line 272
    invoke-virtual {v3, v10}, Ln72;->a(Ljg5;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_c
    sget-object v3, Lm72;->b:Lm72;

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_d

    .line 287
    .line 288
    const v3, 0x64882da9

    .line 289
    .line 290
    .line 291
    const v9, 0x7f0f012a

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_d
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_e

    .line 300
    .line 301
    const v3, 0x64883714

    .line 302
    .line 303
    .line 304
    const v9, 0x7f0f03e0

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_e
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_f

    .line 313
    .line 314
    const v3, 0x64884173

    .line 315
    .line 316
    .line 317
    const v9, 0x7f0f03df

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_f
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_11

    .line 326
    .line 327
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_10

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_10
    const v0, 0x6487f057

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v10, v13}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_11
    :goto_a
    const v3, 0x64884dec

    .line 343
    .line 344
    .line 345
    const v9, 0x7f0f03e3

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :goto_b
    instance-of v3, v2, Lm72;

    .line 350
    .line 351
    if-eqz v3, :cond_12

    .line 352
    .line 353
    const v0, -0x7bcb82f0

    .line 354
    .line 355
    .line 356
    const v4, 0x7f0f02e5

    .line 357
    .line 358
    .line 359
    invoke-static {v10, v0, v4, v10, v13}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_d

    .line 364
    :cond_12
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-nez v9, :cond_14

    .line 369
    .line 370
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-nez v9, :cond_14

    .line 375
    .line 376
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-nez v4, :cond_14

    .line 381
    .line 382
    instance-of v4, v2, Ln72;

    .line 383
    .line 384
    if-nez v4, :cond_14

    .line 385
    .line 386
    if-nez v6, :cond_14

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_14

    .line 393
    .line 394
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_13

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_13
    const v0, -0x7bcb86e0

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v10, v13}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    throw v0

    .line 409
    :cond_14
    :goto_c
    const v0, 0x25e020b

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    :goto_d
    const v4, -0x45a63586

    .line 420
    .line 421
    .line 422
    const v6, 0x3300ab3a

    .line 423
    .line 424
    .line 425
    invoke-static {v10, v4, v10, v6}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-virtual {v10, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    or-int/2addr v6, v9

    .line 439
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    sget-object v13, Lqd3;->a:Lq30;

    .line 444
    .line 445
    if-nez v6, :cond_16

    .line 446
    .line 447
    if-ne v9, v13, :cond_15

    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_15
    move-object v4, v9

    .line 451
    const/4 v9, 0x0

    .line 452
    :goto_e
    const/4 v6, 0x0

    .line 453
    goto :goto_10

    .line 454
    :cond_16
    :goto_f
    const-class v6, Lib5;

    .line 455
    .line 456
    sget-object v9, Lju9;->a:Lku9;

    .line 457
    .line 458
    invoke-virtual {v9, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    const/4 v9, 0x0

    .line 463
    invoke-virtual {v4, v6, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :goto_10
    invoke-virtual {v10, v6}, Ljg5;->r(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v6}, Ljg5;->r(Z)V

    .line 475
    .line 476
    .line 477
    check-cast v4, Lib5;

    .line 478
    .line 479
    sget-object v6, Lpe3;->e:Lse3;

    .line 480
    .line 481
    invoke-virtual {v10, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Lw44;

    .line 486
    .line 487
    invoke-virtual {v10, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v22

    .line 491
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    if-nez v22, :cond_18

    .line 496
    .line 497
    if-ne v9, v13, :cond_17

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_17
    move-object/from16 v22, v0

    .line 501
    .line 502
    move/from16 v23, v3

    .line 503
    .line 504
    move-object v0, v9

    .line 505
    move-object v9, v2

    .line 506
    goto :goto_12

    .line 507
    :cond_18
    :goto_11
    const/high16 v9, 0x42a00000    # 80.0f

    .line 508
    .line 509
    move-object/from16 v22, v0

    .line 510
    .line 511
    invoke-interface {v6, v9}, Lw44;->Q0(F)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-interface {v6, v9}, Lw44;->Q0(F)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    move-object v9, v2

    .line 520
    move/from16 v23, v3

    .line 521
    .line 522
    int-to-long v2, v0

    .line 523
    shl-long v2, v2, v20

    .line 524
    .line 525
    move-wide/from16 v24, v2

    .line 526
    .line 527
    int-to-long v2, v6

    .line 528
    const-wide v26, 0xffffffffL

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    and-long v2, v2, v26

    .line 534
    .line 535
    or-long v2, v24, v2

    .line 536
    .line 537
    new-instance v0, Lrd6;

    .line 538
    .line 539
    invoke-direct {v0, v2, v3}, Lrd6;-><init>(J)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :goto_12
    check-cast v0, Lrd6;

    .line 546
    .line 547
    iget-wide v5, v0, Lrd6;->a:J

    .line 548
    .line 549
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-ne v2, v13, :cond_19

    .line 554
    .line 555
    new-instance v2, Lgb5;

    .line 556
    .line 557
    invoke-direct {v2}, Lgb5;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v10, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_19
    check-cast v2, Laa8;

    .line 568
    .line 569
    iget-object v3, v1, Lw62;->g:Lsid;

    .line 570
    .line 571
    iget-object v3, v3, Lsid;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v3, Ljava/lang/String;

    .line 574
    .line 575
    filled-new-array {v4, v3, v2, v7, v0}, [Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v10, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v20

    .line 583
    invoke-virtual {v10, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v24

    .line 587
    or-int v20, v20, v24

    .line 588
    .line 589
    invoke-virtual {v10, v5, v6}, Ljg5;->f(J)Z

    .line 590
    .line 591
    .line 592
    move-result v24

    .line 593
    or-int v20, v20, v24

    .line 594
    .line 595
    const/high16 v24, 0x380000

    .line 596
    .line 597
    move-object/from16 v25, v2

    .line 598
    .line 599
    and-int v2, v16, v24

    .line 600
    .line 601
    move-object/from16 v24, v3

    .line 602
    .line 603
    const/high16 v3, 0x100000

    .line 604
    .line 605
    if-ne v2, v3, :cond_1a

    .line 606
    .line 607
    const/16 v17, 0x1

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_1a
    const/16 v17, 0x0

    .line 611
    .line 612
    :goto_13
    or-int v2, v20, v17

    .line 613
    .line 614
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-nez v2, :cond_1c

    .line 619
    .line 620
    if-ne v3, v13, :cond_1b

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_1b
    move-object v2, v3

    .line 624
    move-object v3, v4

    .line 625
    move-object v15, v8

    .line 626
    move-object v14, v9

    .line 627
    move-object/from16 v4, v24

    .line 628
    .line 629
    move-object/from16 v8, v25

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_1c
    :goto_14
    new-instance v2, Lf72;

    .line 635
    .line 636
    move-object v3, v9

    .line 637
    const/4 v9, 0x0

    .line 638
    move-object v14, v3

    .line 639
    move-object v3, v4

    .line 640
    move-object v15, v8

    .line 641
    move-object/from16 v4, v24

    .line 642
    .line 643
    move-object/from16 v8, v25

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    invoke-direct/range {v2 .. v9}, Lf72;-><init>(Lib5;Ljava/lang/String;JLtc5;Laa8;Lwm3;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_15
    check-cast v2, Ljd5;

    .line 654
    .line 655
    invoke-static {v0, v2, v10}, Lzg7;->p([Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-virtual {v10, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    or-int/2addr v0, v2

    .line 667
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-nez v0, :cond_1d

    .line 672
    .line 673
    if-ne v2, v13, :cond_1e

    .line 674
    .line 675
    :cond_1d
    new-instance v2, Ld72;

    .line 676
    .line 677
    const/4 v6, 0x0

    .line 678
    invoke-direct {v2, v3, v4, v6}, Ld72;-><init>(Lib5;Ljava/lang/String;B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v10, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_1e
    check-cast v2, Lvc5;

    .line 685
    .line 686
    invoke-static {v3, v4, v2, v10}, Lzg7;->i(Ljava/lang/Object;Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 687
    .line 688
    .line 689
    if-eqz v18, :cond_1f

    .line 690
    .line 691
    invoke-static/range {v18 .. v18}, Lcqd;->u(Lh32;)Lf32;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    goto :goto_16

    .line 696
    :cond_1f
    move-object/from16 v9, v17

    .line 697
    .line 698
    :goto_16
    if-eqz v23, :cond_20

    .line 699
    .line 700
    move-object/from16 v7, p3

    .line 701
    .line 702
    goto :goto_18

    .line 703
    :cond_20
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_23

    .line 708
    .line 709
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_23

    .line 714
    .line 715
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_21

    .line 720
    .line 721
    goto :goto_17

    .line 722
    :cond_21
    instance-of v0, v14, Lp72;

    .line 723
    .line 724
    if-eqz v0, :cond_22

    .line 725
    .line 726
    move-object/from16 v7, p4

    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_22
    invoke-static {}, Laq3;->d()V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :cond_23
    :goto_17
    move-object/from16 v7, v17

    .line 734
    .line 735
    :goto_18
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-ne v0, v13, :cond_24

    .line 740
    .line 741
    new-instance v0, Lpc;

    .line 742
    .line 743
    const/16 v2, 0x1c

    .line 744
    .line 745
    invoke-direct {v0, v8, v2}, Lpc;-><init>(Laa8;B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v10, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_24
    check-cast v0, Lvc5;

    .line 752
    .line 753
    const-wide/16 v2, 0x40

    .line 754
    .line 755
    sget-object v12, Lp58;->a:Lp58;

    .line 756
    .line 757
    invoke-static {v12, v2, v3, v0}, Lgr0;->F(Ls58;JLvc5;)Ls58;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    new-instance v2, Lmn;

    .line 762
    .line 763
    const/4 v3, 0x2

    .line 764
    invoke-direct {v2, v14, v1, v9, v3}, Lmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 765
    .line 766
    .line 767
    const v3, -0x5cab1545

    .line 768
    .line 769
    .line 770
    invoke-static {v3, v2, v10}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    const v2, 0xe000

    .line 775
    .line 776
    .line 777
    shl-int/lit8 v3, v16, 0x6

    .line 778
    .line 779
    and-int/2addr v2, v3

    .line 780
    const/high16 v3, 0x180000

    .line 781
    .line 782
    or-int v11, v2, v3

    .line 783
    .line 784
    move-object/from16 v6, p2

    .line 785
    .line 786
    move-object v9, v0

    .line 787
    move-object v2, v14

    .line 788
    move-object/from16 v3, v19

    .line 789
    .line 790
    move-object/from16 v4, v21

    .line 791
    .line 792
    move-object/from16 v5, v22

    .line 793
    .line 794
    invoke-static/range {v2 .. v11}, Lh72;->e(Lq72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltc5;Ltc5;Lob3;Ls58;Ljg5;I)V

    .line 795
    .line 796
    .line 797
    move-object v6, v12

    .line 798
    goto :goto_19

    .line 799
    :cond_25
    invoke-virtual/range {p7 .. p7}, Ljg5;->d0()V

    .line 800
    .line 801
    .line 802
    move-object/from16 v6, p5

    .line 803
    .line 804
    :goto_19
    invoke-virtual/range {p7 .. p7}, Ljg5;->x()Lrr9;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    if-eqz v10, :cond_26

    .line 809
    .line 810
    new-instance v0, Lx50;

    .line 811
    .line 812
    const/4 v9, 0x4

    .line 813
    move-object/from16 v2, p1

    .line 814
    .line 815
    move-object/from16 v3, p2

    .line 816
    .line 817
    move-object/from16 v4, p3

    .line 818
    .line 819
    move-object/from16 v5, p4

    .line 820
    .line 821
    move-object/from16 v7, p6

    .line 822
    .line 823
    move/from16 v8, p8

    .line 824
    .line 825
    invoke-direct/range {v0 .. v9}, Lx50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 826
    .line 827
    .line 828
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 829
    .line 830
    :cond_26
    return-void
.end method

.method public static final c(Ltc5;Leu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls58;Lkd5;Lob3;Ljg5;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move/from16 v10, p9

    .line 12
    .line 13
    const v0, 0x106e95bb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Ljg5;->l0(I)Ljg5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v10

    .line 36
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 37
    .line 38
    const/16 v4, 0x10

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v9, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v4

    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    invoke-virtual {v9, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    const/16 v11, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v11, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v11

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v3, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v11, v10, 0xc00

    .line 75
    .line 76
    if-nez v11, :cond_7

    .line 77
    .line 78
    move-object/from16 v11, p3

    .line 79
    .line 80
    invoke-virtual {v9, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_6

    .line 85
    .line 86
    const/16 v13, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v13, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v13

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object/from16 v11, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v13, v10, 0x6000

    .line 96
    .line 97
    if-nez v13, :cond_9

    .line 98
    .line 99
    move-object/from16 v13, p4

    .line 100
    .line 101
    invoke-virtual {v9, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_8

    .line 106
    .line 107
    const/16 v15, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    const/16 v15, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v15

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object/from16 v13, p4

    .line 115
    .line 116
    :goto_8
    const/high16 v15, 0x30000

    .line 117
    .line 118
    or-int/2addr v0, v15

    .line 119
    const/high16 v15, 0x180000

    .line 120
    .line 121
    and-int/2addr v15, v10

    .line 122
    if-nez v15, :cond_b

    .line 123
    .line 124
    invoke-virtual {v9, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_a

    .line 129
    .line 130
    const/high16 v15, 0x100000

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_a
    const/high16 v15, 0x80000

    .line 134
    .line 135
    :goto_9
    or-int/2addr v0, v15

    .line 136
    :cond_b
    const/high16 v15, 0xc00000

    .line 137
    .line 138
    and-int/2addr v15, v10

    .line 139
    if-nez v15, :cond_d

    .line 140
    .line 141
    invoke-virtual {v9, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_c

    .line 146
    .line 147
    const/high16 v15, 0x800000

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    const/high16 v15, 0x400000

    .line 151
    .line 152
    :goto_a
    or-int/2addr v0, v15

    .line 153
    :cond_d
    move v15, v0

    .line 154
    const v0, 0x492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v0, v15

    .line 158
    const v14, 0x492492

    .line 159
    .line 160
    .line 161
    if-eq v0, v14, :cond_e

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    goto :goto_b

    .line 165
    :cond_e
    const/4 v0, 0x0

    .line 166
    :goto_b
    and-int/lit8 v14, v15, 0x1

    .line 167
    .line 168
    invoke-virtual {v9, v14, v0}, Ljg5;->a0(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1b

    .line 173
    .line 174
    const/high16 v0, 0x42a00000    # 80.0f

    .line 175
    .line 176
    sget-object v14, Lp58;->a:Lp58;

    .line 177
    .line 178
    invoke-static {v14, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v12, Lh72;->a:Lfn4;

    .line 183
    .line 184
    invoke-static {v0, v12}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    if-eqz v1, :cond_f

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_f
    const/16 v17, 0x0

    .line 194
    .line 195
    :goto_c
    and-int/lit8 v0, v15, 0xe

    .line 196
    .line 197
    if-ne v0, v2, :cond_10

    .line 198
    .line 199
    const/16 v18, 0x1

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_10
    const/16 v18, 0x0

    .line 203
    .line 204
    :goto_d
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v5, Lqd3;->a:Lq30;

    .line 209
    .line 210
    if-nez v18, :cond_11

    .line 211
    .line 212
    if-ne v2, v5, :cond_12

    .line 213
    .line 214
    :cond_11
    new-instance v2, Lu4;

    .line 215
    .line 216
    invoke-direct {v2, v1, v4}, Lu4;-><init>(Ltc5;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_12
    move-object/from16 v20, v2

    .line 223
    .line 224
    check-cast v20, Ltc5;

    .line 225
    .line 226
    const/16 v21, 0xe

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    invoke-static/range {v16 .. v21}, Lgr0;->o(Ls58;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    and-int/lit16 v4, v15, 0x380

    .line 237
    .line 238
    const/16 v1, 0x100

    .line 239
    .line 240
    if-ne v4, v1, :cond_13

    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    goto :goto_e

    .line 244
    :cond_13
    const/4 v1, 0x0

    .line 245
    :goto_e
    and-int/lit16 v4, v15, 0x1c00

    .line 246
    .line 247
    move/from16 p5, v1

    .line 248
    .line 249
    const/16 v1, 0x800

    .line 250
    .line 251
    if-ne v4, v1, :cond_14

    .line 252
    .line 253
    const/4 v1, 0x1

    .line 254
    goto :goto_f

    .line 255
    :cond_14
    const/4 v1, 0x0

    .line 256
    :goto_f
    or-int v1, p5, v1

    .line 257
    .line 258
    const/4 v4, 0x4

    .line 259
    if-ne v0, v4, :cond_15

    .line 260
    .line 261
    const/4 v0, 0x1

    .line 262
    goto :goto_10

    .line 263
    :cond_15
    const/4 v0, 0x0

    .line 264
    :goto_10
    or-int/2addr v0, v1

    .line 265
    const v1, 0xe000

    .line 266
    .line 267
    .line 268
    and-int/2addr v1, v15

    .line 269
    const/16 v4, 0x4000

    .line 270
    .line 271
    if-ne v1, v4, :cond_16

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    goto :goto_11

    .line 275
    :cond_16
    const/4 v1, 0x0

    .line 276
    :goto_11
    or-int/2addr v0, v1

    .line 277
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-nez v0, :cond_18

    .line 282
    .line 283
    if-ne v1, v5, :cond_17

    .line 284
    .line 285
    goto :goto_12

    .line 286
    :cond_17
    move-object v11, v2

    .line 287
    goto :goto_13

    .line 288
    :cond_18
    :goto_12
    new-instance v0, Lxk;

    .line 289
    .line 290
    const/16 v5, 0x8

    .line 291
    .line 292
    move-object v1, v11

    .line 293
    move-object v11, v2

    .line 294
    move-object v2, v1

    .line 295
    move-object v1, v3

    .line 296
    move-object v4, v13

    .line 297
    move-object/from16 v3, p0

    .line 298
    .line 299
    invoke-direct/range {v0 .. v5}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object v1, v0

    .line 306
    :goto_13
    check-cast v1, Lvc5;

    .line 307
    .line 308
    invoke-static {v11, v1}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v1, Lqsb;->c:Lzi4;

    .line 313
    .line 314
    invoke-virtual {v9, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lkz3;

    .line 319
    .line 320
    iget-object v1, v1, Lkz3;->d:Lfz3;

    .line 321
    .line 322
    iget-wide v1, v1, Lfz3;->a:J

    .line 323
    .line 324
    sget-object v3, Lno6;->f:Lfs5;

    .line 325
    .line 326
    invoke-static {v0, v1, v2, v3}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget v1, v6, Leu0;->a:F

    .line 331
    .line 332
    iget-object v2, v6, Leu0;->b:Lgw0;

    .line 333
    .line 334
    invoke-static {v0, v1, v2, v12}, Lc51;->s(Ls58;FLgw0;Lasa;)Ls58;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v1, Lqmd;->g:Lrr0;

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-static {v1, v2}, Lev0;->c(Lbb;Z)Lrm7;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-wide v2, v9, Ljg5;->U:J

    .line 346
    .line 347
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v9, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v4, Lld3;->b0:Lay0;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v4, v9, Ljg5;->T:Z

    .line 368
    .line 369
    if-eqz v4, :cond_19

    .line 370
    .line 371
    sget-object v4, Lxz6;->T0:Lqw5;

    .line 372
    .line 373
    invoke-virtual {v9, v4}, Ljg5;->l(Ltc5;)V

    .line 374
    .line 375
    .line 376
    goto :goto_14

    .line 377
    :cond_19
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 378
    .line 379
    .line 380
    :goto_14
    sget-object v4, Lay0;->m:Lbc3;

    .line 381
    .line 382
    invoke-static {v4, v9, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lay0;->l:Lbc3;

    .line 386
    .line 387
    invoke-static {v1, v9, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v2, Lay0;->n:Lbc3;

    .line 395
    .line 396
    invoke-static {v2, v9, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v9}, Ltx8;->p(Ljg5;)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Lay0;->k:Lbc3;

    .line 403
    .line 404
    invoke-static {v1, v9, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    shr-int/lit8 v0, v15, 0x12

    .line 408
    .line 409
    and-int/lit8 v0, v0, 0x70

    .line 410
    .line 411
    const/4 v1, 0x6

    .line 412
    or-int/2addr v0, v1

    .line 413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v2, Liv0;->a:Liv0;

    .line 418
    .line 419
    invoke-virtual {v8, v2, v9, v0}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    if-nez v7, :cond_1a

    .line 423
    .line 424
    const v0, 0x303a83c0

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v0}, Ljg5;->j0(I)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    :goto_15
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x1

    .line 435
    goto :goto_16

    .line 436
    :cond_1a
    const/4 v0, 0x0

    .line 437
    const v3, 0x22968861

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v3}, Ljg5;->j0(I)V

    .line 441
    .line 442
    .line 443
    shr-int/lit8 v3, v15, 0xf

    .line 444
    .line 445
    and-int/lit8 v3, v3, 0x70

    .line 446
    .line 447
    or-int/2addr v1, v3

    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v7, v2, v9, v1}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto :goto_15

    .line 456
    :goto_16
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_17

    .line 460
    :cond_1b
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 461
    .line 462
    .line 463
    move-object/from16 v14, p5

    .line 464
    .line 465
    :goto_17
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    if-eqz v11, :cond_1c

    .line 470
    .line 471
    new-instance v0, Lb72;

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    move-object/from16 v3, p2

    .line 476
    .line 477
    move-object/from16 v4, p3

    .line 478
    .line 479
    move-object/from16 v5, p4

    .line 480
    .line 481
    move-object v2, v6

    .line 482
    move v9, v10

    .line 483
    move-object v6, v14

    .line 484
    invoke-direct/range {v0 .. v9}, Lb72;-><init>(Ltc5;Leu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls58;Lkd5;Lob3;I)V

    .line 485
    .line 486
    .line 487
    iput-object v0, v11, Lrr9;->d:Ljd5;

    .line 488
    .line 489
    :cond_1c
    return-void
.end method

.method public static final d(Lq72;Ljava/lang/Object;Ls58;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    const v0, 0x3a03ccc8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v11, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v15

    .line 49
    :goto_2
    and-int/2addr v0, v5

    .line 50
    invoke-virtual {v11, v0, v3}, Ljg5;->a0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    sget-object v0, Lpe3;->e:Lse3;

    .line 57
    .line 58
    invoke-virtual {v11, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lw44;

    .line 63
    .line 64
    sget-object v3, Lk72;->a:Lk72;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sget-object v13, Lp58;->a:Lp58;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const v0, 0x4036df98

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 81
    .line 82
    .line 83
    :goto_3
    move-object v0, v13

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    sget-object v3, Lobd;->e:Lobd;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    const v0, 0x4037590d

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f070154

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v15, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v0, 0x41e00000    # 28.0f

    .line 108
    .line 109
    invoke-static {v13, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/16 v11, 0x38

    .line 114
    .line 115
    const/16 v12, 0x78

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    move-object/from16 v10, p3

    .line 123
    .line 124
    invoke-static/range {v3 .. v12}, Lfg1;->i(Lvv8;Ljava/lang/String;Ls58;Lbb;Lkl3;FLzs0;Ljg5;II)V

    .line 125
    .line 126
    .line 127
    move-object v11, v10

    .line 128
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    instance-of v3, v1, Lp72;

    .line 133
    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    const v3, 0x4039af60

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v3}, Ljg5;->j0(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v3, 0x42a00000    # 80.0f

    .line 143
    .line 144
    invoke-interface {v0, v3}, Lw44;->Q0(F)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    const v0, 0x403b0785

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 157
    .line 158
    .line 159
    move-object v0, v13

    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_5
    const v3, 0x403b0786

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v3}, Ljg5;->j0(I)V

    .line 166
    .line 167
    .line 168
    const v3, -0x45a63586

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v3}, Ljg5;->k0(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Lkv6;->b(Ljg5;)Lhaa;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const v4, 0x3300ab3a

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v4}, Ljg5;->k0(I)V

    .line 182
    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-virtual {v11, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v11, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    or-int/2addr v5, v6

    .line 194
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v5, :cond_6

    .line 199
    .line 200
    sget-object v5, Lqd3;->a:Lq30;

    .line 201
    .line 202
    if-ne v6, v5, :cond_7

    .line 203
    .line 204
    :cond_6
    const-class v5, Lltb;

    .line 205
    .line 206
    sget-object v6, Lju9;->a:Lku9;

    .line 207
    .line 208
    invoke-virtual {v6, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v3, v5, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v11, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 223
    .line 224
    .line 225
    check-cast v6, Lltb;

    .line 226
    .line 227
    iget-object v5, v6, Lltb;->c:Lbp9;

    .line 228
    .line 229
    const/high16 v3, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v13, v3}, Lr0b;->c(Ls58;F)Ls58;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v9, Lobd;->i:Ljl3;

    .line 236
    .line 237
    new-instance v3, Lp46;

    .line 238
    .line 239
    sget-object v4, Laf;->b:Lse3;

    .line 240
    .line 241
    invoke-virtual {v11, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Landroid/content/Context;

    .line 246
    .line 247
    invoke-direct {v3, v4}, Lp46;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    iput-object v2, v3, Lp46;->c:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v0, v0}, Lou8;->b(II)Lk0b;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v4, Lfp9;

    .line 257
    .line 258
    invoke-direct {v4, v0}, Lfp9;-><init>(Lk0b;)V

    .line 259
    .line 260
    .line 261
    iput-object v4, v3, Lp46;->l:Lt0b;

    .line 262
    .line 263
    sget-object v0, Lp9a;->a:Lp9a;

    .line 264
    .line 265
    iput-object v0, v3, Lp46;->m:Lp9a;

    .line 266
    .line 267
    invoke-virtual {v3}, Lp46;->a()Lt46;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object v0, v13

    .line 272
    const/4 v13, 0x0

    .line 273
    const/16 v14, 0xf70

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const v12, 0xc00030

    .line 280
    .line 281
    .line 282
    invoke-static/range {v3 .. v14}, Lc51;->d(Ljava/lang/Object;Ljava/lang/String;Lbp9;Ls58;Lvc5;Lbb;Lkl3;Lzs0;Ljg5;III)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 289
    .line 290
    .line 291
    :goto_5
    move-object v3, v0

    .line 292
    goto :goto_6

    .line 293
    :cond_8
    const v0, -0x37bc2c48

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v11, v15}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    throw v0

    .line 301
    :cond_9
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    :goto_6
    invoke-virtual {v11}, Ljg5;->x()Lrr9;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_a

    .line 311
    .line 312
    new-instance v0, Lhj;

    .line 313
    .line 314
    const/16 v5, 0x16

    .line 315
    .line 316
    move/from16 v4, p4

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls58;IB)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 322
    .line 323
    :cond_a
    return-void
.end method

.method public static final e(Lq72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltc5;Ltc5;Lob3;Ls58;Ljg5;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v6, p8

    .line 6
    .line 7
    move/from16 v0, p9

    .line 8
    .line 9
    const v2, 0x57994b0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v6, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int/2addr v2, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v0

    .line 40
    :goto_2
    and-int/lit8 v3, v0, 0x30

    .line 41
    .line 42
    move-object/from16 v11, p1

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v6, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v0, 0x180

    .line 59
    .line 60
    move-object/from16 v12, p2

    .line 61
    .line 62
    if-nez v3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v6, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v3

    .line 76
    :cond_6
    and-int/lit16 v3, v0, 0xc00

    .line 77
    .line 78
    move-object/from16 v13, p3

    .line 79
    .line 80
    if-nez v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {v6, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v3

    .line 94
    :cond_8
    and-int/lit16 v3, v0, 0x6000

    .line 95
    .line 96
    if-nez v3, :cond_a

    .line 97
    .line 98
    move-object/from16 v3, p4

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    const/16 v4, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v4, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v4

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move-object/from16 v3, p4

    .line 114
    .line 115
    :goto_7
    const/high16 v4, 0x30000

    .line 116
    .line 117
    and-int/2addr v4, v0

    .line 118
    move-object/from16 v9, p5

    .line 119
    .line 120
    if-nez v4, :cond_c

    .line 121
    .line 122
    invoke-virtual {v6, v9}, Ljg5;->i(Ljava/lang/Object;)Z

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
    goto :goto_8

    .line 131
    :cond_b
    const/high16 v4, 0x10000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v2, v4

    .line 134
    :cond_c
    const/high16 v4, 0x180000

    .line 135
    .line 136
    and-int v5, v0, v4

    .line 137
    .line 138
    move-object/from16 v7, p6

    .line 139
    .line 140
    if-nez v5, :cond_e

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_d

    .line 147
    .line 148
    const/high16 v5, 0x100000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    const/high16 v5, 0x80000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v2, v5

    .line 154
    :cond_e
    const/high16 v5, 0xc00000

    .line 155
    .line 156
    and-int/2addr v5, v0

    .line 157
    if-nez v5, :cond_10

    .line 158
    .line 159
    invoke-virtual {v6, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_f

    .line 164
    .line 165
    const/high16 v5, 0x800000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_f
    const/high16 v5, 0x400000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v2, v5

    .line 171
    :cond_10
    const v5, 0x492493

    .line 172
    .line 173
    .line 174
    and-int/2addr v5, v2

    .line 175
    const v10, 0x492492

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x1

    .line 180
    if-eq v5, v10, :cond_11

    .line 181
    .line 182
    move v5, v15

    .line 183
    goto :goto_b

    .line 184
    :cond_11
    move v5, v14

    .line 185
    :goto_b
    and-int/lit8 v10, v2, 0x1

    .line 186
    .line 187
    invoke-virtual {v6, v10, v5}, Ljg5;->a0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_14

    .line 192
    .line 193
    move v5, v2

    .line 194
    instance-of v2, v1, Ll72;

    .line 195
    .line 196
    if-eqz v2, :cond_12

    .line 197
    .line 198
    const v10, 0x53c6e46a

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v10}, Ljg5;->j0(I)V

    .line 202
    .line 203
    .line 204
    sget-object v10, Lqsb;->c:Lzi4;

    .line 205
    .line 206
    invoke-virtual {v6, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lkz3;

    .line 211
    .line 212
    iget-object v10, v10, Lkz3;->f:Ldld;

    .line 213
    .line 214
    iget-object v10, v10, Ldld;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v10, Lw9;

    .line 217
    .line 218
    move/from16 v16, v4

    .line 219
    .line 220
    move/from16 v19, v5

    .line 221
    .line 222
    iget-wide v4, v10, Lw9;->b:J

    .line 223
    .line 224
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 225
    .line 226
    invoke-static {v4, v5, v10}, Lfg1;->b(JF)Leu0;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v6, v14}, Ljg5;->r(Z)V

    .line 231
    .line 232
    .line 233
    :goto_c
    move-object v10, v4

    .line 234
    goto :goto_d

    .line 235
    :cond_12
    move/from16 v16, v4

    .line 236
    .line 237
    move/from16 v19, v5

    .line 238
    .line 239
    const v4, 0x53c84548

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v4}, Ljg5;->j0(I)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Lqsb;->c:Lzi4;

    .line 246
    .line 247
    invoke-virtual {v6, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lkz3;

    .line 252
    .line 253
    iget-object v4, v4, Lkz3;->b:Lt4d;

    .line 254
    .line 255
    iget-object v4, v4, Lt4d;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Liz3;

    .line 258
    .line 259
    iget-wide v4, v4, Liz3;->g:J

    .line 260
    .line 261
    const/high16 v10, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v4, v5, v10}, Lfg1;->b(JF)Leu0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v6, v14}, Ljg5;->r(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :goto_d
    const-string v4, "chat_input_image_item"

    .line 272
    .line 273
    invoke-static {v8, v4}, Lan3;->v0(Ls58;Ljava/lang/String;)Ls58;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lqmd;->c:Lrr0;

    .line 278
    .line 279
    invoke-static {v5, v14}, Lev0;->c(Lbb;Z)Lrm7;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move/from16 v20, v2

    .line 284
    .line 285
    iget-wide v2, v6, Ljg5;->U:J

    .line 286
    .line 287
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v6, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v14, Lld3;->b0:Lay0;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v14, v6, Ljg5;->T:Z

    .line 308
    .line 309
    if-eqz v14, :cond_13

    .line 310
    .line 311
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 312
    .line 313
    invoke-virtual {v6, v14}, Ljg5;->l(Ltc5;)V

    .line 314
    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_13
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 318
    .line 319
    .line 320
    :goto_e
    sget-object v14, Lay0;->m:Lbc3;

    .line 321
    .line 322
    invoke-static {v14, v6, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v5, Lay0;->l:Lbc3;

    .line 326
    .line 327
    invoke-static {v5, v6, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object v3, Lay0;->n:Lbc3;

    .line 335
    .line 336
    invoke-static {v3, v6, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Lay0;->k:Lbc3;

    .line 343
    .line 344
    invoke-static {v2, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Lyu;

    .line 348
    .line 349
    const/4 v3, 0x6

    .line 350
    invoke-direct {v2, v1, v3}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    const v3, 0x759f2753

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v2, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    shr-int/lit8 v3, v19, 0xf

    .line 361
    .line 362
    and-int/lit8 v3, v3, 0xe

    .line 363
    .line 364
    or-int v3, v3, v16

    .line 365
    .line 366
    shl-int/lit8 v4, v19, 0x3

    .line 367
    .line 368
    and-int/lit16 v5, v4, 0x380

    .line 369
    .line 370
    or-int/2addr v3, v5

    .line 371
    and-int/lit16 v5, v4, 0x1c00

    .line 372
    .line 373
    or-int/2addr v3, v5

    .line 374
    const v5, 0xe000

    .line 375
    .line 376
    .line 377
    and-int/2addr v5, v4

    .line 378
    or-int/2addr v3, v5

    .line 379
    const/high16 v5, 0x1c00000

    .line 380
    .line 381
    and-int/2addr v4, v5

    .line 382
    or-int v18, v3, v4

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    move/from16 v16, v15

    .line 386
    .line 387
    move-object v15, v2

    .line 388
    move/from16 v2, v16

    .line 389
    .line 390
    move-object/from16 v17, v6

    .line 391
    .line 392
    move-object/from16 v16, v7

    .line 393
    .line 394
    invoke-static/range {v9 .. v18}, Lh72;->c(Ltc5;Leu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls58;Lkd5;Lob3;Ljg5;I)V

    .line 395
    .line 396
    .line 397
    new-instance v4, Lpu8;

    .line 398
    .line 399
    const/high16 v3, 0x40a00000    # 5.0f

    .line 400
    .line 401
    invoke-direct {v4, v3, v3, v3, v3}, Lpu8;-><init>(FFFF)V

    .line 402
    .line 403
    .line 404
    sget-object v3, Lp58;->a:Lp58;

    .line 405
    .line 406
    sget-object v5, Lqmd;->e:Lrr0;

    .line 407
    .line 408
    sget-object v6, Liv0;->a:Liv0;

    .line 409
    .line 410
    invoke-virtual {v6, v3, v5}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    shr-int/lit8 v3, v19, 0x9

    .line 415
    .line 416
    and-int/lit8 v3, v3, 0x70

    .line 417
    .line 418
    or-int/lit16 v7, v3, 0x180

    .line 419
    .line 420
    move-object/from16 v3, p4

    .line 421
    .line 422
    move-object/from16 v6, p8

    .line 423
    .line 424
    move v9, v2

    .line 425
    move/from16 v2, v20

    .line 426
    .line 427
    invoke-static/range {v2 .. v7}, Ly52;->c(ZLtc5;Lpu8;Ls58;Ljg5;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v9}, Ljg5;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_14
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 435
    .line 436
    .line 437
    :goto_f
    invoke-virtual {v6}, Ljg5;->x()Lrr9;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    if-eqz v10, :cond_15

    .line 442
    .line 443
    new-instance v0, Lb72;

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    move-object/from16 v3, p2

    .line 448
    .line 449
    move-object/from16 v4, p3

    .line 450
    .line 451
    move-object/from16 v5, p4

    .line 452
    .line 453
    move-object/from16 v6, p5

    .line 454
    .line 455
    move-object/from16 v7, p6

    .line 456
    .line 457
    move/from16 v9, p9

    .line 458
    .line 459
    invoke-direct/range {v0 .. v9}, Lb72;-><init>(Lq72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltc5;Ltc5;Lob3;Ls58;I)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 463
    .line 464
    :cond_15
    return-void
.end method

.method public static final f(Lq72;Ljg5;I)V
    .locals 6

    .line 1
    sget-object v0, Lno6;->f:Lfs5;

    .line 2
    .line 3
    const v1, 0x2dc74248

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    or-int/2addr v1, p2

    .line 20
    and-int/lit8 v3, v1, 0x3

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v5

    .line 29
    :goto_1
    and-int/2addr v1, v4

    .line 30
    invoke-virtual {p1, v1, v2}, Ljg5;->a0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    sget-object v1, Lj72;->a:Lj72;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sget-object v3, Lp58;->a:Lp58;

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    if-nez v1, :cond_7

    .line 48
    .line 49
    instance-of v1, p0, Ln72;

    .line 50
    .line 51
    if-nez v1, :cond_7

    .line 52
    .line 53
    sget-object v1, Lm72;->a:Lm72;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_7

    .line 60
    .line 61
    sget-object v1, Lm72;->c:Lm72;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    sget-object v1, Lm72;->b:Lm72;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    sget-object v1, Lk72;->a:Lk72;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const v0, 0x46fe79d8

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5}, Ljg5;->r(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    instance-of v1, p0, Lo72;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const v1, -0x270008b2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2}, Lr0b;->c(Ls58;F)Ls58;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x4c

    .line 111
    .line 112
    invoke-static {v5, v5, v5, v2}, Lbba;->c(IIII)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v1, v2, v3, v0}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, p1, v4}, Lev0;->a(Ls58;Ljg5;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5}, Ljg5;->r(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    sget-object v0, Li72;->a:Li72;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    sget-object v0, Li72;->b:Li72;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    sget-object v0, Lobd;->e:Lobd;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const p0, -0x27002807

    .line 153
    .line 154
    .line 155
    invoke-static {p0, p1, v5}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0

    .line 160
    :cond_6
    :goto_2
    const v0, 0x4700e9b8

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v5}, Ljg5;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    :goto_3
    const v1, -0x270018b2

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v2}, Lr0b;->c(Ls58;F)Ls58;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0x99

    .line 181
    .line 182
    invoke-static {v5, v5, v5, v2}, Lbba;->c(IIII)J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-static {v1, v2, v3, v0}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, p1, v4}, Lev0;->a(Ls58;Ljg5;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v5}, Ljg5;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    new-instance v0, Lp0;

    .line 207
    .line 208
    const/16 v1, 0x13

    .line 209
    .line 210
    invoke-direct {v0, p0, p2, v1}, Lp0;-><init>(Ljava/lang/Object;IB)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 214
    .line 215
    :cond_9
    return-void
.end method

.method public static final g(Lhv0;Ljava/lang/String;JLjg5;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const v3, 0x1e0286ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v2

    .line 30
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 31
    .line 32
    if-nez v5, :cond_3

    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v3, v6

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v5, p1

    .line 50
    .line 51
    :goto_3
    and-int/lit8 v6, p6, 0x2

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    or-int/lit16 v3, v3, 0x180

    .line 56
    .line 57
    :cond_4
    move-wide/from16 v7, p2

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    and-int/lit16 v7, v2, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-wide/from16 v7, p2

    .line 65
    .line 66
    invoke-virtual {v0, v7, v8}, Ljg5;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_6

    .line 71
    .line 72
    const/16 v9, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/16 v9, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v3, v9

    .line 78
    :goto_5
    and-int/lit16 v9, v3, 0x93

    .line 79
    .line 80
    const/16 v10, 0x92

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v9, v10, :cond_7

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    move v9, v11

    .line 88
    :goto_6
    and-int/lit8 v10, v3, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v10, v9}, Ljg5;->a0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_a

    .line 95
    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    const-wide v6, -0x100000000L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_8
    move-wide v6, v7

    .line 105
    :goto_7
    invoke-static {v6, v7, v0, v11}, Lh72;->h(JLjg5;I)Lcsb;

    .line 106
    .line 107
    .line 108
    move-result-object v20

    .line 109
    const/16 v8, 0x8

    .line 110
    .line 111
    invoke-static {v8}, Lavd;->o(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    const/16 v8, 0xb

    .line 116
    .line 117
    invoke-static {v8}, Lavd;->o(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 122
    .line 123
    invoke-static {v8, v9}, Lavd;->n(D)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    new-instance v9, Lli0;

    .line 128
    .line 129
    invoke-direct/range {v9 .. v15}, Lli0;-><init>(JJJ)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lp58;->a:Lp58;

    .line 133
    .line 134
    sget-object v10, Lqmd;->j:Lrr0;

    .line 135
    .line 136
    invoke-interface {v1, v8, v10}, Lhv0;->a(Ls58;Lbb;)Ls58;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/high16 v10, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v8, v10}, Lr0b;->e(Ls58;F)Ls58;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/high16 v10, 0x41000000    # 8.0f

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-static {v8, v10, v11, v4}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/high16 v16, 0x41400000    # 12.0f

    .line 154
    .line 155
    const/16 v17, 0x5

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/high16 v14, 0x41d00000    # 26.0f

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-static/range {v12 .. v17}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v10, Lqd3;->a:Lq30;

    .line 170
    .line 171
    if-ne v8, v10, :cond_9

    .line 172
    .line 173
    new-instance v8, Lrs1;

    .line 174
    .line 175
    const/16 v10, 0x1d

    .line 176
    .line 177
    invoke-direct {v8, v10}, Lrs1;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    check-cast v8, Lvc5;

    .line 184
    .line 185
    invoke-static {v4, v8}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    shr-int/lit8 v3, v3, 0x3

    .line 190
    .line 191
    and-int/lit8 v22, v3, 0xe

    .line 192
    .line 193
    const/16 v23, 0x6180

    .line 194
    .line 195
    const v24, 0x1aff4

    .line 196
    .line 197
    .line 198
    move-object v3, v4

    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    move-wide v10, v6

    .line 202
    const-wide/16 v7, 0x0

    .line 203
    .line 204
    move-object v6, v9

    .line 205
    const/4 v9, 0x0

    .line 206
    move-wide v12, v10

    .line 207
    const-wide/16 v10, 0x0

    .line 208
    .line 209
    move-wide v13, v12

    .line 210
    const/4 v12, 0x0

    .line 211
    move-wide v15, v13

    .line 212
    const-wide/16 v13, 0x0

    .line 213
    .line 214
    move-wide/from16 v16, v15

    .line 215
    .line 216
    const/4 v15, 0x2

    .line 217
    move-wide/from16 v17, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move-wide/from16 v18, v17

    .line 222
    .line 223
    const/16 v17, 0x3

    .line 224
    .line 225
    move-wide/from16 v25, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move-object/from16 v21, v0

    .line 234
    .line 235
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 236
    .line 237
    .line 238
    move-wide/from16 v3, v25

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_a
    invoke-virtual/range {p4 .. p4}, Ljg5;->d0()V

    .line 242
    .line 243
    .line 244
    move-wide v3, v7

    .line 245
    :goto_8
    invoke-virtual/range {p4 .. p4}, Ljg5;->x()Lrr9;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    new-instance v0, Lc32;

    .line 252
    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    move/from16 v5, p5

    .line 256
    .line 257
    move/from16 v6, p6

    .line 258
    .line 259
    invoke-direct/range {v0 .. v6}, Lc32;-><init>(Lhv0;Ljava/lang/String;JII)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 263
    .line 264
    :cond_b
    return-void
.end method

.method public static final h(JLjg5;I)Lcsb;
    .locals 21

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, -0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    move-wide v3, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v3, p0

    .line 13
    .line 14
    :goto_0
    sget-object v0, Lwqb;->a:Lzi4;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcsb;

    .line 24
    .line 25
    const/16 v0, 0xb

    .line 26
    .line 27
    invoke-static {v0}, Lavd;->o(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lavd;->l(D)J

    .line 37
    .line 38
    .line 39
    move-result-wide v15

    .line 40
    sget-object v7, Lp65;->d:Lp65;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lavd;->o(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const v20, 0xfd7f78

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x3

    .line 56
    const/4 v14, 0x0

    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    invoke-static/range {v2 .. v20}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public static final i(Lv62;)Lq72;
    .locals 7

    .line 1
    sget-object v0, Li72;->b:Li72;

    .line 2
    .line 3
    sget-object v1, Lj62;->a:Lj62;

    .line 4
    .line 5
    invoke-static {p0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lm72;->b:Lm72;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v1, p0, Li62;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lm72;->a:Lm72;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v1, p0, Lq62;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lq62;

    .line 29
    .line 30
    instance-of v1, v0, Le62;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lk72;->a:Lk72;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    instance-of v1, v0, Ld62;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object p0, Lj72;->a:Lj72;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    instance-of v1, v0, Lo62;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    new-instance v0, Ln72;

    .line 49
    .line 50
    new-instance v1, Lqp1;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v1, p0, v2}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Ln72;-><init>(Lvc5;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    instance-of p0, v0, Lp62;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    new-instance p0, Ln72;

    .line 65
    .line 66
    new-instance v0, Lc72;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lc72;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Ln72;-><init>(Lvc5;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    sget-object p0, Lb62;->a:Lb62;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_8

    .line 82
    .line 83
    instance-of p0, v0, Lk62;

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    instance-of p0, v0, Lf62;

    .line 89
    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    new-instance p0, Ln72;

    .line 93
    .line 94
    new-instance v0, Lc72;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-direct {v0, v1}, Lc72;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0}, Ln72;-><init>(Lvc5;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    invoke-static {}, Laq3;->d()V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_8
    :goto_0
    new-instance p0, Ln72;

    .line 109
    .line 110
    new-instance v0, Lc72;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-direct {v0, v1}, Lc72;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0}, Ln72;-><init>(Lvc5;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    instance-of v1, p0, Ls62;

    .line 121
    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    move-object v4, p0

    .line 125
    check-cast v4, Ls62;

    .line 126
    .line 127
    iget-object v4, v4, Ls62;->a:Lh32;

    .line 128
    .line 129
    iget-object v5, v4, Lh32;->b:Lg32;

    .line 130
    .line 131
    sget-object v6, Lg32;->d:Lg32;

    .line 132
    .line 133
    if-ne v5, v6, :cond_b

    .line 134
    .line 135
    iget-object v4, v4, Lh32;->l:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v4, :cond_a

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_a
    const-string v2, "unknown"

    .line 141
    .line 142
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_1
    if-eqz v2, :cond_b

    .line 147
    .line 148
    sget-object p0, Lobd;->e:Lobd;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_b
    if-eqz v1, :cond_c

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_c
    instance-of v1, p0, Lu62;

    .line 155
    .line 156
    if-eqz v1, :cond_f

    .line 157
    .line 158
    check-cast p0, Lu62;

    .line 159
    .line 160
    invoke-virtual {p0}, Lu62;->c()Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_d

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/high16 v2, 0x3f800000    # 1.0f

    .line 171
    .line 172
    cmpl-float v1, v1, v2

    .line 173
    .line 174
    if-ltz v1, :cond_d

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_d
    if-eqz p0, :cond_e

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    new-instance v3, Llhc;

    .line 184
    .line 185
    invoke-direct {v3, p0}, Llhc;-><init>(F)V

    .line 186
    .line 187
    .line 188
    :cond_e
    new-instance p0, Lo72;

    .line 189
    .line 190
    invoke-direct {p0, v3}, Lo72;-><init>(Llhc;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_f
    sget-object v0, Lz52;->a:Lz52;

    .line 195
    .line 196
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    sget-object p0, Li72;->a:Li72;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_10
    sget-object v0, Lr62;->a:Lr62;

    .line 206
    .line 207
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_11

    .line 212
    .line 213
    sget-object p0, Lm72;->c:Lm72;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_11
    invoke-static {}, Laq3;->d()V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method
