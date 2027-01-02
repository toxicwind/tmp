.class public final synthetic Lat5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lav5;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:J

.field public final synthetic h:Liu5;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLav5;Landroid/view/ViewGroup;JLiu5;JFLtc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lat5;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lat5;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lat5;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lat5;->e:Lav5;

    .line 13
    .line 14
    iput-object p6, p0, Lat5;->f:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-wide p7, p0, Lat5;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lat5;->h:Liu5;

    .line 19
    .line 20
    iput-wide p10, p0, Lat5;->i:J

    .line 21
    .line 22
    iput p12, p0, Lat5;->j:F

    .line 23
    .line 24
    iput-object p13, p0, Lat5;->k:Ltc5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljv0;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v8

    .line 33
    :goto_0
    or-int/2addr v2, v3

    .line 34
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    move v3, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v3, v10

    .line 45
    :goto_1
    and-int/2addr v2, v9

    .line 46
    invoke-virtual {v5, v2, v3}, Ljg5;->a0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_22

    .line 51
    .line 52
    iget-wide v2, v1, Ljv0;->b:J

    .line 53
    .line 54
    invoke-static {v2, v3}, Lmj3;->i(J)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-wide v1, v1, Ljv0;->b:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Lmj3;->h(J)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v14, v0, Lat5;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v14, v2}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v5, v2, v3}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v11, v0, Lat5;->b:Z

    .line 83
    .line 84
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v5, v2, v3}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-boolean v12, v0, Lat5;->c:Z

    .line 93
    .line 94
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v5, v2, v3}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, -0x56343b59

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3, v2}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v13, 0x0

    .line 113
    sget-object v3, Lqd3;->a:Lq30;

    .line 114
    .line 115
    if-ne v2, v3, :cond_3

    .line 116
    .line 117
    invoke-static {v13}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    move-object/from16 v19, v2

    .line 125
    .line 126
    check-cast v19, Laa8;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v3, :cond_4

    .line 133
    .line 134
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object/from16 v24, v2

    .line 144
    .line 145
    check-cast v24, Laa8;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v3, :cond_5

    .line 152
    .line 153
    invoke-static {v13}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v5, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    move-object/from16 v20, v2

    .line 161
    .line 162
    check-cast v20, Laa8;

    .line 163
    .line 164
    invoke-interface/range {v19 .. v19}, Lt7b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lqu5;

    .line 169
    .line 170
    instance-of v4, v2, Lpu5;

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    check-cast v2, Lpu5;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move-object v2, v13

    .line 178
    :goto_2
    if-eqz v2, :cond_7

    .line 179
    .line 180
    iget-object v2, v2, Lpu5;->a:Lmu5;

    .line 181
    .line 182
    iget-boolean v2, v2, Lmu5;->b:Z

    .line 183
    .line 184
    if-ne v2, v9, :cond_7

    .line 185
    .line 186
    if-nez v12, :cond_7

    .line 187
    .line 188
    move/from16 v25, v9

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move/from16 v25, v10

    .line 192
    .line 193
    :goto_3
    if-eqz v25, :cond_8

    .line 194
    .line 195
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    const/16 v4, 0x1f

    .line 198
    .line 199
    if-ge v2, v4, :cond_8

    .line 200
    .line 201
    move/from16 v17, v9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move/from16 v17, v10

    .line 205
    .line 206
    :goto_4
    invoke-interface/range {v20 .. v20}, Lt7b;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroid/graphics/Bitmap;

    .line 211
    .line 212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    move v2, v4

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    const/4 v2, 0x0

    .line 219
    :goto_5
    const/16 v6, 0xc8

    .line 220
    .line 221
    sget-object v7, Luj4;->b:Lxr3;

    .line 222
    .line 223
    invoke-static {v6, v10, v7, v8}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    move-object v7, v3

    .line 228
    move-object v3, v6

    .line 229
    const/16 v6, 0xc00

    .line 230
    .line 231
    move-object/from16 v16, v7

    .line 232
    .line 233
    const/16 v7, 0x14

    .line 234
    .line 235
    move/from16 v18, v4

    .line 236
    .line 237
    const-string v4, "HtmlSnapshotFadeIn"

    .line 238
    .line 239
    move-object/from16 v9, v16

    .line 240
    .line 241
    move/from16 p3, v17

    .line 242
    .line 243
    move-object/from16 v13, v19

    .line 244
    .line 245
    move-object/from16 v8, v20

    .line 246
    .line 247
    invoke-static/range {v2 .. v7}, Lql;->b(FLtn;Ljava/lang/String;Ljg5;II)Lol;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v3, Llt5;->a:Lzi4;

    .line 252
    .line 253
    invoke-virtual {v5, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object v4, v3

    .line 258
    check-cast v4, Ljava/util/Set;

    .line 259
    .line 260
    iget-boolean v4, v0, Lat5;->d:Z

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_a
    const/4 v3, 0x0

    .line 266
    :goto_6
    check-cast v3, Ljava/util/Set;

    .line 267
    .line 268
    if-eqz v3, :cond_e

    .line 269
    .line 270
    const v6, -0x70476d23

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljg5;->j0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-ne v6, v9, :cond_b

    .line 281
    .line 282
    new-instance v6, Lwh4;

    .line 283
    .line 284
    const/4 v7, 0x3

    .line 285
    invoke-direct {v6, v13, v8, v2, v7}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7b;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6}, Le4b;->a(Ltc5;)Lg54;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v5, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    check-cast v6, Lt7b;

    .line 296
    .line 297
    invoke-virtual {v5, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    if-nez v7, :cond_c

    .line 306
    .line 307
    if-ne v10, v9, :cond_d

    .line 308
    .line 309
    :cond_c
    new-instance v10, Lcz3;

    .line 310
    .line 311
    const/16 v7, 0x10

    .line 312
    .line 313
    invoke-direct {v10, v3, v6, v7}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    check-cast v10, Lvc5;

    .line 320
    .line 321
    invoke-static {v3, v10, v5}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 322
    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-virtual {v5, v3}, Ljg5;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_e
    move v3, v10

    .line 330
    const v6, -0x70427490

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ljg5;->j0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v3}, Ljg5;->r(Z)V

    .line 337
    .line 338
    .line 339
    :goto_7
    if-eqz v4, :cond_11

    .line 340
    .line 341
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lqu5;

    .line 346
    .line 347
    if-nez v3, :cond_11

    .line 348
    .line 349
    if-lez v15, :cond_11

    .line 350
    .line 351
    if-lez v1, :cond_11

    .line 352
    .line 353
    const v3, -0x7041014a

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v3}, Ljg5;->j0(I)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lat5;->e:Lav5;

    .line 360
    .line 361
    invoke-virtual {v5, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    move-object/from16 v19, v13

    .line 366
    .line 367
    iget-object v13, v0, Lat5;->f:Landroid/view/ViewGroup;

    .line 368
    .line 369
    invoke-virtual {v5, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    or-int/2addr v6, v7

    .line 374
    invoke-virtual {v5, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    or-int/2addr v6, v7

    .line 379
    invoke-virtual {v5, v15}, Ljg5;->e(I)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    or-int/2addr v6, v7

    .line 384
    invoke-virtual {v5, v1}, Ljg5;->e(I)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    or-int/2addr v6, v7

    .line 389
    invoke-virtual {v5, v11}, Ljg5;->h(Z)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    or-int/2addr v6, v7

    .line 394
    move v10, v6

    .line 395
    iget-wide v6, v0, Lat5;->g:J

    .line 396
    .line 397
    invoke-virtual {v5, v6, v7}, Ljg5;->f(J)Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    or-int v10, v10, v16

    .line 402
    .line 403
    invoke-virtual {v5, v12}, Ljg5;->h(Z)Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    or-int v10, v10, v16

    .line 408
    .line 409
    move/from16 v16, v1

    .line 410
    .line 411
    iget-object v1, v0, Lat5;->h:Liu5;

    .line 412
    .line 413
    invoke-virtual {v5, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v17

    .line 417
    or-int v10, v10, v17

    .line 418
    .line 419
    move-object/from16 v21, v1

    .line 420
    .line 421
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-nez v10, :cond_f

    .line 426
    .line 427
    if-ne v1, v9, :cond_10

    .line 428
    .line 429
    :cond_f
    move/from16 v17, v11

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_10
    move-object v11, v1

    .line 433
    move-object v12, v3

    .line 434
    const/4 v1, 0x0

    .line 435
    goto :goto_9

    .line 436
    :goto_8
    new-instance v11, Lht5;

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    move/from16 v20, v12

    .line 441
    .line 442
    move-object/from16 v22, v19

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    move-object v12, v3

    .line 446
    move-wide/from16 v18, v6

    .line 447
    .line 448
    invoke-direct/range {v11 .. v23}, Lht5;-><init>(Lav5;Landroid/view/ViewGroup;Ljava/lang/String;IIZJZLiu5;Laa8;Lwm3;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v19, v22

    .line 452
    .line 453
    invoke-virtual {v5, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_9
    check-cast v11, Ljd5;

    .line 457
    .line 458
    invoke-static {v12, v13, v11, v5}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 459
    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-virtual {v5, v3}, Ljg5;->r(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_11
    move-object/from16 v19, v13

    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    const/4 v3, 0x0

    .line 470
    const v6, -0x70373d30

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v6}, Ljg5;->j0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v3}, Ljg5;->r(Z)V

    .line 477
    .line 478
    .line 479
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-interface/range {v19 .. v19}, Lt7b;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Lqu5;

    .line 488
    .line 489
    new-instance v7, Lng4;

    .line 490
    .line 491
    iget-wide v10, v0, Lat5;->i:J

    .line 492
    .line 493
    invoke-direct {v7, v10, v11}, Lng4;-><init>(J)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v4}, Ljg5;->h(Z)Z

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    invoke-virtual {v5, v10, v11}, Ljg5;->f(J)Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    or-int/2addr v12, v13

    .line 505
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    if-nez v12, :cond_13

    .line 510
    .line 511
    if-ne v13, v9, :cond_12

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_12
    move-object/from16 v4, v24

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_13
    :goto_b
    new-instance v16, Lit5;

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    move/from16 v17, v4

    .line 522
    .line 523
    move-object/from16 v20, v19

    .line 524
    .line 525
    move-object/from16 v21, v24

    .line 526
    .line 527
    move-wide/from16 v18, v10

    .line 528
    .line 529
    invoke-direct/range {v16 .. v22}, Lit5;-><init>(ZJLaa8;Laa8;Lwm3;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v13, v16

    .line 533
    .line 534
    move-object/from16 v19, v20

    .line 535
    .line 536
    move-object/from16 v4, v21

    .line 537
    .line 538
    invoke-virtual {v5, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_c
    check-cast v13, Ljd5;

    .line 542
    .line 543
    invoke-static {v3, v6, v7, v13, v5}, Lzg7;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 544
    .line 545
    .line 546
    invoke-interface/range {v19 .. v19}, Lt7b;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lqu5;

    .line 551
    .line 552
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    move/from16 v10, p3

    .line 557
    .line 558
    invoke-virtual {v5, v10}, Ljg5;->h(Z)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    iget v11, v0, Lat5;->j:F

    .line 563
    .line 564
    invoke-virtual {v5, v11}, Ljg5;->d(F)Z

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    or-int/2addr v7, v12

    .line 569
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    if-nez v7, :cond_15

    .line 574
    .line 575
    if-ne v12, v9, :cond_14

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_14
    move-object/from16 v20, v8

    .line 579
    .line 580
    move/from16 v17, v10

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_15
    :goto_d
    new-instance v16, Ljt5;

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    move-object/from16 v20, v8

    .line 588
    .line 589
    move/from16 v17, v10

    .line 590
    .line 591
    move/from16 v18, v11

    .line 592
    .line 593
    invoke-direct/range {v16 .. v21}, Ljt5;-><init>(ZFLaa8;Laa8;Lwm3;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v12, v16

    .line 597
    .line 598
    invoke-virtual {v5, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_e
    check-cast v12, Ljd5;

    .line 602
    .line 603
    invoke-static {v3, v6, v12, v5}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 604
    .line 605
    .line 606
    invoke-interface/range {v19 .. v19}, Lt7b;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lqu5;

    .line 611
    .line 612
    instance-of v6, v3, Lpu5;

    .line 613
    .line 614
    sget-object v10, Lp58;->a:Lp58;

    .line 615
    .line 616
    if-eqz v6, :cond_1e

    .line 617
    .line 618
    const v3, -0x702649ac

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v3}, Ljg5;->j0(I)V

    .line 622
    .line 623
    .line 624
    const/high16 v3, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static {v10, v3}, Lr0b;->c(Ls58;F)Ls58;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v5, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-nez v3, :cond_16

    .line 639
    .line 640
    if-ne v6, v9, :cond_17

    .line 641
    .line 642
    :cond_16
    new-instance v6, Llt;

    .line 643
    .line 644
    const/16 v3, 0x11

    .line 645
    .line 646
    invoke-direct {v6, v2, v3}, Llt;-><init>(Lt7b;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_17
    check-cast v6, Lvc5;

    .line 653
    .line 654
    invoke-static {v4, v6}, Lp7d;->x(Ls58;Lvc5;)Ls58;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const v3, 0x7f0f01fb

    .line 659
    .line 660
    .line 661
    invoke-static {v3, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    move-object v6, v5

    .line 666
    new-instance v5, Lp2a;

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    invoke-direct {v5, v11}, Lp2a;-><init>(I)V

    .line 670
    .line 671
    .line 672
    const/4 v8, 0x1

    .line 673
    const/4 v3, 0x0

    .line 674
    iget-object v0, v0, Lat5;->k:Ltc5;

    .line 675
    .line 676
    move-object v7, v6

    .line 677
    move-object v6, v0

    .line 678
    invoke-static/range {v2 .. v8}, Lmj4;->u(Ls58;ZLjava/lang/String;Lp2a;Ltc5;Ljg5;I)Ls58;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    move-object v12, v6

    .line 683
    move-object v5, v7

    .line 684
    sget-object v2, Lqmd;->c:Lrr0;

    .line 685
    .line 686
    invoke-static {v2, v11}, Lev0;->c(Lbb;Z)Lrm7;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-wide v3, v5, Ljg5;->U:J

    .line 691
    .line 692
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-virtual {v5}, Ljg5;->m()Lm29;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-static {v5, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sget-object v6, Lld3;->b0:Lay0;

    .line 705
    .line 706
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5}, Ljg5;->n0()V

    .line 710
    .line 711
    .line 712
    iget-boolean v6, v5, Ljg5;->T:Z

    .line 713
    .line 714
    if-eqz v6, :cond_18

    .line 715
    .line 716
    sget-object v6, Lxz6;->T0:Lqw5;

    .line 717
    .line 718
    invoke-virtual {v5, v6}, Ljg5;->l(Ltc5;)V

    .line 719
    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_18
    invoke-virtual {v5}, Ljg5;->w0()V

    .line 723
    .line 724
    .line 725
    :goto_f
    sget-object v6, Lay0;->m:Lbc3;

    .line 726
    .line 727
    invoke-static {v6, v5, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    sget-object v2, Lay0;->l:Lbc3;

    .line 731
    .line 732
    invoke-static {v2, v5, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    sget-object v3, Lay0;->n:Lbc3;

    .line 740
    .line 741
    invoke-static {v3, v5, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v5}, Ltx8;->p(Ljg5;)V

    .line 745
    .line 746
    .line 747
    sget-object v2, Lay0;->k:Lbc3;

    .line 748
    .line 749
    invoke-static {v2, v5, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-interface/range {v20 .. v20}, Lt7b;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Landroid/graphics/Bitmap;

    .line 757
    .line 758
    if-nez v0, :cond_19

    .line 759
    .line 760
    const v0, 0x50c6ce53

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 764
    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-virtual {v5, v3}, Ljg5;->r(Z)V

    .line 768
    .line 769
    .line 770
    move v11, v3

    .line 771
    goto :goto_10

    .line 772
    :cond_19
    const v2, 0x50c6ce54

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v2}, Ljg5;->j0(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-virtual {v5}, Ljg5;->V()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    if-nez v2, :cond_1a

    .line 787
    .line 788
    if-ne v3, v9, :cond_1b

    .line 789
    .line 790
    :cond_1a
    new-instance v3, Lmg;

    .line 791
    .line 792
    invoke-direct {v3, v0}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_1b
    move-object v2, v3

    .line 799
    check-cast v2, Lc26;

    .line 800
    .line 801
    const v0, 0x7f0f01eb

    .line 802
    .line 803
    .line 804
    invoke-static {v0, v5}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    const/high16 v0, 0x3f800000    # 1.0f

    .line 809
    .line 810
    invoke-static {v10, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v25, :cond_1c

    .line 815
    .line 816
    if-nez v17, :cond_1c

    .line 817
    .line 818
    sget v4, Llt5;->b:F

    .line 819
    .line 820
    invoke-static {v10, v4, v4, v1}, Lru0;->x(Ls58;FFLfs5;)Ls58;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    :cond_1c
    invoke-interface {v0, v10}, Ls58;->N(Ls58;)Ls58;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    move-object v6, v5

    .line 829
    sget-object v5, Lobd;->j:Ljl3;

    .line 830
    .line 831
    const/16 v7, 0x6000

    .line 832
    .line 833
    const/16 v8, 0xe8

    .line 834
    .line 835
    invoke-static/range {v2 .. v8}, Lfg1;->j(Lc26;Ljava/lang/String;Ls58;Lkl3;Ljg5;II)V

    .line 836
    .line 837
    .line 838
    move-object v5, v6

    .line 839
    const/4 v11, 0x0

    .line 840
    invoke-virtual {v5, v11}, Ljg5;->r(Z)V

    .line 841
    .line 842
    .line 843
    :goto_10
    if-eqz v25, :cond_1d

    .line 844
    .line 845
    const v0, 0x50d5cfaa

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 849
    .line 850
    .line 851
    invoke-static {v12, v5, v11}, Llt5;->b(Ltc5;Ljg5;I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5, v11}, Ljg5;->r(Z)V

    .line 855
    .line 856
    .line 857
    :goto_11
    const/4 v0, 0x1

    .line 858
    goto :goto_12

    .line 859
    :cond_1d
    const v0, 0x50d6ffbb

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5, v11}, Ljg5;->r(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_11

    .line 869
    :goto_12
    invoke-virtual {v5, v0}, Ljg5;->r(Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v11}, Ljg5;->r(Z)V

    .line 873
    .line 874
    .line 875
    :goto_13
    move v3, v11

    .line 876
    goto :goto_16

    .line 877
    :cond_1e
    const/4 v11, 0x0

    .line 878
    instance-of v0, v3, Lou5;

    .line 879
    .line 880
    const/high16 v2, 0x41c00000    # 24.0f

    .line 881
    .line 882
    const/4 v6, 0x6

    .line 883
    if-eqz v0, :cond_1f

    .line 884
    .line 885
    const v0, -0x5631f303

    .line 886
    .line 887
    .line 888
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 889
    .line 890
    .line 891
    invoke-static {v10, v2}, Ln2e;->X(Ls58;F)Ls58;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const/4 v2, 0x2

    .line 896
    invoke-static {v6, v2, v5, v0, v1}, Lah7;->n(IILjg5;Ls58;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v11}, Ljg5;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_13

    .line 903
    :cond_1f
    if-nez v3, :cond_21

    .line 904
    .line 905
    const v0, -0x5631ea72

    .line 906
    .line 907
    .line 908
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_20

    .line 922
    .line 923
    const v0, -0x5631e863

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 927
    .line 928
    .line 929
    invoke-static {v10, v2}, Ln2e;->X(Ls58;F)Ls58;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const/4 v2, 0x2

    .line 934
    invoke-static {v6, v2, v5, v0, v1}, Lah7;->o(IILjg5;Ls58;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    const/4 v3, 0x0

    .line 938
    :goto_14
    invoke-virtual {v5, v3}, Ljg5;->r(Z)V

    .line 939
    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_20
    const/4 v3, 0x0

    .line 943
    const v0, -0x700a8290

    .line 944
    .line 945
    .line 946
    invoke-virtual {v5, v0}, Ljg5;->j0(I)V

    .line 947
    .line 948
    .line 949
    goto :goto_14

    .line 950
    :goto_15
    invoke-virtual {v5, v3}, Ljg5;->r(Z)V

    .line 951
    .line 952
    .line 953
    :goto_16
    invoke-virtual {v5, v3}, Ljg5;->r(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_17

    .line 957
    :cond_21
    const/4 v3, 0x0

    .line 958
    const v0, -0x5632ce4a

    .line 959
    .line 960
    .line 961
    invoke-static {v0, v5, v3}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    throw v0

    .line 966
    :cond_22
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 967
    .line 968
    .line 969
    :goto_17
    sget-object v0, Ldbc;->a:Ldbc;

    .line 970
    .line 971
    return-object v0
.end method
