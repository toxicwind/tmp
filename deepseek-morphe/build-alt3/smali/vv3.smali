.class public final Lvv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkz3;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lvc5;Ljava/lang/String;Lkz3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvv3;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvv3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvv3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvv3;->b:Lkz3;

    return-void
.end method

.method public constructor <init>(Lmo7;Luua;Lkz3;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvv3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvv3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvv3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvv3;->b:Lkz3;

    .line 12
    .line 13
    iput-object p4, p0, Lvv3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvv3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lvv3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvv3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v5, Lqd3;->a:Lq30;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v0, Lvv3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljg5;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    check-cast v7, Lmo7;

    .line 34
    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 36
    .line 37
    if-eq v11, v6, :cond_0

    .line 38
    .line 39
    move v6, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v8

    .line 42
    :goto_0
    and-int/2addr v10, v9

    .line 43
    invoke-virtual {v1, v10, v6}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_9

    .line 48
    .line 49
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-ne v6, v5, :cond_1

    .line 54
    .line 55
    sget-wide v10, Lhu0;->g:J

    .line 56
    .line 57
    new-instance v6, Lsxb;

    .line 58
    .line 59
    invoke-direct {v6, v10, v11}, Lsxb;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v6, Laa8;

    .line 70
    .line 71
    sget-object v10, Lpe3;->e:Lse3;

    .line 72
    .line 73
    invoke-virtual {v1, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lw44;

    .line 78
    .line 79
    invoke-virtual {v1, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    if-nez v11, :cond_2

    .line 88
    .line 89
    if-ne v12, v5, :cond_3

    .line 90
    .line 91
    :cond_2
    const/high16 v11, 0x41700000    # 15.0f

    .line 92
    .line 93
    sget v12, Ltw;->c:F

    .line 94
    .line 95
    sub-float/2addr v11, v12

    .line 96
    const/4 v12, 0x0

    .line 97
    add-float/2addr v11, v12

    .line 98
    invoke-interface {v10, v11}, Lw44;->Q0(F)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    sget v12, Ltw;->d:F

    .line 103
    .line 104
    invoke-interface {v10, v12}, Lw44;->Q0(F)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    new-instance v12, Lhu0;

    .line 109
    .line 110
    new-instance v13, Llo2;

    .line 111
    .line 112
    invoke-direct {v13, v6, v9}, Llo2;-><init>(Laa8;B)V

    .line 113
    .line 114
    .line 115
    new-instance v14, Lkua;

    .line 116
    .line 117
    invoke-direct {v14, v7, v9}, Lkua;-><init>(Lmo7;B)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v12, v11, v10, v13, v14}, Lhu0;-><init>(IILvc5;Ltc5;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object v10, v12

    .line 127
    check-cast v10, Lhu0;

    .line 128
    .line 129
    sget-object v11, Lpe3;->c:Lse3;

    .line 130
    .line 131
    invoke-virtual {v1, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    move-object v14, v11

    .line 136
    check-cast v14, La63;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-ne v11, v5, :cond_4

    .line 143
    .line 144
    sget-object v11, Lsm4;->a:Lsm4;

    .line 145
    .line 146
    invoke-static {v11, v1}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v1, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    move-object v13, v11

    .line 154
    check-cast v13, Lzn3;

    .line 155
    .line 156
    const v11, -0x45a63586

    .line 157
    .line 158
    .line 159
    const v12, 0x3300ab3a

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v11, v1, v12}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-virtual {v1, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-virtual {v1, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v15, v15, v16

    .line 176
    .line 177
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-nez v15, :cond_5

    .line 182
    .line 183
    if-ne v9, v5, :cond_6

    .line 184
    .line 185
    :cond_5
    const-class v9, Lc3b;

    .line 186
    .line 187
    sget-object v15, Lju9;->a:Lku9;

    .line 188
    .line 189
    invoke-virtual {v15, v9}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v11, v9, v12, v12}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {v1, v8}, Ljg5;->r(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v8}, Ljg5;->r(Z)V

    .line 204
    .line 205
    .line 206
    move-object v15, v9

    .line 207
    check-cast v15, Lc3b;

    .line 208
    .line 209
    invoke-virtual {v1, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-nez v9, :cond_7

    .line 218
    .line 219
    if-ne v11, v5, :cond_8

    .line 220
    .line 221
    :cond_7
    new-instance v11, Lkua;

    .line 222
    .line 223
    invoke-direct {v11, v7, v8}, Lkua;-><init>(Lmo7;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    move-object v5, v11

    .line 230
    check-cast v5, Ltc5;

    .line 231
    .line 232
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lsxb;

    .line 237
    .line 238
    iget-wide v8, v6, Lsxb;->a:J

    .line 239
    .line 240
    new-instance v6, Lta9;

    .line 241
    .line 242
    const/16 v11, 0x1e

    .line 243
    .line 244
    const/4 v12, 0x1

    .line 245
    invoke-direct {v6, v12, v11}, Lta9;-><init>(ZI)V

    .line 246
    .line 247
    .line 248
    new-instance v11, Lo6;

    .line 249
    .line 250
    move-object v12, v4

    .line 251
    check-cast v12, Luua;

    .line 252
    .line 253
    iget-object v0, v0, Lvv3;->b:Lkz3;

    .line 254
    .line 255
    move-object/from16 v18, v3

    .line 256
    .line 257
    check-cast v18, Laa8;

    .line 258
    .line 259
    move-object/from16 v17, v0

    .line 260
    .line 261
    move-object/from16 v16, v7

    .line 262
    .line 263
    invoke-direct/range {v11 .. v18}, Lo6;-><init>(Luua;Lzn3;La63;Lc3b;Lmo7;Lkz3;Laa8;)V

    .line 264
    .line 265
    .line 266
    const v0, -0x48eadb50

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v11, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 270
    .line 271
    .line 272
    move-result-object v25

    .line 273
    const/16 v28, 0x186

    .line 274
    .line 275
    const/16 v29, 0xbe2

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const-wide/16 v17, 0x0

    .line 281
    .line 282
    const-wide/16 v19, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    move-object/from16 v26, v1

    .line 293
    .line 294
    move-object v12, v5

    .line 295
    move-object/from16 v23, v6

    .line 296
    .line 297
    move-wide v13, v8

    .line 298
    move-object v15, v10

    .line 299
    move-object v10, v7

    .line 300
    invoke-static/range {v10 .. v29}, Lmm3;->a(Lmo7;Ls58;Ltc5;JLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;Ljg5;III)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_9
    move-object/from16 v26, v1

    .line 305
    .line 306
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 307
    .line 308
    .line 309
    :goto_1
    return-object v2

    .line 310
    :pswitch_0
    move-object/from16 v13, p1

    .line 311
    .line 312
    check-cast v13, Ljg5;

    .line 313
    .line 314
    move-object/from16 v1, p2

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    check-cast v3, Ljava/lang/String;

    .line 323
    .line 324
    check-cast v7, Ljava/lang/Boolean;

    .line 325
    .line 326
    and-int/lit8 v9, v1, 0x3

    .line 327
    .line 328
    if-eq v9, v6, :cond_a

    .line 329
    .line 330
    const/4 v12, 0x1

    .line 331
    :goto_2
    const/16 v16, 0x1

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_a
    move v12, v8

    .line 335
    goto :goto_2

    .line 336
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    invoke-virtual {v13, v1, v12}, Ljg5;->a0(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_10

    .line 343
    .line 344
    sget-object v1, Lp58;->a:Lp58;

    .line 345
    .line 346
    if-nez v7, :cond_c

    .line 347
    .line 348
    const v3, -0x63ed69c4

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v3}, Ljg5;->j0(I)V

    .line 352
    .line 353
    .line 354
    const/high16 v3, 0x42500000    # 52.0f

    .line 355
    .line 356
    invoke-static {v1, v3}, Lr0b;->s(Ls58;F)Ls58;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v4, Lqmd;->c:Lrr0;

    .line 361
    .line 362
    invoke-static {v4, v8}, Lev0;->c(Lbb;Z)Lrm7;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iget-wide v5, v13, Ljg5;->U:J

    .line 367
    .line 368
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v13, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    sget-object v7, Lld3;->b0:Lay0;

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 386
    .line 387
    .line 388
    iget-boolean v7, v13, Ljg5;->T:Z

    .line 389
    .line 390
    if-eqz v7, :cond_b

    .line 391
    .line 392
    sget-object v7, Lxz6;->T0:Lqw5;

    .line 393
    .line 394
    invoke-virtual {v13, v7}, Ljg5;->l(Ltc5;)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_b
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 399
    .line 400
    .line 401
    :goto_4
    sget-object v7, Lay0;->m:Lbc3;

    .line 402
    .line 403
    invoke-static {v7, v13, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v4, Lay0;->l:Lbc3;

    .line 407
    .line 408
    invoke-static {v4, v13, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    sget-object v5, Lay0;->n:Lbc3;

    .line 416
    .line 417
    invoke-static {v5, v13, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 421
    .line 422
    .line 423
    sget-object v4, Lay0;->k:Lbc3;

    .line 424
    .line 425
    invoke-static {v4, v13, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lvv3;->b:Lkz3;

    .line 429
    .line 430
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 431
    .line 432
    sget-object v0, Lqmd;->h:Lrr0;

    .line 433
    .line 434
    sget-object v3, Liv0;->a:Liv0;

    .line 435
    .line 436
    invoke-virtual {v3, v1, v0}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x2

    .line 442
    const-wide v11, -0x716f6c00000000L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    invoke-static/range {v9 .. v15}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const/4 v12, 0x1

    .line 452
    invoke-virtual {v13, v12}, Ljg5;->r(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_c
    const v0, -0x63e83049

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_d

    .line 470
    .line 471
    const v0, 0x7f0f0259

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_d
    const v0, 0x7f0f0258

    .line 476
    .line 477
    .line 478
    :goto_5
    invoke-static {v0, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    move-object v10, v4

    .line 487
    check-cast v10, Lvc5;

    .line 488
    .line 489
    invoke-virtual {v13, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-virtual {v13, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    or-int/2addr v4, v6

    .line 498
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    if-nez v4, :cond_e

    .line 503
    .line 504
    if-ne v6, v5, :cond_f

    .line 505
    .line 506
    :cond_e
    new-instance v6, Luv3;

    .line 507
    .line 508
    invoke-direct {v6, v0, v3, v8}, Luv3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_f
    check-cast v6, Lvc5;

    .line 515
    .line 516
    invoke-static {v1, v8, v6}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v18, 0x78

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    move-object/from16 v16, v13

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-static/range {v9 .. v18}, Lia3;->d(ZLvc5;Ls58;ZLjd5;Llhb;Lw88;Ljg5;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v13, v16

    .line 534
    .line 535
    invoke-virtual {v13, v8}, Ljg5;->r(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_10
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 540
    .line 541
    .line 542
    :goto_6
    return-object v2

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
