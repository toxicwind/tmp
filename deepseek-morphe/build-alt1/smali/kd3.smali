.class public abstract Lkd3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lavd;->o(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lkd3;->a:J

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    invoke-static {v0}, Lavd;->o(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lkd3;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;Ls58;IIILcsb;Ljg5;II)V
    .locals 24

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    const v0, -0x38f62eb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v10

    .line 26
    and-int/lit8 v2, p8, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    :cond_1
    move-object/from16 v3, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    invoke-virtual {v9, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v4

    .line 53
    :goto_2
    and-int/lit8 v4, p8, 0x4

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0x180

    .line 58
    .line 59
    :cond_4
    move/from16 v6, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    move/from16 v6, p2

    .line 67
    .line 68
    invoke-virtual {v9, v6}, Ljg5;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v7

    .line 80
    :goto_4
    and-int/lit8 v7, p8, 0x8

    .line 81
    .line 82
    if-eqz v7, :cond_8

    .line 83
    .line 84
    or-int/lit16 v0, v0, 0xc00

    .line 85
    .line 86
    :cond_7
    move/from16 v13, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v13, v10, 0xc00

    .line 90
    .line 91
    if-nez v13, :cond_7

    .line 92
    .line 93
    move/from16 v13, p3

    .line 94
    .line 95
    invoke-virtual {v9, v13}, Ljg5;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_9

    .line 100
    .line 101
    const/16 v14, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v14, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v14

    .line 107
    :goto_6
    or-int/lit16 v0, v0, 0x6000

    .line 108
    .line 109
    invoke-virtual {v9, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_a

    .line 114
    .line 115
    const/high16 v14, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/high16 v14, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v14, v0

    .line 121
    const v0, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v0, v14

    .line 125
    const v15, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/16 v17, 0x1

    .line 130
    .line 131
    if-eq v0, v15, :cond_b

    .line 132
    .line 133
    move/from16 v0, v17

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    move v0, v5

    .line 137
    :goto_8
    and-int/lit8 v15, v14, 0x1

    .line 138
    .line 139
    invoke-virtual {v9, v15, v0}, Ljg5;->a0(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_20

    .line 144
    .line 145
    invoke-virtual {v9}, Ljg5;->f0()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v0, v10, 0x1

    .line 149
    .line 150
    if-eqz v0, :cond_d

    .line 151
    .line 152
    invoke-virtual {v9}, Ljg5;->F()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_c
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 160
    .line 161
    .line 162
    move v2, v13

    .line 163
    move-object v13, v3

    .line 164
    move/from16 v3, p4

    .line 165
    .line 166
    :goto_9
    move v4, v6

    .line 167
    goto :goto_c

    .line 168
    :cond_d
    :goto_a
    if-eqz v2, :cond_e

    .line 169
    .line 170
    sget-object v0, Lp58;->a:Lp58;

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_e
    move-object v0, v3

    .line 174
    :goto_b
    if-eqz v4, :cond_f

    .line 175
    .line 176
    move/from16 v6, v17

    .line 177
    .line 178
    :cond_f
    if-eqz v7, :cond_10

    .line 179
    .line 180
    const v2, 0x7fffffff

    .line 181
    .line 182
    .line 183
    move v13, v2

    .line 184
    :cond_10
    move v2, v13

    .line 185
    move/from16 v3, v17

    .line 186
    .line 187
    move-object v13, v0

    .line 188
    goto :goto_9

    .line 189
    :goto_c
    invoke-virtual {v9}, Ljg5;->s()V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lpe3;->e:Lse3;

    .line 193
    .line 194
    invoke-virtual {v9, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v7, v0

    .line 199
    check-cast v7, Lw44;

    .line 200
    .line 201
    const v0, -0x5d422e43

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v0}, Ljg5;->j0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Lcsb;->c()J

    .line 208
    .line 209
    .line 210
    move-result-wide v18

    .line 211
    const-wide/16 v20, 0x10

    .line 212
    .line 213
    cmp-long v0, v18, v20

    .line 214
    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    move-object/from16 p1, v13

    .line 218
    .line 219
    move-wide/from16 v12, v18

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_11
    sget-object v0, Lbk3;->a:Lzi4;

    .line 223
    .line 224
    invoke-virtual {v9, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lm83;

    .line 229
    .line 230
    move-object/from16 p1, v13

    .line 231
    .line 232
    iget-wide v12, v0, Lm83;->a:J

    .line 233
    .line 234
    :goto_d
    invoke-virtual {v9, v5}, Ljg5;->r(Z)V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v0, v14, 0xe

    .line 238
    .line 239
    if-ne v0, v11, :cond_12

    .line 240
    .line 241
    move/from16 v6, v17

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_12
    move v6, v5

    .line 245
    :goto_e
    and-int/lit16 v5, v14, 0x1c00

    .line 246
    .line 247
    const/16 v15, 0x800

    .line 248
    .line 249
    if-ne v5, v15, :cond_13

    .line 250
    .line 251
    move/from16 v5, v17

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_13
    const/4 v5, 0x0

    .line 255
    :goto_f
    or-int/2addr v5, v6

    .line 256
    and-int/lit16 v6, v14, 0x380

    .line 257
    .line 258
    const/16 v15, 0x100

    .line 259
    .line 260
    if-ne v6, v15, :cond_14

    .line 261
    .line 262
    move/from16 v6, v17

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_14
    const/4 v6, 0x0

    .line 266
    :goto_10
    or-int/2addr v5, v6

    .line 267
    invoke-virtual {v9, v12, v13}, Ljg5;->f(J)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    or-int/2addr v5, v6

    .line 272
    invoke-virtual {v9, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    or-int/2addr v5, v6

    .line 277
    const/high16 v6, 0x70000

    .line 278
    .line 279
    and-int/2addr v6, v14

    .line 280
    const/high16 v15, 0x30000

    .line 281
    .line 282
    xor-int/2addr v6, v15

    .line 283
    move/from16 p2, v15

    .line 284
    .line 285
    const/high16 v15, 0x20000

    .line 286
    .line 287
    if-le v6, v15, :cond_15

    .line 288
    .line 289
    invoke-virtual {v9, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    if-nez v16, :cond_16

    .line 294
    .line 295
    :cond_15
    and-int v11, v14, p2

    .line 296
    .line 297
    if-ne v11, v15, :cond_17

    .line 298
    .line 299
    :cond_16
    move/from16 v11, v17

    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_17
    const/4 v11, 0x0

    .line 303
    :goto_11
    or-int/2addr v5, v11

    .line 304
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    sget-object v15, Lqd3;->a:Lq30;

    .line 309
    .line 310
    if-nez v5, :cond_18

    .line 311
    .line 312
    if-ne v11, v15, :cond_19

    .line 313
    .line 314
    :cond_18
    move v5, v0

    .line 315
    goto :goto_12

    .line 316
    :cond_19
    move-object/from16 v18, v11

    .line 317
    .line 318
    move v11, v0

    .line 319
    move-object/from16 v0, v18

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    move-wide/from16 v22, v12

    .line 324
    .line 325
    move v13, v2

    .line 326
    move v12, v6

    .line 327
    move v6, v4

    .line 328
    move-object v4, v7

    .line 329
    move v7, v3

    .line 330
    move-wide/from16 v2, v22

    .line 331
    .line 332
    goto :goto_13

    .line 333
    :goto_12
    new-instance v0, Lhd3;

    .line 334
    .line 335
    move v11, v5

    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-wide/from16 v22, v12

    .line 339
    .line 340
    move v12, v6

    .line 341
    move-wide/from16 v5, v22

    .line 342
    .line 343
    invoke-direct/range {v0 .. v8}, Lhd3;-><init>(Ljava/lang/String;IIIJLw44;Lcsb;)V

    .line 344
    .line 345
    .line 346
    move v13, v2

    .line 347
    move-object/from16 v22, v7

    .line 348
    .line 349
    move v7, v3

    .line 350
    move-wide v2, v5

    .line 351
    move v6, v4

    .line 352
    move-object/from16 v4, v22

    .line 353
    .line 354
    invoke-virtual {v9, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_13
    move-object/from16 v19, v0

    .line 358
    .line 359
    check-cast v19, Lvc5;

    .line 360
    .line 361
    const/4 v0, 0x4

    .line 362
    if-ne v11, v0, :cond_1a

    .line 363
    .line 364
    move/from16 v5, v17

    .line 365
    .line 366
    goto :goto_14

    .line 367
    :cond_1a
    move/from16 v5, v18

    .line 368
    .line 369
    :goto_14
    invoke-virtual {v9, v2, v3}, Ljg5;->f(J)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    or-int/2addr v0, v5

    .line 374
    invoke-virtual {v9, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    or-int/2addr v0, v1

    .line 379
    const/high16 v1, 0x20000

    .line 380
    .line 381
    if-le v12, v1, :cond_1b

    .line 382
    .line 383
    invoke-virtual {v9, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_1c

    .line 388
    .line 389
    :cond_1b
    and-int v5, v14, p2

    .line 390
    .line 391
    if-ne v5, v1, :cond_1d

    .line 392
    .line 393
    :cond_1c
    move/from16 v5, v17

    .line 394
    .line 395
    goto :goto_15

    .line 396
    :cond_1d
    move/from16 v5, v18

    .line 397
    .line 398
    :goto_15
    or-int/2addr v0, v5

    .line 399
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-nez v0, :cond_1e

    .line 404
    .line 405
    if-ne v1, v15, :cond_1f

    .line 406
    .line 407
    :cond_1e
    new-instance v0, Lid3;

    .line 408
    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move-object v5, v8

    .line 412
    invoke-direct/range {v0 .. v5}, Lid3;-><init>(Ljava/lang/String;JLw44;Lcsb;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object v1, v0

    .line 419
    :cond_1f
    move-object v2, v1

    .line 420
    check-cast v2, Lvc5;

    .line 421
    .line 422
    and-int/lit8 v4, v14, 0x70

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    move-object v3, v9

    .line 428
    move-object/from16 v0, v19

    .line 429
    .line 430
    invoke-static/range {v0 .. v5}, Lia3;->c(Lvc5;Ls58;Lvc5;Ljg5;II)V

    .line 431
    .line 432
    .line 433
    move-object v2, v1

    .line 434
    move v5, v7

    .line 435
    :goto_16
    move v3, v6

    .line 436
    move v4, v13

    .line 437
    goto :goto_17

    .line 438
    :cond_20
    invoke-virtual/range {p6 .. p6}, Ljg5;->d0()V

    .line 439
    .line 440
    .line 441
    move/from16 v5, p4

    .line 442
    .line 443
    move-object v2, v3

    .line 444
    goto :goto_16

    .line 445
    :goto_17
    invoke-virtual/range {p6 .. p6}, Ljg5;->x()Lrr9;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-eqz v9, :cond_21

    .line 450
    .line 451
    new-instance v0, Ljd3;

    .line 452
    .line 453
    move-object/from16 v1, p0

    .line 454
    .line 455
    move-object/from16 v6, p5

    .line 456
    .line 457
    move/from16 v8, p8

    .line 458
    .line 459
    move v7, v10

    .line 460
    invoke-direct/range {v0 .. v8}, Ljd3;-><init>(Ljava/lang/String;Ls58;IIILcsb;II)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 464
    .line 465
    :cond_21
    return-void
.end method

.method public static final b(Ljava/lang/String;IIIJLw44;Lcsb;Landroid/content/Context;)Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p7, Lcsb;->a:Lk5b;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {v1, p8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMinLines(I)V

    .line 15
    .line 16
    .line 17
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 p1, 0x23

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    if-lt p0, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setLocalePreferredLineHeightForMinimumUsed(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x2

    .line 28
    if-ne p3, p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x5

    .line 37
    if-ne p3, p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x4

    .line 46
    if-ne p3, p0, :cond_3

    .line 47
    .line 48
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    invoke-static {p4, p5}, Lbba;->p0(J)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-wide p0, v0, Lk5b;->c:J

    .line 61
    .line 62
    invoke-interface {p6, p0, p1}, Lw44;->Z0(J)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    new-instance p1, Lwz9;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, p1

    .line 78
    :goto_1
    nop

    .line 79
    instance-of p1, p0, Lwz9;

    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    move-object p0, p3

    .line 85
    :cond_4
    check-cast p0, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    sget-wide p0, Lkd3;->a:J

    .line 95
    .line 96
    invoke-interface {p6, p0, p1}, Lw44;->Z0(J)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    :goto_2
    invoke-virtual {v1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 p1, 0x1c

    .line 106
    .line 107
    if-lt p0, p1, :cond_6

    .line 108
    .line 109
    iget-object p0, v0, Lk5b;->d:Lp65;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    iget p0, p0, Lp65;->a:I

    .line 114
    .line 115
    invoke-static {p3, p0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 123
    .line 124
    .line 125
    :try_start_1
    iget-object p0, p7, Lcsb;->b:Lhw8;

    .line 126
    .line 127
    iget-wide p0, p0, Lhw8;->d:J

    .line 128
    .line 129
    invoke-interface {p6, p0, p1}, Lw44;->Z0(J)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    goto :goto_3

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    new-instance p1, Lwz9;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object p0, p1

    .line 145
    :goto_3
    nop

    .line 146
    instance-of p1, p0, Lwz9;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object p3, p0

    .line 152
    :goto_4
    check-cast p3, Ljava/lang/Float;

    .line 153
    .line 154
    if-eqz p3, :cond_8

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    sget-wide p0, Lkd3;->b:J

    .line 162
    .line 163
    invoke-interface {p6, p0, p1}, Lw44;->Z0(J)F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    :goto_5
    invoke-static {v1, p2, p0}, Lzt8;->u(Landroid/widget/TextView;IF)V

    .line 168
    .line 169
    .line 170
    return-object v1
.end method

.method public static final c(Ljava/lang/String;JLw44;Lcsb;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p4, Lcsb;->a:Lk5b;

    .line 2
    .line 3
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lbba;->p0(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-wide p0, v0, Lk5b;->c:J

    .line 14
    .line 15
    invoke-interface {p3, p0, p1}, Lw44;->Z0(J)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance p1, Lwz9;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p0, p1

    .line 31
    :goto_0
    nop

    .line 32
    instance-of p1, p0, Lwz9;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    move-object p0, p2

    .line 38
    :cond_0
    check-cast p0, Ljava/lang/Float;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-wide p0, Lkd3;->a:J

    .line 48
    .line 49
    invoke-interface {p3, p0, p1}, Lw44;->Z0(J)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_1
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p5, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 55
    .line 56
    .line 57
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v1, 0x1c

    .line 60
    .line 61
    if-lt p0, v1, :cond_2

    .line 62
    .line 63
    iget-object p0, v0, Lk5b;->d:Lp65;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget p0, p0, Lp65;->a:I

    .line 68
    .line 69
    invoke-static {p2, p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :try_start_1
    iget-object p0, p4, Lcsb;->b:Lhw8;

    .line 77
    .line 78
    iget-wide v0, p0, Lhw8;->d:J

    .line 79
    .line 80
    invoke-interface {p3, v0, v1}, Lw44;->Z0(J)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    new-instance p4, Lwz9;

    .line 91
    .line 92
    invoke-direct {p4, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object p0, p4

    .line 96
    :goto_2
    nop

    .line 97
    instance-of p4, p0, Lwz9;

    .line 98
    .line 99
    if-eqz p4, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object p2, p0

    .line 103
    :goto_3
    check-cast p2, Ljava/lang/Float;

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    sget-wide v0, Lkd3;->b:J

    .line 113
    .line 114
    invoke-interface {p3, v0, v1}, Lw44;->Z0(J)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    :goto_4
    invoke-static {p5, p1, p0}, Lzt8;->u(Landroid/widget/TextView;IF)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
