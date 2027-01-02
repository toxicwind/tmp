.class public final synthetic Ll70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ls58;

.field public final synthetic e:Ltc5;


# direct methods
.method public synthetic constructor <init>(JJLs58;Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ll70;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ll70;->b:J

    .line 4
    .line 5
    iput-wide p3, p0, Ll70;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Ll70;->d:Ls58;

    .line 8
    .line 9
    iput-object p6, p0, Ll70;->e:Ltc5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll70;->a:B

    .line 4
    .line 5
    const/high16 v3, 0x42200000    # 40.0f

    .line 6
    .line 7
    const/high16 v4, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/high16 v5, 0x42100000    # 36.0f

    .line 10
    .line 11
    const/high16 v7, 0x40c00000    # 6.0f

    .line 12
    .line 13
    sget-object v8, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/16 v10, 0x18

    .line 17
    .line 18
    const/high16 v11, 0x41800000    # 16.0f

    .line 19
    .line 20
    const/high16 v12, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    const/16 v16, 0xf

    .line 26
    .line 27
    iget-object v2, v0, Ll70;->d:Ls58;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljg5;

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    and-int/lit8 v4, v3, 0x3

    .line 45
    .line 46
    if-eq v4, v13, :cond_0

    .line 47
    .line 48
    move v4, v15

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v4, v14

    .line 51
    :goto_0
    and-int/2addr v3, v15

    .line 52
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    sget-object v3, Lqsb;->c:Lzi4;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lkz3;

    .line 65
    .line 66
    iget-object v3, v3, Lkz3;->b:Lt4d;

    .line 67
    .line 68
    iget-object v3, v3, Lt4d;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Liz3;

    .line 71
    .line 72
    iget-wide v3, v3, Liz3;->d:J

    .line 73
    .line 74
    invoke-static {v3, v4, v12}, Lfg1;->b(JF)Leu0;

    .line 75
    .line 76
    .line 77
    move-result-object v24

    .line 78
    new-instance v3, Lpu8;

    .line 79
    .line 80
    invoke-direct {v3, v11, v7, v11, v7}, Lpu8;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    new-instance v15, Lyx;

    .line 84
    .line 85
    iget-wide v11, v0, Ll70;->b:J

    .line 86
    .line 87
    const/16 v25, 0xe

    .line 88
    .line 89
    iget-wide v6, v0, Ll70;->c:J

    .line 90
    .line 91
    move-wide/from16 v20, v11

    .line 92
    .line 93
    move-wide/from16 v22, v6

    .line 94
    .line 95
    move-wide/from16 v18, v6

    .line 96
    .line 97
    move-wide/from16 v16, v11

    .line 98
    .line 99
    invoke-direct/range {v15 .. v23}, Lyx;-><init>(JJJJ)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lam7;->a:Lzi4;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lyl7;

    .line 109
    .line 110
    iget-object v4, v4, Lyl7;->b:Lj9c;

    .line 111
    .line 112
    iget-object v4, v4, Lj9c;->k:Lcsb;

    .line 113
    .line 114
    invoke-static/range {v25 .. v25}, Lavd;->o(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v29

    .line 118
    invoke-static {v10}, Lavd;->o(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v39

    .line 122
    invoke-static {v14}, Lavd;->o(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v34

    .line 126
    const/16 v43, 0x0

    .line 127
    .line 128
    const v44, 0xfd7f7d

    .line 129
    .line 130
    .line 131
    const-wide/16 v27, 0x0

    .line 132
    .line 133
    const/16 v31, 0x0

    .line 134
    .line 135
    const/16 v32, 0x0

    .line 136
    .line 137
    const/16 v33, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x3

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const/16 v41, 0x0

    .line 146
    .line 147
    const/16 v42, 0x0

    .line 148
    .line 149
    move-object/from16 v26, v4

    .line 150
    .line 151
    invoke-static/range {v26 .. v44}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    invoke-static {v2, v5, v9, v13}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    sget-object v27, Ldy3;->a:Lob3;

    .line 160
    .line 161
    const/16 v30, 0x6

    .line 162
    .line 163
    const/16 v31, 0x30c

    .line 164
    .line 165
    iget-object v0, v0, Ll70;->e:Ltc5;

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/high16 v29, 0x180000

    .line 176
    .line 177
    move-object/from16 v17, v0

    .line 178
    .line 179
    move-object/from16 v28, v1

    .line 180
    .line 181
    move-object/from16 v23, v3

    .line 182
    .line 183
    move-object/from16 v21, v15

    .line 184
    .line 185
    invoke-static/range {v17 .. v31}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move-object/from16 v28, v1

    .line 190
    .line 191
    invoke-virtual/range {v28 .. v28}, Ljg5;->d0()V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-object v8

    .line 195
    :pswitch_0
    const/16 v25, 0xe

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Ljg5;

    .line 200
    .line 201
    move-object/from16 v5, p2

    .line 202
    .line 203
    check-cast v5, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    and-int/lit8 v6, v5, 0x3

    .line 210
    .line 211
    if-eq v6, v13, :cond_2

    .line 212
    .line 213
    move v6, v15

    .line 214
    goto :goto_2

    .line 215
    :cond_2
    move v6, v14

    .line 216
    :goto_2
    and-int/2addr v5, v15

    .line 217
    invoke-virtual {v1, v5, v6}, Ljg5;->a0(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_3

    .line 222
    .line 223
    sget-object v5, Lqsb;->c:Lzi4;

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lkz3;

    .line 230
    .line 231
    iget-object v5, v5, Lkz3;->b:Lt4d;

    .line 232
    .line 233
    iget-object v5, v5, Lt4d;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Liz3;

    .line 236
    .line 237
    iget-wide v5, v5, Liz3;->d:J

    .line 238
    .line 239
    invoke-static {v5, v6, v12}, Lfg1;->b(JF)Leu0;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    new-instance v15, Lpu8;

    .line 244
    .line 245
    invoke-direct {v15, v11, v4, v11, v4}, Lpu8;-><init>(FFFF)V

    .line 246
    .line 247
    .line 248
    new-instance v26, Lyx;

    .line 249
    .line 250
    iget-wide v4, v0, Ll70;->b:J

    .line 251
    .line 252
    iget-wide v6, v0, Ll70;->c:J

    .line 253
    .line 254
    move-wide/from16 v31, v4

    .line 255
    .line 256
    move-wide/from16 v33, v6

    .line 257
    .line 258
    move-wide/from16 v27, v4

    .line 259
    .line 260
    move-wide/from16 v29, v6

    .line 261
    .line 262
    invoke-direct/range {v26 .. v34}, Lyx;-><init>(JJJJ)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Lam7;->a:Lzi4;

    .line 266
    .line 267
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lyl7;

    .line 272
    .line 273
    iget-object v4, v4, Lyl7;->b:Lj9c;

    .line 274
    .line 275
    iget-object v4, v4, Lj9c;->k:Lcsb;

    .line 276
    .line 277
    invoke-static/range {v25 .. v25}, Lavd;->o(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v30

    .line 281
    invoke-static {v10}, Lavd;->o(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v40

    .line 285
    invoke-static {v14}, Lavd;->o(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v35

    .line 289
    const/16 v44, 0x0

    .line 290
    .line 291
    const v45, 0xfd7f7d

    .line 292
    .line 293
    .line 294
    const-wide/16 v28, 0x0

    .line 295
    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    const/16 v33, 0x0

    .line 299
    .line 300
    const/16 v34, 0x0

    .line 301
    .line 302
    const/16 v37, 0x0

    .line 303
    .line 304
    const/16 v38, 0x3

    .line 305
    .line 306
    const/16 v39, 0x0

    .line 307
    .line 308
    const/16 v42, 0x0

    .line 309
    .line 310
    const/16 v43, 0x0

    .line 311
    .line 312
    move-object/from16 v27, v4

    .line 313
    .line 314
    invoke-static/range {v27 .. v45}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-static {v2, v12}, Lr0b;->e(Ls58;F)Ls58;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2, v3, v9, v13}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    sget-object v19, Ldy3;->b:Lob3;

    .line 327
    .line 328
    const/16 v22, 0x6

    .line 329
    .line 330
    const/16 v23, 0x30c

    .line 331
    .line 332
    iget-object v9, v0, Ll70;->e:Ltc5;

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/high16 v21, 0x180000

    .line 341
    .line 342
    move-object/from16 v20, v1

    .line 343
    .line 344
    move-object/from16 v13, v26

    .line 345
    .line 346
    invoke-static/range {v9 .. v23}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_3
    move-object/from16 v20, v1

    .line 351
    .line 352
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 353
    .line 354
    .line 355
    :goto_3
    return-object v8

    .line 356
    :pswitch_1
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Ljg5;

    .line 359
    .line 360
    move-object/from16 v3, p2

    .line 361
    .line 362
    check-cast v3, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    and-int/lit8 v4, v3, 0x3

    .line 369
    .line 370
    if-eq v4, v13, :cond_4

    .line 371
    .line 372
    move v4, v15

    .line 373
    goto :goto_4

    .line 374
    :cond_4
    move v4, v14

    .line 375
    :goto_4
    and-int/2addr v3, v15

    .line 376
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_5

    .line 381
    .line 382
    sget-object v3, Lqsb;->c:Lzi4;

    .line 383
    .line 384
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lkz3;

    .line 389
    .line 390
    iget-object v3, v3, Lkz3;->b:Lt4d;

    .line 391
    .line 392
    iget-object v3, v3, Lt4d;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Liz3;

    .line 395
    .line 396
    iget-wide v3, v3, Liz3;->d:J

    .line 397
    .line 398
    invoke-static {v3, v4, v12}, Lfg1;->b(JF)Leu0;

    .line 399
    .line 400
    .line 401
    move-result-object v28

    .line 402
    new-instance v3, Lpu8;

    .line 403
    .line 404
    invoke-direct {v3, v11, v7, v11, v7}, Lpu8;-><init>(FFFF)V

    .line 405
    .line 406
    .line 407
    new-instance v17, Lyx;

    .line 408
    .line 409
    iget-wide v6, v0, Ll70;->b:J

    .line 410
    .line 411
    iget-wide v11, v0, Ll70;->c:J

    .line 412
    .line 413
    move-wide/from16 v22, v6

    .line 414
    .line 415
    move-wide/from16 v24, v11

    .line 416
    .line 417
    move-wide/from16 v18, v6

    .line 418
    .line 419
    move-wide/from16 v20, v11

    .line 420
    .line 421
    invoke-direct/range {v17 .. v25}, Lyx;-><init>(JJJJ)V

    .line 422
    .line 423
    .line 424
    sget-object v4, Lam7;->a:Lzi4;

    .line 425
    .line 426
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lyl7;

    .line 431
    .line 432
    iget-object v4, v4, Lyl7;->b:Lj9c;

    .line 433
    .line 434
    iget-object v4, v4, Lj9c;->k:Lcsb;

    .line 435
    .line 436
    invoke-static/range {v16 .. v16}, Lavd;->o(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v32

    .line 440
    invoke-static {v10}, Lavd;->o(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v42

    .line 444
    invoke-static {v14}, Lavd;->o(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v37

    .line 448
    const/16 v46, 0x0

    .line 449
    .line 450
    const v47, 0xfd7f7d

    .line 451
    .line 452
    .line 453
    const-wide/16 v30, 0x0

    .line 454
    .line 455
    const/16 v34, 0x0

    .line 456
    .line 457
    const/16 v35, 0x0

    .line 458
    .line 459
    const/16 v36, 0x0

    .line 460
    .line 461
    const/16 v39, 0x0

    .line 462
    .line 463
    const/16 v40, 0x3

    .line 464
    .line 465
    const/16 v41, 0x0

    .line 466
    .line 467
    const/16 v44, 0x0

    .line 468
    .line 469
    const/16 v45, 0x0

    .line 470
    .line 471
    move-object/from16 v29, v4

    .line 472
    .line 473
    invoke-static/range {v29 .. v47}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 474
    .line 475
    .line 476
    move-result-object v26

    .line 477
    invoke-static {v2, v5, v9, v13}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 478
    .line 479
    .line 480
    move-result-object v22

    .line 481
    sget-object v31, Lan3;->a:Lob3;

    .line 482
    .line 483
    const/16 v34, 0x6

    .line 484
    .line 485
    const/16 v35, 0x30c

    .line 486
    .line 487
    iget-object v0, v0, Ll70;->e:Ltc5;

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const/16 v29, 0x0

    .line 494
    .line 495
    const/16 v30, 0x0

    .line 496
    .line 497
    const/high16 v33, 0x180000

    .line 498
    .line 499
    move-object/from16 v21, v0

    .line 500
    .line 501
    move-object/from16 v32, v1

    .line 502
    .line 503
    move-object/from16 v27, v3

    .line 504
    .line 505
    move-object/from16 v25, v17

    .line 506
    .line 507
    invoke-static/range {v21 .. v35}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_5
    move-object/from16 v32, v1

    .line 512
    .line 513
    invoke-virtual/range {v32 .. v32}, Ljg5;->d0()V

    .line 514
    .line 515
    .line 516
    :goto_5
    return-object v8

    .line 517
    :pswitch_2
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, Ljg5;

    .line 520
    .line 521
    move-object/from16 v5, p2

    .line 522
    .line 523
    check-cast v5, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    and-int/lit8 v6, v5, 0x3

    .line 530
    .line 531
    if-eq v6, v13, :cond_6

    .line 532
    .line 533
    move v6, v15

    .line 534
    goto :goto_6

    .line 535
    :cond_6
    move v6, v14

    .line 536
    :goto_6
    and-int/2addr v5, v15

    .line 537
    invoke-virtual {v1, v5, v6}, Ljg5;->a0(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_7

    .line 542
    .line 543
    sget-object v5, Lqsb;->c:Lzi4;

    .line 544
    .line 545
    invoke-virtual {v1, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Lkz3;

    .line 550
    .line 551
    iget-object v5, v5, Lkz3;->b:Lt4d;

    .line 552
    .line 553
    iget-object v5, v5, Lt4d;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v5, Liz3;

    .line 556
    .line 557
    iget-wide v5, v5, Liz3;->d:J

    .line 558
    .line 559
    invoke-static {v5, v6, v12}, Lfg1;->b(JF)Leu0;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    new-instance v15, Lpu8;

    .line 564
    .line 565
    invoke-direct {v15, v11, v4, v11, v4}, Lpu8;-><init>(FFFF)V

    .line 566
    .line 567
    .line 568
    new-instance v17, Lyx;

    .line 569
    .line 570
    iget-wide v6, v0, Ll70;->b:J

    .line 571
    .line 572
    move v4, v10

    .line 573
    iget-wide v10, v0, Ll70;->c:J

    .line 574
    .line 575
    move-wide/from16 v22, v6

    .line 576
    .line 577
    move-wide/from16 v24, v10

    .line 578
    .line 579
    move-wide/from16 v18, v6

    .line 580
    .line 581
    move-wide/from16 v20, v10

    .line 582
    .line 583
    invoke-direct/range {v17 .. v25}, Lyx;-><init>(JJJJ)V

    .line 584
    .line 585
    .line 586
    sget-object v6, Lam7;->a:Lzi4;

    .line 587
    .line 588
    invoke-virtual {v1, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lyl7;

    .line 593
    .line 594
    iget-object v6, v6, Lyl7;->b:Lj9c;

    .line 595
    .line 596
    iget-object v6, v6, Lj9c;->k:Lcsb;

    .line 597
    .line 598
    invoke-static/range {v16 .. v16}, Lavd;->o(I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v21

    .line 602
    invoke-static {v4}, Lavd;->o(I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v31

    .line 606
    invoke-static {v14}, Lavd;->o(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v26

    .line 610
    const/16 v35, 0x0

    .line 611
    .line 612
    const v36, 0xfd7f7d

    .line 613
    .line 614
    .line 615
    const-wide/16 v19, 0x0

    .line 616
    .line 617
    const/16 v23, 0x0

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    const/16 v25, 0x0

    .line 622
    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const/16 v29, 0x3

    .line 626
    .line 627
    const/16 v30, 0x0

    .line 628
    .line 629
    const/16 v33, 0x0

    .line 630
    .line 631
    const/16 v34, 0x0

    .line 632
    .line 633
    move-object/from16 v18, v6

    .line 634
    .line 635
    invoke-static/range {v18 .. v36}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    invoke-static {v2, v12}, Lr0b;->e(Ls58;F)Ls58;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v2, v3, v9, v13}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    sget-object v19, Lan3;->b:Lob3;

    .line 648
    .line 649
    const/16 v22, 0x6

    .line 650
    .line 651
    const/16 v23, 0x30c

    .line 652
    .line 653
    iget-object v9, v0, Ll70;->e:Ltc5;

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    const/4 v12, 0x0

    .line 657
    move-object/from16 v13, v17

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    const/high16 v21, 0x180000

    .line 664
    .line 665
    move-object/from16 v20, v1

    .line 666
    .line 667
    move-object/from16 v16, v5

    .line 668
    .line 669
    invoke-static/range {v9 .. v23}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_7
    move-object/from16 v20, v1

    .line 674
    .line 675
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 676
    .line 677
    .line 678
    :goto_7
    return-object v8

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
