.class public final Lo32;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lus9;

.field public f:Ljava/lang/Object;

.field public g:Lkla;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:B

.field public final synthetic m:Lp32;

.field public final synthetic n:Lzv4;

.field public final synthetic o:Lvc5;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp32;Lzv4;Lvc5;Ljava/lang/String;ZLjava/lang/String;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo32;->m:Lp32;

    .line 2
    .line 3
    iput-object p2, p0, Lo32;->n:Lzv4;

    .line 4
    .line 5
    iput-object p3, p0, Lo32;->o:Lvc5;

    .line 6
    .line 7
    iput-object p4, p0, Lo32;->p:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lo32;->q:Z

    .line 10
    .line 11
    iput-object p6, p0, Lo32;->r:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lo32;->l:B

    .line 4
    .line 5
    const-string v7, ""

    .line 6
    .line 7
    iget-object v8, v6, Lo32;->m:Lp32;

    .line 8
    .line 9
    const/4 v9, 0x4

    .line 10
    const/4 v10, 0x3

    .line 11
    const/4 v11, 0x2

    .line 12
    const/4 v12, 0x1

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x0

    .line 15
    sget-object v15, Lao3;->a:Lao3;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v12, :cond_3

    .line 20
    .line 21
    if-eq v0, v11, :cond_2

    .line 22
    .line 23
    if-eq v0, v10, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    iget-object v0, v6, Lo32;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lag8;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_15

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v14

    .line 42
    :cond_1
    iget-object v1, v6, Lo32;->g:Lkla;

    .line 43
    .line 44
    iget-object v0, v6, Lo32;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lqla;

    .line 47
    .line 48
    iget-object v2, v6, Lo32;->e:Lus9;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    iget v0, v6, Lo32;->k:I

    .line 61
    .line 62
    iget v1, v6, Lo32;->j:I

    .line 63
    .line 64
    iget v2, v6, Lo32;->i:I

    .line 65
    .line 66
    iget v3, v6, Lo32;->h:I

    .line 67
    .line 68
    iget-object v4, v6, Lo32;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkla;

    .line 71
    .line 72
    iget-object v5, v6, Lo32;->e:Lus9;

    .line 73
    .line 74
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    move v9, v3

    .line 78
    move v3, v2

    .line 79
    move v2, v1

    .line 80
    move v1, v0

    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    iget v0, v6, Lo32;->k:I

    .line 89
    .line 90
    iget v1, v6, Lo32;->j:I

    .line 91
    .line 92
    iget v2, v6, Lo32;->i:I

    .line 93
    .line 94
    iget v3, v6, Lo32;->h:I

    .line 95
    .line 96
    iget-object v4, v6, Lo32;->e:Lus9;

    .line 97
    .line 98
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object v5, v4

    .line 102
    move v4, v3

    .line 103
    move v3, v2

    .line 104
    move v2, v1

    .line 105
    move v1, v0

    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :catch_1
    move-exception v0

    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :catch_2
    move-exception v0

    .line 116
    goto/16 :goto_11

    .line 117
    .line 118
    :cond_4
    invoke-static/range {p1 .. p1}, Lfh1;->i(Ljava/lang/Object;)Lus9;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v0, v6, Lo32;->n:Lzv4;

    .line 123
    .line 124
    iget-object v2, v6, Lo32;->o:Lvc5;

    .line 125
    .line 126
    iget-object v3, v6, Lo32;->p:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v4, v6, Lo32;->q:Z

    .line 129
    .line 130
    iget-object v5, v6, Lo32;->r:Ljava/lang/String;

    .line 131
    .line 132
    :try_start_3
    iget-object v9, v8, Lp32;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v9, Lbz3;

    .line 135
    .line 136
    iput-object v1, v6, Lo32;->e:Lus9;

    .line 137
    .line 138
    iput v12, v6, Lo32;->h:I

    .line 139
    .line 140
    iput v13, v6, Lo32;->i:I

    .line 141
    .line 142
    iput v12, v6, Lo32;->j:I

    .line 143
    .line 144
    iput v13, v6, Lo32;->k:I

    .line 145
    .line 146
    iput-byte v12, v6, Lo32;->l:B

    .line 147
    .line 148
    iget-object v9, v9, Lbz3;->c:Ldj8;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_9
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 149
    .line 150
    move-object/from16 v30, v1

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    move-object v0, v9

    .line 154
    move-object/from16 v9, v30

    .line 155
    .line 156
    :try_start_4
    invoke-virtual/range {v0 .. v6}, Ldj8;->Z(Lzv4;Lvc5;Ljava/lang/String;ZLjava/lang/String;Lvgb;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_4
    .catch Lrf8; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lre8; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 160
    if-ne v0, v15, :cond_5

    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :cond_5
    move-object v5, v9

    .line 165
    move v2, v12

    .line 166
    move v4, v2

    .line 167
    move v1, v13

    .line 168
    move v3, v1

    .line 169
    :goto_0
    :try_start_5
    move-object v9, v0

    .line 170
    check-cast v9, Lkla;

    .line 171
    .line 172
    iget-object v9, v9, Lkla;->h:Luka;

    .line 173
    .line 174
    if-eqz v9, :cond_6

    .line 175
    .line 176
    iget-object v9, v9, Luka;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Lqla;

    .line 179
    .line 180
    if-eqz v9, :cond_6

    .line 181
    .line 182
    iget-object v9, v9, Lqla;->c:Lzk6;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object v4, v5

    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :catch_3
    move-exception v0

    .line 190
    move-object v4, v5

    .line 191
    goto/16 :goto_d

    .line 192
    .line 193
    :catch_4
    move-exception v0

    .line 194
    move-object v4, v5

    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_6
    move-object v9, v14

    .line 198
    :goto_1
    iput-object v9, v5, Lus9;->a:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v9, v0

    .line 201
    check-cast v9, Lkla;
    :try_end_5
    .catch Lrf8; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lre8; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move v12, v13

    .line 207
    :goto_2
    :try_start_6
    iput-object v5, v6, Lo32;->e:Lus9;

    .line 208
    .line 209
    iput-object v9, v6, Lo32;->f:Ljava/lang/Object;

    .line 210
    .line 211
    iput v4, v6, Lo32;->h:I

    .line 212
    .line 213
    iput v3, v6, Lo32;->i:I

    .line 214
    .line 215
    iput v2, v6, Lo32;->j:I

    .line 216
    .line 217
    iput v1, v6, Lo32;->k:I

    .line 218
    .line 219
    iput-byte v11, v6, Lo32;->l:B

    .line 220
    .line 221
    invoke-virtual {v9, v6, v12}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_6
    .catch Lela; {:try_start_6 .. :try_end_6} :catch_5

    .line 225
    if-ne v0, v15, :cond_8

    .line 226
    .line 227
    goto/16 :goto_14

    .line 228
    .line 229
    :cond_8
    move-object/from16 v30, v9

    .line 230
    .line 231
    move v9, v4

    .line 232
    move-object/from16 v4, v30

    .line 233
    .line 234
    :goto_3
    :try_start_7
    check-cast v0, Lqla;
    :try_end_7
    .catch Lela; {:try_start_7 .. :try_end_7} :catch_0

    .line 235
    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    new-instance v0, Lzf8;

    .line 239
    .line 240
    iget-object v1, v4, Lkla;->c:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v2, v4, Lkla;->d:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v0, v1, v2}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_12

    .line 248
    .line 249
    :cond_9
    iget-object v11, v0, Lqla;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v11, Lrka;

    .line 252
    .line 253
    move-object v12, v11

    .line 254
    check-cast v12, Lcdc;

    .line 255
    .line 256
    iget v12, v12, Lcdc;->a:I

    .line 257
    .line 258
    sget-object v16, Lcdc;->Companion:Lbdc;

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    if-nez v12, :cond_d

    .line 264
    .line 265
    :try_start_8
    sget-object v11, Lca4;->a:Lw14;

    .line 266
    .line 267
    sget-object v11, Lyg7;->a:Len5;

    .line 268
    .line 269
    new-instance v12, Lpd0;

    .line 270
    .line 271
    const/16 v13, 0x1c

    .line 272
    .line 273
    invoke-direct {v12, v4, v0, v14, v13}, Lpd0;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 274
    .line 275
    .line 276
    iput-object v5, v6, Lo32;->e:Lus9;

    .line 277
    .line 278
    iput-object v14, v6, Lo32;->f:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v4, v6, Lo32;->g:Lkla;

    .line 281
    .line 282
    iput v9, v6, Lo32;->h:I

    .line 283
    .line 284
    iput v3, v6, Lo32;->i:I

    .line 285
    .line 286
    iput v2, v6, Lo32;->j:I

    .line 287
    .line 288
    iput v1, v6, Lo32;->k:I

    .line 289
    .line 290
    iput-byte v10, v6, Lo32;->l:B

    .line 291
    .line 292
    invoke-static {v11, v12, v6}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 296
    if-ne v0, v15, :cond_a

    .line 297
    .line 298
    goto/16 :goto_14

    .line 299
    .line 300
    :cond_a
    move-object v2, v5

    .line 301
    :goto_4
    move-object v5, v2

    .line 302
    goto/16 :goto_12

    .line 303
    .line 304
    :catchall_3
    move-exception v0

    .line 305
    move-object v1, v4

    .line 306
    move-object v2, v5

    .line 307
    :goto_5
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    if-eqz v3, :cond_c

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_b

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object v7, v0

    .line 319
    :goto_6
    invoke-static {v1, v7}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    new-instance v0, Lzf8;

    .line 323
    .line 324
    iget-object v3, v1, Lkla;->c:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 327
    .line 328
    invoke-direct {v0, v3, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    invoke-static {v4, v11, v4, v0}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto/16 :goto_12

    .line 337
    .line 338
    :catch_5
    move-exception v0

    .line 339
    move-object v4, v9

    .line 340
    :goto_7
    new-instance v1, Lyf8;

    .line 341
    .line 342
    iget-object v2, v4, Lkla;->c:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v3, v4, Lkla;->d:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v4, v4, Lkla;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object v0, v1

    .line 352
    goto/16 :goto_12

    .line 353
    .line 354
    :catchall_4
    move-exception v0

    .line 355
    goto :goto_8

    .line 356
    :catch_6
    move-exception v0

    .line 357
    goto :goto_9

    .line 358
    :catch_7
    move-exception v0

    .line 359
    goto :goto_a

    .line 360
    :goto_8
    move-object v4, v9

    .line 361
    goto :goto_b

    .line 362
    :goto_9
    move-object v4, v9

    .line 363
    goto :goto_d

    .line 364
    :goto_a
    move-object v4, v9

    .line 365
    goto/16 :goto_11

    .line 366
    .line 367
    :catchall_5
    move-exception v0

    .line 368
    move-object v9, v1

    .line 369
    goto :goto_8

    .line 370
    :catch_8
    move-exception v0

    .line 371
    move-object v9, v1

    .line 372
    goto :goto_9

    .line 373
    :catch_9
    move-exception v0

    .line 374
    move-object v9, v1

    .line 375
    goto :goto_a

    .line 376
    :goto_b
    new-instance v1, Lwf8;

    .line 377
    .line 378
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_c
    move-object v0, v1

    .line 382
    move-object v5, v4

    .line 383
    goto :goto_12

    .line 384
    :goto_d
    instance-of v1, v0, Lpe8;

    .line 385
    .line 386
    if-eqz v1, :cond_11

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    instance-of v2, v1, Ljava/lang/OutOfMemoryError;

    .line 393
    .line 394
    if-eqz v2, :cond_e

    .line 395
    .line 396
    const-string v7, "OutOfMemoryError"

    .line 397
    .line 398
    :goto_e
    move-object/from16 v29, v7

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_e
    if-nez v1, :cond_f

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_f
    const-string v7, "OtherException"

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :goto_f
    move-object v1, v0

    .line 408
    check-cast v1, Lpe8;

    .line 409
    .line 410
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 411
    .line 412
    if-eqz v2, :cond_10

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v2

    .line 418
    long-to-int v2, v2

    .line 419
    new-instance v3, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v23, v3

    .line 425
    .line 426
    goto :goto_10

    .line 427
    :cond_10
    move-object/from16 v23, v14

    .line 428
    .line 429
    :goto_10
    const/16 v27, 0x0

    .line 430
    .line 431
    const-string v28, ""

    .line 432
    .line 433
    iget-object v2, v0, Lre8;->a:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v3, v0, Lre8;->b:Ljava/lang/String;

    .line 436
    .line 437
    const/16 v19, 0xc8

    .line 438
    .line 439
    iget-object v5, v0, Lre8;->c:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v7, v1, Lpe8;->e:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v9, v1, Lpe8;->f:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v10, v1, Lpe8;->i:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 448
    .line 449
    const-string v26, "biz_decode_error"

    .line 450
    .line 451
    move-object/from16 v25, v1

    .line 452
    .line 453
    move-object/from16 v17, v2

    .line 454
    .line 455
    move-object/from16 v18, v3

    .line 456
    .line 457
    move-object/from16 v20, v5

    .line 458
    .line 459
    move-object/from16 v21, v7

    .line 460
    .line 461
    move-object/from16 v22, v9

    .line 462
    .line 463
    move-object/from16 v24, v10

    .line 464
    .line 465
    invoke-static/range {v17 .. v29}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_11
    new-instance v1, Lwf8;

    .line 469
    .line 470
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :goto_11
    new-instance v1, Lvf8;

    .line 475
    .line 476
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :goto_12
    check-cast v0, Lag8;

    .line 481
    .line 482
    instance-of v1, v0, Lxf8;

    .line 483
    .line 484
    if-eqz v1, :cond_12

    .line 485
    .line 486
    move-object v1, v0

    .line 487
    check-cast v1, Lxf8;

    .line 488
    .line 489
    iget-object v1, v1, Lxf8;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lcdc;

    .line 492
    .line 493
    iget v1, v1, Lcdc;->a:I

    .line 494
    .line 495
    sget-object v2, Lcdc;->Companion:Lbdc;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    const/16 v2, 0x10

    .line 501
    .line 502
    if-ne v1, v2, :cond_12

    .line 503
    .line 504
    iget-object v1, v5, Lus9;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lzk6;

    .line 507
    .line 508
    if-eqz v1, :cond_12

    .line 509
    .line 510
    sget-object v2, Lkm6;->a:Lam6;

    .line 511
    .line 512
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v3, Lrgc;->Companion:Lqgc;

    .line 516
    .line 517
    invoke-virtual {v3}, Lqgc;->serializer()Lvt6;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lvt6;

    .line 522
    .line 523
    invoke-virtual {v2, v3, v1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 527
    goto :goto_13

    .line 528
    :catch_a
    move-object v1, v14

    .line 529
    :goto_13
    check-cast v1, Lrgc;

    .line 530
    .line 531
    if-eqz v1, :cond_12

    .line 532
    .line 533
    sget-object v2, Lca4;->a:Lw14;

    .line 534
    .line 535
    sget-object v2, Lyg7;->a:Len5;

    .line 536
    .line 537
    new-instance v3, Ll5;

    .line 538
    .line 539
    const/16 v4, 0xe

    .line 540
    .line 541
    invoke-direct {v3, v8, v1, v14, v4}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 542
    .line 543
    .line 544
    iput-object v14, v6, Lo32;->e:Lus9;

    .line 545
    .line 546
    iput-object v0, v6, Lo32;->f:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v14, v6, Lo32;->g:Lkla;

    .line 549
    .line 550
    const/4 v1, 0x0

    .line 551
    iput v1, v6, Lo32;->h:I

    .line 552
    .line 553
    const/4 v1, 0x4

    .line 554
    iput-byte v1, v6, Lo32;->l:B

    .line 555
    .line 556
    invoke-static {v2, v3, v6}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-ne v1, v15, :cond_12

    .line 561
    .line 562
    :goto_14
    return-object v15

    .line 563
    :cond_12
    :goto_15
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Lo32;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo32;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo32;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lo32;

    .line 2
    .line 3
    iget-boolean v5, p0, Lo32;->q:Z

    .line 4
    .line 5
    iget-object v6, p0, Lo32;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lo32;->m:Lp32;

    .line 8
    .line 9
    iget-object v2, p0, Lo32;->n:Lzv4;

    .line 10
    .line 11
    iget-object v3, p0, Lo32;->o:Lvc5;

    .line 12
    .line 13
    iget-object v4, p0, Lo32;->p:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lo32;-><init>(Lp32;Lzv4;Lvc5;Ljava/lang/String;ZLjava/lang/String;Lwm3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
