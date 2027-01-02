.class public final synthetic Liva;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Liva;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgx;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Liva;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Liva;->a:B

    .line 4
    .line 5
    const-wide/32 v1, 0xea60

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/16 v5, 0x5dc

    .line 10
    .line 11
    const/16 v6, 0x20

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x4

    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    sget-object v0, Lapb;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object v12

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Landroid/content/res/Resources;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x30

    .line 53
    .line 54
    if-ne v0, v6, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v10, v11

    .line 58
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_2
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_3
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_4
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Lsn;

    .line 94
    .line 95
    return-object v12

    .line 96
    :pswitch_5
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lzia;

    .line 99
    .line 100
    sget-object v1, Lwia;->a:[Lnt6;

    .line 101
    .line 102
    sget-object v1, Lvia;->m:Lyia;

    .line 103
    .line 104
    sget-object v2, Lwia;->a:[Lnt6;

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    aget-object v2, v2, v3

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v12

    .line 118
    :pswitch_6
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Ldv6;

    .line 121
    .line 122
    iput-short v5, v0, Ldv6;->a:S

    .line 123
    .line 124
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1, v11}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lvj4;->d:Laq3;

    .line 133
    .line 134
    iput-object v3, v2, Lcv6;->b:Ltj4;

    .line 135
    .line 136
    const v2, 0x3e99999a    # 0.3f

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v4, 0x1f4

    .line 144
    .line 145
    invoke-virtual {v0, v2, v4}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v3, v4, Lcv6;->b:Ltj4;

    .line 150
    .line 151
    const/16 v4, 0x3e8

    .line 152
    .line 153
    invoke-virtual {v0, v2, v4}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v3, v2, Lcv6;->b:Ltj4;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v5}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v3, v0, Lcv6;->b:Ltj4;

    .line 164
    .line 165
    return-object v12

    .line 166
    :pswitch_7
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lzz6;

    .line 169
    .line 170
    invoke-virtual {v0}, Lzz6;->b()V

    .line 171
    .line 172
    .line 173
    return-object v12

    .line 174
    :pswitch_8
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lb69;

    .line 177
    .line 178
    return-object v12

    .line 179
    :pswitch_9
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Lh41;

    .line 182
    .line 183
    new-instance v1, Landroid/media/SoundPool$Builder;

    .line 184
    .line 185
    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v10}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 196
    .line 197
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-byte v0, v0, Lh41;->a:B

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_a
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Lv3b;

    .line 226
    .line 227
    return-object v12

    .line 228
    :pswitch_b
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Landroid/content/Context;

    .line 231
    .line 232
    const v1, 0x7f0f0379

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_c
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lqs1;

    .line 243
    .line 244
    new-instance v1, Ll2b;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Ll2b;-><init>(Lqs1;)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_d
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lqs1;

    .line 253
    .line 254
    new-instance v1, Llya;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Llya;-><init>(Lqs1;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_e
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Landroid/content/Context;

    .line 263
    .line 264
    const v1, 0x7f0f0392

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_f
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Lae4;

    .line 275
    .line 276
    invoke-interface {v1}, Lae4;->l()J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    invoke-static {v2, v3}, Ll0b;->c(J)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const v2, 0x3d99999a    # 0.075f

    .line 285
    .line 286
    .line 287
    mul-float v14, v0, v2

    .line 288
    .line 289
    invoke-interface {v1}, Lae4;->l()J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    invoke-static {v2, v3}, Ll0b;->c(J)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    sub-float/2addr v0, v14

    .line 298
    const/high16 v2, 0x40000000    # 2.0f

    .line 299
    .line 300
    div-float/2addr v0, v2

    .line 301
    invoke-interface {v1}, Lae4;->l()J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    shr-long/2addr v7, v6

    .line 306
    long-to-int v3, v7

    .line 307
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    mul-float/2addr v0, v2

    .line 312
    sub-float/2addr v3, v0

    .line 313
    div-float/2addr v3, v2

    .line 314
    invoke-interface {v1}, Lae4;->l()J

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    const-wide v15, 0xffffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long/2addr v7, v15

    .line 324
    long-to-int v5, v7

    .line 325
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    sub-float/2addr v5, v0

    .line 330
    div-float/2addr v5, v2

    .line 331
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    int-to-long v7, v3

    .line 336
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    move/from16 p0, v2

    .line 341
    .line 342
    int-to-long v2, v3

    .line 343
    shl-long/2addr v7, v6

    .line 344
    and-long/2addr v2, v15

    .line 345
    or-long/2addr v2, v7

    .line 346
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    int-to-long v7, v5

    .line 351
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const/4 v13, 0x0

    .line 356
    int-to-long v4, v0

    .line 357
    shl-long/2addr v7, v6

    .line 358
    and-long/2addr v4, v15

    .line 359
    or-long/2addr v7, v4

    .line 360
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const v4, 0x3f547ae1    # 0.83f

    .line 365
    .line 366
    .line 367
    const/16 v5, 0xe

    .line 368
    .line 369
    move/from16 v17, v6

    .line 370
    .line 371
    move-wide/from16 v20, v7

    .line 372
    .line 373
    const-wide v6, -0x100000000L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    move/from16 v18, v9

    .line 379
    .line 380
    invoke-static {v4, v5, v6, v7}, Lm83;->b(FIJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    new-instance v8, Lm83;

    .line 385
    .line 386
    invoke-direct {v8, v9, v10}, Lm83;-><init>(J)V

    .line 387
    .line 388
    .line 389
    new-instance v9, Lzv8;

    .line 390
    .line 391
    invoke-direct {v9, v0, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    const v0, 0x3d4ccccd    # 0.05f

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object/from16 v28, v12

    .line 402
    .line 403
    invoke-static {v4, v5, v6, v7}, Lm83;->b(FIJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v11

    .line 407
    new-instance v8, Lm83;

    .line 408
    .line 409
    invoke-direct {v8, v11, v12}, Lm83;-><init>(J)V

    .line 410
    .line 411
    .line 412
    new-instance v10, Lzv8;

    .line 413
    .line 414
    invoke-direct {v10, v0, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    const v0, 0x3e6353f8    # 0.222f

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const v8, 0x3cf5c28f    # 0.03f

    .line 425
    .line 426
    .line 427
    invoke-static {v8, v5, v6, v7}, Lm83;->b(FIJ)J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    new-instance v8, Lm83;

    .line 432
    .line 433
    invoke-direct {v8, v11, v12}, Lm83;-><init>(J)V

    .line 434
    .line 435
    .line 436
    new-instance v11, Lzv8;

    .line 437
    .line 438
    invoke-direct {v11, v0, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x3f000000    # 0.5f

    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/high16 v8, 0x3e800000    # 0.25f

    .line 448
    .line 449
    invoke-static {v8, v5, v6, v7}, Lm83;->b(FIJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v12

    .line 453
    new-instance v8, Lm83;

    .line 454
    .line 455
    invoke-direct {v8, v12, v13}, Lm83;-><init>(J)V

    .line 456
    .line 457
    .line 458
    new-instance v12, Lzv8;

    .line 459
    .line 460
    invoke-direct {v12, v0, v8}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x3f400000    # 0.75f

    .line 464
    .line 465
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const v8, 0x3f0ccccd    # 0.55f

    .line 470
    .line 471
    .line 472
    move-object/from16 p1, v1

    .line 473
    .line 474
    move-wide/from16 v29, v2

    .line 475
    .line 476
    invoke-static {v8, v5, v6, v7}, Lm83;->b(FIJ)J

    .line 477
    .line 478
    .line 479
    move-result-wide v1

    .line 480
    new-instance v3, Lm83;

    .line 481
    .line 482
    invoke-direct {v3, v1, v2}, Lm83;-><init>(J)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Lzv8;

    .line 486
    .line 487
    invoke-direct {v1, v0, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v4, v5, v6, v7}, Lm83;->b(FIJ)J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    new-instance v4, Lm83;

    .line 499
    .line 500
    invoke-direct {v4, v2, v3}, Lm83;-><init>(J)V

    .line 501
    .line 502
    .line 503
    new-instance v2, Lzv8;

    .line 504
    .line 505
    invoke-direct {v2, v0, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v26, v1

    .line 509
    .line 510
    move-object/from16 v27, v2

    .line 511
    .line 512
    move-object/from16 v22, v9

    .line 513
    .line 514
    move-object/from16 v23, v10

    .line 515
    .line 516
    move-object/from16 v24, v11

    .line 517
    .line 518
    move-object/from16 v25, v12

    .line 519
    .line 520
    filled-new-array/range {v22 .. v27}, [Lzv8;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    shr-long v1, v1, v17

    .line 529
    .line 530
    long-to-int v1, v1

    .line 531
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    div-float v1, v1, p0

    .line 536
    .line 537
    invoke-interface/range {p1 .. p1}, Lae4;->l()J

    .line 538
    .line 539
    .line 540
    move-result-wide v2

    .line 541
    and-long/2addr v2, v15

    .line 542
    long-to-int v2, v2

    .line 543
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    div-float v2, v2, p0

    .line 548
    .line 549
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    int-to-long v3, v1

    .line 554
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    int-to-long v1, v1

    .line 559
    shl-long v3, v3, v17

    .line 560
    .line 561
    and-long/2addr v1, v15

    .line 562
    or-long/2addr v1, v3

    .line 563
    new-instance v3, Ljava/util/ArrayList;

    .line 564
    .line 565
    const/4 v4, 0x6

    .line 566
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    .line 568
    .line 569
    const/4 v5, 0x0

    .line 570
    :goto_1
    if-ge v5, v4, :cond_1

    .line 571
    .line 572
    aget-object v6, v0, v5

    .line 573
    .line 574
    iget-object v6, v6, Lzv8;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v6, Lm83;

    .line 577
    .line 578
    iget-wide v7, v6, Lm83;->a:J

    .line 579
    .line 580
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    add-int/lit8 v5, v5, 0x1

    .line 584
    .line 585
    goto :goto_1

    .line 586
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    :goto_2
    if-ge v11, v4, :cond_2

    .line 593
    .line 594
    aget-object v6, v0, v11

    .line 595
    .line 596
    iget-object v6, v6, Lzv8;->a:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v6, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    add-int/lit8 v11, v11, 0x1

    .line 612
    .line 613
    goto :goto_2

    .line 614
    :cond_2
    new-instance v0, Ljhb;

    .line 615
    .line 616
    invoke-direct {v0, v1, v2, v3, v5}, Ljhb;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 617
    .line 618
    .line 619
    new-instance v9, Lmdb;

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v19, 0x1a

    .line 624
    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v16, 0x1

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    move-object v13, v9

    .line 631
    invoke-direct/range {v13 .. v19}, Lmdb;-><init>(FFIILlh;I)V

    .line 632
    .line 633
    .line 634
    const/16 v10, 0x340

    .line 635
    .line 636
    const/high16 v3, 0x42a00000    # 80.0f

    .line 637
    .line 638
    const/high16 v4, 0x43870000    # 270.0f

    .line 639
    .line 640
    move-object/from16 v1, p1

    .line 641
    .line 642
    move-object v2, v0

    .line 643
    move-wide/from16 v7, v20

    .line 644
    .line 645
    move-wide/from16 v5, v29

    .line 646
    .line 647
    invoke-static/range {v1 .. v10}, Lae4;->F0(Lae4;Lbra;FFJJLmdb;I)V

    .line 648
    .line 649
    .line 650
    return-object v28

    .line 651
    :pswitch_10
    move-object/from16 v28, v12

    .line 652
    .line 653
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Landroid/view/View;

    .line 656
    .line 657
    return-object v28

    .line 658
    :pswitch_11
    move-object/from16 v28, v12

    .line 659
    .line 660
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Landroid/view/View;

    .line 663
    .line 664
    instance-of v1, v0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    .line 665
    .line 666
    if-eqz v1, :cond_3

    .line 667
    .line 668
    move-object v7, v0

    .line 669
    check-cast v7, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    .line 670
    .line 671
    :cond_3
    if-eqz v7, :cond_4

    .line 672
    .line 673
    invoke-virtual {v7}, Landroid/webkit/WebView;->destroy()V

    .line 674
    .line 675
    .line 676
    :cond_4
    return-object v28

    .line 677
    :pswitch_12
    move/from16 v18, v9

    .line 678
    .line 679
    move-object/from16 v28, v12

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Ldv6;

    .line 685
    .line 686
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const/4 v2, 0x0

    .line 691
    invoke-virtual {v0, v1, v2}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    sget-object v2, Lvj4;->d:Laq3;

    .line 696
    .line 697
    iput-object v2, v1, Lcv6;->b:Ltj4;

    .line 698
    .line 699
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    const/16 v2, 0x514

    .line 704
    .line 705
    invoke-virtual {v0, v1, v2}, Ldv6;->a(Ljava/lang/Float;I)Lcv6;

    .line 706
    .line 707
    .line 708
    iput-short v5, v0, Ldv6;->a:S

    .line 709
    .line 710
    return-object v28

    .line 711
    :pswitch_13
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lxn4;

    .line 714
    .line 715
    sget-object v1, Lxn4;->b:Lxn4;

    .line 716
    .line 717
    if-ne v0, v1, :cond_5

    .line 718
    .line 719
    goto :goto_3

    .line 720
    :cond_5
    const/4 v10, 0x0

    .line 721
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :pswitch_14
    move-object/from16 v28, v12

    .line 727
    .line 728
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Lq43;

    .line 731
    .line 732
    new-instance v1, Lkva;

    .line 733
    .line 734
    const/4 v2, 0x0

    .line 735
    invoke-direct {v1, v8, v7, v2}, Lkva;-><init>(ILwm3;B)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v1}, Lq43;->b(Lld5;)V

    .line 739
    .line 740
    .line 741
    return-object v28

    .line 742
    :pswitch_15
    move v2, v11

    .line 743
    move-object/from16 v28, v12

    .line 744
    .line 745
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Lq43;

    .line 748
    .line 749
    new-instance v1, Lkva;

    .line 750
    .line 751
    invoke-direct {v1, v8, v7, v10}, Lkva;-><init>(ILwm3;B)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v1}, Lq43;->b(Lld5;)V

    .line 755
    .line 756
    .line 757
    new-instance v1, Llva;

    .line 758
    .line 759
    invoke-direct {v1, v3, v7, v2}, Llva;-><init>(ILwm3;B)V

    .line 760
    .line 761
    .line 762
    sget-object v2, Lhid;->v:Lhid;

    .line 763
    .line 764
    invoke-virtual {v0, v2, v1}, Lq43;->a(Lk43;Lvgb;)V

    .line 765
    .line 766
    .line 767
    return-object v28

    .line 768
    :pswitch_16
    move-object/from16 v28, v12

    .line 769
    .line 770
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Lq43;

    .line 773
    .line 774
    new-instance v1, Lkva;

    .line 775
    .line 776
    const/4 v2, 0x2

    .line 777
    invoke-direct {v1, v8, v7, v2}, Lkva;-><init>(ILwm3;B)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v1}, Lq43;->b(Lld5;)V

    .line 781
    .line 782
    .line 783
    new-instance v1, Llva;

    .line 784
    .line 785
    invoke-direct {v1, v3, v7, v10}, Llva;-><init>(ILwm3;B)V

    .line 786
    .line 787
    .line 788
    sget-object v2, Lhid;->v:Lhid;

    .line 789
    .line 790
    invoke-virtual {v0, v2, v1}, Lq43;->a(Lk43;Lvgb;)V

    .line 791
    .line 792
    .line 793
    return-object v28

    .line 794
    :pswitch_17
    move-object/from16 v28, v12

    .line 795
    .line 796
    move-object/from16 v0, p1

    .line 797
    .line 798
    check-cast v0, Lzz5;

    .line 799
    .line 800
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v0, v1}, Lzz5;->c(Ljava/lang/Long;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v1}, Lzz5;->d(Ljava/lang/Long;)V

    .line 808
    .line 809
    .line 810
    return-object v28

    .line 811
    :pswitch_18
    move-object/from16 v28, v12

    .line 812
    .line 813
    move-object/from16 v0, p1

    .line 814
    .line 815
    check-cast v0, Llx9;

    .line 816
    .line 817
    new-instance v1, Lxkd;

    .line 818
    .line 819
    const-string v2, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA0RLAhx1TOJhAQBHS1LHXlnkfOg86O+uhsmKWNNkmugVrRqO6cl13SnjBs2otRYZGJd50xpBG4We2i6/oCJCwxA/49YZfIwaeDmTx+WBIN7qrwhwP7vGCi6Osesmn/Ddgdye6mifYkRpRMonQjGY6VPaUMTw1jjOAIKph5YZn0bDVmGLvs5eH6CoQYHM5/Z1Nfhj36VL28eZi3elJHoz/L6Tzi2wY1rCYqYHfepq3Ysy8y5Y5BeFJXN60RYLlbs+MRC+2kyJqcfApUnn1O/W2om9dhxc6Rc5dqas1YB4X4CWCttrKk/suhpIx9zpQY9kqtotbe5zweYaKv0rCVeqx8wIDAQAB"

    .line 820
    .line 821
    invoke-static {v2}, Lb29;->u(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-direct {v1, v2}, Lxkd;-><init>(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iput-object v1, v0, Llx9;->a:Lxkd;

    .line 829
    .line 830
    return-object v28

    .line 831
    :pswitch_19
    move-object/from16 v28, v12

    .line 832
    .line 833
    move-object/from16 v0, p1

    .line 834
    .line 835
    check-cast v0, Lzk3;

    .line 836
    .line 837
    sget-object v1, Lml3;->a:Lql3;

    .line 838
    .line 839
    new-instance v2, Lnw6;

    .line 840
    .line 841
    sget-object v3, Lkm6;->a:Lam6;

    .line 842
    .line 843
    invoke-direct {v2, v3}, Lnw6;-><init>(Lam6;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v1}, Lql3;->C(Lql3;)Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-eqz v3, :cond_6

    .line 854
    .line 855
    sget-object v3, Lay0;->u:Lay0;

    .line 856
    .line 857
    goto :goto_4

    .line 858
    :cond_6
    new-instance v3, Ll6d;

    .line 859
    .line 860
    invoke-direct {v3, v1}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :goto_4
    new-instance v4, Lyk3;

    .line 864
    .line 865
    invoke-direct {v4, v2, v1, v3}, Lyk3;-><init>(Lnw6;Lql3;Lsl3;)V

    .line 866
    .line 867
    .line 868
    iget-object v0, v0, Lzk3;->b:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    return-object v28

    .line 874
    :pswitch_1a
    move-object/from16 v28, v12

    .line 875
    .line 876
    move-object/from16 v0, p1

    .line 877
    .line 878
    check-cast v0, Lzz5;

    .line 879
    .line 880
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v0, v1}, Lzz5;->c(Ljava/lang/Long;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v1}, Lzz5;->d(Ljava/lang/Long;)V

    .line 888
    .line 889
    .line 890
    return-object v28

    .line 891
    :pswitch_1b
    move-object/from16 v28, v12

    .line 892
    .line 893
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Lufc;

    .line 896
    .line 897
    sget-object v1, Lx24;->a:Ljava/lang/String;

    .line 898
    .line 899
    iput-object v1, v0, Lufc;->a:Ljava/lang/String;

    .line 900
    .line 901
    return-object v28

    .line 902
    :pswitch_1c
    move-object/from16 v28, v12

    .line 903
    .line 904
    move-object/from16 v0, p1

    .line 905
    .line 906
    check-cast v0, Lufc;

    .line 907
    .line 908
    sget-object v1, Lx24;->a:Ljava/lang/String;

    .line 909
    .line 910
    iput-object v1, v0, Lufc;->a:Ljava/lang/String;

    .line 911
    .line 912
    return-object v28

    .line 913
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
