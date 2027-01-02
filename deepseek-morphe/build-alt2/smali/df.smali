.class public abstract Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static final a(Ls58;Landroid/graphics/Bitmap;Lmq3;Ltc5;Lvc5;Lvc5;ILzq3;Ltc5;Ltc5;Landroid/net/Uri;ZLcr3;Ljava/util/List;Ljg5;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v6, p7

    .line 10
    .line 11
    move-object/from16 v4, p10

    .line 12
    .line 13
    move-object/from16 v13, p12

    .line 14
    .line 15
    move-object/from16 v5, p13

    .line 16
    .line 17
    move-object/from16 v7, p14

    .line 18
    .line 19
    move/from16 v8, p16

    .line 20
    .line 21
    const v9, -0x4516b02d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v9}, Ljg5;->l0(I)Ljg5;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v9, 0x2

    .line 36
    :goto_0
    or-int v9, p15, v9

    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_1

    .line 43
    .line 44
    const/16 v12, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v12, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v9, v12

    .line 50
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/16 v17, 0x10

    .line 55
    .line 56
    if-eqz v12, :cond_2

    .line 57
    .line 58
    const/16 v12, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v12, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v9, v12

    .line 64
    invoke-virtual {v7, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const/16 v18, 0x20

    .line 69
    .line 70
    if-eqz v12, :cond_3

    .line 71
    .line 72
    const/16 v12, 0x4000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v12, 0x2000

    .line 76
    .line 77
    :goto_3
    or-int/2addr v9, v12

    .line 78
    const/high16 v12, 0x180000

    .line 79
    .line 80
    or-int/2addr v9, v12

    .line 81
    invoke-virtual {v7, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_4

    .line 86
    .line 87
    const/high16 v12, 0x800000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/high16 v12, 0x400000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v9, v12

    .line 93
    move-object/from16 v12, p8

    .line 94
    .line 95
    invoke-virtual {v7, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v19

    .line 99
    if-eqz v19, :cond_5

    .line 100
    .line 101
    const/high16 v19, 0x4000000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v19, 0x2000000

    .line 105
    .line 106
    :goto_5
    or-int v9, v9, v19

    .line 107
    .line 108
    and-int/lit8 v19, v8, 0x6

    .line 109
    .line 110
    if-nez v19, :cond_7

    .line 111
    .line 112
    invoke-virtual {v7, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v19

    .line 116
    if-eqz v19, :cond_6

    .line 117
    .line 118
    const/16 v16, 0x4

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/16 v16, 0x2

    .line 122
    .line 123
    :goto_6
    or-int v16, v8, v16

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    move/from16 v16, v8

    .line 127
    .line 128
    :goto_7
    and-int/lit8 v19, v8, 0x30

    .line 129
    .line 130
    move/from16 v15, p11

    .line 131
    .line 132
    if-nez v19, :cond_9

    .line 133
    .line 134
    invoke-virtual {v7, v15}, Ljg5;->h(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v20

    .line 138
    if-eqz v20, :cond_8

    .line 139
    .line 140
    move/from16 v20, v18

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    move/from16 v20, v17

    .line 144
    .line 145
    :goto_8
    or-int v16, v16, v20

    .line 146
    .line 147
    :cond_9
    and-int/lit16 v10, v8, 0x180

    .line 148
    .line 149
    if-nez v10, :cond_c

    .line 150
    .line 151
    and-int/lit16 v10, v8, 0x200

    .line 152
    .line 153
    if-nez v10, :cond_a

    .line 154
    .line 155
    invoke-virtual {v7, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    goto :goto_9

    .line 160
    :cond_a
    invoke-virtual {v7, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    :goto_9
    if-eqz v10, :cond_b

    .line 165
    .line 166
    const/16 v10, 0x100

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_b
    const/16 v10, 0x80

    .line 170
    .line 171
    :goto_a
    or-int v16, v16, v10

    .line 172
    .line 173
    :cond_c
    and-int/lit16 v10, v8, 0xc00

    .line 174
    .line 175
    if-nez v10, :cond_e

    .line 176
    .line 177
    invoke-virtual {v7, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_d

    .line 182
    .line 183
    const/16 v10, 0x800

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_d
    const/16 v10, 0x400

    .line 187
    .line 188
    :goto_b
    or-int v16, v16, v10

    .line 189
    .line 190
    :cond_e
    move/from16 v10, v16

    .line 191
    .line 192
    const v16, 0x12492493

    .line 193
    .line 194
    .line 195
    const/16 v21, 0x2

    .line 196
    .line 197
    and-int v11, v9, v16

    .line 198
    .line 199
    const v14, 0x12492492

    .line 200
    .line 201
    .line 202
    if-ne v11, v14, :cond_10

    .line 203
    .line 204
    and-int/lit16 v11, v10, 0x493

    .line 205
    .line 206
    const/16 v14, 0x492

    .line 207
    .line 208
    if-eq v11, v14, :cond_f

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_f
    const/4 v11, 0x0

    .line 212
    goto :goto_d

    .line 213
    :cond_10
    :goto_c
    const/4 v11, 0x1

    .line 214
    :goto_d
    and-int/lit8 v14, v9, 0x1

    .line 215
    .line 216
    invoke-virtual {v7, v14, v11}, Ljg5;->a0(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_2e

    .line 221
    .line 222
    and-int/lit16 v11, v9, 0x380

    .line 223
    .line 224
    const/16 v14, 0x100

    .line 225
    .line 226
    if-eq v11, v14, :cond_11

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    goto :goto_e

    .line 230
    :cond_11
    const/4 v11, 0x1

    .line 231
    :goto_e
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    sget-object v8, Lqd3;->a:Lq30;

    .line 236
    .line 237
    move/from16 v22, v9

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    if-nez v11, :cond_13

    .line 241
    .line 242
    if-ne v14, v8, :cond_12

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_12
    move-object/from16 v11, p3

    .line 246
    .line 247
    move/from16 v23, v10

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_13
    :goto_f
    new-instance v14, Luw2;

    .line 251
    .line 252
    move-object/from16 v11, p3

    .line 253
    .line 254
    move/from16 v23, v10

    .line 255
    .line 256
    const/4 v10, 0x6

    .line 257
    invoke-direct {v14, v3, v11, v9, v10}, Luw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_10
    check-cast v14, Ljd5;

    .line 264
    .line 265
    invoke-static {v14, v7, v3}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {v21 .. v21}, Lfh1;->A(I)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_2d

    .line 273
    .line 274
    const/4 v14, 0x1

    .line 275
    if-eq v10, v14, :cond_15

    .line 276
    .line 277
    move/from16 v14, v21

    .line 278
    .line 279
    if-ne v10, v14, :cond_14

    .line 280
    .line 281
    const v8, 0x152b2187

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljg5;->j0(I)V

    .line 285
    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_20

    .line 292
    .line 293
    :cond_14
    const/4 v10, 0x0

    .line 294
    const v0, -0x5a2adad6

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v7, v10}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    throw v0

    .line 302
    :cond_15
    const/4 v10, 0x0

    .line 303
    const v14, 0x14eb0953

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v14}, Ljg5;->j0(I)V

    .line 307
    .line 308
    .line 309
    sget-object v14, Lqmd;->c:Lrr0;

    .line 310
    .line 311
    invoke-static {v14, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    iget-wide v9, v7, Ljg5;->U:J

    .line 316
    .line 317
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v7, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v25, Lld3;->b0:Lay0;

    .line 330
    .line 331
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v1, v7, Ljg5;->T:Z

    .line 338
    .line 339
    if-eqz v1, :cond_16

    .line 340
    .line 341
    sget-object v1, Lxz6;->T0:Lqw5;

    .line 342
    .line 343
    invoke-virtual {v7, v1}, Ljg5;->l(Ltc5;)V

    .line 344
    .line 345
    .line 346
    goto :goto_11

    .line 347
    :cond_16
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 348
    .line 349
    .line 350
    :goto_11
    sget-object v1, Lay0;->m:Lbc3;

    .line 351
    .line 352
    invoke-static {v1, v7, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lay0;->l:Lbc3;

    .line 356
    .line 357
    invoke-static {v1, v7, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v9, Lay0;->n:Lbc3;

    .line 365
    .line 366
    invoke-static {v9, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lay0;->k:Lbc3;

    .line 373
    .line 374
    invoke-static {v1, v7, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v1, :cond_17

    .line 386
    .line 387
    if-ne v3, v8, :cond_18

    .line 388
    .line 389
    :cond_17
    new-instance v3, Lmg;

    .line 390
    .line 391
    invoke-direct {v3, v2}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_18
    check-cast v3, Lc26;

    .line 398
    .line 399
    and-int/lit8 v1, v23, 0xe

    .line 400
    .line 401
    const v9, 0x36f49fa1

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v9}, Ljg5;->j0(I)V

    .line 405
    .line 406
    .line 407
    if-nez v4, :cond_19

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 411
    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    goto :goto_14

    .line 415
    :cond_19
    sget-object v9, Laf;->b:Lse3;

    .line 416
    .line 417
    invoke-virtual {v7, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Landroid/content/Context;

    .line 422
    .line 423
    invoke-virtual {v7, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-virtual {v7, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    or-int/2addr v10, v14

    .line 432
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    if-nez v10, :cond_1b

    .line 437
    .line 438
    if-ne v14, v8, :cond_1a

    .line 439
    .line 440
    goto :goto_12

    .line 441
    :cond_1a
    move/from16 v25, v1

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    goto :goto_13

    .line 445
    :cond_1b
    :goto_12
    new-instance v14, Lm5;

    .line 446
    .line 447
    const/16 v10, 0xa

    .line 448
    .line 449
    move/from16 v25, v1

    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    invoke-direct {v14, v9, v4, v1, v10}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_13
    check-cast v14, Ljd5;

    .line 459
    .line 460
    shl-int/lit8 v9, v25, 0x3

    .line 461
    .line 462
    and-int/lit8 v9, v9, 0x70

    .line 463
    .line 464
    const/4 v10, 0x6

    .line 465
    or-int/2addr v9, v10

    .line 466
    invoke-static {v1, v4, v14, v7, v9}, Ltw8;->t(Ljava/lang/Boolean;Ljava/lang/Object;Ljd5;Ljg5;I)Laa8;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lev9;

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 478
    .line 479
    .line 480
    :goto_14
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    invoke-virtual {v7, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    or-int/2addr v9, v14

    .line 489
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    if-nez v9, :cond_1d

    .line 494
    .line 495
    if-ne v14, v8, :cond_1c

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_1c
    move-object/from16 p6, v3

    .line 499
    .line 500
    goto :goto_18

    .line 501
    :cond_1d
    :goto_15
    if-eqz v1, :cond_1f

    .line 502
    .line 503
    iget v9, v1, Lev9;->b:I

    .line 504
    .line 505
    iget v14, v1, Lev9;->c:I

    .line 506
    .line 507
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    move-object/from16 p6, v3

    .line 512
    .line 513
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    int-to-long v11, v9

    .line 518
    move-wide/from16 v25, v11

    .line 519
    .line 520
    int-to-long v11, v14

    .line 521
    mul-long v11, v11, v25

    .line 522
    .line 523
    int-to-long v9, v10

    .line 524
    int-to-long v3, v3

    .line 525
    mul-long/2addr v9, v3

    .line 526
    cmp-long v3, v11, v9

    .line 527
    .line 528
    if-lez v3, :cond_1e

    .line 529
    .line 530
    move-object v3, v1

    .line 531
    goto :goto_16

    .line 532
    :cond_1e
    const/4 v3, 0x0

    .line 533
    :goto_16
    if-eqz v3, :cond_20

    .line 534
    .line 535
    new-instance v4, Ls52;

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    invoke-direct {v4, v3, v2, v9}, Ls52;-><init>(Lev9;Landroid/graphics/Bitmap;Lwm3;)V

    .line 539
    .line 540
    .line 541
    goto :goto_17

    .line 542
    :cond_1f
    move-object/from16 p6, v3

    .line 543
    .line 544
    :cond_20
    const/4 v4, 0x0

    .line 545
    :goto_17
    invoke-virtual {v7, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object v14, v4

    .line 549
    :goto_18
    check-cast v14, Lkd5;

    .line 550
    .line 551
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-nez v3, :cond_21

    .line 560
    .line 561
    if-ne v4, v8, :cond_23

    .line 562
    .line 563
    :cond_21
    if-eqz v1, :cond_22

    .line 564
    .line 565
    new-instance v3, Lmr3;

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-direct {v3, v1, v9}, Lmr3;-><init>(Lev9;Lwm3;)V

    .line 569
    .line 570
    .line 571
    move-object v1, v3

    .line 572
    goto :goto_19

    .line 573
    :cond_22
    const/4 v1, 0x0

    .line 574
    :goto_19
    invoke-virtual {v7, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object v4, v1

    .line 578
    :cond_23
    check-cast v4, Lkd5;

    .line 579
    .line 580
    invoke-virtual {v7, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-virtual {v7, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    or-int/2addr v1, v3

    .line 589
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    if-nez v1, :cond_24

    .line 594
    .line 595
    if-ne v3, v8, :cond_26

    .line 596
    .line 597
    :cond_24
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_25

    .line 602
    .line 603
    const/4 v9, 0x0

    .line 604
    goto :goto_1a

    .line 605
    :cond_25
    new-instance v1, Ls96;

    .line 606
    .line 607
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    int-to-long v10, v3

    .line 616
    shl-long v10, v10, v18

    .line 617
    .line 618
    int-to-long v2, v9

    .line 619
    const-wide v25, 0xffffffffL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    and-long v2, v2, v25

    .line 625
    .line 626
    or-long/2addr v2, v10

    .line 627
    const/4 v9, 0x0

    .line 628
    invoke-direct {v1, v2, v3, v9}, Ls96;-><init>(JLcr3;)V

    .line 629
    .line 630
    .line 631
    new-instance v9, Lqo1;

    .line 632
    .line 633
    const/16 v2, 0x13

    .line 634
    .line 635
    invoke-direct {v9, v5, v1, v2}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 636
    .line 637
    .line 638
    :goto_1a
    invoke-virtual {v7, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v3, v9

    .line 642
    :cond_26
    check-cast v3, Ljd5;

    .line 643
    .line 644
    instance-of v1, v6, Lcx4;

    .line 645
    .line 646
    sget-object v2, Loq3;->a:Loq3;

    .line 647
    .line 648
    if-eqz v1, :cond_27

    .line 649
    .line 650
    new-instance v1, Lpq3;

    .line 651
    .line 652
    new-instance v9, Lqb4;

    .line 653
    .line 654
    const/high16 v10, 0x42000000    # 32.0f

    .line 655
    .line 656
    invoke-direct {v9, v10}, Lqb4;-><init>(F)V

    .line 657
    .line 658
    .line 659
    new-instance v10, Lqb4;

    .line 660
    .line 661
    const/high16 v11, 0x40400000    # 3.0f

    .line 662
    .line 663
    invoke-direct {v10, v11}, Lqb4;-><init>(F)V

    .line 664
    .line 665
    .line 666
    new-instance v11, Lqb4;

    .line 667
    .line 668
    const/high16 v12, 0x41200000    # 10.0f

    .line 669
    .line 670
    invoke-direct {v11, v12}, Lqb4;-><init>(F)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v1, v9, v10, v11}, Lpq3;-><init>(Lqb4;Lqb4;Lqb4;)V

    .line 674
    .line 675
    .line 676
    goto :goto_1b

    .line 677
    :cond_27
    move-object v1, v2

    .line 678
    :goto_1b
    const/16 v9, 0x6f

    .line 679
    .line 680
    and-int/lit8 v10, v9, 0x10

    .line 681
    .line 682
    if-eqz v10, :cond_28

    .line 683
    .line 684
    const-wide v10, -0x77777800000000L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :goto_1c
    move-wide/from16 v29, v10

    .line 690
    .line 691
    const/16 v10, 0x80

    .line 692
    .line 693
    goto :goto_1d

    .line 694
    :cond_28
    const-wide v10, -0x100000000L

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    goto :goto_1c

    .line 700
    :goto_1d
    and-int/2addr v9, v10

    .line 701
    if-eqz v9, :cond_29

    .line 702
    .line 703
    move-object/from16 v38, v2

    .line 704
    .line 705
    goto :goto_1e

    .line 706
    :cond_29
    move-object/from16 v38, v1

    .line 707
    .line 708
    :goto_1e
    new-instance v24, Ljr3;

    .line 709
    .line 710
    const/16 v37, 0x2

    .line 711
    .line 712
    const/16 v25, 0x1

    .line 713
    .line 714
    const/16 v26, 0x1

    .line 715
    .line 716
    const/16 v27, 0x1

    .line 717
    .line 718
    const/high16 v28, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const-wide v31, -0x100000000L

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    const-wide/high16 v35, -0x6700000000000000L    # -2.872848349932294E-188

    .line 726
    .line 727
    move-wide/from16 v33, v29

    .line 728
    .line 729
    invoke-direct/range {v24 .. v38}, Ljr3;-><init>(ZZZFJJJJILqq3;)V

    .line 730
    .line 731
    .line 732
    const v1, 0xe000

    .line 733
    .line 734
    .line 735
    and-int v2, v22, v1

    .line 736
    .line 737
    const/16 v9, 0x4000

    .line 738
    .line 739
    if-ne v2, v9, :cond_2a

    .line 740
    .line 741
    const/4 v10, 0x1

    .line 742
    goto :goto_1f

    .line 743
    :cond_2a
    const/4 v10, 0x0

    .line 744
    :goto_1f
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-nez v10, :cond_2b

    .line 749
    .line 750
    if-ne v2, v8, :cond_2c

    .line 751
    .line 752
    :cond_2b
    new-instance v2, Lsd;

    .line 753
    .line 754
    const/4 v8, 0x7

    .line 755
    invoke-direct {v2, v0, v8}, Lsd;-><init>(Lvc5;B)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_2c
    move-object v11, v2

    .line 762
    check-cast v11, Lvc5;

    .line 763
    .line 764
    shr-int/lit8 v2, v22, 0x9

    .line 765
    .line 766
    and-int/2addr v1, v2

    .line 767
    or-int/lit16 v1, v1, 0x180

    .line 768
    .line 769
    shl-int/lit8 v2, v22, 0xc

    .line 770
    .line 771
    const/high16 v8, 0x380000

    .line 772
    .line 773
    and-int/2addr v2, v8

    .line 774
    or-int/2addr v1, v2

    .line 775
    const/high16 v2, 0x6c00000

    .line 776
    .line 777
    or-int v20, v1, v2

    .line 778
    .line 779
    shr-int/lit8 v1, v22, 0x15

    .line 780
    .line 781
    and-int/lit8 v1, v1, 0x70

    .line 782
    .line 783
    const v2, 0x6000186

    .line 784
    .line 785
    .line 786
    or-int/2addr v1, v2

    .line 787
    const/high16 v2, 0x70000

    .line 788
    .line 789
    shl-int/lit8 v8, v23, 0xc

    .line 790
    .line 791
    and-int/2addr v2, v8

    .line 792
    or-int/2addr v1, v2

    .line 793
    shl-int/lit8 v2, v23, 0xf

    .line 794
    .line 795
    const/high16 v8, 0x1c00000

    .line 796
    .line 797
    and-int/2addr v2, v8

    .line 798
    or-int/2addr v1, v2

    .line 799
    move-object/from16 v17, v3

    .line 800
    .line 801
    const/4 v3, 0x0

    .line 802
    const/4 v7, 0x0

    .line 803
    move-object/from16 v8, p2

    .line 804
    .line 805
    move-object/from16 v9, p3

    .line 806
    .line 807
    move-object/from16 v10, p5

    .line 808
    .line 809
    move-object/from16 v12, p9

    .line 810
    .line 811
    move-object/from16 v19, p14

    .line 812
    .line 813
    move/from16 v21, v1

    .line 814
    .line 815
    move-object/from16 v18, v13

    .line 816
    .line 817
    move/from16 v16, v15

    .line 818
    .line 819
    move-object/from16 v5, v24

    .line 820
    .line 821
    const/4 v1, 0x1

    .line 822
    const/4 v2, 0x0

    .line 823
    move-object/from16 v13, p8

    .line 824
    .line 825
    move-object v15, v4

    .line 826
    move-object/from16 v4, p6

    .line 827
    .line 828
    invoke-static/range {v3 .. v21}, Lb81;->l(Ls58;Lc26;Ljr3;Lzq3;ILmq3;Ltc5;Lvc5;Lvc5;Ltc5;Ltc5;Lkd5;Lkd5;ZLjd5;Lcr3;Ljg5;II)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v7, v19

    .line 832
    .line 833
    invoke-virtual {v7, v1}, Ljg5;->r(Z)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7, v2}, Ljg5;->r(Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_20

    .line 840
    :cond_2d
    const/4 v2, 0x0

    .line 841
    const v1, 0x14cd5a73

    .line 842
    .line 843
    .line 844
    invoke-virtual {v7, v1}, Ljg5;->j0(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v7, v2}, Ljg5;->r(Z)V

    .line 848
    .line 849
    .line 850
    :goto_20
    const/4 v1, 0x2

    .line 851
    goto :goto_21

    .line 852
    :cond_2e
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 853
    .line 854
    .line 855
    move/from16 v1, p6

    .line 856
    .line 857
    :goto_21
    invoke-virtual {v7}, Ljg5;->x()Lrr9;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    if-eqz v2, :cond_2f

    .line 862
    .line 863
    new-instance v0, Llr3;

    .line 864
    .line 865
    move-object/from16 v3, p2

    .line 866
    .line 867
    move-object/from16 v4, p3

    .line 868
    .line 869
    move-object/from16 v5, p4

    .line 870
    .line 871
    move-object/from16 v6, p5

    .line 872
    .line 873
    move-object/from16 v8, p7

    .line 874
    .line 875
    move-object/from16 v9, p8

    .line 876
    .line 877
    move-object/from16 v10, p9

    .line 878
    .line 879
    move-object/from16 v11, p10

    .line 880
    .line 881
    move/from16 v12, p11

    .line 882
    .line 883
    move-object/from16 v13, p12

    .line 884
    .line 885
    move-object/from16 v14, p13

    .line 886
    .line 887
    move/from16 v15, p15

    .line 888
    .line 889
    move/from16 v16, p16

    .line 890
    .line 891
    move v7, v1

    .line 892
    move-object/from16 v39, v2

    .line 893
    .line 894
    move-object/from16 v1, p0

    .line 895
    .line 896
    move-object/from16 v2, p1

    .line 897
    .line 898
    invoke-direct/range {v0 .. v16}, Llr3;-><init>(Ls58;Landroid/graphics/Bitmap;Lmq3;Ltc5;Lvc5;Lvc5;ILzq3;Ltc5;Ltc5;Landroid/net/Uri;ZLcr3;Ljava/util/List;II)V

    .line 899
    .line 900
    .line 901
    move-object v1, v0

    .line 902
    move-object/from16 v0, v39

    .line 903
    .line 904
    iput-object v1, v0, Lrr9;->d:Ljd5;

    .line 905
    .line 906
    :cond_2f
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/widget/EdgeEffect;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :catchall_0
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static c(FFI)Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    cmpg-float v1, p1, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v0}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p2}, Ldy3;->s0(I)Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p0, p1, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final d(Landroid/content/Context;Landroid/net/Uri;)Lev9;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-instance v3, Lnr4;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Lnr4;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "Orientation"

    .line 19
    .line 20
    invoke-virtual {v3, v2, v4}, Lnr4;->d(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :catchall_1
    move-exception p0

    .line 32
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    :catchall_2
    move-exception p1

    .line 34
    :try_start_4
    invoke-static {v1, p0}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_0
    move v3, v2

    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v2, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    if-eq v3, v4, :cond_1

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const/16 v3, 0x10e

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v3, 0x5a

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/16 v3, 0xb4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v3, v1

    .line 66
    :goto_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 67
    .line 68
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    :try_start_5
    invoke-static {v2, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 84
    .line 85
    .line 86
    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_3
    move-exception p0

    .line 91
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 92
    :catchall_4
    move-exception p1

    .line 93
    :try_start_8
    invoke-static {v2, p0}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_5
    :goto_2
    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 98
    .line 99
    if-lez v2, :cond_9

    .line 100
    .line 101
    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 102
    .line 103
    if-gtz v2, :cond_6

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    :try_start_9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v2, 0x1f

    .line 119
    .line 120
    if-lt p1, v2, :cond_7

    .line 121
    .line 122
    invoke-static {p0}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_3

    .line 127
    :catchall_5
    move-exception p1

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-static {p0, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 133
    :goto_3
    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 134
    .line 135
    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    new-instance p0, Lev9;

    .line 140
    .line 141
    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 142
    .line 143
    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 144
    .line 145
    invoke-direct {p0, p1, v1, v2, v3}, Lev9;-><init>(Landroid/graphics/BitmapRegionDecoder;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :goto_4
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 150
    :catchall_6
    move-exception v1

    .line 151
    :try_start_c
    invoke-static {p0, p1}, Ldy3;->X(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 155
    :cond_9
    :goto_5
    return-object v0

    .line 156
    :goto_6
    new-instance p1, Lwz9;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    move-object p0, p1

    .line 162
    :goto_7
    nop

    .line 163
    instance-of p1, p0, Lwz9;

    .line 164
    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_a
    move-object v0, p0

    .line 169
    :goto_8
    check-cast v0, Lev9;

    .line 170
    .line 171
    return-object v0
.end method

.method public static e(Lff;Landroid/util/LongSparseArray;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Landroid/view/translation/ViewTranslationResponse;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    const-string v5, "android:text"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/view/translation/ViewTranslationResponse;->getValue(Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/translation/TranslationResponseValue;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lff;->c()Lhd6;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-virtual {v5, v2}, Lhd6;->b(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lw8;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lw8;->a:Lsia;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lsia;->d:Llia;

    .line 52
    .line 53
    sget-object v3, Lkia;->l:Lyia;

    .line 54
    .line 55
    iget-object v2, v2, Llia;->a:Lt98;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :cond_0
    check-cast v2, Lz2;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v2, Lz2;->b:Lfd5;

    .line 69
    .line 70
    check-cast v2, Lvc5;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    new-instance v3, Luo;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v4}, Luo;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static f(Landroid/graphics/Canvas;[II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawGlyphs([II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Landroid/graphics/Canvas;Landroid/graphics/NinePatch;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawPatch(Landroid/graphics/NinePatch;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroid/graphics/Canvas;Landroid/graphics/NinePatch;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawPatch(Landroid/graphics/NinePatch;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/view/DisplayCutout;)Landroid/graphics/Path;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j(Landroid/widget/EdgeEffect;)F
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static k()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l(Landroid/view/Display;I)Lf3a;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    new-instance p1, Lf3a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getPosition()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid position: "

    .line 33
    .line 34
    invoke-static {v0, p0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Lf3a;-><init>(IILandroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method

.method public static final m(Landroid/media/AudioManager;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    return v3

    .line 37
    :catch_0
    :cond_2
    return v0
.end method

.method public static final n()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "Spreadtrum"

    .line 9
    .line 10
    invoke-static {}, Laq3;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    :cond_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "ums"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v3, v4, v5}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "Itel"

    .line 40
    .line 41
    invoke-static {v3, v4, v2}, Lldb;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3, v4, v2}, Lldb;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "sp"

    .line 60
    .line 61
    invoke-static {v0, v1, v5}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return v5

    .line 69
    :cond_3
    :goto_0
    return v2
.end method

.method public static o(Lff;[JLjava/util/function/Consumer;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_3

    .line 4
    .line 5
    aget-wide v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0}, Lff;->c()Lhd6;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    long-to-int v2, v2

    .line 12
    invoke-virtual {v4, v2}, Lhd6;->b(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lw8;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, v2, Lw8;->a:Lsia;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 26
    .line 27
    iget-object v3, p0, Lff;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v4, v2, Lsia;->f:I

    .line 34
    .line 35
    int-to-long v4, v4

    .line 36
    new-instance v6, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 37
    .line 38
    invoke-direct {v6, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Lsia;->d:Llia;

    .line 42
    .line 43
    sget-object v3, Lvia;->D:Lyia;

    .line 44
    .line 45
    iget-object v2, v2, Llia;->a:Lt98;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string v4, "\n"

    .line 60
    .line 61
    const/16 v5, 0x3e

    .line 62
    .line 63
    invoke-static {v2, v4, v3, v5}, Lb87;->b(Ljava/util/List;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Luo;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Luo;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "android:text"

    .line 73
    .line 74
    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v2, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {p2, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-void
.end method

.method public static p(Landroid/widget/EdgeEffect;FF)F
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final q(Ljg5;)Lrvc;
    .locals 7

    .line 1
    sget-object v0, Laf;->f:Lse3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, Laf;->a:Lse3;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/res/Configuration;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    or-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lqd3;->a:Lq30;

    .line 33
    .line 34
    if-ne v2, v1, :cond_6

    .line 35
    .line 36
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v2, 0x1f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-lt v1, v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    new-instance v1, Lrvc;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v2, v3

    .line 63
    :goto_0
    const/4 v4, 0x1

    .line 64
    invoke-virtual {v0, v4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v4, v3

    .line 76
    :goto_1
    const/4 v5, 0x3

    .line 77
    invoke-virtual {v0, v5}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v5, v3

    .line 89
    :goto_2
    const/4 v6, 0x2

    .line 90
    invoke-virtual {v0, v6}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :cond_4
    invoke-direct {v1, v2, v4, v5, v3}, Lrvc;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    move-object v2, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    new-instance v0, Lrvc;

    .line 106
    .line 107
    invoke-direct {v0, v3, v3, v3, v3}, Lrvc;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    move-object v2, v0

    .line 111
    :goto_3
    invoke-virtual {p0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v2, Lrvc;

    .line 115
    .line 116
    return-object v2
.end method

.method public static final r(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-static {p1}, Ldt8;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v0, p0

    .line 29
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object p0
.end method

.method public static s(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static t(Landroid/app/Notification$Builder;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static u(Landroid/graphics/RenderNode;Llt0;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Llt0;->a()Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static v(Landroid/view/View;Llt0;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Llt0;->a()Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
