.class public final synthetic Lof;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lof;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lof;->b:Laa8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lof;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    iget-object v0, v0, Lof;->b:Laa8;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p1

    .line 20
    .line 21
    check-cast v13, Ljg5;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v4, :cond_0

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    and-int/2addr v1, v6

    .line 39
    invoke-virtual {v13, v1, v4}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const v1, 0x7f0700af

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const v1, 0x7f0700ba

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-static {v1, v5, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v3, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const v0, 0x7f0f005b

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const v0, 0x7f0f00ab

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-static {v0, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/16 v14, 0x188

    .line 96
    .line 97
    const/16 v15, 0x8

    .line 98
    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 106
    .line 107
    .line 108
    :goto_3
    return-object v7

    .line 109
    :pswitch_0
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Ljg5;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    and-int/lit8 v3, v2, 0x3

    .line 122
    .line 123
    if-eq v3, v4, :cond_4

    .line 124
    .line 125
    move v5, v6

    .line 126
    :cond_4
    and-int/2addr v2, v6

    .line 127
    invoke-virtual {v1, v2, v5}, Ljg5;->a0(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v14, v0

    .line 138
    check-cast v14, Ljava/lang/String;

    .line 139
    .line 140
    const/16 v35, 0x6180

    .line 141
    .line 142
    const v36, 0x3affe

    .line 143
    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const-wide/16 v16, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const-wide/16 v19, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const-wide/16 v22, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const-wide/16 v25, 0x0

    .line 159
    .line 160
    const/16 v27, 0x2

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/16 v29, 0x1

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const/16 v31, 0x0

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v34, 0x0

    .line 173
    .line 174
    move-object/from16 v33, v1

    .line 175
    .line 176
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move-object/from16 v33, v1

    .line 181
    .line 182
    invoke-virtual/range {v33 .. v33}, Ljg5;->d0()V

    .line 183
    .line 184
    .line 185
    :goto_4
    return-object v7

    .line 186
    :pswitch_1
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Ljg5;

    .line 189
    .line 190
    move-object/from16 v2, p2

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    and-int/lit8 v3, v2, 0x3

    .line 199
    .line 200
    if-eq v3, v4, :cond_6

    .line 201
    .line 202
    move v5, v6

    .line 203
    :cond_6
    and-int/2addr v2, v6

    .line 204
    invoke-virtual {v1, v2, v5}, Ljg5;->a0(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v8, v0

    .line 215
    check-cast v8, Ljava/lang/String;

    .line 216
    .line 217
    const/16 v29, 0x6180

    .line 218
    .line 219
    const v30, 0x3affe

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    const-wide/16 v10, 0x0

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const-wide/16 v13, 0x0

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const-wide/16 v19, 0x0

    .line 234
    .line 235
    const/16 v21, 0x2

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x1

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    move-object/from16 v27, v1

    .line 250
    .line 251
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    move-object/from16 v27, v1

    .line 256
    .line 257
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 258
    .line 259
    .line 260
    :goto_5
    return-object v7

    .line 261
    :pswitch_2
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lcs9;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    new-instance v3, Lqk4;

    .line 274
    .line 275
    invoke-direct {v3, v1, v2}, Lqk4;-><init>(Lcs9;Z)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v3}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v7

    .line 282
    :pswitch_3
    move-object/from16 v11, p1

    .line 283
    .line 284
    check-cast v11, Ljg5;

    .line 285
    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    and-int/lit8 v2, v1, 0x3

    .line 295
    .line 296
    if-eq v2, v4, :cond_8

    .line 297
    .line 298
    move v2, v6

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    move v2, v5

    .line 301
    :goto_6
    and-int/2addr v1, v6

    .line 302
    invoke-virtual {v11, v1, v2}, Ljg5;->a0(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_f

    .line 307
    .line 308
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lo18;

    .line 313
    .line 314
    instance-of v1, v0, Lf18;

    .line 315
    .line 316
    if-nez v1, :cond_e

    .line 317
    .line 318
    sget-object v1, Le18;->c:Le18;

    .line 319
    .line 320
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_e

    .line 325
    .line 326
    sget-object v1, Le18;->a:Le18;

    .line 327
    .line 328
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    goto/16 :goto_9

    .line 335
    .line 336
    :cond_9
    sget-object v1, Ll18;->a:Ll18;

    .line 337
    .line 338
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_d

    .line 343
    .line 344
    sget-object v1, Lh18;->a:Lh18;

    .line 345
    .line 346
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_d

    .line 351
    .line 352
    instance-of v1, v0, Li18;

    .line 353
    .line 354
    if-eqz v1, :cond_a

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_a
    sget-object v1, Lm18;->a:Lm18;

    .line 358
    .line 359
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_c

    .line 364
    .line 365
    sget-object v1, Lj18;->a:Lj18;

    .line 366
    .line 367
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_c

    .line 372
    .line 373
    sget-object v1, Le18;->b:Le18;

    .line 374
    .line 375
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_b
    const v0, -0x61c8ba2

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v11, v5}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    throw v0

    .line 390
    :cond_c
    :goto_7
    const v0, 0x42995602

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 394
    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    const/4 v13, 0x3

    .line 398
    const/4 v8, 0x0

    .line 399
    const-wide/16 v9, 0x0

    .line 400
    .line 401
    invoke-static/range {v8 .. v13}, Lqy;->c(Ls58;JLjg5;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v5}, Ljg5;->r(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_d
    :goto_8
    const v0, 0x4293e096

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 412
    .line 413
    .line 414
    const v0, 0x7f0f02c6

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v11}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const/16 v29, 0x0

    .line 422
    .line 423
    const v30, 0x3fffe

    .line 424
    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    move-object/from16 v27, v11

    .line 428
    .line 429
    const-wide/16 v10, 0x0

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    const-wide/16 v13, 0x0

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    const-wide/16 v16, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const-wide/16 v19, 0x0

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v11, v27

    .line 459
    .line 460
    invoke-virtual {v11, v5}, Ljg5;->r(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_e
    :goto_9
    const v0, 0x428e6633

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 468
    .line 469
    .line 470
    const v0, 0x7f0f02c4

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v11}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    const/16 v29, 0x0

    .line 478
    .line 479
    const v30, 0x3fffe

    .line 480
    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    move-object/from16 v27, v11

    .line 484
    .line 485
    const-wide/16 v10, 0x0

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    const-wide/16 v13, 0x0

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    const-wide/16 v16, 0x0

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const-wide/16 v19, 0x0

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v25, 0x0

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    const/16 v28, 0x0

    .line 510
    .line 511
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v11, v27

    .line 515
    .line 516
    invoke-virtual {v11, v5}, Ljg5;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_f
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 521
    .line 522
    .line 523
    :goto_a
    return-object v7

    .line 524
    :pswitch_4
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Ljg5;

    .line 527
    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    check-cast v2, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    and-int/lit8 v3, v2, 0x3

    .line 537
    .line 538
    if-eq v3, v4, :cond_10

    .line 539
    .line 540
    move v3, v6

    .line 541
    goto :goto_b

    .line 542
    :cond_10
    move v3, v5

    .line 543
    :goto_b
    and-int/2addr v2, v6

    .line 544
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_11

    .line 549
    .line 550
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljd5;

    .line 555
    .line 556
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_11
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 565
    .line 566
    .line 567
    :goto_c
    return-object v7

    .line 568
    :pswitch_5
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Ljg5;

    .line 571
    .line 572
    move-object/from16 v2, p2

    .line 573
    .line 574
    check-cast v2, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    and-int/lit8 v3, v2, 0x3

    .line 581
    .line 582
    if-eq v3, v4, :cond_12

    .line 583
    .line 584
    move v3, v6

    .line 585
    goto :goto_d

    .line 586
    :cond_12
    move v3, v5

    .line 587
    :goto_d
    and-int/2addr v2, v6

    .line 588
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_13

    .line 593
    .line 594
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljd5;

    .line 599
    .line 600
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_13
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 609
    .line 610
    .line 611
    :goto_e
    return-object v7

    .line 612
    :pswitch_6
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Ljg5;

    .line 615
    .line 616
    move-object/from16 v2, p2

    .line 617
    .line 618
    check-cast v2, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    and-int/lit8 v3, v2, 0x3

    .line 625
    .line 626
    if-eq v3, v4, :cond_14

    .line 627
    .line 628
    move v3, v6

    .line 629
    goto :goto_f

    .line 630
    :cond_14
    move v3, v5

    .line 631
    :goto_f
    and-int/2addr v2, v6

    .line 632
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_15

    .line 637
    .line 638
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljd5;

    .line 643
    .line 644
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_15
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 653
    .line 654
    .line 655
    :goto_10
    return-object v7

    .line 656
    :pswitch_7
    move-object/from16 v1, p1

    .line 657
    .line 658
    check-cast v1, Ljg5;

    .line 659
    .line 660
    move-object/from16 v2, p2

    .line 661
    .line 662
    check-cast v2, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    and-int/lit8 v3, v2, 0x3

    .line 669
    .line 670
    if-eq v3, v4, :cond_16

    .line 671
    .line 672
    move v3, v6

    .line 673
    goto :goto_11

    .line 674
    :cond_16
    move v3, v5

    .line 675
    :goto_11
    and-int/2addr v2, v6

    .line 676
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_17

    .line 681
    .line 682
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljd5;

    .line 687
    .line 688
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_17
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 697
    .line 698
    .line 699
    :goto_12
    return-object v7

    .line 700
    :pswitch_8
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, Ljg5;

    .line 703
    .line 704
    move-object/from16 v2, p2

    .line 705
    .line 706
    check-cast v2, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    and-int/lit8 v3, v2, 0x3

    .line 713
    .line 714
    if-eq v3, v4, :cond_18

    .line 715
    .line 716
    move v5, v6

    .line 717
    :cond_18
    and-int/2addr v2, v6

    .line 718
    invoke-virtual {v1, v2, v5}, Ljg5;->a0(IZ)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_1a

    .line 723
    .line 724
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_19

    .line 735
    .line 736
    const v0, 0x7f0f0159

    .line 737
    .line 738
    .line 739
    goto :goto_13

    .line 740
    :cond_19
    const v0, 0x7f0f0156

    .line 741
    .line 742
    .line 743
    :goto_13
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    const/16 v29, 0x0

    .line 748
    .line 749
    const v30, 0x3fffe

    .line 750
    .line 751
    .line 752
    const/4 v9, 0x0

    .line 753
    const-wide/16 v10, 0x0

    .line 754
    .line 755
    const/4 v12, 0x0

    .line 756
    const-wide/16 v13, 0x0

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    const-wide/16 v16, 0x0

    .line 760
    .line 761
    const/16 v18, 0x0

    .line 762
    .line 763
    const-wide/16 v19, 0x0

    .line 764
    .line 765
    const/16 v21, 0x0

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    const/16 v24, 0x0

    .line 772
    .line 773
    const/16 v25, 0x0

    .line 774
    .line 775
    const/16 v26, 0x0

    .line 776
    .line 777
    const/16 v28, 0x0

    .line 778
    .line 779
    move-object/from16 v27, v1

    .line 780
    .line 781
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 782
    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_1a
    move-object/from16 v27, v1

    .line 786
    .line 787
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 788
    .line 789
    .line 790
    :goto_14
    return-object v7

    .line 791
    :pswitch_9
    move-object/from16 v13, p1

    .line 792
    .line 793
    check-cast v13, Ljg5;

    .line 794
    .line 795
    move-object/from16 v1, p2

    .line 796
    .line 797
    check-cast v1, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    and-int/lit8 v2, v1, 0x3

    .line 804
    .line 805
    if-eq v2, v4, :cond_1b

    .line 806
    .line 807
    move v2, v6

    .line 808
    goto :goto_15

    .line 809
    :cond_1b
    move v2, v5

    .line 810
    :goto_15
    and-int/2addr v1, v6

    .line 811
    invoke-virtual {v13, v1, v2}, Ljg5;->a0(IZ)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_1d

    .line 816
    .line 817
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Ljava/lang/Boolean;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_1c

    .line 828
    .line 829
    const v0, 0x7f0700f6

    .line 830
    .line 831
    .line 832
    goto :goto_16

    .line 833
    :cond_1c
    const v0, 0x7f0700f8

    .line 834
    .line 835
    .line 836
    :goto_16
    invoke-static {v0, v5, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    const v0, 0x7f0f0076

    .line 841
    .line 842
    .line 843
    invoke-static {v0, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    const/high16 v0, 0x41900000    # 18.0f

    .line 848
    .line 849
    invoke-static {v3, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    const/16 v14, 0x188

    .line 854
    .line 855
    const/16 v15, 0x8

    .line 856
    .line 857
    const-wide/16 v11, 0x0

    .line 858
    .line 859
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 860
    .line 861
    .line 862
    goto :goto_17

    .line 863
    :cond_1d
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 864
    .line 865
    .line 866
    :goto_17
    return-object v7

    .line 867
    :pswitch_a
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Ljg5;

    .line 870
    .line 871
    move-object/from16 v8, p2

    .line 872
    .line 873
    check-cast v8, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    and-int/lit8 v9, v8, 0x3

    .line 880
    .line 881
    if-eq v9, v4, :cond_1e

    .line 882
    .line 883
    move v4, v6

    .line 884
    goto :goto_18

    .line 885
    :cond_1e
    move v4, v5

    .line 886
    :goto_18
    and-int/2addr v6, v8

    .line 887
    invoke-virtual {v1, v6, v4}, Ljg5;->a0(IZ)Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_21

    .line 892
    .line 893
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_1f

    .line 904
    .line 905
    const v4, 0x7f0700d7

    .line 906
    .line 907
    .line 908
    goto :goto_19

    .line 909
    :cond_1f
    const v4, 0x7f0700d6

    .line 910
    .line 911
    .line 912
    :goto_19
    invoke-static {v4, v5, v1}, Lyv8;->q(IILjg5;)Lvv8;

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_20

    .line 927
    .line 928
    const v0, 0x21bcac26

    .line 929
    .line 930
    .line 931
    const v4, 0x7f0f015e

    .line 932
    .line 933
    .line 934
    :goto_1a
    invoke-static {v1, v0, v4, v1, v5}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    move-object v15, v0

    .line 939
    goto :goto_1b

    .line 940
    :cond_20
    const v0, 0x21bcb4a6

    .line 941
    .line 942
    .line 943
    const v4, 0x7f0f0374

    .line 944
    .line 945
    .line 946
    goto :goto_1a

    .line 947
    :goto_1b
    invoke-static {v3, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 948
    .line 949
    .line 950
    move-result-object v16

    .line 951
    const/16 v20, 0x188

    .line 952
    .line 953
    const/16 v21, 0x8

    .line 954
    .line 955
    const-wide/16 v17, 0x0

    .line 956
    .line 957
    move-object/from16 v19, v1

    .line 958
    .line 959
    invoke-static/range {v14 .. v21}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 960
    .line 961
    .line 962
    goto :goto_1c

    .line 963
    :cond_21
    move-object/from16 v19, v1

    .line 964
    .line 965
    invoke-virtual/range {v19 .. v19}, Ljg5;->d0()V

    .line 966
    .line 967
    .line 968
    :goto_1c
    return-object v7

    .line 969
    :pswitch_b
    move-object/from16 v1, p1

    .line 970
    .line 971
    check-cast v1, Ljg5;

    .line 972
    .line 973
    move-object/from16 v2, p2

    .line 974
    .line 975
    check-cast v2, Ljava/lang/Integer;

    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    and-int/lit8 v8, v2, 0x3

    .line 982
    .line 983
    if-eq v8, v4, :cond_22

    .line 984
    .line 985
    move v4, v6

    .line 986
    goto :goto_1d

    .line 987
    :cond_22
    move v4, v5

    .line 988
    :goto_1d
    and-int/2addr v2, v6

    .line 989
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_24

    .line 994
    .line 995
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    sget-object v4, Lqd3;->a:Lq30;

    .line 1000
    .line 1001
    if-ne v2, v4, :cond_23

    .line 1002
    .line 1003
    new-instance v2, Le2;

    .line 1004
    .line 1005
    const/16 v4, 0x1b

    .line 1006
    .line 1007
    invoke-direct {v2, v4}, Le2;-><init>(B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_23
    check-cast v2, Lvc5;

    .line 1014
    .line 1015
    invoke-static {v3, v5, v2}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Ljd5;

    .line 1024
    .line 1025
    invoke-static {v2, v0, v1, v5}, Landroidx/compose/ui/window/a;->b(Ls58;Ljd5;Ljg5;I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1e

    .line 1029
    :cond_24
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1030
    .line 1031
    .line 1032
    :goto_1e
    return-object v7

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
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
