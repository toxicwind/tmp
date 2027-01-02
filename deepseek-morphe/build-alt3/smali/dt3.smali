.class public final synthetic Ldt3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldt3;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ldt3;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ldt3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldt3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldt3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Ldt3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ldt3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-boolean v0, v0, Ldt3;->b:Z

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v1, Lay0;->k:Lbc3;

    .line 24
    .line 25
    sget-object v11, Lay0;->n:Lbc3;

    .line 26
    .line 27
    sget-object v12, Lay0;->l:Lbc3;

    .line 28
    .line 29
    sget-object v13, Lay0;->m:Lbc3;

    .line 30
    .line 31
    check-cast v9, Ljava/util/List;

    .line 32
    .line 33
    check-cast v8, Ls58;

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    check-cast v14, Ljv0;

    .line 38
    .line 39
    move-object/from16 v15, p2

    .line 40
    .line 41
    check-cast v15, Ljg5;

    .line 42
    .line 43
    move-object/from16 v16, p3

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    sget-object v5, Lqmd;->m:Lqr0;

    .line 52
    .line 53
    and-int/lit8 v18, v16, 0x6

    .line 54
    .line 55
    if-nez v18, :cond_1

    .line 56
    .line 57
    invoke-virtual {v15, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    if-eqz v18, :cond_0

    .line 62
    .line 63
    move/from16 v17, v6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v17, 0x2

    .line 67
    .line 68
    :goto_0
    or-int v16, v16, v17

    .line 69
    .line 70
    :cond_1
    and-int/lit8 v6, v16, 0x13

    .line 71
    .line 72
    if-eq v6, v4, :cond_2

    .line 73
    .line 74
    move v4, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v4, v7

    .line 77
    :goto_1
    and-int/lit8 v6, v16, 0x1

    .line 78
    .line 79
    invoke-virtual {v15, v6, v4}, Ljg5;->a0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_10

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const v4, 0x20dff7c

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v4}, Ljg5;->j0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v15, v7, v10}, Luq8;->A(ILjg5;II)Lirb;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    sget-object v4, Lwqb;->a:Lzi4;

    .line 98
    .line 99
    invoke-virtual {v15, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object/from16 v18, v4

    .line 104
    .line 105
    check-cast v18, Lcsb;

    .line 106
    .line 107
    sget-object v4, Lpe3;->e:Lse3;

    .line 108
    .line 109
    invoke-virtual {v15, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lw44;

    .line 114
    .line 115
    move-object v6, v9

    .line 116
    check-cast v6, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move v10, v7

    .line 123
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    if-eqz v17, :cond_3

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    move-object/from16 v7, v17

    .line 134
    .line 135
    check-cast v7, Lyi7;

    .line 136
    .line 137
    iget-object v7, v7, Lyi7;->a:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x7fc

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const-wide/16 v20, 0x0

    .line 146
    .line 147
    move-object/from16 v17, v7

    .line 148
    .line 149
    invoke-static/range {v16 .. v23}, Lirb;->a(Lirb;Ljava/lang/String;Lcsb;IJLw44;I)Lbrb;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move-object/from16 p1, v6

    .line 154
    .line 155
    iget-wide v6, v7, Lbrb;->c:J

    .line 156
    .line 157
    const/16 v17, 0x20

    .line 158
    .line 159
    shr-long v6, v6, v17

    .line 160
    .line 161
    long-to-int v6, v6

    .line 162
    add-int/2addr v10, v6

    .line 163
    move-object/from16 v6, p1

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-interface {v4, v10}, Lw44;->l0(I)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v14}, Ljv0;->d()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    int-to-float v7, v7

    .line 180
    const/high16 v10, 0x42100000    # 36.0f

    .line 181
    .line 182
    mul-float/2addr v10, v7

    .line 183
    const/4 v7, 0x0

    .line 184
    add-float/2addr v10, v7

    .line 185
    add-float/2addr v10, v4

    .line 186
    add-float/2addr v10, v7

    .line 187
    invoke-static {v6, v10}, Lqb4;->a(FF)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-lez v4, :cond_4

    .line 192
    .line 193
    const/16 v38, 0x1

    .line 194
    .line 195
    :goto_3
    const/4 v4, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    const/16 v38, 0x0

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_4
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 201
    .line 202
    .line 203
    move/from16 v4, v38

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move v4, v7

    .line 207
    const v6, 0x217ae84

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v6}, Ljg5;->j0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v4}, Ljg5;->r(Z)V

    .line 214
    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    :goto_5
    new-instance v6, Lh20;

    .line 218
    .line 219
    new-instance v7, Lod;

    .line 220
    .line 221
    const/16 v10, 0x17

    .line 222
    .line 223
    invoke-direct {v7, v10}, Lod;-><init>(B)V

    .line 224
    .line 225
    .line 226
    const/high16 v10, 0x41000000    # 8.0f

    .line 227
    .line 228
    const/4 v14, 0x1

    .line 229
    invoke-direct {v6, v10, v14, v7}, Lh20;-><init>(FZLi20;)V

    .line 230
    .line 231
    .line 232
    const/16 v7, 0x36

    .line 233
    .line 234
    invoke-static {v6, v5, v15, v7}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    move-object v10, v8

    .line 239
    iget-wide v7, v15, Ljg5;->U:J

    .line 240
    .line 241
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v15}, Ljg5;->m()Lm29;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v15, v10}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    sget-object v14, Lld3;->b0:Lay0;

    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15}, Ljg5;->n0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v14, v15, Ljg5;->T:Z

    .line 262
    .line 263
    move-object/from16 v39, v2

    .line 264
    .line 265
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 266
    .line 267
    if-eqz v14, :cond_6

    .line 268
    .line 269
    invoke-virtual {v15, v2}, Ljg5;->l(Ltc5;)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_6
    invoke-virtual {v15}, Ljg5;->w0()V

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-static {v13, v15, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v12, v15, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v15, v11, v15}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v15, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const v6, -0x37d3c26

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v6}, Ljg5;->j0(I)V

    .line 292
    .line 293
    .line 294
    move-object v6, v9

    .line 295
    check-cast v6, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    const/4 v7, 0x0

    .line 302
    :goto_7
    if-ge v7, v6, :cond_f

    .line 303
    .line 304
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lyi7;

    .line 309
    .line 310
    sget-object v10, Lqmd;->p:Lpr0;

    .line 311
    .line 312
    new-instance v14, Lh20;

    .line 313
    .line 314
    move/from16 p2, v4

    .line 315
    .line 316
    new-instance v4, Lf8;

    .line 317
    .line 318
    move/from16 p3, v6

    .line 319
    .line 320
    const/4 v6, 0x1

    .line 321
    invoke-direct {v4, v10, v6}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    const/high16 v10, 0x40800000    # 4.0f

    .line 325
    .line 326
    invoke-direct {v14, v10, v6, v4}, Lh20;-><init>(FZLi20;)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v8, Lyi7;->c:Ltc5;

    .line 330
    .line 331
    iget-boolean v6, v8, Lyi7;->d:Z

    .line 332
    .line 333
    const/16 v22, 0x6

    .line 334
    .line 335
    const/16 v23, 0x7e

    .line 336
    .line 337
    move-object/from16 v34, v15

    .line 338
    .line 339
    sget-object v15, Lp58;->a:Lp58;

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move-object/from16 v20, v4

    .line 348
    .line 349
    move/from16 v16, v6

    .line 350
    .line 351
    move-object/from16 v21, v34

    .line 352
    .line 353
    invoke-static/range {v15 .. v23}, Ln2e;->l(Ls58;ZLjava/lang/String;Lp2a;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object/from16 v6, v21

    .line 358
    .line 359
    iget-boolean v10, v8, Lyi7;->d:Z

    .line 360
    .line 361
    if-eqz v10, :cond_7

    .line 362
    .line 363
    const/high16 v10, 0x3f800000    # 1.0f

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_7
    const v10, 0x3ecccccd    # 0.4f

    .line 367
    .line 368
    .line 369
    :goto_8
    invoke-static {v4, v10}, Lp7d;->i(Ls58;F)Ls58;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    const/high16 v10, 0x40000000    # 2.0f

    .line 376
    .line 377
    move/from16 v40, v7

    .line 378
    .line 379
    const/high16 v7, 0x40c00000    # 6.0f

    .line 380
    .line 381
    invoke-static {v15, v10, v7}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    goto :goto_9

    .line 386
    :cond_8
    move/from16 v40, v7

    .line 387
    .line 388
    const/high16 v7, 0x41f00000    # 30.0f

    .line 389
    .line 390
    invoke-static {v15, v7}, Lr0b;->n(Ls58;F)Ls58;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    :goto_9
    invoke-interface {v4, v7}, Ls58;->N(Ls58;)Ls58;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const/16 v7, 0x36

    .line 399
    .line 400
    invoke-static {v14, v5, v6, v7}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    move-object/from16 p1, v8

    .line 405
    .line 406
    iget-wide v7, v6, Ljg5;->U:J

    .line 407
    .line 408
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-static {v6, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget-object v16, Lld3;->b0:Lay0;

    .line 421
    .line 422
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v14, v6, Ljg5;->T:Z

    .line 429
    .line 430
    if-eqz v14, :cond_9

    .line 431
    .line 432
    invoke-virtual {v6, v2}, Ljg5;->l(Ltc5;)V

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_9
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 437
    .line 438
    .line 439
    :goto_a
    invoke-static {v13, v6, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12, v6, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v7, v6, v11, v6}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const/high16 v4, 0x41800000    # 16.0f

    .line 452
    .line 453
    invoke-static {v15, v4}, Lr0b;->n(Ls58;F)Ls58;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-eqz p2, :cond_a

    .line 458
    .line 459
    const v7, -0x1767e167

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v7}, Ljg5;->j0(I)V

    .line 463
    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-virtual {v6, v7}, Ljg5;->r(Z)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v8, p1

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_a
    const v7, -0x17666efa

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v7}, Ljg5;->j0(I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v8, p1

    .line 479
    .line 480
    invoke-virtual {v6, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-nez v7, :cond_b

    .line 489
    .line 490
    if-ne v10, v3, :cond_c

    .line 491
    .line 492
    :cond_b
    new-instance v10, Lxk5;

    .line 493
    .line 494
    const/16 v7, 0x1b

    .line 495
    .line 496
    invoke-direct {v10, v8, v7}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_c
    check-cast v10, Lvc5;

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v15, v7, v10}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    invoke-virtual {v6, v7}, Ljg5;->r(Z)V

    .line 510
    .line 511
    .line 512
    :goto_b
    invoke-interface {v4, v15}, Ls58;->N(Ls58;)Ls58;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v10, Lqmd;->c:Lrr0;

    .line 517
    .line 518
    invoke-static {v10, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    iget-wide v14, v6, Ljg5;->U:J

    .line 523
    .line 524
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-static {v6, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 537
    .line 538
    .line 539
    iget-boolean v15, v6, Ljg5;->T:Z

    .line 540
    .line 541
    if-eqz v15, :cond_d

    .line 542
    .line 543
    invoke-virtual {v6, v2}, Ljg5;->l(Ltc5;)V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_d
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 548
    .line 549
    .line 550
    :goto_c
    invoke-static {v13, v6, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v12, v6, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v6, v11, v6}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v1, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v4, v8, Lyi7;->b:Lob3;

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    const/4 v14, 0x1

    .line 566
    invoke-static {v7, v4, v6, v14}, Lty4;->k(ILob3;Ljg5;Z)V

    .line 567
    .line 568
    .line 569
    if-eqz p2, :cond_e

    .line 570
    .line 571
    const v4, -0x17620fd4

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v4}, Ljg5;->j0(I)V

    .line 575
    .line 576
    .line 577
    iget-object v15, v8, Lyi7;->a:Ljava/lang/String;

    .line 578
    .line 579
    const/16 v36, 0x0

    .line 580
    .line 581
    const v37, 0x3fffe

    .line 582
    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const-wide/16 v17, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const-wide/16 v20, 0x0

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const-wide/16 v23, 0x0

    .line 595
    .line 596
    const/16 v25, 0x0

    .line 597
    .line 598
    const-wide/16 v26, 0x0

    .line 599
    .line 600
    const/16 v28, 0x0

    .line 601
    .line 602
    const/16 v29, 0x0

    .line 603
    .line 604
    const/16 v30, 0x0

    .line 605
    .line 606
    const/16 v31, 0x0

    .line 607
    .line 608
    const/16 v32, 0x0

    .line 609
    .line 610
    const/16 v33, 0x0

    .line 611
    .line 612
    const/16 v35, 0x0

    .line 613
    .line 614
    move-object/from16 v34, v6

    .line 615
    .line 616
    invoke-static/range {v15 .. v37}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 617
    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    invoke-virtual {v6, v7}, Ljg5;->r(Z)V

    .line 621
    .line 622
    .line 623
    :goto_d
    const/4 v14, 0x1

    .line 624
    goto :goto_e

    .line 625
    :cond_e
    const/4 v7, 0x0

    .line 626
    const v4, -0x17610ccf

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v4}, Ljg5;->j0(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6, v7}, Ljg5;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :goto_e
    invoke-virtual {v6, v14}, Ljg5;->r(Z)V

    .line 637
    .line 638
    .line 639
    add-int/lit8 v4, v40, 0x1

    .line 640
    .line 641
    move v7, v4

    .line 642
    move-object v15, v6

    .line 643
    move/from16 v4, p2

    .line 644
    .line 645
    move/from16 v6, p3

    .line 646
    .line 647
    goto/16 :goto_7

    .line 648
    .line 649
    :cond_f
    move-object v6, v15

    .line 650
    const/4 v7, 0x0

    .line 651
    const/4 v14, 0x1

    .line 652
    invoke-virtual {v6, v7}, Ljg5;->r(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v14}, Ljg5;->r(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_10
    move-object/from16 v39, v2

    .line 660
    .line 661
    move-object v6, v15

    .line 662
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 663
    .line 664
    .line 665
    :goto_f
    return-object v39

    .line 666
    :pswitch_0
    move-object/from16 v39, v2

    .line 667
    .line 668
    check-cast v9, Landroid/graphics/Bitmap;

    .line 669
    .line 670
    check-cast v8, Lvc5;

    .line 671
    .line 672
    move-object/from16 v1, p1

    .line 673
    .line 674
    check-cast v1, Lbq1;

    .line 675
    .line 676
    move-object/from16 v2, p2

    .line 677
    .line 678
    check-cast v2, Ljg5;

    .line 679
    .line 680
    move-object/from16 v5, p3

    .line 681
    .line 682
    check-cast v5, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    and-int/lit8 v7, v5, 0x6

    .line 689
    .line 690
    if-nez v7, :cond_12

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    invoke-virtual {v2, v7}, Ljg5;->e(I)Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-eqz v7, :cond_11

    .line 701
    .line 702
    move/from16 v17, v6

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_11
    const/16 v17, 0x2

    .line 706
    .line 707
    :goto_10
    or-int v5, v5, v17

    .line 708
    .line 709
    :cond_12
    and-int/lit8 v6, v5, 0x13

    .line 710
    .line 711
    if-eq v6, v4, :cond_13

    .line 712
    .line 713
    const/4 v4, 0x1

    .line 714
    :goto_11
    const/4 v14, 0x1

    .line 715
    goto :goto_12

    .line 716
    :cond_13
    const/4 v4, 0x0

    .line 717
    goto :goto_11

    .line 718
    :goto_12
    and-int/2addr v5, v14

    .line 719
    invoke-virtual {v2, v5, v4}, Ljg5;->a0(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_17

    .line 724
    .line 725
    sget-object v4, Lbq1;->c:Lbq1;

    .line 726
    .line 727
    if-ne v1, v4, :cond_16

    .line 728
    .line 729
    const v1, 0x20d77e0a

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v1}, Ljg5;->j0(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v0}, Ljg5;->h(Z)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    invoke-virtual {v2, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    or-int/2addr v1, v4

    .line 744
    invoke-virtual {v2, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    or-int/2addr v1, v4

    .line 749
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    if-nez v1, :cond_14

    .line 754
    .line 755
    if-ne v4, v3, :cond_15

    .line 756
    .line 757
    :cond_14
    new-instance v4, Lit3;

    .line 758
    .line 759
    invoke-direct {v4, v0, v9, v8}, Lit3;-><init>(ZLandroid/graphics/Bitmap;Lvc5;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_15
    check-cast v4, Ltc5;

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    invoke-static {v4, v2, v7}, La5d;->k(Ltc5;Ljg5;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v7}, Ljg5;->r(Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_16
    const/4 v7, 0x0

    .line 776
    const v0, 0x20d9e1ed

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v0}, Ljg5;->j0(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v7}, Ljg5;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_17
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 787
    .line 788
    .line 789
    :goto_13
    return-object v39

    .line 790
    nop

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
