.class public final synthetic Lec2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lnc8;

.field public final synthetic b:Lik2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnc8;Lik2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec2;->a:Lnc8;

    .line 5
    .line 6
    iput-object p2, p0, Lec2;->b:Lik2;

    .line 7
    .line 8
    iput p3, p0, Lec2;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lem;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Ljg5;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lqd3;->a:Lq30;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v4, Lbc2;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-direct {v4, v1, v3}, Lbc2;-><init>(Lem;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v4, Ltc5;

    .line 50
    .line 51
    new-instance v1, Lkc2;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-direct {v1, v4, v12}, Lkc2;-><init>(Ltc5;B)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lp58;->a:Lp58;

    .line 58
    .line 59
    sget-object v13, Ldbc;->a:Ldbc;

    .line 60
    .line 61
    invoke-static {v3, v13, v1}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    const v1, -0x75a476d6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v1}, Ljg5;->j0(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lec2;->a:Lnc8;

    .line 74
    .line 75
    invoke-static {v0, v9, v10, v12}, Llc2;->i(Lnc8;Ls58;Ljg5;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v12}, Ljg5;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_2
    const v1, -0x75a1daa4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v1}, Ljg5;->j0(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lec2;->b:Lik2;

    .line 90
    .line 91
    iget-object v2, v1, Lik2;->c:Ln4b;

    .line 92
    .line 93
    invoke-virtual {v1}, Lik2;->m()Lh4b;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v10, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v10, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/2addr v4, v6

    .line 106
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    if-ne v6, v5, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v4, Lu72;

    .line 115
    .line 116
    const/4 v6, 0x3

    .line 117
    invoke-direct {v4, v3, v2, v6}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Le4b;->a(Ltc5;)Lg54;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v10, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    check-cast v6, Lt7b;

    .line 128
    .line 129
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/List;

    .line 134
    .line 135
    check-cast v4, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/4 v7, 0x1

    .line 142
    if-nez v4, :cond_8

    .line 143
    .line 144
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/util/List;

    .line 149
    .line 150
    check-cast v4, Ljava/lang/Iterable;

    .line 151
    .line 152
    instance-of v8, v4, Ljava/util/Collection;

    .line 153
    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    move-object v8, v4

    .line 157
    check-cast v8, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_7

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lsu;

    .line 181
    .line 182
    invoke-virtual {v8}, Lsu;->u()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_6

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    :goto_0
    move v4, v7

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    :goto_1
    move v4, v12

    .line 192
    :goto_2
    invoke-virtual {v3}, Lh4b;->m()Lq1;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {v10, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v10, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    or-int/2addr v8, v11

    .line 211
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const/4 v14, 0x0

    .line 216
    if-nez v8, :cond_9

    .line 217
    .line 218
    if-ne v11, v5, :cond_12

    .line 219
    .line 220
    :cond_9
    invoke-virtual {v3}, Lh4b;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_a

    .line 225
    .line 226
    move v8, v12

    .line 227
    goto :goto_4

    .line 228
    :cond_a
    invoke-virtual {v3}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move v8, v12

    .line 233
    :cond_b
    :goto_3
    move-object v11, v3

    .line 234
    check-cast v11, Ly7b;

    .line 235
    .line 236
    invoke-virtual {v11}, Ly7b;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-eqz v15, :cond_d

    .line 241
    .line 242
    invoke-virtual {v11}, Ly7b;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lsu;

    .line 247
    .line 248
    invoke-virtual {v11}, Lsu;->u()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_b

    .line 253
    .line 254
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    if-ltz v8, :cond_c

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_c
    invoke-static {}, Lf83;->h0()V

    .line 260
    .line 261
    .line 262
    throw v14

    .line 263
    :cond_d
    :goto_4
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/util/List;

    .line 268
    .line 269
    check-cast v3, Ljava/lang/Iterable;

    .line 270
    .line 271
    instance-of v11, v3, Ljava/util/Collection;

    .line 272
    .line 273
    if-eqz v11, :cond_e

    .line 274
    .line 275
    move-object v11, v3

    .line 276
    check-cast v11, Ljava/util/Collection;

    .line 277
    .line 278
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_e

    .line 283
    .line 284
    move v11, v12

    .line 285
    goto :goto_6

    .line 286
    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move v11, v12

    .line 291
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_11

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    check-cast v15, Lsu;

    .line 302
    .line 303
    invoke-virtual {v15}, Lsu;->u()Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    if-nez v16, :cond_f

    .line 308
    .line 309
    invoke-virtual {v15}, Lsu;->p()Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-nez v15, :cond_f

    .line 314
    .line 315
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    if-ltz v11, :cond_10

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_10
    invoke-static {}, Lf83;->h0()V

    .line 321
    .line 322
    .line 323
    throw v14

    .line 324
    :cond_11
    :goto_6
    add-int/2addr v8, v11

    .line 325
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-virtual {v10, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_12
    check-cast v11, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    iget v0, v0, Lec2;->c:I

    .line 339
    .line 340
    if-le v3, v0, :cond_13

    .line 341
    .line 342
    move v0, v7

    .line 343
    goto :goto_7

    .line 344
    :cond_13
    move v0, v12

    .line 345
    :goto_7
    const v3, -0x45a63586

    .line 346
    .line 347
    .line 348
    const v8, 0x3300ab3a

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v3, v10, v8}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v10, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-virtual {v10, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    or-int/2addr v8, v11

    .line 364
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-nez v8, :cond_14

    .line 369
    .line 370
    if-ne v11, v5, :cond_15

    .line 371
    .line 372
    :cond_14
    const-class v8, Lc3b;

    .line 373
    .line 374
    sget-object v11, Lju9;->a:Lku9;

    .line 375
    .line 376
    invoke-virtual {v11, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v3, v8, v14, v14}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-virtual {v10, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_15
    invoke-virtual {v10, v12}, Ljg5;->r(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v12}, Ljg5;->r(Z)V

    .line 391
    .line 392
    .line 393
    check-cast v11, Lc3b;

    .line 394
    .line 395
    invoke-virtual {v2}, Ln4b;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    xor-int/lit8 v3, v2, 0x1

    .line 400
    .line 401
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v10, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    or-int/2addr v2, v7

    .line 410
    invoke-virtual {v10, v4}, Ljg5;->h(Z)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    or-int/2addr v2, v7

    .line 415
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    const/4 v8, 0x4

    .line 420
    if-nez v2, :cond_16

    .line 421
    .line 422
    if-ne v7, v5, :cond_17

    .line 423
    .line 424
    :cond_16
    new-instance v7, Lr61;

    .line 425
    .line 426
    invoke-direct {v7, v1, v4, v6, v8}, Lr61;-><init>(Ljava/lang/Object;ZLt7b;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_17
    check-cast v7, Ltc5;

    .line 433
    .line 434
    invoke-virtual {v10, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    if-nez v2, :cond_18

    .line 443
    .line 444
    if-ne v14, v5, :cond_19

    .line 445
    .line 446
    :cond_18
    new-instance v14, Lt62;

    .line 447
    .line 448
    const/4 v2, 0x5

    .line 449
    invoke-direct {v14, v11, v2}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_19
    check-cast v14, Ltc5;

    .line 456
    .line 457
    invoke-virtual {v10, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-virtual {v10, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    or-int/2addr v2, v11

    .line 466
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    if-nez v2, :cond_1a

    .line 471
    .line 472
    if-ne v11, v5, :cond_1b

    .line 473
    .line 474
    :cond_1a
    new-instance v11, Lu72;

    .line 475
    .line 476
    invoke-direct {v11, v1, v6, v8}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_1b
    move-object v8, v11

    .line 483
    check-cast v8, Ltc5;

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    move v5, v0

    .line 487
    move-object v6, v7

    .line 488
    move-object v7, v14

    .line 489
    invoke-static/range {v3 .. v11}, Lfp8;->e(ZZZLtc5;Ltc5;Ltc5;Ls58;Ljg5;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v10, v12}, Ljg5;->r(Z)V

    .line 493
    .line 494
    .line 495
    :goto_8
    return-object v13
.end method
