.class public final synthetic Ltdc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfd5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lfd5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltdc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltdc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltdc;->c:Lfd5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltdc;->a:B

    .line 4
    .line 5
    sget-object v2, Lqd3;->a:Lq30;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v5, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Ltdc;->c:Lfd5;

    .line 12
    .line 13
    iget-object v0, v0, Ltdc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ltc5;

    .line 19
    .line 20
    check-cast v7, Ltc5;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lju8;

    .line 25
    .line 26
    move-object/from16 v13, p2

    .line 27
    .line 28
    check-cast v13, Ljg5;

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    check-cast v8, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    and-int/lit8 v9, v8, 0x6

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    const/4 v9, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v9, 0x2

    .line 51
    :goto_0
    or-int/2addr v8, v9

    .line 52
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 53
    .line 54
    const/16 v10, 0x12

    .line 55
    .line 56
    if-eq v9, v10, :cond_2

    .line 57
    .line 58
    move v9, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v9, v6

    .line 61
    :goto_1
    and-int/2addr v8, v3

    .line 62
    invoke-virtual {v13, v8, v9}, Ljg5;->a0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_a

    .line 67
    .line 68
    sget-object v8, Lp58;->a:Lp58;

    .line 69
    .line 70
    const/high16 v9, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v8, v9}, Lr0b;->e(Ls58;F)Ls58;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v10, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v10, Lah7;->e:Ld20;

    .line 81
    .line 82
    sget-object v11, Lqmd;->o:Lpr0;

    .line 83
    .line 84
    invoke-static {v10, v11, v13, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-wide v14, v13, Ljg5;->U:J

    .line 89
    .line 90
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v16, Lld3;->b0:Lay0;

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v4, v13, Ljg5;->T:Z

    .line 111
    .line 112
    move/from16 p0, v14

    .line 113
    .line 114
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v4, Lay0;->m:Lbc3;

    .line 126
    .line 127
    invoke-static {v4, v13, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v12, Lay0;->l:Lbc3;

    .line 131
    .line 132
    invoke-static {v12, v13, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    sget-object v9, Lay0;->n:Lbc3;

    .line 140
    .line 141
    invoke-static {v9, v13, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 145
    .line 146
    .line 147
    sget-object v15, Lay0;->k:Lbc3;

    .line 148
    .line 149
    invoke-static {v15, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget v1, Lsf0;->c:F

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static {v8, v6, v1, v3}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v6, Lqmd;->p:Lpr0;

    .line 160
    .line 161
    new-instance v3, Lwr5;

    .line 162
    .line 163
    invoke-direct {v3, v6}, Lwr5;-><init>(Lpr0;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v3}, Ls58;->N(Ls58;)Ls58;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v10, v11, v13, v3}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    move-object/from16 v32, v2

    .line 176
    .line 177
    iget-wide v2, v13, Ljg5;->U:J

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 192
    .line 193
    .line 194
    move-object/from16 v33, v5

    .line 195
    .line 196
    iget-boolean v5, v13, Ljg5;->T:Z

    .line 197
    .line 198
    if-eqz v5, :cond_4

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-static {v4, v13, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v13, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v13, v9, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v15, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Le93;->a(Ls58;)Ls58;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v2, 0x1

    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-static {v3, v2, v13}, Lmx8;->s0(IILjg5;)Lkba;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v1, v5, v2, v2, v2}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x8

    .line 236
    .line 237
    const/high16 v17, 0x42000000    # 32.0f

    .line 238
    .line 239
    const/high16 v18, 0x42800000    # 64.0f

    .line 240
    .line 241
    move/from16 v19, v17

    .line 242
    .line 243
    invoke-static/range {v16 .. v21}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move/from16 v2, v17

    .line 248
    .line 249
    invoke-static {v10, v11, v13, v3}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-wide v2, v13, Ljg5;->U:J

    .line 254
    .line 255
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v10, v13, Ljg5;->T:Z

    .line 271
    .line 272
    if-eqz v10, :cond_5

    .line 273
    .line 274
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-static {v4, v13, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12, v13, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v13, v9, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v15, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/high16 v1, 0x42600000    # 56.0f

    .line 294
    .line 295
    const/high16 v2, 0x422c0000    # 43.0f

    .line 296
    .line 297
    invoke-static {v8, v1, v2}, Lr0b;->p(Ls58;FF)Ls58;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget-object v2, Lqmd;->c:Lrr0;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-static {v2, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object v3, v7

    .line 309
    iget-wide v6, v13, Ljg5;->U:J

    .line 310
    .line 311
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 324
    .line 325
    .line 326
    iget-boolean v7, v13, Ljg5;->T:Z

    .line 327
    .line 328
    if-eqz v7, :cond_6

    .line 329
    .line 330
    invoke-virtual {v13, v14}, Ljg5;->l(Ltc5;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_6
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 335
    .line 336
    .line 337
    :goto_5
    invoke-static {v4, v13, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v12, v13, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v13, v9, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v15, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const v1, 0x7f070065

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-static {v1, v2, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/high16 v2, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v8, v2}, Lr0b;->c(Ls58;F)Ls58;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    sget-object v2, Lqsb;->c:Lzi4;

    .line 364
    .line 365
    invoke-virtual {v13, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Lkz3;

    .line 370
    .line 371
    iget-object v5, v5, Lkz3;->e:Lgz3;

    .line 372
    .line 373
    iget-wide v5, v5, Lgz3;->a:J

    .line 374
    .line 375
    move-object v7, v14

    .line 376
    const/16 v14, 0x1b8

    .line 377
    .line 378
    move-object/from16 v16, v15

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    move-object/from16 v18, v9

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    move-object/from16 p0, v3

    .line 385
    .line 386
    move-object v3, v7

    .line 387
    move-object/from16 v7, v18

    .line 388
    .line 389
    move-object/from16 v53, v8

    .line 390
    .line 391
    move-object v8, v1

    .line 392
    move-object v1, v11

    .line 393
    move-wide/from16 v54, v5

    .line 394
    .line 395
    move-object/from16 v6, v53

    .line 396
    .line 397
    move-object v5, v12

    .line 398
    move-wide/from16 v11, v54

    .line 399
    .line 400
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 401
    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 405
    .line 406
    .line 407
    const/high16 v8, 0x42000000    # 32.0f

    .line 408
    .line 409
    invoke-static {v6, v8}, Lr0b;->g(Ls58;F)Ls58;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    move-object v8, v6

    .line 414
    invoke-static {v13, v9}, Lt09;->b(Ljg5;Ls58;)V

    .line 415
    .line 416
    .line 417
    const v9, 0x7f0f00a4

    .line 418
    .line 419
    .line 420
    invoke-static {v9, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    sget-object v10, Lam7;->a:Lzi4;

    .line 425
    .line 426
    invoke-virtual {v13, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    check-cast v10, Lyl7;

    .line 431
    .line 432
    iget-object v10, v10, Lyl7;->b:Lj9c;

    .line 433
    .line 434
    iget-object v10, v10, Lj9c;->h:Lcsb;

    .line 435
    .line 436
    const/16 v11, 0x20

    .line 437
    .line 438
    invoke-static {v11}, Lavd;->o(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v37

    .line 442
    const/16 v11, 0x2d

    .line 443
    .line 444
    invoke-static {v11}, Lavd;->o(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v47

    .line 448
    sget-object v39, Lp65;->e:Lp65;

    .line 449
    .line 450
    invoke-virtual {v13, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lkz3;

    .line 455
    .line 456
    iget-object v2, v2, Lkz3;->a:Lhz3;

    .line 457
    .line 458
    iget-wide v11, v2, Lhz3;->e:J

    .line 459
    .line 460
    const/16 v51, 0x0

    .line 461
    .line 462
    const v52, 0xfdfff8

    .line 463
    .line 464
    .line 465
    const/16 v40, 0x0

    .line 466
    .line 467
    const/16 v41, 0x0

    .line 468
    .line 469
    const-wide/16 v42, 0x0

    .line 470
    .line 471
    const/16 v44, 0x0

    .line 472
    .line 473
    const/16 v45, 0x0

    .line 474
    .line 475
    const/16 v46, 0x0

    .line 476
    .line 477
    const/16 v49, 0x0

    .line 478
    .line 479
    const/16 v50, 0x0

    .line 480
    .line 481
    move-object/from16 v34, v10

    .line 482
    .line 483
    move-wide/from16 v35, v11

    .line 484
    .line 485
    invoke-static/range {v34 .. v52}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 486
    .line 487
    .line 488
    move-result-object v26

    .line 489
    const/16 v29, 0x0

    .line 490
    .line 491
    const v30, 0x1fffe

    .line 492
    .line 493
    .line 494
    move-object v2, v8

    .line 495
    move-object v8, v9

    .line 496
    const/4 v9, 0x0

    .line 497
    const-wide/16 v10, 0x0

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    move-object/from16 v27, v13

    .line 501
    .line 502
    const-wide/16 v13, 0x0

    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    move-object/from16 v18, v16

    .line 506
    .line 507
    const-wide/16 v16, 0x0

    .line 508
    .line 509
    move-object/from16 v19, v18

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    move-object/from16 v21, v19

    .line 514
    .line 515
    const-wide/16 v19, 0x0

    .line 516
    .line 517
    move-object/from16 v22, v21

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    move-object/from16 v23, v22

    .line 522
    .line 523
    const/16 v22, 0x0

    .line 524
    .line 525
    move-object/from16 v24, v23

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    move-object/from16 v25, v24

    .line 530
    .line 531
    const/16 v24, 0x0

    .line 532
    .line 533
    move-object/from16 v28, v25

    .line 534
    .line 535
    const/16 v25, 0x0

    .line 536
    .line 537
    move-object/from16 v34, v28

    .line 538
    .line 539
    const/16 v28, 0x0

    .line 540
    .line 541
    move-object v6, v2

    .line 542
    move-object/from16 v2, v34

    .line 543
    .line 544
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v13, v27

    .line 548
    .line 549
    const/high16 v8, 0x42000000    # 32.0f

    .line 550
    .line 551
    invoke-static {v6, v8}, Lr0b;->g(Ls58;F)Ls58;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v13, v8}, Lt09;->b(Ljg5;Ls58;)V

    .line 556
    .line 557
    .line 558
    new-instance v8, Lh20;

    .line 559
    .line 560
    new-instance v9, Lod;

    .line 561
    .line 562
    const/16 v10, 0x17

    .line 563
    .line 564
    invoke-direct {v9, v10}, Lod;-><init>(B)V

    .line 565
    .line 566
    .line 567
    const/high16 v10, 0x41e00000    # 28.0f

    .line 568
    .line 569
    const/4 v11, 0x1

    .line 570
    invoke-direct {v8, v10, v11, v9}, Lh20;-><init>(FZLi20;)V

    .line 571
    .line 572
    .line 573
    const/4 v9, 0x6

    .line 574
    invoke-static {v8, v1, v13, v9}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-wide v10, v13, Ljg5;->U:J

    .line 579
    .line 580
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-static {v13, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v12, v13, Ljg5;->T:Z

    .line 596
    .line 597
    if-eqz v12, :cond_7

    .line 598
    .line 599
    invoke-virtual {v13, v3}, Ljg5;->l(Ltc5;)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_7
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 604
    .line 605
    .line 606
    :goto_6
    invoke-static {v4, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v5, v13, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v8, v13, v7, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v2, v13, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    const v1, 0x7f0f00a1

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const v2, 0x7f0f00a0

    .line 626
    .line 627
    .line 628
    invoke-static {v2, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const/4 v3, 0x0

    .line 633
    const/4 v4, 0x0

    .line 634
    invoke-static {v1, v2, v3, v13, v4}, Lzu8;->f(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 635
    .line 636
    .line 637
    const v1, 0x7f0f00a3

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const v2, 0x7f0f00a2

    .line 645
    .line 646
    .line 647
    invoke-static {v2, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v1, v2, v3, v13, v4}, Lzu8;->f(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 652
    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    invoke-virtual {v13, v2}, Ljg5;->r(Z)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13, v2}, Ljg5;->r(Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v13, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    move-object/from16 v3, p0

    .line 666
    .line 667
    invoke-virtual {v13, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    or-int/2addr v1, v2

    .line 672
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-nez v1, :cond_8

    .line 677
    .line 678
    move-object/from16 v1, v32

    .line 679
    .line 680
    if-ne v2, v1, :cond_9

    .line 681
    .line 682
    :cond_8
    new-instance v2, Lj4;

    .line 683
    .line 684
    invoke-direct {v2, v0, v3, v9}, Lj4;-><init>(Ltc5;Ltc5;B)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v13, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_9
    check-cast v2, Ltc5;

    .line 691
    .line 692
    const v0, 0x7f0f0397

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sget-object v1, Lsf0;->a:Lpu8;

    .line 700
    .line 701
    invoke-static {v6, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    sget v3, Lsf0;->b:F

    .line 706
    .line 707
    const/4 v4, 0x0

    .line 708
    invoke-static {v1, v3, v13, v4}, Lf3e;->U(Ls58;FLjg5;I)Ls58;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v4, v2, v13, v1, v0}, Lzu8;->e(ILtc5;Ljg5;Ls58;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    const/4 v2, 0x1

    .line 716
    invoke-virtual {v13, v2}, Ljg5;->r(Z)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v13, v2}, Ljg5;->r(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_a
    move-object/from16 v33, v5

    .line 724
    .line 725
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 726
    .line 727
    .line 728
    :goto_7
    return-object v33

    .line 729
    :pswitch_0
    move-object/from16 v33, v5

    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    check-cast v0, Laa8;

    .line 733
    .line 734
    check-cast v7, Lob3;

    .line 735
    .line 736
    move-object/from16 v1, p1

    .line 737
    .line 738
    check-cast v1, Lnn;

    .line 739
    .line 740
    move-object/from16 v1, p2

    .line 741
    .line 742
    check-cast v1, Ljg5;

    .line 743
    .line 744
    move-object/from16 v2, p3

    .line 745
    .line 746
    check-cast v2, Ljava/lang/Integer;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Lmr7;

    .line 756
    .line 757
    if-eqz v0, :cond_b

    .line 758
    .line 759
    iget-object v4, v0, Lmr7;->a:Ljava/lang/String;

    .line 760
    .line 761
    goto :goto_8

    .line 762
    :cond_b
    move-object v4, v3

    .line 763
    :goto_8
    if-nez v4, :cond_c

    .line 764
    .line 765
    const v0, 0x794bb786

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 769
    .line 770
    .line 771
    const/4 v3, 0x0

    .line 772
    :goto_9
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_c
    const/4 v3, 0x0

    .line 777
    const v0, 0x794bb787

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 781
    .line 782
    .line 783
    new-instance v0, Lmr7;

    .line 784
    .line 785
    invoke-direct {v0, v4}, Lmr7;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v7, v0, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    goto :goto_9

    .line 796
    :goto_a
    return-object v33

    .line 797
    :pswitch_1
    move-object v1, v2

    .line 798
    move-object/from16 v33, v5

    .line 799
    .line 800
    check-cast v0, Lvc5;

    .line 801
    .line 802
    check-cast v7, Lvc5;

    .line 803
    .line 804
    move-object/from16 v2, p1

    .line 805
    .line 806
    check-cast v2, Lt07;

    .line 807
    .line 808
    move-object/from16 v2, p2

    .line 809
    .line 810
    check-cast v2, Ljg5;

    .line 811
    .line 812
    move-object/from16 v3, p3

    .line 813
    .line 814
    check-cast v3, Ljava/lang/Integer;

    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    and-int/lit8 v4, v3, 0x11

    .line 821
    .line 822
    const/16 v5, 0x10

    .line 823
    .line 824
    if-eq v4, v5, :cond_d

    .line 825
    .line 826
    const/4 v4, 0x1

    .line 827
    :goto_b
    const/16 v31, 0x1

    .line 828
    .line 829
    goto :goto_c

    .line 830
    :cond_d
    const/4 v4, 0x0

    .line 831
    goto :goto_b

    .line 832
    :goto_c
    and-int/lit8 v3, v3, 0x1

    .line 833
    .line 834
    invoke-virtual {v2, v3, v4}, Ljg5;->a0(IZ)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_10

    .line 839
    .line 840
    invoke-virtual {v2, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-virtual {v2, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    or-int/2addr v3, v4

    .line 849
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    if-nez v3, :cond_e

    .line 854
    .line 855
    if-ne v4, v1, :cond_f

    .line 856
    .line 857
    :cond_e
    new-instance v4, Lnha;

    .line 858
    .line 859
    const/16 v1, 0x15

    .line 860
    .line 861
    invoke-direct {v4, v0, v7, v1}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_f
    check-cast v4, Ltc5;

    .line 868
    .line 869
    const/4 v3, 0x0

    .line 870
    invoke-static {v4, v2, v3}, Lbz8;->g(Ltc5;Ljg5;I)V

    .line 871
    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_10
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 875
    .line 876
    .line 877
    :goto_d
    return-object v33

    .line 878
    nop

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
