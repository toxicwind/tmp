.class public abstract Luuc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    const-string v1, "android.webkit.resource.VIDEO_CAPTURE"

    .line 4
    .line 5
    const-string v2, "android.permission.CAMERA"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzv8;

    .line 11
    .line 12
    const-string v2, "android.webkit.resource.AUDIO_CAPTURE"

    .line 13
    .line 14
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lzv8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Luuc;->a:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lnc8;Ljava/lang/String;ZLsb7;ZLs58;Ljg5;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    const v2, -0x72080b68

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p7, v2

    .line 25
    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v5

    .line 40
    invoke-virtual {v0, v3}, Ljg5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v5

    .line 64
    move/from16 v5, p4

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljg5;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v6

    .line 78
    const/high16 v6, 0x30000

    .line 79
    .line 80
    or-int/2addr v2, v6

    .line 81
    const v6, 0x12493

    .line 82
    .line 83
    .line 84
    and-int/2addr v6, v2

    .line 85
    const v7, 0x12492

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eq v6, v7, :cond_5

    .line 91
    .line 92
    move v6, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v6, v10

    .line 95
    :goto_5
    and-int/2addr v2, v9

    .line 96
    invoke-virtual {v0, v2, v6}, Ljg5;->a0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_32

    .line 101
    .line 102
    const v2, -0x45a63586

    .line 103
    .line 104
    .line 105
    const v6, 0x3300ab3a

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, v0, v6}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    or-int/2addr v12, v13

    .line 122
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    sget-object v14, Lqd3;->a:Lq30;

    .line 127
    .line 128
    if-nez v12, :cond_6

    .line 129
    .line 130
    if-ne v13, v14, :cond_7

    .line 131
    .line 132
    :cond_6
    const-class v12, Lh65;

    .line 133
    .line 134
    sget-object v13, Lju9;->a:Lku9;

    .line 135
    .line 136
    invoke-virtual {v13, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v7, v12, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v0, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {v0, v10}, Ljg5;->r(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ljg5;->r(Z)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v22, v13

    .line 154
    .line 155
    check-cast v22, Lh65;

    .line 156
    .line 157
    sget-object v7, Lpe3;->e:Lse3;

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move-object/from16 v19, v7

    .line 164
    .line 165
    check-cast v19, Lw44;

    .line 166
    .line 167
    invoke-static {v0, v2, v0, v6}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-virtual {v0, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    or-int/2addr v12, v13

    .line 180
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-nez v12, :cond_8

    .line 185
    .line 186
    if-ne v13, v14, :cond_9

    .line 187
    .line 188
    :cond_8
    const-class v12, Lam2;

    .line 189
    .line 190
    sget-object v13, Lju9;->a:Lku9;

    .line 191
    .line 192
    invoke-virtual {v13, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v7, v12, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v0, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    invoke-virtual {v0, v10}, Ljg5;->r(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v10}, Ljg5;->r(Z)V

    .line 207
    .line 208
    .line 209
    check-cast v13, Lam2;

    .line 210
    .line 211
    sget-object v7, Laf;->b:Lse3;

    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v6, v14, :cond_a

    .line 224
    .line 225
    const-string v6, ""

    .line 226
    .line 227
    invoke-static {v6}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    check-cast v6, Laa8;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    if-ne v15, v14, :cond_b

    .line 241
    .line 242
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v15}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-virtual {v0, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    move-object/from16 v27, v15

    .line 252
    .line 253
    check-cast v27, Laa8;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    if-ne v15, v14, :cond_c

    .line 260
    .line 261
    invoke-static {v11}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-virtual {v0, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    check-cast v15, Laa8;

    .line 269
    .line 270
    sget-object v2, Lpe3;->l:Lse3;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lq4b;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-nez v18, :cond_d

    .line 287
    .line 288
    if-ne v10, v14, :cond_e

    .line 289
    .line 290
    :cond_d
    new-instance v10, Leda;

    .line 291
    .line 292
    invoke-direct {v10, v2, v11, v9}, Leda;-><init>(Lq4b;Lwm3;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    check-cast v10, Ljd5;

    .line 299
    .line 300
    sget-object v2, Ldbc;->a:Ldbc;

    .line 301
    .line 302
    invoke-static {v10, v0, v2}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    if-eqz v3, :cond_15

    .line 306
    .line 307
    const v10, 0x9e56349

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v10}, Ljg5;->j0(I)V

    .line 311
    .line 312
    .line 313
    sget-object v10, Lv97;->a:Lzi4;

    .line 314
    .line 315
    invoke-virtual {v0, v10}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lc67;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    move-object/from16 v23, v12

    .line 326
    .line 327
    const-wide/16 v11, 0x0

    .line 328
    .line 329
    if-ne v9, v14, :cond_f

    .line 330
    .line 331
    new-instance v9, Lbx8;

    .line 332
    .line 333
    invoke-direct {v9, v11, v12}, Lbx8;-><init>(J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    check-cast v9, Lbx8;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    if-ne v11, v14, :cond_10

    .line 346
    .line 347
    new-instance v11, Lbx8;

    .line 348
    .line 349
    const-wide/16 v3, 0x0

    .line 350
    .line 351
    invoke-direct {v11, v3, v4}, Lbx8;-><init>(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_10
    check-cast v11, Lbx8;

    .line 358
    .line 359
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-nez v3, :cond_11

    .line 368
    .line 369
    if-ne v4, v14, :cond_12

    .line 370
    .line 371
    :cond_11
    new-instance v4, Li1b;

    .line 372
    .line 373
    const/16 v3, 0x8

    .line 374
    .line 375
    invoke-direct {v4, v10, v9, v11, v3}, Li1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_12
    check-cast v4, Lvc5;

    .line 382
    .line 383
    invoke-static {v1, v10, v4, v0}, Lzg7;->i(Ljava/lang/Object;Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v3, :cond_13

    .line 395
    .line 396
    if-ne v4, v14, :cond_14

    .line 397
    .line 398
    :cond_13
    new-instance v4, Lwh4;

    .line 399
    .line 400
    const/16 v3, 0x1a

    .line 401
    .line 402
    invoke-direct {v4, v1, v11, v9, v3}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_14
    check-cast v4, Ltc5;

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-virtual {v0, v3}, Ljg5;->r(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_15
    move-object/from16 v23, v12

    .line 416
    .line 417
    const v3, 0x9f6e3c1

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v3}, Ljg5;->j0(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-nez v3, :cond_16

    .line 432
    .line 433
    if-ne v4, v14, :cond_17

    .line 434
    .line 435
    :cond_16
    new-instance v4, Li6;

    .line 436
    .line 437
    const/16 v3, 0x1b

    .line 438
    .line 439
    invoke-direct {v4, v1, v3}, Li6;-><init>(Lnc8;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_17
    check-cast v4, Ltc5;

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-virtual {v0, v3}, Ljg5;->r(Z)V

    .line 449
    .line 450
    .line 451
    :goto_6
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    if-ne v9, v14, :cond_18

    .line 456
    .line 457
    sget-object v9, Lsm4;->a:Lsm4;

    .line 458
    .line 459
    invoke-static {v9, v0}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_18
    check-cast v9, Lzn3;

    .line 467
    .line 468
    invoke-virtual {v0, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    move-object/from16 v11, v23

    .line 473
    .line 474
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    or-int/2addr v10, v12

    .line 479
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    if-nez v10, :cond_1a

    .line 484
    .line 485
    if-ne v12, v14, :cond_19

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_19
    move-object/from16 v20, v4

    .line 489
    .line 490
    move-object v9, v6

    .line 491
    move-object v3, v7

    .line 492
    move-object v1, v14

    .line 493
    move-object v13, v15

    .line 494
    move-object/from16 v8, v27

    .line 495
    .line 496
    const v15, 0x3300ab3a

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_1a
    :goto_7
    invoke-static {v8}, Loz3;->a(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    move-object v10, v14

    .line 505
    if-eqz p3, :cond_1b

    .line 506
    .line 507
    const/4 v14, 0x1

    .line 508
    :goto_8
    move-object/from16 v20, v4

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_1b
    move v14, v3

    .line 512
    goto :goto_8

    .line 513
    :goto_9
    new-instance v4, Lruc;

    .line 514
    .line 515
    move-object v1, v9

    .line 516
    move-object v9, v6

    .line 517
    move-object v6, v1

    .line 518
    move-object v3, v7

    .line 519
    move-object v5, v8

    .line 520
    move-object v1, v10

    .line 521
    move-object v10, v13

    .line 522
    move-object v13, v15

    .line 523
    move-object/from16 v8, v27

    .line 524
    .line 525
    const v15, 0x3300ab3a

    .line 526
    .line 527
    .line 528
    move-object/from16 v7, p3

    .line 529
    .line 530
    invoke-direct/range {v4 .. v14}, Lruc;-><init>(Ljava/lang/String;Lzn3;Lsb7;Laa8;Laa8;Lam2;Landroid/content/Context;ZLaa8;Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object v12, v4

    .line 537
    :goto_a
    check-cast v12, Lruc;

    .line 538
    .line 539
    invoke-virtual {v0, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Landroid/content/Context;

    .line 544
    .line 545
    const v4, -0x45a63586

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v4, v0, v15}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    or-int/2addr v6, v7

    .line 562
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    if-nez v6, :cond_1d

    .line 567
    .line 568
    if-ne v7, v1, :cond_1c

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_1c
    :goto_b
    const/4 v14, 0x0

    .line 572
    goto :goto_d

    .line 573
    :cond_1d
    :goto_c
    const-class v6, Lw19;

    .line 574
    .line 575
    sget-object v7, Lju9;->a:Lku9;

    .line 576
    .line 577
    invoke-virtual {v7, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v5, v6, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto :goto_b

    .line 589
    :goto_d
    invoke-virtual {v0, v14}, Ljg5;->r(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v14}, Ljg5;->r(Z)V

    .line 593
    .line 594
    .line 595
    check-cast v7, Lw19;

    .line 596
    .line 597
    const v5, -0x45a63586

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v5, v0, v15}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-virtual {v0, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    or-int/2addr v6, v10

    .line 613
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    if-nez v6, :cond_1e

    .line 618
    .line 619
    if-ne v10, v1, :cond_1f

    .line 620
    .line 621
    :cond_1e
    const-class v6, Lz19;

    .line 622
    .line 623
    sget-object v10, Lju9;->a:Lku9;

    .line 624
    .line 625
    invoke-virtual {v10, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v5, v6, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-virtual {v0, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1f
    invoke-virtual {v0, v14}, Ljg5;->r(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v14}, Ljg5;->r(Z)V

    .line 640
    .line 641
    .line 642
    check-cast v10, Lz19;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    if-ne v5, v1, :cond_20

    .line 649
    .line 650
    new-instance v5, Lrtc;

    .line 651
    .line 652
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_20
    check-cast v5, Lrtc;

    .line 659
    .line 660
    new-instance v6, Lu7;

    .line 661
    .line 662
    const/4 v15, 0x3

    .line 663
    invoke-direct {v6, v15}, Lu7;-><init>(B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v17

    .line 670
    move-object/from16 v21, v4

    .line 671
    .line 672
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    if-nez v17, :cond_21

    .line 677
    .line 678
    if-ne v4, v1, :cond_22

    .line 679
    .line 680
    :cond_21
    new-instance v4, Ljrc;

    .line 681
    .line 682
    invoke-direct {v4, v5, v15}, Ljrc;-><init>(Ljava/lang/Object;B)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_22
    check-cast v4, Lvc5;

    .line 689
    .line 690
    invoke-static {v6, v4, v0, v14}, Loza;->O(Lmx8;Lvc5;Ljg5;I)Ljh7;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    new-instance v6, Lu7;

    .line 695
    .line 696
    const/4 v15, 0x2

    .line 697
    invoke-direct {v6, v15}, Lu7;-><init>(B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v17

    .line 708
    or-int v15, v15, v17

    .line 709
    .line 710
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v17

    .line 714
    or-int v15, v15, v17

    .line 715
    .line 716
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v17

    .line 720
    or-int v15, v15, v17

    .line 721
    .line 722
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v17

    .line 726
    or-int v15, v15, v17

    .line 727
    .line 728
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    if-nez v15, :cond_24

    .line 733
    .line 734
    if-ne v14, v1, :cond_23

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_23
    move-object/from16 v36, v4

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_24
    :goto_e
    new-instance v30, Le8;

    .line 741
    .line 742
    const/16 v36, 0x12

    .line 743
    .line 744
    move-object/from16 v33, v3

    .line 745
    .line 746
    move-object/from16 v35, v4

    .line 747
    .line 748
    move-object/from16 v32, v5

    .line 749
    .line 750
    move-object/from16 v31, v7

    .line 751
    .line 752
    move-object/from16 v34, v10

    .line 753
    .line 754
    invoke-direct/range {v30 .. v36}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v14, v30

    .line 758
    .line 759
    move-object/from16 v36, v35

    .line 760
    .line 761
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :goto_f
    check-cast v14, Lvc5;

    .line 765
    .line 766
    const/4 v4, 0x0

    .line 767
    invoke-static {v6, v14, v0, v4}, Loza;->O(Lmx8;Lvc5;Ljg5;I)Ljh7;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    new-instance v4, Lu7;

    .line 772
    .line 773
    const/4 v14, 0x1

    .line 774
    invoke-direct {v4, v14}, Lu7;-><init>(B)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v15

    .line 781
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v17

    .line 785
    or-int v15, v15, v17

    .line 786
    .line 787
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v17

    .line 791
    or-int v15, v15, v17

    .line 792
    .line 793
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v17

    .line 797
    or-int v15, v15, v17

    .line 798
    .line 799
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v14

    .line 803
    if-nez v15, :cond_26

    .line 804
    .line 805
    if-ne v14, v1, :cond_25

    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_25
    move-object/from16 v33, v3

    .line 809
    .line 810
    goto :goto_11

    .line 811
    :cond_26
    :goto_10
    new-instance v30, Ldua;

    .line 812
    .line 813
    const/16 v35, 0x8

    .line 814
    .line 815
    move-object/from16 v33, v3

    .line 816
    .line 817
    move-object/from16 v32, v5

    .line 818
    .line 819
    move-object/from16 v31, v7

    .line 820
    .line 821
    move-object/from16 v34, v10

    .line 822
    .line 823
    invoke-direct/range {v30 .. v35}, Ldua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v14, v30

    .line 827
    .line 828
    invoke-virtual {v0, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :goto_11
    check-cast v14, Lvc5;

    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    invoke-static {v4, v14, v0, v3}, Loza;->O(Lmx8;Lvc5;Ljg5;I)Ljh7;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-virtual {v0, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-virtual {v0, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    or-int/2addr v3, v10

    .line 847
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    if-nez v3, :cond_27

    .line 852
    .line 853
    if-ne v10, v1, :cond_28

    .line 854
    .line 855
    :cond_27
    new-instance v10, Lsyb;

    .line 856
    .line 857
    const/16 v3, 0x12

    .line 858
    .line 859
    invoke-direct {v10, v5, v7, v3}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_28
    check-cast v10, Lvc5;

    .line 866
    .line 867
    invoke-static {v2, v10, v0}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    if-ne v2, v1, :cond_29

    .line 875
    .line 876
    new-instance v30, Ltuc;

    .line 877
    .line 878
    move-object/from16 v31, v5

    .line 879
    .line 880
    move-object/from16 v35, v6

    .line 881
    .line 882
    move-object/from16 v32, v7

    .line 883
    .line 884
    move-object/from16 v34, v33

    .line 885
    .line 886
    move-object/from16 v33, v4

    .line 887
    .line 888
    invoke-direct/range {v30 .. v36}, Ltuc;-><init>(Lrtc;Lw19;Ljh7;Landroid/content/Context;Ljh7;Ljh7;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v2, v30

    .line 892
    .line 893
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_29
    move-object/from16 v18, v2

    .line 897
    .line 898
    check-cast v18, Ltuc;

    .line 899
    .line 900
    move-object/from16 v4, v20

    .line 901
    .line 902
    move-object/from16 v29, v21

    .line 903
    .line 904
    invoke-static {v4, v0}, Lgr0;->I(Ltc5;Ljg5;)Lpz3;

    .line 905
    .line 906
    .line 907
    move-result-object v21

    .line 908
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-ne v2, v1, :cond_2a

    .line 913
    .line 914
    invoke-static/range {v29 .. v29}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_2a
    check-cast v2, Laa8;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    if-ne v3, v1, :cond_2b

    .line 928
    .line 929
    const/4 v14, 0x1

    .line 930
    new-array v3, v14, [Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_2b
    move-object/from16 v23, v3

    .line 936
    .line 937
    check-cast v23, [Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v0, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    if-nez v3, :cond_2c

    .line 948
    .line 949
    if-ne v5, v1, :cond_2d

    .line 950
    .line 951
    :cond_2c
    new-instance v5, Lft3;

    .line 952
    .line 953
    const/4 v15, 0x2

    .line 954
    invoke-direct {v5, v4, v2, v15}, Lft3;-><init>(Ltc5;Laa8;B)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_2d
    move-object v6, v5

    .line 961
    check-cast v6, Ltc5;

    .line 962
    .line 963
    const/4 v3, 0x0

    .line 964
    const/4 v14, 0x1

    .line 965
    invoke-static {v3, v14, v6, v0, v3}, Lmx8;->f(IILtc5;Ljg5;Z)V

    .line 966
    .line 967
    .line 968
    sget-object v4, Lpe3;->f:Lse3;

    .line 969
    .line 970
    invoke-virtual {v0, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    move-object/from16 v24, v4

    .line 975
    .line 976
    check-cast v24, Lt35;

    .line 977
    .line 978
    new-instance v4, Ln70;

    .line 979
    .line 980
    move-object v7, v8

    .line 981
    move-object v5, v9

    .line 982
    move-object v10, v11

    .line 983
    move-object/from16 v8, p1

    .line 984
    .line 985
    move/from16 v9, p4

    .line 986
    .line 987
    move-object v11, v2

    .line 988
    invoke-direct/range {v4 .. v11}, Ln70;-><init>(Laa8;Ltc5;Laa8;Ljava/lang/String;ZLandroid/content/Context;Laa8;)V

    .line 989
    .line 990
    .line 991
    move-object v8, v7

    .line 992
    move-object v2, v10

    .line 993
    move-object/from16 v26, v11

    .line 994
    .line 995
    const v5, 0x3528205c

    .line 996
    .line 997
    .line 998
    invoke-static {v5, v4, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    sget-object v4, Lqsb;->c:Lzi4;

    .line 1003
    .line 1004
    invoke-virtual {v0, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    check-cast v4, Lkz3;

    .line 1009
    .line 1010
    iget-object v4, v4, Lkz3;->d:Lfz3;

    .line 1011
    .line 1012
    iget-wide v10, v4, Lfz3;->c:J

    .line 1013
    .line 1014
    new-instance v16, Lts3;

    .line 1015
    .line 1016
    move-object/from16 v25, p1

    .line 1017
    .line 1018
    move/from16 v20, p4

    .line 1019
    .line 1020
    move-object/from16 v27, v8

    .line 1021
    .line 1022
    move-object/from16 v17, v12

    .line 1023
    .line 1024
    invoke-direct/range {v16 .. v27}, Lts3;-><init>(Lruc;Ltuc;Lw44;ZLpz3;Lh65;[Ljava/lang/String;Lt35;Ljava/lang/String;Laa8;Laa8;)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v4, v16

    .line 1028
    .line 1029
    const v6, -0x3decfd99

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v6, v4, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v15

    .line 1036
    const v17, 0x30000036

    .line 1037
    .line 1038
    .line 1039
    const/16 v18, 0x1bc

    .line 1040
    .line 1041
    sget-object v4, Lp58;->a:Lp58;

    .line 1042
    .line 1043
    const/4 v6, 0x0

    .line 1044
    const/4 v7, 0x0

    .line 1045
    const/4 v8, 0x0

    .line 1046
    const/4 v9, 0x0

    .line 1047
    move-object/from16 v16, v13

    .line 1048
    .line 1049
    const-wide/16 v12, 0x0

    .line 1050
    .line 1051
    move/from16 v28, v14

    .line 1052
    .line 1053
    const/4 v14, 0x0

    .line 1054
    move-object/from16 v37, v16

    .line 1055
    .line 1056
    move-object/from16 v16, v0

    .line 1057
    .line 1058
    move-object/from16 v0, v37

    .line 1059
    .line 1060
    invoke-static/range {v4 .. v18}, Lbz8;->e(Ls58;Ljd5;Ljd5;Ljd5;Ljd5;IJJLawc;Lob3;Ljg5;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object v5, v4

    .line 1064
    move-object/from16 v4, v16

    .line 1065
    .line 1066
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    check-cast v6, Landroid/content/Intent;

    .line 1071
    .line 1072
    if-nez v6, :cond_2e

    .line 1073
    .line 1074
    const v0, 0xa78e430

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v4, v0}, Ljg5;->j0(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4, v3}, Ljg5;->r(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_12

    .line 1084
    :cond_2e
    const v7, 0xa78e431

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v4, v7}, Ljg5;->j0(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    if-ne v7, v1, :cond_2f

    .line 1095
    .line 1096
    new-instance v7, Ll49;

    .line 1097
    .line 1098
    const/16 v8, 0x1d

    .line 1099
    .line 1100
    invoke-direct {v7, v0, v8}, Ll49;-><init>(Laa8;B)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v4, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_2f
    check-cast v7, Ltc5;

    .line 1107
    .line 1108
    invoke-virtual {v4, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    invoke-virtual {v4, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    or-int/2addr v8, v9

    .line 1117
    invoke-virtual {v4}, Ljg5;->V()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    if-nez v8, :cond_30

    .line 1122
    .line 1123
    if-ne v9, v1, :cond_31

    .line 1124
    .line 1125
    :cond_30
    new-instance v9, Lbda;

    .line 1126
    .line 1127
    const/4 v14, 0x1

    .line 1128
    invoke-direct {v9, v2, v6, v0, v14}, Lbda;-><init>(Landroid/content/Context;Landroid/content/Intent;Laa8;B)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_31
    check-cast v9, Ltc5;

    .line 1135
    .line 1136
    const/4 v0, 0x6

    .line 1137
    invoke-static {v7, v9, v4, v0}, Lou8;->c(Ltc5;Ltc5;Ljg5;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v3}, Ljg5;->r(Z)V

    .line 1141
    .line 1142
    .line 1143
    :goto_12
    move-object v6, v5

    .line 1144
    goto :goto_13

    .line 1145
    :cond_32
    move-object v4, v0

    .line 1146
    invoke-virtual {v4}, Ljg5;->d0()V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v6, p5

    .line 1150
    .line 1151
    :goto_13
    invoke-virtual {v4}, Ljg5;->x()Lrr9;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    if-eqz v8, :cond_33

    .line 1156
    .line 1157
    new-instance v0, Lc81;

    .line 1158
    .line 1159
    move-object/from16 v1, p0

    .line 1160
    .line 1161
    move-object/from16 v2, p1

    .line 1162
    .line 1163
    move/from16 v3, p2

    .line 1164
    .line 1165
    move-object/from16 v4, p3

    .line 1166
    .line 1167
    move/from16 v5, p4

    .line 1168
    .line 1169
    move/from16 v7, p7

    .line 1170
    .line 1171
    invoke-direct/range {v0 .. v7}, Lc81;-><init>(Lnc8;Ljava/lang/String;ZLsb7;ZLs58;I)V

    .line 1172
    .line 1173
    .line 1174
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 1175
    .line 1176
    :cond_33
    return-void
.end method

.method public static final b(Landroid/content/Context;Lrtc;Ljh7;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 7

    .line 1
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    array-length v3, v0

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v3, v0

    .line 17
    :goto_0
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    aget-object v4, v0, v1

    .line 20
    .line 21
    invoke-static {v4}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    const-string v4, "video/"

    .line 93
    .line 94
    invoke-static {v1, v4, v3}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    const-string v4, ".mp4"

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    const-string v4, ".mov"

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    :cond_6
    new-instance p0, Landroid/content/Intent;

    .line 117
    .line 118
    const-string v0, "android.media.action.VIDEO_CAPTURE"

    .line 119
    .line 120
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    const-string v4, "deepseek-"

    .line 129
    .line 130
    invoke-static {v0, v1, v4}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "_"

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x3

    .line 141
    if-ge v4, v5, :cond_8

    .line 142
    .line 143
    const-string v0, "deepseek"

    .line 144
    .line 145
    :cond_8
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, ".jpg"

    .line 150
    .line 151
    sget v4, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v6, "captured"

    .line 158
    .line 159
    invoke-static {v4, v6}, Lgw4;->X(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-object v0, v2

    .line 172
    :goto_3
    if-nez v0, :cond_9

    .line 173
    .line 174
    invoke-static {p2, p1, p3}, Luuc;->c(Ljh7;Lrtc;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :cond_9
    sget v1, Lcom/deepseek/chat/system/AppFileProvider;->g:I

    .line 180
    .line 181
    invoke-static {p0, v0}, Lze;->D(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, p1, Lrtc;->b:Landroid/net/Uri;

    .line 186
    .line 187
    new-instance v0, Landroid/content/Intent;

    .line 188
    .line 189
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "output"

    .line 195
    .line 196
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-static {v2, p0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-object p0, v0

    .line 210
    :goto_4
    :try_start_1
    invoke-virtual {p2, p0}, Ljh7;->t0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    .line 213
    return v3

    .line 214
    :catchall_1
    iput-object v2, p1, Lrtc;->b:Landroid/net/Uri;

    .line 215
    .line 216
    invoke-static {p2, p1, p3}, Luuc;->c(Ljh7;Lrtc;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0
.end method

.method public static final c(Ljh7;Lrtc;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Ljh7;->t0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :catchall_0
    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    array-length v3, p2

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    aget-object v6, p2, v5

    .line 25
    .line 26
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/16 v8, 0x2e

    .line 31
    .line 32
    invoke-static {v8, v6, v6}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v7, v6}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-array p2, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, [Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "*/*"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string v2, "android.intent.extra.MIME_TYPES"

    .line 62
    .line 63
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-virtual {p0, v0}, Ljh7;->t0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    iget-object p0, p1, Lrtc;->a:Landroid/webkit/ValueCallback;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-interface {p0, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-object p2, p1, Lrtc;->a:Landroid/webkit/ValueCallback;

    .line 79
    .line 80
    move v1, v4

    .line 81
    :goto_1
    return v1
.end method
