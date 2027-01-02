.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lr4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lr4;->b:Ltc5;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ltc5;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lr4;->a:B

    iput-object p1, p0, Lr4;->b:Ltc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lr4;->a:B

    iput-object p1, p0, Lr4;->b:Ltc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lp58;->a:Lp58;

    .line 9
    .line 10
    sget-object v6, Lqd3;->a:Lq30;

    .line 11
    .line 12
    iget-object v7, v0, Lr4;->b:Ltc5;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    sget-object v11, Ldbc;->a:Ldbc;

    .line 18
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
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    if-eq v3, v8, :cond_0

    .line 37
    .line 38
    move v9, v10

    .line 39
    :cond_0
    and-int/2addr v2, v10

    .line 40
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget-object v19, Lnyd;->d:Lob3;

    .line 47
    .line 48
    const/high16 v21, 0x30000

    .line 49
    .line 50
    const/16 v22, 0x1d

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    iget-object v13, v0, Lr4;->b:Ltc5;

    .line 54
    .line 55
    const-wide/16 v14, 0x0

    .line 56
    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    invoke-static/range {v12 .. v22}, Ltv8;->b(Ls58;Ltc5;JJZLjd5;Ljg5;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object/from16 v20, v1

    .line 68
    .line 69
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v11

    .line 73
    :pswitch_0
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Ljg5;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v10}, Lzt8;->y(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v7, v0, v1}, Lbz8;->g(Ltc5;Ljg5;I)V

    .line 89
    .line 90
    .line 91
    return-object v11

    .line 92
    :pswitch_1
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Ljg5;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v10}, Lzt8;->y(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v7, v0, v1}, Lew8;->b(Ltc5;Ljg5;I)V

    .line 108
    .line 109
    .line 110
    return-object v11

    .line 111
    :pswitch_2
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Ljg5;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v10}, Lzt8;->y(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v7, v0, v1}, Lew8;->b(Ltc5;Ljg5;I)V

    .line 127
    .line 128
    .line 129
    return-object v11

    .line 130
    :pswitch_3
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljg5;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    and-int/lit8 v3, v2, 0x3

    .line 143
    .line 144
    if-eq v3, v8, :cond_2

    .line 145
    .line 146
    move v9, v10

    .line 147
    :cond_2
    and-int/2addr v2, v10

    .line 148
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    sget-object v15, Loza;->d:Lob3;

    .line 155
    .line 156
    const/16 v17, 0x6000

    .line 157
    .line 158
    const/16 v18, 0xd

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    iget-object v13, v0, Lr4;->b:Ltc5;

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    move-object/from16 v16, v1

    .line 165
    .line 166
    invoke-static/range {v12 .. v18}, Lowb;->a(Ls58;Ltc5;Lawc;Ljd5;Ljg5;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object/from16 v16, v1

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljg5;->d0()V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-object v11

    .line 176
    :pswitch_4
    move-object/from16 v4, p1

    .line 177
    .line 178
    check-cast v4, Ljg5;

    .line 179
    .line 180
    move-object/from16 v1, p2

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    and-int/lit8 v2, v1, 0x3

    .line 189
    .line 190
    if-eq v2, v8, :cond_4

    .line 191
    .line 192
    move v9, v10

    .line 193
    :cond_4
    and-int/2addr v1, v10

    .line 194
    invoke-virtual {v4, v1, v9}, Ljg5;->a0(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    sget-object v3, Lbba;->g:Lob3;

    .line 201
    .line 202
    const/16 v5, 0x6000

    .line 203
    .line 204
    const/16 v6, 0xd

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    move-object v2, v1

    .line 208
    iget-object v1, v0, Lr4;->b:Ltc5;

    .line 209
    .line 210
    move-object v0, v2

    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-static/range {v0 .. v6}, Lowb;->a(Ls58;Ltc5;Lawc;Ljd5;Ljg5;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-object v11

    .line 220
    :pswitch_5
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Ljg5;

    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    check-cast v2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    and-int/lit8 v3, v2, 0x3

    .line 233
    .line 234
    if-eq v3, v8, :cond_6

    .line 235
    .line 236
    move v9, v10

    .line 237
    :cond_6
    and-int/2addr v2, v10

    .line 238
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    sget-object v19, Lmx8;->f:Lob3;

    .line 245
    .line 246
    const/high16 v21, 0x30000

    .line 247
    .line 248
    const/16 v22, 0x1d

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    iget-object v13, v0, Lr4;->b:Ltc5;

    .line 252
    .line 253
    const-wide/16 v14, 0x0

    .line 254
    .line 255
    const-wide/16 v16, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    move-object/from16 v20, v1

    .line 260
    .line 261
    invoke-static/range {v12 .. v22}, Ltv8;->b(Ls58;Ltc5;JJZLjd5;Ljg5;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    move-object/from16 v20, v1

    .line 266
    .line 267
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 268
    .line 269
    .line 270
    :goto_3
    return-object v11

    .line 271
    :pswitch_6
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Ljg5;

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    and-int/lit8 v2, v1, 0x3

    .line 284
    .line 285
    if-eq v2, v8, :cond_8

    .line 286
    .line 287
    move v9, v10

    .line 288
    :cond_8
    and-int/2addr v1, v10

    .line 289
    invoke-virtual {v0, v1, v9}, Ljg5;->a0(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v1, :cond_9

    .line 304
    .line 305
    if-ne v2, v6, :cond_a

    .line 306
    .line 307
    :cond_9
    new-instance v2, Lat3;

    .line 308
    .line 309
    const/16 v1, 0x19

    .line 310
    .line 311
    invoke-direct {v2, v7, v1}, Lat3;-><init>(Ltc5;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    check-cast v2, Ltc5;

    .line 318
    .line 319
    sget-object v7, Lmj4;->j:Lob3;

    .line 320
    .line 321
    const/high16 v9, 0x6000000

    .line 322
    .line 323
    const/16 v10, 0xfe

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    move-object v8, v0

    .line 327
    move-object v0, v2

    .line 328
    const/4 v2, 0x0

    .line 329
    const/4 v3, 0x0

    .line 330
    const/4 v4, 0x0

    .line 331
    const/4 v5, 0x0

    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-static/range {v0 .. v10}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_b
    move-object v8, v0

    .line 338
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 339
    .line 340
    .line 341
    :goto_4
    return-object v11

    .line 342
    :pswitch_7
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Ljg5;

    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    and-int/lit8 v3, v2, 0x3

    .line 355
    .line 356
    if-eq v3, v8, :cond_c

    .line 357
    .line 358
    move v9, v10

    .line 359
    :cond_c
    and-int/2addr v2, v10

    .line 360
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_d

    .line 365
    .line 366
    sget-object v2, Lwt;->a:Lwt;

    .line 367
    .line 368
    sget-object v2, Lqsb;->c:Lzi4;

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lkz3;

    .line 375
    .line 376
    iget-object v3, v3, Lkz3;->d:Lfz3;

    .line 377
    .line 378
    iget-wide v12, v3, Lfz3;->a:J

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lkz3;

    .line 385
    .line 386
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 387
    .line 388
    iget-wide v14, v2, Lhz3;->a:J

    .line 389
    .line 390
    const-wide/16 v18, 0x0

    .line 391
    .line 392
    const/16 v21, 0xc

    .line 393
    .line 394
    const-wide/16 v16, 0x0

    .line 395
    .line 396
    move-object/from16 v20, v1

    .line 397
    .line 398
    invoke-static/range {v12 .. v21}, Lwt;->h(JJJJLjg5;I)Lyx;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    sget-object v15, Lh3a;->a:Lg3a;

    .line 403
    .line 404
    new-instance v1, Lpu8;

    .line 405
    .line 406
    const/high16 v2, 0x41000000    # 8.0f

    .line 407
    .line 408
    const/high16 v3, 0x40800000    # 4.0f

    .line 409
    .line 410
    invoke-direct {v1, v2, v3, v2, v3}, Lpu8;-><init>(FFFF)V

    .line 411
    .line 412
    .line 413
    const/high16 v2, 0x41c80000    # 25.0f

    .line 414
    .line 415
    invoke-static {v5, v4, v2, v10}, Lr0b;->b(Ls58;FFI)Ls58;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    sget-object v22, Lox0;->g:Lob3;

    .line 420
    .line 421
    const/16 v25, 0x6

    .line 422
    .line 423
    const/16 v26, 0x3a4

    .line 424
    .line 425
    iget-object v12, v0, Lr4;->b:Ltc5;

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    move-object/from16 v23, v20

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/high16 v24, 0x180000

    .line 439
    .line 440
    move-object/from16 v18, v1

    .line 441
    .line 442
    invoke-static/range {v12 .. v26}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_d
    move-object/from16 v20, v1

    .line 447
    .line 448
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 449
    .line 450
    .line 451
    :goto_5
    return-object v11

    .line 452
    :pswitch_8
    move-object/from16 v4, p1

    .line 453
    .line 454
    check-cast v4, Ljg5;

    .line 455
    .line 456
    move-object/from16 v1, p2

    .line 457
    .line 458
    check-cast v1, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    and-int/lit8 v2, v1, 0x3

    .line 465
    .line 466
    if-eq v2, v8, :cond_e

    .line 467
    .line 468
    move v9, v10

    .line 469
    :cond_e
    and-int/2addr v1, v10

    .line 470
    invoke-virtual {v4, v1, v9}, Ljg5;->a0(IZ)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_f

    .line 475
    .line 476
    sget-object v3, Lt30;->f:Lob3;

    .line 477
    .line 478
    const/16 v5, 0x6000

    .line 479
    .line 480
    const/16 v6, 0xd

    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    move-object v2, v1

    .line 484
    iget-object v1, v0, Lr4;->b:Ltc5;

    .line 485
    .line 486
    move-object v0, v2

    .line 487
    const/4 v2, 0x0

    .line 488
    invoke-static/range {v0 .. v6}, Lowb;->a(Ls58;Ltc5;Lawc;Ljd5;Ljg5;II)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_f
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 493
    .line 494
    .line 495
    :goto_6
    return-object v11

    .line 496
    :pswitch_9
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Ljg5;

    .line 499
    .line 500
    move-object/from16 v2, p2

    .line 501
    .line 502
    check-cast v2, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    and-int/lit8 v3, v2, 0x3

    .line 509
    .line 510
    if-eq v3, v8, :cond_10

    .line 511
    .line 512
    move v9, v10

    .line 513
    :cond_10
    and-int/2addr v2, v10

    .line 514
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_11

    .line 519
    .line 520
    sget-object v15, Lgr0;->f:Lob3;

    .line 521
    .line 522
    const/16 v18, 0xc00

    .line 523
    .line 524
    const/16 v19, 0x15

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    iget-object v13, v0, Lr4;->b:Ltc5;

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move-object/from16 v17, v1

    .line 533
    .line 534
    invoke-static/range {v12 .. v19}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_11
    move-object/from16 v17, v1

    .line 539
    .line 540
    invoke-virtual/range {v17 .. v17}, Ljg5;->d0()V

    .line 541
    .line 542
    .line 543
    :goto_7
    return-object v11

    .line 544
    :pswitch_a
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Ljg5;

    .line 547
    .line 548
    move-object/from16 v1, p2

    .line 549
    .line 550
    check-cast v1, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    and-int/lit8 v2, v1, 0x3

    .line 557
    .line 558
    if-eq v2, v8, :cond_12

    .line 559
    .line 560
    move v9, v10

    .line 561
    :cond_12
    and-int/2addr v1, v10

    .line 562
    invoke-virtual {v0, v1, v9}, Ljg5;->a0(IZ)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_15

    .line 567
    .line 568
    const v1, 0x7f0f029c

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v18

    .line 575
    const/high16 v1, 0x41200000    # 10.0f

    .line 576
    .line 577
    invoke-static {v5, v4, v1, v10}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-nez v2, :cond_13

    .line 590
    .line 591
    if-ne v3, v6, :cond_14

    .line 592
    .line 593
    :cond_13
    new-instance v3, Lat3;

    .line 594
    .line 595
    const/16 v2, 0xc

    .line 596
    .line 597
    invoke-direct {v3, v7, v2}, Lat3;-><init>(Ltc5;B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_14
    move-object v5, v3

    .line 604
    check-cast v5, Ltc5;

    .line 605
    .line 606
    const/4 v7, 0x6

    .line 607
    const/16 v8, 0x7f

    .line 608
    .line 609
    move-object/from16 v37, v0

    .line 610
    .line 611
    move-object v0, v1

    .line 612
    const/4 v1, 0x0

    .line 613
    const/4 v2, 0x0

    .line 614
    const/4 v3, 0x0

    .line 615
    const/4 v4, 0x0

    .line 616
    move-object/from16 v6, v37

    .line 617
    .line 618
    invoke-static/range {v0 .. v8}, Ln2e;->l(Ls58;ZLjava/lang/String;Lp2a;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 619
    .line 620
    .line 621
    move-result-object v19

    .line 622
    const/16 v39, 0x0

    .line 623
    .line 624
    const v40, 0x3fffc

    .line 625
    .line 626
    .line 627
    const-wide/16 v20, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const-wide/16 v23, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const-wide/16 v26, 0x0

    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    const-wide/16 v29, 0x0

    .line 640
    .line 641
    const/16 v31, 0x0

    .line 642
    .line 643
    const/16 v32, 0x0

    .line 644
    .line 645
    const/16 v33, 0x0

    .line 646
    .line 647
    const/16 v34, 0x0

    .line 648
    .line 649
    const/16 v35, 0x0

    .line 650
    .line 651
    const/16 v36, 0x0

    .line 652
    .line 653
    const/16 v38, 0x0

    .line 654
    .line 655
    invoke-static/range {v18 .. v40}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 656
    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_15
    move-object/from16 v37, v0

    .line 660
    .line 661
    invoke-virtual/range {v37 .. v37}, Ljg5;->d0()V

    .line 662
    .line 663
    .line 664
    :goto_8
    return-object v11

    .line 665
    :pswitch_b
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Ljg5;

    .line 668
    .line 669
    move-object/from16 v1, p2

    .line 670
    .line 671
    check-cast v1, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {v10}, Lzt8;->y(I)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-static {v7, v0, v1}, Ljc7;->d(Ltc5;Ljg5;I)V

    .line 681
    .line 682
    .line 683
    return-object v11

    .line 684
    :pswitch_c
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Ljg5;

    .line 687
    .line 688
    move-object/from16 v1, p2

    .line 689
    .line 690
    check-cast v1, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v10}, Lzt8;->y(I)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-static {v7, v0, v1}, Llt5;->b(Ltc5;Ljg5;I)V

    .line 700
    .line 701
    .line 702
    return-object v11

    .line 703
    :pswitch_d
    move-object/from16 v1, p1

    .line 704
    .line 705
    check-cast v1, Ljg5;

    .line 706
    .line 707
    move-object/from16 v2, p2

    .line 708
    .line 709
    check-cast v2, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    and-int/lit8 v3, v2, 0x3

    .line 716
    .line 717
    if-eq v3, v8, :cond_16

    .line 718
    .line 719
    move v9, v10

    .line 720
    :cond_16
    and-int/2addr v2, v10

    .line 721
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_17

    .line 726
    .line 727
    sget-object v15, Ls7c;->e:Lob3;

    .line 728
    .line 729
    const/16 v18, 0xc00

    .line 730
    .line 731
    const/16 v19, 0x15

    .line 732
    .line 733
    const/4 v12, 0x0

    .line 734
    iget-object v13, v0, Lr4;->b:Ltc5;

    .line 735
    .line 736
    const/4 v14, 0x0

    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    move-object/from16 v17, v1

    .line 740
    .line 741
    invoke-static/range {v12 .. v19}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_17
    move-object/from16 v17, v1

    .line 746
    .line 747
    invoke-virtual/range {v17 .. v17}, Ljg5;->d0()V

    .line 748
    .line 749
    .line 750
    :goto_9
    return-object v11

    .line 751
    :pswitch_e
    move-object/from16 v4, p1

    .line 752
    .line 753
    check-cast v4, Ljg5;

    .line 754
    .line 755
    move-object/from16 v1, p2

    .line 756
    .line 757
    check-cast v1, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    and-int/lit8 v2, v1, 0x3

    .line 764
    .line 765
    if-eq v2, v8, :cond_18

    .line 766
    .line 767
    move v2, v10

    .line 768
    goto :goto_a

    .line 769
    :cond_18
    move v2, v9

    .line 770
    :goto_a
    and-int/2addr v1, v10

    .line 771
    invoke-virtual {v4, v1, v2}, Ljg5;->a0(IZ)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_1a

    .line 776
    .line 777
    iget-object v1, v0, Lr4;->b:Ltc5;

    .line 778
    .line 779
    if-eqz v1, :cond_19

    .line 780
    .line 781
    const v0, -0x74d3e701    # -3.31448E-32f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 785
    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    const/16 v6, 0x1d

    .line 789
    .line 790
    const/4 v0, 0x0

    .line 791
    const/4 v2, 0x0

    .line 792
    const/4 v3, 0x0

    .line 793
    invoke-static/range {v0 .. v6}, Lowb;->a(Ls58;Ltc5;Lawc;Ljd5;Ljg5;II)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v9}, Ljg5;->r(Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_19
    const v0, -0x74d2c68f

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 804
    .line 805
    .line 806
    invoke-static {v3, v3, v4, v9}, Lowb;->b(Ls58;Lawc;Ljg5;I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v9}, Ljg5;->r(Z)V

    .line 810
    .line 811
    .line 812
    goto :goto_b

    .line 813
    :cond_1a
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 814
    .line 815
    .line 816
    :goto_b
    return-object v11

    .line 817
    :pswitch_f
    move-object/from16 v1, p1

    .line 818
    .line 819
    check-cast v1, Ljg5;

    .line 820
    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    check-cast v2, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    and-int/lit8 v3, v2, 0x3

    .line 830
    .line 831
    if-eq v3, v8, :cond_1b

    .line 832
    .line 833
    move v9, v10

    .line 834
    :cond_1b
    and-int/2addr v2, v10

    .line 835
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_1c

    .line 840
    .line 841
    sget-object v15, Lf83;->c:Lob3;

    .line 842
    .line 843
    const/16 v18, 0xc00

    .line 844
    .line 845
    const/16 v19, 0x15

    .line 846
    .line 847
    const/4 v12, 0x0

    .line 848
    iget-object v13, v0, Lr4;->b:Ltc5;

    .line 849
    .line 850
    const/4 v14, 0x0

    .line 851
    const/16 v16, 0x0

    .line 852
    .line 853
    move-object/from16 v17, v1

    .line 854
    .line 855
    invoke-static/range {v12 .. v19}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 856
    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_1c
    move-object/from16 v17, v1

    .line 860
    .line 861
    invoke-virtual/range {v17 .. v17}, Ljg5;->d0()V

    .line 862
    .line 863
    .line 864
    :goto_c
    return-object v11

    .line 865
    :pswitch_10
    move-object/from16 v0, p1

    .line 866
    .line 867
    check-cast v0, Ljg5;

    .line 868
    .line 869
    move-object/from16 v1, p2

    .line 870
    .line 871
    check-cast v1, Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-static {v10}, Lzt8;->y(I)I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    invoke-static {v7, v0, v1}, Lrv1;->j(Ltc5;Ljg5;I)V

    .line 881
    .line 882
    .line 883
    return-object v11

    .line 884
    :pswitch_11
    move-object/from16 v0, p1

    .line 885
    .line 886
    check-cast v0, Ljg5;

    .line 887
    .line 888
    move-object/from16 v1, p2

    .line 889
    .line 890
    check-cast v1, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v2}, Lzt8;->y(I)I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    invoke-static {v7, v0, v1}, Llc2;->d(Ltc5;Ljg5;I)V

    .line 900
    .line 901
    .line 902
    return-object v11

    .line 903
    :pswitch_12
    move-object/from16 v1, p1

    .line 904
    .line 905
    check-cast v1, Ljg5;

    .line 906
    .line 907
    move-object/from16 v2, p2

    .line 908
    .line 909
    check-cast v2, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    and-int/lit8 v3, v2, 0x3

    .line 916
    .line 917
    if-eq v3, v8, :cond_1d

    .line 918
    .line 919
    move v9, v10

    .line 920
    :cond_1d
    and-int/2addr v2, v10

    .line 921
    invoke-virtual {v1, v2, v9}, Ljg5;->a0(IZ)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_1e

    .line 926
    .line 927
    const/high16 v2, 0x41c00000    # 24.0f

    .line 928
    .line 929
    invoke-static {v5, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 930
    .line 931
    .line 932
    move-result-object v13

    .line 933
    const/16 v21, 0x30

    .line 934
    .line 935
    const/16 v22, 0x1c

    .line 936
    .line 937
    iget-object v12, v0, Lr4;->b:Ltc5;

    .line 938
    .line 939
    const-wide/16 v14, 0x0

    .line 940
    .line 941
    const-wide/16 v16, 0x0

    .line 942
    .line 943
    const-wide/16 v18, 0x0

    .line 944
    .line 945
    move-object/from16 v20, v1

    .line 946
    .line 947
    invoke-static/range {v12 .. v22}, Lru0;->b(Ltc5;Ls58;JJJLjg5;II)V

    .line 948
    .line 949
    .line 950
    goto :goto_d

    .line 951
    :cond_1e
    move-object/from16 v20, v1

    .line 952
    .line 953
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 954
    .line 955
    .line 956
    :goto_d
    return-object v11

    .line 957
    :pswitch_13
    move-object/from16 v0, p1

    .line 958
    .line 959
    check-cast v0, Ljg5;

    .line 960
    .line 961
    move-object/from16 v1, p2

    .line 962
    .line 963
    check-cast v1, Ljava/lang/Integer;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static {v10}, Lzt8;->y(I)I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    invoke-static {v7, v0, v1}, Lwzc;->c(Ltc5;Ljg5;I)V

    .line 973
    .line 974
    .line 975
    return-object v11

    .line 976
    :pswitch_14
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Ljg5;

    .line 979
    .line 980
    move-object/from16 v1, p2

    .line 981
    .line 982
    check-cast v1, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v10}, Lzt8;->y(I)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    invoke-static {v7, v0, v1}, Lno6;->n(Ltc5;Ljg5;I)V

    .line 992
    .line 993
    .line 994
    return-object v11

    .line 995
    :pswitch_15
    move-object/from16 v0, p1

    .line 996
    .line 997
    check-cast v0, Ljg5;

    .line 998
    .line 999
    move-object/from16 v1, p2

    .line 1000
    .line 1001
    check-cast v1, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v10}, Lzt8;->y(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    invoke-static {v7, v0, v1}, Lmx8;->M(Ltc5;Ljg5;I)V

    .line 1011
    .line 1012
    .line 1013
    return-object v11

    .line 1014
    :pswitch_16
    move-object/from16 v0, p1

    .line 1015
    .line 1016
    check-cast v0, Ljg5;

    .line 1017
    .line 1018
    move-object/from16 v1, p2

    .line 1019
    .line 1020
    check-cast v1, Ljava/lang/Integer;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v2}, Lzt8;->y(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    invoke-static {v7, v0, v1}, Lf83;->c(Ltc5;Ljg5;I)V

    .line 1030
    .line 1031
    .line 1032
    return-object v11

    .line 1033
    :pswitch_17
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Ljg5;

    .line 1036
    .line 1037
    move-object/from16 v1, p2

    .line 1038
    .line 1039
    check-cast v1, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v10}, Lzt8;->y(I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    invoke-static {v7, v0, v1}, Ltg8;->b(Ltc5;Ljg5;I)V

    .line 1049
    .line 1050
    .line 1051
    return-object v11

    .line 1052
    :pswitch_18
    move-object/from16 v1, p1

    .line 1053
    .line 1054
    check-cast v1, Ljg5;

    .line 1055
    .line 1056
    move-object/from16 v2, p2

    .line 1057
    .line 1058
    check-cast v2, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    and-int/lit8 v4, v2, 0x3

    .line 1065
    .line 1066
    if-eq v4, v8, :cond_1f

    .line 1067
    .line 1068
    move v4, v10

    .line 1069
    goto :goto_e

    .line 1070
    :cond_1f
    move v4, v9

    .line 1071
    :goto_e
    and-int/2addr v2, v10

    .line 1072
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-eqz v2, :cond_21

    .line 1077
    .line 1078
    iget-object v13, v0, Lr4;->b:Ltc5;

    .line 1079
    .line 1080
    if-eqz v13, :cond_20

    .line 1081
    .line 1082
    const v0, 0x29f30b86

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 1086
    .line 1087
    .line 1088
    const/16 v17, 0x0

    .line 1089
    .line 1090
    const/16 v18, 0x1d

    .line 1091
    .line 1092
    const/4 v12, 0x0

    .line 1093
    const/4 v14, 0x0

    .line 1094
    const/4 v15, 0x0

    .line 1095
    move-object/from16 v16, v1

    .line 1096
    .line 1097
    invoke-static/range {v12 .. v18}, Lowb;->a(Ls58;Ltc5;Lawc;Ljd5;Ljg5;II)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v0, v16

    .line 1101
    .line 1102
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_f

    .line 1106
    :cond_20
    move-object v0, v1

    .line 1107
    const v1, 0x29f4337a

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v3, v3, v0, v9}, Lowb;->b(Ls58;Lawc;Ljg5;I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_f

    .line 1120
    :cond_21
    move-object v0, v1

    .line 1121
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1122
    .line 1123
    .line 1124
    :goto_f
    return-object v11

    .line 1125
    :pswitch_19
    move-object/from16 v0, p1

    .line 1126
    .line 1127
    check-cast v0, Ljg5;

    .line 1128
    .line 1129
    move-object/from16 v1, p2

    .line 1130
    .line 1131
    check-cast v1, Ljava/lang/Integer;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v10}, Lzt8;->y(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    invoke-static {v7, v0, v1}, Ls7c;->a(Ltc5;Ljg5;I)V

    .line 1141
    .line 1142
    .line 1143
    return-object v11

    .line 1144
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1145
    .line 1146
    check-cast v0, Ljg5;

    .line 1147
    .line 1148
    move-object/from16 v1, p2

    .line 1149
    .line 1150
    check-cast v1, Ljava/lang/Integer;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    and-int/lit8 v2, v1, 0x3

    .line 1157
    .line 1158
    if-eq v2, v8, :cond_22

    .line 1159
    .line 1160
    move v2, v10

    .line 1161
    goto :goto_10

    .line 1162
    :cond_22
    move v2, v9

    .line 1163
    :goto_10
    and-int/2addr v1, v10

    .line 1164
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_26

    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    if-ne v1, v6, :cond_23

    .line 1175
    .line 1176
    new-instance v1, Lh;

    .line 1177
    .line 1178
    const/4 v2, 0x5

    .line 1179
    invoke-direct {v1, v2}, Lh;-><init>(B)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_23
    move-object v12, v1

    .line 1186
    check-cast v12, Ltc5;

    .line 1187
    .line 1188
    sget-object v13, La5d;->d:Lob3;

    .line 1189
    .line 1190
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    if-nez v1, :cond_24

    .line 1199
    .line 1200
    if-ne v2, v6, :cond_25

    .line 1201
    .line 1202
    :cond_24
    new-instance v2, Lk9;

    .line 1203
    .line 1204
    invoke-direct {v2, v7, v9}, Lk9;-><init>(Ltc5;B)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_25
    move-object/from16 v21, v2

    .line 1211
    .line 1212
    check-cast v21, Lvc5;

    .line 1213
    .line 1214
    const/16 v23, 0x36

    .line 1215
    .line 1216
    const/16 v24, 0xfc

    .line 1217
    .line 1218
    const/4 v14, 0x0

    .line 1219
    const/4 v15, 0x0

    .line 1220
    const-wide/16 v16, 0x0

    .line 1221
    .line 1222
    const/16 v18, 0x0

    .line 1223
    .line 1224
    const/16 v19, 0x0

    .line 1225
    .line 1226
    const/16 v20, 0x0

    .line 1227
    .line 1228
    move-object/from16 v22, v0

    .line 1229
    .line 1230
    invoke-static/range {v12 .. v24}, Loza;->b(Ltc5;Ljd5;Ljd5;Lju8;JLasa;Lv84;Ljd5;Lvc5;Ljg5;II)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_11

    .line 1234
    :cond_26
    move-object/from16 v22, v0

    .line 1235
    .line 1236
    invoke-virtual/range {v22 .. v22}, Ljg5;->d0()V

    .line 1237
    .line 1238
    .line 1239
    :goto_11
    return-object v11

    .line 1240
    :pswitch_1b
    move-object/from16 v5, p1

    .line 1241
    .line 1242
    check-cast v5, Ljg5;

    .line 1243
    .line 1244
    move-object/from16 v1, p2

    .line 1245
    .line 1246
    check-cast v1, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    and-int/lit8 v2, v1, 0x3

    .line 1253
    .line 1254
    if-eq v2, v8, :cond_27

    .line 1255
    .line 1256
    move v9, v10

    .line 1257
    :cond_27
    and-int/2addr v1, v10

    .line 1258
    invoke-virtual {v5, v1, v9}, Ljg5;->a0(IZ)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-eqz v1, :cond_28

    .line 1263
    .line 1264
    const/4 v6, 0x0

    .line 1265
    const/16 v7, 0x1d

    .line 1266
    .line 1267
    const/4 v1, 0x0

    .line 1268
    iget-object v0, v0, Lr4;->b:Ltc5;

    .line 1269
    .line 1270
    const/4 v2, 0x0

    .line 1271
    const/4 v3, 0x0

    .line 1272
    const/4 v4, 0x0

    .line 1273
    move-object/from16 v41, v1

    .line 1274
    .line 1275
    move-object v1, v0

    .line 1276
    move-object/from16 v0, v41

    .line 1277
    .line 1278
    invoke-static/range {v0 .. v7}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_12

    .line 1282
    :cond_28
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 1283
    .line 1284
    .line 1285
    :goto_12
    return-object v11

    .line 1286
    nop

    .line 1287
    :pswitch_data_0
    .packed-switch 0x0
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
