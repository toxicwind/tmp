.class public final Lp37;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lp27;


# instance fields
.field public final synthetic a:Le47;

.field public final synthetic b:Z

.field public final synthetic c:Lju8;

.field public final synthetic d:Ltc5;

.field public final synthetic e:Lj20;

.field public final synthetic f:Lf20;

.field public final synthetic g:Lzn3;

.field public final synthetic h:Lvk5;

.field public final synthetic i:Lg20;

.field public final synthetic j:Lw27;

.field public final synthetic k:Lh37;

.field public final synthetic l:Lpr0;

.field public final synthetic m:Lab;


# direct methods
.method public constructor <init>(Le47;ZLju8;Lct6;Lj20;Lf20;Lzn3;Lvk5;Lg20;Lw27;Lh37;Lpr0;Lab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp37;->a:Le47;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp37;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lp37;->c:Lju8;

    .line 9
    .line 10
    iput-object p4, p0, Lp37;->d:Ltc5;

    .line 11
    .line 12
    iput-object p5, p0, Lp37;->e:Lj20;

    .line 13
    .line 14
    iput-object p6, p0, Lp37;->f:Lf20;

    .line 15
    .line 16
    iput-object p7, p0, Lp37;->g:Lzn3;

    .line 17
    .line 18
    iput-object p8, p0, Lp37;->h:Lvk5;

    .line 19
    .line 20
    iput-object p9, p0, Lp37;->i:Lg20;

    .line 21
    .line 22
    iput-object p10, p0, Lp37;->j:Lw27;

    .line 23
    .line 24
    iput-object p11, p0, Lp37;->k:Lh37;

    .line 25
    .line 26
    iput-object p12, p0, Lp37;->l:Lpr0;

    .line 27
    .line 28
    iput-object p13, p0, Lp37;->m:Lab;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lq27;J)Lsm7;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v10, Lq27;->b:Lkeb;

    .line 8
    .line 9
    iget-object v4, v0, Lp37;->a:Le47;

    .line 10
    .line 11
    iget-object v5, v4, Le47;->r:Laa8;

    .line 12
    .line 13
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Le47;->a:Z

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Lxe6;->x0()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v18, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v18, 0x1

    .line 31
    .line 32
    :goto_1
    sget-object v24, Lur8;->b:Lur8;

    .line 33
    .line 34
    sget-object v25, Lur8;->a:Lur8;

    .line 35
    .line 36
    iget-boolean v5, v0, Lp37;->b:Z

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    move-object/from16 v8, v25

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v8, v24

    .line 44
    .line 45
    :goto_2
    invoke-static {v1, v2, v8}, Lf3e;->s(JLur8;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Lp37;->c:Lju8;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Lxe6;->getLayoutDirection()Liz6;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-interface {v8, v9}, Lju8;->b(Liz6;)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-interface {v3, v9}, Lw44;->Q0(F)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-interface {v3}, Lxe6;->getLayoutDirection()Liz6;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v8, v9}, Ln2e;->u(Lju8;Liz6;)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-interface {v3, v9}, Lw44;->Q0(F)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    :goto_3
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-interface {v3}, Lxe6;->getLayoutDirection()Liz6;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-interface {v8, v11}, Lju8;->c(Liz6;)F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-interface {v3, v11}, Lw44;->Q0(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v3}, Lxe6;->getLayoutDirection()Liz6;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v8, v11}, Ln2e;->t(Lju8;Liz6;)F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-interface {v3, v11}, Lw44;->Q0(F)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    :goto_4
    invoke-interface {v8}, Lju8;->d()F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-interface {v3, v12}, Lw44;->Q0(F)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-interface {v8}, Lju8;->a()F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-interface {v3, v8}, Lw44;->Q0(F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int/2addr v8, v12

    .line 121
    add-int v13, v9, v11

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    move v14, v8

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v14, v13

    .line 128
    :goto_5
    if-eqz v5, :cond_6

    .line 129
    .line 130
    move v11, v12

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    if-nez v5, :cond_7

    .line 133
    .line 134
    move v11, v9

    .line 135
    :cond_7
    :goto_6
    sub-int v21, v14, v11

    .line 136
    .line 137
    neg-int v14, v13

    .line 138
    neg-int v15, v8

    .line 139
    invoke-static {v1, v2, v14, v15}, Lnj3;->i(JII)J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    iget-object v6, v0, Lp37;->d:Ltc5;

    .line 144
    .line 145
    invoke-interface {v6}, Ltc5;->u()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lm37;

    .line 150
    .line 151
    iget-object v7, v6, Lm37;->c:Lt07;

    .line 152
    .line 153
    invoke-static {v14, v15}, Lmj3;->i(J)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v14, v15}, Lmj3;->h(J)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    move-object/from16 v19, v4

    .line 162
    .line 163
    iget-object v4, v7, Lt07;->a:Lax8;

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lax8;->g(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v7, Lt07;->b:Lax8;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lax8;->g(I)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lp37;->f:Lf20;

    .line 174
    .line 175
    const-string v20, "null verticalArrangement when isVertical == true"

    .line 176
    .line 177
    iget-object v2, v0, Lp37;->e:Lj20;

    .line 178
    .line 179
    if-eqz v5, :cond_9

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-interface {v2}, Lj20;->o()F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    invoke-static/range {v20 .. v20}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_9
    if-eqz v1, :cond_78

    .line 194
    .line 195
    invoke-interface {v1}, Lf20;->o()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    :goto_7
    invoke-interface {v3, v4}, Lw44;->Q0(F)I

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    invoke-virtual {v6}, Lm37;->a()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    invoke-static/range {p2 .. p3}, Lmj3;->h(J)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sub-int/2addr v4, v8

    .line 214
    :goto_8
    move-object v5, v1

    .line 215
    move-object/from16 v23, v2

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_a
    invoke-static/range {p2 .. p3}, Lmj3;->i(J)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-int/2addr v4, v13

    .line 223
    goto :goto_8

    .line 224
    :goto_9
    int-to-long v1, v9

    .line 225
    const/16 v26, 0x20

    .line 226
    .line 227
    shl-long v1, v1, v26

    .line 228
    .line 229
    move-wide/from16 v27, v1

    .line 230
    .line 231
    int-to-long v1, v12

    .line 232
    const-wide v29, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long v1, v1, v29

    .line 238
    .line 239
    or-long v1, v27, v1

    .line 240
    .line 241
    move-object v12, v3

    .line 242
    move v9, v13

    .line 243
    move-wide/from16 v66, v14

    .line 244
    .line 245
    move-wide v13, v1

    .line 246
    move-wide/from16 v2, v66

    .line 247
    .line 248
    new-instance v1, Lo37;

    .line 249
    .line 250
    iget-object v10, v0, Lp37;->m:Lab;

    .line 251
    .line 252
    iget-object v15, v0, Lp37;->a:Le47;

    .line 253
    .line 254
    move/from16 v27, v4

    .line 255
    .line 256
    iget-boolean v4, v0, Lp37;->b:Z

    .line 257
    .line 258
    move/from16 v28, v9

    .line 259
    .line 260
    iget-object v9, v0, Lp37;->l:Lpr0;

    .line 261
    .line 262
    move-object/from16 v16, v5

    .line 263
    .line 264
    move-object v5, v6

    .line 265
    move/from16 v31, v8

    .line 266
    .line 267
    move-object/from16 v35, v19

    .line 268
    .line 269
    move/from16 v8, v22

    .line 270
    .line 271
    move-object/from16 v34, v23

    .line 272
    .line 273
    move/from16 v0, v27

    .line 274
    .line 275
    move/from16 v32, v28

    .line 276
    .line 277
    const/16 v27, 0x1

    .line 278
    .line 279
    move-object/from16 v6, p1

    .line 280
    .line 281
    move-object/from16 v28, v12

    .line 282
    .line 283
    move/from16 v12, v21

    .line 284
    .line 285
    invoke-direct/range {v1 .. v15}, Lo37;-><init>(JZLm37;Lq27;IILpr0;Lab;IIJLe47;)V

    .line 286
    .line 287
    .line 288
    move-object v14, v1

    .line 289
    move v4, v8

    .line 290
    move v1, v12

    .line 291
    move v8, v7

    .line 292
    move v7, v11

    .line 293
    iget-object v6, v14, Lo37;->b:Lm37;

    .line 294
    .line 295
    iget-object v13, v6, Lm37;->d:Luv;

    .line 296
    .line 297
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    const/16 v36, 0x0

    .line 302
    .line 303
    if-eqz v9, :cond_b

    .line 304
    .line 305
    invoke-virtual {v9}, Lr3b;->e()Lvc5;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    goto :goto_a

    .line 310
    :cond_b
    move-object/from16 v10, v36

    .line 311
    .line 312
    :goto_a
    invoke-static {v9}, Ltv8;->x(Lr3b;)Lr3b;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    :try_start_0
    invoke-virtual/range {v35 .. v35}, Le47;->h()I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    move-object/from16 v15, v35

    .line 321
    .line 322
    move/from16 v35, v1

    .line 323
    .line 324
    iget-object v1, v15, Le47;->d:Lyi;

    .line 325
    .line 326
    move/from16 v37, v4

    .line 327
    .line 328
    iget-object v4, v1, Lyi;->d:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v5, v4, v12}, Lno6;->I(Lm27;Ljava/lang/Object;I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eq v12, v4, :cond_c

    .line 335
    .line 336
    move-object/from16 v38, v6

    .line 337
    .line 338
    iget-object v6, v1, Lyi;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v6, Lax8;

    .line 341
    .line 342
    invoke-virtual {v6, v4}, Lax8;->g(I)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v1, Lyi;->e:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lr27;

    .line 348
    .line 349
    invoke-virtual {v1, v12}, Lr27;->b(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_c
    move-object/from16 v38, v6

    .line 354
    .line 355
    :goto_b
    invoke-virtual {v15}, Le47;->i()I

    .line 356
    .line 357
    .line 358
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 359
    invoke-static {v9, v11, v10}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 360
    .line 361
    .line 362
    iget-object v6, v15, Le47;->q:Lt27;

    .line 363
    .line 364
    iget-object v9, v15, Le47;->o:Lo5d;

    .line 365
    .line 366
    invoke-static {v5, v6, v9}, Lan3;->e0(Lm27;Lt27;Lo5d;)Lt88;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-interface/range {v28 .. v28}, Lxe6;->x0()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-nez v6, :cond_e

    .line 375
    .line 376
    if-nez v18, :cond_d

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_d
    iget-object v6, v15, Le47;->v:Lwqd;

    .line 380
    .line 381
    iget-object v6, v6, Lwqd;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v6, Lun;

    .line 384
    .line 385
    iget-object v6, v6, Lun;->b:Ldx8;

    .line 386
    .line 387
    invoke-virtual {v6}, Ldx8;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    :goto_c
    move v9, v8

    .line 398
    goto :goto_e

    .line 399
    :cond_e
    :goto_d
    iget v6, v15, Le47;->g:F

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :goto_e
    iget-object v8, v15, Le47;->n:Lj27;

    .line 403
    .line 404
    move v10, v1

    .line 405
    move-object/from16 v1, v16

    .line 406
    .line 407
    invoke-interface/range {v28 .. v28}, Lxe6;->x0()Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    iget-object v11, v15, Le47;->u:Laa8;

    .line 412
    .line 413
    iget-boolean v12, v15, Le47;->h:Z

    .line 414
    .line 415
    xor-int/lit8 v23, v12, 0x1

    .line 416
    .line 417
    if-ltz v7, :cond_f

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_f
    const-string v12, "invalid beforeContentPadding"

    .line 421
    .line 422
    invoke-static {v12}, Lca6;->a(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_f
    if-ltz v35, :cond_10

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_10
    const-string v12, "invalid afterContentPadding"

    .line 429
    .line 430
    invoke-static {v12}, Lca6;->a(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_10
    sget-object v12, Lxm4;->a:Lxm4;

    .line 434
    .line 435
    move/from16 v17, v4

    .line 436
    .line 437
    move-object/from16 v19, v15

    .line 438
    .line 439
    move-object/from16 v4, p0

    .line 440
    .line 441
    iget-boolean v15, v4, Lp37;->b:Z

    .line 442
    .line 443
    move-object/from16 v21, v1

    .line 444
    .line 445
    iget-object v1, v4, Lp37;->g:Lzn3;

    .line 446
    .line 447
    move-object/from16 v22, v1

    .line 448
    .line 449
    iget-object v1, v4, Lp37;->h:Lvk5;

    .line 450
    .line 451
    move/from16 v39, v9

    .line 452
    .line 453
    iget-object v9, v4, Lp37;->j:Lw27;

    .line 454
    .line 455
    move-object/from16 v40, v9

    .line 456
    .line 457
    iget-object v9, v4, Lp37;->k:Lh37;

    .line 458
    .line 459
    move-object/from16 v42, v9

    .line 460
    .line 461
    move/from16 v41, v10

    .line 462
    .line 463
    const-wide/16 v9, 0x0

    .line 464
    .line 465
    sget-object v43, Lwm4;->a:Lwm4;

    .line 466
    .line 467
    if-gtz v39, :cond_13

    .line 468
    .line 469
    invoke-static {v2, v3}, Lmj3;->k(J)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-static {v2, v3}, Lmj3;->j(J)I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    move-object v6, v12

    .line 478
    new-instance v12, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    const/16 v23, 0x1

    .line 486
    .line 487
    move-wide/from16 v44, v9

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    move-object/from16 v10, v19

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    move-object/from16 v21, v22

    .line 497
    .line 498
    move-object/from16 v22, v1

    .line 499
    .line 500
    move-object v1, v6

    .line 501
    move-object v6, v10

    .line 502
    move v10, v5

    .line 503
    move-wide/from16 v4, v44

    .line 504
    .line 505
    invoke-virtual/range {v8 .. v23}, Lj27;->d(IIILjava/util/ArrayList;Luv;Lo37;ZZIZIILzn3;Lvk5;Z)V

    .line 506
    .line 507
    .line 508
    move-object v9, v8

    .line 509
    move-object v8, v14

    .line 510
    if-nez v16, :cond_11

    .line 511
    .line 512
    invoke-virtual {v9}, Lj27;->b()J

    .line 513
    .line 514
    .line 515
    move-result-wide v12

    .line 516
    invoke-static {v12, v13, v4, v5}, Lrd6;->b(JJ)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-nez v4, :cond_11

    .line 521
    .line 522
    shr-long v4, v12, v26

    .line 523
    .line 524
    long-to-int v4, v4

    .line 525
    invoke-static {v4, v2, v3}, Lnj3;->g(IJ)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    and-long v9, v12, v29

    .line 530
    .line 531
    long-to-int v4, v9

    .line 532
    invoke-static {v4, v2, v3}, Lnj3;->f(IJ)I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    goto :goto_11

    .line 537
    :cond_11
    move v5, v10

    .line 538
    :goto_11
    new-instance v2, Lsy6;

    .line 539
    .line 540
    const/4 v3, 0x2

    .line 541
    invoke-direct {v2, v3}, Lsy6;-><init>(B)V

    .line 542
    .line 543
    .line 544
    add-int v5, v5, v32

    .line 545
    .line 546
    move-wide/from16 v12, p2

    .line 547
    .line 548
    invoke-static {v5, v12, v13}, Lnj3;->g(IJ)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    add-int v11, v11, v31

    .line 553
    .line 554
    invoke-static {v11, v12, v13}, Lnj3;->f(IJ)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    move-object/from16 v5, v28

    .line 559
    .line 560
    invoke-interface {v5, v3, v4, v1, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    neg-int v2, v7

    .line 565
    add-int v18, v0, v35

    .line 566
    .line 567
    if-eqz v15, :cond_12

    .line 568
    .line 569
    move-object/from16 v20, v25

    .line 570
    .line 571
    :goto_12
    move-object/from16 v19, v6

    .line 572
    .line 573
    move-object v6, v1

    .line 574
    goto :goto_13

    .line 575
    :cond_12
    move-object/from16 v20, v24

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :goto_13
    new-instance v1, Lr37;

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    move-object/from16 v15, v19

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    move/from16 v17, v2

    .line 586
    .line 587
    const/4 v2, 0x0

    .line 588
    const/4 v3, 0x0

    .line 589
    const/4 v4, 0x0

    .line 590
    move-object v12, v5

    .line 591
    const/4 v5, 0x0

    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v0, 0x0

    .line 594
    move-object/from16 v28, v12

    .line 595
    .line 596
    iget-wide v11, v8, Lo37;->d:J

    .line 597
    .line 598
    move-object v9, v8

    .line 599
    move v8, v0

    .line 600
    move-object v0, v9

    .line 601
    move-object/from16 v10, p1

    .line 602
    .line 603
    move-object/from16 v46, v15

    .line 604
    .line 605
    move-object/from16 v9, v21

    .line 606
    .line 607
    move/from16 v21, v35

    .line 608
    .line 609
    move/from16 v22, v37

    .line 610
    .line 611
    move-object/from16 v47, v38

    .line 612
    .line 613
    move-object/from16 v14, v40

    .line 614
    .line 615
    move-object/from16 v15, v42

    .line 616
    .line 617
    move-object/from16 v16, v43

    .line 618
    .line 619
    invoke-direct/range {v1 .. v22}, Lr37;-><init>(Ls37;IZFLsm7;FZLzn3;Lw44;JILw27;Lh37;Ljava/util/List;IIILur8;II)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v65, v0

    .line 623
    .line 624
    move-object/from16 v0, p0

    .line 625
    .line 626
    goto/16 :goto_5f

    .line 627
    .line 628
    :cond_13
    move/from16 v4, v17

    .line 629
    .line 630
    move-object/from16 v17, v1

    .line 631
    .line 632
    move-object v1, v12

    .line 633
    move v12, v4

    .line 634
    move-object v4, v5

    .line 635
    move-object v9, v8

    .line 636
    move-object/from16 v46, v19

    .line 637
    .line 638
    move-object/from16 v47, v38

    .line 639
    .line 640
    move/from16 v8, v39

    .line 641
    .line 642
    if-lt v12, v8, :cond_14

    .line 643
    .line 644
    add-int/lit8 v5, v8, -0x1

    .line 645
    .line 646
    move v12, v5

    .line 647
    const/16 v41, 0x0

    .line 648
    .line 649
    :cond_14
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    sub-int v19, v41, v5

    .line 654
    .line 655
    if-nez v12, :cond_15

    .line 656
    .line 657
    if-gez v19, :cond_15

    .line 658
    .line 659
    add-int v5, v5, v19

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    :cond_15
    move-object/from16 v38, v9

    .line 664
    .line 665
    new-instance v9, Ln20;

    .line 666
    .line 667
    invoke-direct {v9}, Ln20;-><init>()V

    .line 668
    .line 669
    .line 670
    move-object/from16 v39, v11

    .line 671
    .line 672
    neg-int v11, v7

    .line 673
    if-gez v37, :cond_16

    .line 674
    .line 675
    move/from16 v41, v37

    .line 676
    .line 677
    :goto_14
    move-object/from16 v48, v1

    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_16
    const/16 v41, 0x0

    .line 681
    .line 682
    goto :goto_14

    .line 683
    :goto_15
    add-int v1, v11, v41

    .line 684
    .line 685
    add-int v19, v19, v1

    .line 686
    .line 687
    move/from16 v41, v5

    .line 688
    .line 689
    move/from16 v49, v11

    .line 690
    .line 691
    move/from16 v5, v19

    .line 692
    .line 693
    move/from16 v19, v12

    .line 694
    .line 695
    const/4 v12, 0x0

    .line 696
    :goto_16
    iget-wide v10, v14, Lo37;->d:J

    .line 697
    .line 698
    if-gez v5, :cond_17

    .line 699
    .line 700
    if-lez v19, :cond_17

    .line 701
    .line 702
    move/from16 v50, v6

    .line 703
    .line 704
    add-int/lit8 v6, v19, -0x1

    .line 705
    .line 706
    invoke-virtual {v14, v6, v10, v11}, Lo37;->a(IJ)Ls37;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    const/4 v11, 0x0

    .line 711
    invoke-virtual {v9, v11, v10}, Ln20;->add(ILjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget v11, v10, Ls37;->u:I

    .line 715
    .line 716
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    invoke-virtual {v10}, Ls37;->d()I

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    add-int/2addr v5, v10

    .line 725
    move/from16 v19, v6

    .line 726
    .line 727
    move/from16 v6, v50

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_17
    move/from16 v50, v6

    .line 731
    .line 732
    if-ge v5, v1, :cond_18

    .line 733
    .line 734
    sub-int v5, v1, v5

    .line 735
    .line 736
    sub-int v5, v41, v5

    .line 737
    .line 738
    move v6, v5

    .line 739
    move v5, v1

    .line 740
    goto :goto_17

    .line 741
    :cond_18
    move/from16 v6, v41

    .line 742
    .line 743
    :goto_17
    sub-int/2addr v5, v1

    .line 744
    add-int v41, v0, v35

    .line 745
    .line 746
    move/from16 v51, v12

    .line 747
    .line 748
    if-gez v41, :cond_19

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    :goto_18
    move-object/from16 v52, v13

    .line 752
    .line 753
    goto :goto_19

    .line 754
    :cond_19
    move/from16 v12, v41

    .line 755
    .line 756
    goto :goto_18

    .line 757
    :goto_19
    neg-int v13, v5

    .line 758
    move/from16 v53, v5

    .line 759
    .line 760
    move/from16 v56, v15

    .line 761
    .line 762
    move/from16 v55, v19

    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    const/16 v54, 0x0

    .line 766
    .line 767
    :goto_1a
    iget v15, v9, Ln20;->c:I

    .line 768
    .line 769
    if-ge v5, v15, :cond_1b

    .line 770
    .line 771
    if-lt v13, v12, :cond_1a

    .line 772
    .line 773
    invoke-virtual {v9, v5}, Ln20;->d(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move/from16 v54, v27

    .line 777
    .line 778
    goto :goto_1a

    .line 779
    :cond_1a
    add-int/lit8 v55, v55, 0x1

    .line 780
    .line 781
    invoke-virtual {v9, v5}, Ln20;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    check-cast v15, Ls37;

    .line 786
    .line 787
    invoke-virtual {v15}, Ls37;->d()I

    .line 788
    .line 789
    .line 790
    move-result v15

    .line 791
    add-int/2addr v15, v13

    .line 792
    add-int/lit8 v5, v5, 0x1

    .line 793
    .line 794
    move v13, v15

    .line 795
    goto :goto_1a

    .line 796
    :cond_1b
    move/from16 v5, v51

    .line 797
    .line 798
    move/from16 v15, v55

    .line 799
    .line 800
    :goto_1b
    if-ge v15, v8, :cond_1d

    .line 801
    .line 802
    if-lt v13, v12, :cond_1c

    .line 803
    .line 804
    if-lez v13, :cond_1c

    .line 805
    .line 806
    invoke-virtual {v9}, Ln20;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v51

    .line 810
    if-eqz v51, :cond_1d

    .line 811
    .line 812
    :cond_1c
    move/from16 v51, v8

    .line 813
    .line 814
    goto :goto_1c

    .line 815
    :cond_1d
    move/from16 v51, v8

    .line 816
    .line 817
    goto :goto_1e

    .line 818
    :goto_1c
    invoke-virtual {v14, v15, v10, v11}, Lo37;->a(IJ)Ls37;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    invoke-virtual {v8}, Ls37;->d()I

    .line 823
    .line 824
    .line 825
    move-result v55

    .line 826
    add-int v13, v55, v13

    .line 827
    .line 828
    if-gt v13, v1, :cond_1e

    .line 829
    .line 830
    move/from16 v55, v1

    .line 831
    .line 832
    add-int/lit8 v1, v51, -0x1

    .line 833
    .line 834
    if-eq v15, v1, :cond_1f

    .line 835
    .line 836
    add-int/lit8 v1, v15, 0x1

    .line 837
    .line 838
    invoke-virtual {v8}, Ls37;->d()I

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    sub-int v53, v53, v8

    .line 843
    .line 844
    move/from16 v19, v1

    .line 845
    .line 846
    move/from16 v54, v27

    .line 847
    .line 848
    goto :goto_1d

    .line 849
    :cond_1e
    move/from16 v55, v1

    .line 850
    .line 851
    :cond_1f
    iget v1, v8, Ls37;->u:I

    .line 852
    .line 853
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    invoke-virtual {v9, v8}, Ln20;->addLast(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    move v5, v1

    .line 861
    :goto_1d
    add-int/lit8 v15, v15, 0x1

    .line 862
    .line 863
    move/from16 v8, v51

    .line 864
    .line 865
    move/from16 v1, v55

    .line 866
    .line 867
    goto :goto_1b

    .line 868
    :goto_1e
    if-ge v13, v0, :cond_22

    .line 869
    .line 870
    sub-int v1, v0, v13

    .line 871
    .line 872
    sub-int v53, v53, v1

    .line 873
    .line 874
    add-int/2addr v13, v1

    .line 875
    move/from16 v8, v53

    .line 876
    .line 877
    :goto_1f
    if-ge v8, v7, :cond_20

    .line 878
    .line 879
    if-lez v19, :cond_20

    .line 880
    .line 881
    add-int/lit8 v12, v19, -0x1

    .line 882
    .line 883
    move/from16 v55, v1

    .line 884
    .line 885
    invoke-virtual {v14, v12, v10, v11}, Lo37;->a(IJ)Ls37;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    move/from16 v53, v8

    .line 890
    .line 891
    const/4 v8, 0x0

    .line 892
    invoke-virtual {v9, v8, v1}, Ln20;->add(ILjava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    iget v8, v1, Ls37;->u:I

    .line 896
    .line 897
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    invoke-virtual {v1}, Ls37;->d()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    add-int v8, v1, v53

    .line 906
    .line 907
    move/from16 v19, v12

    .line 908
    .line 909
    move/from16 v1, v55

    .line 910
    .line 911
    goto :goto_1f

    .line 912
    :cond_20
    move/from16 v55, v1

    .line 913
    .line 914
    move/from16 v53, v8

    .line 915
    .line 916
    add-int v1, v6, v55

    .line 917
    .line 918
    if-gez v53, :cond_21

    .line 919
    .line 920
    add-int v1, v1, v53

    .line 921
    .line 922
    add-int v13, v13, v53

    .line 923
    .line 924
    move/from16 v12, v19

    .line 925
    .line 926
    const/4 v8, 0x0

    .line 927
    goto :goto_21

    .line 928
    :cond_21
    :goto_20
    move/from16 v12, v19

    .line 929
    .line 930
    move/from16 v8, v53

    .line 931
    .line 932
    goto :goto_21

    .line 933
    :cond_22
    move v1, v6

    .line 934
    goto :goto_20

    .line 935
    :goto_21
    invoke-static/range {v50 .. v50}, Ljava/lang/Math;->round(F)I

    .line 936
    .line 937
    .line 938
    move-result v19

    .line 939
    move/from16 v53, v5

    .line 940
    .line 941
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    move/from16 v19, v15

    .line 946
    .line 947
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    .line 948
    .line 949
    .line 950
    move-result v15

    .line 951
    if-ne v5, v15, :cond_23

    .line 952
    .line 953
    invoke-static/range {v50 .. v50}, Ljava/lang/Math;->round(F)I

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 962
    .line 963
    .line 964
    move-result v15

    .line 965
    if-lt v5, v15, :cond_23

    .line 966
    .line 967
    int-to-float v5, v1

    .line 968
    move v15, v5

    .line 969
    goto :goto_22

    .line 970
    :cond_23
    move/from16 v15, v50

    .line 971
    .line 972
    :goto_22
    sub-float v5, v50, v15

    .line 973
    .line 974
    const/16 v50, 0x0

    .line 975
    .line 976
    if-eqz v16, :cond_24

    .line 977
    .line 978
    if-le v1, v6, :cond_24

    .line 979
    .line 980
    cmpg-float v55, v5, v50

    .line 981
    .line 982
    if-gtz v55, :cond_24

    .line 983
    .line 984
    sub-int/2addr v1, v6

    .line 985
    int-to-float v1, v1

    .line 986
    add-float v50, v1, v5

    .line 987
    .line 988
    :cond_24
    if-ltz v8, :cond_25

    .line 989
    .line 990
    goto :goto_23

    .line 991
    :cond_25
    const-string v1, "negative currentFirstItemScrollOffset"

    .line 992
    .line 993
    invoke-static {v1}, Lca6;->a(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :goto_23
    neg-int v1, v8

    .line 997
    invoke-virtual {v9}, Ln20;->first()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    check-cast v5, Ls37;

    .line 1002
    .line 1003
    if-gtz v7, :cond_27

    .line 1004
    .line 1005
    if-gez v37, :cond_26

    .line 1006
    .line 1007
    goto :goto_25

    .line 1008
    :cond_26
    move/from16 v55, v1

    .line 1009
    .line 1010
    move/from16 v57, v19

    .line 1011
    .line 1012
    move/from16 v19, v8

    .line 1013
    .line 1014
    move-object v8, v5

    .line 1015
    :goto_24
    const/4 v1, 0x0

    .line 1016
    goto :goto_28

    .line 1017
    :cond_27
    :goto_25
    invoke-virtual {v9}, Ln20;->b()I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    move/from16 v55, v1

    .line 1022
    .line 1023
    move v1, v8

    .line 1024
    const/4 v8, 0x0

    .line 1025
    :goto_26
    if-ge v8, v6, :cond_29

    .line 1026
    .line 1027
    invoke-virtual {v9, v8}, Ln20;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v57

    .line 1031
    check-cast v57, Ls37;

    .line 1032
    .line 1033
    move-object/from16 v58, v5

    .line 1034
    .line 1035
    invoke-virtual/range {v57 .. v57}, Ls37;->d()I

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-eqz v1, :cond_28

    .line 1040
    .line 1041
    if-gt v5, v1, :cond_28

    .line 1042
    .line 1043
    invoke-virtual {v9}, Ln20;->b()I

    .line 1044
    .line 1045
    .line 1046
    move-result v57

    .line 1047
    move/from16 v59, v1

    .line 1048
    .line 1049
    add-int/lit8 v1, v57, -0x1

    .line 1050
    .line 1051
    if-eq v8, v1, :cond_2a

    .line 1052
    .line 1053
    sub-int v1, v59, v5

    .line 1054
    .line 1055
    add-int/lit8 v8, v8, 0x1

    .line 1056
    .line 1057
    invoke-virtual {v9, v8}, Ln20;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Ls37;

    .line 1062
    .line 1063
    goto :goto_26

    .line 1064
    :cond_28
    move/from16 v59, v1

    .line 1065
    .line 1066
    goto :goto_27

    .line 1067
    :cond_29
    move/from16 v59, v1

    .line 1068
    .line 1069
    move-object/from16 v58, v5

    .line 1070
    .line 1071
    :cond_2a
    :goto_27
    move/from16 v57, v19

    .line 1072
    .line 1073
    move-object/from16 v8, v58

    .line 1074
    .line 1075
    move/from16 v19, v59

    .line 1076
    .line 1077
    goto :goto_24

    .line 1078
    :goto_28
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    add-int/lit8 v12, v12, -0x1

    .line 1083
    .line 1084
    move-object/from16 v1, v36

    .line 1085
    .line 1086
    if-gt v5, v12, :cond_2c

    .line 1087
    .line 1088
    :goto_29
    if-nez v1, :cond_2b

    .line 1089
    .line 1090
    new-instance v1, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    :cond_2b
    invoke-virtual {v14, v12, v10, v11}, Lo37;->a(IJ)Ls37;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    if-eq v12, v5, :cond_2c

    .line 1103
    .line 1104
    add-int/lit8 v12, v12, -0x1

    .line 1105
    .line 1106
    goto :goto_29

    .line 1107
    :cond_2c
    iget-object v6, v4, Lt88;->a:[I

    .line 1108
    .line 1109
    iget v12, v4, Lt88;->b:I

    .line 1110
    .line 1111
    add-int/lit8 v12, v12, -0x1

    .line 1112
    .line 1113
    move/from16 v58, v7

    .line 1114
    .line 1115
    :goto_2a
    const/4 v7, -0x1

    .line 1116
    if-ge v7, v12, :cond_2f

    .line 1117
    .line 1118
    aget v7, v6, v12

    .line 1119
    .line 1120
    if-ge v7, v5, :cond_2e

    .line 1121
    .line 1122
    if-nez v1, :cond_2d

    .line 1123
    .line 1124
    new-instance v1, Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    :cond_2d
    invoke-virtual {v14, v7, v10, v11}, Lo37;->a(IJ)Ls37;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    :cond_2e
    add-int/lit8 v12, v12, -0x1

    .line 1137
    .line 1138
    goto :goto_2a

    .line 1139
    :cond_2f
    if-nez v1, :cond_30

    .line 1140
    .line 1141
    move-object/from16 v1, v43

    .line 1142
    .line 1143
    :cond_30
    move-object v5, v1

    .line 1144
    check-cast v5, Ljava/util/Collection;

    .line 1145
    .line 1146
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    move/from16 v12, v53

    .line 1151
    .line 1152
    const/4 v7, 0x0

    .line 1153
    :goto_2b
    if-ge v7, v6, :cond_31

    .line 1154
    .line 1155
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v59

    .line 1159
    move-object/from16 v60, v5

    .line 1160
    .line 1161
    move-object/from16 v5, v59

    .line 1162
    .line 1163
    check-cast v5, Ls37;

    .line 1164
    .line 1165
    iget v5, v5, Ls37;->u:I

    .line 1166
    .line 1167
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 1168
    .line 1169
    .line 1170
    move-result v12

    .line 1171
    add-int/lit8 v7, v7, 0x1

    .line 1172
    .line 1173
    move-object/from16 v5, v60

    .line 1174
    .line 1175
    goto :goto_2b

    .line 1176
    :cond_31
    move-object/from16 v60, v5

    .line 1177
    .line 1178
    invoke-static {v9}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    check-cast v5, Ls37;

    .line 1183
    .line 1184
    iget v5, v5, Ls37;->a:I

    .line 1185
    .line 1186
    add-int/lit8 v7, v51, -0x1

    .line 1187
    .line 1188
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    invoke-static {v9}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v6

    .line 1196
    check-cast v6, Ls37;

    .line 1197
    .line 1198
    iget v6, v6, Ls37;->a:I

    .line 1199
    .line 1200
    add-int/lit8 v6, v6, 0x1

    .line 1201
    .line 1202
    if-gt v6, v5, :cond_33

    .line 1203
    .line 1204
    move-object/from16 v7, v36

    .line 1205
    .line 1206
    :goto_2c
    if-nez v7, :cond_32

    .line 1207
    .line 1208
    new-instance v7, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    :cond_32
    move/from16 v59, v12

    .line 1214
    .line 1215
    invoke-virtual {v14, v6, v10, v11}, Lo37;->a(IJ)Ls37;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v12

    .line 1219
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    if-eq v6, v5, :cond_34

    .line 1223
    .line 1224
    add-int/lit8 v6, v6, 0x1

    .line 1225
    .line 1226
    move/from16 v12, v59

    .line 1227
    .line 1228
    goto :goto_2c

    .line 1229
    :cond_33
    move/from16 v59, v12

    .line 1230
    .line 1231
    move-object/from16 v7, v36

    .line 1232
    .line 1233
    :cond_34
    if-eqz v7, :cond_35

    .line 1234
    .line 1235
    invoke-static {v7}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    check-cast v6, Ls37;

    .line 1240
    .line 1241
    iget v6, v6, Ls37;->a:I

    .line 1242
    .line 1243
    if-le v6, v5, :cond_35

    .line 1244
    .line 1245
    invoke-static {v7}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Ls37;

    .line 1250
    .line 1251
    iget v5, v5, Ls37;->a:I

    .line 1252
    .line 1253
    :cond_35
    iget-object v6, v4, Lt88;->a:[I

    .line 1254
    .line 1255
    iget v4, v4, Lt88;->b:I

    .line 1256
    .line 1257
    move-object v12, v7

    .line 1258
    const/4 v7, 0x0

    .line 1259
    :goto_2d
    if-ge v7, v4, :cond_38

    .line 1260
    .line 1261
    move/from16 v61, v4

    .line 1262
    .line 1263
    aget v4, v6, v7

    .line 1264
    .line 1265
    if-le v4, v5, :cond_37

    .line 1266
    .line 1267
    if-nez v12, :cond_36

    .line 1268
    .line 1269
    new-instance v12, Ljava/util/ArrayList;

    .line 1270
    .line 1271
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    :cond_36
    invoke-virtual {v14, v4, v10, v11}, Lo37;->a(IJ)Ls37;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    :cond_37
    add-int/lit8 v7, v7, 0x1

    .line 1282
    .line 1283
    move/from16 v4, v61

    .line 1284
    .line 1285
    goto :goto_2d

    .line 1286
    :cond_38
    if-nez v12, :cond_39

    .line 1287
    .line 1288
    move-object/from16 v12, v43

    .line 1289
    .line 1290
    :cond_39
    move-object v4, v12

    .line 1291
    check-cast v4, Ljava/util/Collection;

    .line 1292
    .line 1293
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    move/from16 v6, v59

    .line 1298
    .line 1299
    const/4 v7, 0x0

    .line 1300
    :goto_2e
    if-ge v7, v5, :cond_3a

    .line 1301
    .line 1302
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v10

    .line 1306
    check-cast v10, Ls37;

    .line 1307
    .line 1308
    iget v10, v10, Ls37;->u:I

    .line 1309
    .line 1310
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    add-int/lit8 v7, v7, 0x1

    .line 1315
    .line 1316
    goto :goto_2e

    .line 1317
    :cond_3a
    invoke-virtual {v9}, Ln20;->first()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    invoke-static {v8, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    if-eqz v5, :cond_3b

    .line 1326
    .line 1327
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    if-eqz v5, :cond_3b

    .line 1332
    .line 1333
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    if-eqz v5, :cond_3b

    .line 1338
    .line 1339
    move/from16 v7, v27

    .line 1340
    .line 1341
    goto :goto_2f

    .line 1342
    :cond_3b
    const/4 v7, 0x0

    .line 1343
    :goto_2f
    if-eqz v56, :cond_3c

    .line 1344
    .line 1345
    move v5, v6

    .line 1346
    goto :goto_30

    .line 1347
    :cond_3c
    move v5, v13

    .line 1348
    :goto_30
    invoke-static {v5, v2, v3}, Lnj3;->g(IJ)I

    .line 1349
    .line 1350
    .line 1351
    move-result v10

    .line 1352
    if-eqz v56, :cond_3d

    .line 1353
    .line 1354
    move v6, v13

    .line 1355
    :cond_3d
    invoke-static {v6, v2, v3}, Lnj3;->f(IJ)I

    .line 1356
    .line 1357
    .line 1358
    move-result v11

    .line 1359
    move-wide v5, v2

    .line 1360
    if-eqz v56, :cond_3e

    .line 1361
    .line 1362
    move v3, v11

    .line 1363
    goto :goto_31

    .line 1364
    :cond_3e
    move v3, v10

    .line 1365
    :goto_31
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-ge v13, v2, :cond_3f

    .line 1370
    .line 1371
    move/from16 v2, v27

    .line 1372
    .line 1373
    goto :goto_32

    .line 1374
    :cond_3f
    const/4 v2, 0x0

    .line 1375
    :goto_32
    if-eqz v2, :cond_41

    .line 1376
    .line 1377
    if-nez v55, :cond_40

    .line 1378
    .line 1379
    goto :goto_33

    .line 1380
    :cond_40
    const-string v43, "non-zero itemsScrollOffset"

    .line 1381
    .line 1382
    invoke-static/range {v43 .. v43}, Lca6;->c(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_41
    :goto_33
    move/from16 v43, v7

    .line 1386
    .line 1387
    new-instance v7, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    invoke-virtual {v9}, Ln20;->b()I

    .line 1390
    .line 1391
    .line 1392
    move-result v59

    .line 1393
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v61

    .line 1397
    add-int v61, v61, v59

    .line 1398
    .line 1399
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v59

    .line 1403
    move/from16 v62, v2

    .line 1404
    .line 1405
    add-int v2, v59, v61

    .line 1406
    .line 1407
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1408
    .line 1409
    .line 1410
    if-eqz v62, :cond_4a

    .line 1411
    .line 1412
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-eqz v1, :cond_42

    .line 1417
    .line 1418
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_42

    .line 1423
    .line 1424
    goto :goto_34

    .line 1425
    :cond_42
    const-string v1, "no extra items"

    .line 1426
    .line 1427
    invoke-static {v1}, Lca6;->a(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    :goto_34
    invoke-virtual {v9}, Ln20;->b()I

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    new-array v4, v1, [I

    .line 1435
    .line 1436
    const/4 v2, 0x0

    .line 1437
    :goto_35
    if-ge v2, v1, :cond_43

    .line 1438
    .line 1439
    invoke-virtual {v9, v2}, Ln20;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v12

    .line 1443
    check-cast v12, Ls37;

    .line 1444
    .line 1445
    iget v12, v12, Ls37;->p:I

    .line 1446
    .line 1447
    aput v12, v4, v2

    .line 1448
    .line 1449
    add-int/lit8 v2, v2, 0x1

    .line 1450
    .line 1451
    goto :goto_35

    .line 1452
    :cond_43
    new-array v1, v1, [I

    .line 1453
    .line 1454
    if-eqz v56, :cond_45

    .line 1455
    .line 1456
    move-object/from16 v2, v34

    .line 1457
    .line 1458
    if-eqz v2, :cond_44

    .line 1459
    .line 1460
    move-object/from16 v12, p1

    .line 1461
    .line 1462
    invoke-interface {v2, v12, v3, v4, v1}, Lj20;->i(Lw44;I[I[I)V

    .line 1463
    .line 1464
    .line 1465
    move-wide/from16 v63, v5

    .line 1466
    .line 1467
    move-object v6, v1

    .line 1468
    goto :goto_36

    .line 1469
    :cond_44
    invoke-static/range {v20 .. v20}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    throw v0

    .line 1474
    :cond_45
    move-object/from16 v12, p1

    .line 1475
    .line 1476
    if-eqz v21, :cond_49

    .line 1477
    .line 1478
    move-wide/from16 v59, v5

    .line 1479
    .line 1480
    sget-object v5, Liz6;->a:Liz6;

    .line 1481
    .line 1482
    move-object v6, v1

    .line 1483
    move-object v2, v12

    .line 1484
    move-object/from16 v1, v21

    .line 1485
    .line 1486
    move-wide/from16 v63, v59

    .line 1487
    .line 1488
    invoke-interface/range {v1 .. v6}, Lf20;->p(Lw44;I[ILiz6;[I)V

    .line 1489
    .line 1490
    .line 1491
    :goto_36
    invoke-static {v6}, Lf30;->x0([I)Lmd6;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    iget v2, v1, Lkd6;->b:I

    .line 1496
    .line 1497
    iget v1, v1, Lkd6;->c:I

    .line 1498
    .line 1499
    if-lez v1, :cond_46

    .line 1500
    .line 1501
    if-gez v2, :cond_47

    .line 1502
    .line 1503
    :cond_46
    if-gez v1, :cond_48

    .line 1504
    .line 1505
    if-gtz v2, :cond_48

    .line 1506
    .line 1507
    :cond_47
    const/4 v3, 0x0

    .line 1508
    :goto_37
    aget v4, v6, v3

    .line 1509
    .line 1510
    invoke-virtual {v9, v3}, Ln20;->get(I)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    check-cast v5, Ls37;

    .line 1515
    .line 1516
    invoke-virtual {v5, v4, v10, v11}, Ls37;->j(III)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    if-eq v3, v2, :cond_48

    .line 1523
    .line 1524
    add-int/2addr v3, v1

    .line 1525
    goto :goto_37

    .line 1526
    :cond_48
    move-object/from16 v6, v48

    .line 1527
    .line 1528
    goto :goto_3b

    .line 1529
    :cond_49
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1530
    .line 1531
    invoke-static {v0}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    throw v0

    .line 1536
    :cond_4a
    move-wide/from16 v63, v5

    .line 1537
    .line 1538
    move-object/from16 v6, v48

    .line 1539
    .line 1540
    invoke-interface/range {v60 .. v60}, Ljava/util/Collection;->size()I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    move/from16 v5, v55

    .line 1545
    .line 1546
    const/4 v3, 0x0

    .line 1547
    :goto_38
    if-ge v3, v2, :cond_4b

    .line 1548
    .line 1549
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v20

    .line 1553
    move-object/from16 v21, v1

    .line 1554
    .line 1555
    move-object/from16 v1, v20

    .line 1556
    .line 1557
    check-cast v1, Ls37;

    .line 1558
    .line 1559
    invoke-virtual {v1}, Ls37;->d()I

    .line 1560
    .line 1561
    .line 1562
    move-result v20

    .line 1563
    sub-int v5, v5, v20

    .line 1564
    .line 1565
    invoke-virtual {v1, v5, v10, v11}, Ls37;->j(III)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    add-int/lit8 v3, v3, 0x1

    .line 1572
    .line 1573
    move-object/from16 v1, v21

    .line 1574
    .line 1575
    goto :goto_38

    .line 1576
    :cond_4b
    invoke-virtual {v9}, Ln20;->b()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    move/from16 v2, v55

    .line 1581
    .line 1582
    const/4 v3, 0x0

    .line 1583
    :goto_39
    if-ge v3, v1, :cond_4c

    .line 1584
    .line 1585
    invoke-virtual {v9, v3}, Ln20;->get(I)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    check-cast v5, Ls37;

    .line 1590
    .line 1591
    invoke-virtual {v5, v2, v10, v11}, Ls37;->j(III)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v5}, Ls37;->d()I

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    add-int/2addr v2, v5

    .line 1602
    add-int/lit8 v3, v3, 0x1

    .line 1603
    .line 1604
    goto :goto_39

    .line 1605
    :cond_4c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    const/4 v3, 0x0

    .line 1610
    :goto_3a
    if-ge v3, v1, :cond_4d

    .line 1611
    .line 1612
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    check-cast v4, Ls37;

    .line 1617
    .line 1618
    invoke-virtual {v4, v2, v10, v11}, Ls37;->j(III)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v4}, Ls37;->d()I

    .line 1625
    .line 1626
    .line 1627
    move-result v4

    .line 1628
    add-int/2addr v2, v4

    .line 1629
    add-int/lit8 v3, v3, 0x1

    .line 1630
    .line 1631
    goto :goto_3a

    .line 1632
    :cond_4d
    :goto_3b
    if-eqz v43, :cond_4f

    .line 1633
    .line 1634
    invoke-static {v7}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    check-cast v1, Ls37;

    .line 1639
    .line 1640
    if-eqz v1, :cond_4e

    .line 1641
    .line 1642
    iget v1, v1, Ls37;->a:I

    .line 1643
    .line 1644
    goto :goto_3c

    .line 1645
    :cond_4e
    const/4 v1, 0x0

    .line 1646
    goto :goto_3c

    .line 1647
    :cond_4f
    invoke-virtual {v9}, Ln20;->n()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    check-cast v1, Ls37;

    .line 1652
    .line 1653
    if-eqz v1, :cond_4e

    .line 1654
    .line 1655
    iget v1, v1, Ls37;->a:I

    .line 1656
    .line 1657
    :goto_3c
    if-eqz v43, :cond_51

    .line 1658
    .line 1659
    invoke-static {v7}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    check-cast v2, Ls37;

    .line 1664
    .line 1665
    if-eqz v2, :cond_50

    .line 1666
    .line 1667
    iget v2, v2, Ls37;->a:I

    .line 1668
    .line 1669
    :goto_3d
    move-object v3, v9

    .line 1670
    goto :goto_3e

    .line 1671
    :cond_50
    move-object v3, v9

    .line 1672
    const/4 v2, 0x0

    .line 1673
    goto :goto_3e

    .line 1674
    :cond_51
    invoke-virtual {v9}, Ln20;->p()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    check-cast v2, Ls37;

    .line 1679
    .line 1680
    if-eqz v2, :cond_50

    .line 1681
    .line 1682
    iget v2, v2, Ls37;->a:I

    .line 1683
    .line 1684
    goto :goto_3d

    .line 1685
    :goto_3e
    float-to-int v9, v15

    .line 1686
    move-object/from16 v21, v22

    .line 1687
    .line 1688
    move-object/from16 v22, v17

    .line 1689
    .line 1690
    const/16 v17, 0x1

    .line 1691
    .line 1692
    move/from16 v34, v2

    .line 1693
    .line 1694
    move-object/from16 v48, v6

    .line 1695
    .line 1696
    move-object v12, v7

    .line 1697
    move-object/from16 v43, v8

    .line 1698
    .line 1699
    move/from16 v20, v13

    .line 1700
    .line 1701
    move-object/from16 v7, v28

    .line 1702
    .line 1703
    move-object/from16 v8, v38

    .line 1704
    .line 1705
    move-object/from16 v2, v39

    .line 1706
    .line 1707
    move-object/from16 v13, v52

    .line 1708
    .line 1709
    move/from16 v6, v57

    .line 1710
    .line 1711
    move/from16 v28, v1

    .line 1712
    .line 1713
    move-object/from16 v38, v3

    .line 1714
    .line 1715
    move/from16 v39, v15

    .line 1716
    .line 1717
    move/from16 v1, v51

    .line 1718
    .line 1719
    move/from16 v15, v56

    .line 1720
    .line 1721
    move-object/from16 v3, p0

    .line 1722
    .line 1723
    invoke-virtual/range {v8 .. v23}, Lj27;->d(IIILjava/util/ArrayList;Luv;Lo37;ZZIZIILzn3;Lvk5;Z)V

    .line 1724
    .line 1725
    .line 1726
    move-object v9, v8

    .line 1727
    move-object v8, v14

    .line 1728
    move/from16 v13, v20

    .line 1729
    .line 1730
    move-object v14, v12

    .line 1731
    move/from16 v12, v16

    .line 1732
    .line 1733
    if-nez v12, :cond_54

    .line 1734
    .line 1735
    invoke-virtual {v9}, Lj27;->b()J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v4

    .line 1739
    move/from16 v16, v12

    .line 1740
    .line 1741
    move/from16 v20, v13

    .line 1742
    .line 1743
    const-wide/16 v12, 0x0

    .line 1744
    .line 1745
    invoke-static {v4, v5, v12, v13}, Lrd6;->b(JJ)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v9

    .line 1749
    if-nez v9, :cond_55

    .line 1750
    .line 1751
    if-eqz v15, :cond_52

    .line 1752
    .line 1753
    move v9, v11

    .line 1754
    goto :goto_3f

    .line 1755
    :cond_52
    move v9, v10

    .line 1756
    :goto_3f
    shr-long v12, v4, v26

    .line 1757
    .line 1758
    long-to-int v12, v12

    .line 1759
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1760
    .line 1761
    .line 1762
    move-result v10

    .line 1763
    move-wide/from16 v12, v63

    .line 1764
    .line 1765
    invoke-static {v10, v12, v13}, Lnj3;->g(IJ)I

    .line 1766
    .line 1767
    .line 1768
    move-result v10

    .line 1769
    and-long v4, v4, v29

    .line 1770
    .line 1771
    long-to-int v4, v4

    .line 1772
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 1773
    .line 1774
    .line 1775
    move-result v4

    .line 1776
    invoke-static {v4, v12, v13}, Lnj3;->f(IJ)I

    .line 1777
    .line 1778
    .line 1779
    move-result v11

    .line 1780
    if-eqz v15, :cond_53

    .line 1781
    .line 1782
    move v4, v11

    .line 1783
    goto :goto_40

    .line 1784
    :cond_53
    move v4, v10

    .line 1785
    :goto_40
    if-eq v4, v9, :cond_55

    .line 1786
    .line 1787
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1788
    .line 1789
    .line 1790
    move-result v5

    .line 1791
    const/4 v9, 0x0

    .line 1792
    :goto_41
    if-ge v9, v5, :cond_55

    .line 1793
    .line 1794
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v12

    .line 1798
    check-cast v12, Ls37;

    .line 1799
    .line 1800
    iput v4, v12, Ls37;->w:I

    .line 1801
    .line 1802
    iget v13, v12, Ls37;->h:I

    .line 1803
    .line 1804
    add-int/2addr v13, v4

    .line 1805
    iput v13, v12, Ls37;->y:I

    .line 1806
    .line 1807
    add-int/lit8 v9, v9, 0x1

    .line 1808
    .line 1809
    goto :goto_41

    .line 1810
    :cond_54
    move/from16 v16, v12

    .line 1811
    .line 1812
    move/from16 v20, v13

    .line 1813
    .line 1814
    :cond_55
    invoke-virtual/range {v38 .. v38}, Ln20;->n()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v4

    .line 1818
    check-cast v4, Ls37;

    .line 1819
    .line 1820
    if-eqz v4, :cond_56

    .line 1821
    .line 1822
    iget v4, v4, Ls37;->a:I

    .line 1823
    .line 1824
    goto :goto_42

    .line 1825
    :cond_56
    const/4 v4, 0x0

    .line 1826
    :goto_42
    invoke-virtual/range {v38 .. v38}, Ln20;->p()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    check-cast v5, Ls37;

    .line 1831
    .line 1832
    if-eqz v5, :cond_57

    .line 1833
    .line 1834
    iget v5, v5, Ls37;->a:I

    .line 1835
    .line 1836
    :goto_43
    move-object/from16 v9, v47

    .line 1837
    .line 1838
    goto :goto_44

    .line 1839
    :cond_57
    const/4 v5, 0x0

    .line 1840
    goto :goto_43

    .line 1841
    :goto_44
    iget-object v12, v9, Lm37;->b:Lk37;

    .line 1842
    .line 1843
    iget-object v12, v12, Lk37;->u:Lt88;

    .line 1844
    .line 1845
    if-eqz v12, :cond_58

    .line 1846
    .line 1847
    goto :goto_45

    .line 1848
    :cond_58
    sget-object v12, Lgd6;->a:Lt88;

    .line 1849
    .line 1850
    :goto_45
    new-instance v13, Lxk5;

    .line 1851
    .line 1852
    move/from16 v17, v5

    .line 1853
    .line 1854
    const/16 v5, 0x15

    .line 1855
    .line 1856
    invoke-direct {v13, v8, v5}, Lxk5;-><init>(Ljava/lang/Object;B)V

    .line 1857
    .line 1858
    .line 1859
    iget-object v5, v3, Lp37;->i:Lg20;

    .line 1860
    .line 1861
    if-eqz v5, :cond_6c

    .line 1862
    .line 1863
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v5

    .line 1867
    if-nez v5, :cond_6c

    .line 1868
    .line 1869
    iget v5, v12, Lt88;->b:I

    .line 1870
    .line 1871
    if-eqz v5, :cond_6c

    .line 1872
    .line 1873
    sub-int v17, v17, v4

    .line 1874
    .line 1875
    if-ltz v17, :cond_59

    .line 1876
    .line 1877
    if-nez v5, :cond_5a

    .line 1878
    .line 1879
    :cond_59
    move-object/from16 v38, v9

    .line 1880
    .line 1881
    goto :goto_49

    .line 1882
    :cond_5a
    const/4 v3, 0x0

    .line 1883
    invoke-static {v3, v5}, Lvr8;->Z0(II)Lmd6;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v5

    .line 1887
    iget v3, v5, Lkd6;->a:I

    .line 1888
    .line 1889
    iget v5, v5, Lkd6;->b:I

    .line 1890
    .line 1891
    move-object/from16 v38, v9

    .line 1892
    .line 1893
    if-gt v3, v5, :cond_5c

    .line 1894
    .line 1895
    const/16 v17, -0x1

    .line 1896
    .line 1897
    :goto_46
    invoke-virtual {v12, v3}, Lt88;->c(I)I

    .line 1898
    .line 1899
    .line 1900
    move-result v9

    .line 1901
    if-gt v9, v4, :cond_5b

    .line 1902
    .line 1903
    invoke-virtual {v12, v3}, Lt88;->c(I)I

    .line 1904
    .line 1905
    .line 1906
    move-result v17

    .line 1907
    if-eq v3, v5, :cond_5b

    .line 1908
    .line 1909
    add-int/lit8 v3, v3, 0x1

    .line 1910
    .line 1911
    goto :goto_46

    .line 1912
    :cond_5b
    move/from16 v3, v17

    .line 1913
    .line 1914
    :goto_47
    const/4 v4, -0x1

    .line 1915
    goto :goto_48

    .line 1916
    :cond_5c
    const/4 v3, -0x1

    .line 1917
    goto :goto_47

    .line 1918
    :goto_48
    if-ne v3, v4, :cond_5d

    .line 1919
    .line 1920
    sget-object v3, Lgd6;->a:Lt88;

    .line 1921
    .line 1922
    goto :goto_4a

    .line 1923
    :cond_5d
    sget-object v4, Lgd6;->a:Lt88;

    .line 1924
    .line 1925
    new-instance v4, Lt88;

    .line 1926
    .line 1927
    move/from16 v5, v27

    .line 1928
    .line 1929
    invoke-direct {v4, v5}, Lt88;-><init>(I)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v4, v3}, Lt88;->a(I)V

    .line 1933
    .line 1934
    .line 1935
    move-object v3, v4

    .line 1936
    goto :goto_4a

    .line 1937
    :goto_49
    sget-object v3, Lgd6;->a:Lt88;

    .line 1938
    .line 1939
    :goto_4a
    new-instance v4, Ljava/util/ArrayList;

    .line 1940
    .line 1941
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1942
    .line 1943
    .line 1944
    new-instance v5, Ljava/util/ArrayList;

    .line 1945
    .line 1946
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1947
    .line 1948
    .line 1949
    move-result v9

    .line 1950
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1954
    .line 1955
    .line 1956
    move-result v9

    .line 1957
    move-object/from16 v17, v8

    .line 1958
    .line 1959
    const/4 v8, 0x0

    .line 1960
    :goto_4b
    if-ge v8, v9, :cond_60

    .line 1961
    .line 1962
    move/from16 v18, v9

    .line 1963
    .line 1964
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v9

    .line 1968
    move-object/from16 v22, v9

    .line 1969
    .line 1970
    check-cast v22, Ls37;

    .line 1971
    .line 1972
    move/from16 v23, v8

    .line 1973
    .line 1974
    invoke-virtual/range {v22 .. v22}, Ls37;->getIndex()I

    .line 1975
    .line 1976
    .line 1977
    move-result v8

    .line 1978
    move-object/from16 v22, v7

    .line 1979
    .line 1980
    iget-object v7, v12, Lt88;->a:[I

    .line 1981
    .line 1982
    move-object/from16 v44, v7

    .line 1983
    .line 1984
    iget v7, v12, Lt88;->b:I

    .line 1985
    .line 1986
    move-object/from16 v45, v12

    .line 1987
    .line 1988
    const/4 v12, 0x0

    .line 1989
    :goto_4c
    if-ge v12, v7, :cond_5f

    .line 1990
    .line 1991
    move/from16 v47, v7

    .line 1992
    .line 1993
    aget v7, v44, v12

    .line 1994
    .line 1995
    if-ne v7, v8, :cond_5e

    .line 1996
    .line 1997
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    goto :goto_4d

    .line 2001
    :cond_5e
    add-int/lit8 v12, v12, 0x1

    .line 2002
    .line 2003
    move/from16 v7, v47

    .line 2004
    .line 2005
    goto :goto_4c

    .line 2006
    :cond_5f
    :goto_4d
    add-int/lit8 v8, v23, 0x1

    .line 2007
    .line 2008
    move/from16 v9, v18

    .line 2009
    .line 2010
    move-object/from16 v7, v22

    .line 2011
    .line 2012
    move-object/from16 v12, v45

    .line 2013
    .line 2014
    goto :goto_4b

    .line 2015
    :cond_60
    move-object/from16 v22, v7

    .line 2016
    .line 2017
    iget-object v7, v3, Lt88;->a:[I

    .line 2018
    .line 2019
    iget v3, v3, Lt88;->b:I

    .line 2020
    .line 2021
    const/4 v8, 0x0

    .line 2022
    :goto_4e
    if-ge v8, v3, :cond_6d

    .line 2023
    .line 2024
    aget v9, v7, v8

    .line 2025
    .line 2026
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v12

    .line 2030
    const/16 v18, 0x0

    .line 2031
    .line 2032
    :goto_4f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v23

    .line 2036
    if-eqz v23, :cond_62

    .line 2037
    .line 2038
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v23

    .line 2042
    check-cast v23, Ls37;

    .line 2043
    .line 2044
    move/from16 v44, v3

    .line 2045
    .line 2046
    invoke-virtual/range {v23 .. v23}, Ls37;->getIndex()I

    .line 2047
    .line 2048
    .line 2049
    move-result v3

    .line 2050
    if-ne v3, v9, :cond_61

    .line 2051
    .line 2052
    move/from16 v3, v18

    .line 2053
    .line 2054
    :goto_50
    const/4 v12, -0x1

    .line 2055
    goto :goto_51

    .line 2056
    :cond_61
    add-int/lit8 v18, v18, 0x1

    .line 2057
    .line 2058
    move/from16 v3, v44

    .line 2059
    .line 2060
    goto :goto_4f

    .line 2061
    :cond_62
    move/from16 v44, v3

    .line 2062
    .line 2063
    const/4 v3, -0x1

    .line 2064
    goto :goto_50

    .line 2065
    :goto_51
    if-ne v3, v12, :cond_63

    .line 2066
    .line 2067
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v12

    .line 2071
    invoke-interface {v13, v12}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v12

    .line 2075
    check-cast v12, Ls37;

    .line 2076
    .line 2077
    goto :goto_52

    .line 2078
    :cond_63
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v12

    .line 2082
    check-cast v12, Ls37;

    .line 2083
    .line 2084
    :goto_52
    invoke-static {v12, v15}, Lbf6;->F(Ls37;Z)I

    .line 2085
    .line 2086
    .line 2087
    move-result v18

    .line 2088
    move-object/from16 v23, v7

    .line 2089
    .line 2090
    const/4 v7, -0x1

    .line 2091
    if-ne v3, v7, :cond_64

    .line 2092
    .line 2093
    move v3, v8

    .line 2094
    const/high16 v7, -0x80000000

    .line 2095
    .line 2096
    goto :goto_54

    .line 2097
    :cond_64
    const/4 v3, 0x0

    .line 2098
    invoke-virtual {v12, v3}, Ls37;->e(I)J

    .line 2099
    .line 2100
    .line 2101
    move-result-wide v51

    .line 2102
    if-eqz v15, :cond_65

    .line 2103
    .line 2104
    move v3, v8

    .line 2105
    and-long v7, v51, v29

    .line 2106
    .line 2107
    :goto_53
    long-to-int v7, v7

    .line 2108
    goto :goto_54

    .line 2109
    :cond_65
    move v3, v8

    .line 2110
    shr-long v7, v51, v26

    .line 2111
    .line 2112
    goto :goto_53

    .line 2113
    :goto_54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2114
    .line 2115
    .line 2116
    move-result v8

    .line 2117
    move/from16 v47, v3

    .line 2118
    .line 2119
    const/4 v3, 0x0

    .line 2120
    :goto_55
    if-ge v3, v8, :cond_67

    .line 2121
    .line 2122
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v51

    .line 2126
    move-object/from16 v52, v51

    .line 2127
    .line 2128
    check-cast v52, Ls37;

    .line 2129
    .line 2130
    move/from16 v55, v3

    .line 2131
    .line 2132
    invoke-virtual/range {v52 .. v52}, Ls37;->getIndex()I

    .line 2133
    .line 2134
    .line 2135
    move-result v3

    .line 2136
    if-eq v3, v9, :cond_66

    .line 2137
    .line 2138
    goto :goto_56

    .line 2139
    :cond_66
    add-int/lit8 v3, v55, 0x1

    .line 2140
    .line 2141
    goto :goto_55

    .line 2142
    :cond_67
    move-object/from16 v51, v36

    .line 2143
    .line 2144
    :goto_56
    move-object/from16 v3, v51

    .line 2145
    .line 2146
    check-cast v3, Ls37;

    .line 2147
    .line 2148
    if-eqz v3, :cond_69

    .line 2149
    .line 2150
    const/4 v8, 0x0

    .line 2151
    invoke-virtual {v3, v8}, Ls37;->e(I)J

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v51

    .line 2155
    if-eqz v15, :cond_68

    .line 2156
    .line 2157
    and-long v8, v51, v29

    .line 2158
    .line 2159
    :goto_57
    long-to-int v3, v8

    .line 2160
    goto :goto_58

    .line 2161
    :cond_68
    shr-long v8, v51, v26

    .line 2162
    .line 2163
    goto :goto_57

    .line 2164
    :goto_58
    const/high16 v8, -0x80000000

    .line 2165
    .line 2166
    goto :goto_59

    .line 2167
    :cond_69
    const/high16 v3, -0x80000000

    .line 2168
    .line 2169
    goto :goto_58

    .line 2170
    :goto_59
    if-ne v7, v8, :cond_6a

    .line 2171
    .line 2172
    move/from16 v9, v58

    .line 2173
    .line 2174
    neg-int v7, v9

    .line 2175
    goto :goto_5a

    .line 2176
    :cond_6a
    move/from16 v9, v58

    .line 2177
    .line 2178
    neg-int v8, v9

    .line 2179
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 2180
    .line 2181
    .line 2182
    move-result v7

    .line 2183
    const/high16 v8, -0x80000000

    .line 2184
    .line 2185
    :goto_5a
    if-eq v3, v8, :cond_6b

    .line 2186
    .line 2187
    sub-int v3, v3, v18

    .line 2188
    .line 2189
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 2190
    .line 2191
    .line 2192
    move-result v7

    .line 2193
    :cond_6b
    invoke-virtual {v12}, Ls37;->h()V

    .line 2194
    .line 2195
    .line 2196
    const/4 v3, 0x0

    .line 2197
    invoke-virtual {v12, v7, v3, v10, v11}, Ls37;->l(IIII)V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    add-int/lit8 v8, v47, 0x1

    .line 2204
    .line 2205
    move/from16 v58, v9

    .line 2206
    .line 2207
    move-object/from16 v7, v23

    .line 2208
    .line 2209
    move/from16 v3, v44

    .line 2210
    .line 2211
    goto/16 :goto_4e

    .line 2212
    .line 2213
    :cond_6c
    move-object/from16 v22, v7

    .line 2214
    .line 2215
    move-object/from16 v17, v8

    .line 2216
    .line 2217
    move-object/from16 v38, v9

    .line 2218
    .line 2219
    sget-object v4, Lwm4;->a:Lwm4;

    .line 2220
    .line 2221
    :cond_6d
    if-lt v6, v1, :cond_6f

    .line 2222
    .line 2223
    move/from16 v13, v20

    .line 2224
    .line 2225
    if-le v13, v0, :cond_6e

    .line 2226
    .line 2227
    goto :goto_5b

    .line 2228
    :cond_6e
    const/4 v6, 0x0

    .line 2229
    goto :goto_5c

    .line 2230
    :cond_6f
    :goto_5b
    const/4 v6, 0x1

    .line 2231
    :goto_5c
    new-instance v0, Lki;

    .line 2232
    .line 2233
    move/from16 v12, v16

    .line 2234
    .line 2235
    invoke-direct {v0, v2, v14, v4, v12}, Lki;-><init>(Laa8;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 2236
    .line 2237
    .line 2238
    add-int v10, v10, v32

    .line 2239
    .line 2240
    move-wide/from16 v12, p2

    .line 2241
    .line 2242
    invoke-static {v10, v12, v13}, Lnj3;->g(IJ)I

    .line 2243
    .line 2244
    .line 2245
    move-result v2

    .line 2246
    add-int v11, v11, v31

    .line 2247
    .line 2248
    invoke-static {v11, v12, v13}, Lnj3;->f(IJ)I

    .line 2249
    .line 2250
    .line 2251
    move-result v3

    .line 2252
    move-object/from16 v12, v22

    .line 2253
    .line 2254
    move-object/from16 v5, v48

    .line 2255
    .line 2256
    invoke-interface {v12, v2, v3, v5, v0}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    move/from16 v2, v28

    .line 2261
    .line 2262
    move/from16 v3, v34

    .line 2263
    .line 2264
    invoke-static {v2, v3, v14, v4}, Lbf6;->M(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v16

    .line 2268
    if-eqz v15, :cond_70

    .line 2269
    .line 2270
    move-object/from16 v20, v25

    .line 2271
    .line 2272
    goto :goto_5d

    .line 2273
    :cond_70
    move-object/from16 v20, v24

    .line 2274
    .line 2275
    :goto_5d
    move-object v2, v4

    .line 2276
    check-cast v2, Ljava/util/Collection;

    .line 2277
    .line 2278
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2279
    .line 2280
    .line 2281
    move-result v2

    .line 2282
    const/4 v7, 0x0

    .line 2283
    const/4 v13, 0x0

    .line 2284
    :goto_5e
    if-ge v7, v2, :cond_71

    .line 2285
    .line 2286
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    check-cast v3, Ls37;

    .line 2291
    .line 2292
    iget v3, v3, Ls37;->p:I

    .line 2293
    .line 2294
    add-int/2addr v13, v3

    .line 2295
    add-int/lit8 v7, v7, 0x1

    .line 2296
    .line 2297
    goto :goto_5e

    .line 2298
    :cond_71
    new-instance v2, Lr37;

    .line 2299
    .line 2300
    move-object/from16 v28, v12

    .line 2301
    .line 2302
    move-object/from16 v14, v17

    .line 2303
    .line 2304
    iget-wide v11, v14, Lo37;->d:J

    .line 2305
    .line 2306
    move-object/from16 v10, p1

    .line 2307
    .line 2308
    move v4, v6

    .line 2309
    move-object/from16 v65, v14

    .line 2310
    .line 2311
    move/from16 v3, v19

    .line 2312
    .line 2313
    move-object/from16 v9, v21

    .line 2314
    .line 2315
    move/from16 v21, v35

    .line 2316
    .line 2317
    move/from16 v22, v37

    .line 2318
    .line 2319
    move/from16 v5, v39

    .line 2320
    .line 2321
    move-object/from16 v14, v40

    .line 2322
    .line 2323
    move/from16 v18, v41

    .line 2324
    .line 2325
    move-object/from16 v15, v42

    .line 2326
    .line 2327
    move/from16 v17, v49

    .line 2328
    .line 2329
    move/from16 v7, v50

    .line 2330
    .line 2331
    move/from16 v8, v54

    .line 2332
    .line 2333
    move-object v6, v0

    .line 2334
    move/from16 v19, v1

    .line 2335
    .line 2336
    move-object v1, v2

    .line 2337
    move-object/from16 v2, v43

    .line 2338
    .line 2339
    move-object/from16 v0, p0

    .line 2340
    .line 2341
    invoke-direct/range {v1 .. v22}, Lr37;-><init>(Ls37;IZFLsm7;FZLzn3;Lw44;JILw27;Lh37;Ljava/util/List;IIILur8;II)V

    .line 2342
    .line 2343
    .line 2344
    :goto_5f
    invoke-interface/range {v28 .. v28}, Lxe6;->x0()Z

    .line 2345
    .line 2346
    .line 2347
    move-result v2

    .line 2348
    move-object/from16 v15, v46

    .line 2349
    .line 2350
    const/4 v3, 0x0

    .line 2351
    invoke-virtual {v15, v1, v2, v3}, Le47;->g(Lr37;ZZ)V

    .line 2352
    .line 2353
    .line 2354
    invoke-interface/range {v28 .. v28}, Lxe6;->x0()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    if-nez v2, :cond_77

    .line 2359
    .line 2360
    iget-object v0, v0, Lp37;->k:Lh37;

    .line 2361
    .line 2362
    instance-of v2, v0, Lu21;

    .line 2363
    .line 2364
    if-eqz v2, :cond_72

    .line 2365
    .line 2366
    move-object/from16 v36, v0

    .line 2367
    .line 2368
    check-cast v36, Lu21;

    .line 2369
    .line 2370
    :cond_72
    if-eqz v36, :cond_77

    .line 2371
    .line 2372
    iget-object v0, v1, Lr37;->n:Ljava/util/List;

    .line 2373
    .line 2374
    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    .line 2375
    .line 2376
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    :try_start_1
    invoke-interface/range {v36 .. v36}, Lu21;->d()Z

    .line 2380
    .line 2381
    .line 2382
    move-result v2

    .line 2383
    if-eqz v2, :cond_76

    .line 2384
    .line 2385
    move-object v2, v0

    .line 2386
    check-cast v2, Ljava/util/Collection;

    .line 2387
    .line 2388
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2389
    .line 2390
    .line 2391
    move-result v2

    .line 2392
    if-nez v2, :cond_76

    .line 2393
    .line 2394
    invoke-static {v0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    check-cast v2, Ls37;

    .line 2399
    .line 2400
    iget v2, v2, Ls37;->a:I

    .line 2401
    .line 2402
    invoke-static {v0}, Le83;->N0(Ljava/util/List;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    check-cast v0, Ls37;

    .line 2407
    .line 2408
    iget v0, v0, Ls37;->a:I

    .line 2409
    .line 2410
    invoke-interface/range {v36 .. v36}, Lu21;->c()[I

    .line 2411
    .line 2412
    .line 2413
    move-result-object v3

    .line 2414
    const/16 v33, 0x0

    .line 2415
    .line 2416
    aget v3, v3, v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2417
    .line 2418
    move-object/from16 v14, v65

    .line 2419
    .line 2420
    :goto_60
    iget-object v4, v14, Lo37;->c:Lq27;

    .line 2421
    .line 2422
    if-ge v3, v2, :cond_74

    .line 2423
    .line 2424
    if-ltz v3, :cond_73

    .line 2425
    .line 2426
    :try_start_2
    invoke-virtual/range {v38 .. v38}, Lm37;->a()I

    .line 2427
    .line 2428
    .line 2429
    move-result v5

    .line 2430
    if-ge v3, v5, :cond_73

    .line 2431
    .line 2432
    invoke-virtual {v4, v3}, Lq27;->b(I)Ljava/util/List;

    .line 2433
    .line 2434
    .line 2435
    :cond_73
    add-int/lit8 v3, v3, 0x1

    .line 2436
    .line 2437
    goto :goto_60

    .line 2438
    :cond_74
    const/16 v27, 0x1

    .line 2439
    .line 2440
    add-int/lit8 v0, v0, 0x1

    .line 2441
    .line 2442
    invoke-interface/range {v36 .. v36}, Lu21;->b()[I

    .line 2443
    .line 2444
    .line 2445
    move-result-object v2

    .line 2446
    const/16 v33, 0x0

    .line 2447
    .line 2448
    aget v2, v2, v33

    .line 2449
    .line 2450
    if-gt v0, v2, :cond_76

    .line 2451
    .line 2452
    :goto_61
    if-ltz v0, :cond_75

    .line 2453
    .line 2454
    invoke-virtual/range {v38 .. v38}, Lm37;->a()I

    .line 2455
    .line 2456
    .line 2457
    move-result v3

    .line 2458
    if-ge v0, v3, :cond_75

    .line 2459
    .line 2460
    invoke-virtual {v4, v0}, Lq27;->b(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2461
    .line 2462
    .line 2463
    :cond_75
    if-eq v0, v2, :cond_76

    .line 2464
    .line 2465
    add-int/lit8 v0, v0, 0x1

    .line 2466
    .line 2467
    goto :goto_61

    .line 2468
    :cond_76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2469
    .line 2470
    .line 2471
    return-object v1

    .line 2472
    :catchall_0
    move-exception v0

    .line 2473
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2474
    .line 2475
    .line 2476
    throw v0

    .line 2477
    :cond_77
    return-object v1

    .line 2478
    :catchall_1
    move-exception v0

    .line 2479
    invoke-static {v9, v11, v10}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 2480
    .line 2481
    .line 2482
    throw v0

    .line 2483
    :cond_78
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2484
    .line 2485
    invoke-static {v0}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    throw v0
.end method
