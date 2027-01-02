.class public final synthetic Lh6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc6;Lnc8;I)V
    .locals 0

    .line 1
    const/16 p3, 0xd

    .line 2
    .line 3
    iput-byte p3, p0, Lh6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lh6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lh6;->a:B

    iput-object p1, p0, Lh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lh6;->a:B

    iput-object p1, p0, Lh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnc8;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lh6;->a:B

    iput-object p1, p0, Lh6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyq0;Lcs9;Lgw0;)V
    .locals 0

    .line 13
    const/16 p1, 0x19

    iput-byte p1, p0, Lh6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh6;->a:B

    .line 4
    .line 5
    sget-object v3, Lqd3;->a:Lq30;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x38

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 12
    .line 13
    const/16 v8, 0x31

    .line 14
    .line 15
    sget-object v9, Lp58;->a:Lp58;

    .line 16
    .line 17
    const/16 v10, 0x30

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    sget-object v14, Ldbc;->a:Ldbc;

    .line 23
    .line 24
    iget-object v15, v0, Lh6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lh6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Lkd5;

    .line 32
    .line 33
    check-cast v15, Lqe1;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljg5;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/lit8 v3, v2, 0x3

    .line 48
    .line 49
    if-eq v3, v11, :cond_0

    .line 50
    .line 51
    move v3, v13

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v12

    .line 54
    :goto_0
    and-int/2addr v2, v13

    .line 55
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v15, Lqe1;->b:Lpe1;

    .line 62
    .line 63
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v0, v2, v1, v3}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v14

    .line 75
    :pswitch_0
    check-cast v0, Lytb;

    .line 76
    .line 77
    check-cast v15, Lng4;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Ljg5;

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v13}, Lzt8;->y(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v0, v15, v1, v2}, La5d;->j(Lytb;Lng4;Ljg5;I)V

    .line 95
    .line 96
    .line 97
    return-object v14

    .line 98
    :pswitch_1
    check-cast v0, Lob3;

    .line 99
    .line 100
    check-cast v15, Ljv0;

    .line 101
    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Ljg5;

    .line 105
    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    and-int/lit8 v3, v2, 0x3

    .line 115
    .line 116
    if-eq v3, v11, :cond_2

    .line 117
    .line 118
    move v3, v13

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v3, v12

    .line 121
    :goto_2
    and-int/2addr v2, v13

    .line 122
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v15, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-object v14

    .line 140
    :pswitch_2
    check-cast v0, Lrm7;

    .line 141
    .line 142
    check-cast v15, Lob3;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lkeb;

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    check-cast v2, Lmj3;

    .line 151
    .line 152
    new-instance v3, Ljv0;

    .line 153
    .line 154
    iget-wide v4, v2, Lmj3;->a:J

    .line 155
    .line 156
    invoke-direct {v3, v1, v4, v5}, Ljv0;-><init>(Lkeb;J)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lh6;

    .line 160
    .line 161
    const/16 v5, 0x1b

    .line 162
    .line 163
    invoke-direct {v4, v15, v3, v5}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lob3;

    .line 167
    .line 168
    const v5, -0x19bf96da

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v5, v13, v4}, Lob3;-><init>(IZLfd5;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v3, v14}, Lkeb;->M(Ljd5;Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-wide v4, v2, Lmj3;->a:J

    .line 179
    .line 180
    invoke-interface {v0, v1, v3, v4, v5}, Lrm7;->e(Lvm7;Ljava/util/List;J)Lsm7;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_3
    check-cast v0, Lcs9;

    .line 186
    .line 187
    move-object/from16 v17, v15

    .line 188
    .line 189
    check-cast v17, Lgw0;

    .line 190
    .line 191
    move-object/from16 v16, p1

    .line 192
    .line 193
    check-cast v16, Lae4;

    .line 194
    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0}, Lcs9;->p()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iget v3, v0, Lcs9;->b:F

    .line 208
    .line 209
    iget v4, v0, Lcs9;->a:F

    .line 210
    .line 211
    if-eqz v2, :cond_4

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_4
    cmpg-float v2, v1, v6

    .line 216
    .line 217
    if-gez v2, :cond_5

    .line 218
    .line 219
    move v1, v6

    .line 220
    :cond_5
    float-to-double v1, v1

    .line 221
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    double-to-float v1, v1

    .line 226
    invoke-virtual {v0}, Lcs9;->i()F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/high16 v5, 0x40000000    # 2.0f

    .line 231
    .line 232
    div-float/2addr v2, v5

    .line 233
    float-to-double v7, v2

    .line 234
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    double-to-float v2, v7

    .line 239
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    cmpg-float v2, v1, v6

    .line 244
    .line 245
    if-gez v2, :cond_6

    .line 246
    .line 247
    move/from16 v19, v6

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    move/from16 v19, v1

    .line 251
    .line 252
    :goto_4
    div-float v1, v19, v5

    .line 253
    .line 254
    add-float v2, v4, v1

    .line 255
    .line 256
    add-float/2addr v1, v3

    .line 257
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    int-to-long v6, v2

    .line 262
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    int-to-long v1, v1

    .line 267
    const/16 v8, 0x20

    .line 268
    .line 269
    shl-long/2addr v6, v8

    .line 270
    const-wide v9, 0xffffffffL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long/2addr v1, v9

    .line 276
    or-long/2addr v1, v6

    .line 277
    iget v6, v0, Lcs9;->c:F

    .line 278
    .line 279
    sub-float/2addr v6, v4

    .line 280
    sub-float v6, v6, v19

    .line 281
    .line 282
    iget v4, v0, Lcs9;->d:F

    .line 283
    .line 284
    sub-float/2addr v4, v3

    .line 285
    sub-float v4, v4, v19

    .line 286
    .line 287
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    int-to-long v6, v3

    .line 292
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    int-to-long v3, v3

    .line 297
    shl-long/2addr v6, v8

    .line 298
    and-long/2addr v3, v9

    .line 299
    or-long/2addr v3, v6

    .line 300
    mul-float v5, v5, v19

    .line 301
    .line 302
    invoke-virtual {v0}, Lcs9;->i()F

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    cmpl-float v5, v5, v6

    .line 307
    .line 308
    if-lez v5, :cond_7

    .line 309
    .line 310
    move v12, v13

    .line 311
    :cond_7
    if-eqz v12, :cond_8

    .line 312
    .line 313
    invoke-virtual {v0}, Lcs9;->l()J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    :cond_8
    if-eqz v12, :cond_9

    .line 318
    .line 319
    invoke-virtual {v0}, Lcs9;->j()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    :cond_9
    if-eqz v12, :cond_a

    .line 324
    .line 325
    sget-object v0, Lhw4;->D:Lhw4;

    .line 326
    .line 327
    move-object/from16 v23, v0

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    new-instance v18, Lmdb;

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x1e

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    invoke-direct/range {v18 .. v24}, Lmdb;-><init>(FFIILlh;I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v23, v18

    .line 346
    .line 347
    :goto_5
    const/16 v25, 0x0

    .line 348
    .line 349
    const/16 v26, 0x68

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    move-wide/from16 v18, v1

    .line 356
    .line 357
    move-wide/from16 v20, v3

    .line 358
    .line 359
    invoke-static/range {v16 .. v26}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 360
    .line 361
    .line 362
    :goto_6
    return-object v14

    .line 363
    :pswitch_4
    check-cast v0, Lay0;

    .line 364
    .line 365
    check-cast v15, Lob3;

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Ljg5;

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    check-cast v2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const/4 v2, 0x7

    .line 379
    invoke-static {v2}, Lzt8;->y(I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v0, v15, v1, v2}, Lay0;->e(Lob3;Ljg5;I)V

    .line 384
    .line 385
    .line 386
    return-object v14

    .line 387
    :pswitch_5
    check-cast v0, Lhec;

    .line 388
    .line 389
    check-cast v15, Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Ljg5;

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    check-cast v2, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    and-int/lit8 v3, v2, 0x3

    .line 404
    .line 405
    if-eq v3, v11, :cond_b

    .line 406
    .line 407
    move v3, v13

    .line 408
    goto :goto_7

    .line 409
    :cond_b
    move v3, v12

    .line 410
    :goto_7
    and-int/2addr v2, v13

    .line 411
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_c

    .line 416
    .line 417
    sget-object v2, Lwqb;->a:Lzi4;

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v16, v2

    .line 424
    .line 425
    check-cast v16, Lcsb;

    .line 426
    .line 427
    sget-object v31, Lesb;->a:Ly67;

    .line 428
    .line 429
    sget-object v2, Lqsb;->c:Lzi4;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lkz3;

    .line 436
    .line 437
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 438
    .line 439
    iget-wide v2, v2, Lhz3;->a:J

    .line 440
    .line 441
    const/16 v33, 0x0

    .line 442
    .line 443
    const v34, 0xf7fffe

    .line 444
    .line 445
    .line 446
    const-wide/16 v19, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const-wide/16 v24, 0x0

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    const/16 v28, 0x0

    .line 461
    .line 462
    const-wide/16 v29, 0x0

    .line 463
    .line 464
    const/16 v32, 0x0

    .line 465
    .line 466
    move-wide/from16 v17, v2

    .line 467
    .line 468
    invoke-static/range {v16 .. v34}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget-object v3, Lpe3;->n:Lse3;

    .line 473
    .line 474
    invoke-virtual {v3, v0}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v3, Lyf0;

    .line 479
    .line 480
    invoke-direct {v3, v15, v2, v12}, Lyf0;-><init>(Ljava/lang/String;Lcsb;B)V

    .line 481
    .line 482
    .line 483
    const v2, 0x2df5b1cd

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v0, v2, v1, v5}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_c
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 495
    .line 496
    .line 497
    :goto_8
    return-object v14

    .line 498
    :pswitch_6
    check-cast v0, Lpq2;

    .line 499
    .line 500
    check-cast v15, Lob3;

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Ljg5;

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    check-cast v2, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v8}, Lzt8;->y(I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v0, v15, v1, v2}, Ln80;->a(Lpq2;Lob3;Ljg5;I)V

    .line 518
    .line 519
    .line 520
    return-object v14

    .line 521
    :pswitch_7
    check-cast v0, Lr90;

    .line 522
    .line 523
    check-cast v15, Ljq4;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Ljg5;

    .line 528
    .line 529
    move-object/from16 v2, p2

    .line 530
    .line 531
    check-cast v2, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v8}, Lzt8;->y(I)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v0, v15, v1, v2}, Ls7c;->f(Lr90;Ljq4;Ljg5;I)V

    .line 541
    .line 542
    .line 543
    return-object v14

    .line 544
    :pswitch_8
    check-cast v0, Ln43;

    .line 545
    .line 546
    check-cast v15, Lt7b;

    .line 547
    .line 548
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Ljg5;

    .line 551
    .line 552
    move-object/from16 v2, p2

    .line 553
    .line 554
    check-cast v2, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    and-int/lit8 v3, v2, 0x3

    .line 561
    .line 562
    if-eq v3, v11, :cond_d

    .line 563
    .line 564
    move v3, v13

    .line 565
    goto :goto_9

    .line 566
    :cond_d
    move v3, v12

    .line 567
    :goto_9
    and-int/2addr v2, v13

    .line 568
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_13

    .line 573
    .line 574
    sget-object v2, Lah7;->e:Ld20;

    .line 575
    .line 576
    sget-object v3, Lqmd;->o:Lpr0;

    .line 577
    .line 578
    invoke-static {v2, v3, v1, v12}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iget-wide v3, v1, Ljg5;->U:J

    .line 583
    .line 584
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-static {v1, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    sget-object v6, Lld3;->b0:Lay0;

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 602
    .line 603
    .line 604
    iget-boolean v6, v1, Ljg5;->T:Z

    .line 605
    .line 606
    if-eqz v6, :cond_e

    .line 607
    .line 608
    invoke-virtual {v1, v7}, Ljg5;->l(Ltc5;)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_e
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 613
    .line 614
    .line 615
    :goto_a
    sget-object v6, Lay0;->m:Lbc3;

    .line 616
    .line 617
    invoke-static {v6, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v2, Lay0;->l:Lbc3;

    .line 621
    .line 622
    invoke-static {v2, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    sget-object v3, Lay0;->n:Lbc3;

    .line 630
    .line 631
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 635
    .line 636
    .line 637
    sget-object v2, Lay0;->k:Lbc3;

    .line 638
    .line 639
    invoke-static {v2, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v15}, Lt7b;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, Ljava/util/List;

    .line 647
    .line 648
    check-cast v2, Ljava/util/Collection;

    .line 649
    .line 650
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_f

    .line 655
    .line 656
    const v2, -0x6b6d47c

    .line 657
    .line 658
    .line 659
    const/high16 v3, 0x40c00000    # 6.0f

    .line 660
    .line 661
    invoke-static {v1, v2, v9, v3, v1}, Lfh1;->u(Ljg5;ILp58;FLjg5;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_f
    const v2, -0x6b54e14

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 675
    .line 676
    .line 677
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    const/high16 v2, 0x41d00000    # 26.0f

    .line 682
    .line 683
    if-eqz v0, :cond_12

    .line 684
    .line 685
    if-eq v0, v13, :cond_11

    .line 686
    .line 687
    if-ne v0, v11, :cond_10

    .line 688
    .line 689
    const v0, -0x18fd59a5

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 693
    .line 694
    .line 695
    const v0, 0x7f0f021d

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v9, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v0, v2, v1, v10}, Lfp8;->m(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 710
    .line 711
    .line 712
    :goto_c
    move-object v0, v1

    .line 713
    goto :goto_d

    .line 714
    :cond_10
    const v0, -0x18fd901f

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v1, v12}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    throw v0

    .line 722
    :cond_11
    const v0, -0x18fd8346

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 726
    .line 727
    .line 728
    const v0, 0x7f0f021e

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v9, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v0, v2, v1, v10}, Lfp8;->m(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_12
    const v0, -0x18fd31aa

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v9, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 753
    .line 754
    .line 755
    move-result-object v22

    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const/16 v18, 0x6

    .line 759
    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const-wide/16 v19, 0x0

    .line 763
    .line 764
    move-object/from16 v21, v1

    .line 765
    .line 766
    invoke-static/range {v16 .. v22}, Lir8;->g(FFIJLjg5;Ls58;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v0, v21

    .line 770
    .line 771
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 772
    .line 773
    .line 774
    :goto_d
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_13
    move-object v0, v1

    .line 779
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 780
    .line 781
    .line 782
    :goto_e
    return-object v14

    .line 783
    :pswitch_9
    check-cast v0, Lt7b;

    .line 784
    .line 785
    check-cast v15, Leb6;

    .line 786
    .line 787
    move-object/from16 v1, p1

    .line 788
    .line 789
    check-cast v1, Ljg5;

    .line 790
    .line 791
    move-object/from16 v2, p2

    .line 792
    .line 793
    check-cast v2, Ljava/lang/Integer;

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    and-int/lit8 v3, v2, 0x3

    .line 800
    .line 801
    if-eq v3, v11, :cond_14

    .line 802
    .line 803
    move v3, v13

    .line 804
    goto :goto_f

    .line 805
    :cond_14
    move v3, v12

    .line 806
    :goto_f
    and-int/2addr v2, v13

    .line 807
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_19

    .line 812
    .line 813
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lza6;

    .line 818
    .line 819
    iget-object v0, v0, Lza6;->c:Ljava/lang/String;

    .line 820
    .line 821
    if-eqz v0, :cond_17

    .line 822
    .line 823
    iget-object v2, v15, Leb6;->e:Lwhb;

    .line 824
    .line 825
    invoke-virtual {v2}, Lwhb;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Ljava/util/List;

    .line 830
    .line 831
    check-cast v2, Ljava/lang/Iterable;

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_16

    .line 842
    .line 843
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    move-object v5, v3

    .line 848
    check-cast v5, Ldb6;

    .line 849
    .line 850
    iget-object v5, v5, Ldb6;->a:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v5, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-eqz v5, :cond_15

    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_16
    move-object v3, v4

    .line 860
    :goto_10
    check-cast v3, Ldb6;

    .line 861
    .line 862
    if-eqz v3, :cond_17

    .line 863
    .line 864
    iget-object v4, v3, Ldb6;->b:Ljava/lang/String;

    .line 865
    .line 866
    :cond_17
    if-nez v4, :cond_18

    .line 867
    .line 868
    const v0, -0x3eddf658

    .line 869
    .line 870
    .line 871
    const v2, 0x7f0f001f

    .line 872
    .line 873
    .line 874
    invoke-static {v1, v0, v2, v1, v12}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    :goto_11
    move-object/from16 v16, v4

    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_18
    const v0, -0x3ede059a

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_11

    .line 891
    :goto_12
    const/16 v37, 0x0

    .line 892
    .line 893
    const v38, 0x3fffe

    .line 894
    .line 895
    .line 896
    const/16 v17, 0x0

    .line 897
    .line 898
    const-wide/16 v18, 0x0

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const-wide/16 v21, 0x0

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const-wide/16 v24, 0x0

    .line 907
    .line 908
    const/16 v26, 0x0

    .line 909
    .line 910
    const-wide/16 v27, 0x0

    .line 911
    .line 912
    const/16 v29, 0x0

    .line 913
    .line 914
    const/16 v30, 0x0

    .line 915
    .line 916
    const/16 v31, 0x0

    .line 917
    .line 918
    const/16 v32, 0x0

    .line 919
    .line 920
    const/16 v33, 0x0

    .line 921
    .line 922
    const/16 v34, 0x0

    .line 923
    .line 924
    const/16 v36, 0x0

    .line 925
    .line 926
    move-object/from16 v35, v1

    .line 927
    .line 928
    invoke-static/range {v16 .. v38}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 929
    .line 930
    .line 931
    goto :goto_13

    .line 932
    :cond_19
    move-object/from16 v35, v1

    .line 933
    .line 934
    invoke-virtual/range {v35 .. v35}, Ljg5;->d0()V

    .line 935
    .line 936
    .line 937
    :goto_13
    return-object v14

    .line 938
    :pswitch_a
    check-cast v0, Laa8;

    .line 939
    .line 940
    check-cast v15, Ljava/util/List;

    .line 941
    .line 942
    move-object/from16 v1, p1

    .line 943
    .line 944
    check-cast v1, Ljg5;

    .line 945
    .line 946
    move-object/from16 v5, p2

    .line 947
    .line 948
    check-cast v5, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    and-int/lit8 v8, v5, 0x3

    .line 955
    .line 956
    if-eq v8, v11, :cond_1a

    .line 957
    .line 958
    move v8, v13

    .line 959
    goto :goto_14

    .line 960
    :cond_1a
    move v8, v12

    .line 961
    :goto_14
    and-int/2addr v5, v13

    .line 962
    invoke-virtual {v1, v5, v8}, Ljg5;->a0(IZ)Z

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-eqz v5, :cond_1e

    .line 967
    .line 968
    sget-object v5, Lah7;->e:Ld20;

    .line 969
    .line 970
    sget-object v8, Lqmd;->o:Lpr0;

    .line 971
    .line 972
    invoke-static {v5, v8, v1, v12}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    iget-wide v11, v1, Ljg5;->U:J

    .line 977
    .line 978
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    invoke-static {v1, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    sget-object v16, Lld3;->b0:Lay0;

    .line 991
    .line 992
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 996
    .line 997
    .line 998
    iget-boolean v2, v1, Ljg5;->T:Z

    .line 999
    .line 1000
    if-eqz v2, :cond_1b

    .line 1001
    .line 1002
    invoke-virtual {v1, v7}, Ljg5;->l(Ltc5;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_15

    .line 1006
    :cond_1b
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 1007
    .line 1008
    .line 1009
    :goto_15
    sget-object v2, Lay0;->m:Lbc3;

    .line 1010
    .line 1011
    invoke-static {v2, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v2, Lay0;->l:Lbc3;

    .line 1015
    .line 1016
    invoke-static {v2, v1, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    sget-object v5, Lay0;->n:Lbc3;

    .line 1024
    .line 1025
    invoke-static {v5, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v2, Lay0;->k:Lbc3;

    .line 1032
    .line 1033
    invoke-static {v2, v1, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v2, Lwr;->a:Lwr;

    .line 1037
    .line 1038
    invoke-virtual {v2, v4, v1, v10}, Lwr;->a(Ls58;Ljg5;I)V

    .line 1039
    .line 1040
    .line 1041
    const/high16 v2, 0x43960000    # 300.0f

    .line 1042
    .line 1043
    invoke-static {v9, v6, v2, v13}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    new-instance v4, Lpu8;

    .line 1048
    .line 1049
    const/high16 v5, 0x40800000    # 4.0f

    .line 1050
    .line 1051
    invoke-direct {v4, v5, v5, v5, v5}, Lpu8;-><init>(FFFF)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    invoke-virtual {v1, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    or-int/2addr v5, v6

    .line 1063
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    if-nez v5, :cond_1c

    .line 1068
    .line 1069
    if-ne v6, v3, :cond_1d

    .line 1070
    .line 1071
    :cond_1c
    new-instance v6, Lc0;

    .line 1072
    .line 1073
    const/16 v3, 0xf

    .line 1074
    .line 1075
    invoke-direct {v6, v15, v0, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_1d
    move-object/from16 v25, v6

    .line 1082
    .line 1083
    check-cast v25, Lvc5;

    .line 1084
    .line 1085
    const/16 v27, 0x6

    .line 1086
    .line 1087
    const/16 v28, 0x3fa

    .line 1088
    .line 1089
    const/16 v17, 0x0

    .line 1090
    .line 1091
    const/16 v19, 0x0

    .line 1092
    .line 1093
    const/16 v20, 0x0

    .line 1094
    .line 1095
    const/16 v21, 0x0

    .line 1096
    .line 1097
    const/16 v22, 0x0

    .line 1098
    .line 1099
    const/16 v23, 0x0

    .line 1100
    .line 1101
    const/16 v24, 0x0

    .line 1102
    .line 1103
    move-object/from16 v26, v1

    .line 1104
    .line 1105
    move-object/from16 v16, v2

    .line 1106
    .line 1107
    move-object/from16 v18, v4

    .line 1108
    .line 1109
    invoke-static/range {v16 .. v28}, Lfg1;->k(Ls58;Le47;Lju8;Lj20;Lpr0;Lfy4;ZLag;La27;Lvc5;Ljg5;II)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v0, v26

    .line 1113
    .line 1114
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_16

    .line 1118
    :cond_1e
    move-object v0, v1

    .line 1119
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1120
    .line 1121
    .line 1122
    :goto_16
    return-object v14

    .line 1123
    :pswitch_b
    check-cast v0, Lob3;

    .line 1124
    .line 1125
    check-cast v15, Lt00;

    .line 1126
    .line 1127
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Ljg5;

    .line 1130
    .line 1131
    move-object/from16 v2, p2

    .line 1132
    .line 1133
    check-cast v2, Ljava/lang/Integer;

    .line 1134
    .line 1135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    and-int/lit8 v3, v2, 0x3

    .line 1140
    .line 1141
    if-eq v3, v11, :cond_1f

    .line 1142
    .line 1143
    move v3, v13

    .line 1144
    goto :goto_17

    .line 1145
    :cond_1f
    move v3, v12

    .line 1146
    :goto_17
    and-int/2addr v2, v13

    .line 1147
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    if-eqz v2, :cond_20

    .line 1152
    .line 1153
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-virtual {v0, v15, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    goto :goto_18

    .line 1161
    :cond_20
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1162
    .line 1163
    .line 1164
    :goto_18
    return-object v14

    .line 1165
    :pswitch_c
    check-cast v0, Lob3;

    .line 1166
    .line 1167
    check-cast v15, Lx2b;

    .line 1168
    .line 1169
    move-object/from16 v1, p1

    .line 1170
    .line 1171
    check-cast v1, Ljg5;

    .line 1172
    .line 1173
    move-object/from16 v2, p2

    .line 1174
    .line 1175
    check-cast v2, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    and-int/lit8 v3, v2, 0x3

    .line 1182
    .line 1183
    if-eq v3, v11, :cond_21

    .line 1184
    .line 1185
    move v3, v13

    .line 1186
    goto :goto_19

    .line 1187
    :cond_21
    move v3, v12

    .line 1188
    :goto_19
    and-int/2addr v2, v13

    .line 1189
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-eqz v2, :cond_22

    .line 1194
    .line 1195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    sget-object v3, Liv0;->a:Liv0;

    .line 1200
    .line 1201
    invoke-virtual {v0, v3, v15, v1, v2}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    goto :goto_1a

    .line 1205
    :cond_22
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1206
    .line 1207
    .line 1208
    :goto_1a
    return-object v14

    .line 1209
    :pswitch_d
    check-cast v0, Lfd;

    .line 1210
    .line 1211
    check-cast v15, Lrs9;

    .line 1212
    .line 1213
    move-object/from16 v1, p1

    .line 1214
    .line 1215
    check-cast v1, Ljava/lang/Float;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    move-object/from16 v2, p2

    .line 1222
    .line 1223
    check-cast v2, Ljava/lang/Float;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    invoke-virtual {v0, v1, v2}, Lfd;->a(FF)V

    .line 1230
    .line 1231
    .line 1232
    iput v1, v15, Lrs9;->a:F

    .line 1233
    .line 1234
    return-object v14

    .line 1235
    :pswitch_e
    check-cast v0, Lpu8;

    .line 1236
    .line 1237
    check-cast v15, Lob3;

    .line 1238
    .line 1239
    move-object/from16 v1, p1

    .line 1240
    .line 1241
    check-cast v1, Ljg5;

    .line 1242
    .line 1243
    move-object/from16 v2, p2

    .line 1244
    .line 1245
    check-cast v2, Ljava/lang/Integer;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    and-int/lit8 v3, v2, 0x3

    .line 1252
    .line 1253
    if-eq v3, v11, :cond_23

    .line 1254
    .line 1255
    move v3, v13

    .line 1256
    goto :goto_1b

    .line 1257
    :cond_23
    move v3, v12

    .line 1258
    :goto_1b
    and-int/2addr v2, v13

    .line 1259
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    if-eqz v2, :cond_25

    .line 1264
    .line 1265
    invoke-static {v9, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    sget-object v2, Lqmd;->g:Lrr0;

    .line 1270
    .line 1271
    invoke-static {v2, v12}, Lev0;->c(Lbb;Z)Lrm7;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    iget-wide v3, v1, Ljg5;->U:J

    .line 1276
    .line 1277
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    sget-object v5, Lld3;->b0:Lay0;

    .line 1290
    .line 1291
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 1295
    .line 1296
    .line 1297
    iget-boolean v5, v1, Ljg5;->T:Z

    .line 1298
    .line 1299
    if-eqz v5, :cond_24

    .line 1300
    .line 1301
    invoke-virtual {v1, v7}, Ljg5;->l(Ltc5;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_1c

    .line 1305
    :cond_24
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 1306
    .line 1307
    .line 1308
    :goto_1c
    sget-object v5, Lay0;->m:Lbc3;

    .line 1309
    .line 1310
    invoke-static {v5, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    sget-object v2, Lay0;->l:Lbc3;

    .line 1314
    .line 1315
    invoke-static {v2, v1, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    sget-object v3, Lay0;->n:Lbc3;

    .line 1323
    .line 1324
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v2, Lay0;->k:Lbc3;

    .line 1331
    .line 1332
    invoke-static {v2, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v12, v15, v1, v13}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_1d

    .line 1339
    :cond_25
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1340
    .line 1341
    .line 1342
    :goto_1d
    return-object v14

    .line 1343
    :pswitch_f
    check-cast v15, Lc6;

    .line 1344
    .line 1345
    check-cast v0, Lnc8;

    .line 1346
    .line 1347
    move-object/from16 v1, p1

    .line 1348
    .line 1349
    check-cast v1, Ljg5;

    .line 1350
    .line 1351
    move-object/from16 v2, p2

    .line 1352
    .line 1353
    check-cast v2, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v13}, Lzt8;->y(I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    invoke-static {v15, v0, v1, v2}, Lf3e;->n(Lc6;Lnc8;Ljg5;I)V

    .line 1363
    .line 1364
    .line 1365
    return-object v14

    .line 1366
    :pswitch_10
    check-cast v15, Lhf0;

    .line 1367
    .line 1368
    move-object v5, v0

    .line 1369
    check-cast v5, Lnc8;

    .line 1370
    .line 1371
    move-object/from16 v6, p1

    .line 1372
    .line 1373
    check-cast v6, Ljg5;

    .line 1374
    .line 1375
    move-object/from16 v0, p2

    .line 1376
    .line 1377
    check-cast v0, Ljava/lang/Integer;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    and-int/lit8 v1, v0, 0x3

    .line 1384
    .line 1385
    if-eq v1, v11, :cond_26

    .line 1386
    .line 1387
    move v12, v13

    .line 1388
    :cond_26
    and-int/2addr v0, v13

    .line 1389
    invoke-virtual {v6, v0, v12}, Ljg5;->a0(IZ)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_27

    .line 1394
    .line 1395
    iget-object v1, v15, Lhf0;->a:Ljava/lang/String;

    .line 1396
    .line 1397
    iget-object v2, v15, Lhf0;->b:Ljava/lang/String;

    .line 1398
    .line 1399
    const/4 v4, 0x0

    .line 1400
    const/4 v7, 0x0

    .line 1401
    const/4 v3, 0x0

    .line 1402
    invoke-static/range {v1 .. v7}, Lwzc;->l(Ljava/lang/String;Ljava/lang/String;Lt18;Ljv9;Lnc8;Ljg5;I)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1e

    .line 1406
    :cond_27
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 1407
    .line 1408
    .line 1409
    :goto_1e
    return-object v14

    .line 1410
    :pswitch_11
    check-cast v0, Lnc8;

    .line 1411
    .line 1412
    move-object v2, v15

    .line 1413
    check-cast v2, Lik2;

    .line 1414
    .line 1415
    move-object/from16 v4, p1

    .line 1416
    .line 1417
    check-cast v4, Ljg5;

    .line 1418
    .line 1419
    move-object/from16 v1, p2

    .line 1420
    .line 1421
    check-cast v1, Ljava/lang/Integer;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    and-int/lit8 v3, v1, 0x3

    .line 1428
    .line 1429
    if-eq v3, v11, :cond_28

    .line 1430
    .line 1431
    move v12, v13

    .line 1432
    :cond_28
    and-int/2addr v1, v13

    .line 1433
    invoke-virtual {v4, v1, v12}, Ljg5;->a0(IZ)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_29

    .line 1438
    .line 1439
    const/4 v3, 0x0

    .line 1440
    const/4 v5, 0x0

    .line 1441
    const/4 v1, 0x0

    .line 1442
    invoke-static/range {v0 .. v5}, Lmj4;->d(Lnc8;Ls58;Lik2;Lam2;Ljg5;I)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_1f

    .line 1446
    :cond_29
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 1447
    .line 1448
    .line 1449
    :goto_1f
    return-object v14

    .line 1450
    :pswitch_12
    check-cast v15, Lnpa;

    .line 1451
    .line 1452
    check-cast v0, Lnc8;

    .line 1453
    .line 1454
    move-object/from16 v1, p1

    .line 1455
    .line 1456
    check-cast v1, Ljg5;

    .line 1457
    .line 1458
    move-object/from16 v2, p2

    .line 1459
    .line 1460
    check-cast v2, Ljava/lang/Integer;

    .line 1461
    .line 1462
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    and-int/lit8 v3, v2, 0x3

    .line 1467
    .line 1468
    if-eq v3, v11, :cond_2a

    .line 1469
    .line 1470
    move v3, v13

    .line 1471
    goto :goto_20

    .line 1472
    :cond_2a
    move v3, v12

    .line 1473
    :goto_20
    and-int/2addr v2, v13

    .line 1474
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-eqz v2, :cond_2b

    .line 1479
    .line 1480
    iget-object v2, v15, Lnpa;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-static {v2, v0, v1, v12}, Lnyd;->g(Ljava/lang/String;Lnc8;Ljg5;I)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_21

    .line 1486
    :cond_2b
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1487
    .line 1488
    .line 1489
    :goto_21
    return-object v14

    .line 1490
    :pswitch_13
    check-cast v0, Lzu;

    .line 1491
    .line 1492
    check-cast v15, Ls58;

    .line 1493
    .line 1494
    move-object/from16 v1, p1

    .line 1495
    .line 1496
    check-cast v1, Ljg5;

    .line 1497
    .line 1498
    move-object/from16 v2, p2

    .line 1499
    .line 1500
    check-cast v2, Ljava/lang/Integer;

    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v8}, Lzt8;->y(I)I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    invoke-virtual {v0, v15, v1, v2}, Lzu;->a(Ls58;Ljg5;I)V

    .line 1510
    .line 1511
    .line 1512
    return-object v14

    .line 1513
    :pswitch_14
    check-cast v0, Lcsb;

    .line 1514
    .line 1515
    check-cast v15, Ljd5;

    .line 1516
    .line 1517
    move-object/from16 v1, p1

    .line 1518
    .line 1519
    check-cast v1, Ljg5;

    .line 1520
    .line 1521
    move-object/from16 v2, p2

    .line 1522
    .line 1523
    check-cast v2, Ljava/lang/Integer;

    .line 1524
    .line 1525
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    and-int/lit8 v3, v2, 0x3

    .line 1530
    .line 1531
    if-eq v3, v11, :cond_2c

    .line 1532
    .line 1533
    move v12, v13

    .line 1534
    :cond_2c
    and-int/2addr v2, v13

    .line 1535
    invoke-virtual {v1, v2, v12}, Ljg5;->a0(IZ)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-eqz v2, :cond_2d

    .line 1540
    .line 1541
    new-instance v2, Lta;

    .line 1542
    .line 1543
    const/16 v3, 0x9

    .line 1544
    .line 1545
    invoke-direct {v2, v15, v3}, Lta;-><init>(Ljd5;B)V

    .line 1546
    .line 1547
    .line 1548
    const v3, -0x6584f86f

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v3, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-static {v0, v2, v1, v10}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_22

    .line 1559
    :cond_2d
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1560
    .line 1561
    .line 1562
    :goto_22
    return-object v14

    .line 1563
    :pswitch_15
    check-cast v0, Ltc5;

    .line 1564
    .line 1565
    check-cast v15, Lbt;

    .line 1566
    .line 1567
    move-object/from16 v1, p1

    .line 1568
    .line 1569
    check-cast v1, Ljg5;

    .line 1570
    .line 1571
    move-object/from16 v2, p2

    .line 1572
    .line 1573
    check-cast v2, Ljava/lang/Integer;

    .line 1574
    .line 1575
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    and-int/lit8 v4, v2, 0x3

    .line 1580
    .line 1581
    if-eq v4, v11, :cond_2e

    .line 1582
    .line 1583
    move v12, v13

    .line 1584
    :cond_2e
    and-int/2addr v2, v13

    .line 1585
    invoke-virtual {v1, v2, v12}, Ljg5;->a0(IZ)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-eqz v2, :cond_31

    .line 1590
    .line 1591
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    if-nez v2, :cond_2f

    .line 1600
    .line 1601
    if-ne v4, v3, :cond_30

    .line 1602
    .line 1603
    :cond_2f
    new-instance v4, Lu4;

    .line 1604
    .line 1605
    invoke-direct {v4, v0, v13}, Lu4;-><init>(Ltc5;B)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    :cond_30
    check-cast v4, Ltc5;

    .line 1612
    .line 1613
    sget v0, Lct;->f:F

    .line 1614
    .line 1615
    invoke-static {v9, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    sget-object v2, Lzx;->a:Lg3a;

    .line 1620
    .line 1621
    iget-wide v2, v15, Lbt;->e:J

    .line 1622
    .line 1623
    const-wide/16 v20, 0x0

    .line 1624
    .line 1625
    const/16 v23, 0xb

    .line 1626
    .line 1627
    const-wide/16 v16, 0x0

    .line 1628
    .line 1629
    move-object/from16 v22, v1

    .line 1630
    .line 1631
    move-wide/from16 v18, v2

    .line 1632
    .line 1633
    invoke-static/range {v16 .. v23}, Lzx;->a(JJJLjg5;I)Lyx;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v20

    .line 1637
    sget-object v23, Lox0;->c:Lob3;

    .line 1638
    .line 1639
    const v25, 0x6000030

    .line 1640
    .line 1641
    .line 1642
    const/16 v26, 0xdc

    .line 1643
    .line 1644
    const/16 v18, 0x0

    .line 1645
    .line 1646
    const/16 v19, 0x0

    .line 1647
    .line 1648
    const/16 v21, 0x0

    .line 1649
    .line 1650
    move-object/from16 v24, v22

    .line 1651
    .line 1652
    const/16 v22, 0x0

    .line 1653
    .line 1654
    move-object/from16 v17, v0

    .line 1655
    .line 1656
    move-object/from16 v16, v4

    .line 1657
    .line 1658
    invoke-static/range {v16 .. v26}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_23

    .line 1662
    :cond_31
    move-object/from16 v22, v1

    .line 1663
    .line 1664
    invoke-virtual/range {v22 .. v22}, Ljg5;->d0()V

    .line 1665
    .line 1666
    .line 1667
    :goto_23
    return-object v14

    .line 1668
    :pswitch_16
    check-cast v0, Ljd5;

    .line 1669
    .line 1670
    check-cast v15, Ljd5;

    .line 1671
    .line 1672
    move-object/from16 v1, p1

    .line 1673
    .line 1674
    check-cast v1, Ljg5;

    .line 1675
    .line 1676
    move-object/from16 v2, p2

    .line 1677
    .line 1678
    check-cast v2, Ljava/lang/Integer;

    .line 1679
    .line 1680
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    and-int/lit8 v3, v2, 0x3

    .line 1685
    .line 1686
    if-eq v3, v11, :cond_32

    .line 1687
    .line 1688
    move v3, v13

    .line 1689
    goto :goto_24

    .line 1690
    :cond_32
    move v3, v12

    .line 1691
    :goto_24
    and-int/2addr v2, v13

    .line 1692
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v2

    .line 1696
    if-eqz v2, :cond_34

    .line 1697
    .line 1698
    if-eqz v0, :cond_33

    .line 1699
    .line 1700
    const v0, -0x77b4a9c9

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 1704
    .line 1705
    .line 1706
    sget-object v0, Lur;->a:Lfn4;

    .line 1707
    .line 1708
    sget-object v0, Lam7;->a:Lzi4;

    .line 1709
    .line 1710
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    check-cast v0, Lyl7;

    .line 1715
    .line 1716
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 1717
    .line 1718
    iget-object v0, v0, Lj9c;->l:Lcsb;

    .line 1719
    .line 1720
    const/16 v16, 0xf

    .line 1721
    .line 1722
    invoke-static/range {v16 .. v16}, Lavd;->o(I)J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v20

    .line 1726
    const-wide v2, 0x3ff6666666666666L    # 1.4

    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    invoke-static {v2, v3}, Lavd;->l(D)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v30

    .line 1735
    sget-object v22, Lp65;->c:Lp65;

    .line 1736
    .line 1737
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    invoke-static {v2, v3}, Lavd;->n(D)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v25

    .line 1746
    const/16 v34, 0x0

    .line 1747
    .line 1748
    const v35, 0xfd7f79

    .line 1749
    .line 1750
    .line 1751
    const-wide/16 v18, 0x0

    .line 1752
    .line 1753
    const/16 v23, 0x0

    .line 1754
    .line 1755
    const/16 v24, 0x0

    .line 1756
    .line 1757
    const/16 v27, 0x0

    .line 1758
    .line 1759
    const/16 v28, 0x3

    .line 1760
    .line 1761
    const/16 v29, 0x0

    .line 1762
    .line 1763
    const/16 v32, 0x0

    .line 1764
    .line 1765
    const/16 v33, 0x0

    .line 1766
    .line 1767
    move-object/from16 v17, v0

    .line 1768
    .line 1769
    invoke-static/range {v17 .. v35}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_25

    .line 1777
    :cond_33
    const v0, -0x77b4a02c

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 1781
    .line 1782
    .line 1783
    sget-object v0, Lur;->a:Lfn4;

    .line 1784
    .line 1785
    sget-object v0, Lam7;->a:Lzi4;

    .line 1786
    .line 1787
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    check-cast v0, Lyl7;

    .line 1792
    .line 1793
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 1794
    .line 1795
    iget-object v0, v0, Lj9c;->h:Lcsb;

    .line 1796
    .line 1797
    const/16 v2, 0x10

    .line 1798
    .line 1799
    invoke-static {v2}, Lavd;->o(I)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v19

    .line 1803
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 1804
    .line 1805
    invoke-static {v2, v3}, Lavd;->l(D)J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v29

    .line 1809
    sget-object v21, Lp65;->d:Lp65;

    .line 1810
    .line 1811
    invoke-static {v12}, Lavd;->o(I)J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v24

    .line 1815
    const/16 v33, 0x0

    .line 1816
    .line 1817
    const v34, 0xfd7f79

    .line 1818
    .line 1819
    .line 1820
    const-wide/16 v17, 0x0

    .line 1821
    .line 1822
    const/16 v22, 0x0

    .line 1823
    .line 1824
    const/16 v23, 0x0

    .line 1825
    .line 1826
    const/16 v26, 0x0

    .line 1827
    .line 1828
    const/16 v27, 0x3

    .line 1829
    .line 1830
    const/16 v28, 0x0

    .line 1831
    .line 1832
    const/16 v31, 0x0

    .line 1833
    .line 1834
    const/16 v32, 0x0

    .line 1835
    .line 1836
    move-object/from16 v16, v0

    .line 1837
    .line 1838
    invoke-static/range {v16 .. v34}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    invoke-virtual {v1, v12}, Ljg5;->r(Z)V

    .line 1843
    .line 1844
    .line 1845
    :goto_25
    new-instance v2, Lta;

    .line 1846
    .line 1847
    const/4 v3, 0x6

    .line 1848
    invoke-direct {v2, v15, v3}, Lta;-><init>(Ljd5;B)V

    .line 1849
    .line 1850
    .line 1851
    const v3, 0x157941d2

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v3, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    invoke-static {v0, v2, v1, v10}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_26

    .line 1862
    :cond_34
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1863
    .line 1864
    .line 1865
    :goto_26
    return-object v14

    .line 1866
    :pswitch_17
    check-cast v0, Lkd5;

    .line 1867
    .line 1868
    check-cast v15, Ljava/lang/String;

    .line 1869
    .line 1870
    move-object/from16 v1, p1

    .line 1871
    .line 1872
    check-cast v1, Ljg5;

    .line 1873
    .line 1874
    move-object/from16 v2, p2

    .line 1875
    .line 1876
    check-cast v2, Ljava/lang/Integer;

    .line 1877
    .line 1878
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1879
    .line 1880
    .line 1881
    move-result v2

    .line 1882
    and-int/lit8 v3, v2, 0x3

    .line 1883
    .line 1884
    if-eq v3, v11, :cond_35

    .line 1885
    .line 1886
    move v3, v13

    .line 1887
    goto :goto_27

    .line 1888
    :cond_35
    move v3, v12

    .line 1889
    :goto_27
    and-int/2addr v2, v13

    .line 1890
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    if-eqz v2, :cond_36

    .line 1895
    .line 1896
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    invoke-interface {v0, v15, v1, v2}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    goto :goto_28

    .line 1904
    :cond_36
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1905
    .line 1906
    .line 1907
    :goto_28
    return-object v14

    .line 1908
    :pswitch_18
    check-cast v0, Lw44;

    .line 1909
    .line 1910
    check-cast v15, Lob3;

    .line 1911
    .line 1912
    move-object/from16 v1, p1

    .line 1913
    .line 1914
    check-cast v1, Ljg5;

    .line 1915
    .line 1916
    move-object/from16 v2, p2

    .line 1917
    .line 1918
    check-cast v2, Ljava/lang/Integer;

    .line 1919
    .line 1920
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    and-int/lit8 v3, v2, 0x3

    .line 1925
    .line 1926
    if-eq v3, v11, :cond_37

    .line 1927
    .line 1928
    move v12, v13

    .line 1929
    :cond_37
    and-int/2addr v2, v13

    .line 1930
    invoke-virtual {v1, v2, v12}, Ljg5;->a0(IZ)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    if-eqz v2, :cond_38

    .line 1935
    .line 1936
    sget-object v2, Lpe3;->e:Lse3;

    .line 1937
    .line 1938
    invoke-virtual {v2, v0}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    new-instance v2, Lva;

    .line 1943
    .line 1944
    invoke-direct {v2, v15, v11}, Lva;-><init>(Lob3;B)V

    .line 1945
    .line 1946
    .line 1947
    const v3, 0x5099af03

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v3, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    invoke-static {v0, v2, v1, v5}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_29

    .line 1958
    :cond_38
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1959
    .line 1960
    .line 1961
    :goto_29
    return-object v14

    .line 1962
    :pswitch_19
    check-cast v0, Ls58;

    .line 1963
    .line 1964
    check-cast v15, Ljd5;

    .line 1965
    .line 1966
    move-object/from16 v1, p1

    .line 1967
    .line 1968
    check-cast v1, Ljg5;

    .line 1969
    .line 1970
    move-object/from16 v2, p2

    .line 1971
    .line 1972
    check-cast v2, Ljava/lang/Integer;

    .line 1973
    .line 1974
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    invoke-static {v13}, Lzt8;->y(I)I

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    invoke-static {v0, v15, v1, v2}, Landroidx/compose/ui/window/a;->b(Ls58;Ljd5;Ljg5;I)V

    .line 1982
    .line 1983
    .line 1984
    return-object v14

    .line 1985
    :pswitch_1a
    check-cast v0, Ltia;

    .line 1986
    .line 1987
    check-cast v15, Lff;

    .line 1988
    .line 1989
    move-object/from16 v1, p1

    .line 1990
    .line 1991
    check-cast v1, Ljava/lang/Integer;

    .line 1992
    .line 1993
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1994
    .line 1995
    .line 1996
    move-result v1

    .line 1997
    move-object/from16 v2, p2

    .line 1998
    .line 1999
    check-cast v2, Lsia;

    .line 2000
    .line 2001
    iget-object v0, v0, Ltia;->b:Lv88;

    .line 2002
    .line 2003
    iget v3, v2, Lsia;->f:I

    .line 2004
    .line 2005
    invoke-virtual {v0, v3}, Lv88;->c(I)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    if-nez v0, :cond_39

    .line 2010
    .line 2011
    invoke-virtual {v15, v1, v2}, Lff;->i(ILsia;)V

    .line 2012
    .line 2013
    .line 2014
    iget-object v0, v15, Lff;->g:Lgx0;

    .line 2015
    .line 2016
    invoke-interface {v0, v14}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    :cond_39
    return-object v14

    .line 2020
    :pswitch_1b
    check-cast v0, Lj9;

    .line 2021
    .line 2022
    check-cast v15, Lc6;

    .line 2023
    .line 2024
    move-object/from16 v1, p1

    .line 2025
    .line 2026
    check-cast v1, Ljg5;

    .line 2027
    .line 2028
    move-object/from16 v2, p2

    .line 2029
    .line 2030
    check-cast v2, Ljava/lang/Integer;

    .line 2031
    .line 2032
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v13}, Lzt8;->y(I)I

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    invoke-static {v0, v15, v1, v2}, Ls7c;->b(Lj9;Lc6;Ljg5;I)V

    .line 2040
    .line 2041
    .line 2042
    return-object v14

    .line 2043
    :pswitch_1c
    check-cast v0, Lnc8;

    .line 2044
    .line 2045
    check-cast v15, Lu5;

    .line 2046
    .line 2047
    move-object/from16 v1, p1

    .line 2048
    .line 2049
    check-cast v1, Ljg5;

    .line 2050
    .line 2051
    move-object/from16 v2, p2

    .line 2052
    .line 2053
    check-cast v2, Ljava/lang/Integer;

    .line 2054
    .line 2055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v13}, Lzt8;->y(I)I

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    invoke-static {v0, v15, v1, v2}, Lfp8;->a(Lnc8;Lu5;Ljg5;I)V

    .line 2063
    .line 2064
    .line 2065
    return-object v14

    .line 2066
    nop

    .line 2067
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
