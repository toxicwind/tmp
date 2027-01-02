.class public final Lic7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lic7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lic7;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lic7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lic7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lic7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lic7;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    iget-object v4, v0, Lic7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lic7;->b:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lic7;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lic7;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lt07;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    move-object/from16 v15, p3

    .line 42
    .line 43
    check-cast v15, Ljg5;

    .line 44
    .line 45
    move-object/from16 v16, p4

    .line 46
    .line 47
    check-cast v16, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    and-int/lit8 v17, v16, 0x6

    .line 54
    .line 55
    if-nez v17, :cond_1

    .line 56
    .line 57
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v9, v10

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v9, 0x2

    .line 66
    :goto_0
    or-int v1, v16, v9

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v1, v16

    .line 70
    .line 71
    :goto_1
    and-int/lit8 v9, v16, 0x30

    .line 72
    .line 73
    if-nez v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v15, v14}, Ljg5;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    move v7, v8

    .line 82
    :cond_2
    or-int/2addr v1, v7

    .line 83
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 84
    .line 85
    if-eq v7, v6, :cond_4

    .line 86
    .line 87
    move v6, v11

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v6, v13

    .line 90
    :goto_2
    and-int/2addr v1, v11

    .line 91
    invoke-virtual {v15, v1, v6}, Ljg5;->a0(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v9, v1

    .line 102
    check-cast v9, Lw49;

    .line 103
    .line 104
    const v1, 0x731fbb43

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 108
    .line 109
    .line 110
    check-cast v4, Ljava/util/Map;

    .line 111
    .line 112
    iget-wide v5, v9, Lw49;->a:J

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v7, v1

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    move v6, v11

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v6, v13

    .line 130
    :goto_3
    iget-object v1, v9, Lw49;->f:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v9, Lw49;->b:Landroid/net/Uri;

    .line 133
    .line 134
    invoke-virtual {v15, v6}, Ljg5;->h(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v15, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    or-int/2addr v5, v8

    .line 143
    move-object v8, v0

    .line 144
    check-cast v8, Lvc5;

    .line 145
    .line 146
    invoke-virtual {v15, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    or-int/2addr v5, v8

    .line 151
    move-object v8, v12

    .line 152
    check-cast v8, Lvc5;

    .line 153
    .line 154
    invoke-virtual {v15, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    or-int/2addr v5, v8

    .line 159
    invoke-virtual {v15, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    or-int/2addr v5, v8

    .line 164
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez v5, :cond_6

    .line 169
    .line 170
    if-ne v8, v3, :cond_7

    .line 171
    .line 172
    :cond_6
    new-instance v5, Lvdc;

    .line 173
    .line 174
    move-object v8, v12

    .line 175
    check-cast v8, Lvc5;

    .line 176
    .line 177
    move-object v10, v0

    .line 178
    check-cast v10, Lvc5;

    .line 179
    .line 180
    invoke-direct/range {v5 .. v10}, Lvdc;-><init>(ZLjava/lang/String;Lvc5;Lw49;Lvc5;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v8, v5

    .line 187
    :cond_7
    move-object/from16 v18, v8

    .line 188
    .line 189
    check-cast v18, Ltc5;

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    move-object/from16 v16, v1

    .line 194
    .line 195
    move-object/from16 v17, v4

    .line 196
    .line 197
    move-object/from16 v19, v15

    .line 198
    .line 199
    move v15, v6

    .line 200
    invoke-static/range {v15 .. v20}, Lrdc;->b(ZLjava/lang/String;Landroid/net/Uri;Ltc5;Ljg5;I)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, v19

    .line 204
    .line 205
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object v0, v15

    .line 210
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 211
    .line 212
    .line 213
    :goto_4
    return-object v2

    .line 214
    :pswitch_0
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lt07;

    .line 217
    .line 218
    move-object/from16 v14, p2

    .line 219
    .line 220
    check-cast v14, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    move-object/from16 v15, p3

    .line 227
    .line 228
    check-cast v15, Ljg5;

    .line 229
    .line 230
    move-object/from16 v16, p4

    .line 231
    .line 232
    check-cast v16, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    check-cast v4, Lnc7;

    .line 239
    .line 240
    and-int/lit8 v17, v16, 0x6

    .line 241
    .line 242
    if-nez v17, :cond_a

    .line 243
    .line 244
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    if-eqz v17, :cond_9

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    const/4 v10, 0x2

    .line 252
    :goto_5
    or-int v10, v16, v10

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    move/from16 v10, v16

    .line 256
    .line 257
    :goto_6
    and-int/lit8 v16, v16, 0x30

    .line 258
    .line 259
    if-nez v16, :cond_c

    .line 260
    .line 261
    invoke-virtual {v15, v14}, Ljg5;->e(I)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_b

    .line 266
    .line 267
    move v7, v8

    .line 268
    :cond_b
    or-int/2addr v10, v7

    .line 269
    :cond_c
    and-int/lit16 v7, v10, 0x93

    .line 270
    .line 271
    if-eq v7, v6, :cond_d

    .line 272
    .line 273
    move v6, v11

    .line 274
    goto :goto_7

    .line 275
    :cond_d
    move v6, v13

    .line 276
    :goto_7
    and-int/lit8 v7, v10, 0x1

    .line 277
    .line 278
    invoke-virtual {v15, v7, v6}, Ljg5;->a0(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_14

    .line 283
    .line 284
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lqg0;

    .line 289
    .line 290
    const v6, 0x591e7902

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v6}, Ljg5;->j0(I)V

    .line 294
    .line 295
    .line 296
    if-nez v14, :cond_e

    .line 297
    .line 298
    const/high16 v8, 0x41800000    # 16.0f

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_e
    const/4 v8, 0x0

    .line 302
    :goto_8
    iget-object v10, v4, Lnc7;->a:Ljava/util/List;

    .line 303
    .line 304
    invoke-static {v10}, Lf83;->U(Ljava/util/List;)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-ne v14, v10, :cond_f

    .line 309
    .line 310
    const/high16 v10, 0x41800000    # 16.0f

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_f
    const/4 v10, 0x0

    .line 314
    :goto_9
    const/16 v11, 0xdc

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v7, 0x6

    .line 318
    invoke-static {v11, v13, v6, v7}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    const/16 v9, 0x96

    .line 323
    .line 324
    invoke-static {v9, v13, v6, v7}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    sget-object v9, Lp58;->a:Lp58;

    .line 329
    .line 330
    invoke-virtual {v1, v9, v6, v11, v7}, Lt07;->a(Ls58;Lg6b;Lww4;Lww4;)Ls58;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/high16 v6, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v1, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v8, v8, v10, v10}, Lh3a;->c(FFFF)Lg3a;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v1, v6}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    sget-object v6, Lah7;->e:Ld20;

    .line 349
    .line 350
    sget-object v7, Lqmd;->o:Lpr0;

    .line 351
    .line 352
    invoke-static {v6, v7, v15, v13}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iget-wide v7, v15, Ljg5;->U:J

    .line 357
    .line 358
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v15}, Ljg5;->m()Lm29;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-static {v15, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v10, Lld3;->b0:Lay0;

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15}, Ljg5;->n0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v10, v15, Ljg5;->T:Z

    .line 379
    .line 380
    if-eqz v10, :cond_10

    .line 381
    .line 382
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 383
    .line 384
    invoke-virtual {v15, v10}, Ljg5;->l(Ltc5;)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_10
    invoke-virtual {v15}, Ljg5;->w0()V

    .line 389
    .line 390
    .line 391
    :goto_a
    sget-object v10, Lay0;->m:Lbc3;

    .line 392
    .line 393
    invoke-static {v10, v15, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v6, Lay0;->l:Lbc3;

    .line 397
    .line 398
    invoke-static {v6, v15, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    sget-object v7, Lay0;->n:Lbc3;

    .line 406
    .line 407
    invoke-static {v7, v15, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v15}, Ltx8;->p(Ljg5;)V

    .line 411
    .line 412
    .line 413
    sget-object v6, Lay0;->k:Lbc3;

    .line 414
    .line 415
    invoke-static {v6, v15, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-nez v1, :cond_11

    .line 427
    .line 428
    if-ne v6, v3, :cond_12

    .line 429
    .line 430
    :cond_11
    new-instance v6, Lq2;

    .line 431
    .line 432
    check-cast v12, Laa8;

    .line 433
    .line 434
    const/16 v1, 0x17

    .line 435
    .line 436
    invoke-direct {v6, v5, v12, v13, v1}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v15, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_12
    check-cast v6, Ltc5;

    .line 443
    .line 444
    invoke-static {v5, v6, v15, v13}, Ljc7;->a(Lqg0;Ltc5;Ljg5;I)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v4, Lnc7;->a:Ljava/util/List;

    .line 448
    .line 449
    invoke-static {v1}, Lf83;->U(Ljava/util/List;)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-ge v14, v1, :cond_13

    .line 454
    .line 455
    const v1, 0x9bd29a5

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 459
    .line 460
    .line 461
    check-cast v0, Lkz3;

    .line 462
    .line 463
    iget-object v0, v0, Lkz3;->b:Lt4d;

    .line 464
    .line 465
    iget-object v0, v0, Lt4d;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lh52;

    .line 468
    .line 469
    iget-wide v0, v0, Lh52;->a:J

    .line 470
    .line 471
    const/4 v3, 0x2

    .line 472
    const/high16 v4, 0x41800000    # 16.0f

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    invoke-static {v9, v4, v5, v3}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const/16 v20, 0x36

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    move-wide/from16 v17, v0

    .line 486
    .line 487
    move-object/from16 v19, v15

    .line 488
    .line 489
    move-object v15, v3

    .line 490
    invoke-static/range {v15 .. v21}, Lan3;->Z(Ls58;FJLjg5;II)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v0, v19

    .line 494
    .line 495
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 496
    .line 497
    .line 498
    :goto_b
    const/4 v1, 0x1

    .line 499
    goto :goto_c

    .line 500
    :cond_13
    move-object v0, v15

    .line 501
    const v1, 0x9c147e3

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :goto_c
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v13}, Ljg5;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_14
    move-object v0, v15

    .line 519
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 520
    .line 521
    .line 522
    :goto_d
    return-object v2

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
