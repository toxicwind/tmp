.class public final synthetic Lyw7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLkz3;Lcsb;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lyw7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw7;->c:Ljava/lang/Object;

    iput p2, p0, Lyw7;->b:F

    iput-object p3, p0, Lyw7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyw7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzv8;Ljd5;Ltc5;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyw7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyw7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyw7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyw7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lyw7;->b:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyw7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v5, v0, Lyw7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lyw7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lyw7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lzv8;

    .line 19
    .line 20
    move-object v10, v6

    .line 21
    check-cast v10, Ljd5;

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    check-cast v11, Ltc5;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lnn;

    .line 29
    .line 30
    move-object/from16 v15, p2

    .line 31
    .line 32
    check-cast v15, Ljg5;

    .line 33
    .line 34
    move-object/from16 v1, p3

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v5, Lqd3;->a:Lq30;

    .line 46
    .line 47
    if-ne v1, v5, :cond_0

    .line 48
    .line 49
    invoke-static {v7}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v15, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    check-cast v1, Laa8;

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const v6, 0x7cc0f27a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v6}, Ljg5;->j0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    if-ne v8, v5, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v8, Lnha;

    .line 79
    .line 80
    const/16 v5, 0x19

    .line 81
    .line 82
    invoke-direct {v8, v7, v1, v5}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v8, Ltc5;

    .line 89
    .line 90
    invoke-static {v8, v15}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v15, v3}, Ljg5;->r(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const v5, 0x1b5df2f0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v5}, Ljg5;->j0(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    if-nez v7, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lzv8;

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v1, v7

    .line 116
    :cond_5
    iget-object v5, v1, Lzv8;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v9, v5

    .line 119
    check-cast v9, Ljn1;

    .line 120
    .line 121
    iget-object v1, v1, Lzv8;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    move v14, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move v14, v3

    .line 134
    :goto_2
    const/16 v16, 0x0

    .line 135
    .line 136
    iget v12, v0, Lyw7;->b:F

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-static/range {v8 .. v16}, Lt30;->e(FLjn1;Ljd5;Ltc5;FLs58;ZLjg5;I)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-object v4

    .line 143
    :pswitch_0
    sget-object v1, Lay0;->k:Lbc3;

    .line 144
    .line 145
    sget-object v8, Lay0;->n:Lbc3;

    .line 146
    .line 147
    sget-object v9, Lay0;->l:Lbc3;

    .line 148
    .line 149
    sget-object v10, Lay0;->m:Lbc3;

    .line 150
    .line 151
    check-cast v7, Ljava/util/List;

    .line 152
    .line 153
    check-cast v6, Lkz3;

    .line 154
    .line 155
    check-cast v5, Lcsb;

    .line 156
    .line 157
    move-object/from16 v11, p1

    .line 158
    .line 159
    check-cast v11, Ljv0;

    .line 160
    .line 161
    move-object/from16 v12, p2

    .line 162
    .line 163
    check-cast v12, Ljg5;

    .line 164
    .line 165
    move-object/from16 v13, p3

    .line 166
    .line 167
    check-cast v13, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    and-int/lit8 v14, v13, 0x6

    .line 174
    .line 175
    if-nez v14, :cond_8

    .line 176
    .line 177
    invoke-virtual {v12, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_7

    .line 182
    .line 183
    const/4 v14, 0x4

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    const/4 v14, 0x2

    .line 186
    :goto_4
    or-int/2addr v13, v14

    .line 187
    :cond_8
    and-int/lit8 v14, v13, 0x13

    .line 188
    .line 189
    const/16 v15, 0x12

    .line 190
    .line 191
    if-eq v14, v15, :cond_9

    .line 192
    .line 193
    move v14, v2

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    move v14, v3

    .line 196
    :goto_5
    and-int/2addr v13, v2

    .line 197
    invoke-virtual {v12, v13, v14}, Ljg5;->a0(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_12

    .line 202
    .line 203
    invoke-virtual {v11}, Ljv0;->d()F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    const v13, 0x3f23d70a    # 0.64f

    .line 208
    .line 209
    .line 210
    mul-float/2addr v11, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    add-float/2addr v11, v13

    .line 213
    sget-object v14, Lffc;->j:Lh20;

    .line 214
    .line 215
    sget-object v15, Lqmd;->o:Lpr0;

    .line 216
    .line 217
    invoke-static {v14, v15, v12, v3}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    move-object/from16 v35, v4

    .line 222
    .line 223
    iget-wide v3, v12, Ljg5;->U:J

    .line 224
    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v15, Lp58;->a:Lp58;

    .line 234
    .line 235
    invoke-static {v12, v15}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    sget-object v16, Lld3;->b0:Lay0;

    .line 240
    .line 241
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v2, v12, Ljg5;->T:Z

    .line 248
    .line 249
    move/from16 v16, v2

    .line 250
    .line 251
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 252
    .line 253
    if-eqz v16, :cond_a

    .line 254
    .line 255
    invoke-virtual {v12, v2}, Ljg5;->l(Ltc5;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-static {v10, v12, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v12, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v12, v8, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v12, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const v3, -0x52a13361

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v3}, Ljg5;->j0(I)V

    .line 278
    .line 279
    .line 280
    check-cast v7, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_11

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lbfc;

    .line 297
    .line 298
    const/high16 v7, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v15, v7}, Lr0b;->e(Ls58;F)Ls58;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    sget-object v14, Lffc;->a:Ly67;

    .line 305
    .line 306
    sget-object v14, Lffc;->l:Lh20;

    .line 307
    .line 308
    sget-object v7, Lqmd;->l:Lqr0;

    .line 309
    .line 310
    move-object/from16 v36, v3

    .line 311
    .line 312
    const/16 v3, 0x30

    .line 313
    .line 314
    invoke-static {v14, v7, v12, v3}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    move-object/from16 v37, v4

    .line 319
    .line 320
    iget-wide v3, v12, Ljg5;->U:J

    .line 321
    .line 322
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v12, v13}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    sget-object v14, Lld3;->b0:Lay0;

    .line 335
    .line 336
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v14, v12, Ljg5;->T:Z

    .line 343
    .line 344
    if-eqz v14, :cond_b

    .line 345
    .line 346
    invoke-virtual {v12, v2}, Ljg5;->l(Ltc5;)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_b
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 351
    .line 352
    .line 353
    :goto_8
    invoke-static {v10, v12, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v9, v12, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v12, v8, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v12, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v4, v37

    .line 366
    .line 367
    iget-object v3, v4, Lbfc;->a:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v3, :cond_d

    .line 370
    .line 371
    const v3, 0x112004d5

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v3}, Ljg5;->j0(I)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Ll07;

    .line 378
    .line 379
    const/4 v7, 0x1

    .line 380
    const/high16 v13, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-direct {v3, v13, v7}, Ll07;-><init>(FZ)V

    .line 383
    .line 384
    .line 385
    iget v7, v0, Lyw7;->b:F

    .line 386
    .line 387
    const/4 v13, 0x2

    .line 388
    const/4 v14, 0x0

    .line 389
    invoke-static {v3, v7, v14, v13}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v7, Lqmd;->f:Lrr0;

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-static {v7, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    move-object/from16 p2, v15

    .line 401
    .line 402
    iget-wide v14, v12, Ljg5;->U:J

    .line 403
    .line 404
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-static {v12, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 417
    .line 418
    .line 419
    iget-boolean v13, v12, Ljg5;->T:Z

    .line 420
    .line 421
    if-eqz v13, :cond_c

    .line 422
    .line 423
    invoke-virtual {v12, v2}, Ljg5;->l(Ltc5;)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_c
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 428
    .line 429
    .line 430
    :goto_9
    invoke-static {v10, v12, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v9, v12, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v14, v12, v8, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v12, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v31, v12

    .line 443
    .line 444
    iget-object v12, v4, Lbfc;->a:Ljava/lang/String;

    .line 445
    .line 446
    sget-object v3, Ly67;->d:Ly67;

    .line 447
    .line 448
    invoke-static/range {v31 .. v31}, Lffc;->b(Ljg5;)Lcsb;

    .line 449
    .line 450
    .line 451
    move-result-object v30

    .line 452
    iget-object v3, v6, Lkz3;->a:Lhz3;

    .line 453
    .line 454
    iget-wide v14, v3, Lhz3;->a:J

    .line 455
    .line 456
    const/16 v33, 0x0

    .line 457
    .line 458
    const v34, 0x1fffa

    .line 459
    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v3, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const-wide/16 v17, 0x0

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const-wide/16 v20, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const-wide/16 v23, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    const/16 v32, 0x0

    .line 486
    .line 487
    move v7, v3

    .line 488
    move-object/from16 v3, p2

    .line 489
    .line 490
    invoke-static/range {v12 .. v34}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v12, v31

    .line 494
    .line 495
    const/4 v13, 0x1

    .line 496
    invoke-virtual {v12, v13}, Ljg5;->r(Z)V

    .line 497
    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    invoke-virtual {v12, v14}, Ljg5;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_d
    move-object v3, v15

    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v13, 0x1

    .line 507
    const/4 v14, 0x0

    .line 508
    const v15, 0x1128aba3

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v15}, Ljg5;->j0(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v14}, Ljg5;->r(Z)V

    .line 515
    .line 516
    .line 517
    :goto_a
    iget-object v14, v4, Lbfc;->a:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v14, :cond_e

    .line 520
    .line 521
    invoke-static {v3, v7, v11, v13}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    goto :goto_b

    .line 526
    :cond_e
    const/high16 v13, 0x3f800000    # 1.0f

    .line 527
    .line 528
    invoke-static {v3, v13}, Lr0b;->e(Ls58;F)Ls58;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    :goto_b
    sget-object v13, Lffc;->j:Lh20;

    .line 533
    .line 534
    sget-object v15, Lqmd;->q:Lpr0;

    .line 535
    .line 536
    const/16 v7, 0x30

    .line 537
    .line 538
    invoke-static {v13, v15, v12, v7}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    move-object v15, v6

    .line 543
    iget-wide v6, v12, Ljg5;->U:J

    .line 544
    .line 545
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-virtual {v12}, Ljg5;->m()Lm29;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v12, v14}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    invoke-virtual {v12}, Ljg5;->n0()V

    .line 558
    .line 559
    .line 560
    iget-boolean v0, v12, Ljg5;->T:Z

    .line 561
    .line 562
    if-eqz v0, :cond_f

    .line 563
    .line 564
    invoke-virtual {v12, v2}, Ljg5;->l(Ltc5;)V

    .line 565
    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_f
    invoke-virtual {v12}, Ljg5;->w0()V

    .line 569
    .line 570
    .line 571
    :goto_c
    invoke-static {v10, v12, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v9, v12, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v6, v12, v8, v12}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v12, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const v0, -0x4efd6950

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v4, Lbfc;->b:Ljava/util/List;

    .line 590
    .line 591
    check-cast v0, Ljava/lang/Iterable;

    .line 592
    .line 593
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_10

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lzv7;

    .line 608
    .line 609
    const/16 v7, 0x30

    .line 610
    .line 611
    invoke-static {v4, v5, v12, v7}, Lex7;->e(Lzv7;Lcsb;Ljg5;I)V

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_10
    const/4 v13, 0x0

    .line 616
    invoke-virtual {v12, v13}, Ljg5;->r(Z)V

    .line 617
    .line 618
    .line 619
    const/4 v7, 0x1

    .line 620
    invoke-virtual {v12, v7}, Ljg5;->r(Z)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v7}, Ljg5;->r(Z)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v0, p0

    .line 627
    .line 628
    move-object v6, v15

    .line 629
    move-object v15, v3

    .line 630
    move-object/from16 v3, v36

    .line 631
    .line 632
    goto/16 :goto_7

    .line 633
    .line 634
    :cond_11
    const/4 v7, 0x1

    .line 635
    const/4 v13, 0x0

    .line 636
    invoke-virtual {v12, v13}, Ljg5;->r(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v7}, Ljg5;->r(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_12
    move-object/from16 v35, v4

    .line 644
    .line 645
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 646
    .line 647
    .line 648
    :goto_e
    return-object v35

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
