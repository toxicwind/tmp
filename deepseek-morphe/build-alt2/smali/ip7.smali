.class public final synthetic Lip7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lkp7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Laa8;

.field public final synthetic g:Lwp7;

.field public final synthetic h:Laa8;

.field public final synthetic i:Laa8;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lkp7;Ljava/lang/String;ZZLandroid/content/Context;Laa8;Lwp7;Laa8;Laa8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip7;->a:Lkp7;

    .line 5
    .line 6
    iput-object p2, p0, Lip7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lip7;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lip7;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lip7;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lip7;->f:Laa8;

    .line 15
    .line 16
    iput-object p7, p0, Lip7;->g:Lwp7;

    .line 17
    .line 18
    iput-object p8, p0, Lip7;->h:Laa8;

    .line 19
    .line 20
    iput-object p9, p0, Lip7;->i:Laa8;

    .line 21
    .line 22
    iput-boolean p10, p0, Lip7;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqq7;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Ljg5;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v12, v3}, Ljg5;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v12, v7}, Ljg5;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v2

    .line 63
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v2, v6, :cond_4

    .line 70
    .line 71
    move v2, v15

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v2, v8

    .line 74
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 75
    .line 76
    invoke-virtual {v12, v6, v2}, Ljg5;->a0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_16

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-boolean v2, v0, Lip7;->c:Z

    .line 87
    .line 88
    if-eqz v1, :cond_15

    .line 89
    .line 90
    if-ne v1, v15, :cond_14

    .line 91
    .line 92
    const v1, -0x51441902

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v1}, Ljg5;->j0(I)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lp58;->a:Lp58;

    .line 99
    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v1, v6}, Lr0b;->c(Ls58;F)Ls58;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v10, Lqmd;->g:Lrr0;

    .line 107
    .line 108
    invoke-static {v10, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iget-wide v13, v12, Ljg5;->U:J

    .line 113
    .line 114
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-static {v12, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v16, Lld3;->b0:Lay0;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v15, v12, Ljg5;->T:Z

    .line 135
    .line 136
    move/from16 p2, v13

    .line 137
    .line 138
    sget-object v13, Lxz6;->T0:Lqw5;

    .line 139
    .line 140
    if-eqz v15, :cond_5

    .line 141
    .line 142
    invoke-virtual {v12, v13}, Ljg5;->l(Ltc5;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object v15, Lay0;->m:Lbc3;

    .line 150
    .line 151
    invoke-static {v15, v12, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v11, Lay0;->l:Lbc3;

    .line 155
    .line 156
    invoke-static {v11, v12, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    move-object/from16 p2, v13

    .line 164
    .line 165
    sget-object v13, Lay0;->n:Lbc3;

    .line 166
    .line 167
    invoke-static {v13, v12, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Ltx8;->p(Ljg5;)V

    .line 171
    .line 172
    .line 173
    sget-object v14, Lay0;->k:Lbc3;

    .line 174
    .line 175
    invoke-static {v14, v12, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    iget-boolean v9, v0, Lip7;->d:Z

    .line 181
    .line 182
    if-nez v9, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    const v3, -0x72904349

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v3}, Ljg5;->j0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v8}, Ljg5;->r(Z)V

    .line 192
    .line 193
    .line 194
    move v3, v7

    .line 195
    move-object/from16 v7, p2

    .line 196
    .line 197
    move/from16 p2, v3

    .line 198
    .line 199
    move/from16 v23, v2

    .line 200
    .line 201
    move v6, v8

    .line 202
    move-object v2, v10

    .line 203
    move-object v3, v11

    .line 204
    move-object v4, v13

    .line 205
    move-object v5, v14

    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_7
    :goto_5
    const v9, -0x72b964fe    # -6.1200045E-31f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v9}, Ljg5;->j0(I)V

    .line 212
    .line 213
    .line 214
    const v9, -0x4e05f778

    .line 215
    .line 216
    .line 217
    iget-object v4, v0, Lip7;->e:Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {v12, v9, v4}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v6}, Lr0b;->c(Ls58;F)Ls58;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v12, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    iget-object v6, v0, Lip7;->f:Laa8;

    .line 231
    .line 232
    invoke-virtual {v12, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    or-int v16, v16, v17

    .line 237
    .line 238
    iget-object v5, v0, Lip7;->g:Lwp7;

    .line 239
    .line 240
    invoke-virtual {v12, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    or-int v16, v16, v17

    .line 245
    .line 246
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    move/from16 v23, v2

    .line 251
    .line 252
    iget-object v2, v0, Lip7;->h:Laa8;

    .line 253
    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    sget-object v2, Lqd3;->a:Lq30;

    .line 257
    .line 258
    if-nez v16, :cond_9

    .line 259
    .line 260
    if-ne v8, v2, :cond_8

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    move-object/from16 v4, v19

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_9
    :goto_6
    new-instance v16, Lxk;

    .line 267
    .line 268
    const/16 v21, 0x15

    .line 269
    .line 270
    move-object/from16 v17, v4

    .line 271
    .line 272
    move-object/from16 v18, v5

    .line 273
    .line 274
    move-object/from16 v20, v6

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v8, v16

    .line 280
    .line 281
    move-object/from16 v4, v19

    .line 282
    .line 283
    invoke-virtual {v12, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_7
    check-cast v8, Lvc5;

    .line 287
    .line 288
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-ne v5, v2, :cond_a

    .line 293
    .line 294
    new-instance v5, Ljp7;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-direct {v5, v4, v6}, Ljp7;-><init>(Laa8;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    const/4 v6, 0x0

    .line 305
    :goto_8
    check-cast v5, Lvc5;

    .line 306
    .line 307
    and-int/lit8 v3, v3, 0x70

    .line 308
    .line 309
    const/16 v4, 0x20

    .line 310
    .line 311
    if-ne v3, v4, :cond_b

    .line 312
    .line 313
    const/4 v3, 0x1

    .line 314
    goto :goto_9

    .line 315
    :cond_b
    move v3, v6

    .line 316
    :goto_9
    invoke-virtual {v12}, Ljg5;->V()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-nez v3, :cond_c

    .line 321
    .line 322
    if-ne v4, v2, :cond_d

    .line 323
    .line 324
    :cond_c
    new-instance v4, Luu;

    .line 325
    .line 326
    const/4 v2, 0x4

    .line 327
    invoke-direct {v4, v2, v7}, Luu;-><init>(BZ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    check-cast v4, Lvc5;

    .line 334
    .line 335
    move-object v2, v13

    .line 336
    const/16 v13, 0xc30

    .line 337
    .line 338
    move-object v3, v14

    .line 339
    const/4 v14, 0x4

    .line 340
    move/from16 v24, v7

    .line 341
    .line 342
    move-object/from16 v7, p2

    .line 343
    .line 344
    move/from16 p2, v24

    .line 345
    .line 346
    move-object/from16 v24, v4

    .line 347
    .line 348
    move-object v4, v2

    .line 349
    move-object v2, v10

    .line 350
    move-object v10, v5

    .line 351
    move-object v5, v3

    .line 352
    move-object v3, v11

    .line 353
    move-object/from16 v11, v24

    .line 354
    .line 355
    invoke-static/range {v8 .. v14}, Lia3;->b(Lvc5;Ls58;Lvc5;Lvc5;Ljg5;II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 362
    .line 363
    .line 364
    :goto_a
    iget-object v8, v0, Lip7;->i:Laa8;

    .line 365
    .line 366
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Lrg6;

    .line 371
    .line 372
    if-nez v9, :cond_e

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_e
    iget v9, v9, Lrg6;->a:I

    .line 376
    .line 377
    if-nez v9, :cond_f

    .line 378
    .line 379
    const v0, -0x727f5709

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_f

    .line 389
    .line 390
    :cond_f
    :goto_b
    const v9, -0x728eb521

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v9}, Ljg5;->j0(I)V

    .line 394
    .line 395
    .line 396
    const/high16 v9, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v1, v9}, Lr0b;->c(Ls58;F)Ls58;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    sget-object v9, Lqsb;->c:Lzi4;

    .line 403
    .line 404
    invoke-virtual {v12, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Lkz3;

    .line 409
    .line 410
    iget-object v9, v9, Lkz3;->d:Lfz3;

    .line 411
    .line 412
    iget-wide v13, v9, Lfz3;->c:J

    .line 413
    .line 414
    sget-object v9, Lno6;->f:Lfs5;

    .line 415
    .line 416
    invoke-static {v10, v13, v14, v9}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-static {v2, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-wide v10, v12, Ljg5;->U:J

    .line 425
    .line 426
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-static {v12, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 439
    .line 440
    .line 441
    iget-boolean v13, v12, Ljg5;->T:Z

    .line 442
    .line 443
    if-eqz v13, :cond_10

    .line 444
    .line 445
    invoke-virtual {v12, v7}, Ljg5;->l(Ltc5;)V

    .line 446
    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_10
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 450
    .line 451
    .line 452
    :goto_c
    invoke-static {v15, v12, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v12, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v10, v12, v4, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v5, v12, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lrg6;

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    if-nez v2, :cond_12

    .line 472
    .line 473
    const v2, -0x5a3b6c29

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v2}, Ljg5;->j0(I)V

    .line 477
    .line 478
    .line 479
    iget-boolean v0, v0, Lip7;->j:Z

    .line 480
    .line 481
    if-nez v0, :cond_11

    .line 482
    .line 483
    if-eqz v23, :cond_11

    .line 484
    .line 485
    const v0, 0x7f0f01ea

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_11
    const v0, 0x7f0f00b0

    .line 490
    .line 491
    .line 492
    :goto_d
    invoke-static {v0, v12}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/4 v2, 0x1

    .line 497
    invoke-static {v6, v2, v12, v3, v0}, Lah7;->o(IILjg5;Ls58;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_12
    const/4 v2, 0x1

    .line 505
    const v0, -0x5a3b2bd9

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 509
    .line 510
    .line 511
    const/4 v0, 0x3

    .line 512
    invoke-static {v6, v0, v12, v3, v3}, Lah7;->n(IILjg5;Ls58;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 516
    .line 517
    .line 518
    :goto_e
    invoke-virtual {v12, v2}, Ljg5;->r(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 522
    .line 523
    .line 524
    :goto_f
    if-eqz p2, :cond_13

    .line 525
    .line 526
    const v0, -0x4e0416b1

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 530
    .line 531
    .line 532
    const/high16 v9, 0x3f800000    # 1.0f

    .line 533
    .line 534
    invoke-static {v1, v9}, Lr0b;->c(Ls58;F)Ls58;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/4 v1, 0x6

    .line 539
    invoke-static {v0, v12, v1}, Lhv8;->b(Ls58;Ljg5;I)V

    .line 540
    .line 541
    .line 542
    :goto_10
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 543
    .line 544
    .line 545
    const/4 v2, 0x1

    .line 546
    goto :goto_11

    .line 547
    :cond_13
    const v0, -0x727e3849

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_10

    .line 554
    :goto_11
    invoke-virtual {v12, v2}, Ljg5;->r(Z)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_14
    move v6, v8

    .line 562
    const v0, -0x51444201

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v12, v6}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    throw v0

    .line 570
    :cond_15
    move/from16 v23, v2

    .line 571
    .line 572
    move/from16 p2, v7

    .line 573
    .line 574
    move v6, v8

    .line 575
    const v1, -0x51444a1b

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v1}, Ljg5;->j0(I)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lip7;->a:Lkp7;

    .line 582
    .line 583
    iget-object v1, v1, Lkp7;->a:Ljava/lang/String;

    .line 584
    .line 585
    shl-int/lit8 v2, v3, 0x9

    .line 586
    .line 587
    const v3, 0xe000

    .line 588
    .line 589
    .line 590
    and-int v9, v2, v3

    .line 591
    .line 592
    const/16 v10, 0x8

    .line 593
    .line 594
    iget-object v4, v0, Lip7;->b:Ljava/lang/String;

    .line 595
    .line 596
    move/from16 v22, v6

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    move-object v3, v1

    .line 600
    move-object v8, v12

    .line 601
    move/from16 v0, v22

    .line 602
    .line 603
    move/from16 v5, v23

    .line 604
    .line 605
    invoke-static/range {v3 .. v10}, Lwi7;->f(Ljava/lang/String;Ljava/lang/String;ZLs58;ZLjg5;II)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v0}, Ljg5;->r(Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_16
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 613
    .line 614
    .line 615
    :goto_12
    sget-object v0, Ldbc;->a:Ldbc;

    .line 616
    .line 617
    return-object v0
.end method
