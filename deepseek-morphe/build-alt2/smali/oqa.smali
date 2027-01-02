.class public final Loqa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lp07;

.field public final b:Lp07;

.field public final c:Lgx0;

.field public d:Ljava/util/Set;

.field public e:Lh22;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method public constructor <init>(Lzn3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnqa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lnqa;-><init>(Loqa;B)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Loqa;->a:Lp07;

    .line 16
    .line 17
    new-instance v0, Lnqa;

    .line 18
    .line 19
    invoke-direct {v0, p0, v2}, Lnqa;-><init>(Loqa;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Loqa;->b:Lp07;

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    invoke-static {v2, v1, v0}, Lf83;->f(III)Lgx0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Loqa;->c:Lgx0;

    .line 34
    .line 35
    new-instance v0, Llqa;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p0, v2, v1}, Llqa;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {p1, v2, v1, v0, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lxm3;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lmqa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmqa;

    .line 11
    .line 12
    iget v3, v2, Lmqa;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmqa;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmqa;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmqa;-><init>(Loqa;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmqa;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lmqa;->k:I

    .line 32
    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    const/4 v6, 0x5

    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Lao3;->a:Lao3;

    .line 42
    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    if-eq v3, v10, :cond_5

    .line 46
    .line 47
    if-eq v3, v9, :cond_4

    .line 48
    .line 49
    if-eq v3, v8, :cond_3

    .line 50
    .line 51
    if-eq v3, v7, :cond_2

    .line 52
    .line 53
    if-ne v3, v6, :cond_1

    .line 54
    .line 55
    iget v3, v2, Lmqa;->f:I

    .line 56
    .line 57
    iget-object v13, v2, Lmqa;->e:Ljava/util/Set;

    .line 58
    .line 59
    check-cast v13, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v14, v2, Lmqa;->d:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-wide v13, v2, Lmqa;->h:J

    .line 75
    .line 76
    iget-wide v6, v2, Lmqa;->g:J

    .line 77
    .line 78
    iget v15, v2, Lmqa;->f:I

    .line 79
    .line 80
    iget-object v3, v2, Lmqa;->d:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-wide/from16 v23, v4

    .line 86
    .line 87
    move v4, v15

    .line 88
    move-wide/from16 v15, v23

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    iget-wide v6, v2, Lmqa;->h:J

    .line 94
    .line 95
    iget-wide v13, v2, Lmqa;->g:J

    .line 96
    .line 97
    iget v3, v2, Lmqa;->f:I

    .line 98
    .line 99
    iget-object v15, v2, Lmqa;->d:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v15

    .line 105
    move-wide v15, v4

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_4
    iget-object v3, v2, Lmqa;->d:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v11

    .line 122
    :goto_1
    iget-object v1, v0, Loqa;->c:Lgx0;

    .line 123
    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    new-instance v6, Lzfa;

    .line 127
    .line 128
    iget-object v7, v2, Lxm3;->b:Lrn3;

    .line 129
    .line 130
    invoke-direct {v6, v7}, Lzfa;-><init>(Lrn3;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lgx0;->q()Lah9;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v7, Lv4;

    .line 138
    .line 139
    const/16 v13, 0x15

    .line 140
    .line 141
    invoke-direct {v7, v9, v11, v13}, Lv4;-><init>(ILwm3;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v1, v7}, Lzfa;->g(Lah9;Ljd5;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcl;

    .line 148
    .line 149
    invoke-direct {v1, v3, v11, v8}, Lcl;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v4, v5, v1}, Lzn8;->p(Lzfa;JLvc5;)V

    .line 153
    .line 154
    .line 155
    iput-object v11, v2, Lmqa;->d:Ljava/lang/Integer;

    .line 156
    .line 157
    iput-object v11, v2, Lmqa;->e:Ljava/util/Set;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    iput v1, v2, Lmqa;->f:I

    .line 161
    .line 162
    iput v10, v2, Lmqa;->k:I

    .line 163
    .line 164
    invoke-static {v6, v2}, Lzfa;->d(Lzfa;Lxm3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v1, v12, :cond_7

    .line 169
    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move-object v6, v11

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    iput-object v3, v2, Lmqa;->d:Ljava/lang/Integer;

    .line 181
    .line 182
    iput-object v11, v2, Lmqa;->e:Ljava/util/Set;

    .line 183
    .line 184
    iput v9, v2, Lmqa;->k:I

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lgx0;->k(Lwm3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v12, :cond_9

    .line 191
    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :cond_9
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move-object v6, v3

    .line 201
    :goto_4
    add-int/2addr v1, v10

    .line 202
    const/4 v3, 0x4

    .line 203
    if-le v1, v3, :cond_a

    .line 204
    .line 205
    move-object v3, v6

    .line 206
    goto :goto_1

    .line 207
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    move-wide v15, v4

    .line 212
    iget-wide v3, v0, Loqa;->g:J

    .line 213
    .line 214
    sub-long/2addr v13, v3

    .line 215
    sub-long v3, v15, v13

    .line 216
    .line 217
    const-wide/16 v17, 0x0

    .line 218
    .line 219
    cmp-long v7, v3, v17

    .line 220
    .line 221
    if-lez v7, :cond_c

    .line 222
    .line 223
    iput-object v6, v2, Lmqa;->d:Ljava/lang/Integer;

    .line 224
    .line 225
    iput v1, v2, Lmqa;->f:I

    .line 226
    .line 227
    iput-wide v13, v2, Lmqa;->g:J

    .line 228
    .line 229
    iput-wide v3, v2, Lmqa;->h:J

    .line 230
    .line 231
    iput v8, v2, Lmqa;->k:I

    .line 232
    .line 233
    invoke-static {v3, v4, v2}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-ne v7, v12, :cond_b

    .line 238
    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :cond_b
    move-wide/from16 v23, v3

    .line 242
    .line 243
    move v3, v1

    .line 244
    move-object v1, v6

    .line 245
    move-wide/from16 v6, v23

    .line 246
    .line 247
    :goto_5
    move-wide/from16 v23, v6

    .line 248
    .line 249
    move-object v6, v1

    .line 250
    move v1, v3

    .line 251
    move-wide/from16 v3, v23

    .line 252
    .line 253
    :cond_c
    iget-object v7, v0, Loqa;->a:Lp07;

    .line 254
    .line 255
    invoke-interface {v7}, Lp07;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lg74;

    .line 260
    .line 261
    iput-object v6, v2, Lmqa;->d:Ljava/lang/Integer;

    .line 262
    .line 263
    iput v1, v2, Lmqa;->f:I

    .line 264
    .line 265
    iput-wide v13, v2, Lmqa;->g:J

    .line 266
    .line 267
    iput-wide v3, v2, Lmqa;->h:J

    .line 268
    .line 269
    const/4 v5, 0x4

    .line 270
    iput v5, v2, Lmqa;->k:I

    .line 271
    .line 272
    invoke-virtual {v7, v2}, Lg74;->c(Lxm3;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-ne v7, v12, :cond_d

    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_d
    move-wide/from16 v23, v3

    .line 281
    .line 282
    move v4, v1

    .line 283
    move-object v3, v6

    .line 284
    move-object v1, v7

    .line 285
    move-wide v6, v13

    .line 286
    move-wide/from16 v13, v23

    .line 287
    .line 288
    :goto_6
    move-object/from16 v20, v1

    .line 289
    .line 290
    check-cast v20, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v1, v0, Loqa;->e:Lh22;

    .line 293
    .line 294
    if-nez v1, :cond_e

    .line 295
    .line 296
    :goto_7
    move v1, v8

    .line 297
    :goto_8
    const/4 v6, 0x5

    .line 298
    goto/16 :goto_11

    .line 299
    .line 300
    :cond_e
    iget-object v5, v0, Loqa;->f:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v5, :cond_f

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_f
    iget-object v9, v0, Loqa;->b:Lp07;

    .line 306
    .line 307
    invoke-interface {v9}, Lp07;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Lgpa;

    .line 312
    .line 313
    iget-object v9, v9, Lgpa;->a:Lrr;

    .line 314
    .line 315
    invoke-virtual {v9}, Lrr;->u()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lhaa;

    .line 320
    .line 321
    const-class v10, Lhpa;

    .line 322
    .line 323
    if-nez v9, :cond_10

    .line 324
    .line 325
    invoke-static {}, Ll2d;->I()Lzed;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    iget-object v9, v9, Lzed;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Lsid;

    .line 332
    .line 333
    iget-object v9, v9, Lsid;->e:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v9, Lhaa;

    .line 336
    .line 337
    sget-object v11, Lju9;->a:Lku9;

    .line 338
    .line 339
    invoke-virtual {v11, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {v9, v10}, Lhaa;->b(Lfr6;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    move-object/from16 v21, v5

    .line 348
    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_10
    invoke-static {}, Ll2d;->I()Lzed;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    iget-object v11, v11, Lzed;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v11, Lsid;

    .line 358
    .line 359
    iget-object v11, v11, Lsid;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v11, Lhaa;

    .line 362
    .line 363
    sget-object v15, Lju9;->a:Lku9;

    .line 364
    .line 365
    invoke-virtual {v15, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v11, v15}, Lhaa;->b(Lfr6;)Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const/16 v15, 0xa

    .line 374
    .line 375
    invoke-static {v11, v15}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    invoke-static/range {v16 .. v16}, Lgi7;->O(I)I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    const/16 v15, 0x10

    .line 384
    .line 385
    if-ge v8, v15, :cond_11

    .line 386
    .line 387
    move v8, v15

    .line 388
    :cond_11
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    invoke-direct {v15, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    if-eqz v11, :cond_12

    .line 402
    .line 403
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    move-object/from16 v18, v11

    .line 408
    .line 409
    check-cast v18, Lhpa;

    .line 410
    .line 411
    move-object/from16 v21, v5

    .line 412
    .line 413
    invoke-interface/range {v18 .. v18}, Lhpa;->a()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v15, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-object/from16 v5, v21

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_12
    move-object/from16 v21, v5

    .line 424
    .line 425
    sget-object v5, Lju9;->a:Lku9;

    .line 426
    .line 427
    invoke-virtual {v5, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v9, v5}, Lhaa;->b(Lfr6;)Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const/16 v8, 0xa

    .line 436
    .line 437
    invoke-static {v5, v8}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    invoke-static {v8}, Lgi7;->O(I)I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    const/16 v9, 0x10

    .line 446
    .line 447
    if-ge v8, v9, :cond_13

    .line 448
    .line 449
    move v8, v9

    .line 450
    :cond_13
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_14

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    move-object v10, v8

    .line 470
    check-cast v10, Lhpa;

    .line 471
    .line 472
    invoke-interface {v10}, Lhpa;->a()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_14
    invoke-static {v15, v9}, Lfi7;->T(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Ljava/lang/Iterable;

    .line 489
    .line 490
    invoke-static {v5}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    :goto_b
    check-cast v9, Ljava/lang/Iterable;

    .line 495
    .line 496
    new-instance v5, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-eqz v9, :cond_15

    .line 510
    .line 511
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    check-cast v9, Lhpa;

    .line 516
    .line 517
    invoke-interface {v9}, Lhpa;->b()[J

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-static {v9}, Lf30;->Q0([J)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    check-cast v9, Ljava/lang/Iterable;

    .line 526
    .line 527
    invoke-static {v5, v9}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 528
    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_15
    invoke-static {v5}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-nez v8, :cond_16

    .line 540
    .line 541
    iget-object v8, v0, Loqa;->d:Ljava/util/Set;

    .line 542
    .line 543
    invoke-static {v8, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-eqz v8, :cond_17

    .line 548
    .line 549
    :cond_16
    const/4 v1, 0x3

    .line 550
    goto/16 :goto_8

    .line 551
    .line 552
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v8

    .line 556
    iput-wide v8, v0, Loqa;->g:J

    .line 557
    .line 558
    move-object v8, v5

    .line 559
    check-cast v8, Ljava/lang/Iterable;

    .line 560
    .line 561
    invoke-static {v8}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v19

    .line 565
    iput-object v3, v2, Lmqa;->d:Ljava/lang/Integer;

    .line 566
    .line 567
    move-object v8, v5

    .line 568
    check-cast v8, Ljava/util/Set;

    .line 569
    .line 570
    iput-object v8, v2, Lmqa;->e:Ljava/util/Set;

    .line 571
    .line 572
    iput v4, v2, Lmqa;->f:I

    .line 573
    .line 574
    iput-wide v6, v2, Lmqa;->g:J

    .line 575
    .line 576
    iput-wide v13, v2, Lmqa;->h:J

    .line 577
    .line 578
    const/4 v6, 0x5

    .line 579
    iput v6, v2, Lmqa;->k:I

    .line 580
    .line 581
    iget-object v1, v1, Lh22;->h:Lhw2;

    .line 582
    .line 583
    iget-object v7, v1, Lhw2;->b:Ltn3;

    .line 584
    .line 585
    new-instance v17, Lwf0;

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    move-object/from16 v18, v1

    .line 590
    .line 591
    invoke-direct/range {v17 .. v22}, Lwf0;-><init>(Lhw2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v1, v17

    .line 595
    .line 596
    invoke-static {v7, v1, v2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-ne v1, v12, :cond_18

    .line 601
    .line 602
    :goto_d
    return-void

    .line 603
    :cond_18
    move-object v14, v3

    .line 604
    move v3, v4

    .line 605
    move-object v13, v5

    .line 606
    :goto_e
    check-cast v1, Lag8;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    instance-of v1, v1, Ltf8;

    .line 612
    .line 613
    if-eqz v1, :cond_19

    .line 614
    .line 615
    iput-object v13, v0, Loqa;->d:Ljava/util/Set;

    .line 616
    .line 617
    const/4 v1, 0x3

    .line 618
    goto :goto_10

    .line 619
    :cond_19
    const/4 v1, 0x3

    .line 620
    if-gt v3, v1, :cond_1a

    .line 621
    .line 622
    new-instance v4, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 625
    .line 626
    .line 627
    move v8, v1

    .line 628
    move-object v3, v4

    .line 629
    :goto_f
    const-wide/16 v4, 0x3e8

    .line 630
    .line 631
    const/4 v9, 0x2

    .line 632
    const/4 v10, 0x1

    .line 633
    const/4 v11, 0x0

    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :cond_1a
    :goto_10
    move v8, v1

    .line 637
    move-object v3, v14

    .line 638
    goto :goto_f

    .line 639
    :goto_11
    move v8, v1

    .line 640
    goto :goto_f
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Loqa;->c:Lgx0;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
