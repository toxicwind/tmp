.class public final synthetic Lp0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lp0;->a:B

    iput-object p1, p0, Lp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp0;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lha;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljg5;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v3, v2, 0x3

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    move v6, v7

    .line 36
    :cond_0
    and-int/2addr v2, v7

    .line 37
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v8, v0, Lha;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    const v30, 0x3fffe

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const-wide/16 v19, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    const/16 v28, 0x0

    .line 76
    .line 77
    move-object/from16 v27, v1

    .line 78
    .line 79
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object/from16 v27, v1

    .line 84
    .line 85
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v0, Ldbc;->a:Ldbc;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lgh3;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Lky0;

    .line 105
    .line 106
    invoke-virtual {v0}, Lgh3;->d()Ltf3;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget v3, v3, Ltf3;->a:I

    .line 111
    .line 112
    iget-object v2, v2, Lky0;->c:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v0, v3, v1, v2}, Lgh3;->k(ILjava/lang/Integer;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ldbc;->a:Ldbc;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_1
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljg5;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Ls58;

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    check-cast v2, Lq58;

    .line 131
    .line 132
    instance-of v3, v2, Lpd3;

    .line 133
    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    check-cast v2, Lpd3;

    .line 137
    .line 138
    iget-object v2, v2, Lpd3;->a:Lkd5;

    .line 139
    .line 140
    invoke-static {v5, v2}, Ls7c;->J(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lp58;->a:Lp58;

    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v2, v3, v0, v4}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ls58;

    .line 154
    .line 155
    invoke-static {v0, v2}, Lju0;->O(Ljg5;Ls58;)Ls58;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_2
    invoke-interface {v1, v2}, Ls58;->N(Ls58;)Ls58;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_2
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Ljg5;

    .line 171
    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    check-cast v2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget v2, Landroidx/compose/ui/platform/ComposeView;->n:I

    .line 180
    .line 181
    invoke-static {v7}, Lzt8;->y(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ComposeView;->a(ILjg5;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Ldbc;->a:Ldbc;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_3
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lpq2;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Ljg5;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v7}, Lzt8;->y(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v0, v1, v2}, Lfr0;->s(Lpq2;Ljg5;I)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Ldbc;->a:Ldbc;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_4
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Le47;

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Ljg5;

    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    check-cast v2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Lzt8;->y(I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v0, v1, v2}, Lwzc;->i(Le47;Ljg5;I)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Ldbc;->a:Ldbc;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_5
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lmm9;

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Ljg5;

    .line 248
    .line 249
    move-object/from16 v2, p2

    .line 250
    .line 251
    check-cast v2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    and-int/lit8 v5, v2, 0x3

    .line 258
    .line 259
    if-eq v5, v4, :cond_3

    .line 260
    .line 261
    move v4, v7

    .line 262
    goto :goto_1

    .line 263
    :cond_3
    move v4, v6

    .line 264
    :goto_1
    and-int/2addr v2, v7

    .line 265
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_4

    .line 270
    .line 271
    invoke-static {v0, v3, v1, v6}, Ler8;->c(Lmm9;Ls58;Ljg5;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 276
    .line 277
    .line 278
    :goto_2
    sget-object v0, Ldbc;->a:Ldbc;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_6
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lnda;

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Ljg5;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    and-int/lit8 v3, v2, 0x3

    .line 298
    .line 299
    if-eq v3, v4, :cond_5

    .line 300
    .line 301
    move v3, v7

    .line 302
    goto :goto_3

    .line 303
    :cond_5
    move v3, v6

    .line 304
    :goto_3
    and-int/2addr v2, v7

    .line 305
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_7

    .line 310
    .line 311
    iget v0, v0, Lnda;->d:I

    .line 312
    .line 313
    sget-object v2, Lym2;->a:[I

    .line 314
    .line 315
    invoke-static {v0}, Lfh1;->A(I)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    aget v0, v2, v0

    .line 320
    .line 321
    if-ne v0, v7, :cond_6

    .line 322
    .line 323
    const v0, -0x64b08fd9

    .line 324
    .line 325
    .line 326
    const v2, 0x7f0f01f8

    .line 327
    .line 328
    .line 329
    :goto_4
    invoke-static {v1, v0, v2, v1, v6}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object v8, v0

    .line 334
    goto :goto_5

    .line 335
    :cond_6
    const v0, -0x64b0849a

    .line 336
    .line 337
    .line 338
    const v2, 0x7f0f0221

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :goto_5
    const/16 v29, 0x6180

    .line 343
    .line 344
    const v30, 0x3affe

    .line 345
    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const-wide/16 v10, 0x0

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    const-wide/16 v13, 0x0

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    const-wide/16 v16, 0x0

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const-wide/16 v19, 0x0

    .line 359
    .line 360
    const/16 v21, 0x2

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x1

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    const/16 v28, 0x0

    .line 373
    .line 374
    move-object/from16 v27, v1

    .line 375
    .line 376
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_7
    move-object/from16 v27, v1

    .line 381
    .line 382
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 383
    .line 384
    .line 385
    :goto_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_7
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lik2;

    .line 391
    .line 392
    move-object/from16 v9, p1

    .line 393
    .line 394
    check-cast v9, Lpq2;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    check-cast v1, Lsu;

    .line 399
    .line 400
    iget-object v8, v1, Lsu;->a:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v1}, Lsu;->s()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-string v4, "switch_session"

    .line 407
    .line 408
    const-string v5, "chat_session_id"

    .line 409
    .line 410
    const-string v7, "model_type"

    .line 411
    .line 412
    invoke-static {v5, v8, v7, v2}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    sget-object v5, Lc51;->a:Ljava/lang/Object;

    .line 417
    .line 418
    monitor-enter v5

    .line 419
    :try_start_0
    sget-object v7, Lc51;->b:Lkc;

    .line 420
    .line 421
    if-eqz v7, :cond_8

    .line 422
    .line 423
    invoke-virtual {v7, v4, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    goto :goto_8

    .line 429
    :cond_8
    invoke-static {v4, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    .line 431
    .line 432
    :goto_7
    monitor-exit v5

    .line 433
    iget-object v2, v0, Lik2;->t:Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lik2;->t:Ljava/util/LinkedHashMap;

    .line 439
    .line 440
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    iput-boolean v6, v0, Lik2;->s:Z

    .line 444
    .line 445
    iget-object v2, v0, Lik2;->d:Lw7b;

    .line 446
    .line 447
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lyj2;

    .line 452
    .line 453
    iget-object v2, v2, Lyj2;->a:Ljava/lang/String;

    .line 454
    .line 455
    if-nez v2, :cond_a

    .line 456
    .line 457
    iget-object v2, v0, Lik2;->d:Lw7b;

    .line 458
    .line 459
    :cond_9
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object v7, v3

    .line 464
    check-cast v7, Lyj2;

    .line 465
    .line 466
    const/16 v15, 0x7c

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v10, 0x0

    .line 470
    const/4 v11, 0x0

    .line 471
    const/4 v12, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    invoke-static/range {v7 .. v15}, Lyj2;->a(Lyj2;Ljava/lang/String;Lpq2;Lrc2;ZLpj2;IZI)Lyj2;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v2, v3, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_9

    .line 482
    .line 483
    :cond_a
    iget-boolean v2, v9, Lpq2;->p:Z

    .line 484
    .line 485
    if-nez v2, :cond_b

    .line 486
    .line 487
    iget-object v0, v0, Lik2;->h:Lh22;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lh22;->z(Lsu;)V

    .line 490
    .line 491
    .line 492
    :cond_b
    sget-object v0, Ldbc;->a:Ldbc;

    .line 493
    .line 494
    return-object v0

    .line 495
    :goto_8
    monitor-exit v5

    .line 496
    throw v0

    .line 497
    :pswitch_8
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 498
    .line 499
    move-object v8, v0

    .line 500
    check-cast v8, Lc82;

    .line 501
    .line 502
    move-object/from16 v15, p1

    .line 503
    .line 504
    check-cast v15, Ljg5;

    .line 505
    .line 506
    move-object/from16 v0, p2

    .line 507
    .line 508
    check-cast v0, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    and-int/lit8 v1, v0, 0x3

    .line 515
    .line 516
    if-eq v1, v4, :cond_c

    .line 517
    .line 518
    move v6, v7

    .line 519
    :cond_c
    and-int/2addr v0, v7

    .line 520
    invoke-virtual {v15, v0, v6}, Ljg5;->a0(IZ)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_f

    .line 525
    .line 526
    sget-object v11, Lqmd;->g:Lrr0;

    .line 527
    .line 528
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v1, Lqd3;->a:Lq30;

    .line 533
    .line 534
    if-ne v0, v1, :cond_d

    .line 535
    .line 536
    new-instance v0, Lc72;

    .line 537
    .line 538
    invoke-direct {v0, v5}, Lc72;-><init>(B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_d
    move-object v10, v0

    .line 545
    check-cast v10, Lvc5;

    .line 546
    .line 547
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v1, :cond_e

    .line 552
    .line 553
    new-instance v0, Lc72;

    .line 554
    .line 555
    const/4 v1, 0x4

    .line 556
    invoke-direct {v0, v1}, Lc72;-><init>(B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_e
    move-object v13, v0

    .line 563
    check-cast v13, Lvc5;

    .line 564
    .line 565
    sget-object v14, Lp7d;->w:Lob3;

    .line 566
    .line 567
    const v16, 0x1b0d80

    .line 568
    .line 569
    .line 570
    const/16 v17, 0x12

    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    const/4 v12, 0x0

    .line 574
    invoke-static/range {v8 .. v17}, Lan3;->G(Ljava/lang/Object;Ls58;Lvc5;Lbb;Ljava/lang/String;Lvc5;Lob3;Ljg5;II)V

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_f
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 579
    .line 580
    .line 581
    :goto_9
    sget-object v0, Ldbc;->a:Ldbc;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_9
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lq72;

    .line 587
    .line 588
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Ljg5;

    .line 591
    .line 592
    move-object/from16 v2, p2

    .line 593
    .line 594
    check-cast v2, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v7}, Lzt8;->y(I)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-static {v0, v1, v2}, Lh72;->f(Lq72;Ljg5;I)V

    .line 604
    .line 605
    .line 606
    sget-object v0, Ldbc;->a:Ldbc;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_a
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lw62;

    .line 612
    .line 613
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Ljg5;

    .line 616
    .line 617
    move-object/from16 v2, p2

    .line 618
    .line 619
    check-cast v2, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    and-int/lit8 v5, v2, 0x3

    .line 626
    .line 627
    if-eq v5, v4, :cond_10

    .line 628
    .line 629
    move v4, v7

    .line 630
    goto :goto_a

    .line 631
    :cond_10
    move v4, v6

    .line 632
    :goto_a
    and-int/2addr v2, v7

    .line 633
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_11

    .line 638
    .line 639
    iget-object v0, v0, Lw62;->a:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v0, v3, v1, v6}, Ly52;->g(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_11
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 646
    .line 647
    .line 648
    :goto_b
    sget-object v0, Ldbc;->a:Ldbc;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_b
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Ley1;

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Ljg5;

    .line 658
    .line 659
    move-object/from16 v2, p2

    .line 660
    .line 661
    check-cast v2, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v7}, Lzt8;->y(I)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-static {v0, v1, v2}, Lrv1;->f(Ley1;Ljg5;I)V

    .line 671
    .line 672
    .line 673
    sget-object v0, Ldbc;->a:Ldbc;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_c
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lhv0;

    .line 679
    .line 680
    move-object/from16 v11, p1

    .line 681
    .line 682
    check-cast v11, Ljg5;

    .line 683
    .line 684
    move-object/from16 v1, p2

    .line 685
    .line 686
    check-cast v1, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    and-int/lit8 v3, v1, 0x3

    .line 693
    .line 694
    if-eq v3, v4, :cond_12

    .line 695
    .line 696
    move v6, v7

    .line 697
    :cond_12
    and-int/2addr v1, v7

    .line 698
    invoke-virtual {v11, v1, v6}, Ljg5;->a0(IZ)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_13

    .line 703
    .line 704
    sget-object v1, Lqsb;->c:Lzi4;

    .line 705
    .line 706
    invoke-virtual {v11, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lkz3;

    .line 711
    .line 712
    iget-object v1, v1, Lkz3;->a:Lhz3;

    .line 713
    .line 714
    iget-wide v3, v1, Lhz3;->e:J

    .line 715
    .line 716
    const v1, 0x3f19999a    # 0.6f

    .line 717
    .line 718
    .line 719
    const/16 v5, 0xe

    .line 720
    .line 721
    invoke-static {v1, v5, v3, v4}, Lm83;->b(FIJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v9

    .line 725
    sget-object v1, Lp58;->a:Lp58;

    .line 726
    .line 727
    sget-object v3, Lqmd;->g:Lrr0;

    .line 728
    .line 729
    invoke-interface {v0, v1, v3}, Lhv0;->a(Ls58;Lbb;)Ls58;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    invoke-static/range {v8 .. v13}, Lqy;->c(Ls58;JLjg5;II)V

    .line 740
    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_13
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 744
    .line 745
    .line 746
    :goto_c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_d
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lie1;

    .line 752
    .line 753
    move-object/from16 v1, p1

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Float;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    move-object/from16 v2, p2

    .line 762
    .line 763
    check-cast v2, Ljava/lang/Float;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    iget-object v3, v0, Lie1;->b:Lzw8;

    .line 770
    .line 771
    invoke-virtual {v3, v1}, Lzw8;->g(F)V

    .line 772
    .line 773
    .line 774
    iput v2, v0, Lie1;->i:F

    .line 775
    .line 776
    sget-object v0, Ldbc;->a:Ldbc;

    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_e
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lfz4;

    .line 782
    .line 783
    move-object/from16 v1, p1

    .line 784
    .line 785
    check-cast v1, Ljg5;

    .line 786
    .line 787
    move-object/from16 v2, p2

    .line 788
    .line 789
    check-cast v2, Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    and-int/lit8 v3, v2, 0x3

    .line 796
    .line 797
    if-eq v3, v4, :cond_14

    .line 798
    .line 799
    move v3, v7

    .line 800
    goto :goto_d

    .line 801
    :cond_14
    move v3, v6

    .line 802
    :goto_d
    and-int/2addr v2, v7

    .line 803
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_16

    .line 808
    .line 809
    iget-object v0, v0, Lfz4;->a:Ldx8;

    .line 810
    .line 811
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ljd5;

    .line 816
    .line 817
    if-nez v0, :cond_15

    .line 818
    .line 819
    const v0, -0x425e494c

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 823
    .line 824
    .line 825
    :goto_e
    invoke-virtual {v1, v6}, Ljg5;->r(Z)V

    .line 826
    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_15
    const v2, -0x653cd913

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 833
    .line 834
    .line 835
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    goto :goto_e

    .line 843
    :cond_16
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 844
    .line 845
    .line 846
    :goto_f
    sget-object v0, Ldbc;->a:Ldbc;

    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_f
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;

    .line 852
    .line 853
    move-object/from16 v1, p1

    .line 854
    .line 855
    check-cast v1, Lx91;

    .line 856
    .line 857
    move-object/from16 v2, p2

    .line 858
    .line 859
    check-cast v2, Ljava/lang/String;

    .line 860
    .line 861
    iget-boolean v4, v0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->b:Z

    .line 862
    .line 863
    if-nez v4, :cond_19

    .line 864
    .line 865
    iget-object v4, v0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->c:Lfa1;

    .line 866
    .line 867
    if-eqz v4, :cond_18

    .line 868
    .line 869
    iget-object v4, v4, Lfa1;->b:Lx91;

    .line 870
    .line 871
    if-eqz v4, :cond_17

    .line 872
    .line 873
    move-object v3, v4

    .line 874
    goto :goto_10

    .line 875
    :cond_17
    const-string v0, "surface"

    .line 876
    .line 877
    invoke-static {v0}, Lcf6;->q(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v3

    .line 881
    :cond_18
    :goto_10
    if-ne v3, v1, :cond_19

    .line 882
    .line 883
    const/high16 v1, 0x3f800000    # 1.0f

    .line 884
    .line 885
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 886
    .line 887
    .line 888
    iget-object v0, v0, Lcom/deepseek/chat/ui/pages/call/orb/rendering/CallOrbTextureView;->d:Lvc5;

    .line 889
    .line 890
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    :cond_19
    sget-object v0, Ldbc;->a:Ldbc;

    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_10
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Li81;

    .line 899
    .line 900
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Ljg5;

    .line 903
    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    and-int/lit8 v3, v2, 0x3

    .line 913
    .line 914
    if-eq v3, v4, :cond_1a

    .line 915
    .line 916
    move v3, v7

    .line 917
    goto :goto_11

    .line 918
    :cond_1a
    move v3, v6

    .line 919
    :goto_11
    and-int/2addr v2, v7

    .line 920
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_1b

    .line 925
    .line 926
    check-cast v0, Lf81;

    .line 927
    .line 928
    iget-object v2, v0, Lf81;->a:Lytb;

    .line 929
    .line 930
    iget-object v0, v0, Lf81;->b:Lng4;

    .line 931
    .line 932
    invoke-static {v2, v0, v1, v6}, La5d;->j(Lytb;Lng4;Ljg5;I)V

    .line 933
    .line 934
    .line 935
    goto :goto_12

    .line 936
    :cond_1b
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 937
    .line 938
    .line 939
    :goto_12
    sget-object v0, Ldbc;->a:Ldbc;

    .line 940
    .line 941
    return-object v0

    .line 942
    :pswitch_11
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 943
    .line 944
    move-object v8, v0

    .line 945
    check-cast v8, Lsi0;

    .line 946
    .line 947
    move-object/from16 v12, p1

    .line 948
    .line 949
    check-cast v12, Ljg5;

    .line 950
    .line 951
    move-object/from16 v0, p2

    .line 952
    .line 953
    check-cast v0, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    and-int/lit8 v1, v0, 0x3

    .line 960
    .line 961
    if-eq v1, v4, :cond_1c

    .line 962
    .line 963
    move v1, v7

    .line 964
    goto :goto_13

    .line 965
    :cond_1c
    move v1, v6

    .line 966
    :goto_13
    and-int/2addr v0, v7

    .line 967
    invoke-virtual {v12, v0, v1}, Ljg5;->a0(IZ)Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_20

    .line 972
    .line 973
    sget-object v0, Lp58;->a:Lp58;

    .line 974
    .line 975
    invoke-static {v0, v2}, Lr0b;->n(Ls58;F)Ls58;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_1f

    .line 984
    .line 985
    if-eq v0, v7, :cond_1f

    .line 986
    .line 987
    if-eq v0, v4, :cond_1e

    .line 988
    .line 989
    if-ne v0, v5, :cond_1d

    .line 990
    .line 991
    const v0, -0x5a9636b6

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 995
    .line 996
    .line 997
    sget-object v0, Lqsb;->c:Lzi4;

    .line 998
    .line 999
    invoke-virtual {v12, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Lkz3;

    .line 1004
    .line 1005
    iget-object v0, v0, Lkz3;->e:Lgz3;

    .line 1006
    .line 1007
    iget-wide v0, v0, Lgz3;->b:J

    .line 1008
    .line 1009
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 1010
    .line 1011
    .line 1012
    :goto_14
    move-wide v10, v0

    .line 1013
    goto :goto_15

    .line 1014
    :cond_1d
    const v0, -0x5a9647ac

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0, v12, v6}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    throw v0

    .line 1022
    :cond_1e
    const v0, -0x5a963f34

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v0, Lqsb;->c:Lzi4;

    .line 1029
    .line 1030
    invoke-virtual {v12, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Lkz3;

    .line 1035
    .line 1036
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 1037
    .line 1038
    iget-wide v0, v0, Lhz3;->f:J

    .line 1039
    .line 1040
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_14

    .line 1044
    :cond_1f
    const v0, -0x5a962d73

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v12, v0}, Ljg5;->j0(I)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, Lbk3;->a:Lzi4;

    .line 1051
    .line 1052
    invoke-virtual {v12, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Lm83;

    .line 1057
    .line 1058
    iget-wide v0, v0, Lm83;->a:J

    .line 1059
    .line 1060
    invoke-virtual {v12, v6}, Ljg5;->r(Z)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_14

    .line 1064
    :goto_15
    const/16 v13, 0x30

    .line 1065
    .line 1066
    invoke-static/range {v8 .. v13}, Lah7;->d(Lsi0;Ls58;JLjg5;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_16

    .line 1070
    :cond_20
    invoke-virtual {v12}, Ljg5;->d0()V

    .line 1071
    .line 1072
    .line 1073
    :goto_16
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_12
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    move-object v11, v0

    .line 1079
    check-cast v11, Lts0;

    .line 1080
    .line 1081
    move-object/from16 v13, p1

    .line 1082
    .line 1083
    check-cast v13, Ljg5;

    .line 1084
    .line 1085
    move-object/from16 v0, p2

    .line 1086
    .line 1087
    check-cast v0, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    and-int/lit8 v1, v0, 0x3

    .line 1094
    .line 1095
    if-eq v1, v4, :cond_21

    .line 1096
    .line 1097
    move v6, v7

    .line 1098
    :cond_21
    and-int/2addr v0, v7

    .line 1099
    invoke-virtual {v13, v0, v6}, Ljg5;->a0(IZ)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_22

    .line 1104
    .line 1105
    sget-object v0, Lqsb;->c:Lzi4;

    .line 1106
    .line 1107
    invoke-virtual {v13, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lkz3;

    .line 1112
    .line 1113
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 1114
    .line 1115
    const-string v12, "login_entry"

    .line 1116
    .line 1117
    const/4 v14, 0x0

    .line 1118
    const/4 v15, 0x1

    .line 1119
    const/4 v8, 0x0

    .line 1120
    const-wide v9, -0x716f6c00000000L

    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    invoke-static/range {v8 .. v15}, Lf83;->p(Ls58;JLts0;Ljava/lang/String;Ljg5;II)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_17

    .line 1129
    :cond_22
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1130
    .line 1131
    .line 1132
    :goto_17
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :pswitch_13
    sget-object v1, Lp58;->a:Lp58;

    .line 1136
    .line 1137
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lav7;

    .line 1140
    .line 1141
    move-object/from16 v13, p1

    .line 1142
    .line 1143
    check-cast v13, Ljg5;

    .line 1144
    .line 1145
    move-object/from16 v2, p2

    .line 1146
    .line 1147
    check-cast v2, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    and-int/lit8 v3, v2, 0x3

    .line 1154
    .line 1155
    if-eq v3, v4, :cond_23

    .line 1156
    .line 1157
    move v3, v7

    .line 1158
    goto :goto_18

    .line 1159
    :cond_23
    move v3, v6

    .line 1160
    :goto_18
    and-int/2addr v2, v7

    .line 1161
    invoke-virtual {v13, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_27

    .line 1166
    .line 1167
    sget-object v2, Lav7;->b:Lav7;

    .line 1168
    .line 1169
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    const/4 v3, 0x6

    .line 1174
    const-wide/16 v4, 0x0

    .line 1175
    .line 1176
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1177
    .line 1178
    if-eqz v2, :cond_24

    .line 1179
    .line 1180
    const v0, 0x44f90448

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v1, v7}, Lr0b;->n(Ls58;F)Ls58;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-static {v3, v4, v5, v13, v0}, Lox0;->c(IJLjg5;Ls58;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_19

    .line 1197
    :cond_24
    sget-object v2, Lav7;->c:Lav7;

    .line 1198
    .line 1199
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_25

    .line 1204
    .line 1205
    const v0, 0x44fb2e68

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v1, v7}, Lr0b;->n(Ls58;F)Ls58;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v3, v4, v5, v13, v0}, Lox0;->d(IJLjg5;Ls58;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_19

    .line 1222
    :cond_25
    sget-object v2, Lav7;->a:Lav7;

    .line 1223
    .line 1224
    invoke-static {v0, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_26

    .line 1229
    .line 1230
    const v0, 0x44fd5ab6

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 1234
    .line 1235
    .line 1236
    const v0, 0x7f070127

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v0, v6, v13}, Lyv8;->q(IILjg5;)Lvv8;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    invoke-static {v1, v7}, Lr0b;->n(Ls58;F)Ls58;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v10

    .line 1247
    const/16 v14, 0x1b8

    .line 1248
    .line 1249
    const/16 v15, 0x8

    .line 1250
    .line 1251
    const/4 v9, 0x0

    .line 1252
    const-wide/16 v11, 0x0

    .line 1253
    .line 1254
    invoke-static/range {v8 .. v15}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_19

    .line 1261
    :cond_26
    const v0, 0x655253ba

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v0, v13, v6}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    throw v0

    .line 1269
    :cond_27
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1270
    .line 1271
    .line 1272
    :goto_19
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_14
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Llu7;

    .line 1278
    .line 1279
    move-object/from16 v1, p1

    .line 1280
    .line 1281
    check-cast v1, Ljg5;

    .line 1282
    .line 1283
    move-object/from16 v2, p2

    .line 1284
    .line 1285
    check-cast v2, Ljava/lang/Integer;

    .line 1286
    .line 1287
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    and-int/lit8 v3, v2, 0x3

    .line 1292
    .line 1293
    if-eq v3, v4, :cond_28

    .line 1294
    .line 1295
    move v6, v7

    .line 1296
    :cond_28
    and-int/2addr v2, v7

    .line 1297
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    if-eqz v2, :cond_2a

    .line 1302
    .line 1303
    iget-object v2, v0, Llu7;->b:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-nez v3, :cond_29

    .line 1310
    .line 1311
    iget-object v2, v0, Llu7;->a:Ljava/lang/String;

    .line 1312
    .line 1313
    :cond_29
    move-object v8, v2

    .line 1314
    sget-object v0, Lam7;->a:Lzi4;

    .line 1315
    .line 1316
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Lyl7;

    .line 1321
    .line 1322
    iget-object v0, v0, Lyl7;->b:Lj9c;

    .line 1323
    .line 1324
    iget-object v9, v0, Lj9c;->k:Lcsb;

    .line 1325
    .line 1326
    sget-object v0, Lqsb;->c:Lzi4;

    .line 1327
    .line 1328
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Lkz3;

    .line 1333
    .line 1334
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 1335
    .line 1336
    iget-wide v10, v0, Lhz3;->a:J

    .line 1337
    .line 1338
    const/16 v0, 0xd

    .line 1339
    .line 1340
    invoke-static {v0}, Lavd;->o(I)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v12

    .line 1344
    const/16 v0, 0x14

    .line 1345
    .line 1346
    invoke-static {v0}, Lavd;->o(I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v22

    .line 1350
    sget-object v14, Lp65;->c:Lp65;

    .line 1351
    .line 1352
    const/16 v26, 0x0

    .line 1353
    .line 1354
    const v27, 0xfdfff8

    .line 1355
    .line 1356
    .line 1357
    const/4 v15, 0x0

    .line 1358
    const/16 v16, 0x0

    .line 1359
    .line 1360
    const-wide/16 v17, 0x0

    .line 1361
    .line 1362
    const/16 v19, 0x0

    .line 1363
    .line 1364
    const/16 v20, 0x0

    .line 1365
    .line 1366
    const/16 v21, 0x0

    .line 1367
    .line 1368
    const/16 v24, 0x0

    .line 1369
    .line 1370
    const/16 v25, 0x0

    .line 1371
    .line 1372
    invoke-static/range {v9 .. v27}, Lcsb;->f(Lcsb;JJLp65;Ln65;Le55;JLeob;IIJLy67;ILv79;I)Lcsb;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v26

    .line 1376
    const/16 v29, 0x6180

    .line 1377
    .line 1378
    const v30, 0x1affe

    .line 1379
    .line 1380
    .line 1381
    const/4 v9, 0x0

    .line 1382
    const-wide/16 v10, 0x0

    .line 1383
    .line 1384
    const/4 v12, 0x0

    .line 1385
    const-wide/16 v13, 0x0

    .line 1386
    .line 1387
    const-wide/16 v16, 0x0

    .line 1388
    .line 1389
    const/16 v18, 0x0

    .line 1390
    .line 1391
    const-wide/16 v19, 0x0

    .line 1392
    .line 1393
    const/16 v21, 0x2

    .line 1394
    .line 1395
    const/16 v22, 0x0

    .line 1396
    .line 1397
    const/16 v23, 0x1

    .line 1398
    .line 1399
    const/16 v24, 0x0

    .line 1400
    .line 1401
    const/16 v25, 0x0

    .line 1402
    .line 1403
    const/16 v28, 0x0

    .line 1404
    .line 1405
    move-object/from16 v27, v1

    .line 1406
    .line 1407
    invoke-static/range {v8 .. v30}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_1a

    .line 1411
    :cond_2a
    move-object/from16 v27, v1

    .line 1412
    .line 1413
    invoke-virtual/range {v27 .. v27}, Ljg5;->d0()V

    .line 1414
    .line 1415
    .line 1416
    :goto_1a
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1417
    .line 1418
    return-object v0

    .line 1419
    :pswitch_15
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Lzjb;

    .line 1422
    .line 1423
    move-object/from16 v1, p1

    .line 1424
    .line 1425
    check-cast v1, Ljg5;

    .line 1426
    .line 1427
    move-object/from16 v2, p2

    .line 1428
    .line 1429
    check-cast v2, Ljava/lang/Integer;

    .line 1430
    .line 1431
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    and-int/lit8 v3, v2, 0x3

    .line 1436
    .line 1437
    if-eq v3, v4, :cond_2b

    .line 1438
    .line 1439
    move v3, v7

    .line 1440
    goto :goto_1b

    .line 1441
    :cond_2b
    move v3, v6

    .line 1442
    :goto_1b
    and-int/2addr v2, v7

    .line 1443
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-eqz v2, :cond_2c

    .line 1448
    .line 1449
    sget-object v2, Lzu;->a:Lzu;

    .line 1450
    .line 1451
    sget-object v3, Lp58;->a:Lp58;

    .line 1452
    .line 1453
    new-instance v4, Lyu;

    .line 1454
    .line 1455
    invoke-direct {v4, v0, v6}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v3, v4}, Lju0;->q(Ls58;Lkd5;)Ls58;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    const/16 v3, 0x30

    .line 1463
    .line 1464
    invoke-virtual {v2, v0, v1, v3}, Lzu;->a(Ls58;Ljg5;I)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_1c

    .line 1468
    :cond_2c
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1469
    .line 1470
    .line 1471
    :goto_1c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1472
    .line 1473
    return-object v0

    .line 1474
    :pswitch_16
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lvr4;

    .line 1477
    .line 1478
    move-object/from16 v1, p1

    .line 1479
    .line 1480
    check-cast v1, Lxn4;

    .line 1481
    .line 1482
    move-object/from16 v2, p2

    .line 1483
    .line 1484
    check-cast v2, Lxn4;

    .line 1485
    .line 1486
    sget-object v3, Lxn4;->c:Lxn4;

    .line 1487
    .line 1488
    if-ne v1, v3, :cond_2d

    .line 1489
    .line 1490
    if-ne v2, v3, :cond_2d

    .line 1491
    .line 1492
    iget-object v0, v0, Lvr4;->a:Lyn4;

    .line 1493
    .line 1494
    iget-boolean v0, v0, Lyn4;->f:Z

    .line 1495
    .line 1496
    if-nez v0, :cond_2d

    .line 1497
    .line 1498
    move v6, v7

    .line 1499
    :cond_2d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    return-object v0

    .line 1504
    :pswitch_17
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Ldr8;

    .line 1507
    .line 1508
    move-object/from16 v1, p1

    .line 1509
    .line 1510
    check-cast v1, Landroid/graphics/RectF;

    .line 1511
    .line 1512
    move-object/from16 v2, p2

    .line 1513
    .line 1514
    check-cast v2, Landroid/graphics/RectF;

    .line 1515
    .line 1516
    invoke-static {v1}, Lou8;->O(Landroid/graphics/RectF;)Lcs9;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    invoke-static {v2}, Lou8;->O(Landroid/graphics/RectF;)Lcs9;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    iget-byte v0, v0, Ldr8;->a:B

    .line 1525
    .line 1526
    packed-switch v0, :pswitch_data_1

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1}, Lcs9;->f()J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v0

    .line 1533
    invoke-virtual {v2, v0, v1}, Lcs9;->a(J)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    goto :goto_1d

    .line 1538
    :pswitch_18
    invoke-virtual {v1, v2}, Lcs9;->q(Lcs9;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    return-object v0

    .line 1547
    :pswitch_19
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v0, Lke;

    .line 1550
    .line 1551
    move-object/from16 v1, p1

    .line 1552
    .line 1553
    check-cast v1, Lke7;

    .line 1554
    .line 1555
    move-object/from16 v2, p2

    .line 1556
    .line 1557
    check-cast v2, Les5;

    .line 1558
    .line 1559
    iget-object v5, v0, Lke;->o:Lmxc;

    .line 1560
    .line 1561
    if-nez v5, :cond_2e

    .line 1562
    .line 1563
    new-instance v5, Lmxc;

    .line 1564
    .line 1565
    iget-object v7, v0, Lke;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1566
    .line 1567
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsWatcher()Loxc;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    invoke-direct {v5, v7}, Lmxc;-><init>(Loxc;)V

    .line 1572
    .line 1573
    .line 1574
    iput-object v5, v0, Lke;->o:Lmxc;

    .line 1575
    .line 1576
    :cond_2e
    sget-object v0, Lcc6;->e:Lcc6;

    .line 1577
    .line 1578
    iget-object v5, v5, Lmxc;->a:Loxc;

    .line 1579
    .line 1580
    sget-object v7, Lmxc;->e:Lu88;

    .line 1581
    .line 1582
    iget-object v8, v7, Lhd6;->b:[I

    .line 1583
    .line 1584
    iget-object v9, v7, Lhd6;->c:[Ljava/lang/Object;

    .line 1585
    .line 1586
    iget-object v7, v7, Lhd6;->a:[J

    .line 1587
    .line 1588
    array-length v10, v7

    .line 1589
    sub-int/2addr v10, v4

    .line 1590
    if-ltz v10, :cond_48

    .line 1591
    .line 1592
    move v4, v6

    .line 1593
    :goto_1e
    aget-wide v11, v7, v4

    .line 1594
    .line 1595
    not-long v13, v11

    .line 1596
    const/4 v15, 0x7

    .line 1597
    shl-long/2addr v13, v15

    .line 1598
    and-long/2addr v13, v11

    .line 1599
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    and-long/2addr v13, v15

    .line 1605
    cmp-long v13, v13, v15

    .line 1606
    .line 1607
    if-eqz v13, :cond_47

    .line 1608
    .line 1609
    sub-int v13, v4, v10

    .line 1610
    .line 1611
    not-int v13, v13

    .line 1612
    ushr-int/lit8 v13, v13, 0x1f

    .line 1613
    .line 1614
    const/16 v14, 0x8

    .line 1615
    .line 1616
    rsub-int/lit8 v13, v13, 0x8

    .line 1617
    .line 1618
    move v15, v6

    .line 1619
    :goto_1f
    if-ge v15, v13, :cond_46

    .line 1620
    .line 1621
    const-wide/16 v16, 0xff

    .line 1622
    .line 1623
    and-long v16, v11, v16

    .line 1624
    .line 1625
    const-wide/16 v18, 0x80

    .line 1626
    .line 1627
    cmp-long v16, v16, v18

    .line 1628
    .line 1629
    if-gez v16, :cond_44

    .line 1630
    .line 1631
    shl-int/lit8 v16, v4, 0x3

    .line 1632
    .line 1633
    add-int v16, v16, v15

    .line 1634
    .line 1635
    aget v6, v8, v16

    .line 1636
    .line 1637
    aget-object v16, v9, v16

    .line 1638
    .line 1639
    move-object/from16 v3, v16

    .line 1640
    .line 1641
    check-cast v3, Lkxc;

    .line 1642
    .line 1643
    move/from16 p0, v14

    .line 1644
    .line 1645
    move-object v14, v3

    .line 1646
    check-cast v14, Llxc;

    .line 1647
    .line 1648
    iget-object v14, v14, Llxc;->c:Lxa6;

    .line 1649
    .line 1650
    invoke-static {v2, v14}, Lmxc;->a(Les5;Lxa6;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v14

    .line 1654
    if-eqz v14, :cond_33

    .line 1655
    .line 1656
    move-object v2, v3

    .line 1657
    check-cast v2, Llxc;

    .line 1658
    .line 1659
    iget-object v2, v2, Llxc;->c:Lxa6;

    .line 1660
    .line 1661
    sget-object v4, Lkxc;->a:Ljxc;

    .line 1662
    .line 1663
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    sget-object v4, Ljxc;->j:Llxc;

    .line 1667
    .line 1668
    if-ne v3, v4, :cond_31

    .line 1669
    .line 1670
    invoke-virtual {v5}, Loxc;->g()Lcxc;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v3

    .line 1674
    if-nez v3, :cond_2f

    .line 1675
    .line 1676
    goto/16 :goto_2a

    .line 1677
    .line 1678
    :cond_2f
    iget-object v3, v3, Lcxc;->a:Lzwc;

    .line 1679
    .line 1680
    invoke-virtual {v3}, Lzwc;->h()Lda4;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    if-eqz v3, :cond_30

    .line 1685
    .line 1686
    :goto_20
    invoke-virtual {v3}, Lda4;->a()Lcc6;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    :cond_30
    invoke-static {v1, v2, v0}, Lmxc;->b(Lke7;Lxa6;Lcc6;)V

    .line 1691
    .line 1692
    .line 1693
    goto/16 :goto_2a

    .line 1694
    .line 1695
    :cond_31
    invoke-virtual {v5}, Loxc;->g()Lcxc;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    if-eqz v0, :cond_32

    .line 1700
    .line 1701
    iget-object v0, v0, Lcxc;->a:Lzwc;

    .line 1702
    .line 1703
    invoke-virtual {v0, v6}, Lzwc;->i(I)Lcc6;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    goto :goto_21

    .line 1708
    :cond_32
    const/4 v3, 0x0

    .line 1709
    :goto_21
    if-eqz v3, :cond_53

    .line 1710
    .line 1711
    invoke-static {v1, v2, v3}, Lmxc;->b(Lke7;Lxa6;Lcc6;)V

    .line 1712
    .line 1713
    .line 1714
    goto/16 :goto_2a

    .line 1715
    .line 1716
    :cond_33
    move-object v14, v3

    .line 1717
    check-cast v14, Llxc;

    .line 1718
    .line 1719
    iget-object v14, v14, Llxc;->d:Lxa6;

    .line 1720
    .line 1721
    invoke-static {v2, v14}, Lmxc;->a(Les5;Lxa6;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v16

    .line 1725
    if-eqz v16, :cond_39

    .line 1726
    .line 1727
    sget-object v2, Lkxc;->a:Ljxc;

    .line 1728
    .line 1729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    sget-object v2, Ljxc;->j:Llxc;

    .line 1733
    .line 1734
    if-ne v3, v2, :cond_36

    .line 1735
    .line 1736
    invoke-virtual {v5}, Loxc;->g()Lcxc;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    if-nez v2, :cond_34

    .line 1741
    .line 1742
    goto/16 :goto_2a

    .line 1743
    .line 1744
    :cond_34
    iget-object v2, v2, Lcxc;->a:Lzwc;

    .line 1745
    .line 1746
    invoke-virtual {v2}, Lzwc;->h()Lda4;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    if-eqz v2, :cond_35

    .line 1751
    .line 1752
    :goto_22
    invoke-virtual {v2}, Lda4;->a()Lcc6;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    :cond_35
    invoke-static {v1, v14, v0}, Lmxc;->b(Lke7;Lxa6;Lcc6;)V

    .line 1757
    .line 1758
    .line 1759
    goto/16 :goto_2a

    .line 1760
    .line 1761
    :cond_36
    sget-object v0, Ljxc;->d:Llxc;

    .line 1762
    .line 1763
    if-ne v3, v0, :cond_38

    .line 1764
    .line 1765
    :cond_37
    const/4 v3, 0x0

    .line 1766
    goto :goto_23

    .line 1767
    :cond_38
    invoke-virtual {v5}, Loxc;->g()Lcxc;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    if-eqz v0, :cond_37

    .line 1772
    .line 1773
    iget-object v0, v0, Lcxc;->a:Lzwc;

    .line 1774
    .line 1775
    invoke-virtual {v0, v6}, Lzwc;->j(I)Lcc6;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    :goto_23
    if-eqz v3, :cond_53

    .line 1780
    .line 1781
    :goto_24
    invoke-static {v1, v14, v3}, Lmxc;->b(Lke7;Lxa6;Lcc6;)V

    .line 1782
    .line 1783
    .line 1784
    goto/16 :goto_2a

    .line 1785
    .line 1786
    :cond_39
    const/4 v14, -0x1

    .line 1787
    if-ne v6, v14, :cond_3a

    .line 1788
    .line 1789
    goto/16 :goto_27

    .line 1790
    .line 1791
    :cond_3a
    sget-object v14, Lmxc;->c:Lu88;

    .line 1792
    .line 1793
    invoke-virtual {v14, v6}, Lhd6;->b(I)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v14

    .line 1797
    check-cast v14, Lxa6;

    .line 1798
    .line 1799
    if-nez v14, :cond_3b

    .line 1800
    .line 1801
    goto/16 :goto_27

    .line 1802
    .line 1803
    :cond_3b
    invoke-static {v2, v14}, Lmxc;->a(Les5;Lxa6;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v16

    .line 1807
    if-eqz v16, :cond_3f

    .line 1808
    .line 1809
    sget-object v2, Lkxc;->a:Ljxc;

    .line 1810
    .line 1811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    sget-object v2, Ljxc;->j:Llxc;

    .line 1815
    .line 1816
    if-ne v3, v2, :cond_3d

    .line 1817
    .line 1818
    invoke-virtual {v5}, Loxc;->g()Lcxc;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    if-nez v2, :cond_3c

    .line 1823
    .line 1824
    goto/16 :goto_2a

    .line 1825
    .line 1826
    :cond_3c
    iget-object v2, v2, Lcxc;->a:Lzwc;

    .line 1827
    .line 1828
    invoke-virtual {v2}, Lzwc;->h()Lda4;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    if-eqz v2, :cond_35

    .line 1833
    .line 1834
    goto :goto_22

    .line 1835
    :cond_3d
    invoke-virtual {v5, v6}, Loxc;->i(I)Laa8;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    check-cast v0, Lnxc;

    .line 1844
    .line 1845
    if-eqz v0, :cond_3e

    .line 1846
    .line 1847
    iget-object v3, v0, Lnxc;->a:Lcc6;

    .line 1848
    .line 1849
    goto :goto_25

    .line 1850
    :cond_3e
    const/4 v3, 0x0

    .line 1851
    :goto_25
    if-eqz v3, :cond_53

    .line 1852
    .line 1853
    goto :goto_24

    .line 1854
    :cond_3f
    sget-object v14, Lmxc;->d:Lu88;

    .line 1855
    .line 1856
    invoke-virtual {v14, v6}, Lhd6;->b(I)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v14

    .line 1860
    check-cast v14, Lxa6;

    .line 1861
    .line 1862
    if-nez v14, :cond_40

    .line 1863
    .line 1864
    goto :goto_27

    .line 1865
    :cond_40
    invoke-static {v2, v14}, Lmxc;->a(Les5;Lxa6;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v16

    .line 1869
    if-eqz v16, :cond_45

    .line 1870
    .line 1871
    sget-object v2, Lkxc;->a:Ljxc;

    .line 1872
    .line 1873
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    sget-object v2, Ljxc;->j:Llxc;

    .line 1877
    .line 1878
    if-ne v3, v2, :cond_42

    .line 1879
    .line 1880
    invoke-virtual {v5}, Loxc;->g()Lcxc;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    if-nez v2, :cond_41

    .line 1885
    .line 1886
    goto/16 :goto_2a

    .line 1887
    .line 1888
    :cond_41
    iget-object v2, v2, Lcxc;->a:Lzwc;

    .line 1889
    .line 1890
    invoke-virtual {v2}, Lzwc;->h()Lda4;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    if-eqz v2, :cond_35

    .line 1895
    .line 1896
    goto/16 :goto_22

    .line 1897
    .line 1898
    :cond_42
    invoke-virtual {v5, v6}, Loxc;->i(I)Laa8;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    check-cast v0, Lnxc;

    .line 1907
    .line 1908
    if-eqz v0, :cond_43

    .line 1909
    .line 1910
    iget-object v3, v0, Lnxc;->b:Lcc6;

    .line 1911
    .line 1912
    goto :goto_26

    .line 1913
    :cond_43
    const/4 v3, 0x0

    .line 1914
    :goto_26
    if-eqz v3, :cond_53

    .line 1915
    .line 1916
    goto/16 :goto_24

    .line 1917
    .line 1918
    :cond_44
    move/from16 p0, v14

    .line 1919
    .line 1920
    :cond_45
    :goto_27
    shr-long v11, v11, p0

    .line 1921
    .line 1922
    add-int/lit8 v15, v15, 0x1

    .line 1923
    .line 1924
    move/from16 v14, p0

    .line 1925
    .line 1926
    const/4 v3, 0x0

    .line 1927
    const/4 v6, 0x0

    .line 1928
    goto/16 :goto_1f

    .line 1929
    .line 1930
    :cond_46
    move v3, v14

    .line 1931
    if-ne v13, v3, :cond_48

    .line 1932
    .line 1933
    :cond_47
    if-eq v4, v10, :cond_48

    .line 1934
    .line 1935
    add-int/lit8 v4, v4, 0x1

    .line 1936
    .line 1937
    const/4 v3, 0x0

    .line 1938
    const/4 v6, 0x0

    .line 1939
    goto/16 :goto_1e

    .line 1940
    .line 1941
    :cond_48
    sget-object v3, Lkxc;->a:Ljxc;

    .line 1942
    .line 1943
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1944
    .line 1945
    .line 1946
    sget-object v3, Ljxc;->j:Llxc;

    .line 1947
    .line 1948
    iget-object v4, v3, Llxc;->c:Lxa6;

    .line 1949
    .line 1950
    invoke-static {v2, v4}, Lmxc;->a(Les5;Lxa6;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v4

    .line 1954
    if-eqz v4, :cond_4a

    .line 1955
    .line 1956
    iget-object v2, v3, Llxc;->c:Lxa6;

    .line 1957
    .line 1958
    invoke-virtual {v5}, Loxc;->g()Lcxc;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    if-nez v3, :cond_49

    .line 1963
    .line 1964
    goto/16 :goto_2a

    .line 1965
    .line 1966
    :cond_49
    iget-object v3, v3, Lcxc;->a:Lzwc;

    .line 1967
    .line 1968
    invoke-virtual {v3}, Lzwc;->h()Lda4;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    if-eqz v3, :cond_30

    .line 1973
    .line 1974
    goto/16 :goto_20

    .line 1975
    .line 1976
    :cond_4a
    iget-object v3, v3, Llxc;->d:Lxa6;

    .line 1977
    .line 1978
    invoke-static {v2, v3}, Lmxc;->a(Les5;Lxa6;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v4

    .line 1982
    if-eqz v4, :cond_4d

    .line 1983
    .line 1984
    invoke-virtual {v5}, Loxc;->g()Lcxc;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    if-nez v2, :cond_4b

    .line 1989
    .line 1990
    goto/16 :goto_2a

    .line 1991
    .line 1992
    :cond_4b
    iget-object v2, v2, Lcxc;->a:Lzwc;

    .line 1993
    .line 1994
    invoke-virtual {v2}, Lzwc;->h()Lda4;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    if-eqz v2, :cond_4c

    .line 1999
    .line 2000
    invoke-virtual {v2}, Lda4;->a()Lcc6;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    :cond_4c
    invoke-static {v1, v3, v0}, Lmxc;->b(Lke7;Lxa6;Lcc6;)V

    .line 2005
    .line 2006
    .line 2007
    goto/16 :goto_2a

    .line 2008
    .line 2009
    :cond_4d
    sget-object v0, Lmxc;->b:[Lxa6;

    .line 2010
    .line 2011
    array-length v3, v0

    .line 2012
    const/4 v4, 0x0

    .line 2013
    const/4 v6, 0x0

    .line 2014
    :goto_28
    if-ge v6, v3, :cond_53

    .line 2015
    .line 2016
    aget-object v7, v0, v6

    .line 2017
    .line 2018
    add-int/lit8 v8, v4, 0x1

    .line 2019
    .line 2020
    invoke-static {v2, v7}, Lmxc;->a(Les5;Lxa6;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v9

    .line 2024
    if-eqz v9, :cond_52

    .line 2025
    .line 2026
    invoke-virtual {v5}, Loxc;->g()Lcxc;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    if-nez v0, :cond_4e

    .line 2031
    .line 2032
    goto :goto_2a

    .line 2033
    :cond_4e
    iget-object v0, v0, Lcxc;->a:Lzwc;

    .line 2034
    .line 2035
    invoke-virtual {v0}, Lzwc;->h()Lda4;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    if-nez v0, :cond_4f

    .line 2040
    .line 2041
    goto :goto_2a

    .line 2042
    :cond_4f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2043
    .line 2044
    const/16 v3, 0x1c

    .line 2045
    .line 2046
    if-lt v2, v3, :cond_50

    .line 2047
    .line 2048
    iget-object v0, v0, Lda4;->a:Landroid/view/DisplayCutout;

    .line 2049
    .line 2050
    invoke-static {v0}, Loq;->k(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    goto :goto_29

    .line 2055
    :cond_50
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2056
    .line 2057
    :goto_29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2058
    .line 2059
    .line 2060
    move-result v2

    .line 2061
    if-lt v4, v2, :cond_51

    .line 2062
    .line 2063
    goto :goto_2a

    .line 2064
    :cond_51
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    check-cast v0, Landroid/graphics/Rect;

    .line 2069
    .line 2070
    invoke-virtual {v7}, Lxa6;->b()Les5;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 2075
    .line 2076
    int-to-float v3, v3

    .line 2077
    invoke-virtual {v1, v2, v3}, Lke7;->b(Les5;F)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v7}, Lxa6;->d()Les5;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v2

    .line 2084
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 2085
    .line 2086
    int-to-float v3, v3

    .line 2087
    invoke-virtual {v1, v2, v3}, Lke7;->b(Les5;F)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v7}, Lxa6;->c()Les5;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v2

    .line 2094
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 2095
    .line 2096
    int-to-float v3, v3

    .line 2097
    invoke-virtual {v1, v2, v3}, Lke7;->b(Les5;F)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v7}, Lxa6;->a()Les5;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v2

    .line 2104
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 2105
    .line 2106
    int-to-float v0, v0

    .line 2107
    invoke-virtual {v1, v2, v0}, Lke7;->b(Les5;F)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_2a

    .line 2111
    :cond_52
    add-int/lit8 v6, v6, 0x1

    .line 2112
    .line 2113
    move v4, v8

    .line 2114
    goto :goto_28

    .line 2115
    :cond_53
    :goto_2a
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2116
    .line 2117
    return-object v0

    .line 2118
    :pswitch_1a
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 2119
    .line 2120
    check-cast v0, Le2;

    .line 2121
    .line 2122
    move-object/from16 v1, p1

    .line 2123
    .line 2124
    check-cast v1, Lhaa;

    .line 2125
    .line 2126
    move-object/from16 v2, p2

    .line 2127
    .line 2128
    check-cast v2, Lsw8;

    .line 2129
    .line 2130
    new-instance v2, Lkc;

    .line 2131
    .line 2132
    const-class v3, Lxz3;

    .line 2133
    .line 2134
    sget-object v4, Lju9;->a:Lku9;

    .line 2135
    .line 2136
    invoke-virtual {v4, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    const/4 v4, 0x0

    .line 2141
    invoke-virtual {v1, v3, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    check-cast v3, Lxz3;

    .line 2146
    .line 2147
    invoke-virtual {v0, v1}, Le2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    check-cast v0, Ljava/lang/Boolean;

    .line 2152
    .line 2153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2154
    .line 2155
    .line 2156
    move-result v0

    .line 2157
    invoke-direct {v2, v3, v0}, Lkc;-><init>(Lxz3;Z)V

    .line 2158
    .line 2159
    .line 2160
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 2161
    .line 2162
    monitor-enter v1

    .line 2163
    :try_start_1
    sput-object v2, Lc51;->b:Lkc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2164
    .line 2165
    monitor-exit v1

    .line 2166
    return-object v2

    .line 2167
    :catchall_1
    move-exception v0

    .line 2168
    monitor-exit v1

    .line 2169
    throw v0

    .line 2170
    :pswitch_1b
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v0, Lj9;

    .line 2173
    .line 2174
    move-object/from16 v1, p1

    .line 2175
    .line 2176
    check-cast v1, Ljava/lang/Integer;

    .line 2177
    .line 2178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2179
    .line 2180
    .line 2181
    move-result v1

    .line 2182
    move-object/from16 v2, p2

    .line 2183
    .line 2184
    check-cast v2, Ljava/lang/Integer;

    .line 2185
    .line 2186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    new-instance v3, Ld9;

    .line 2191
    .line 2192
    invoke-direct {v3, v1, v2}, Ld9;-><init>(II)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v0, v3}, Lj9;->e(Le9;)V

    .line 2196
    .line 2197
    .line 2198
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2199
    .line 2200
    return-object v0

    .line 2201
    :pswitch_1c
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v0, Lwba;

    .line 2204
    .line 2205
    move-object/from16 v1, p1

    .line 2206
    .line 2207
    check-cast v1, Ljava/lang/Float;

    .line 2208
    .line 2209
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2210
    .line 2211
    .line 2212
    move-result v1

    .line 2213
    move-object/from16 v2, p2

    .line 2214
    .line 2215
    check-cast v2, Ljava/lang/Float;

    .line 2216
    .line 2217
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2218
    .line 2219
    .line 2220
    move-result v2

    .line 2221
    invoke-virtual {v0}, Lr58;->k1()Lzn3;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    new-instance v4, Lc2;

    .line 2226
    .line 2227
    const/4 v6, 0x0

    .line 2228
    invoke-direct {v4, v0, v1, v2, v6}, Lc2;-><init>(Lwba;FFLwm3;)V

    .line 2229
    .line 2230
    .line 2231
    const/4 v0, 0x0

    .line 2232
    invoke-static {v3, v6, v0, v4, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 2233
    .line 2234
    .line 2235
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2236
    .line 2237
    return-object v0

    .line 2238
    :pswitch_1d
    iget-object v0, v0, Lp0;->b:Ljava/lang/Object;

    .line 2239
    .line 2240
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 2241
    .line 2242
    move-object/from16 v1, p1

    .line 2243
    .line 2244
    check-cast v1, Ljg5;

    .line 2245
    .line 2246
    move-object/from16 v2, p2

    .line 2247
    .line 2248
    check-cast v2, Ljava/lang/Integer;

    .line 2249
    .line 2250
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2251
    .line 2252
    .line 2253
    move-result v2

    .line 2254
    sget v3, Landroidx/compose/ui/platform/AbstractComposeView;->k:I

    .line 2255
    .line 2256
    and-int/lit8 v3, v2, 0x3

    .line 2257
    .line 2258
    if-eq v3, v4, :cond_54

    .line 2259
    .line 2260
    move v3, v7

    .line 2261
    goto :goto_2b

    .line 2262
    :cond_54
    const/4 v3, 0x0

    .line 2263
    :goto_2b
    and-int/2addr v2, v7

    .line 2264
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    if-eqz v2, :cond_55

    .line 2269
    .line 2270
    const/4 v2, 0x0

    .line 2271
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->a(ILjg5;)V

    .line 2272
    .line 2273
    .line 2274
    goto :goto_2c

    .line 2275
    :cond_55
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 2276
    .line 2277
    .line 2278
    :goto_2c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2279
    .line 2280
    return-object v0

    .line 2281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_18
    .end packed-switch
.end method
