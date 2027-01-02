.class public final Ljwa;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;
.implements Lzd4;
.implements Lje3;


# instance fields
.field public o:Lewa;


# virtual methods
.method public final P0(Lzz6;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Lzz6;->b()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Ljwa;->o:Lewa;

    .line 9
    .line 10
    invoke-static {v1}, Lf3e;->P(Lv34;)Lvk5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, v0, Lzz6;->a:Lls1;

    .line 15
    .line 16
    iget-object v3, v3, Lls1;->b:Lr43;

    .line 17
    .line 18
    iget-object v4, v2, Lewa;->h:Lk98;

    .line 19
    .line 20
    iget-object v5, v2, Lewa;->g:Lax8;

    .line 21
    .line 22
    invoke-virtual {v5}, Lax8;->f()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget v6, v2, Lewa;->j:I

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v5, :cond_2

    .line 30
    .line 31
    iget v6, v4, Lk98;->b:I

    .line 32
    .line 33
    move v8, v7

    .line 34
    :goto_0
    if-ge v8, v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v8}, Lk98;->h(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    add-int/lit8 v10, v8, -0x1

    .line 41
    .line 42
    :goto_1
    if-ltz v10, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4, v10}, Lk98;->h(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lqva;

    .line 49
    .line 50
    move-object v12, v9

    .line 51
    check-cast v12, Lqva;

    .line 52
    .line 53
    invoke-static {v11}, Ltu;->a(Lqva;)F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-static {v12}, Ltu;->a(Lqva;)F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-static {v11, v12}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-lez v11, :cond_0

    .line 66
    .line 67
    add-int/lit8 v11, v10, 0x1

    .line 68
    .line 69
    invoke-virtual {v4, v10}, Lk98;->h(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v4, v11, v12}, Lk98;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v10, v10, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 80
    .line 81
    invoke-virtual {v4, v10, v9}, Lk98;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput v5, v2, Lewa;->j:I

    .line 88
    .line 89
    :cond_2
    iget-object v2, v4, Lk98;->a:[Ljava/lang/Object;

    .line 90
    .line 91
    iget v4, v4, Lk98;->b:I

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    :goto_2
    if-ge v5, v4, :cond_d

    .line 95
    .line 96
    aget-object v6, v2, v5

    .line 97
    .line 98
    check-cast v6, Lqva;

    .line 99
    .line 100
    invoke-virtual {v6}, Lqva;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    iget-object v9, v6, Lqva;->p:Ldx8;

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {v9}, Ldx8;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lzk5;

    .line 113
    .line 114
    if-nez v8, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Lvk5;->c()Lzk5;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v9, v8}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v9}, Ldx8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lzk5;

    .line 128
    .line 129
    if-nez v8, :cond_4

    .line 130
    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v6}, Lqva;->f()Lpva;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v9, v9, Lpva;->c:Le99;

    .line 138
    .line 139
    invoke-virtual {v9}, Le99;->b()Lkwa;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Lkwa;->c()Lcs9;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-nez v9, :cond_5

    .line 148
    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_5
    invoke-virtual {v6}, Lqva;->h()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_c

    .line 156
    .line 157
    invoke-virtual {v9}, Lcs9;->l()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    const/16 v11, 0x20

    .line 162
    .line 163
    shr-long v12, v9, v11

    .line 164
    .line 165
    long-to-int v12, v12

    .line 166
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    const-wide v13, 0xffffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long/2addr v9, v13

    .line 176
    long-to-int v9, v9

    .line 177
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v6}, Lqva;->a()Lzva;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    if-eqz v10, :cond_6

    .line 186
    .line 187
    iget-object v15, v10, Lzva;->e:Lhz6;

    .line 188
    .line 189
    :goto_3
    move/from16 p0, v11

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    const/4 v15, 0x0

    .line 193
    goto :goto_3

    .line 194
    :goto_4
    invoke-virtual {v6}, Lqva;->f()Lpva;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-object v11, v11, Lpva;->b:Lewa;

    .line 199
    .line 200
    iget-object v11, v11, Lewa;->e:Lhz6;

    .line 201
    .line 202
    if-eqz v11, :cond_b

    .line 203
    .line 204
    const/high16 v16, 0x3f800000    # 1.0f

    .line 205
    .line 206
    move-wide/from16 v17, v13

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    if-eqz v10, :cond_9

    .line 210
    .line 211
    iget-object v14, v10, Lzva;->c:Lyq0;

    .line 212
    .line 213
    invoke-virtual {v10}, Lzva;->c()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-ne v10, v7, :cond_9

    .line 218
    .line 219
    if-eqz v15, :cond_9

    .line 220
    .line 221
    invoke-interface {v15}, Lhz6;->j()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_9

    .line 226
    .line 227
    invoke-interface {v11}, Lhz6;->j()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_9

    .line 232
    .line 233
    invoke-virtual {v14}, Lyq0;->f()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_7

    .line 238
    .line 239
    iget-object v10, v14, Lyq0;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Lzw8;

    .line 242
    .line 243
    invoke-virtual {v10}, Lzw8;->f()F

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    :cond_7
    iget-object v10, v14, Lyq0;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v10, Ldx8;

    .line 250
    .line 251
    invoke-virtual {v10}, Ldx8;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_8

    .line 262
    .line 263
    iget-object v10, v14, Lyq0;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v10, Ldx8;

    .line 266
    .line 267
    invoke-virtual {v10}, Ldx8;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    check-cast v10, Lsxb;

    .line 272
    .line 273
    move-object/from16 v19, v8

    .line 274
    .line 275
    iget-wide v7, v10, Lsxb;->a:J

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    move-object/from16 v19, v8

    .line 279
    .line 280
    const/high16 v7, 0x3f000000    # 0.5f

    .line 281
    .line 282
    invoke-static {v7, v7}, Lq19;->c(FF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    :goto_5
    invoke-static {v15, v11, v7, v8}, Lgr0;->l(Lhz6;Lhz6;J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    shr-long v10, v7, p0

    .line 291
    .line 292
    long-to-int v10, v10

    .line 293
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    and-long v7, v7, v17

    .line 298
    .line 299
    long-to-int v7, v7

    .line 300
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    :goto_6
    move/from16 v8, v16

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_9
    move-object/from16 v19, v8

    .line 308
    .line 309
    move v7, v13

    .line 310
    move v10, v7

    .line 311
    goto :goto_6

    .line 312
    :goto_7
    iget-object v6, v6, Lqva;->m:Lkh;

    .line 313
    .line 314
    iget-object v11, v3, Lr43;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v11, Lrjd;

    .line 317
    .line 318
    invoke-virtual {v11, v13, v13}, Lrjd;->w(FF)V

    .line 319
    .line 320
    .line 321
    :try_start_0
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    int-to-long v14, v10

    .line 326
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    move-wide/from16 v20, v14

    .line 331
    .line 332
    int-to-long v13, v7

    .line 333
    shl-long v15, v20, p0

    .line 334
    .line 335
    and-long v13, v13, v17

    .line 336
    .line 337
    or-long/2addr v13, v15

    .line 338
    invoke-virtual {v3}, Lr43;->x()J

    .line 339
    .line 340
    .line 341
    move-result-wide v10

    .line 342
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-interface {v15}, Ljs1;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 347
    .line 348
    .line 349
    :try_start_1
    iget-object v15, v3, Lr43;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v15, Lrjd;

    .line 352
    .line 353
    invoke-virtual {v15, v13, v14, v8, v8}, Lrjd;->v(JFF)V

    .line 354
    .line 355
    .line 356
    if-eqz v6, :cond_a

    .line 357
    .line 358
    invoke-virtual {v3}, Lr43;->x()J

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-interface {v8}, Ljs1;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    .line 368
    .line 369
    :try_start_2
    iget-object v8, v3, Lr43;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v8, Lrjd;

    .line 372
    .line 373
    const/4 v7, 0x1

    .line 374
    invoke-virtual {v8, v6, v7}, Lrjd;->i(Lkh;I)V

    .line 375
    .line 376
    .line 377
    iget-object v6, v3, Lr43;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v6, Lrjd;

    .line 380
    .line 381
    invoke-virtual {v6, v12, v9}, Lrjd;->w(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 382
    .line 383
    .line 384
    move-object/from16 v8, v19

    .line 385
    .line 386
    :try_start_3
    invoke-static {v0, v8}, Lox0;->v(Lae4;Lzk5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 387
    .line 388
    .line 389
    :try_start_4
    iget-object v6, v3, Lr43;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v6, Lrjd;

    .line 392
    .line 393
    neg-float v8, v12

    .line 394
    neg-float v9, v9

    .line 395
    invoke-virtual {v6, v8, v9}, Lrjd;->w(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 396
    .line 397
    .line 398
    :try_start_5
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-interface {v6}, Ljs1;->o()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v13, v14}, Lr43;->K(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    goto :goto_a

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    goto :goto_8

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    :try_start_6
    iget-object v1, v3, Lr43;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Lrjd;

    .line 417
    .line 418
    neg-float v2, v12

    .line 419
    neg-float v4, v9

    .line 420
    invoke-virtual {v1, v2, v4}, Lrjd;->w(FF)V

    .line 421
    .line 422
    .line 423
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 424
    :goto_8
    :try_start_7
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v1}, Ljs1;->o()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v13, v14}, Lr43;->K(J)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_a
    move-object/from16 v8, v19

    .line 436
    .line 437
    const/4 v7, 0x1

    .line 438
    iget-object v6, v3, Lr43;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v6, Lrjd;

    .line 441
    .line 442
    invoke-virtual {v6, v12, v9}, Lrjd;->w(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 443
    .line 444
    .line 445
    :try_start_8
    invoke-static {v0, v8}, Lox0;->v(Lae4;Lzk5;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 446
    .line 447
    .line 448
    :try_start_9
    iget-object v6, v3, Lr43;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v6, Lrjd;

    .line 451
    .line 452
    neg-float v8, v12

    .line 453
    neg-float v9, v9

    .line 454
    invoke-virtual {v6, v8, v9}, Lrjd;->w(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 455
    .line 456
    .line 457
    :goto_9
    :try_start_a
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-interface {v6}, Ljs1;->o()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v10, v11}, Lr43;->K(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 465
    .line 466
    .line 467
    iget-object v6, v3, Lr43;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v6, Lrjd;

    .line 470
    .line 471
    const/high16 v8, -0x80000000

    .line 472
    .line 473
    invoke-virtual {v6, v8, v8}, Lrjd;->w(FF)V

    .line 474
    .line 475
    .line 476
    goto :goto_c

    .line 477
    :catchall_3
    move-exception v0

    .line 478
    goto :goto_b

    .line 479
    :catchall_4
    move-exception v0

    .line 480
    :try_start_b
    iget-object v1, v3, Lr43;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lrjd;

    .line 483
    .line 484
    neg-float v2, v12

    .line 485
    neg-float v4, v9

    .line 486
    invoke-virtual {v1, v2, v4}, Lrjd;->w(FF)V

    .line 487
    .line 488
    .line 489
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 490
    :goto_a
    :try_start_c
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v1}, Ljs1;->o()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v10, v11}, Lr43;->K(J)V

    .line 498
    .line 499
    .line 500
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 501
    :goto_b
    iget-object v1, v3, Lr43;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lrjd;

    .line 504
    .line 505
    const/high16 v8, -0x80000000

    .line 506
    .line 507
    invoke-virtual {v1, v8, v8}, Lrjd;->w(FF)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_b
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 512
    .line 513
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_c
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_d
    return-void
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lnm7;->v(J)Lc69;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lc69;->a:I

    .line 6
    .line 7
    iget p4, p2, Lc69;->b:I

    .line 8
    .line 9
    new-instance v0, Lr84;

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    invoke-direct {v0, p1, p0, p2, v1}, Lr84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lxm4;->a:Lxm4;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final o1()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljwa;->o:Lewa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p1()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljwa;->o:Lewa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
