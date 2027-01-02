.class public final synthetic Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLiz6;Lw44;Lds9;)V
    .locals 0

    .line 16
    const/4 p4, 0x4

    iput-byte p4, p0, Lnf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnf;->b:F

    iput-object p2, p0, Lnf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnf;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lnf;->a:B

    iput p1, p0, Lnf;->b:F

    iput-object p2, p0, Lnf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lnf;->a:B

    iput-object p1, p0, Lnf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnf;->d:Ljava/lang/Object;

    iput p3, p0, Lnf;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkcc;FLvc5;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lnf;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lnf;->b:F

    .line 11
    .line 12
    iput-object p3, p0, Lnf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnf;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    iget-object v10, v0, Lnf;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget v11, v0, Lnf;->b:F

    .line 21
    .line 22
    iget-object v0, v0, Lnf;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lkcc;

    .line 28
    .line 29
    check-cast v10, Lvc5;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, v0, Lkcc;->b:J

    .line 40
    .line 41
    const-wide/high16 v5, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long v5, v3, v5

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    iput-wide v1, v0, Lkcc;->b:J

    .line 48
    .line 49
    move-wide v3, v1

    .line 50
    :cond_0
    new-instance v15, Lvn;

    .line 51
    .line 52
    iget v5, v0, Lkcc;->e:F

    .line 53
    .line 54
    invoke-direct {v15, v5}, Lvn;-><init>(F)V

    .line 55
    .line 56
    .line 57
    cmpg-float v6, v11, v8

    .line 58
    .line 59
    sget-object v7, Lkcc;->f:Lvn;

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    iget-object v3, v0, Lkcc;->a:Llmc;

    .line 64
    .line 65
    new-instance v4, Lvn;

    .line 66
    .line 67
    invoke-direct {v4, v5}, Lvn;-><init>(F)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Lkcc;->c:Lvn;

    .line 71
    .line 72
    invoke-interface {v3, v4, v7, v5}, Llmc;->b(Lzn;Lzn;Lzn;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    :goto_0
    move-wide v13, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sub-long v3, v1, v3

    .line 79
    .line 80
    long-to-float v3, v3

    .line 81
    div-float/2addr v3, v11

    .line 82
    float-to-double v3, v3

    .line 83
    invoke-static {v3, v4}, Lfm7;->G(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    iget-object v12, v0, Lkcc;->a:Llmc;

    .line 89
    .line 90
    iget-object v3, v0, Lkcc;->c:Lvn;

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    move-object/from16 v16, v7

    .line 95
    .line 96
    invoke-interface/range {v12 .. v17}, Llmc;->q(JLzn;Lzn;Lzn;)Lzn;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lvn;

    .line 101
    .line 102
    iget v3, v3, Lvn;->a:F

    .line 103
    .line 104
    iget-object v12, v0, Lkcc;->a:Llmc;

    .line 105
    .line 106
    iget-object v4, v0, Lkcc;->c:Lvn;

    .line 107
    .line 108
    move-object/from16 v17, v4

    .line 109
    .line 110
    invoke-interface/range {v12 .. v17}, Llmc;->j(JLzn;Lzn;Lzn;)Lzn;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lvn;

    .line 115
    .line 116
    iput-object v4, v0, Lkcc;->c:Lvn;

    .line 117
    .line 118
    iput-wide v1, v0, Lkcc;->b:J

    .line 119
    .line 120
    iget v1, v0, Lkcc;->e:F

    .line 121
    .line 122
    sub-float/2addr v1, v3

    .line 123
    iput v3, v0, Lkcc;->e:F

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v10, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v9

    .line 133
    :pswitch_0
    check-cast v0, Lc69;

    .line 134
    .line 135
    check-cast v10, Litb;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lb69;

    .line 140
    .line 141
    iget-object v2, v10, Litb;->s:Ldl;

    .line 142
    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    invoke-virtual {v2}, Ldl;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    float-to-int v2, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    float-to-int v2, v11

    .line 158
    :goto_2
    invoke-static {v1, v0, v2, v7}, Lb69;->k(Lb69;Lc69;II)V

    .line 159
    .line 160
    .line 161
    return-object v9

    .line 162
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 163
    .line 164
    check-cast v10, Lt7b;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lzz6;

    .line 169
    .line 170
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-object v3, v1, Lzz6;->a:Lls1;

    .line 181
    .line 182
    invoke-interface {v3}, Lae4;->l()J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    shr-long/2addr v12, v6

    .line 187
    long-to-int v3, v12

    .line 188
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    add-float/2addr v3, v11

    .line 193
    mul-float/2addr v3, v2

    .line 194
    sub-float/2addr v3, v11

    .line 195
    invoke-virtual {v1}, Lzz6;->b()V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v12, v2

    .line 203
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    int-to-long v14, v2

    .line 208
    shl-long/2addr v12, v6

    .line 209
    and-long/2addr v14, v4

    .line 210
    or-long v13, v12, v14

    .line 211
    .line 212
    add-float/2addr v3, v11

    .line 213
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-long v2, v2

    .line 218
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    int-to-long v7, v7

    .line 223
    shl-long/2addr v2, v6

    .line 224
    and-long/2addr v4, v7

    .line 225
    or-long v15, v2, v4

    .line 226
    .line 227
    new-instance v10, Lc77;

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    move-object v11, v0

    .line 231
    invoke-direct/range {v10 .. v16}, Lc77;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 232
    .line 233
    .line 234
    const/16 v21, 0x9

    .line 235
    .line 236
    const/16 v22, 0x3e

    .line 237
    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    const-wide/16 v16, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    move-object v12, v1

    .line 249
    move-object v13, v10

    .line 250
    invoke-static/range {v12 .. v22}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 251
    .line 252
    .line 253
    return-object v9

    .line 254
    :pswitch_2
    check-cast v0, Lvc5;

    .line 255
    .line 256
    check-cast v10, Lpna;

    .line 257
    .line 258
    move-object/from16 v12, p1

    .line 259
    .line 260
    check-cast v12, Lzz6;

    .line 261
    .line 262
    invoke-interface {v0, v12}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    cmpg-float v1, v0, v8

    .line 273
    .line 274
    if-gez v1, :cond_3

    .line 275
    .line 276
    move v0, v8

    .line 277
    :cond_3
    iget-object v1, v10, Lpna;->a:Lzw8;

    .line 278
    .line 279
    iget-object v2, v10, Lpna;->b:Lch;

    .line 280
    .line 281
    invoke-virtual {v1}, Lzw8;->f()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    sub-float/2addr v1, v0

    .line 286
    cmpg-float v0, v1, v8

    .line 287
    .line 288
    if-gez v0, :cond_4

    .line 289
    .line 290
    move v1, v8

    .line 291
    :cond_4
    iget-object v0, v12, Lzz6;->a:Lls1;

    .line 292
    .line 293
    iget-object v3, v12, Lzz6;->a:Lls1;

    .line 294
    .line 295
    invoke-interface {v0}, Lae4;->l()J

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    shr-long/2addr v13, v6

    .line 300
    long-to-int v13, v13

    .line 301
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    cmpg-float v13, v13, v1

    .line 306
    .line 307
    if-gtz v13, :cond_6

    .line 308
    .line 309
    invoke-virtual {v12}, Lzz6;->b()V

    .line 310
    .line 311
    .line 312
    :cond_5
    :goto_3
    move-object/from16 v23, v9

    .line 313
    .line 314
    goto/16 :goto_a

    .line 315
    .line 316
    :cond_6
    cmpg-float v13, v1, v8

    .line 317
    .line 318
    if-lez v13, :cond_5

    .line 319
    .line 320
    invoke-interface {v0}, Lae4;->l()J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    and-long/2addr v13, v4

    .line 325
    long-to-int v13, v13

    .line 326
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    cmpg-float v13, v13, v8

    .line 331
    .line 332
    if-gtz v13, :cond_7

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_7
    invoke-virtual {v12, v11}, Lzz6;->C0(F)F

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    cmpl-float v13, v11, v1

    .line 340
    .line 341
    if-lez v13, :cond_8

    .line 342
    .line 343
    move v11, v1

    .line 344
    :cond_8
    invoke-virtual {v12}, Lzz6;->getLayoutDirection()Liz6;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    sget-object v14, Liz6;->b:Liz6;

    .line 349
    .line 350
    if-ne v13, v14, :cond_c

    .line 351
    .line 352
    invoke-interface {v0}, Lae4;->l()J

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    shr-long/2addr v13, v6

    .line 357
    long-to-int v7, v13

    .line 358
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    sub-float/2addr v7, v1

    .line 363
    cmpg-float v1, v7, v8

    .line 364
    .line 365
    if-gez v1, :cond_9

    .line 366
    .line 367
    move v14, v8

    .line 368
    goto :goto_4

    .line 369
    :cond_9
    move v14, v7

    .line 370
    :goto_4
    add-float/2addr v11, v14

    .line 371
    invoke-interface {v0}, Lae4;->l()J

    .line 372
    .line 373
    .line 374
    move-result-wide v15

    .line 375
    move-wide/from16 v19, v4

    .line 376
    .line 377
    shr-long v4, v15, v6

    .line 378
    .line 379
    long-to-int v1, v4

    .line 380
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    cmpl-float v4, v11, v1

    .line 385
    .line 386
    if-lez v4, :cond_a

    .line 387
    .line 388
    move v11, v1

    .line 389
    :cond_a
    float-to-double v4, v11

    .line 390
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    double-to-float v1, v4

    .line 395
    invoke-interface {v0}, Lae4;->l()J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    shr-long/2addr v4, v6

    .line 400
    long-to-int v4, v4

    .line 401
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    cmpg-float v4, v1, v4

    .line 406
    .line 407
    if-gez v4, :cond_b

    .line 408
    .line 409
    invoke-interface {v0}, Lae4;->l()J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    shr-long/2addr v4, v6

    .line 414
    long-to-int v4, v4

    .line 415
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v24

    .line 419
    invoke-interface {v0}, Lae4;->l()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    and-long v4, v4, v19

    .line 424
    .line 425
    long-to-int v4, v4

    .line 426
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v25

    .line 430
    iget-object v4, v3, Lls1;->b:Lr43;

    .line 431
    .line 432
    move v5, v6

    .line 433
    invoke-virtual {v4}, Lr43;->x()J

    .line 434
    .line 435
    .line 436
    move-result-wide v6

    .line 437
    invoke-virtual {v4}, Lr43;->s()Ljs1;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-interface {v11}, Ljs1;->h()V

    .line 442
    .line 443
    .line 444
    :try_start_0
    iget-object v11, v4, Lr43;->b:Ljava/lang/Object;

    .line 445
    .line 446
    move-object/from16 v21, v11

    .line 447
    .line 448
    check-cast v21, Lrjd;

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const/16 v26, 0x1

    .line 453
    .line 454
    move/from16 v22, v1

    .line 455
    .line 456
    invoke-virtual/range {v21 .. v26}, Lrjd;->l(FFFFI)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12}, Lzz6;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    .line 461
    .line 462
    invoke-static {v4, v6, v7}, Lfh1;->t(Lr43;J)V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    invoke-static {v4, v6, v7}, Lfh1;->t(Lr43;J)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_b
    move v5, v6

    .line 472
    :goto_5
    cmpl-float v4, v1, v14

    .line 473
    .line 474
    if-lez v4, :cond_5

    .line 475
    .line 476
    new-instance v4, Lcs9;

    .line 477
    .line 478
    invoke-interface {v0}, Lae4;->l()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    and-long v6, v6, v19

    .line 483
    .line 484
    long-to-int v6, v6

    .line 485
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-direct {v4, v14, v8, v1, v6}, Lcs9;-><init>(FFFF)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v0}, Lae4;->l()J

    .line 493
    .line 494
    .line 495
    move-result-wide v6

    .line 496
    and-long v6, v6, v19

    .line 497
    .line 498
    long-to-int v0, v6

    .line 499
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 500
    .line 501
    .line 502
    move-result v17

    .line 503
    iget-object v6, v3, Lls1;->b:Lr43;

    .line 504
    .line 505
    move/from16 v21, v8

    .line 506
    .line 507
    move-object/from16 v23, v9

    .line 508
    .line 509
    invoke-virtual {v6}, Lr43;->x()J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    invoke-virtual {v6}, Lr43;->s()Ljs1;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v0}, Ljs1;->h()V

    .line 518
    .line 519
    .line 520
    :try_start_1
    iget-object v0, v6, Lr43;->b:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v13, v0

    .line 523
    check-cast v13, Lrjd;

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v18, 0x1

    .line 527
    .line 528
    move/from16 v16, v1

    .line 529
    .line 530
    invoke-virtual/range {v13 .. v18}, Lrjd;->l(FFFFI)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v3, Lls1;->b:Lr43;

    .line 534
    .line 535
    invoke-virtual {v0}, Lr43;->s()Ljs1;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-interface {v7, v4, v2}, Ljs1;->r(Lcs9;Lch;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 540
    .line 541
    .line 542
    :try_start_2
    invoke-virtual {v12}, Lzz6;->b()V

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x1

    .line 546
    invoke-virtual {v10, v14, v1, v0}, Lpna;->a(FFZ)Lgw0;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    int-to-long v10, v0

    .line 555
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 559
    move/from16 p0, v5

    .line 560
    .line 561
    move-object v4, v6

    .line 562
    int-to-long v5, v0

    .line 563
    shl-long v10, v10, p0

    .line 564
    .line 565
    and-long v5, v5, v19

    .line 566
    .line 567
    or-long/2addr v5, v10

    .line 568
    sub-float/2addr v1, v14

    .line 569
    :try_start_3
    invoke-interface {v3}, Lae4;->l()J

    .line 570
    .line 571
    .line 572
    move-result-wide v2

    .line 573
    and-long v2, v2, v19

    .line 574
    .line 575
    long-to-int v0, v2

    .line 576
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    int-to-long v1, v1

    .line 585
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    int-to-long v10, v0

    .line 590
    shl-long v0, v1, p0

    .line 591
    .line 592
    and-long v2, v10, v19

    .line 593
    .line 594
    or-long v16, v0, v2

    .line 595
    .line 596
    const/16 v21, 0x8

    .line 597
    .line 598
    const/16 v22, 0x38

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    move-wide v14, v5

    .line 607
    invoke-static/range {v12 .. v22}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 608
    .line 609
    .line 610
    :try_start_4
    invoke-interface {v7}, Ljs1;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 611
    .line 612
    .line 613
    invoke-static {v4, v8, v9}, Lfh1;->t(Lr43;J)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_a

    .line 617
    .line 618
    :catchall_1
    move-exception v0

    .line 619
    goto :goto_7

    .line 620
    :catchall_2
    move-exception v0

    .line 621
    goto :goto_6

    .line 622
    :catchall_3
    move-exception v0

    .line 623
    move-object v4, v6

    .line 624
    :goto_6
    :try_start_5
    invoke-interface {v7}, Ljs1;->o()V

    .line 625
    .line 626
    .line 627
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 628
    :catchall_4
    move-exception v0

    .line 629
    move-object v4, v6

    .line 630
    :goto_7
    invoke-static {v4, v8, v9}, Lfh1;->t(Lr43;J)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_c
    move-wide/from16 v19, v4

    .line 635
    .line 636
    move/from16 p0, v6

    .line 637
    .line 638
    move/from16 v21, v8

    .line 639
    .line 640
    move-object/from16 v23, v9

    .line 641
    .line 642
    sub-float v4, v1, v11

    .line 643
    .line 644
    cmpg-float v5, v4, v21

    .line 645
    .line 646
    if-gez v5, :cond_d

    .line 647
    .line 648
    move/from16 v4, v21

    .line 649
    .line 650
    :cond_d
    float-to-double v4, v4

    .line 651
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v4

    .line 655
    double-to-float v14, v4

    .line 656
    cmpl-float v4, v14, v21

    .line 657
    .line 658
    if-lez v4, :cond_e

    .line 659
    .line 660
    invoke-interface {v0}, Lae4;->l()J

    .line 661
    .line 662
    .line 663
    move-result-wide v4

    .line 664
    and-long v4, v4, v19

    .line 665
    .line 666
    long-to-int v4, v4

    .line 667
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v17

    .line 671
    iget-object v4, v3, Lls1;->b:Lr43;

    .line 672
    .line 673
    invoke-virtual {v4}, Lr43;->x()J

    .line 674
    .line 675
    .line 676
    move-result-wide v5

    .line 677
    invoke-virtual {v4}, Lr43;->s()Ljs1;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-interface {v8}, Ljs1;->h()V

    .line 682
    .line 683
    .line 684
    :try_start_6
    iget-object v8, v4, Lr43;->b:Ljava/lang/Object;

    .line 685
    .line 686
    move-object v13, v8

    .line 687
    check-cast v13, Lrjd;

    .line 688
    .line 689
    move/from16 v16, v14

    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    const/4 v15, 0x0

    .line 693
    const/16 v18, 0x1

    .line 694
    .line 695
    invoke-virtual/range {v13 .. v18}, Lrjd;->l(FFFFI)V

    .line 696
    .line 697
    .line 698
    move/from16 v14, v16

    .line 699
    .line 700
    invoke-virtual {v12}, Lzz6;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 701
    .line 702
    .line 703
    invoke-static {v4, v5, v6}, Lfh1;->t(Lr43;J)V

    .line 704
    .line 705
    .line 706
    goto :goto_8

    .line 707
    :catchall_5
    move-exception v0

    .line 708
    invoke-static {v4, v5, v6}, Lfh1;->t(Lr43;J)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_e
    :goto_8
    cmpl-float v4, v1, v14

    .line 713
    .line 714
    if-lez v4, :cond_f

    .line 715
    .line 716
    new-instance v4, Lcs9;

    .line 717
    .line 718
    invoke-interface {v0}, Lae4;->l()J

    .line 719
    .line 720
    .line 721
    move-result-wide v5

    .line 722
    and-long v5, v5, v19

    .line 723
    .line 724
    long-to-int v5, v5

    .line 725
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    move/from16 v6, v21

    .line 730
    .line 731
    invoke-direct {v4, v14, v6, v1, v5}, Lcs9;-><init>(FFFF)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v0}, Lae4;->l()J

    .line 735
    .line 736
    .line 737
    move-result-wide v5

    .line 738
    and-long v5, v5, v19

    .line 739
    .line 740
    long-to-int v0, v5

    .line 741
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v17

    .line 745
    iget-object v5, v3, Lls1;->b:Lr43;

    .line 746
    .line 747
    invoke-virtual {v5}, Lr43;->x()J

    .line 748
    .line 749
    .line 750
    move-result-wide v8

    .line 751
    invoke-virtual {v5}, Lr43;->s()Ljs1;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-interface {v0}, Ljs1;->h()V

    .line 756
    .line 757
    .line 758
    :try_start_7
    iget-object v0, v5, Lr43;->b:Ljava/lang/Object;

    .line 759
    .line 760
    move-object v13, v0

    .line 761
    check-cast v13, Lrjd;

    .line 762
    .line 763
    const/4 v15, 0x0

    .line 764
    const/16 v18, 0x1

    .line 765
    .line 766
    move/from16 v16, v1

    .line 767
    .line 768
    invoke-virtual/range {v13 .. v18}, Lrjd;->l(FFFFI)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v3, Lls1;->b:Lr43;

    .line 772
    .line 773
    invoke-virtual {v0}, Lr43;->s()Ljs1;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-interface {v6, v4, v2}, Ljs1;->r(Lcs9;Lch;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 778
    .line 779
    .line 780
    :try_start_8
    invoke-virtual {v12}, Lzz6;->b()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10, v14, v1, v7}, Lpna;->a(FFZ)Lgw0;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    int-to-long v10, v0

    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    move/from16 v16, v1

    .line 799
    .line 800
    int-to-long v0, v0

    .line 801
    shl-long v10, v10, p0

    .line 802
    .line 803
    and-long v0, v0, v19

    .line 804
    .line 805
    or-long/2addr v0, v10

    .line 806
    sub-float v2, v16, v14

    .line 807
    .line 808
    invoke-interface {v3}, Lae4;->l()J

    .line 809
    .line 810
    .line 811
    move-result-wide v3

    .line 812
    and-long v3, v3, v19

    .line 813
    .line 814
    long-to-int v3, v3

    .line 815
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    int-to-long v10, v2

    .line 824
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    int-to-long v2, v2

    .line 829
    shl-long v10, v10, p0

    .line 830
    .line 831
    and-long v2, v2, v19

    .line 832
    .line 833
    or-long v16, v10, v2

    .line 834
    .line 835
    const/16 v21, 0x8

    .line 836
    .line 837
    const/16 v22, 0x38

    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    move-wide v14, v0

    .line 846
    invoke-static/range {v12 .. v22}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 847
    .line 848
    .line 849
    :try_start_9
    invoke-interface {v6}, Ljs1;->o()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 850
    .line 851
    .line 852
    invoke-static {v5, v8, v9}, Lfh1;->t(Lr43;J)V

    .line 853
    .line 854
    .line 855
    goto :goto_a

    .line 856
    :catchall_6
    move-exception v0

    .line 857
    goto :goto_9

    .line 858
    :catchall_7
    move-exception v0

    .line 859
    :try_start_a
    invoke-interface {v6}, Ljs1;->o()V

    .line 860
    .line 861
    .line 862
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 863
    :goto_9
    invoke-static {v5, v8, v9}, Lfh1;->t(Lr43;J)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_f
    :goto_a
    return-object v23

    .line 868
    :pswitch_3
    check-cast v0, Liz6;

    .line 869
    .line 870
    check-cast v10, Lw44;

    .line 871
    .line 872
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Ll0b;

    .line 875
    .line 876
    const/16 v21, 0x0

    .line 877
    .line 878
    cmpl-float v4, v11, v21

    .line 879
    .line 880
    if-lez v4, :cond_10

    .line 881
    .line 882
    sget-object v2, Lh3a;->a:Lg3a;

    .line 883
    .line 884
    new-instance v2, Lql9;

    .line 885
    .line 886
    invoke-direct {v2, v11}, Lql9;-><init>(F)V

    .line 887
    .line 888
    .line 889
    new-instance v3, Lg3a;

    .line 890
    .line 891
    invoke-direct {v3, v2, v2, v2, v2}, Lg3a;-><init>(Lon3;Lon3;Lon3;Lon3;)V

    .line 892
    .line 893
    .line 894
    iget-wide v1, v1, Ll0b;->a:J

    .line 895
    .line 896
    invoke-virtual {v3, v1, v2, v0, v10}, Lg3a;->a(JLiz6;Lw44;)Lfs8;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    goto :goto_b

    .line 901
    :cond_10
    iget-wide v0, v1, Ll0b;->a:J

    .line 902
    .line 903
    new-instance v4, Lds8;

    .line 904
    .line 905
    invoke-static {v2, v3, v0, v1}, Lzu8;->d(JJ)Lcs9;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-direct {v4, v0}, Lds8;-><init>(Lcs9;)V

    .line 910
    .line 911
    .line 912
    move-object v0, v4

    .line 913
    :goto_b
    return-object v0

    .line 914
    :pswitch_4
    move-object/from16 v23, v9

    .line 915
    .line 916
    check-cast v0, Lzw8;

    .line 917
    .line 918
    check-cast v10, Lzw8;

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Ljava/lang/Float;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    invoke-virtual {v0}, Lzw8;->f()F

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-virtual {v10}, Lzw8;->f()F

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    div-float/2addr v1, v3

    .line 937
    add-float/2addr v1, v2

    .line 938
    const/4 v6, 0x0

    .line 939
    invoke-static {v1, v6, v11}, Lvr8;->v0(FFF)F

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    invoke-virtual {v0, v1}, Lzw8;->g(F)V

    .line 944
    .line 945
    .line 946
    return-object v23

    .line 947
    :pswitch_5
    move v6, v8

    .line 948
    move-object/from16 v23, v9

    .line 949
    .line 950
    check-cast v0, Lrs9;

    .line 951
    .line 952
    check-cast v10, Lu37;

    .line 953
    .line 954
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, Lsn;

    .line 957
    .line 958
    cmpl-float v2, v11, v6

    .line 959
    .line 960
    if-lez v2, :cond_12

    .line 961
    .line 962
    iget-object v2, v1, Lsn;->e:Ldx8;

    .line 963
    .line 964
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Ljava/lang/Number;

    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    cmpl-float v3, v2, v11

    .line 975
    .line 976
    if-lez v3, :cond_11

    .line 977
    .line 978
    :goto_c
    move v8, v11

    .line 979
    goto :goto_d

    .line 980
    :cond_11
    move v8, v2

    .line 981
    goto :goto_d

    .line 982
    :cond_12
    cmpg-float v2, v11, v6

    .line 983
    .line 984
    if-gez v2, :cond_13

    .line 985
    .line 986
    iget-object v2, v1, Lsn;->e:Ldx8;

    .line 987
    .line 988
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Ljava/lang/Number;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    cmpg-float v3, v2, v11

    .line 999
    .line 1000
    if-gez v3, :cond_11

    .line 1001
    .line 1002
    goto :goto_c

    .line 1003
    :cond_13
    const/4 v8, 0x0

    .line 1004
    :goto_d
    iget v2, v0, Lrs9;->a:F

    .line 1005
    .line 1006
    sub-float v2, v8, v2

    .line 1007
    .line 1008
    invoke-interface {v10, v2}, Liba;->a(F)F

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    cmpg-float v3, v2, v3

    .line 1013
    .line 1014
    if-nez v3, :cond_14

    .line 1015
    .line 1016
    iget-object v3, v1, Lsn;->e:Ldx8;

    .line 1017
    .line 1018
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    check-cast v3, Ljava/lang/Number;

    .line 1023
    .line 1024
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    cmpg-float v3, v8, v3

    .line 1029
    .line 1030
    if-nez v3, :cond_14

    .line 1031
    .line 1032
    goto :goto_e

    .line 1033
    :cond_14
    invoke-virtual {v1}, Lsn;->a()V

    .line 1034
    .line 1035
    .line 1036
    :goto_e
    iget v1, v0, Lrs9;->a:F

    .line 1037
    .line 1038
    add-float/2addr v1, v2

    .line 1039
    iput v1, v0, Lrs9;->a:F

    .line 1040
    .line 1041
    return-object v23

    .line 1042
    :pswitch_6
    move-object/from16 v23, v9

    .line 1043
    .line 1044
    check-cast v0, Ljava/util/ArrayList;

    .line 1045
    .line 1046
    check-cast v10, Ljava/util/ArrayList;

    .line 1047
    .line 1048
    move-object/from16 v1, p1

    .line 1049
    .line 1050
    check-cast v1, Lb69;

    .line 1051
    .line 1052
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    move v3, v7

    .line 1057
    :goto_f
    if-ge v3, v2, :cond_15

    .line 1058
    .line 1059
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    check-cast v4, Lc69;

    .line 1064
    .line 1065
    invoke-static {v1, v4, v7, v7}, Lb69;->k(Lb69;Lc69;II)V

    .line 1066
    .line 1067
    .line 1068
    add-int/lit8 v3, v3, 0x1

    .line 1069
    .line 1070
    goto :goto_f

    .line 1071
    :cond_15
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    move v2, v7

    .line 1076
    move v3, v2

    .line 1077
    :goto_10
    if-ge v2, v0, :cond_16

    .line 1078
    .line 1079
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Lc69;

    .line 1084
    .line 1085
    invoke-static {v1, v4, v3, v7}, Lb69;->k(Lb69;Lc69;II)V

    .line 1086
    .line 1087
    .line 1088
    iget v4, v4, Lc69;->a:I

    .line 1089
    .line 1090
    int-to-float v4, v4

    .line 1091
    add-float/2addr v4, v11

    .line 1092
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    add-int/2addr v3, v4

    .line 1097
    add-int/lit8 v2, v2, 0x1

    .line 1098
    .line 1099
    goto :goto_10

    .line 1100
    :cond_16
    return-object v23

    .line 1101
    :pswitch_7
    move-object/from16 v23, v9

    .line 1102
    .line 1103
    move-object v13, v0

    .line 1104
    check-cast v13, Lc26;

    .line 1105
    .line 1106
    move-object/from16 v17, v10

    .line 1107
    .line 1108
    check-cast v17, Lzs0;

    .line 1109
    .line 1110
    move-object/from16 v12, p1

    .line 1111
    .line 1112
    check-cast v12, Lzz6;

    .line 1113
    .line 1114
    invoke-virtual {v12}, Lzz6;->b()V

    .line 1115
    .line 1116
    .line 1117
    iget-object v0, v12, Lzz6;->a:Lls1;

    .line 1118
    .line 1119
    iget-object v1, v0, Lls1;->b:Lr43;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Lr43;->x()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v4

    .line 1125
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-interface {v0}, Ljs1;->h()V

    .line 1130
    .line 1131
    .line 1132
    :try_start_b
    iget-object v0, v1, Lr43;->b:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Lrjd;

    .line 1135
    .line 1136
    const/4 v6, 0x0

    .line 1137
    invoke-virtual {v0, v11, v6}, Lrjd;->w(FF)V

    .line 1138
    .line 1139
    .line 1140
    const/high16 v6, 0x42340000    # 45.0f

    .line 1141
    .line 1142
    invoke-virtual {v0, v2, v3, v6}, Lrjd;->u(JF)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    const/16 v19, 0x2e

    .line 1148
    .line 1149
    const-wide/16 v14, 0x0

    .line 1150
    .line 1151
    const/16 v16, 0x0

    .line 1152
    .line 1153
    invoke-static/range {v12 .. v19}, Lae4;->i0(Lae4;Lc26;JFLzs0;II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v1, v4, v5}, Lfh1;->t(Lr43;J)V

    .line 1157
    .line 1158
    .line 1159
    return-object v23

    .line 1160
    :catchall_8
    move-exception v0

    .line 1161
    invoke-static {v1, v4, v5}, Lfh1;->t(Lr43;J)V

    .line 1162
    .line 1163
    .line 1164
    throw v0

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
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
