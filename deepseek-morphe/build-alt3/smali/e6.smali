.class public final synthetic Le6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnc8;


# direct methods
.method public synthetic constructor <init>(Lnc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le6;->b:Lnc8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lnc8;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Le6;->a:B

    iput-object p1, p0, Le6;->b:Lnc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le6;->a:B

    .line 4
    .line 5
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 6
    .line 7
    const v3, -0x6040e0aa

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lqd3;->a:Lq30;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Le6;->b:Lnc8;

    .line 16
    .line 17
    sget-object v9, Ldbc;->a:Ldbc;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljg5;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v10}, Lzt8;->y(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v8, v0, v1}, Lt09;->c(Lnc8;Ljg5;I)V

    .line 39
    .line 40
    .line 41
    return-object v9

    .line 42
    :pswitch_0
    move-object/from16 v15, p1

    .line 43
    .line 44
    check-cast v15, Ljg5;

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-int/lit8 v1, v0, 0x3

    .line 55
    .line 56
    if-eq v1, v6, :cond_0

    .line 57
    .line 58
    move v7, v10

    .line 59
    :cond_0
    and-int/2addr v0, v10

    .line 60
    invoke-virtual {v15, v0, v7}, Ljg5;->a0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v15, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    if-ne v1, v5, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v1, Li6;

    .line 79
    .line 80
    const/16 v0, 0x1a

    .line 81
    .line 82
    invoke-direct {v1, v8, v0}, Li6;-><init>(Lnc8;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v11, v1

    .line 89
    check-cast v11, Ltc5;

    .line 90
    .line 91
    sget-object v13, Lrv1;->i:Lob3;

    .line 92
    .line 93
    const/16 v16, 0xc00

    .line 94
    .line 95
    const/16 v17, 0x15

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v10 .. v17}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v9

    .line 108
    :pswitch_1
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Ljg5;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v10}, Lzt8;->y(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v8, v0, v1}, Lew8;->d(Lnc8;Ljg5;I)V

    .line 124
    .line 125
    .line 126
    return-object v9

    .line 127
    :pswitch_2
    move-object/from16 v15, p1

    .line 128
    .line 129
    check-cast v15, Ljg5;

    .line 130
    .line 131
    move-object/from16 v0, p2

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    and-int/lit8 v1, v0, 0x3

    .line 140
    .line 141
    if-eq v1, v6, :cond_4

    .line 142
    .line 143
    move v7, v10

    .line 144
    :cond_4
    and-int/2addr v0, v10

    .line 145
    invoke-virtual {v15, v0, v7}, Ljg5;->a0(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {v15, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    if-ne v1, v5, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v1, Li6;

    .line 164
    .line 165
    const/16 v0, 0x19

    .line 166
    .line 167
    invoke-direct {v1, v8, v0}, Li6;-><init>(Lnc8;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    move-object v11, v1

    .line 174
    check-cast v11, Ltc5;

    .line 175
    .line 176
    sget-object v13, Lfp8;->d:Lob3;

    .line 177
    .line 178
    const/16 v16, 0xc00

    .line 179
    .line 180
    const/16 v17, 0x15

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-static/range {v10 .. v17}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 190
    .line 191
    .line 192
    :goto_1
    return-object v9

    .line 193
    :pswitch_3
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Ljg5;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    and-int/lit8 v2, v1, 0x3

    .line 206
    .line 207
    if-eq v2, v6, :cond_8

    .line 208
    .line 209
    move v7, v10

    .line 210
    :cond_8
    and-int/2addr v1, v10

    .line 211
    invoke-virtual {v0, v1, v7}, Ljg5;->a0(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v1, :cond_9

    .line 226
    .line 227
    if-ne v2, v5, :cond_a

    .line 228
    .line 229
    :cond_9
    new-instance v2, Li6;

    .line 230
    .line 231
    const/16 v1, 0x11

    .line 232
    .line 233
    invoke-direct {v2, v8, v1}, Li6;-><init>(Lnc8;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    move-object v1, v2

    .line 240
    check-cast v1, Ltc5;

    .line 241
    .line 242
    sget-object v3, Lfg1;->i:Lob3;

    .line 243
    .line 244
    const/16 v6, 0xc00

    .line 245
    .line 246
    const/16 v7, 0x15

    .line 247
    .line 248
    move-object v5, v0

    .line 249
    const/4 v0, 0x0

    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-static/range {v0 .. v7}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_b
    move-object v5, v0

    .line 257
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 258
    .line 259
    .line 260
    :goto_2
    return-object v9

    .line 261
    :pswitch_4
    move-object/from16 v15, p1

    .line 262
    .line 263
    check-cast v15, Ljg5;

    .line 264
    .line 265
    move-object/from16 v0, p2

    .line 266
    .line 267
    check-cast v0, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    and-int/lit8 v1, v0, 0x3

    .line 274
    .line 275
    if-eq v1, v6, :cond_c

    .line 276
    .line 277
    move v7, v10

    .line 278
    :cond_c
    and-int/2addr v0, v10

    .line 279
    invoke-virtual {v15, v0, v7}, Ljg5;->a0(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-virtual {v15, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v0, :cond_d

    .line 294
    .line 295
    if-ne v1, v5, :cond_e

    .line 296
    .line 297
    :cond_d
    new-instance v1, Li6;

    .line 298
    .line 299
    const/16 v0, 0xe

    .line 300
    .line 301
    invoke-direct {v1, v8, v0}, Li6;-><init>(Lnc8;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_e
    move-object v11, v1

    .line 308
    check-cast v11, Ltc5;

    .line 309
    .line 310
    sget-object v13, Lmj4;->c:Lob3;

    .line 311
    .line 312
    const/16 v16, 0xc00

    .line 313
    .line 314
    const/16 v17, 0x15

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    invoke-static/range {v10 .. v17}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_f
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 324
    .line 325
    .line 326
    :goto_3
    return-object v9

    .line 327
    :pswitch_5
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Ljg5;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v10}, Lzt8;->y(I)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-static {v8, v0, v1}, Lox0;->a(Lnc8;Ljg5;I)V

    .line 343
    .line 344
    .line 345
    return-object v9

    .line 346
    :pswitch_6
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Ljg5;

    .line 349
    .line 350
    move-object/from16 v1, p2

    .line 351
    .line 352
    check-cast v1, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    and-int/lit8 v5, v1, 0x3

    .line 359
    .line 360
    if-eq v5, v6, :cond_10

    .line 361
    .line 362
    move v5, v10

    .line 363
    goto :goto_4

    .line 364
    :cond_10
    move v5, v7

    .line 365
    :goto_4
    and-int/2addr v1, v10

    .line 366
    invoke-virtual {v0, v1, v5}, Ljg5;->a0(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_12

    .line 371
    .line 372
    invoke-virtual {v0, v3}, Ljg5;->k0(I)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lka7;->a:Lse3;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lhpc;

    .line 382
    .line 383
    if-eqz v1, :cond_11

    .line 384
    .line 385
    invoke-static {v1}, Lc51;->M(Lhpc;)Lqp3;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-static {v0}, Lkv6;->b(Ljg5;)Lhaa;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    const-class v2, Lyv3;

    .line 394
    .line 395
    sget-object v3, Lju9;->a:Lku9;

    .line 396
    .line 397
    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-interface {v1}, Lhpc;->e()Lgpc;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    invoke-static/range {v10 .. v15}, Lt30;->G(Lfr6;Lgpc;Ljava/lang/String;Lqp3;Lhaa;Ltc5;)Lapc;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v7}, Ljg5;->r(Z)V

    .line 412
    .line 413
    .line 414
    check-cast v1, Lyv3;

    .line 415
    .line 416
    invoke-static {v8, v1, v0, v7}, Loza;->g(Lnc8;Lyv3;Ljg5;I)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_11
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_12
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 425
    .line 426
    .line 427
    :goto_5
    move-object v4, v9

    .line 428
    :goto_6
    return-object v4

    .line 429
    :pswitch_7
    move-object/from16 v15, p1

    .line 430
    .line 431
    check-cast v15, Ljg5;

    .line 432
    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    check-cast v1, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    and-int/lit8 v2, v1, 0x3

    .line 442
    .line 443
    if-eq v2, v6, :cond_13

    .line 444
    .line 445
    move v7, v10

    .line 446
    :cond_13
    and-int/2addr v1, v10

    .line 447
    invoke-virtual {v15, v1, v7}, Ljg5;->a0(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_14

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    iget-object v10, v0, Le6;->b:Lnc8;

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    invoke-static/range {v10 .. v16}, Lfr0;->B(Lnc8;Ls58;Lara;Lg4c;Lyb9;Ljg5;I)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_14
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 466
    .line 467
    .line 468
    :goto_7
    return-object v9

    .line 469
    :pswitch_8
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Ljg5;

    .line 472
    .line 473
    move-object/from16 v1, p2

    .line 474
    .line 475
    check-cast v1, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    and-int/lit8 v2, v1, 0x3

    .line 482
    .line 483
    if-eq v2, v6, :cond_15

    .line 484
    .line 485
    move v2, v10

    .line 486
    goto :goto_8

    .line 487
    :cond_15
    move v2, v7

    .line 488
    :goto_8
    and-int/2addr v1, v10

    .line 489
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_18

    .line 494
    .line 495
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-nez v1, :cond_16

    .line 504
    .line 505
    if-ne v2, v5, :cond_17

    .line 506
    .line 507
    :cond_16
    new-instance v2, Li6;

    .line 508
    .line 509
    const/16 v1, 0xd

    .line 510
    .line 511
    invoke-direct {v2, v8, v1}, Li6;-><init>(Lnc8;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_17
    check-cast v2, Ltc5;

    .line 518
    .line 519
    invoke-static {v2, v0, v7}, Ljc7;->d(Ltc5;Ljg5;I)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_18
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 524
    .line 525
    .line 526
    :goto_9
    return-object v9

    .line 527
    :pswitch_9
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Ljg5;

    .line 530
    .line 531
    move-object/from16 v1, p2

    .line 532
    .line 533
    check-cast v1, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    and-int/lit8 v2, v1, 0x3

    .line 540
    .line 541
    if-eq v2, v6, :cond_19

    .line 542
    .line 543
    move v2, v10

    .line 544
    goto :goto_a

    .line 545
    :cond_19
    move v2, v7

    .line 546
    :goto_a
    and-int/2addr v1, v10

    .line 547
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_1a

    .line 552
    .line 553
    invoke-static {v8, v4, v4, v0, v7}, Ltm8;->a(Lnc8;Ls58;Lyb9;Ljg5;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_1a
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 558
    .line 559
    .line 560
    :goto_b
    return-object v9

    .line 561
    :pswitch_a
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Ljg5;

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    check-cast v1, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    and-int/lit8 v11, v1, 0x3

    .line 574
    .line 575
    if-eq v11, v6, :cond_1b

    .line 576
    .line 577
    move v6, v10

    .line 578
    goto :goto_c

    .line 579
    :cond_1b
    move v6, v7

    .line 580
    :goto_c
    and-int/2addr v1, v10

    .line 581
    invoke-virtual {v0, v1, v6}, Ljg5;->a0(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_1f

    .line 586
    .line 587
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    if-nez v1, :cond_1c

    .line 596
    .line 597
    if-ne v6, v5, :cond_1d

    .line 598
    .line 599
    :cond_1c
    new-instance v6, Li6;

    .line 600
    .line 601
    const/16 v1, 0xc

    .line 602
    .line 603
    invoke-direct {v6, v8, v1}, Li6;-><init>(Lnc8;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_1d
    check-cast v6, Ltc5;

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Ljg5;->k0(I)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lka7;->a:Lse3;

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lhpc;

    .line 621
    .line 622
    if-eqz v1, :cond_1e

    .line 623
    .line 624
    invoke-static {v1}, Lc51;->M(Lhpc;)Lqp3;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    invoke-static {v0}, Lkv6;->b(Ljg5;)Lhaa;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    const-class v2, Ljr5;

    .line 633
    .line 634
    sget-object v3, Lju9;->a:Lku9;

    .line 635
    .line 636
    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-interface {v1}, Lhpc;->e()Lgpc;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    const/4 v12, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    invoke-static/range {v10 .. v15}, Lt30;->G(Lfr6;Lgpc;Ljava/lang/String;Lqp3;Lhaa;Ltc5;)Lapc;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v0, v7}, Ljg5;->r(Z)V

    .line 651
    .line 652
    .line 653
    check-cast v1, Ljr5;

    .line 654
    .line 655
    invoke-static {v6, v1, v0, v7}, Ljq5;->b(Ltc5;Ljr5;Ljg5;I)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_1e
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_1f
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 664
    .line 665
    .line 666
    :goto_d
    move-object v4, v9

    .line 667
    :goto_e
    return-object v4

    .line 668
    :pswitch_b
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Ljg5;

    .line 671
    .line 672
    move-object/from16 v1, p2

    .line 673
    .line 674
    check-cast v1, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    and-int/lit8 v2, v1, 0x3

    .line 681
    .line 682
    if-eq v2, v6, :cond_20

    .line 683
    .line 684
    move v2, v10

    .line 685
    goto :goto_f

    .line 686
    :cond_20
    move v2, v7

    .line 687
    :goto_f
    and-int/2addr v1, v10

    .line 688
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_21

    .line 693
    .line 694
    invoke-static {v8, v4, v0, v7}, Lfp8;->a(Lnc8;Lu5;Ljg5;I)V

    .line 695
    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_21
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 699
    .line 700
    .line 701
    :goto_10
    return-object v9

    .line 702
    :pswitch_c
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Ljg5;

    .line 705
    .line 706
    move-object/from16 v1, p2

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    and-int/lit8 v2, v1, 0x3

    .line 715
    .line 716
    if-eq v2, v6, :cond_22

    .line 717
    .line 718
    move v2, v10

    .line 719
    goto :goto_11

    .line 720
    :cond_22
    move v2, v7

    .line 721
    :goto_11
    and-int/2addr v1, v10

    .line 722
    invoke-virtual {v0, v1, v2}, Ljg5;->a0(IZ)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_23

    .line 727
    .line 728
    invoke-static {v8, v4, v0, v7}, Lmua;->e(Lnc8;Lrua;Ljg5;I)V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_23
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 733
    .line 734
    .line 735
    :goto_12
    return-object v9

    .line 736
    :pswitch_d
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Ljg5;

    .line 739
    .line 740
    move-object/from16 v1, p2

    .line 741
    .line 742
    check-cast v1, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    and-int/lit8 v11, v1, 0x3

    .line 749
    .line 750
    if-eq v11, v6, :cond_24

    .line 751
    .line 752
    move v6, v10

    .line 753
    goto :goto_13

    .line 754
    :cond_24
    move v6, v7

    .line 755
    :goto_13
    and-int/2addr v1, v10

    .line 756
    invoke-virtual {v0, v1, v6}, Ljg5;->a0(IZ)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_2a

    .line 761
    .line 762
    invoke-virtual {v0, v3}, Ljg5;->k0(I)V

    .line 763
    .line 764
    .line 765
    sget-object v1, Lka7;->a:Lse3;

    .line 766
    .line 767
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lhpc;

    .line 772
    .line 773
    if-eqz v1, :cond_29

    .line 774
    .line 775
    invoke-static {v1}, Lc51;->M(Lhpc;)Lqp3;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    invoke-static {v0}, Lkv6;->b(Ljg5;)Lhaa;

    .line 780
    .line 781
    .line 782
    move-result-object v14

    .line 783
    sget-object v2, Lju9;->a:Lku9;

    .line 784
    .line 785
    const-class v3, Lik2;

    .line 786
    .line 787
    invoke-virtual {v2, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    invoke-interface {v1}, Lhpc;->e()Lgpc;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    const-string v12, "key_chat_viewmodel"

    .line 796
    .line 797
    const/4 v15, 0x0

    .line 798
    invoke-static/range {v10 .. v15}, Lt30;->G(Lfr6;Lgpc;Ljava/lang/String;Lqp3;Lhaa;Ltc5;)Lapc;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v0, v7}, Ljg5;->r(Z)V

    .line 803
    .line 804
    .line 805
    check-cast v1, Lik2;

    .line 806
    .line 807
    const v3, -0x45a63586

    .line 808
    .line 809
    .line 810
    const v6, 0x3300ab3a

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v3, v0, v6}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    or-int/2addr v6, v10

    .line 826
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    if-nez v6, :cond_25

    .line 831
    .line 832
    if-ne v10, v5, :cond_26

    .line 833
    .line 834
    :cond_25
    const-class v6, Lyfc;

    .line 835
    .line 836
    invoke-virtual {v2, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v3, v2, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-virtual {v0, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_26
    invoke-virtual {v0, v7}, Ljg5;->r(Z)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v7}, Ljg5;->r(Z)V

    .line 851
    .line 852
    .line 853
    check-cast v10, Lyfc;

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    if-nez v2, :cond_27

    .line 864
    .line 865
    if-ne v3, v5, :cond_28

    .line 866
    .line 867
    :cond_27
    new-instance v3, Lt22;

    .line 868
    .line 869
    new-instance v2, Lxw;

    .line 870
    .line 871
    invoke-direct {v2, v1, v7}, Lxw;-><init>(Lik2;B)V

    .line 872
    .line 873
    .line 874
    invoke-direct {v3, v2}, Lt22;-><init>(Lxw;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_28
    check-cast v3, Lt22;

    .line 881
    .line 882
    sget-object v2, Lu22;->a:Lzi4;

    .line 883
    .line 884
    invoke-virtual {v2, v3}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    new-instance v3, Lh6;

    .line 889
    .line 890
    const/16 v4, 0xb

    .line 891
    .line 892
    invoke-direct {v3, v8, v1, v4}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 893
    .line 894
    .line 895
    const v1, 0x4773a8a0    # 62376.625f

    .line 896
    .line 897
    .line 898
    invoke-static {v1, v3, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    const/16 v3, 0x38

    .line 903
    .line 904
    invoke-static {v2, v1, v0, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 905
    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_29
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    goto :goto_15

    .line 912
    :cond_2a
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 913
    .line 914
    .line 915
    :goto_14
    move-object v4, v9

    .line 916
    :goto_15
    return-object v4

    .line 917
    :pswitch_e
    move-object/from16 v15, p1

    .line 918
    .line 919
    check-cast v15, Ljg5;

    .line 920
    .line 921
    move-object/from16 v0, p2

    .line 922
    .line 923
    check-cast v0, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    and-int/lit8 v1, v0, 0x3

    .line 930
    .line 931
    if-eq v1, v6, :cond_2b

    .line 932
    .line 933
    move v1, v10

    .line 934
    goto :goto_16

    .line 935
    :cond_2b
    move v1, v7

    .line 936
    :goto_16
    and-int/2addr v0, v10

    .line 937
    invoke-virtual {v15, v0, v1}, Ljg5;->a0(IZ)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_2e

    .line 942
    .line 943
    invoke-virtual {v15, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    if-nez v0, :cond_2c

    .line 952
    .line 953
    if-ne v1, v5, :cond_2d

    .line 954
    .line 955
    :cond_2c
    new-instance v1, Li6;

    .line 956
    .line 957
    invoke-direct {v1, v8, v7}, Li6;-><init>(Lnc8;B)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v15, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_2d
    move-object v11, v1

    .line 964
    check-cast v11, Ltc5;

    .line 965
    .line 966
    sget-object v13, Lze;->b:Lob3;

    .line 967
    .line 968
    const/16 v16, 0xc00

    .line 969
    .line 970
    const/16 v17, 0x15

    .line 971
    .line 972
    const/4 v10, 0x0

    .line 973
    const/4 v12, 0x0

    .line 974
    const/4 v14, 0x0

    .line 975
    invoke-static/range {v10 .. v17}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 976
    .line 977
    .line 978
    goto :goto_17

    .line 979
    :cond_2e
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 980
    .line 981
    .line 982
    :goto_17
    return-object v9

    .line 983
    :pswitch_data_0
    .packed-switch 0x0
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
