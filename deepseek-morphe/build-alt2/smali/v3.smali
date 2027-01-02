.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lv3;->a:B

    .line 4
    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/high16 v2, 0x40400000    # 3.0f

    .line 8
    .line 9
    sget-object v4, Liz6;->a:Liz6;

    .line 10
    .line 11
    const/high16 v5, 0x41000000    # 8.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lxm4;->a:Lxm4;

    .line 16
    .line 17
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sget-object v10, Lp58;->a:Lp58;

    .line 20
    .line 21
    const/16 v11, 0x12

    .line 22
    .line 23
    const/4 v12, 0x4

    .line 24
    const/16 v13, 0x10

    .line 25
    .line 26
    const/4 v14, 0x2

    .line 27
    const/4 v15, 0x1

    .line 28
    sget-object v16, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    const/16 p0, 0x20

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lnz5;

    .line 39
    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    check-cast v0, Lqy5;

    .line 43
    .line 44
    move-object/from16 v1, p3

    .line 45
    .line 46
    check-cast v1, Ldz5;

    .line 47
    .line 48
    invoke-interface {v0}, Lqy5;->getAttributes()Lff3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lew5;->a:Lpb0;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lff3;->b(Lpb0;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Ldz5;->e()Lxz5;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lxz5;->a:I

    .line 65
    .line 66
    const/16 v1, 0x198

    .line 67
    .line 68
    if-eq v0, v1, :cond_1

    .line 69
    .line 70
    const/16 v1, 0x1ad

    .line 71
    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    const/16 v1, 0x1f4

    .line 75
    .line 76
    if-gt v1, v0, :cond_0

    .line 77
    .line 78
    const/16 v1, 0x258

    .line 79
    .line 80
    if-ge v0, v1, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v15, v3

    .line 84
    :cond_1
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_0
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lj48;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljg5;

    .line 96
    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    const v2, 0x573fa9ac

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcqd;->G(Lj48;Ljg5;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_1
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Lpv3;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljg5;

    .line 125
    .line 126
    move-object/from16 v2, p3

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    const v2, 0x6b34d078

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 137
    .line 138
    .line 139
    iget v0, v0, Lpv3;->a:I

    .line 140
    .line 141
    if-ne v0, v14, :cond_2

    .line 142
    .line 143
    const v0, 0x7f0f003a

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const/4 v2, 0x3

    .line 148
    if-ne v0, v2, :cond_3

    .line 149
    .line 150
    const v0, 0x7f0f003b

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const v0, 0x7f0f003c

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_2
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Lt07;

    .line 168
    .line 169
    move-object/from16 v0, p2

    .line 170
    .line 171
    check-cast v0, Ljg5;

    .line 172
    .line 173
    move-object/from16 v1, p3

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    and-int/lit8 v2, v1, 0x11

    .line 182
    .line 183
    if-eq v2, v13, :cond_4

    .line 184
    .line 185
    move v2, v15

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move v2, v3

    .line 188
    :goto_2
    and-int/2addr v1, v15

    .line 189
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    invoke-static {v7, v0, v3}, Ly52;->a(Ls58;Ljg5;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-object v16

    .line 203
    :pswitch_3
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lju8;

    .line 206
    .line 207
    move-object/from16 v1, p2

    .line 208
    .line 209
    check-cast v1, Ljg5;

    .line 210
    .line 211
    move-object/from16 v2, p3

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    and-int/lit8 v4, v2, 0x6

    .line 220
    .line 221
    if-nez v4, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_6

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move v12, v14

    .line 231
    :goto_4
    or-int/2addr v2, v12

    .line 232
    :cond_7
    and-int/lit8 v4, v2, 0x13

    .line 233
    .line 234
    if-eq v4, v11, :cond_8

    .line 235
    .line 236
    move v3, v15

    .line 237
    :cond_8
    and-int/2addr v2, v15

    .line 238
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    sget-object v2, Lam7;->a:Lzi4;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lyl7;

    .line 251
    .line 252
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 253
    .line 254
    iget-object v2, v2, Lj9c;->n:Lcsb;

    .line 255
    .line 256
    const/16 v3, 0xb

    .line 257
    .line 258
    invoke-static {v3}, Lavd;->o(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v20

    .line 262
    sget-object v22, Lp65;->c:Lp65;

    .line 263
    .line 264
    const/16 v34, 0x0

    .line 265
    .line 266
    const v35, 0xfffff8

    .line 267
    .line 268
    .line 269
    const-wide v18, -0xa61f500000000L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const-wide/16 v25, 0x0

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    const/16 v28, 0x0

    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const-wide/16 v30, 0x0

    .line 287
    .line 288
    const/16 v32, 0x0

    .line 289
    .line 290
    const/16 v33, 0x0

    .line 291
    .line 292
    move-object/from16 v17, v2

    .line 293
    .line 294
    invoke-static/range {v17 .. v35}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 295
    .line 296
    .line 297
    move-result-object v35

    .line 298
    invoke-static {v10, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    const/16 v38, 0x0

    .line 303
    .line 304
    const v39, 0x1fffc

    .line 305
    .line 306
    .line 307
    const-string v17, "\u6d88\u606f\u672a\u80fd\u53d1\u9001\uff0c\u70b9\u51fb\u6d88\u606f\u91cd\u8bd5"

    .line 308
    .line 309
    const-wide/16 v19, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const-wide/16 v22, 0x0

    .line 314
    .line 315
    const-wide/16 v28, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v37, 0x6

    .line 324
    .line 325
    move-object/from16 v36, v1

    .line 326
    .line 327
    invoke-static/range {v17 .. v39}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_9
    move-object/from16 v36, v1

    .line 332
    .line 333
    invoke-virtual/range {v36 .. v36}, Ljg5;->d0()V

    .line 334
    .line 335
    .line 336
    :goto_5
    return-object v16

    .line 337
    :pswitch_4
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lhv0;

    .line 340
    .line 341
    move-object/from16 v0, p2

    .line 342
    .line 343
    check-cast v0, Ljg5;

    .line 344
    .line 345
    move-object/from16 v1, p3

    .line 346
    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/lit8 v2, v1, 0x11

    .line 354
    .line 355
    if-eq v2, v13, :cond_a

    .line 356
    .line 357
    move v3, v15

    .line 358
    :cond_a
    and-int/2addr v1, v15

    .line 359
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_b

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_b
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 367
    .line 368
    .line 369
    :goto_6
    return-object v16

    .line 370
    :pswitch_5
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lqb8;

    .line 373
    .line 374
    move-object/from16 v1, p2

    .line 375
    .line 376
    check-cast v1, Ljg5;

    .line 377
    .line 378
    move-object/from16 v2, p3

    .line 379
    .line 380
    check-cast v2, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    and-int/lit8 v2, v2, 0xe

    .line 387
    .line 388
    invoke-static {v0, v1, v2}, Lvr8;->c(Lqb8;Ljg5;I)V

    .line 389
    .line 390
    .line 391
    return-object v16

    .line 392
    :pswitch_6
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lt07;

    .line 395
    .line 396
    move-object/from16 v0, p2

    .line 397
    .line 398
    check-cast v0, Ljg5;

    .line 399
    .line 400
    move-object/from16 v1, p3

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    and-int/lit8 v2, v1, 0x11

    .line 409
    .line 410
    if-eq v2, v13, :cond_c

    .line 411
    .line 412
    move v2, v15

    .line 413
    goto :goto_7

    .line 414
    :cond_c
    move v2, v3

    .line 415
    :goto_7
    and-int/2addr v1, v15

    .line 416
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_d

    .line 421
    .line 422
    invoke-static {v7, v0, v3}, Le29;->b(Ls58;Ljg5;I)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_d
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 427
    .line 428
    .line 429
    :goto_8
    return-object v16

    .line 430
    :pswitch_7
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v0, p2

    .line 435
    .line 436
    check-cast v0, Ljg5;

    .line 437
    .line 438
    move-object/from16 v1, p3

    .line 439
    .line 440
    check-cast v1, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    and-int/lit8 v2, v1, 0x11

    .line 447
    .line 448
    if-eq v2, v13, :cond_e

    .line 449
    .line 450
    move v3, v15

    .line 451
    :cond_e
    and-int/2addr v1, v15

    .line 452
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_f

    .line 457
    .line 458
    invoke-static {v10, v9}, Lr0b;->c(Ls58;F)Ls58;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/4 v2, 0x6

    .line 463
    invoke-static {v1, v0, v2}, Lev0;->a(Ls58;Ljg5;I)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_f
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 468
    .line 469
    .line 470
    :goto_9
    return-object v16

    .line 471
    :pswitch_8
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Lqb8;

    .line 474
    .line 475
    move-object/from16 v0, p2

    .line 476
    .line 477
    check-cast v0, Ljg5;

    .line 478
    .line 479
    move-object/from16 v0, p3

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    return-object v16

    .line 487
    :pswitch_9
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lxl3;

    .line 490
    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    check-cast v1, Ljg5;

    .line 494
    .line 495
    move-object/from16 v2, p3

    .line 496
    .line 497
    check-cast v2, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    and-int/lit8 v4, v2, 0x6

    .line 504
    .line 505
    if-nez v4, :cond_11

    .line 506
    .line 507
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_10

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_10
    move v12, v14

    .line 515
    :goto_a
    or-int/2addr v2, v12

    .line 516
    :cond_11
    and-int/lit8 v4, v2, 0x13

    .line 517
    .line 518
    if-eq v4, v11, :cond_12

    .line 519
    .line 520
    move v4, v15

    .line 521
    goto :goto_b

    .line 522
    :cond_12
    move v4, v3

    .line 523
    :goto_b
    and-int/2addr v2, v15

    .line 524
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_13

    .line 529
    .line 530
    sget v2, Lpm3;->g:F

    .line 531
    .line 532
    invoke-static {v10, v6, v2, v15}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2, v9}, Lr0b;->e(Ls58;F)Ls58;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget v4, Lpm3;->f:F

    .line 541
    .line 542
    invoke-static {v2, v4}, Lr0b;->g(Ls58;F)Ls58;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iget-wide v4, v0, Lxl3;->c:J

    .line 547
    .line 548
    sget-object v0, Lno6;->f:Lfs5;

    .line 549
    .line 550
    invoke-static {v2, v4, v5, v0}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0, v1, v3}, Lev0;->a(Ls58;Ljg5;I)V

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_13
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 559
    .line 560
    .line 561
    :goto_c
    return-object v16

    .line 562
    :pswitch_a
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Ljava/lang/String;

    .line 565
    .line 566
    move-object/from16 v1, p2

    .line 567
    .line 568
    check-cast v1, Ljg5;

    .line 569
    .line 570
    move-object/from16 v2, p3

    .line 571
    .line 572
    check-cast v2, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    and-int/lit8 v4, v2, 0x6

    .line 579
    .line 580
    if-nez v4, :cond_15

    .line 581
    .line 582
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_14

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_14
    move v12, v14

    .line 590
    :goto_d
    or-int/2addr v2, v12

    .line 591
    :cond_15
    and-int/lit8 v4, v2, 0x13

    .line 592
    .line 593
    if-eq v4, v11, :cond_16

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_16
    move v15, v3

    .line 597
    :goto_e
    and-int/lit8 v3, v2, 0x1

    .line 598
    .line 599
    invoke-virtual {v1, v3, v15}, Ljg5;->a0(IZ)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_17

    .line 604
    .line 605
    const/high16 v3, 0x41a00000    # 20.0f

    .line 606
    .line 607
    invoke-static {v10, v3, v6, v14}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 608
    .line 609
    .line 610
    move-result-object v18

    .line 611
    invoke-static {v13}, Lavd;->o(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v22

    .line 615
    and-int/lit8 v2, v2, 0xe

    .line 616
    .line 617
    or-int/lit16 v2, v2, 0x6030

    .line 618
    .line 619
    const/16 v38, 0x0

    .line 620
    .line 621
    const v39, 0x3ffec

    .line 622
    .line 623
    .line 624
    const-wide/16 v19, 0x0

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const-wide/16 v25, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const-wide/16 v28, 0x0

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    const/16 v33, 0x0

    .line 643
    .line 644
    const/16 v34, 0x0

    .line 645
    .line 646
    const/16 v35, 0x0

    .line 647
    .line 648
    move-object/from16 v17, v0

    .line 649
    .line 650
    move-object/from16 v36, v1

    .line 651
    .line 652
    move/from16 v37, v2

    .line 653
    .line 654
    invoke-static/range {v17 .. v39}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 655
    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_17
    move-object/from16 v36, v1

    .line 659
    .line 660
    invoke-virtual/range {v36 .. v36}, Ljg5;->d0()V

    .line 661
    .line 662
    .line 663
    :goto_f
    return-object v16

    .line 664
    :pswitch_b
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lx3a;

    .line 667
    .line 668
    move-object/from16 v0, p2

    .line 669
    .line 670
    check-cast v0, Ljg5;

    .line 671
    .line 672
    move-object/from16 v1, p3

    .line 673
    .line 674
    check-cast v1, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    and-int/lit8 v2, v1, 0x11

    .line 681
    .line 682
    if-eq v2, v13, :cond_18

    .line 683
    .line 684
    move v3, v15

    .line 685
    :cond_18
    and-int/2addr v1, v15

    .line 686
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_19

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_19
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 694
    .line 695
    .line 696
    :goto_10
    return-object v16

    .line 697
    :pswitch_c
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Lt07;

    .line 700
    .line 701
    move-object/from16 v1, p2

    .line 702
    .line 703
    check-cast v1, Ljg5;

    .line 704
    .line 705
    move-object/from16 v2, p3

    .line 706
    .line 707
    check-cast v2, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    and-int/lit8 v4, v2, 0x6

    .line 714
    .line 715
    if-nez v4, :cond_1b

    .line 716
    .line 717
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_1a

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_1a
    move v12, v14

    .line 725
    :goto_11
    or-int/2addr v2, v12

    .line 726
    :cond_1b
    and-int/lit8 v4, v2, 0x13

    .line 727
    .line 728
    if-eq v4, v11, :cond_1c

    .line 729
    .line 730
    move v3, v15

    .line 731
    :cond_1c
    and-int/2addr v2, v15

    .line 732
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_1d

    .line 737
    .line 738
    sget-object v2, Lqsb;->c:Lzi4;

    .line 739
    .line 740
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lkz3;

    .line 745
    .line 746
    iget-object v2, v2, Lkz3;->b:Lt4d;

    .line 747
    .line 748
    iget-object v2, v2, Lt4d;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Liz3;

    .line 751
    .line 752
    iget-wide v2, v2, Liz3;->a:J

    .line 753
    .line 754
    invoke-static {v10, v9}, Lr0b;->e(Ls58;F)Ls58;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    const/high16 v5, 0x41b00000    # 22.0f

    .line 759
    .line 760
    const/high16 v6, 0x41800000    # 16.0f

    .line 761
    .line 762
    invoke-static {v4, v5, v6}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-static {v4, v0}, Lfr0;->j0(Ls58;Lt07;)Ls58;

    .line 767
    .line 768
    .line 769
    move-result-object v17

    .line 770
    const/16 v22, 0x30

    .line 771
    .line 772
    const/16 v23, 0x0

    .line 773
    .line 774
    const/high16 v18, 0x3f800000    # 1.0f

    .line 775
    .line 776
    move-object/from16 v21, v1

    .line 777
    .line 778
    move-wide/from16 v19, v2

    .line 779
    .line 780
    invoke-static/range {v17 .. v23}, Lan3;->Z(Ls58;FJLjg5;II)V

    .line 781
    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_1d
    move-object/from16 v21, v1

    .line 785
    .line 786
    invoke-virtual/range {v21 .. v21}, Ljg5;->d0()V

    .line 787
    .line 788
    .line 789
    :goto_12
    return-object v16

    .line 790
    :pswitch_d
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Lnp1;

    .line 793
    .line 794
    move-object/from16 v1, p2

    .line 795
    .line 796
    check-cast v1, Ljg5;

    .line 797
    .line 798
    move-object/from16 v2, p3

    .line 799
    .line 800
    check-cast v2, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    and-int/lit8 v4, v2, 0x6

    .line 807
    .line 808
    if-nez v4, :cond_1f

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    invoke-virtual {v1, v4}, Ljg5;->e(I)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_1e

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_1e
    move v12, v14

    .line 822
    :goto_13
    or-int/2addr v2, v12

    .line 823
    :cond_1f
    and-int/lit8 v4, v2, 0x13

    .line 824
    .line 825
    if-eq v4, v11, :cond_20

    .line 826
    .line 827
    goto :goto_14

    .line 828
    :cond_20
    move v15, v3

    .line 829
    :goto_14
    and-int/lit8 v3, v2, 0x1

    .line 830
    .line 831
    invoke-virtual {v1, v3, v15}, Ljg5;->a0(IZ)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_21

    .line 836
    .line 837
    and-int/lit8 v2, v2, 0xe

    .line 838
    .line 839
    invoke-static {v0, v1, v2}, La5d;->l(Lnp1;Ljg5;I)V

    .line 840
    .line 841
    .line 842
    goto :goto_15

    .line 843
    :cond_21
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 844
    .line 845
    .line 846
    :goto_15
    return-object v16

    .line 847
    :pswitch_e
    move-object/from16 v0, p1

    .line 848
    .line 849
    check-cast v0, Lnp1;

    .line 850
    .line 851
    move-object/from16 v1, p2

    .line 852
    .line 853
    check-cast v1, Ljg5;

    .line 854
    .line 855
    move-object/from16 v2, p3

    .line 856
    .line 857
    check-cast v2, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    and-int/lit8 v4, v2, 0x6

    .line 864
    .line 865
    if-nez v4, :cond_23

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    invoke-virtual {v1, v4}, Ljg5;->e(I)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-eqz v4, :cond_22

    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_22
    move v12, v14

    .line 879
    :goto_16
    or-int/2addr v2, v12

    .line 880
    :cond_23
    and-int/lit8 v4, v2, 0x13

    .line 881
    .line 882
    if-eq v4, v11, :cond_24

    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_24
    move v15, v3

    .line 886
    :goto_17
    and-int/lit8 v3, v2, 0x1

    .line 887
    .line 888
    invoke-virtual {v1, v3, v15}, Ljg5;->a0(IZ)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-eqz v3, :cond_25

    .line 893
    .line 894
    and-int/lit8 v2, v2, 0xe

    .line 895
    .line 896
    invoke-static {v0, v1, v2}, La5d;->l(Lnp1;Ljg5;I)V

    .line 897
    .line 898
    .line 899
    goto :goto_18

    .line 900
    :cond_25
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 901
    .line 902
    .line 903
    :goto_18
    return-object v16

    .line 904
    :pswitch_f
    move-object/from16 v0, p1

    .line 905
    .line 906
    check-cast v0, Lnp1;

    .line 907
    .line 908
    move-object/from16 v1, p2

    .line 909
    .line 910
    check-cast v1, Ljg5;

    .line 911
    .line 912
    move-object/from16 v2, p3

    .line 913
    .line 914
    check-cast v2, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    and-int/lit8 v4, v2, 0x6

    .line 921
    .line 922
    if-nez v4, :cond_27

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    invoke-virtual {v1, v4}, Ljg5;->e(I)Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-eqz v4, :cond_26

    .line 933
    .line 934
    goto :goto_19

    .line 935
    :cond_26
    move v12, v14

    .line 936
    :goto_19
    or-int/2addr v2, v12

    .line 937
    :cond_27
    and-int/lit8 v4, v2, 0x13

    .line 938
    .line 939
    if-eq v4, v11, :cond_28

    .line 940
    .line 941
    goto :goto_1a

    .line 942
    :cond_28
    move v15, v3

    .line 943
    :goto_1a
    and-int/lit8 v3, v2, 0x1

    .line 944
    .line 945
    invoke-virtual {v1, v3, v15}, Ljg5;->a0(IZ)Z

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-eqz v3, :cond_29

    .line 950
    .line 951
    and-int/lit8 v2, v2, 0xe

    .line 952
    .line 953
    invoke-static {v0, v1, v2}, La5d;->l(Lnp1;Ljg5;I)V

    .line 954
    .line 955
    .line 956
    goto :goto_1b

    .line 957
    :cond_29
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 958
    .line 959
    .line 960
    :goto_1b
    return-object v16

    .line 961
    :pswitch_10
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Lnn;

    .line 964
    .line 965
    move-object/from16 v0, p2

    .line 966
    .line 967
    check-cast v0, Ljg5;

    .line 968
    .line 969
    move-object/from16 v1, p3

    .line 970
    .line 971
    check-cast v1, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    invoke-static {v3, v0}, La5d;->x(ILjg5;)V

    .line 977
    .line 978
    .line 979
    return-object v16

    .line 980
    :pswitch_11
    move-object/from16 v0, p2

    .line 981
    .line 982
    check-cast v0, Ljg5;

    .line 983
    .line 984
    move-object/from16 v1, p3

    .line 985
    .line 986
    check-cast v1, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    and-int/lit8 v2, v1, 0x11

    .line 993
    .line 994
    if-eq v2, v13, :cond_2a

    .line 995
    .line 996
    move v3, v15

    .line 997
    :cond_2a
    and-int/2addr v1, v15

    .line 998
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_2b

    .line 1003
    .line 1004
    goto :goto_1c

    .line 1005
    :cond_2b
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1006
    .line 1007
    .line 1008
    :goto_1c
    return-object v16

    .line 1009
    :pswitch_12
    move-object/from16 v0, p1

    .line 1010
    .line 1011
    check-cast v0, Lx3a;

    .line 1012
    .line 1013
    move-object/from16 v0, p2

    .line 1014
    .line 1015
    check-cast v0, Ljg5;

    .line 1016
    .line 1017
    move-object/from16 v1, p3

    .line 1018
    .line 1019
    check-cast v1, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    and-int/lit8 v2, v1, 0x11

    .line 1026
    .line 1027
    if-eq v2, v13, :cond_2c

    .line 1028
    .line 1029
    move v3, v15

    .line 1030
    :cond_2c
    and-int/2addr v1, v15

    .line 1031
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_2d

    .line 1036
    .line 1037
    const v1, 0x7f0f02e5

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v17

    .line 1044
    const/16 v38, 0x0

    .line 1045
    .line 1046
    const v39, 0x3fffe

    .line 1047
    .line 1048
    .line 1049
    const/16 v18, 0x0

    .line 1050
    .line 1051
    const-wide/16 v19, 0x0

    .line 1052
    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    const-wide/16 v22, 0x0

    .line 1056
    .line 1057
    const/16 v24, 0x0

    .line 1058
    .line 1059
    const-wide/16 v25, 0x0

    .line 1060
    .line 1061
    const/16 v27, 0x0

    .line 1062
    .line 1063
    const-wide/16 v28, 0x0

    .line 1064
    .line 1065
    const/16 v30, 0x0

    .line 1066
    .line 1067
    const/16 v31, 0x0

    .line 1068
    .line 1069
    const/16 v32, 0x0

    .line 1070
    .line 1071
    const/16 v33, 0x0

    .line 1072
    .line 1073
    const/16 v34, 0x0

    .line 1074
    .line 1075
    const/16 v35, 0x0

    .line 1076
    .line 1077
    const/16 v37, 0x0

    .line 1078
    .line 1079
    move-object/from16 v36, v0

    .line 1080
    .line 1081
    invoke-static/range {v17 .. v39}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1d

    .line 1085
    :cond_2d
    move-object/from16 v36, v0

    .line 1086
    .line 1087
    invoke-virtual/range {v36 .. v36}, Ljg5;->d0()V

    .line 1088
    .line 1089
    .line 1090
    :goto_1d
    return-object v16

    .line 1091
    :pswitch_13
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    check-cast v0, Lx3a;

    .line 1094
    .line 1095
    move-object/from16 v0, p2

    .line 1096
    .line 1097
    check-cast v0, Ljg5;

    .line 1098
    .line 1099
    move-object/from16 v1, p3

    .line 1100
    .line 1101
    check-cast v1, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    and-int/lit8 v2, v1, 0x11

    .line 1108
    .line 1109
    if-eq v2, v13, :cond_2e

    .line 1110
    .line 1111
    move v3, v15

    .line 1112
    :cond_2e
    and-int/2addr v1, v15

    .line 1113
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_2f

    .line 1118
    .line 1119
    goto :goto_1e

    .line 1120
    :cond_2f
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1121
    .line 1122
    .line 1123
    :goto_1e
    return-object v16

    .line 1124
    :pswitch_14
    move-object/from16 v0, p1

    .line 1125
    .line 1126
    check-cast v0, Lx3a;

    .line 1127
    .line 1128
    move-object/from16 v0, p2

    .line 1129
    .line 1130
    check-cast v0, Ljg5;

    .line 1131
    .line 1132
    move-object/from16 v1, p3

    .line 1133
    .line 1134
    check-cast v1, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    and-int/lit8 v2, v1, 0x11

    .line 1141
    .line 1142
    if-eq v2, v13, :cond_30

    .line 1143
    .line 1144
    move v3, v15

    .line 1145
    :cond_30
    and-int/2addr v1, v15

    .line 1146
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_31

    .line 1151
    .line 1152
    goto :goto_1f

    .line 1153
    :cond_31
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1154
    .line 1155
    .line 1156
    :goto_1f
    return-object v16

    .line 1157
    :pswitch_15
    move-object/from16 v0, p1

    .line 1158
    .line 1159
    check-cast v0, Lt07;

    .line 1160
    .line 1161
    move-object/from16 v0, p2

    .line 1162
    .line 1163
    check-cast v0, Ljg5;

    .line 1164
    .line 1165
    move-object/from16 v1, p3

    .line 1166
    .line 1167
    check-cast v1, Ljava/lang/Integer;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    and-int/lit8 v2, v1, 0x11

    .line 1174
    .line 1175
    if-eq v2, v13, :cond_32

    .line 1176
    .line 1177
    move v2, v15

    .line 1178
    goto :goto_20

    .line 1179
    :cond_32
    move v2, v3

    .line 1180
    :goto_20
    and-int/2addr v1, v15

    .line 1181
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    if-eqz v1, :cond_33

    .line 1186
    .line 1187
    invoke-static {v3, v0}, Ls7c;->n(ILjg5;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_21

    .line 1191
    :cond_33
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1192
    .line 1193
    .line 1194
    :goto_21
    return-object v16

    .line 1195
    :pswitch_16
    move-object/from16 v0, p1

    .line 1196
    .line 1197
    check-cast v0, Ljava/lang/String;

    .line 1198
    .line 1199
    move-object/from16 v1, p2

    .line 1200
    .line 1201
    check-cast v1, Ljg5;

    .line 1202
    .line 1203
    move-object/from16 v2, p3

    .line 1204
    .line 1205
    check-cast v2, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    and-int/lit8 v4, v2, 0x6

    .line 1212
    .line 1213
    if-nez v4, :cond_35

    .line 1214
    .line 1215
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    if-eqz v4, :cond_34

    .line 1220
    .line 1221
    goto :goto_22

    .line 1222
    :cond_34
    move v12, v14

    .line 1223
    :goto_22
    or-int/2addr v2, v12

    .line 1224
    :cond_35
    and-int/lit8 v4, v2, 0x13

    .line 1225
    .line 1226
    if-eq v4, v11, :cond_36

    .line 1227
    .line 1228
    goto :goto_23

    .line 1229
    :cond_36
    move v15, v3

    .line 1230
    :goto_23
    and-int/lit8 v3, v2, 0x1

    .line 1231
    .line 1232
    invoke-virtual {v1, v3, v15}, Ljg5;->a0(IZ)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-eqz v3, :cond_37

    .line 1237
    .line 1238
    and-int/lit8 v37, v2, 0xe

    .line 1239
    .line 1240
    const/16 v38, 0x0

    .line 1241
    .line 1242
    const v39, 0x3fffe

    .line 1243
    .line 1244
    .line 1245
    const/16 v18, 0x0

    .line 1246
    .line 1247
    const-wide/16 v19, 0x0

    .line 1248
    .line 1249
    const/16 v21, 0x0

    .line 1250
    .line 1251
    const-wide/16 v22, 0x0

    .line 1252
    .line 1253
    const/16 v24, 0x0

    .line 1254
    .line 1255
    const-wide/16 v25, 0x0

    .line 1256
    .line 1257
    const/16 v27, 0x0

    .line 1258
    .line 1259
    const-wide/16 v28, 0x0

    .line 1260
    .line 1261
    const/16 v30, 0x0

    .line 1262
    .line 1263
    const/16 v31, 0x0

    .line 1264
    .line 1265
    const/16 v32, 0x0

    .line 1266
    .line 1267
    const/16 v33, 0x0

    .line 1268
    .line 1269
    const/16 v34, 0x0

    .line 1270
    .line 1271
    const/16 v35, 0x0

    .line 1272
    .line 1273
    move-object/from16 v17, v0

    .line 1274
    .line 1275
    move-object/from16 v36, v1

    .line 1276
    .line 1277
    invoke-static/range {v17 .. v39}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_24

    .line 1281
    :cond_37
    move-object/from16 v36, v1

    .line 1282
    .line 1283
    invoke-virtual/range {v36 .. v36}, Ljg5;->d0()V

    .line 1284
    .line 1285
    .line 1286
    :goto_24
    return-object v16

    .line 1287
    :pswitch_17
    move-object/from16 v0, p1

    .line 1288
    .line 1289
    check-cast v0, Lvm7;

    .line 1290
    .line 1291
    move-object/from16 v1, p2

    .line 1292
    .line 1293
    check-cast v1, Lnm7;

    .line 1294
    .line 1295
    move-object/from16 v2, p3

    .line 1296
    .line 1297
    check-cast v2, Lmj3;

    .line 1298
    .line 1299
    iget-wide v2, v2, Lmj3;->a:J

    .line 1300
    .line 1301
    invoke-interface {v1, v2, v3}, Lnm7;->v(J)Lc69;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    iget v2, v1, Lc69;->a:I

    .line 1306
    .line 1307
    iget v3, v1, Lc69;->b:I

    .line 1308
    .line 1309
    new-instance v4, Lr0;

    .line 1310
    .line 1311
    invoke-direct {v4, v1, v12}, Lr0;-><init>(Lc69;B)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v0, v2, v3, v8, v4}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    return-object v0

    .line 1319
    :pswitch_18
    move-object/from16 v0, p1

    .line 1320
    .line 1321
    check-cast v0, Ljava/lang/String;

    .line 1322
    .line 1323
    move-object/from16 v0, p2

    .line 1324
    .line 1325
    check-cast v0, Ljava/lang/String;

    .line 1326
    .line 1327
    move-object/from16 v0, p3

    .line 1328
    .line 1329
    check-cast v0, Ljava/lang/Long;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    const-wide/16 v0, -0x1

    .line 1335
    .line 1336
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    return-object v0

    .line 1341
    :pswitch_19
    move-object/from16 v0, p1

    .line 1342
    .line 1343
    check-cast v0, Lw44;

    .line 1344
    .line 1345
    move-object/from16 v1, p2

    .line 1346
    .line 1347
    check-cast v1, Lrd6;

    .line 1348
    .line 1349
    move-object/from16 v3, p3

    .line 1350
    .line 1351
    check-cast v3, Liz6;

    .line 1352
    .line 1353
    if-ne v3, v4, :cond_38

    .line 1354
    .line 1355
    invoke-interface {v0, v5}, Lw44;->C0(F)F

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    goto :goto_25

    .line 1360
    :cond_38
    iget-wide v3, v1, Lrd6;->a:J

    .line 1361
    .line 1362
    shr-long v3, v3, p0

    .line 1363
    .line 1364
    long-to-int v1, v3

    .line 1365
    int-to-float v1, v1

    .line 1366
    invoke-interface {v0, v5}, Lw44;->C0(F)F

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    sub-float/2addr v1, v3

    .line 1371
    :goto_25
    const/high16 v3, 0x41400000    # 12.0f

    .line 1372
    .line 1373
    invoke-interface {v0, v3}, Lw44;->C0(F)F

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    invoke-interface {v0, v2}, Lw44;->C0(F)F

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    add-float/2addr v0, v9

    .line 1382
    new-instance v2, Lcs9;

    .line 1383
    .line 1384
    sub-float v4, v1, v0

    .line 1385
    .line 1386
    sub-float v5, v3, v0

    .line 1387
    .line 1388
    add-float/2addr v1, v0

    .line 1389
    add-float/2addr v3, v0

    .line 1390
    invoke-direct {v2, v4, v5, v1, v3}, Lcs9;-><init>(FFFF)V

    .line 1391
    .line 1392
    .line 1393
    return-object v2

    .line 1394
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1395
    .line 1396
    check-cast v0, Lw44;

    .line 1397
    .line 1398
    move-object/from16 v1, p2

    .line 1399
    .line 1400
    check-cast v1, Lrd6;

    .line 1401
    .line 1402
    move-object/from16 v3, p3

    .line 1403
    .line 1404
    check-cast v3, Liz6;

    .line 1405
    .line 1406
    if-ne v3, v4, :cond_39

    .line 1407
    .line 1408
    invoke-interface {v0, v5}, Lw44;->C0(F)F

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    goto :goto_26

    .line 1413
    :cond_39
    iget-wide v3, v1, Lrd6;->a:J

    .line 1414
    .line 1415
    shr-long v3, v3, p0

    .line 1416
    .line 1417
    long-to-int v3, v3

    .line 1418
    int-to-float v3, v3

    .line 1419
    invoke-interface {v0, v5}, Lw44;->C0(F)F

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    sub-float/2addr v3, v4

    .line 1424
    :goto_26
    invoke-interface {v0, v2}, Lw44;->C0(F)F

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    invoke-interface {v0, v9}, Lw44;->C0(F)F

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    const/high16 v4, 0x40000000    # 2.0f

    .line 1433
    .line 1434
    div-float/2addr v0, v4

    .line 1435
    add-float/2addr v0, v9

    .line 1436
    new-instance v4, Lcs9;

    .line 1437
    .line 1438
    sub-float v5, v3, v0

    .line 1439
    .line 1440
    sub-float v6, v2, v0

    .line 1441
    .line 1442
    add-float/2addr v3, v0

    .line 1443
    iget-wide v7, v1, Lrd6;->a:J

    .line 1444
    .line 1445
    const-wide v9, 0xffffffffL

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    and-long/2addr v7, v9

    .line 1451
    long-to-int v1, v7

    .line 1452
    int-to-float v1, v1

    .line 1453
    sub-float/2addr v1, v2

    .line 1454
    add-float/2addr v1, v0

    .line 1455
    invoke-direct {v4, v5, v6, v3, v1}, Lcs9;-><init>(FFFF)V

    .line 1456
    .line 1457
    .line 1458
    return-object v4

    .line 1459
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1460
    .line 1461
    check-cast v0, Lvm7;

    .line 1462
    .line 1463
    move-object/from16 v2, p2

    .line 1464
    .line 1465
    check-cast v2, Lnm7;

    .line 1466
    .line 1467
    move-object/from16 v4, p3

    .line 1468
    .line 1469
    check-cast v4, Lmj3;

    .line 1470
    .line 1471
    invoke-interface {v0, v1}, Lw44;->Q0(F)I

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    iget-wide v4, v4, Lmj3;->a:J

    .line 1476
    .line 1477
    mul-int/lit8 v6, v1, 0x2

    .line 1478
    .line 1479
    invoke-static {v4, v5, v3, v6}, Lnj3;->i(JII)J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v3

    .line 1483
    invoke-interface {v2, v3, v4}, Lnm7;->v(J)Lc69;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    iget v3, v2, Lc69;->b:I

    .line 1488
    .line 1489
    sub-int/2addr v3, v6

    .line 1490
    iget v4, v2, Lc69;->a:I

    .line 1491
    .line 1492
    new-instance v5, Lw3;

    .line 1493
    .line 1494
    invoke-direct {v5, v2, v1, v15}, Lw3;-><init>(Lc69;IB)V

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v0, v4, v3, v8, v5}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    return-object v0

    .line 1502
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1503
    .line 1504
    check-cast v0, Lvm7;

    .line 1505
    .line 1506
    move-object/from16 v2, p2

    .line 1507
    .line 1508
    check-cast v2, Lnm7;

    .line 1509
    .line 1510
    move-object/from16 v4, p3

    .line 1511
    .line 1512
    check-cast v4, Lmj3;

    .line 1513
    .line 1514
    invoke-interface {v0, v1}, Lw44;->Q0(F)I

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    iget-wide v4, v4, Lmj3;->a:J

    .line 1519
    .line 1520
    mul-int/lit8 v6, v1, 0x2

    .line 1521
    .line 1522
    invoke-static {v4, v5, v6, v3}, Lnj3;->i(JII)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v4

    .line 1526
    invoke-interface {v2, v4, v5}, Lnm7;->v(J)Lc69;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    iget v4, v2, Lc69;->b:I

    .line 1531
    .line 1532
    iget v5, v2, Lc69;->a:I

    .line 1533
    .line 1534
    sub-int/2addr v5, v6

    .line 1535
    new-instance v6, Lw3;

    .line 1536
    .line 1537
    invoke-direct {v6, v2, v1, v3}, Lw3;-><init>(Lc69;IB)V

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v0, v5, v4, v8, v6}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    return-object v0

    .line 1545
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
