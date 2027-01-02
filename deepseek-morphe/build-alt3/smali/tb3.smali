.class public final synthetic Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltb3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ltb3;->a:B

    .line 4
    .line 5
    const v1, 0x7f070131

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0f009c

    .line 9
    .line 10
    .line 11
    const/high16 v3, 0x41a00000    # 20.0f

    .line 12
    .line 13
    sget-object v4, Lp58;->a:Lp58;

    .line 14
    .line 15
    sget-object v5, Ldbc;->a:Ldbc;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljg5;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    if-eq v2, v6, :cond_0

    .line 38
    .line 39
    move v2, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v8

    .line 42
    :goto_0
    and-int/2addr v1, v7

    .line 43
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-static {v1, v1, v0, v8, v2}, Lp7d;->e(Ls58;Lkd5;Ljg5;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object v5

    .line 59
    :pswitch_0
    move-object/from16 v14, p1

    .line 60
    .line 61
    check-cast v14, Ljg5;

    .line 62
    .line 63
    move-object/from16 v0, p2

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    and-int/lit8 v1, v0, 0x3

    .line 72
    .line 73
    if-eq v1, v6, :cond_2

    .line 74
    .line 75
    move v1, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v1, v8

    .line 78
    :goto_2
    and-int/2addr v0, v7

    .line 79
    invoke-virtual {v14, v0, v1}, Ljg5;->a0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const v0, 0x7f0700ad

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v8, v14}, Lyv8;->q(IILjg5;)Lvv8;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v2, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/16 v15, 0x8

    .line 97
    .line 98
    const/16 v16, 0xc

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    invoke-static/range {v9 .. v16}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 108
    .line 109
    .line 110
    :goto_3
    return-object v5

    .line 111
    :pswitch_1
    move-object/from16 v11, p1

    .line 112
    .line 113
    check-cast v11, Ljg5;

    .line 114
    .line 115
    move-object/from16 v0, p2

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    and-int/lit8 v1, v0, 0x3

    .line 124
    .line 125
    if-eq v1, v6, :cond_4

    .line 126
    .line 127
    move v1, v7

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move v1, v8

    .line 130
    :goto_4
    and-int/2addr v0, v7

    .line 131
    invoke-virtual {v11, v0, v1}, Ljg5;->a0(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    const v0, 0x7f0700b7

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v8, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v0, Lqsb;->c:Lzi4;

    .line 145
    .line 146
    invoke-virtual {v11, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lkz3;

    .line 151
    .line 152
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 153
    .line 154
    invoke-static {v4, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v11, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lkz3;

    .line 163
    .line 164
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 165
    .line 166
    iget-wide v2, v0, Lhz3;->b:J

    .line 167
    .line 168
    sget-object v0, Lh3a;->a:Lg3a;

    .line 169
    .line 170
    invoke-static {v1, v2, v3, v0}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/high16 v1, 0x40400000    # 3.0f

    .line 175
    .line 176
    invoke-static {v0, v1}, Ln2e;->X(Ls58;F)Ls58;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const/16 v12, 0x38

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const-wide v9, -0x100000000L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 194
    .line 195
    .line 196
    :goto_5
    return-object v5

    .line 197
    :pswitch_2
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Ljg5;

    .line 200
    .line 201
    move-object/from16 v1, p2

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    and-int/lit8 v2, v1, 0x3

    .line 210
    .line 211
    if-eq v2, v6, :cond_6

    .line 212
    .line 213
    move v8, v7

    .line 214
    :cond_6
    and-int/2addr v1, v7

    .line 215
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 223
    .line 224
    .line 225
    :goto_6
    return-object v5

    .line 226
    :pswitch_3
    move-object/from16 v11, p1

    .line 227
    .line 228
    check-cast v11, Ljg5;

    .line 229
    .line 230
    move-object/from16 v0, p2

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    and-int/lit8 v1, v0, 0x3

    .line 239
    .line 240
    if-eq v1, v6, :cond_8

    .line 241
    .line 242
    move v1, v7

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    move v1, v8

    .line 245
    :goto_7
    and-int/2addr v0, v7

    .line 246
    invoke-virtual {v11, v0, v1}, Ljg5;->a0(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    const v0, 0x7f0700c7

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v8, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v4, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const/16 v12, 0x1b8

    .line 264
    .line 265
    const/16 v13, 0x8

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_9
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 275
    .line 276
    .line 277
    :goto_8
    return-object v5

    .line 278
    :pswitch_4
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Ljg5;

    .line 281
    .line 282
    move-object/from16 v1, p2

    .line 283
    .line 284
    check-cast v1, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    and-int/lit8 v2, v1, 0x3

    .line 291
    .line 292
    if-eq v2, v6, :cond_a

    .line 293
    .line 294
    move v2, v7

    .line 295
    goto :goto_9

    .line 296
    :cond_a
    move v2, v8

    .line 297
    :goto_9
    and-int/2addr v1, v7

    .line 298
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    const v1, 0x7f07007a

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v8, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-static {v4, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    const/16 v18, 0x1b8

    .line 316
    .line 317
    const/16 v19, 0x8

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const-wide/16 v15, 0x0

    .line 321
    .line 322
    move-object/from16 v17, v0

    .line 323
    .line 324
    invoke-static/range {v12 .. v19}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_b
    move-object/from16 v17, v0

    .line 329
    .line 330
    invoke-virtual/range {v17 .. v17}, Ljg5;->d0()V

    .line 331
    .line 332
    .line 333
    :goto_a
    return-object v5

    .line 334
    :pswitch_5
    move-object/from16 v13, p1

    .line 335
    .line 336
    check-cast v13, Ljg5;

    .line 337
    .line 338
    move-object/from16 v0, p2

    .line 339
    .line 340
    check-cast v0, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    and-int/lit8 v2, v0, 0x3

    .line 347
    .line 348
    if-eq v2, v6, :cond_c

    .line 349
    .line 350
    move v2, v7

    .line 351
    goto :goto_b

    .line 352
    :cond_c
    move v2, v8

    .line 353
    :goto_b
    and-int/2addr v0, v7

    .line 354
    invoke-virtual {v13, v0, v2}, Ljg5;->a0(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    sget-object v0, Lqmd;->m:Lqr0;

    .line 361
    .line 362
    sget-object v2, Lah7;->c:Lc20;

    .line 363
    .line 364
    const/16 v4, 0x30

    .line 365
    .line 366
    invoke-static {v2, v0, v13, v4}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-wide v9, v13, Ljg5;->U:J

    .line 371
    .line 372
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget-object v14, Lp58;->a:Lp58;

    .line 381
    .line 382
    invoke-static {v13, v14}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    sget-object v9, Lld3;->b0:Lay0;

    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v9, v13, Ljg5;->T:Z

    .line 395
    .line 396
    if-eqz v9, :cond_d

    .line 397
    .line 398
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 399
    .line 400
    invoke-virtual {v13, v9}, Ljg5;->l(Ltc5;)V

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_d
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 405
    .line 406
    .line 407
    :goto_c
    sget-object v9, Lay0;->m:Lbc3;

    .line 408
    .line 409
    invoke-static {v9, v13, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lay0;->l:Lbc3;

    .line 413
    .line 414
    invoke-static {v0, v13, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v2, Lay0;->n:Lbc3;

    .line 422
    .line 423
    invoke-static {v2, v13, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lay0;->k:Lbc3;

    .line 430
    .line 431
    invoke-static {v0, v13, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v8, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/16 v19, 0xb

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/high16 v17, 0x40800000    # 4.0f

    .line 446
    .line 447
    invoke-static/range {v14 .. v19}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    const/16 v14, 0x1b8

    .line 456
    .line 457
    const/16 v15, 0x8

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    const-wide/16 v11, 0x0

    .line 461
    .line 462
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 463
    .line 464
    .line 465
    const v0, 0x7f0f0178

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v18

    .line 472
    const/16 v39, 0x0

    .line 473
    .line 474
    const v40, 0x3fffe

    .line 475
    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const-wide/16 v20, 0x0

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const-wide/16 v23, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const-wide/16 v26, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    const-wide/16 v29, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const/16 v32, 0x0

    .line 496
    .line 497
    const/16 v33, 0x0

    .line 498
    .line 499
    const/16 v34, 0x0

    .line 500
    .line 501
    const/16 v35, 0x0

    .line 502
    .line 503
    const/16 v36, 0x0

    .line 504
    .line 505
    const/16 v38, 0x0

    .line 506
    .line 507
    move-object/from16 v37, v13

    .line 508
    .line 509
    invoke-static/range {v18 .. v40}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v7}, Ljg5;->r(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_e
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 517
    .line 518
    .line 519
    :goto_d
    return-object v5

    .line 520
    :pswitch_6
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Ljg5;

    .line 523
    .line 524
    move-object/from16 v1, p2

    .line 525
    .line 526
    check-cast v1, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    and-int/lit8 v2, v1, 0x3

    .line 533
    .line 534
    if-eq v2, v6, :cond_f

    .line 535
    .line 536
    move v8, v7

    .line 537
    :cond_f
    and-int/2addr v1, v7

    .line 538
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_10

    .line 543
    .line 544
    const v1, 0x7f0f0132

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    const/16 v35, 0x6180

    .line 552
    .line 553
    const v36, 0x3affe

    .line 554
    .line 555
    .line 556
    const/4 v15, 0x0

    .line 557
    const-wide/16 v16, 0x0

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const-wide/16 v19, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const-wide/16 v22, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    const-wide/16 v25, 0x0

    .line 570
    .line 571
    const/16 v27, 0x2

    .line 572
    .line 573
    const/16 v28, 0x0

    .line 574
    .line 575
    const/16 v29, 0x1

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    const/16 v32, 0x0

    .line 582
    .line 583
    const/16 v34, 0x0

    .line 584
    .line 585
    move-object/from16 v33, v0

    .line 586
    .line 587
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_10
    move-object/from16 v33, v0

    .line 592
    .line 593
    invoke-virtual/range {v33 .. v33}, Ljg5;->d0()V

    .line 594
    .line 595
    .line 596
    :goto_e
    return-object v5

    .line 597
    :pswitch_7
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Ljg5;

    .line 600
    .line 601
    move-object/from16 v1, p2

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    and-int/lit8 v2, v1, 0x3

    .line 610
    .line 611
    if-eq v2, v6, :cond_11

    .line 612
    .line 613
    move v2, v7

    .line 614
    goto :goto_f

    .line 615
    :cond_11
    move v2, v8

    .line 616
    :goto_f
    and-int/2addr v1, v7

    .line 617
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_12

    .line 622
    .line 623
    invoke-static {v8, v0}, Lfr0;->a(ILjg5;)V

    .line 624
    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_12
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 628
    .line 629
    .line 630
    :goto_10
    return-object v5

    .line 631
    :pswitch_8
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Ljg5;

    .line 634
    .line 635
    move-object/from16 v1, p2

    .line 636
    .line 637
    check-cast v1, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    and-int/lit8 v2, v1, 0x3

    .line 644
    .line 645
    if-eq v2, v6, :cond_13

    .line 646
    .line 647
    move v2, v7

    .line 648
    goto :goto_11

    .line 649
    :cond_13
    move v2, v8

    .line 650
    :goto_11
    and-int/2addr v1, v7

    .line 651
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_14

    .line 656
    .line 657
    invoke-static {v8, v0}, Lfr0;->a(ILjg5;)V

    .line 658
    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_14
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 662
    .line 663
    .line 664
    :goto_12
    return-object v5

    .line 665
    :pswitch_9
    move-object/from16 v14, p1

    .line 666
    .line 667
    check-cast v14, Ljg5;

    .line 668
    .line 669
    move-object/from16 v0, p2

    .line 670
    .line 671
    check-cast v0, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    and-int/lit8 v2, v0, 0x3

    .line 678
    .line 679
    if-eq v2, v6, :cond_15

    .line 680
    .line 681
    move v2, v7

    .line 682
    goto :goto_13

    .line 683
    :cond_15
    move v2, v8

    .line 684
    :goto_13
    and-int/2addr v0, v7

    .line 685
    invoke-virtual {v14, v0, v2}, Ljg5;->a0(IZ)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_16

    .line 690
    .line 691
    invoke-static {v1, v8, v14}, Lyv8;->q(IILjg5;)Lvv8;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    const v0, 0x7f0f02e6

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    invoke-static {v4, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    const/16 v15, 0x188

    .line 707
    .line 708
    const/16 v16, 0x8

    .line 709
    .line 710
    const-wide/16 v12, 0x0

    .line 711
    .line 712
    invoke-static/range {v9 .. v16}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 713
    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_16
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 717
    .line 718
    .line 719
    :goto_14
    return-object v5

    .line 720
    :pswitch_a
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Ljg5;

    .line 723
    .line 724
    move-object/from16 v1, p2

    .line 725
    .line 726
    check-cast v1, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    and-int/lit8 v2, v1, 0x3

    .line 733
    .line 734
    if-eq v2, v6, :cond_17

    .line 735
    .line 736
    move v8, v7

    .line 737
    :cond_17
    and-int/2addr v1, v7

    .line 738
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-eqz v1, :cond_18

    .line 743
    .line 744
    const v1, 0x7f0f0322

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v15

    .line 751
    const/16 v36, 0x0

    .line 752
    .line 753
    const v37, 0x3fffe

    .line 754
    .line 755
    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    const-wide/16 v17, 0x0

    .line 759
    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    const-wide/16 v20, 0x0

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    const-wide/16 v23, 0x0

    .line 767
    .line 768
    const/16 v25, 0x0

    .line 769
    .line 770
    const-wide/16 v26, 0x0

    .line 771
    .line 772
    const/16 v28, 0x0

    .line 773
    .line 774
    const/16 v29, 0x0

    .line 775
    .line 776
    const/16 v30, 0x0

    .line 777
    .line 778
    const/16 v31, 0x0

    .line 779
    .line 780
    const/16 v32, 0x0

    .line 781
    .line 782
    const/16 v33, 0x0

    .line 783
    .line 784
    const/16 v35, 0x0

    .line 785
    .line 786
    move-object/from16 v34, v0

    .line 787
    .line 788
    invoke-static/range {v15 .. v37}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 789
    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_18
    move-object/from16 v34, v0

    .line 793
    .line 794
    invoke-virtual/range {v34 .. v34}, Ljg5;->d0()V

    .line 795
    .line 796
    .line 797
    :goto_15
    return-object v5

    .line 798
    :pswitch_b
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Ljg5;

    .line 801
    .line 802
    move-object/from16 v1, p2

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    and-int/lit8 v3, v1, 0x3

    .line 811
    .line 812
    if-eq v3, v6, :cond_19

    .line 813
    .line 814
    move v8, v7

    .line 815
    :cond_19
    and-int/2addr v1, v7

    .line 816
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_1a

    .line 821
    .line 822
    invoke-static {v2, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    const v28, 0x3fffe

    .line 829
    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    const-wide/16 v8, 0x0

    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    const-wide/16 v11, 0x0

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    const-wide/16 v14, 0x0

    .line 839
    .line 840
    const/16 v16, 0x0

    .line 841
    .line 842
    const-wide/16 v17, 0x0

    .line 843
    .line 844
    const/16 v19, 0x0

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    const/16 v21, 0x0

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    const/16 v23, 0x0

    .line 853
    .line 854
    const/16 v24, 0x0

    .line 855
    .line 856
    const/16 v26, 0x0

    .line 857
    .line 858
    move-object/from16 v25, v0

    .line 859
    .line 860
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 861
    .line 862
    .line 863
    goto :goto_16

    .line 864
    :cond_1a
    move-object/from16 v25, v0

    .line 865
    .line 866
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 867
    .line 868
    .line 869
    :goto_16
    return-object v5

    .line 870
    :pswitch_c
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Ljg5;

    .line 873
    .line 874
    move-object/from16 v1, p2

    .line 875
    .line 876
    check-cast v1, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    and-int/lit8 v2, v1, 0x3

    .line 883
    .line 884
    if-eq v2, v6, :cond_1b

    .line 885
    .line 886
    move v8, v7

    .line 887
    :cond_1b
    and-int/2addr v1, v7

    .line 888
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_1c

    .line 893
    .line 894
    const v1, 0x7f0f0323

    .line 895
    .line 896
    .line 897
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v26

    .line 901
    const/16 v47, 0x0

    .line 902
    .line 903
    const v48, 0x3fffe

    .line 904
    .line 905
    .line 906
    const/16 v27, 0x0

    .line 907
    .line 908
    const-wide/16 v28, 0x0

    .line 909
    .line 910
    const/16 v30, 0x0

    .line 911
    .line 912
    const-wide/16 v31, 0x0

    .line 913
    .line 914
    const/16 v33, 0x0

    .line 915
    .line 916
    const-wide/16 v34, 0x0

    .line 917
    .line 918
    const/16 v36, 0x0

    .line 919
    .line 920
    const-wide/16 v37, 0x0

    .line 921
    .line 922
    const/16 v39, 0x0

    .line 923
    .line 924
    const/16 v40, 0x0

    .line 925
    .line 926
    const/16 v41, 0x0

    .line 927
    .line 928
    const/16 v42, 0x0

    .line 929
    .line 930
    const/16 v43, 0x0

    .line 931
    .line 932
    const/16 v44, 0x0

    .line 933
    .line 934
    const/16 v46, 0x0

    .line 935
    .line 936
    move-object/from16 v45, v0

    .line 937
    .line 938
    invoke-static/range {v26 .. v48}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 939
    .line 940
    .line 941
    goto :goto_17

    .line 942
    :cond_1c
    move-object/from16 v45, v0

    .line 943
    .line 944
    invoke-virtual/range {v45 .. v45}, Ljg5;->d0()V

    .line 945
    .line 946
    .line 947
    :goto_17
    return-object v5

    .line 948
    :pswitch_d
    move-object/from16 v0, p1

    .line 949
    .line 950
    check-cast v0, Ljg5;

    .line 951
    .line 952
    move-object/from16 v1, p2

    .line 953
    .line 954
    check-cast v1, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    and-int/lit8 v2, v1, 0x3

    .line 961
    .line 962
    if-eq v2, v6, :cond_1d

    .line 963
    .line 964
    move v8, v7

    .line 965
    :cond_1d
    and-int/2addr v1, v7

    .line 966
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_1e

    .line 971
    .line 972
    const v1, 0x7f0f0325

    .line 973
    .line 974
    .line 975
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    const/16 v27, 0x0

    .line 980
    .line 981
    const v28, 0x3fffe

    .line 982
    .line 983
    .line 984
    const/4 v7, 0x0

    .line 985
    const-wide/16 v8, 0x0

    .line 986
    .line 987
    const/4 v10, 0x0

    .line 988
    const-wide/16 v11, 0x0

    .line 989
    .line 990
    const/4 v13, 0x0

    .line 991
    const-wide/16 v14, 0x0

    .line 992
    .line 993
    const/16 v16, 0x0

    .line 994
    .line 995
    const-wide/16 v17, 0x0

    .line 996
    .line 997
    const/16 v19, 0x0

    .line 998
    .line 999
    const/16 v20, 0x0

    .line 1000
    .line 1001
    const/16 v21, 0x0

    .line 1002
    .line 1003
    const/16 v22, 0x0

    .line 1004
    .line 1005
    const/16 v23, 0x0

    .line 1006
    .line 1007
    const/16 v24, 0x0

    .line 1008
    .line 1009
    const/16 v26, 0x0

    .line 1010
    .line 1011
    move-object/from16 v25, v0

    .line 1012
    .line 1013
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_18

    .line 1017
    :cond_1e
    move-object/from16 v25, v0

    .line 1018
    .line 1019
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 1020
    .line 1021
    .line 1022
    :goto_18
    return-object v5

    .line 1023
    :pswitch_e
    move-object/from16 v11, p1

    .line 1024
    .line 1025
    check-cast v11, Ljg5;

    .line 1026
    .line 1027
    move-object/from16 v0, p2

    .line 1028
    .line 1029
    check-cast v0, Ljava/lang/Integer;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    and-int/lit8 v1, v0, 0x3

    .line 1036
    .line 1037
    if-eq v1, v6, :cond_1f

    .line 1038
    .line 1039
    move v1, v7

    .line 1040
    goto :goto_19

    .line 1041
    :cond_1f
    move v1, v8

    .line 1042
    :goto_19
    and-int/2addr v0, v7

    .line 1043
    invoke-virtual {v11, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_20

    .line 1048
    .line 1049
    const v0, 0x7f0700a9

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0, v8, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    const/high16 v0, 0x43340000    # 180.0f

    .line 1057
    .line 1058
    invoke-static {v4, v0}, Lgs8;->B(Ls58;F)Ls58;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    const/16 v12, 0x1b8

    .line 1063
    .line 1064
    const/16 v13, 0x8

    .line 1065
    .line 1066
    const/4 v7, 0x0

    .line 1067
    const-wide/16 v9, 0x0

    .line 1068
    .line 1069
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1a

    .line 1073
    :cond_20
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 1074
    .line 1075
    .line 1076
    :goto_1a
    return-object v5

    .line 1077
    :pswitch_f
    move-object/from16 v0, p1

    .line 1078
    .line 1079
    check-cast v0, Ljg5;

    .line 1080
    .line 1081
    move-object/from16 v1, p2

    .line 1082
    .line 1083
    check-cast v1, Ljava/lang/Integer;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    and-int/lit8 v2, v1, 0x3

    .line 1090
    .line 1091
    if-eq v2, v6, :cond_21

    .line 1092
    .line 1093
    move v8, v7

    .line 1094
    :cond_21
    and-int/2addr v1, v7

    .line 1095
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-eqz v1, :cond_22

    .line 1100
    .line 1101
    const v1, 0x7f0f00ef

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    const/16 v33, 0x0

    .line 1109
    .line 1110
    const v34, 0x3fffe

    .line 1111
    .line 1112
    .line 1113
    const/4 v13, 0x0

    .line 1114
    const-wide/16 v14, 0x0

    .line 1115
    .line 1116
    const/16 v16, 0x0

    .line 1117
    .line 1118
    const-wide/16 v17, 0x0

    .line 1119
    .line 1120
    const/16 v19, 0x0

    .line 1121
    .line 1122
    const-wide/16 v20, 0x0

    .line 1123
    .line 1124
    const/16 v22, 0x0

    .line 1125
    .line 1126
    const-wide/16 v23, 0x0

    .line 1127
    .line 1128
    const/16 v25, 0x0

    .line 1129
    .line 1130
    const/16 v26, 0x0

    .line 1131
    .line 1132
    const/16 v27, 0x0

    .line 1133
    .line 1134
    const/16 v28, 0x0

    .line 1135
    .line 1136
    const/16 v29, 0x0

    .line 1137
    .line 1138
    const/16 v30, 0x0

    .line 1139
    .line 1140
    const/16 v32, 0x0

    .line 1141
    .line 1142
    move-object/from16 v31, v0

    .line 1143
    .line 1144
    invoke-static/range {v12 .. v34}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_1b

    .line 1148
    :cond_22
    move-object/from16 v31, v0

    .line 1149
    .line 1150
    invoke-virtual/range {v31 .. v31}, Ljg5;->d0()V

    .line 1151
    .line 1152
    .line 1153
    :goto_1b
    return-object v5

    .line 1154
    :pswitch_10
    move-object/from16 v0, p1

    .line 1155
    .line 1156
    check-cast v0, Ljg5;

    .line 1157
    .line 1158
    move-object/from16 v1, p2

    .line 1159
    .line 1160
    check-cast v1, Ljava/lang/Integer;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    and-int/lit8 v2, v1, 0x3

    .line 1167
    .line 1168
    if-eq v2, v6, :cond_23

    .line 1169
    .line 1170
    move v8, v7

    .line 1171
    :cond_23
    and-int/2addr v1, v7

    .line 1172
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-eqz v1, :cond_24

    .line 1177
    .line 1178
    const v1, 0x7f0f029a

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    const/16 v27, 0x0

    .line 1186
    .line 1187
    const v28, 0x3fffe

    .line 1188
    .line 1189
    .line 1190
    const/4 v7, 0x0

    .line 1191
    const-wide/16 v8, 0x0

    .line 1192
    .line 1193
    const/4 v10, 0x0

    .line 1194
    const-wide/16 v11, 0x0

    .line 1195
    .line 1196
    const/4 v13, 0x0

    .line 1197
    const-wide/16 v14, 0x0

    .line 1198
    .line 1199
    const/16 v16, 0x0

    .line 1200
    .line 1201
    const-wide/16 v17, 0x0

    .line 1202
    .line 1203
    const/16 v19, 0x0

    .line 1204
    .line 1205
    const/16 v20, 0x0

    .line 1206
    .line 1207
    const/16 v21, 0x0

    .line 1208
    .line 1209
    const/16 v22, 0x0

    .line 1210
    .line 1211
    const/16 v23, 0x0

    .line 1212
    .line 1213
    const/16 v24, 0x0

    .line 1214
    .line 1215
    const/16 v26, 0x0

    .line 1216
    .line 1217
    move-object/from16 v25, v0

    .line 1218
    .line 1219
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1c

    .line 1223
    :cond_24
    move-object/from16 v25, v0

    .line 1224
    .line 1225
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 1226
    .line 1227
    .line 1228
    :goto_1c
    return-object v5

    .line 1229
    :pswitch_11
    move-object/from16 v0, p1

    .line 1230
    .line 1231
    check-cast v0, Ljg5;

    .line 1232
    .line 1233
    move-object/from16 v1, p2

    .line 1234
    .line 1235
    check-cast v1, Ljava/lang/Integer;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    and-int/lit8 v2, v1, 0x3

    .line 1242
    .line 1243
    if-eq v2, v6, :cond_25

    .line 1244
    .line 1245
    move v8, v7

    .line 1246
    :cond_25
    and-int/2addr v1, v7

    .line 1247
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_26

    .line 1252
    .line 1253
    const v1, 0x7f0f0294

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v26

    .line 1260
    const/16 v47, 0x0

    .line 1261
    .line 1262
    const v48, 0x3fffe

    .line 1263
    .line 1264
    .line 1265
    const/16 v27, 0x0

    .line 1266
    .line 1267
    const-wide/16 v28, 0x0

    .line 1268
    .line 1269
    const/16 v30, 0x0

    .line 1270
    .line 1271
    const-wide/16 v31, 0x0

    .line 1272
    .line 1273
    const/16 v33, 0x0

    .line 1274
    .line 1275
    const-wide/16 v34, 0x0

    .line 1276
    .line 1277
    const/16 v36, 0x0

    .line 1278
    .line 1279
    const-wide/16 v37, 0x0

    .line 1280
    .line 1281
    const/16 v39, 0x0

    .line 1282
    .line 1283
    const/16 v40, 0x0

    .line 1284
    .line 1285
    const/16 v41, 0x0

    .line 1286
    .line 1287
    const/16 v42, 0x0

    .line 1288
    .line 1289
    const/16 v43, 0x0

    .line 1290
    .line 1291
    const/16 v44, 0x0

    .line 1292
    .line 1293
    const/16 v46, 0x0

    .line 1294
    .line 1295
    move-object/from16 v45, v0

    .line 1296
    .line 1297
    invoke-static/range {v26 .. v48}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1d

    .line 1301
    :cond_26
    move-object/from16 v45, v0

    .line 1302
    .line 1303
    invoke-virtual/range {v45 .. v45}, Ljg5;->d0()V

    .line 1304
    .line 1305
    .line 1306
    :goto_1d
    return-object v5

    .line 1307
    :pswitch_12
    move-object/from16 v0, p1

    .line 1308
    .line 1309
    check-cast v0, Ljg5;

    .line 1310
    .line 1311
    move-object/from16 v1, p2

    .line 1312
    .line 1313
    check-cast v1, Ljava/lang/Integer;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    and-int/lit8 v2, v1, 0x3

    .line 1320
    .line 1321
    if-eq v2, v6, :cond_27

    .line 1322
    .line 1323
    move v8, v7

    .line 1324
    :cond_27
    and-int/2addr v1, v7

    .line 1325
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_28

    .line 1330
    .line 1331
    const v1, 0x7f0f0112

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    const/16 v27, 0x0

    .line 1339
    .line 1340
    const v28, 0x3fffe

    .line 1341
    .line 1342
    .line 1343
    const/4 v7, 0x0

    .line 1344
    const-wide/16 v8, 0x0

    .line 1345
    .line 1346
    const/4 v10, 0x0

    .line 1347
    const-wide/16 v11, 0x0

    .line 1348
    .line 1349
    const/4 v13, 0x0

    .line 1350
    const-wide/16 v14, 0x0

    .line 1351
    .line 1352
    const/16 v16, 0x0

    .line 1353
    .line 1354
    const-wide/16 v17, 0x0

    .line 1355
    .line 1356
    const/16 v19, 0x0

    .line 1357
    .line 1358
    const/16 v20, 0x0

    .line 1359
    .line 1360
    const/16 v21, 0x0

    .line 1361
    .line 1362
    const/16 v22, 0x0

    .line 1363
    .line 1364
    const/16 v23, 0x0

    .line 1365
    .line 1366
    const/16 v24, 0x0

    .line 1367
    .line 1368
    const/16 v26, 0x0

    .line 1369
    .line 1370
    move-object/from16 v25, v0

    .line 1371
    .line 1372
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_1e

    .line 1376
    :cond_28
    move-object/from16 v25, v0

    .line 1377
    .line 1378
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 1379
    .line 1380
    .line 1381
    :goto_1e
    return-object v5

    .line 1382
    :pswitch_13
    move-object/from16 v0, p1

    .line 1383
    .line 1384
    check-cast v0, Ljg5;

    .line 1385
    .line 1386
    move-object/from16 v1, p2

    .line 1387
    .line 1388
    check-cast v1, Ljava/lang/Integer;

    .line 1389
    .line 1390
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    and-int/lit8 v2, v1, 0x3

    .line 1395
    .line 1396
    if-eq v2, v6, :cond_29

    .line 1397
    .line 1398
    move v2, v7

    .line 1399
    goto :goto_1f

    .line 1400
    :cond_29
    move v2, v8

    .line 1401
    :goto_1f
    and-int/2addr v1, v7

    .line 1402
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-eqz v1, :cond_2a

    .line 1407
    .line 1408
    invoke-static {v8, v0}, Lfr0;->a(ILjg5;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_20

    .line 1412
    :cond_2a
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1413
    .line 1414
    .line 1415
    :goto_20
    return-object v5

    .line 1416
    :pswitch_14
    move-object/from16 v0, p1

    .line 1417
    .line 1418
    check-cast v0, Ljg5;

    .line 1419
    .line 1420
    move-object/from16 v1, p2

    .line 1421
    .line 1422
    check-cast v1, Ljava/lang/Integer;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    and-int/lit8 v2, v1, 0x3

    .line 1429
    .line 1430
    if-eq v2, v6, :cond_2b

    .line 1431
    .line 1432
    move v8, v7

    .line 1433
    :cond_2b
    and-int/2addr v1, v7

    .line 1434
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_2c

    .line 1439
    .line 1440
    const v1, 0x7f0f0363

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v9

    .line 1447
    const/16 v30, 0x0

    .line 1448
    .line 1449
    const v31, 0x3fffe

    .line 1450
    .line 1451
    .line 1452
    const/4 v10, 0x0

    .line 1453
    const-wide/16 v11, 0x0

    .line 1454
    .line 1455
    const/4 v13, 0x0

    .line 1456
    const-wide/16 v14, 0x0

    .line 1457
    .line 1458
    const/16 v16, 0x0

    .line 1459
    .line 1460
    const-wide/16 v17, 0x0

    .line 1461
    .line 1462
    const/16 v19, 0x0

    .line 1463
    .line 1464
    const-wide/16 v20, 0x0

    .line 1465
    .line 1466
    const/16 v22, 0x0

    .line 1467
    .line 1468
    const/16 v23, 0x0

    .line 1469
    .line 1470
    const/16 v24, 0x0

    .line 1471
    .line 1472
    const/16 v25, 0x0

    .line 1473
    .line 1474
    const/16 v26, 0x0

    .line 1475
    .line 1476
    const/16 v27, 0x0

    .line 1477
    .line 1478
    const/16 v29, 0x0

    .line 1479
    .line 1480
    move-object/from16 v28, v0

    .line 1481
    .line 1482
    invoke-static/range {v9 .. v31}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_21

    .line 1486
    :cond_2c
    move-object/from16 v28, v0

    .line 1487
    .line 1488
    invoke-virtual/range {v28 .. v28}, Ljg5;->d0()V

    .line 1489
    .line 1490
    .line 1491
    :goto_21
    return-object v5

    .line 1492
    :pswitch_15
    move-object/from16 v0, p1

    .line 1493
    .line 1494
    check-cast v0, Ljg5;

    .line 1495
    .line 1496
    move-object/from16 v1, p2

    .line 1497
    .line 1498
    check-cast v1, Ljava/lang/Integer;

    .line 1499
    .line 1500
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    and-int/lit8 v2, v1, 0x3

    .line 1505
    .line 1506
    if-eq v2, v6, :cond_2d

    .line 1507
    .line 1508
    move v2, v7

    .line 1509
    goto :goto_22

    .line 1510
    :cond_2d
    move v2, v8

    .line 1511
    :goto_22
    and-int/2addr v1, v7

    .line 1512
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    if-eqz v1, :cond_2e

    .line 1517
    .line 1518
    invoke-static {v8, v0}, Lfr0;->a(ILjg5;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_23

    .line 1522
    :cond_2e
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1523
    .line 1524
    .line 1525
    :goto_23
    return-object v5

    .line 1526
    :pswitch_16
    move-object/from16 v0, p1

    .line 1527
    .line 1528
    check-cast v0, Ljg5;

    .line 1529
    .line 1530
    move-object/from16 v1, p2

    .line 1531
    .line 1532
    check-cast v1, Ljava/lang/Integer;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    and-int/lit8 v2, v1, 0x3

    .line 1539
    .line 1540
    if-eq v2, v6, :cond_2f

    .line 1541
    .line 1542
    move v8, v7

    .line 1543
    :cond_2f
    and-int/2addr v1, v7

    .line 1544
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    if-eqz v1, :cond_30

    .line 1549
    .line 1550
    const v1, 0x7f0f00ec

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v9

    .line 1557
    const/16 v30, 0x6180

    .line 1558
    .line 1559
    const v31, 0x3affe

    .line 1560
    .line 1561
    .line 1562
    const/4 v10, 0x0

    .line 1563
    const-wide/16 v11, 0x0

    .line 1564
    .line 1565
    const/4 v13, 0x0

    .line 1566
    const-wide/16 v14, 0x0

    .line 1567
    .line 1568
    const/16 v16, 0x0

    .line 1569
    .line 1570
    const-wide/16 v17, 0x0

    .line 1571
    .line 1572
    const/16 v19, 0x0

    .line 1573
    .line 1574
    const-wide/16 v20, 0x0

    .line 1575
    .line 1576
    const/16 v22, 0x2

    .line 1577
    .line 1578
    const/16 v23, 0x0

    .line 1579
    .line 1580
    const/16 v24, 0x1

    .line 1581
    .line 1582
    const/16 v25, 0x0

    .line 1583
    .line 1584
    const/16 v26, 0x0

    .line 1585
    .line 1586
    const/16 v27, 0x0

    .line 1587
    .line 1588
    const/16 v29, 0x0

    .line 1589
    .line 1590
    move-object/from16 v28, v0

    .line 1591
    .line 1592
    invoke-static/range {v9 .. v31}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_24

    .line 1596
    :cond_30
    move-object/from16 v28, v0

    .line 1597
    .line 1598
    invoke-virtual/range {v28 .. v28}, Ljg5;->d0()V

    .line 1599
    .line 1600
    .line 1601
    :goto_24
    return-object v5

    .line 1602
    :pswitch_17
    move-object/from16 v0, p1

    .line 1603
    .line 1604
    check-cast v0, Ljg5;

    .line 1605
    .line 1606
    move-object/from16 v1, p2

    .line 1607
    .line 1608
    check-cast v1, Ljava/lang/Integer;

    .line 1609
    .line 1610
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    and-int/lit8 v2, v1, 0x3

    .line 1615
    .line 1616
    if-eq v2, v6, :cond_31

    .line 1617
    .line 1618
    move v8, v7

    .line 1619
    :cond_31
    and-int/2addr v1, v7

    .line 1620
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-eqz v1, :cond_32

    .line 1625
    .line 1626
    const v1, 0x7f0f0039

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v29

    .line 1633
    const/16 v50, 0x0

    .line 1634
    .line 1635
    const v51, 0x3fffe

    .line 1636
    .line 1637
    .line 1638
    const/16 v30, 0x0

    .line 1639
    .line 1640
    const-wide/16 v31, 0x0

    .line 1641
    .line 1642
    const/16 v33, 0x0

    .line 1643
    .line 1644
    const-wide/16 v34, 0x0

    .line 1645
    .line 1646
    const/16 v36, 0x0

    .line 1647
    .line 1648
    const-wide/16 v37, 0x0

    .line 1649
    .line 1650
    const/16 v39, 0x0

    .line 1651
    .line 1652
    const-wide/16 v40, 0x0

    .line 1653
    .line 1654
    const/16 v42, 0x0

    .line 1655
    .line 1656
    const/16 v43, 0x0

    .line 1657
    .line 1658
    const/16 v44, 0x0

    .line 1659
    .line 1660
    const/16 v45, 0x0

    .line 1661
    .line 1662
    const/16 v46, 0x0

    .line 1663
    .line 1664
    const/16 v47, 0x0

    .line 1665
    .line 1666
    const/16 v49, 0x0

    .line 1667
    .line 1668
    move-object/from16 v48, v0

    .line 1669
    .line 1670
    invoke-static/range {v29 .. v51}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_25

    .line 1674
    :cond_32
    move-object/from16 v48, v0

    .line 1675
    .line 1676
    invoke-virtual/range {v48 .. v48}, Ljg5;->d0()V

    .line 1677
    .line 1678
    .line 1679
    :goto_25
    return-object v5

    .line 1680
    :pswitch_18
    move-object/from16 v11, p1

    .line 1681
    .line 1682
    check-cast v11, Ljg5;

    .line 1683
    .line 1684
    move-object/from16 v0, p2

    .line 1685
    .line 1686
    check-cast v0, Ljava/lang/Integer;

    .line 1687
    .line 1688
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    and-int/lit8 v1, v0, 0x3

    .line 1693
    .line 1694
    if-eq v1, v6, :cond_33

    .line 1695
    .line 1696
    move v1, v7

    .line 1697
    goto :goto_26

    .line 1698
    :cond_33
    move v1, v8

    .line 1699
    :goto_26
    and-int/2addr v0, v7

    .line 1700
    invoke-virtual {v11, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    if-eqz v0, :cond_34

    .line 1705
    .line 1706
    const v0, 0x7f0700aa

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v0, v8, v11}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    const/high16 v1, 0x40800000    # 4.0f

    .line 1714
    .line 1715
    const/4 v2, 0x0

    .line 1716
    invoke-static {v4, v1, v2, v6}, Lp7d;->I(Ls58;FFI)Ls58;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v8

    .line 1720
    const/16 v12, 0x1b8

    .line 1721
    .line 1722
    const/16 v13, 0x8

    .line 1723
    .line 1724
    const/4 v7, 0x0

    .line 1725
    const-wide/16 v9, 0x0

    .line 1726
    .line 1727
    move-object v6, v0

    .line 1728
    invoke-static/range {v6 .. v13}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_27

    .line 1732
    :cond_34
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 1733
    .line 1734
    .line 1735
    :goto_27
    return-object v5

    .line 1736
    :pswitch_19
    move-object/from16 v0, p1

    .line 1737
    .line 1738
    check-cast v0, Ljg5;

    .line 1739
    .line 1740
    move-object/from16 v1, p2

    .line 1741
    .line 1742
    check-cast v1, Ljava/lang/Integer;

    .line 1743
    .line 1744
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    and-int/lit8 v2, v1, 0x3

    .line 1749
    .line 1750
    if-eq v2, v6, :cond_35

    .line 1751
    .line 1752
    move v8, v7

    .line 1753
    :cond_35
    and-int/2addr v1, v7

    .line 1754
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-eqz v1, :cond_36

    .line 1759
    .line 1760
    const v1, 0x7f0f03eb

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v12

    .line 1767
    const/16 v33, 0x0

    .line 1768
    .line 1769
    const v34, 0x3fffe

    .line 1770
    .line 1771
    .line 1772
    const/4 v13, 0x0

    .line 1773
    const-wide/16 v14, 0x0

    .line 1774
    .line 1775
    const/16 v16, 0x0

    .line 1776
    .line 1777
    const-wide/16 v17, 0x0

    .line 1778
    .line 1779
    const/16 v19, 0x0

    .line 1780
    .line 1781
    const-wide/16 v20, 0x0

    .line 1782
    .line 1783
    const/16 v22, 0x0

    .line 1784
    .line 1785
    const-wide/16 v23, 0x0

    .line 1786
    .line 1787
    const/16 v25, 0x0

    .line 1788
    .line 1789
    const/16 v26, 0x0

    .line 1790
    .line 1791
    const/16 v27, 0x0

    .line 1792
    .line 1793
    const/16 v28, 0x0

    .line 1794
    .line 1795
    const/16 v29, 0x0

    .line 1796
    .line 1797
    const/16 v30, 0x0

    .line 1798
    .line 1799
    const/16 v32, 0x0

    .line 1800
    .line 1801
    move-object/from16 v31, v0

    .line 1802
    .line 1803
    invoke-static/range {v12 .. v34}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_28

    .line 1807
    :cond_36
    move-object/from16 v31, v0

    .line 1808
    .line 1809
    invoke-virtual/range {v31 .. v31}, Ljg5;->d0()V

    .line 1810
    .line 1811
    .line 1812
    :goto_28
    return-object v5

    .line 1813
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1814
    .line 1815
    check-cast v0, Ljg5;

    .line 1816
    .line 1817
    move-object/from16 v1, p2

    .line 1818
    .line 1819
    check-cast v1, Ljava/lang/Integer;

    .line 1820
    .line 1821
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1822
    .line 1823
    .line 1824
    move-result v1

    .line 1825
    and-int/lit8 v2, v1, 0x3

    .line 1826
    .line 1827
    if-eq v2, v6, :cond_37

    .line 1828
    .line 1829
    move v8, v7

    .line 1830
    :cond_37
    and-int/2addr v1, v7

    .line 1831
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    if-eqz v1, :cond_38

    .line 1836
    .line 1837
    const v1, 0x7f0f00e6

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v6

    .line 1844
    sget-object v1, Lam7;->a:Lzi4;

    .line 1845
    .line 1846
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    check-cast v1, Lyl7;

    .line 1851
    .line 1852
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 1853
    .line 1854
    iget-object v7, v1, Lj9c;->m:Lcsb;

    .line 1855
    .line 1856
    const/16 v1, 0x13

    .line 1857
    .line 1858
    invoke-static {v1}, Lavd;->o(I)J

    .line 1859
    .line 1860
    .line 1861
    move-result-wide v10

    .line 1862
    const/16 v1, 0x1b

    .line 1863
    .line 1864
    invoke-static {v1}, Lavd;->o(I)J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v20

    .line 1868
    sget-object v12, Lp65;->c:Lp65;

    .line 1869
    .line 1870
    sget-object v1, Lqsb;->c:Lzi4;

    .line 1871
    .line 1872
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    check-cast v1, Lkz3;

    .line 1877
    .line 1878
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 1879
    .line 1880
    const/16 v24, 0x0

    .line 1881
    .line 1882
    const v25, 0xfd7ff8

    .line 1883
    .line 1884
    .line 1885
    const-wide v8, -0x100000000L

    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    const/4 v13, 0x0

    .line 1891
    const/4 v14, 0x0

    .line 1892
    const-wide/16 v15, 0x0

    .line 1893
    .line 1894
    const/16 v17, 0x0

    .line 1895
    .line 1896
    const/16 v18, 0x3

    .line 1897
    .line 1898
    const/16 v19, 0x0

    .line 1899
    .line 1900
    const/16 v22, 0x0

    .line 1901
    .line 1902
    const/16 v23, 0x0

    .line 1903
    .line 1904
    invoke-static/range {v7 .. v25}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v24

    .line 1908
    const/16 v27, 0x0

    .line 1909
    .line 1910
    const v28, 0x1fffe

    .line 1911
    .line 1912
    .line 1913
    const/4 v7, 0x0

    .line 1914
    const-wide/16 v8, 0x0

    .line 1915
    .line 1916
    const/4 v10, 0x0

    .line 1917
    const-wide/16 v11, 0x0

    .line 1918
    .line 1919
    const-wide/16 v14, 0x0

    .line 1920
    .line 1921
    const/16 v16, 0x0

    .line 1922
    .line 1923
    const-wide/16 v17, 0x0

    .line 1924
    .line 1925
    const/16 v20, 0x0

    .line 1926
    .line 1927
    const/16 v21, 0x0

    .line 1928
    .line 1929
    const/16 v22, 0x0

    .line 1930
    .line 1931
    const/16 v23, 0x0

    .line 1932
    .line 1933
    const/16 v26, 0x0

    .line 1934
    .line 1935
    move-object/from16 v25, v0

    .line 1936
    .line 1937
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_29

    .line 1941
    :cond_38
    move-object/from16 v25, v0

    .line 1942
    .line 1943
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 1944
    .line 1945
    .line 1946
    :goto_29
    return-object v5

    .line 1947
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1948
    .line 1949
    check-cast v0, Ljg5;

    .line 1950
    .line 1951
    move-object/from16 v1, p2

    .line 1952
    .line 1953
    check-cast v1, Ljava/lang/Integer;

    .line 1954
    .line 1955
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1956
    .line 1957
    .line 1958
    move-result v1

    .line 1959
    and-int/lit8 v2, v1, 0x3

    .line 1960
    .line 1961
    if-eq v2, v6, :cond_39

    .line 1962
    .line 1963
    move v8, v7

    .line 1964
    :cond_39
    and-int/2addr v1, v7

    .line 1965
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v1

    .line 1969
    if-eqz v1, :cond_3a

    .line 1970
    .line 1971
    goto :goto_2a

    .line 1972
    :cond_3a
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1973
    .line 1974
    .line 1975
    :goto_2a
    return-object v5

    .line 1976
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1977
    .line 1978
    check-cast v0, Ljg5;

    .line 1979
    .line 1980
    move-object/from16 v1, p2

    .line 1981
    .line 1982
    check-cast v1, Ljava/lang/Integer;

    .line 1983
    .line 1984
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1985
    .line 1986
    .line 1987
    move-result v1

    .line 1988
    and-int/lit8 v2, v1, 0x3

    .line 1989
    .line 1990
    if-eq v2, v6, :cond_3b

    .line 1991
    .line 1992
    move v8, v7

    .line 1993
    :cond_3b
    and-int/2addr v1, v7

    .line 1994
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    if-eqz v1, :cond_3c

    .line 1999
    .line 2000
    goto :goto_2b

    .line 2001
    :cond_3c
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 2002
    .line 2003
    .line 2004
    :goto_2b
    return-object v5

    .line 2005
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
