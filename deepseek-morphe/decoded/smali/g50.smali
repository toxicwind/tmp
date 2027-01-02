.class public final Lg50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Laa8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Laa8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg50;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lg50;->c:Laa8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg50;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    iget-object v4, v0, Lg50;->b:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    iget-object v0, v0, Lg50;->c:Laa8;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lt07;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    move-object/from16 v13, p3

    .line 39
    .line 40
    check-cast v13, Ljg5;

    .line 41
    .line 42
    move-object/from16 v14, p4

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 51
    .line 52
    if-nez v15, :cond_1

    .line 53
    .line 54
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move v8, v9

    .line 61
    :cond_0
    or-int v1, v14, v8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v14

    .line 65
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    invoke-virtual {v13, v12}, Ljg5;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    move v6, v7

    .line 76
    :cond_2
    or-int/2addr v1, v6

    .line 77
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 78
    .line 79
    if-eq v6, v5, :cond_4

    .line 80
    .line 81
    move v5, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v5, v11

    .line 84
    :goto_1
    and-int/2addr v1, v10

    .line 85
    invoke-virtual {v13, v1, v5}, Ljg5;->a0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    check-cast v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/Locale;

    .line 98
    .line 99
    const v4, 0x37eb4ed2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v4}, Ljg5;->j0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/util/Locale;

    .line 114
    .line 115
    invoke-static {v4, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-virtual {v13, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    or-int/2addr v4, v5

    .line 128
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    if-ne v5, v3, :cond_6

    .line 135
    .line 136
    :cond_5
    new-instance v5, Lq2;

    .line 137
    .line 138
    const/16 v3, 0x12

    .line 139
    .line 140
    invoke-direct {v5, v1, v0, v11, v3}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object/from16 v18, v5

    .line 147
    .line 148
    check-cast v18, Ltc5;

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    move-object/from16 v19, v13

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    invoke-static/range {v13 .. v20}, Lht8;->e(Ls58;Ljava/lang/String;ZJLtc5;Ljg5;I)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, v19

    .line 161
    .line 162
    invoke-virtual {v0, v11}, Ljg5;->r(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object v0, v13

    .line 167
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-object v2

    .line 171
    :pswitch_0
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lt07;

    .line 174
    .line 175
    move-object/from16 v12, p2

    .line 176
    .line 177
    check-cast v12, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    move-object/from16 v13, p3

    .line 184
    .line 185
    check-cast v13, Ljg5;

    .line 186
    .line 187
    move-object/from16 v14, p4

    .line 188
    .line 189
    check-cast v14, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    and-int/lit8 v15, v14, 0x6

    .line 196
    .line 197
    if-nez v15, :cond_9

    .line 198
    .line 199
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    move v8, v9

    .line 206
    :cond_8
    or-int v1, v14, v8

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    move v1, v14

    .line 210
    :goto_3
    and-int/lit8 v8, v14, 0x30

    .line 211
    .line 212
    if-nez v8, :cond_b

    .line 213
    .line 214
    invoke-virtual {v13, v12}, Ljg5;->e(I)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_a

    .line 219
    .line 220
    move v6, v7

    .line 221
    :cond_a
    or-int/2addr v1, v6

    .line 222
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 223
    .line 224
    if-eq v6, v5, :cond_c

    .line 225
    .line 226
    move v5, v10

    .line 227
    goto :goto_4

    .line 228
    :cond_c
    move v5, v11

    .line 229
    :goto_4
    and-int/2addr v1, v10

    .line 230
    invoke-virtual {v13, v1, v5}, Ljg5;->a0(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lzv8;

    .line 241
    .line 242
    const v4, 0x18089bd

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v4}, Ljg5;->j0(I)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v1, Lzv8;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Lgs7;

    .line 251
    .line 252
    iget-object v1, v1, Lzv8;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lgs7;

    .line 265
    .line 266
    if-ne v5, v4, :cond_d

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_d
    move v10, v11

    .line 270
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v5, v13}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-virtual {v13, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v13, v6}, Ljg5;->e(I)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    or-int/2addr v5, v6

    .line 301
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-nez v5, :cond_e

    .line 306
    .line 307
    if-ne v6, v3, :cond_f

    .line 308
    .line 309
    :cond_e
    new-instance v6, Lq2;

    .line 310
    .line 311
    const/16 v3, 0x18

    .line 312
    .line 313
    invoke-direct {v6, v4, v0, v11, v3}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    move-object v15, v6

    .line 320
    check-cast v15, Ltc5;

    .line 321
    .line 322
    new-instance v0, Lzq7;

    .line 323
    .line 324
    invoke-direct {v0, v1}, Lzq7;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const v1, 0x5a31fb7b

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v0, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    const/16 v18, 0xc00

    .line 335
    .line 336
    move-object/from16 v17, v13

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-static/range {v13 .. v18}, Lc51;->b(Ls58;ZLtc5;Lob3;Ljg5;I)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v0, v17

    .line 343
    .line 344
    invoke-virtual {v0, v11}, Ljg5;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_10
    move-object v0, v13

    .line 349
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 350
    .line 351
    .line 352
    :goto_6
    return-object v2

    .line 353
    :pswitch_1
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lt07;

    .line 356
    .line 357
    move-object/from16 v12, p2

    .line 358
    .line 359
    check-cast v12, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    move-object/from16 v13, p3

    .line 366
    .line 367
    check-cast v13, Ljg5;

    .line 368
    .line 369
    move-object/from16 v14, p4

    .line 370
    .line 371
    check-cast v14, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    and-int/lit8 v15, v14, 0x6

    .line 378
    .line 379
    if-nez v15, :cond_12

    .line 380
    .line 381
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_11

    .line 386
    .line 387
    move v8, v9

    .line 388
    :cond_11
    or-int v1, v14, v8

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_12
    move v1, v14

    .line 392
    :goto_7
    and-int/lit8 v8, v14, 0x30

    .line 393
    .line 394
    if-nez v8, :cond_14

    .line 395
    .line 396
    invoke-virtual {v13, v12}, Ljg5;->e(I)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_13

    .line 401
    .line 402
    move v6, v7

    .line 403
    :cond_13
    or-int/2addr v1, v6

    .line 404
    :cond_14
    and-int/lit16 v6, v1, 0x93

    .line 405
    .line 406
    if-eq v6, v5, :cond_15

    .line 407
    .line 408
    move v5, v10

    .line 409
    goto :goto_8

    .line 410
    :cond_15
    move v5, v11

    .line 411
    :goto_8
    and-int/2addr v1, v10

    .line 412
    invoke-virtual {v13, v1, v5}, Ljg5;->a0(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_18

    .line 417
    .line 418
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Ldb6;

    .line 423
    .line 424
    const v4, -0x6d215de5

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v4}, Ljg5;->j0(I)V

    .line 428
    .line 429
    .line 430
    iget-object v14, v1, Ldb6;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ljava/lang/String;

    .line 437
    .line 438
    iget-object v5, v1, Ldb6;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v4, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    invoke-virtual {v13, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    or-int/2addr v4, v5

    .line 453
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-nez v4, :cond_16

    .line 458
    .line 459
    if-ne v5, v3, :cond_17

    .line 460
    .line 461
    :cond_16
    new-instance v5, Lq2;

    .line 462
    .line 463
    const/4 v3, 0x3

    .line 464
    invoke-direct {v5, v1, v0, v11, v3}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_17
    move-object/from16 v18, v5

    .line 471
    .line 472
    check-cast v18, Ltc5;

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    move-object/from16 v19, v13

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    const-wide/16 v16, 0x0

    .line 480
    .line 481
    invoke-static/range {v13 .. v20}, Lht8;->e(Ls58;Ljava/lang/String;ZJLtc5;Ljg5;I)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v19

    .line 485
    .line 486
    invoke-virtual {v0, v11}, Ljg5;->r(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_18
    move-object v0, v13

    .line 491
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 492
    .line 493
    .line 494
    :goto_9
    return-object v2

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
