.class public final synthetic Lkf;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lkf;->a:B

    iput-wide p1, p0, Lkf;->b:J

    iput-object p3, p0, Lkf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lem8;Ls58;JI)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lkf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lkf;->b:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lkf;->a:B

    iput-object p1, p0, Lkf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkf;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lkf;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkf;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    iget-object v8, v0, Lkf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lkf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lt7b;

    .line 22
    .line 23
    check-cast v8, Lnc8;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Ljg5;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/lit8 v10, v1, 0x3

    .line 38
    .line 39
    if-eq v10, v5, :cond_0

    .line 40
    .line 41
    move v4, v6

    .line 42
    :cond_0
    and-int/2addr v1, v6

    .line 43
    invoke-virtual {v14, v1, v4}, Ljg5;->a0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v14, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    if-ne v4, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v4, Lah4;

    .line 62
    .line 63
    invoke-direct {v4, v9, v2}, Lah4;-><init>(Lt7b;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v13, v4

    .line 70
    check-cast v13, Ltc5;

    .line 71
    .line 72
    const/16 v15, 0x36

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    sget-object v10, Lp58;->a:Lp58;

    .line 77
    .line 78
    iget-wide v11, v0, Lkf;->b:J

    .line 79
    .line 80
    invoke-static/range {v10 .. v16}, Ln2e;->s(Ls58;JLtc5;Ljg5;II)Ls58;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v14, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v14}, Ljg5;->V()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    if-ne v1, v3, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v1, Li6;

    .line 97
    .line 98
    const/16 v0, 0x13

    .line 99
    .line 100
    invoke-direct {v1, v8, v0}, Li6;-><init>(Lnc8;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v11, v1

    .line 107
    check-cast v11, Ltc5;

    .line 108
    .line 109
    sget-object v13, Lfm7;->c:Lob3;

    .line 110
    .line 111
    const/16 v16, 0xc00

    .line 112
    .line 113
    const/16 v17, 0x14

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    move-object v15, v14

    .line 117
    const/4 v14, 0x0

    .line 118
    invoke-static/range {v10 .. v17}, Lnwb;->b(Ls58;Ltc5;Lawc;Ljd5;Ljd5;Ljg5;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-object v7

    .line 126
    :pswitch_0
    check-cast v9, Lju8;

    .line 127
    .line 128
    check-cast v8, Lasa;

    .line 129
    .line 130
    iget-wide v0, v0, Lkf;->b:J

    .line 131
    .line 132
    move-object/from16 v2, p1

    .line 133
    .line 134
    check-cast v2, Lae4;

    .line 135
    .line 136
    move-object/from16 v3, p2

    .line 137
    .line 138
    check-cast v3, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-interface {v2}, Lae4;->getLayoutDirection()Liz6;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v9, v4}, Ln2e;->u(Lju8;Liz6;)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-interface {v2, v4}, Lw44;->C0(F)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-interface {v2}, Lae4;->getLayoutDirection()Liz6;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v9, v5}, Ln2e;->t(Lju8;Liz6;)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-interface {v2, v5}, Lw44;->C0(F)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-interface {v2}, Lae4;->l()J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    const/16 v6, 0x20

    .line 173
    .line 174
    shr-long/2addr v9, v6

    .line 175
    long-to-int v9, v9

    .line 176
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    sub-float/2addr v9, v4

    .line 181
    sub-float/2addr v9, v5

    .line 182
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    int-to-long v9, v5

    .line 187
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    int-to-long v11, v3

    .line 192
    shl-long v5, v9, v6

    .line 193
    .line 194
    const-wide v9, 0xffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    and-long/2addr v9, v11

    .line 200
    or-long/2addr v5, v9

    .line 201
    invoke-interface {v2}, Lae4;->H0()Lr43;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v3, v3, Lr43;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lrjd;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    invoke-virtual {v3, v4, v9}, Lrjd;->w(FF)V

    .line 211
    .line 212
    .line 213
    const/high16 v3, -0x80000000

    .line 214
    .line 215
    :try_start_0
    invoke-interface {v2}, Lae4;->getLayoutDirection()Liz6;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-interface {v8, v5, v6, v9, v2}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/16 v6, 0x3c

    .line 224
    .line 225
    invoke-static {v2, v5, v0, v1, v6}, Lgs8;->o(Lae4;Lfs8;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Lae4;->H0()Lr43;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v0, v0, Lr43;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lrjd;

    .line 235
    .line 236
    neg-float v1, v4

    .line 237
    invoke-virtual {v0, v1, v3}, Lrjd;->w(FF)V

    .line 238
    .line 239
    .line 240
    return-object v7

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    invoke-interface {v2}, Lae4;->H0()Lr43;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v1, v1, Lr43;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lrjd;

    .line 249
    .line 250
    neg-float v2, v4

    .line 251
    invoke-virtual {v1, v2, v3}, Lrjd;->w(FF)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :pswitch_1
    check-cast v9, Lik2;

    .line 256
    .line 257
    iget-object v1, v9, Lik2;->h:Lh22;

    .line 258
    .line 259
    check-cast v8, Ltc5;

    .line 260
    .line 261
    move-object/from16 v10, p1

    .line 262
    .line 263
    check-cast v10, Ljg5;

    .line 264
    .line 265
    move-object/from16 v11, p2

    .line 266
    .line 267
    check-cast v11, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    and-int/lit8 v12, v11, 0x3

    .line 274
    .line 275
    if-eq v12, v5, :cond_6

    .line 276
    .line 277
    move v12, v6

    .line 278
    goto :goto_1

    .line 279
    :cond_6
    move v12, v4

    .line 280
    :goto_1
    and-int/2addr v6, v11

    .line 281
    invoke-virtual {v10, v6, v12}, Ljg5;->a0(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_16

    .line 286
    .line 287
    iget-object v6, v9, Lik2;->d:Lw7b;

    .line 288
    .line 289
    iget-object v11, v9, Lik2;->o:Lf58;

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x7

    .line 293
    invoke-static {v6, v12, v10, v4, v13}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-object v14, v9, Lik2;->B:Lno9;

    .line 298
    .line 299
    invoke-static {v14, v12, v10, v4, v13}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    iget-object v15, v11, Lf58;->g:Lno9;

    .line 304
    .line 305
    invoke-static {v15, v12, v10, v4, v13}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    check-cast v15, Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v10, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    invoke-virtual {v10, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    or-int v15, v16, v15

    .line 324
    .line 325
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    if-nez v15, :cond_7

    .line 330
    .line 331
    if-ne v12, v3, :cond_e

    .line 332
    .line 333
    :cond_7
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/util/List;

    .line 338
    .line 339
    check-cast v4, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-static {v4, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v2}, Lgi7;->O(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/16 v12, 0x10

    .line 350
    .line 351
    if-ge v2, v12, :cond_8

    .line 352
    .line 353
    move v2, v12

    .line 354
    :cond_8
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 355
    .line 356
    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_b

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lj48;

    .line 374
    .line 375
    iget-object v15, v4, Lj48;->a:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v4, v4, Lj48;->i:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v4, :cond_9

    .line 380
    .line 381
    invoke-static {v4}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-eqz v4, :cond_9

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    if-nez v16, :cond_a

    .line 396
    .line 397
    :cond_9
    const/4 v4, 0x0

    .line 398
    :cond_a
    invoke-interface {v12, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_b
    invoke-virtual {v11}, Lf58;->d()Lzed;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v2, v2, Lzed;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lj48;

    .line 409
    .line 410
    iget-object v2, v2, Lj48;->i:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v2, :cond_c

    .line 413
    .line 414
    invoke-static {v2}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_c

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-nez v4, :cond_d

    .line 429
    .line 430
    :cond_c
    const/4 v2, 0x0

    .line 431
    :cond_d
    new-instance v4, Lsi7;

    .line 432
    .line 433
    invoke-direct {v4, v12, v2, v13}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v12, v4

    .line 440
    :cond_e
    move-object/from16 v23, v12

    .line 441
    .line 442
    check-cast v23, Lvc5;

    .line 443
    .line 444
    invoke-virtual {v9}, Lik2;->m()Lh4b;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lyj2;

    .line 453
    .line 454
    iget v11, v4, Lyj2;->f:I

    .line 455
    .line 456
    iget-object v12, v9, Lik2;->c:Ln4b;

    .line 457
    .line 458
    iget-object v15, v9, Lik2;->A:Llo9;

    .line 459
    .line 460
    iget-object v4, v1, Lh22;->n:Lgd;

    .line 461
    .line 462
    iget-object v13, v4, Lgd;->i:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v13, Lw7b;

    .line 465
    .line 466
    iget-object v1, v1, Lh22;->n:Lgd;

    .line 467
    .line 468
    iget-object v1, v1, Lgd;->h:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lw7b;

    .line 471
    .line 472
    iget-object v4, v4, Lgd;->j:Ljava/lang/Object;

    .line 473
    .line 474
    move-object/from16 v16, v4

    .line 475
    .line 476
    check-cast v16, Lvva;

    .line 477
    .line 478
    invoke-interface {v14}, Lt7b;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    move-object/from16 v24, v4

    .line 483
    .line 484
    check-cast v24, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v10, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-virtual {v10, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    or-int/2addr v4, v14

    .line 495
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    if-nez v4, :cond_f

    .line 500
    .line 501
    if-ne v14, v3, :cond_10

    .line 502
    .line 503
    :cond_f
    new-instance v14, Lta1;

    .line 504
    .line 505
    const/16 v4, 0xc

    .line 506
    .line 507
    invoke-direct {v14, v9, v8, v4}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_10
    move-object/from16 v17, v14

    .line 514
    .line 515
    check-cast v17, Lvc5;

    .line 516
    .line 517
    invoke-virtual {v10, v9}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-nez v4, :cond_11

    .line 526
    .line 527
    if-ne v8, v3, :cond_12

    .line 528
    .line 529
    :cond_11
    new-instance v8, Ln22;

    .line 530
    .line 531
    invoke-direct {v8, v9, v5}, Ln22;-><init>(Lik2;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_12
    move-object/from16 v18, v8

    .line 538
    .line 539
    check-cast v18, Lvc5;

    .line 540
    .line 541
    invoke-virtual {v10, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    if-nez v4, :cond_13

    .line 550
    .line 551
    if-ne v5, v3, :cond_14

    .line 552
    .line 553
    :cond_13
    new-instance v5, Li4;

    .line 554
    .line 555
    const/16 v4, 0x18

    .line 556
    .line 557
    invoke-direct {v5, v6, v4}, Li4;-><init>(Laa8;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_14
    move-object/from16 v22, v5

    .line 564
    .line 565
    check-cast v22, Ltc5;

    .line 566
    .line 567
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-ne v4, v3, :cond_15

    .line 572
    .line 573
    new-instance v4, Ls92;

    .line 574
    .line 575
    const/4 v3, 0x3

    .line 576
    invoke-direct {v4, v3}, Ls92;-><init>(B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_15
    move-object/from16 v25, v4

    .line 583
    .line 584
    check-cast v25, Ltc5;

    .line 585
    .line 586
    const/16 v27, 0x0

    .line 587
    .line 588
    iget-wide v3, v0, Lkf;->b:J

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    move-object v14, v1

    .line 593
    move-wide/from16 v19, v3

    .line 594
    .line 595
    move-object/from16 v26, v10

    .line 596
    .line 597
    move-object v10, v2

    .line 598
    invoke-static/range {v10 .. v27}, Lfr0;->f(Lh4b;ILjava/util/Set;Lu7b;Lu7b;Lsva;Lvva;Lvc5;Lvc5;JLs58;Ltc5;Lvc5;Ljava/lang/String;Ltc5;Ljg5;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_3

    .line 602
    :cond_16
    move-object/from16 v26, v10

    .line 603
    .line 604
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 605
    .line 606
    .line 607
    :goto_3
    return-object v7

    .line 608
    :pswitch_2
    check-cast v9, Lju8;

    .line 609
    .line 610
    check-cast v8, Lob3;

    .line 611
    .line 612
    move-object/from16 v14, p1

    .line 613
    .line 614
    check-cast v14, Ljg5;

    .line 615
    .line 616
    move-object/from16 v1, p2

    .line 617
    .line 618
    check-cast v1, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    and-int/lit8 v2, v1, 0x3

    .line 625
    .line 626
    if-eq v2, v5, :cond_17

    .line 627
    .line 628
    move v2, v6

    .line 629
    goto :goto_4

    .line 630
    :cond_17
    move v2, v4

    .line 631
    :goto_4
    and-int/2addr v1, v6

    .line 632
    invoke-virtual {v14, v1, v2}, Ljg5;->a0(IZ)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_18

    .line 637
    .line 638
    sget-object v1, Lam7;->a:Lzi4;

    .line 639
    .line 640
    invoke-virtual {v14, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lyl7;

    .line 645
    .line 646
    iget-object v1, v1, Lyl7;->b:Lj9c;

    .line 647
    .line 648
    iget-object v12, v1, Lj9c;->m:Lcsb;

    .line 649
    .line 650
    new-instance v1, Lxy0;

    .line 651
    .line 652
    invoke-direct {v1, v9, v8, v4}, Lxy0;-><init>(Lju8;Lob3;B)V

    .line 653
    .line 654
    .line 655
    const v2, 0x18e49c83

    .line 656
    .line 657
    .line 658
    invoke-static {v2, v1, v14}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    const/16 v15, 0x180

    .line 663
    .line 664
    iget-wide v10, v0, Lkf;->b:J

    .line 665
    .line 666
    invoke-static/range {v10 .. v15}, Leo8;->c(JLcsb;Ljd5;Ljg5;I)V

    .line 667
    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_18
    invoke-virtual {v14}, Ljg5;->d0()V

    .line 671
    .line 672
    .line 673
    :goto_5
    return-object v7

    .line 674
    :pswitch_3
    check-cast v9, Lem8;

    .line 675
    .line 676
    move-object v1, v8

    .line 677
    check-cast v1, Ls58;

    .line 678
    .line 679
    move-object/from16 v4, p1

    .line 680
    .line 681
    check-cast v4, Ljg5;

    .line 682
    .line 683
    move-object/from16 v2, p2

    .line 684
    .line 685
    check-cast v2, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v6}, Lzt8;->y(I)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    iget-wide v2, v0, Lkf;->b:J

    .line 695
    .line 696
    move-object v0, v9

    .line 697
    invoke-static/range {v0 .. v5}, La5d;->p(Lem8;Ls58;JLjg5;I)V

    .line 698
    .line 699
    .line 700
    return-object v7

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
