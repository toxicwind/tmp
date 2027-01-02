.class public final Ll6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll6;->b:Ljava/lang/Object;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    iget-object v0, v0, Ll6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljg5;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v4

    .line 34
    :goto_0
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v1, v3, v2}, Ljg5;->a0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const v2, -0x5a001ec2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 45
    .line 46
    .line 47
    move-object v8, v0

    .line 48
    check-cast v8, Ltc5;

    .line 49
    .line 50
    sget-object v14, Lfm7;->G:Lob3;

    .line 51
    .line 52
    sget-object v16, Lfm7;->H:Lob3;

    .line 53
    .line 54
    sget-object v20, Lfm7;->I:Lob3;

    .line 55
    .line 56
    const/16 v23, 0xd80

    .line 57
    .line 58
    const/16 v24, 0xebd

    .line 59
    .line 60
    sget-object v6, Lepa;->a:Lepa;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const-wide/16 v12, 0x0

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/high16 v22, 0x6180000

    .line 76
    .line 77
    move-object/from16 v21, v1

    .line 78
    .line 79
    invoke-virtual/range {v6 .. v24}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, v21

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v0, v1

    .line 89
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v5

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ljg5;

    .line 96
    .line 97
    move-object/from16 v6, p2

    .line 98
    .line 99
    check-cast v6, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    and-int/lit8 v7, v6, 0x3

    .line 106
    .line 107
    if-eq v7, v2, :cond_2

    .line 108
    .line 109
    move v4, v3

    .line 110
    :cond_2
    and-int/lit8 v2, v6, 0x1

    .line 111
    .line 112
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    check-cast v0, Lzq5;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const v0, 0x7f0f0114

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const v0, 0x7f0f010d

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const v28, 0x3fffe

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const-wide/16 v11, 0x0

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const-wide/16 v14, 0x0

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const-wide/16 v17, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    move-object/from16 v25, v1

    .line 166
    .line 167
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object/from16 v25, v1

    .line 172
    .line 173
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-object v5

    .line 177
    :pswitch_1
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljg5;

    .line 180
    .line 181
    move-object/from16 v6, p2

    .line 182
    .line 183
    check-cast v6, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    and-int/lit8 v7, v6, 0x3

    .line 190
    .line 191
    if-eq v7, v2, :cond_5

    .line 192
    .line 193
    move v2, v3

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move v2, v4

    .line 196
    :goto_4
    and-int/2addr v3, v6

    .line 197
    invoke-virtual {v1, v3, v2}, Ljg5;->a0(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    const v2, 0x5d2c34e7

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 207
    .line 208
    .line 209
    check-cast v0, Lob3;

    .line 210
    .line 211
    const/16 v2, 0x36

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Lepa;->a:Lepa;

    .line 218
    .line 219
    invoke-virtual {v0, v3, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4}, Ljg5;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 227
    .line 228
    .line 229
    :goto_5
    return-object v5

    .line 230
    :pswitch_2
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Ljg5;

    .line 233
    .line 234
    move-object/from16 v6, p2

    .line 235
    .line 236
    check-cast v6, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    and-int/lit8 v7, v6, 0x3

    .line 243
    .line 244
    if-eq v7, v2, :cond_7

    .line 245
    .line 246
    move v7, v3

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    move v7, v4

    .line 249
    :goto_6
    and-int/2addr v3, v6

    .line 250
    invoke-virtual {v1, v3, v7}, Ljg5;->a0(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_8

    .line 255
    .line 256
    const v3, -0x4f765870

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 260
    .line 261
    .line 262
    const v3, 0x7f0f017f

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v3, Lam7;->a:Lzi4;

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lyl7;

    .line 276
    .line 277
    iget-object v3, v3, Lyl7;->b:Lj9c;

    .line 278
    .line 279
    iget-object v7, v3, Lj9c;->l:Lcsb;

    .line 280
    .line 281
    const/16 v3, 0xc

    .line 282
    .line 283
    invoke-static {v3}, Lavd;->o(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    invoke-static {v4}, Lavd;->o(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v15

    .line 291
    invoke-static {v3}, Lavd;->o(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v20

    .line 295
    sget-object v3, Ly67;->d:Ly67;

    .line 296
    .line 297
    iget v8, v3, Ly67;->a:F

    .line 298
    .line 299
    iget v3, v3, Ly67;->b:I

    .line 300
    .line 301
    new-instance v9, Ly67;

    .line 302
    .line 303
    invoke-direct {v9, v3, v2, v8}, Ly67;-><init>(IIF)V

    .line 304
    .line 305
    .line 306
    sget-object v2, Lqsb;->c:Lzi4;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lkz3;

    .line 313
    .line 314
    iget-object v2, v2, Lkz3;->h:Lwqd;

    .line 315
    .line 316
    iget-object v2, v2, Lwqd;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Lhz3;

    .line 319
    .line 320
    iget-wide v2, v2, Lhz3;->a:J

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const v25, 0xf5ff7c

    .line 325
    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    move-object/from16 v22, v9

    .line 339
    .line 340
    move-wide v8, v2

    .line 341
    invoke-static/range {v7 .. v25}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 342
    .line 343
    .line 344
    move-result-object v24

    .line 345
    move-object v7, v0

    .line 346
    check-cast v7, Ls58;

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const/16 v12, 0xd

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    const/high16 v9, 0x40800000    # 4.0f

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    invoke-static/range {v7 .. v12}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    new-instance v0, Lwmb;

    .line 360
    .line 361
    const/4 v2, 0x3

    .line 362
    invoke-direct {v0, v2}, Lwmb;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const/16 v27, 0x6180

    .line 366
    .line 367
    const v28, 0x1abfc

    .line 368
    .line 369
    .line 370
    const-wide/16 v8, 0x0

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const-wide/16 v11, 0x0

    .line 374
    .line 375
    const-wide/16 v14, 0x0

    .line 376
    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    const/16 v19, 0x2

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x1

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    move-object/from16 v16, v0

    .line 392
    .line 393
    move-object/from16 v25, v1

    .line 394
    .line 395
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v0, v25

    .line 399
    .line 400
    invoke-virtual {v0, v4}, Ljg5;->r(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_8
    move-object v0, v1

    .line 405
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 406
    .line 407
    .line 408
    :goto_7
    return-object v5

    .line 409
    :pswitch_3
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lg35;

    .line 412
    .line 413
    iget v1, v1, Lg35;->a:I

    .line 414
    .line 415
    move-object/from16 v2, p2

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-static {v1}, Lq35;->c(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_a

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 434
    .line 435
    const/16 v4, 0x1f

    .line 436
    .line 437
    if-lt v3, v4, :cond_9

    .line 438
    .line 439
    invoke-static {v1, v2}, Luq;->b(IZ)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    goto :goto_8

    .line 444
    :cond_9
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    :goto_8
    :try_start_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    .line 452
    .line 453
    :catch_0
    :cond_a
    return-object v5

    .line 454
    :pswitch_4
    move-object/from16 v10, p1

    .line 455
    .line 456
    check-cast v10, Ljg5;

    .line 457
    .line 458
    move-object/from16 v1, p2

    .line 459
    .line 460
    check-cast v1, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    and-int/lit8 v6, v1, 0x3

    .line 467
    .line 468
    if-eq v6, v2, :cond_b

    .line 469
    .line 470
    move v2, v3

    .line 471
    goto :goto_9

    .line 472
    :cond_b
    move v2, v4

    .line 473
    :goto_9
    and-int/2addr v1, v3

    .line 474
    invoke-virtual {v10, v1, v2}, Ljg5;->a0(IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_d

    .line 479
    .line 480
    check-cast v0, Lj5;

    .line 481
    .line 482
    instance-of v0, v0, Lh5;

    .line 483
    .line 484
    if-eqz v0, :cond_c

    .line 485
    .line 486
    const v0, 0xcd885b3

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 490
    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    const/4 v7, 0x7

    .line 494
    const-wide/16 v8, 0x0

    .line 495
    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    invoke-static/range {v6 .. v12}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v4}, Ljg5;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_c
    const v0, 0xcd9a7f6

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v4, v10}, Lfr0;->a(ILjg5;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v4}, Ljg5;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_d
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 519
    .line 520
    .line 521
    :goto_a
    return-object v5

    .line 522
    :pswitch_5
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Ljg5;

    .line 525
    .line 526
    move-object/from16 v6, p2

    .line 527
    .line 528
    check-cast v6, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    and-int/lit8 v7, v6, 0x3

    .line 535
    .line 536
    if-eq v7, v2, :cond_e

    .line 537
    .line 538
    move v2, v3

    .line 539
    goto :goto_b

    .line 540
    :cond_e
    move v2, v4

    .line 541
    :goto_b
    and-int/2addr v3, v6

    .line 542
    invoke-virtual {v1, v3, v2}, Ljg5;->a0(IZ)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_10

    .line 547
    .line 548
    check-cast v0, Lt7b;

    .line 549
    .line 550
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_f

    .line 561
    .line 562
    const v0, -0x3490a889    # -1.5685495E7f

    .line 563
    .line 564
    .line 565
    const v2, 0x7f0f0238

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v0, v2, v1, v4}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_c
    move-object v11, v0

    .line 573
    goto :goto_d

    .line 574
    :cond_f
    const v0, -0x348e996a    # -1.5820438E7f

    .line 575
    .line 576
    .line 577
    const v2, 0x7f0f0237

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v0, v2, v1, v4}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_c

    .line 585
    :goto_d
    const/16 v32, 0x0

    .line 586
    .line 587
    const v33, 0x3fffe

    .line 588
    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    const-wide/16 v13, 0x0

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    const-wide/16 v16, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const-wide/16 v19, 0x0

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    const-wide/16 v22, 0x0

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    const/16 v26, 0x0

    .line 609
    .line 610
    const/16 v27, 0x0

    .line 611
    .line 612
    const/16 v28, 0x0

    .line 613
    .line 614
    const/16 v29, 0x0

    .line 615
    .line 616
    const/16 v31, 0x0

    .line 617
    .line 618
    move-object/from16 v30, v1

    .line 619
    .line 620
    invoke-static/range {v11 .. v33}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 621
    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_10
    move-object/from16 v30, v1

    .line 625
    .line 626
    invoke-virtual/range {v30 .. v30}, Ljg5;->d0()V

    .line 627
    .line 628
    .line 629
    :goto_e
    return-object v5

    .line 630
    nop

    .line 631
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
