.class public final synthetic La25;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Linb;Ljava/util/List;Ljava/util/ArrayList;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La25;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La25;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La25;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La25;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, La25;->b:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, La25;->a:B

    iput-object p1, p0, La25;->c:Ljava/lang/Object;

    iput p2, p0, La25;->b:F

    iput-object p3, p0, La25;->d:Ljava/lang/Object;

    iput-object p4, p0, La25;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La25;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget v6, v0, La25;->b:F

    .line 10
    .line 11
    const-wide v7, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iget-object v9, v0, La25;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, La25;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, La25;->c:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Ltc5;

    .line 26
    .line 27
    check-cast v10, Lvc5;

    .line 28
    .line 29
    check-cast v9, Laa8;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lvl8;

    .line 34
    .line 35
    invoke-interface {v11}, Ltc5;->u()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lph5;

    .line 40
    .line 41
    iget-object v2, v1, Lph5;->a:Lnh5;

    .line 42
    .line 43
    sget-object v11, Lnh5;->a:Lnh5;

    .line 44
    .line 45
    if-ne v2, v11, :cond_0

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    iget-object v2, v1, Lph5;->b:Lw7b;

    .line 49
    .line 50
    iget-wide v11, v0, Lvl8;->a:J

    .line 51
    .line 52
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lhz6;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v5}, Lhz6;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v5, 0x0

    .line 68
    :goto_0
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-interface {v5, v11, v12}, Lhz6;->d(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    new-instance v9, Lvl8;

    .line 75
    .line 76
    invoke-direct {v9, v4, v5}, Lvl8;-><init>(J)V

    .line 77
    .line 78
    .line 79
    move-object v4, v9

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    :goto_1
    invoke-virtual {v2, v4}, Lw7b;->j(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-wide v4, v0, Lvl8;->a:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lnyd;->I(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    and-long/2addr v4, v7

    .line 92
    long-to-int v0, v4

    .line 93
    int-to-float v0, v0

    .line 94
    add-float/2addr v0, v6

    .line 95
    cmpl-float v0, v0, v3

    .line 96
    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    sget-object v0, Lnh5;->b:Lnh5;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object v0, Lnh5;->c:Lnh5;

    .line 103
    .line 104
    :goto_2
    iget-object v2, v1, Lph5;->a:Lnh5;

    .line 105
    .line 106
    if-eq v2, v0, :cond_4

    .line 107
    .line 108
    invoke-static {v1, v0}, Lph5;->a(Lph5;Lnh5;)Lph5;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v10, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_4
    const/4 v5, 0x1

    .line 116
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_0
    check-cast v11, Linb;

    .line 122
    .line 123
    check-cast v10, Ljava/util/List;

    .line 124
    .line 125
    check-cast v9, Ljava/util/ArrayList;

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lae4;

    .line 130
    .line 131
    iget-object v1, v11, Linb;->a:Lbrb;

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_5
    check-cast v10, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_c

    .line 148
    .line 149
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    add-int/lit8 v12, v5, 0x1

    .line 154
    .line 155
    if-ltz v5, :cond_b

    .line 156
    .line 157
    check-cast v11, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    iget-object v13, v1, Lbrb;->b:Ln78;

    .line 164
    .line 165
    invoke-virtual {v13, v11}, Ln78;->c(I)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-virtual {v1, v11}, Lbrb;->g(I)F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lbrb;

    .line 178
    .line 179
    invoke-interface {v0, v6}, Lw44;->C0(F)F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    neg-float v14, v14

    .line 184
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lbrb;

    .line 189
    .line 190
    iget v5, v5, Lbrb;->d:F

    .line 191
    .line 192
    sub-float/2addr v11, v5

    .line 193
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    int-to-long v14, v5

    .line 198
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    int-to-long v4, v5

    .line 205
    shl-long/2addr v14, v2

    .line 206
    and-long/2addr v4, v7

    .line 207
    or-long/2addr v4, v14

    .line 208
    sget-object v11, Ly83;->u:Lv1a;

    .line 209
    .line 210
    invoke-static {v3, v3, v3, v3, v11}, Lbba;->b(FFFFLu83;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    iget-object v11, v13, Lbrb;->a:Larb;

    .line 215
    .line 216
    iget-object v11, v11, Larb;->b:Lcsb;

    .line 217
    .line 218
    iget-object v11, v11, Lcsb;->a:Lk5b;

    .line 219
    .line 220
    move/from16 v24, v2

    .line 221
    .line 222
    iget-object v2, v11, Lk5b;->o:Ltra;

    .line 223
    .line 224
    iget-object v3, v11, Lk5b;->n:Leob;

    .line 225
    .line 226
    iget-object v11, v11, Lk5b;->p:Lp7d;

    .line 227
    .line 228
    move-wide/from16 v25, v7

    .line 229
    .line 230
    invoke-interface {v0}, Lae4;->H0()Lr43;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    move-object v8, v1

    .line 235
    move-object/from16 v21, v2

    .line 236
    .line 237
    invoke-virtual {v7}, Lr43;->x()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    invoke-virtual {v7}, Lr43;->s()Ljs1;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-interface/range {v17 .. v17}, Ljs1;->h()V

    .line 246
    .line 247
    .line 248
    move-object/from16 p0, v0

    .line 249
    .line 250
    :try_start_0
    iget-object v0, v7, Lr43;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lrjd;

    .line 253
    .line 254
    move-object/from16 v22, v3

    .line 255
    .line 256
    move-wide/from16 v17, v4

    .line 257
    .line 258
    shr-long v3, v17, v24

    .line 259
    .line 260
    long-to-int v3, v3

    .line 261
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    and-long v4, v17, v25

    .line 266
    .line 267
    long-to-int v4, v4

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v0, v3, v4}, Lrjd;->w(FF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Lbrb;->e()Z

    .line 276
    .line 277
    .line 278
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    iget-object v4, v13, Lbrb;->b:Ln78;

    .line 280
    .line 281
    iget-object v5, v13, Lbrb;->a:Larb;

    .line 282
    .line 283
    if-eqz v3, :cond_7

    .line 284
    .line 285
    :try_start_1
    iget v3, v5, Larb;->f:I

    .line 286
    .line 287
    move-object/from16 v17, v4

    .line 288
    .line 289
    const/4 v4, 0x3

    .line 290
    if-ne v3, v4, :cond_6

    .line 291
    .line 292
    :goto_5
    move-object/from16 p1, v8

    .line 293
    .line 294
    move-object v4, v9

    .line 295
    goto :goto_6

    .line 296
    :cond_6
    iget-wide v3, v13, Lbrb;->c:J

    .line 297
    .line 298
    move-wide/from16 v18, v3

    .line 299
    .line 300
    shr-long v3, v18, v24

    .line 301
    .line 302
    long-to-int v3, v3

    .line 303
    int-to-float v3, v3

    .line 304
    move-object/from16 p1, v8

    .line 305
    .line 306
    move-object v4, v9

    .line 307
    and-long v8, v18, v25

    .line 308
    .line 309
    long-to-int v8, v8

    .line 310
    int-to-float v8, v8

    .line 311
    const/16 v9, 0x10

    .line 312
    .line 313
    invoke-static {v0, v3, v8, v9}, Lrjd;->m(Lrjd;FFI)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    move-object/from16 v17, v4

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :goto_6
    iget-object v0, v5, Larb;->b:Lcsb;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcsb;->b()Lgw0;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 327
    .line 328
    const-wide/16 v8, 0x10

    .line 329
    .line 330
    if-eqz v19, :cond_9

    .line 331
    .line 332
    cmp-long v5, v14, v8

    .line 333
    .line 334
    if-nez v5, :cond_9

    .line 335
    .line 336
    invoke-interface/range {p0 .. p0}, Lae4;->H0()Lr43;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5}, Lr43;->s()Ljs1;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_8

    .line 349
    .line 350
    :goto_7
    move/from16 v20, v3

    .line 351
    .line 352
    move-object/from16 v23, v11

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_8
    iget-object v0, v0, Lcsb;->a:Lk5b;

    .line 356
    .line 357
    iget-object v0, v0, Lk5b;->b:Llqb;

    .line 358
    .line 359
    invoke-interface {v0}, Llqb;->a()F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    goto :goto_7

    .line 364
    :goto_8
    invoke-static/range {v17 .. v23}, Lc51;->N(Ln78;Ljs1;Lgw0;FLtra;Leob;Lp7d;)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    goto :goto_b

    .line 370
    :cond_9
    move-object/from16 v23, v11

    .line 371
    .line 372
    invoke-interface/range {p0 .. p0}, Lae4;->H0()Lr43;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5}, Lr43;->s()Ljs1;

    .line 377
    .line 378
    .line 379
    move-result-object v18

    .line 380
    cmp-long v5, v14, v8

    .line 381
    .line 382
    if-eqz v5, :cond_a

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_a
    invoke-virtual {v0}, Lcsb;->c()J

    .line 386
    .line 387
    .line 388
    move-result-wide v14

    .line 389
    :goto_9
    invoke-static {v14, v15, v3}, Ly19;->s(JF)J

    .line 390
    .line 391
    .line 392
    move-result-wide v19

    .line 393
    invoke-virtual/range {v17 .. v23}, Ln78;->h(Ljs1;JLtra;Leob;Lp7d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    .line 395
    .line 396
    :goto_a
    invoke-static {v7, v1, v2}, Lfh1;->t(Lr43;J)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v0, p0

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    move-object v9, v4

    .line 404
    move v5, v12

    .line 405
    move/from16 v2, v24

    .line 406
    .line 407
    move-wide/from16 v7, v25

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :goto_b
    invoke-static {v7, v1, v2}, Lfh1;->t(Lr43;J)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_b
    const/16 v16, 0x0

    .line 417
    .line 418
    invoke-static {}, Lf83;->i0()V

    .line 419
    .line 420
    .line 421
    throw v16

    .line 422
    :cond_c
    :goto_c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_1
    move/from16 v24, v2

    .line 426
    .line 427
    move-wide/from16 v25, v7

    .line 428
    .line 429
    move-object v1, v11

    .line 430
    check-cast v1, Ls15;

    .line 431
    .line 432
    move-object v6, v10

    .line 433
    check-cast v6, Lt25;

    .line 434
    .line 435
    move-object v7, v9

    .line 436
    check-cast v7, Lc15;

    .line 437
    .line 438
    move-object/from16 v9, p1

    .line 439
    .line 440
    check-cast v9, Lm21;

    .line 441
    .line 442
    iget-object v2, v9, Lm21;->a:Lpx0;

    .line 443
    .line 444
    invoke-interface {v2}, Lpx0;->l()J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    shr-long v2, v2, v24

    .line 449
    .line 450
    long-to-int v2, v2

    .line 451
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    iget-object v2, v9, Lm21;->a:Lpx0;

    .line 456
    .line 457
    invoke-interface {v2}, Lpx0;->l()J

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    and-long v4, v4, v25

    .line 462
    .line 463
    long-to-int v2, v4

    .line 464
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {v9}, Lm21;->getDensity()F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    const/4 v8, 0x0

    .line 473
    iget v2, v0, La25;->b:F

    .line 474
    .line 475
    invoke-virtual/range {v1 .. v8}, Ls15;->a(FFFFLt25;Lc15;F)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lqt3;

    .line 479
    .line 480
    const/16 v2, 0x13

    .line 481
    .line 482
    invoke-direct {v0, v1, v2}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v0}, Lm21;->b(Lvc5;)Lz6d;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
