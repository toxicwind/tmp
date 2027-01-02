.class public final synthetic Ly91;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Ly91;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ly91;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ly91;->a:B

    iput-object p1, p0, Ly91;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-byte v3, v0, Ly91;->a:B

    .line 6
    .line 7
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 8
    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x3

    .line 15
    const/4 v11, 0x1

    .line 16
    iget-object v0, v0, Ly91;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v3, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Loq;->h(Landroid/os/Looper;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v2, Ljava/util/Random;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x3e8

    .line 53
    .line 54
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    new-instance v3, Lhv;

    .line 63
    .line 64
    invoke-direct {v3, v0, v10}, Lhv;-><init>(Landroid/content/Context;B)V

    .line 65
    .line 66
    .line 67
    add-int/lit16 v2, v2, 0x1388

    .line 68
    .line 69
    int-to-long v4, v2

    .line 70
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    check-cast v0, Lgs1;

    .line 75
    .line 76
    sget-object v3, Lca4;->a:Lw14;

    .line 77
    .line 78
    sget-object v3, Lyg7;->a:Len5;

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v3, v1}, Lgs1;->G(Ltn3;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    check-cast v0, Lf15;

    .line 89
    .line 90
    iget-object v3, v0, Lf15;->a:Lw7b;

    .line 91
    .line 92
    iget-object v12, v0, Lf15;->f:Ln20;

    .line 93
    .line 94
    iget-object v13, v0, Lf15;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-nez v14, :cond_1

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_1
    iget-wide v14, v0, Lf15;->c:J

    .line 105
    .line 106
    cmp-long v16, v14, v6

    .line 107
    .line 108
    if-nez v16, :cond_2

    .line 109
    .line 110
    iput-wide v1, v0, Lf15;->c:J

    .line 111
    .line 112
    invoke-virtual {v0}, Lf15;->a()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_2
    sub-long v14, v1, v14

    .line 118
    .line 119
    long-to-float v14, v14

    .line 120
    div-float/2addr v14, v5

    .line 121
    new-instance v5, Le15;

    .line 122
    .line 123
    invoke-direct {v5, v1, v2, v14}, Le15;-><init>(JF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v5}, Ln20;->addLast(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-wide v14, v0, Lf15;->g:J

    .line 130
    .line 131
    sub-long v14, v1, v14

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v12}, Ln20;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_3

    .line 138
    .line 139
    invoke-virtual {v12}, Ln20;->first()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Le15;

    .line 144
    .line 145
    iget-wide v4, v5, Le15;->a:J

    .line 146
    .line 147
    cmp-long v4, v4, v14

    .line 148
    .line 149
    if-gez v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {v12}, Ln20;->removeFirst()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iput-wide v1, v0, Lf15;->c:J

    .line 156
    .line 157
    invoke-virtual {v12}, Ln20;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/high16 v2, -0x40800000    # -1.0f

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move v4, v8

    .line 171
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Le15;

    .line 182
    .line 183
    iget v5, v5, Le15;->b:F

    .line 184
    .line 185
    add-float/2addr v4, v5

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    cmpg-float v1, v4, v8

    .line 188
    .line 189
    if-gtz v1, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iget v1, v12, Ln20;->c:I

    .line 193
    .line 194
    int-to-float v1, v1

    .line 195
    div-float v2, v1, v4

    .line 196
    .line 197
    :goto_3
    cmpg-float v1, v2, v8

    .line 198
    .line 199
    if-gez v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Lf15;->a()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_7
    const/high16 v1, 0x42340000    # 45.0f

    .line 207
    .line 208
    cmpg-float v1, v2, v1

    .line 209
    .line 210
    if-gez v1, :cond_d

    .line 211
    .line 212
    iget-wide v4, v0, Lf15;->d:J

    .line 213
    .line 214
    cmp-long v1, v4, v6

    .line 215
    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    iput-wide v1, v0, Lf15;->d:J

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    iget-wide v14, v0, Lf15;->d:J

    .line 231
    .line 232
    sub-long/2addr v4, v14

    .line 233
    const-wide/16 v14, 0xbb8

    .line 234
    .line 235
    cmp-long v1, v4, v14

    .line 236
    .line 237
    if-ltz v1, :cond_e

    .line 238
    .line 239
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ldra;

    .line 244
    .line 245
    sget-object v4, Ldra;->d:Ldra;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    if-eq v1, v11, :cond_b

    .line 254
    .line 255
    if-eq v1, v9, :cond_9

    .line 256
    .line 257
    if-ne v1, v10, :cond_a

    .line 258
    .line 259
    :cond_9
    move-object v1, v4

    .line 260
    goto :goto_4

    .line 261
    :cond_a
    invoke-static {}, Laq3;->d()V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    sget-object v1, Ldra;->c:Ldra;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    sget-object v1, Ldra;->b:Ldra;

    .line 269
    .line 270
    :goto_4
    const/4 v5, 0x0

    .line 271
    invoke-virtual {v3, v5, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object v3, v0, Lf15;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string v5, "%.1f"

    .line 296
    .line 297
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v5, " (avgFps="

    .line 302
    .line 303
    const-string v8, ", sustained=3000ms)"

    .line 304
    .line 305
    const-string v9, "FPS monitor: downgrade to "

    .line 306
    .line 307
    invoke-static {v9, v3, v5, v2, v8}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v3, "FluidBlob"

    .line 316
    .line 317
    invoke-static {v3, v2}, Lwzc;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iput-wide v6, v0, Lf15;->d:J

    .line 321
    .line 322
    if-ne v1, v4, :cond_e

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-virtual {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v2, v0, Lf15;->i:Ly91;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 335
    .line 336
    .line 337
    iput-wide v6, v0, Lf15;->c:J

    .line 338
    .line 339
    iput-wide v6, v0, Lf15;->d:J

    .line 340
    .line 341
    invoke-virtual {v12}, Ln20;->clear()V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    iput-wide v6, v0, Lf15;->d:J

    .line 346
    .line 347
    :cond_e
    :goto_5
    invoke-virtual {v0}, Lf15;->a()V

    .line 348
    .line 349
    .line 350
    :goto_6
    return-void

    .line 351
    :pswitch_2
    move-object v3, v0

    .line 352
    check-cast v3, Lca1;

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    iput-boolean v0, v3, Lca1;->o:Z

    .line 356
    .line 357
    iget-object v0, v3, Lca1;->j:Lba1;

    .line 358
    .line 359
    iget-object v4, v3, Lca1;->q:Lx91;

    .line 360
    .line 361
    if-nez v4, :cond_f

    .line 362
    .line 363
    goto/16 :goto_c

    .line 364
    .line 365
    :cond_f
    iget-object v12, v3, Lca1;->r:Lv91;

    .line 366
    .line 367
    if-nez v12, :cond_10

    .line 368
    .line 369
    goto/16 :goto_c

    .line 370
    .line 371
    :cond_10
    iget-boolean v13, v3, Lca1;->f:Z

    .line 372
    .line 373
    if-nez v13, :cond_1d

    .line 374
    .line 375
    iget-boolean v13, v3, Lca1;->w:Z

    .line 376
    .line 377
    if-nez v13, :cond_1d

    .line 378
    .line 379
    iget-boolean v13, v4, Lx91;->c:Z

    .line 380
    .line 381
    if-eqz v13, :cond_1d

    .line 382
    .line 383
    iget-boolean v13, v0, Lba1;->e:Z

    .line 384
    .line 385
    if-nez v13, :cond_11

    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_11
    if-eqz v13, :cond_12

    .line 390
    .line 391
    :try_start_0
    iget-object v13, v0, Lba1;->a:Lt91;

    .line 392
    .line 393
    sget-object v14, Lt91;->d:Lt91;

    .line 394
    .line 395
    if-eq v13, v14, :cond_12

    .line 396
    .line 397
    iget v13, v0, Lba1;->d:F

    .line 398
    .line 399
    cmpl-float v8, v13, v8

    .line 400
    .line 401
    if-lez v8, :cond_12

    .line 402
    .line 403
    move v8, v11

    .line 404
    goto :goto_7

    .line 405
    :catch_0
    move-exception v0

    .line 406
    goto/16 :goto_9

    .line 407
    .line 408
    :catch_1
    move-exception v0

    .line 409
    goto/16 :goto_a

    .line 410
    .line 411
    :cond_12
    const/4 v8, 0x0

    .line 412
    :goto_7
    if-eqz v8, :cond_13

    .line 413
    .line 414
    iget-wide v13, v3, Lca1;->p:J

    .line 415
    .line 416
    cmp-long v15, v13, v6

    .line 417
    .line 418
    if-eqz v15, :cond_13

    .line 419
    .line 420
    iget-object v15, v3, Lca1;->k:Lu91;

    .line 421
    .line 422
    sub-long v13, v1, v13

    .line 423
    .line 424
    long-to-float v13, v13

    .line 425
    div-float/2addr v13, v5

    .line 426
    iget v5, v0, Lba1;->d:F

    .line 427
    .line 428
    div-float/2addr v13, v5

    .line 429
    iget-object v5, v0, Lba1;->a:Lt91;

    .line 430
    .line 431
    iget-object v14, v0, Lba1;->b:Ltc5;

    .line 432
    .line 433
    invoke-interface {v14}, Ltc5;->u()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    check-cast v14, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    invoke-virtual {v15, v13, v5, v14}, Lu91;->a(FLt91;F)V

    .line 444
    .line 445
    .line 446
    :cond_13
    if-eqz v8, :cond_14

    .line 447
    .line 448
    move-wide v6, v1

    .line 449
    :cond_14
    iput-wide v6, v3, Lca1;->p:J

    .line 450
    .line 451
    iget-object v5, v3, Lca1;->l:Ln91;

    .line 452
    .line 453
    if-eqz v8, :cond_15

    .line 454
    .line 455
    iget-boolean v6, v0, Lba1;->h:Z

    .line 456
    .line 457
    if-eqz v6, :cond_15

    .line 458
    .line 459
    iget-object v6, v0, Lba1;->a:Lt91;

    .line 460
    .line 461
    sget-object v7, Lt91;->a:Lt91;

    .line 462
    .line 463
    if-ne v6, v7, :cond_15

    .line 464
    .line 465
    iget-object v6, v3, Lca1;->k:Lu91;

    .line 466
    .line 467
    invoke-virtual {v6}, Lu91;->b()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_15

    .line 472
    .line 473
    move v6, v11

    .line 474
    goto :goto_8

    .line 475
    :cond_15
    const/4 v6, 0x0

    .line 476
    :goto_8
    iget v7, v0, Lba1;->f:F

    .line 477
    .line 478
    invoke-virtual {v5, v1, v2, v6, v7}, Ln91;->b(JZF)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_16

    .line 483
    .line 484
    invoke-virtual {v3}, Lca1;->d()V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_c

    .line 488
    .line 489
    :cond_16
    iget v1, v3, Lca1;->s:I

    .line 490
    .line 491
    int-to-float v1, v1

    .line 492
    const v2, 0x3fd9999a    # 1.7f

    .line 493
    .line 494
    .line 495
    div-float v5, v1, v2

    .line 496
    .line 497
    iget v6, v3, Lca1;->t:I

    .line 498
    .line 499
    int-to-float v6, v6

    .line 500
    div-float v2, v6, v2

    .line 501
    .line 502
    iget-object v7, v3, Lca1;->x:[F

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    aput v1, v7, v16

    .line 507
    .line 508
    aput v6, v7, v11

    .line 509
    .line 510
    iget-object v1, v3, Lca1;->k:Lu91;

    .line 511
    .line 512
    iget v6, v1, Lu91;->a:F

    .line 513
    .line 514
    aput v6, v7, v9

    .line 515
    .line 516
    iget v6, v1, Lu91;->b:F

    .line 517
    .line 518
    aput v6, v7, v10

    .line 519
    .line 520
    iget v6, v1, Lu91;->c:F

    .line 521
    .line 522
    const/4 v10, 0x4

    .line 523
    aput v6, v7, v10

    .line 524
    .line 525
    iget v6, v1, Lu91;->d:F

    .line 526
    .line 527
    const/4 v10, 0x5

    .line 528
    aput v6, v7, v10

    .line 529
    .line 530
    iget v6, v1, Lu91;->e:F

    .line 531
    .line 532
    const/4 v10, 0x6

    .line 533
    aput v6, v7, v10

    .line 534
    .line 535
    iget v6, v1, Lu91;->f:F

    .line 536
    .line 537
    const/4 v10, 0x7

    .line 538
    aput v6, v7, v10

    .line 539
    .line 540
    iget v1, v1, Lu91;->g:F

    .line 541
    .line 542
    const/16 v6, 0x8

    .line 543
    .line 544
    aput v1, v7, v6

    .line 545
    .line 546
    iget v1, v0, Lba1;->c:F

    .line 547
    .line 548
    const/16 v6, 0x9

    .line 549
    .line 550
    aput v1, v7, v6

    .line 551
    .line 552
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    const/16 v2, 0xa

    .line 557
    .line 558
    aput v1, v7, v2

    .line 559
    .line 560
    iget-object v1, v3, Lca1;->x:[F

    .line 561
    .line 562
    iget-object v2, v3, Lca1;->l:Ln91;

    .line 563
    .line 564
    iget v2, v2, Ln91;->k:F

    .line 565
    .line 566
    const/16 v5, 0xb

    .line 567
    .line 568
    aput v2, v1, v5

    .line 569
    .line 570
    iget-object v0, v0, Lba1;->g:Lt25;

    .line 571
    .line 572
    iget-wide v5, v0, Lt25;->a:J

    .line 573
    .line 574
    const/16 v2, 0xc

    .line 575
    .line 576
    invoke-static {v5, v6, v1, v2}, Lia3;->A(J[FI)V

    .line 577
    .line 578
    .line 579
    iget-wide v5, v0, Lt25;->b:J

    .line 580
    .line 581
    const/16 v2, 0x10

    .line 582
    .line 583
    invoke-static {v5, v6, v1, v2}, Lia3;->A(J[FI)V

    .line 584
    .line 585
    .line 586
    iget-wide v5, v0, Lt25;->c:J

    .line 587
    .line 588
    const/16 v0, 0x14

    .line 589
    .line 590
    invoke-static {v5, v6, v1, v0}, Lia3;->A(J[FI)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v3, Lca1;->x:[F

    .line 594
    .line 595
    invoke-virtual {v12, v0}, Lv91;->h([F)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_17

    .line 600
    .line 601
    iget-object v1, v3, Lca1;->l:Ln91;

    .line 602
    .line 603
    invoke-virtual {v1}, Ln91;->a()V

    .line 604
    .line 605
    .line 606
    :cond_17
    iget-boolean v1, v3, Lca1;->f:Z

    .line 607
    .line 608
    if-nez v1, :cond_1e

    .line 609
    .line 610
    iget-boolean v1, v4, Lx91;->c:Z

    .line 611
    .line 612
    if-nez v1, :cond_18

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_18
    if-eqz v0, :cond_19

    .line 616
    .line 617
    iget-boolean v1, v3, Lca1;->v:Z

    .line 618
    .line 619
    if-nez v1, :cond_19

    .line 620
    .line 621
    iput-boolean v11, v3, Lca1;->v:Z

    .line 622
    .line 623
    iget-object v1, v3, Lca1;->u:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v2, v3, Lca1;->c:Landroid/os/Handler;

    .line 626
    .line 627
    new-instance v5, Lw;

    .line 628
    .line 629
    invoke-direct {v5, v3, v4, v1, v9}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 633
    .line 634
    .line 635
    :cond_19
    if-nez v8, :cond_1a

    .line 636
    .line 637
    if-nez v0, :cond_1e

    .line 638
    .line 639
    :cond_1a
    invoke-virtual {v3}, Lca1;->d()V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-nez v0, :cond_1b

    .line 648
    .line 649
    const-string v0, "OpenGL renderer failed"

    .line 650
    .line 651
    :cond_1b
    invoke-virtual {v3, v0}, Lca1;->b(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_c

    .line 655
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-nez v0, :cond_1c

    .line 660
    .line 661
    const-string v0, "OpenGL API unavailable"

    .line 662
    .line 663
    :cond_1c
    invoke-virtual {v3, v0}, Lca1;->b(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_1d
    :goto_b
    iput-wide v6, v3, Lca1;->p:J

    .line 668
    .line 669
    iget-object v0, v3, Lca1;->l:Ln91;

    .line 670
    .line 671
    invoke-virtual {v0}, Ln91;->a()V

    .line 672
    .line 673
    .line 674
    :cond_1e
    :goto_c
    return-void

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
