.class public abstract Lx19;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Z = false


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const v1, 0x761e58a8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p4, v1

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v4

    .line 36
    or-int/lit16 v1, v1, 0x180

    .line 37
    .line 38
    and-int/lit16 v4, v1, 0x93

    .line 39
    .line 40
    const/16 v5, 0x92

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v7

    .line 48
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v5, v4}, Ljg5;->a0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/high16 v4, 0x41a00000    # 20.0f

    .line 57
    .line 58
    invoke-static {v4}, Lh3a;->b(F)Lg3a;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v5, Lgr0;->q:Lhnc;

    .line 63
    .line 64
    sget-object v8, Lp58;->a:Lp58;

    .line 65
    .line 66
    invoke-static {v8, v5}, Lgr0;->O(Ls58;Lvc5;)Ls58;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/high16 v9, 0x41800000    # 16.0f

    .line 71
    .line 72
    const/high16 v11, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v5, v9, v11}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/high16 v12, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v5, v12}, Lr0b;->e(Ls58;F)Ls58;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    const/16 v15, 0x1c

    .line 87
    .line 88
    move/from16 v16, v9

    .line 89
    .line 90
    move v9, v11

    .line 91
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    move-object v6, v8

    .line 94
    move-object v8, v5

    .line 95
    move-object v5, v6

    .line 96
    move/from16 v6, v16

    .line 97
    .line 98
    invoke-static/range {v8 .. v15}, Lx19;->t(Ls58;FLasa;JJI)Ls58;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Lqsb;->c:Lzi4;

    .line 103
    .line 104
    invoke-virtual {v0, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lkz3;

    .line 109
    .line 110
    iget-object v11, v11, Lkz3;->d:Lfz3;

    .line 111
    .line 112
    iget-wide v11, v11, Lfz3;->c:J

    .line 113
    .line 114
    invoke-static {v8, v11, v12, v10}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8, v4, v6}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v6, Lah7;->e:Ld20;

    .line 123
    .line 124
    sget-object v8, Lqmd;->o:Lpr0;

    .line 125
    .line 126
    invoke-static {v6, v8, v0, v7}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-wide v10, v0, Ljg5;->U:J

    .line 131
    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v0, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v11, Lld3;->b0:Lay0;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v11, v0, Ljg5;->T:Z

    .line 153
    .line 154
    if-eqz v11, :cond_3

    .line 155
    .line 156
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 157
    .line 158
    invoke-virtual {v0, v11}, Ljg5;->l(Ltc5;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object v11, Lay0;->m:Lbc3;

    .line 166
    .line 167
    invoke-static {v11, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lay0;->l:Lbc3;

    .line 171
    .line 172
    invoke-static {v6, v0, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v8, Lay0;->n:Lbc3;

    .line 180
    .line 181
    invoke-static {v8, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lay0;->k:Lbc3;

    .line 188
    .line 189
    invoke-static {v6, v0, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lam7;->a:Lzi4;

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lyl7;

    .line 199
    .line 200
    iget-object v6, v6, Lyl7;->b:Lj9c;

    .line 201
    .line 202
    iget-object v6, v6, Lj9c;->h:Lcsb;

    .line 203
    .line 204
    const/16 v8, 0x12

    .line 205
    .line 206
    invoke-static {v8}, Lavd;->o(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v20

    .line 210
    const/16 v36, 0x16

    .line 211
    .line 212
    invoke-static/range {v36 .. v36}, Lavd;->o(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v30

    .line 216
    sget-object v22, Lp65;->e:Lp65;

    .line 217
    .line 218
    invoke-virtual {v0, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lkz3;

    .line 223
    .line 224
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 225
    .line 226
    iget-wide v10, v8, Lhz3;->e:J

    .line 227
    .line 228
    invoke-static {v7}, Lavd;->o(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v25

    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const v35, 0xfdff78

    .line 235
    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v32, 0x0

    .line 248
    .line 249
    const/16 v33, 0x0

    .line 250
    .line 251
    move-object/from16 v17, v6

    .line 252
    .line 253
    move-wide/from16 v18, v10

    .line 254
    .line 255
    invoke-static/range {v17 .. v35}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    and-int/lit8 v20, v1, 0xe

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const v22, 0x1fffe

    .line 264
    .line 265
    .line 266
    move v6, v1

    .line 267
    const/4 v1, 0x0

    .line 268
    const-wide/16 v2, 0x0

    .line 269
    .line 270
    move-object v8, v4

    .line 271
    const/4 v4, 0x0

    .line 272
    move-object v11, v5

    .line 273
    move v10, v6

    .line 274
    const-wide/16 v5, 0x0

    .line 275
    .line 276
    move v12, v7

    .line 277
    const/4 v7, 0x0

    .line 278
    move-object v14, v8

    .line 279
    move-object v13, v9

    .line 280
    const-wide/16 v8, 0x0

    .line 281
    .line 282
    move v15, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move-object/from16 v19, v11

    .line 285
    .line 286
    move/from16 v17, v12

    .line 287
    .line 288
    const-wide/16 v11, 0x0

    .line 289
    .line 290
    move-object/from16 v23, v13

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    move-object/from16 v24, v14

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    move/from16 v25, v15

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v26, 0x1

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move/from16 v27, v17

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    move-object/from16 v39, v19

    .line 308
    .line 309
    move-object/from16 v37, v23

    .line 310
    .line 311
    move-object/from16 v38, v24

    .line 312
    .line 313
    move-object/from16 v19, v0

    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, v19

    .line 321
    .line 322
    const/high16 v1, 0x41200000    # 10.0f

    .line 323
    .line 324
    move-object/from16 v2, v39

    .line 325
    .line 326
    invoke-static {v2, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v0, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v14, v38

    .line 334
    .line 335
    invoke-virtual {v0, v14}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lyl7;

    .line 340
    .line 341
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 342
    .line 343
    iget-object v3, v1, Lj9c;->h:Lcsb;

    .line 344
    .line 345
    const/16 v1, 0x11

    .line 346
    .line 347
    invoke-static {v1}, Lavd;->o(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    invoke-static/range {v36 .. v36}, Lavd;->o(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v16

    .line 355
    move-object/from16 v13, v37

    .line 356
    .line 357
    invoke-virtual {v0, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lkz3;

    .line 362
    .line 363
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 364
    .line 365
    iget-wide v4, v1, Lhz3;->a:J

    .line 366
    .line 367
    invoke-static/range {v27 .. v27}, Lavd;->o(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v11

    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const v21, 0xfdff7c

    .line 374
    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v9, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    invoke-static/range {v3 .. v21}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 385
    .line 386
    .line 387
    move-result-object v18

    .line 388
    shr-int/lit8 v1, v25, 0x3

    .line 389
    .line 390
    and-int/lit8 v20, v1, 0xe

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    move-object v11, v2

    .line 396
    const-wide/16 v2, 0x0

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    const-wide/16 v5, 0x0

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const-wide/16 v8, 0x0

    .line 403
    .line 404
    move-object/from16 v19, v11

    .line 405
    .line 406
    const-wide/16 v11, 0x0

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    move-object/from16 v39, v19

    .line 414
    .line 415
    move-object/from16 v19, v0

    .line 416
    .line 417
    move-object/from16 v0, p1

    .line 418
    .line 419
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, v19

    .line 423
    .line 424
    const/4 v1, 0x1

    .line 425
    invoke-virtual {v0, v1}, Ljg5;->r(Z)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v5, v39

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_4
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v5, p2

    .line 435
    .line 436
    :goto_4
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_5

    .line 441
    .line 442
    new-instance v2, Ldo8;

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    move-object/from16 v3, p0

    .line 446
    .line 447
    move-object/from16 v4, p1

    .line 448
    .line 449
    move/from16 v6, p4

    .line 450
    .line 451
    invoke-direct/range {v2 .. v7}, Ldo8;-><init>(Ljava/lang/String;Ljava/lang/String;Ls58;IB)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v0, Lrr9;->d:Ljd5;

    .line 455
    .line 456
    :cond_5
    return-void
.end method

.method public static final b(ILjg5;)V
    .locals 5

    .line 1
    const v0, 0x4cbf446d    # 1.00279144E8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Ljg5;->a0(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_b

    .line 20
    .line 21
    const v1, -0x45a63586

    .line 22
    .line 23
    .line 24
    const v2, 0x3300ab3a

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, p1, v2}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    or-int/2addr v3, v4

    .line 41
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lqd3;->a:Lq30;

    .line 48
    .line 49
    if-ne v4, v3, :cond_2

    .line 50
    .line 51
    :cond_1
    const-class v3, Lw19;

    .line 52
    .line 53
    sget-object v4, Lju9;->a:Lku9;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 70
    .line 71
    .line 72
    check-cast v4, Lw19;

    .line 73
    .line 74
    iget-object v1, v4, Lw19;->a:Lw7b;

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-static {v1, v2, p1, v0, v3}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v3, :cond_a

    .line 88
    .line 89
    const v3, 0x2600ac34

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Ljg5;->j0(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sparse-switch v3, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :sswitch_0
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_3
    const v1, 0x260f693e

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f0f0235

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const v3, 0x7f0f0233

    .line 136
    .line 137
    .line 138
    invoke-static {v3, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1, v3, v2, p1, v0}, Lx19;->a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :sswitch_1
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_4
    const v1, 0x26058244

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 164
    .line 165
    .line 166
    const v1, 0x7f0f039f

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const v3, 0x7f0f039e

    .line 174
    .line 175
    .line 176
    invoke-static {v3, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v1, v3, v2, p1, v0}, Lx19;->a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :sswitch_2
    const-string v3, "android.permission.CAMERA"

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_5

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_5
    const v1, 0x2600fb66

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 202
    .line 203
    .line 204
    const v1, 0x7f0f0099

    .line 205
    .line 206
    .line 207
    invoke-static {v1, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const v3, 0x7f0f0098

    .line 212
    .line 213
    .line 214
    invoke-static {v3, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v1, v3, v2, p1, v0}, Lx19;->a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :sswitch_3
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_6

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :sswitch_4
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_6
    const v1, 0x260ad3d8

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 248
    .line 249
    .line 250
    const v1, 0x7f0f026e

    .line 251
    .line 252
    .line 253
    invoke-static {v1, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const v3, 0x7f0f026d

    .line 258
    .line 259
    .line 260
    invoke-static {v3, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v1, v3, v2, p1, v0}, Lx19;->a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :sswitch_5
    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_7

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_7
    const v1, 0x2613fb40

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 284
    .line 285
    .line 286
    const v1, 0x7f0f006d

    .line 287
    .line 288
    .line 289
    invoke-static {v1, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const v3, 0x7f0f006c

    .line 294
    .line 295
    .line 296
    invoke-static {v3, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v1, v3, v2, p1, v0}, Lx19;->a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :sswitch_6
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_8

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_8
    const v1, 0x26188a5a

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 320
    .line 321
    .line 322
    const v1, 0x7f0f0256

    .line 323
    .line 324
    .line 325
    invoke-static {v1, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const v3, 0x7f0f0255

    .line 330
    .line 331
    .line 332
    invoke-static {v3, p1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v1, v3, v2, p1, v0}, Lx19;->a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_9
    :goto_1
    const v1, 0x261c5f55

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 350
    .line 351
    .line 352
    :goto_2
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_a
    const v1, 0x261c7695

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_b
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 367
    .line 368
    .line 369
    :goto_3
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_c

    .line 374
    .line 375
    new-instance v0, Ll14;

    .line 376
    .line 377
    const/16 v1, 0x13

    .line 378
    .line 379
    invoke-direct {v0, p0, v1}, Ll14;-><init>(IB)V

    .line 380
    .line 381
    .line 382
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 383
    .line 384
    :cond_c
    return-void

    .line 385
    :sswitch_data_0
    .sparse-switch
        -0x72ca2557 -> :sswitch_6
        -0x2f9abb27 -> :sswitch_5
        -0x1833add0 -> :sswitch_4
        0xa7a881c -> :sswitch_3
        0x1b9efa65 -> :sswitch_2
        0x516a29a7 -> :sswitch_1
        0x6d24f988 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lu38;Ltc5;Ls58;ZJLjg5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    const v0, -0x10975370

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v14, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    move/from16 v4, p3

    .line 39
    .line 40
    invoke-virtual {v14, v4}, Ljg5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    move-wide/from16 v5, p4

    .line 53
    .line 54
    invoke-virtual {v14, v5, v6}, Ljg5;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    and-int/lit16 v3, v0, 0x2493

    .line 67
    .line 68
    const/16 v7, 0x2492

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v3, v7, :cond_4

    .line 72
    .line 73
    move v3, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v3, 0x0

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v14, v7, v3}, Ljg5;->a0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    invoke-virtual {v14}, Ljg5;->f0()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v3, p7, 0x1

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    invoke-virtual {v14}, Ljg5;->F()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 99
    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    :goto_5
    sget-object v3, Lp58;->a:Lp58;

    .line 105
    .line 106
    :goto_6
    invoke-virtual {v14}, Ljg5;->s()V

    .line 107
    .line 108
    .line 109
    sget-object v7, Lwf9;->a:Lg3a;

    .line 110
    .line 111
    const/high16 v7, 0x42000000    # 32.0f

    .line 112
    .line 113
    invoke-static {v3, v7}, Lr0b;->g(Ls58;F)Ls58;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v5, Lwf9;->a:Lg3a;

    .line 118
    .line 119
    sget-object v6, Lqsb;->c:Lzi4;

    .line 120
    .line 121
    invoke-virtual {v14, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lkz3;

    .line 126
    .line 127
    iget-object v9, v9, Lkz3;->a:Lhz3;

    .line 128
    .line 129
    iget-wide v9, v9, Lhz3;->d:J

    .line 130
    .line 131
    invoke-virtual {v14, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lkz3;

    .line 136
    .line 137
    iget-object v6, v6, Lkz3;->b:Lt4d;

    .line 138
    .line 139
    iget-object v6, v6, Lt4d;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Liz3;

    .line 142
    .line 143
    iget-wide v11, v6, Liz3;->g:J

    .line 144
    .line 145
    const/high16 v6, 0x3f000000    # 0.5f

    .line 146
    .line 147
    invoke-static {v11, v12, v6}, Lfg1;->b(JF)Leu0;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    new-instance v6, Lzf9;

    .line 152
    .line 153
    invoke-direct {v6, v1, v8}, Lzf9;-><init>(Lu38;B)V

    .line 154
    .line 155
    .line 156
    const v8, -0x17b6835b

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v6, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    shr-int/lit8 v6, v0, 0x3

    .line 164
    .line 165
    and-int/lit8 v8, v6, 0xe

    .line 166
    .line 167
    or-int/lit16 v8, v8, 0xc00

    .line 168
    .line 169
    and-int/lit16 v6, v6, 0x380

    .line 170
    .line 171
    or-int/2addr v6, v8

    .line 172
    const v8, 0xe000

    .line 173
    .line 174
    .line 175
    and-int/2addr v0, v8

    .line 176
    or-int v15, v6, v0

    .line 177
    .line 178
    const/16 v16, 0x2c0

    .line 179
    .line 180
    move-wide v8, v9

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    move-object v0, v3

    .line 184
    move-object v3, v7

    .line 185
    move-wide/from16 v6, p4

    .line 186
    .line 187
    invoke-static/range {v2 .. v16}, Lcgb;->b(Ltc5;Ls58;ZLasa;JJFLeu0;Lw88;Lob3;Ljg5;II)V

    .line 188
    .line 189
    .line 190
    move-object v3, v0

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    invoke-virtual/range {p6 .. p6}, Ljg5;->d0()V

    .line 193
    .line 194
    .line 195
    move-object/from16 v3, p2

    .line 196
    .line 197
    :goto_7
    invoke-virtual/range {p6 .. p6}, Ljg5;->x()Lrr9;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-eqz v8, :cond_8

    .line 202
    .line 203
    new-instance v0, Lli;

    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    move/from16 v4, p3

    .line 208
    .line 209
    move-wide/from16 v5, p4

    .line 210
    .line 211
    move/from16 v7, p7

    .line 212
    .line 213
    invoke-direct/range {v0 .. v7}, Lli;-><init>(Lu38;Ltc5;Ls58;ZJI)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 217
    .line 218
    :cond_8
    return-void
.end method

.method public static final d(Lca8;Ljava/util/List;Ljd5;Ls58;JLjd5;Ljg5;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    const v1, -0x2cf39f75

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, v9, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    or-int/2addr v1, v9

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v9

    .line 39
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 40
    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v6, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v1, v3

    .line 57
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 58
    .line 59
    move-object/from16 v12, p2

    .line 60
    .line 61
    if-nez v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v6, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v3

    .line 75
    :cond_6
    and-int/lit16 v3, v9, 0xc00

    .line 76
    .line 77
    move-object/from16 v13, p3

    .line 78
    .line 79
    if-nez v3, :cond_8

    .line 80
    .line 81
    invoke-virtual {v6, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    const/16 v3, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v3, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v3

    .line 93
    :cond_8
    or-int/lit16 v1, v1, 0x6000

    .line 94
    .line 95
    const/high16 v3, 0x30000

    .line 96
    .line 97
    and-int v4, v9, v3

    .line 98
    .line 99
    move-wide/from16 v14, p4

    .line 100
    .line 101
    if-nez v4, :cond_a

    .line 102
    .line 103
    invoke-virtual {v6, v14, v15}, Ljg5;->f(J)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    const/high16 v4, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/high16 v4, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v1, v4

    .line 115
    :cond_a
    const/high16 v4, 0x180000

    .line 116
    .line 117
    and-int/2addr v4, v9

    .line 118
    move-object/from16 v7, p6

    .line 119
    .line 120
    if-nez v4, :cond_c

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    const/high16 v4, 0x100000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v4, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v4

    .line 134
    :cond_c
    const v4, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v4, v1

    .line 138
    const v5, 0x92492

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    if-eq v4, v5, :cond_d

    .line 143
    .line 144
    move v4, v8

    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/4 v4, 0x0

    .line 147
    :goto_8
    and-int/lit8 v5, v1, 0x1

    .line 148
    .line 149
    invoke-virtual {v6, v5, v4}, Ljg5;->a0(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_10

    .line 154
    .line 155
    invoke-virtual {v6}, Ljg5;->f0()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v4, v9, 0x1

    .line 159
    .line 160
    if-eqz v4, :cond_f

    .line 161
    .line 162
    invoke-virtual {v6}, Ljg5;->F()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_e

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_e
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 170
    .line 171
    .line 172
    :cond_f
    :goto_9
    invoke-virtual {v6}, Ljg5;->s()V

    .line 173
    .line 174
    .line 175
    const/high16 v4, 0x44480000    # 800.0f

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    move/from16 v17, v3

    .line 180
    .line 181
    const/4 v3, 0x5

    .line 182
    invoke-static {v5, v4, v10, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4, v5, v2}, Lco4;->d(Lww4;FI)Ljo4;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v2, Lrd6;

    .line 191
    .line 192
    const-wide v10, 0x100000001L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-direct {v2, v10, v11}, Lrd6;-><init>(J)V

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x442f0000    # 700.0f

    .line 201
    .line 202
    invoke-static {v5, v10, v2, v8}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v11, 0x8

    .line 207
    .line 208
    invoke-static {v2, v11}, Lco4;->c(Lww4;I)Ljo4;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v4, v2}, Ljo4;->a(Ljo4;)Ljo4;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const v4, 0x456d8000    # 3800.0f

    .line 217
    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    invoke-static {v5, v4, v11, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/4 v4, 0x2

    .line 225
    invoke-static {v3, v5, v4}, Lco4;->e(Lww4;FI)Lvr4;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v4, Lrd6;

    .line 230
    .line 231
    move/from16 v18, v1

    .line 232
    .line 233
    const-wide v0, 0x100000001L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-direct {v4, v0, v1}, Lrd6;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v10, v4, v8}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v1, 0x8

    .line 246
    .line 247
    invoke-static {v0, v1}, Lco4;->i(Lww4;I)Lvr4;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v3, v0}, Lvr4;->a(Lvr4;)Lvr4;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v10, Lf6;

    .line 256
    .line 257
    move-object/from16 v11, p1

    .line 258
    .line 259
    move-object/from16 v16, v7

    .line 260
    .line 261
    invoke-direct/range {v10 .. v16}, Lf6;-><init>(Ljava/util/List;Ljd5;Ls58;JLjd5;)V

    .line 262
    .line 263
    .line 264
    const v0, 0x3fb092b3

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v10, v6}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    and-int/lit8 v0, v18, 0xe

    .line 272
    .line 273
    or-int v7, v17, v0

    .line 274
    .line 275
    const/16 v8, 0x12

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    const/4 v4, 0x0

    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    invoke-static/range {v0 .. v8}, Lno6;->c(Lca8;Ls58;Ljo4;Lvr4;Ljava/lang/String;Lob3;Ljg5;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    invoke-virtual/range {p7 .. p7}, Ljg5;->d0()V

    .line 286
    .line 287
    .line 288
    :goto_a
    invoke-virtual/range {p7 .. p7}, Ljg5;->x()Lrr9;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    if-eqz v10, :cond_11

    .line 293
    .line 294
    new-instance v0, Lm52;

    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move-object/from16 v3, p2

    .line 301
    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    move-wide/from16 v5, p4

    .line 305
    .line 306
    move-object/from16 v7, p6

    .line 307
    .line 308
    move v8, v9

    .line 309
    invoke-direct/range {v0 .. v8}, Lm52;-><init>(Lca8;Ljava/util/List;Ljd5;Ls58;JLjd5;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 313
    .line 314
    :cond_11
    return-void
.end method

.method public static final e(Ljava/util/List;Ljd5;Ls58;JLjd5;ZLjg5;I)V
    .locals 13

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    const v0, -0x33820519    # -6.6579356E7f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p8, v0

    .line 21
    .line 22
    invoke-virtual {v8, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v3, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v3

    .line 34
    invoke-virtual {v8, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v8, v4}, Ljg5;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v5, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v5

    .line 59
    move-wide/from16 v5, p3

    .line 60
    .line 61
    invoke-virtual {v8, v5, v6}, Ljg5;->f(J)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x4000

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v9, 0x2000

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v9

    .line 73
    move-object/from16 v9, p5

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    const/high16 v10, 0x20000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/high16 v10, 0x10000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v10

    .line 87
    invoke-virtual {v8, v7}, Ljg5;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    const/high16 v10, 0x100000

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    const/high16 v10, 0x80000

    .line 97
    .line 98
    :goto_6
    or-int/2addr v0, v10

    .line 99
    const v10, 0x92493

    .line 100
    .line 101
    .line 102
    and-int/2addr v10, v0

    .line 103
    const v11, 0x92492

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x1

    .line 107
    if-eq v10, v11, :cond_7

    .line 108
    .line 109
    move v10, v12

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move v10, v4

    .line 112
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 113
    .line 114
    invoke-virtual {v8, v11, v10}, Ljg5;->a0(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_12

    .line 119
    .line 120
    invoke-virtual {v8}, Ljg5;->f0()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v10, p8, 0x1

    .line 124
    .line 125
    if-eqz v10, :cond_9

    .line 126
    .line 127
    invoke-virtual {v8}, Ljg5;->F()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_8

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 135
    .line 136
    .line 137
    :cond_9
    :goto_8
    invoke-virtual {v8}, Ljg5;->s()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_a

    .line 145
    .line 146
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-eqz v10, :cond_13

    .line 151
    .line 152
    new-instance v0, Lag9;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    move-object v1, p0

    .line 156
    move-object v2, p1

    .line 157
    move-object v3, p2

    .line 158
    move/from16 v8, p8

    .line 159
    .line 160
    move-wide v4, v5

    .line 161
    move-object/from16 v6, p5

    .line 162
    .line 163
    invoke-direct/range {v0 .. v9}, Lag9;-><init>(Ljava/util/List;Ljd5;Ls58;JLjd5;ZIB)V

    .line 164
    .line 165
    .line 166
    :goto_9
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    and-int/lit8 v2, v0, 0xe

    .line 170
    .line 171
    or-int/lit8 v2, v2, 0x30

    .line 172
    .line 173
    const-string v3, "promptCrossfade"

    .line 174
    .line 175
    invoke-static {p0, v3, v8, v2}, Lfp8;->L(Ljava/lang/Object;Ljava/lang/String;Ljg5;I)Lryb;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-eqz p6, :cond_b

    .line 180
    .line 181
    invoke-virtual {v10}, Lqyb;->g()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_b

    .line 186
    .line 187
    move v7, v12

    .line 188
    goto :goto_a

    .line 189
    :cond_b
    move v7, v4

    .line 190
    :goto_a
    shr-int/lit8 v11, v0, 0x3

    .line 191
    .line 192
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v2, Lqd3;->a:Lq30;

    .line 197
    .line 198
    if-ne v0, v2, :cond_c

    .line 199
    .line 200
    new-instance v0, Lbx8;

    .line 201
    .line 202
    const-wide/16 v5, 0x0

    .line 203
    .line 204
    invoke-direct {v0, v5, v6}, Lbx8;-><init>(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    check-cast v0, Lbx8;

    .line 211
    .line 212
    invoke-static {p1, v8}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-wide/16 v5, 0x1f4

    .line 217
    .line 218
    invoke-virtual {v8, v5, v6}, Ljg5;->f(J)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/16 v12, 0xa

    .line 227
    .line 228
    if-nez v5, :cond_d

    .line 229
    .line 230
    if-ne v6, v2, :cond_e

    .line 231
    .line 232
    :cond_d
    new-instance v6, Lm58;

    .line 233
    .line 234
    invoke-direct {v6, v0, v3, v12}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_e
    check-cast v6, Ljd5;

    .line 241
    .line 242
    move-object v0, p0

    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v3, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v0, v12}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_f

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lu38;

    .line 269
    .line 270
    iget v5, v5, Lu38;->a:I

    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_f
    invoke-virtual {v8, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v0, :cond_10

    .line 289
    .line 290
    if-ne v3, v2, :cond_11

    .line 291
    .line 292
    :cond_10
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_11
    move-object v2, v3

    .line 301
    check-cast v2, Ljava/util/Set;

    .line 302
    .line 303
    const/16 v0, 0x96

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v5, 0x6

    .line 307
    invoke-static {v0, v4, v3, v5}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    new-instance v0, Lbg9;

    .line 312
    .line 313
    move-object v1, p0

    .line 314
    move-wide/from16 v4, p3

    .line 315
    .line 316
    move-object/from16 v3, p5

    .line 317
    .line 318
    invoke-direct/range {v0 .. v7}, Lbg9;-><init>(Ljava/util/List;Ljava/util/Set;Ljd5;JLjd5;Z)V

    .line 319
    .line 320
    .line 321
    const v1, -0x64882d2d

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v0, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    and-int/lit8 v0, v11, 0x70

    .line 329
    .line 330
    or-int/lit16 v6, v0, 0x6180

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    move-object v1, p2

    .line 334
    move-object v5, v8

    .line 335
    move-object v0, v10

    .line 336
    move-object v2, v12

    .line 337
    invoke-static/range {v0 .. v6}, Lan3;->X(Lryb;Ls58;Lww4;Lvc5;Lob3;Ljg5;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_12
    invoke-virtual/range {p7 .. p7}, Ljg5;->d0()V

    .line 342
    .line 343
    .line 344
    :goto_c
    invoke-virtual/range {p7 .. p7}, Ljg5;->x()Lrr9;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    if-eqz v10, :cond_13

    .line 349
    .line 350
    new-instance v0, Lag9;

    .line 351
    .line 352
    const/4 v9, 0x1

    .line 353
    move-object v1, p0

    .line 354
    move-object v2, p1

    .line 355
    move-object v3, p2

    .line 356
    move-wide/from16 v4, p3

    .line 357
    .line 358
    move-object/from16 v6, p5

    .line 359
    .line 360
    move/from16 v7, p6

    .line 361
    .line 362
    move/from16 v8, p8

    .line 363
    .line 364
    invoke-direct/range {v0 .. v9}, Lag9;-><init>(Ljava/util/List;Ljd5;Ls58;JLjd5;ZIB)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_13
    return-void
.end method

.method public static final f(Ls58;Lj48;Lvc5;Lvc5;Ljava/util/Map;Lvc5;Lvc5;Lvc5;Ljg5;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    const v1, -0x6a441607

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 19
    .line 20
    .line 21
    or-int/lit8 v1, p9, 0x6

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    const/16 v8, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v8, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v1, v8

    .line 35
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    const/16 v8, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v8, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v8

    .line 47
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v8

    .line 59
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    const/16 v8, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v8, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v8

    .line 71
    invoke-virtual {v0, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const/high16 v8, 0x20000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v8, 0x10000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v8

    .line 83
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    const/high16 v8, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v8, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v8

    .line 95
    move-object/from16 v8, p7

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    const/high16 v9, 0x800000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v9, 0x400000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v9

    .line 109
    const v9, 0x492493

    .line 110
    .line 111
    .line 112
    and-int/2addr v9, v1

    .line 113
    const v10, 0x492492

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    if-eq v9, v10, :cond_7

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v9, v11

    .line 122
    :goto_7
    and-int/lit8 v10, v1, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v10, v9}, Ljg5;->a0(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_12

    .line 129
    .line 130
    invoke-static {v0}, Ly19;->w(Ljg5;)Lxdc;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v10, Lpe3;->e:Lse3;

    .line 135
    .line 136
    invoke-virtual {v0, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lw44;

    .line 141
    .line 142
    invoke-static {v5, v0}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v6, v0}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v7, v0}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-static/range {p7 .. p8}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    move/from16 v18, v1

    .line 163
    .line 164
    sget-object v1, Lqd3;->a:Lq30;

    .line 165
    .line 166
    if-ne v12, v1, :cond_8

    .line 167
    .line 168
    invoke-static {v11, v0}, Lty4;->g(ILjg5;)Lax8;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    :cond_8
    check-cast v12, Lax8;

    .line 173
    .line 174
    invoke-virtual {v12}, Lax8;->f()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v0, v11}, Ljg5;->e(I)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v6, Lp58;->a:Lp58;

    .line 187
    .line 188
    if-nez v11, :cond_9

    .line 189
    .line 190
    if-ne v5, v1, :cond_b

    .line 191
    .line 192
    :cond_9
    invoke-virtual {v12}, Lax8;->f()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-lez v5, :cond_a

    .line 197
    .line 198
    invoke-virtual {v12}, Lax8;->f()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-interface {v10, v5}, Lw44;->l0(I)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/4 v10, 0x2

    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-static {v6, v5, v11, v10}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    goto :goto_8

    .line 213
    :cond_a
    move-object v5, v6

    .line 214
    :goto_8
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    check-cast v5, Ls58;

    .line 218
    .line 219
    const/high16 v10, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v6, v10}, Lr0b;->e(Ls58;F)Ls58;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v11, "chat_upload_panel"

    .line 226
    .line 227
    invoke-static {v10, v11}, Lan3;->v0(Ls58;Ljava/lang/String;)Ls58;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v11, Lah7;->e:Ld20;

    .line 232
    .line 233
    sget-object v7, Lqmd;->o:Lpr0;

    .line 234
    .line 235
    move-object/from16 v19, v12

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static {v11, v7, v0, v8}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    move-object/from16 v21, v9

    .line 243
    .line 244
    iget-wide v8, v0, Ljg5;->U:J

    .line 245
    .line 246
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v0, v10}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v22, Lld3;->b0:Lay0;

    .line 259
    .line 260
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 264
    .line 265
    .line 266
    move/from16 v22, v8

    .line 267
    .line 268
    iget-boolean v8, v0, Ljg5;->T:Z

    .line 269
    .line 270
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 271
    .line 272
    if-eqz v8, :cond_c

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljg5;->l(Ltc5;)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_c
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 279
    .line 280
    .line 281
    :goto_9
    sget-object v8, Lay0;->m:Lbc3;

    .line 282
    .line 283
    invoke-static {v8, v0, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v12, Lay0;->l:Lbc3;

    .line 287
    .line 288
    invoke-static {v12, v0, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    sget-object v3, Lay0;->n:Lbc3;

    .line 296
    .line 297
    invoke-static {v3, v0, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 301
    .line 302
    .line 303
    sget-object v9, Lay0;->k:Lbc3;

    .line 304
    .line 305
    invoke-static {v9, v0, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/high16 v10, 0x41c00000    # 24.0f

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-static {v6, v0, v10, v0, v0}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    const/high16 v4, 0x41a00000    # 20.0f

    .line 316
    .line 317
    move-object/from16 v20, v8

    .line 318
    .line 319
    const/4 v8, 0x2

    .line 320
    invoke-static {v4, v0, v8}, Ln2e;->i(FFI)Lpu8;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v8, Lxdc;->c:Lxdc;

    .line 325
    .line 326
    move-object/from16 v4, v21

    .line 327
    .line 328
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    check-cast v13, Ljava/util/Map;

    .line 337
    .line 338
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    check-cast v14, Lvc5;

    .line 343
    .line 344
    invoke-interface {v15}, Lt7b;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    check-cast v15, Lvc5;

    .line 349
    .line 350
    invoke-interface/range {v16 .. v16}, Lt7b;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v16

    .line 354
    check-cast v16, Lvc5;

    .line 355
    .line 356
    const/16 v21, 0x1

    .line 357
    .line 358
    const/16 v17, 0xc06

    .line 359
    .line 360
    move-object/from16 v23, v10

    .line 361
    .line 362
    move v10, v8

    .line 363
    move-object/from16 v8, v23

    .line 364
    .line 365
    move-object/from16 v24, v9

    .line 366
    .line 367
    move-object/from16 v23, v12

    .line 368
    .line 369
    move-object v12, v13

    .line 370
    move-object v13, v14

    .line 371
    move-object v14, v15

    .line 372
    move-object/from16 v15, v16

    .line 373
    .line 374
    move-object/from16 v16, p8

    .line 375
    .line 376
    move-object v9, v4

    .line 377
    move-object v4, v11

    .line 378
    move-object v11, v0

    .line 379
    move-object/from16 v0, v19

    .line 380
    .line 381
    move-object/from16 v19, v3

    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-static/range {v8 .. v17}, Lt09;->d(Ls58;Lxdc;ZLpu8;Ljava/util/Map;Lvc5;Lvc5;Lvc5;Ljg5;I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v8, v16

    .line 388
    .line 389
    invoke-virtual {v8}, Ljg5;->V()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    const/4 v10, 0x6

    .line 394
    if-ne v9, v1, :cond_d

    .line 395
    .line 396
    new-instance v9, Lw82;

    .line 397
    .line 398
    invoke-direct {v9, v0, v10}, Lw82;-><init>(Lax8;B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_d
    check-cast v9, Lvc5;

    .line 405
    .line 406
    invoke-static {v6, v9}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0, v5}, Ls58;->N(Ls58;)Ls58;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v4, v7, v8, v3}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-wide v4, v8, Ljg5;->U:J

    .line 419
    .line 420
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v8, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v7, v8, Ljg5;->T:Z

    .line 436
    .line 437
    if-eqz v7, :cond_e

    .line 438
    .line 439
    invoke-virtual {v8, v2}, Ljg5;->l(Ltc5;)V

    .line 440
    .line 441
    .line 442
    :goto_a
    move-object/from16 v2, v20

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_e
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :goto_b
    invoke-static {v2, v8, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v1, v23

    .line 453
    .line 454
    invoke-static {v1, v8, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v1, v19

    .line 458
    .line 459
    invoke-static {v4, v8, v1, v8}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v1, v24

    .line 463
    .line 464
    invoke-static {v1, v8, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x41200000    # 10.0f

    .line 468
    .line 469
    const/high16 v1, 0x41a00000    # 20.0f

    .line 470
    .line 471
    invoke-static {v6, v1, v1, v1, v0}, Ln2e;->a0(Ls58;FFFF)Ls58;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    shr-int/lit8 v1, v18, 0x3

    .line 476
    .line 477
    and-int/lit8 v2, v1, 0x70

    .line 478
    .line 479
    or-int/2addr v2, v10

    .line 480
    and-int/lit16 v1, v1, 0x380

    .line 481
    .line 482
    or-int/2addr v1, v2

    .line 483
    move-object/from16 v2, p2

    .line 484
    .line 485
    move-object/from16 v4, p3

    .line 486
    .line 487
    invoke-static {v0, v2, v4, v8, v1}, Lbba;->i(Ls58;Lvc5;Lvc5;Ljg5;I)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, p1

    .line 491
    .line 492
    iget-object v1, v0, Lj48;->s:Lf48;

    .line 493
    .line 494
    iget-object v5, v1, Lf48;->b:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v5, :cond_f

    .line 497
    .line 498
    const v1, 0x3ff1ba4c

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v1}, Ljg5;->j0(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v3}, Ljg5;->r(Z)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lj48;->s:Lf48;

    .line 508
    .line 509
    iget-object v1, v1, Lf48;->b:Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_f
    iget-boolean v1, v1, Lf48;->c:Z

    .line 513
    .line 514
    if-eqz v1, :cond_11

    .line 515
    .line 516
    const v1, 0x3ff1c39f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8, v1}, Ljg5;->j0(I)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lj48;->a:Ljava/lang/String;

    .line 523
    .line 524
    const-string v5, "expert"

    .line 525
    .line 526
    invoke-static {v1, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_10

    .line 531
    .line 532
    const v1, 0x7f0f010c

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_10
    const v1, 0x7f0f00f3

    .line 537
    .line 538
    .line 539
    :goto_c
    invoke-static {v1, v8}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v8, v3}, Ljg5;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_11
    const v1, -0x41b65040

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v1}, Ljg5;->j0(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v3}, Ljg5;->r(Z)V

    .line 554
    .line 555
    .line 556
    const/4 v1, 0x0

    .line 557
    :goto_d
    invoke-static {v1, v8, v10}, Lq19;->d(Ljava/lang/String;Ljg5;I)V

    .line 558
    .line 559
    .line 560
    const/4 v1, 0x1

    .line 561
    invoke-virtual {v8, v1}, Ljg5;->r(Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v1}, Ljg5;->r(Z)V

    .line 565
    .line 566
    .line 567
    move-object v1, v6

    .line 568
    goto :goto_e

    .line 569
    :cond_12
    move-object v8, v0

    .line 570
    move-object v0, v2

    .line 571
    move-object v2, v3

    .line 572
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 573
    .line 574
    .line 575
    move-object/from16 v1, p0

    .line 576
    .line 577
    :goto_e
    invoke-virtual {v8}, Ljg5;->x()Lrr9;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-eqz v10, :cond_13

    .line 582
    .line 583
    new-instance v0, Lea0;

    .line 584
    .line 585
    move-object/from16 v5, p4

    .line 586
    .line 587
    move-object/from16 v6, p5

    .line 588
    .line 589
    move-object/from16 v7, p6

    .line 590
    .line 591
    move-object/from16 v8, p7

    .line 592
    .line 593
    move/from16 v9, p9

    .line 594
    .line 595
    move-object v3, v2

    .line 596
    move-object/from16 v2, p1

    .line 597
    .line 598
    invoke-direct/range {v0 .. v9}, Lea0;-><init>(Ls58;Lj48;Lvc5;Lvc5;Ljava/util/Map;Lvc5;Lvc5;Lvc5;I)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 602
    .line 603
    :cond_13
    return-void
.end method

.method public static g(Lv4d;Lcom/apm/insight/entity/Header;Lcom/apm/insight/CrashType;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lv4d;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v0, "_"

    .line 6
    .line 7
    const-string v1, "android__"

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v2, "crash_time"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {}, Lwkd;->e()Lq93;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lq93;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v5, v2, v5

    .line 31
    .line 32
    if-lez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    const-string v0, "unique_key"

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    :try_start_1
    iget-object p0, p1, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public static varargs h([Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "ApmInsight"

    .line 25
    .line 26
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final i(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static j(Lz1d;Lx1d;Lvv8;I)Lz1d;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lz1d;->a:Lx1d;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lz1d;->b:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Lz1d;->c:Lvv8;

    .line 21
    .line 22
    :cond_2
    new-instance p0, Lz1d;

    .line 23
    .line 24
    invoke-direct {p0, p1, v0, v1, p2}, Lz1d;-><init>(Lx1d;JLvv8;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final k(Lpl0;Lgx0;Lbyb;Lxmc;Lde8;Lvz3;Lbn0;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Layb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Layb;

    .line 11
    .line 12
    iget v3, v2, Layb;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Layb;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Layb;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lxm3;-><init>(Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Layb;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Layb;->s:I

    .line 32
    .line 33
    sget-object v4, Ll99;->c:Ll99;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v14, 0x1

    .line 39
    sget-object v15, Lao3;->a:Lao3;

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    if-eq v3, v14, :cond_4

    .line 44
    .line 45
    if-eq v3, v11, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    iget v0, v2, Layb;->q:I

    .line 52
    .line 53
    iget-wide v5, v2, Layb;->n:J

    .line 54
    .line 55
    iget v3, v2, Layb;->p:I

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    iget v7, v2, Layb;->o:I

    .line 60
    .line 61
    move-object/from16 v18, v15

    .line 62
    .line 63
    iget-wide v14, v2, Layb;->m:J

    .line 64
    .line 65
    iget v11, v2, Layb;->l:F

    .line 66
    .line 67
    iget v13, v2, Layb;->k:F

    .line 68
    .line 69
    iget-object v8, v2, Layb;->j:Lk99;

    .line 70
    .line 71
    iget-object v9, v2, Layb;->i:Lvz3;

    .line 72
    .line 73
    iget-object v10, v2, Layb;->h:Lde8;

    .line 74
    .line 75
    iget-object v12, v2, Layb;->g:Lxmc;

    .line 76
    .line 77
    move/from16 p0, v0

    .line 78
    .line 79
    iget-object v0, v2, Layb;->f:Lvc5;

    .line 80
    .line 81
    move-object/from16 p1, v0

    .line 82
    .line 83
    iget-object v0, v2, Layb;->e:Lvv1;

    .line 84
    .line 85
    move-object/from16 p2, v0

    .line 86
    .line 87
    iget-object v0, v2, Layb;->d:Lpl0;

    .line 88
    .line 89
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move/from16 v34, p0

    .line 93
    .line 94
    move-object/from16 v24, v4

    .line 95
    .line 96
    move/from16 v22, v13

    .line 97
    .line 98
    const/16 v17, 0x1

    .line 99
    .line 100
    const/high16 v20, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    move-object/from16 v4, p2

    .line 105
    .line 106
    move-object v13, v12

    .line 107
    move-object v12, v10

    .line 108
    move-object v10, v9

    .line 109
    move v9, v7

    .line 110
    move-object/from16 v40, v18

    .line 111
    .line 112
    move-object/from16 v18, p1

    .line 113
    .line 114
    move-object/from16 v41, v2

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    move-object/from16 v0, v40

    .line 118
    .line 119
    move-wide/from16 v42, v5

    .line 120
    .line 121
    move-object/from16 v5, v41

    .line 122
    .line 123
    move-object v6, v8

    .line 124
    move-wide/from16 v7, v42

    .line 125
    .line 126
    goto/16 :goto_25

    .line 127
    .line 128
    :cond_1
    const/16 v16, 0x0

    .line 129
    .line 130
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    .line 132
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v16

    .line 136
    :cond_2
    move-object/from16 v18, v15

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    iget-wide v5, v2, Layb;->n:J

    .line 141
    .line 142
    iget v0, v2, Layb;->p:I

    .line 143
    .line 144
    iget v3, v2, Layb;->o:I

    .line 145
    .line 146
    iget-wide v7, v2, Layb;->m:J

    .line 147
    .line 148
    iget v9, v2, Layb;->l:F

    .line 149
    .line 150
    iget v10, v2, Layb;->k:F

    .line 151
    .line 152
    iget-object v11, v2, Layb;->i:Lvz3;

    .line 153
    .line 154
    iget-object v12, v2, Layb;->h:Lde8;

    .line 155
    .line 156
    iget-object v13, v2, Layb;->g:Lxmc;

    .line 157
    .line 158
    iget-object v14, v2, Layb;->f:Lvc5;

    .line 159
    .line 160
    iget-object v15, v2, Layb;->e:Lvv1;

    .line 161
    .line 162
    move/from16 p0, v0

    .line 163
    .line 164
    iget-object v0, v2, Layb;->d:Lpl0;

    .line 165
    .line 166
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v40, v1

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    move-object v0, v15

    .line 173
    move v15, v10

    .line 174
    move-object/from16 v41, v4

    .line 175
    .line 176
    move-object/from16 v4, v40

    .line 177
    .line 178
    move-wide/from16 v42, v5

    .line 179
    .line 180
    move v5, v3

    .line 181
    move-object v3, v12

    .line 182
    move-object v12, v11

    .line 183
    move v11, v9

    .line 184
    move-wide v9, v7

    .line 185
    move-object/from16 v8, v18

    .line 186
    .line 187
    move-object/from16 v18, v41

    .line 188
    .line 189
    move-wide/from16 v6, v42

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_3
    move-object/from16 v18, v15

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    iget-wide v5, v2, Layb;->n:J

    .line 198
    .line 199
    iget v0, v2, Layb;->p:I

    .line 200
    .line 201
    iget v3, v2, Layb;->o:I

    .line 202
    .line 203
    iget-wide v7, v2, Layb;->m:J

    .line 204
    .line 205
    iget v9, v2, Layb;->l:F

    .line 206
    .line 207
    iget v10, v2, Layb;->k:F

    .line 208
    .line 209
    iget-object v11, v2, Layb;->i:Lvz3;

    .line 210
    .line 211
    iget-object v12, v2, Layb;->h:Lde8;

    .line 212
    .line 213
    iget-object v13, v2, Layb;->g:Lxmc;

    .line 214
    .line 215
    iget-object v14, v2, Layb;->f:Lvc5;

    .line 216
    .line 217
    iget-object v15, v2, Layb;->e:Lvv1;

    .line 218
    .line 219
    move/from16 p0, v0

    .line 220
    .line 221
    iget-object v0, v2, Layb;->d:Lpl0;

    .line 222
    .line 223
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move v1, v3

    .line 227
    move/from16 v3, p0

    .line 228
    .line 229
    move-wide/from16 v40, v7

    .line 230
    .line 231
    move v7, v9

    .line 232
    move-object/from16 v8, v18

    .line 233
    .line 234
    move-object/from16 v18, v15

    .line 235
    .line 236
    move v15, v10

    .line 237
    move-wide/from16 v9, v40

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_4
    move-object/from16 v18, v15

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    iget v0, v2, Layb;->p:I

    .line 246
    .line 247
    iget v3, v2, Layb;->o:I

    .line 248
    .line 249
    iget-wide v5, v2, Layb;->m:J

    .line 250
    .line 251
    iget v7, v2, Layb;->l:F

    .line 252
    .line 253
    iget v8, v2, Layb;->k:F

    .line 254
    .line 255
    iget-object v9, v2, Layb;->i:Lvz3;

    .line 256
    .line 257
    iget-object v10, v2, Layb;->h:Lde8;

    .line 258
    .line 259
    iget-object v11, v2, Layb;->g:Lxmc;

    .line 260
    .line 261
    iget-object v12, v2, Layb;->f:Lvc5;

    .line 262
    .line 263
    iget-object v13, v2, Layb;->e:Lvv1;

    .line 264
    .line 265
    iget-object v14, v2, Layb;->d:Lpl0;

    .line 266
    .line 267
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move v15, v8

    .line 271
    move-object/from16 v8, v18

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    move-object/from16 v18, v15

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v2, Layb;->d:Lpl0;

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    iput-object v1, v2, Layb;->e:Lvv1;

    .line 286
    .line 287
    move-object/from16 v3, p2

    .line 288
    .line 289
    iput-object v3, v2, Layb;->f:Lvc5;

    .line 290
    .line 291
    move-object/from16 v5, p3

    .line 292
    .line 293
    iput-object v5, v2, Layb;->g:Lxmc;

    .line 294
    .line 295
    move-object/from16 v6, p4

    .line 296
    .line 297
    iput-object v6, v2, Layb;->h:Lde8;

    .line 298
    .line 299
    move-object/from16 v7, p5

    .line 300
    .line 301
    iput-object v7, v2, Layb;->i:Lvz3;

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    iput v8, v2, Layb;->k:F

    .line 305
    .line 306
    const/high16 v8, 0x3f800000    # 1.0f

    .line 307
    .line 308
    iput v8, v2, Layb;->l:F

    .line 309
    .line 310
    const-wide/16 v8, 0x0

    .line 311
    .line 312
    iput-wide v8, v2, Layb;->m:J

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    iput v8, v2, Layb;->o:I

    .line 316
    .line 317
    iput v8, v2, Layb;->p:I

    .line 318
    .line 319
    const/4 v9, 0x1

    .line 320
    iput v9, v2, Layb;->s:I

    .line 321
    .line 322
    move-object/from16 v9, v16

    .line 323
    .line 324
    const/4 v10, 0x2

    .line 325
    invoke-static {v0, v8, v9, v2, v10}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    move-object/from16 v8, v18

    .line 330
    .line 331
    if-ne v11, v8, :cond_6

    .line 332
    .line 333
    :goto_1
    move-object v0, v8

    .line 334
    goto/16 :goto_24

    .line 335
    .line 336
    :cond_6
    move-object v14, v0

    .line 337
    move-object v13, v1

    .line 338
    move-object v12, v3

    .line 339
    move-object v10, v6

    .line 340
    move-object v9, v7

    .line 341
    move-object v1, v11

    .line 342
    const/4 v0, 0x0

    .line 343
    const/4 v3, 0x0

    .line 344
    const/high16 v7, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    move-object v11, v5

    .line 348
    const-wide/16 v5, 0x0

    .line 349
    .line 350
    :goto_2
    check-cast v1, Ls99;

    .line 351
    .line 352
    move/from16 v18, v0

    .line 353
    .line 354
    iget-wide v0, v1, Ls99;->a:J

    .line 355
    .line 356
    iput-object v14, v2, Layb;->d:Lpl0;

    .line 357
    .line 358
    iput-object v13, v2, Layb;->e:Lvv1;

    .line 359
    .line 360
    iput-object v12, v2, Layb;->f:Lvc5;

    .line 361
    .line 362
    iput-object v11, v2, Layb;->g:Lxmc;

    .line 363
    .line 364
    iput-object v10, v2, Layb;->h:Lde8;

    .line 365
    .line 366
    iput-object v9, v2, Layb;->i:Lvz3;

    .line 367
    .line 368
    iput v15, v2, Layb;->k:F

    .line 369
    .line 370
    iput v7, v2, Layb;->l:F

    .line 371
    .line 372
    iput-wide v5, v2, Layb;->m:J

    .line 373
    .line 374
    iput v3, v2, Layb;->o:I

    .line 375
    .line 376
    move/from16 p0, v3

    .line 377
    .line 378
    move/from16 v3, v18

    .line 379
    .line 380
    iput v3, v2, Layb;->p:I

    .line 381
    .line 382
    iput-wide v0, v2, Layb;->n:J

    .line 383
    .line 384
    move-wide/from16 p1, v0

    .line 385
    .line 386
    const/4 v0, 0x2

    .line 387
    iput v0, v2, Layb;->s:I

    .line 388
    .line 389
    invoke-interface {v14, v4, v2}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v8, :cond_7

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_7
    move/from16 v1, p0

    .line 397
    .line 398
    move-object/from16 v18, v13

    .line 399
    .line 400
    move-object v0, v14

    .line 401
    move-object v13, v11

    .line 402
    move-object v14, v12

    .line 403
    move-object v11, v9

    .line 404
    move-object v12, v10

    .line 405
    move-wide v9, v5

    .line 406
    move-wide/from16 v5, p1

    .line 407
    .line 408
    :goto_3
    move-object/from16 v40, v18

    .line 409
    .line 410
    move-object/from16 v18, v4

    .line 411
    .line 412
    move-object/from16 v4, v40

    .line 413
    .line 414
    :goto_4
    iput-object v0, v2, Layb;->d:Lpl0;

    .line 415
    .line 416
    iput-object v4, v2, Layb;->e:Lvv1;

    .line 417
    .line 418
    iput-object v14, v2, Layb;->f:Lvc5;

    .line 419
    .line 420
    iput-object v13, v2, Layb;->g:Lxmc;

    .line 421
    .line 422
    iput-object v12, v2, Layb;->h:Lde8;

    .line 423
    .line 424
    iput-object v11, v2, Layb;->i:Lvz3;

    .line 425
    .line 426
    move-object/from16 p0, v4

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    iput-object v4, v2, Layb;->j:Lk99;

    .line 430
    .line 431
    iput v15, v2, Layb;->k:F

    .line 432
    .line 433
    iput v7, v2, Layb;->l:F

    .line 434
    .line 435
    iput-wide v9, v2, Layb;->m:J

    .line 436
    .line 437
    iput v1, v2, Layb;->o:I

    .line 438
    .line 439
    iput v3, v2, Layb;->p:I

    .line 440
    .line 441
    iput-wide v5, v2, Layb;->n:J

    .line 442
    .line 443
    const/4 v4, 0x3

    .line 444
    iput v4, v2, Layb;->s:I

    .line 445
    .line 446
    sget-object v4, Ll99;->b:Ll99;

    .line 447
    .line 448
    invoke-interface {v0, v4, v2}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-ne v4, v8, :cond_8

    .line 453
    .line 454
    goto :goto_1

    .line 455
    :cond_8
    move-object/from16 v40, v0

    .line 456
    .line 457
    move-object/from16 v0, p0

    .line 458
    .line 459
    move/from16 p0, v3

    .line 460
    .line 461
    move-object v3, v12

    .line 462
    move-object v12, v11

    .line 463
    move v11, v7

    .line 464
    move-wide v6, v5

    .line 465
    move v5, v1

    .line 466
    move-object/from16 v1, v40

    .line 467
    .line 468
    :goto_5
    check-cast v4, Lk99;

    .line 469
    .line 470
    move/from16 p1, v5

    .line 471
    .line 472
    iget-object v5, v4, Lk99;->a:Ljava/util/List;

    .line 473
    .line 474
    move-object/from16 v22, v5

    .line 475
    .line 476
    check-cast v22, Ljava/util/Collection;

    .line 477
    .line 478
    move/from16 p2, v11

    .line 479
    .line 480
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    move/from16 p3, v15

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    :goto_6
    if-ge v15, v11, :cond_a

    .line 488
    .line 489
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v22

    .line 493
    check-cast v22, Ls99;

    .line 494
    .line 495
    invoke-virtual/range {v22 .. v22}, Ls99;->d()Z

    .line 496
    .line 497
    .line 498
    move-result v22

    .line 499
    if-eqz v22, :cond_9

    .line 500
    .line 501
    const/4 v11, 0x1

    .line 502
    goto :goto_7

    .line 503
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_a
    const/4 v11, 0x0

    .line 507
    :goto_7
    if-nez v11, :cond_2a

    .line 508
    .line 509
    move-object v15, v5

    .line 510
    check-cast v15, Ljava/util/Collection;

    .line 511
    .line 512
    move-object/from16 p4, v15

    .line 513
    .line 514
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    move-object/from16 v22, v8

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    :goto_8
    if-ge v8, v15, :cond_c

    .line 522
    .line 523
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v23

    .line 527
    move/from16 p5, v8

    .line 528
    .line 529
    move-object/from16 v8, v23

    .line 530
    .line 531
    check-cast v8, Ls99;

    .line 532
    .line 533
    move-object/from16 v23, v1

    .line 534
    .line 535
    move-object/from16 v24, v2

    .line 536
    .line 537
    iget-wide v1, v8, Ls99;->a:J

    .line 538
    .line 539
    invoke-static {v1, v2, v6, v7}, Lr99;->a(JJ)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_b

    .line 544
    .line 545
    const-wide/16 v1, 0x0

    .line 546
    .line 547
    invoke-static {v13, v8, v1, v2}, Ltw8;->f(Lxmc;Ls99;J)V

    .line 548
    .line 549
    .line 550
    :cond_b
    add-int/lit8 v8, p5, 0x1

    .line 551
    .line 552
    move-object/from16 v1, v23

    .line 553
    .line 554
    move-object/from16 v2, v24

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_c
    move-object/from16 v23, v1

    .line 558
    .line 559
    move-object/from16 v24, v2

    .line 560
    .line 561
    const/4 v1, 0x1

    .line 562
    invoke-static {v4, v1}, Lt09;->i(Lk99;Z)F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const/4 v8, 0x0

    .line 567
    invoke-static {v4, v8}, Lt09;->i(Lk99;Z)F

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    cmpg-float v8, v2, v21

    .line 574
    .line 575
    if-nez v8, :cond_d

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_d
    cmpg-float v8, v1, v21

    .line 579
    .line 580
    if-nez v8, :cond_e

    .line 581
    .line 582
    :goto_9
    const/high16 v26, 0x3f800000    # 1.0f

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_e
    div-float v1, v2, v1

    .line 586
    .line 587
    move/from16 v26, v1

    .line 588
    .line 589
    :goto_a
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    const/4 v2, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    :goto_b
    if-ge v2, v1, :cond_10

    .line 596
    .line 597
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    check-cast v15, Ls99;

    .line 602
    .line 603
    move/from16 p5, v1

    .line 604
    .line 605
    iget-boolean v1, v15, Ls99;->h:Z

    .line 606
    .line 607
    if-eqz v1, :cond_f

    .line 608
    .line 609
    iget-boolean v1, v15, Ls99;->d:Z

    .line 610
    .line 611
    if-eqz v1, :cond_f

    .line 612
    .line 613
    const/4 v1, 0x1

    .line 614
    goto :goto_c

    .line 615
    :cond_f
    const/4 v1, 0x0

    .line 616
    :goto_c
    add-int/2addr v8, v1

    .line 617
    add-int/lit8 v2, v2, 0x1

    .line 618
    .line 619
    move/from16 v1, p5

    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_10
    const/4 v2, 0x2

    .line 623
    if-ge v8, v2, :cond_11

    .line 624
    .line 625
    move-wide/from16 v32, v6

    .line 626
    .line 627
    move/from16 v34, v11

    .line 628
    .line 629
    move-object v15, v12

    .line 630
    move-object/from16 v36, v13

    .line 631
    .line 632
    move-object/from16 v35, v14

    .line 633
    .line 634
    const/high16 p5, 0x43340000    # 180.0f

    .line 635
    .line 636
    :goto_d
    const/4 v1, 0x0

    .line 637
    :goto_e
    const/4 v2, 0x1

    .line 638
    goto/16 :goto_12

    .line 639
    .line 640
    :cond_11
    move-wide/from16 v32, v6

    .line 641
    .line 642
    const/4 v2, 0x1

    .line 643
    invoke-static {v4, v2}, Lt09;->h(Lk99;Z)J

    .line 644
    .line 645
    .line 646
    move-result-wide v6

    .line 647
    const/high16 p5, 0x43340000    # 180.0f

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    invoke-static {v4, v8}, Lt09;->h(Lk99;Z)J

    .line 651
    .line 652
    .line 653
    move-result-wide v1

    .line 654
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    :goto_f
    if-ge v15, v8, :cond_15

    .line 664
    .line 665
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v28

    .line 669
    move/from16 p4, v8

    .line 670
    .line 671
    move-object/from16 v8, v28

    .line 672
    .line 673
    check-cast v8, Ls99;

    .line 674
    .line 675
    move/from16 v28, v15

    .line 676
    .line 677
    iget-boolean v15, v8, Ls99;->d:Z

    .line 678
    .line 679
    if-eqz v15, :cond_14

    .line 680
    .line 681
    iget-boolean v15, v8, Ls99;->h:Z

    .line 682
    .line 683
    if-eqz v15, :cond_14

    .line 684
    .line 685
    move/from16 v34, v11

    .line 686
    .line 687
    move-object v15, v12

    .line 688
    iget-wide v11, v8, Ls99;->c:J

    .line 689
    .line 690
    move-object/from16 v36, v13

    .line 691
    .line 692
    move-object/from16 v35, v14

    .line 693
    .line 694
    iget-wide v13, v8, Ls99;->g:J

    .line 695
    .line 696
    invoke-static {v13, v14, v1, v2}, Lvl8;->f(JJ)J

    .line 697
    .line 698
    .line 699
    move-result-wide v13

    .line 700
    invoke-static {v11, v12, v6, v7}, Lvl8;->f(JJ)J

    .line 701
    .line 702
    .line 703
    move-result-wide v11

    .line 704
    invoke-static {v13, v14}, Lt09;->g(J)F

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    invoke-static {v11, v12}, Lt09;->g(J)F

    .line 709
    .line 710
    .line 711
    move-result v29

    .line 712
    sub-float v29, v29, v8

    .line 713
    .line 714
    invoke-static {v11, v12, v13, v14}, Lvl8;->g(JJ)J

    .line 715
    .line 716
    .line 717
    move-result-wide v11

    .line 718
    invoke-static {v11, v12}, Lvl8;->d(J)F

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    const/high16 v11, 0x40000000    # 2.0f

    .line 723
    .line 724
    div-float/2addr v8, v11

    .line 725
    cmpl-float v11, v29, p5

    .line 726
    .line 727
    const/high16 v12, 0x43b40000    # 360.0f

    .line 728
    .line 729
    if-lez v11, :cond_12

    .line 730
    .line 731
    sub-float v29, v29, v12

    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_12
    const/high16 v11, -0x3ccc0000    # -180.0f

    .line 735
    .line 736
    cmpg-float v11, v29, v11

    .line 737
    .line 738
    if-gez v11, :cond_13

    .line 739
    .line 740
    add-float v29, v29, v12

    .line 741
    .line 742
    :cond_13
    :goto_10
    mul-float v29, v29, v8

    .line 743
    .line 744
    add-float v29, v29, v27

    .line 745
    .line 746
    add-float v25, v25, v8

    .line 747
    .line 748
    move/from16 v27, v29

    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_14
    move/from16 v34, v11

    .line 752
    .line 753
    move-object v15, v12

    .line 754
    move-object/from16 v36, v13

    .line 755
    .line 756
    move-object/from16 v35, v14

    .line 757
    .line 758
    :goto_11
    add-int/lit8 v8, v28, 0x1

    .line 759
    .line 760
    move-object v12, v15

    .line 761
    move/from16 v11, v34

    .line 762
    .line 763
    move-object/from16 v14, v35

    .line 764
    .line 765
    move-object/from16 v13, v36

    .line 766
    .line 767
    move v15, v8

    .line 768
    move/from16 v8, p4

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_15
    move/from16 v34, v11

    .line 772
    .line 773
    move-object v15, v12

    .line 774
    move-object/from16 v36, v13

    .line 775
    .line 776
    move-object/from16 v35, v14

    .line 777
    .line 778
    const/16 v21, 0x0

    .line 779
    .line 780
    cmpg-float v1, v25, v21

    .line 781
    .line 782
    if-nez v1, :cond_16

    .line 783
    .line 784
    goto/16 :goto_d

    .line 785
    .line 786
    :cond_16
    div-float v1, v27, v25

    .line 787
    .line 788
    goto/16 :goto_e

    .line 789
    .line 790
    :goto_12
    invoke-static {v4, v2}, Lt09;->h(Lk99;Z)J

    .line 791
    .line 792
    .line 793
    move-result-wide v6

    .line 794
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    invoke-static {v6, v7, v11, v12}, Lvl8;->c(JJ)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_17

    .line 804
    .line 805
    const-wide/16 v6, 0x0

    .line 806
    .line 807
    const/4 v8, 0x0

    .line 808
    goto :goto_13

    .line 809
    :cond_17
    const/4 v8, 0x0

    .line 810
    invoke-static {v4, v8}, Lt09;->h(Lk99;Z)J

    .line 811
    .line 812
    .line 813
    move-result-wide v11

    .line 814
    invoke-static {v6, v7, v11, v12}, Lvl8;->f(JJ)J

    .line 815
    .line 816
    .line 817
    move-result-wide v6

    .line 818
    :goto_13
    const-string v2, ") canPan="

    .line 819
    .line 820
    const-string v11, ","

    .line 821
    .line 822
    if-nez p1, :cond_1b

    .line 823
    .line 824
    mul-float v25, p2, v26

    .line 825
    .line 826
    add-float v27, p3, v1

    .line 827
    .line 828
    invoke-static {v9, v10, v6, v7}, Lvl8;->g(JJ)J

    .line 829
    .line 830
    .line 831
    move-result-wide v9

    .line 832
    invoke-static {v4, v8}, Lt09;->i(Lk99;Z)F

    .line 833
    .line 834
    .line 835
    move-result v19

    .line 836
    const/high16 v20, 0x3f800000    # 1.0f

    .line 837
    .line 838
    sub-float v28, v20, v25

    .line 839
    .line 840
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    .line 841
    .line 842
    .line 843
    move-result v28

    .line 844
    mul-float v28, v28, v19

    .line 845
    .line 846
    const v29, 0x40490fdb    # (float)Math.PI

    .line 847
    .line 848
    .line 849
    mul-float v29, v29, v27

    .line 850
    .line 851
    mul-float v29, v29, v19

    .line 852
    .line 853
    div-float v29, v29, p5

    .line 854
    .line 855
    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    .line 856
    .line 857
    .line 858
    move-result v29

    .line 859
    const-wide p4, 0xffffffffL

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    invoke-static {v9, v10}, Lvl8;->d(J)F

    .line 865
    .line 866
    .line 867
    move-result v12

    .line 868
    invoke-interface/range {v23 .. v23}, Lpl0;->getViewConfiguration()Luoc;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v30

    .line 876
    move-object/from16 v8, v30

    .line 877
    .line 878
    check-cast v8, Ls99;

    .line 879
    .line 880
    iget v8, v8, Ls99;->i:I

    .line 881
    .line 882
    const/4 v14, 0x2

    .line 883
    const/16 v30, 0x20

    .line 884
    .line 885
    if-ne v8, v14, :cond_18

    .line 886
    .line 887
    invoke-interface {v13}, Luoc;->g()F

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    const v13, 0x3be38e39

    .line 892
    .line 893
    .line 894
    mul-float/2addr v8, v13

    .line 895
    goto :goto_14

    .line 896
    :cond_18
    invoke-interface {v13}, Luoc;->g()F

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    :goto_14
    new-instance v13, Lvl8;

    .line 901
    .line 902
    invoke-direct {v13, v6, v7}, Lvl8;-><init>(J)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v14, v35

    .line 906
    .line 907
    invoke-interface {v14, v13}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v13

    .line 911
    check-cast v13, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    move-wide/from16 p2, v9

    .line 918
    .line 919
    shr-long v9, p2, v30

    .line 920
    .line 921
    long-to-int v9, v9

    .line 922
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    move-object/from16 v31, v15

    .line 927
    .line 928
    and-long v14, p2, p4

    .line 929
    .line 930
    long-to-int v10, v14

    .line 931
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    shr-long v14, v6, v30

    .line 936
    .line 937
    long-to-int v14, v14

    .line 938
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 939
    .line 940
    .line 941
    move-result v14

    .line 942
    move-object v15, v5

    .line 943
    move-wide/from16 v37, v6

    .line 944
    .line 945
    and-long v5, v37, p4

    .line 946
    .line 947
    long-to-int v5, v5

    .line 948
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    const-string v6, " touchSlop="

    .line 953
    .line 954
    const-string v7, " pan=("

    .line 955
    .line 956
    move/from16 v39, v1

    .line 957
    .line 958
    const-string v1, "ZoomDbg slop: panMotion="

    .line 959
    .line 960
    invoke-static {v1, v12, v6, v8, v7}, Lydb;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    const-string v6, ") panChg=("

    .line 965
    .line 966
    invoke-static {v1, v9, v11, v10, v6}, Lg43;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v1, v14, v11, v5, v2}, Lg43;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 980
    .line 981
    invoke-virtual {v5, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    const/4 v9, 0x1

    .line 989
    if-gt v1, v9, :cond_1a

    .line 990
    .line 991
    cmpl-float v1, v28, v8

    .line 992
    .line 993
    if-gtz v1, :cond_1a

    .line 994
    .line 995
    cmpl-float v1, v29, v8

    .line 996
    .line 997
    if-gtz v1, :cond_1a

    .line 998
    .line 999
    if-eqz v13, :cond_19

    .line 1000
    .line 1001
    goto :goto_15

    .line 1002
    :cond_19
    move/from16 v8, p0

    .line 1003
    .line 1004
    move/from16 v9, p1

    .line 1005
    .line 1006
    move-wide/from16 v5, p2

    .line 1007
    .line 1008
    move/from16 v1, v25

    .line 1009
    .line 1010
    move/from16 v7, v27

    .line 1011
    .line 1012
    goto :goto_16

    .line 1013
    :cond_1a
    :goto_15
    const-string v1, "ZoomDbg slop: PASSED \u2192 pastTouchSlop=true"

    .line 1014
    .line 1015
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1016
    .line 1017
    invoke-virtual {v5, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v1, Loxb;->c:Loxb;

    .line 1021
    .line 1022
    invoke-interface {v0, v1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-wide/from16 v5, p2

    .line 1026
    .line 1027
    move/from16 v1, v25

    .line 1028
    .line 1029
    move/from16 v7, v27

    .line 1030
    .line 1031
    const/4 v8, 0x0

    .line 1032
    const/4 v9, 0x1

    .line 1033
    goto :goto_16

    .line 1034
    :cond_1b
    move/from16 v39, v1

    .line 1035
    .line 1036
    move-wide/from16 v37, v6

    .line 1037
    .line 1038
    move-object/from16 v31, v15

    .line 1039
    .line 1040
    const-wide p4, 0xffffffffL

    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    const/16 v30, 0x20

    .line 1046
    .line 1047
    move-object v15, v5

    .line 1048
    move/from16 v8, p0

    .line 1049
    .line 1050
    move/from16 v1, p2

    .line 1051
    .line 1052
    move/from16 v7, p3

    .line 1053
    .line 1054
    move-wide v5, v9

    .line 1055
    move/from16 v9, p1

    .line 1056
    .line 1057
    :goto_16
    if-eqz v9, :cond_28

    .line 1058
    .line 1059
    move/from16 v13, v30

    .line 1060
    .line 1061
    move-object/from16 v12, v31

    .line 1062
    .line 1063
    const/4 v10, 0x0

    .line 1064
    invoke-static {v4, v10}, Lt09;->h(Lk99;Z)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v30

    .line 1068
    if-eqz v8, :cond_1c

    .line 1069
    .line 1070
    const/16 v29, 0x0

    .line 1071
    .line 1072
    :goto_17
    move/from16 p0, v13

    .line 1073
    .line 1074
    move-wide/from16 v13, v37

    .line 1075
    .line 1076
    move-wide/from16 v37, v5

    .line 1077
    .line 1078
    const-wide/16 v5, 0x0

    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :cond_1c
    move/from16 v29, v39

    .line 1082
    .line 1083
    goto :goto_17

    .line 1084
    :goto_18
    invoke-static {v13, v14, v5, v6}, Lvl8;->c(JJ)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    if-nez v10, :cond_1d

    .line 1089
    .line 1090
    new-instance v5, Lvl8;

    .line 1091
    .line 1092
    invoke-direct {v5, v13, v14}, Lvl8;-><init>(J)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v6, v35

    .line 1096
    .line 1097
    invoke-interface {v6, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    check-cast v5, Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    if-eqz v5, :cond_1e

    .line 1108
    .line 1109
    const/4 v5, 0x1

    .line 1110
    goto :goto_19

    .line 1111
    :cond_1d
    move-object/from16 v6, v35

    .line 1112
    .line 1113
    :cond_1e
    const/4 v5, 0x0

    .line 1114
    :goto_19
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v10

    .line 1118
    move/from16 v35, v1

    .line 1119
    .line 1120
    const/4 v1, 0x1

    .line 1121
    if-ne v10, v1, :cond_1f

    .line 1122
    .line 1123
    move v10, v7

    .line 1124
    move v1, v8

    .line 1125
    shr-long v7, v13, p0

    .line 1126
    .line 1127
    long-to-int v7, v7

    .line 1128
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1129
    .line 1130
    .line 1131
    move-result v7

    .line 1132
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    move/from16 p1, v7

    .line 1137
    .line 1138
    and-long v7, v13, p4

    .line 1139
    .line 1140
    long-to-int v7, v7

    .line 1141
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    cmpl-float v7, p1, v7

    .line 1150
    .line 1151
    if-lez v7, :cond_20

    .line 1152
    .line 1153
    const/4 v8, 0x1

    .line 1154
    :goto_1a
    const/16 v21, 0x0

    .line 1155
    .line 1156
    goto :goto_1b

    .line 1157
    :cond_1f
    move v10, v7

    .line 1158
    move v1, v8

    .line 1159
    :cond_20
    const/4 v8, 0x0

    .line 1160
    goto :goto_1a

    .line 1161
    :goto_1b
    cmpg-float v7, v29, v21

    .line 1162
    .line 1163
    if-nez v7, :cond_26

    .line 1164
    .line 1165
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    cmpg-float v7, v26, v20

    .line 1168
    .line 1169
    if-nez v7, :cond_21

    .line 1170
    .line 1171
    if-eqz v5, :cond_22

    .line 1172
    .line 1173
    :cond_21
    move-object/from16 v17, v12

    .line 1174
    .line 1175
    move-object v12, v3

    .line 1176
    move-object/from16 v3, v17

    .line 1177
    .line 1178
    const/16 v17, 0x1

    .line 1179
    .line 1180
    :goto_1c
    const/16 v21, 0x0

    .line 1181
    .line 1182
    goto/16 :goto_1f

    .line 1183
    .line 1184
    :cond_22
    if-eqz v8, :cond_25

    .line 1185
    .line 1186
    shr-long v7, v13, p0

    .line 1187
    .line 1188
    long-to-int v2, v7

    .line 1189
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    int-to-long v7, v2

    .line 1198
    const/16 v21, 0x0

    .line 1199
    .line 1200
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    int-to-long v13, v2

    .line 1205
    shl-long v7, v7, p0

    .line 1206
    .line 1207
    and-long v13, v13, p4

    .line 1208
    .line 1209
    or-long/2addr v7, v13

    .line 1210
    iget-object v2, v3, Lde8;->a:Lhe8;

    .line 1211
    .line 1212
    if-eqz v2, :cond_23

    .line 1213
    .line 1214
    invoke-virtual {v2}, Lhe8;->x1()Lhe8;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    goto :goto_1d

    .line 1219
    :cond_23
    const/4 v2, 0x0

    .line 1220
    :goto_1d
    const/4 v5, 0x1

    .line 1221
    if-eqz v2, :cond_24

    .line 1222
    .line 1223
    invoke-virtual {v2, v5, v7, v8}, Lhe8;->g0(IJ)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v13

    .line 1227
    goto :goto_1e

    .line 1228
    :cond_24
    const-wide/16 v13, 0x0

    .line 1229
    .line 1230
    :goto_1e
    invoke-static {v7, v8, v13, v14}, Lvl8;->f(JJ)J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v7

    .line 1234
    const/4 v2, 0x1

    .line 1235
    move/from16 p5, v2

    .line 1236
    .line 1237
    move-object/from16 p0, v3

    .line 1238
    .line 1239
    move-wide/from16 p3, v7

    .line 1240
    .line 1241
    move-wide/from16 p1, v13

    .line 1242
    .line 1243
    invoke-virtual/range {p0 .. p5}, Lde8;->b(JJI)J

    .line 1244
    .line 1245
    .line 1246
    move-object v3, v12

    .line 1247
    move-object/from16 v12, p0

    .line 1248
    .line 1249
    iput-boolean v5, v3, Lvz3;->a:Z

    .line 1250
    .line 1251
    move/from16 v17, v5

    .line 1252
    .line 1253
    goto :goto_20

    .line 1254
    :cond_25
    move-object/from16 v17, v12

    .line 1255
    .line 1256
    move-object v12, v3

    .line 1257
    move-object/from16 v3, v17

    .line 1258
    .line 1259
    const/16 v17, 0x1

    .line 1260
    .line 1261
    const/16 v21, 0x0

    .line 1262
    .line 1263
    shr-long v7, v13, p0

    .line 1264
    .line 1265
    long-to-int v7, v7

    .line 1266
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1267
    .line 1268
    .line 1269
    move-result v7

    .line 1270
    and-long v13, v13, p4

    .line 1271
    .line 1272
    long-to-int v8, v13

    .line 1273
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1274
    .line 1275
    .line 1276
    move-result v8

    .line 1277
    const-string v13, "ZoomDbg postSlop: DROPPED panChg=("

    .line 1278
    .line 1279
    invoke-static {v13, v7, v11, v8, v2}, Lydb;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1291
    .line 1292
    invoke-virtual {v5, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_20

    .line 1296
    :cond_26
    move-object/from16 v17, v12

    .line 1297
    .line 1298
    move-object v12, v3

    .line 1299
    move-object/from16 v3, v17

    .line 1300
    .line 1301
    const/16 v17, 0x1

    .line 1302
    .line 1303
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1304
    .line 1305
    goto :goto_1c

    .line 1306
    :goto_1f
    new-instance v25, Lnxb;

    .line 1307
    .line 1308
    move-wide/from16 v27, v13

    .line 1309
    .line 1310
    invoke-direct/range {v25 .. v31}, Lnxb;-><init>(FJFJ)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v2, v25

    .line 1314
    .line 1315
    invoke-interface {v0, v2}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    :goto_20
    move-object v5, v15

    .line 1319
    check-cast v5, Ljava/util/Collection;

    .line 1320
    .line 1321
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    const/4 v8, 0x0

    .line 1326
    :goto_21
    if-ge v8, v2, :cond_29

    .line 1327
    .line 1328
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    check-cast v5, Ls99;

    .line 1333
    .line 1334
    const/4 v7, 0x0

    .line 1335
    invoke-static {v5, v7}, Ldt8;->r(Ls99;Z)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v13

    .line 1339
    move v11, v8

    .line 1340
    const-wide/16 v7, 0x0

    .line 1341
    .line 1342
    invoke-static {v13, v14, v7, v8}, Lvl8;->c(JJ)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v13

    .line 1346
    if-nez v13, :cond_27

    .line 1347
    .line 1348
    invoke-virtual {v5}, Ls99;->a()V

    .line 1349
    .line 1350
    .line 1351
    :cond_27
    add-int/lit8 v8, v11, 0x1

    .line 1352
    .line 1353
    goto :goto_21

    .line 1354
    :cond_28
    move-object v12, v3

    .line 1355
    move-wide/from16 v37, v5

    .line 1356
    .line 1357
    move v10, v7

    .line 1358
    move-object/from16 v3, v31

    .line 1359
    .line 1360
    move-object/from16 v6, v35

    .line 1361
    .line 1362
    const/16 v17, 0x1

    .line 1363
    .line 1364
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1365
    .line 1366
    const/16 v21, 0x0

    .line 1367
    .line 1368
    move/from16 v35, v1

    .line 1369
    .line 1370
    move v1, v8

    .line 1371
    :cond_29
    move v13, v10

    .line 1372
    move/from16 v11, v35

    .line 1373
    .line 1374
    move-wide/from16 v14, v37

    .line 1375
    .line 1376
    const-wide/16 v7, 0x0

    .line 1377
    .line 1378
    :goto_22
    move-object/from16 v2, v23

    .line 1379
    .line 1380
    move-object/from16 v5, v24

    .line 1381
    .line 1382
    goto :goto_23

    .line 1383
    :cond_2a
    move-object/from16 v17, v12

    .line 1384
    .line 1385
    move-object v12, v3

    .line 1386
    move-object/from16 v3, v17

    .line 1387
    .line 1388
    move-object/from16 v23, v1

    .line 1389
    .line 1390
    move-object/from16 v24, v2

    .line 1391
    .line 1392
    move-wide/from16 v32, v6

    .line 1393
    .line 1394
    move-object/from16 v22, v8

    .line 1395
    .line 1396
    move/from16 v34, v11

    .line 1397
    .line 1398
    move-object/from16 v36, v13

    .line 1399
    .line 1400
    move-object v6, v14

    .line 1401
    const/16 v17, 0x1

    .line 1402
    .line 1403
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1404
    .line 1405
    const/16 v21, 0x0

    .line 1406
    .line 1407
    const-string v1, "ZoomDbg detectZoom: canceled (event consumed by others)"

    .line 1408
    .line 1409
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1410
    .line 1411
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, Lpxb;

    .line 1415
    .line 1416
    const-wide/16 v7, 0x0

    .line 1417
    .line 1418
    invoke-direct {v1, v7, v8}, Lpxb;-><init>(J)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v0, v1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move/from16 v1, p0

    .line 1425
    .line 1426
    move/from16 v11, p2

    .line 1427
    .line 1428
    move/from16 v13, p3

    .line 1429
    .line 1430
    move-wide v14, v9

    .line 1431
    move/from16 v9, p1

    .line 1432
    .line 1433
    goto :goto_22

    .line 1434
    :goto_23
    iput-object v2, v5, Layb;->d:Lpl0;

    .line 1435
    .line 1436
    iput-object v0, v5, Layb;->e:Lvv1;

    .line 1437
    .line 1438
    iput-object v6, v5, Layb;->f:Lvc5;

    .line 1439
    .line 1440
    move-object/from16 v10, v36

    .line 1441
    .line 1442
    iput-object v10, v5, Layb;->g:Lxmc;

    .line 1443
    .line 1444
    iput-object v12, v5, Layb;->h:Lde8;

    .line 1445
    .line 1446
    iput-object v3, v5, Layb;->i:Lvz3;

    .line 1447
    .line 1448
    iput-object v4, v5, Layb;->j:Lk99;

    .line 1449
    .line 1450
    iput v13, v5, Layb;->k:F

    .line 1451
    .line 1452
    iput v11, v5, Layb;->l:F

    .line 1453
    .line 1454
    iput-wide v14, v5, Layb;->m:J

    .line 1455
    .line 1456
    iput v9, v5, Layb;->o:I

    .line 1457
    .line 1458
    iput v1, v5, Layb;->p:I

    .line 1459
    .line 1460
    move-wide/from16 v7, v32

    .line 1461
    .line 1462
    iput-wide v7, v5, Layb;->n:J

    .line 1463
    .line 1464
    move-object/from16 v23, v0

    .line 1465
    .line 1466
    move/from16 v0, v34

    .line 1467
    .line 1468
    iput v0, v5, Layb;->q:I

    .line 1469
    .line 1470
    const/4 v0, 0x4

    .line 1471
    iput v0, v5, Layb;->s:I

    .line 1472
    .line 1473
    move-object/from16 v0, v18

    .line 1474
    .line 1475
    move/from16 v18, v1

    .line 1476
    .line 1477
    invoke-interface {v2, v0, v5}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    move-object/from16 v24, v0

    .line 1482
    .line 1483
    move-object/from16 v0, v22

    .line 1484
    .line 1485
    if-ne v1, v0, :cond_2b

    .line 1486
    .line 1487
    :goto_24
    return-object v0

    .line 1488
    :cond_2b
    move/from16 v22, v13

    .line 1489
    .line 1490
    move-object v13, v10

    .line 1491
    move-object v10, v3

    .line 1492
    move/from16 v3, v18

    .line 1493
    .line 1494
    move-object/from16 v18, v6

    .line 1495
    .line 1496
    move-object v6, v4

    .line 1497
    move-object/from16 v4, v23

    .line 1498
    .line 1499
    :goto_25
    check-cast v1, Lk99;

    .line 1500
    .line 1501
    move-object/from16 v23, v0

    .line 1502
    .line 1503
    iget-object v0, v1, Lk99;->a:Ljava/util/List;

    .line 1504
    .line 1505
    move-object/from16 v25, v0

    .line 1506
    .line 1507
    check-cast v25, Ljava/util/Collection;

    .line 1508
    .line 1509
    move-object/from16 p0, v2

    .line 1510
    .line 1511
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    move/from16 p1, v3

    .line 1516
    .line 1517
    const/4 v3, 0x0

    .line 1518
    :goto_26
    if-ge v3, v2, :cond_2d

    .line 1519
    .line 1520
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v25

    .line 1524
    check-cast v25, Ls99;

    .line 1525
    .line 1526
    invoke-virtual/range {v25 .. v25}, Ls99;->d()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v25

    .line 1530
    if-eqz v25, :cond_2c

    .line 1531
    .line 1532
    if-nez v9, :cond_2d

    .line 1533
    .line 1534
    move/from16 v0, v17

    .line 1535
    .line 1536
    goto :goto_27

    .line 1537
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 1538
    .line 1539
    goto :goto_26

    .line 1540
    :cond_2d
    const/4 v0, 0x0

    .line 1541
    :goto_27
    if-eqz v0, :cond_35

    .line 1542
    .line 1543
    iget-object v1, v1, Lk99;->a:Ljava/util/List;

    .line 1544
    .line 1545
    check-cast v1, Ljava/lang/Iterable;

    .line 1546
    .line 1547
    new-instance v2, Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    :cond_2e
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    if-eqz v3, :cond_2f

    .line 1561
    .line 1562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    move-object/from16 v25, v3

    .line 1567
    .line 1568
    check-cast v25, Ls99;

    .line 1569
    .line 1570
    invoke-virtual/range {v25 .. v25}, Ls99;->d()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v25

    .line 1574
    if-eqz v25, :cond_2e

    .line 1575
    .line 1576
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    goto :goto_28

    .line 1580
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 1581
    .line 1582
    const/16 v3, 0xa

    .line 1583
    .line 1584
    invoke-static {v2, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    if-eqz v3, :cond_30

    .line 1600
    .line 1601
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    check-cast v3, Ls99;

    .line 1606
    .line 1607
    move-object/from16 p2, v2

    .line 1608
    .line 1609
    iget-wide v2, v3, Ls99;->a:J

    .line 1610
    .line 1611
    move/from16 p3, v0

    .line 1612
    .line 1613
    new-instance v0, Lr99;

    .line 1614
    .line 1615
    invoke-direct {v0, v2, v3}, Lr99;-><init>(J)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v2, p2

    .line 1622
    .line 1623
    move/from16 v0, p3

    .line 1624
    .line 1625
    goto :goto_29

    .line 1626
    :cond_30
    move/from16 p3, v0

    .line 1627
    .line 1628
    iget-object v0, v6, Lk99;->a:Ljava/util/List;

    .line 1629
    .line 1630
    move-object v2, v0

    .line 1631
    check-cast v2, Ljava/util/Collection;

    .line 1632
    .line 1633
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    const/4 v3, 0x0

    .line 1638
    :goto_2a
    if-ge v3, v2, :cond_32

    .line 1639
    .line 1640
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v25

    .line 1644
    move-object/from16 v26, v0

    .line 1645
    .line 1646
    move-object/from16 v0, v25

    .line 1647
    .line 1648
    check-cast v0, Ls99;

    .line 1649
    .line 1650
    iget-boolean v0, v0, Ls99;->d:Z

    .line 1651
    .line 1652
    if-eqz v0, :cond_31

    .line 1653
    .line 1654
    move/from16 v0, v17

    .line 1655
    .line 1656
    goto :goto_2b

    .line 1657
    :cond_31
    add-int/lit8 v3, v3, 0x1

    .line 1658
    .line 1659
    move-object/from16 v0, v26

    .line 1660
    .line 1661
    goto :goto_2a

    .line 1662
    :cond_32
    const/4 v0, 0x0

    .line 1663
    :goto_2b
    if-eqz v9, :cond_33

    .line 1664
    .line 1665
    move/from16 v2, v17

    .line 1666
    .line 1667
    goto :goto_2c

    .line 1668
    :cond_33
    const/4 v2, 0x0

    .line 1669
    :goto_2c
    if-eqz v34, :cond_34

    .line 1670
    .line 1671
    move/from16 v3, v17

    .line 1672
    .line 1673
    :goto_2d
    move-object/from16 p2, v4

    .line 1674
    .line 1675
    goto :goto_2e

    .line 1676
    :cond_34
    const/4 v3, 0x0

    .line 1677
    goto :goto_2d

    .line 1678
    :goto_2e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    move-object/from16 p4, v5

    .line 1681
    .line 1682
    const-string v5, "ZoomDbg detectZoom: finallyCanceled consumedIds="

    .line 1683
    .line 1684
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    const-string v1, " pastSlop="

    .line 1691
    .line 1692
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    const-string v1, " canceled="

    .line 1699
    .line 1700
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    const-string v1, " pressed="

    .line 1707
    .line 1708
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1719
    .line 1720
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_2f

    .line 1724
    :cond_35
    move/from16 p3, v0

    .line 1725
    .line 1726
    move-object/from16 p2, v4

    .line 1727
    .line 1728
    move-object/from16 p4, v5

    .line 1729
    .line 1730
    :goto_2f
    if-nez v34, :cond_37

    .line 1731
    .line 1732
    if-nez p3, :cond_37

    .line 1733
    .line 1734
    iget-object v0, v6, Lk99;->a:Ljava/util/List;

    .line 1735
    .line 1736
    move-object v1, v0

    .line 1737
    check-cast v1, Ljava/util/Collection;

    .line 1738
    .line 1739
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    const/4 v2, 0x0

    .line 1744
    :goto_30
    if-ge v2, v1, :cond_37

    .line 1745
    .line 1746
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    check-cast v3, Ls99;

    .line 1751
    .line 1752
    iget-boolean v3, v3, Ls99;->d:Z

    .line 1753
    .line 1754
    if-eqz v3, :cond_36

    .line 1755
    .line 1756
    move-object/from16 v0, p0

    .line 1757
    .line 1758
    move/from16 v3, p1

    .line 1759
    .line 1760
    move-object/from16 v4, p2

    .line 1761
    .line 1762
    move-object/from16 v2, p4

    .line 1763
    .line 1764
    move-wide v5, v7

    .line 1765
    move v1, v9

    .line 1766
    move v7, v11

    .line 1767
    move-object/from16 v8, v23

    .line 1768
    .line 1769
    move-object v11, v10

    .line 1770
    move-wide v9, v14

    .line 1771
    move-object/from16 v14, v18

    .line 1772
    .line 1773
    move/from16 v15, v22

    .line 1774
    .line 1775
    move-object/from16 v18, v24

    .line 1776
    .line 1777
    goto/16 :goto_4

    .line 1778
    .line 1779
    :cond_36
    add-int/lit8 v2, v2, 0x1

    .line 1780
    .line 1781
    goto :goto_30

    .line 1782
    :cond_37
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1783
    .line 1784
    return-object v0
.end method

.method public static final l(Ls58;Lasa;Lsra;)Ls58;
    .locals 1

    .line 1
    new-instance v0, Leza;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Leza;-><init>(Lasa;Lsra;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final m(Landroid/view/View;)Lc67;
    .locals 3

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const v1, 0x7f0800f7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lc67;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lc67;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_1
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p0}, Lq19;->i(Landroid/view/View;)Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v1, p0, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast p0, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return-object v0
.end method

.method public static final n(Lg67;Lp57;Ljd5;Lvgb;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lp57;->b:Lp57;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lg67;->h:Lp57;

    .line 6
    .line 7
    sget-object v1, Lp57;->a:Lp57;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Ltd4;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x13

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Ltd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p3}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lao3;->a:Lao3;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 36
    .line 37
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final o(FJLw44;)F
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lksb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Llsb;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lw44;->t0()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p0}, Lw44;->f0(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p1, p2}, Lksb;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v0, v1}, Lksb;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    div-float/2addr p1, p2

    .line 43
    :goto_0
    mul-float/2addr p1, p0

    .line 44
    return p1

    .line 45
    :cond_0
    invoke-interface {p3, p1, p2}, Lw44;->Z0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Llsb;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2}, Lksb;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final p(Ls58;FF)Ls58;
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    cmpg-float v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v8, 0x0

    .line 13
    const v9, 0xffffc

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move v2, p1

    .line 22
    move v3, p2

    .line 23
    invoke-static/range {v1 .. v9}, Lp7d;->y(Ls58;FFFFFLasa;ZI)Ls58;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final q(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lbba;->p0(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final r(Landroid/text/Spannable;JLw44;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lksb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Llsb;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lw44;->Z0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lfm7;->F(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Llsb;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lksb;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final s(Landroid/text/Spannable;Lma7;II)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lma7;->b:I

    .line 4
    .line 5
    new-array v1, v0, [Ljava/util/Locale;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lma7;->b(I)Lla7;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lla7;->a:Ljava/util/Locale;

    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Landroid/os/LocaleList;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/text/style/LocaleSpan;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x21

    .line 32
    .line 33
    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static t(Ls58;FLasa;JJI)Ls58;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, Lqb4;->a(FF)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    if-lez v3, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    move v4, v3

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    and-int/lit8 v3, p7, 0x8

    .line 14
    .line 15
    const-wide/high16 v5, -0x100000000000000L

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-wide v7, v5

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move-wide v7, p3

    .line 22
    :goto_2
    and-int/lit8 v3, p7, 0x10

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_2
    move-wide v5, p5

    .line 28
    :goto_3
    invoke-static {p1, v1}, Lqb4;->a(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-gtz v1, :cond_4

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_3
    return-object p0

    .line 38
    :cond_4
    :goto_4
    new-instance v1, Lwra;

    .line 39
    .line 40
    move-wide v2, v7

    .line 41
    move-wide v7, v5

    .line 42
    move-wide v5, v2

    .line 43
    move v2, p1

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v1 .. v8}, Lwra;-><init>(FLasa;ZJJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v1}, Ls58;->N(Ls58;)Ls58;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
