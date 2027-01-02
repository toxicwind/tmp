.class public final Lmjc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwm3;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmjc;->e:B

    .line 15
    iput-object p1, p0, Lmjc;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lmjc;->e:B

    iput-object p1, p0, Lmjc;->h:Ljava/lang/Object;

    iput-object p2, p0, Lmjc;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lqu3;Lg2d;Lq5b;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lmjc;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lmjc;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmjc;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmjc;->i:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lmjc;->e:B

    .line 4
    .line 5
    sget-object v6, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v1, v5, Lmjc;->i:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Lao3;->a:Lao3;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v5, Lmjc;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v6, v4

    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v5, Lmjc;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lqu3;

    .line 41
    .line 42
    iget-object v2, v5, Lmjc;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lg2d;

    .line 45
    .line 46
    check-cast v1, Lq5b;

    .line 47
    .line 48
    iget-object v2, v2, Lg2d;->q:Lpq9;

    .line 49
    .line 50
    iget-object v8, v2, Lpq9;->h:Lyp9;

    .line 51
    .line 52
    iput-boolean v3, v5, Lmjc;->f:Z

    .line 53
    .line 54
    iget-object v3, v0, Lqu3;->a:Ljava/lang/Float;

    .line 55
    .line 56
    iget-object v0, v0, Lqu3;->b:Lvc5;

    .line 57
    .line 58
    invoke-virtual {v2}, Lpq9;->h()Lvp9;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-boolean v10, v9, Lvp9;->a:Z

    .line 63
    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v9, v4

    .line 68
    :goto_0
    iget-object v10, v2, Lpq9;->b:Lg54;

    .line 69
    .line 70
    invoke-virtual {v10}, Lg54;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Ljava/lang/Float;

    .line 75
    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    iget-wide v11, v9, Lvp9;->b:J

    .line 79
    .line 80
    if-nez v10, :cond_4

    .line 81
    .line 82
    :cond_3
    move-object v8, v6

    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_4
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-virtual {v2}, Lpq9;->l()Lj1d;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v9, v9, Lj1d;->a:Ld1d;

    .line 110
    .line 111
    iget v9, v9, Ld1d;->a:F

    .line 112
    .line 113
    :goto_1
    const/4 v13, 0x5

    .line 114
    const/high16 v14, 0x43c80000    # 400.0f

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const v3, 0x3f733333    # 0.95f

    .line 126
    .line 127
    .line 128
    cmpl-float v0, v0, v3

    .line 129
    .line 130
    if-ltz v0, :cond_9

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {v11, v12}, Lmj4;->H(J)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sub-float v0, v9, v0

    .line 138
    .line 139
    const v3, 0x3d4ccccd    # 0.05f

    .line 140
    .line 141
    .line 142
    cmpg-float v0, v0, v3

    .line 143
    .line 144
    if-gez v0, :cond_9

    .line 145
    .line 146
    :goto_2
    invoke-static {v15, v14, v4, v13}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, v0, v5}, Lpq9;->o(Lww4;Lxm3;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v7, :cond_8

    .line 155
    .line 156
    move-object v8, v6

    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_8
    move-object v0, v6

    .line 160
    move-object v8, v0

    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :cond_9
    invoke-static {v11, v12}, Lmj4;->H(J)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    div-float v0, v9, v0

    .line 168
    .line 169
    iget-object v3, v8, Lyp9;->b:Lg54;

    .line 170
    .line 171
    invoke-virtual {v3}, Lg54;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lr5b;

    .line 176
    .line 177
    invoke-static {v3}, Lb29;->s(Lr5b;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    sget-object v11, Lxpc;->a:Lxpc;

    .line 182
    .line 183
    const-wide v16, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    const/16 v12, 0x20

    .line 189
    .line 190
    if-eqz v10, :cond_a

    .line 191
    .line 192
    invoke-virtual {v8, v3}, Lyp9;->c(Lr5b;)Lcs9;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v8, v1, v11}, Lyp9;->b(Lq5b;Len3;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v18

    .line 200
    new-instance v1, Lq5b;

    .line 201
    .line 202
    shr-long v4, v18, v12

    .line 203
    .line 204
    long-to-int v4, v4

    .line 205
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    iget v5, v3, Lcs9;->a:F

    .line 210
    .line 211
    iget v10, v3, Lcs9;->c:F

    .line 212
    .line 213
    invoke-static {v4, v5, v10}, Lvr8;->v0(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    move v10, v12

    .line 218
    and-long v12, v18, v16

    .line 219
    .line 220
    long-to-int v12, v12

    .line 221
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    iget v13, v3, Lcs9;->b:F

    .line 226
    .line 227
    iget v3, v3, Lcs9;->d:F

    .line 228
    .line 229
    invoke-static {v12, v13, v3}, Lvr8;->v0(FFF)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-long v12, v4

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-long v3, v3

    .line 243
    shl-long/2addr v12, v10

    .line 244
    and-long v3, v3, v16

    .line 245
    .line 246
    or-long/2addr v3, v12

    .line 247
    invoke-direct {v1, v3, v4, v11}, Lq5b;-><init>(JLen3;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_a
    move v10, v12

    .line 252
    :goto_3
    iget-object v3, v8, Lyp9;->b:Lg54;

    .line 253
    .line 254
    invoke-virtual {v3}, Lg54;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lr5b;

    .line 259
    .line 260
    invoke-static {v3}, Lb29;->s(Lr5b;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_c

    .line 265
    .line 266
    const/high16 v4, 0x3f800000    # 1.0f

    .line 267
    .line 268
    cmpl-float v4, v0, v4

    .line 269
    .line 270
    if-lez v4, :cond_c

    .line 271
    .line 272
    invoke-virtual {v8, v3}, Lyp9;->c(Lr5b;)Lcs9;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v4, v8, Lyp9;->a:Lpq9;

    .line 277
    .line 278
    iget-object v4, v4, Lpq9;->m:Ldx8;

    .line 279
    .line 280
    invoke-virtual {v4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Ll0b;

    .line 285
    .line 286
    iget-wide v12, v4, Ll0b;->a:J

    .line 287
    .line 288
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    cmp-long v4, v12, v18

    .line 294
    .line 295
    if-eqz v4, :cond_b

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    :goto_4
    invoke-virtual {v8, v1, v11}, Lyp9;->b(Lq5b;Len3;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v18

    .line 304
    move-object v8, v6

    .line 305
    shr-long v5, v18, v10

    .line 306
    .line 307
    long-to-int v1, v5

    .line 308
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iget v5, v3, Lcs9;->a:F

    .line 313
    .line 314
    iget v6, v3, Lcs9;->c:F

    .line 315
    .line 316
    shr-long v14, v12, v10

    .line 317
    .line 318
    long-to-int v14, v14

    .line 319
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-static {v1, v5, v6, v14, v0}, Lfp8;->t(FFFFF)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    and-long v5, v18, v16

    .line 328
    .line 329
    long-to-int v5, v5

    .line 330
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iget v6, v3, Lcs9;->b:F

    .line 335
    .line 336
    iget v3, v3, Lcs9;->d:F

    .line 337
    .line 338
    and-long v12, v12, v16

    .line 339
    .line 340
    long-to-int v12, v12

    .line 341
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-static {v5, v6, v3, v12, v0}, Lfp8;->t(FFFFF)F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    new-instance v3, Lq5b;

    .line 350
    .line 351
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    int-to-long v5, v1

    .line 356
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    int-to-long v0, v0

    .line 361
    shl-long/2addr v5, v10

    .line 362
    and-long v0, v0, v16

    .line 363
    .line 364
    or-long/2addr v0, v5

    .line 365
    invoke-direct {v3, v0, v1, v11}, Lq5b;-><init>(JLen3;)V

    .line 366
    .line 367
    .line 368
    move-object v1, v3

    .line 369
    :goto_5
    move-object v0, v2

    .line 370
    goto :goto_6

    .line 371
    :cond_c
    move-object v8, v6

    .line 372
    goto :goto_5

    .line 373
    :goto_6
    new-instance v2, Lz0d;

    .line 374
    .line 375
    invoke-direct {v2, v1}, Lz0d;-><init>(Lq5b;)V

    .line 376
    .line 377
    .line 378
    const/high16 v1, 0x43c80000    # 400.0f

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v4, 0x5

    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-static {v3, v1, v10, v4}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const/4 v4, 0x1

    .line 388
    move-object/from16 v5, p0

    .line 389
    .line 390
    move v1, v9

    .line 391
    invoke-virtual/range {v0 .. v5}, Lpq9;->r(FLz0d;Ltn;ZLxm3;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v7, :cond_d

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_d
    move-object v0, v8

    .line 399
    :goto_7
    if-ne v0, v7, :cond_e

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_e
    :goto_8
    move-object v0, v8

    .line 403
    :goto_9
    if-ne v0, v7, :cond_f

    .line 404
    .line 405
    move-object v6, v7

    .line 406
    goto :goto_a

    .line 407
    :cond_f
    move-object v6, v8

    .line 408
    :goto_a
    return-object v6

    .line 409
    :pswitch_0
    move-object v8, v6

    .line 410
    iget-object v0, v5, Lmjc;->h:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lt3c;

    .line 413
    .line 414
    iget-boolean v4, v5, Lmjc;->f:Z

    .line 415
    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    if-ne v4, v3, :cond_10

    .line 419
    .line 420
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_10
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    goto :goto_c

    .line 429
    :cond_11
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v5, Lmjc;->g:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Lhf9;

    .line 435
    .line 436
    new-instance v4, Lev;

    .line 437
    .line 438
    const/4 v6, 0x6

    .line 439
    invoke-direct {v4, v2, v6}, Lev;-><init>(Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    iget-object v6, v0, Lt3c;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v6, Lqvc;

    .line 445
    .line 446
    check-cast v1, Landroid/content/Context;

    .line 447
    .line 448
    new-instance v9, Lrp3;

    .line 449
    .line 450
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v6, v1, v9, v4}, Lqvc;->b(Landroid/content/Context;Lrp3;Lev;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lnha;

    .line 457
    .line 458
    const/16 v6, 0x1c

    .line 459
    .line 460
    invoke-direct {v1, v0, v4, v6}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    iput-boolean v3, v5, Lmjc;->f:Z

    .line 464
    .line 465
    invoke-static {v2, v1, v5}, Lbz8;->j(Lhf9;Ltc5;Lxm3;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v7, :cond_12

    .line 470
    .line 471
    move-object v6, v7

    .line 472
    goto :goto_c

    .line 473
    :cond_12
    :goto_b
    move-object v6, v8

    .line 474
    :goto_c
    return-object v6

    .line 475
    :pswitch_1
    move-object v8, v6

    .line 476
    iget-object v0, v5, Lmjc;->g:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lgf9;

    .line 479
    .line 480
    iget-boolean v4, v5, Lmjc;->f:Z

    .line 481
    .line 482
    if-eqz v4, :cond_14

    .line 483
    .line 484
    if-ne v4, v3, :cond_13

    .line 485
    .line 486
    iget-object v0, v5, Lmjc;->h:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lgf9;

    .line 489
    .line 490
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_13
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    goto :goto_e

    .line 501
    :cond_14
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Lca4;->a:Lw14;

    .line 505
    .line 506
    new-instance v4, Lb6;

    .line 507
    .line 508
    check-cast v1, Landroid/content/Context;

    .line 509
    .line 510
    const/16 v6, 0x1d

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-direct {v4, v1, v10, v6}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 514
    .line 515
    .line 516
    iput-object v10, v5, Lmjc;->g:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v0, v5, Lmjc;->h:Ljava/lang/Object;

    .line 519
    .line 520
    iput-boolean v3, v5, Lmjc;->f:Z

    .line 521
    .line 522
    invoke-static {v2, v4, v5}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-ne v1, v7, :cond_15

    .line 527
    .line 528
    move-object v6, v7

    .line 529
    goto :goto_e

    .line 530
    :cond_15
    :goto_d
    invoke-virtual {v0, v1}, Lgf9;->setValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    move-object v6, v8

    .line 534
    :goto_e
    return-object v6

    .line 535
    :pswitch_2
    sget-object v4, Lbnc;->b:Lbnc;

    .line 536
    .line 537
    sget-object v6, Lbnc;->c:Lbnc;

    .line 538
    .line 539
    iget-object v0, v5, Lmjc;->h:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v8, v0

    .line 542
    check-cast v8, Lgnc;

    .line 543
    .line 544
    iget-object v9, v8, Lgnc;->d:Lw7b;

    .line 545
    .line 546
    iget-boolean v0, v5, Lmjc;->f:Z

    .line 547
    .line 548
    if-eqz v0, :cond_17

    .line 549
    .line 550
    if-ne v0, v3, :cond_16

    .line 551
    .line 552
    iget-object v1, v5, Lmjc;->g:Ljava/lang/Object;

    .line 553
    .line 554
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, p1

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :catchall_0
    move-exception v0

    .line 561
    goto :goto_11

    .line 562
    :cond_16
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    goto :goto_10

    .line 567
    :cond_17
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Ljava/lang/Object;

    .line 571
    .line 572
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v2, v8, Lgnc;->g:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    invoke-virtual {v9, v10, v6}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    :try_start_1
    check-cast v1, Lvc5;

    .line 585
    .line 586
    iput-object v2, v5, Lmjc;->g:Ljava/lang/Object;

    .line 587
    .line 588
    iput-boolean v3, v5, Lmjc;->f:Z

    .line 589
    .line 590
    invoke-interface {v1, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 594
    if-ne v0, v7, :cond_18

    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_18
    move-object v1, v2

    .line 598
    :goto_f
    iget-object v2, v8, Lgnc;->g:Ljava/lang/Object;

    .line 599
    .line 600
    if-ne v2, v1, :cond_19

    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    iput-object v10, v8, Lgnc;->g:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {v9}, Lw7b;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_19

    .line 614
    .line 615
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9, v10, v4}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_19
    move-object v7, v0

    .line 622
    :goto_10
    return-object v7

    .line 623
    :catchall_1
    move-exception v0

    .line 624
    move-object v1, v2

    .line 625
    :goto_11
    iget-object v2, v8, Lgnc;->g:Ljava/lang/Object;

    .line 626
    .line 627
    if-ne v2, v1, :cond_1a

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    iput-object v10, v8, Lgnc;->g:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-virtual {v9}, Lw7b;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_1a

    .line 641
    .line 642
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v10, v4}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_1a
    throw v0

    .line 649
    :pswitch_3
    iget-object v0, v5, Lmjc;->g:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lcx5;

    .line 652
    .line 653
    iget-boolean v4, v5, Lmjc;->f:Z

    .line 654
    .line 655
    if-eqz v4, :cond_1c

    .line 656
    .line 657
    if-ne v4, v3, :cond_1b

    .line 658
    .line 659
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v0, p1

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_1b
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/4 v0, 0x0

    .line 669
    goto :goto_13

    .line 670
    :cond_1c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v5, Lmjc;->h:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Ljava/lang/String;

    .line 676
    .line 677
    check-cast v1, Lbz7;

    .line 678
    .line 679
    new-instance v4, Lry5;

    .line 680
    .line 681
    invoke-direct {v4}, Lry5;-><init>()V

    .line 682
    .line 683
    .line 684
    sget-object v6, Lay5;->c:Lay5;

    .line 685
    .line 686
    iput-object v6, v4, Lry5;->b:Lay5;

    .line 687
    .line 688
    invoke-static {v4, v2}, Ldv8;->i(Lzx5;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    sget v2, Luy5;->a:I

    .line 692
    .line 693
    iget-object v2, v4, Lry5;->a:Ldac;

    .line 694
    .line 695
    const-string v6, "/api/v0/users/mfa/trusted_device/verify"

    .line 696
    .line 697
    invoke-static {v2, v6}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 698
    .line 699
    .line 700
    iput-object v1, v4, Lry5;->d:Ljava/lang/Object;

    .line 701
    .line 702
    sget-object v1, Lju9;->a:Lku9;

    .line 703
    .line 704
    const-class v2, Lbz7;

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    :try_start_2
    invoke-static {v2}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 711
    .line 712
    .line 713
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 714
    goto :goto_12

    .line 715
    :catchall_2
    const/4 v2, 0x0

    .line 716
    :goto_12
    invoke-static {v1, v2, v4}, Lo21;->m(Lfr6;Lwt6;Lry5;)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lml3;->a:Lql3;

    .line 720
    .line 721
    invoke-static {v4, v1, v4, v0}, Lydb;->c(Lry5;Lql3;Lry5;Lcx5;)Lwz5;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const/4 v10, 0x0

    .line 726
    iput-object v10, v5, Lmjc;->g:Ljava/lang/Object;

    .line 727
    .line 728
    iput-boolean v3, v5, Lmjc;->f:Z

    .line 729
    .line 730
    invoke-virtual {v0, v5}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-ne v0, v7, :cond_1d

    .line 735
    .line 736
    move-object v0, v7

    .line 737
    :cond_1d
    :goto_13
    return-object v0

    .line 738
    :pswitch_4
    iget-object v0, v5, Lmjc;->g:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lcx5;

    .line 741
    .line 742
    iget-boolean v4, v5, Lmjc;->f:Z

    .line 743
    .line 744
    if-eqz v4, :cond_1f

    .line 745
    .line 746
    if-ne v4, v3, :cond_1e

    .line 747
    .line 748
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v0, p1

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_1e
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    const/4 v0, 0x0

    .line 758
    goto :goto_15

    .line 759
    :cond_1f
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v5, Lmjc;->h:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Ljava/lang/String;

    .line 765
    .line 766
    check-cast v1, Lkoa;

    .line 767
    .line 768
    new-instance v4, Lry5;

    .line 769
    .line 770
    invoke-direct {v4}, Lry5;-><init>()V

    .line 771
    .line 772
    .line 773
    sget-object v6, Lay5;->c:Lay5;

    .line 774
    .line 775
    iput-object v6, v4, Lry5;->b:Lay5;

    .line 776
    .line 777
    invoke-static {v4, v2}, Ldv8;->i(Lzx5;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    sget v2, Luy5;->a:I

    .line 781
    .line 782
    iget-object v2, v4, Lry5;->a:Ldac;

    .line 783
    .line 784
    const-string v6, "/api/v0/users/set_minor_mode_mobile"

    .line 785
    .line 786
    invoke-static {v2, v6}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 787
    .line 788
    .line 789
    iput-object v1, v4, Lry5;->d:Ljava/lang/Object;

    .line 790
    .line 791
    sget-object v1, Lju9;->a:Lku9;

    .line 792
    .line 793
    const-class v2, Lkoa;

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    :try_start_3
    invoke-static {v2}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 800
    .line 801
    .line 802
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 803
    goto :goto_14

    .line 804
    :catchall_3
    const/4 v2, 0x0

    .line 805
    :goto_14
    invoke-static {v1, v2, v4}, Lo21;->m(Lfr6;Lwt6;Lry5;)V

    .line 806
    .line 807
    .line 808
    sget-object v1, Lml3;->a:Lql3;

    .line 809
    .line 810
    invoke-static {v4, v1, v4, v0}, Lydb;->c(Lry5;Lql3;Lry5;Lcx5;)Lwz5;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    const/4 v10, 0x0

    .line 815
    iput-object v10, v5, Lmjc;->g:Ljava/lang/Object;

    .line 816
    .line 817
    iput-boolean v3, v5, Lmjc;->f:Z

    .line 818
    .line 819
    invoke-virtual {v0, v5}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-ne v0, v7, :cond_20

    .line 824
    .line 825
    move-object v0, v7

    .line 826
    :cond_20
    :goto_15
    return-object v0

    .line 827
    :pswitch_5
    iget-object v0, v5, Lmjc;->g:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lcx5;

    .line 830
    .line 831
    iget-boolean v4, v5, Lmjc;->f:Z

    .line 832
    .line 833
    if-eqz v4, :cond_22

    .line 834
    .line 835
    if-ne v4, v3, :cond_21

    .line 836
    .line 837
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v0, p1

    .line 841
    .line 842
    goto :goto_17

    .line 843
    :cond_21
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const/4 v0, 0x0

    .line 847
    goto :goto_17

    .line 848
    :cond_22
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget-object v2, v5, Lmjc;->h:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Ljava/lang/String;

    .line 854
    .line 855
    check-cast v1, Laoa;

    .line 856
    .line 857
    new-instance v4, Lry5;

    .line 858
    .line 859
    invoke-direct {v4}, Lry5;-><init>()V

    .line 860
    .line 861
    .line 862
    sget-object v6, Lay5;->c:Lay5;

    .line 863
    .line 864
    iput-object v6, v4, Lry5;->b:Lay5;

    .line 865
    .line 866
    invoke-static {v4, v2}, Ldv8;->i(Lzx5;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    sget v2, Luy5;->a:I

    .line 870
    .line 871
    iget-object v2, v4, Lry5;->a:Ldac;

    .line 872
    .line 873
    const-string v6, "/api/v0/users/set_birthday"

    .line 874
    .line 875
    invoke-static {v2, v6}, Leac;->b(Ldac;Ljava/lang/String;)Ldac;

    .line 876
    .line 877
    .line 878
    iput-object v1, v4, Lry5;->d:Ljava/lang/Object;

    .line 879
    .line 880
    sget-object v1, Lju9;->a:Lku9;

    .line 881
    .line 882
    const-class v2, Laoa;

    .line 883
    .line 884
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    :try_start_4
    invoke-static {v2}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 889
    .line 890
    .line 891
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 892
    goto :goto_16

    .line 893
    :catchall_4
    const/4 v2, 0x0

    .line 894
    :goto_16
    invoke-static {v1, v2, v4}, Lo21;->m(Lfr6;Lwt6;Lry5;)V

    .line 895
    .line 896
    .line 897
    sget-object v1, Lml3;->a:Lql3;

    .line 898
    .line 899
    invoke-static {v4, v1, v4, v0}, Lydb;->c(Lry5;Lql3;Lry5;Lcx5;)Lwz5;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const/4 v10, 0x0

    .line 904
    iput-object v10, v5, Lmjc;->g:Ljava/lang/Object;

    .line 905
    .line 906
    iput-boolean v3, v5, Lmjc;->f:Z

    .line 907
    .line 908
    invoke-virtual {v0, v5}, Lwz5;->c(Lwm3;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-ne v0, v7, :cond_23

    .line 913
    .line 914
    move-object v0, v7

    .line 915
    :cond_23
    :goto_17
    return-object v0

    .line 916
    nop

    .line 917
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

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmjc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lmjc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmjc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmjc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhf9;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lmjc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmjc;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lmjc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lgf9;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lmjc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmjc;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lmjc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lzn3;

    .line 54
    .line 55
    check-cast p2, Lwm3;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lmjc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lmjc;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lmjc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lcx5;

    .line 69
    .line 70
    check-cast p2, Lwm3;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lmjc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lmjc;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lmjc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lcx5;

    .line 84
    .line 85
    check-cast p2, Lwm3;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lmjc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lmjc;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lmjc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lcx5;

    .line 99
    .line 100
    check-cast p2, Lwm3;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lmjc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lmjc;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lmjc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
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

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmjc;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lmjc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lmjc;

    .line 9
    .line 10
    iget-object v0, p0, Lmjc;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqu3;

    .line 13
    .line 14
    iget-object p0, p0, Lmjc;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lg2d;

    .line 17
    .line 18
    check-cast v1, Lq5b;

    .line 19
    .line 20
    invoke-direct {p2, v0, p0, v1, p1}, Lmjc;-><init>(Lqu3;Lg2d;Lq5b;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_0
    new-instance v0, Lmjc;

    .line 25
    .line 26
    iget-object p0, p0, Lmjc;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lt3c;

    .line 29
    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {v0, p0, v1, p1, v2}, Lmjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lmjc;->g:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    new-instance p0, Lmjc;

    .line 40
    .line 41
    check-cast v1, Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p0, v1, p1}, Lmjc;-><init>(Landroid/content/Context;Lwm3;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lmjc;->g:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    new-instance p2, Lmjc;

    .line 50
    .line 51
    iget-object p0, p0, Lmjc;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lgnc;

    .line 54
    .line 55
    check-cast v1, Lvc5;

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-direct {p2, p0, v1, p1, v0}, Lmjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_3
    new-instance v0, Lmjc;

    .line 63
    .line 64
    iget-object p0, p0, Lmjc;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    check-cast v1, Lbz7;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-direct {v0, p0, v1, p1, v2}, Lmjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lmjc;->g:Ljava/lang/Object;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_4
    new-instance v0, Lmjc;

    .line 78
    .line 79
    iget-object p0, p0, Lmjc;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    check-cast v1, Lkoa;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v0, p0, v1, p1, v2}, Lmjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, Lmjc;->g:Ljava/lang/Object;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_5
    new-instance v0, Lmjc;

    .line 93
    .line 94
    iget-object p0, p0, Lmjc;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    check-cast v1, Laoa;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v0, p0, v1, p1, v2}, Lmjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 102
    .line 103
    .line 104
    iput-object p2, v0, Lmjc;->g:Ljava/lang/Object;

    .line 105
    .line 106
    return-object v0

    .line 107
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
