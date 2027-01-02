.class public final synthetic Lsyb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lsyb;->a:B

    iput-object p1, p0, Lsyb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsyb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzn3;Lh59;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lsyb;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsyb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lsyb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsyb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide v5, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    sget-object v13, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    iget-object v14, v0, Lsyb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lsyb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljd5;

    .line 31
    .line 32
    check-cast v14, Lg2d;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lq5b;

    .line 37
    .line 38
    iget-object v2, v14, Lg2d;->q:Lpq9;

    .line 39
    .line 40
    iget-object v2, v2, Lpq9;->h:Lyp9;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v13

    .line 46
    :pswitch_0
    check-cast v0, Lg2d;

    .line 47
    .line 48
    check-cast v14, Lqu3;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lq5b;

    .line 53
    .line 54
    invoke-virtual {v0}, Lr58;->k1()Lzn3;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lmjc;

    .line 59
    .line 60
    invoke-direct {v3, v14, v0, v1, v11}, Lmjc;-><init>(Lqu3;Lg2d;Lq5b;Lwm3;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v11, v12, v3, v9}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 64
    .line 65
    .line 66
    return-object v13

    .line 67
    :pswitch_1
    check-cast v0, Lb2d;

    .line 68
    .line 69
    check-cast v14, Lmp9;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lla4;

    .line 74
    .line 75
    iget-object v1, v0, Lb2d;->d:Ldx8;

    .line 76
    .line 77
    invoke-virtual {v1, v14}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lw1d;

    .line 81
    .line 82
    invoke-direct {v1, v0, v10}, Lw1d;-><init>(Lb2d;B)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_2
    check-cast v0, Lb2d;

    .line 87
    .line 88
    check-cast v14, Lpq9;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lla4;

    .line 93
    .line 94
    iget-object v1, v0, Lb2d;->a:Lpq9;

    .line 95
    .line 96
    iget-object v1, v1, Lpq9;->r:Ldx8;

    .line 97
    .line 98
    new-instance v2, Lf69;

    .line 99
    .line 100
    invoke-direct {v2, v14}, Lf69;-><init>(Lpq9;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lw1d;

    .line 107
    .line 108
    invoke-direct {v1, v0, v12}, Lw1d;-><init>(Lb2d;B)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_3
    check-cast v0, Lb2d;

    .line 113
    .line 114
    check-cast v14, Laa8;

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Lla4;

    .line 119
    .line 120
    new-instance v1, Ltyb;

    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-direct {v1, v0, v14, v2}, Ltyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_4
    check-cast v0, Lo1d;

    .line 128
    .line 129
    move-object/from16 v18, v14

    .line 130
    .line 131
    check-cast v18, Ltc5;

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lm21;

    .line 136
    .line 137
    sget v2, Lf1d;->a:F

    .line 138
    .line 139
    const/high16 v2, 0x41500000    # 13.0f

    .line 140
    .line 141
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    mul-float v24, v3, v2

    .line 146
    .line 147
    const/high16 v2, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    mul-float v25, v3, v2

    .line 154
    .line 155
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    mul-float v22, v2, v8

    .line 160
    .line 161
    const v2, 0x3f333333    # 0.7f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    mul-float v23, v3, v2

    .line 169
    .line 170
    sget v2, Lf1d;->a:F

    .line 171
    .line 172
    const/high16 v2, 0x40700000    # 3.75f

    .line 173
    .line 174
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    mul-float v21, v3, v2

    .line 179
    .line 180
    iget-object v2, v1, Lm21;->a:Lpx0;

    .line 181
    .line 182
    invoke-interface {v2}, Lpx0;->l()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    shr-long/2addr v2, v7

    .line 187
    long-to-int v2, v2

    .line 188
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/high16 v3, 0x40000000    # 2.0f

    .line 193
    .line 194
    div-float v16, v2, v3

    .line 195
    .line 196
    iget-object v2, v1, Lm21;->a:Lpx0;

    .line 197
    .line 198
    invoke-interface {v2}, Lpx0;->l()J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    and-long/2addr v7, v5

    .line 203
    long-to-int v2, v7

    .line 204
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sub-float v2, v2, v24

    .line 209
    .line 210
    div-float v26, v2, v3

    .line 211
    .line 212
    iget-object v2, v0, Lo1d;->b:Ljava/util/ArrayList;

    .line 213
    .line 214
    new-instance v7, Ljava/util/ArrayList;

    .line 215
    .line 216
    const/16 v8, 0xa

    .line 217
    .line 218
    invoke-static {v2, v8}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_0

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ln1d;

    .line 240
    .line 241
    iget v8, v8, Ln1d;->a:F

    .line 242
    .line 243
    add-float/2addr v8, v4

    .line 244
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    mul-float/2addr v9, v8

    .line 249
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_0
    sget v2, Lf1d;->a:F

    .line 258
    .line 259
    const/high16 v2, 0x41a00000    # 20.0f

    .line 260
    .line 261
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    mul-float/2addr v4, v2

    .line 266
    const/high16 v2, 0x3f000000    # 0.5f

    .line 267
    .line 268
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    mul-float/2addr v8, v2

    .line 273
    div-float/2addr v8, v3

    .line 274
    const/high16 v2, 0x40600000    # 3.5f

    .line 275
    .line 276
    invoke-virtual {v1}, Lm21;->getDensity()F

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    mul-float/2addr v9, v2

    .line 281
    div-float/2addr v9, v3

    .line 282
    iget-object v2, v1, Lm21;->a:Lpx0;

    .line 283
    .line 284
    invoke-interface {v2}, Lpx0;->l()J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    and-long/2addr v5, v10

    .line 289
    long-to-int v2, v5

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-float/2addr v2, v4

    .line 295
    div-float/2addr v2, v3

    .line 296
    invoke-static {}, Lnh;->a()Lkh;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sub-float v5, v16, v8

    .line 301
    .line 302
    invoke-virtual {v3, v5, v2}, Lkh;->g(FF)V

    .line 303
    .line 304
    .line 305
    add-float v8, v16, v8

    .line 306
    .line 307
    invoke-virtual {v3, v8, v2}, Lkh;->f(FF)V

    .line 308
    .line 309
    .line 310
    add-float v5, v16, v9

    .line 311
    .line 312
    add-float/2addr v2, v4

    .line 313
    invoke-virtual {v3, v5, v2}, Lkh;->f(FF)V

    .line 314
    .line 315
    .line 316
    sub-float v4, v16, v9

    .line 317
    .line 318
    invoke-virtual {v3, v4, v2}, Lkh;->f(FF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lkh;->d()V

    .line 322
    .line 323
    .line 324
    new-instance v15, Lg1d;

    .line 325
    .line 326
    move-object/from16 v17, v0

    .line 327
    .line 328
    move-object/from16 v19, v3

    .line 329
    .line 330
    move-object/from16 v20, v7

    .line 331
    .line 332
    invoke-direct/range {v15 .. v26}, Lg1d;-><init>(FLo1d;Ltc5;Lkh;Ljava/util/ArrayList;FFFFFF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v15}, Lm21;->b(Lvc5;)Lz6d;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_5
    check-cast v0, Lc69;

    .line 341
    .line 342
    check-cast v14, Lr0d;

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lb69;

    .line 347
    .line 348
    iget v2, v14, Lr0d;->o:F

    .line 349
    .line 350
    invoke-virtual {v1, v0, v12, v12, v2}, Lb69;->g(Lc69;IIF)V

    .line 351
    .line 352
    .line 353
    return-object v13

    .line 354
    :pswitch_6
    check-cast v0, Lc69;

    .line 355
    .line 356
    check-cast v14, Lq0d;

    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Lb69;

    .line 361
    .line 362
    iget v2, v14, Lq0d;->o:F

    .line 363
    .line 364
    invoke-virtual {v1, v0, v12, v12, v2}, Lb69;->g(Lc69;IIF)V

    .line 365
    .line 366
    .line 367
    return-object v13

    .line 368
    :pswitch_7
    check-cast v0, Lsyc;

    .line 369
    .line 370
    check-cast v14, Lob3;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lnd3;

    .line 375
    .line 376
    iget-boolean v2, v0, Lsyc;->c:Z

    .line 377
    .line 378
    if-nez v2, :cond_3

    .line 379
    .line 380
    invoke-virtual {v1}, Lnd3;->e()V

    .line 381
    .line 382
    .line 383
    iget-object v2, v1, Lnd3;->a:Landroid/view/View;

    .line 384
    .line 385
    iget-object v4, v1, Lnd3;->d:Lc67;

    .line 386
    .line 387
    invoke-interface {v4}, Lc67;->j()Lg67;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iput-object v14, v0, Lsyc;->e:Lob3;

    .line 392
    .line 393
    iget-object v5, v0, Lsyc;->d:Lg67;

    .line 394
    .line 395
    if-nez v5, :cond_2

    .line 396
    .line 397
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_1

    .line 414
    .line 415
    new-instance v1, Lgg4;

    .line 416
    .line 417
    const/16 v3, 0x1d

    .line 418
    .line 419
    invoke-direct {v1, v0, v4, v3}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_1
    iput-object v4, v0, Lsyc;->d:Lg67;

    .line 427
    .line 428
    invoke-virtual {v4, v0}, Lg67;->a(Lb67;)V

    .line 429
    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_2
    iget-object v2, v4, Lg67;->h:Lp57;

    .line 433
    .line 434
    sget-object v4, Lp57;->c:Lp57;

    .line 435
    .line 436
    invoke-virtual {v2, v4}, Lp57;->a(Lp57;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_3

    .line 441
    .line 442
    iget-object v2, v0, Lsyc;->b:Lhe3;

    .line 443
    .line 444
    new-instance v4, Ldgc;

    .line 445
    .line 446
    invoke-direct {v4, v0, v1, v14, v3}, Ldgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Lob3;

    .line 450
    .line 451
    const v1, -0x66c1ecc8

    .line 452
    .line 453
    .line 454
    invoke-direct {v0, v1, v10, v4}, Lob3;-><init>(IZLfd5;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v0}, Lhe3;->C(Ljd5;)V

    .line 458
    .line 459
    .line 460
    :cond_3
    :goto_1
    return-object v13

    .line 461
    :pswitch_8
    check-cast v0, Lixc;

    .line 462
    .line 463
    check-cast v14, Landroid/view/View;

    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lla4;

    .line 468
    .line 469
    invoke-virtual {v0, v14}, Lixc;->a(Landroid/view/View;)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Ltyb;

    .line 473
    .line 474
    invoke-direct {v1, v0, v14, v3}, Ltyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    return-object v1

    .line 478
    :pswitch_9
    check-cast v0, Lrtc;

    .line 479
    .line 480
    check-cast v14, Lw19;

    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lla4;

    .line 485
    .line 486
    new-instance v2, Ltyb;

    .line 487
    .line 488
    invoke-direct {v2, v0, v14, v1}, Ltyb;-><init>(Lrtc;Lw19;Lla4;)V

    .line 489
    .line 490
    .line 491
    return-object v2

    .line 492
    :pswitch_a
    check-cast v0, [Ljava/lang/String;

    .line 493
    .line 494
    check-cast v14, Ljava/lang/String;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Landroid/webkit/WebView;

    .line 499
    .line 500
    aget-object v2, v0, v12

    .line 501
    .line 502
    invoke-static {v2, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_4

    .line 507
    .line 508
    aput-object v14, v0, v12

    .line 509
    .line 510
    invoke-virtual {v1, v14}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_4
    return-object v13

    .line 514
    :pswitch_b
    check-cast v0, Lf10;

    .line 515
    .line 516
    check-cast v14, Lp07;

    .line 517
    .line 518
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Lrgc;

    .line 521
    .line 522
    invoke-interface {v14}, Lp07;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lc6;

    .line 527
    .line 528
    invoke-virtual {v2, v0, v1}, Lc6;->k(Lf10;Lrgc;)V

    .line 529
    .line 530
    .line 531
    return-object v13

    .line 532
    :pswitch_c
    check-cast v0, Lc6;

    .line 533
    .line 534
    check-cast v14, Lf10;

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lzk6;

    .line 539
    .line 540
    sget-object v2, Lkm6;->a:Lam6;

    .line 541
    .line 542
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v3, Lrgc;->Companion:Lqgc;

    .line 546
    .line 547
    invoke-virtual {v3}, Lqgc;->serializer()Lvt6;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lvt6;

    .line 552
    .line 553
    invoke-virtual {v2, v3, v1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 557
    :catch_0
    check-cast v11, Lrgc;

    .line 558
    .line 559
    if-eqz v11, :cond_5

    .line 560
    .line 561
    invoke-virtual {v0, v14, v11}, Lc6;->k(Lf10;Lrgc;)V

    .line 562
    .line 563
    .line 564
    :cond_5
    return-object v13

    .line 565
    :pswitch_d
    check-cast v0, Laa8;

    .line 566
    .line 567
    check-cast v14, Lt7b;

    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Lyv9;

    .line 572
    .line 573
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Lgb5;

    .line 578
    .line 579
    iget-wide v3, v1, Lyv9;->a:J

    .line 580
    .line 581
    shr-long v8, v3, v7

    .line 582
    .line 583
    long-to-int v8, v8

    .line 584
    move-wide v15, v5

    .line 585
    iget-wide v5, v1, Lyv9;->b:J

    .line 586
    .line 587
    move/from16 v17, v7

    .line 588
    .line 589
    move v9, v8

    .line 590
    shr-long v7, v5, v17

    .line 591
    .line 592
    long-to-int v7, v7

    .line 593
    sub-int/2addr v7, v9

    .line 594
    long-to-int v8, v3

    .line 595
    long-to-int v5, v5

    .line 596
    sub-int/2addr v5, v8

    .line 597
    int-to-long v6, v7

    .line 598
    shl-long v6, v6, v17

    .line 599
    .line 600
    int-to-long v8, v5

    .line 601
    and-long/2addr v8, v15

    .line 602
    or-long v18, v6, v8

    .line 603
    .line 604
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Lnd6;

    .line 609
    .line 610
    invoke-virtual {v1}, Lyv9;->a()Lnd6;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget v6, v5, Lnd6;->a:I

    .line 615
    .line 616
    iget v7, v1, Lnd6;->a:I

    .line 617
    .line 618
    if-gt v6, v7, :cond_6

    .line 619
    .line 620
    iget v6, v5, Lnd6;->b:I

    .line 621
    .line 622
    iget v7, v1, Lnd6;->b:I

    .line 623
    .line 624
    if-gt v6, v7, :cond_6

    .line 625
    .line 626
    iget v6, v5, Lnd6;->c:I

    .line 627
    .line 628
    iget v7, v1, Lnd6;->c:I

    .line 629
    .line 630
    if-lt v6, v7, :cond_6

    .line 631
    .line 632
    iget v5, v5, Lnd6;->d:I

    .line 633
    .line 634
    iget v1, v1, Lnd6;->d:I

    .line 635
    .line 636
    if-lt v5, v1, :cond_6

    .line 637
    .line 638
    move/from16 v20, v10

    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_6
    move/from16 v20, v12

    .line 642
    .line 643
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    new-instance v15, Lgb5;

    .line 647
    .line 648
    move-wide/from16 v16, v3

    .line 649
    .line 650
    invoke-direct/range {v15 .. v20}, Lgb5;-><init>(JJZ)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v0, v15}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    return-object v13

    .line 657
    :pswitch_e
    check-cast v0, Ljd5;

    .line 658
    .line 659
    check-cast v14, Lwgc;

    .line 660
    .line 661
    move-object/from16 v1, p1

    .line 662
    .line 663
    check-cast v1, Lbb;

    .line 664
    .line 665
    if-eqz v0, :cond_7

    .line 666
    .line 667
    check-cast v14, Lvgc;

    .line 668
    .line 669
    iget-object v2, v14, Lvgc;->a:Ld92;

    .line 670
    .line 671
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    :cond_7
    return-object v13

    .line 675
    :pswitch_f
    check-cast v0, Lvc5;

    .line 676
    .line 677
    check-cast v14, Lrt;

    .line 678
    .line 679
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Ljava/lang/String;

    .line 682
    .line 683
    new-instance v2, Lqp2;

    .line 684
    .line 685
    invoke-direct {v2, v14, v1}, Lqp2;-><init>(Lrt;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    return-object v13

    .line 692
    :pswitch_10
    move-object/from16 v16, v0

    .line 693
    .line 694
    check-cast v16, Lgw0;

    .line 695
    .line 696
    check-cast v14, Ldl;

    .line 697
    .line 698
    move-object/from16 v15, p1

    .line 699
    .line 700
    check-cast v15, Lae4;

    .line 701
    .line 702
    invoke-interface {v15}, Lae4;->getLayoutDirection()Liz6;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sget-object v1, Liz6;->b:Liz6;

    .line 707
    .line 708
    if-ne v0, v1, :cond_8

    .line 709
    .line 710
    const/high16 v0, -0x40800000    # -1.0f

    .line 711
    .line 712
    goto :goto_3

    .line 713
    :cond_8
    move v0, v8

    .line 714
    :goto_3
    invoke-interface {v15}, Lae4;->T0()J

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    invoke-interface {v15}, Lae4;->H0()Lr43;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v3}, Lr43;->x()J

    .line 723
    .line 724
    .line 725
    move-result-wide v4

    .line 726
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-interface {v6}, Ljs1;->h()V

    .line 731
    .line 732
    .line 733
    :try_start_1
    iget-object v6, v3, Lr43;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v6, Lrjd;

    .line 736
    .line 737
    invoke-virtual {v6, v1, v2, v0, v8}, Lrjd;->v(JFF)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v14}, Ldl;->d()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 747
    .line 748
    .line 749
    move-result v21

    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v25, 0x76

    .line 753
    .line 754
    const-wide/16 v17, 0x0

    .line 755
    .line 756
    const-wide/16 v19, 0x0

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    invoke-static/range {v15 .. v25}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 763
    .line 764
    .line 765
    invoke-static {v3, v4, v5}, Lfh1;->t(Lr43;J)V

    .line 766
    .line 767
    .line 768
    return-object v13

    .line 769
    :catchall_0
    move-exception v0

    .line 770
    invoke-static {v3, v4, v5}, Lfh1;->t(Lr43;J)V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :pswitch_11
    check-cast v0, Lii8;

    .line 775
    .line 776
    check-cast v14, Laa8;

    .line 777
    .line 778
    move-object/from16 v1, p1

    .line 779
    .line 780
    check-cast v1, Lhz6;

    .line 781
    .line 782
    iput-object v1, v0, Lii8;->b:Lhz6;

    .line 783
    .line 784
    invoke-static {v0, v14}, Li29;->d(Lii8;Laa8;)V

    .line 785
    .line 786
    .line 787
    return-object v13

    .line 788
    :pswitch_12
    check-cast v0, Lw19;

    .line 789
    .line 790
    check-cast v14, Laa8;

    .line 791
    .line 792
    move-object/from16 v1, p1

    .line 793
    .line 794
    check-cast v1, Ljava/util/Map;

    .line 795
    .line 796
    sget-object v2, Lxdc;->a:Lxdc;

    .line 797
    .line 798
    invoke-virtual {v0}, Lw19;->a()V

    .line 799
    .line 800
    .line 801
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lvc5;

    .line 806
    .line 807
    new-instance v3, Lwdc;

    .line 808
    .line 809
    invoke-direct {v3, v0, v12}, Lwdc;-><init>(Lvc5;B)V

    .line 810
    .line 811
    .line 812
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 813
    .line 814
    const/16 v4, 0x22

    .line 815
    .line 816
    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    .line 817
    .line 818
    if-lt v0, v4, :cond_a

    .line 819
    .line 820
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-static {v0, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_9

    .line 831
    .line 832
    invoke-virtual {v3, v2}, Lwdc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    goto :goto_4

    .line 836
    :cond_9
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 837
    .line 838
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_c

    .line 847
    .line 848
    sget-object v0, Lxdc;->c:Lxdc;

    .line 849
    .line 850
    invoke-virtual {v3, v0}, Lwdc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    goto :goto_4

    .line 854
    :cond_a
    const/16 v4, 0x21

    .line 855
    .line 856
    if-lt v0, v4, :cond_b

    .line 857
    .line 858
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_c

    .line 869
    .line 870
    invoke-virtual {v3, v2}, Lwdc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto :goto_4

    .line 874
    :cond_b
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 875
    .line 876
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_c

    .line 887
    .line 888
    invoke-virtual {v3, v2}, Lwdc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    goto :goto_4

    .line 892
    :cond_c
    sget-object v0, Lxdc;->b:Lxdc;

    .line 893
    .line 894
    invoke-virtual {v3, v0}, Lwdc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    :goto_4
    return-object v13

    .line 898
    :pswitch_13
    check-cast v14, Lzn3;

    .line 899
    .line 900
    check-cast v0, Lh59;

    .line 901
    .line 902
    move-object/from16 v1, p1

    .line 903
    .line 904
    check-cast v1, Lxdc;

    .line 905
    .line 906
    sget-object v2, Lxdc;->a:Lxdc;

    .line 907
    .line 908
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-nez v2, :cond_f

    .line 913
    .line 914
    sget-object v2, Lxdc;->c:Lxdc;

    .line 915
    .line 916
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_d

    .line 921
    .line 922
    goto :goto_5

    .line 923
    :cond_d
    sget-object v0, Lxdc;->b:Lxdc;

    .line 924
    .line 925
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_e

    .line 930
    .line 931
    goto :goto_6

    .line 932
    :cond_e
    invoke-static {}, Laq3;->d()V

    .line 933
    .line 934
    .line 935
    goto :goto_7

    .line 936
    :cond_f
    :goto_5
    new-instance v2, Lzqa;

    .line 937
    .line 938
    const/16 v3, 0x19

    .line 939
    .line 940
    invoke-direct {v2, v0, v1, v11, v3}, Lzqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 941
    .line 942
    .line 943
    invoke-static {v14, v11, v12, v2, v9}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 944
    .line 945
    .line 946
    :goto_6
    move-object v11, v13

    .line 947
    :goto_7
    return-object v11

    .line 948
    :pswitch_14
    check-cast v0, Ll00;

    .line 949
    .line 950
    check-cast v14, Ll00;

    .line 951
    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    check-cast v1, Lsu;

    .line 955
    .line 956
    invoke-virtual {v1, v0, v12}, Lsu;->a(Lrt;Z)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v14, v12}, Lsu;->a(Lrt;Z)V

    .line 960
    .line 961
    .line 962
    return-object v13

    .line 963
    :pswitch_15
    check-cast v0, Lkcc;

    .line 964
    .line 965
    check-cast v14, Lvc5;

    .line 966
    .line 967
    move-object/from16 v1, p1

    .line 968
    .line 969
    check-cast v1, Ljava/lang/Long;

    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    iget v1, v0, Lkcc;->e:F

    .line 975
    .line 976
    iput v4, v0, Lkcc;->e:F

    .line 977
    .line 978
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-interface {v14, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    return-object v13

    .line 986
    :pswitch_16
    check-cast v0, Lo0c;

    .line 987
    .line 988
    check-cast v14, Lvra;

    .line 989
    .line 990
    move-object/from16 v1, p1

    .line 991
    .line 992
    check-cast v1, Lz1c;

    .line 993
    .line 994
    sget-object v2, Ln1c;->a:Ln1c;

    .line 995
    .line 996
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_10

    .line 1001
    .line 1002
    iget-object v0, v0, Lo0c;->l:Lja3;

    .line 1003
    .line 1004
    invoke-virtual {v0, v13}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_10
    invoke-virtual {v14, v1}, Lvra;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    return-object v13

    .line 1011
    :pswitch_17
    check-cast v0, Landroid/content/Context;

    .line 1012
    .line 1013
    check-cast v14, Lr51;

    .line 1014
    .line 1015
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    check-cast v1, Lvc5;

    .line 1018
    .line 1019
    new-instance v2, Lrmb;

    .line 1020
    .line 1021
    invoke-direct {v2, v0, v1, v14}, Lrmb;-><init>(Landroid/content/Context;Lvc5;Lr51;)V

    .line 1022
    .line 1023
    .line 1024
    return-object v2

    .line 1025
    :pswitch_18
    check-cast v0, Lqyb;

    .line 1026
    .line 1027
    check-cast v14, Lpyb;

    .line 1028
    .line 1029
    move-object/from16 v1, p1

    .line 1030
    .line 1031
    check-cast v1, Lla4;

    .line 1032
    .line 1033
    iget-object v1, v0, Lqyb;->i:Lh4b;

    .line 1034
    .line 1035
    invoke-virtual {v1, v14}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    new-instance v1, Ltyb;

    .line 1039
    .line 1040
    invoke-direct {v1, v0, v14, v2}, Ltyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1041
    .line 1042
    .line 1043
    return-object v1

    .line 1044
    :pswitch_19
    check-cast v0, Lqyb;

    .line 1045
    .line 1046
    check-cast v14, Lryb;

    .line 1047
    .line 1048
    move-object/from16 v1, p1

    .line 1049
    .line 1050
    check-cast v1, Lla4;

    .line 1051
    .line 1052
    iget-object v1, v0, Lqyb;->j:Lh4b;

    .line 1053
    .line 1054
    invoke-virtual {v1, v14}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    new-instance v1, Ltyb;

    .line 1058
    .line 1059
    invoke-direct {v1, v0, v14, v12}, Ltyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1060
    .line 1061
    .line 1062
    return-object v1

    .line 1063
    :pswitch_1a
    check-cast v0, Lqyb;

    .line 1064
    .line 1065
    check-cast v14, Lmyb;

    .line 1066
    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, Lla4;

    .line 1070
    .line 1071
    new-instance v1, Ltyb;

    .line 1072
    .line 1073
    invoke-direct {v1, v0, v14, v10}, Ltyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1074
    .line 1075
    .line 1076
    return-object v1

    .line 1077
    :pswitch_1b
    check-cast v14, Lzn3;

    .line 1078
    .line 1079
    move-object/from16 v1, p1

    .line 1080
    .line 1081
    check-cast v1, Ltc5;

    .line 1082
    .line 1083
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    if-ne v0, v3, :cond_11

    .line 1088
    .line 1089
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    goto :goto_8

    .line 1093
    :cond_11
    new-instance v0, Lnu2;

    .line 1094
    .line 1095
    invoke-direct {v0, v1, v11, v2}, Lnu2;-><init>(Ltc5;Lwm3;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v14, v11, v12, v0, v9}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1099
    .line 1100
    .line 1101
    :goto_8
    return-object v13

    .line 1102
    nop

    .line 1103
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
