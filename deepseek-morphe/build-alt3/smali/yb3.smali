.class public final synthetic Lyb3;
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
    iput-byte p1, p0, Lyb3;->a:B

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
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lyb3;->a:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    sget-object v2, Lqd3;->a:Lq30;

    .line 8
    .line 9
    const/high16 v3, 0x41a00000    # 20.0f

    .line 10
    .line 11
    const v4, 0x7f0f005b

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0f009c

    .line 15
    .line 16
    .line 17
    sget-object v6, Lp58;->a:Lp58;

    .line 18
    .line 19
    sget-object v7, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljg5;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit8 v2, v1, 0x3

    .line 40
    .line 41
    if-eq v2, v8, :cond_0

    .line 42
    .line 43
    move v2, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v10

    .line 46
    :goto_0
    and-int/2addr v1, v9

    .line 47
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const v1, 0x7f0700e8

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v10, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const/16 v17, 0x38

    .line 61
    .line 62
    const/16 v18, 0xc

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    move-object/from16 v16, v0

    .line 69
    .line 70
    invoke-static/range {v11 .. v18}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object/from16 v16, v0

    .line 75
    .line 76
    invoke-virtual/range {v16 .. v16}, Ljg5;->d0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v7

    .line 80
    :pswitch_0
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Ljg5;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    and-int/lit8 v2, v1, 0x3

    .line 93
    .line 94
    if-eq v2, v8, :cond_2

    .line 95
    .line 96
    move v10, v9

    .line 97
    :cond_2
    and-int/2addr v1, v9

    .line 98
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const v1, 0x7f0f027d

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    const/16 v38, 0x0

    .line 112
    .line 113
    const v39, 0x3fffe

    .line 114
    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const-wide/16 v19, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const-wide/16 v22, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const-wide/16 v25, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    const-wide/16 v28, 0x0

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    const/16 v31, 0x0

    .line 135
    .line 136
    const/16 v32, 0x0

    .line 137
    .line 138
    const/16 v33, 0x0

    .line 139
    .line 140
    const/16 v34, 0x0

    .line 141
    .line 142
    const/16 v35, 0x0

    .line 143
    .line 144
    const/16 v37, 0x0

    .line 145
    .line 146
    move-object/from16 v36, v0

    .line 147
    .line 148
    invoke-static/range {v17 .. v39}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object/from16 v36, v0

    .line 153
    .line 154
    invoke-virtual/range {v36 .. v36}, Ljg5;->d0()V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v7

    .line 158
    :pswitch_1
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ljg5;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    and-int/lit8 v2, v1, 0x3

    .line 171
    .line 172
    if-eq v2, v8, :cond_4

    .line 173
    .line 174
    move v10, v9

    .line 175
    :cond_4
    and-int/2addr v1, v9

    .line 176
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    const v1, 0x7f0f0400

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    const v30, 0x3fffe

    .line 192
    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const-wide/16 v19, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    move-object/from16 v27, v0

    .line 222
    .line 223
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    move-object/from16 v27, v0

    .line 228
    .line 229
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 230
    .line 231
    .line 232
    :goto_3
    return-object v7

    .line 233
    :pswitch_2
    move-object/from16 v4, p1

    .line 234
    .line 235
    check-cast v4, Ljg5;

    .line 236
    .line 237
    move-object/from16 v0, p2

    .line 238
    .line 239
    check-cast v0, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    and-int/lit8 v1, v0, 0x3

    .line 246
    .line 247
    if-eq v1, v8, :cond_6

    .line 248
    .line 249
    move v10, v9

    .line 250
    :cond_6
    and-int/2addr v0, v9

    .line 251
    invoke-virtual {v4, v0, v10}, Ljg5;->a0(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    const/high16 v0, 0x41e00000    # 28.0f

    .line 258
    .line 259
    invoke-static {v6, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/4 v0, 0x6

    .line 264
    const/4 v1, 0x6

    .line 265
    const-wide/16 v2, 0x0

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    invoke-static/range {v0 .. v6}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 273
    .line 274
    .line 275
    :goto_4
    return-object v7

    .line 276
    :pswitch_3
    move-object/from16 v13, p1

    .line 277
    .line 278
    check-cast v13, Ljg5;

    .line 279
    .line 280
    move-object/from16 v0, p2

    .line 281
    .line 282
    check-cast v0, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    and-int/lit8 v1, v0, 0x3

    .line 289
    .line 290
    if-eq v1, v8, :cond_8

    .line 291
    .line 292
    move v1, v9

    .line 293
    goto :goto_5

    .line 294
    :cond_8
    move v1, v10

    .line 295
    :goto_5
    and-int/2addr v0, v9

    .line 296
    invoke-virtual {v13, v0, v1}, Ljg5;->a0(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    const v0, 0x7f070126

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v10, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    const/16 v14, 0x38

    .line 310
    .line 311
    const/16 v15, 0xc

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const-wide/16 v11, 0x0

    .line 316
    .line 317
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_9
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 322
    .line 323
    .line 324
    :goto_6
    return-object v7

    .line 325
    :pswitch_4
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Ljg5;

    .line 328
    .line 329
    move-object/from16 v1, p2

    .line 330
    .line 331
    check-cast v1, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    and-int/lit8 v2, v1, 0x3

    .line 338
    .line 339
    if-eq v2, v8, :cond_a

    .line 340
    .line 341
    move v10, v9

    .line 342
    :cond_a
    and-int/2addr v1, v9

    .line 343
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    const v1, 0x7f0f029b

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const/16 v35, 0x0

    .line 357
    .line 358
    const v36, 0x3fffe

    .line 359
    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v16, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const-wide/16 v19, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const-wide/16 v22, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const-wide/16 v25, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v34, 0x0

    .line 389
    .line 390
    move-object/from16 v33, v0

    .line 391
    .line 392
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_b
    move-object/from16 v33, v0

    .line 397
    .line 398
    invoke-virtual/range {v33 .. v33}, Ljg5;->d0()V

    .line 399
    .line 400
    .line 401
    :goto_7
    return-object v7

    .line 402
    :pswitch_5
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Ljg5;

    .line 405
    .line 406
    move-object/from16 v1, p2

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    and-int/lit8 v2, v1, 0x3

    .line 415
    .line 416
    if-eq v2, v8, :cond_c

    .line 417
    .line 418
    move v10, v9

    .line 419
    :cond_c
    and-int/2addr v1, v9

    .line 420
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_d

    .line 425
    .line 426
    const v1, 0x7f0f001d

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    const/16 v29, 0x0

    .line 434
    .line 435
    const v30, 0x3fffe

    .line 436
    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    const-wide/16 v10, 0x0

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    const-wide/16 v13, 0x0

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    const-wide/16 v16, 0x0

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const-wide/16 v19, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    move-object/from16 v27, v0

    .line 466
    .line 467
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_d
    move-object/from16 v27, v0

    .line 472
    .line 473
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 474
    .line 475
    .line 476
    :goto_8
    return-object v7

    .line 477
    :pswitch_6
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Ljg5;

    .line 480
    .line 481
    move-object/from16 v1, p2

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    and-int/lit8 v2, v1, 0x3

    .line 490
    .line 491
    if-eq v2, v8, :cond_e

    .line 492
    .line 493
    move v10, v9

    .line 494
    :cond_e
    and-int/2addr v1, v9

    .line 495
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_f

    .line 500
    .line 501
    const v1, 0x7f0f02a1

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v28

    .line 508
    const/16 v49, 0x6180

    .line 509
    .line 510
    const v50, 0x3affe

    .line 511
    .line 512
    .line 513
    const/16 v29, 0x0

    .line 514
    .line 515
    const-wide/16 v30, 0x0

    .line 516
    .line 517
    const/16 v32, 0x0

    .line 518
    .line 519
    const-wide/16 v33, 0x0

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    const-wide/16 v36, 0x0

    .line 524
    .line 525
    const/16 v38, 0x0

    .line 526
    .line 527
    const-wide/16 v39, 0x0

    .line 528
    .line 529
    const/16 v41, 0x2

    .line 530
    .line 531
    const/16 v42, 0x0

    .line 532
    .line 533
    const/16 v43, 0x1

    .line 534
    .line 535
    const/16 v44, 0x0

    .line 536
    .line 537
    const/16 v45, 0x0

    .line 538
    .line 539
    const/16 v46, 0x0

    .line 540
    .line 541
    const/16 v48, 0x0

    .line 542
    .line 543
    move-object/from16 v47, v0

    .line 544
    .line 545
    invoke-static/range {v28 .. v50}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_f
    move-object/from16 v47, v0

    .line 550
    .line 551
    invoke-virtual/range {v47 .. v47}, Ljg5;->d0()V

    .line 552
    .line 553
    .line 554
    :goto_9
    return-object v7

    .line 555
    :pswitch_7
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Ljg5;

    .line 558
    .line 559
    move-object/from16 v1, p2

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    and-int/lit8 v2, v1, 0x3

    .line 568
    .line 569
    if-eq v2, v8, :cond_10

    .line 570
    .line 571
    move v10, v9

    .line 572
    :cond_10
    and-int/2addr v1, v9

    .line 573
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_11

    .line 578
    .line 579
    const v1, 0x7f0f00cd

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    const/16 v29, 0x0

    .line 587
    .line 588
    const v30, 0x3fffe

    .line 589
    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    const-wide/16 v10, 0x0

    .line 593
    .line 594
    const/4 v12, 0x0

    .line 595
    const-wide/16 v13, 0x0

    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    const-wide/16 v16, 0x0

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const-wide/16 v19, 0x0

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    const/16 v22, 0x0

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const/16 v26, 0x0

    .line 615
    .line 616
    const/16 v28, 0x0

    .line 617
    .line 618
    move-object/from16 v27, v0

    .line 619
    .line 620
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_11
    move-object/from16 v27, v0

    .line 625
    .line 626
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 627
    .line 628
    .line 629
    :goto_a
    return-object v7

    .line 630
    :pswitch_8
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Ljg5;

    .line 633
    .line 634
    move-object/from16 v1, p2

    .line 635
    .line 636
    check-cast v1, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    and-int/lit8 v2, v1, 0x3

    .line 643
    .line 644
    if-eq v2, v8, :cond_12

    .line 645
    .line 646
    move v10, v9

    .line 647
    :cond_12
    and-int/2addr v1, v9

    .line 648
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_13

    .line 653
    .line 654
    invoke-static {v5, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v28

    .line 658
    const/16 v49, 0x0

    .line 659
    .line 660
    const v50, 0x3fffe

    .line 661
    .line 662
    .line 663
    const/16 v29, 0x0

    .line 664
    .line 665
    const-wide/16 v30, 0x0

    .line 666
    .line 667
    const/16 v32, 0x0

    .line 668
    .line 669
    const-wide/16 v33, 0x0

    .line 670
    .line 671
    const/16 v35, 0x0

    .line 672
    .line 673
    const-wide/16 v36, 0x0

    .line 674
    .line 675
    const/16 v38, 0x0

    .line 676
    .line 677
    const-wide/16 v39, 0x0

    .line 678
    .line 679
    const/16 v41, 0x0

    .line 680
    .line 681
    const/16 v42, 0x0

    .line 682
    .line 683
    const/16 v43, 0x0

    .line 684
    .line 685
    const/16 v44, 0x0

    .line 686
    .line 687
    const/16 v45, 0x0

    .line 688
    .line 689
    const/16 v46, 0x0

    .line 690
    .line 691
    const/16 v48, 0x0

    .line 692
    .line 693
    move-object/from16 v47, v0

    .line 694
    .line 695
    invoke-static/range {v28 .. v50}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 696
    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_13
    move-object/from16 v47, v0

    .line 700
    .line 701
    invoke-virtual/range {v47 .. v47}, Ljg5;->d0()V

    .line 702
    .line 703
    .line 704
    :goto_b
    return-object v7

    .line 705
    :pswitch_9
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Ljg5;

    .line 708
    .line 709
    move-object/from16 v1, p2

    .line 710
    .line 711
    check-cast v1, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    and-int/lit8 v2, v1, 0x3

    .line 718
    .line 719
    if-eq v2, v8, :cond_14

    .line 720
    .line 721
    move v10, v9

    .line 722
    :cond_14
    and-int/2addr v1, v9

    .line 723
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_15

    .line 728
    .line 729
    const v1, 0x7f0f02dc

    .line 730
    .line 731
    .line 732
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    const v30, 0x3fffe

    .line 739
    .line 740
    .line 741
    const/4 v9, 0x0

    .line 742
    const-wide/16 v10, 0x0

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    const-wide/16 v13, 0x0

    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    const-wide/16 v16, 0x0

    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    const-wide/16 v19, 0x0

    .line 753
    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const/16 v22, 0x0

    .line 757
    .line 758
    const/16 v23, 0x0

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    const/16 v25, 0x0

    .line 763
    .line 764
    const/16 v26, 0x0

    .line 765
    .line 766
    const/16 v28, 0x0

    .line 767
    .line 768
    move-object/from16 v27, v0

    .line 769
    .line 770
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_15
    move-object/from16 v27, v0

    .line 775
    .line 776
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 777
    .line 778
    .line 779
    :goto_c
    return-object v7

    .line 780
    :pswitch_a
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Ljg5;

    .line 783
    .line 784
    move-object/from16 v1, p2

    .line 785
    .line 786
    check-cast v1, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    and-int/lit8 v2, v1, 0x3

    .line 793
    .line 794
    if-eq v2, v8, :cond_16

    .line 795
    .line 796
    move v10, v9

    .line 797
    :cond_16
    and-int/2addr v1, v9

    .line 798
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_17

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_17
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 806
    .line 807
    .line 808
    :goto_d
    return-object v7

    .line 809
    :pswitch_b
    move-object/from16 v13, p1

    .line 810
    .line 811
    check-cast v13, Ljg5;

    .line 812
    .line 813
    move-object/from16 v0, p2

    .line 814
    .line 815
    check-cast v0, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    and-int/lit8 v1, v0, 0x3

    .line 822
    .line 823
    if-eq v1, v8, :cond_18

    .line 824
    .line 825
    move v1, v9

    .line 826
    goto :goto_e

    .line 827
    :cond_18
    move v1, v10

    .line 828
    :goto_e
    and-int/2addr v0, v9

    .line 829
    invoke-virtual {v13, v0, v1}, Ljg5;->a0(IZ)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_19

    .line 834
    .line 835
    const v0, 0x7f0700a6

    .line 836
    .line 837
    .line 838
    invoke-static {v0, v10, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    const v0, 0x7f0f0311

    .line 843
    .line 844
    .line 845
    invoke-static {v0, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    const/high16 v0, 0x41900000    # 18.0f

    .line 850
    .line 851
    invoke-static {v6, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    const/16 v14, 0x188

    .line 856
    .line 857
    const/16 v15, 0x8

    .line 858
    .line 859
    const-wide/16 v11, 0x0

    .line 860
    .line 861
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 862
    .line 863
    .line 864
    goto :goto_f

    .line 865
    :cond_19
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 866
    .line 867
    .line 868
    :goto_f
    return-object v7

    .line 869
    :pswitch_c
    move-object/from16 v0, p1

    .line 870
    .line 871
    check-cast v0, Ljg5;

    .line 872
    .line 873
    move-object/from16 v1, p2

    .line 874
    .line 875
    check-cast v1, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    and-int/lit8 v2, v1, 0x3

    .line 882
    .line 883
    if-eq v2, v8, :cond_1a

    .line 884
    .line 885
    move v10, v9

    .line 886
    :cond_1a
    and-int/2addr v1, v9

    .line 887
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_1b

    .line 892
    .line 893
    invoke-static {v5, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v14

    .line 897
    sget-object v1, Lam7;->a:Lzi4;

    .line 898
    .line 899
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Lyl7;

    .line 904
    .line 905
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 906
    .line 907
    iget-object v15, v1, Lj9c;->j:Lcsb;

    .line 908
    .line 909
    sget-object v1, Lqsb;->c:Lzi4;

    .line 910
    .line 911
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Lkz3;

    .line 916
    .line 917
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 918
    .line 919
    iget-wide v1, v1, Lhz3;->e:J

    .line 920
    .line 921
    const/16 v31, 0x0

    .line 922
    .line 923
    const v32, 0xfffffe

    .line 924
    .line 925
    .line 926
    const-wide/16 v18, 0x0

    .line 927
    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    const-wide/16 v22, 0x0

    .line 933
    .line 934
    const/16 v24, 0x0

    .line 935
    .line 936
    const/16 v25, 0x0

    .line 937
    .line 938
    const/16 v26, 0x0

    .line 939
    .line 940
    const-wide/16 v27, 0x0

    .line 941
    .line 942
    const/16 v29, 0x0

    .line 943
    .line 944
    const/16 v30, 0x0

    .line 945
    .line 946
    move-wide/from16 v16, v1

    .line 947
    .line 948
    invoke-static/range {v15 .. v32}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 949
    .line 950
    .line 951
    move-result-object v32

    .line 952
    new-instance v1, Lwmb;

    .line 953
    .line 954
    const/4 v2, 0x3

    .line 955
    invoke-direct {v1, v2}, Lwmb;-><init>(I)V

    .line 956
    .line 957
    .line 958
    const/16 v35, 0x0

    .line 959
    .line 960
    const v36, 0x1fbfe

    .line 961
    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    const-wide/16 v16, 0x0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const-wide/16 v19, 0x0

    .line 969
    .line 970
    const-wide/16 v25, 0x0

    .line 971
    .line 972
    const/16 v27, 0x0

    .line 973
    .line 974
    const/16 v28, 0x0

    .line 975
    .line 976
    const/16 v29, 0x0

    .line 977
    .line 978
    const/16 v30, 0x0

    .line 979
    .line 980
    const/16 v31, 0x0

    .line 981
    .line 982
    const/16 v34, 0x0

    .line 983
    .line 984
    move-object/from16 v33, v0

    .line 985
    .line 986
    move-object/from16 v24, v1

    .line 987
    .line 988
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 989
    .line 990
    .line 991
    goto :goto_10

    .line 992
    :cond_1b
    move-object/from16 v33, v0

    .line 993
    .line 994
    invoke-virtual/range {v33 .. v33}, Ljg5;->d0()V

    .line 995
    .line 996
    .line 997
    :goto_10
    return-object v7

    .line 998
    :pswitch_d
    move-object/from16 v13, p1

    .line 999
    .line 1000
    check-cast v13, Ljg5;

    .line 1001
    .line 1002
    move-object/from16 v0, p2

    .line 1003
    .line 1004
    check-cast v0, Ljava/lang/Integer;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    and-int/lit8 v1, v0, 0x3

    .line 1011
    .line 1012
    if-eq v1, v8, :cond_1c

    .line 1013
    .line 1014
    move v1, v9

    .line 1015
    goto :goto_11

    .line 1016
    :cond_1c
    move v1, v10

    .line 1017
    :goto_11
    and-int/2addr v0, v9

    .line 1018
    invoke-virtual {v13, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_1d

    .line 1023
    .line 1024
    const v0, 0x7f0700b8

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0, v10, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1032
    .line 1033
    invoke-static {v6, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    invoke-static {v4, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    const/16 v14, 0x188

    .line 1042
    .line 1043
    const/16 v15, 0x8

    .line 1044
    .line 1045
    const-wide/16 v11, 0x0

    .line 1046
    .line 1047
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_12

    .line 1051
    :cond_1d
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1052
    .line 1053
    .line 1054
    :goto_12
    return-object v7

    .line 1055
    :pswitch_e
    move-object/from16 v0, p1

    .line 1056
    .line 1057
    check-cast v0, Ljg5;

    .line 1058
    .line 1059
    move-object/from16 v1, p2

    .line 1060
    .line 1061
    check-cast v1, Ljava/lang/Integer;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    and-int/lit8 v2, v1, 0x3

    .line 1068
    .line 1069
    if-eq v2, v8, :cond_1e

    .line 1070
    .line 1071
    move v2, v9

    .line 1072
    goto :goto_13

    .line 1073
    :cond_1e
    move v2, v10

    .line 1074
    :goto_13
    and-int/2addr v1, v9

    .line 1075
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-eqz v1, :cond_1f

    .line 1080
    .line 1081
    const v1, 0x7f07012c

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v1, v10, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v14

    .line 1088
    const v1, 0x7f0f025e

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v15

    .line 1095
    invoke-static {v6, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v16

    .line 1099
    const/16 v20, 0x188

    .line 1100
    .line 1101
    const/16 v21, 0x8

    .line 1102
    .line 1103
    const-wide/16 v17, 0x0

    .line 1104
    .line 1105
    move-object/from16 v19, v0

    .line 1106
    .line 1107
    invoke-static/range {v14 .. v21}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_14

    .line 1111
    :cond_1f
    move-object/from16 v19, v0

    .line 1112
    .line 1113
    invoke-virtual/range {v19 .. v19}, Ljg5;->d0()V

    .line 1114
    .line 1115
    .line 1116
    :goto_14
    return-object v7

    .line 1117
    :pswitch_f
    move-object/from16 v13, p1

    .line 1118
    .line 1119
    check-cast v13, Ljg5;

    .line 1120
    .line 1121
    move-object/from16 v0, p2

    .line 1122
    .line 1123
    check-cast v0, Ljava/lang/Integer;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    and-int/lit8 v1, v0, 0x3

    .line 1130
    .line 1131
    if-eq v1, v8, :cond_20

    .line 1132
    .line 1133
    move v1, v9

    .line 1134
    goto :goto_15

    .line 1135
    :cond_20
    move v1, v10

    .line 1136
    :goto_15
    and-int/2addr v0, v9

    .line 1137
    invoke-virtual {v13, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_21

    .line 1142
    .line 1143
    const v0, 0x7f0700ba

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v0, v10, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    invoke-static {v6, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v10

    .line 1154
    const v0, 0x7f0f00ab

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    const/16 v14, 0x188

    .line 1162
    .line 1163
    const/16 v15, 0x8

    .line 1164
    .line 1165
    const-wide/16 v11, 0x0

    .line 1166
    .line 1167
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_16

    .line 1171
    :cond_21
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1172
    .line 1173
    .line 1174
    :goto_16
    return-object v7

    .line 1175
    :pswitch_10
    move-object/from16 v0, p1

    .line 1176
    .line 1177
    check-cast v0, Ljg5;

    .line 1178
    .line 1179
    move-object/from16 v1, p2

    .line 1180
    .line 1181
    check-cast v1, Ljava/lang/Integer;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    and-int/lit8 v2, v1, 0x3

    .line 1188
    .line 1189
    if-eq v2, v8, :cond_22

    .line 1190
    .line 1191
    move v10, v9

    .line 1192
    :cond_22
    and-int/2addr v1, v9

    .line 1193
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-eqz v1, :cond_23

    .line 1198
    .line 1199
    goto :goto_17

    .line 1200
    :cond_23
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1201
    .line 1202
    .line 1203
    :goto_17
    return-object v7

    .line 1204
    :pswitch_11
    move-object/from16 v0, p1

    .line 1205
    .line 1206
    check-cast v0, Ljg5;

    .line 1207
    .line 1208
    move-object/from16 v1, p2

    .line 1209
    .line 1210
    check-cast v1, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    and-int/lit8 v2, v1, 0x3

    .line 1217
    .line 1218
    if-eq v2, v8, :cond_24

    .line 1219
    .line 1220
    move v10, v9

    .line 1221
    :cond_24
    and-int/2addr v1, v9

    .line 1222
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    if-eqz v1, :cond_25

    .line 1227
    .line 1228
    goto :goto_18

    .line 1229
    :cond_25
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1230
    .line 1231
    .line 1232
    :goto_18
    return-object v7

    .line 1233
    :pswitch_12
    move-object/from16 v0, p1

    .line 1234
    .line 1235
    check-cast v0, Ljg5;

    .line 1236
    .line 1237
    move-object/from16 v1, p2

    .line 1238
    .line 1239
    check-cast v1, Ljava/lang/Integer;

    .line 1240
    .line 1241
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    and-int/lit8 v2, v1, 0x3

    .line 1246
    .line 1247
    if-eq v2, v8, :cond_26

    .line 1248
    .line 1249
    move v10, v9

    .line 1250
    :cond_26
    and-int/2addr v1, v9

    .line 1251
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    if-eqz v1, :cond_27

    .line 1256
    .line 1257
    goto :goto_19

    .line 1258
    :cond_27
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1259
    .line 1260
    .line 1261
    :goto_19
    return-object v7

    .line 1262
    :pswitch_13
    move-object/from16 v0, p1

    .line 1263
    .line 1264
    check-cast v0, Ljg5;

    .line 1265
    .line 1266
    move-object/from16 v1, p2

    .line 1267
    .line 1268
    check-cast v1, Ljava/lang/Integer;

    .line 1269
    .line 1270
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    and-int/lit8 v2, v1, 0x3

    .line 1275
    .line 1276
    if-eq v2, v8, :cond_28

    .line 1277
    .line 1278
    move v10, v9

    .line 1279
    :cond_28
    and-int/2addr v1, v9

    .line 1280
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    if-eqz v1, :cond_29

    .line 1285
    .line 1286
    goto :goto_1a

    .line 1287
    :cond_29
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1288
    .line 1289
    .line 1290
    :goto_1a
    return-object v7

    .line 1291
    :pswitch_14
    move-object/from16 v0, p1

    .line 1292
    .line 1293
    check-cast v0, Ljg5;

    .line 1294
    .line 1295
    move-object/from16 v1, p2

    .line 1296
    .line 1297
    check-cast v1, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    and-int/lit8 v2, v1, 0x3

    .line 1304
    .line 1305
    if-eq v2, v8, :cond_2a

    .line 1306
    .line 1307
    move v10, v9

    .line 1308
    :cond_2a
    and-int/2addr v1, v9

    .line 1309
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_2b

    .line 1314
    .line 1315
    const v1, 0x7f0f02d6

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    const/16 v29, 0x0

    .line 1323
    .line 1324
    const v30, 0x3fffe

    .line 1325
    .line 1326
    .line 1327
    const/4 v9, 0x0

    .line 1328
    const-wide/16 v10, 0x0

    .line 1329
    .line 1330
    const/4 v12, 0x0

    .line 1331
    const-wide/16 v13, 0x0

    .line 1332
    .line 1333
    const/4 v15, 0x0

    .line 1334
    const-wide/16 v16, 0x0

    .line 1335
    .line 1336
    const/16 v18, 0x0

    .line 1337
    .line 1338
    const-wide/16 v19, 0x0

    .line 1339
    .line 1340
    const/16 v21, 0x0

    .line 1341
    .line 1342
    const/16 v22, 0x0

    .line 1343
    .line 1344
    const/16 v23, 0x0

    .line 1345
    .line 1346
    const/16 v24, 0x0

    .line 1347
    .line 1348
    const/16 v25, 0x0

    .line 1349
    .line 1350
    const/16 v26, 0x0

    .line 1351
    .line 1352
    const/16 v28, 0x0

    .line 1353
    .line 1354
    move-object/from16 v27, v0

    .line 1355
    .line 1356
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_1b

    .line 1360
    :cond_2b
    move-object/from16 v27, v0

    .line 1361
    .line 1362
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 1363
    .line 1364
    .line 1365
    :goto_1b
    return-object v7

    .line 1366
    :pswitch_15
    move-object/from16 v13, p1

    .line 1367
    .line 1368
    check-cast v13, Ljg5;

    .line 1369
    .line 1370
    move-object/from16 v0, p2

    .line 1371
    .line 1372
    check-cast v0, Ljava/lang/Integer;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    and-int/lit8 v1, v0, 0x3

    .line 1379
    .line 1380
    if-eq v1, v8, :cond_2c

    .line 1381
    .line 1382
    move v1, v9

    .line 1383
    goto :goto_1c

    .line 1384
    :cond_2c
    move v1, v10

    .line 1385
    :goto_1c
    and-int/2addr v0, v9

    .line 1386
    invoke-virtual {v13, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    if-eqz v0, :cond_2d

    .line 1391
    .line 1392
    const v0, 0x7f0700d1

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v0, v10, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v8

    .line 1399
    const/16 v14, 0x38

    .line 1400
    .line 1401
    const/16 v15, 0xc

    .line 1402
    .line 1403
    const/4 v9, 0x0

    .line 1404
    const/4 v10, 0x0

    .line 1405
    const-wide/16 v11, 0x0

    .line 1406
    .line 1407
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_1d

    .line 1411
    :cond_2d
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1412
    .line 1413
    .line 1414
    :goto_1d
    return-object v7

    .line 1415
    :pswitch_16
    move-object/from16 v0, p1

    .line 1416
    .line 1417
    check-cast v0, Ljg5;

    .line 1418
    .line 1419
    move-object/from16 v1, p2

    .line 1420
    .line 1421
    check-cast v1, Ljava/lang/Integer;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    and-int/lit8 v2, v1, 0x3

    .line 1428
    .line 1429
    if-eq v2, v8, :cond_2e

    .line 1430
    .line 1431
    move v10, v9

    .line 1432
    :cond_2e
    and-int/2addr v1, v9

    .line 1433
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_2f

    .line 1438
    .line 1439
    const v1, 0x7f0f02d7

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v14

    .line 1446
    const/16 v35, 0x0

    .line 1447
    .line 1448
    const v36, 0x3fffe

    .line 1449
    .line 1450
    .line 1451
    const/4 v15, 0x0

    .line 1452
    const-wide/16 v16, 0x0

    .line 1453
    .line 1454
    const/16 v18, 0x0

    .line 1455
    .line 1456
    const-wide/16 v19, 0x0

    .line 1457
    .line 1458
    const/16 v21, 0x0

    .line 1459
    .line 1460
    const-wide/16 v22, 0x0

    .line 1461
    .line 1462
    const/16 v24, 0x0

    .line 1463
    .line 1464
    const-wide/16 v25, 0x0

    .line 1465
    .line 1466
    const/16 v27, 0x0

    .line 1467
    .line 1468
    const/16 v28, 0x0

    .line 1469
    .line 1470
    const/16 v29, 0x0

    .line 1471
    .line 1472
    const/16 v30, 0x0

    .line 1473
    .line 1474
    const/16 v31, 0x0

    .line 1475
    .line 1476
    const/16 v32, 0x0

    .line 1477
    .line 1478
    const/16 v34, 0x0

    .line 1479
    .line 1480
    move-object/from16 v33, v0

    .line 1481
    .line 1482
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_1e

    .line 1486
    :cond_2f
    move-object/from16 v33, v0

    .line 1487
    .line 1488
    invoke-virtual/range {v33 .. v33}, Ljg5;->d0()V

    .line 1489
    .line 1490
    .line 1491
    :goto_1e
    return-object v7

    .line 1492
    :pswitch_17
    move-object/from16 v13, p1

    .line 1493
    .line 1494
    check-cast v13, Ljg5;

    .line 1495
    .line 1496
    move-object/from16 v0, p2

    .line 1497
    .line 1498
    check-cast v0, Ljava/lang/Integer;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    and-int/lit8 v1, v0, 0x3

    .line 1505
    .line 1506
    if-eq v1, v8, :cond_30

    .line 1507
    .line 1508
    move v1, v9

    .line 1509
    goto :goto_1f

    .line 1510
    :cond_30
    move v1, v10

    .line 1511
    :goto_1f
    and-int/2addr v0, v9

    .line 1512
    invoke-virtual {v13, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    if-eqz v0, :cond_31

    .line 1517
    .line 1518
    const v0, 0x7f070147

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v0, v10, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v8

    .line 1525
    const/16 v14, 0x38

    .line 1526
    .line 1527
    const/16 v15, 0xc

    .line 1528
    .line 1529
    const/4 v9, 0x0

    .line 1530
    const/4 v10, 0x0

    .line 1531
    const-wide/16 v11, 0x0

    .line 1532
    .line 1533
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_20

    .line 1537
    :cond_31
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1538
    .line 1539
    .line 1540
    :goto_20
    return-object v7

    .line 1541
    :pswitch_18
    move-object/from16 v0, p1

    .line 1542
    .line 1543
    check-cast v0, Ljg5;

    .line 1544
    .line 1545
    move-object/from16 v1, p2

    .line 1546
    .line 1547
    check-cast v1, Ljava/lang/Integer;

    .line 1548
    .line 1549
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    and-int/lit8 v2, v1, 0x3

    .line 1554
    .line 1555
    if-eq v2, v8, :cond_32

    .line 1556
    .line 1557
    move v10, v9

    .line 1558
    :cond_32
    and-int/2addr v1, v9

    .line 1559
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    if-eqz v1, :cond_33

    .line 1564
    .line 1565
    invoke-static {v4, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v14

    .line 1569
    sget-object v1, Lwqb;->a:Lzi4;

    .line 1570
    .line 1571
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    move-object v15, v1

    .line 1576
    check-cast v15, Lcsb;

    .line 1577
    .line 1578
    const/16 v1, 0xe

    .line 1579
    .line 1580
    invoke-static {v1}, Lavd;->o(I)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v18

    .line 1584
    sget-object v20, Lp65;->d:Lp65;

    .line 1585
    .line 1586
    const/16 v32, 0x0

    .line 1587
    .line 1588
    const v33, 0xfffff9

    .line 1589
    .line 1590
    .line 1591
    const-wide/16 v16, 0x0

    .line 1592
    .line 1593
    const/16 v21, 0x0

    .line 1594
    .line 1595
    const/16 v22, 0x0

    .line 1596
    .line 1597
    const-wide/16 v23, 0x0

    .line 1598
    .line 1599
    const/16 v25, 0x0

    .line 1600
    .line 1601
    const/16 v26, 0x0

    .line 1602
    .line 1603
    const/16 v27, 0x0

    .line 1604
    .line 1605
    const-wide/16 v28, 0x0

    .line 1606
    .line 1607
    const/16 v30, 0x0

    .line 1608
    .line 1609
    const/16 v31, 0x0

    .line 1610
    .line 1611
    invoke-static/range {v15 .. v33}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v32

    .line 1615
    const/16 v35, 0x0

    .line 1616
    .line 1617
    const v36, 0x1fffe

    .line 1618
    .line 1619
    .line 1620
    const/4 v15, 0x0

    .line 1621
    const/16 v18, 0x0

    .line 1622
    .line 1623
    const-wide/16 v19, 0x0

    .line 1624
    .line 1625
    const-wide/16 v22, 0x0

    .line 1626
    .line 1627
    const/16 v24, 0x0

    .line 1628
    .line 1629
    const-wide/16 v25, 0x0

    .line 1630
    .line 1631
    const/16 v28, 0x0

    .line 1632
    .line 1633
    const/16 v29, 0x0

    .line 1634
    .line 1635
    const/16 v30, 0x0

    .line 1636
    .line 1637
    const/16 v31, 0x0

    .line 1638
    .line 1639
    const/16 v34, 0x0

    .line 1640
    .line 1641
    move-object/from16 v33, v0

    .line 1642
    .line 1643
    invoke-static/range {v14 .. v36}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_21

    .line 1647
    :cond_33
    move-object/from16 v33, v0

    .line 1648
    .line 1649
    invoke-virtual/range {v33 .. v33}, Ljg5;->d0()V

    .line 1650
    .line 1651
    .line 1652
    :goto_21
    return-object v7

    .line 1653
    :pswitch_19
    move-object/from16 v15, p1

    .line 1654
    .line 1655
    check-cast v15, Ljg5;

    .line 1656
    .line 1657
    move-object/from16 v0, p2

    .line 1658
    .line 1659
    check-cast v0, Ljava/lang/Integer;

    .line 1660
    .line 1661
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    and-int/lit8 v3, v0, 0x3

    .line 1666
    .line 1667
    if-eq v3, v8, :cond_34

    .line 1668
    .line 1669
    move v10, v9

    .line 1670
    :cond_34
    and-int/2addr v0, v9

    .line 1671
    invoke-virtual {v15, v0, v10}, Ljg5;->a0(IZ)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-eqz v0, :cond_37

    .line 1676
    .line 1677
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    if-ne v0, v2, :cond_35

    .line 1682
    .line 1683
    new-instance v0, Lp43;

    .line 1684
    .line 1685
    const/16 v3, 0x8

    .line 1686
    .line 1687
    invoke-direct {v0, v3}, Lp43;-><init>(B)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v15, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_35
    move-object v12, v0

    .line 1694
    check-cast v12, Ltc5;

    .line 1695
    .line 1696
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    if-ne v0, v2, :cond_36

    .line 1701
    .line 1702
    new-instance v0, Lkw2;

    .line 1703
    .line 1704
    invoke-direct {v0, v1}, Lkw2;-><init>(B)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v15, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_36
    move-object v13, v0

    .line 1711
    check-cast v13, Lvc5;

    .line 1712
    .line 1713
    const v16, 0x36db6

    .line 1714
    .line 1715
    .line 1716
    const/16 v17, 0x40

    .line 1717
    .line 1718
    const/4 v8, 0x1

    .line 1719
    const/4 v9, 0x1

    .line 1720
    const/4 v10, 0x1

    .line 1721
    const/4 v11, 0x1

    .line 1722
    const/4 v14, 0x0

    .line 1723
    invoke-static/range {v8 .. v17}, Lrx8;->c(ZZZZLtc5;Lvc5;Ls58;Ljg5;II)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_22

    .line 1727
    :cond_37
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 1728
    .line 1729
    .line 1730
    :goto_22
    return-object v7

    .line 1731
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1732
    .line 1733
    check-cast v0, Ljg5;

    .line 1734
    .line 1735
    move-object/from16 v3, p2

    .line 1736
    .line 1737
    check-cast v3, Ljava/lang/Integer;

    .line 1738
    .line 1739
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    and-int/lit8 v4, v3, 0x3

    .line 1744
    .line 1745
    if-eq v4, v8, :cond_38

    .line 1746
    .line 1747
    move v10, v9

    .line 1748
    :cond_38
    and-int/2addr v3, v9

    .line 1749
    invoke-virtual {v0, v3, v10}, Ljg5;->a0(IZ)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    if-eqz v3, :cond_3b

    .line 1754
    .line 1755
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    if-ne v3, v2, :cond_39

    .line 1760
    .line 1761
    new-instance v3, Lp43;

    .line 1762
    .line 1763
    const/4 v4, 0x7

    .line 1764
    invoke-direct {v3, v4}, Lp43;-><init>(B)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    :cond_39
    move-object/from16 v20, v3

    .line 1771
    .line 1772
    check-cast v20, Ltc5;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    if-ne v3, v2, :cond_3a

    .line 1779
    .line 1780
    new-instance v3, Lkw2;

    .line 1781
    .line 1782
    invoke-direct {v3, v1}, Lkw2;-><init>(B)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_3a
    move-object/from16 v21, v3

    .line 1789
    .line 1790
    check-cast v21, Lvc5;

    .line 1791
    .line 1792
    const v24, 0x36db6

    .line 1793
    .line 1794
    .line 1795
    const/16 v25, 0x40

    .line 1796
    .line 1797
    const/16 v16, 0x1

    .line 1798
    .line 1799
    const/16 v17, 0x1

    .line 1800
    .line 1801
    const/16 v18, 0x0

    .line 1802
    .line 1803
    const/16 v19, 0x1

    .line 1804
    .line 1805
    const/16 v22, 0x0

    .line 1806
    .line 1807
    move-object/from16 v23, v0

    .line 1808
    .line 1809
    invoke-static/range {v16 .. v25}, Lrx8;->c(ZZZZLtc5;Lvc5;Ls58;Ljg5;II)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_23

    .line 1813
    :cond_3b
    move-object/from16 v23, v0

    .line 1814
    .line 1815
    invoke-virtual/range {v23 .. v23}, Ljg5;->d0()V

    .line 1816
    .line 1817
    .line 1818
    :goto_23
    return-object v7

    .line 1819
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1820
    .line 1821
    check-cast v0, Ljg5;

    .line 1822
    .line 1823
    move-object/from16 v1, p2

    .line 1824
    .line 1825
    check-cast v1, Ljava/lang/Integer;

    .line 1826
    .line 1827
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1828
    .line 1829
    .line 1830
    move-result v1

    .line 1831
    and-int/lit8 v2, v1, 0x3

    .line 1832
    .line 1833
    if-eq v2, v8, :cond_3c

    .line 1834
    .line 1835
    move v10, v9

    .line 1836
    :cond_3c
    and-int/2addr v1, v9

    .line 1837
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v1

    .line 1841
    if-eqz v1, :cond_3d

    .line 1842
    .line 1843
    const v1, 0x7f0f02d3

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v24

    .line 1850
    const/16 v45, 0x0

    .line 1851
    .line 1852
    const v46, 0x3fffe

    .line 1853
    .line 1854
    .line 1855
    const/16 v25, 0x0

    .line 1856
    .line 1857
    const-wide/16 v26, 0x0

    .line 1858
    .line 1859
    const/16 v28, 0x0

    .line 1860
    .line 1861
    const-wide/16 v29, 0x0

    .line 1862
    .line 1863
    const/16 v31, 0x0

    .line 1864
    .line 1865
    const-wide/16 v32, 0x0

    .line 1866
    .line 1867
    const/16 v34, 0x0

    .line 1868
    .line 1869
    const-wide/16 v35, 0x0

    .line 1870
    .line 1871
    const/16 v37, 0x0

    .line 1872
    .line 1873
    const/16 v38, 0x0

    .line 1874
    .line 1875
    const/16 v39, 0x0

    .line 1876
    .line 1877
    const/16 v40, 0x0

    .line 1878
    .line 1879
    const/16 v41, 0x0

    .line 1880
    .line 1881
    const/16 v42, 0x0

    .line 1882
    .line 1883
    const/16 v44, 0x0

    .line 1884
    .line 1885
    move-object/from16 v43, v0

    .line 1886
    .line 1887
    invoke-static/range {v24 .. v46}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_24

    .line 1891
    :cond_3d
    move-object/from16 v43, v0

    .line 1892
    .line 1893
    invoke-virtual/range {v43 .. v43}, Ljg5;->d0()V

    .line 1894
    .line 1895
    .line 1896
    :goto_24
    return-object v7

    .line 1897
    :pswitch_1c
    move-object/from16 v13, p1

    .line 1898
    .line 1899
    check-cast v13, Ljg5;

    .line 1900
    .line 1901
    move-object/from16 v0, p2

    .line 1902
    .line 1903
    check-cast v0, Ljava/lang/Integer;

    .line 1904
    .line 1905
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    and-int/lit8 v1, v0, 0x3

    .line 1910
    .line 1911
    if-eq v1, v8, :cond_3e

    .line 1912
    .line 1913
    move v1, v9

    .line 1914
    goto :goto_25

    .line 1915
    :cond_3e
    move v1, v10

    .line 1916
    :goto_25
    and-int/2addr v0, v9

    .line 1917
    invoke-virtual {v13, v0, v1}, Ljg5;->a0(IZ)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v0

    .line 1921
    if-eqz v0, :cond_3f

    .line 1922
    .line 1923
    const v0, 0x7f0700e3

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v0, v10, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v8

    .line 1930
    const/16 v14, 0x38

    .line 1931
    .line 1932
    const/16 v15, 0xc

    .line 1933
    .line 1934
    const/4 v9, 0x0

    .line 1935
    const/4 v10, 0x0

    .line 1936
    const-wide/16 v11, 0x0

    .line 1937
    .line 1938
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_26

    .line 1942
    :cond_3f
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1943
    .line 1944
    .line 1945
    :goto_26
    return-object v7

    .line 1946
    nop

    .line 1947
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
