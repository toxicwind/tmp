.class public abstract Lei;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lei;->a:Lzi4;

    .line 15
    .line 16
    new-instance v0, Lcj7;

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcj7;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzi4;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lei;->b:Lzi4;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lsa9;Ltc5;Lta9;Lob3;Ljg5;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v9, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v9, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v4, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 78
    .line 79
    move-object/from16 v14, p3

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v9, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    :cond_8
    move v15, v0

    .line 96
    and-int/lit16 v0, v15, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eq v0, v5, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move v0, v7

    .line 106
    :goto_7
    and-int/lit8 v5, v15, 0x1

    .line 107
    .line 108
    invoke-virtual {v9, v5, v0}, Ljg5;->a0(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1f

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move-object/from16 v16, v3

    .line 120
    .line 121
    :goto_8
    sget-object v2, Laf;->f:Lse3;

    .line 122
    .line 123
    invoke-virtual {v9, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/view/View;

    .line 128
    .line 129
    sget-object v3, Lpe3;->e:Lse3;

    .line 130
    .line 131
    invoke-virtual {v9, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    check-cast v20, Lw44;

    .line 138
    .line 139
    sget-object v3, Lei;->a:Lzi4;

    .line 140
    .line 141
    invoke-virtual {v9, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    check-cast v18, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v3, Lpe3;->j:Lse3;

    .line 150
    .line 151
    invoke-virtual {v9, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object/from16 v19, v3

    .line 156
    .line 157
    check-cast v19, Liz6;

    .line 158
    .line 159
    invoke-static {v9}, Lf3e;->J(Ljg5;)Lhg5;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static/range {p3 .. p4}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-array v8, v7, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v11, Lqd3;->a:Lq30;

    .line 174
    .line 175
    if-ne v0, v11, :cond_b

    .line 176
    .line 177
    new-instance v0, Lh;

    .line 178
    .line 179
    const/16 v6, 0x9

    .line 180
    .line 181
    invoke-direct {v0, v6}, Lh;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    check-cast v0, Ltc5;

    .line 188
    .line 189
    const/16 v6, 0x30

    .line 190
    .line 191
    invoke-static {v8, v0, v9, v6}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/util/UUID;

    .line 196
    .line 197
    sget-object v6, Lei;->b:Lzi4;

    .line 198
    .line 199
    invoke-virtual {v9, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-ne v6, v11, :cond_c

    .line 214
    .line 215
    move/from16 v22, v7

    .line 216
    .line 217
    move-object v7, v0

    .line 218
    new-instance v0, Landroidx/compose/ui/window/PopupLayout;

    .line 219
    .line 220
    move-object v6, v4

    .line 221
    move-object v4, v2

    .line 222
    move-object v2, v6

    .line 223
    move-object v6, v1

    .line 224
    move-object v12, v3

    .line 225
    move-object v13, v5

    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    move-object/from16 v3, v18

    .line 229
    .line 230
    move-object/from16 v5, v20

    .line 231
    .line 232
    move/from16 v10, v22

    .line 233
    .line 234
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/window/PopupLayout;-><init>(Ltc5;Lta9;Ljava/lang/String;Landroid/view/View;Lw44;Lsa9;Ljava/util/UUID;Z)V

    .line 235
    .line 236
    .line 237
    move-object v1, v6

    .line 238
    new-instance v2, Luh;

    .line 239
    .line 240
    invoke-direct {v2, v0, v13, v10}, Luh;-><init>(Landroidx/compose/ui/window/PopupLayout;Laa8;B)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Lob3;

    .line 244
    .line 245
    const v6, -0x11bbdae4

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    invoke-direct {v4, v6, v7, v2}, Lob3;-><init>(IZLfd5;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v12, v4}, Landroidx/compose/ui/window/PopupLayout;->n(Lbe3;Ljd5;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v6, v0

    .line 259
    goto :goto_9

    .line 260
    :cond_c
    move v10, v7

    .line 261
    move-object/from16 v3, v18

    .line 262
    .line 263
    move-object/from16 v5, v20

    .line 264
    .line 265
    :goto_9
    check-cast v6, Landroidx/compose/ui/window/PopupLayout;

    .line 266
    .line 267
    invoke-virtual {v9, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    and-int/lit8 v2, v15, 0x70

    .line 272
    .line 273
    const/16 v4, 0x20

    .line 274
    .line 275
    if-ne v2, v4, :cond_d

    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    goto :goto_a

    .line 279
    :cond_d
    move v4, v10

    .line 280
    :goto_a
    or-int/2addr v0, v4

    .line 281
    and-int/lit16 v4, v15, 0x380

    .line 282
    .line 283
    const/16 v7, 0x100

    .line 284
    .line 285
    if-ne v4, v7, :cond_e

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    goto :goto_b

    .line 289
    :cond_e
    move v7, v10

    .line 290
    :goto_b
    or-int/2addr v0, v7

    .line 291
    invoke-virtual {v9, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    or-int/2addr v0, v7

    .line 296
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v9, v7}, Ljg5;->e(I)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    or-int/2addr v0, v7

    .line 305
    invoke-virtual {v9, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    or-int/2addr v0, v7

    .line 310
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-nez v0, :cond_10

    .line 315
    .line 316
    if-ne v7, v11, :cond_f

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_f
    move v0, v15

    .line 320
    move-object v15, v6

    .line 321
    goto :goto_d

    .line 322
    :cond_10
    :goto_c
    new-instance v14, Lvh;

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    move-object/from16 v17, p2

    .line 327
    .line 328
    move-object/from16 v18, v3

    .line 329
    .line 330
    move-object/from16 v20, v5

    .line 331
    .line 332
    move v0, v15

    .line 333
    move-object v15, v6

    .line 334
    invoke-direct/range {v14 .. v21}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v7, v14

    .line 341
    :goto_d
    check-cast v7, Lvc5;

    .line 342
    .line 343
    invoke-static {v15, v7, v9}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    const/16 v7, 0x20

    .line 351
    .line 352
    if-ne v2, v7, :cond_11

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    goto :goto_e

    .line 356
    :cond_11
    move v2, v10

    .line 357
    :goto_e
    or-int/2addr v2, v6

    .line 358
    const/16 v7, 0x100

    .line 359
    .line 360
    if-ne v4, v7, :cond_12

    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    goto :goto_f

    .line 364
    :cond_12
    move v6, v10

    .line 365
    :goto_f
    or-int/2addr v2, v6

    .line 366
    invoke-virtual {v9, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    or-int/2addr v2, v4

    .line 371
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual {v9, v4}, Ljg5;->e(I)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    or-int/2addr v2, v4

    .line 380
    invoke-virtual {v9, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    or-int/2addr v2, v4

    .line 385
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v2, :cond_14

    .line 390
    .line 391
    if-ne v4, v11, :cond_13

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_13
    move-object/from16 v3, v19

    .line 395
    .line 396
    goto :goto_11

    .line 397
    :cond_14
    :goto_10
    new-instance v14, Lwh;

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    move-object/from16 v17, p2

    .line 402
    .line 403
    move-object/from16 v18, v3

    .line 404
    .line 405
    move-object/from16 v20, v5

    .line 406
    .line 407
    invoke-direct/range {v14 .. v21}, Lwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v3, v19

    .line 411
    .line 412
    invoke-virtual {v9, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v4, v14

    .line 416
    :goto_11
    check-cast v4, Ltc5;

    .line 417
    .line 418
    invoke-static {v4, v9}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    and-int/lit8 v0, v0, 0xe

    .line 426
    .line 427
    const/4 v4, 0x4

    .line 428
    if-ne v0, v4, :cond_15

    .line 429
    .line 430
    const/4 v6, 0x1

    .line 431
    goto :goto_12

    .line 432
    :cond_15
    move v6, v10

    .line 433
    :goto_12
    or-int v0, v2, v6

    .line 434
    .line 435
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-nez v0, :cond_16

    .line 440
    .line 441
    if-ne v2, v11, :cond_17

    .line 442
    .line 443
    :cond_16
    new-instance v2, Lc0;

    .line 444
    .line 445
    const/4 v0, 0x6

    .line 446
    invoke-direct {v2, v15, v1, v0}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_17
    check-cast v2, Lvc5;

    .line 453
    .line 454
    invoke-static {v1, v2, v9}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-nez v0, :cond_18

    .line 466
    .line 467
    if-ne v2, v11, :cond_19

    .line 468
    .line 469
    :cond_18
    new-instance v2, Ld0;

    .line 470
    .line 471
    const/16 v0, 0xa

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-direct {v2, v15, v4, v0}, Ld0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_19
    check-cast v2, Ljd5;

    .line 481
    .line 482
    invoke-static {v2, v9, v15}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-nez v0, :cond_1a

    .line 494
    .line 495
    if-ne v2, v11, :cond_1b

    .line 496
    .line 497
    :cond_1a
    new-instance v2, Lth;

    .line 498
    .line 499
    const/4 v7, 0x1

    .line 500
    invoke-direct {v2, v15, v7}, Lth;-><init>(Landroidx/compose/ui/window/PopupLayout;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_1b
    check-cast v2, Lvc5;

    .line 507
    .line 508
    sget-object v0, Lp58;->a:Lp58;

    .line 509
    .line 510
    invoke-static {v0, v2}, Lfr0;->e0(Ls58;Lvc5;)Ls58;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v9, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v9, v4}, Ljg5;->e(I)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    or-int/2addr v2, v4

    .line 527
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-nez v2, :cond_1c

    .line 532
    .line 533
    if-ne v4, v11, :cond_1d

    .line 534
    .line 535
    :cond_1c
    new-instance v4, Lzh;

    .line 536
    .line 537
    invoke-direct {v4, v15, v3, v10}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_1d
    check-cast v4, Lrm7;

    .line 544
    .line 545
    iget-wide v2, v9, Ljg5;->U:J

    .line 546
    .line 547
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v9, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v5, Lld3;->b0:Lay0;

    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 565
    .line 566
    .line 567
    iget-boolean v5, v9, Ljg5;->T:Z

    .line 568
    .line 569
    if-eqz v5, :cond_1e

    .line 570
    .line 571
    sget-object v5, Lxz6;->T0:Lqw5;

    .line 572
    .line 573
    invoke-virtual {v9, v5}, Ljg5;->l(Ltc5;)V

    .line 574
    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_1e
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 578
    .line 579
    .line 580
    :goto_13
    sget-object v5, Lay0;->m:Lbc3;

    .line 581
    .line 582
    invoke-static {v5, v9, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Lay0;->l:Lbc3;

    .line 586
    .line 587
    invoke-static {v4, v9, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget-object v3, Lay0;->n:Lbc3;

    .line 595
    .line 596
    invoke-static {v3, v9, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v9}, Ltx8;->p(Ljg5;)V

    .line 600
    .line 601
    .line 602
    sget-object v2, Lay0;->k:Lbc3;

    .line 603
    .line 604
    invoke-static {v2, v9, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const/4 v7, 0x1

    .line 608
    invoke-virtual {v9, v7}, Ljg5;->r(Z)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v2, v16

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_1f
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 615
    .line 616
    .line 617
    move-object v2, v3

    .line 618
    :goto_14
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    if-eqz v8, :cond_20

    .line 623
    .line 624
    new-instance v0, Lxh;

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    move-object/from16 v3, p2

    .line 628
    .line 629
    move-object/from16 v4, p3

    .line 630
    .line 631
    move/from16 v5, p5

    .line 632
    .line 633
    move/from16 v6, p6

    .line 634
    .line 635
    invoke-direct/range {v0 .. v7}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 639
    .line 640
    :cond_20
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
