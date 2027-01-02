.class public final synthetic Lfva;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgva;

.field public final synthetic c:Lc69;


# direct methods
.method public synthetic constructor <init>(Lc69;Lgva;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfva;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfva;->c:Lc69;

    .line 8
    .line 9
    iput-object p2, p0, Lfva;->b:Lgva;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lgva;Lc69;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lfva;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfva;->b:Lgva;

    iput-object p2, p0, Lfva;->c:Lc69;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfva;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lfva;->c:Lc69;

    .line 8
    .line 9
    iget-object v0, v0, Lfva;->b:Lgva;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lb69;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    iput-boolean v6, v0, Lgva;->s:Z

    .line 22
    .line 23
    iput-object v5, v0, Lgva;->q:Lcs9;

    .line 24
    .line 25
    iget-object v7, v0, Lgva;->t:Lqva;

    .line 26
    .line 27
    invoke-virtual {v7}, Lqva;->f()Lpva;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v7, v7, Lpva;->c:Le99;

    .line 32
    .line 33
    invoke-virtual {v7}, Le99;->b()Lkwa;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, v0, Lgva;->t:Lqva;

    .line 38
    .line 39
    invoke-virtual {v8}, Lqva;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    invoke-static {v1, v3, v4, v4}, Lb69;->h(Lb69;Lc69;II)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v7}, Lkwa;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_13

    .line 55
    .line 56
    invoke-virtual {v7}, Lkwa;->e()Lah9;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_12

    .line 61
    .line 62
    invoke-virtual {v7}, Lkwa;->c()Lcs9;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_11

    .line 67
    .line 68
    iget-object v7, v0, Lgva;->t:Lqva;

    .line 69
    .line 70
    invoke-virtual {v7}, Lqva;->f()Lpva;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v7, v7, Lpva;->b:Lewa;

    .line 75
    .line 76
    invoke-virtual {v7}, Lewa;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v15, 0x0

    .line 81
    const-wide v16, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const/16 v18, 0x20

    .line 87
    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    if-eqz v7, :cond_e

    .line 91
    .line 92
    invoke-virtual {v1}, Lb69;->c()Lhz6;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v3, v4, v4, v15}, Lb69;->g(Lc69;IIF)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_1
    iget-object v4, v0, Lgva;->t:Lqva;

    .line 104
    .line 105
    invoke-virtual {v4}, Lqva;->f()Lpva;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v4, v4, Lpva;->c:Le99;

    .line 110
    .line 111
    invoke-virtual {v4}, Le99;->b()Lkwa;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lkwa;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v0}, Lgva;->y1()Lhz6;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-interface {v9, v7, v11, v12}, Lhz6;->K(Lhz6;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    invoke-static {v8}, Ltq8;->j(Lah9;)Lcs9;

    .line 128
    .line 129
    .line 130
    iget-object v9, v0, Lgva;->t:Lqva;

    .line 131
    .line 132
    if-nez v4, :cond_2

    .line 133
    .line 134
    invoke-virtual {v9}, Lqva;->b()Lvu0;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-wide v12, v11

    .line 139
    invoke-static {v8}, Ltq8;->j(Lah9;)Lcs9;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    move-wide v13, v12

    .line 144
    new-instance v12, Lae0;

    .line 145
    .line 146
    const/4 v15, 0x3

    .line 147
    invoke-direct {v12, v15}, Lae0;-><init>(B)V

    .line 148
    .line 149
    .line 150
    move-wide v14, v13

    .line 151
    iget-object v13, v0, Lgva;->o:Lcs9;

    .line 152
    .line 153
    move-wide/from16 v19, v14

    .line 154
    .line 155
    iget-object v14, v0, Lgva;->p:Lyn;

    .line 156
    .line 157
    move-object v15, v7

    .line 158
    move-wide/from16 v6, v19

    .line 159
    .line 160
    invoke-virtual/range {v9 .. v14}, Lvu0;->a(Lcs9;Lcs9;Lae0;Lcs9;Lyn;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move-object v15, v7

    .line 165
    move-wide v6, v11

    .line 166
    invoke-virtual {v9}, Lqva;->b()Lvu0;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v8}, Ltq8;->j(Lah9;)Lcs9;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iget-object v13, v0, Lgva;->o:Lcs9;

    .line 175
    .line 176
    iget-object v14, v0, Lgva;->p:Lyn;

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-virtual/range {v9 .. v14}, Lvu0;->a(Lcs9;Lcs9;Lae0;Lcs9;Lyn;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    iput-object v5, v0, Lgva;->o:Lcs9;

    .line 183
    .line 184
    iput-object v5, v0, Lgva;->p:Lyn;

    .line 185
    .line 186
    iget-object v9, v0, Lgva;->t:Lqva;

    .line 187
    .line 188
    invoke-virtual {v9}, Lqva;->b()Lvu0;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9}, Lvu0;->c()Lcs9;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_3

    .line 197
    .line 198
    invoke-virtual {v9}, Lcs9;->l()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    iget-object v5, v8, Lah9;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Ldx8;

    .line 205
    .line 206
    invoke-virtual {v5}, Ldx8;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lvl8;

    .line 211
    .line 212
    iget-wide v13, v5, Lvl8;->a:J

    .line 213
    .line 214
    invoke-static {v11, v12, v13, v14}, Lvl8;->f(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    iget-object v5, v8, Lah9;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v5, Ldx8;

    .line 221
    .line 222
    invoke-virtual {v5}, Ldx8;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lvl8;

    .line 227
    .line 228
    iget-wide v13, v5, Lvl8;->a:J

    .line 229
    .line 230
    invoke-static {v11, v12, v13, v14}, Lvl8;->g(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    new-instance v5, Lvl8;

    .line 235
    .line 236
    invoke-direct {v5, v11, v12}, Lvl8;-><init>(J)V

    .line 237
    .line 238
    .line 239
    :cond_3
    iget-object v8, v0, Lgva;->t:Lqva;

    .line 240
    .line 241
    invoke-virtual {v8}, Lqva;->b()Lvu0;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Lvu0;->b()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_6

    .line 250
    .line 251
    if-nez v4, :cond_4

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    if-eqz v5, :cond_5

    .line 255
    .line 256
    iget-wide v4, v5, Lvl8;->a:J

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    invoke-virtual {v10}, Lcs9;->l()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    :goto_1
    move-wide v11, v4

    .line 264
    goto :goto_5

    .line 265
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 266
    .line 267
    iget-wide v11, v5, Lvl8;->a:J

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    move-wide v11, v6

    .line 271
    :goto_3
    if-nez v5, :cond_8

    .line 272
    .line 273
    invoke-interface {v15}, Lhz6;->a()J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    invoke-static {v4, v5}, Lf3e;->a0(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    invoke-static {v6, v7, v4, v5}, Lzu8;->d(JJ)Lcs9;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    goto :goto_4

    .line 286
    :cond_8
    iget-wide v4, v5, Lvl8;->a:J

    .line 287
    .line 288
    invoke-virtual {v9}, Lcs9;->j()J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    invoke-static {v4, v5, v8, v9}, Lzu8;->d(JJ)Lcs9;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :goto_4
    iget-object v5, v0, Lgva;->t:Lqva;

    .line 297
    .line 298
    invoke-virtual {v5}, Lqva;->f()Lpva;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-object v5, v5, Lpva;->c:Le99;

    .line 303
    .line 304
    invoke-virtual {v5}, Le99;->b()Lkwa;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5, v4}, Lkwa;->i(Lcs9;)V

    .line 309
    .line 310
    .line 311
    :goto_5
    iget-object v4, v0, Lgva;->t:Lqva;

    .line 312
    .line 313
    invoke-virtual {v4}, Lqva;->a()Lzva;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_d

    .line 318
    .line 319
    iget-object v5, v4, Lzva;->c:Lyq0;

    .line 320
    .line 321
    invoke-virtual {v4}, Lzva;->c()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    const/4 v9, 0x1

    .line 326
    if-ne v8, v9, :cond_d

    .line 327
    .line 328
    iget-object v8, v0, Lgva;->t:Lqva;

    .line 329
    .line 330
    invoke-virtual {v8}, Lqva;->b()Lvu0;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8}, Lvu0;->d()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_9

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_9
    move-wide v6, v11

    .line 342
    :goto_6
    iget-object v4, v4, Lzva;->e:Lhz6;

    .line 343
    .line 344
    if-eqz v4, :cond_c

    .line 345
    .line 346
    invoke-interface {v4}, Lhz6;->j()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_c

    .line 351
    .line 352
    invoke-virtual {v0}, Lgva;->y1()Lhz6;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-interface {v8}, Lhz6;->j()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_c

    .line 361
    .line 362
    invoke-virtual {v5}, Lyq0;->f()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_a

    .line 367
    .line 368
    iget-object v6, v5, Lyq0;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v6, Lzw8;

    .line 371
    .line 372
    invoke-virtual {v6}, Lzw8;->f()F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    goto :goto_7

    .line 377
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 378
    .line 379
    :goto_7
    iget-object v7, v5, Lyq0;->e:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Ldx8;

    .line 382
    .line 383
    invoke-virtual {v7}, Ldx8;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_b

    .line 394
    .line 395
    iget-object v5, v5, Lyq0;->f:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v5, Ldx8;

    .line 398
    .line 399
    invoke-virtual {v5}, Ldx8;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Lsxb;

    .line 404
    .line 405
    iget-wide v7, v5, Lsxb;->a:J

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_b
    const/high16 v5, 0x3f000000    # 0.5f

    .line 409
    .line 410
    invoke-static {v5, v5}, Lq19;->c(FF)J

    .line 411
    .line 412
    .line 413
    move-result-wide v7

    .line 414
    :goto_8
    invoke-virtual {v0}, Lgva;->y1()Lhz6;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-static {v4, v5, v7, v8}, Lgr0;->l(Lhz6;Lhz6;J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v11, v12, v4, v5, v6}, Lgr0;->N(JJF)J

    .line 423
    .line 424
    .line 425
    move-result-wide v11

    .line 426
    goto :goto_9

    .line 427
    :cond_c
    move-wide v11, v6

    .line 428
    :cond_d
    :goto_9
    invoke-virtual {v0}, Lgva;->y1()Lhz6;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v15, v0, v11, v12}, Lhz6;->K(Lhz6;J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    shr-long v6, v4, v18

    .line 437
    .line 438
    long-to-int v0, v6

    .line 439
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    and-long v4, v4, v16

    .line 448
    .line 449
    long-to-int v4, v4

    .line 450
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/4 v5, 0x0

    .line 459
    invoke-virtual {v1, v3, v0, v4, v5}, Lb69;->g(Lc69;IIF)V

    .line 460
    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_e
    iget-object v5, v0, Lgva;->t:Lqva;

    .line 464
    .line 465
    invoke-virtual {v5}, Lqva;->b()Lvu0;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v5}, Lvu0;->b()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-nez v5, :cond_10

    .line 474
    .line 475
    invoke-virtual {v1}, Lb69;->c()Lhz6;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-eqz v4, :cond_f

    .line 480
    .line 481
    invoke-virtual {v0}, Lgva;->y1()Lhz6;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v0, v4, v11, v12}, Lhz6;->K(Lhz6;J)J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    invoke-virtual {v10}, Lcs9;->l()J

    .line 490
    .line 491
    .line 492
    move-result-wide v6

    .line 493
    invoke-static {v6, v7, v4, v5}, Lvl8;->f(JJ)J

    .line 494
    .line 495
    .line 496
    move-result-wide v4

    .line 497
    invoke-static {v4, v5}, Lnyd;->I(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v11

    .line 501
    :cond_f
    shr-long v4, v11, v18

    .line 502
    .line 503
    long-to-int v0, v4

    .line 504
    and-long v4, v11, v16

    .line 505
    .line 506
    long-to-int v4, v4

    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-virtual {v1, v3, v0, v4, v5}, Lb69;->g(Lc69;IIF)V

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_10
    invoke-static {v1, v3, v4, v4}, Lb69;->h(Lb69;Lc69;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_11
    const-string v0, "Match State is configured, but current bounds is null. State = "

    .line 517
    .line 518
    invoke-static {v7, v0}, Ldr8;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_a
    move-object v2, v5

    .line 522
    goto :goto_b

    .line 523
    :cond_12
    const-string v0, "Match State is configured, but target data is null. State = "

    .line 524
    .line 525
    invoke-static {v7, v0}, Ldr8;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_13
    invoke-static {v1, v3, v4, v4}, Lb69;->h(Lb69;Lc69;II)V

    .line 530
    .line 531
    .line 532
    :goto_b
    return-object v2

    .line 533
    :pswitch_0
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Lb69;

    .line 536
    .line 537
    invoke-static {v1, v3, v4, v4}, Lb69;->h(Lb69;Lc69;II)V

    .line 538
    .line 539
    .line 540
    iget-object v3, v0, Lgva;->t:Lqva;

    .line 541
    .line 542
    invoke-virtual {v3}, Lqva;->f()Lpva;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iget-object v0, v0, Lgva;->t:Lqva;

    .line 547
    .line 548
    iget-object v3, v3, Lpva;->c:Le99;

    .line 549
    .line 550
    invoke-virtual {v3}, Le99;->d()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Le99;->b()Lkwa;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    sget-object v6, Lxg8;->a:Lxg8;

    .line 558
    .line 559
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-nez v4, :cond_17

    .line 564
    .line 565
    invoke-virtual {v0}, Lqva;->k()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_14

    .line 570
    .line 571
    goto/16 :goto_d

    .line 572
    .line 573
    :cond_14
    invoke-virtual {v3}, Le99;->b()Lkwa;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v0}, Lqva;->b()Lvu0;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v6}, Lvu0;->b()Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_17

    .line 586
    .line 587
    invoke-virtual {v4}, Lkwa;->b()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_17

    .line 592
    .line 593
    invoke-virtual {v1}, Lb69;->c()Lhz6;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_17

    .line 598
    .line 599
    invoke-interface {v1}, Lhz6;->a()J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    invoke-static {v6, v7}, Lf3e;->a0(J)J

    .line 604
    .line 605
    .line 606
    move-result-wide v11

    .line 607
    invoke-virtual {v0}, Lqva;->f()Lpva;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    iget-object v4, v4, Lpva;->b:Lewa;

    .line 612
    .line 613
    invoke-virtual {v0}, Lqva;->f()Lpva;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    iget-object v6, v6, Lpva;->b:Lewa;

    .line 618
    .line 619
    iget-object v6, v6, Lewa;->f:Lhz6;

    .line 620
    .line 621
    const-string v7, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 622
    .line 623
    if-eqz v6, :cond_16

    .line 624
    .line 625
    iget-object v4, v4, Lewa;->a:Lse7;

    .line 626
    .line 627
    invoke-interface {v4, v6, v1}, Lse7;->c(Lhz6;Lhz6;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v13

    .line 631
    invoke-virtual {v0}, Lqva;->f()Lpva;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    iget-object v4, v4, Lpva;->b:Lewa;

    .line 636
    .line 637
    invoke-virtual {v0}, Lqva;->f()Lpva;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v0, v0, Lpva;->b:Lewa;

    .line 642
    .line 643
    iget-object v0, v0, Lewa;->f:Lhz6;

    .line 644
    .line 645
    if-eqz v0, :cond_15

    .line 646
    .line 647
    const/4 v4, 0x2

    .line 648
    invoke-static {v0, v1, v4}, Lhz6;->h(Lhz6;Lhz6;I)J

    .line 649
    .line 650
    .line 651
    move-result-wide v15

    .line 652
    invoke-virtual {v3}, Le99;->b()Lkwa;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    iget-object v0, v3, Le99;->d:Ljava/lang/Object;

    .line 657
    .line 658
    move-object v9, v0

    .line 659
    check-cast v9, Lpva;

    .line 660
    .line 661
    iget-object v0, v3, Le99;->g:Ljava/lang/Object;

    .line 662
    .line 663
    move-object v10, v0

    .line 664
    check-cast v10, Lgva;

    .line 665
    .line 666
    invoke-virtual/range {v8 .. v16}, Lkwa;->a(Lpva;Lgva;JJJ)Lkwa;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iget-object v1, v3, Le99;->e:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Ldx8;

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_15
    invoke-static {v7}, Lu6c;->n(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :goto_c
    move-object v2, v5

    .line 682
    goto :goto_d

    .line 683
    :cond_16
    invoke-static {v7}, Lu6c;->n(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_17
    :goto_d
    return-object v2

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
