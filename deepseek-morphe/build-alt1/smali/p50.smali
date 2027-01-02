.class public final synthetic Lp50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lp50;->a:B

    iput-boolean p2, p0, Lp50;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lp50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lp50;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp50;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const v3, 0x7f0f00cd

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x41c00000    # 24.0f

    .line 11
    .line 12
    sget-object v5, Lp58;->a:Lp58;

    .line 13
    .line 14
    iget-boolean v6, v0, Lp50;->b:Z

    .line 15
    .line 16
    sget-object v7, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljg5;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit8 v2, v1, 0x3

    .line 37
    .line 38
    if-eq v2, v8, :cond_0

    .line 39
    .line 40
    move v2, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v9

    .line 43
    :goto_0
    and-int/2addr v1, v10

    .line 44
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const v1, 0x7f0700bd

    .line 51
    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const v2, 0x2080e2c7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v9, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    sget-object v1, Lcc7;->a:Lpu8;

    .line 66
    .line 67
    invoke-static {v5, v4}, Lr0b;->n(Ls58;F)Ls58;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const/16 v17, 0x1b8

    .line 72
    .line 73
    const/16 v18, 0x8

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const-wide/16 v14, 0x0

    .line 77
    .line 78
    move-object/from16 v16, v0

    .line 79
    .line 80
    invoke-static/range {v11 .. v18}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const v2, 0x20853b06

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v9, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v1, Lcc7;->a:Lpu8;

    .line 98
    .line 99
    invoke-static {v5, v4}, Lr0b;->n(Ls58;F)Ls58;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const/16 v19, 0x1b8

    .line 104
    .line 105
    const/16 v20, 0x78

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    move-object/from16 v18, v0

    .line 115
    .line 116
    invoke-static/range {v11 .. v20}, Lfg1;->i(Lvv8;Ljava/lang/String;Ls58;Lbb;Lkl3;FLzs0;Ljg5;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-object v7

    .line 127
    :pswitch_0
    move-object/from16 v4, p1

    .line 128
    .line 129
    check-cast v4, Ljg5;

    .line 130
    .line 131
    move-object/from16 v0, p2

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    and-int/lit8 v1, v0, 0x3

    .line 140
    .line 141
    if-eq v1, v8, :cond_3

    .line 142
    .line 143
    move v1, v10

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move v1, v9

    .line 146
    :goto_2
    and-int/2addr v0, v10

    .line 147
    invoke-virtual {v4, v0, v1}, Ljg5;->a0(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    const v0, -0x1c140f79

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x3

    .line 163
    const/4 v1, 0x0

    .line 164
    const-wide/16 v2, 0x0

    .line 165
    .line 166
    invoke-static/range {v1 .. v6}, Lqy;->c(Ls58;JLjg5;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v9}, Ljg5;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    const v0, -0x1c12d805

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const/16 v31, 0x0

    .line 184
    .line 185
    const v32, 0x3fffe

    .line 186
    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const-wide/16 v12, 0x0

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const-wide/16 v15, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const-wide/16 v18, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const-wide/16 v21, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const/16 v28, 0x0

    .line 213
    .line 214
    const/16 v30, 0x0

    .line 215
    .line 216
    move-object/from16 v29, v4

    .line 217
    .line 218
    invoke-static/range {v10 .. v32}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v9}, Ljg5;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 226
    .line 227
    .line 228
    :goto_3
    return-object v7

    .line 229
    :pswitch_1
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Ljg5;

    .line 232
    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    and-int/lit8 v2, v1, 0x3

    .line 242
    .line 243
    if-eq v2, v8, :cond_6

    .line 244
    .line 245
    move v9, v10

    .line 246
    :cond_6
    and-int/2addr v1, v10

    .line 247
    invoke-virtual {v0, v1, v9}, Ljg5;->a0(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    sget-object v1, Ltw;->a:Ltw;

    .line 254
    .line 255
    const/16 v2, 0x30

    .line 256
    .line 257
    invoke-virtual {v1, v2, v0, v6}, Ltw;->a(ILjg5;Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 262
    .line 263
    .line 264
    :goto_4
    return-object v7

    .line 265
    :pswitch_2
    move-object/from16 v12, p1

    .line 266
    .line 267
    check-cast v12, Ljg5;

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    and-int/lit8 v2, v1, 0x3

    .line 278
    .line 279
    if-eq v2, v8, :cond_8

    .line 280
    .line 281
    move v9, v10

    .line 282
    :cond_8
    and-int/2addr v1, v10

    .line 283
    invoke-virtual {v12, v1, v9}, Ljg5;->a0(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    const/high16 v1, 0x41800000    # 16.0f

    .line 290
    .line 291
    invoke-static {v5, v1}, Lr0b;->s(Ls58;F)Ls58;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const/16 v13, 0xc00

    .line 296
    .line 297
    const v8, 0x7f0e000b

    .line 298
    .line 299
    .line 300
    const v9, 0x7f07014d

    .line 301
    .line 302
    .line 303
    iget-boolean v10, v0, Lp50;->b:Z

    .line 304
    .line 305
    invoke-static/range {v8 .. v13}, Lc51;->i(IIZLs58;Ljg5;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 310
    .line 311
    .line 312
    :goto_5
    return-object v7

    .line 313
    :pswitch_3
    move-object/from16 v4, p1

    .line 314
    .line 315
    check-cast v4, Ljg5;

    .line 316
    .line 317
    move-object/from16 v0, p2

    .line 318
    .line 319
    check-cast v0, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    and-int/lit8 v1, v0, 0x3

    .line 326
    .line 327
    if-eq v1, v8, :cond_a

    .line 328
    .line 329
    move v1, v10

    .line 330
    goto :goto_6

    .line 331
    :cond_a
    move v1, v9

    .line 332
    :goto_6
    and-int/2addr v0, v10

    .line 333
    invoke-virtual {v4, v0, v1}, Ljg5;->a0(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    if-eqz v6, :cond_b

    .line 340
    .line 341
    const v0, -0x4fc43a70

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v4}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const/4 v0, 0x6

    .line 352
    const/4 v1, 0x4

    .line 353
    const-wide/16 v2, 0x0

    .line 354
    .line 355
    sget-object v5, Lp58;->a:Lp58;

    .line 356
    .line 357
    invoke-static/range {v0 .. v6}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v9}, Ljg5;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    const v0, -0x4fc1607c

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v4}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    const/16 v34, 0x0

    .line 375
    .line 376
    const v35, 0x3fffe

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const-wide/16 v15, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const-wide/16 v18, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const-wide/16 v21, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const-wide/16 v24, 0x0

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    const/16 v27, 0x0

    .line 397
    .line 398
    const/16 v28, 0x0

    .line 399
    .line 400
    const/16 v29, 0x0

    .line 401
    .line 402
    const/16 v30, 0x0

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    const/16 v33, 0x0

    .line 407
    .line 408
    move-object/from16 v32, v4

    .line 409
    .line 410
    invoke-static/range {v13 .. v35}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v9}, Ljg5;->r(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_c
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 418
    .line 419
    .line 420
    :goto_7
    return-object v7

    .line 421
    :pswitch_4
    move-object/from16 v14, p1

    .line 422
    .line 423
    check-cast v14, Ljg5;

    .line 424
    .line 425
    move-object/from16 v0, p2

    .line 426
    .line 427
    check-cast v0, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    and-int/lit8 v1, v0, 0x3

    .line 434
    .line 435
    if-eq v1, v8, :cond_d

    .line 436
    .line 437
    move v1, v10

    .line 438
    goto :goto_8

    .line 439
    :cond_d
    move v1, v9

    .line 440
    :goto_8
    and-int/2addr v0, v10

    .line 441
    invoke-virtual {v14, v0, v1}, Ljg5;->a0(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_f

    .line 446
    .line 447
    if-eqz v6, :cond_e

    .line 448
    .line 449
    const v0, 0x3b35640a

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v4}, Lr0b;->n(Ls58;F)Ls58;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    const/4 v10, 0x6

    .line 460
    const/4 v11, 0x6

    .line 461
    const-wide/16 v12, 0x0

    .line 462
    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    invoke-static/range {v10 .. v16}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v9}, Ljg5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_e
    const v0, 0x3b36dfca

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 476
    .line 477
    .line 478
    const v0, 0x7f0f00f6

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    const/16 v31, 0x0

    .line 486
    .line 487
    const v32, 0x3fffe

    .line 488
    .line 489
    .line 490
    const/4 v11, 0x0

    .line 491
    const-wide/16 v12, 0x0

    .line 492
    .line 493
    move-object/from16 v29, v14

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    const-wide/16 v15, 0x0

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const-wide/16 v18, 0x0

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    const-wide/16 v21, 0x0

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    const/16 v27, 0x0

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    const/16 v30, 0x0

    .line 519
    .line 520
    invoke-static/range {v10 .. v32}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v14, v29

    .line 524
    .line 525
    invoke-virtual {v14, v9}, Ljg5;->r(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_f
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 530
    .line 531
    .line 532
    :goto_9
    return-object v7

    .line 533
    :pswitch_5
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Ljg5;

    .line 536
    .line 537
    move-object/from16 v1, p2

    .line 538
    .line 539
    check-cast v1, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    and-int/lit8 v2, v1, 0x3

    .line 546
    .line 547
    if-eq v2, v8, :cond_10

    .line 548
    .line 549
    move v2, v10

    .line 550
    goto :goto_a

    .line 551
    :cond_10
    move v2, v9

    .line 552
    :goto_a
    and-int/2addr v1, v10

    .line 553
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_12

    .line 558
    .line 559
    const v1, 0x7f0f009c

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    if-eqz v6, :cond_11

    .line 567
    .line 568
    const v1, 0x1e8da7b0

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 572
    .line 573
    .line 574
    sget-object v1, Lqsb;->c:Lzi4;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lkz3;

    .line 581
    .line 582
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 583
    .line 584
    iget-wide v1, v1, Lhz3;->c:J

    .line 585
    .line 586
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 587
    .line 588
    .line 589
    :goto_b
    move-wide/from16 v17, v1

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_11
    const v1, 0x1e8da9b7    # 1.4999148E-20f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x0

    .line 602
    sget-object v2, Ly83;->u:Lv1a;

    .line 603
    .line 604
    invoke-static {v1, v1, v1, v1, v2}, Lbba;->b(FFFFLu83;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v1

    .line 608
    goto :goto_b

    .line 609
    :goto_c
    const/16 v36, 0x0

    .line 610
    .line 611
    const v37, 0x3fffa

    .line 612
    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const/16 v19, 0x0

    .line 617
    .line 618
    const-wide/16 v20, 0x0

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    const-wide/16 v23, 0x0

    .line 623
    .line 624
    const/16 v25, 0x0

    .line 625
    .line 626
    const-wide/16 v26, 0x0

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    const/16 v29, 0x0

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    const/16 v31, 0x0

    .line 635
    .line 636
    const/16 v32, 0x0

    .line 637
    .line 638
    const/16 v33, 0x0

    .line 639
    .line 640
    const/16 v35, 0x0

    .line 641
    .line 642
    move-object/from16 v34, v0

    .line 643
    .line 644
    invoke-static/range {v15 .. v37}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 645
    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_12
    move-object/from16 v34, v0

    .line 649
    .line 650
    invoke-virtual/range {v34 .. v34}, Ljg5;->d0()V

    .line 651
    .line 652
    .line 653
    :goto_d
    return-object v7

    .line 654
    :pswitch_6
    move-object/from16 v15, p1

    .line 655
    .line 656
    check-cast v15, Ljg5;

    .line 657
    .line 658
    move-object/from16 v0, p2

    .line 659
    .line 660
    check-cast v0, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    and-int/lit8 v1, v0, 0x3

    .line 667
    .line 668
    if-eq v1, v8, :cond_13

    .line 669
    .line 670
    move v9, v10

    .line 671
    :cond_13
    and-int/2addr v0, v10

    .line 672
    invoke-virtual {v15, v0, v9}, Ljg5;->a0(IZ)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_15

    .line 677
    .line 678
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget-object v1, Lqd3;->a:Lq30;

    .line 687
    .line 688
    if-ne v0, v1, :cond_14

    .line 689
    .line 690
    new-instance v0, Loz;

    .line 691
    .line 692
    const/16 v1, 0xe

    .line 693
    .line 694
    invoke-direct {v0, v1}, Loz;-><init>(B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_14
    move-object v10, v0

    .line 701
    check-cast v10, Lvc5;

    .line 702
    .line 703
    sget-object v14, Lno6;->b:Lob3;

    .line 704
    .line 705
    const v16, 0x180180

    .line 706
    .line 707
    .line 708
    const/16 v17, 0x38

    .line 709
    .line 710
    sget-object v9, Lp58;->a:Lp58;

    .line 711
    .line 712
    const/4 v11, 0x0

    .line 713
    const/4 v12, 0x0

    .line 714
    const/4 v13, 0x0

    .line 715
    invoke-static/range {v8 .. v17}, Lan3;->G(Ljava/lang/Object;Ls58;Lvc5;Lbb;Ljava/lang/String;Lvc5;Lob3;Ljg5;II)V

    .line 716
    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_15
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 720
    .line 721
    .line 722
    :goto_e
    return-object v7

    .line 723
    :pswitch_7
    move-object/from16 v0, p1

    .line 724
    .line 725
    check-cast v0, Ljg5;

    .line 726
    .line 727
    move-object/from16 v1, p2

    .line 728
    .line 729
    check-cast v1, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    and-int/lit8 v3, v1, 0x3

    .line 736
    .line 737
    if-eq v3, v8, :cond_16

    .line 738
    .line 739
    move v3, v10

    .line 740
    goto :goto_f

    .line 741
    :cond_16
    move v3, v9

    .line 742
    :goto_f
    and-int/2addr v1, v10

    .line 743
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_18

    .line 748
    .line 749
    if-eqz v6, :cond_17

    .line 750
    .line 751
    const v1, 0x7f0700c2

    .line 752
    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_17
    const v1, 0x7f0700c4

    .line 756
    .line 757
    .line 758
    :goto_10
    invoke-static {v1, v9, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 759
    .line 760
    .line 761
    move-result-object v16

    .line 762
    const v1, 0x7f0f0214

    .line 763
    .line 764
    .line 765
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v17

    .line 769
    invoke-static {v5, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 770
    .line 771
    .line 772
    move-result-object v18

    .line 773
    const/16 v22, 0x188

    .line 774
    .line 775
    const/16 v23, 0x8

    .line 776
    .line 777
    const-wide/16 v19, 0x0

    .line 778
    .line 779
    move-object/from16 v21, v0

    .line 780
    .line 781
    invoke-static/range {v16 .. v23}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 782
    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_18
    move-object/from16 v21, v0

    .line 786
    .line 787
    invoke-virtual/range {v21 .. v21}, Ljg5;->d0()V

    .line 788
    .line 789
    .line 790
    :goto_11
    return-object v7

    .line 791
    :pswitch_8
    move-object/from16 v13, p1

    .line 792
    .line 793
    check-cast v13, Ljg5;

    .line 794
    .line 795
    move-object/from16 v0, p2

    .line 796
    .line 797
    check-cast v0, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    and-int/lit8 v1, v0, 0x3

    .line 804
    .line 805
    if-eq v1, v8, :cond_19

    .line 806
    .line 807
    move v1, v10

    .line 808
    goto :goto_12

    .line 809
    :cond_19
    move v1, v9

    .line 810
    :goto_12
    and-int/2addr v0, v10

    .line 811
    invoke-virtual {v13, v0, v1}, Ljg5;->a0(IZ)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_1b

    .line 816
    .line 817
    if-eqz v6, :cond_1a

    .line 818
    .line 819
    const v0, 0x7f0700f6

    .line 820
    .line 821
    .line 822
    goto :goto_13

    .line 823
    :cond_1a
    const v0, 0x7f0700f8

    .line 824
    .line 825
    .line 826
    :goto_13
    invoke-static {v0, v9, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    const v0, 0x7f0f0217

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    invoke-static {v5, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    const/16 v14, 0x188

    .line 842
    .line 843
    const/16 v15, 0x8

    .line 844
    .line 845
    const-wide/16 v11, 0x0

    .line 846
    .line 847
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 848
    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_1b
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 852
    .line 853
    .line 854
    :goto_14
    return-object v7

    .line 855
    :pswitch_9
    move-object/from16 v0, p1

    .line 856
    .line 857
    check-cast v0, Ljg5;

    .line 858
    .line 859
    move-object/from16 v1, p2

    .line 860
    .line 861
    check-cast v1, Ljava/lang/Integer;

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    and-int/lit8 v2, v1, 0x3

    .line 868
    .line 869
    if-eq v2, v8, :cond_1c

    .line 870
    .line 871
    move v2, v10

    .line 872
    goto :goto_15

    .line 873
    :cond_1c
    move v2, v9

    .line 874
    :goto_15
    and-int/2addr v1, v10

    .line 875
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_1d

    .line 880
    .line 881
    const/4 v1, 0x0

    .line 882
    invoke-static {v9, v0, v1, v6}, Lzg7;->t(ILjg5;Ls58;Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_16

    .line 886
    :cond_1d
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 887
    .line 888
    .line 889
    :goto_16
    return-object v7

    .line 890
    nop

    .line 891
    :pswitch_data_0
    .packed-switch 0x0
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
