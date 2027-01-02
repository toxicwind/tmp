.class public final Lxm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;ILh4b;Lkz3;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxm2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxm2;->b:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lxm2;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lxm2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxm2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxm2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljd5;Ljava/lang/Integer;Ljd5;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxm2;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm2;->b:Ljava/util/List;

    iput-object p2, p0, Lxm2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxm2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxm2;->e:Ljava/lang/Object;

    iput p5, p0, Lxm2;->c:I

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxm2;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lxm2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxm2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxm2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v6, Lqd3;->a:Lq30;

    .line 14
    .line 15
    iget-object v7, v0, Lxm2;->b:Ljava/util/List;

    .line 16
    .line 17
    const/16 v8, 0x92

    .line 18
    .line 19
    const/16 v10, 0x20

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x2

    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lt07;

    .line 31
    .line 32
    move-object/from16 v15, p2

    .line 33
    .line 34
    check-cast v15, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    move-object/from16 v9, p3

    .line 41
    .line 42
    check-cast v9, Ljg5;

    .line 43
    .line 44
    move-object/from16 v17, p4

    .line 45
    .line 46
    check-cast v17, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v17

    .line 52
    and-int/lit8 v18, v17, 0x6

    .line 53
    .line 54
    if-nez v18, :cond_1

    .line 55
    .line 56
    invoke-virtual {v9, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v11, v13

    .line 64
    :goto_0
    or-int v1, v17, v11

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move/from16 v1, v17

    .line 68
    .line 69
    :goto_1
    and-int/lit8 v11, v17, 0x30

    .line 70
    .line 71
    if-nez v11, :cond_3

    .line 72
    .line 73
    invoke-virtual {v9, v15}, Ljg5;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    move/from16 v16, v10

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v16, 0x10

    .line 83
    .line 84
    :goto_2
    or-int v1, v1, v16

    .line 85
    .line 86
    :cond_3
    and-int/lit16 v10, v1, 0x93

    .line 87
    .line 88
    if-eq v10, v8, :cond_4

    .line 89
    .line 90
    move v8, v12

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v8, v14

    .line 93
    :goto_3
    and-int/2addr v1, v12

    .line 94
    invoke-virtual {v9, v1, v8}, Ljg5;->a0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_d

    .line 99
    .line 100
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Luua;

    .line 105
    .line 106
    const v7, -0x5e57f9c2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v7}, Ljg5;->j0(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v9}, Lmm3;->h(Ljg5;)Lmo7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Lmo7;->a()Z

    .line 117
    .line 118
    .line 119
    move-result v20

    .line 120
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v8, v6, :cond_5

    .line 125
    .line 126
    invoke-static {v9}, Lg43;->j(Ljg5;)Lx88;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :cond_5
    move-object/from16 v19, v8

    .line 131
    .line 132
    check-cast v19, Lw88;

    .line 133
    .line 134
    iget v0, v0, Lxm2;->c:I

    .line 135
    .line 136
    if-ne v0, v12, :cond_6

    .line 137
    .line 138
    sget-object v0, Lmua;->c:Lg3a;

    .line 139
    .line 140
    :goto_4
    move-object/from16 v21, v0

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    if-nez v15, :cond_7

    .line 144
    .line 145
    sget-object v0, Lmua;->a:Lg3a;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    sub-int/2addr v0, v12

    .line 149
    if-ne v15, v0, :cond_8

    .line 150
    .line 151
    sget-object v0, Lmua;->b:Lg3a;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    sget-object v0, Lno6;->f:Lfs5;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :goto_5
    const/4 v0, 0x0

    .line 158
    sget v8, Leqa;->b:F

    .line 159
    .line 160
    sget-object v10, Lp58;->a:Lp58;

    .line 161
    .line 162
    invoke-static {v10, v0, v8, v12}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v8, Lah7;->e:Ld20;

    .line 167
    .line 168
    sget-object v11, Lqmd;->o:Lpr0;

    .line 169
    .line 170
    invoke-static {v8, v11, v9, v14}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move/from16 p1, v15

    .line 175
    .line 176
    iget-wide v14, v9, Ljg5;->U:J

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static {v9, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v15, Lld3;->b0:Lay0;

    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v15, v9, Ljg5;->T:Z

    .line 199
    .line 200
    if-eqz v15, :cond_9

    .line 201
    .line 202
    sget-object v15, Lxz6;->T0:Lqw5;

    .line 203
    .line 204
    invoke-virtual {v9, v15}, Ljg5;->l(Ltc5;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 209
    .line 210
    .line 211
    :goto_6
    sget-object v15, Lay0;->m:Lbc3;

    .line 212
    .line 213
    invoke-static {v15, v9, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v8, Lay0;->l:Lbc3;

    .line 217
    .line 218
    invoke-static {v8, v9, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v11, Lay0;->n:Lbc3;

    .line 226
    .line 227
    invoke-static {v11, v9, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Ltx8;->p(Ljg5;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Lay0;->k:Lbc3;

    .line 234
    .line 235
    invoke-static {v8, v9, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lvv3;

    .line 239
    .line 240
    check-cast v5, Lkz3;

    .line 241
    .line 242
    check-cast v4, Laa8;

    .line 243
    .line 244
    invoke-direct {v0, v7, v1, v5, v4}, Lvv3;-><init>(Lmo7;Luua;Lkz3;Laa8;)V

    .line 245
    .line 246
    .line 247
    const v4, 0x3cefecc3

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v0, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    invoke-virtual {v9, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-nez v0, :cond_a

    .line 263
    .line 264
    if-ne v4, v6, :cond_b

    .line 265
    .line 266
    :cond_a
    new-instance v4, Lkua;

    .line 267
    .line 268
    invoke-direct {v4, v7, v13}, Lkua;-><init>(Lmo7;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    move-object/from16 v18, v4

    .line 275
    .line 276
    check-cast v18, Ltc5;

    .line 277
    .line 278
    const v23, 0x180c30

    .line 279
    .line 280
    .line 281
    move-object/from16 v16, v1

    .line 282
    .line 283
    move-object/from16 v22, v9

    .line 284
    .line 285
    invoke-static/range {v16 .. v23}, Lmua;->c(Luua;Lob3;Ltc5;Lw88;ZLasa;Ljg5;I)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v0, v22

    .line 289
    .line 290
    check-cast v3, Lh4b;

    .line 291
    .line 292
    invoke-static {v3}, Lf83;->U(Ljava/util/List;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    move/from16 v3, p1

    .line 297
    .line 298
    if-eq v3, v1, :cond_c

    .line 299
    .line 300
    const v1, 0x2406f32e

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 304
    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const/16 v27, 0xe

    .line 309
    .line 310
    const/high16 v23, 0x41800000    # 16.0f

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    move-object/from16 v22, v10

    .line 317
    .line 318
    invoke-static/range {v22 .. v27}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    sget-object v1, Lqsb;->c:Lzi4;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lkz3;

    .line 329
    .line 330
    iget-object v1, v1, Lkz3;->b:Lt4d;

    .line 331
    .line 332
    iget-object v1, v1, Lt4d;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lh52;

    .line 335
    .line 336
    iget-wide v3, v1, Lh52;->a:J

    .line 337
    .line 338
    const/16 v21, 0x36

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v20, v0

    .line 345
    .line 346
    move-wide/from16 v18, v3

    .line 347
    .line 348
    invoke-static/range {v16 .. v22}, Lan3;->Z(Ls58;FJLjg5;II)V

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_c
    const/4 v1, 0x0

    .line 357
    const v3, 0x240af3ff

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v3}, Ljg5;->j0(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_d
    move-object v0, v9

    .line 374
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 375
    .line 376
    .line 377
    :goto_8
    return-object v2

    .line 378
    :pswitch_0
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Lt07;

    .line 381
    .line 382
    move-object/from16 v9, p2

    .line 383
    .line 384
    check-cast v9, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    move-object/from16 v14, p3

    .line 391
    .line 392
    check-cast v14, Ljg5;

    .line 393
    .line 394
    move-object/from16 v15, p4

    .line 395
    .line 396
    check-cast v15, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    check-cast v5, Ljd5;

    .line 403
    .line 404
    check-cast v3, Ljd5;

    .line 405
    .line 406
    and-int/lit8 v17, v15, 0x6

    .line 407
    .line 408
    if-nez v17, :cond_f

    .line 409
    .line 410
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_e

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_e
    move v11, v13

    .line 418
    :goto_9
    or-int v1, v15, v11

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_f
    move v1, v15

    .line 422
    :goto_a
    and-int/lit8 v11, v15, 0x30

    .line 423
    .line 424
    if-nez v11, :cond_11

    .line 425
    .line 426
    invoke-virtual {v14, v9}, Ljg5;->e(I)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_10

    .line 431
    .line 432
    move/from16 v16, v10

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_10
    const/16 v16, 0x10

    .line 436
    .line 437
    :goto_b
    or-int v1, v1, v16

    .line 438
    .line 439
    :cond_11
    and-int/lit16 v11, v1, 0x93

    .line 440
    .line 441
    if-eq v11, v8, :cond_12

    .line 442
    .line 443
    move v8, v12

    .line 444
    goto :goto_c

    .line 445
    :cond_12
    const/4 v8, 0x0

    .line 446
    :goto_c
    and-int/lit8 v11, v1, 0x1

    .line 447
    .line 448
    invoke-virtual {v14, v11, v8}, Ljg5;->a0(IZ)Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-eqz v8, :cond_1f

    .line 453
    .line 454
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Lqu7;

    .line 459
    .line 460
    const v8, 0x121d2684

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v8}, Ljg5;->j0(I)V

    .line 464
    .line 465
    .line 466
    iget-object v8, v7, Lqu7;->a:Llu7;

    .line 467
    .line 468
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v14, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    and-int/lit8 v15, v1, 0x70

    .line 477
    .line 478
    xor-int/lit8 v15, v15, 0x30

    .line 479
    .line 480
    if-le v15, v10, :cond_14

    .line 481
    .line 482
    invoke-virtual {v14, v9}, Ljg5;->e(I)Z

    .line 483
    .line 484
    .line 485
    move-result v16

    .line 486
    if-nez v16, :cond_13

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_13
    move/from16 v16, v12

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_14
    :goto_d
    move/from16 v16, v12

    .line 493
    .line 494
    and-int/lit8 v12, v1, 0x30

    .line 495
    .line 496
    if-ne v12, v10, :cond_15

    .line 497
    .line 498
    :goto_e
    move/from16 v12, v16

    .line 499
    .line 500
    goto :goto_f

    .line 501
    :cond_15
    const/4 v12, 0x0

    .line 502
    :goto_f
    or-int/2addr v12, v13

    .line 503
    invoke-virtual {v14, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    or-int/2addr v12, v13

    .line 508
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    if-nez v12, :cond_17

    .line 515
    .line 516
    if-ne v13, v6, :cond_16

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_16
    move v3, v9

    .line 520
    goto :goto_11

    .line 521
    :cond_17
    :goto_10
    new-instance v17, Lkm2;

    .line 522
    .line 523
    const/16 v22, 0x1

    .line 524
    .line 525
    move-object/from16 v18, v3

    .line 526
    .line 527
    move-object/from16 v20, v7

    .line 528
    .line 529
    move/from16 v19, v9

    .line 530
    .line 531
    invoke-direct/range {v17 .. v22}, Lkm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lwm3;B)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v13, v17

    .line 535
    .line 536
    move/from16 v3, v19

    .line 537
    .line 538
    invoke-virtual {v14, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_11
    check-cast v13, Ljd5;

    .line 542
    .line 543
    invoke-static {v11, v7, v13, v14}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 544
    .line 545
    .line 546
    iget-object v9, v7, Lqu7;->c:Ljava/lang/Integer;

    .line 547
    .line 548
    if-eqz v9, :cond_19

    .line 549
    .line 550
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    add-int/lit8 v4, v4, -0x1

    .line 555
    .line 556
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v21

    .line 560
    :cond_18
    :goto_12
    move-object/from16 v17, v21

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_19
    check-cast v4, Ljava/lang/Integer;

    .line 564
    .line 565
    if-eqz v4, :cond_18

    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    add-int/2addr v4, v3

    .line 572
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v21

    .line 576
    goto :goto_12

    .line 577
    :goto_13
    invoke-virtual {v14, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-le v15, v10, :cond_1a

    .line 582
    .line 583
    invoke-virtual {v14, v3}, Ljg5;->e(I)Z

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    if-nez v9, :cond_1b

    .line 588
    .line 589
    :cond_1a
    and-int/lit8 v1, v1, 0x30

    .line 590
    .line 591
    if-ne v1, v10, :cond_1c

    .line 592
    .line 593
    :cond_1b
    move/from16 v12, v16

    .line 594
    .line 595
    goto :goto_14

    .line 596
    :cond_1c
    const/4 v12, 0x0

    .line 597
    :goto_14
    or-int v1, v4, v12

    .line 598
    .line 599
    invoke-virtual {v14, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    or-int/2addr v1, v4

    .line 604
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-nez v1, :cond_1e

    .line 609
    .line 610
    if-ne v4, v6, :cond_1d

    .line 611
    .line 612
    goto :goto_15

    .line 613
    :cond_1d
    const/4 v1, 0x0

    .line 614
    goto :goto_16

    .line 615
    :cond_1e
    :goto_15
    new-instance v4, Lwm2;

    .line 616
    .line 617
    const/4 v1, 0x0

    .line 618
    invoke-direct {v4, v5, v3, v7, v1}, Lwm2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v14, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :goto_16
    move-object/from16 v19, v4

    .line 625
    .line 626
    check-cast v19, Ltc5;

    .line 627
    .line 628
    new-instance v3, Lpu8;

    .line 629
    .line 630
    const/high16 v4, 0x41800000    # 16.0f

    .line 631
    .line 632
    invoke-direct {v3, v4, v4, v4, v4}, Lpu8;-><init>(FFFF)V

    .line 633
    .line 634
    .line 635
    iget v0, v0, Lxm2;->c:I

    .line 636
    .line 637
    const/16 v24, 0x6c00

    .line 638
    .line 639
    sget-object v21, Lp58;->a:Lp58;

    .line 640
    .line 641
    move/from16 v22, v0

    .line 642
    .line 643
    move-object/from16 v20, v3

    .line 644
    .line 645
    move-object/from16 v18, v8

    .line 646
    .line 647
    move-object/from16 v23, v14

    .line 648
    .line 649
    invoke-static/range {v17 .. v24}, Ltm2;->c(Ljava/lang/Integer;Llu7;Ltc5;Lpu8;Ls58;ILjg5;I)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v0, v23

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_17

    .line 658
    :cond_1f
    move-object v0, v14

    .line 659
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 660
    .line 661
    .line 662
    :goto_17
    return-object v2

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
