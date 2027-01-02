.class public final synthetic Lf6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLu5;Laa8;Laa8;Lnc8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lf6;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lf6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lf6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lf6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lf6;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljd5;Ls58;JLjd5;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lf6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf6;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lf6;->b:J

    iput-object p6, p0, Lf6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf6;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lf6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lf6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lf6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lf6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v6

    .line 20
    check-cast v8, Ljava/util/List;

    .line 21
    .line 22
    move-object v9, v5

    .line 23
    check-cast v9, Ljd5;

    .line 24
    .line 25
    move-object v10, v4

    .line 26
    check-cast v10, Ls58;

    .line 27
    .line 28
    move-object v13, v3

    .line 29
    check-cast v13, Ljd5;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lnn;

    .line 34
    .line 35
    move-object/from16 v15, p2

    .line 36
    .line 37
    check-cast v15, Ljg5;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lnn;->b()Lqyb;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lqyb;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/lit8 v14, v1, 0x1

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    iget-wide v11, v0, Lf6;->b:J

    .line 59
    .line 60
    invoke-static/range {v8 .. v16}, Lx19;->e(Ljava/util/List;Ljd5;Ls58;JLjd5;ZLjg5;I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    check-cast v6, Lu5;

    .line 65
    .line 66
    check-cast v5, Lt7b;

    .line 67
    .line 68
    check-cast v4, Lt7b;

    .line 69
    .line 70
    check-cast v3, Lnc8;

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lju8;

    .line 75
    .line 76
    move-object/from16 v13, p2

    .line 77
    .line 78
    check-cast v13, Ljg5;

    .line 79
    .line 80
    move-object/from16 v8, p3

    .line 81
    .line 82
    check-cast v8, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    sget-object v15, Lqmd;->o:Lpr0;

    .line 89
    .line 90
    sget-object v9, Lah7;->e:Ld20;

    .line 91
    .line 92
    and-int/lit8 v10, v8, 0x6

    .line 93
    .line 94
    if-nez v10, :cond_1

    .line 95
    .line 96
    invoke-virtual {v13, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    const/4 v10, 0x4

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v10, 0x2

    .line 105
    :goto_0
    or-int/2addr v8, v10

    .line 106
    :cond_1
    and-int/lit8 v10, v8, 0x13

    .line 107
    .line 108
    const/16 v12, 0x12

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    if-eq v10, v12, :cond_2

    .line 112
    .line 113
    move v10, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v10, v14

    .line 116
    :goto_1
    and-int/2addr v8, v7

    .line 117
    invoke-virtual {v13, v8, v10}, Ljg5;->a0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_10

    .line 122
    .line 123
    sget-object v8, Lp58;->a:Lp58;

    .line 124
    .line 125
    const/high16 v10, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v8, v10}, Lr0b;->c(Ls58;F)Ls58;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-static {v12, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v12, Leqa;->a:Lpu8;

    .line 136
    .line 137
    invoke-static {v1, v12}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v12, Lqmd;->j:Lrr0;

    .line 142
    .line 143
    invoke-static {v12, v14}, Lev0;->c(Lbb;Z)Lrm7;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    move-object/from16 p2, v15

    .line 148
    .line 149
    iget-wide v14, v13, Ljg5;->U:J

    .line 150
    .line 151
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v16, Lld3;->b0:Lay0;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v7, v13, Ljg5;->T:Z

    .line 172
    .line 173
    move-object/from16 v16, v12

    .line 174
    .line 175
    sget-object v12, Lxz6;->T0:Lqw5;

    .line 176
    .line 177
    if-eqz v7, :cond_3

    .line 178
    .line 179
    invoke-virtual {v13, v12}, Ljg5;->l(Ltc5;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object v7, Lay0;->m:Lbc3;

    .line 187
    .line 188
    invoke-static {v7, v13, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v11, Lay0;->l:Lbc3;

    .line 192
    .line 193
    invoke-static {v11, v13, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    sget-object v15, Lay0;->n:Lbc3;

    .line 201
    .line 202
    invoke-static {v15, v13, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 206
    .line 207
    .line 208
    sget-object v14, Lay0;->k:Lbc3;

    .line 209
    .line 210
    invoke-static {v14, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v10}, Lr0b;->c(Ls58;F)Ls58;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object/from16 v26, v2

    .line 218
    .line 219
    move-object/from16 v17, v4

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static {v10, v2, v13}, Lmx8;->s0(IILjg5;)Lkba;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v1, v4, v2, v2, v2}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v4, Lqmd;->p:Lpr0;

    .line 232
    .line 233
    sget v10, Leqa;->c:F

    .line 234
    .line 235
    new-instance v2, Lh20;

    .line 236
    .line 237
    move-object/from16 v18, v5

    .line 238
    .line 239
    new-instance v5, Lod;

    .line 240
    .line 241
    move-object/from16 v27, v8

    .line 242
    .line 243
    const/16 v8, 0x17

    .line 244
    .line 245
    invoke-direct {v5, v8}, Lod;-><init>(B)V

    .line 246
    .line 247
    .line 248
    const/4 v8, 0x1

    .line 249
    invoke-direct {v2, v10, v8, v5}, Lh20;-><init>(FZLi20;)V

    .line 250
    .line 251
    .line 252
    const/16 v5, 0x36

    .line 253
    .line 254
    invoke-static {v2, v4, v13, v5}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-wide v4, v13, Ljg5;->U:J

    .line 259
    .line 260
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v13, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v8, v13, Ljg5;->T:Z

    .line 276
    .line 277
    if-eqz v8, :cond_4

    .line 278
    .line 279
    invoke-virtual {v13, v12}, Ljg5;->l(Ltc5;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_4
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 284
    .line 285
    .line 286
    :goto_3
    invoke-static {v7, v13, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v11, v13, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v13, v15, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v6, Lu5;->j:Lno9;

    .line 299
    .line 300
    const/4 v2, 0x7

    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-static {v1, v4, v13, v10, v2}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lf10;

    .line 312
    .line 313
    sget-object v5, Ltm4;->a:Ltm4;

    .line 314
    .line 315
    if-eqz v2, :cond_5

    .line 316
    .line 317
    iget-object v2, v2, Lf10;->l:Lw7b;

    .line 318
    .line 319
    new-instance v8, Lec;

    .line 320
    .line 321
    const/4 v10, 0x2

    .line 322
    invoke-direct {v8, v2, v10}, Lec;-><init>(Lhz4;B)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    const/4 v10, 0x2

    .line 327
    move-object v8, v5

    .line 328
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    const/16 v4, 0x30

    .line 331
    .line 332
    invoke-static {v8, v2, v13, v4}, Ll2d;->x(Lhz4;Ljava/lang/Object;Ljg5;I)Laa8;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Lf10;

    .line 341
    .line 342
    if-eqz v8, :cond_6

    .line 343
    .line 344
    iget-object v8, v8, Lf10;->k:Lw7b;

    .line 345
    .line 346
    if-eqz v8, :cond_6

    .line 347
    .line 348
    move-object v5, v8

    .line 349
    :cond_6
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-static {v5, v8, v13, v4}, Ll2d;->x(Lhz4;Ljava/lang/Object;Ljg5;I)Laa8;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object v8, v1

    .line 360
    check-cast v8, Lf10;

    .line 361
    .line 362
    sget-object v1, Lqd3;->a:Lq30;

    .line 363
    .line 364
    if-nez v8, :cond_7

    .line 365
    .line 366
    const v6, 0x3dde51b7

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v6}, Ljg5;->j0(I)V

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v22, v1

    .line 377
    .line 378
    move-object/from16 v17, v2

    .line 379
    .line 380
    move-object/from16 p3, v5

    .line 381
    .line 382
    move-object v4, v9

    .line 383
    move-object v5, v11

    .line 384
    move-object v2, v12

    .line 385
    move-object v1, v14

    .line 386
    move-object/from16 v0, v27

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_7
    const/16 v28, 0x0

    .line 390
    .line 391
    const v10, 0x3dde51b8

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13, v10}, Ljg5;->j0(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface/range {v18 .. v18}, Lt7b;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    check-cast v10, Lk5;

    .line 402
    .line 403
    invoke-interface/range {v17 .. v17}, Lt7b;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    move-object/from16 v29, v17

    .line 408
    .line 409
    check-cast v29, Lj5;

    .line 410
    .line 411
    invoke-virtual {v13, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-nez v17, :cond_8

    .line 420
    .line 421
    if-ne v4, v1, :cond_9

    .line 422
    .line 423
    :cond_8
    new-instance v17, Le0;

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v24, 0x1

    .line 428
    .line 429
    const/16 v18, 0x1

    .line 430
    .line 431
    const-class v20, Lu5;

    .line 432
    .line 433
    const-string v21, "executeAction"

    .line 434
    .line 435
    const-string v22, "executeAction(Lcom/deepseek/chat/ui/pages/settings/subpages/accounts/AccountManagementViewModel$Action;)V"

    .line 436
    .line 437
    move-object/from16 v19, v6

    .line 438
    .line 439
    invoke-direct/range {v17 .. v24}, Le0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v4, v17

    .line 443
    .line 444
    invoke-virtual {v13, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_9
    check-cast v4, Las6;

    .line 448
    .line 449
    check-cast v4, Lvc5;

    .line 450
    .line 451
    move-object v6, v12

    .line 452
    const/4 v12, 0x0

    .line 453
    move-object/from16 v17, v14

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    move-object/from16 v22, v1

    .line 457
    .line 458
    move-object/from16 p3, v5

    .line 459
    .line 460
    move-object v5, v11

    .line 461
    move-object/from16 v1, v17

    .line 462
    .line 463
    move-object/from16 v0, v27

    .line 464
    .line 465
    move-object/from16 v17, v2

    .line 466
    .line 467
    move-object v11, v4

    .line 468
    move-object v2, v6

    .line 469
    move-object v4, v9

    .line 470
    move-object v9, v10

    .line 471
    move/from16 v6, v28

    .line 472
    .line 473
    move-object/from16 v10, v29

    .line 474
    .line 475
    invoke-static/range {v8 .. v14}, Lfp8;->l(Lf10;Lk5;Lj5;Lvc5;Ls58;Ljg5;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 479
    .line 480
    .line 481
    :goto_5
    invoke-interface/range {p3 .. p3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-eqz v8, :cond_b

    .line 492
    .line 493
    const v8, 0x3de3fb74

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v8}, Ljg5;->j0(I)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v8, p2

    .line 500
    .line 501
    invoke-static {v4, v8, v13, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    iget-wide v9, v13, Ljg5;->U:J

    .line 506
    .line 507
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-static {v13, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v14, v13, Ljg5;->T:Z

    .line 523
    .line 524
    if-eqz v14, :cond_a

    .line 525
    .line 526
    invoke-virtual {v13, v2}, Ljg5;->l(Ltc5;)V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_a
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 531
    .line 532
    .line 533
    :goto_6
    invoke-static {v7, v13, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v5, v13, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v9, v13, v15, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v13, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    const v9, -0x4bc734d9

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v9}, Ljg5;->j0(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 552
    .line 553
    .line 554
    new-instance v9, Lm6;

    .line 555
    .line 556
    move-object/from16 v10, v17

    .line 557
    .line 558
    invoke-direct {v9, v3, v10, v6}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 559
    .line 560
    .line 561
    const v10, 0x3850af60

    .line 562
    .line 563
    .line 564
    invoke-static {v10, v9, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    const/4 v10, 0x1

    .line 569
    const/16 v11, 0x30

    .line 570
    .line 571
    invoke-static {v11, v9, v13, v10}, Lapa;->c(ILob3;Ljg5;Z)V

    .line 572
    .line 573
    .line 574
    const v9, -0x4bc1b259

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v9}, Ljg5;->j0(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13, v10}, Ljg5;->r(Z)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_b
    move-object/from16 v8, p2

    .line 591
    .line 592
    const v9, 0x3df306f6

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v9}, Ljg5;->j0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 599
    .line 600
    .line 601
    :goto_7
    sget-object v9, Lze;->e:Lob3;

    .line 602
    .line 603
    invoke-static {v4, v8, v13, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iget-wide v10, v13, Ljg5;->U:J

    .line 608
    .line 609
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-static {v13, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 622
    .line 623
    .line 624
    iget-boolean v12, v13, Ljg5;->T:Z

    .line 625
    .line 626
    if-eqz v12, :cond_c

    .line 627
    .line 628
    invoke-virtual {v13, v2}, Ljg5;->l(Ltc5;)V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_c
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 633
    .line 634
    .line 635
    :goto_8
    invoke-static {v7, v13, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v5, v13, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v8, v13, v15, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v1, v13, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    const v4, -0x4bc80e93

    .line 648
    .line 649
    .line 650
    invoke-virtual {v13, v4}, Ljg5;->j0(I)V

    .line 651
    .line 652
    .line 653
    const/4 v4, 0x6

    .line 654
    invoke-static {v9, v13, v4}, Lapa;->e(Ljd5;Ljg5;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 658
    .line 659
    .line 660
    new-instance v8, Ln6;

    .line 661
    .line 662
    invoke-direct {v8, v3, v6}, Ln6;-><init>(Lnc8;B)V

    .line 663
    .line 664
    .line 665
    const v10, 0x3850af60

    .line 666
    .line 667
    .line 668
    invoke-static {v10, v8, v13}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    const/4 v10, 0x1

    .line 673
    const/16 v11, 0x30

    .line 674
    .line 675
    invoke-static {v11, v8, v13, v10}, Lapa;->c(ILob3;Ljg5;Z)V

    .line 676
    .line 677
    .line 678
    const v9, -0x4bc1b259

    .line 679
    .line 680
    .line 681
    invoke-static {v13, v9, v6, v10}, Lx97;->n(Ljg5;IZZ)V

    .line 682
    .line 683
    .line 684
    const/high16 v8, 0x42b80000    # 92.0f

    .line 685
    .line 686
    invoke-static {v0, v8}, Lr0b;->g(Ls58;F)Ls58;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-static {v13, v9}, Lt09;->b(Ljg5;Ls58;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13, v10}, Ljg5;->r(Z)V

    .line 694
    .line 695
    .line 696
    const/high16 v9, 0x3f800000    # 1.0f

    .line 697
    .line 698
    invoke-static {v0, v9}, Lr0b;->e(Ls58;F)Ls58;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    invoke-static {v10, v8}, Lr0b;->g(Ls58;F)Ls58;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    const/4 v9, 0x0

    .line 707
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    const/16 v11, 0xe

    .line 712
    .line 713
    move-object/from16 v12, p0

    .line 714
    .line 715
    move-object/from16 p2, v7

    .line 716
    .line 717
    iget-wide v6, v12, Lf6;->b:J

    .line 718
    .line 719
    move-object v12, v5

    .line 720
    invoke-static {v9, v11, v6, v7}, Lm83;->b(FIJ)J

    .line 721
    .line 722
    .line 723
    move-result-wide v4

    .line 724
    new-instance v14, Lm83;

    .line 725
    .line 726
    invoke-direct {v14, v4, v5}, Lm83;-><init>(J)V

    .line 727
    .line 728
    .line 729
    new-instance v4, Lzv8;

    .line 730
    .line 731
    invoke-direct {v4, v10, v14}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    const v5, 0x3e0590b2

    .line 735
    .line 736
    .line 737
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    const v10, 0x3da3d70a    # 0.08f

    .line 742
    .line 743
    .line 744
    invoke-static {v10, v11, v6, v7}, Lm83;->b(FIJ)J

    .line 745
    .line 746
    .line 747
    move-result-wide v9

    .line 748
    new-instance v14, Lm83;

    .line 749
    .line 750
    invoke-direct {v14, v9, v10}, Lm83;-><init>(J)V

    .line 751
    .line 752
    .line 753
    new-instance v9, Lzv8;

    .line 754
    .line 755
    invoke-direct {v9, v5, v14}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    const v5, 0x3ea0473c

    .line 759
    .line 760
    .line 761
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    const v10, 0x3ecccccd    # 0.4f

    .line 766
    .line 767
    .line 768
    move-object/from16 v27, v0

    .line 769
    .line 770
    move-object v14, v1

    .line 771
    invoke-static {v10, v11, v6, v7}, Lm83;->b(FIJ)J

    .line 772
    .line 773
    .line 774
    move-result-wide v0

    .line 775
    new-instance v10, Lm83;

    .line 776
    .line 777
    invoke-direct {v10, v0, v1}, Lm83;-><init>(J)V

    .line 778
    .line 779
    .line 780
    new-instance v0, Lzv8;

    .line 781
    .line 782
    invoke-direct {v0, v5, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    const v1, 0x3f0590b2

    .line 786
    .line 787
    .line 788
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    new-instance v5, Lm83;

    .line 793
    .line 794
    invoke-direct {v5, v6, v7}, Lm83;-><init>(J)V

    .line 795
    .line 796
    .line 797
    new-instance v10, Lzv8;

    .line 798
    .line 799
    invoke-direct {v10, v1, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    const/high16 v25, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    new-instance v5, Lm83;

    .line 809
    .line 810
    invoke-direct {v5, v6, v7}, Lm83;-><init>(J)V

    .line 811
    .line 812
    .line 813
    new-instance v6, Lzv8;

    .line 814
    .line 815
    invoke-direct {v6, v1, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    filled-new-array {v4, v9, v0, v10, v6}, [Lzv8;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/4 v1, 0x0

    .line 823
    invoke-static {v0, v1, v1, v11}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const/4 v1, 0x0

    .line 828
    const/4 v4, 0x6

    .line 829
    invoke-static {v8, v0, v1, v4}, Lfp8;->p(Ls58;Lgw0;Lasa;I)Ls58;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    move-object/from16 v1, v16

    .line 834
    .line 835
    const/4 v6, 0x0

    .line 836
    invoke-static {v1, v6}, Lev0;->c(Lbb;Z)Lrm7;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    iget-wide v4, v13, Ljg5;->U:J

    .line 841
    .line 842
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-static {v13, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 855
    .line 856
    .line 857
    iget-boolean v6, v13, Ljg5;->T:Z

    .line 858
    .line 859
    if-eqz v6, :cond_d

    .line 860
    .line 861
    invoke-virtual {v13, v2}, Ljg5;->l(Ltc5;)V

    .line 862
    .line 863
    .line 864
    :goto_9
    move-object/from16 v2, p2

    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_d
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 868
    .line 869
    .line 870
    goto :goto_9

    .line 871
    :goto_a
    invoke-static {v2, v13, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v12, v13, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v4, v13, v15, v13}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v14, v13, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    const/high16 v20, 0x41600000    # 14.0f

    .line 884
    .line 885
    const/16 v21, 0x7

    .line 886
    .line 887
    const/16 v17, 0x0

    .line 888
    .line 889
    const/16 v18, 0x0

    .line 890
    .line 891
    const/16 v19, 0x0

    .line 892
    .line 893
    move-object/from16 v16, v27

    .line 894
    .line 895
    invoke-static/range {v16 .. v21}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    sget v0, Lu00;->a:I

    .line 900
    .line 901
    sget-object v0, Lqsb;->c:Lzi4;

    .line 902
    .line 903
    invoke-virtual {v13, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Lkz3;

    .line 908
    .line 909
    iget-object v0, v0, Lkz3;->f:Ldld;

    .line 910
    .line 911
    iget-object v0, v0, Ldld;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lw9;

    .line 914
    .line 915
    iget-wide v0, v0, Lw9;->b:J

    .line 916
    .line 917
    const/4 v10, 0x2

    .line 918
    invoke-static {v0, v1, v13, v10}, Lu00;->a(JLjg5;I)Lw9;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    sget-object v0, Lwt;->a:Lwt;

    .line 923
    .line 924
    invoke-static {v13}, Lwt;->j(Ljg5;)Lcsb;

    .line 925
    .line 926
    .line 927
    move-result-object v27

    .line 928
    sget-object v32, Lp65;->c:Lp65;

    .line 929
    .line 930
    const/16 v44, 0x0

    .line 931
    .line 932
    const v45, 0xfffffb

    .line 933
    .line 934
    .line 935
    const-wide/16 v28, 0x0

    .line 936
    .line 937
    const-wide/16 v30, 0x0

    .line 938
    .line 939
    const/16 v33, 0x0

    .line 940
    .line 941
    const/16 v34, 0x0

    .line 942
    .line 943
    const-wide/16 v35, 0x0

    .line 944
    .line 945
    const/16 v37, 0x0

    .line 946
    .line 947
    const/16 v38, 0x0

    .line 948
    .line 949
    const/16 v39, 0x0

    .line 950
    .line 951
    const-wide/16 v40, 0x0

    .line 952
    .line 953
    const/16 v42, 0x0

    .line 954
    .line 955
    const/16 v43, 0x0

    .line 956
    .line 957
    invoke-static/range {v27 .. v45}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v13, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    invoke-virtual {v13}, Ljg5;->V()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    if-nez v1, :cond_e

    .line 970
    .line 971
    move-object/from16 v1, v22

    .line 972
    .line 973
    if-ne v2, v1, :cond_f

    .line 974
    .line 975
    :cond_e
    new-instance v2, Li6;

    .line 976
    .line 977
    const/4 v10, 0x1

    .line 978
    invoke-direct {v2, v3, v10}, Li6;-><init>(Lnc8;B)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v13, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_f
    move-object v8, v2

    .line 985
    check-cast v8, Ltc5;

    .line 986
    .line 987
    sget-object v16, Lze;->j:Lob3;

    .line 988
    .line 989
    const v18, 0x6000030

    .line 990
    .line 991
    .line 992
    const/16 v19, 0xcc

    .line 993
    .line 994
    const/4 v10, 0x0

    .line 995
    const/4 v11, 0x0

    .line 996
    const/4 v14, 0x0

    .line 997
    const/4 v15, 0x0

    .line 998
    move-object/from16 v17, v13

    .line 999
    .line 1000
    move-object v13, v0

    .line 1001
    invoke-static/range {v8 .. v19}, Lan3;->I(Ltc5;Ls58;ZLasa;Lw9;Lcsb;Lju8;Lw88;Lob3;Ljg5;II)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v13, v17

    .line 1005
    .line 1006
    const/4 v10, 0x1

    .line 1007
    invoke-virtual {v13, v10}, Ljg5;->r(Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v13, v10}, Ljg5;->r(Z)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_b

    .line 1014
    :cond_10
    move-object/from16 v26, v2

    .line 1015
    .line 1016
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1017
    .line 1018
    .line 1019
    :goto_b
    return-object v26

    .line 1020
    nop

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
