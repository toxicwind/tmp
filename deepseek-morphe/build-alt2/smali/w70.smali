.class public final synthetic Lw70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lw70;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lw70;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lw70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lw70;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLt7b;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lw70;->a:B

    iput-object p1, p0, Lw70;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lw70;->b:J

    iput-object p4, p0, Lw70;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lw70;->a:B

    iput-object p1, p0, Lw70;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw70;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lw70;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw70;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x42000000    # 32.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/high16 v7, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const-wide v9, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iget-wide v11, v0, Lw70;->b:J

    .line 23
    .line 24
    sget-object v13, Ldbc;->a:Ldbc;

    .line 25
    .line 26
    iget-object v14, v0, Lw70;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v15, v0, Lw70;->c:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v15, Lgx;

    .line 34
    .line 35
    check-cast v14, Lf3c;

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lry5;

    .line 40
    .line 41
    sget-object v1, Lay5;->b:Lay5;

    .line 42
    .line 43
    iput-object v1, v0, Lry5;->b:Lay5;

    .line 44
    .line 45
    new-instance v1, Lzz5;

    .line 46
    .line 47
    invoke-direct {v1}, Lzz5;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lzz5;->b(Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lyz5;->a:Lyz5;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lry5;->d(Lkx5;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lm58;

    .line 63
    .line 64
    const/16 v2, 0x17

    .line 65
    .line 66
    invoke-direct {v1, v15, v14, v2}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lry5;->a:Ldac;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v0}, Lm58;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v13

    .line 75
    :pswitch_0
    check-cast v15, Lju8;

    .line 76
    .line 77
    check-cast v14, Liz6;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lae4;

    .line 82
    .line 83
    invoke-static {v15, v14}, Ln2e;->u(Lju8;Liz6;)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sget-object v3, Liz6;->a:Liz6;

    .line 88
    .line 89
    if-ne v14, v3, :cond_0

    .line 90
    .line 91
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v1}, Lae4;->l()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    shr-long/2addr v3, v8

    .line 101
    long-to-int v3, v3

    .line 102
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-interface {v1, v2}, Lw44;->C0(F)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-float v2, v3, v2

    .line 111
    .line 112
    :goto_0
    invoke-interface {v1, v7}, Lw44;->C0(F)F

    .line 113
    .line 114
    .line 115
    move-result v23

    .line 116
    invoke-interface {v15}, Lju8;->d()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-interface {v1, v3}, Lw44;->C0(F)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-long v4, v4

    .line 129
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-long v6, v3

    .line 134
    shl-long v3, v4, v8

    .line 135
    .line 136
    and-long v5, v6, v9

    .line 137
    .line 138
    or-long v19, v3, v5

    .line 139
    .line 140
    invoke-interface {v1}, Lae4;->l()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    and-long/2addr v3, v9

    .line 145
    long-to-int v3, v3

    .line 146
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-interface {v15}, Lju8;->a()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-interface {v1, v4}, Lw44;->C0(F)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-float/2addr v3, v4

    .line 159
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    int-to-long v4, v2

    .line 164
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-long v2, v2

    .line 169
    shl-long/2addr v4, v8

    .line 170
    and-long/2addr v2, v9

    .line 171
    or-long v21, v4, v2

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const/16 v26, 0x1e0

    .line 176
    .line 177
    iget-wide v2, v0, Lw70;->b:J

    .line 178
    .line 179
    const/16 v24, 0x1

    .line 180
    .line 181
    move-object/from16 v16, v1

    .line 182
    .line 183
    move-wide/from16 v17, v2

    .line 184
    .line 185
    invoke-static/range {v16 .. v26}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 186
    .line 187
    .line 188
    return-object v13

    .line 189
    :pswitch_1
    move-object v8, v15

    .line 190
    check-cast v8, Liu5;

    .line 191
    .line 192
    check-cast v14, Laa8;

    .line 193
    .line 194
    move-object/from16 v5, p1

    .line 195
    .line 196
    check-cast v5, Landroid/content/Context;

    .line 197
    .line 198
    new-instance v4, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 199
    .line 200
    invoke-static {v11, v12}, Lbba;->p0(J)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const/4 v7, 0x1

    .line 205
    const/4 v9, 0x1

    .line 206
    invoke-direct/range {v4 .. v9}, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;-><init>(Landroid/content/Context;IZLiu5;Z)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 210
    .line 211
    const/4 v1, -0x1

    .line 212
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_1

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_1

    .line 229
    .line 230
    invoke-interface {v14, v4}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_1
    new-instance v0, Ltt5;

    .line 235
    .line 236
    invoke-direct {v0, v4, v14}, Ltt5;-><init>(Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;Laa8;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-object v4

    .line 243
    :pswitch_2
    check-cast v15, Lt7b;

    .line 244
    .line 245
    check-cast v14, Lt7b;

    .line 246
    .line 247
    move-object/from16 v16, p1

    .line 248
    .line 249
    check-cast v16, Lae4;

    .line 250
    .line 251
    invoke-interface/range {v16 .. v16}, Lae4;->l()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    and-long/2addr v0, v9

    .line 256
    long-to-int v0, v0

    .line 257
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    div-float/2addr v0, v6

    .line 262
    invoke-interface {v15}, Lt7b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    cmpl-float v2, v1, v3

    .line 273
    .line 274
    if-lez v2, :cond_2

    .line 275
    .line 276
    invoke-static {v1, v4, v11, v12}, Lm83;->b(FIJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    invoke-interface/range {v16 .. v16}, Lae4;->l()J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    shr-long/2addr v1, v8

    .line 285
    long-to-int v1, v1

    .line 286
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    int-to-long v1, v1

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    int-to-long v5, v5

    .line 300
    shl-long/2addr v1, v8

    .line 301
    and-long/2addr v5, v9

    .line 302
    or-long v21, v1, v5

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x78

    .line 307
    .line 308
    const-wide/16 v19, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    invoke-static/range {v16 .. v26}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 315
    .line 316
    .line 317
    :cond_2
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    cmpl-float v2, v1, v3

    .line 328
    .line 329
    if-lez v2, :cond_3

    .line 330
    .line 331
    invoke-static {v1, v4, v11, v12}, Lm83;->b(FIJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v17

    .line 335
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    int-to-long v1, v1

    .line 340
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v3, v3

    .line 345
    shl-long/2addr v1, v8

    .line 346
    and-long/2addr v3, v9

    .line 347
    or-long v19, v1, v3

    .line 348
    .line 349
    invoke-interface/range {v16 .. v16}, Lae4;->l()J

    .line 350
    .line 351
    .line 352
    move-result-wide v1

    .line 353
    shr-long/2addr v1, v8

    .line 354
    long-to-int v1, v1

    .line 355
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-interface/range {v16 .. v16}, Lae4;->l()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    and-long/2addr v2, v9

    .line 364
    long-to-int v2, v2

    .line 365
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    sub-float/2addr v2, v0

    .line 370
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    int-to-long v0, v0

    .line 375
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    int-to-long v2, v2

    .line 380
    shl-long/2addr v0, v8

    .line 381
    and-long/2addr v2, v9

    .line 382
    or-long v21, v0, v2

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x78

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    invoke-static/range {v16 .. v26}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 393
    .line 394
    .line 395
    :cond_3
    return-object v13

    .line 396
    :pswitch_3
    check-cast v15, Ltc5;

    .line 397
    .line 398
    check-cast v14, Lkz3;

    .line 399
    .line 400
    iget-object v0, v14, Lkz3;->d:Lfz3;

    .line 401
    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lm21;

    .line 405
    .line 406
    iget-object v8, v1, Lm21;->a:Lpx0;

    .line 407
    .line 408
    invoke-interface {v8}, Lpx0;->l()J

    .line 409
    .line 410
    .line 411
    move-result-wide v13

    .line 412
    and-long/2addr v13, v9

    .line 413
    long-to-int v8, v13

    .line 414
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    cmpl-float v8, v8, v3

    .line 419
    .line 420
    const/high16 v13, 0x3f800000    # 1.0f

    .line 421
    .line 422
    if-lez v8, :cond_4

    .line 423
    .line 424
    invoke-interface {v15}, Ltc5;->u()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    iget-object v14, v1, Lm21;->a:Lpx0;

    .line 435
    .line 436
    invoke-interface {v14}, Lpx0;->l()J

    .line 437
    .line 438
    .line 439
    move-result-wide v14

    .line 440
    and-long/2addr v9, v14

    .line 441
    long-to-int v9, v9

    .line 442
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    div-float/2addr v8, v9

    .line 447
    cmpl-float v9, v8, v13

    .line 448
    .line 449
    if-lez v9, :cond_5

    .line 450
    .line 451
    move v8, v13

    .line 452
    goto :goto_2

    .line 453
    :cond_4
    move v8, v3

    .line 454
    :cond_5
    :goto_2
    cmpl-float v9, v8, v3

    .line 455
    .line 456
    const/4 v10, 0x1

    .line 457
    if-lez v9, :cond_7

    .line 458
    .line 459
    const/16 v9, 0x21

    .line 460
    .line 461
    new-array v14, v9, [Lzv8;

    .line 462
    .line 463
    move v15, v5

    .line 464
    :goto_3
    if-ge v15, v9, :cond_6

    .line 465
    .line 466
    int-to-float v9, v15

    .line 467
    div-float/2addr v9, v2

    .line 468
    move/from16 p1, v13

    .line 469
    .line 470
    mul-float v13, v9, v9

    .line 471
    .line 472
    invoke-static {v9, v6, v7, v13}, Lx97;->c(FFFF)F

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    mul-float/2addr v9, v8

    .line 477
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    move/from16 v16, v7

    .line 482
    .line 483
    move/from16 v17, v8

    .line 484
    .line 485
    iget-wide v7, v0, Lfz3;->c:J

    .line 486
    .line 487
    invoke-static {v7, v8}, Lm83;->c(J)F

    .line 488
    .line 489
    .line 490
    move-result v18

    .line 491
    mul-float v13, v13, v18

    .line 492
    .line 493
    invoke-static {v13, v4, v7, v8}, Lm83;->b(FIJ)J

    .line 494
    .line 495
    .line 496
    move-result-wide v7

    .line 497
    new-instance v13, Lm83;

    .line 498
    .line 499
    invoke-direct {v13, v7, v8}, Lm83;-><init>(J)V

    .line 500
    .line 501
    .line 502
    new-instance v7, Lzv8;

    .line 503
    .line 504
    invoke-direct {v7, v9, v13}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    aput-object v7, v14, v15

    .line 508
    .line 509
    add-int/lit8 v15, v15, 0x1

    .line 510
    .line 511
    move/from16 v13, p1

    .line 512
    .line 513
    move/from16 v7, v16

    .line 514
    .line 515
    move/from16 v8, v17

    .line 516
    .line 517
    const/16 v9, 0x21

    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_6
    move/from16 p1, v13

    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_7
    move/from16 p1, v13

    .line 524
    .line 525
    new-array v14, v10, [Lzv8;

    .line 526
    .line 527
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget-wide v6, v0, Lfz3;->c:J

    .line 532
    .line 533
    new-instance v0, Lm83;

    .line 534
    .line 535
    invoke-direct {v0, v6, v7}, Lm83;-><init>(J)V

    .line 536
    .line 537
    .line 538
    new-instance v6, Lzv8;

    .line 539
    .line 540
    invoke-direct {v6, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    aput-object v6, v14, v5

    .line 544
    .line 545
    :goto_4
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-instance v2, Lm83;

    .line 550
    .line 551
    invoke-direct {v2, v11, v12}, Lm83;-><init>(J)V

    .line 552
    .line 553
    .line 554
    new-instance v6, Lzv8;

    .line 555
    .line 556
    invoke-direct {v6, v0, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    filled-new-array {v6}, [Lzv8;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    array-length v2, v14

    .line 564
    add-int/lit8 v6, v2, 0x1

    .line 565
    .line 566
    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v0, v5, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 571
    .line 572
    .line 573
    check-cast v6, [Lzv8;

    .line 574
    .line 575
    array-length v0, v6

    .line 576
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, [Lzv8;

    .line 581
    .line 582
    invoke-static {v0, v3, v3, v4}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v2, Lm0;

    .line 587
    .line 588
    const/16 v3, 0x19

    .line 589
    .line 590
    invoke-direct {v2, v0, v3}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v2}, Lm21;->b(Lvc5;)Lz6d;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_4
    check-cast v15, Lts9;

    .line 599
    .line 600
    check-cast v14, Ljava/nio/channels/WritableByteChannel;

    .line 601
    .line 602
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    iget-wide v1, v15, Lts9;->a:J

    .line 607
    .line 608
    sub-long/2addr v11, v1

    .line 609
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    int-to-long v1, v1

    .line 614
    cmp-long v1, v11, v1

    .line 615
    .line 616
    if-gez v1, :cond_9

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    long-to-int v3, v11

    .line 627
    add-int/2addr v2, v3

    .line 628
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 629
    .line 630
    .line 631
    :goto_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_8

    .line 636
    .line 637
    invoke-interface {v14, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 638
    .line 639
    .line 640
    goto :goto_5

    .line 641
    :cond_8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 642
    .line 643
    .line 644
    iget-wide v0, v15, Lts9;->a:J

    .line 645
    .line 646
    add-long/2addr v0, v11

    .line 647
    iput-wide v0, v15, Lts9;->a:J

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_9
    const-wide/16 v1, 0x0

    .line 651
    .line 652
    :goto_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_a

    .line 657
    .line 658
    invoke-interface {v14, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    int-to-long v3, v3

    .line 663
    add-long/2addr v1, v3

    .line 664
    goto :goto_6

    .line 665
    :cond_a
    iget-wide v3, v15, Lts9;->a:J

    .line 666
    .line 667
    add-long/2addr v3, v1

    .line 668
    iput-wide v3, v15, Lts9;->a:J

    .line 669
    .line 670
    :goto_7
    return-object v13

    .line 671
    :pswitch_5
    move/from16 v16, v7

    .line 672
    .line 673
    check-cast v15, Ldl;

    .line 674
    .line 675
    check-cast v14, Lt7b;

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, Lae4;

    .line 680
    .line 681
    invoke-interface {v1, v6}, Lw44;->C0(F)F

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    const/high16 v3, 0x40200000    # 2.5f

    .line 686
    .line 687
    invoke-interface {v1, v3}, Lw44;->C0(F)F

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    const/high16 v4, 0x40800000    # 4.0f

    .line 692
    .line 693
    invoke-interface {v1, v4}, Lw44;->C0(F)F

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    const/high16 v11, 0x41800000    # 16.0f

    .line 698
    .line 699
    invoke-interface {v1, v11}, Lw44;->C0(F)F

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    add-float v12, v7, v11

    .line 704
    .line 705
    div-float/2addr v12, v6

    .line 706
    sub-float/2addr v11, v7

    .line 707
    div-float/2addr v11, v6

    .line 708
    mul-float v7, v4, v2

    .line 709
    .line 710
    mul-float v16, v16, v3

    .line 711
    .line 712
    add-float v16, v16, v7

    .line 713
    .line 714
    invoke-interface {v1}, Lae4;->l()J

    .line 715
    .line 716
    .line 717
    move-result-wide v17

    .line 718
    move/from16 v28, v6

    .line 719
    .line 720
    shr-long v6, v17, v8

    .line 721
    .line 722
    long-to-int v6, v6

    .line 723
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    sub-float v6, v6, v16

    .line 728
    .line 729
    div-float v6, v6, v28

    .line 730
    .line 731
    invoke-interface {v1}, Lae4;->l()J

    .line 732
    .line 733
    .line 734
    move-result-wide v16

    .line 735
    move v7, v8

    .line 736
    move-wide/from16 v29, v9

    .line 737
    .line 738
    and-long v8, v16, v29

    .line 739
    .line 740
    long-to-int v8, v8

    .line 741
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    div-float v8, v8, v28

    .line 746
    .line 747
    div-float v9, v2, v28

    .line 748
    .line 749
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    move/from16 v16, v7

    .line 754
    .line 755
    move/from16 p1, v8

    .line 756
    .line 757
    int-to-long v7, v10

    .line 758
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    int-to-long v9, v9

    .line 763
    shl-long v7, v7, v16

    .line 764
    .line 765
    and-long v9, v9, v29

    .line 766
    .line 767
    or-long v24, v7, v9

    .line 768
    .line 769
    :goto_8
    const/4 v7, 0x4

    .line 770
    if-ge v5, v7, :cond_b

    .line 771
    .line 772
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    check-cast v7, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    int-to-float v8, v5

    .line 783
    const/high16 v9, 0x3e800000    # 0.25f

    .line 784
    .line 785
    const v10, 0x40c90fdb

    .line 786
    .line 787
    .line 788
    invoke-static {v8, v9, v7, v10}, Lfh1;->y(FFFF)F

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    float-to-double v9, v7

    .line 793
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 794
    .line 795
    .line 796
    move-result-wide v9

    .line 797
    double-to-float v7, v9

    .line 798
    mul-float/2addr v7, v11

    .line 799
    add-float/2addr v7, v12

    .line 800
    invoke-interface {v1, v4}, Lw44;->C0(F)F

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    invoke-interface {v1, v4}, Lw44;->C0(F)F

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    sub-float/2addr v7, v10

    .line 809
    invoke-virtual {v15}, Ldl;->d()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    check-cast v10, Ljava/lang/Number;

    .line 814
    .line 815
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    mul-float/2addr v10, v7

    .line 820
    add-float/2addr v10, v9

    .line 821
    add-float v7, v2, v3

    .line 822
    .line 823
    mul-float/2addr v7, v8

    .line 824
    add-float/2addr v7, v6

    .line 825
    div-float v8, v10, v28

    .line 826
    .line 827
    sub-float v8, p1, v8

    .line 828
    .line 829
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    move/from16 v31, v5

    .line 834
    .line 835
    int-to-long v4, v7

    .line 836
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    int-to-long v7, v7

    .line 841
    shl-long v4, v4, v16

    .line 842
    .line 843
    and-long v7, v7, v29

    .line 844
    .line 845
    or-long v20, v4, v7

    .line 846
    .line 847
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    int-to-long v4, v4

    .line 852
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    int-to-long v7, v7

    .line 857
    shl-long v4, v4, v16

    .line 858
    .line 859
    and-long v7, v7, v29

    .line 860
    .line 861
    or-long v22, v4, v7

    .line 862
    .line 863
    const/16 v26, 0x0

    .line 864
    .line 865
    const/16 v27, 0xf0

    .line 866
    .line 867
    iget-wide v4, v0, Lw70;->b:J

    .line 868
    .line 869
    move-object/from16 v17, v1

    .line 870
    .line 871
    move-wide/from16 v18, v4

    .line 872
    .line 873
    invoke-static/range {v17 .. v27}, Lae4;->y(Lae4;JJJJFI)V

    .line 874
    .line 875
    .line 876
    add-int/lit8 v5, v31, 0x1

    .line 877
    .line 878
    const/high16 v4, 0x40800000    # 4.0f

    .line 879
    .line 880
    goto :goto_8

    .line 881
    :cond_b
    return-object v13

    .line 882
    :pswitch_6
    move/from16 v16, v8

    .line 883
    .line 884
    move-wide/from16 v29, v9

    .line 885
    .line 886
    check-cast v15, Lcs9;

    .line 887
    .line 888
    check-cast v14, Liq4;

    .line 889
    .line 890
    iget-wide v7, v0, Lw70;->b:J

    .line 891
    .line 892
    move-object/from16 v6, p1

    .line 893
    .line 894
    check-cast v6, Lzz6;

    .line 895
    .line 896
    iget-object v0, v6, Lzz6;->a:Lls1;

    .line 897
    .line 898
    invoke-interface {v0}, Lae4;->l()J

    .line 899
    .line 900
    .line 901
    move-result-wide v0

    .line 902
    and-long v0, v0, v29

    .line 903
    .line 904
    long-to-int v0, v0

    .line 905
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    float-to-int v0, v0

    .line 910
    iget v1, v15, Lcs9;->b:F

    .line 911
    .line 912
    iget v3, v15, Lcs9;->d:F

    .line 913
    .line 914
    const/high16 v4, 0x42700000    # 60.0f

    .line 915
    .line 916
    invoke-virtual {v6, v4}, Lzz6;->C0(F)F

    .line 917
    .line 918
    .line 919
    move-result v20

    .line 920
    iget-object v4, v6, Lzz6;->a:Lls1;

    .line 921
    .line 922
    invoke-interface {v4, v2}, Lw44;->Q0(F)I

    .line 923
    .line 924
    .line 925
    move-result v22

    .line 926
    iget-object v2, v14, Liq4;->b:Lcs9;

    .line 927
    .line 928
    iget v9, v2, Lcs9;->b:F

    .line 929
    .line 930
    iget v2, v2, Lcs9;->d:F

    .line 931
    .line 932
    const/16 v21, 0x0

    .line 933
    .line 934
    move/from16 v17, v0

    .line 935
    .line 936
    move/from16 v18, v1

    .line 937
    .line 938
    move/from16 v24, v2

    .line 939
    .line 940
    move/from16 v19, v3

    .line 941
    .line 942
    move/from16 v23, v9

    .line 943
    .line 944
    invoke-static/range {v17 .. v24}, Lbf6;->s(IFFFIIFF)Lmq4;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iget v1, v0, Lmq4;->a:I

    .line 949
    .line 950
    int-to-float v9, v1

    .line 951
    iget v1, v0, Lmq4;->b:I

    .line 952
    .line 953
    int-to-float v10, v1

    .line 954
    invoke-interface {v4}, Lae4;->l()J

    .line 955
    .line 956
    .line 957
    move-result-wide v2

    .line 958
    shr-long v2, v2, v16

    .line 959
    .line 960
    long-to-int v2, v2

    .line 961
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 962
    .line 963
    .line 964
    move-result v20

    .line 965
    iget-object v2, v4, Lls1;->b:Lr43;

    .line 966
    .line 967
    invoke-virtual {v2}, Lr43;->x()J

    .line 968
    .line 969
    .line 970
    move-result-wide v11

    .line 971
    invoke-virtual {v2}, Lr43;->s()Ljs1;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-interface {v3}, Ljs1;->h()V

    .line 976
    .line 977
    .line 978
    :try_start_0
    iget-object v3, v2, Lr43;->b:Ljava/lang/Object;

    .line 979
    .line 980
    move-object/from16 v17, v3

    .line 981
    .line 982
    check-cast v17, Lrjd;

    .line 983
    .line 984
    const/16 v18, 0x0

    .line 985
    .line 986
    const/16 v22, 0x1

    .line 987
    .line 988
    move/from16 v19, v9

    .line 989
    .line 990
    move/from16 v21, v10

    .line 991
    .line 992
    invoke-virtual/range {v17 .. v22}, Lrjd;->l(FFFFI)V

    .line 993
    .line 994
    .line 995
    move/from16 v3, v21

    .line 996
    .line 997
    invoke-virtual {v6}, Lzz6;->b()V

    .line 998
    .line 999
    .line 1000
    iget-object v10, v14, Liq4;->d:Lkh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 1001
    .line 1002
    move-wide/from16 p0, v11

    .line 1003
    .line 1004
    :try_start_1
    iget-object v11, v4, Lls1;->b:Lr43;

    .line 1005
    .line 1006
    move-object/from16 v17, v6

    .line 1007
    .line 1008
    invoke-virtual {v11}, Lr43;->x()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v5

    .line 1012
    invoke-virtual {v11}, Lr43;->s()Ljs1;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v18

    .line 1016
    invoke-interface/range {v18 .. v18}, Ljs1;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 1017
    .line 1018
    .line 1019
    :try_start_2
    iget-object v12, v11, Lr43;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v12, Lrjd;

    .line 1022
    .line 1023
    move/from16 v28, v1

    .line 1024
    .line 1025
    const/4 v1, 0x0

    .line 1026
    invoke-virtual {v12, v10, v1}, Lrjd;->i(Lkh;I)V

    .line 1027
    .line 1028
    .line 1029
    iget v1, v15, Lcs9;->b:F

    .line 1030
    .line 1031
    iget v10, v15, Lcs9;->d:F

    .line 1032
    .line 1033
    invoke-interface {v4}, Lae4;->l()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v18

    .line 1037
    move-object v15, v13

    .line 1038
    shr-long v12, v18, v16

    .line 1039
    .line 1040
    long-to-int v12, v12

    .line 1041
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1042
    .line 1043
    .line 1044
    move-result v21

    .line 1045
    iget-object v12, v4, Lls1;->b:Lr43;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 1046
    .line 1047
    move-wide/from16 v29, v5

    .line 1048
    .line 1049
    :try_start_3
    invoke-virtual {v12}, Lr43;->x()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v5

    .line 1053
    invoke-virtual {v12}, Lr43;->s()Ljs1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    invoke-interface {v13}, Ljs1;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 1058
    .line 1059
    .line 1060
    :try_start_4
    iget-object v13, v12, Lr43;->b:Ljava/lang/Object;

    .line 1061
    .line 1062
    move-object/from16 v18, v13

    .line 1063
    .line 1064
    check-cast v18, Lrjd;

    .line 1065
    .line 1066
    const/16 v19, 0x0

    .line 1067
    .line 1068
    const/16 v23, 0x1

    .line 1069
    .line 1070
    move/from16 v20, v1

    .line 1071
    .line 1072
    move/from16 v22, v10

    .line 1073
    .line 1074
    invoke-virtual/range {v18 .. v23}, Lrjd;->l(FFFFI)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v1, v14, Liq4;->c:Lkh;

    .line 1078
    .line 1079
    iget-object v4, v4, Lls1;->b:Lr43;

    .line 1080
    .line 1081
    invoke-virtual {v4}, Lr43;->x()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v13

    .line 1085
    invoke-virtual {v4}, Lr43;->s()Ljs1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    invoke-interface {v10}, Ljs1;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 1090
    .line 1091
    .line 1092
    :try_start_5
    iget-object v10, v4, Lr43;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v10, Lrjd;

    .line 1095
    .line 1096
    move/from16 v16, v3

    .line 1097
    .line 1098
    const/4 v3, 0x0

    .line 1099
    invoke-virtual {v10, v1, v3}, Lrjd;->i(Lkh;I)V

    .line 1100
    .line 1101
    .line 1102
    const/16 v26, 0x0

    .line 1103
    .line 1104
    const/16 v27, 0x76

    .line 1105
    .line 1106
    const-wide/16 v20, 0x0

    .line 1107
    .line 1108
    const-wide/16 v22, 0x0

    .line 1109
    .line 1110
    const v24, 0x3f4ccccd    # 0.8f

    .line 1111
    .line 1112
    .line 1113
    const/16 v25, 0x0

    .line 1114
    .line 1115
    move-wide/from16 v18, v7

    .line 1116
    .line 1117
    invoke-static/range {v17 .. v27}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1118
    .line 1119
    .line 1120
    :try_start_6
    invoke-virtual {v4}, Lr43;->s()Ljs1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-interface {v1}, Ljs1;->o()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4, v13, v14}, Lr43;->K(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1128
    .line 1129
    .line 1130
    :try_start_7
    invoke-virtual {v12}, Lr43;->s()Ljs1;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-interface {v1}, Ljs1;->o()V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v12, v5, v6}, Lr43;->K(J)V

    .line 1138
    .line 1139
    .line 1140
    iget v1, v0, Lmq4;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1141
    .line 1142
    int-to-float v1, v1

    .line 1143
    add-float v10, v9, v1

    .line 1144
    .line 1145
    move-object v1, v11

    .line 1146
    const/4 v11, 0x0

    .line 1147
    move-wide/from16 v3, p0

    .line 1148
    .line 1149
    move-object/from16 v6, v17

    .line 1150
    .line 1151
    move-wide/from16 v13, v29

    .line 1152
    .line 1153
    :try_start_8
    invoke-static/range {v6 .. v11}, Ls7c;->U(Lzz6;JFFZ)V

    .line 1154
    .line 1155
    .line 1156
    iget v0, v0, Lmq4;->f:I

    .line 1157
    .line 1158
    sub-int v0, v28, v0

    .line 1159
    .line 1160
    int-to-float v9, v0

    .line 1161
    const/4 v11, 0x1

    .line 1162
    move/from16 v10, v16

    .line 1163
    .line 1164
    move-object/from16 v6, v17

    .line 1165
    .line 1166
    invoke-static/range {v6 .. v11}, Ls7c;->U(Lzz6;JFFZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1167
    .line 1168
    .line 1169
    :try_start_9
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-interface {v0}, Ljs1;->o()V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v13, v14}, Lr43;->K(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v2, v3, v4}, Lfh1;->t(Lr43;J)V

    .line 1180
    .line 1181
    .line 1182
    return-object v15

    .line 1183
    :catchall_0
    move-exception v0

    .line 1184
    move-wide v7, v3

    .line 1185
    goto/16 :goto_c

    .line 1186
    .line 1187
    :catchall_1
    move-exception v0

    .line 1188
    :goto_9
    move-wide v7, v3

    .line 1189
    move-wide v9, v13

    .line 1190
    goto :goto_b

    .line 1191
    :catchall_2
    move-exception v0

    .line 1192
    move-wide/from16 v3, p0

    .line 1193
    .line 1194
    move-object v1, v11

    .line 1195
    move-wide/from16 v13, v29

    .line 1196
    .line 1197
    goto :goto_9

    .line 1198
    :catchall_3
    move-exception v0

    .line 1199
    move-wide/from16 v3, p0

    .line 1200
    .line 1201
    move-object v1, v11

    .line 1202
    move-wide/from16 v13, v29

    .line 1203
    .line 1204
    move-wide v7, v3

    .line 1205
    move-wide v9, v13

    .line 1206
    goto :goto_a

    .line 1207
    :catchall_4
    move-exception v0

    .line 1208
    move-wide/from16 v7, p0

    .line 1209
    .line 1210
    move-object v1, v11

    .line 1211
    move-wide/from16 v9, v29

    .line 1212
    .line 1213
    :try_start_a
    invoke-virtual {v4}, Lr43;->s()Ljs1;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-interface {v3}, Ljs1;->o()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v4, v13, v14}, Lr43;->K(J)V

    .line 1221
    .line 1222
    .line 1223
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1224
    :catchall_5
    move-exception v0

    .line 1225
    goto :goto_a

    .line 1226
    :catchall_6
    move-exception v0

    .line 1227
    move-wide/from16 v7, p0

    .line 1228
    .line 1229
    move-object v1, v11

    .line 1230
    move-wide/from16 v9, v29

    .line 1231
    .line 1232
    :goto_a
    :try_start_b
    invoke-virtual {v12}, Lr43;->s()Ljs1;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    invoke-interface {v3}, Ljs1;->o()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v12, v5, v6}, Lr43;->K(J)V

    .line 1240
    .line 1241
    .line 1242
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1243
    :catchall_7
    move-exception v0

    .line 1244
    goto :goto_b

    .line 1245
    :catchall_8
    move-exception v0

    .line 1246
    move-wide/from16 v7, p0

    .line 1247
    .line 1248
    move-object v1, v11

    .line 1249
    move-wide/from16 v9, v29

    .line 1250
    .line 1251
    goto :goto_b

    .line 1252
    :catchall_9
    move-exception v0

    .line 1253
    move-wide/from16 v7, p0

    .line 1254
    .line 1255
    move-wide v9, v5

    .line 1256
    move-object v1, v11

    .line 1257
    :goto_b
    :try_start_c
    invoke-virtual {v1}, Lr43;->s()Ljs1;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-interface {v3}, Ljs1;->o()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v9, v10}, Lr43;->K(J)V

    .line 1265
    .line 1266
    .line 1267
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1268
    :catchall_a
    move-exception v0

    .line 1269
    goto :goto_c

    .line 1270
    :catchall_b
    move-exception v0

    .line 1271
    move-wide/from16 v7, p0

    .line 1272
    .line 1273
    goto :goto_c

    .line 1274
    :catchall_c
    move-exception v0

    .line 1275
    move-wide v7, v11

    .line 1276
    :goto_c
    invoke-static {v2, v7, v8}, Lfh1;->t(Lr43;J)V

    .line 1277
    .line 1278
    .line 1279
    throw v0

    .line 1280
    nop

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
