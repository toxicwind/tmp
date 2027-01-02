.class public final synthetic Lm58;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm58;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lm58;->a:B

    iput-object p1, p0, Lm58;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm58;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm58;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x31

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    iget-object v9, v0, Lm58;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lm58;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lpq9;

    .line 23
    .line 24
    check-cast v9, Lvc5;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lyp9;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Lq5b;

    .line 33
    .line 34
    iget-object v0, v0, Lpq9;->h:Lyp9;

    .line 35
    .line 36
    sget-object v2, Lxpc;->a:Lxpc;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lyp9;->b(Lq5b;Len3;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    new-instance v2, Lvl8;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lvl8;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v9, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :pswitch_0
    move-object v10, v0

    .line 52
    check-cast v10, Ltc5;

    .line 53
    .line 54
    check-cast v9, Laa8;

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Ljg5;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    and-int/lit8 v2, v1, 0x3

    .line 69
    .line 70
    if-eq v2, v5, :cond_0

    .line 71
    .line 72
    move v6, v7

    .line 73
    :cond_0
    and-int/2addr v1, v7

    .line 74
    invoke-virtual {v0, v1, v6}, Ljg5;->a0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    new-instance v1, Lof;

    .line 81
    .line 82
    const/16 v2, 0xc

    .line 83
    .line 84
    invoke-direct {v1, v9, v2}, Lof;-><init>(Laa8;B)V

    .line 85
    .line 86
    .line 87
    const v2, -0x5dccd8cf

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    const/high16 v19, 0x6000000

    .line 95
    .line 96
    const/16 v20, 0xfe

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v18, v0

    .line 106
    .line 107
    invoke-static/range {v10 .. v20}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object/from16 v18, v0

    .line 112
    .line 113
    invoke-virtual/range {v18 .. v18}, Ljg5;->d0()V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-object v8

    .line 117
    :pswitch_1
    check-cast v0, Li6c;

    .line 118
    .line 119
    check-cast v9, Ls58;

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Ljg5;

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lzt8;->y(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v0, v9, v1, v2}, Lir8;->i(Li6c;Ls58;Ljg5;I)V

    .line 137
    .line 138
    .line 139
    return-object v8

    .line 140
    :pswitch_2
    check-cast v0, Lhf2;

    .line 141
    .line 142
    check-cast v9, Ls58;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Ljg5;

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Lzt8;->y(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v0, v9, v1, v2}, Ltm8;->d(Lhf2;Ls58;Ljg5;I)V

    .line 160
    .line 161
    .line 162
    return-object v8

    .line 163
    :pswitch_3
    check-cast v0, Lzn3;

    .line 164
    .line 165
    move-object v11, v9

    .line 166
    check-cast v11, Lh22;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v13, p2

    .line 173
    .line 174
    check-cast v13, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Lhid;->r(Ljava/lang/String;)Lyf4;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    instance-of v2, v1, Lof4;

    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    new-instance v10, Lca9;

    .line 185
    .line 186
    move-object v12, v1

    .line 187
    check-cast v12, Lof4;

    .line 188
    .line 189
    const/16 v15, 0x1b

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-direct/range {v10 .. v15}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    invoke-static {v0, v14, v6, v10, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 197
    .line 198
    .line 199
    :cond_2
    return-object v8

    .line 200
    :pswitch_4
    check-cast v0, Ljw0;

    .line 201
    .line 202
    check-cast v9, Laa8;

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Ljg5;

    .line 207
    .line 208
    move-object/from16 v2, p2

    .line 209
    .line 210
    check-cast v2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    and-int/lit8 v4, v2, 0x3

    .line 217
    .line 218
    if-eq v4, v5, :cond_3

    .line 219
    .line 220
    move v4, v7

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    move v4, v6

    .line 223
    :goto_1
    and-int/2addr v2, v7

    .line 224
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0}, Ljw0;->a()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v0}, Ljg5;->h(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v1, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    or-int/2addr v4, v5

    .line 247
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-nez v4, :cond_4

    .line 252
    .line 253
    sget-object v4, Lqd3;->a:Lq30;

    .line 254
    .line 255
    if-ne v5, v4, :cond_5

    .line 256
    .line 257
    :cond_4
    new-instance v5, Ll80;

    .line 258
    .line 259
    const/4 v4, 0x4

    .line 260
    invoke-direct {v5, v0, v9, v3, v4}, Ll80;-><init>(ZLaa8;Lwm3;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    check-cast v5, Ljd5;

    .line 267
    .line 268
    invoke-static {v5, v1, v2}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v1, v3, v0}, Loza;->o(ILjg5;Ls58;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 276
    .line 277
    .line 278
    :goto_2
    return-object v8

    .line 279
    :pswitch_5
    check-cast v0, Lgx;

    .line 280
    .line 281
    check-cast v9, Lf3c;

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Ldac;

    .line 286
    .line 287
    move-object/from16 v2, p2

    .line 288
    .line 289
    check-cast v2, Ldac;

    .line 290
    .line 291
    const-string v2, "/api/v0/chat/tts/"

    .line 292
    .line 293
    filled-new-array {v2}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v1, v2}, Luv8;->r(Ldac;[Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v1, Ldac;->j:Ll6d;

    .line 301
    .line 302
    const-string v4, "chat_session_id"

    .line 303
    .line 304
    invoke-interface {v9}, Lf3c;->a()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v2, v4, v5}, Ll6d;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v9}, Lf3c;->b()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const-string v5, "message_id"

    .line 320
    .line 321
    invoke-virtual {v2, v5, v4}, Ll6d;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    instance-of v4, v9, Lk4c;

    .line 325
    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    check-cast v9, Lk4c;

    .line 329
    .line 330
    iget-object v3, v9, Lk4c;->c:Ljava/lang/String;

    .line 331
    .line 332
    const-string v4, "mode"

    .line 333
    .line 334
    invoke-virtual {v2, v4, v3}, Ll6d;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v3, "format"

    .line 338
    .line 339
    iget-object v4, v9, Lk4c;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v2, v3, v4}, Ll6d;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_7
    instance-of v4, v9, Lt4c;

    .line 346
    .line 347
    if-eqz v4, :cond_8

    .line 348
    .line 349
    check-cast v9, Lt4c;

    .line 350
    .line 351
    iget-object v3, v9, Lt4c;->c:Ljava/lang/String;

    .line 352
    .line 353
    const-string v4, "audio_id"

    .line 354
    .line 355
    invoke-virtual {v2, v4, v3}, Ll6d;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget v3, v9, Lt4c;->d:I

    .line 359
    .line 360
    int-to-long v3, v3

    .line 361
    const-wide v5, 0xffffffffL

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    and-long/2addr v3, v5

    .line 367
    const/16 v7, 0xa

    .line 368
    .line 369
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const-string v4, "received_seq"

    .line 374
    .line 375
    invoke-virtual {v2, v4, v3}, Ll6d;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget v3, v9, Lt4c;->e:I

    .line 379
    .line 380
    int-to-long v3, v3

    .line 381
    and-long/2addr v3, v5

    .line 382
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string v4, "played_seq"

    .line 387
    .line 388
    invoke-virtual {v2, v4, v3}, Ll6d;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_3
    iget-object v0, v0, Lgx;->c:Lfac;

    .line 392
    .line 393
    iput-object v0, v1, Ldac;->d:Lfac;

    .line 394
    .line 395
    move-object v3, v8

    .line 396
    goto :goto_4

    .line 397
    :cond_8
    invoke-static {}, Laq3;->d()V

    .line 398
    .line 399
    .line 400
    :goto_4
    return-object v3

    .line 401
    :pswitch_6
    check-cast v0, Ls58;

    .line 402
    .line 403
    check-cast v9, Lawc;

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Ljg5;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v7}, Lzt8;->y(I)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v0, v9, v1, v2}, Lowb;->b(Ls58;Lawc;Ljg5;I)V

    .line 421
    .line 422
    .line 423
    return-object v8

    .line 424
    :pswitch_7
    check-cast v0, Ldqb;

    .line 425
    .line 426
    check-cast v9, Lzn3;

    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Lmnb;

    .line 431
    .line 432
    move-object/from16 v2, p2

    .line 433
    .line 434
    check-cast v2, Landroid/content/Context;

    .line 435
    .line 436
    invoke-virtual {v0}, Ldqb;->n()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    iget-object v4, v0, Ldqb;->a:Lhyb;

    .line 441
    .line 442
    invoke-virtual {v4}, Lhyb;->d()Ljob;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    iget-object v5, v5, Ljob;->c:Ljava/lang/CharSequence;

    .line 447
    .line 448
    invoke-virtual {v4}, Lhyb;->d()Ljob;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-wide v6, v4, Ljob;->d:J

    .line 453
    .line 454
    move-object v4, v5

    .line 455
    new-instance v5, Llrb;

    .line 456
    .line 457
    invoke-direct {v5, v6, v7}, Llrb;-><init>(J)V

    .line 458
    .line 459
    .line 460
    iget-object v6, v0, Ldqb;->f:Lj79;

    .line 461
    .line 462
    new-instance v7, Li1b;

    .line 463
    .line 464
    const/4 v10, 0x5

    .line 465
    invoke-direct {v7, v0, v9, v2, v10}, Li1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v1 .. v7}, Lq79;->a(Lmnb;Landroid/content/Context;ZLjava/lang/CharSequence;Llrb;Lj79;Lvc5;)V

    .line 469
    .line 470
    .line 471
    return-object v8

    .line 472
    :pswitch_8
    check-cast v0, Lez6;

    .line 473
    .line 474
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Ljg5;

    .line 479
    .line 480
    move-object/from16 v2, p2

    .line 481
    .line 482
    check-cast v2, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v4}, Lzt8;->y(I)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v0, v9, v1, v2}, Lez6;->e(Landroid/graphics/drawable/Drawable;Ljg5;I)V

    .line 492
    .line 493
    .line 494
    return-object v8

    .line 495
    :pswitch_9
    check-cast v0, Lvc5;

    .line 496
    .line 497
    check-cast v9, Ls99;

    .line 498
    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Ls99;

    .line 502
    .line 503
    move-object/from16 v3, p2

    .line 504
    .line 505
    check-cast v3, Ljava/lang/Float;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    new-instance v4, Ldm9;

    .line 512
    .line 513
    iget-wide v5, v9, Ls99;->c:J

    .line 514
    .line 515
    const v7, 0x3b83126f    # 0.004f

    .line 516
    .line 517
    .line 518
    mul-float/2addr v3, v7

    .line 519
    add-float/2addr v3, v2

    .line 520
    const v2, 0x3dcccccd    # 0.1f

    .line 521
    .line 522
    .line 523
    const/high16 v7, 0x40000000    # 2.0f

    .line 524
    .line 525
    invoke-static {v3, v2, v7}, Lvr8;->v0(FFF)F

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-direct {v4, v5, v6, v2}, Ldm9;-><init>(JF)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v0, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ls99;->a()V

    .line 536
    .line 537
    .line 538
    return-object v8

    .line 539
    :pswitch_a
    check-cast v0, Ljkb;

    .line 540
    .line 541
    check-cast v9, Lob3;

    .line 542
    .line 543
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Ljg5;

    .line 546
    .line 547
    move-object/from16 v2, p2

    .line 548
    .line 549
    check-cast v2, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v4}, Lzt8;->y(I)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-static {v0, v9, v1, v2}, Lew8;->a(Ljkb;Lob3;Ljg5;I)V

    .line 559
    .line 560
    .line 561
    return-object v8

    .line 562
    :pswitch_b
    check-cast v0, Lt2b;

    .line 563
    .line 564
    check-cast v9, Ltc5;

    .line 565
    .line 566
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Ljg5;

    .line 569
    .line 570
    move-object/from16 v2, p2

    .line 571
    .line 572
    check-cast v2, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v7}, Lzt8;->y(I)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-static {v0, v9, v1, v2}, Ldv8;->b(Lt2b;Ltc5;Ljg5;I)V

    .line 582
    .line 583
    .line 584
    return-object v8

    .line 585
    :pswitch_c
    check-cast v0, Lt2b;

    .line 586
    .line 587
    check-cast v9, Ls58;

    .line 588
    .line 589
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Ljg5;

    .line 592
    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    check-cast v2, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v7}, Lzt8;->y(I)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-static {v0, v9, v1, v2}, Ldv8;->a(Lt2b;Ls58;Ljg5;I)V

    .line 605
    .line 606
    .line 607
    return-object v8

    .line 608
    :pswitch_d
    check-cast v0, Lwya;

    .line 609
    .line 610
    check-cast v9, Ltc5;

    .line 611
    .line 612
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Ljg5;

    .line 615
    .line 616
    move-object/from16 v2, p2

    .line 617
    .line 618
    check-cast v2, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v7}, Lzt8;->y(I)I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    invoke-static {v0, v9, v1, v2}, Lvr8;->d(Lwya;Ltc5;Ljg5;I)V

    .line 628
    .line 629
    .line 630
    return-object v8

    .line 631
    :pswitch_e
    check-cast v0, Lwya;

    .line 632
    .line 633
    check-cast v9, Ls58;

    .line 634
    .line 635
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Ljg5;

    .line 638
    .line 639
    move-object/from16 v2, p2

    .line 640
    .line 641
    check-cast v2, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v7}, Lzt8;->y(I)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-static {v0, v9, v1, v2}, Lvr8;->e(Lwya;Ls58;Ljg5;I)V

    .line 651
    .line 652
    .line 653
    return-object v8

    .line 654
    :pswitch_f
    move-object v10, v0

    .line 655
    check-cast v10, Lbt7;

    .line 656
    .line 657
    check-cast v9, Lvc5;

    .line 658
    .line 659
    move-object/from16 v13, p1

    .line 660
    .line 661
    check-cast v13, Ljg5;

    .line 662
    .line 663
    move-object/from16 v0, p2

    .line 664
    .line 665
    check-cast v0, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    and-int/lit8 v1, v0, 0x3

    .line 672
    .line 673
    if-eq v1, v5, :cond_9

    .line 674
    .line 675
    move v1, v7

    .line 676
    goto :goto_5

    .line 677
    :cond_9
    move v1, v6

    .line 678
    :goto_5
    and-int/2addr v0, v7

    .line 679
    invoke-virtual {v13, v0, v1}, Ljg5;->a0(IZ)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_b

    .line 684
    .line 685
    sget-object v0, Lah7;->e:Ld20;

    .line 686
    .line 687
    sget-object v1, Lqmd;->o:Lpr0;

    .line 688
    .line 689
    invoke-static {v0, v1, v13, v6}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iget-wide v3, v13, Ljg5;->U:J

    .line 694
    .line 695
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-virtual {v13}, Ljg5;->m()Lm29;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    sget-object v4, Lp58;->a:Lp58;

    .line 704
    .line 705
    invoke-static {v13, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    sget-object v11, Lld3;->b0:Lay0;

    .line 710
    .line 711
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v13}, Ljg5;->n0()V

    .line 715
    .line 716
    .line 717
    iget-boolean v11, v13, Ljg5;->T:Z

    .line 718
    .line 719
    if-eqz v11, :cond_a

    .line 720
    .line 721
    sget-object v11, Lxz6;->T0:Lqw5;

    .line 722
    .line 723
    invoke-virtual {v13, v11}, Ljg5;->l(Ltc5;)V

    .line 724
    .line 725
    .line 726
    goto :goto_6

    .line 727
    :cond_a
    invoke-virtual {v13}, Ljg5;->w0()V

    .line 728
    .line 729
    .line 730
    :goto_6
    sget-object v11, Lay0;->m:Lbc3;

    .line 731
    .line 732
    invoke-static {v11, v13, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Lay0;->l:Lbc3;

    .line 736
    .line 737
    invoke-static {v0, v13, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget-object v1, Lay0;->n:Lbc3;

    .line 745
    .line 746
    invoke-static {v1, v13, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v13}, Ltx8;->p(Ljg5;)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Lay0;->k:Lbc3;

    .line 753
    .line 754
    invoke-static {v0, v13, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    new-instance v0, Ll07;

    .line 758
    .line 759
    invoke-direct {v0, v2, v6}, Ll07;-><init>(FZ)V

    .line 760
    .line 761
    .line 762
    sget-object v1, Leva;->h:Lpu8;

    .line 763
    .line 764
    invoke-static {v0, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    const/4 v14, 0x0

    .line 769
    const/4 v15, 0x4

    .line 770
    const/4 v12, 0x0

    .line 771
    invoke-static/range {v10 .. v15}, Lzn8;->c(Lbt7;Ls58;Ltc5;Ljg5;II)V

    .line 772
    .line 773
    .line 774
    iget-boolean v0, v10, Lbt7;->f:Z

    .line 775
    .line 776
    sget-object v1, Leva;->j:Lpu8;

    .line 777
    .line 778
    invoke-static {v4, v1}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    const/16 v2, 0x180

    .line 783
    .line 784
    invoke-static {v0, v9, v1, v13, v2}, Lb29;->e(ZLvc5;Ls58;Ljg5;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13, v7}, Ljg5;->r(Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_b
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 792
    .line 793
    .line 794
    :goto_7
    return-object v8

    .line 795
    :pswitch_10
    check-cast v0, Lnc8;

    .line 796
    .line 797
    check-cast v9, Lrua;

    .line 798
    .line 799
    move-object/from16 v1, p1

    .line 800
    .line 801
    check-cast v1, Ljg5;

    .line 802
    .line 803
    move-object/from16 v2, p2

    .line 804
    .line 805
    check-cast v2, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-static {v7}, Lzt8;->y(I)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-static {v0, v9, v1, v2}, Lmua;->e(Lnc8;Lrua;Ljg5;I)V

    .line 815
    .line 816
    .line 817
    return-object v8

    .line 818
    :pswitch_11
    check-cast v0, Lob3;

    .line 819
    .line 820
    check-cast v9, Lm9a;

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Ljg5;

    .line 825
    .line 826
    move-object/from16 v2, p2

    .line 827
    .line 828
    check-cast v2, Ljava/lang/Integer;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    and-int/lit8 v3, v2, 0x3

    .line 835
    .line 836
    if-eq v3, v5, :cond_c

    .line 837
    .line 838
    move v6, v7

    .line 839
    :cond_c
    and-int/2addr v2, v7

    .line 840
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_d

    .line 845
    .line 846
    const/4 v2, 0x6

    .line 847
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v0, v9, v1, v2}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_d
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 856
    .line 857
    .line 858
    :goto_8
    return-object v8

    .line 859
    :pswitch_12
    check-cast v0, Lbx8;

    .line 860
    .line 861
    check-cast v9, Laa8;

    .line 862
    .line 863
    move-object/from16 v1, p1

    .line 864
    .line 865
    check-cast v1, Lu38;

    .line 866
    .line 867
    move-object/from16 v2, p2

    .line 868
    .line 869
    check-cast v2, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 875
    .line 876
    .line 877
    move-result-wide v3

    .line 878
    invoke-virtual {v0}, Lbx8;->f()J

    .line 879
    .line 880
    .line 881
    move-result-wide v5

    .line 882
    sub-long v5, v3, v5

    .line 883
    .line 884
    const-wide/16 v10, 0x1f4

    .line 885
    .line 886
    cmp-long v5, v5, v10

    .line 887
    .line 888
    if-ltz v5, :cond_e

    .line 889
    .line 890
    invoke-virtual {v0, v3, v4}, Lbx8;->g(J)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Ljd5;

    .line 898
    .line 899
    invoke-interface {v0, v1, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    :cond_e
    return-object v8

    .line 903
    :pswitch_13
    check-cast v0, Lyu2;

    .line 904
    .line 905
    check-cast v9, Laa8;

    .line 906
    .line 907
    move-object/from16 v13, p1

    .line 908
    .line 909
    check-cast v13, Ljg5;

    .line 910
    .line 911
    move-object/from16 v1, p2

    .line 912
    .line 913
    check-cast v1, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    and-int/lit8 v2, v1, 0x3

    .line 920
    .line 921
    if-eq v2, v5, :cond_f

    .line 922
    .line 923
    move v2, v7

    .line 924
    goto :goto_9

    .line 925
    :cond_f
    move v2, v6

    .line 926
    :goto_9
    and-int/2addr v1, v7

    .line 927
    invoke-virtual {v13, v1, v2}, Ljg5;->a0(IZ)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_12

    .line 932
    .line 933
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_10

    .line 944
    .line 945
    const v0, -0x480949f9

    .line 946
    .line 947
    .line 948
    invoke-virtual {v13, v0}, Ljg5;->j0(I)V

    .line 949
    .line 950
    .line 951
    const/4 v14, 0x0

    .line 952
    const/4 v15, 0x3

    .line 953
    const/4 v10, 0x0

    .line 954
    const-wide/16 v11, 0x0

    .line 955
    .line 956
    invoke-static/range {v10 .. v15}, Lqy;->c(Ls58;JLjg5;II)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 960
    .line 961
    .line 962
    goto :goto_b

    .line 963
    :cond_10
    const v1, -0x480793bc

    .line 964
    .line 965
    .line 966
    invoke-virtual {v13, v1}, Ljg5;->j0(I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v0}, Lyu2;->a()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-nez v0, :cond_11

    .line 974
    .line 975
    const v0, 0x7f0f00cd

    .line 976
    .line 977
    .line 978
    goto :goto_a

    .line 979
    :cond_11
    const v0, 0x7f0f0176

    .line 980
    .line 981
    .line 982
    :goto_a
    invoke-static {v0, v13}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    const/16 v31, 0x0

    .line 987
    .line 988
    const v32, 0x3fffe

    .line 989
    .line 990
    .line 991
    const/4 v11, 0x0

    .line 992
    move-object/from16 v29, v13

    .line 993
    .line 994
    const-wide/16 v12, 0x0

    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    const-wide/16 v15, 0x0

    .line 998
    .line 999
    const/16 v17, 0x0

    .line 1000
    .line 1001
    const-wide/16 v18, 0x0

    .line 1002
    .line 1003
    const/16 v20, 0x0

    .line 1004
    .line 1005
    const-wide/16 v21, 0x0

    .line 1006
    .line 1007
    const/16 v23, 0x0

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    const/16 v25, 0x0

    .line 1012
    .line 1013
    const/16 v26, 0x0

    .line 1014
    .line 1015
    const/16 v27, 0x0

    .line 1016
    .line 1017
    const/16 v28, 0x0

    .line 1018
    .line 1019
    const/16 v30, 0x0

    .line 1020
    .line 1021
    invoke-static/range {v10 .. v32}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v13, v29

    .line 1025
    .line 1026
    invoke-virtual {v13, v6}, Ljg5;->r(Z)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_b

    .line 1030
    :cond_12
    invoke-virtual {v13}, Ljg5;->d0()V

    .line 1031
    .line 1032
    .line 1033
    :goto_b
    return-object v8

    .line 1034
    :pswitch_14
    check-cast v0, Lj69;

    .line 1035
    .line 1036
    check-cast v9, Ls58;

    .line 1037
    .line 1038
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    check-cast v1, Ljg5;

    .line 1041
    .line 1042
    move-object/from16 v2, p2

    .line 1043
    .line 1044
    check-cast v2, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    const/16 v2, 0x9

    .line 1050
    .line 1051
    invoke-static {v2}, Lzt8;->y(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    invoke-static {v0, v9, v1, v2}, Lzn8;->a(Lj69;Ls58;Ljg5;I)V

    .line 1056
    .line 1057
    .line 1058
    return-object v8

    .line 1059
    :pswitch_15
    check-cast v0, Lp98;

    .line 1060
    .line 1061
    check-cast v9, Lo57;

    .line 1062
    .line 1063
    move-object/from16 v1, p1

    .line 1064
    .line 1065
    check-cast v1, Ljg5;

    .line 1066
    .line 1067
    move-object/from16 v2, p2

    .line 1068
    .line 1069
    check-cast v2, Ljava/lang/Integer;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v7}, Lzt8;->y(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    invoke-static {v0, v9, v1, v2}, Li29;->a(Lp98;Lo57;Ljg5;I)V

    .line 1079
    .line 1080
    .line 1081
    return-object v8

    .line 1082
    :pswitch_16
    check-cast v0, Lrs9;

    .line 1083
    .line 1084
    check-cast v9, Lu37;

    .line 1085
    .line 1086
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    check-cast v1, Ljava/lang/Float;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    move-object/from16 v2, p2

    .line 1095
    .line 1096
    check-cast v2, Ljava/lang/Float;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    iget v2, v0, Lrs9;->a:F

    .line 1102
    .line 1103
    sub-float/2addr v1, v2

    .line 1104
    iget-object v2, v9, Lu37;->b:Liba;

    .line 1105
    .line 1106
    invoke-interface {v2, v1}, Liba;->a(F)F

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    iget v2, v0, Lrs9;->a:F

    .line 1111
    .line 1112
    add-float/2addr v2, v1

    .line 1113
    iput v2, v0, Lrs9;->a:F

    .line 1114
    .line 1115
    return-object v8

    .line 1116
    :pswitch_17
    check-cast v0, Ljava/lang/String;

    .line 1117
    .line 1118
    check-cast v9, Ljava/lang/String;

    .line 1119
    .line 1120
    move-object/from16 v1, p1

    .line 1121
    .line 1122
    check-cast v1, Ljg5;

    .line 1123
    .line 1124
    move-object/from16 v2, p2

    .line 1125
    .line 1126
    check-cast v2, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    and-int/lit8 v4, v2, 0x3

    .line 1133
    .line 1134
    if-eq v4, v5, :cond_13

    .line 1135
    .line 1136
    move v4, v7

    .line 1137
    goto :goto_c

    .line 1138
    :cond_13
    move v4, v6

    .line 1139
    :goto_c
    and-int/2addr v2, v7

    .line 1140
    invoke-virtual {v1, v2, v4}, Ljg5;->a0(IZ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_14

    .line 1145
    .line 1146
    invoke-static {v0, v9, v3, v1, v6}, Leo8;->a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_d

    .line 1150
    :cond_14
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1151
    .line 1152
    .line 1153
    :goto_d
    return-object v8

    .line 1154
    :pswitch_18
    check-cast v0, Lgh8;

    .line 1155
    .line 1156
    check-cast v9, Ldh8;

    .line 1157
    .line 1158
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Ljs1;

    .line 1161
    .line 1162
    move-object/from16 v2, p2

    .line 1163
    .line 1164
    check-cast v2, Lzk5;

    .line 1165
    .line 1166
    iget-object v3, v0, Lgh8;->u:Lxz6;

    .line 1167
    .line 1168
    invoke-virtual {v3}, Lxz6;->I()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    if-eqz v4, :cond_15

    .line 1173
    .line 1174
    iput-object v1, v0, Lgh8;->Z:Ljs1;

    .line 1175
    .line 1176
    iput-object v2, v0, Lgh8;->Y:Lzk5;

    .line 1177
    .line 1178
    invoke-static {v3}, La07;->a(Lxz6;)Lpt8;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-interface {v1}, Lpt8;->getSnapshotObserver()Lrt8;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    sget-object v2, Lgh8;->Y0:Lzb8;

    .line 1187
    .line 1188
    iget-object v1, v1, Lrt8;->a:Lm4b;

    .line 1189
    .line 1190
    invoke-virtual {v1, v0, v2, v9}, Lm4b;->d(Ljava/lang/Object;Lvc5;Ltc5;)V

    .line 1191
    .line 1192
    .line 1193
    iput-boolean v6, v0, Lgh8;->U0:Z

    .line 1194
    .line 1195
    goto :goto_e

    .line 1196
    :cond_15
    iput-boolean v7, v0, Lgh8;->U0:Z

    .line 1197
    .line 1198
    :goto_e
    return-object v8

    .line 1199
    :pswitch_19
    check-cast v0, Lqb8;

    .line 1200
    .line 1201
    check-cast v9, Lem;

    .line 1202
    .line 1203
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Ljg5;

    .line 1206
    .line 1207
    move-object/from16 v2, p2

    .line 1208
    .line 1209
    check-cast v2, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    and-int/lit8 v3, v2, 0x3

    .line 1216
    .line 1217
    if-eq v3, v5, :cond_16

    .line 1218
    .line 1219
    move v3, v7

    .line 1220
    goto :goto_f

    .line 1221
    :cond_16
    move v3, v6

    .line 1222
    :goto_f
    and-int/2addr v2, v7

    .line 1223
    invoke-virtual {v1, v2, v3}, Ljg5;->a0(IZ)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-eqz v2, :cond_17

    .line 1228
    .line 1229
    iget-object v2, v0, Lqb8;->b:Lgc8;

    .line 1230
    .line 1231
    check-cast v2, Lsc3;

    .line 1232
    .line 1233
    iget-object v2, v2, Lsc3;->f:Lob3;

    .line 1234
    .line 1235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v2, v9, v0, v1, v3}, Lob3;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    goto :goto_10

    .line 1243
    :cond_17
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1244
    .line 1245
    .line 1246
    :goto_10
    return-object v8

    .line 1247
    :pswitch_1a
    check-cast v0, Lf8a;

    .line 1248
    .line 1249
    check-cast v9, Lob3;

    .line 1250
    .line 1251
    move-object/from16 v1, p1

    .line 1252
    .line 1253
    check-cast v1, Ljg5;

    .line 1254
    .line 1255
    move-object/from16 v2, p2

    .line 1256
    .line 1257
    check-cast v2, Ljava/lang/Integer;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v4}, Lzt8;->y(I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    invoke-static {v0, v9, v1, v2}, Lbf6;->n(Lf8a;Lob3;Ljg5;I)V

    .line 1267
    .line 1268
    .line 1269
    return-object v8

    .line 1270
    :pswitch_1b
    check-cast v0, Lqb8;

    .line 1271
    .line 1272
    check-cast v9, Lob3;

    .line 1273
    .line 1274
    move-object/from16 v1, p1

    .line 1275
    .line 1276
    check-cast v1, Ljg5;

    .line 1277
    .line 1278
    move-object/from16 v2, p2

    .line 1279
    .line 1280
    check-cast v2, Ljava/lang/Integer;

    .line 1281
    .line 1282
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    and-int/lit8 v3, v2, 0x3

    .line 1287
    .line 1288
    if-eq v3, v5, :cond_18

    .line 1289
    .line 1290
    move v6, v7

    .line 1291
    :cond_18
    and-int/2addr v2, v7

    .line 1292
    invoke-virtual {v1, v2, v6}, Ljg5;->a0(IZ)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    if-eqz v2, :cond_19

    .line 1297
    .line 1298
    sget-object v2, Lka7;->a:Lse3;

    .line 1299
    .line 1300
    invoke-virtual {v2, v0}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    sget-object v3, Lv97;->a:Lzi4;

    .line 1305
    .line 1306
    invoke-virtual {v3, v0}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    sget-object v4, Lda7;->a:Ltj9;

    .line 1311
    .line 1312
    invoke-virtual {v4, v0}, Ltj9;->a(Ljava/lang/Object;)Luj9;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    filled-new-array {v2, v3, v0}, [Luj9;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    const/16 v2, 0x8

    .line 1321
    .line 1322
    invoke-static {v0, v9, v1, v2}, Lox0;->l([Luj9;Ljd5;Ljg5;I)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_11

    .line 1326
    :cond_19
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1327
    .line 1328
    .line 1329
    :goto_11
    return-object v8

    .line 1330
    :pswitch_1c
    move-object v10, v0

    .line 1331
    check-cast v10, Luo;

    .line 1332
    .line 1333
    move-object/from16 v27, v9

    .line 1334
    .line 1335
    check-cast v27, Lcsb;

    .line 1336
    .line 1337
    move-object/from16 v0, p1

    .line 1338
    .line 1339
    check-cast v0, Ljg5;

    .line 1340
    .line 1341
    move-object/from16 v1, p2

    .line 1342
    .line 1343
    check-cast v1, Ljava/lang/Integer;

    .line 1344
    .line 1345
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    and-int/lit8 v2, v1, 0x3

    .line 1350
    .line 1351
    if-eq v2, v5, :cond_1a

    .line 1352
    .line 1353
    move v6, v7

    .line 1354
    :cond_1a
    and-int/2addr v1, v7

    .line 1355
    invoke-virtual {v0, v1, v6}, Ljg5;->a0(IZ)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-eqz v1, :cond_1b

    .line 1360
    .line 1361
    const/16 v30, 0x0

    .line 1362
    .line 1363
    const v31, 0x3fffe

    .line 1364
    .line 1365
    .line 1366
    const/4 v11, 0x0

    .line 1367
    const-wide/16 v12, 0x0

    .line 1368
    .line 1369
    const-wide/16 v14, 0x0

    .line 1370
    .line 1371
    const-wide/16 v16, 0x0

    .line 1372
    .line 1373
    const/16 v18, 0x0

    .line 1374
    .line 1375
    const-wide/16 v19, 0x0

    .line 1376
    .line 1377
    const/16 v21, 0x0

    .line 1378
    .line 1379
    const/16 v22, 0x0

    .line 1380
    .line 1381
    const/16 v23, 0x0

    .line 1382
    .line 1383
    const/16 v24, 0x0

    .line 1384
    .line 1385
    const/16 v25, 0x0

    .line 1386
    .line 1387
    const/16 v26, 0x0

    .line 1388
    .line 1389
    const/16 v29, 0x0

    .line 1390
    .line 1391
    move-object/from16 v28, v0

    .line 1392
    .line 1393
    invoke-static/range {v10 .. v31}, Lwqb;->c(Luo;Ls58;JJJLwmb;JIZIILjava/util/Map;Lvc5;Lcsb;Ljg5;III)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_12

    .line 1397
    :cond_1b
    move-object/from16 v28, v0

    .line 1398
    .line 1399
    invoke-virtual/range {v28 .. v28}, Ljg5;->d0()V

    .line 1400
    .line 1401
    .line 1402
    :goto_12
    return-object v8

    .line 1403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
.end method
