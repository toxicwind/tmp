.class public abstract Lowb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpu8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/high16 v2, 0x40800000    # 4.0f

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Ln2e;->i(FFI)Lpu8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lowb;->a:Lpu8;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ls58;Ltc5;Lawc;Ljd5;Ljg5;II)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, -0x24a9b1d2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljg5;->l0(I)Ljg5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v4, p6, 0x1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    or-int/lit8 v7, v5, 0x6

    .line 24
    .line 25
    move v8, v7

    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object/from16 v7, p0

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v8, v6

    .line 40
    :goto_0
    or-int/2addr v8, v5

    .line 41
    :goto_1
    invoke-virtual {v0, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v8, v9

    .line 53
    or-int/lit16 v9, v8, 0xc80

    .line 54
    .line 55
    and-int/lit8 v10, p6, 0x10

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    or-int/lit16 v9, v8, 0x6c80

    .line 60
    .line 61
    :cond_3
    move-object/from16 v8, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    and-int/lit16 v8, v5, 0x6000

    .line 65
    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    move-object/from16 v8, p3

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_5

    .line 75
    .line 76
    const/16 v11, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v11, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v9, v11

    .line 82
    :goto_4
    and-int/lit16 v11, v9, 0x2493

    .line 83
    .line 84
    const/16 v12, 0x2492

    .line 85
    .line 86
    if-eq v11, v12, :cond_6

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move v11, v1

    .line 91
    :goto_5
    and-int/lit8 v12, v9, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v12, v11}, Ljg5;->a0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_f

    .line 98
    .line 99
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v11, v5, 0x1

    .line 103
    .line 104
    sget-object v12, Lp58;->a:Lp58;

    .line 105
    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_7

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 116
    .line 117
    .line 118
    and-int/lit16 v4, v9, -0x381

    .line 119
    .line 120
    move-object/from16 v11, p2

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_6
    if-eqz v4, :cond_9

    .line 124
    .line 125
    move-object v7, v12

    .line 126
    :cond_9
    sget-object v4, Lixc;->x:Ljava/util/WeakHashMap;

    .line 127
    .line 128
    invoke-static {v0}, Ltv8;->q(Ljg5;)Lixc;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v4, v4, Lixc;->g:Lpk;

    .line 133
    .line 134
    new-instance v11, Lq67;

    .line 135
    .line 136
    const/16 v14, 0x1f

    .line 137
    .line 138
    invoke-direct {v11, v4, v14}, Lq67;-><init>(Lawc;I)V

    .line 139
    .line 140
    .line 141
    and-int/lit16 v4, v9, -0x381

    .line 142
    .line 143
    if-eqz v10, :cond_a

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    :cond_a
    :goto_7
    invoke-virtual {v0}, Ljg5;->s()V

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v11}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/high16 v10, 0x42300000    # 44.0f

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    invoke-static {v9, v10, v14, v6}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const/high16 v10, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v9, v10}, Lr0b;->e(Ls58;F)Ls58;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget-object v15, Lowb;->a:Lpu8;

    .line 167
    .line 168
    invoke-static {v9, v15}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    sget-object v15, Lqmd;->m:Lqr0;

    .line 173
    .line 174
    sget-object v1, Lah7;->c:Lc20;

    .line 175
    .line 176
    const/16 v6, 0x30

    .line 177
    .line 178
    invoke-static {v1, v15, v0, v6}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v6, v11

    .line 183
    iget-wide v10, v0, Ljg5;->U:J

    .line 184
    .line 185
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static {v0, v9}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v16, Lld3;->b0:Lay0;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v14, v0, Ljg5;->T:Z

    .line 206
    .line 207
    sget-object v13, Lxz6;->T0:Lqw5;

    .line 208
    .line 209
    if-eqz v14, :cond_b

    .line 210
    .line 211
    invoke-virtual {v0, v13}, Ljg5;->l(Ltc5;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 216
    .line 217
    .line 218
    :goto_8
    sget-object v14, Lay0;->m:Lbc3;

    .line 219
    .line 220
    invoke-static {v14, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lay0;->l:Lbc3;

    .line 224
    .line 225
    invoke-static {v1, v0, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v11, Lay0;->n:Lbc3;

    .line 233
    .line 234
    invoke-static {v11, v0, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 238
    .line 239
    .line 240
    sget-object v10, Lay0;->k:Lbc3;

    .line 241
    .line 242
    invoke-static {v10, v0, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Lznc;

    .line 246
    .line 247
    invoke-direct {v9, v15}, Lznc;-><init>(Lab;)V

    .line 248
    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0xe

    .line 253
    .line 254
    const/high16 v18, 0x41200000    # 10.0f

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    move-object/from16 v17, v9

    .line 261
    .line 262
    invoke-static/range {v17 .. v22}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    and-int/lit8 v4, v4, 0x70

    .line 267
    .line 268
    invoke-static {v4, v2, v0, v9}, Lfp8;->c(ILtc5;Ljg5;Ls58;)V

    .line 269
    .line 270
    .line 271
    new-instance v4, Ll07;

    .line 272
    .line 273
    const/high16 v9, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/4 v15, 0x1

    .line 276
    invoke-direct {v4, v9, v15}, Ll07;-><init>(FZ)V

    .line 277
    .line 278
    .line 279
    const/high16 v9, 0x42900000    # 72.0f

    .line 280
    .line 281
    const/4 v2, 0x2

    .line 282
    const/4 v15, 0x0

    .line 283
    invoke-static {v4, v9, v15, v2}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget-object v4, Lqmd;->g:Lrr0;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    invoke-static {v4, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    move-object/from16 p0, v6

    .line 295
    .line 296
    iget-wide v5, v0, Ljg5;->U:J

    .line 297
    .line 298
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v0, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v9, v0, Ljg5;->T:Z

    .line 314
    .line 315
    if-eqz v9, :cond_c

    .line 316
    .line 317
    invoke-virtual {v0, v13}, Ljg5;->l(Ltc5;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_c
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 322
    .line 323
    .line 324
    :goto_9
    invoke-static {v14, v0, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v0, v11, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const v2, 0x45c9303d

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 340
    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 344
    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 348
    .line 349
    .line 350
    if-nez v8, :cond_d

    .line 351
    .line 352
    const v1, -0x4cce55df

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 359
    .line 360
    .line 361
    const/4 v15, 0x1

    .line 362
    goto :goto_b

    .line 363
    :cond_d
    const v2, -0x4cce55de

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljg5;->j0(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iget-wide v4, v0, Ljg5;->U:J

    .line 374
    .line 375
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v0, v12}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v9, v0, Ljg5;->T:Z

    .line 391
    .line 392
    if-eqz v9, :cond_e

    .line 393
    .line 394
    invoke-virtual {v0, v13}, Ljg5;->l(Ltc5;)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_e
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 399
    .line 400
    .line 401
    :goto_a
    invoke-static {v14, v0, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v0, v11, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v10, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v8, v0, v3}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const/4 v15, 0x1

    .line 417
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 418
    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v3, p0

    .line 428
    .line 429
    :goto_c
    move-object v1, v7

    .line 430
    move-object v4, v8

    .line 431
    goto :goto_d

    .line 432
    :cond_f
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :goto_d
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-eqz v7, :cond_10

    .line 443
    .line 444
    new-instance v0, Lmwb;

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move/from16 v5, p5

    .line 449
    .line 450
    move/from16 v6, p6

    .line 451
    .line 452
    invoke-direct/range {v0 .. v6}, Lmwb;-><init>(Ls58;Ltc5;Lawc;Ljd5;II)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 456
    .line 457
    :cond_10
    return-void
.end method

.method public static final b(Ls58;Lawc;Ljg5;I)V
    .locals 4

    .line 1
    const v0, -0x4a1e763b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p3, 0x16

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x13

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    and-int/2addr v0, v3

    .line 20
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2}, Ljg5;->f0()V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p3, 0x1

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Ljg5;->F()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    sget-object p0, Lixc;->x:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {p2}, Ltv8;->q(Ljg5;)Lixc;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lixc;->g:Lpk;

    .line 51
    .line 52
    new-instance p1, Lq67;

    .line 53
    .line 54
    const/16 v0, 0x1f

    .line 55
    .line 56
    invoke-direct {p1, p0, v0}, Lq67;-><init>(Lawc;I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lp58;->a:Lp58;

    .line 60
    .line 61
    :goto_2
    invoke-virtual {p2}, Ljg5;->s()V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v1, 0x42300000    # 44.0f

    .line 69
    .line 70
    invoke-static {v0, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v0, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p2, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    new-instance v0, Lm58;

    .line 94
    .line 95
    const/16 v1, 0x16

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p3, v1}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 101
    .line 102
    :cond_4
    return-void
.end method
