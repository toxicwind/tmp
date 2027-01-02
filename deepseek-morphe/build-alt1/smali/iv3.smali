.class public final synthetic Liv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lve4;

.field public final synthetic f:Ltc5;

.field public final synthetic g:Z

.field public final synthetic h:Ls58;

.field public final synthetic i:Ltc5;

.field public final synthetic j:J

.field public final synthetic k:Ljd5;

.field public final synthetic l:Ljd5;


# direct methods
.method public synthetic constructor <init>(ZZFFLve4;Ltc5;ZLs58;Ltc5;JLjd5;Ljd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Liv3;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Liv3;->b:Z

    .line 7
    .line 8
    iput p3, p0, Liv3;->c:F

    .line 9
    .line 10
    iput p4, p0, Liv3;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Liv3;->e:Lve4;

    .line 13
    .line 14
    iput-object p6, p0, Liv3;->f:Ltc5;

    .line 15
    .line 16
    iput-boolean p7, p0, Liv3;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Liv3;->h:Ls58;

    .line 19
    .line 20
    iput-object p9, p0, Liv3;->i:Ltc5;

    .line 21
    .line 22
    iput-wide p10, p0, Liv3;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Liv3;->k:Ljd5;

    .line 25
    .line 26
    iput-object p13, p0, Liv3;->l:Ljd5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v7, v1, v2}, Ljg5;->a0(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_10

    .line 30
    .line 31
    iget-boolean v1, v0, Liv3;->a:Z

    .line 32
    .line 33
    iget v2, v0, Liv3;->d:F

    .line 34
    .line 35
    iget-object v3, v0, Liv3;->e:Lve4;

    .line 36
    .line 37
    move v5, v1

    .line 38
    iget-object v1, v0, Liv3;->h:Ls58;

    .line 39
    .line 40
    iget-wide v8, v0, Liv3;->j:J

    .line 41
    .line 42
    iget-object v6, v0, Liv3;->k:Ljd5;

    .line 43
    .line 44
    iget-object v10, v0, Liv3;->l:Ljd5;

    .line 45
    .line 46
    if-nez v5, :cond_f

    .line 47
    .line 48
    const v5, 0x2a61db8f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v5}, Ljg5;->j0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v11, Lqd3;->a:Lq30;

    .line 59
    .line 60
    if-ne v5, v11, :cond_1

    .line 61
    .line 62
    new-instance v5, Lme4;

    .line 63
    .line 64
    invoke-direct {v5}, Lme4;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v5, Lme4;

    .line 71
    .line 72
    iget-boolean v12, v0, Liv3;->b:Z

    .line 73
    .line 74
    if-eqz v12, :cond_2

    .line 75
    .line 76
    iget v2, v0, Liv3;->c:F

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    const/4 v15, 0x0

    .line 83
    if-ne v14, v11, :cond_3

    .line 84
    .line 85
    new-instance v14, Ldl;

    .line 86
    .line 87
    new-instance v4, Lqb4;

    .line 88
    .line 89
    invoke-direct {v4, v2}, Lqb4;-><init>(F)V

    .line 90
    .line 91
    .line 92
    sget-object v13, Lk0c;->o:Lo6c;

    .line 93
    .line 94
    move-object/from16 v20, v1

    .line 95
    .line 96
    const/16 v1, 0xc

    .line 97
    .line 98
    invoke-direct {v14, v4, v13, v15, v1}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object/from16 v20, v1

    .line 106
    .line 107
    :goto_1
    check-cast v14, Ldl;

    .line 108
    .line 109
    iget-object v1, v3, Lve4;->d:Lx88;

    .line 110
    .line 111
    invoke-static {v1, v7}, Lwzc;->C(Lx88;Ljg5;)Laa8;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    if-ne v13, v11, :cond_5

    .line 126
    .line 127
    :cond_4
    new-instance v4, Lu72;

    .line 128
    .line 129
    const/16 v13, 0x19

    .line 130
    .line 131
    invoke-direct {v4, v3, v1, v13}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Le4b;->a(Ltc5;)Lg54;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v7, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v13, Lt7b;

    .line 142
    .line 143
    new-instance v1, Lqb4;

    .line 144
    .line 145
    invoke-direct {v1, v2}, Lqb4;-><init>(F)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lxe4;

    .line 153
    .line 154
    invoke-virtual {v7, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    invoke-virtual {v7, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    or-int v16, v16, v17

    .line 163
    .line 164
    invoke-virtual {v7, v2}, Ljg5;->d(F)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    or-int v16, v16, v17

    .line 169
    .line 170
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    if-nez v16, :cond_6

    .line 175
    .line 176
    if-ne v15, v11, :cond_7

    .line 177
    .line 178
    :cond_6
    move-object v15, v14

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move-object v2, v15

    .line 181
    move-object v15, v14

    .line 182
    move-object v14, v2

    .line 183
    const/4 v2, 0x0

    .line 184
    goto :goto_3

    .line 185
    :goto_2
    new-instance v14, Luk;

    .line 186
    .line 187
    const/16 v19, 0x2

    .line 188
    .line 189
    move/from16 v16, v2

    .line 190
    .line 191
    move-object/from16 v17, v13

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    invoke-direct/range {v14 .. v19}, Luk;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lwm3;B)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v2, v18

    .line 199
    .line 200
    invoke-virtual {v7, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    check-cast v14, Ljd5;

    .line 204
    .line 205
    invoke-static {v1, v4, v14, v7}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15}, Ldl;->d()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lqb4;

    .line 213
    .line 214
    iget v1, v1, Lqb4;->a:F

    .line 215
    .line 216
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v7, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    or-int/2addr v4, v14

    .line 225
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    if-ne v14, v11, :cond_9

    .line 232
    .line 233
    :cond_8
    new-instance v4, Lu72;

    .line 234
    .line 235
    const/16 v14, 0x1a

    .line 236
    .line 237
    invoke-direct {v4, v3, v15, v14}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v4}, Le4b;->a(Ltc5;)Lg54;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-virtual {v7, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    check-cast v14, Lt7b;

    .line 248
    .line 249
    if-eqz v12, :cond_c

    .line 250
    .line 251
    const v4, 0x2a70d889

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v4}, Ljg5;->j0(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lxe4;

    .line 262
    .line 263
    invoke-virtual {v7, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    iget-object v2, v0, Liv3;->f:Ltc5;

    .line 268
    .line 269
    invoke-virtual {v7, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    or-int v15, v15, v16

    .line 274
    .line 275
    move/from16 v16, v1

    .line 276
    .line 277
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-nez v15, :cond_b

    .line 282
    .line 283
    if-ne v1, v11, :cond_a

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    const/4 v15, 0x0

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    :goto_4
    new-instance v1, Llv3;

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    invoke-direct {v1, v2, v13, v11, v15}, Llv3;-><init>(Ltc5;Lt7b;Lwm3;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    check-cast v1, Ljd5;

    .line 299
    .line 300
    invoke-static {v4, v2, v1, v7}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v15}, Ljg5;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    move/from16 v16, v1

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const v1, 0x2a74703e

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v1}, Ljg5;->j0(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v15}, Ljg5;->r(Z)V

    .line 317
    .line 318
    .line 319
    :goto_6
    sget-object v1, Lqsb;->c:Lzi4;

    .line 320
    .line 321
    invoke-virtual {v7, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lkz3;

    .line 326
    .line 327
    iget-object v1, v1, Lkz3;->d:Lfz3;

    .line 328
    .line 329
    iget-wide v1, v1, Lfz3;->c:J

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    const/16 v11, 0xe

    .line 333
    .line 334
    invoke-static {v4, v11, v1, v2}, Lm83;->b(FIJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    iget-boolean v4, v0, Liv3;->g:Z

    .line 339
    .line 340
    if-eqz v4, :cond_e

    .line 341
    .line 342
    iget-object v4, v5, Lme4;->a:Lj4b;

    .line 343
    .line 344
    invoke-virtual {v4}, Lj4b;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_e

    .line 349
    .line 350
    if-eqz v12, :cond_d

    .line 351
    .line 352
    invoke-virtual {v3}, Lve4;->h()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_e

    .line 357
    .line 358
    :cond_d
    const/4 v4, 0x1

    .line 359
    goto :goto_7

    .line 360
    :cond_e
    const/4 v4, 0x0

    .line 361
    :goto_7
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    new-instance v12, Lx52;

    .line 372
    .line 373
    invoke-direct {v12, v8, v9, v6}, Lx52;-><init>(JLjd5;)V

    .line 374
    .line 375
    .line 376
    const v6, 0x269bf7b1

    .line 377
    .line 378
    .line 379
    invoke-static {v6, v12, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    new-instance v8, Lqo1;

    .line 384
    .line 385
    const/16 v9, 0x15

    .line 386
    .line 387
    invoke-direct {v8, v5, v10, v9}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    const v5, -0x6e2d746

    .line 391
    .line 392
    .line 393
    invoke-static {v5, v8, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    const v12, 0x30000006

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Liv3;->i:Ltc5;

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    move-object v5, v6

    .line 404
    move-object v6, v0

    .line 405
    move-object v0, v5

    .line 406
    move v5, v11

    .line 407
    move-object v11, v7

    .line 408
    move-wide v7, v1

    .line 409
    move/from16 v2, v16

    .line 410
    .line 411
    move-object/from16 v1, v20

    .line 412
    .line 413
    invoke-static/range {v0 .. v12}, Lv28;->b(Lob3;Ls58;FLve4;ZZLtc5;JLawc;Lob3;Ljg5;I)V

    .line 414
    .line 415
    .line 416
    move-object v7, v11

    .line 417
    const/4 v15, 0x0

    .line 418
    invoke-virtual {v7, v15}, Ljg5;->r(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_f
    const v0, 0x2a897f56

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lkv3;

    .line 429
    .line 430
    invoke-direct {v0, v2, v6}, Lkv3;-><init>(FLjd5;)V

    .line 431
    .line 432
    .line 433
    const v2, 0x1107722b

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v0, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v2, Lta;

    .line 441
    .line 442
    const/16 v4, 0xf

    .line 443
    .line 444
    invoke-direct {v2, v10, v4}, Lta;-><init>(Ljd5;B)V

    .line 445
    .line 446
    .line 447
    const v4, -0x83f00d0

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v2, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    move-object/from16 v20, v1

    .line 455
    .line 456
    move-wide v1, v8

    .line 457
    const v8, 0x30006

    .line 458
    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    move-object v4, v3

    .line 462
    move-object/from16 v3, v20

    .line 463
    .line 464
    invoke-static/range {v0 .. v8}, Ln2e;->f(Lob3;JLs58;Lve4;Lawc;Lob3;Ljg5;I)V

    .line 465
    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-virtual {v7, v15}, Ljg5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_10
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 473
    .line 474
    .line 475
    :goto_8
    sget-object v0, Ldbc;->a:Ldbc;

    .line 476
    .line 477
    return-object v0
.end method
