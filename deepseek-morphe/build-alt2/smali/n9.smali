.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Les3;

.field public final synthetic b:Z

.field public final synthetic c:Ljd5;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Les3;ZLjd5;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln9;->a:Les3;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln9;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ln9;->c:Ljd5;

    .line 9
    .line 10
    iput-object p4, p0, Ln9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ln9;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Ln9;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ln9;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lju8;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    move v3, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v6

    .line 44
    :goto_1
    and-int/2addr v2, v8

    .line 45
    invoke-virtual {v7, v2, v3}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    sget-object v2, Lp58;->a:Lp58;

    .line 52
    .line 53
    invoke-static {v2, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v1, v3}, Lr0b;->e(Ls58;F)Ls58;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v5, Lqmd;->p:Lpr0;

    .line 64
    .line 65
    sget-object v9, Lah7;->e:Ld20;

    .line 66
    .line 67
    const/16 v10, 0x30

    .line 68
    .line 69
    invoke-static {v9, v5, v7, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget-wide v12, v7, Ljg5;->U:J

    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-static {v7, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v14, Lld3;->b0:Lay0;

    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v14, v7, Ljg5;->T:Z

    .line 96
    .line 97
    sget-object v15, Lxz6;->T0:Lqw5;

    .line 98
    .line 99
    if-eqz v14, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, v15}, Ljg5;->l(Ltc5;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v14, Lay0;->m:Lbc3;

    .line 109
    .line 110
    invoke-static {v14, v7, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v11, Lay0;->l:Lbc3;

    .line 114
    .line 115
    invoke-static {v11, v7, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v13, Lay0;->n:Lbc3;

    .line 123
    .line 124
    invoke-static {v13, v7, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 128
    .line 129
    .line 130
    sget-object v12, Lay0;->k:Lbc3;

    .line 131
    .line 132
    invoke-static {v12, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget v1, Lsf0;->c:F

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static {v2, v10, v1, v8}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Le93;->a(Ls58;)Ls58;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v6, v8, v7}, Lmx8;->s0(IILjg5;)Lkba;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v1, v4, v8, v8, v8}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v4, Lqmd;->o:Lpr0;

    .line 155
    .line 156
    invoke-static {v9, v4, v7, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object/from16 v17, v4

    .line 161
    .line 162
    iget-wide v3, v7, Ljg5;->U:J

    .line 163
    .line 164
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v7, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v6, v7, Ljg5;->T:Z

    .line 180
    .line 181
    if-eqz v6, :cond_4

    .line 182
    .line 183
    invoke-virtual {v7, v15}, Ljg5;->l(Ltc5;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v14, v7, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v11, v7, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v7, v13, v7}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/high16 v1, 0x42200000    # 40.0f

    .line 203
    .line 204
    invoke-static {v2, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v7, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 209
    .line 210
    .line 211
    const/high16 v1, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v2, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/high16 v4, 0x41c00000    # 24.0f

    .line 218
    .line 219
    const/4 v6, 0x2

    .line 220
    invoke-static {v3, v4, v10, v6}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object/from16 v6, v17

    .line 225
    .line 226
    const/16 v8, 0x30

    .line 227
    .line 228
    invoke-static {v9, v6, v7, v8}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget-wide v8, v7, Ljg5;->U:J

    .line 233
    .line 234
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v7, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v10, v7, Ljg5;->T:Z

    .line 250
    .line 251
    if-eqz v10, :cond_5

    .line 252
    .line 253
    invoke-virtual {v7, v15}, Ljg5;->l(Ltc5;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-static {v14, v7, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v11, v7, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v7, v13, v7}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v7, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Lam7;->a:Lzi4;

    .line 273
    .line 274
    invoke-virtual {v7, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lyl7;

    .line 279
    .line 280
    iget-object v6, v6, Lyl7;->b:Lj9c;

    .line 281
    .line 282
    iget-object v6, v6, Lj9c;->k:Lcsb;

    .line 283
    .line 284
    const/16 v8, 0x1a

    .line 285
    .line 286
    invoke-static {v8}, Lavd;->o(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v22

    .line 290
    const/16 v8, 0x24

    .line 291
    .line 292
    invoke-static {v8}, Lavd;->o(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v32

    .line 296
    sget-object v24, Lp65;->e:Lp65;

    .line 297
    .line 298
    sget-object v8, Lqsb;->c:Lzi4;

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lkz3;

    .line 305
    .line 306
    iget-object v9, v9, Lkz3;->a:Lhz3;

    .line 307
    .line 308
    iget-wide v9, v9, Lhz3;->e:J

    .line 309
    .line 310
    const/16 v36, 0x0

    .line 311
    .line 312
    const v37, 0xfd7ff8

    .line 313
    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const-wide/16 v27, 0x0

    .line 320
    .line 321
    const/16 v29, 0x0

    .line 322
    .line 323
    const/16 v30, 0x5

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v34, 0x0

    .line 328
    .line 329
    const/16 v35, 0x0

    .line 330
    .line 331
    move-object/from16 v19, v6

    .line 332
    .line 333
    move-wide/from16 v20, v9

    .line 334
    .line 335
    invoke-static/range {v19 .. v37}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const v24, 0x1fffe

    .line 342
    .line 343
    .line 344
    move-object v6, v2

    .line 345
    iget-object v2, v0, Ln9;->d:Ljava/lang/String;

    .line 346
    .line 347
    move-object v9, v3

    .line 348
    const/4 v3, 0x0

    .line 349
    move v11, v4

    .line 350
    move-object v10, v5

    .line 351
    const-wide/16 v4, 0x0

    .line 352
    .line 353
    move-object v12, v6

    .line 354
    const/4 v6, 0x0

    .line 355
    move-object/from16 v21, v7

    .line 356
    .line 357
    move-object v13, v8

    .line 358
    const-wide/16 v7, 0x0

    .line 359
    .line 360
    move-object v14, v9

    .line 361
    const/4 v9, 0x0

    .line 362
    move-object v15, v10

    .line 363
    move/from16 v16, v11

    .line 364
    .line 365
    const-wide/16 v10, 0x0

    .line 366
    .line 367
    move-object/from16 v17, v12

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    move-object/from16 v22, v13

    .line 371
    .line 372
    move-object/from16 v19, v14

    .line 373
    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    move-object/from16 v25, v15

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    move/from16 v26, v16

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    move-object/from16 v27, v17

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v28, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    move-object/from16 v29, v19

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    move-object/from16 v30, v22

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    move-object/from16 v0, v27

    .line 400
    .line 401
    move-object/from16 v1, v29

    .line 402
    .line 403
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v7, v21

    .line 407
    .line 408
    const/high16 v2, 0x41000000    # 8.0f

    .line 409
    .line 410
    invoke-static {v0, v2}, Lr0b;->g(Ls58;F)Ls58;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v7, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lyl7;

    .line 422
    .line 423
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 424
    .line 425
    iget-object v1, v1, Lj9c;->k:Lcsb;

    .line 426
    .line 427
    const/16 v2, 0xe

    .line 428
    .line 429
    invoke-static {v2}, Lavd;->o(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v41

    .line 433
    const/16 v2, 0x16

    .line 434
    .line 435
    invoke-static {v2}, Lavd;->o(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v51

    .line 439
    sget-object v43, Lp65;->c:Lp65;

    .line 440
    .line 441
    move-object/from16 v2, v30

    .line 442
    .line 443
    invoke-virtual {v7, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lkz3;

    .line 448
    .line 449
    iget-object v3, v3, Lkz3;->a:Lhz3;

    .line 450
    .line 451
    const/16 v55, 0x0

    .line 452
    .line 453
    const v56, 0xfd7ff8

    .line 454
    .line 455
    .line 456
    const-wide v39, -0x716f6c00000000L

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    const/16 v44, 0x0

    .line 462
    .line 463
    const/16 v45, 0x0

    .line 464
    .line 465
    const-wide/16 v46, 0x0

    .line 466
    .line 467
    const/16 v48, 0x0

    .line 468
    .line 469
    const/16 v49, 0x5

    .line 470
    .line 471
    const/16 v50, 0x0

    .line 472
    .line 473
    const/16 v53, 0x0

    .line 474
    .line 475
    const/16 v54, 0x0

    .line 476
    .line 477
    move-object/from16 v38, v1

    .line 478
    .line 479
    invoke-static/range {v38 .. v56}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 480
    .line 481
    .line 482
    move-result-object v20

    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    iget-object v2, v1, Ln9;->e:Ljava/lang/String;

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    const-wide/16 v7, 0x0

    .line 489
    .line 490
    move-object/from16 v1, v30

    .line 491
    .line 492
    invoke-static/range {v2 .. v24}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v7, v21

    .line 496
    .line 497
    const/4 v11, 0x1

    .line 498
    invoke-virtual {v7, v11}, Ljg5;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0}, Le93;->a(Ls58;)Ls58;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v7, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lkz3;

    .line 513
    .line 514
    iget-object v1, v1, Lkz3;->d:Lfz3;

    .line 515
    .line 516
    iget-wide v5, v1, Lfz3;->c:J

    .line 517
    .line 518
    const/high16 v1, 0x41c00000    # 24.0f

    .line 519
    .line 520
    invoke-static {v0, v1}, Ln2e;->X(Ls58;F)Ls58;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const/high16 v2, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-static {v1, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-instance v2, Lwr5;

    .line 531
    .line 532
    move-object/from16 v15, v25

    .line 533
    .line 534
    invoke-direct {v2, v15}, Lwr5;-><init>(Lpr0;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1, v2}, Ls58;->N(Ls58;)Ls58;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v8, 0x0

    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    iget-object v14, v1, Ln9;->a:Les3;

    .line 546
    .line 547
    move-object v2, v14

    .line 548
    invoke-static/range {v2 .. v8}, Lmj4;->i(Les3;Ls58;Lqw3;JLjg5;I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v0}, Le93;->a(Ls58;)Ls58;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v7, v2}, Lt09;->b(Ljg5;Ls58;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    sget-object v3, Lqd3;->a:Lq30;

    .line 563
    .line 564
    if-ne v2, v3, :cond_6

    .line 565
    .line 566
    sget-object v2, Lsm4;->a:Lsm4;

    .line 567
    .line 568
    invoke-static {v2, v7}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v7, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_6
    move-object v15, v2

    .line 576
    check-cast v15, Lzn3;

    .line 577
    .line 578
    sget v2, Lsf0;->b:F

    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    invoke-static {v0, v2, v7, v4}, Lf3e;->U(Ls58;FLjg5;I)Ls58;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    iget-boolean v13, v1, Ln9;->b:Z

    .line 586
    .line 587
    invoke-virtual {v7, v13}, Ljg5;->h(Z)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-virtual {v7, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    or-int/2addr v0, v4

    .line 596
    invoke-virtual {v7, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    or-int/2addr v0, v4

    .line 601
    iget-object v4, v1, Ln9;->c:Ljd5;

    .line 602
    .line 603
    invoke-virtual {v7, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    or-int/2addr v0, v5

    .line 608
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    if-nez v0, :cond_7

    .line 613
    .line 614
    if-ne v5, v3, :cond_8

    .line 615
    .line 616
    :cond_7
    new-instance v12, Ll9;

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    move-object/from16 v16, v4

    .line 621
    .line 622
    invoke-direct/range {v12 .. v17}, Ll9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    move-object v5, v12

    .line 629
    :cond_8
    move-object v6, v5

    .line 630
    check-cast v6, Ltc5;

    .line 631
    .line 632
    new-instance v0, Lm9;

    .line 633
    .line 634
    iget-boolean v3, v1, Ln9;->f:Z

    .line 635
    .line 636
    iget-object v1, v1, Ln9;->g:Ljava/lang/String;

    .line 637
    .line 638
    invoke-direct {v0, v3, v1}, Lm9;-><init>(ZLjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const v1, 0x521b6b9

    .line 642
    .line 643
    .line 644
    invoke-static {v1, v0, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const/high16 v9, 0x30000

    .line 649
    .line 650
    const/16 v10, 0xa

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    const/4 v5, 0x0

    .line 654
    move-object v8, v7

    .line 655
    move v4, v13

    .line 656
    move-object v7, v0

    .line 657
    invoke-static/range {v2 .. v10}, Lcc7;->a(Ls58;Lju8;ZLyx;Ltc5;Lob3;Ljg5;II)V

    .line 658
    .line 659
    .line 660
    move-object v7, v8

    .line 661
    invoke-virtual {v7, v11}, Ljg5;->r(Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7, v11}, Ljg5;->r(Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_5

    .line 668
    :cond_9
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 669
    .line 670
    .line 671
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 672
    .line 673
    return-object v0
.end method
