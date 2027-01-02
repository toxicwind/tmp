.class public final synthetic Lt70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lt70;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt70;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lt70;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lt70;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt70;->a:B

    .line 4
    .line 5
    sget-object v4, Lp58;->a:Lp58;

    .line 6
    .line 7
    const/16 v5, 0x10

    .line 8
    .line 9
    const/16 v6, 0x12

    .line 10
    .line 11
    sget-object v8, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    sget-object v9, Lqd3;->a:Lq30;

    .line 14
    .line 15
    iget-object v10, v0, Lt70;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lt70;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lt70;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lt70;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lt70;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lxhc;

    .line 30
    .line 31
    check-cast v13, Laa8;

    .line 32
    .line 33
    check-cast v12, Lt7b;

    .line 34
    .line 35
    check-cast v11, Lt7b;

    .line 36
    .line 37
    check-cast v10, Lzh4;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lepa;

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    check-cast v2, Ljg5;

    .line 46
    .line 47
    move-object/from16 v4, p3

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    and-int/lit8 v5, v4, 0x6

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v3, 0x2

    .line 68
    :goto_0
    or-int/2addr v4, v3

    .line 69
    :cond_1
    and-int/lit8 v3, v4, 0x13

    .line 70
    .line 71
    if-eq v3, v6, :cond_2

    .line 72
    .line 73
    move v14, v15

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v14, 0x0

    .line 76
    :goto_1
    and-int/lit8 v3, v4, 0x1

    .line 77
    .line 78
    invoke-virtual {v2, v3, v14}, Ljg5;->a0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object/from16 v17, v3

    .line 89
    .line 90
    check-cast v17, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object/from16 v18, v3

    .line 97
    .line 98
    check-cast v18, Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object/from16 v19, v3

    .line 105
    .line 106
    check-cast v19, Ljava/util/Set;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    if-ne v5, v9, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v5, Ldi4;

    .line 121
    .line 122
    invoke-direct {v5, v0, v10, v15}, Ldi4;-><init>(Lxhc;Lzh4;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object/from16 v20, v5

    .line 129
    .line 130
    check-cast v20, Ljd5;

    .line 131
    .line 132
    and-int/lit8 v22, v4, 0xe

    .line 133
    .line 134
    move-object/from16 v16, v1

    .line 135
    .line 136
    move-object/from16 v21, v2

    .line 137
    .line 138
    invoke-static/range {v16 .. v22}, Lcqd;->h(Lepa;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljd5;Ljg5;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object/from16 v21, v2

    .line 143
    .line 144
    invoke-virtual/range {v21 .. v21}, Ljg5;->d0()V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-object v8

    .line 148
    :pswitch_0
    check-cast v0, Lt7b;

    .line 149
    .line 150
    move-object/from16 v18, v13

    .line 151
    .line 152
    check-cast v18, Ltz8;

    .line 153
    .line 154
    move-object/from16 v17, v12

    .line 155
    .line 156
    check-cast v17, Ljv9;

    .line 157
    .line 158
    move-object/from16 v19, v11

    .line 159
    .line 160
    check-cast v19, Lxic;

    .line 161
    .line 162
    move-object/from16 v20, v10

    .line 163
    .line 164
    check-cast v20, Lt7b;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Le93;

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    check-cast v1, Ljg5;

    .line 173
    .line 174
    move-object/from16 v2, p3

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    and-int/lit8 v3, v2, 0x11

    .line 183
    .line 184
    if-eq v3, v5, :cond_6

    .line 185
    .line 186
    move v14, v15

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const/4 v14, 0x0

    .line 189
    :goto_3
    and-int/2addr v2, v15

    .line 190
    invoke-virtual {v1, v2, v14}, Ljg5;->a0(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lsz8;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v3, v9, :cond_7

    .line 207
    .line 208
    new-instance v3, Ljw8;

    .line 209
    .line 210
    const/4 v4, 0x5

    .line 211
    invoke-direct {v3, v4}, Ljw8;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    move-object/from16 v23, v3

    .line 218
    .line 219
    check-cast v23, Lvc5;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v9, :cond_8

    .line 226
    .line 227
    new-instance v3, Ljw8;

    .line 228
    .line 229
    const/4 v4, 0x6

    .line 230
    invoke-direct {v3, v4}, Ljw8;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    move-object/from16 v26, v3

    .line 237
    .line 238
    check-cast v26, Lvc5;

    .line 239
    .line 240
    new-instance v16, Ld81;

    .line 241
    .line 242
    const/16 v21, 0x1

    .line 243
    .line 244
    invoke-direct/range {v16 .. v21}, Ld81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v3, v16

    .line 248
    .line 249
    move-object/from16 v13, v18

    .line 250
    .line 251
    const v4, 0x331e7a30

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 255
    .line 256
    .line 257
    move-result-object v27

    .line 258
    const v29, 0x1b01b0

    .line 259
    .line 260
    .line 261
    const/16 v30, 0x18

    .line 262
    .line 263
    sget-object v22, Lp58;->a:Lp58;

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    move-object/from16 v28, v1

    .line 270
    .line 271
    move-object/from16 v21, v2

    .line 272
    .line 273
    invoke-static/range {v21 .. v30}, Lan3;->G(Ljava/lang/Object;Ls58;Lvc5;Lbb;Ljava/lang/String;Lvc5;Lob3;Ljg5;II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v1, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    or-int/2addr v2, v3

    .line 285
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-nez v2, :cond_9

    .line 290
    .line 291
    if-ne v3, v9, :cond_a

    .line 292
    .line 293
    :cond_9
    new-instance v3, Lvi7;

    .line 294
    .line 295
    invoke-direct {v3, v13, v0, v6}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    move-object/from16 v25, v3

    .line 302
    .line 303
    check-cast v25, Ltc5;

    .line 304
    .line 305
    new-instance v2, La28;

    .line 306
    .line 307
    invoke-direct {v2, v0, v15}, La28;-><init>(Lt7b;B)V

    .line 308
    .line 309
    .line 310
    const v0, 0x2e015564

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 314
    .line 315
    .line 316
    move-result-object v26

    .line 317
    const/high16 v28, 0x30000

    .line 318
    .line 319
    const/16 v29, 0xf

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    move-object/from16 v27, v1

    .line 330
    .line 331
    invoke-static/range {v21 .. v29}, Lcc7;->a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    move-object/from16 v28, v1

    .line 336
    .line 337
    invoke-virtual/range {v28 .. v28}, Ljg5;->d0()V

    .line 338
    .line 339
    .line 340
    :goto_4
    return-object v8

    .line 341
    :pswitch_1
    sget-object v1, Lay0;->k:Lbc3;

    .line 342
    .line 343
    sget-object v3, Lay0;->n:Lbc3;

    .line 344
    .line 345
    sget-object v7, Lay0;->l:Lbc3;

    .line 346
    .line 347
    sget-object v5, Lay0;->m:Lbc3;

    .line 348
    .line 349
    check-cast v0, Lnc7;

    .line 350
    .line 351
    check-cast v13, Lkz3;

    .line 352
    .line 353
    check-cast v12, Lvc5;

    .line 354
    .line 355
    move-object/from16 v22, v11

    .line 356
    .line 357
    check-cast v22, Laa8;

    .line 358
    .line 359
    move-object/from16 v23, v10

    .line 360
    .line 361
    check-cast v23, Laa8;

    .line 362
    .line 363
    move-object/from16 v10, p1

    .line 364
    .line 365
    check-cast v10, Lju8;

    .line 366
    .line 367
    move-object/from16 v11, p2

    .line 368
    .line 369
    check-cast v11, Ljg5;

    .line 370
    .line 371
    move-object/from16 v19, p3

    .line 372
    .line 373
    check-cast v19, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v19

    .line 379
    move/from16 p0, v15

    .line 380
    .line 381
    sget-object v15, Lqmd;->g:Lrr0;

    .line 382
    .line 383
    and-int/lit8 v20, v19, 0x6

    .line 384
    .line 385
    if-nez v20, :cond_d

    .line 386
    .line 387
    invoke-virtual {v11, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v20

    .line 391
    if-eqz v20, :cond_c

    .line 392
    .line 393
    const/16 v16, 0x4

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_c
    const/16 v16, 0x2

    .line 397
    .line 398
    :goto_5
    or-int v19, v19, v16

    .line 399
    .line 400
    :cond_d
    and-int/lit8 v14, v19, 0x13

    .line 401
    .line 402
    if-eq v14, v6, :cond_e

    .line 403
    .line 404
    move/from16 v6, p0

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_e
    const/4 v6, 0x0

    .line 408
    :goto_6
    and-int/lit8 v14, v19, 0x1

    .line 409
    .line 410
    invoke-virtual {v11, v14, v6}, Ljg5;->a0(IZ)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_18

    .line 415
    .line 416
    new-instance v6, Lpu8;

    .line 417
    .line 418
    const/high16 v14, 0x41800000    # 16.0f

    .line 419
    .line 420
    const/high16 v2, 0x41000000    # 8.0f

    .line 421
    .line 422
    invoke-direct {v6, v14, v2, v14, v14}, Lpu8;-><init>(FFFF)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lnu8;

    .line 426
    .line 427
    invoke-direct {v2, v10, v6}, Lnu8;-><init>(Lju8;Lju8;)V

    .line 428
    .line 429
    .line 430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v4, v6}, Lr0b;->c(Ls58;F)Ls58;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-static {v14, v10}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    const/high16 v10, 0x42000000    # 32.0f

    .line 441
    .line 442
    const/high16 v14, 0x42a00000    # 80.0f

    .line 443
    .line 444
    move-object/from16 v26, v2

    .line 445
    .line 446
    const/high16 v2, 0x41800000    # 16.0f

    .line 447
    .line 448
    invoke-static {v6, v10, v2, v10, v14}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    iget-boolean v2, v0, Lnc7;->b:Z

    .line 453
    .line 454
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 455
    .line 456
    if-eqz v2, :cond_10

    .line 457
    .line 458
    const v0, 0x841ddd1

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 462
    .line 463
    .line 464
    const/4 v0, 0x0

    .line 465
    invoke-static {v15, v0}, Lev0;->c(Lbb;Z)Lrm7;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-wide v12, v11, Ljg5;->U:J

    .line 470
    .line 471
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-virtual {v11}, Ljg5;->m()Lm29;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-static {v11, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    sget-object v12, Lld3;->b0:Lay0;

    .line 484
    .line 485
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11}, Ljg5;->n0()V

    .line 489
    .line 490
    .line 491
    iget-boolean v12, v11, Ljg5;->T:Z

    .line 492
    .line 493
    if-eqz v12, :cond_f

    .line 494
    .line 495
    invoke-virtual {v11, v10}, Ljg5;->l(Ltc5;)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_f
    invoke-virtual {v11}, Ljg5;->w0()V

    .line 500
    .line 501
    .line 502
    :goto_7
    invoke-static {v5, v11, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v7, v11, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v11, v3, v11}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v11, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    const/high16 v0, 0x42200000    # 40.0f

    .line 515
    .line 516
    invoke-static {v4, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 517
    .line 518
    .line 519
    move-result-object v29

    .line 520
    const/16 v24, 0x6

    .line 521
    .line 522
    const/16 v25, 0x2

    .line 523
    .line 524
    const-wide v26, -0x716f6c00000000L

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    const/16 v30, 0x0

    .line 530
    .line 531
    move-object/from16 v28, v11

    .line 532
    .line 533
    invoke-static/range {v24 .. v30}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move/from16 v0, p0

    .line 537
    .line 538
    move-object/from16 v2, v28

    .line 539
    .line 540
    invoke-virtual {v2, v0}, Ljg5;->r(Z)V

    .line 541
    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    invoke-virtual {v2, v11}, Ljg5;->r(Z)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_a

    .line 548
    .line 549
    :cond_10
    move-object v2, v11

    .line 550
    const/4 v11, 0x0

    .line 551
    iget-boolean v14, v0, Lnc7;->c:Z

    .line 552
    .line 553
    if-eqz v14, :cond_15

    .line 554
    .line 555
    const v0, 0x8470696

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v0}, Ljg5;->j0(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v15, v11}, Lev0;->c(Lbb;Z)Lrm7;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-wide v13, v2, Ljg5;->U:J

    .line 566
    .line 567
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    invoke-static {v2, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    sget-object v14, Lld3;->b0:Lay0;

    .line 580
    .line 581
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 585
    .line 586
    .line 587
    iget-boolean v14, v2, Ljg5;->T:Z

    .line 588
    .line 589
    if-eqz v14, :cond_11

    .line 590
    .line 591
    invoke-virtual {v2, v10}, Ljg5;->l(Ltc5;)V

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_11
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 596
    .line 597
    .line 598
    :goto_8
    invoke-static {v5, v2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v7, v2, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v11, v2, v3, v2}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v2, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lqmd;->p:Lpr0;

    .line 611
    .line 612
    new-instance v6, Lh20;

    .line 613
    .line 614
    new-instance v11, Lod;

    .line 615
    .line 616
    const/16 v13, 0x17

    .line 617
    .line 618
    invoke-direct {v11, v13}, Lod;-><init>(B)V

    .line 619
    .line 620
    .line 621
    const/4 v13, 0x1

    .line 622
    const/high16 v14, 0x41800000    # 16.0f

    .line 623
    .line 624
    invoke-direct {v6, v14, v13, v11}, Lh20;-><init>(FZLi20;)V

    .line 625
    .line 626
    .line 627
    const/16 v11, 0x36

    .line 628
    .line 629
    invoke-static {v6, v0, v2, v11}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-wide v13, v2, Ljg5;->U:J

    .line 634
    .line 635
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    invoke-static {v2, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 648
    .line 649
    .line 650
    iget-boolean v13, v2, Ljg5;->T:Z

    .line 651
    .line 652
    if-eqz v13, :cond_12

    .line 653
    .line 654
    invoke-virtual {v2, v10}, Ljg5;->l(Ltc5;)V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_12
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 659
    .line 660
    .line 661
    :goto_9
    invoke-static {v5, v2, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v7, v2, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v6, v2, v3, v2}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v1, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    const v0, 0x7f0f0191

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v2}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v24

    .line 680
    sget-object v0, Lam7;->a:Lzi4;

    .line 681
    .line 682
    invoke-virtual {v2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lyl7;

    .line 687
    .line 688
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 689
    .line 690
    iget-object v0, v0, Lj9c;->k:Lcsb;

    .line 691
    .line 692
    const/16 v1, 0xf

    .line 693
    .line 694
    invoke-static {v1}, Lavd;->o(I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v28

    .line 698
    const/16 v1, 0x15

    .line 699
    .line 700
    invoke-static {v1}, Lavd;->o(I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v38

    .line 704
    const/16 v42, 0x0

    .line 705
    .line 706
    const v43, 0xfd7ffc

    .line 707
    .line 708
    .line 709
    const-wide v26, -0x716f6c00000000L

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    const/16 v30, 0x0

    .line 715
    .line 716
    const/16 v31, 0x0

    .line 717
    .line 718
    const/16 v32, 0x0

    .line 719
    .line 720
    const-wide/16 v33, 0x0

    .line 721
    .line 722
    const/16 v35, 0x0

    .line 723
    .line 724
    const/16 v36, 0x3

    .line 725
    .line 726
    const/16 v37, 0x0

    .line 727
    .line 728
    const/16 v40, 0x0

    .line 729
    .line 730
    const/16 v41, 0x0

    .line 731
    .line 732
    move-object/from16 v25, v0

    .line 733
    .line 734
    invoke-static/range {v25 .. v43}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 735
    .line 736
    .line 737
    move-result-object v42

    .line 738
    const/16 v45, 0x0

    .line 739
    .line 740
    const v46, 0x1fffe

    .line 741
    .line 742
    .line 743
    const/16 v25, 0x0

    .line 744
    .line 745
    const-wide/16 v26, 0x0

    .line 746
    .line 747
    const/16 v28, 0x0

    .line 748
    .line 749
    const-wide/16 v29, 0x0

    .line 750
    .line 751
    const-wide/16 v32, 0x0

    .line 752
    .line 753
    const/16 v34, 0x0

    .line 754
    .line 755
    const-wide/16 v35, 0x0

    .line 756
    .line 757
    const/16 v38, 0x0

    .line 758
    .line 759
    const/16 v39, 0x0

    .line 760
    .line 761
    const/16 v40, 0x0

    .line 762
    .line 763
    const/16 v41, 0x0

    .line 764
    .line 765
    const/16 v44, 0x0

    .line 766
    .line 767
    move-object/from16 v43, v2

    .line 768
    .line 769
    invoke-static/range {v24 .. v46}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-nez v0, :cond_13

    .line 781
    .line 782
    if-ne v1, v9, :cond_14

    .line 783
    .line 784
    :cond_13
    new-instance v1, Lj6;

    .line 785
    .line 786
    const/16 v0, 0x10

    .line 787
    .line 788
    invoke-direct {v1, v12, v0}, Lj6;-><init>(Lvc5;B)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_14
    move-object/from16 v24, v1

    .line 795
    .line 796
    check-cast v24, Ltc5;

    .line 797
    .line 798
    sget-object v30, Lgr0;->g:Lob3;

    .line 799
    .line 800
    const v32, 0xc06c00

    .line 801
    .line 802
    .line 803
    const/16 v25, 0x0

    .line 804
    .line 805
    const/16 v26, 0x0

    .line 806
    .line 807
    const/16 v27, 0x3

    .line 808
    .line 809
    const/16 v28, 0x0

    .line 810
    .line 811
    const/16 v29, 0x0

    .line 812
    .line 813
    move-object/from16 v31, v2

    .line 814
    .line 815
    invoke-static/range {v24 .. v32}, Ll2d;->a(Ltc5;Ls58;ZILw88;Ln86;Lob3;Ljg5;I)V

    .line 816
    .line 817
    .line 818
    const/4 v13, 0x1

    .line 819
    invoke-virtual {v2, v13}, Ljg5;->r(Z)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v13}, Ljg5;->r(Z)V

    .line 823
    .line 824
    .line 825
    const/4 v0, 0x0

    .line 826
    invoke-virtual {v2, v0}, Ljg5;->r(Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_a

    .line 830
    :cond_15
    const v1, 0x861d327

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v1}, Ljg5;->j0(I)V

    .line 834
    .line 835
    .line 836
    const/high16 v6, 0x3f800000    # 1.0f

    .line 837
    .line 838
    invoke-static {v4, v6}, Lr0b;->c(Ls58;F)Ls58;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v2, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-virtual {v2, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    or-int/2addr v3, v4

    .line 851
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    if-nez v3, :cond_16

    .line 856
    .line 857
    if-ne v4, v9, :cond_17

    .line 858
    .line 859
    :cond_16
    new-instance v19, Lxk;

    .line 860
    .line 861
    const/16 v24, 0x14

    .line 862
    .line 863
    move-object/from16 v20, v0

    .line 864
    .line 865
    move-object/from16 v21, v13

    .line 866
    .line 867
    invoke-direct/range {v19 .. v24}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v4, v19

    .line 871
    .line 872
    invoke-virtual {v2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_17
    move-object/from16 v33, v4

    .line 876
    .line 877
    check-cast v33, Lvc5;

    .line 878
    .line 879
    const/16 v35, 0x6

    .line 880
    .line 881
    const/16 v36, 0x3fa

    .line 882
    .line 883
    const/16 v25, 0x0

    .line 884
    .line 885
    const/16 v27, 0x0

    .line 886
    .line 887
    const/16 v28, 0x0

    .line 888
    .line 889
    const/16 v29, 0x0

    .line 890
    .line 891
    const/16 v30, 0x0

    .line 892
    .line 893
    const/16 v31, 0x0

    .line 894
    .line 895
    const/16 v32, 0x0

    .line 896
    .line 897
    move-object/from16 v24, v1

    .line 898
    .line 899
    move-object/from16 v34, v2

    .line 900
    .line 901
    invoke-static/range {v24 .. v36}, Lfg1;->k(Ls58;Le47;Lju8;Lj20;Lpr0;Lfy4;ZLag;La27;Lvc5;Ljg5;II)V

    .line 902
    .line 903
    .line 904
    const/4 v0, 0x0

    .line 905
    invoke-virtual {v2, v0}, Ljg5;->r(Z)V

    .line 906
    .line 907
    .line 908
    goto :goto_a

    .line 909
    :cond_18
    move-object v2, v11

    .line 910
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 911
    .line 912
    .line 913
    :goto_a
    return-object v8

    .line 914
    :pswitch_2
    check-cast v0, Lxhc;

    .line 915
    .line 916
    check-cast v13, Lt7b;

    .line 917
    .line 918
    check-cast v12, Lt7b;

    .line 919
    .line 920
    check-cast v11, Lt7b;

    .line 921
    .line 922
    check-cast v10, Lzh4;

    .line 923
    .line 924
    move-object/from16 v1, p1

    .line 925
    .line 926
    check-cast v1, Lepa;

    .line 927
    .line 928
    move-object/from16 v2, p2

    .line 929
    .line 930
    check-cast v2, Ljg5;

    .line 931
    .line 932
    move-object/from16 v3, p3

    .line 933
    .line 934
    check-cast v3, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    and-int/lit8 v4, v3, 0x6

    .line 941
    .line 942
    if-nez v4, :cond_1a

    .line 943
    .line 944
    invoke-virtual {v2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-eqz v4, :cond_19

    .line 949
    .line 950
    const/16 v16, 0x4

    .line 951
    .line 952
    goto :goto_b

    .line 953
    :cond_19
    const/16 v16, 0x2

    .line 954
    .line 955
    :goto_b
    or-int v3, v3, v16

    .line 956
    .line 957
    :cond_1a
    and-int/lit8 v4, v3, 0x13

    .line 958
    .line 959
    if-eq v4, v6, :cond_1b

    .line 960
    .line 961
    const/4 v15, 0x1

    .line 962
    goto :goto_c

    .line 963
    :cond_1b
    const/4 v15, 0x0

    .line 964
    :goto_c
    and-int/lit8 v4, v3, 0x1

    .line 965
    .line 966
    invoke-virtual {v2, v4, v15}, Ljg5;->a0(IZ)Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-eqz v4, :cond_1e

    .line 971
    .line 972
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    move-object/from16 v19, v4

    .line 977
    .line 978
    check-cast v19, Ljava/util/List;

    .line 979
    .line 980
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    move-object/from16 v20, v4

    .line 985
    .line 986
    check-cast v20, Ljava/util/Set;

    .line 987
    .line 988
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    move-object/from16 v21, v4

    .line 993
    .line 994
    check-cast v21, Ljava/util/Set;

    .line 995
    .line 996
    invoke-virtual {v2, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-nez v4, :cond_1c

    .line 1005
    .line 1006
    if-ne v5, v9, :cond_1d

    .line 1007
    .line 1008
    :cond_1c
    new-instance v5, Ldi4;

    .line 1009
    .line 1010
    const/4 v11, 0x0

    .line 1011
    invoke-direct {v5, v0, v10, v11}, Ldi4;-><init>(Lxhc;Lzh4;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1d
    move-object/from16 v22, v5

    .line 1018
    .line 1019
    check-cast v22, Ljd5;

    .line 1020
    .line 1021
    and-int/lit8 v24, v3, 0xe

    .line 1022
    .line 1023
    move-object/from16 v18, v1

    .line 1024
    .line 1025
    move-object/from16 v23, v2

    .line 1026
    .line 1027
    invoke-static/range {v18 .. v24}, Lcqd;->h(Lepa;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljd5;Ljg5;I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_1e
    move-object/from16 v23, v2

    .line 1032
    .line 1033
    invoke-virtual/range {v23 .. v23}, Ljg5;->d0()V

    .line 1034
    .line 1035
    .line 1036
    :goto_d
    return-object v8

    .line 1037
    :pswitch_3
    check-cast v0, [Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v15, v13

    .line 1040
    check-cast v15, Lvc5;

    .line 1041
    .line 1042
    move-object/from16 v16, v12

    .line 1043
    .line 1044
    check-cast v16, Lir3;

    .line 1045
    .line 1046
    move-object/from16 v19, v11

    .line 1047
    .line 1048
    check-cast v19, Ljd5;

    .line 1049
    .line 1050
    move-object/from16 v20, v10

    .line 1051
    .line 1052
    check-cast v20, Lvc5;

    .line 1053
    .line 1054
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    check-cast v1, Ls58;

    .line 1057
    .line 1058
    move-object/from16 v1, p2

    .line 1059
    .line 1060
    check-cast v1, Ljg5;

    .line 1061
    .line 1062
    move-object/from16 v2, p3

    .line 1063
    .line 1064
    check-cast v2, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    const v2, -0x78c1977b

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    if-ne v2, v9, :cond_1f

    .line 1080
    .line 1081
    sget-object v2, Lsm4;->a:Lsm4;

    .line 1082
    .line 1083
    invoke-static {v2, v1}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_1f
    move-object/from16 v17, v2

    .line 1091
    .line 1092
    check-cast v17, Lzn3;

    .line 1093
    .line 1094
    new-instance v2, Lts9;

    .line 1095
    .line 1096
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    const/4 v3, 0x0

    .line 1100
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    int-to-long v5, v5

    .line 1105
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    int-to-long v7, v3

    .line 1110
    const/16 v3, 0x20

    .line 1111
    .line 1112
    shl-long/2addr v5, v3

    .line 1113
    const-wide v9, 0xffffffffL

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    and-long/2addr v7, v9

    .line 1119
    or-long/2addr v5, v7

    .line 1120
    iput-wide v5, v2, Lts9;->a:J

    .line 1121
    .line 1122
    array-length v3, v0

    .line 1123
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    new-instance v14, Lxq3;

    .line 1128
    .line 1129
    move-object/from16 v18, v2

    .line 1130
    .line 1131
    invoke-direct/range {v14 .. v20}, Lxq3;-><init>(Lvc5;Lir3;Lzn3;Lts9;Ljd5;Lvc5;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v4, v0, v14}, Lxgb;->c(Ls58;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    const/4 v11, 0x0

    .line 1139
    invoke-virtual {v1, v11}, Ljg5;->r(Z)V

    .line 1140
    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_4
    check-cast v0, Ltc5;

    .line 1144
    .line 1145
    check-cast v13, Ltc5;

    .line 1146
    .line 1147
    check-cast v12, Laa8;

    .line 1148
    .line 1149
    check-cast v11, Laa8;

    .line 1150
    .line 1151
    move-object/from16 v20, v10

    .line 1152
    .line 1153
    check-cast v20, Lvc5;

    .line 1154
    .line 1155
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    check-cast v1, Lx3a;

    .line 1158
    .line 1159
    move-object/from16 v1, p2

    .line 1160
    .line 1161
    check-cast v1, Ljg5;

    .line 1162
    .line 1163
    move-object/from16 v2, p3

    .line 1164
    .line 1165
    check-cast v2, Ljava/lang/Integer;

    .line 1166
    .line 1167
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    and-int/lit8 v3, v2, 0x11

    .line 1172
    .line 1173
    const/16 v5, 0x10

    .line 1174
    .line 1175
    if-eq v3, v5, :cond_20

    .line 1176
    .line 1177
    const/4 v3, 0x1

    .line 1178
    :goto_e
    const/4 v5, 0x1

    .line 1179
    goto :goto_f

    .line 1180
    :cond_20
    const/4 v3, 0x0

    .line 1181
    goto :goto_e

    .line 1182
    :goto_f
    and-int/2addr v2, v5

    .line 1183
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-eqz v2, :cond_28

    .line 1188
    .line 1189
    sget-object v2, Lqsb;->c:Lzi4;

    .line 1190
    .line 1191
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    check-cast v2, Lkz3;

    .line 1196
    .line 1197
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    check-cast v3, Ljava/lang/Boolean;

    .line 1202
    .line 1203
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    if-eqz v3, :cond_21

    .line 1208
    .line 1209
    iget-object v3, v2, Lkz3;->e:Lgz3;

    .line 1210
    .line 1211
    iget-wide v5, v3, Lgz3;->a:J

    .line 1212
    .line 1213
    :goto_10
    move-wide/from16 v23, v5

    .line 1214
    .line 1215
    goto :goto_11

    .line 1216
    :cond_21
    iget-object v3, v2, Lkz3;->a:Lhz3;

    .line 1217
    .line 1218
    const-wide v5, -0x716f6c00000000L

    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    goto :goto_10

    .line 1224
    :goto_11
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    check-cast v3, Ljava/lang/Boolean;

    .line 1229
    .line 1230
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-nez v3, :cond_22

    .line 1235
    .line 1236
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    check-cast v3, Ljava/lang/Boolean;

    .line 1241
    .line 1242
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    if-nez v3, :cond_22

    .line 1247
    .line 1248
    const/4 v15, 0x1

    .line 1249
    goto :goto_12

    .line 1250
    :cond_22
    const/4 v15, 0x0

    .line 1251
    :goto_12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1252
    .line 1253
    invoke-static {v4, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    if-ne v6, v9, :cond_23

    .line 1262
    .line 1263
    new-instance v6, Lpc;

    .line 1264
    .line 1265
    const/16 v7, 0x13

    .line 1266
    .line 1267
    invoke-direct {v6, v12, v7}, Lpc;-><init>(Laa8;B)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_23
    check-cast v6, Lvc5;

    .line 1274
    .line 1275
    const/4 v7, 0x0

    .line 1276
    invoke-static {v5, v7, v6}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    const-wide/16 v21, 0x0

    .line 1281
    .line 1282
    const/16 v28, 0x3

    .line 1283
    .line 1284
    move-wide/from16 v25, v23

    .line 1285
    .line 1286
    move-object/from16 v27, v1

    .line 1287
    .line 1288
    invoke-static/range {v21 .. v28}, Lzx;->a(JJJLjg5;I)Lyx;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v25

    .line 1292
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    if-nez v6, :cond_24

    .line 1301
    .line 1302
    if-ne v7, v9, :cond_25

    .line 1303
    .line 1304
    :cond_24
    new-instance v7, Lnb1;

    .line 1305
    .line 1306
    invoke-direct {v7, v0, v11, v12}, Lnb1;-><init>(Ltc5;Laa8;Laa8;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v1, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_25
    move-object/from16 v21, v7

    .line 1313
    .line 1314
    check-cast v21, Ltc5;

    .line 1315
    .line 1316
    new-instance v0, Lof;

    .line 1317
    .line 1318
    const/4 v6, 0x2

    .line 1319
    invoke-direct {v0, v12, v6}, Lof;-><init>(Laa8;B)V

    .line 1320
    .line 1321
    .line 1322
    const v6, 0x3d2fb584

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v6, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v28

    .line 1329
    const/high16 v30, 0x6000000

    .line 1330
    .line 1331
    const/16 v31, 0xd4

    .line 1332
    .line 1333
    const/16 v24, 0x0

    .line 1334
    .line 1335
    const/16 v26, 0x0

    .line 1336
    .line 1337
    const/16 v27, 0x0

    .line 1338
    .line 1339
    move-object/from16 v29, v1

    .line 1340
    .line 1341
    move-object/from16 v22, v5

    .line 1342
    .line 1343
    move/from16 v23, v15

    .line 1344
    .line 1345
    invoke-static/range {v21 .. v31}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 1346
    .line 1347
    .line 1348
    move/from16 v47, v23

    .line 1349
    .line 1350
    invoke-static {v4, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    iget-object v1, v2, Lkz3;->a:Lhz3;

    .line 1355
    .line 1356
    const-wide v25, -0x716f6c00000000L

    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    const/16 v28, 0x3

    .line 1362
    .line 1363
    const-wide/16 v21, 0x0

    .line 1364
    .line 1365
    const-wide v23, -0x716f6c00000000L

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v27, v29

    .line 1371
    .line 1372
    invoke-static/range {v21 .. v28}, Lzx;->a(JJJLjg5;I)Lyx;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v25

    .line 1376
    move-object/from16 v1, v27

    .line 1377
    .line 1378
    invoke-virtual {v1, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    if-nez v2, :cond_26

    .line 1387
    .line 1388
    if-ne v3, v9, :cond_27

    .line 1389
    .line 1390
    :cond_26
    new-instance v19, Ln4;

    .line 1391
    .line 1392
    const/16 v24, 0x7

    .line 1393
    .line 1394
    move-object/from16 v23, v11

    .line 1395
    .line 1396
    move-object/from16 v22, v12

    .line 1397
    .line 1398
    move-object/from16 v21, v13

    .line 1399
    .line 1400
    invoke-direct/range {v19 .. v24}, Ln4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v3, v19

    .line 1404
    .line 1405
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_27
    move-object/from16 v21, v3

    .line 1409
    .line 1410
    check-cast v21, Ltc5;

    .line 1411
    .line 1412
    sget-object v28, Lbba;->d:Lob3;

    .line 1413
    .line 1414
    const v30, 0x6000030

    .line 1415
    .line 1416
    .line 1417
    const/16 v31, 0xd4

    .line 1418
    .line 1419
    const/16 v24, 0x0

    .line 1420
    .line 1421
    const/16 v26, 0x0

    .line 1422
    .line 1423
    const/16 v27, 0x0

    .line 1424
    .line 1425
    move-object/from16 v22, v0

    .line 1426
    .line 1427
    move-object/from16 v29, v1

    .line 1428
    .line 1429
    move/from16 v23, v47

    .line 1430
    .line 1431
    invoke-static/range {v21 .. v31}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_13

    .line 1435
    :cond_28
    move-object/from16 v29, v1

    .line 1436
    .line 1437
    invoke-virtual/range {v29 .. v29}, Ljg5;->d0()V

    .line 1438
    .line 1439
    .line 1440
    :goto_13
    return-object v8

    .line 1441
    :pswitch_5
    const/4 v7, 0x0

    .line 1442
    move-object v9, v0

    .line 1443
    check-cast v9, Ldo0;

    .line 1444
    .line 1445
    check-cast v13, Lej7;

    .line 1446
    .line 1447
    check-cast v12, Ll23;

    .line 1448
    .line 1449
    move-object v14, v11

    .line 1450
    check-cast v14, Lo04;

    .line 1451
    .line 1452
    move-object v15, v10

    .line 1453
    check-cast v15, Lij7;

    .line 1454
    .line 1455
    move-object/from16 v0, p1

    .line 1456
    .line 1457
    check-cast v0, Le93;

    .line 1458
    .line 1459
    move-object/from16 v0, p2

    .line 1460
    .line 1461
    check-cast v0, Ljg5;

    .line 1462
    .line 1463
    move-object/from16 v1, p3

    .line 1464
    .line 1465
    check-cast v1, Ljava/lang/Integer;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    and-int/lit8 v2, v1, 0x11

    .line 1472
    .line 1473
    const/16 v5, 0x10

    .line 1474
    .line 1475
    if-eq v2, v5, :cond_29

    .line 1476
    .line 1477
    const/4 v7, 0x1

    .line 1478
    :cond_29
    const/4 v5, 0x1

    .line 1479
    and-int/2addr v1, v5

    .line 1480
    invoke-virtual {v0, v1, v7}, Ljg5;->a0(IZ)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    if-eqz v1, :cond_2a

    .line 1485
    .line 1486
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1487
    .line 1488
    invoke-static {v4, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-static {v0, v1}, Lf83;->N(Ljg5;Ls58;)Ls58;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    const/high16 v18, 0xc00000

    .line 1497
    .line 1498
    const/16 v19, 0x10

    .line 1499
    .line 1500
    move-object v10, v13

    .line 1501
    const/4 v13, 0x0

    .line 1502
    const/16 v16, 0x1

    .line 1503
    .line 1504
    move-object/from16 v17, v0

    .line 1505
    .line 1506
    move-object v11, v12

    .line 1507
    move-object v12, v1

    .line 1508
    invoke-static/range {v9 .. v19}, Lf83;->d(Ldo0;Lej7;Ll23;Ls58;Lj23;Lu95;Lij7;ZLjg5;II)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_14

    .line 1512
    :cond_2a
    move-object/from16 v17, v0

    .line 1513
    .line 1514
    invoke-virtual/range {v17 .. v17}, Ljg5;->d0()V

    .line 1515
    .line 1516
    .line 1517
    :goto_14
    return-object v8

    .line 1518
    nop

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
