.class public final Lm6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm6;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    sget-object v4, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    iget-object v8, v0, Lm6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lm6;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljg5;

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    check-cast v0, Ltc5;

    .line 35
    .line 36
    check-cast v8, Lln5;

    .line 37
    .line 38
    and-int/lit8 v10, v7, 0x3

    .line 39
    .line 40
    if-eq v10, v6, :cond_0

    .line 41
    .line 42
    move v6, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v9

    .line 45
    :goto_0
    and-int/2addr v5, v7

    .line 46
    invoke-virtual {v1, v5, v6}, Ljg5;->a0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const v5, -0x4a437191

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljg5;->j0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    or-int/2addr v5, v6

    .line 67
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    if-ne v6, v3, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v6, Lq2;

    .line 76
    .line 77
    invoke-direct {v6, v8, v0, v9, v2}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v12, v6

    .line 84
    check-cast v12, Ltc5;

    .line 85
    .line 86
    sget-object v18, Lfm7;->J:Lob3;

    .line 87
    .line 88
    sget-object v24, Lfm7;->K:Lob3;

    .line 89
    .line 90
    const/16 v27, 0xd80

    .line 91
    .line 92
    const/16 v28, 0xfbd

    .line 93
    .line 94
    sget-object v10, Lepa;->a:Lepa;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const-wide/16 v16, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/high16 v26, 0x180000

    .line 113
    .line 114
    move-object/from16 v25, v1

    .line 115
    .line 116
    invoke-virtual/range {v10 .. v28}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v0, v25

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object v0, v1

    .line 126
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-object v4

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljg5;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    check-cast v8, Lvc5;

    .line 143
    .line 144
    and-int/lit8 v10, v2, 0x3

    .line 145
    .line 146
    if-eq v10, v6, :cond_4

    .line 147
    .line 148
    move v6, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v6, v9

    .line 151
    :goto_2
    and-int/2addr v2, v5

    .line 152
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    const v2, -0x69bc57d2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    if-ne v5, v3, :cond_6

    .line 175
    .line 176
    :cond_5
    new-instance v5, Lp6;

    .line 177
    .line 178
    invoke-direct {v5, v8, v7}, Lp6;-><init>(Lvc5;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    move-object v12, v5

    .line 185
    check-cast v12, Ltc5;

    .line 186
    .line 187
    sget-object v18, Lfm7;->A:Lob3;

    .line 188
    .line 189
    new-instance v2, Lv;

    .line 190
    .line 191
    const/16 v3, 0x15

    .line 192
    .line 193
    invoke-direct {v2, v3}, Lv;-><init>(B)V

    .line 194
    .line 195
    .line 196
    const v3, -0x32d5c9c5

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    sget-object v20, Lfm7;->B:Lob3;

    .line 204
    .line 205
    sget-object v24, Lfm7;->C:Lob3;

    .line 206
    .line 207
    const/16 v28, 0xe3d

    .line 208
    .line 209
    sget-object v10, Lepa;->a:Lepa;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const-wide/16 v16, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/high16 v26, 0x6d80000

    .line 224
    .line 225
    const/16 v27, 0xd80

    .line 226
    .line 227
    move-object/from16 v25, v1

    .line 228
    .line 229
    invoke-virtual/range {v10 .. v28}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 230
    .line 231
    .line 232
    move-object v12, v0

    .line 233
    check-cast v12, Ltc5;

    .line 234
    .line 235
    sget-object v18, Lfm7;->D:Lob3;

    .line 236
    .line 237
    sget-object v20, Lfm7;->E:Lob3;

    .line 238
    .line 239
    sget-object v24, Lfm7;->F:Lob3;

    .line 240
    .line 241
    const/high16 v26, 0x6180000

    .line 242
    .line 243
    const/16 v28, 0xebd

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    invoke-virtual/range {v10 .. v28}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, v25

    .line 251
    .line 252
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    move-object v0, v1

    .line 257
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v4

    .line 261
    :pswitch_1
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Ljg5;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    check-cast v0, Ltc5;

    .line 274
    .line 275
    check-cast v8, Ltc5;

    .line 276
    .line 277
    and-int/lit8 v10, v2, 0x3

    .line 278
    .line 279
    if-eq v10, v6, :cond_8

    .line 280
    .line 281
    move v10, v5

    .line 282
    goto :goto_4

    .line 283
    :cond_8
    move v10, v9

    .line 284
    :goto_4
    and-int/2addr v2, v5

    .line 285
    invoke-virtual {v1, v2, v10}, Ljg5;->a0(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_d

    .line 290
    .line 291
    const v2, -0x71b7cca6

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v2, :cond_9

    .line 306
    .line 307
    if-ne v5, v3, :cond_a

    .line 308
    .line 309
    :cond_9
    new-instance v5, Lu64;

    .line 310
    .line 311
    invoke-direct {v5, v8, v6}, Lu64;-><init>(Ltc5;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    check-cast v5, Ltc5;

    .line 318
    .line 319
    invoke-static {v5, v1}, Ley8;->z(Ltc5;Ljg5;)Ltc5;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    sget-object v18, Lfm7;->e:Lob3;

    .line 324
    .line 325
    sget-object v20, Lfm7;->f:Lob3;

    .line 326
    .line 327
    sget-object v24, Lfm7;->g:Lob3;

    .line 328
    .line 329
    const/16 v28, 0xebd

    .line 330
    .line 331
    sget-object v10, Lepa;->a:Lepa;

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const-wide/16 v16, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/high16 v26, 0x6180000

    .line 348
    .line 349
    const/16 v27, 0xd80

    .line 350
    .line 351
    move-object/from16 v25, v1

    .line 352
    .line 353
    invoke-virtual/range {v10 .. v28}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-nez v2, :cond_b

    .line 365
    .line 366
    if-ne v5, v3, :cond_c

    .line 367
    .line 368
    :cond_b
    new-instance v5, Lu64;

    .line 369
    .line 370
    invoke-direct {v5, v0, v7}, Lu64;-><init>(Ltc5;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_c
    check-cast v5, Ltc5;

    .line 377
    .line 378
    invoke-static {v5, v1}, Ley8;->z(Ltc5;Ljg5;)Ltc5;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    sget-object v18, Lfm7;->h:Lob3;

    .line 383
    .line 384
    sget-object v20, Lfm7;->i:Lob3;

    .line 385
    .line 386
    sget-object v24, Lfm7;->j:Lob3;

    .line 387
    .line 388
    const/high16 v26, 0x6180000

    .line 389
    .line 390
    const/16 v28, 0xebd

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const-wide/16 v16, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    move-object/from16 v25, v1

    .line 407
    .line 408
    invoke-virtual/range {v10 .. v28}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v9}, Ljg5;->r(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_d
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 416
    .line 417
    .line 418
    :goto_5
    return-object v4

    .line 419
    :pswitch_2
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Ljg5;

    .line 422
    .line 423
    move-object/from16 v7, p2

    .line 424
    .line 425
    check-cast v7, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    check-cast v8, Lyb9;

    .line 432
    .line 433
    and-int/lit8 v10, v7, 0x3

    .line 434
    .line 435
    if-eq v10, v6, :cond_e

    .line 436
    .line 437
    move v6, v5

    .line 438
    goto :goto_6

    .line 439
    :cond_e
    move v6, v9

    .line 440
    :goto_6
    and-int/2addr v5, v7

    .line 441
    invoke-virtual {v1, v5, v6}, Ljg5;->a0(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_11

    .line 446
    .line 447
    const v5, -0x36116300    # -1954720.0f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v5}, Ljg5;->j0(I)V

    .line 451
    .line 452
    .line 453
    check-cast v0, Lt7b;

    .line 454
    .line 455
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, La10;

    .line 460
    .line 461
    iget-boolean v0, v0, La10;->d:Z

    .line 462
    .line 463
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-nez v5, :cond_f

    .line 472
    .line 473
    if-ne v6, v3, :cond_10

    .line 474
    .line 475
    :cond_f
    new-instance v6, Lu;

    .line 476
    .line 477
    invoke-direct {v6, v8, v2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_10
    check-cast v6, Lvc5;

    .line 484
    .line 485
    const/4 v2, 0x6

    .line 486
    invoke-static {v0, v6, v1, v2}, Ltm8;->c(ZLvc5;Ljg5;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v9}, Ljg5;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_11
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 494
    .line 495
    .line 496
    :goto_7
    return-object v4

    .line 497
    :pswitch_3
    check-cast v8, Lsf1;

    .line 498
    .line 499
    check-cast v0, Lsf1;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Liy3;

    .line 504
    .line 505
    move-object/from16 v2, p2

    .line 506
    .line 507
    check-cast v2, Liy3;

    .line 508
    .line 509
    invoke-static {v1, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_12

    .line 514
    .line 515
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_12

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_12
    move v5, v9

    .line 523
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_4
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Ljg5;

    .line 531
    .line 532
    move-object/from16 v2, p2

    .line 533
    .line 534
    check-cast v2, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    and-int/lit8 v3, v2, 0x3

    .line 541
    .line 542
    if-eq v3, v6, :cond_13

    .line 543
    .line 544
    move v3, v5

    .line 545
    goto :goto_9

    .line 546
    :cond_13
    move v3, v9

    .line 547
    :goto_9
    and-int/2addr v2, v5

    .line 548
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_14

    .line 553
    .line 554
    const v2, 0x36b3c5a3

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 558
    .line 559
    .line 560
    sget-object v2, Lqsb;->c:Lzi4;

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lkz3;

    .line 567
    .line 568
    const v3, 0x7f0f0299

    .line 569
    .line 570
    .line 571
    invoke-static {v3, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    new-instance v5, Lvv3;

    .line 576
    .line 577
    check-cast v8, Ljava/lang/Boolean;

    .line 578
    .line 579
    check-cast v0, Lvc5;

    .line 580
    .line 581
    invoke-direct {v5, v8, v0, v3, v2}, Lvv3;-><init>(Ljava/lang/Boolean;Lvc5;Ljava/lang/String;Lkz3;)V

    .line 582
    .line 583
    .line 584
    const v0, -0x728f2de6

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v5, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 588
    .line 589
    .line 590
    move-result-object v19

    .line 591
    new-instance v0, Lq6;

    .line 592
    .line 593
    invoke-direct {v0, v3, v6}, Lq6;-><init>(Ljava/lang/String;B)V

    .line 594
    .line 595
    .line 596
    const v2, 0x74885b88

    .line 597
    .line 598
    .line 599
    invoke-static {v2, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 600
    .line 601
    .line 602
    move-result-object v24

    .line 603
    const/16 v27, 0xd80

    .line 604
    .line 605
    const/16 v28, 0xf7f

    .line 606
    .line 607
    sget-object v10, Lepa;->a:Lepa;

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    const/4 v12, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    const/4 v15, 0x0

    .line 614
    const-wide/16 v16, 0x0

    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    const/high16 v26, 0xc00000

    .line 627
    .line 628
    move-object/from16 v25, v1

    .line 629
    .line 630
    invoke-virtual/range {v10 .. v28}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v0, v25

    .line 634
    .line 635
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_14
    move-object v0, v1

    .line 640
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 641
    .line 642
    .line 643
    :goto_a
    return-object v4

    .line 644
    :pswitch_5
    move-object/from16 v1, p1

    .line 645
    .line 646
    check-cast v1, Ljg5;

    .line 647
    .line 648
    move-object/from16 v2, p2

    .line 649
    .line 650
    check-cast v2, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    check-cast v8, Ltc5;

    .line 657
    .line 658
    and-int/lit8 v7, v2, 0x3

    .line 659
    .line 660
    if-eq v7, v6, :cond_15

    .line 661
    .line 662
    move v6, v5

    .line 663
    goto :goto_b

    .line 664
    :cond_15
    move v6, v9

    .line 665
    :goto_b
    and-int/2addr v2, v5

    .line 666
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_19

    .line 671
    .line 672
    const v2, 0x471fa074

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 676
    .line 677
    .line 678
    sget-object v2, Lqmd;->j:Lrr0;

    .line 679
    .line 680
    sget-object v6, Liv0;->a:Liv0;

    .line 681
    .line 682
    sget-object v7, Lp58;->a:Lp58;

    .line 683
    .line 684
    invoke-virtual {v6, v7, v2}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget-object v6, Lah7;->e:Ld20;

    .line 689
    .line 690
    sget-object v10, Lqmd;->o:Lpr0;

    .line 691
    .line 692
    invoke-static {v6, v10, v1, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    iget-wide v10, v1, Ljg5;->U:J

    .line 697
    .line 698
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    sget-object v12, Lld3;->b0:Lay0;

    .line 711
    .line 712
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 716
    .line 717
    .line 718
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 719
    .line 720
    if-eqz v12, :cond_16

    .line 721
    .line 722
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 723
    .line 724
    invoke-virtual {v1, v12}, Ljg5;->l(Ltc5;)V

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_16
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 729
    .line 730
    .line 731
    :goto_c
    sget-object v12, Lay0;->m:Lbc3;

    .line 732
    .line 733
    invoke-static {v12, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    sget-object v6, Lay0;->l:Lbc3;

    .line 737
    .line 738
    invoke-static {v6, v1, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    sget-object v10, Lay0;->n:Lbc3;

    .line 746
    .line 747
    invoke-static {v10, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 751
    .line 752
    .line 753
    sget-object v6, Lay0;->k:Lbc3;

    .line 754
    .line 755
    invoke-static {v6, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    if-nez v2, :cond_17

    .line 767
    .line 768
    if-ne v6, v3, :cond_18

    .line 769
    .line 770
    :cond_17
    new-instance v6, Lu;

    .line 771
    .line 772
    const/16 v2, 0x9

    .line 773
    .line 774
    invoke-direct {v6, v8, v2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_18
    check-cast v6, Lvc5;

    .line 781
    .line 782
    invoke-static {v7, v6}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const/high16 v3, 0x3f800000    # 1.0f

    .line 787
    .line 788
    invoke-static {v2, v3}, Lr0b;->e(Ls58;F)Ls58;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v0, Lq67;

    .line 793
    .line 794
    invoke-static {v2, v0}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0, v1, v9}, Lmx8;->E(Ls58;Ljg5;I)V

    .line 799
    .line 800
    .line 801
    const/4 v0, 0x0

    .line 802
    const/4 v2, 0x0

    .line 803
    invoke-static {v0, v2, v2, v1, v9}, Lmx8;->K(Ls58;FFLjg5;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v9}, Ljg5;->r(Z)V

    .line 810
    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_19
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 814
    .line 815
    .line 816
    :goto_d
    return-object v4

    .line 817
    :pswitch_6
    move-object/from16 v1, p1

    .line 818
    .line 819
    check-cast v1, Ldl7;

    .line 820
    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    check-cast v2, Los0;

    .line 824
    .line 825
    iget-object v3, v2, Los0;->a:Ljava/lang/String;

    .line 826
    .line 827
    if-eqz v1, :cond_1a

    .line 828
    .line 829
    check-cast v0, Laa8;

    .line 830
    .line 831
    invoke-interface {v0, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    check-cast v8, Ldv7;

    .line 835
    .line 836
    invoke-virtual {v8, v1}, Ldv7;->a(Ldl7;)V

    .line 837
    .line 838
    .line 839
    :cond_1a
    return-object v4

    .line 840
    :pswitch_7
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Ljg5;

    .line 843
    .line 844
    move-object/from16 v2, p2

    .line 845
    .line 846
    check-cast v2, Ljava/lang/Number;

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    check-cast v8, Lnc8;

    .line 853
    .line 854
    and-int/lit8 v7, v2, 0x3

    .line 855
    .line 856
    if-eq v7, v6, :cond_1b

    .line 857
    .line 858
    move v6, v5

    .line 859
    goto :goto_e

    .line 860
    :cond_1b
    move v6, v9

    .line 861
    :goto_e
    and-int/2addr v2, v5

    .line 862
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_1e

    .line 867
    .line 868
    const v2, -0x50caac52

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    if-nez v2, :cond_1c

    .line 883
    .line 884
    if-ne v5, v3, :cond_1d

    .line 885
    .line 886
    :cond_1c
    new-instance v5, Lk6;

    .line 887
    .line 888
    invoke-direct {v5, v8, v9}, Lk6;-><init>(Lnc8;B)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_1d
    move-object v12, v5

    .line 895
    check-cast v12, Ltc5;

    .line 896
    .line 897
    new-instance v2, Ll6;

    .line 898
    .line 899
    check-cast v0, Lt7b;

    .line 900
    .line 901
    invoke-direct {v2, v0, v9}, Ll6;-><init>(Ljava/lang/Object;B)V

    .line 902
    .line 903
    .line 904
    const v0, -0x65d4c7f7

    .line 905
    .line 906
    .line 907
    invoke-static {v0, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 908
    .line 909
    .line 910
    move-result-object v19

    .line 911
    sget-object v20, Lze;->c:Lob3;

    .line 912
    .line 913
    sget-object v24, Lze;->d:Lob3;

    .line 914
    .line 915
    const/16 v27, 0xd80

    .line 916
    .line 917
    const/16 v28, 0xe7d

    .line 918
    .line 919
    sget-object v10, Lepa;->a:Lepa;

    .line 920
    .line 921
    const/4 v11, 0x0

    .line 922
    const/4 v13, 0x0

    .line 923
    const/4 v14, 0x0

    .line 924
    const/4 v15, 0x0

    .line 925
    const-wide/16 v16, 0x0

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    const/16 v23, 0x0

    .line 934
    .line 935
    const/high16 v26, 0x6c00000

    .line 936
    .line 937
    move-object/from16 v25, v1

    .line 938
    .line 939
    invoke-virtual/range {v10 .. v28}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v0, v25

    .line 943
    .line 944
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_f

    .line 948
    :cond_1e
    move-object v0, v1

    .line 949
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 950
    .line 951
    .line 952
    :goto_f
    return-object v4

    .line 953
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
