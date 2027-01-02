.class public final synthetic Lzl0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzl0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lzl0;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzl0;->a:B

    iput-boolean p1, p0, Lzl0;->b:Z

    iput-object p2, p0, Lzl0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzl0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-boolean v8, v0, Lzl0;->b:Z

    .line 13
    .line 14
    iget-object v0, v0, Lzl0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lf0a;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lsa0;

    .line 24
    .line 25
    instance-of v2, v1, Lra0;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lra0;

    .line 31
    .line 32
    iget-object v2, v2, Lra0;->a:Lvv8;

    .line 33
    .line 34
    iput-object v2, v0, Lf0a;->a:Lvv8;

    .line 35
    .line 36
    :goto_0
    move-object v7, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v2, v1, Lqa0;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Lqa0;

    .line 44
    .line 45
    iget-object v0, v0, Lf0a;->a:Lvv8;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    new-instance v7, Lqa0;

    .line 50
    .line 51
    invoke-direct {v7, v0}, Lqa0;-><init>(Lvv8;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v2, v1, Lpa0;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Lpa0;

    .line 63
    .line 64
    iget-object v0, v0, Lf0a;->a:Lvv8;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v1, v7, Lpa0;->b:Lmp4;

    .line 69
    .line 70
    new-instance v7, Lpa0;

    .line 71
    .line 72
    invoke-direct {v7, v0, v1}, Lpa0;-><init>(Lvv8;Lmp4;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iput-object v7, v0, Lf0a;->a:Lvv8;

    .line 77
    .line 78
    move-object v7, v1

    .line 79
    check-cast v7, Lpa0;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v0, Loa0;->a:Loa0;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-object v7

    .line 98
    :pswitch_0
    check-cast v0, Lyc3;

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lm67;

    .line 103
    .line 104
    invoke-virtual {v0, v8}, Lyc3;->C(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lbm0;

    .line 108
    .line 109
    invoke-direct {v2, v1, v0, v4}, Lbm0;-><init>(Lm67;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_1
    check-cast v0, Loc8;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lm67;

    .line 118
    .line 119
    invoke-virtual {v0, v8}, Lid8;->g(Z)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lbm0;

    .line 123
    .line 124
    invoke-direct {v2, v1, v0, v5}, Lbm0;-><init>(Lm67;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_2
    check-cast v0, Lk58;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lla4;

    .line 133
    .line 134
    iget-object v1, v0, Lk58;->h:Lw7b;

    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v7, v2}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v1, Lo27;

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    invoke-direct {v1, v0, v2}, Lo27;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_3
    check-cast v0, Lme4;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lla4;

    .line 158
    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    new-instance v1, Ljava/lang/Object;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lme4;->a:Lj4b;

    .line 169
    .line 170
    invoke-virtual {v2, v1, v6}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v7, Lle4;

    .line 174
    .line 175
    invoke-direct {v7, v0, v1, v3}, Lle4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    :cond_6
    new-instance v0, Lkm3;

    .line 179
    .line 180
    invoke-direct {v0, v7, v4}, Lkm3;-><init>(Ltc5;B)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_4
    check-cast v0, Li78;

    .line 185
    .line 186
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Lla4;

    .line 189
    .line 190
    if-eqz v8, :cond_7

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0}, Li78;->a()Lwh4;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :cond_7
    new-instance v0, Lkm3;

    .line 199
    .line 200
    invoke-direct {v0, v7, v5}, Lkm3;-><init>(Ltc5;B)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_5
    check-cast v0, Lq36;

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lpq9;

    .line 209
    .line 210
    if-eqz v8, :cond_8

    .line 211
    .line 212
    iget v2, v0, Lq36;->a:F

    .line 213
    .line 214
    :cond_8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_6
    check-cast v0, Lcc5;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, La1a;

    .line 224
    .line 225
    invoke-virtual {v1, v5}, La1a;->g(I)V

    .line 226
    .line 227
    .line 228
    if-eqz v8, :cond_f

    .line 229
    .line 230
    invoke-virtual {v0}, Lcc5;->d()F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const v4, 0x3eb33333    # 0.35f

    .line 235
    .line 236
    .line 237
    mul-float/2addr v3, v4

    .line 238
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    .line 240
    sub-float v3, v5, v3

    .line 241
    .line 242
    invoke-virtual {v0}, Lcc5;->e()F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const v8, 0x3e4ccccd    # 0.2f

    .line 247
    .line 248
    .line 249
    mul-float/2addr v7, v8

    .line 250
    sub-float v7, v5, v7

    .line 251
    .line 252
    mul-float/2addr v7, v3

    .line 253
    iget-object v3, v0, Lcc5;->k:Lzw8;

    .line 254
    .line 255
    invoke-virtual {v1, v7}, La1a;->o(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcc5;->d()F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    mul-float/2addr v7, v4

    .line 263
    sub-float v4, v5, v7

    .line 264
    .line 265
    invoke-virtual {v0}, Lcc5;->e()F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    mul-float/2addr v7, v8

    .line 270
    sub-float v7, v5, v7

    .line 271
    .line 272
    mul-float/2addr v7, v4

    .line 273
    invoke-virtual {v1, v7}, La1a;->p(F)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v0, Lcc5;->d:Ldl;

    .line 277
    .line 278
    invoke-virtual {v4}, Ldl;->d()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v0}, Lcc5;->f()J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    const/16 v9, 0x20

    .line 293
    .line 294
    shr-long/2addr v7, v9

    .line 295
    long-to-int v7, v7

    .line 296
    int-to-float v7, v7

    .line 297
    const v8, 0x3e3851ec    # 0.18f

    .line 298
    .line 299
    .line 300
    mul-float/2addr v7, v8

    .line 301
    invoke-virtual {v0}, Lcc5;->e()F

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    mul-float/2addr v8, v7

    .line 306
    invoke-virtual {v3}, Lzw8;->f()F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    mul-float/2addr v7, v8

    .line 311
    add-float/2addr v7, v4

    .line 312
    invoke-virtual {v1, v7}, La1a;->A(F)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v0, Lcc5;->e:Ldl;

    .line 316
    .line 317
    invoke-virtual {v4}, Ldl;->d()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    iget-object v7, v0, Lcc5;->l:Lzw8;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcc5;->f()J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    const-wide v12, 0xffffffffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    and-long/2addr v10, v12

    .line 339
    long-to-int v8, v10

    .line 340
    const/high16 v10, 0x3f000000    # 0.5f

    .line 341
    .line 342
    if-lez v8, :cond_a

    .line 343
    .line 344
    invoke-virtual {v7}, Lzw8;->f()F

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_9

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_9
    invoke-virtual {v7}, Lzw8;->f()F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-virtual {v0}, Lcc5;->f()J

    .line 360
    .line 361
    .line 362
    move-result-wide v14

    .line 363
    and-long/2addr v14, v12

    .line 364
    long-to-int v8, v14

    .line 365
    int-to-float v8, v8

    .line 366
    div-float/2addr v7, v8

    .line 367
    sub-float/2addr v7, v10

    .line 368
    const/high16 v8, -0x41000000    # -0.5f

    .line 369
    .line 370
    invoke-static {v7, v8, v10}, Lvr8;->v0(FFF)F

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    const/high16 v8, 0x40000000    # 2.0f

    .line 375
    .line 376
    mul-float/2addr v7, v8

    .line 377
    invoke-virtual {v0}, Lcc5;->f()J

    .line 378
    .line 379
    .line 380
    move-result-wide v14

    .line 381
    and-long/2addr v14, v12

    .line 382
    long-to-int v8, v14

    .line 383
    int-to-float v8, v8

    .line 384
    const v11, 0x3dcccccd    # 0.1f

    .line 385
    .line 386
    .line 387
    mul-float/2addr v8, v11

    .line 388
    invoke-virtual {v0}, Lcc5;->e()F

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    mul-float/2addr v11, v8

    .line 393
    mul-float/2addr v11, v7

    .line 394
    goto :goto_3

    .line 395
    :cond_a
    :goto_2
    move v11, v2

    .line 396
    :goto_3
    add-float/2addr v4, v11

    .line 397
    invoke-virtual {v1, v4}, La1a;->B(F)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lcc5;->e()F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    cmpl-float v4, v4, v2

    .line 405
    .line 406
    if-lez v4, :cond_c

    .line 407
    .line 408
    iget-object v4, v0, Lcc5;->b:Ldx8;

    .line 409
    .line 410
    invoke-virtual {v4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_c

    .line 421
    .line 422
    invoke-virtual {v3}, Lzw8;->f()F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    cmpg-float v0, v0, v2

    .line 427
    .line 428
    if-gez v0, :cond_b

    .line 429
    .line 430
    move v2, v5

    .line 431
    :cond_b
    invoke-static {v2, v10}, Lq19;->c(FF)J

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    goto :goto_5

    .line 436
    :cond_c
    invoke-virtual {v0}, Lcc5;->f()J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    shr-long/2addr v3, v9

    .line 441
    long-to-int v3, v3

    .line 442
    if-lez v3, :cond_d

    .line 443
    .line 444
    iget v3, v0, Lcc5;->i:F

    .line 445
    .line 446
    invoke-virtual {v0}, Lcc5;->f()J

    .line 447
    .line 448
    .line 449
    move-result-wide v7

    .line 450
    shr-long/2addr v7, v9

    .line 451
    long-to-int v4, v7

    .line 452
    int-to-float v4, v4

    .line 453
    div-float/2addr v3, v4

    .line 454
    invoke-static {v3, v2, v5}, Lvr8;->v0(FFF)F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    goto :goto_4

    .line 459
    :cond_d
    move v3, v10

    .line 460
    :goto_4
    invoke-virtual {v0}, Lcc5;->f()J

    .line 461
    .line 462
    .line 463
    move-result-wide v7

    .line 464
    and-long/2addr v7, v12

    .line 465
    long-to-int v4, v7

    .line 466
    if-lez v4, :cond_e

    .line 467
    .line 468
    iget v4, v0, Lcc5;->j:F

    .line 469
    .line 470
    invoke-virtual {v0}, Lcc5;->f()J

    .line 471
    .line 472
    .line 473
    move-result-wide v7

    .line 474
    and-long/2addr v7, v12

    .line 475
    long-to-int v0, v7

    .line 476
    int-to-float v0, v0

    .line 477
    div-float/2addr v4, v0

    .line 478
    invoke-static {v4, v2, v5}, Lvr8;->v0(FFF)F

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    :cond_e
    invoke-static {v3, v10}, Lq19;->c(FF)J

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    :goto_5
    invoke-virtual {v1, v2, v3}, La1a;->x(J)V

    .line 487
    .line 488
    .line 489
    :cond_f
    return-object v6

    .line 490
    :pswitch_7
    check-cast v0, Ljd5;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lj48;

    .line 495
    .line 496
    if-nez v8, :cond_10

    .line 497
    .line 498
    iget-object v1, v1, Lj48;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v1}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const-string v2, "default_model_type"

    .line 505
    .line 506
    invoke-interface {v0, v2, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :cond_10
    return-object v6

    .line 510
    :pswitch_8
    check-cast v0, La7a;

    .line 511
    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Lrf4;

    .line 515
    .line 516
    iget-object v2, v0, La7a;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Leg3;

    .line 519
    .line 520
    iget-object v3, v0, La7a;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v3, Lno9;

    .line 523
    .line 524
    iget-object v3, v3, Lno9;->a:Lu7b;

    .line 525
    .line 526
    invoke-virtual {v2, v1}, Leg3;->b(Lrf4;)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-eqz v1, :cond_12

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    iget-object v0, v0, La7a;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lw7b;

    .line 539
    .line 540
    invoke-interface {v3}, Lu7b;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    move-object v9, v1

    .line 545
    check-cast v9, Ltf3;

    .line 546
    .line 547
    if-eqz v8, :cond_11

    .line 548
    .line 549
    invoke-interface {v3}, Lu7b;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ltf3;

    .line 554
    .line 555
    iget-object v1, v1, Ltf3;->f:Lsf3;

    .line 556
    .line 557
    move-object v15, v1

    .line 558
    goto :goto_6

    .line 559
    :cond_11
    move-object v15, v7

    .line 560
    :goto_6
    const/16 v16, 0x0

    .line 561
    .line 562
    const/16 v17, 0x5e

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    const/4 v12, 0x0

    .line 566
    const/4 v13, 0x0

    .line 567
    const/4 v14, 0x0

    .line 568
    invoke-static/range {v9 .. v17}, Ltf3;->a(Ltf3;ILjava/util/LinkedHashSet;ZLjava/lang/Integer;Ljava/lang/Integer;Lsf3;Lzg3;I)Ltf3;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v0, v7, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_12
    return-object v6

    .line 576
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 577
    .line 578
    move-object/from16 v1, p1

    .line 579
    .line 580
    check-cast v1, Lzia;

    .line 581
    .line 582
    invoke-static {v1, v8}, Lwia;->l(Lzia;Z)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v0}, Lwia;->n(Lzia;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-object v6

    .line 589
    :pswitch_a
    check-cast v0, Lcc3;

    .line 590
    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Lm67;

    .line 594
    .line 595
    iget-object v2, v0, Le3;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lwl0;

    .line 598
    .line 599
    invoke-virtual {v2, v8}, Lwl0;->e(Z)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v0, Le3;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, Lvl0;

    .line 605
    .line 606
    invoke-virtual {v2, v8}, Lid8;->g(Z)V

    .line 607
    .line 608
    .line 609
    new-instance v2, Lbm0;

    .line 610
    .line 611
    invoke-direct {v2, v1, v0, v3}, Lbm0;-><init>(Lm67;Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    return-object v2

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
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
