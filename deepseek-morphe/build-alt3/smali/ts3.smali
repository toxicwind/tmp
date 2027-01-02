.class public final synthetic Lts3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrc2;Lo82;Lnl1;Lzed;ZLbk1;Ltc5;Lvc5;Lvc5;Lob3;Li45;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lts3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lts3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lts3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lts3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lts3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lts3;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Lts3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lts3;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lts3;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lts3;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lts3;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lts3;->l:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lruc;Ltuc;Lw44;ZLpz3;Lh65;[Ljava/lang/String;Lt35;Ljava/lang/String;Laa8;Laa8;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lts3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lts3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lts3;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lts3;->b:Z

    iput-object p5, p0, Lts3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lts3;->g:Ljava/lang/Object;

    iput-object p7, p0, Lts3;->h:Ljava/lang/Object;

    iput-object p8, p0, Lts3;->i:Ljava/lang/Object;

    iput-object p9, p0, Lts3;->j:Ljava/lang/Object;

    iput-object p10, p0, Lts3;->k:Ljava/lang/Object;

    iput-object p11, p0, Lts3;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lts3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    sget-object v6, Lqd3;->a:Lq30;

    .line 10
    .line 11
    iget-object v8, v0, Lts3;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v9, v0, Lts3;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, Lts3;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lts3;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lts3;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lts3;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Lts3;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Lts3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v16, 0x1

    .line 28
    .line 29
    iget-object v7, v0, Lts3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, v0, Lts3;->c:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v5, Lruc;

    .line 37
    .line 38
    check-cast v7, Landroid/webkit/WebChromeClient;

    .line 39
    .line 40
    check-cast v15, Lw44;

    .line 41
    .line 42
    check-cast v14, Lpz3;

    .line 43
    .line 44
    check-cast v13, Lh65;

    .line 45
    .line 46
    check-cast v12, [Ljava/lang/String;

    .line 47
    .line 48
    check-cast v11, Lt35;

    .line 49
    .line 50
    check-cast v10, Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v25, v9

    .line 53
    .line 54
    check-cast v25, Laa8;

    .line 55
    .line 56
    check-cast v8, Laa8;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lju8;

    .line 61
    .line 62
    move-object/from16 v9, p2

    .line 63
    .line 64
    check-cast v9, Ljg5;

    .line 65
    .line 66
    move-object/from16 v18, p3

    .line 67
    .line 68
    check-cast v18, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    and-int/lit8 v19, v18, 0x6

    .line 75
    .line 76
    if-nez v19, :cond_1

    .line 77
    .line 78
    invoke-virtual {v9, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v19

    .line 82
    if-eqz v19, :cond_0

    .line 83
    .line 84
    const/16 v17, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/16 v17, 0x2

    .line 88
    .line 89
    :goto_0
    or-int v18, v18, v17

    .line 90
    .line 91
    :cond_1
    and-int/lit8 v4, v18, 0x13

    .line 92
    .line 93
    move-object/from16 v27, v2

    .line 94
    .line 95
    const/16 v2, 0x12

    .line 96
    .line 97
    if-eq v4, v2, :cond_2

    .line 98
    .line 99
    move/from16 v4, v16

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v4, 0x0

    .line 103
    :goto_1
    and-int/lit8 v2, v18, 0x1

    .line 104
    .line 105
    invoke-virtual {v9, v2, v4}, Ljg5;->a0(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    invoke-static {v3, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lgr0;->r:Lhnc;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lgr0;->O(Ls58;Lvc5;)Ls58;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v9, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v9, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    or-int/2addr v2, v3

    .line 130
    invoke-virtual {v9, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    or-int/2addr v2, v3

    .line 135
    iget-boolean v0, v0, Lts3;->b:Z

    .line 136
    .line 137
    invoke-virtual {v9, v0}, Ljg5;->h(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    or-int/2addr v2, v3

    .line 142
    invoke-virtual {v9, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/2addr v2, v3

    .line 147
    invoke-virtual {v9, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    or-int/2addr v2, v3

    .line 152
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    if-ne v3, v6, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move-object/from16 v0, v25

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    :goto_2
    new-instance v18, Lqc8;

    .line 165
    .line 166
    const/16 v26, 0x2

    .line 167
    .line 168
    move/from16 v21, v0

    .line 169
    .line 170
    move-object/from16 v19, v5

    .line 171
    .line 172
    move-object/from16 v20, v7

    .line 173
    .line 174
    move-object/from16 v23, v13

    .line 175
    .line 176
    move-object/from16 v22, v14

    .line 177
    .line 178
    move-object/from16 v24, v15

    .line 179
    .line 180
    invoke-direct/range {v18 .. v26}, Lqc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt7b;B)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v3, v18

    .line 184
    .line 185
    move-object/from16 v0, v25

    .line 186
    .line 187
    invoke-virtual {v9, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    move-object/from16 v18, v3

    .line 191
    .line 192
    check-cast v18, Lvc5;

    .line 193
    .line 194
    invoke-virtual {v9, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v9, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    or-int/2addr v2, v3

    .line 203
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-nez v2, :cond_5

    .line 208
    .line 209
    if-ne v3, v6, :cond_6

    .line 210
    .line 211
    :cond_5
    new-instance v3, Ldua;

    .line 212
    .line 213
    invoke-direct {v3, v12, v11, v0, v8}, Ldua;-><init>([Ljava/lang/String;Lt35;Laa8;Laa8;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    move-object/from16 v20, v3

    .line 220
    .line 221
    check-cast v20, Lvc5;

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v9, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    or-int/2addr v0, v2

    .line 232
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    if-ne v2, v6, :cond_8

    .line 239
    .line 240
    :cond_7
    new-instance v2, Lsyb;

    .line 241
    .line 242
    const/16 v0, 0x11

    .line 243
    .line 244
    invoke-direct {v2, v12, v10, v0}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    move-object/from16 v21, v2

    .line 251
    .line 252
    check-cast v21, Lvc5;

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x4

    .line 257
    .line 258
    move-object/from16 v19, v1

    .line 259
    .line 260
    move-object/from16 v22, v9

    .line 261
    .line 262
    invoke-static/range {v18 .. v24}, Lia3;->b(Lvc5;Ls58;Lvc5;Lvc5;Ljg5;II)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move-object/from16 v22, v9

    .line 267
    .line 268
    invoke-virtual/range {v22 .. v22}, Ljg5;->d0()V

    .line 269
    .line 270
    .line 271
    :goto_4
    return-object v27

    .line 272
    :pswitch_0
    move-object/from16 v27, v2

    .line 273
    .line 274
    check-cast v5, Lrc2;

    .line 275
    .line 276
    check-cast v7, Lo82;

    .line 277
    .line 278
    check-cast v15, Lnl1;

    .line 279
    .line 280
    move-object v4, v14

    .line 281
    check-cast v4, Lzed;

    .line 282
    .line 283
    check-cast v13, Lbk1;

    .line 284
    .line 285
    check-cast v12, Ltc5;

    .line 286
    .line 287
    check-cast v11, Lvc5;

    .line 288
    .line 289
    check-cast v10, Lvc5;

    .line 290
    .line 291
    check-cast v9, Lob3;

    .line 292
    .line 293
    move-object v14, v8

    .line 294
    check-cast v14, Li45;

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Lnn;

    .line 299
    .line 300
    move-object/from16 v2, p2

    .line 301
    .line 302
    check-cast v2, Ljg5;

    .line 303
    .line 304
    move-object/from16 v8, p3

    .line 305
    .line 306
    check-cast v8, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-boolean v8, Lvs3;->a:Z

    .line 312
    .line 313
    move-object/from16 p1, v1

    .line 314
    .line 315
    sget-object v1, Lxn4;->b:Lxn4;

    .line 316
    .line 317
    move-object/from16 v18, v4

    .line 318
    .line 319
    if-eqz v8, :cond_14

    .line 320
    .line 321
    const v4, -0x2e5cbf03

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4}, Ljg5;->j0(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface/range {p1 .. p1}, Lnn;->b()Lqyb;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Lqyb;->h()Z

    .line 332
    .line 333
    .line 334
    move-result v20

    .line 335
    move-object/from16 v26, v5

    .line 336
    .line 337
    iget-object v5, v4, Lqyb;->a:Lk83;

    .line 338
    .line 339
    if-nez v20, :cond_d

    .line 340
    .line 341
    move-object/from16 v20, v5

    .line 342
    .line 343
    const v5, 0x6355e4b0

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v5}, Ljg5;->j0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    move/from16 v21, v5

    .line 354
    .line 355
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-nez v21, :cond_b

    .line 360
    .line 361
    if-ne v5, v6, :cond_a

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_a
    move/from16 v28, v8

    .line 365
    .line 366
    move-object/from16 v29, v9

    .line 367
    .line 368
    move-object/from16 v30, v10

    .line 369
    .line 370
    :goto_5
    const/4 v10, 0x0

    .line 371
    goto :goto_9

    .line 372
    :cond_b
    :goto_6
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v5, :cond_c

    .line 377
    .line 378
    invoke-virtual {v5}, Lr3b;->e()Lvc5;

    .line 379
    .line 380
    .line 381
    move-result-object v21

    .line 382
    move/from16 v28, v8

    .line 383
    .line 384
    move-object/from16 v8, v21

    .line 385
    .line 386
    :goto_7
    move-object/from16 v29, v9

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_c
    move/from16 v28, v8

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    goto :goto_7

    .line 393
    :goto_8
    invoke-static {v5}, Ltv8;->x(Lr3b;)Lr3b;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    move-object/from16 v30, v10

    .line 398
    .line 399
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lk83;->V0()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    invoke-static {v5, v9, v8}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object v5, v10

    .line 410
    goto :goto_5

    .line 411
    :goto_9
    invoke-virtual {v2, v10}, Ljg5;->r(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    invoke-static {v5, v9, v8}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_d
    move-object/from16 v20, v5

    .line 421
    .line 422
    move/from16 v28, v8

    .line 423
    .line 424
    move-object/from16 v29, v9

    .line 425
    .line 426
    move-object/from16 v30, v10

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const v5, 0x6359c50d

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v5}, Ljg5;->j0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v10}, Ljg5;->r(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v20 .. v20}, Lk83;->V0()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :goto_a
    check-cast v5, Lxn4;

    .line 443
    .line 444
    const v8, 0x3a5032fc

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v8}, Ljg5;->j0(I)V

    .line 448
    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    if-ne v5, v1, :cond_e

    .line 452
    .line 453
    const/high16 v5, 0x3f800000    # 1.0f

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_e
    move v5, v9

    .line 457
    :goto_b
    invoke-virtual {v2, v10}, Ljg5;->r(Z)V

    .line 458
    .line 459
    .line 460
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 461
    .line 462
    .line 463
    move-result-object v21

    .line 464
    invoke-virtual {v2, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-nez v5, :cond_f

    .line 473
    .line 474
    if-ne v10, v6, :cond_10

    .line 475
    .line 476
    :cond_f
    new-instance v5, Lys;

    .line 477
    .line 478
    const/16 v10, 0xa

    .line 479
    .line 480
    invoke-direct {v5, v4, v10}, Lys;-><init>(Lqyb;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v5}, Le4b;->a(Ltc5;)Lg54;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-virtual {v2, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_10
    check-cast v10, Lt7b;

    .line 491
    .line 492
    invoke-interface {v10}, Lt7b;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Lxn4;

    .line 497
    .line 498
    invoke-virtual {v2, v8}, Ljg5;->j0(I)V

    .line 499
    .line 500
    .line 501
    if-ne v5, v1, :cond_11

    .line 502
    .line 503
    const/high16 v9, 0x3f800000    # 1.0f

    .line 504
    .line 505
    :cond_11
    const/4 v10, 0x0

    .line 506
    invoke-virtual {v2, v10}, Ljg5;->r(Z)V

    .line 507
    .line 508
    .line 509
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 510
    .line 511
    .line 512
    move-result-object v22

    .line 513
    invoke-virtual {v2, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-nez v5, :cond_12

    .line 522
    .line 523
    if-ne v8, v6, :cond_13

    .line 524
    .line 525
    :cond_12
    new-instance v5, Lys;

    .line 526
    .line 527
    const/16 v8, 0xb

    .line 528
    .line 529
    invoke-direct {v5, v4, v8}, Lys;-><init>(Lqyb;B)V

    .line 530
    .line 531
    .line 532
    invoke-static {v5}, Le4b;->a(Ltc5;)Lg54;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v2, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_13
    check-cast v8, Lt7b;

    .line 540
    .line 541
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lnyb;

    .line 546
    .line 547
    const v5, -0x12d61116

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v5}, Ljg5;->j0(I)V

    .line 551
    .line 552
    .line 553
    const/16 v5, 0x12c

    .line 554
    .line 555
    sget-object v8, Lvj4;->a:Lxr3;

    .line 556
    .line 557
    const/4 v9, 0x2

    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static {v5, v10, v8, v9}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 560
    .line 561
    .line 562
    move-result-object v23

    .line 563
    invoke-virtual {v2, v10}, Ljg5;->r(Z)V

    .line 564
    .line 565
    .line 566
    const/high16 v25, 0x30000

    .line 567
    .line 568
    move-object/from16 v24, v2

    .line 569
    .line 570
    move-object/from16 v20, v4

    .line 571
    .line 572
    invoke-static/range {v20 .. v25}, Lfp8;->x(Lqyb;Ljava/lang/Float;Ljava/lang/Float;Lww4;Ljg5;I)Lpyb;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    move-object/from16 v4, v24

    .line 577
    .line 578
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 579
    .line 580
    .line 581
    :goto_c
    move-object v8, v2

    .line 582
    goto :goto_d

    .line 583
    :cond_14
    move-object v4, v2

    .line 584
    move-object/from16 v26, v5

    .line 585
    .line 586
    move/from16 v28, v8

    .line 587
    .line 588
    move-object/from16 v29, v9

    .line 589
    .line 590
    move-object/from16 v30, v10

    .line 591
    .line 592
    const v2, -0x2e57923f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-ne v2, v6, :cond_15

    .line 603
    .line 604
    new-instance v2, Lzw8;

    .line 605
    .line 606
    const/high16 v5, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-direct {v2, v5}, Lzw8;-><init>(F)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_15
    check-cast v2, Lzw8;

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :goto_d
    if-eqz v28, :cond_18

    .line 622
    .line 623
    const v2, -0x2e550910

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-nez v2, :cond_16

    .line 638
    .line 639
    if-ne v5, v6, :cond_17

    .line 640
    .line 641
    :cond_16
    new-instance v5, Llt;

    .line 642
    .line 643
    const/16 v2, 0xe

    .line 644
    .line 645
    invoke-direct {v5, v8, v2}, Llt;-><init>(Lt7b;B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_17
    check-cast v5, Lvc5;

    .line 652
    .line 653
    invoke-static {v3, v5}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    const/4 v10, 0x0

    .line 658
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_18
    const/4 v10, 0x0

    .line 663
    const v2, -0x2e536fe3

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v2}, Ljg5;->j0(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v10}, Ljg5;->r(Z)V

    .line 670
    .line 671
    .line 672
    :goto_e
    invoke-interface/range {p1 .. p1}, Lnn;->b()Lqyb;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-object v2, v2, Lqyb;->a:Lk83;

    .line 677
    .line 678
    invoke-virtual {v2}, Lk83;->V0()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-ne v2, v1, :cond_19

    .line 683
    .line 684
    invoke-interface/range {p1 .. p1}, Lnn;->b()Lqyb;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget-object v2, v2, Lqyb;->c:Ldx8;

    .line 689
    .line 690
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    if-ne v2, v1, :cond_19

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_19
    const/16 v16, 0x0

    .line 698
    .line 699
    :goto_f
    const v1, 0x7f0f03e7

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v4}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-interface/range {v26 .. v26}, Lrc2;->e()Lu7b;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    const/4 v5, 0x7

    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-static {v1, v9, v4, v10, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    move-object/from16 p1, v1

    .line 718
    .line 719
    invoke-interface/range {v26 .. v26}, Lrc2;->v()Lno9;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v1, v9, v4, v10, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface/range {p1 .. p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Lsu;

    .line 732
    .line 733
    iget-object v5, v5, Lsu;->a:Ljava/lang/String;

    .line 734
    .line 735
    invoke-interface/range {p1 .. p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    check-cast v9, Lsu;

    .line 740
    .line 741
    invoke-virtual {v9}, Lsu;->s()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    if-nez v9, :cond_1a

    .line 746
    .line 747
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Lj48;

    .line 752
    .line 753
    iget-object v9, v1, Lj48;->a:Ljava/lang/String;

    .line 754
    .line 755
    :cond_1a
    invoke-virtual {v4, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-virtual {v4, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v10

    .line 763
    or-int/2addr v1, v10

    .line 764
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    if-nez v1, :cond_1b

    .line 769
    .line 770
    if-ne v10, v6, :cond_1c

    .line 771
    .line 772
    :cond_1b
    new-instance v10, Lmj1;

    .line 773
    .line 774
    invoke-direct {v10, v5, v9}, Lmj1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_1c
    check-cast v10, Lmj1;

    .line 781
    .line 782
    sget-object v1, Lp82;->a:Lzi4;

    .line 783
    .line 784
    invoke-virtual {v1, v7}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    new-instance v5, Lus3;

    .line 789
    .line 790
    move/from16 v7, v16

    .line 791
    .line 792
    const/16 v16, 0x0

    .line 793
    .line 794
    iget-boolean v0, v0, Lts3;->b:Z

    .line 795
    .line 796
    move-object v6, v5

    .line 797
    move v5, v0

    .line 798
    move-object v0, v6

    .line 799
    move-object/from16 v32, v1

    .line 800
    .line 801
    move-object v1, v3

    .line 802
    move-object/from16 v31, v4

    .line 803
    .line 804
    move-object v9, v12

    .line 805
    move-object v6, v13

    .line 806
    move-object v3, v15

    .line 807
    move-object/from16 v4, v18

    .line 808
    .line 809
    move-object/from16 v15, v26

    .line 810
    .line 811
    move-object/from16 v13, v29

    .line 812
    .line 813
    move-object/from16 v12, v30

    .line 814
    .line 815
    invoke-direct/range {v0 .. v16}, Lus3;-><init>(Ls58;Ljava/lang/String;Lnl1;Lzed;ZLbk1;ZLt7b;Ltc5;Lmj1;Lvc5;Lvc5;Lob3;Li45;Lrc2;B)V

    .line 816
    .line 817
    .line 818
    const v1, -0x7cd56c13

    .line 819
    .line 820
    .line 821
    move-object/from16 v4, v31

    .line 822
    .line 823
    invoke-static {v1, v0, v4}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const/16 v1, 0x38

    .line 828
    .line 829
    move-object/from16 v2, v32

    .line 830
    .line 831
    invoke-static {v2, v0, v4, v1}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 832
    .line 833
    .line 834
    return-object v27

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
