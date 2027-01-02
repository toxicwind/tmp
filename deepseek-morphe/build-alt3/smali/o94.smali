.class public final Lo94;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lo94;->c:B

    iput-object p1, p0, Lo94;->g:Ljava/lang/Object;

    iput-object p2, p0, Lo94;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvz9;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lo94;->c:B

    iput-object p1, p0, Lo94;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Luv;Lw68;Lhob;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lo94;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lo94;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lo94;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo94;->h:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvz9;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo94;->c:B

    .line 4
    .line 5
    sget-object v2, Ll99;->a:Ll99;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x4

    .line 11
    sget-object v7, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    iget-object v8, v0, Lo94;->h:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Lao3;->a:Lao3;

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lo94;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Luv;

    .line 29
    .line 30
    iget-object v2, v0, Lo94;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lpl0;

    .line 33
    .line 34
    iget-byte v3, v0, Lo94;->d:B

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v13, :cond_2

    .line 39
    .line 40
    if-eq v3, v11, :cond_1

    .line 41
    .line 42
    if-eq v3, v5, :cond_1

    .line 43
    .line 44
    if-ne v3, v6, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v9}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v7, v14

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v7

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lo94;->e:Ljava/lang/Object;

    .line 70
    .line 71
    iput-byte v13, v0, Lo94;->d:B

    .line 72
    .line 73
    invoke-static {v2, v0}, Lir8;->q(Lpl0;Lbn0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v3, v10, :cond_4

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_4
    :goto_1
    check-cast v3, Lk99;

    .line 82
    .line 83
    iget-object v4, v3, Lk99;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ls99;

    .line 90
    .line 91
    iget-object v9, v1, Luv;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Luoc;

    .line 94
    .line 95
    iget-object v15, v1, Luv;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v15, Ls99;

    .line 98
    .line 99
    move-object/from16 v16, v7

    .line 100
    .line 101
    if-eqz v15, :cond_5

    .line 102
    .line 103
    iget-wide v6, v4, Ls99;->b:J

    .line 104
    .line 105
    move-wide/from16 v17, v6

    .line 106
    .line 107
    iget-wide v5, v15, Ls99;->b:J

    .line 108
    .line 109
    sub-long v6, v17, v5

    .line 110
    .line 111
    invoke-interface {v9}, Luoc;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    cmp-long v5, v6, v17

    .line 116
    .line 117
    if-gez v5, :cond_5

    .line 118
    .line 119
    iget v5, v15, Ls99;->i:I

    .line 120
    .line 121
    invoke-static {v9, v5}, Ls7c;->i0(Luoc;I)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget-wide v6, v15, Ls99;->c:J

    .line 126
    .line 127
    iget-wide v11, v4, Ls99;->c:J

    .line 128
    .line 129
    invoke-static {v6, v7, v11, v12}, Lvl8;->f(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    invoke-static {v6, v7}, Lvl8;->d(J)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    cmpg-float v5, v6, v5

    .line 138
    .line 139
    if-gez v5, :cond_5

    .line 140
    .line 141
    iget v5, v1, Luv;->b:I

    .line 142
    .line 143
    add-int/2addr v5, v13

    .line 144
    iput v5, v1, Luv;->b:I

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iput v13, v1, Luv;->b:I

    .line 148
    .line 149
    :goto_2
    iput-object v4, v1, Luv;->d:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v3}, Laha;->a(Lk99;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_8

    .line 156
    .line 157
    iget v5, v3, Lk99;->d:I

    .line 158
    .line 159
    and-int/lit8 v5, v5, 0x21

    .line 160
    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    iget-object v5, v3, Lk99;->a:Ljava/util/List;

    .line 164
    .line 165
    move-object v6, v5

    .line 166
    check-cast v6, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/4 v12, 0x0

    .line 173
    :goto_3
    if-ge v12, v6, :cond_7

    .line 174
    .line 175
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ls99;

    .line 180
    .line 181
    invoke-virtual {v7}, Ls99;->d()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_6

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    iget-object v4, v0, Lo94;->g:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lw68;

    .line 194
    .line 195
    iput-object v14, v0, Lo94;->e:Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v15, 0x2

    .line 198
    iput-byte v15, v0, Lo94;->d:B

    .line 199
    .line 200
    invoke-static {v2, v4, v1, v3, v0}, Lir8;->C(Lpl0;Lw68;Luv;Lk99;Lbn0;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v10, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    :goto_4
    if-nez v4, :cond_a

    .line 208
    .line 209
    check-cast v8, Lhob;

    .line 210
    .line 211
    if-eqz v8, :cond_a

    .line 212
    .line 213
    iget v1, v1, Luv;->b:I

    .line 214
    .line 215
    if-ne v1, v13, :cond_9

    .line 216
    .line 217
    iput-object v14, v0, Lo94;->e:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v1, 0x3

    .line 220
    iput-byte v1, v0, Lo94;->d:B

    .line 221
    .line 222
    invoke-static {v2, v8, v3, v0}, Lir8;->F(Lpl0;Lhob;Lk99;Lbn0;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v10, :cond_a

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    iput-object v14, v0, Lo94;->e:Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v4, 0x4

    .line 232
    iput-byte v4, v0, Lo94;->d:B

    .line 233
    .line 234
    invoke-static {v2, v8, v3, v1, v0}, Lir8;->G(Lpl0;Lhob;Lk99;ILbn0;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v10, :cond_a

    .line 239
    .line 240
    :goto_5
    move-object v7, v10

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    :goto_6
    move-object/from16 v7, v16

    .line 243
    .line 244
    :goto_7
    return-object v7

    .line 245
    :pswitch_0
    move-object/from16 v16, v7

    .line 246
    .line 247
    check-cast v8, Llp0;

    .line 248
    .line 249
    iget-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lpl0;

    .line 252
    .line 253
    iget-byte v2, v0, Lo94;->d:B

    .line 254
    .line 255
    if-eqz v2, :cond_d

    .line 256
    .line 257
    if-eq v2, v13, :cond_c

    .line 258
    .line 259
    const/4 v15, 0x2

    .line 260
    if-ne v2, v15, :cond_b

    .line 261
    .line 262
    iget-object v2, v0, Lo94;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Ls99;

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v3, p1

    .line 270
    .line 271
    goto/16 :goto_d

    .line 272
    .line 273
    :cond_b
    invoke-static {v9}, Les0;->h(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v7, v14

    .line 277
    goto/16 :goto_f

    .line 278
    .line 279
    :cond_c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v5, p1

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 289
    .line 290
    iput-byte v13, v0, Lo94;->d:B

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    const/4 v15, 0x2

    .line 294
    invoke-static {v1, v2, v14, v0, v15}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-ne v5, v10, :cond_e

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_e
    :goto_8
    check-cast v5, Ls99;

    .line 302
    .line 303
    iget-object v2, v0, Lo94;->g:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lc63;

    .line 306
    .line 307
    iget-wide v6, v5, Ls99;->c:J

    .line 308
    .line 309
    iget-object v6, v2, Lc63;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v6, Ldqb;

    .line 312
    .line 313
    invoke-virtual {v6}, Ldqb;->r()Lhz6;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-eqz v7, :cond_f

    .line 318
    .line 319
    invoke-interface {v7, v3, v4}, Lhz6;->d(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    goto :goto_9

    .line 324
    :cond_f
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :goto_9
    iget-object v7, v6, Ldqb;->n:Ldx8;

    .line 330
    .line 331
    new-instance v9, Lvl8;

    .line 332
    .line 333
    invoke-direct {v9, v3, v4}, Lvl8;-><init>(J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v9}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-boolean v2, v2, Lc63;->a:Z

    .line 340
    .line 341
    if-eqz v2, :cond_10

    .line 342
    .line 343
    sget-object v3, Lzm5;->b:Lzm5;

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_10
    sget-object v3, Lzm5;->c:Lzm5;

    .line 347
    .line 348
    :goto_a
    invoke-virtual {v6, v2}, Ldqb;->p(Z)J

    .line 349
    .line 350
    .line 351
    move-result-wide v11

    .line 352
    invoke-static {v11, v12}, Lcha;->a(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v11

    .line 356
    invoke-virtual {v6, v3, v11, v12}, Ldqb;->C(Lzm5;J)V

    .line 357
    .line 358
    .line 359
    move-object v2, v5

    .line 360
    :goto_b
    iput-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v2, v0, Lo94;->f:Ljava/lang/Object;

    .line 363
    .line 364
    const/4 v15, 0x2

    .line 365
    iput-byte v15, v0, Lo94;->d:B

    .line 366
    .line 367
    sget-object v3, Ll99;->b:Ll99;

    .line 368
    .line 369
    invoke-interface {v1, v3, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-ne v3, v10, :cond_11

    .line 374
    .line 375
    :goto_c
    move-object v7, v10

    .line 376
    goto :goto_f

    .line 377
    :cond_11
    :goto_d
    check-cast v3, Lk99;

    .line 378
    .line 379
    iget-object v3, v3, Lk99;->a:Ljava/util/List;

    .line 380
    .line 381
    move-object v4, v3

    .line 382
    check-cast v4, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    const/4 v5, 0x0

    .line 389
    :goto_e
    if-ge v5, v4, :cond_13

    .line 390
    .line 391
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ls99;

    .line 396
    .line 397
    iget-wide v11, v6, Ls99;->a:J

    .line 398
    .line 399
    iget-wide v13, v2, Ls99;->a:J

    .line 400
    .line 401
    invoke-static {v11, v12, v13, v14}, Lr99;->a(JJ)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_12

    .line 406
    .line 407
    iget-boolean v6, v6, Ls99;->d:Z

    .line 408
    .line 409
    if-eqz v6, :cond_12

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_13
    invoke-virtual {v8}, Llp0;->u()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-object/from16 v7, v16

    .line 419
    .line 420
    :goto_f
    return-object v7

    .line 421
    :pswitch_1
    move-object/from16 v16, v7

    .line 422
    .line 423
    iget-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lpl0;

    .line 426
    .line 427
    iget-byte v2, v0, Lo94;->d:B

    .line 428
    .line 429
    const/4 v3, 0x5

    .line 430
    if-eqz v2, :cond_19

    .line 431
    .line 432
    if-eq v2, v13, :cond_18

    .line 433
    .line 434
    const/4 v15, 0x2

    .line 435
    if-eq v2, v15, :cond_17

    .line 436
    .line 437
    const/4 v4, 0x3

    .line 438
    if-eq v2, v4, :cond_16

    .line 439
    .line 440
    const/4 v4, 0x4

    .line 441
    if-eq v2, v4, :cond_15

    .line 442
    .line 443
    if-ne v2, v3, :cond_14

    .line 444
    .line 445
    iget-object v0, v0, Lo94;->f:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ls99;

    .line 448
    .line 449
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_15

    .line 453
    .line 454
    :cond_14
    invoke-static {v9}, Les0;->h(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v7, v14

    .line 458
    goto/16 :goto_17

    .line 459
    .line 460
    :cond_15
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    goto/16 :goto_13

    .line 466
    .line 467
    :cond_16
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v2, p1

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_17
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v2, p1

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_18
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v5, p1

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_19
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iput-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 489
    .line 490
    iput-byte v13, v0, Lo94;->d:B

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    const/4 v4, 0x3

    .line 494
    invoke-static {v1, v2, v14, v0, v4}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    if-ne v5, v10, :cond_1a

    .line 499
    .line 500
    goto/16 :goto_14

    .line 501
    .line 502
    :cond_1a
    :goto_10
    check-cast v5, Ls99;

    .line 503
    .line 504
    iget-object v2, v0, Lo94;->g:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Laa8;

    .line 507
    .line 508
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_1b

    .line 519
    .line 520
    goto/16 :goto_16

    .line 521
    .line 522
    :cond_1b
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-interface {v2}, Luoc;->c()J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    new-instance v2, Llt7;

    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    invoke-direct {v2, v5, v14, v4}, Llt7;-><init>(Ls99;Lwm3;B)V

    .line 534
    .line 535
    .line 536
    iput-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 537
    .line 538
    const/4 v15, 0x2

    .line 539
    iput-byte v15, v0, Lo94;->d:B

    .line 540
    .line 541
    invoke-interface {v1, v6, v7, v2, v0}, Lpl0;->y0(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-ne v2, v10, :cond_1c

    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_1c
    :goto_11
    check-cast v2, Ls99;

    .line 549
    .line 550
    if-nez v2, :cond_1d

    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_1d
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-interface {v4}, Luoc;->a()J

    .line 558
    .line 559
    .line 560
    move-result-wide v4

    .line 561
    new-instance v6, Lmt7;

    .line 562
    .line 563
    invoke-direct {v6, v2, v14}, Lmt7;-><init>(Ls99;Lwm3;)V

    .line 564
    .line 565
    .line 566
    iput-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 567
    .line 568
    const/4 v2, 0x3

    .line 569
    iput-byte v2, v0, Lo94;->d:B

    .line 570
    .line 571
    invoke-interface {v1, v4, v5, v6, v0}, Lpl0;->y0(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-ne v2, v10, :cond_1e

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_1e
    :goto_12
    check-cast v2, Ls99;

    .line 579
    .line 580
    if-nez v2, :cond_1f

    .line 581
    .line 582
    goto :goto_16

    .line 583
    :cond_1f
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-interface {v4}, Luoc;->c()J

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    new-instance v6, Llt7;

    .line 592
    .line 593
    invoke-direct {v6, v2, v14, v13}, Llt7;-><init>(Ls99;Lwm3;B)V

    .line 594
    .line 595
    .line 596
    iput-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 597
    .line 598
    const/4 v2, 0x4

    .line 599
    iput-byte v2, v0, Lo94;->d:B

    .line 600
    .line 601
    invoke-interface {v1, v4, v5, v6, v0}, Lpl0;->y0(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-ne v2, v10, :cond_20

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_20
    :goto_13
    check-cast v2, Ls99;

    .line 609
    .line 610
    if-nez v2, :cond_21

    .line 611
    .line 612
    goto :goto_16

    .line 613
    :cond_21
    invoke-virtual {v2}, Ls99;->a()V

    .line 614
    .line 615
    .line 616
    iput-object v14, v0, Lo94;->e:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v2, v0, Lo94;->f:Ljava/lang/Object;

    .line 619
    .line 620
    iput-byte v3, v0, Lo94;->d:B

    .line 621
    .line 622
    sget-object v3, Ll99;->c:Ll99;

    .line 623
    .line 624
    invoke-interface {v1, v3, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v10, :cond_22

    .line 629
    .line 630
    :goto_14
    move-object v7, v10

    .line 631
    goto :goto_17

    .line 632
    :cond_22
    move-object v0, v2

    .line 633
    :goto_15
    check-cast v8, Laa8;

    .line 634
    .line 635
    invoke-interface {v8}, Lt7b;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lvc5;

    .line 640
    .line 641
    if-eqz v1, :cond_23

    .line 642
    .line 643
    iget-wide v2, v0, Ls99;->c:J

    .line 644
    .line 645
    new-instance v0, Lvl8;

    .line 646
    .line 647
    invoke-direct {v0, v2, v3}, Lvl8;-><init>(J)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    :cond_23
    :goto_16
    move-object/from16 v7, v16

    .line 654
    .line 655
    :goto_17
    return-object v7

    .line 656
    :pswitch_2
    move-object/from16 v16, v7

    .line 657
    .line 658
    check-cast v8, Lov8;

    .line 659
    .line 660
    iget-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lpl0;

    .line 663
    .line 664
    iget-byte v5, v0, Lo94;->d:B

    .line 665
    .line 666
    if-eqz v5, :cond_26

    .line 667
    .line 668
    if-eq v5, v13, :cond_25

    .line 669
    .line 670
    const/4 v15, 0x2

    .line 671
    if-ne v5, v15, :cond_24

    .line 672
    .line 673
    iget-object v3, v0, Lo94;->g:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v3, Ls99;

    .line 676
    .line 677
    iget-object v4, v0, Lo94;->f:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v4, Ls99;

    .line 680
    .line 681
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 682
    .line 683
    .line 684
    move-object v14, v3

    .line 685
    move-object/from16 v3, p1

    .line 686
    .line 687
    goto :goto_1b

    .line 688
    :catchall_0
    move-exception v0

    .line 689
    const/4 v2, 0x0

    .line 690
    goto/16 :goto_1d

    .line 691
    .line 692
    :cond_24
    invoke-static {v9}, Les0;->h(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    move-object v7, v14

    .line 696
    goto/16 :goto_1e

    .line 697
    .line 698
    :cond_25
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v6, p1

    .line 702
    .line 703
    goto :goto_18

    .line 704
    :cond_26
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iput-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 708
    .line 709
    iput-byte v13, v0, Lo94;->d:B

    .line 710
    .line 711
    const/4 v5, 0x0

    .line 712
    invoke-static {v1, v5, v2, v5, v0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    if-ne v6, v10, :cond_27

    .line 717
    .line 718
    goto :goto_1a

    .line 719
    :cond_27
    :goto_18
    check-cast v6, Ls99;

    .line 720
    .line 721
    iput-boolean v13, v8, Lov8;->d:Z

    .line 722
    .line 723
    iget-object v5, v8, Lov8;->c:Ldx8;

    .line 724
    .line 725
    new-instance v7, Lvl8;

    .line 726
    .line 727
    invoke-direct {v7, v3, v4}, Lvl8;-><init>(J)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v7}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object v4, v6

    .line 734
    :goto_19
    if-nez v14, :cond_2b

    .line 735
    .line 736
    :try_start_1
    iput-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v4, v0, Lo94;->f:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v14, v0, Lo94;->g:Ljava/lang/Object;

    .line 741
    .line 742
    const/4 v15, 0x2

    .line 743
    iput-byte v15, v0, Lo94;->d:B

    .line 744
    .line 745
    invoke-interface {v1, v2, v0}, Lpl0;->Z(Ll99;Lwm3;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    if-ne v3, v10, :cond_28

    .line 750
    .line 751
    :goto_1a
    move-object v7, v10

    .line 752
    goto :goto_1e

    .line 753
    :cond_28
    :goto_1b
    check-cast v3, Lk99;

    .line 754
    .line 755
    iget-object v5, v3, Lk99;->a:Ljava/util/List;

    .line 756
    .line 757
    move-object v6, v5

    .line 758
    check-cast v6, Ljava/util/Collection;

    .line 759
    .line 760
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    const/4 v7, 0x0

    .line 765
    :goto_1c
    if-ge v7, v6, :cond_2a

    .line 766
    .line 767
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Ls99;

    .line 772
    .line 773
    invoke-static {v9}, Ldt8;->k(Ls99;)Z

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    if-nez v9, :cond_29

    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 781
    .line 782
    goto :goto_1c

    .line 783
    :cond_2a
    iget-object v3, v3, Lk99;->a:Ljava/util/List;

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    move-object v14, v3

    .line 791
    check-cast v14, Ls99;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 792
    .line 793
    goto :goto_19

    .line 794
    :goto_1d
    iput-boolean v2, v8, Lov8;->d:Z

    .line 795
    .line 796
    throw v0

    .line 797
    :cond_2b
    const/4 v2, 0x0

    .line 798
    iput-boolean v2, v8, Lov8;->d:Z

    .line 799
    .line 800
    iget-wide v0, v14, Ls99;->c:J

    .line 801
    .line 802
    iget-wide v2, v4, Ls99;->c:J

    .line 803
    .line 804
    invoke-static {v0, v1, v2, v3}, Lvl8;->f(JJ)J

    .line 805
    .line 806
    .line 807
    move-result-wide v0

    .line 808
    iget-object v2, v8, Lov8;->c:Ldx8;

    .line 809
    .line 810
    new-instance v3, Lvl8;

    .line 811
    .line 812
    invoke-direct {v3, v0, v1}, Lvl8;-><init>(J)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v3}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v7, v16

    .line 819
    .line 820
    :goto_1e
    return-object v7

    .line 821
    :pswitch_3
    move-object/from16 v16, v7

    .line 822
    .line 823
    iget-byte v1, v0, Lo94;->d:B

    .line 824
    .line 825
    if-eqz v1, :cond_2e

    .line 826
    .line 827
    if-eq v1, v13, :cond_2d

    .line 828
    .line 829
    const/4 v15, 0x2

    .line 830
    if-ne v1, v15, :cond_2c

    .line 831
    .line 832
    iget-object v1, v0, Lo94;->g:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lt13;

    .line 835
    .line 836
    iget-object v2, v0, Lo94;->f:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, Lih8;

    .line 839
    .line 840
    iget-object v3, v0, Lo94;->e:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v3, Loja;

    .line 843
    .line 844
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    goto :goto_21

    .line 848
    :cond_2c
    invoke-static {v9}, Les0;->h(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    move-object v7, v14

    .line 852
    goto :goto_23

    .line 853
    :cond_2d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_22

    .line 857
    :cond_2e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v0, Lo94;->e:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Loja;

    .line 863
    .line 864
    check-cast v8, Ljj6;

    .line 865
    .line 866
    invoke-virtual {v8}, Ljj6;->a0()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    instance-of v3, v2, Lt13;

    .line 871
    .line 872
    if-eqz v3, :cond_2f

    .line 873
    .line 874
    check-cast v2, Lt13;

    .line 875
    .line 876
    iget-object v2, v2, Lt13;->e:Ljj6;

    .line 877
    .line 878
    iput-byte v13, v0, Lo94;->d:B

    .line 879
    .line 880
    invoke-virtual {v1, v0, v2}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_1f
    move-object v7, v10

    .line 884
    goto :goto_23

    .line 885
    :cond_2f
    instance-of v3, v2, Ly66;

    .line 886
    .line 887
    if-eqz v3, :cond_31

    .line 888
    .line 889
    check-cast v2, Ly66;

    .line 890
    .line 891
    invoke-interface {v2}, Ly66;->b()Lih8;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-eqz v2, :cond_31

    .line 896
    .line 897
    invoke-virtual {v2}, Lcb7;->h()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Lcb7;

    .line 902
    .line 903
    move-object/from16 v19, v3

    .line 904
    .line 905
    move-object v3, v1

    .line 906
    move-object/from16 v1, v19

    .line 907
    .line 908
    :goto_20
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_31

    .line 913
    .line 914
    instance-of v4, v1, Lt13;

    .line 915
    .line 916
    if-eqz v4, :cond_30

    .line 917
    .line 918
    check-cast v1, Lt13;

    .line 919
    .line 920
    iget-object v4, v1, Lt13;->e:Ljj6;

    .line 921
    .line 922
    iput-object v3, v0, Lo94;->e:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v2, v0, Lo94;->f:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v1, v0, Lo94;->g:Ljava/lang/Object;

    .line 927
    .line 928
    const/4 v15, 0x2

    .line 929
    iput-byte v15, v0, Lo94;->d:B

    .line 930
    .line 931
    invoke-virtual {v3, v0, v4}, Loja;->b(Lwm3;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    goto :goto_1f

    .line 935
    :cond_30
    :goto_21
    invoke-virtual {v1}, Lcb7;->i()Lcb7;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    goto :goto_20

    .line 940
    :cond_31
    :goto_22
    move-object/from16 v7, v16

    .line 941
    .line 942
    :goto_23
    return-object v7

    .line 943
    :pswitch_4
    move-object/from16 v16, v7

    .line 944
    .line 945
    iget-object v1, v0, Lo94;->f:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Lpl0;

    .line 948
    .line 949
    iget-byte v3, v0, Lo94;->d:B

    .line 950
    .line 951
    if-eqz v3, :cond_34

    .line 952
    .line 953
    if-eq v3, v13, :cond_33

    .line 954
    .line 955
    const/4 v15, 0x2

    .line 956
    if-ne v3, v15, :cond_32

    .line 957
    .line 958
    iget-object v0, v0, Lo94;->g:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Ltc5;

    .line 961
    .line 962
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    move-object v4, v0

    .line 966
    move-object/from16 v0, p1

    .line 967
    .line 968
    goto :goto_26

    .line 969
    :cond_32
    invoke-static {v9}, Les0;->h(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    move-object v7, v14

    .line 973
    goto :goto_27

    .line 974
    :cond_33
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v3, p1

    .line 978
    .line 979
    goto :goto_24

    .line 980
    :cond_34
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iput-object v1, v0, Lo94;->f:Ljava/lang/Object;

    .line 984
    .line 985
    iput-byte v13, v0, Lo94;->d:B

    .line 986
    .line 987
    const/4 v5, 0x0

    .line 988
    invoke-static {v1, v13, v2, v5, v0}, Lblb;->b(Lpl0;ZLl99;ZLwm3;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    if-ne v3, v10, :cond_35

    .line 993
    .line 994
    goto :goto_25

    .line 995
    :cond_35
    :goto_24
    move-object v4, v8

    .line 996
    check-cast v4, Ltc5;

    .line 997
    .line 998
    move-object v5, v3

    .line 999
    check-cast v5, Ls99;

    .line 1000
    .line 1001
    invoke-virtual {v5}, Ls99;->a()V

    .line 1002
    .line 1003
    .line 1004
    if-eqz v4, :cond_37

    .line 1005
    .line 1006
    invoke-virtual {v5}, Ls99;->a()V

    .line 1007
    .line 1008
    .line 1009
    iput-object v14, v0, Lo94;->f:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput-object v3, v0, Lo94;->e:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput-object v4, v0, Lo94;->g:Ljava/lang/Object;

    .line 1014
    .line 1015
    const/4 v15, 0x2

    .line 1016
    iput-byte v15, v0, Lo94;->d:B

    .line 1017
    .line 1018
    invoke-static {v1, v2, v0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    if-ne v0, v10, :cond_36

    .line 1023
    .line 1024
    :goto_25
    move-object v7, v10

    .line 1025
    goto :goto_27

    .line 1026
    :cond_36
    :goto_26
    check-cast v0, Ls99;

    .line 1027
    .line 1028
    if-eqz v0, :cond_37

    .line 1029
    .line 1030
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    :cond_37
    move-object/from16 v7, v16

    .line 1034
    .line 1035
    :goto_27
    return-object v7

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo94;->c:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lpl0;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lo94;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo94;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo94;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpl0;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lo94;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo94;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lo94;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpl0;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lo94;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lo94;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lo94;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpl0;

    .line 54
    .line 55
    check-cast p2, Lwm3;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lo94;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lo94;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lo94;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Loja;

    .line 69
    .line 70
    check-cast p2, Lwm3;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lo94;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lo94;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lo94;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lpl0;

    .line 84
    .line 85
    check-cast p2, Lwm3;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lo94;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lo94;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lo94;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    iget-byte v0, p0, Lo94;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lo94;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo94;

    .line 9
    .line 10
    iget-object v2, p0, Lo94;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Luv;

    .line 13
    .line 14
    iget-object p0, p0, Lo94;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lw68;

    .line 17
    .line 18
    check-cast v1, Lhob;

    .line 19
    .line 20
    invoke-direct {v0, v2, p0, v1, p1}, Lo94;-><init>(Luv;Lw68;Lhob;Lwm3;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lo94;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lo94;

    .line 27
    .line 28
    iget-object p0, p0, Lo94;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lc63;

    .line 31
    .line 32
    check-cast v1, Llp0;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v0, p0, v1, p1, v2}, Lo94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lo94;->e:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance v0, Lo94;

    .line 42
    .line 43
    iget-object p0, p0, Lo94;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Laa8;

    .line 46
    .line 47
    check-cast v1, Laa8;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v0, p0, v1, p1, v2}, Lo94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lo94;->e:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance p0, Lo94;

    .line 57
    .line 58
    check-cast v1, Lov8;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-direct {p0, v1, p1, v0}, Lo94;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lo94;->e:Ljava/lang/Object;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    new-instance p0, Lo94;

    .line 68
    .line 69
    check-cast v1, Ljj6;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p0, v1, p1, v0}, Lo94;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lo94;->e:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4
    new-instance p0, Lo94;

    .line 79
    .line 80
    check-cast v1, Ltc5;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, v1, p1, v0}, Lo94;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lo94;->f:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
