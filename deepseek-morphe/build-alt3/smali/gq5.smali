.class public final synthetic Lgq5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Laa8;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljr5;Laa8;Ler5;ZLzq5;Ltc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgq5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgq5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgq5;->c:Laa8;

    .line 10
    .line 11
    iput-object p3, p0, Lgq5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lgq5;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lgq5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lgq5;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLaa8;Laa8;Laa8;Lvc5;Lrt;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lgq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgq5;->b:Z

    iput-object p2, p0, Lgq5;->c:Laa8;

    iput-object p3, p0, Lgq5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgq5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgq5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lgq5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgq5;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lqd3;->a:Lq30;

    .line 11
    .line 12
    iget-object v8, v0, Lgq5;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lgq5;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lgq5;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lgq5;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lgq5;->c:Laa8;

    .line 21
    .line 22
    iget-boolean v0, v0, Lgq5;->b:Z

    .line 23
    .line 24
    const/4 v13, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v11, Laa8;

    .line 29
    .line 30
    check-cast v10, Lt7b;

    .line 31
    .line 32
    check-cast v9, Lvc5;

    .line 33
    .line 34
    check-cast v8, Lrt;

    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    check-cast v15, Lju8;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljg5;

    .line 43
    .line 44
    move-object/from16 v14, p3

    .line 45
    .line 46
    check-cast v14, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    and-int/lit8 v16, v14, 0x6

    .line 53
    .line 54
    if-nez v16, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    if-eqz v16, :cond_0

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v4, v13

    .line 65
    :goto_0
    or-int/2addr v14, v4

    .line 66
    :cond_1
    and-int/lit8 v4, v14, 0x13

    .line 67
    .line 68
    if-eq v4, v3, :cond_2

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v7, v5

    .line 73
    :goto_1
    and-int/lit8 v3, v14, 0x1

    .line 74
    .line 75
    invoke-virtual {v1, v3, v7}, Ljg5;->a0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_a

    .line 80
    .line 81
    invoke-interface {v11}, Lt7b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lvs7;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const v0, -0x11d1d988

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v12}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    if-ne v4, v6, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v4, Ll49;

    .line 108
    .line 109
    const/16 v0, 0x17

    .line 110
    .line 111
    invoke-direct {v4, v12, v0}, Ll49;-><init>(Laa8;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v4, Ltc5;

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 120
    .line 121
    .line 122
    :goto_2
    move-object/from16 v17, v4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const v0, -0x11d06a22

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    invoke-virtual {v1, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v1, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    or-int/2addr v0, v4

    .line 145
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    if-ne v4, v6, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v4, Lkr1;

    .line 154
    .line 155
    invoke-direct {v4, v11, v10, v13}, Lkr1;-><init>(Laa8;Lt7b;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    move-object/from16 v18, v4

    .line 162
    .line 163
    check-cast v18, Ltc5;

    .line 164
    .line 165
    invoke-virtual {v1, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v1, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    or-int/2addr v0, v4

    .line 174
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    if-ne v4, v6, :cond_9

    .line 181
    .line 182
    :cond_8
    new-instance v4, Lsyb;

    .line 183
    .line 184
    const/16 v0, 0xc

    .line 185
    .line 186
    invoke-direct {v4, v9, v8, v0}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    move-object/from16 v19, v4

    .line 193
    .line 194
    check-cast v19, Lvc5;

    .line 195
    .line 196
    shl-int/lit8 v0, v14, 0x3

    .line 197
    .line 198
    and-int/lit8 v21, v0, 0x70

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    move-object/from16 v20, v1

    .line 203
    .line 204
    move-object v14, v3

    .line 205
    invoke-static/range {v14 .. v21}, Loo8;->c(Lvs7;Lju8;Ls58;Ltc5;Ltc5;Lvc5;Ljg5;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_a
    move-object/from16 v20, v1

    .line 210
    .line 211
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 212
    .line 213
    .line 214
    :goto_4
    return-object v2

    .line 215
    :pswitch_0
    check-cast v11, Ljr5;

    .line 216
    .line 217
    check-cast v10, Ler5;

    .line 218
    .line 219
    check-cast v9, Lzq5;

    .line 220
    .line 221
    check-cast v8, Ltc5;

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lju8;

    .line 226
    .line 227
    move-object/from16 v14, p2

    .line 228
    .line 229
    check-cast v14, Ljg5;

    .line 230
    .line 231
    move-object/from16 v15, p3

    .line 232
    .line 233
    check-cast v15, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    sget-object v4, Lqmd;->g:Lrr0;

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    iget-boolean v7, v14, Ljg5;->T:Z

    .line 244
    .line 245
    if-eqz v7, :cond_b

    .line 246
    .line 247
    iget-object v7, v14, Ljg5;->J:Lq1b;

    .line 248
    .line 249
    iget v7, v7, Lq1b;->v:I

    .line 250
    .line 251
    neg-int v7, v7

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    iget-object v7, v14, Ljg5;->H:Lm1b;

    .line 254
    .line 255
    iget v7, v7, Lm1b;->i:I

    .line 256
    .line 257
    :goto_5
    and-int/lit8 v18, v15, 0x6

    .line 258
    .line 259
    if-nez v18, :cond_d

    .line 260
    .line 261
    invoke-virtual {v14, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    if-eqz v18, :cond_c

    .line 266
    .line 267
    const/16 v16, 0x4

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_c
    move/from16 v16, v13

    .line 271
    .line 272
    :goto_6
    or-int v15, v15, v16

    .line 273
    .line 274
    :cond_d
    and-int/lit8 v13, v15, 0x13

    .line 275
    .line 276
    if-eq v13, v3, :cond_e

    .line 277
    .line 278
    move/from16 v3, v17

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_e
    move v3, v5

    .line 282
    :goto_7
    and-int/lit8 v13, v15, 0x1

    .line 283
    .line 284
    invoke-virtual {v14, v13, v3}, Ljg5;->a0(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_15

    .line 289
    .line 290
    const/high16 v3, 0x3f800000    # 1.0f

    .line 291
    .line 292
    sget-object v13, Lp58;->a:Lp58;

    .line 293
    .line 294
    invoke-static {v13, v3}, Lr0b;->c(Ls58;F)Ls58;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v3, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v3, Leqa;->a:Lpu8;

    .line 303
    .line 304
    invoke-static {v1, v3}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v3, Lqmd;->d:Lrr0;

    .line 309
    .line 310
    invoke-static {v3, v5}, Lev0;->c(Lbb;Z)Lrm7;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object/from16 v16, v6

    .line 315
    .line 316
    iget-wide v5, v14, Ljg5;->U:J

    .line 317
    .line 318
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {v14}, Ljg5;->m()Lm29;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static {v14, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v18, Lld3;->b0:Lay0;

    .line 331
    .line 332
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14}, Ljg5;->n0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v15, v14, Ljg5;->T:Z

    .line 339
    .line 340
    move-object/from16 v29, v2

    .line 341
    .line 342
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 343
    .line 344
    if-eqz v15, :cond_f

    .line 345
    .line 346
    invoke-virtual {v14, v2}, Ljg5;->l(Ltc5;)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_f
    invoke-virtual {v14}, Ljg5;->w0()V

    .line 351
    .line 352
    .line 353
    :goto_8
    sget-object v15, Lay0;->m:Lbc3;

    .line 354
    .line 355
    invoke-static {v15, v14, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lay0;->l:Lbc3;

    .line 359
    .line 360
    invoke-static {v3, v14, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    sget-object v6, Lay0;->n:Lbc3;

    .line 368
    .line 369
    invoke-static {v6, v14, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14}, Ltx8;->p(Ljg5;)V

    .line 373
    .line 374
    .line 375
    sget-object v5, Lay0;->k:Lbc3;

    .line 376
    .line 377
    invoke-static {v5, v14, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const v1, 0x6810bc08

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v1}, Ljg5;->j0(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ler5;

    .line 391
    .line 392
    move-object/from16 v18, v12

    .line 393
    .line 394
    sget-object v12, Lbr5;->a:Lbr5;

    .line 395
    .line 396
    invoke-static {v1, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    sget-object v12, Liv0;->a:Liv0;

    .line 401
    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    const v0, 0x681039bb

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v0}, Ljg5;->j0(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v13, v4}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const/high16 v1, 0x42200000    # 40.0f

    .line 415
    .line 416
    invoke-static {v0, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 417
    .line 418
    .line 419
    move-result-object v19

    .line 420
    sget-object v0, Lqsb;->c:Lzi4;

    .line 421
    .line 422
    invoke-virtual {v14, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lkz3;

    .line 427
    .line 428
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 429
    .line 430
    move-object/from16 v18, v14

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/4 v15, 0x2

    .line 434
    const-wide v16, -0x716f6c00000000L

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    invoke-static/range {v14 .. v20}, Lqy;->a(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v1, v18

    .line 445
    .line 446
    invoke-virtual {v1, v7}, Ljg5;->z(I)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_a

    .line 450
    .line 451
    :cond_10
    move-object v1, v14

    .line 452
    const v14, 0x6813e7f6

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v14}, Ljg5;->j0(I)V

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    invoke-virtual {v1, v14}, Ljg5;->r(Z)V

    .line 460
    .line 461
    .line 462
    move-object v14, v15

    .line 463
    invoke-interface/range {v18 .. v18}, Lt7b;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v18

    .line 467
    move-object/from16 v15, v18

    .line 468
    .line 469
    check-cast v15, Ler5;

    .line 470
    .line 471
    move/from16 v18, v0

    .line 472
    .line 473
    sget-object v0, Lar5;->a:Lar5;

    .line 474
    .line 475
    invoke-static {v15, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_13

    .line 480
    .line 481
    const v0, 0x6815554d

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-nez v0, :cond_11

    .line 496
    .line 497
    move-object/from16 v0, v16

    .line 498
    .line 499
    if-ne v2, v0, :cond_12

    .line 500
    .line 501
    :cond_11
    new-instance v21, Lji4;

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/16 v28, 0x5

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const-class v24, Ljr5;

    .line 510
    .line 511
    const-string v25, "retry"

    .line 512
    .line 513
    const-string v26, "retry()V"

    .line 514
    .line 515
    move-object/from16 v23, v11

    .line 516
    .line 517
    invoke-direct/range {v21 .. v28}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, v21

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_12
    check-cast v2, Las6;

    .line 526
    .line 527
    move-object v14, v2

    .line 528
    check-cast v14, Ltc5;

    .line 529
    .line 530
    invoke-virtual {v12, v13, v4}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    sget v0, Lu00;->a:I

    .line 535
    .line 536
    sget-object v0, Lqsb;->c:Lzi4;

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lkz3;

    .line 543
    .line 544
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 545
    .line 546
    iget-wide v2, v0, Lhz3;->a:J

    .line 547
    .line 548
    const/4 v0, 0x2

    .line 549
    invoke-static {v2, v3, v1, v0}, Lu00;->a(JLjg5;I)Lw9;

    .line 550
    .line 551
    .line 552
    move-result-object v18

    .line 553
    sget-object v0, Lam7;->a:Lzi4;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lyl7;

    .line 560
    .line 561
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 562
    .line 563
    iget-object v0, v0, Lj9c;->j:Lcsb;

    .line 564
    .line 565
    const/4 v2, 0x0

    .line 566
    invoke-static {v2}, Lavd;->o(I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v37

    .line 570
    const/16 v46, 0x0

    .line 571
    .line 572
    const v47, 0xffff7f

    .line 573
    .line 574
    .line 575
    const-wide/16 v31, 0x0

    .line 576
    .line 577
    const-wide/16 v33, 0x0

    .line 578
    .line 579
    const/16 v35, 0x0

    .line 580
    .line 581
    const/16 v36, 0x0

    .line 582
    .line 583
    const/16 v39, 0x0

    .line 584
    .line 585
    const/16 v40, 0x0

    .line 586
    .line 587
    const/16 v41, 0x0

    .line 588
    .line 589
    const-wide/16 v42, 0x0

    .line 590
    .line 591
    const/16 v44, 0x0

    .line 592
    .line 593
    const/16 v45, 0x0

    .line 594
    .line 595
    move-object/from16 v30, v0

    .line 596
    .line 597
    invoke-static/range {v30 .. v47}, Lcsb;->a(Lcsb;JJLp65;Le55;JLmqb;IIJLv79;Ly67;II)Lcsb;

    .line 598
    .line 599
    .line 600
    move-result-object v19

    .line 601
    sget-object v22, Ls7c;->f:Lob3;

    .line 602
    .line 603
    const/high16 v24, 0x6000000

    .line 604
    .line 605
    const/16 v25, 0xcc

    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    const/16 v21, 0x0

    .line 614
    .line 615
    move-object/from16 v23, v1

    .line 616
    .line 617
    invoke-static/range {v14 .. v25}, Lan3;->I(Ltc5;Ls58;ZLasa;Lw9;Lcsb;Lju8;Lw88;Lob3;Ljg5;II)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v7}, Ljg5;->z(I)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_a

    .line 624
    .line 625
    :cond_13
    const v0, 0x68265b96

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 629
    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-virtual {v1, v15}, Ljg5;->r(Z)V

    .line 633
    .line 634
    .line 635
    sget v0, Leqa;->b:F

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    move/from16 v7, v17

    .line 639
    .line 640
    invoke-static {v13, v4, v0, v7}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v15, v7, v1}, Lmx8;->s0(IILjg5;)Lkba;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    invoke-static {v0, v12, v7, v7, v7}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v7, Lhq5;

    .line 653
    .line 654
    invoke-direct {v7, v10}, Lhq5;-><init>(Ler5;)V

    .line 655
    .line 656
    .line 657
    const v10, -0x7185dcaf

    .line 658
    .line 659
    .line 660
    invoke-static {v10, v7, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    sget-object v10, Lah7;->e:Ld20;

    .line 665
    .line 666
    sget-object v12, Lqmd;->o:Lpr0;

    .line 667
    .line 668
    invoke-static {v10, v12, v1, v15}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    move-object/from16 p1, v5

    .line 673
    .line 674
    iget-wide v4, v1, Ljg5;->U:J

    .line 675
    .line 676
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 689
    .line 690
    .line 691
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 692
    .line 693
    if-eqz v12, :cond_14

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljg5;->l(Ltc5;)V

    .line 696
    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_14
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 700
    .line 701
    .line 702
    :goto_9
    invoke-static {v14, v1, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v3, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v6, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v2, p1

    .line 719
    .line 720
    invoke-static {v2, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    const v0, -0x4bc734d9

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 727
    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    invoke-virtual {v1, v15}, Ljg5;->r(Z)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Liq5;

    .line 734
    .line 735
    move/from16 v2, v18

    .line 736
    .line 737
    invoke-direct {v0, v2, v11, v9, v8}, Liq5;-><init>(ZLjr5;Lzq5;Ltc5;)V

    .line 738
    .line 739
    .line 740
    const v2, 0x3850af60

    .line 741
    .line 742
    .line 743
    invoke-static {v2, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const/16 v2, 0x30

    .line 748
    .line 749
    const/4 v3, 0x1

    .line 750
    invoke-static {v2, v0, v1, v3}, Lapa;->c(ILob3;Ljg5;Z)V

    .line 751
    .line 752
    .line 753
    const v0, -0x4bc5067c

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 757
    .line 758
    .line 759
    const/high16 v0, 0x41000000    # 8.0f

    .line 760
    .line 761
    invoke-static {v13, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v1, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 766
    .line 767
    .line 768
    const/high16 v0, 0x41800000    # 16.0f

    .line 769
    .line 770
    const/4 v2, 0x2

    .line 771
    const/4 v4, 0x0

    .line 772
    invoke-static {v13, v0, v4, v2}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/16 v2, 0x36

    .line 777
    .line 778
    invoke-static {v0, v7, v1, v2}, Lapa;->d(Ls58;Lob3;Ljg5;I)V

    .line 779
    .line 780
    .line 781
    const/4 v15, 0x0

    .line 782
    invoke-virtual {v1, v15}, Ljg5;->r(Z)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v15}, Ljg5;->r(Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v3}, Ljg5;->r(Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_15
    move-object/from16 v29, v2

    .line 796
    .line 797
    move-object v1, v14

    .line 798
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 799
    .line 800
    .line 801
    :goto_a
    return-object v29

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
