.class public final synthetic Lqi4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;ZZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lqi4;->a:B

    iput-object p1, p0, Lqi4;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lqi4;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lqi4;->b:Z

    iput-boolean p4, p0, Lqi4;->c:Z

    iput-object p5, p0, Lqi4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcb5;ZLtc5;Ltc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqi4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lqi4;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lqi4;->d:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-boolean p3, p0, Lqi4;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lqi4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqi4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lvc5;Ltc5;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lqi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqi4;->b:Z

    iput-object p2, p0, Lqi4;->d:Ljava/io/Serializable;

    iput-object p3, p0, Lqi4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqi4;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lqi4;->c:Z

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqi4;->a:B

    .line 4
    .line 5
    sget-object v3, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    iget-boolean v7, v0, Lqi4;->b:Z

    .line 11
    .line 12
    iget-boolean v8, v0, Lqi4;->c:Z

    .line 13
    .line 14
    sget-object v9, Ldbc;->a:Ldbc;

    .line 15
    .line 16
    iget-object v10, v0, Lqi4;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lqi4;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lqi4;->d:Ljava/io/Serializable;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v15, v12

    .line 28
    check-cast v15, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v16, v11

    .line 31
    .line 32
    check-cast v16, Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v20, v10

    .line 35
    .line 36
    check-cast v20, Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Le93;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljg5;

    .line 45
    .line 46
    move-object/from16 v2, p3

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    and-int/lit8 v3, v2, 0x11

    .line 55
    .line 56
    const/16 v4, 0x10

    .line 57
    .line 58
    if-eq v3, v4, :cond_0

    .line 59
    .line 60
    move v13, v14

    .line 61
    :cond_0
    and-int/2addr v2, v14

    .line 62
    invoke-virtual {v1, v2, v13}, Ljg5;->a0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    xor-int/lit8 v19, v8, 0x1

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x48

    .line 73
    .line 74
    iget-boolean v0, v0, Lqi4;->b:Z

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    move/from16 v17, v0

    .line 81
    .line 82
    move-object/from16 v22, v1

    .line 83
    .line 84
    invoke-static/range {v15 .. v24}, Lwi7;->d(Ljava/lang/String;Ljava/lang/String;ZLs58;ZLjava/util/List;ZLjg5;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v22, v1

    .line 89
    .line 90
    invoke-virtual/range {v22 .. v22}, Ljg5;->d0()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v9

    .line 94
    :pswitch_0
    move-object/from16 v23, v12

    .line 95
    .line 96
    check-cast v23, Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v24, v11

    .line 99
    .line 100
    check-cast v24, Lvc5;

    .line 101
    .line 102
    move-object/from16 v28, v10

    .line 103
    .line 104
    check-cast v28, Ltc5;

    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lju8;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljg5;

    .line 113
    .line 114
    move-object/from16 v10, p3

    .line 115
    .line 116
    check-cast v10, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    and-int/lit8 v11, v10, 0x6

    .line 123
    .line 124
    if-nez v11, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/4 v5, 0x2

    .line 134
    :goto_1
    or-int/2addr v10, v5

    .line 135
    :cond_3
    and-int/lit8 v5, v10, 0x13

    .line 136
    .line 137
    if-eq v5, v4, :cond_4

    .line 138
    .line 139
    move v4, v14

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v4, v13

    .line 142
    :goto_2
    and-int/lit8 v5, v10, 0x1

    .line 143
    .line 144
    invoke-virtual {v1, v5, v4}, Ljg5;->a0(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    sget-object v4, Lgr0;->r:Lhnc;

    .line 151
    .line 152
    sget-object v5, Lp58;->a:Lp58;

    .line 153
    .line 154
    invoke-static {v5, v4}, Lgr0;->O(Ls58;Lvc5;)Ls58;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4, v0}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/high16 v4, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v0, v4}, Lr0b;->c(Ls58;F)Ls58;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v10, Lqmd;->p:Lpr0;

    .line 169
    .line 170
    sget-object v11, Lah7;->e:Ld20;

    .line 171
    .line 172
    const/16 v12, 0x30

    .line 173
    .line 174
    invoke-static {v11, v10, v1, v12}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move/from16 v16, v7

    .line 179
    .line 180
    iget-wide v6, v1, Ljg5;->U:J

    .line 181
    .line 182
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v12, Lld3;->b0:Lay0;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 203
    .line 204
    if-eqz v12, :cond_5

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 211
    .line 212
    .line 213
    :goto_3
    sget-object v12, Lay0;->m:Lbc3;

    .line 214
    .line 215
    invoke-static {v12, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v10, Lay0;->l:Lbc3;

    .line 219
    .line 220
    invoke-static {v10, v1, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v7, Lay0;->n:Lbc3;

    .line 228
    .line 229
    invoke-static {v7, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lay0;->k:Lbc3;

    .line 236
    .line 237
    invoke-static {v6, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget v0, Lsf0;->c:F

    .line 241
    .line 242
    const/16 v17, 0xe

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-static {v5, v2, v0, v14}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-static {v15, v4}, Lr0b;->e(Ls58;F)Ls58;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    new-instance v2, Ll07;

    .line 254
    .line 255
    invoke-direct {v2, v4, v14}, Ll07;-><init>(FZ)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v15, v2}, Ls58;->N(Ls58;)Ls58;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v13, v14, v1}, Lmx8;->s0(IILjg5;)Lkba;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-static {v2, v15, v14, v14, v14}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/high16 v15, 0x41c00000    # 24.0f

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v14, 0x2

    .line 274
    invoke-static {v2, v15, v4, v14}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v4, Lqmd;->o:Lpr0;

    .line 279
    .line 280
    invoke-static {v11, v4, v1, v13}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    move-object/from16 p2, v14

    .line 285
    .line 286
    iget-wide v13, v1, Ljg5;->U:J

    .line 287
    .line 288
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v15, v1, Ljg5;->T:Z

    .line 304
    .line 305
    if-eqz v15, :cond_6

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 308
    .line 309
    .line 310
    :goto_4
    move-object/from16 v15, p2

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    invoke-static {v12, v1, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v10, v1, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v13, v1, v7, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x42200000    # 40.0f

    .line 330
    .line 331
    invoke-static {v5, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v1, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 336
    .line 337
    .line 338
    const v2, 0x7f0f0151

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v29

    .line 345
    sget-object v2, Lam7;->a:Lzi4;

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    check-cast v13, Lyl7;

    .line 352
    .line 353
    iget-object v13, v13, Lyl7;->b:Lj9c;

    .line 354
    .line 355
    iget-object v13, v13, Lj9c;->k:Lcsb;

    .line 356
    .line 357
    const/16 v14, 0x1a

    .line 358
    .line 359
    invoke-static {v14}, Lavd;->o(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v33

    .line 363
    const/16 v14, 0x24

    .line 364
    .line 365
    invoke-static {v14}, Lavd;->o(I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v43

    .line 369
    sget-object v35, Lp65;->e:Lp65;

    .line 370
    .line 371
    sget-object v14, Lqsb;->c:Lzi4;

    .line 372
    .line 373
    invoke-virtual {v1, v14}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    check-cast v15, Lkz3;

    .line 378
    .line 379
    iget-object v15, v15, Lkz3;->a:Lhz3;

    .line 380
    .line 381
    move/from16 v20, v8

    .line 382
    .line 383
    move-object/from16 v19, v9

    .line 384
    .line 385
    iget-wide v8, v15, Lhz3;->e:J

    .line 386
    .line 387
    const/16 v47, 0x0

    .line 388
    .line 389
    const v48, 0xfd7ff8

    .line 390
    .line 391
    .line 392
    const/16 v36, 0x0

    .line 393
    .line 394
    const/16 v37, 0x0

    .line 395
    .line 396
    const-wide/16 v38, 0x0

    .line 397
    .line 398
    const/16 v40, 0x0

    .line 399
    .line 400
    const/16 v41, 0x5

    .line 401
    .line 402
    const/16 v42, 0x0

    .line 403
    .line 404
    const/16 v45, 0x0

    .line 405
    .line 406
    const/16 v46, 0x0

    .line 407
    .line 408
    move-wide/from16 v31, v8

    .line 409
    .line 410
    move-object/from16 v30, v13

    .line 411
    .line 412
    invoke-static/range {v30 .. v48}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 413
    .line 414
    .line 415
    move-result-object v47

    .line 416
    const/16 v50, 0x0

    .line 417
    .line 418
    const v51, 0x1fffe

    .line 419
    .line 420
    .line 421
    const/16 v30, 0x0

    .line 422
    .line 423
    const-wide/16 v31, 0x0

    .line 424
    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const-wide/16 v34, 0x0

    .line 428
    .line 429
    const-wide/16 v37, 0x0

    .line 430
    .line 431
    const/16 v39, 0x0

    .line 432
    .line 433
    const-wide/16 v40, 0x0

    .line 434
    .line 435
    const/16 v43, 0x0

    .line 436
    .line 437
    const/16 v44, 0x0

    .line 438
    .line 439
    const/16 v45, 0x0

    .line 440
    .line 441
    const/16 v46, 0x0

    .line 442
    .line 443
    const/16 v49, 0x0

    .line 444
    .line 445
    move-object/from16 v48, v1

    .line 446
    .line 447
    invoke-static/range {v29 .. v51}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 448
    .line 449
    .line 450
    const/high16 v8, 0x41000000    # 8.0f

    .line 451
    .line 452
    invoke-static {v5, v8}, Lr0b;->g(Ls58;F)Ls58;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-static {v1, v8}, Lt09;->b(Ljg5;Ls58;)V

    .line 457
    .line 458
    .line 459
    const v8, 0x7f0f014e

    .line 460
    .line 461
    .line 462
    invoke-static {v8, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v29

    .line 466
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lyl7;

    .line 471
    .line 472
    iget-object v2, v2, Lyl7;->b:Lj9c;

    .line 473
    .line 474
    iget-object v2, v2, Lj9c;->k:Lcsb;

    .line 475
    .line 476
    invoke-static/range {v17 .. v17}, Lavd;->o(I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v33

    .line 480
    const/16 v8, 0x16

    .line 481
    .line 482
    invoke-static {v8}, Lavd;->o(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v43

    .line 486
    sget-object v35, Lp65;->c:Lp65;

    .line 487
    .line 488
    invoke-virtual {v1, v14}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Lkz3;

    .line 493
    .line 494
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 495
    .line 496
    const/16 v47, 0x0

    .line 497
    .line 498
    const v48, 0xfd7ff8

    .line 499
    .line 500
    .line 501
    const-wide v31, -0x716f6c00000000L

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    const/16 v37, 0x0

    .line 507
    .line 508
    const-wide/16 v38, 0x0

    .line 509
    .line 510
    const/16 v40, 0x0

    .line 511
    .line 512
    const/16 v41, 0x5

    .line 513
    .line 514
    const/16 v45, 0x0

    .line 515
    .line 516
    const/16 v46, 0x0

    .line 517
    .line 518
    move-object/from16 v30, v2

    .line 519
    .line 520
    invoke-static/range {v30 .. v48}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 521
    .line 522
    .line 523
    move-result-object v47

    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    const-wide/16 v31, 0x0

    .line 527
    .line 528
    const/16 v33, 0x0

    .line 529
    .line 530
    const-wide/16 v34, 0x0

    .line 531
    .line 532
    const-wide/16 v37, 0x0

    .line 533
    .line 534
    const/16 v39, 0x0

    .line 535
    .line 536
    const-wide/16 v40, 0x0

    .line 537
    .line 538
    const/16 v43, 0x0

    .line 539
    .line 540
    const/16 v44, 0x0

    .line 541
    .line 542
    const/16 v45, 0x0

    .line 543
    .line 544
    const/16 v46, 0x0

    .line 545
    .line 546
    move-object/from16 v48, v1

    .line 547
    .line 548
    invoke-static/range {v29 .. v51}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 549
    .line 550
    .line 551
    const/high16 v2, 0x42900000    # 72.0f

    .line 552
    .line 553
    invoke-static {v5, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v1, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 558
    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    new-array v2, v15, [Ljava/lang/String;

    .line 562
    .line 563
    xor-int/lit8 v27, v16, 0x1

    .line 564
    .line 565
    const/high16 v8, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-static {v5, v8}, Lr0b;->e(Ls58;F)Ls58;

    .line 568
    .line 569
    .line 570
    move-result-object v25

    .line 571
    const/16 v30, 0x180

    .line 572
    .line 573
    const/16 v31, 0x0

    .line 574
    .line 575
    move-object/from16 v29, v1

    .line 576
    .line 577
    move-object/from16 v26, v2

    .line 578
    .line 579
    invoke-static/range {v23 .. v31}, Lan3;->L(Ljava/lang/String;Lvc5;Ls58;[Ljava/lang/String;ZLtc5;Ljg5;II)V

    .line 580
    .line 581
    .line 582
    const/4 v2, 0x1

    .line 583
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 584
    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    invoke-static {v5, v9, v0, v2}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0, v8}, Lr0b;->e(Ls58;F)Ls58;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v11, v4, v1, v15}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iget-wide v8, v1, Ljg5;->U:J

    .line 600
    .line 601
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 614
    .line 615
    .line 616
    iget-boolean v9, v1, Ljg5;->T:Z

    .line 617
    .line 618
    if-eqz v9, :cond_7

    .line 619
    .line 620
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_7
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 625
    .line 626
    .line 627
    :goto_6
    invoke-static {v12, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v10, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4, v1, v7, v1}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v6, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    sget-object v0, Lwt;->a:Lwt;

    .line 640
    .line 641
    move/from16 v0, v20

    .line 642
    .line 643
    invoke-static {v5, v0}, Lwt;->b(Ls58;Z)Ls58;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sget v2, Lsf0;->b:F

    .line 648
    .line 649
    const/4 v15, 0x0

    .line 650
    invoke-static {v0, v2, v1, v15}, Lf3e;->U(Ls58;FLjg5;I)Ls58;

    .line 651
    .line 652
    .line 653
    move-result-object v25

    .line 654
    new-instance v0, Lp50;

    .line 655
    .line 656
    const/16 v2, 0x9

    .line 657
    .line 658
    move/from16 v4, v16

    .line 659
    .line 660
    invoke-direct {v0, v2, v4}, Lp50;-><init>(BZ)V

    .line 661
    .line 662
    .line 663
    const v2, -0x26306a2f

    .line 664
    .line 665
    .line 666
    invoke-static {v2, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 667
    .line 668
    .line 669
    move-result-object v30

    .line 670
    const/high16 v32, 0x30000

    .line 671
    .line 672
    const/16 v33, 0xa

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    move-object/from16 v29, v28

    .line 677
    .line 678
    const/16 v28, 0x0

    .line 679
    .line 680
    move-object/from16 v31, v1

    .line 681
    .line 682
    invoke-static/range {v25 .. v33}, Lcc7;->a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V

    .line 683
    .line 684
    .line 685
    const/4 v2, 0x1

    .line 686
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_8
    move-object/from16 v19, v9

    .line 694
    .line 695
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 696
    .line 697
    .line 698
    :goto_7
    return-object v19

    .line 699
    :pswitch_1
    move v4, v7

    .line 700
    move-object/from16 v19, v9

    .line 701
    .line 702
    check-cast v12, Lcb5;

    .line 703
    .line 704
    move-object/from16 v24, v11

    .line 705
    .line 706
    check-cast v24, Ltc5;

    .line 707
    .line 708
    move-object/from16 v29, v10

    .line 709
    .line 710
    check-cast v29, Ltc5;

    .line 711
    .line 712
    move-object/from16 v1, p1

    .line 713
    .line 714
    check-cast v1, Lnn;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Ljg5;

    .line 719
    .line 720
    move-object/from16 v2, p3

    .line 721
    .line 722
    check-cast v2, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    sget-object v2, Liv0;->a:Liv0;

    .line 728
    .line 729
    sget-object v5, Lp58;->a:Lp58;

    .line 730
    .line 731
    invoke-virtual {v2, v5}, Liv0;->b(Ls58;)Ls58;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    sget-object v6, Lqmd;->m:Lqr0;

    .line 736
    .line 737
    sget-object v7, Lah7;->d:Lc20;

    .line 738
    .line 739
    const/16 v8, 0x36

    .line 740
    .line 741
    invoke-static {v7, v6, v1, v8}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    iget-wide v7, v1, Ljg5;->U:J

    .line 746
    .line 747
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-static {v1, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    sget-object v9, Lld3;->b0:Lay0;

    .line 760
    .line 761
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 765
    .line 766
    .line 767
    iget-boolean v9, v1, Ljg5;->T:Z

    .line 768
    .line 769
    if-eqz v9, :cond_9

    .line 770
    .line 771
    invoke-virtual {v1, v3}, Ljg5;->l(Ltc5;)V

    .line 772
    .line 773
    .line 774
    goto :goto_8

    .line 775
    :cond_9
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 776
    .line 777
    .line 778
    :goto_8
    sget-object v3, Lay0;->m:Lbc3;

    .line 779
    .line 780
    invoke-static {v3, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    sget-object v3, Lay0;->l:Lbc3;

    .line 784
    .line 785
    invoke-static {v3, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    sget-object v6, Lay0;->n:Lbc3;

    .line 793
    .line 794
    invoke-static {v6, v1, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 798
    .line 799
    .line 800
    sget-object v3, Lay0;->k:Lbc3;

    .line 801
    .line 802
    invoke-static {v3, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    iget-boolean v0, v0, Lqi4;->c:Z

    .line 806
    .line 807
    sget-object v2, Lqd3;->a:Lq30;

    .line 808
    .line 809
    if-eqz v4, :cond_c

    .line 810
    .line 811
    const v3, 0x3b379c6a

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 815
    .line 816
    .line 817
    const v3, 0x7f0f00e3

    .line 818
    .line 819
    .line 820
    invoke-static {v3, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    invoke-virtual {v1, v4}, Ljg5;->e(I)Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    invoke-virtual {v1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    or-int/2addr v4, v6

    .line 837
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    if-nez v4, :cond_b

    .line 842
    .line 843
    if-ne v6, v2, :cond_a

    .line 844
    .line 845
    goto :goto_9

    .line 846
    :cond_a
    const/4 v15, 0x0

    .line 847
    goto :goto_a

    .line 848
    :cond_b
    :goto_9
    new-instance v6, Lmb5;

    .line 849
    .line 850
    const/4 v15, 0x0

    .line 851
    invoke-direct {v6, v12, v3, v15}, Lmb5;-><init>(Lcb5;Ljava/lang/String;B)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :goto_a
    check-cast v6, Lvc5;

    .line 858
    .line 859
    invoke-static {v5, v15, v6}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 860
    .line 861
    .line 862
    move-result-object v20

    .line 863
    sget-object v22, Lmx8;->d:Lob3;

    .line 864
    .line 865
    new-instance v4, Lnb5;

    .line 866
    .line 867
    invoke-direct {v4, v12, v3, v15}, Lnb5;-><init>(Lcb5;Ljava/lang/String;B)V

    .line 868
    .line 869
    .line 870
    const v3, -0x4c0b9ac7

    .line 871
    .line 872
    .line 873
    invoke-static {v3, v4, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 874
    .line 875
    .line 876
    move-result-object v23

    .line 877
    const/16 v26, 0xd80

    .line 878
    .line 879
    move/from16 v21, v0

    .line 880
    .line 881
    move-object/from16 v25, v1

    .line 882
    .line 883
    invoke-static/range {v20 .. v26}, Lrv1;->a(Ls58;ZLob3;Lob3;Ltc5;Ljg5;I)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v0, v25

    .line 887
    .line 888
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_b

    .line 892
    :cond_c
    move/from16 v21, v0

    .line 893
    .line 894
    move-object v0, v1

    .line 895
    const/4 v15, 0x0

    .line 896
    const v1, 0x3b465556

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 903
    .line 904
    .line 905
    :goto_b
    sget-object v1, Lcb5;->b:Lcb5;

    .line 906
    .line 907
    if-ne v12, v1, :cond_f

    .line 908
    .line 909
    const v1, 0x3b477416

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 913
    .line 914
    .line 915
    const v1, 0x7f0f017a

    .line 916
    .line 917
    .line 918
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    const/4 v9, 0x0

    .line 923
    const/16 v10, 0xe

    .line 924
    .line 925
    const/high16 v6, 0x41200000    # 10.0f

    .line 926
    .line 927
    const/4 v7, 0x0

    .line 928
    const/4 v8, 0x0

    .line 929
    invoke-static/range {v5 .. v10}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    invoke-virtual {v0, v4}, Ljg5;->e(I)Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    or-int/2addr v4, v5

    .line 946
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    if-nez v4, :cond_e

    .line 951
    .line 952
    if-ne v5, v2, :cond_d

    .line 953
    .line 954
    goto :goto_c

    .line 955
    :cond_d
    const/4 v2, 0x1

    .line 956
    goto :goto_d

    .line 957
    :cond_e
    :goto_c
    new-instance v5, Lmb5;

    .line 958
    .line 959
    const/4 v2, 0x1

    .line 960
    invoke-direct {v5, v12, v1, v2}, Lmb5;-><init>(Lcb5;Ljava/lang/String;B)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :goto_d
    check-cast v5, Lvc5;

    .line 967
    .line 968
    const/4 v15, 0x0

    .line 969
    invoke-static {v3, v15, v5}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 970
    .line 971
    .line 972
    move-result-object v25

    .line 973
    sget-object v27, Lmx8;->e:Lob3;

    .line 974
    .line 975
    new-instance v3, Lnb5;

    .line 976
    .line 977
    invoke-direct {v3, v12, v1, v2}, Lnb5;-><init>(Lcb5;Ljava/lang/String;B)V

    .line 978
    .line 979
    .line 980
    const v1, 0x471b1630    # 39702.188f

    .line 981
    .line 982
    .line 983
    invoke-static {v1, v3, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 984
    .line 985
    .line 986
    move-result-object v28

    .line 987
    const/16 v31, 0xd80

    .line 988
    .line 989
    move-object/from16 v30, v0

    .line 990
    .line 991
    move/from16 v26, v21

    .line 992
    .line 993
    invoke-static/range {v25 .. v31}, Lrv1;->a(Ls58;ZLob3;Lob3;Ltc5;Ljg5;I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 997
    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :cond_f
    const/4 v2, 0x1

    .line 1001
    const/4 v15, 0x0

    .line 1002
    const v1, 0x3b56f036

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v15}, Ljg5;->r(Z)V

    .line 1009
    .line 1010
    .line 1011
    :goto_e
    invoke-virtual {v0, v2}, Ljg5;->r(Z)V

    .line 1012
    .line 1013
    .line 1014
    return-object v19

    .line 1015
    :pswitch_2
    move-object/from16 v19, v9

    .line 1016
    .line 1017
    move v15, v13

    .line 1018
    move v2, v14

    .line 1019
    const/4 v14, 0x2

    .line 1020
    const/16 v17, 0xe

    .line 1021
    .line 1022
    check-cast v12, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    check-cast v11, Lbic;

    .line 1025
    .line 1026
    move-object v8, v10

    .line 1027
    check-cast v8, Lob3;

    .line 1028
    .line 1029
    move-object/from16 v3, p1

    .line 1030
    .line 1031
    check-cast v3, Lepa;

    .line 1032
    .line 1033
    move-object/from16 v9, p2

    .line 1034
    .line 1035
    check-cast v9, Ljg5;

    .line 1036
    .line 1037
    move-object/from16 v1, p3

    .line 1038
    .line 1039
    check-cast v1, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    and-int/lit8 v6, v1, 0x6

    .line 1046
    .line 1047
    if-nez v6, :cond_11

    .line 1048
    .line 1049
    invoke-virtual {v9, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    if-eqz v6, :cond_10

    .line 1054
    .line 1055
    goto :goto_f

    .line 1056
    :cond_10
    move v5, v14

    .line 1057
    :goto_f
    or-int/2addr v1, v5

    .line 1058
    :cond_11
    and-int/lit8 v5, v1, 0x13

    .line 1059
    .line 1060
    if-eq v5, v4, :cond_12

    .line 1061
    .line 1062
    move v13, v2

    .line 1063
    goto :goto_10

    .line 1064
    :cond_12
    move v13, v15

    .line 1065
    :goto_10
    and-int/lit8 v2, v1, 0x1

    .line 1066
    .line 1067
    invoke-virtual {v9, v2, v13}, Ljg5;->a0(IZ)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_13

    .line 1072
    .line 1073
    const/high16 v2, 0x30000

    .line 1074
    .line 1075
    and-int/lit8 v1, v1, 0xe

    .line 1076
    .line 1077
    or-int v10, v1, v2

    .line 1078
    .line 1079
    iget-boolean v6, v0, Lqi4;->b:Z

    .line 1080
    .line 1081
    iget-boolean v7, v0, Lqi4;->c:Z

    .line 1082
    .line 1083
    move-object v5, v11

    .line 1084
    move-object v4, v12

    .line 1085
    invoke-static/range {v3 .. v10}, Lyi4;->b(Lepa;Ljava/util/ArrayList;Lbic;ZZLob3;Ljg5;I)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_11

    .line 1089
    :cond_13
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 1090
    .line 1091
    .line 1092
    :goto_11
    return-object v19

    .line 1093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
