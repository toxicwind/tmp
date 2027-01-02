.class public final synthetic Lkf5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Ltc5;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqk7;

.field public final synthetic g:Lc3b;

.field public final synthetic h:Ltc5;

.field public final synthetic i:Ljd5;

.field public final synthetic j:Z

.field public final synthetic k:Ltc5;

.field public final synthetic l:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JZLtc5;Landroid/content/Context;Ljava/lang/String;Lqk7;Lc3b;Ltc5;Ljd5;ZLtc5;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkf5;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lkf5;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lkf5;->c:Ltc5;

    .line 9
    .line 10
    iput-object p5, p0, Lkf5;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p6, p0, Lkf5;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lkf5;->f:Lqk7;

    .line 15
    .line 16
    iput-object p8, p0, Lkf5;->g:Lc3b;

    .line 17
    .line 18
    iput-object p9, p0, Lkf5;->h:Ltc5;

    .line 19
    .line 20
    iput-object p10, p0, Lkf5;->i:Ljd5;

    .line 21
    .line 22
    iput-boolean p11, p0, Lkf5;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Lkf5;->k:Ltc5;

    .line 25
    .line 26
    iput-wide p13, p0, Lkf5;->l:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lkf5;->m:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v7, v1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    const v1, 0x7f0f01ef

    .line 33
    .line 34
    .line 35
    move v2, v1

    .line 36
    invoke-static {v2, v7}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Ldj7;->c:Lzi4;

    .line 41
    .line 42
    invoke-virtual {v7, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lf14;

    .line 47
    .line 48
    iget-object v3, v3, Lf14;->k:Lcsb;

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const v23, 0x1fffa

    .line 53
    .line 54
    .line 55
    move v6, v2

    .line 56
    const/4 v2, 0x0

    .line 57
    move-object/from16 v19, v3

    .line 58
    .line 59
    move v8, v4

    .line 60
    iget-wide v3, v0, Lkf5;->a:J

    .line 61
    .line 62
    move v9, v5

    .line 63
    const/4 v5, 0x0

    .line 64
    move v10, v6

    .line 65
    move-object/from16 v20, v7

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    move v11, v8

    .line 70
    const/4 v8, 0x0

    .line 71
    move v13, v9

    .line 72
    move v12, v10

    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    move v14, v11

    .line 76
    const/4 v11, 0x0

    .line 77
    move v15, v12

    .line 78
    move/from16 v16, v13

    .line 79
    .line 80
    const-wide/16 v12, 0x0

    .line 81
    .line 82
    move/from16 v17, v14

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    move/from16 v18, v15

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    move/from16 v21, v16

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    move/from16 v24, v17

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move/from16 v25, v18

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move/from16 v26, v21

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    move/from16 v0, v24

    .line 105
    .line 106
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v7, v20

    .line 110
    .line 111
    new-instance v1, Ll07;

    .line 112
    .line 113
    const/high16 v2, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-direct {v1, v2, v0}, Ll07;-><init>(FZ)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v1}, Lt09;->b(Ljg5;Ls58;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lh20;

    .line 122
    .line 123
    new-instance v2, Lod;

    .line 124
    .line 125
    const/16 v3, 0x17

    .line 126
    .line 127
    invoke-direct {v2, v3}, Lod;-><init>(B)V

    .line 128
    .line 129
    .line 130
    const/high16 v3, 0x41000000    # 8.0f

    .line 131
    .line 132
    invoke-direct {v1, v3, v0, v2}, Lh20;-><init>(FZLi20;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lqmd;->m:Lqr0;

    .line 136
    .line 137
    const/16 v3, 0x36

    .line 138
    .line 139
    invoke-static {v1, v2, v7, v3}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-wide v2, v7, Ljg5;->U:J

    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lp58;->a:Lp58;

    .line 154
    .line 155
    invoke-static {v7, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Lld3;->b0:Lay0;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v6, v7, Ljg5;->T:Z

    .line 168
    .line 169
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 170
    .line 171
    if-eqz v6, :cond_1

    .line 172
    .line 173
    invoke-virtual {v7, v10}, Ljg5;->l(Ltc5;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v11, Lay0;->m:Lbc3;

    .line 181
    .line 182
    invoke-static {v11, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v12, Lay0;->l:Lbc3;

    .line 186
    .line 187
    invoke-static {v12, v7, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v13, Lay0;->n:Lbc3;

    .line 195
    .line 196
    invoke-static {v13, v7, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 200
    .line 201
    .line 202
    sget-object v14, Lay0;->k:Lbc3;

    .line 203
    .line 204
    invoke-static {v14, v7, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const v15, 0x7f0f01ef

    .line 208
    .line 209
    .line 210
    invoke-static {v15, v7}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v7}, Lcqd;->C(Ljg5;)Lgn3;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v7, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move-object/from16 v15, p0

    .line 223
    .line 224
    iget-object v5, v15, Lkf5;->c:Ltc5;

    .line 225
    .line 226
    invoke-virtual {v7, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    or-int/2addr v3, v6

    .line 231
    iget-object v6, v15, Lkf5;->d:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v7, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    or-int/2addr v3, v8

    .line 238
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    or-int/2addr v3, v8

    .line 243
    iget-object v8, v15, Lkf5;->e:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v7, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    or-int/2addr v3, v9

    .line 250
    iget-object v9, v15, Lkf5;->f:Lqk7;

    .line 251
    .line 252
    invoke-virtual {v7, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    or-int v3, v3, v16

    .line 257
    .line 258
    iget-object v0, v15, Lkf5;->g:Lc3b;

    .line 259
    .line 260
    invoke-virtual {v7, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    or-int v3, v3, v16

    .line 265
    .line 266
    move-object/from16 v23, v0

    .line 267
    .line 268
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move/from16 p1, v3

    .line 273
    .line 274
    sget-object v3, Lqd3;->a:Lq30;

    .line 275
    .line 276
    if-nez p1, :cond_3

    .line 277
    .line 278
    if-ne v0, v3, :cond_2

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_2
    move-object/from16 v17, v2

    .line 282
    .line 283
    move-object/from16 v18, v6

    .line 284
    .line 285
    move-object/from16 v19, v8

    .line 286
    .line 287
    move-object/from16 v20, v9

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_3
    :goto_2
    new-instance v16, Lxe5;

    .line 291
    .line 292
    const/16 v24, 0x1

    .line 293
    .line 294
    move-object/from16 v20, v1

    .line 295
    .line 296
    move-object/from16 v17, v2

    .line 297
    .line 298
    move-object/from16 v18, v5

    .line 299
    .line 300
    move-object/from16 v19, v6

    .line 301
    .line 302
    move-object/from16 v21, v8

    .line 303
    .line 304
    move-object/from16 v22, v9

    .line 305
    .line 306
    invoke-direct/range {v16 .. v24}, Lxe5;-><init>(Lgn3;Ltc5;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lqk7;Lc3b;B)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v0, v16

    .line 310
    .line 311
    move-object/from16 v18, v19

    .line 312
    .line 313
    move-object/from16 v19, v21

    .line 314
    .line 315
    move-object/from16 v20, v22

    .line 316
    .line 317
    invoke-virtual {v7, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_3
    move-object v6, v0

    .line 321
    check-cast v6, Ltc5;

    .line 322
    .line 323
    const/4 v8, 0x6

    .line 324
    const/16 v9, 0x7e

    .line 325
    .line 326
    iget-boolean v2, v15, Lkf5;->b:Z

    .line 327
    .line 328
    move-object v0, v3

    .line 329
    const/4 v3, 0x0

    .line 330
    move-object v1, v4

    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    move-object/from16 v31, v0

    .line 334
    .line 335
    move-object/from16 v0, v18

    .line 336
    .line 337
    move-object/from16 v28, v19

    .line 338
    .line 339
    move-object/from16 v29, v20

    .line 340
    .line 341
    move-object/from16 v30, v23

    .line 342
    .line 343
    invoke-static/range {v1 .. v9}, Ln2e;->l(Ls58;ZLjava/lang/String;Lp2a;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move-object v9, v1

    .line 348
    move v8, v2

    .line 349
    const/high16 v1, 0x41f00000    # 30.0f

    .line 350
    .line 351
    invoke-static {v3, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v3, Lqmd;->g:Lrr0;

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-static {v3, v4}, Lev0;->c(Lbb;Z)Lrm7;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    move-object/from16 p1, v5

    .line 363
    .line 364
    iget-wide v4, v7, Ljg5;->U:J

    .line 365
    .line 366
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v7, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v6, v7, Ljg5;->T:Z

    .line 382
    .line 383
    if-eqz v6, :cond_4

    .line 384
    .line 385
    invoke-virtual {v7, v10}, Ljg5;->l(Ltc5;)V

    .line 386
    .line 387
    .line 388
    :goto_4
    move-object/from16 v6, p1

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_4
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :goto_5
    invoke-static {v11, v7, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v12, v7, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v7, v13, v7}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v14, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x41800000    # 16.0f

    .line 408
    .line 409
    move v4, v2

    .line 410
    invoke-static {v9, v4}, Lr0b;->n(Ls58;F)Ls58;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/16 v6, 0x30

    .line 415
    .line 416
    move-object/from16 v20, v7

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    move-object v5, v3

    .line 420
    move/from16 v18, v4

    .line 421
    .line 422
    iget-wide v3, v15, Lkf5;->l:J

    .line 423
    .line 424
    move-object/from16 v32, v5

    .line 425
    .line 426
    move-object/from16 v1, v17

    .line 427
    .line 428
    move-object/from16 v5, v20

    .line 429
    .line 430
    invoke-static/range {v1 .. v7}, Lcqd;->g(Lgn3;Ls58;JLjg5;II)V

    .line 431
    .line 432
    .line 433
    move-wide/from16 v26, v3

    .line 434
    .line 435
    move-object v7, v5

    .line 436
    const/4 v1, 0x1

    .line 437
    invoke-virtual {v7, v1}, Ljg5;->r(Z)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v15, Lkf5;->h:Ltc5;

    .line 441
    .line 442
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v7, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    or-int/2addr v2, v3

    .line 451
    move-object/from16 v3, v28

    .line 452
    .line 453
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    or-int/2addr v2, v4

    .line 458
    move-object/from16 v4, v29

    .line 459
    .line 460
    invoke-virtual {v7, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    or-int/2addr v2, v5

    .line 465
    iget-object v5, v15, Lkf5;->i:Ljd5;

    .line 466
    .line 467
    invoke-virtual {v7, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    or-int/2addr v2, v6

    .line 472
    move-object/from16 v6, v30

    .line 473
    .line 474
    invoke-virtual {v7, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    or-int v2, v2, v16

    .line 479
    .line 480
    move-object/from16 v19, v0

    .line 481
    .line 482
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-nez v2, :cond_5

    .line 487
    .line 488
    move-object/from16 v2, v31

    .line 489
    .line 490
    if-ne v0, v2, :cond_6

    .line 491
    .line 492
    :cond_5
    new-instance v16, Lze5;

    .line 493
    .line 494
    const/16 v23, 0x1

    .line 495
    .line 496
    move-object/from16 v17, v1

    .line 497
    .line 498
    move-object/from16 v20, v4

    .line 499
    .line 500
    move-object/from16 v21, v5

    .line 501
    .line 502
    move-object/from16 v22, v6

    .line 503
    .line 504
    move-object/from16 v18, v19

    .line 505
    .line 506
    move-object/from16 v19, v3

    .line 507
    .line 508
    invoke-direct/range {v16 .. v23}, Lze5;-><init>(Ltc5;Landroid/content/Context;Ljava/lang/String;Lqk7;Ljd5;Lc3b;B)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v16

    .line 512
    .line 513
    invoke-virtual {v7, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_6
    move-object v6, v0

    .line 517
    check-cast v6, Ltc5;

    .line 518
    .line 519
    move v2, v8

    .line 520
    const/4 v8, 0x6

    .line 521
    move-object v1, v9

    .line 522
    const/16 v9, 0x7e

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v5, 0x0

    .line 527
    invoke-static/range {v1 .. v9}, Ln2e;->l(Ls58;ZLjava/lang/String;Lp2a;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    move-object v9, v1

    .line 532
    const/high16 v1, 0x41f00000    # 30.0f

    .line 533
    .line 534
    invoke-static {v0, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object/from16 v2, v32

    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    invoke-static {v2, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget-wide v5, v7, Ljg5;->U:J

    .line 546
    .line 547
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-static {v7, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v8, v7, Ljg5;->T:Z

    .line 563
    .line 564
    if-eqz v8, :cond_7

    .line 565
    .line 566
    invoke-virtual {v7, v10}, Ljg5;->l(Ltc5;)V

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_7
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 571
    .line 572
    .line 573
    :goto_6
    invoke-static {v11, v7, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v12, v7, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v5, v7, v13, v7}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v14, v7, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const v0, 0x7f0700c7

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v3, v7}, Lyv8;->q(IILjg5;)Lvv8;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move/from16 v16, v3

    .line 593
    .line 594
    const/high16 v4, 0x41800000    # 16.0f

    .line 595
    .line 596
    invoke-static {v9, v4}, Lr0b;->n(Ls58;F)Ls58;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const/4 v8, 0x0

    .line 601
    move-object/from16 v32, v2

    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    const/16 v6, 0x1b8

    .line 605
    .line 606
    move-object v1, v7

    .line 607
    move v7, v6

    .line 608
    move-object v6, v1

    .line 609
    move-object v1, v0

    .line 610
    move-wide/from16 v4, v26

    .line 611
    .line 612
    move-object/from16 v0, v32

    .line 613
    .line 614
    invoke-static/range {v1 .. v8}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 615
    .line 616
    .line 617
    move/from16 v16, v7

    .line 618
    .line 619
    const/4 v1, 0x1

    .line 620
    move-object v7, v6

    .line 621
    invoke-virtual {v7, v1}, Ljg5;->r(Z)V

    .line 622
    .line 623
    .line 624
    const/4 v8, 0x6

    .line 625
    move/from16 v25, v1

    .line 626
    .line 627
    move-object v1, v9

    .line 628
    const/16 v9, 0x7e

    .line 629
    .line 630
    iget-boolean v2, v15, Lkf5;->j:Z

    .line 631
    .line 632
    const/4 v3, 0x0

    .line 633
    const/4 v4, 0x0

    .line 634
    const/4 v5, 0x0

    .line 635
    iget-object v6, v15, Lkf5;->k:Ltc5;

    .line 636
    .line 637
    invoke-static/range {v1 .. v9}, Ln2e;->l(Ls58;ZLjava/lang/String;Lp2a;Lw88;Ltc5;Ljg5;II)Ls58;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const/high16 v3, 0x41f00000    # 30.0f

    .line 642
    .line 643
    invoke-static {v2, v3}, Lr0b;->n(Ls58;F)Ls58;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/4 v3, 0x0

    .line 648
    invoke-static {v0, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-wide v4, v7, Ljg5;->U:J

    .line 653
    .line 654
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v7, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 667
    .line 668
    .line 669
    iget-boolean v6, v7, Ljg5;->T:Z

    .line 670
    .line 671
    if-eqz v6, :cond_8

    .line 672
    .line 673
    invoke-virtual {v7, v10}, Ljg5;->l(Ltc5;)V

    .line 674
    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_8
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 678
    .line 679
    .line 680
    :goto_7
    invoke-static {v11, v7, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v12, v7, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v4, v7, v13, v7}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v14, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    const v0, 0x7f0700e1

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v3, v7}, Lyv8;->q(IILjg5;)Lvv8;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    const/high16 v4, 0x41800000    # 16.0f

    .line 700
    .line 701
    invoke-static {v1, v4}, Lr0b;->n(Ls58;F)Ls58;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    move-object/from16 v20, v7

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    const/4 v1, 0x0

    .line 709
    iget-wide v3, v15, Lkf5;->m:J

    .line 710
    .line 711
    move/from16 v6, v16

    .line 712
    .line 713
    move-object/from16 v5, v20

    .line 714
    .line 715
    move/from16 v14, v25

    .line 716
    .line 717
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 718
    .line 719
    .line 720
    move-object v7, v5

    .line 721
    invoke-virtual {v7, v14}, Ljg5;->r(Z)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v7, v14}, Ljg5;->r(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_8

    .line 728
    :cond_9
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 729
    .line 730
    .line 731
    :goto_8
    sget-object v0, Ldbc;->a:Ldbc;

    .line 732
    .line 733
    return-object v0
.end method
