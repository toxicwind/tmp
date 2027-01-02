.class public final synthetic Lid3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLss9;Lrs9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lid3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lid3;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lid3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lid3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lid3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lid3;->a:B

    iput-object p1, p0, Lid3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lid3;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lid3;->b:J

    iput-object p5, p0, Lid3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLw44;Lcsb;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lid3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lid3;->b:J

    iput-object p4, p0, Lid3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lid3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls;JLpq9;Lcs9;Lrh5;)V
    .locals 0

    .line 16
    const/4 p4, 0x3

    iput-byte p4, p0, Lid3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lid3;->b:J

    iput-object p5, p0, Lid3;->d:Ljava/lang/Object;

    iput-object p6, p0, Lid3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lid3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v6, v0, Lid3;->b:J

    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    const/4 v9, 0x3

    .line 10
    sget-object v10, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    iget-object v11, v0, Lid3;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v12, v0, Lid3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v13, v0, Lid3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v16, v13

    .line 22
    .line 23
    check-cast v16, Ltw9;

    .line 24
    .line 25
    move-object/from16 v17, v12

    .line 26
    .line 27
    check-cast v17, Lbt7;

    .line 28
    .line 29
    move-object/from16 v20, v11

    .line 30
    .line 31
    check-cast v20, Laa8;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lk37;

    .line 36
    .line 37
    move-object/from16 v2, v16

    .line 38
    .line 39
    check-cast v2, Lrw9;

    .line 40
    .line 41
    iget-object v15, v2, Lrw9;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Ldi;

    .line 48
    .line 49
    invoke-direct {v3, v15, v9}, Ldi;-><init>(Ljava/util/ArrayList;B)V

    .line 50
    .line 51
    .line 52
    new-instance v14, Lava;

    .line 53
    .line 54
    iget-wide v4, v0, Lid3;->b:J

    .line 55
    .line 56
    move-wide/from16 v18, v4

    .line 57
    .line 58
    invoke-direct/range {v14 .. v20}, Lava;-><init>(Ljava/util/ArrayList;Ltw9;Lbt7;JLaa8;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lob3;

    .line 62
    .line 63
    const v4, 0x799532c4

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v4, v8, v14}, Lob3;-><init>(IZLfd5;)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v1, v2, v4, v3, v0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :pswitch_0
    check-cast v13, Ls;

    .line 75
    .line 76
    check-cast v12, Lcs9;

    .line 77
    .line 78
    check-cast v11, Lrh5;

    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lvl8;

    .line 83
    .line 84
    iget-wide v0, v0, Lvl8;->a:J

    .line 85
    .line 86
    invoke-virtual {v13}, Ls;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    const/high16 v2, -0x40800000    # -1.0f

    .line 91
    .line 92
    invoke-static {v14, v15, v2}, Lt09;->r(JF)J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    invoke-static {v0, v1, v14, v15}, Lmj4;->k0(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1, v6, v7}, Lvl8;->g(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    const/16 v16, 0x20

    .line 105
    .line 106
    const-wide v17, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Lcs9;->j()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v13}, Ls;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-static {v3, v4, v12, v13}, Lq19;->o(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {v0, v1, v2, v3}, Lzu8;->d(JJ)Lcs9;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcs9;->j()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v1, v1, v3

    .line 137
    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    :goto_0
    move-object/from16 v21, v0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_0
    invoke-virtual {v0}, Lcs9;->l()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-long v3, v3

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    int-to-long v12, v2

    .line 160
    shl-long v2, v3, v16

    .line 161
    .line 162
    and-long v4, v12, v17

    .line 163
    .line 164
    or-long/2addr v2, v4

    .line 165
    invoke-static {v0, v1, v2, v3}, Lzu8;->d(JJ)Lcs9;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_0

    .line 170
    :goto_1
    iget-object v0, v11, Lrh5;->b:Lcs9;

    .line 171
    .line 172
    iget-object v1, v11, Lrh5;->f:Lbb;

    .line 173
    .line 174
    iget-object v2, v11, Lrh5;->g:Liz6;

    .line 175
    .line 176
    new-instance v19, Ln4;

    .line 177
    .line 178
    const/16 v24, 0x11

    .line 179
    .line 180
    move-object/from16 v22, v0

    .line 181
    .line 182
    move-object/from16 v20, v1

    .line 183
    .line 184
    move-object/from16 v23, v2

    .line 185
    .line 186
    invoke-direct/range {v19 .. v24}, Ln4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v2, v19

    .line 190
    .line 191
    move-object/from16 v0, v21

    .line 192
    .line 193
    move-object/from16 v1, v22

    .line 194
    .line 195
    invoke-static {v9, v2}, Lyi3;->S(ILtc5;)Lp07;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget v3, v0, Lcs9;->c:F

    .line 200
    .line 201
    iget v4, v0, Lcs9;->a:F

    .line 202
    .line 203
    sub-float/2addr v3, v4

    .line 204
    iget v5, v1, Lcs9;->c:F

    .line 205
    .line 206
    iget v8, v1, Lcs9;->a:F

    .line 207
    .line 208
    sub-float v9, v5, v8

    .line 209
    .line 210
    cmpl-float v9, v3, v9

    .line 211
    .line 212
    if-lez v9, :cond_1

    .line 213
    .line 214
    sub-float/2addr v5, v3

    .line 215
    invoke-static {v4, v5, v8}, Lvr8;->v0(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    goto :goto_2

    .line 220
    :cond_1
    invoke-interface {v2}, Lp07;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljd6;

    .line 225
    .line 226
    iget-wide v3, v3, Ljd6;->a:J

    .line 227
    .line 228
    shr-long v3, v3, v16

    .line 229
    .line 230
    long-to-int v3, v3

    .line 231
    int-to-float v3, v3

    .line 232
    add-float/2addr v3, v8

    .line 233
    :goto_2
    iget v4, v0, Lcs9;->d:F

    .line 234
    .line 235
    iget v0, v0, Lcs9;->b:F

    .line 236
    .line 237
    sub-float/2addr v4, v0

    .line 238
    iget v5, v1, Lcs9;->d:F

    .line 239
    .line 240
    iget v1, v1, Lcs9;->b:F

    .line 241
    .line 242
    sub-float v8, v5, v1

    .line 243
    .line 244
    cmpl-float v8, v4, v8

    .line 245
    .line 246
    if-lez v8, :cond_2

    .line 247
    .line 248
    sub-float/2addr v5, v4

    .line 249
    invoke-static {v0, v5, v1}, Lvr8;->v0(FFF)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    goto :goto_3

    .line 254
    :cond_2
    invoke-interface {v2}, Lp07;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljd6;

    .line 259
    .line 260
    iget-wide v4, v0, Ljd6;->a:J

    .line 261
    .line 262
    and-long v4, v4, v17

    .line 263
    .line 264
    long-to-int v0, v4

    .line 265
    int-to-float v0, v0

    .line 266
    add-float/2addr v0, v1

    .line 267
    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    int-to-long v1, v1

    .line 272
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    int-to-long v3, v0

    .line 277
    shl-long v0, v1, v16

    .line 278
    .line 279
    and-long v2, v3, v17

    .line 280
    .line 281
    or-long/2addr v0, v2

    .line 282
    invoke-static {v0, v1, v6, v7}, Lvl8;->f(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-static {v0, v1, v14, v15}, Lmj4;->A(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    new-instance v2, Lvl8;

    .line 291
    .line 292
    invoke-direct {v2, v0, v1}, Lvl8;-><init>(J)V

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    :pswitch_1
    const/16 v16, 0x20

    .line 297
    .line 298
    const-wide v17, 0xffffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    check-cast v13, Laz4;

    .line 304
    .line 305
    check-cast v12, Lt7b;

    .line 306
    .line 307
    iget-wide v6, v0, Lid3;->b:J

    .line 308
    .line 309
    move-object v4, v11

    .line 310
    check-cast v4, Lkh;

    .line 311
    .line 312
    move-object/from16 v3, p1

    .line 313
    .line 314
    check-cast v3, Lae4;

    .line 315
    .line 316
    invoke-interface {v13}, Laz4;->a()F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const/high16 v1, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    const v8, 0x3ecccccd    # 0.4f

    .line 327
    .line 328
    .line 329
    sub-float/2addr v5, v8

    .line 330
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const/high16 v9, 0x40a00000    # 5.0f

    .line 335
    .line 336
    mul-float/2addr v5, v9

    .line 337
    const/high16 v9, 0x40400000    # 3.0f

    .line 338
    .line 339
    div-float/2addr v5, v9

    .line 340
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    sub-float/2addr v0, v1

    .line 345
    const/high16 v9, 0x40000000    # 2.0f

    .line 346
    .line 347
    invoke-static {v0, v2, v9}, Lvr8;->v0(FFF)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    float-to-double v13, v0

    .line 352
    move/from16 p0, v8

    .line 353
    .line 354
    move/from16 p1, v9

    .line 355
    .line 356
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 357
    .line 358
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    double-to-float v2, v8

    .line 363
    const/high16 v8, 0x40800000    # 4.0f

    .line 364
    .line 365
    div-float/2addr v2, v8

    .line 366
    sub-float/2addr v0, v2

    .line 367
    const v2, 0x3f4ccccd    # 0.8f

    .line 368
    .line 369
    .line 370
    mul-float/2addr v2, v5

    .line 371
    const/high16 v8, -0x41800000    # -0.25f

    .line 372
    .line 373
    mul-float v9, v5, p0

    .line 374
    .line 375
    add-float/2addr v9, v8

    .line 376
    add-float/2addr v9, v0

    .line 377
    const/high16 v0, 0x3f000000    # 0.5f

    .line 378
    .line 379
    mul-float/2addr v9, v0

    .line 380
    const/high16 v0, 0x43b40000    # 360.0f

    .line 381
    .line 382
    mul-float v8, v9, v0

    .line 383
    .line 384
    add-float/2addr v2, v9

    .line 385
    mul-float/2addr v2, v0

    .line 386
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    new-instance v1, Lj30;

    .line 391
    .line 392
    invoke-direct {v1, v9, v8, v2, v0}, Lj30;-><init>(FFFF)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v28

    .line 405
    invoke-interface {v3}, Lae4;->T0()J

    .line 406
    .line 407
    .line 408
    move-result-wide v11

    .line 409
    invoke-interface {v3}, Lae4;->H0()Lr43;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-virtual {v13}, Lr43;->x()J

    .line 414
    .line 415
    .line 416
    move-result-wide v14

    .line 417
    invoke-virtual {v13}, Lr43;->s()Ljs1;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v0}, Ljs1;->h()V

    .line 422
    .line 423
    .line 424
    :try_start_0
    iget-object v0, v13, Lr43;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lrjd;

    .line 427
    .line 428
    invoke-virtual {v0, v11, v12, v9}, Lrjd;->u(JF)V

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x40b00000    # 5.5f

    .line 432
    .line 433
    invoke-interface {v3, v0}, Lw44;->C0(F)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    const/high16 v5, 0x40200000    # 2.5f

    .line 438
    .line 439
    invoke-interface {v3, v5}, Lw44;->C0(F)F

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    div-float v9, v9, p1

    .line 444
    .line 445
    add-float/2addr v9, v0

    .line 446
    invoke-interface {v3}, Lae4;->l()J

    .line 447
    .line 448
    .line 449
    move-result-wide v11

    .line 450
    invoke-static {v11, v12}, Lzt8;->j(J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v11

    .line 454
    new-instance v0, Lcs9;

    .line 455
    .line 456
    move-wide/from16 v20, v6

    .line 457
    .line 458
    shr-long v5, v11, v16

    .line 459
    .line 460
    long-to-int v5, v5

    .line 461
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    sub-float/2addr v6, v9

    .line 466
    and-long v11, v11, v17

    .line 467
    .line 468
    long-to-int v7, v11

    .line 469
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    sub-float/2addr v11, v9

    .line 474
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    add-float/2addr v5, v9

    .line 479
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    add-float/2addr v7, v9

    .line 484
    invoke-direct {v0, v6, v11, v5, v7}, Lcs9;-><init>(FFFF)V

    .line 485
    .line 486
    .line 487
    sub-float v23, v2, v8

    .line 488
    .line 489
    invoke-virtual {v0}, Lcs9;->l()J

    .line 490
    .line 491
    .line 492
    move-result-wide v24

    .line 493
    invoke-virtual {v0}, Lcs9;->j()J

    .line 494
    .line 495
    .line 496
    move-result-wide v26

    .line 497
    new-instance v29, Lmdb;

    .line 498
    .line 499
    const/high16 v2, 0x40200000    # 2.5f

    .line 500
    .line 501
    invoke-interface {v3, v2}, Lw44;->C0(F)F

    .line 502
    .line 503
    .line 504
    move-result v30

    .line 505
    const/16 v34, 0x0

    .line 506
    .line 507
    const/16 v35, 0x1a

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    const/16 v32, 0x0

    .line 512
    .line 513
    const/16 v33, 0x0

    .line 514
    .line 515
    invoke-direct/range {v29 .. v35}, Lmdb;-><init>(FFIILlh;I)V

    .line 516
    .line 517
    .line 518
    const/16 v30, 0x300

    .line 519
    .line 520
    move-object/from16 v19, v3

    .line 521
    .line 522
    move/from16 v22, v8

    .line 523
    .line 524
    invoke-static/range {v19 .. v30}, Lae4;->z0(Lae4;JFFJJFLp7d;I)V

    .line 525
    .line 526
    .line 527
    move-object v5, v0

    .line 528
    move-object v9, v1

    .line 529
    move-wide/from16 v6, v20

    .line 530
    .line 531
    move/from16 v8, v28

    .line 532
    .line 533
    invoke-static/range {v3 .. v9}, Lzo8;->p(Lae4;Lkh;Lcs9;JFLj30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 534
    .line 535
    .line 536
    invoke-static {v13, v14, v15}, Lfh1;->t(Lr43;J)V

    .line 537
    .line 538
    .line 539
    return-object v10

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    invoke-static {v13, v14, v15}, Lfh1;->t(Lr43;J)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :pswitch_2
    check-cast v13, [F

    .line 546
    .line 547
    check-cast v12, Lss9;

    .line 548
    .line 549
    check-cast v11, Lrs9;

    .line 550
    .line 551
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Lbw8;

    .line 554
    .line 555
    iget v1, v0, Lbw8;->b:I

    .line 556
    .line 557
    iget-object v3, v0, Lbw8;->a:Leh;

    .line 558
    .line 559
    iget v4, v0, Lbw8;->c:I

    .line 560
    .line 561
    invoke-static {v6, v7}, Llrb;->d(J)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-le v1, v5, :cond_3

    .line 566
    .line 567
    iget v1, v0, Lbw8;->b:I

    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_3
    invoke-static {v6, v7}, Llrb;->d(J)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    :goto_4
    invoke-static {v6, v7}, Llrb;->c(J)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-ge v4, v5, :cond_4

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_4
    invoke-static {v6, v7}, Llrb;->c(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    :goto_5
    invoke-virtual {v0, v1}, Lbw8;->d(I)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-virtual {v0, v4}, Lbw8;->d(I)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-static {v1, v0}, Lir8;->h(II)J

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    iget v4, v12, Lss9;->a:I

    .line 598
    .line 599
    iget-object v5, v3, Leh;->d:Lzqb;

    .line 600
    .line 601
    invoke-static {v0, v1}, Llrb;->d(J)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-static {v0, v1}, Llrb;->c(J)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    iget-object v14, v5, Lzqb;->f:Landroid/text/Layout;

    .line 610
    .line 611
    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 616
    .line 617
    .line 618
    move-result v15

    .line 619
    if-ltz v6, :cond_5

    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_5
    const-string v16, "startOffset must be > 0"

    .line 623
    .line 624
    invoke-static/range {v16 .. v16}, Laa6;->a(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :goto_6
    if-ge v6, v15, :cond_6

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_6
    const-string v16, "startOffset must be less than text length"

    .line 631
    .line 632
    invoke-static/range {v16 .. v16}, Laa6;->a(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :goto_7
    if-le v7, v6, :cond_7

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_7
    const-string v16, "endOffset must be greater than startOffset"

    .line 639
    .line 640
    invoke-static/range {v16 .. v16}, Laa6;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_8
    if-gt v7, v15, :cond_8

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_8
    const-string v15, "endOffset must be smaller or equal to text length"

    .line 647
    .line 648
    invoke-static {v15}, Laa6;->a(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :goto_9
    sub-int v15, v7, v6

    .line 652
    .line 653
    mul-int/lit8 v15, v15, 0x4

    .line 654
    .line 655
    move/from16 v16, v2

    .line 656
    .line 657
    array-length v2, v13

    .line 658
    sub-int/2addr v2, v4

    .line 659
    if-lt v2, v15, :cond_9

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_9
    const-string v2, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 663
    .line 664
    invoke-static {v2}, Laa6;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :goto_a
    invoke-virtual {v5, v6}, Lzqb;->f(I)I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    add-int/lit8 v15, v7, -0x1

    .line 672
    .line 673
    invoke-virtual {v5, v15}, Lzqb;->f(I)I

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    move/from16 v17, v9

    .line 678
    .line 679
    new-instance v9, Lbs5;

    .line 680
    .line 681
    invoke-direct {v9, v5}, Lbs5;-><init>(Lzqb;)V

    .line 682
    .line 683
    .line 684
    if-gt v2, v15, :cond_f

    .line 685
    .line 686
    move/from16 v19, v4

    .line 687
    .line 688
    :goto_b
    invoke-virtual {v14, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    move-wide/from16 v20, v0

    .line 693
    .line 694
    invoke-virtual {v5, v2}, Lzqb;->e(I)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-virtual {v5, v2}, Lzqb;->g(I)F

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    invoke-virtual {v5, v2}, Lzqb;->d(I)F

    .line 711
    .line 712
    .line 713
    move-result v22

    .line 714
    move/from16 p1, v1

    .line 715
    .line 716
    invoke-virtual {v14, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    move/from16 v23, v4

    .line 721
    .line 722
    const/4 v4, 0x1

    .line 723
    if-ne v1, v4, :cond_a

    .line 724
    .line 725
    move v1, v4

    .line 726
    goto :goto_c

    .line 727
    :cond_a
    const/4 v1, 0x0

    .line 728
    :goto_c
    move/from16 v4, p1

    .line 729
    .line 730
    :goto_d
    if-ge v4, v0, :cond_e

    .line 731
    .line 732
    invoke-virtual {v14, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 733
    .line 734
    .line 735
    move-result v24

    .line 736
    if-eqz v1, :cond_b

    .line 737
    .line 738
    if-nez v24, :cond_b

    .line 739
    .line 740
    move/from16 p1, v0

    .line 741
    .line 742
    move/from16 p0, v1

    .line 743
    .line 744
    const/4 v0, 0x1

    .line 745
    const/4 v1, 0x0

    .line 746
    invoke-virtual {v9, v1, v1, v0, v4}, Lbs5;->a(ZZZI)F

    .line 747
    .line 748
    .line 749
    move-result v18

    .line 750
    add-int/lit8 v1, v4, 0x1

    .line 751
    .line 752
    invoke-virtual {v9, v0, v0, v0, v1}, Lbs5;->a(ZZZI)F

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    move-object/from16 v25, v5

    .line 757
    .line 758
    move v5, v1

    .line 759
    :goto_e
    const/4 v1, 0x0

    .line 760
    goto :goto_f

    .line 761
    :cond_b
    move/from16 p1, v0

    .line 762
    .line 763
    move/from16 p0, v1

    .line 764
    .line 765
    const/4 v0, 0x1

    .line 766
    if-eqz p0, :cond_c

    .line 767
    .line 768
    if-eqz v24, :cond_c

    .line 769
    .line 770
    const/4 v1, 0x0

    .line 771
    invoke-virtual {v9, v1, v1, v1, v4}, Lbs5;->a(ZZZI)F

    .line 772
    .line 773
    .line 774
    move-result v18

    .line 775
    move-object/from16 v25, v5

    .line 776
    .line 777
    add-int/lit8 v5, v4, 0x1

    .line 778
    .line 779
    invoke-virtual {v9, v0, v0, v1, v5}, Lbs5;->a(ZZZI)F

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    move/from16 v36, v18

    .line 784
    .line 785
    move/from16 v18, v5

    .line 786
    .line 787
    move/from16 v5, v36

    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_c
    move-object/from16 v25, v5

    .line 791
    .line 792
    const/4 v1, 0x0

    .line 793
    if-nez p0, :cond_d

    .line 794
    .line 795
    if-eqz v24, :cond_d

    .line 796
    .line 797
    invoke-virtual {v9, v1, v1, v0, v4}, Lbs5;->a(ZZZI)F

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    add-int/lit8 v1, v4, 0x1

    .line 802
    .line 803
    invoke-virtual {v9, v0, v0, v0, v1}, Lbs5;->a(ZZZI)F

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    move/from16 v18, v1

    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_d
    invoke-virtual {v9, v1, v1, v1, v4}, Lbs5;->a(ZZZI)F

    .line 811
    .line 812
    .line 813
    move-result v18

    .line 814
    add-int/lit8 v5, v4, 0x1

    .line 815
    .line 816
    invoke-virtual {v9, v0, v0, v1, v5}, Lbs5;->a(ZZZI)F

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    :goto_f
    aput v18, v13, v19

    .line 821
    .line 822
    add-int/lit8 v18, v19, 0x1

    .line 823
    .line 824
    aput v8, v13, v18

    .line 825
    .line 826
    add-int/lit8 v18, v19, 0x2

    .line 827
    .line 828
    aput v5, v13, v18

    .line 829
    .line 830
    add-int/lit8 v5, v19, 0x3

    .line 831
    .line 832
    aput v22, v13, v5

    .line 833
    .line 834
    add-int/lit8 v19, v19, 0x4

    .line 835
    .line 836
    add-int/lit8 v4, v4, 0x1

    .line 837
    .line 838
    move/from16 v1, p0

    .line 839
    .line 840
    move/from16 v0, p1

    .line 841
    .line 842
    move-object/from16 v5, v25

    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_e
    move-object/from16 v25, v5

    .line 846
    .line 847
    const/4 v0, 0x1

    .line 848
    const/4 v1, 0x0

    .line 849
    if-eq v2, v15, :cond_10

    .line 850
    .line 851
    add-int/lit8 v2, v2, 0x1

    .line 852
    .line 853
    move-wide/from16 v0, v20

    .line 854
    .line 855
    move/from16 v4, v23

    .line 856
    .line 857
    move-object/from16 v5, v25

    .line 858
    .line 859
    goto/16 :goto_b

    .line 860
    .line 861
    :cond_f
    move-wide/from16 v20, v0

    .line 862
    .line 863
    move/from16 v23, v4

    .line 864
    .line 865
    const/4 v1, 0x0

    .line 866
    :cond_10
    iget-boolean v0, v3, Leh;->g:Z

    .line 867
    .line 868
    if-eqz v0, :cond_11

    .line 869
    .line 870
    invoke-static/range {v20 .. v21}, Llrb;->c(J)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    invoke-static/range {v20 .. v21}, Llrb;->d(J)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    sub-int/2addr v0, v2

    .line 879
    move v8, v1

    .line 880
    :goto_10
    if-ge v8, v0, :cond_11

    .line 881
    .line 882
    mul-int/lit8 v1, v8, 0x4

    .line 883
    .line 884
    add-int v1, v1, v23

    .line 885
    .line 886
    add-int/lit8 v2, v1, 0x1

    .line 887
    .line 888
    aput v16, v13, v2

    .line 889
    .line 890
    add-int/lit8 v1, v1, 0x3

    .line 891
    .line 892
    iget v2, v3, Leh;->f:F

    .line 893
    .line 894
    aput v2, v13, v1

    .line 895
    .line 896
    add-int/lit8 v8, v8, 0x1

    .line 897
    .line 898
    goto :goto_10

    .line 899
    :cond_11
    iget v0, v12, Lss9;->a:I

    .line 900
    .line 901
    invoke-static/range {v20 .. v21}, Llrb;->c(J)I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-static/range {v20 .. v21}, Llrb;->d(J)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    sub-int/2addr v1, v2

    .line 910
    mul-int/lit8 v1, v1, 0x4

    .line 911
    .line 912
    add-int/2addr v1, v0

    .line 913
    iget v0, v12, Lss9;->a:I

    .line 914
    .line 915
    :goto_11
    if-ge v0, v1, :cond_12

    .line 916
    .line 917
    add-int/lit8 v2, v0, 0x1

    .line 918
    .line 919
    aget v4, v13, v2

    .line 920
    .line 921
    iget v5, v11, Lrs9;->a:F

    .line 922
    .line 923
    add-float/2addr v4, v5

    .line 924
    aput v4, v13, v2

    .line 925
    .line 926
    add-int/lit8 v2, v0, 0x3

    .line 927
    .line 928
    aget v4, v13, v2

    .line 929
    .line 930
    add-float/2addr v4, v5

    .line 931
    aput v4, v13, v2

    .line 932
    .line 933
    add-int/lit8 v0, v0, 0x4

    .line 934
    .line 935
    goto :goto_11

    .line 936
    :cond_12
    iput v1, v12, Lss9;->a:I

    .line 937
    .line 938
    iget v0, v11, Lrs9;->a:F

    .line 939
    .line 940
    iget v1, v3, Leh;->f:F

    .line 941
    .line 942
    add-float/2addr v0, v1

    .line 943
    iput v0, v11, Lrs9;->a:F

    .line 944
    .line 945
    return-object v10

    .line 946
    :pswitch_3
    move-object v1, v13

    .line 947
    check-cast v1, Ljava/lang/String;

    .line 948
    .line 949
    move-object v4, v12

    .line 950
    check-cast v4, Lw44;

    .line 951
    .line 952
    move-object v5, v11

    .line 953
    check-cast v5, Lcsb;

    .line 954
    .line 955
    move-object/from16 v6, p1

    .line 956
    .line 957
    check-cast v6, Landroid/widget/TextView;

    .line 958
    .line 959
    iget-wide v2, v0, Lid3;->b:J

    .line 960
    .line 961
    invoke-static/range {v1 .. v6}, Lkd3;->c(Ljava/lang/String;JLw44;Lcsb;Landroid/widget/TextView;)V

    .line 962
    .line 963
    .line 964
    return-object v10

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
