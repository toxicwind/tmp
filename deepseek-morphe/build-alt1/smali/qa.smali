.class public final synthetic Lqa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILtc5;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lqa;->a:B

    iput-boolean p6, p0, Lqa;->b:Z

    iput-object p3, p0, Lqa;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqa;->f:Ljava/lang/Object;

    iput p2, p0, Lqa;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILya;Ltc5;ZLjd5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqa;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Lqa;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqa;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lqa;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lqa;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lik2;Lnc8;ZILs58;I)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput-byte p6, p0, Lqa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqa;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lqa;->b:Z

    iput p4, p0, Lqa;->d:I

    iput-object p5, p0, Lqa;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqa;->a:B

    .line 4
    .line 5
    iget v2, v0, Lqa;->d:I

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v4, v0, Lqa;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqa;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v6

    .line 20
    check-cast v9, Ltc5;

    .line 21
    .line 22
    move-object v10, v5

    .line 23
    check-cast v10, Lvc5;

    .line 24
    .line 25
    move-object v11, v4

    .line 26
    check-cast v11, Lob3;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Ljg5;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lzt8;->y(I)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    iget-boolean v8, v0, Lqa;->b:Z

    .line 46
    .line 47
    invoke-static/range {v8 .. v13}, Lsa6;->a(ZLtc5;Lvc5;Lob3;Ljg5;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object v14, v5

    .line 52
    check-cast v14, Lik2;

    .line 53
    .line 54
    move-object v15, v6

    .line 55
    check-cast v15, Lnc8;

    .line 56
    .line 57
    move-object/from16 v18, v4

    .line 58
    .line 59
    check-cast v18, Ls58;

    .line 60
    .line 61
    move-object/from16 v19, p1

    .line 62
    .line 63
    check-cast v19, Ljg5;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Lzt8;->y(I)I

    .line 73
    .line 74
    .line 75
    move-result v20

    .line 76
    iget-boolean v1, v0, Lqa;->b:Z

    .line 77
    .line 78
    iget v0, v0, Lqa;->d:I

    .line 79
    .line 80
    move/from16 v17, v0

    .line 81
    .line 82
    move/from16 v16, v1

    .line 83
    .line 84
    invoke-static/range {v14 .. v20}, Llc2;->f(Lik2;Lnc8;ZILs58;Ljg5;I)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_1
    check-cast v6, Ltc5;

    .line 89
    .line 90
    check-cast v5, Lpu8;

    .line 91
    .line 92
    check-cast v4, Ls58;

    .line 93
    .line 94
    move-object/from16 v8, p1

    .line 95
    .line 96
    check-cast v8, Ljg5;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    or-int/lit8 v1, v2, 0x1

    .line 106
    .line 107
    invoke-static {v1}, Lzt8;->y(I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    move-object v7, v4

    .line 112
    iget-boolean v4, v0, Lqa;->b:Z

    .line 113
    .line 114
    move-object/from16 v39, v6

    .line 115
    .line 116
    move-object v6, v5

    .line 117
    move-object/from16 v5, v39

    .line 118
    .line 119
    invoke-static/range {v4 .. v9}, Ly52;->c(ZLtc5;Lpu8;Ls58;Ljg5;I)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_2
    check-cast v5, Lya;

    .line 124
    .line 125
    move-object v8, v6

    .line 126
    check-cast v8, Ltc5;

    .line 127
    .line 128
    check-cast v4, Ljd5;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljg5;

    .line 133
    .line 134
    move-object/from16 v6, p2

    .line 135
    .line 136
    check-cast v6, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    and-int/lit8 v9, v6, 0x3

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x2

    .line 146
    if-eq v9, v11, :cond_0

    .line 147
    .line 148
    move v9, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move v9, v10

    .line 151
    :goto_0
    and-int/2addr v6, v7

    .line 152
    invoke-virtual {v1, v6, v9}, Ljg5;->a0(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    invoke-static {v2}, Lfh1;->A(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const-wide/16 v13, 0x0

    .line 163
    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    if-eq v6, v7, :cond_3

    .line 167
    .line 168
    if-eq v6, v11, :cond_2

    .line 169
    .line 170
    const/4 v9, 0x3

    .line 171
    if-ne v6, v9, :cond_1

    .line 172
    .line 173
    const v6, -0x439a1c6c

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lqsb;->c:Lzi4;

    .line 180
    .line 181
    invoke-virtual {v1, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lkz3;

    .line 186
    .line 187
    new-instance v12, Lw9;

    .line 188
    .line 189
    iget-object v6, v6, Lkz3;->f:Ldld;

    .line 190
    .line 191
    iget-object v6, v6, Ldld;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v6, Lw9;

    .line 194
    .line 195
    iget-wide v13, v6, Lw9;->b:J

    .line 196
    .line 197
    const-wide v15, -0x100000000L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    invoke-direct/range {v12 .. v17}, Lw9;-><init>(JJB)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    const v0, -0x439a3b3b

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1, v10}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    throw v0

    .line 219
    :cond_2
    const v6, -0x439a2616

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lqsb;->c:Lzi4;

    .line 226
    .line 227
    invoke-virtual {v1, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lkz3;

    .line 232
    .line 233
    new-instance v12, Lw9;

    .line 234
    .line 235
    iget-object v6, v6, Lkz3;->f:Ldld;

    .line 236
    .line 237
    iget-object v6, v6, Ldld;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v6, Lw9;

    .line 240
    .line 241
    move-object/from16 p2, v12

    .line 242
    .line 243
    iget-wide v11, v6, Lw9;->b:J

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    move-wide v15, v11

    .line 248
    move-object/from16 v12, p2

    .line 249
    .line 250
    invoke-direct/range {v12 .. v17}, Lw9;-><init>(JJB)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    const v6, -0x439a2e38

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lqsb;->c:Lzi4;

    .line 264
    .line 265
    invoke-virtual {v1, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lkz3;

    .line 270
    .line 271
    new-instance v12, Lw9;

    .line 272
    .line 273
    iget-object v6, v6, Lkz3;->a:Lhz3;

    .line 274
    .line 275
    iget-wide v13, v6, Lhz3;->a:J

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    move-wide v15, v13

    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    invoke-direct/range {v12 .. v17}, Lw9;-><init>(JJB)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_4
    const v6, -0x439a35da

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lqsb;->c:Lzi4;

    .line 296
    .line 297
    invoke-virtual {v1, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Lkz3;

    .line 302
    .line 303
    new-instance v12, Lw9;

    .line 304
    .line 305
    iget-object v6, v6, Lkz3;->e:Lgz3;

    .line 306
    .line 307
    iget-wide v13, v6, Lgz3;->b:J

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    move-wide v15, v13

    .line 312
    const-wide/16 v13, 0x0

    .line 313
    .line 314
    invoke-direct/range {v12 .. v17}, Lw9;-><init>(JJB)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 318
    .line 319
    .line 320
    :goto_1
    iget v6, v5, Lya;->b:I

    .line 321
    .line 322
    invoke-static {v6}, Lfh1;->A(I)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    sget-object v9, Lp58;->a:Lp58;

    .line 327
    .line 328
    iget-boolean v0, v0, Lqa;->b:Z

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    if-eqz v6, :cond_8

    .line 332
    .line 333
    if-ne v6, v7, :cond_7

    .line 334
    .line 335
    const v6, -0x2f98c74d

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v6}, Ljg5;->j0(I)V

    .line 339
    .line 340
    .line 341
    sget-object v6, Lwt;->a:Lwt;

    .line 342
    .line 343
    const-wide/16 v15, 0x0

    .line 344
    .line 345
    const/16 v18, 0xc

    .line 346
    .line 347
    move-object v13, v9

    .line 348
    move v6, v10

    .line 349
    iget-wide v9, v12, Lw9;->b:J

    .line 350
    .line 351
    move v14, v11

    .line 352
    iget-wide v11, v12, Lw9;->c:J

    .line 353
    .line 354
    move-object/from16 v17, v13

    .line 355
    .line 356
    move/from16 v19, v14

    .line 357
    .line 358
    const-wide/16 v13, 0x0

    .line 359
    .line 360
    move-object/from16 v6, v17

    .line 361
    .line 362
    move-object/from16 v17, v1

    .line 363
    .line 364
    move-object v1, v6

    .line 365
    move/from16 v6, v19

    .line 366
    .line 367
    const/4 v7, 0x2

    .line 368
    invoke-static/range {v9 .. v18}, Lwt;->h(JJJJLjg5;I)Lyx;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    move-object/from16 v9, v17

    .line 373
    .line 374
    const/high16 v10, 0x41c00000    # 24.0f

    .line 375
    .line 376
    const/high16 v11, 0x40800000    # 4.0f

    .line 377
    .line 378
    invoke-static {v1, v10, v11}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v10, Lwr;->a:Lwr;

    .line 383
    .line 384
    sget v10, Lwr;->j:F

    .line 385
    .line 386
    invoke-static {v1, v10, v6, v7}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v14, Lya;->c:Lpu8;

    .line 391
    .line 392
    invoke-static {v2, v9}, Lwr;->c(ILjg5;)Lcsb;

    .line 393
    .line 394
    .line 395
    move-result-object v20

    .line 396
    iget v2, v5, Lya;->b:I

    .line 397
    .line 398
    invoke-static {v2}, Lfh1;->A(I)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_5

    .line 403
    .line 404
    const/4 v5, 0x1

    .line 405
    if-ne v2, v5, :cond_6

    .line 406
    .line 407
    sget-object v25, Lp65;->d:Lp65;

    .line 408
    .line 409
    const/16 v2, 0x10

    .line 410
    .line 411
    invoke-static {v2}, Lavd;->o(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v23

    .line 415
    const/16 v2, 0x14

    .line 416
    .line 417
    invoke-static {v2}, Lavd;->o(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v33

    .line 421
    const/16 v37, 0x0

    .line 422
    .line 423
    const v38, 0xfdfff9

    .line 424
    .line 425
    .line 426
    const-wide/16 v21, 0x0

    .line 427
    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    const/16 v27, 0x0

    .line 431
    .line 432
    const-wide/16 v28, 0x0

    .line 433
    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    const/16 v31, 0x0

    .line 437
    .line 438
    const/16 v32, 0x0

    .line 439
    .line 440
    const/16 v35, 0x0

    .line 441
    .line 442
    const/16 v36, 0x0

    .line 443
    .line 444
    invoke-static/range {v20 .. v38}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    :cond_5
    move-object/from16 v13, v20

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_6
    invoke-static {}, Laq3;->d()V

    .line 452
    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :goto_2
    new-instance v2, Lta;

    .line 458
    .line 459
    const/4 v5, 0x1

    .line 460
    invoke-direct {v2, v4, v5}, Lta;-><init>(Ljd5;B)V

    .line 461
    .line 462
    .line 463
    const v4, 0x78f3c7ff

    .line 464
    .line 465
    .line 466
    invoke-static {v4, v2, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 467
    .line 468
    .line 469
    move-result-object v18

    .line 470
    const/16 v21, 0x6

    .line 471
    .line 472
    const/16 v22, 0x388

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const v20, 0x180030

    .line 481
    .line 482
    .line 483
    move v10, v0

    .line 484
    move-object/from16 v19, v9

    .line 485
    .line 486
    move-object v9, v1

    .line 487
    invoke-static/range {v8 .. v22}, Ll2d;->b(Ltc5;Ls58;ZLasa;Lyx;Lcsb;Lju8;Leu0;Lw88;Ln86;Ljd5;Ljg5;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v9, v19

    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_7
    move-object v9, v1

    .line 498
    move v0, v10

    .line 499
    const v1, -0x439a0cc1

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v9, v0}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    throw v0

    .line 507
    :cond_8
    move v6, v10

    .line 508
    move v10, v0

    .line 509
    move v0, v6

    .line 510
    move-object v6, v9

    .line 511
    move-object v9, v1

    .line 512
    move-object v1, v6

    .line 513
    move v6, v11

    .line 514
    const/4 v7, 0x2

    .line 515
    const v5, -0x2fa6d274

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v5}, Ljg5;->j0(I)V

    .line 519
    .line 520
    .line 521
    const/high16 v5, 0x3f800000    # 1.0f

    .line 522
    .line 523
    invoke-static {v1, v5}, Lr0b;->c(Ls58;F)Ls58;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    sget v5, Lwr;->i:F

    .line 528
    .line 529
    invoke-static {v1, v5, v6, v7}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v5, Lxa;

    .line 534
    .line 535
    invoke-direct {v5, v2, v4, v0}, Lxa;-><init>(ILjava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    const v0, 0x4f39024e    # 3.103936E9f

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v5, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    const/16 v21, 0x30

    .line 546
    .line 547
    const/16 v22, 0x3c8

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    iget-wide v4, v12, Lw9;->b:J

    .line 551
    .line 552
    iget-wide v14, v12, Lw9;->c:J

    .line 553
    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    move-wide v12, v4

    .line 561
    move-object/from16 v20, v9

    .line 562
    .line 563
    move-object v9, v1

    .line 564
    invoke-static/range {v8 .. v22}, Lcgb;->b(Ltc5;Ls58;ZLasa;JJFLeu0;Lw88;Lob3;Ljg5;II)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v9, v20

    .line 568
    .line 569
    const/4 v0, 0x0

    .line 570
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_9
    move-object v9, v1

    .line 575
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 576
    .line 577
    .line 578
    :goto_3
    return-object v3

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
