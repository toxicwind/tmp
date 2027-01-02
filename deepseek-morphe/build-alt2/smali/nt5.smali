.class public final synthetic Lnt5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li45;

.field public final synthetic c:Lqt5;

.field public final synthetic d:Lhqb;


# direct methods
.method public synthetic constructor <init>(Li45;Lqt5;Lhqb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnt5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnt5;->b:Li45;

    .line 8
    .line 9
    iput-object p2, p0, Lnt5;->c:Lqt5;

    .line 10
    .line 11
    iput-object p3, p0, Lnt5;->d:Lhqb;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lqt5;Li45;Lhqb;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lnt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt5;->c:Lqt5;

    iput-object p2, p0, Lnt5;->b:Li45;

    iput-object p3, p0, Lnt5;->d:Lhqb;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnt5;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lp58;->a:Lp58;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lnt5;->c:Lqt5;

    .line 16
    .line 17
    iget-object v9, v0, Lnt5;->b:Li45;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljg5;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    and-int/lit8 v12, v11, 0x3

    .line 36
    .line 37
    if-eq v12, v6, :cond_0

    .line 38
    .line 39
    move v12, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v12, v10

    .line 42
    :goto_0
    and-int/2addr v7, v11

    .line 43
    invoke-virtual {v1, v7, v12}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    sget-object v7, Lam7;->a:Lzi4;

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lyl7;

    .line 56
    .line 57
    iget-object v7, v7, Lyl7;->b:Lj9c;

    .line 58
    .line 59
    iget-object v11, v7, Lj9c;->k:Lcsb;

    .line 60
    .line 61
    sget-object v7, Lqsb;->c:Lzi4;

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Lkz3;

    .line 68
    .line 69
    iget-object v12, v12, Lkz3;->a:Lhz3;

    .line 70
    .line 71
    iget-wide v12, v12, Lhz3;->e:J

    .line 72
    .line 73
    const/16 v14, 0x11

    .line 74
    .line 75
    invoke-static {v14}, Lavd;->o(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    const/16 v16, 0x18

    .line 80
    .line 81
    invoke-static/range {v16 .. v16}, Lavd;->o(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v24

    .line 85
    invoke-static {v10}, Lavd;->o(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v19

    .line 89
    const/16 v28, 0x0

    .line 90
    .line 91
    const v29, 0xfdff7c

    .line 92
    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    invoke-static/range {v11 .. v29}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const/high16 v11, 0x42300000    # 44.0f

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static {v5, v11, v12, v6}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/high16 v6, 0x41200000    # 10.0f

    .line 122
    .line 123
    const/high16 v11, 0x41800000    # 16.0f

    .line 124
    .line 125
    invoke-static {v5, v11, v6}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5, v4}, Lr0b;->e(Ls58;F)Ls58;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v9}, Loza;->C(Ls58;Li45;)Ls58;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    new-instance v4, Lt4b;

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lkz3;

    .line 144
    .line 145
    iget-object v5, v5, Lkz3;->e:Lgz3;

    .line 146
    .line 147
    iget-wide v5, v5, Lgz3;->a:J

    .line 148
    .line 149
    invoke-direct {v4, v5, v6}, Lt4b;-><init>(J)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lwu6;->g:Lwu6;

    .line 153
    .line 154
    const/4 v6, 0x7

    .line 155
    const/16 v7, 0x77

    .line 156
    .line 157
    invoke-static {v5, v10, v6, v7}, Lwu6;->a(Lwu6;III)Lwu6;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iget-object v11, v0, Lnt5;->d:Lhqb;

    .line 166
    .line 167
    invoke-virtual {v1, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    or-int/2addr v0, v5

    .line 172
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    if-ne v5, v3, :cond_2

    .line 179
    .line 180
    :cond_1
    new-instance v5, Lot5;

    .line 181
    .line 182
    invoke-direct {v5, v8, v11}, Lot5;-><init>(Lqt5;Lhqb;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    move-object/from16 v16, v5

    .line 189
    .line 190
    check-cast v16, Luu6;

    .line 191
    .line 192
    sget-object v17, Lobd;->G:Lobd;

    .line 193
    .line 194
    const/high16 v22, 0x6000000

    .line 195
    .line 196
    const/16 v23, 0x761c

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    move-object/from16 v21, v1

    .line 204
    .line 205
    move-object/from16 v18, v4

    .line 206
    .line 207
    invoke-static/range {v11 .. v23}, Lk0c;->h(Lhqb;Ls58;ZLcsb;Lwu6;Luu6;Lipb;Lt4b;Lpob;Lkba;Ljg5;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move-object/from16 v21, v1

    .line 212
    .line 213
    invoke-virtual/range {v21 .. v21}, Ljg5;->d0()V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-object v2

    .line 217
    :pswitch_0
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Ljg5;

    .line 220
    .line 221
    move-object/from16 v11, p2

    .line 222
    .line 223
    check-cast v11, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    and-int/lit8 v12, v11, 0x3

    .line 230
    .line 231
    if-eq v12, v6, :cond_4

    .line 232
    .line 233
    move v6, v7

    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move v6, v10

    .line 236
    :goto_2
    and-int/2addr v11, v7

    .line 237
    invoke-virtual {v1, v11, v6}, Ljg5;->a0(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_8

    .line 242
    .line 243
    sget-object v6, Lah7;->e:Ld20;

    .line 244
    .line 245
    sget-object v11, Lqmd;->o:Lpr0;

    .line 246
    .line 247
    invoke-static {v6, v11, v1, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    iget-wide v11, v1, Ljg5;->U:J

    .line 252
    .line 253
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v1, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    sget-object v14, Lld3;->b0:Lay0;

    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v14, v1, Ljg5;->T:Z

    .line 274
    .line 275
    if-eqz v14, :cond_5

    .line 276
    .line 277
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 278
    .line 279
    invoke-virtual {v1, v14}, Ljg5;->l(Ltc5;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 284
    .line 285
    .line 286
    :goto_3
    sget-object v14, Lay0;->m:Lbc3;

    .line 287
    .line 288
    invoke-static {v14, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v6, Lay0;->l:Lbc3;

    .line 292
    .line 293
    invoke-static {v6, v1, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v11, Lay0;->n:Lbc3;

    .line 301
    .line 302
    invoke-static {v11, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 306
    .line 307
    .line 308
    sget-object v6, Lay0;->k:Lbc3;

    .line 309
    .line 310
    invoke-static {v6, v1, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v6, v8, Lqt5;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v5, v4}, Lr0b;->e(Ls58;F)Ls58;

    .line 316
    .line 317
    .line 318
    move-result-object v23

    .line 319
    const/16 v43, 0x0

    .line 320
    .line 321
    const v44, 0x3fffc

    .line 322
    .line 323
    .line 324
    const-wide/16 v24, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const-wide/16 v27, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const-wide/16 v30, 0x0

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    const-wide/16 v33, 0x0

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    const/16 v36, 0x0

    .line 341
    .line 342
    const/16 v37, 0x0

    .line 343
    .line 344
    const/16 v38, 0x0

    .line 345
    .line 346
    const/16 v39, 0x0

    .line 347
    .line 348
    const/16 v40, 0x0

    .line 349
    .line 350
    const/16 v42, 0x30

    .line 351
    .line 352
    move-object/from16 v41, v1

    .line 353
    .line 354
    move-object/from16 v22, v6

    .line 355
    .line 356
    invoke-static/range {v22 .. v44}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 357
    .line 358
    .line 359
    iget v4, v8, Lqt5;->a:I

    .line 360
    .line 361
    const/4 v6, 0x3

    .line 362
    if-ne v4, v6, :cond_7

    .line 363
    .line 364
    const v4, -0x3a5725a1

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-ne v4, v3, :cond_6

    .line 375
    .line 376
    new-instance v4, Lpt5;

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    invoke-direct {v4, v9, v3, v10}, Lpt5;-><init>(Li45;Lwm3;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_6
    check-cast v4, Ljd5;

    .line 386
    .line 387
    invoke-static {v4, v1, v8}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/high16 v3, 0x41400000    # 12.0f

    .line 391
    .line 392
    invoke-static {v5, v3}, Lr0b;->g(Ls58;F)Ls58;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v1, v4}, Lt09;->b(Ljg5;Ls58;)V

    .line 397
    .line 398
    .line 399
    sget-object v4, Lqsb;->c:Lzi4;

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lkz3;

    .line 406
    .line 407
    iget-object v4, v4, Lkz3;->d:Lfz3;

    .line 408
    .line 409
    iget-wide v4, v4, Lfz3;->f:J

    .line 410
    .line 411
    invoke-static {v3}, Lh3a;->b(F)Lg3a;

    .line 412
    .line 413
    .line 414
    move-result-object v23

    .line 415
    new-instance v3, Lnt5;

    .line 416
    .line 417
    iget-object v0, v0, Lnt5;->d:Lhqb;

    .line 418
    .line 419
    invoke-direct {v3, v9, v8, v0}, Lnt5;-><init>(Li45;Lqt5;Lhqb;)V

    .line 420
    .line 421
    .line 422
    const v0, -0x10f4849c

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 426
    .line 427
    .line 428
    move-result-object v30

    .line 429
    const/high16 v32, 0xc00000

    .line 430
    .line 431
    const/16 v33, 0x79

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const-wide/16 v26, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    move-object/from16 v31, v1

    .line 442
    .line 443
    move-wide/from16 v24, v4

    .line 444
    .line 445
    invoke-static/range {v22 .. v33}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_7
    const v0, -0x3a3d34f8

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v10}, Ljg5;->r(Z)V

    .line 459
    .line 460
    .line 461
    :goto_4
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_8
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 466
    .line 467
    .line 468
    :goto_5
    return-object v2

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
