.class public final Lmz2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:Lus9;

.field public l:Lkla;

.field public m:Lkla;

.field public n:B

.field public final synthetic o:Z

.field public final synthetic p:Lwz2;

.field public final synthetic q:Ljava/util/Collection;


# direct methods
.method public constructor <init>(ZLwz2;Ljava/util/Collection;Lwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmz2;->o:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmz2;->p:Lwz2;

    .line 4
    .line 5
    iput-object p3, p0, Lmz2;->q:Ljava/util/Collection;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lao3;->a:Lao3;

    .line 4
    .line 5
    iget-byte v2, v1, Lmz2;->n:B

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v5, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lmz2;->m:Lkla;

    .line 20
    .line 21
    iget-object v0, v1, Lmz2;->l:Lkla;

    .line 22
    .line 23
    check-cast v0, Lqla;

    .line 24
    .line 25
    iget-object v3, v1, Lmz2;->k:Lus9;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_1
    iget v2, v1, Lmz2;->j:I

    .line 44
    .line 45
    iget-boolean v4, v1, Lmz2;->g:Z

    .line 46
    .line 47
    iget v5, v1, Lmz2;->i:I

    .line 48
    .line 49
    iget-boolean v7, v1, Lmz2;->f:Z

    .line 50
    .line 51
    iget v8, v1, Lmz2;->h:I

    .line 52
    .line 53
    iget-boolean v9, v1, Lmz2;->e:Z

    .line 54
    .line 55
    iget-object v10, v1, Lmz2;->l:Lkla;

    .line 56
    .line 57
    iget-object v11, v1, Lmz2;->k:Lus9;

    .line 58
    .line 59
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    move v12, v5

    .line 63
    move v5, v2

    .line 64
    move-object v2, v10

    .line 65
    move v10, v8

    .line 66
    move v8, v12

    .line 67
    move v12, v9

    .line 68
    move v9, v7

    .line 69
    move v7, v4

    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_2
    iget v2, v1, Lmz2;->j:I

    .line 78
    .line 79
    iget-boolean v5, v1, Lmz2;->g:Z

    .line 80
    .line 81
    iget v7, v1, Lmz2;->i:I

    .line 82
    .line 83
    iget-boolean v8, v1, Lmz2;->f:Z

    .line 84
    .line 85
    iget v9, v1, Lmz2;->h:I

    .line 86
    .line 87
    iget-boolean v10, v1, Lmz2;->e:Z

    .line 88
    .line 89
    iget-object v11, v1, Lmz2;->k:Lus9;

    .line 90
    .line 91
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    move-object v12, v11

    .line 95
    move v11, v10

    .line 96
    move v10, v9

    .line 97
    move v9, v8

    .line 98
    move v8, v7

    .line 99
    move v7, v5

    .line 100
    move-object/from16 v5, p1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :catch_2
    move-exception v0

    .line 110
    goto/16 :goto_e

    .line 111
    .line 112
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v2, v1, Lmz2;->o:Z

    .line 116
    .line 117
    iget-object v7, v1, Lmz2;->p:Lwz2;

    .line 118
    .line 119
    iget-object v8, v1, Lmz2;->q:Ljava/util/Collection;

    .line 120
    .line 121
    new-instance v11, Lus9;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    :try_start_3
    iget-object v7, v7, Lwz2;->b:Lbz3;

    .line 127
    .line 128
    new-instance v9, Lrjd;

    .line 129
    .line 130
    invoke-direct {v9, v8}, Lrjd;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v11, v1, Lmz2;->k:Lus9;

    .line 134
    .line 135
    iput-boolean v2, v1, Lmz2;->e:Z

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    iput v8, v1, Lmz2;->h:I

    .line 139
    .line 140
    iput-boolean v2, v1, Lmz2;->f:Z

    .line 141
    .line 142
    iput v8, v1, Lmz2;->i:I

    .line 143
    .line 144
    iput-boolean v2, v1, Lmz2;->g:Z

    .line 145
    .line 146
    iput v8, v1, Lmz2;->j:I

    .line 147
    .line 148
    iput-byte v5, v1, Lmz2;->n:B

    .line 149
    .line 150
    iget-object v5, v7, Lbz3;->e:Le03;

    .line 151
    .line 152
    invoke-virtual {v5, v9, v1}, Le03;->i(Lrjd;Lwm3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    if-ne v5, v0, :cond_4

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    move v7, v2

    .line 161
    move v9, v7

    .line 162
    move v10, v8

    .line 163
    move-object v12, v11

    .line 164
    move v11, v9

    .line 165
    move v2, v10

    .line 166
    :goto_0
    :try_start_4
    check-cast v5, Lkla;

    .line 167
    .line 168
    iget-object v13, v5, Lkla;->k:Llo5;

    .line 169
    .line 170
    const-string v14, "x-fetch-after-sec"

    .line 171
    .line 172
    invoke-interface {v13, v14}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-eqz v13, :cond_5

    .line 177
    .line 178
    const/16 v14, 0xa

    .line 179
    .line 180
    invoke-static {v14, v13}, Lldb;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    goto :goto_1

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object v11, v12

    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :catch_3
    move-exception v0

    .line 190
    move-object v11, v12

    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :catch_4
    move-exception v0

    .line 194
    move-object v11, v12

    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :cond_5
    move-object v13, v6

    .line 198
    :goto_1
    iput-object v13, v12, Lus9;->a:Ljava/lang/Object;
    :try_end_4
    .catch Lrf8; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lre8; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 199
    .line 200
    :try_start_5
    iput-object v12, v1, Lmz2;->k:Lus9;

    .line 201
    .line 202
    iput-object v5, v1, Lmz2;->l:Lkla;

    .line 203
    .line 204
    iput-boolean v11, v1, Lmz2;->e:Z

    .line 205
    .line 206
    iput v10, v1, Lmz2;->h:I

    .line 207
    .line 208
    iput-boolean v9, v1, Lmz2;->f:Z

    .line 209
    .line 210
    iput v8, v1, Lmz2;->i:I

    .line 211
    .line 212
    iput-boolean v7, v1, Lmz2;->g:Z

    .line 213
    .line 214
    iput v2, v1, Lmz2;->j:I

    .line 215
    .line 216
    iput-byte v4, v1, Lmz2;->n:B

    .line 217
    .line 218
    invoke-virtual {v5, v1, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4
    :try_end_5
    .catch Lela; {:try_start_5 .. :try_end_5} :catch_6

    .line 222
    if-ne v4, v0, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move-object/from16 v25, v5

    .line 226
    .line 227
    move v5, v2

    .line 228
    move-object/from16 v2, v25

    .line 229
    .line 230
    move-object/from16 v25, v12

    .line 231
    .line 232
    move v12, v11

    .line 233
    move-object/from16 v11, v25

    .line 234
    .line 235
    :goto_2
    :try_start_6
    check-cast v4, Lqla;
    :try_end_6
    .catch Lela; {:try_start_6 .. :try_end_6} :catch_5

    .line 236
    .line 237
    if-nez v4, :cond_7

    .line 238
    .line 239
    new-instance v0, Lzf8;

    .line 240
    .line 241
    iget-object v3, v2, Lkla;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v2, v2, Lkla;->d:Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v0, v3, v2}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_f

    .line 249
    .line 250
    :cond_7
    iget-object v13, v4, Lqla;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v13, Lrka;

    .line 253
    .line 254
    move-object v14, v13

    .line 255
    check-cast v14, Lhla;

    .line 256
    .line 257
    iget v14, v14, Lhla;->a:I

    .line 258
    .line 259
    sget-object v15, Lhla;->Companion:Lgla;

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    if-nez v14, :cond_b

    .line 265
    .line 266
    :try_start_7
    sget-object v13, Lca4;->a:Lw14;

    .line 267
    .line 268
    sget-object v13, Lyg7;->a:Len5;

    .line 269
    .line 270
    new-instance v14, Ln42;

    .line 271
    .line 272
    const/16 v15, 0x18

    .line 273
    .line 274
    invoke-direct {v14, v2, v4, v6, v15}, Ln42;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 275
    .line 276
    .line 277
    iput-object v11, v1, Lmz2;->k:Lus9;

    .line 278
    .line 279
    iput-object v6, v1, Lmz2;->l:Lkla;

    .line 280
    .line 281
    iput-object v2, v1, Lmz2;->m:Lkla;

    .line 282
    .line 283
    iput-boolean v12, v1, Lmz2;->e:Z

    .line 284
    .line 285
    iput v10, v1, Lmz2;->h:I

    .line 286
    .line 287
    iput-boolean v9, v1, Lmz2;->f:Z

    .line 288
    .line 289
    iput v8, v1, Lmz2;->i:I

    .line 290
    .line 291
    iput-boolean v7, v1, Lmz2;->g:Z

    .line 292
    .line 293
    iput v5, v1, Lmz2;->j:I

    .line 294
    .line 295
    iput-byte v3, v1, Lmz2;->n:B

    .line 296
    .line 297
    invoke-static {v13, v14, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 301
    if-ne v2, v0, :cond_8

    .line 302
    .line 303
    :goto_3
    return-object v0

    .line 304
    :cond_8
    move-object v3, v11

    .line 305
    :goto_4
    move-object v0, v2

    .line 306
    :goto_5
    move-object v11, v3

    .line 307
    goto/16 :goto_f

    .line 308
    .line 309
    :catchall_3
    move-exception v0

    .line 310
    move-object v3, v11

    .line 311
    :goto_6
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    if-eqz v4, :cond_a

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_9

    .line 320
    .line 321
    const-string v0, ""

    .line 322
    .line 323
    :cond_9
    invoke-static {v2, v0}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    new-instance v0, Lzf8;

    .line 327
    .line 328
    iget-object v4, v2, Lkla;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v2, v2, Lkla;->d:Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {v0, v4, v2}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    invoke-static {v2, v13, v2, v4}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto/16 :goto_f

    .line 341
    .line 342
    :catch_5
    move-exception v0

    .line 343
    move-object v10, v2

    .line 344
    goto :goto_7

    .line 345
    :catch_6
    move-exception v0

    .line 346
    move-object v10, v5

    .line 347
    move-object v11, v12

    .line 348
    :goto_7
    new-instance v2, Lyf8;

    .line 349
    .line 350
    iget-object v3, v10, Lkla;->c:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v4, v10, Lkla;->d:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v5, v10, Lkla;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {v2, v0, v3, v4, v5}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_8
    move-object v0, v2

    .line 360
    goto :goto_f

    .line 361
    :goto_9
    new-instance v2, Lwf8;

    .line 362
    .line 363
    invoke-direct {v2, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :goto_a
    instance-of v2, v0, Lpe8;

    .line 368
    .line 369
    if-eqz v2, :cond_f

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    instance-of v3, v2, Ljava/lang/OutOfMemoryError;

    .line 376
    .line 377
    if-eqz v3, :cond_c

    .line 378
    .line 379
    const-string v2, "OutOfMemoryError"

    .line 380
    .line 381
    :goto_b
    move-object/from16 v24, v2

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_c
    if-nez v2, :cond_d

    .line 385
    .line 386
    const-string v2, ""

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_d
    const-string v2, "OtherException"

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :goto_c
    iget-object v12, v0, Lre8;->a:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v13, v0, Lre8;->b:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v15, v0, Lre8;->c:Ljava/lang/String;

    .line 397
    .line 398
    move-object v2, v0

    .line 399
    check-cast v2, Lpe8;

    .line 400
    .line 401
    iget-object v3, v2, Lpe8;->e:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v4, v2, Lpe8;->g:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v5, v2, Lpe8;->f:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v7, v2, Lpe8;->h:Ljava/lang/Long;

    .line 408
    .line 409
    if-eqz v7, :cond_e

    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v7

    .line 415
    long-to-int v7, v7

    .line 416
    new-instance v8, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v18, v8

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_e
    move-object/from16 v18, v6

    .line 425
    .line 426
    :goto_d
    iget-object v2, v2, Lpe8;->i:Ljava/lang/String;

    .line 427
    .line 428
    const-string v21, "biz_decode_error"

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const-string v23, ""

    .line 433
    .line 434
    const/16 v14, 0xc8

    .line 435
    .line 436
    move-object/from16 v19, v2

    .line 437
    .line 438
    move-object/from16 v16, v3

    .line 439
    .line 440
    move-object/from16 v20, v4

    .line 441
    .line 442
    move-object/from16 v17, v5

    .line 443
    .line 444
    invoke-static/range {v12 .. v24}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_f
    new-instance v2, Lwf8;

    .line 448
    .line 449
    invoke-direct {v2, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :goto_e
    new-instance v2, Lvf8;

    .line 454
    .line 455
    invoke-direct {v2, v0}, Lvf8;-><init>(Lrf8;)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :goto_f
    check-cast v0, Lag8;

    .line 460
    .line 461
    iget-object v2, v11, Lus9;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Ljava/lang/Long;

    .line 464
    .line 465
    if-nez v2, :cond_10

    .line 466
    .line 467
    invoke-static {v0}, Lfr0;->T(Lag8;)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :cond_10
    new-instance v3, Lzv8;

    .line 472
    .line 473
    invoke-direct {v3, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v1, Lmz2;->p:Lwz2;

    .line 477
    .line 478
    iget-object v4, v1, Lmz2;->q:Ljava/util/Collection;

    .line 479
    .line 480
    iget-boolean v1, v1, Lmz2;->o:Z

    .line 481
    .line 482
    invoke-virtual {v0}, Lag8;->c()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ltic;

    .line 487
    .line 488
    if-eqz v5, :cond_1b

    .line 489
    .line 490
    iget-object v2, v2, Lwz2;->c:Leic;

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    iget-object v8, v2, Leic;->b:Ljava/lang/Object;

    .line 497
    .line 498
    if-eqz v7, :cond_13

    .line 499
    .line 500
    monitor-enter v8

    .line 501
    :try_start_8
    iget-boolean v4, v2, Leic;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 502
    .line 503
    if-eqz v4, :cond_11

    .line 504
    .line 505
    :goto_10
    monitor-exit v8

    .line 506
    goto/16 :goto_15

    .line 507
    .line 508
    :cond_11
    :try_start_9
    iget-object v4, v2, Leic;->d:Lw7b;

    .line 509
    .line 510
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Ltic;

    .line 515
    .line 516
    iget-object v7, v5, Ltic;->a:Ljava/lang/Double;

    .line 517
    .line 518
    iget-object v9, v4, Ltic;->a:Ljava/lang/Double;

    .line 519
    .line 520
    invoke-static {v7, v9}, Leic;->d(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-eqz v7, :cond_12

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_12
    invoke-virtual {v2, v4, v5}, Leic;->a(Ltic;Ltic;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 528
    .line 529
    .line 530
    goto :goto_10

    .line 531
    :catchall_4
    move-exception v0

    .line 532
    monitor-exit v8

    .line 533
    throw v0

    .line 534
    :cond_13
    monitor-enter v8

    .line 535
    :try_start_a
    iget-boolean v7, v2, Leic;->c:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 536
    .line 537
    if-eqz v7, :cond_14

    .line 538
    .line 539
    :goto_11
    monitor-exit v8

    .line 540
    goto/16 :goto_15

    .line 541
    .line 542
    :cond_14
    :try_start_b
    iget-object v7, v2, Leic;->d:Lw7b;

    .line 543
    .line 544
    invoke-virtual {v7}, Lw7b;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Ltic;

    .line 549
    .line 550
    iget-object v9, v5, Ltic;->a:Ljava/lang/Double;

    .line 551
    .line 552
    iget-object v10, v7, Ltic;->a:Ljava/lang/Double;

    .line 553
    .line 554
    invoke-static {v9, v10}, Leic;->d(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-eqz v9, :cond_15

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_15
    sget-object v9, Leic;->h:Lam6;

    .line 562
    .line 563
    sget-object v10, Lbic;->Companion:Laic;

    .line 564
    .line 565
    invoke-virtual {v10}, Laic;->serializer()Lvt6;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    check-cast v11, Lvt6;

    .line 570
    .line 571
    iget-object v12, v7, Ltic;->b:Lbic;

    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v12, v11}, Li29;->C(Luj6;Ljava/lang/Object;Lvt6;)Lzk6;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-static {v11}, Lal6;->h(Lzk6;)Lxm6;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-virtual {v10}, Laic;->serializer()Lvt6;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    check-cast v10, Lvt6;

    .line 589
    .line 590
    iget-object v12, v5, Ltic;->b:Lbic;

    .line 591
    .line 592
    invoke-static {v9, v12, v10}, Li29;->C(Luj6;Ljava/lang/Object;Lvt6;)Lzk6;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-static {v9}, Lal6;->h(Lzk6;)Lxm6;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    check-cast v4, Ljava/lang/Iterable;

    .line 601
    .line 602
    invoke-static {v4}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 607
    .line 608
    iget-object v12, v11, Lxm6;->a:Ljava/util/Map;

    .line 609
    .line 610
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    iget-object v13, v9, Lxm6;->a:Ljava/util/Map;

    .line 615
    .line 616
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    add-int/2addr v12, v13

    .line 621
    invoke-direct {v10, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 622
    .line 623
    .line 624
    iget-object v11, v11, Lxm6;->a:Ljava/util/Map;

    .line 625
    .line 626
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    :cond_16
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_17

    .line 639
    .line 640
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    check-cast v12, Ljava/util/Map$Entry;

    .line 645
    .line 646
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    check-cast v13, Ljava/lang/String;

    .line 651
    .line 652
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    check-cast v12, Lzk6;

    .line 657
    .line 658
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    if-nez v14, :cond_16

    .line 663
    .line 664
    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    goto :goto_12

    .line 668
    :catchall_5
    move-exception v0

    .line 669
    goto :goto_16

    .line 670
    :cond_17
    iget-object v4, v9, Lxm6;->a:Ljava/util/Map;

    .line 671
    .line 672
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    if-eqz v9, :cond_18

    .line 685
    .line 686
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    check-cast v9, Ljava/util/Map$Entry;

    .line 691
    .line 692
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Ljava/lang/String;

    .line 697
    .line 698
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    check-cast v9, Lzk6;

    .line 703
    .line 704
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_18
    new-instance v4, Lxm6;

    .line 709
    .line 710
    invoke-direct {v4, v10}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 711
    .line 712
    .line 713
    sget-object v9, Lkm6;->a:Lam6;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 714
    .line 715
    :try_start_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    sget-object v10, Lbic;->Companion:Laic;

    .line 719
    .line 720
    invoke-virtual {v10}, Laic;->serializer()Lvt6;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    check-cast v10, Lvt6;

    .line 725
    .line 726
    invoke-virtual {v9, v10, v4}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 730
    goto :goto_14

    .line 731
    :catch_7
    move-object v4, v6

    .line 732
    :goto_14
    :try_start_d
    check-cast v4, Lbic;

    .line 733
    .line 734
    if-nez v4, :cond_19

    .line 735
    .line 736
    goto/16 :goto_11

    .line 737
    .line 738
    :cond_19
    new-instance v9, Ltic;

    .line 739
    .line 740
    iget-object v5, v5, Ltic;->a:Ljava/lang/Double;

    .line 741
    .line 742
    if-nez v5, :cond_1a

    .line 743
    .line 744
    iget-object v5, v7, Ltic;->a:Ljava/lang/Double;

    .line 745
    .line 746
    :cond_1a
    invoke-direct {v9, v5, v4}, Ltic;-><init>(Ljava/lang/Double;Lbic;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v7, v9}, Leic;->a(Ltic;Ltic;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 750
    .line 751
    .line 752
    goto/16 :goto_11

    .line 753
    .line 754
    :goto_15
    if-eqz v1, :cond_1b

    .line 755
    .line 756
    const/16 v1, 0xf

    .line 757
    .line 758
    invoke-static {v0, v6, v6, v6, v1}, La5d;->j0(Lus0;Lc3b;Ljava/lang/Integer;Lvc5;I)V

    .line 759
    .line 760
    .line 761
    goto :goto_17

    .line 762
    :goto_16
    monitor-exit v8

    .line 763
    throw v0

    .line 764
    :cond_1b
    :goto_17
    return-object v3
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lmz2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmz2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmz2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    new-instance p2, Lmz2;

    .line 2
    .line 3
    iget-object v0, p0, Lmz2;->p:Lwz2;

    .line 4
    .line 5
    iget-object v1, p0, Lmz2;->q:Ljava/util/Collection;

    .line 6
    .line 7
    iget-boolean p0, p0, Lmz2;->o:Z

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lmz2;-><init>(ZLwz2;Ljava/util/Collection;Lwm3;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
