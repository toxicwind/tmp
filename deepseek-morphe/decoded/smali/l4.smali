.class public final synthetic Ll4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ll4;->a:B

    iput-object p1, p0, Ll4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ll4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ll4;->a:B

    iput-object p1, p0, Ll4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ll4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Ll4;->a:B

    iput-boolean p1, p0, Ll4;->b:Z

    iput-object p2, p0, Ll4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLvc5;I)V
    .locals 0

    .line 1
    const/16 p3, 0x9

    .line 2
    .line 3
    iput-byte p3, p0, Ll4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Ll4;->b:Z

    .line 9
    .line 10
    iput-object p2, p0, Ll4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll4;->a:B

    .line 4
    .line 5
    sget-object v2, Lqd3;->a:Lq30;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lp58;->a:Lp58;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-boolean v8, v0, Ll4;->b:Z

    .line 14
    .line 15
    sget-object v9, Ldbc;->a:Ldbc;

    .line 16
    .line 17
    iget-object v10, v0, Ll4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lvc5;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-static {v1}, Lzt8;->y(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v8, v10, v0, v1}, Ltm8;->c(ZLvc5;Ljg5;I)V

    .line 41
    .line 42
    .line 43
    return-object v9

    .line 44
    :pswitch_0
    check-cast v10, Laa8;

    .line 45
    .line 46
    move-object/from16 v14, p1

    .line 47
    .line 48
    check-cast v14, Ljg5;

    .line 49
    .line 50
    move-object/from16 v0, p2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    and-int/lit8 v1, v0, 0x3

    .line 59
    .line 60
    if-eq v1, v5, :cond_0

    .line 61
    .line 62
    move v1, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v6

    .line 65
    :goto_0
    and-int/2addr v0, v7

    .line 66
    invoke-virtual {v14, v0, v1}, Ljg5;->a0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    const v0, 0x42815ca2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 78
    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x3

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    invoke-static/range {v11 .. v16}, Lqy;->c(Ls58;JLjg5;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v6}, Ljg5;->r(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const v0, 0x42829815

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lty8;

    .line 104
    .line 105
    instance-of v1, v0, Lmy8;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    const v0, 0x7f0f018c

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    instance-of v0, v0, Lsy8;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    const v0, 0x7f0f03f7

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {v0, v14}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const v33, 0x3fffe

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    move-object/from16 v30, v14

    .line 131
    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const-wide/16 v16, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const-wide/16 v22, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v14, v30

    .line 163
    .line 164
    invoke-virtual {v14, v6}, Ljg5;->r(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 169
    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-object v9

    .line 177
    :pswitch_1
    check-cast v10, Lj48;

    .line 178
    .line 179
    move-object/from16 v15, p1

    .line 180
    .line 181
    check-cast v15, Ljg5;

    .line 182
    .line 183
    move-object/from16 v0, p2

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    and-int/lit8 v1, v0, 0x3

    .line 192
    .line 193
    if-eq v1, v5, :cond_5

    .line 194
    .line 195
    move v1, v7

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move v1, v6

    .line 198
    :goto_3
    and-int/2addr v0, v7

    .line 199
    invoke-virtual {v15, v0, v1}, Ljg5;->a0(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    if-eqz v8, :cond_6

    .line 206
    .line 207
    const v0, -0x11a0a40d

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lqsb;->c:Lzi4;

    .line 214
    .line 215
    invoke-virtual {v15, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lkz3;

    .line 220
    .line 221
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x3

    .line 225
    const-wide v13, -0x716f6c00000000L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    invoke-static/range {v11 .. v17}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v6}, Ljg5;->r(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    const v0, -0x119eaaba

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v15}, Lcqd;->G(Lj48;Ljg5;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const/high16 v0, 0x43220000    # 162.0f

    .line 252
    .line 253
    invoke-static {v4, v3, v0, v7}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    const/16 v32, 0x6180

    .line 258
    .line 259
    const v33, 0x3affc

    .line 260
    .line 261
    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    move-object/from16 v30, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const-wide/16 v16, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const-wide/16 v19, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const-wide/16 v22, 0x0

    .line 276
    .line 277
    const/16 v24, 0x2

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x1

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v31, 0x30

    .line 290
    .line 291
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v15, v30

    .line 295
    .line 296
    invoke-virtual {v15, v6}, Ljg5;->r(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_7
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 301
    .line 302
    .line 303
    :goto_4
    return-object v9

    .line 304
    :pswitch_2
    check-cast v10, Lpt1;

    .line 305
    .line 306
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Float;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    move-object/from16 v1, p2

    .line 315
    .line 316
    check-cast v1, Lvl8;

    .line 317
    .line 318
    if-eqz v8, :cond_9

    .line 319
    .line 320
    iget-wide v1, v1, Lvl8;->a:J

    .line 321
    .line 322
    iget-object v3, v10, Lpt1;->g:Lzw8;

    .line 323
    .line 324
    invoke-virtual {v3, v0}, Lzw8;->g(F)V

    .line 325
    .line 326
    .line 327
    const/high16 v3, 0x3f800000    # 1.0f

    .line 328
    .line 329
    cmpg-float v0, v0, v3

    .line 330
    .line 331
    if-gtz v0, :cond_8

    .line 332
    .line 333
    const-wide/16 v1, 0x0

    .line 334
    .line 335
    :cond_8
    iget-object v0, v10, Lpt1;->h:Ldx8;

    .line 336
    .line 337
    new-instance v3, Lvl8;

    .line 338
    .line 339
    invoke-direct {v3, v1, v2}, Lvl8;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_9
    return-object v9

    .line 346
    :pswitch_3
    check-cast v10, Lgh3;

    .line 347
    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Ljg5;

    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    check-cast v3, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    and-int/lit8 v4, v3, 0x3

    .line 361
    .line 362
    if-eq v4, v5, :cond_a

    .line 363
    .line 364
    move v6, v7

    .line 365
    :cond_a
    and-int/2addr v3, v7

    .line 366
    invoke-virtual {v1, v3, v6}, Ljg5;->a0(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_d

    .line 371
    .line 372
    sget-object v3, Lqsb;->c:Lzi4;

    .line 373
    .line 374
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lkz3;

    .line 379
    .line 380
    iget-object v3, v3, Lkz3;->h:Lwqd;

    .line 381
    .line 382
    iget-object v3, v3, Lwqd;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Lhz3;

    .line 385
    .line 386
    iget-wide v3, v3, Lhz3;->a:J

    .line 387
    .line 388
    invoke-virtual {v1, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-nez v5, :cond_b

    .line 397
    .line 398
    if-ne v6, v2, :cond_c

    .line 399
    .line 400
    :cond_b
    new-instance v6, Lvf3;

    .line 401
    .line 402
    const/4 v2, 0x3

    .line 403
    invoke-direct {v6, v10, v2}, Lvf3;-><init>(Lgh3;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    move-object v12, v6

    .line 410
    check-cast v12, Ltc5;

    .line 411
    .line 412
    sget-object v18, Lfg1;->g:Lob3;

    .line 413
    .line 414
    const/high16 v20, 0x30000

    .line 415
    .line 416
    const/16 v21, 0x5

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    const-wide/16 v13, 0x0

    .line 420
    .line 421
    iget-boolean v0, v0, Ll4;->b:Z

    .line 422
    .line 423
    move/from16 v17, v0

    .line 424
    .line 425
    move-object/from16 v19, v1

    .line 426
    .line 427
    move-wide v15, v3

    .line 428
    invoke-static/range {v11 .. v21}, Ltv8;->b(Ls58;Ltc5;JJZLjd5;Ljg5;II)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_d
    move-object/from16 v19, v1

    .line 433
    .line 434
    invoke-virtual/range {v19 .. v19}, Ljg5;->d0()V

    .line 435
    .line 436
    .line 437
    :goto_5
    return-object v9

    .line 438
    :pswitch_4
    check-cast v10, Lrc2;

    .line 439
    .line 440
    move-object/from16 v0, p1

    .line 441
    .line 442
    check-cast v0, Ljg5;

    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    check-cast v1, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v7}, Lzt8;->y(I)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-static {v10, v8, v0, v1}, Lfr0;->h(Lrc2;ZLjg5;I)V

    .line 456
    .line 457
    .line 458
    return-object v9

    .line 459
    :pswitch_5
    check-cast v10, Lkz3;

    .line 460
    .line 461
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Ljg5;

    .line 464
    .line 465
    move-object/from16 v1, p2

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    and-int/lit8 v2, v1, 0x3

    .line 474
    .line 475
    if-eq v2, v5, :cond_e

    .line 476
    .line 477
    move v2, v7

    .line 478
    goto :goto_6

    .line 479
    :cond_e
    move v2, v6

    .line 480
    :goto_6
    and-int/2addr v1, v7

    .line 481
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_10

    .line 486
    .line 487
    const v1, 0x7f070094

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v6, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    const v1, 0x7f0f015d

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    if-eqz v8, :cond_f

    .line 502
    .line 503
    iget-object v1, v10, Lkz3;->b:Lt4d;

    .line 504
    .line 505
    iget-object v1, v1, Lt4d;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lh52;

    .line 508
    .line 509
    iget-wide v1, v1, Lh52;->c:J

    .line 510
    .line 511
    :goto_7
    move-wide v14, v1

    .line 512
    goto :goto_8

    .line 513
    :cond_f
    iget-object v1, v10, Lkz3;->a:Lhz3;

    .line 514
    .line 515
    iget-wide v1, v1, Lhz3;->e:J

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :goto_8
    const/high16 v1, 0x42800000    # 64.0f

    .line 519
    .line 520
    const/high16 v2, 0x41c00000    # 24.0f

    .line 521
    .line 522
    invoke-static {v4, v1, v2}, Lr0b;->p(Ls58;FF)Ls58;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    const/16 v17, 0x188

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    move-object/from16 v16, v0

    .line 531
    .line 532
    invoke-static/range {v11 .. v18}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_10
    move-object/from16 v16, v0

    .line 537
    .line 538
    invoke-virtual/range {v16 .. v16}, Ljg5;->d0()V

    .line 539
    .line 540
    .line 541
    :goto_9
    return-object v9

    .line 542
    :pswitch_6
    check-cast v10, Ltw;

    .line 543
    .line 544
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    const/16 v1, 0x31

    .line 556
    .line 557
    invoke-static {v1}, Lzt8;->y(I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v10, v1, v0, v8}, Ltw;->a(ILjg5;Z)V

    .line 562
    .line 563
    .line 564
    return-object v9

    .line 565
    :pswitch_7
    check-cast v10, Lky0;

    .line 566
    .line 567
    move-object/from16 v14, p1

    .line 568
    .line 569
    check-cast v14, Ljg5;

    .line 570
    .line 571
    move-object/from16 v0, p2

    .line 572
    .line 573
    check-cast v0, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    and-int/lit8 v1, v0, 0x3

    .line 580
    .line 581
    if-eq v1, v5, :cond_11

    .line 582
    .line 583
    move v1, v7

    .line 584
    goto :goto_a

    .line 585
    :cond_11
    move v1, v6

    .line 586
    :goto_a
    and-int/2addr v0, v7

    .line 587
    invoke-virtual {v14, v0, v1}, Ljg5;->a0(IZ)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_16

    .line 592
    .line 593
    sget-object v0, Lqmd;->g:Lrr0;

    .line 594
    .line 595
    invoke-static {v0, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-wide v11, v14, Ljg5;->U:J

    .line 600
    .line 601
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-virtual {v14}, Ljg5;->m()Lm29;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v14, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    sget-object v12, Lld3;->b0:Lay0;

    .line 614
    .line 615
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v14}, Ljg5;->n0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v12, v14, Ljg5;->T:Z

    .line 622
    .line 623
    if-eqz v12, :cond_12

    .line 624
    .line 625
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 626
    .line 627
    invoke-virtual {v14, v12}, Ljg5;->l(Ltc5;)V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_12
    invoke-virtual {v14}, Ljg5;->w0()V

    .line 632
    .line 633
    .line 634
    :goto_b
    sget-object v12, Lay0;->m:Lbc3;

    .line 635
    .line 636
    invoke-static {v12, v14, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    sget-object v0, Lay0;->l:Lbc3;

    .line 640
    .line 641
    invoke-static {v0, v14, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sget-object v1, Lay0;->n:Lbc3;

    .line 649
    .line 650
    invoke-static {v1, v14, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v14}, Ltx8;->p(Ljg5;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Lay0;->k:Lbc3;

    .line 657
    .line 658
    invoke-static {v0, v14, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iget-object v11, v10, Lky0;->a:Ljava/lang/String;

    .line 662
    .line 663
    if-eqz v8, :cond_14

    .line 664
    .line 665
    const v0, 0x103df79d

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v4, v3}, Lp7d;->i(Ls58;F)Ls58;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-ne v1, v2, :cond_13

    .line 680
    .line 681
    new-instance v1, Lyh;

    .line 682
    .line 683
    const/16 v2, 0xe

    .line 684
    .line 685
    invoke-direct {v1, v2}, Lyh;-><init>(B)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v14, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_13
    check-cast v1, Lvc5;

    .line 692
    .line 693
    invoke-static {v0, v1}, Lpia;->a(Ls58;Lvc5;)Ls58;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    :goto_c
    invoke-virtual {v14, v6}, Ljg5;->r(Z)V

    .line 698
    .line 699
    .line 700
    move-object v12, v4

    .line 701
    goto :goto_d

    .line 702
    :cond_14
    const v0, 0x103dfb2e

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 706
    .line 707
    .line 708
    goto :goto_c

    .line 709
    :goto_d
    const/16 v32, 0x0

    .line 710
    .line 711
    const v33, 0x3fffc

    .line 712
    .line 713
    .line 714
    move-object/from16 v30, v14

    .line 715
    .line 716
    const-wide/16 v13, 0x0

    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    const-wide/16 v16, 0x0

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    const-wide/16 v19, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const-wide/16 v22, 0x0

    .line 728
    .line 729
    const/16 v24, 0x0

    .line 730
    .line 731
    const/16 v25, 0x0

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    const/16 v29, 0x0

    .line 740
    .line 741
    const/16 v31, 0x0

    .line 742
    .line 743
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v14, v30

    .line 747
    .line 748
    if-eqz v8, :cond_15

    .line 749
    .line 750
    const v0, -0x87dc9be

    .line 751
    .line 752
    .line 753
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 754
    .line 755
    .line 756
    const/4 v15, 0x0

    .line 757
    const/16 v16, 0x3

    .line 758
    .line 759
    const/4 v11, 0x0

    .line 760
    const-wide/16 v12, 0x0

    .line 761
    .line 762
    invoke-static/range {v11 .. v16}, Lqy;->c(Ls58;JLjg5;II)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v14, v6}, Ljg5;->r(Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_15
    const v0, -0x87cf004

    .line 770
    .line 771
    .line 772
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v14, v6}, Ljg5;->r(Z)V

    .line 776
    .line 777
    .line 778
    :goto_e
    invoke-virtual {v14, v7}, Ljg5;->r(Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_f

    .line 782
    :cond_16
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 783
    .line 784
    .line 785
    :goto_f
    return-object v9

    .line 786
    :pswitch_8
    check-cast v10, Lax8;

    .line 787
    .line 788
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, Ljg5;

    .line 791
    .line 792
    move-object/from16 v1, p2

    .line 793
    .line 794
    check-cast v1, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    and-int/lit8 v2, v1, 0x3

    .line 801
    .line 802
    if-eq v2, v5, :cond_17

    .line 803
    .line 804
    move v2, v7

    .line 805
    goto :goto_10

    .line 806
    :cond_17
    move v2, v6

    .line 807
    :goto_10
    and-int/2addr v1, v7

    .line 808
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_19

    .line 813
    .line 814
    if-eqz v8, :cond_18

    .line 815
    .line 816
    const v1, 0x76590e6

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10}, Lax8;->f()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const v2, 0x7f0f0021

    .line 835
    .line 836
    .line 837
    invoke-static {v2, v1, v0}, Lht8;->s(I[Ljava/lang/Object;Ljg5;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v0, v6}, Ljg5;->r(Z)V

    .line 842
    .line 843
    .line 844
    :goto_11
    move-object v11, v1

    .line 845
    goto :goto_12

    .line 846
    :cond_18
    const v1, 0x767633b

    .line 847
    .line 848
    .line 849
    const v2, 0x7f0f0020

    .line 850
    .line 851
    .line 852
    invoke-static {v0, v1, v2, v0, v6}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    goto :goto_11

    .line 857
    :goto_12
    const/16 v32, 0x0

    .line 858
    .line 859
    const v33, 0x3fffe

    .line 860
    .line 861
    .line 862
    const/4 v12, 0x0

    .line 863
    const-wide/16 v13, 0x0

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    const-wide/16 v16, 0x0

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const-wide/16 v19, 0x0

    .line 871
    .line 872
    const/16 v21, 0x0

    .line 873
    .line 874
    const-wide/16 v22, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    const/16 v29, 0x0

    .line 887
    .line 888
    const/16 v31, 0x0

    .line 889
    .line 890
    move-object/from16 v30, v0

    .line 891
    .line 892
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 893
    .line 894
    .line 895
    goto :goto_13

    .line 896
    :cond_19
    move-object/from16 v30, v0

    .line 897
    .line 898
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 899
    .line 900
    .line 901
    :goto_13
    return-object v9

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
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
