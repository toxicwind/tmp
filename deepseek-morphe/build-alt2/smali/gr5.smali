.class public final Lgr5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lkla;

.field public k:Lkla;

.field public l:B

.field public final synthetic m:Lhr5;


# direct methods
.method public synthetic constructor <init>(Lhr5;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgr5;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lgr5;->m:Lhr5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgr5;->e:B

    .line 4
    .line 5
    const-string v2, "OtherException"

    .line 6
    .line 7
    const-string v3, "OutOfMemoryError"

    .line 8
    .line 9
    iget-object v4, v0, Lgr5;->m:Lhr5;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lao3;->a:Lao3;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x3

    .line 19
    const-string v11, ""

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-byte v1, v0, Lgr5;->l:B

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v8, :cond_2

    .line 30
    .line 31
    if-eq v1, v9, :cond_1

    .line 32
    .line 33
    if-ne v1, v10, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lgr5;->k:Lkla;

    .line 36
    .line 37
    iget-object v0, v0, Lgr5;->j:Lkla;

    .line 38
    .line 39
    check-cast v0, Lqla;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v12

    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_1
    iget v1, v0, Lgr5;->i:I

    .line 58
    .line 59
    iget v2, v0, Lgr5;->h:I

    .line 60
    .line 61
    iget v3, v0, Lgr5;->g:I

    .line 62
    .line 63
    iget v4, v0, Lgr5;->f:I

    .line 64
    .line 65
    iget-object v5, v0, Lgr5;->j:Lkla;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    move v14, v4

    .line 71
    move v4, v1

    .line 72
    move-object v1, v5

    .line 73
    move v5, v2

    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_2
    iget v1, v0, Lgr5;->i:I

    .line 81
    .line 82
    iget v4, v0, Lgr5;->h:I

    .line 83
    .line 84
    iget v5, v0, Lgr5;->g:I

    .line 85
    .line 86
    iget v13, v0, Lgr5;->f:I

    .line 87
    .line 88
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    move v14, v13

    .line 92
    move v13, v5

    .line 93
    move v5, v4

    .line 94
    move v4, v1

    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :try_start_3
    iget-object v1, v4, Lhr5;->b:Lbz3;

    .line 105
    .line 106
    iput v7, v0, Lgr5;->f:I

    .line 107
    .line 108
    iput v7, v0, Lgr5;->g:I

    .line 109
    .line 110
    iput v7, v0, Lgr5;->h:I

    .line 111
    .line 112
    iput v7, v0, Lgr5;->i:I

    .line 113
    .line 114
    iput-byte v8, v0, Lgr5;->l:B

    .line 115
    .line 116
    iget-object v1, v1, Lbz3;->d:Lq31;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lq31;->a(Lgr5;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v6, :cond_4

    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_4
    move v4, v7

    .line 127
    move v5, v4

    .line 128
    move v13, v5

    .line 129
    move v14, v13

    .line 130
    :goto_0
    check-cast v1, Lkla;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    move v7, v8

    .line 135
    :cond_5
    :try_start_4
    iput-object v1, v0, Lgr5;->j:Lkla;

    .line 136
    .line 137
    iput v14, v0, Lgr5;->f:I

    .line 138
    .line 139
    iput v13, v0, Lgr5;->g:I

    .line 140
    .line 141
    iput v5, v0, Lgr5;->h:I

    .line 142
    .line 143
    iput v4, v0, Lgr5;->i:I

    .line 144
    .line 145
    iput-byte v9, v0, Lgr5;->l:B

    .line 146
    .line 147
    invoke-virtual {v1, v0, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-ne v2, v6, :cond_6

    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_6
    move v3, v13

    .line 156
    :goto_1
    check-cast v2, Lqla;
    :try_end_4
    .catch Lela; {:try_start_4 .. :try_end_4} :catch_2

    .line 157
    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    new-instance v6, Lzf8;

    .line 161
    .line 162
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_7
    iget-object v7, v2, Lqla;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Lrka;

    .line 174
    .line 175
    move-object v9, v7

    .line 176
    check-cast v9, Lmq5;

    .line 177
    .line 178
    iget v9, v9, Lmq5;->a:I

    .line 179
    .line 180
    sget-object v13, Lmq5;->Companion:Llq5;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    if-nez v9, :cond_8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    if-ne v9, v8, :cond_c

    .line 189
    .line 190
    :goto_2
    :try_start_5
    sget-object v7, Lca4;->a:Lw14;

    .line 191
    .line 192
    sget-object v7, Lyg7;->a:Len5;

    .line 193
    .line 194
    new-instance v8, Luz2;

    .line 195
    .line 196
    const/4 v9, 0x6

    .line 197
    invoke-direct {v8, v1, v2, v12, v9}, Luz2;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 198
    .line 199
    .line 200
    iput-object v12, v0, Lgr5;->j:Lkla;

    .line 201
    .line 202
    iput-object v1, v0, Lgr5;->k:Lkla;

    .line 203
    .line 204
    iput v14, v0, Lgr5;->f:I

    .line 205
    .line 206
    iput v3, v0, Lgr5;->g:I

    .line 207
    .line 208
    iput v5, v0, Lgr5;->h:I

    .line 209
    .line 210
    iput v4, v0, Lgr5;->i:I

    .line 211
    .line 212
    iput-byte v10, v0, Lgr5;->l:B

    .line 213
    .line 214
    invoke-static {v7, v8, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 218
    if-ne v0, v6, :cond_b

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :goto_3
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    if-eqz v2, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move-object v11, v0

    .line 234
    :goto_4
    invoke-static {v1, v11}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    new-instance v0, Lzf8;

    .line 238
    .line 239
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    :goto_5
    move-object v6, v0

    .line 247
    goto/16 :goto_a

    .line 248
    .line 249
    :cond_c
    invoke-static {v1, v7, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :catch_2
    move-exception v0

    .line 256
    move-object v5, v1

    .line 257
    :goto_6
    new-instance v1, Lyf8;

    .line 258
    .line 259
    iget-object v2, v5, Lkla;->c:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v3, v5, Lkla;->d:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v4, v5, Lkla;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_7
    move-object v6, v1

    .line 269
    goto :goto_a

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    new-instance v1, Lwf8;

    .line 272
    .line 273
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :goto_8
    instance-of v1, v0, Lpe8;

    .line 278
    .line 279
    if-eqz v1, :cond_10

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 286
    .line 287
    if-eqz v4, :cond_d

    .line 288
    .line 289
    move-object/from16 v25, v3

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_d
    if-nez v1, :cond_e

    .line 293
    .line 294
    move-object/from16 v25, v11

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_e
    move-object/from16 v25, v2

    .line 298
    .line 299
    :goto_9
    move-object v1, v0

    .line 300
    check-cast v1, Lpe8;

    .line 301
    .line 302
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 303
    .line 304
    if-eqz v2, :cond_f

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    long-to-int v2, v2

    .line 311
    new-instance v12, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 314
    .line 315
    .line 316
    :cond_f
    move-object/from16 v19, v12

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const-string v24, ""

    .line 321
    .line 322
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 325
    .line 326
    const/16 v15, 0xc8

    .line 327
    .line 328
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 337
    .line 338
    const-string v22, "biz_decode_error"

    .line 339
    .line 340
    move-object/from16 v21, v1

    .line 341
    .line 342
    move-object/from16 v16, v2

    .line 343
    .line 344
    move-object/from16 v17, v3

    .line 345
    .line 346
    move-object/from16 v18, v4

    .line 347
    .line 348
    move-object/from16 v20, v5

    .line 349
    .line 350
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    new-instance v1, Lwf8;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catch_3
    move-exception v0

    .line 360
    new-instance v1, Lvf8;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :goto_a
    return-object v6

    .line 367
    :pswitch_0
    iget-byte v1, v0, Lgr5;->l:B

    .line 368
    .line 369
    if-eqz v1, :cond_14

    .line 370
    .line 371
    if-eq v1, v8, :cond_13

    .line 372
    .line 373
    if-eq v1, v9, :cond_12

    .line 374
    .line 375
    if-ne v1, v10, :cond_11

    .line 376
    .line 377
    iget-object v1, v0, Lgr5;->k:Lkla;

    .line 378
    .line 379
    iget-object v0, v0, Lgr5;->j:Lkla;

    .line 380
    .line 381
    check-cast v0, Lqla;

    .line 382
    .line 383
    :try_start_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, p1

    .line 387
    .line 388
    goto/16 :goto_10

    .line 389
    .line 390
    :catchall_2
    move-exception v0

    .line 391
    goto/16 :goto_e

    .line 392
    .line 393
    :cond_11
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v6, v12

    .line 397
    goto/16 :goto_15

    .line 398
    .line 399
    :cond_12
    iget v1, v0, Lgr5;->i:I

    .line 400
    .line 401
    iget v2, v0, Lgr5;->h:I

    .line 402
    .line 403
    iget v3, v0, Lgr5;->g:I

    .line 404
    .line 405
    iget v4, v0, Lgr5;->f:I

    .line 406
    .line 407
    iget-object v5, v0, Lgr5;->j:Lkla;

    .line 408
    .line 409
    :try_start_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_7
    .catch Lela; {:try_start_7 .. :try_end_7} :catch_4

    .line 410
    .line 411
    .line 412
    move v14, v4

    .line 413
    move v4, v1

    .line 414
    move-object v1, v5

    .line 415
    move v5, v2

    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :catch_4
    move-exception v0

    .line 420
    goto/16 :goto_11

    .line 421
    .line 422
    :cond_13
    iget v1, v0, Lgr5;->i:I

    .line 423
    .line 424
    iget v4, v0, Lgr5;->h:I

    .line 425
    .line 426
    iget v5, v0, Lgr5;->g:I

    .line 427
    .line 428
    iget v13, v0, Lgr5;->f:I

    .line 429
    .line 430
    :try_start_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_8
    .catch Lrf8; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lre8; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 431
    .line 432
    .line 433
    move v14, v13

    .line 434
    move v13, v5

    .line 435
    move v5, v4

    .line 436
    move v4, v1

    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :catch_5
    move-exception v0

    .line 441
    goto/16 :goto_13

    .line 442
    .line 443
    :cond_14
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :try_start_9
    iget-object v1, v4, Lhr5;->b:Lbz3;

    .line 447
    .line 448
    iput v7, v0, Lgr5;->f:I

    .line 449
    .line 450
    iput v7, v0, Lgr5;->g:I

    .line 451
    .line 452
    iput v7, v0, Lgr5;->h:I

    .line 453
    .line 454
    iput v7, v0, Lgr5;->i:I

    .line 455
    .line 456
    iput-byte v8, v0, Lgr5;->l:B

    .line 457
    .line 458
    iget-object v1, v1, Lbz3;->d:Lq31;

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lq31;->b(Lgr5;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-ne v1, v6, :cond_15

    .line 465
    .line 466
    goto/16 :goto_15

    .line 467
    .line 468
    :cond_15
    move v4, v7

    .line 469
    move v5, v4

    .line 470
    move v13, v5

    .line 471
    move v14, v13

    .line 472
    :goto_b
    check-cast v1, Lkla;
    :try_end_9
    .catch Lrf8; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lre8; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 473
    .line 474
    if-eqz v5, :cond_16

    .line 475
    .line 476
    move v7, v8

    .line 477
    :cond_16
    :try_start_a
    iput-object v1, v0, Lgr5;->j:Lkla;

    .line 478
    .line 479
    iput v14, v0, Lgr5;->f:I

    .line 480
    .line 481
    iput v13, v0, Lgr5;->g:I

    .line 482
    .line 483
    iput v5, v0, Lgr5;->h:I

    .line 484
    .line 485
    iput v4, v0, Lgr5;->i:I

    .line 486
    .line 487
    iput-byte v9, v0, Lgr5;->l:B

    .line 488
    .line 489
    invoke-virtual {v1, v0, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-ne v2, v6, :cond_17

    .line 494
    .line 495
    goto/16 :goto_15

    .line 496
    .line 497
    :cond_17
    move v3, v13

    .line 498
    :goto_c
    check-cast v2, Lqla;
    :try_end_a
    .catch Lela; {:try_start_a .. :try_end_a} :catch_6

    .line 499
    .line 500
    if-nez v2, :cond_18

    .line 501
    .line 502
    new-instance v6, Lzf8;

    .line 503
    .line 504
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 507
    .line 508
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_15

    .line 512
    .line 513
    :cond_18
    iget-object v7, v2, Lqla;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v7, Lrka;

    .line 516
    .line 517
    move-object v13, v7

    .line 518
    check-cast v13, Lvq5;

    .line 519
    .line 520
    iget v13, v13, Lvq5;->a:I

    .line 521
    .line 522
    sget-object v15, Lvq5;->Companion:Luq5;

    .line 523
    .line 524
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    if-nez v13, :cond_19

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_19
    if-ne v13, v8, :cond_1a

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_1a
    if-ne v13, v9, :cond_1e

    .line 534
    .line 535
    :goto_d
    :try_start_b
    sget-object v7, Lca4;->a:Lw14;

    .line 536
    .line 537
    sget-object v7, Lyg7;->a:Len5;

    .line 538
    .line 539
    new-instance v8, Luz2;

    .line 540
    .line 541
    const/4 v9, 0x5

    .line 542
    invoke-direct {v8, v1, v2, v12, v9}, Luz2;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 543
    .line 544
    .line 545
    iput-object v12, v0, Lgr5;->j:Lkla;

    .line 546
    .line 547
    iput-object v1, v0, Lgr5;->k:Lkla;

    .line 548
    .line 549
    iput v14, v0, Lgr5;->f:I

    .line 550
    .line 551
    iput v3, v0, Lgr5;->g:I

    .line 552
    .line 553
    iput v5, v0, Lgr5;->h:I

    .line 554
    .line 555
    iput v4, v0, Lgr5;->i:I

    .line 556
    .line 557
    iput-byte v10, v0, Lgr5;->l:B

    .line 558
    .line 559
    invoke-static {v7, v8, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 563
    if-ne v0, v6, :cond_1d

    .line 564
    .line 565
    goto/16 :goto_15

    .line 566
    .line 567
    :goto_e
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 568
    .line 569
    if-eqz v2, :cond_1c

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-nez v0, :cond_1b

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_1b
    move-object v11, v0

    .line 579
    :goto_f
    invoke-static {v1, v11}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_1c
    new-instance v0, Lzf8;

    .line 583
    .line 584
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 587
    .line 588
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_1d
    :goto_10
    move-object v6, v0

    .line 592
    goto/16 :goto_15

    .line 593
    .line 594
    :cond_1e
    invoke-static {v1, v7, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    goto/16 :goto_15

    .line 599
    .line 600
    :catch_6
    move-exception v0

    .line 601
    move-object v5, v1

    .line 602
    :goto_11
    new-instance v1, Lyf8;

    .line 603
    .line 604
    iget-object v2, v5, Lkla;->c:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v3, v5, Lkla;->d:Ljava/lang/String;

    .line 607
    .line 608
    iget-object v4, v5, Lkla;->a:Ljava/lang/String;

    .line 609
    .line 610
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :goto_12
    move-object v6, v1

    .line 614
    goto :goto_15

    .line 615
    :catchall_3
    move-exception v0

    .line 616
    new-instance v1, Lwf8;

    .line 617
    .line 618
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :goto_13
    instance-of v1, v0, Lpe8;

    .line 623
    .line 624
    if-eqz v1, :cond_22

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 631
    .line 632
    if-eqz v4, :cond_1f

    .line 633
    .line 634
    move-object/from16 v25, v3

    .line 635
    .line 636
    goto :goto_14

    .line 637
    :cond_1f
    if-nez v1, :cond_20

    .line 638
    .line 639
    move-object/from16 v25, v11

    .line 640
    .line 641
    goto :goto_14

    .line 642
    :cond_20
    move-object/from16 v25, v2

    .line 643
    .line 644
    :goto_14
    move-object v1, v0

    .line 645
    check-cast v1, Lpe8;

    .line 646
    .line 647
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 648
    .line 649
    if-eqz v2, :cond_21

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 652
    .line 653
    .line 654
    move-result-wide v2

    .line 655
    long-to-int v2, v2

    .line 656
    new-instance v12, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 659
    .line 660
    .line 661
    :cond_21
    move-object/from16 v19, v12

    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    const-string v24, ""

    .line 666
    .line 667
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 670
    .line 671
    const/16 v15, 0xc8

    .line 672
    .line 673
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 676
    .line 677
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 682
    .line 683
    const-string v22, "biz_decode_error"

    .line 684
    .line 685
    move-object/from16 v21, v1

    .line 686
    .line 687
    move-object/from16 v16, v2

    .line 688
    .line 689
    move-object/from16 v17, v3

    .line 690
    .line 691
    move-object/from16 v18, v4

    .line 692
    .line 693
    move-object/from16 v20, v5

    .line 694
    .line 695
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :cond_22
    new-instance v1, Lwf8;

    .line 699
    .line 700
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    goto :goto_12

    .line 704
    :catch_7
    move-exception v0

    .line 705
    new-instance v1, Lvf8;

    .line 706
    .line 707
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 708
    .line 709
    .line 710
    goto :goto_12

    .line 711
    :goto_15
    return-object v6

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgr5;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lgr5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgr5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgr5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgr5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgr5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgr5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Lgr5;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lgr5;->m:Lhr5;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lgr5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lgr5;-><init>(Lhr5;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lgr5;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lgr5;-><init>(Lhr5;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
