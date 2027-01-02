.class public final Lko4;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:[J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lko4;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lko4;->m:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lko4;->c:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v8, v0, Lko4;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v11, Lao3;->a:Lao3;

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    const/16 v13, 0x8

    .line 16
    .line 17
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v17, 0x80

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lko4;->j:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-ne v1, v12, :cond_0

    .line 33
    .line 34
    iget v1, v0, Lko4;->h:I

    .line 35
    .line 36
    iget v3, v0, Lko4;->g:I

    .line 37
    .line 38
    iget-wide v8, v0, Lko4;->i:J

    .line 39
    .line 40
    iget v4, v0, Lko4;->f:I

    .line 41
    .line 42
    iget v10, v0, Lko4;->e:I

    .line 43
    .line 44
    const-wide/16 v19, 0xff

    .line 45
    .line 46
    iget-object v5, v0, Lko4;->d:[J

    .line 47
    .line 48
    iget-object v6, v0, Lko4;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, [Ljava/lang/Object;

    .line 51
    .line 52
    const/16 v21, 0x7

    .line 53
    .line 54
    iget-object v7, v0, Lko4;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Loja;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    invoke-static {v10}, Les0;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v9

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    const-wide/16 v19, 0xff

    .line 69
    .line 70
    const/16 v21, 0x7

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lko4;->k:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Loja;

    .line 78
    .line 79
    check-cast v8, Lleb;

    .line 80
    .line 81
    iget-object v4, v8, Lleb;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lt98;

    .line 84
    .line 85
    iget-object v5, v4, Lt98;->c:[Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v4, v4, Lt98;->a:[J

    .line 88
    .line 89
    array-length v6, v4

    .line 90
    sub-int/2addr v6, v3

    .line 91
    if-ltz v6, :cond_5

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    :goto_0
    aget-wide v7, v4, v3

    .line 95
    .line 96
    not-long v9, v7

    .line 97
    shl-long v9, v9, v21

    .line 98
    .line 99
    and-long/2addr v9, v7

    .line 100
    and-long/2addr v9, v15

    .line 101
    cmp-long v9, v9, v15

    .line 102
    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    sub-int v9, v3, v6

    .line 106
    .line 107
    not-int v9, v9

    .line 108
    ushr-int/lit8 v9, v9, 0x1f

    .line 109
    .line 110
    rsub-int/lit8 v9, v9, 0x8

    .line 111
    .line 112
    move v10, v6

    .line 113
    move-object v6, v5

    .line 114
    move-object v5, v4

    .line 115
    move v4, v3

    .line 116
    move v3, v9

    .line 117
    move-wide v8, v7

    .line 118
    move-object v7, v1

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_1
    if-ge v1, v3, :cond_3

    .line 121
    .line 122
    and-long v22, v8, v19

    .line 123
    .line 124
    cmp-long v22, v22, v17

    .line 125
    .line 126
    if-gez v22, :cond_2

    .line 127
    .line 128
    shl-int/lit8 v2, v4, 0x3

    .line 129
    .line 130
    add-int/2addr v2, v1

    .line 131
    aget-object v2, v6, v2

    .line 132
    .line 133
    iput-object v7, v0, Lko4;->k:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, v0, Lko4;->l:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v5, v0, Lko4;->d:[J

    .line 138
    .line 139
    iput v10, v0, Lko4;->e:I

    .line 140
    .line 141
    iput v4, v0, Lko4;->f:I

    .line 142
    .line 143
    iput-wide v8, v0, Lko4;->i:J

    .line 144
    .line 145
    iput v3, v0, Lko4;->g:I

    .line 146
    .line 147
    iput v1, v0, Lko4;->h:I

    .line 148
    .line 149
    iput-boolean v12, v0, Lko4;->j:Z

    .line 150
    .line 151
    invoke-virtual {v7, v0, v2}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v2, v11

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    :goto_2
    shr-long/2addr v8, v13

    .line 157
    add-int/2addr v1, v12

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    if-ne v3, v13, :cond_5

    .line 160
    .line 161
    move v3, v4

    .line 162
    move-object v4, v5

    .line 163
    move-object v5, v6

    .line 164
    move-object v1, v7

    .line 165
    move v6, v10

    .line 166
    :cond_4
    if-eq v3, v6, :cond_5

    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    :goto_3
    return-object v2

    .line 172
    :pswitch_0
    const-wide/16 v19, 0xff

    .line 173
    .line 174
    const/16 v21, 0x7

    .line 175
    .line 176
    iget-object v1, v0, Lko4;->k:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Loja;

    .line 179
    .line 180
    iget-boolean v4, v0, Lko4;->j:Z

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    if-ne v4, v12, :cond_6

    .line 185
    .line 186
    iget v3, v0, Lko4;->h:I

    .line 187
    .line 188
    iget v4, v0, Lko4;->g:I

    .line 189
    .line 190
    iget-wide v5, v0, Lko4;->i:J

    .line 191
    .line 192
    iget v7, v0, Lko4;->f:I

    .line 193
    .line 194
    iget v8, v0, Lko4;->e:I

    .line 195
    .line 196
    iget-object v9, v0, Lko4;->d:[J

    .line 197
    .line 198
    iget-object v10, v0, Lko4;->l:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    invoke-static {v10}, Les0;->h(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v2, v9

    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast v8, Laaa;

    .line 216
    .line 217
    iget-object v4, v8, Laaa;->a:Lu98;

    .line 218
    .line 219
    iget-object v5, v4, Lu98;->b:[Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v4, v4, Lu98;->a:[J

    .line 222
    .line 223
    array-length v6, v4

    .line 224
    sub-int/2addr v6, v3

    .line 225
    if-ltz v6, :cond_b

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    :goto_4
    aget-wide v7, v4, v3

    .line 229
    .line 230
    not-long v9, v7

    .line 231
    shl-long v9, v9, v21

    .line 232
    .line 233
    and-long/2addr v9, v7

    .line 234
    and-long/2addr v9, v15

    .line 235
    cmp-long v9, v9, v15

    .line 236
    .line 237
    if-eqz v9, :cond_a

    .line 238
    .line 239
    sub-int v9, v3, v6

    .line 240
    .line 241
    not-int v9, v9

    .line 242
    ushr-int/lit8 v9, v9, 0x1f

    .line 243
    .line 244
    rsub-int/lit8 v9, v9, 0x8

    .line 245
    .line 246
    move v10, v9

    .line 247
    move-object v9, v4

    .line 248
    move v4, v10

    .line 249
    move-object v10, v5

    .line 250
    move-wide/from16 v25, v7

    .line 251
    .line 252
    move v7, v3

    .line 253
    move v8, v6

    .line 254
    move-wide/from16 v5, v25

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    :goto_5
    if-ge v3, v4, :cond_9

    .line 258
    .line 259
    and-long v22, v5, v19

    .line 260
    .line 261
    cmp-long v22, v22, v17

    .line 262
    .line 263
    if-gez v22, :cond_8

    .line 264
    .line 265
    shl-int/lit8 v2, v7, 0x3

    .line 266
    .line 267
    add-int/2addr v2, v3

    .line 268
    aget-object v2, v10, v2

    .line 269
    .line 270
    iput-object v1, v0, Lko4;->k:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v10, v0, Lko4;->l:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v9, v0, Lko4;->d:[J

    .line 275
    .line 276
    iput v8, v0, Lko4;->e:I

    .line 277
    .line 278
    iput v7, v0, Lko4;->f:I

    .line 279
    .line 280
    iput-wide v5, v0, Lko4;->i:J

    .line 281
    .line 282
    iput v4, v0, Lko4;->g:I

    .line 283
    .line 284
    iput v3, v0, Lko4;->h:I

    .line 285
    .line 286
    iput-boolean v12, v0, Lko4;->j:Z

    .line 287
    .line 288
    invoke-virtual {v1, v0, v2}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v2, v11

    .line 292
    goto :goto_7

    .line 293
    :cond_8
    :goto_6
    shr-long/2addr v5, v13

    .line 294
    add-int/2addr v3, v12

    .line 295
    goto :goto_5

    .line 296
    :cond_9
    if-ne v4, v13, :cond_b

    .line 297
    .line 298
    move v3, v7

    .line 299
    move v6, v8

    .line 300
    move-object v4, v9

    .line 301
    move-object v5, v10

    .line 302
    :cond_a
    if-eq v3, v6, :cond_b

    .line 303
    .line 304
    add-int/lit8 v3, v3, 0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    :goto_7
    return-object v2

    .line 308
    :pswitch_1
    const-wide/16 v19, 0xff

    .line 309
    .line 310
    const/16 v21, 0x7

    .line 311
    .line 312
    iget-boolean v1, v0, Lko4;->j:Z

    .line 313
    .line 314
    if-eqz v1, :cond_d

    .line 315
    .line 316
    if-ne v1, v12, :cond_c

    .line 317
    .line 318
    iget v1, v0, Lko4;->h:I

    .line 319
    .line 320
    iget v3, v0, Lko4;->g:I

    .line 321
    .line 322
    iget-wide v4, v0, Lko4;->i:J

    .line 323
    .line 324
    iget v6, v0, Lko4;->f:I

    .line 325
    .line 326
    iget v7, v0, Lko4;->e:I

    .line 327
    .line 328
    iget-object v8, v0, Lko4;->d:[J

    .line 329
    .line 330
    iget-object v9, v0, Lko4;->l:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v9, [Ljava/lang/Object;

    .line 333
    .line 334
    iget-object v10, v0, Lko4;->k:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v10, Loja;

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_c
    invoke-static {v10}, Les0;->h(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v2, v9

    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :cond_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lko4;->k:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Loja;

    .line 354
    .line 355
    check-cast v8, Llo4;

    .line 356
    .line 357
    iget-object v4, v8, Llo4;->b:Lt98;

    .line 358
    .line 359
    iget-object v5, v4, Lt98;->b:[Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v4, v4, Lt98;->a:[J

    .line 362
    .line 363
    array-length v6, v4

    .line 364
    sub-int/2addr v6, v3

    .line 365
    if-ltz v6, :cond_11

    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    :goto_8
    aget-wide v7, v4, v3

    .line 369
    .line 370
    not-long v9, v7

    .line 371
    shl-long v9, v9, v21

    .line 372
    .line 373
    and-long/2addr v9, v7

    .line 374
    and-long/2addr v9, v15

    .line 375
    cmp-long v9, v9, v15

    .line 376
    .line 377
    if-eqz v9, :cond_10

    .line 378
    .line 379
    sub-int v9, v3, v6

    .line 380
    .line 381
    not-int v9, v9

    .line 382
    ushr-int/lit8 v9, v9, 0x1f

    .line 383
    .line 384
    rsub-int/lit8 v9, v9, 0x8

    .line 385
    .line 386
    move-object v10, v1

    .line 387
    const/4 v1, 0x0

    .line 388
    move/from16 v25, v6

    .line 389
    .line 390
    move v6, v3

    .line 391
    move v3, v9

    .line 392
    move-object v9, v5

    .line 393
    move-wide/from16 v26, v7

    .line 394
    .line 395
    move-object v8, v4

    .line 396
    move/from16 v7, v25

    .line 397
    .line 398
    move-wide/from16 v4, v26

    .line 399
    .line 400
    :goto_9
    if-ge v1, v3, :cond_f

    .line 401
    .line 402
    and-long v22, v4, v19

    .line 403
    .line 404
    cmp-long v22, v22, v17

    .line 405
    .line 406
    if-gez v22, :cond_e

    .line 407
    .line 408
    shl-int/lit8 v2, v6, 0x3

    .line 409
    .line 410
    add-int/2addr v2, v1

    .line 411
    aget-object v2, v9, v2

    .line 412
    .line 413
    iput-object v10, v0, Lko4;->k:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v9, v0, Lko4;->l:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v8, v0, Lko4;->d:[J

    .line 418
    .line 419
    iput v7, v0, Lko4;->e:I

    .line 420
    .line 421
    iput v6, v0, Lko4;->f:I

    .line 422
    .line 423
    iput-wide v4, v0, Lko4;->i:J

    .line 424
    .line 425
    iput v3, v0, Lko4;->g:I

    .line 426
    .line 427
    iput v1, v0, Lko4;->h:I

    .line 428
    .line 429
    iput-boolean v12, v0, Lko4;->j:Z

    .line 430
    .line 431
    invoke-virtual {v10, v0, v2}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v11

    .line 435
    goto :goto_b

    .line 436
    :cond_e
    :goto_a
    shr-long/2addr v4, v13

    .line 437
    add-int/2addr v1, v12

    .line 438
    goto :goto_9

    .line 439
    :cond_f
    if-ne v3, v13, :cond_11

    .line 440
    .line 441
    move v3, v6

    .line 442
    move v6, v7

    .line 443
    move-object v4, v8

    .line 444
    move-object v5, v9

    .line 445
    move-object v1, v10

    .line 446
    :cond_10
    if-eq v3, v6, :cond_11

    .line 447
    .line 448
    add-int/lit8 v3, v3, 0x1

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_11
    :goto_b
    return-object v2

    .line 452
    :pswitch_2
    const-wide/16 v19, 0xff

    .line 453
    .line 454
    const/16 v21, 0x7

    .line 455
    .line 456
    iget-boolean v1, v0, Lko4;->j:Z

    .line 457
    .line 458
    if-eqz v1, :cond_13

    .line 459
    .line 460
    if-ne v1, v12, :cond_12

    .line 461
    .line 462
    iget v1, v0, Lko4;->h:I

    .line 463
    .line 464
    iget v4, v0, Lko4;->g:I

    .line 465
    .line 466
    iget-wide v5, v0, Lko4;->i:J

    .line 467
    .line 468
    iget v7, v0, Lko4;->f:I

    .line 469
    .line 470
    iget v8, v0, Lko4;->e:I

    .line 471
    .line 472
    iget-object v9, v0, Lko4;->d:[J

    .line 473
    .line 474
    iget-object v10, v0, Lko4;->l:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v10, Llo4;

    .line 477
    .line 478
    iget-object v14, v0, Lko4;->k:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v14, Loja;

    .line 481
    .line 482
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move/from16 v25, v8

    .line 486
    .line 487
    move v8, v7

    .line 488
    move v7, v13

    .line 489
    move-object v13, v10

    .line 490
    move-object v10, v9

    .line 491
    move/from16 v9, v25

    .line 492
    .line 493
    goto/16 :goto_e

    .line 494
    .line 495
    :cond_12
    invoke-static {v10}, Les0;->h(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object v2, v9

    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :cond_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lko4;->k:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Loja;

    .line 507
    .line 508
    check-cast v8, Llo4;

    .line 509
    .line 510
    iget-object v4, v8, Llo4;->b:Lt98;

    .line 511
    .line 512
    iget-object v4, v4, Lt98;->a:[J

    .line 513
    .line 514
    array-length v5, v4

    .line 515
    sub-int/2addr v5, v3

    .line 516
    if-ltz v5, :cond_17

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    :goto_c
    aget-wide v9, v4, v6

    .line 520
    .line 521
    move v7, v13

    .line 522
    not-long v13, v9

    .line 523
    shl-long v13, v13, v21

    .line 524
    .line 525
    and-long/2addr v13, v9

    .line 526
    and-long/2addr v13, v15

    .line 527
    cmp-long v13, v13, v15

    .line 528
    .line 529
    if-eqz v13, :cond_16

    .line 530
    .line 531
    sub-int v13, v6, v5

    .line 532
    .line 533
    not-int v13, v13

    .line 534
    ushr-int/lit8 v13, v13, 0x1f

    .line 535
    .line 536
    rsub-int/lit8 v13, v13, 0x8

    .line 537
    .line 538
    move-object v14, v1

    .line 539
    const/4 v1, 0x0

    .line 540
    move-wide/from16 v25, v9

    .line 541
    .line 542
    move-object v10, v4

    .line 543
    move v9, v5

    .line 544
    move v4, v13

    .line 545
    move-object v13, v8

    .line 546
    move v8, v6

    .line 547
    move-wide/from16 v5, v25

    .line 548
    .line 549
    :goto_d
    if-ge v1, v4, :cond_15

    .line 550
    .line 551
    and-long v23, v5, v19

    .line 552
    .line 553
    cmp-long v23, v23, v17

    .line 554
    .line 555
    if-gez v23, :cond_14

    .line 556
    .line 557
    shl-int/lit8 v2, v8, 0x3

    .line 558
    .line 559
    add-int/2addr v2, v1

    .line 560
    new-instance v7, Lrh7;

    .line 561
    .line 562
    iget-object v15, v13, Llo4;->b:Lt98;

    .line 563
    .line 564
    iget-object v12, v15, Lt98;->b:[Ljava/lang/Object;

    .line 565
    .line 566
    aget-object v12, v12, v2

    .line 567
    .line 568
    iget-object v15, v15, Lt98;->c:[Ljava/lang/Object;

    .line 569
    .line 570
    aget-object v2, v15, v2

    .line 571
    .line 572
    invoke-direct {v7, v12, v2, v3}, Lrh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    iput-object v14, v0, Lko4;->k:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v13, v0, Lko4;->l:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v10, v0, Lko4;->d:[J

    .line 580
    .line 581
    iput v9, v0, Lko4;->e:I

    .line 582
    .line 583
    iput v8, v0, Lko4;->f:I

    .line 584
    .line 585
    iput-wide v5, v0, Lko4;->i:J

    .line 586
    .line 587
    iput v4, v0, Lko4;->g:I

    .line 588
    .line 589
    iput v1, v0, Lko4;->h:I

    .line 590
    .line 591
    const/4 v12, 0x1

    .line 592
    iput-boolean v12, v0, Lko4;->j:Z

    .line 593
    .line 594
    invoke-virtual {v14, v0, v7}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move-object v2, v11

    .line 598
    goto :goto_f

    .line 599
    :cond_14
    :goto_e
    shr-long/2addr v5, v7

    .line 600
    add-int/2addr v1, v12

    .line 601
    goto :goto_d

    .line 602
    :cond_15
    if-ne v4, v7, :cond_17

    .line 603
    .line 604
    move v6, v8

    .line 605
    move v5, v9

    .line 606
    move-object v4, v10

    .line 607
    move-object v8, v13

    .line 608
    move-object v1, v14

    .line 609
    :cond_16
    if-eq v6, v5, :cond_17

    .line 610
    .line 611
    add-int/lit8 v6, v6, 0x1

    .line 612
    .line 613
    move v13, v7

    .line 614
    goto :goto_c

    .line 615
    :cond_17
    :goto_f
    return-object v2

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lko4;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Loja;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lko4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lko4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lko4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lko4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lko4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lko4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lko4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lko4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lko4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lko4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lko4;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lko4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lko4;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lko4;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lko4;

    .line 9
    .line 10
    check-cast p0, Lleb;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lko4;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lko4;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lko4;

    .line 20
    .line 21
    check-cast p0, Laaa;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lko4;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lko4;->k:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lko4;

    .line 31
    .line 32
    check-cast p0, Llo4;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lko4;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lko4;->k:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lko4;

    .line 42
    .line 43
    check-cast p0, Llo4;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lko4;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Lko4;->k:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
