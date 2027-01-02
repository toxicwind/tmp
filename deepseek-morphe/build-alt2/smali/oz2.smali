.class public final Loz2;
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

.field public final synthetic m:Lwz2;


# direct methods
.method public synthetic constructor <init>(Lwz2;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loz2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Loz2;->m:Lwz2;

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
    iget-byte v1, v0, Loz2;->e:B

    .line 4
    .line 5
    const-string v2, "OtherException"

    .line 6
    .line 7
    const-string v3, "OutOfMemoryError"

    .line 8
    .line 9
    iget-object v4, v0, Loz2;->m:Lwz2;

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
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const-string v10, ""

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-byte v1, v0, Loz2;->l:B

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v11, :cond_2

    .line 30
    .line 31
    if-eq v1, v9, :cond_1

    .line 32
    .line 33
    if-ne v1, v8, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Loz2;->k:Lkla;

    .line 36
    .line 37
    iget-object v0, v0, Loz2;->j:Lkla;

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
    iget v1, v0, Loz2;->i:I

    .line 58
    .line 59
    iget v2, v0, Loz2;->h:I

    .line 60
    .line 61
    iget v3, v0, Loz2;->g:I

    .line 62
    .line 63
    iget v4, v0, Loz2;->f:I

    .line 64
    .line 65
    iget-object v5, v0, Loz2;->j:Lkla;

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
    iget v1, v0, Loz2;->i:I

    .line 81
    .line 82
    iget v4, v0, Loz2;->h:I

    .line 83
    .line 84
    iget v5, v0, Loz2;->g:I

    .line 85
    .line 86
    iget v13, v0, Loz2;->f:I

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
    iget-object v1, v4, Lwz2;->b:Lbz3;

    .line 105
    .line 106
    iput v11, v0, Loz2;->f:I

    .line 107
    .line 108
    iput v7, v0, Loz2;->g:I

    .line 109
    .line 110
    iput v11, v0, Loz2;->h:I

    .line 111
    .line 112
    iput v7, v0, Loz2;->i:I

    .line 113
    .line 114
    iput-byte v11, v0, Loz2;->l:B

    .line 115
    .line 116
    iget-object v1, v1, Lbz3;->e:Le03;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Le03;->s(Lwm3;)Ljava/lang/Object;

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
    move v13, v4

    .line 128
    move v5, v11

    .line 129
    move v14, v5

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
    move v7, v11

    .line 135
    :cond_5
    :try_start_4
    iput-object v1, v0, Loz2;->j:Lkla;

    .line 136
    .line 137
    iput v14, v0, Loz2;->f:I

    .line 138
    .line 139
    iput v13, v0, Loz2;->g:I

    .line 140
    .line 141
    iput v5, v0, Loz2;->h:I

    .line 142
    .line 143
    iput v4, v0, Loz2;->i:I

    .line 144
    .line 145
    iput-byte v9, v0, Loz2;->l:B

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
    check-cast v9, Llk8;

    .line 177
    .line 178
    iget v9, v9, Llk8;->a:I

    .line 179
    .line 180
    sget-object v13, Llk8;->Companion:Lkk8;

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
    new-instance v9, Luz2;

    .line 195
    .line 196
    invoke-direct {v9, v1, v2, v12, v11}, Luz2;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 197
    .line 198
    .line 199
    iput-object v12, v0, Loz2;->j:Lkla;

    .line 200
    .line 201
    iput-object v1, v0, Loz2;->k:Lkla;

    .line 202
    .line 203
    iput v14, v0, Loz2;->f:I

    .line 204
    .line 205
    iput v3, v0, Loz2;->g:I

    .line 206
    .line 207
    iput v5, v0, Loz2;->h:I

    .line 208
    .line 209
    iput v4, v0, Loz2;->i:I

    .line 210
    .line 211
    iput-byte v8, v0, Loz2;->l:B

    .line 212
    .line 213
    invoke-static {v7, v9, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 217
    if-ne v0, v6, :cond_b

    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :goto_3
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move-object v10, v0

    .line 233
    :goto_4
    invoke-static {v1, v10}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    new-instance v0, Lzf8;

    .line 237
    .line 238
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    :goto_5
    move-object v6, v0

    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_c
    invoke-static {v1, v7, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :catch_2
    move-exception v0

    .line 255
    move-object v5, v1

    .line 256
    :goto_6
    new-instance v1, Lyf8;

    .line 257
    .line 258
    iget-object v2, v5, Lkla;->c:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, v5, Lkla;->d:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v4, v5, Lkla;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    move-object v6, v1

    .line 268
    goto :goto_a

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    new-instance v1, Lwf8;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :goto_8
    instance-of v1, v0, Lpe8;

    .line 277
    .line 278
    if-eqz v1, :cond_10

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 285
    .line 286
    if-eqz v4, :cond_d

    .line 287
    .line 288
    move-object/from16 v25, v3

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    if-nez v1, :cond_e

    .line 292
    .line 293
    move-object/from16 v25, v10

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_e
    move-object/from16 v25, v2

    .line 297
    .line 298
    :goto_9
    move-object v1, v0

    .line 299
    check-cast v1, Lpe8;

    .line 300
    .line 301
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 302
    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    long-to-int v2, v2

    .line 310
    new-instance v12, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 313
    .line 314
    .line 315
    :cond_f
    move-object/from16 v19, v12

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const-string v24, ""

    .line 320
    .line 321
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 324
    .line 325
    const/16 v15, 0xc8

    .line 326
    .line 327
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 336
    .line 337
    const-string v22, "biz_decode_error"

    .line 338
    .line 339
    move-object/from16 v21, v1

    .line 340
    .line 341
    move-object/from16 v16, v2

    .line 342
    .line 343
    move-object/from16 v17, v3

    .line 344
    .line 345
    move-object/from16 v18, v4

    .line 346
    .line 347
    move-object/from16 v20, v5

    .line 348
    .line 349
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_10
    new-instance v1, Lwf8;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :catch_3
    move-exception v0

    .line 359
    new-instance v1, Lvf8;

    .line 360
    .line 361
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_a
    return-object v6

    .line 366
    :pswitch_0
    iget-byte v1, v0, Loz2;->l:B

    .line 367
    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    if-eq v1, v11, :cond_13

    .line 371
    .line 372
    if-eq v1, v9, :cond_12

    .line 373
    .line 374
    if-ne v1, v8, :cond_11

    .line 375
    .line 376
    iget-object v1, v0, Loz2;->k:Lkla;

    .line 377
    .line 378
    iget-object v0, v0, Loz2;->j:Lkla;

    .line 379
    .line 380
    check-cast v0, Lqla;

    .line 381
    .line 382
    :try_start_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    goto/16 :goto_f

    .line 388
    .line 389
    :catchall_2
    move-exception v0

    .line 390
    goto/16 :goto_d

    .line 391
    .line 392
    :cond_11
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    move-object v6, v12

    .line 396
    goto/16 :goto_14

    .line 397
    .line 398
    :cond_12
    iget v1, v0, Loz2;->i:I

    .line 399
    .line 400
    iget v2, v0, Loz2;->h:I

    .line 401
    .line 402
    iget v3, v0, Loz2;->g:I

    .line 403
    .line 404
    iget v4, v0, Loz2;->f:I

    .line 405
    .line 406
    iget-object v5, v0, Loz2;->j:Lkla;

    .line 407
    .line 408
    :try_start_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_7
    .catch Lela; {:try_start_7 .. :try_end_7} :catch_4

    .line 409
    .line 410
    .line 411
    move v14, v4

    .line 412
    move v4, v1

    .line 413
    move-object v1, v5

    .line 414
    move v5, v2

    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :catch_4
    move-exception v0

    .line 419
    goto/16 :goto_10

    .line 420
    .line 421
    :cond_13
    iget v1, v0, Loz2;->i:I

    .line 422
    .line 423
    iget v4, v0, Loz2;->h:I

    .line 424
    .line 425
    iget v5, v0, Loz2;->g:I

    .line 426
    .line 427
    iget v13, v0, Loz2;->f:I

    .line 428
    .line 429
    :try_start_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_8
    .catch Lrf8; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lre8; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 430
    .line 431
    .line 432
    move v14, v13

    .line 433
    move v13, v5

    .line 434
    move v5, v4

    .line 435
    move v4, v1

    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :catch_5
    move-exception v0

    .line 440
    goto/16 :goto_12

    .line 441
    .line 442
    :cond_14
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :try_start_9
    iget-object v1, v4, Lwz2;->b:Lbz3;

    .line 446
    .line 447
    iput v11, v0, Loz2;->f:I

    .line 448
    .line 449
    iput v7, v0, Loz2;->g:I

    .line 450
    .line 451
    iput v11, v0, Loz2;->h:I

    .line 452
    .line 453
    iput v7, v0, Loz2;->i:I

    .line 454
    .line 455
    iput-byte v11, v0, Loz2;->l:B

    .line 456
    .line 457
    iget-object v1, v1, Lbz3;->e:Le03;

    .line 458
    .line 459
    invoke-virtual {v1, v0}, Le03;->g(Lwm3;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-ne v1, v6, :cond_15

    .line 464
    .line 465
    goto/16 :goto_14

    .line 466
    .line 467
    :cond_15
    move v4, v7

    .line 468
    move v13, v4

    .line 469
    move v5, v11

    .line 470
    move v14, v5

    .line 471
    :goto_b
    check-cast v1, Lkla;
    :try_end_9
    .catch Lrf8; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lre8; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 472
    .line 473
    if-eqz v5, :cond_16

    .line 474
    .line 475
    move v7, v11

    .line 476
    :cond_16
    :try_start_a
    iput-object v1, v0, Loz2;->j:Lkla;

    .line 477
    .line 478
    iput v14, v0, Loz2;->f:I

    .line 479
    .line 480
    iput v13, v0, Loz2;->g:I

    .line 481
    .line 482
    iput v5, v0, Loz2;->h:I

    .line 483
    .line 484
    iput v4, v0, Loz2;->i:I

    .line 485
    .line 486
    iput-byte v9, v0, Loz2;->l:B

    .line 487
    .line 488
    invoke-virtual {v1, v0, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-ne v2, v6, :cond_17

    .line 493
    .line 494
    goto/16 :goto_14

    .line 495
    .line 496
    :cond_17
    move v3, v13

    .line 497
    :goto_c
    check-cast v2, Lqla;
    :try_end_a
    .catch Lela; {:try_start_a .. :try_end_a} :catch_6

    .line 498
    .line 499
    if-nez v2, :cond_18

    .line 500
    .line 501
    new-instance v6, Lzf8;

    .line 502
    .line 503
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 506
    .line 507
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_14

    .line 511
    .line 512
    :cond_18
    iget-object v7, v2, Lqla;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v7, Lrka;

    .line 515
    .line 516
    move-object v9, v7

    .line 517
    check-cast v9, Lhla;

    .line 518
    .line 519
    iget v9, v9, Lhla;->a:I

    .line 520
    .line 521
    sget-object v11, Lhla;->Companion:Lgla;

    .line 522
    .line 523
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    if-nez v9, :cond_1c

    .line 527
    .line 528
    :try_start_b
    sget-object v7, Lca4;->a:Lw14;

    .line 529
    .line 530
    sget-object v7, Lyg7;->a:Len5;

    .line 531
    .line 532
    new-instance v9, Ln42;

    .line 533
    .line 534
    const/16 v11, 0x1a

    .line 535
    .line 536
    invoke-direct {v9, v1, v2, v12, v11}, Ln42;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 537
    .line 538
    .line 539
    iput-object v12, v0, Loz2;->j:Lkla;

    .line 540
    .line 541
    iput-object v1, v0, Loz2;->k:Lkla;

    .line 542
    .line 543
    iput v14, v0, Loz2;->f:I

    .line 544
    .line 545
    iput v3, v0, Loz2;->g:I

    .line 546
    .line 547
    iput v5, v0, Loz2;->h:I

    .line 548
    .line 549
    iput v4, v0, Loz2;->i:I

    .line 550
    .line 551
    iput-byte v8, v0, Loz2;->l:B

    .line 552
    .line 553
    invoke-static {v7, v9, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 557
    if-ne v0, v6, :cond_1b

    .line 558
    .line 559
    goto/16 :goto_14

    .line 560
    .line 561
    :goto_d
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 562
    .line 563
    if-eqz v2, :cond_1a

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-nez v0, :cond_19

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_19
    move-object v10, v0

    .line 573
    :goto_e
    invoke-static {v1, v10}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_1a
    new-instance v0, Lzf8;

    .line 577
    .line 578
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 581
    .line 582
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_1b
    :goto_f
    move-object v6, v0

    .line 586
    goto/16 :goto_14

    .line 587
    .line 588
    :cond_1c
    invoke-static {v1, v7, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    goto/16 :goto_14

    .line 593
    .line 594
    :catch_6
    move-exception v0

    .line 595
    move-object v5, v1

    .line 596
    :goto_10
    new-instance v1, Lyf8;

    .line 597
    .line 598
    iget-object v2, v5, Lkla;->c:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v3, v5, Lkla;->d:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v4, v5, Lkla;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :goto_11
    move-object v6, v1

    .line 608
    goto :goto_14

    .line 609
    :catchall_3
    move-exception v0

    .line 610
    new-instance v1, Lwf8;

    .line 611
    .line 612
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    goto :goto_11

    .line 616
    :goto_12
    instance-of v1, v0, Lpe8;

    .line 617
    .line 618
    if-eqz v1, :cond_20

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 625
    .line 626
    if-eqz v4, :cond_1d

    .line 627
    .line 628
    move-object/from16 v25, v3

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_1d
    if-nez v1, :cond_1e

    .line 632
    .line 633
    move-object/from16 v25, v10

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_1e
    move-object/from16 v25, v2

    .line 637
    .line 638
    :goto_13
    move-object v1, v0

    .line 639
    check-cast v1, Lpe8;

    .line 640
    .line 641
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 642
    .line 643
    if-eqz v2, :cond_1f

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    long-to-int v2, v2

    .line 650
    new-instance v12, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 653
    .line 654
    .line 655
    :cond_1f
    move-object/from16 v19, v12

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const-string v24, ""

    .line 660
    .line 661
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 664
    .line 665
    const/16 v15, 0xc8

    .line 666
    .line 667
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 676
    .line 677
    const-string v22, "biz_decode_error"

    .line 678
    .line 679
    move-object/from16 v21, v1

    .line 680
    .line 681
    move-object/from16 v16, v2

    .line 682
    .line 683
    move-object/from16 v17, v3

    .line 684
    .line 685
    move-object/from16 v18, v4

    .line 686
    .line 687
    move-object/from16 v20, v5

    .line 688
    .line 689
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_20
    new-instance v1, Lwf8;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :catch_7
    move-exception v0

    .line 699
    new-instance v1, Lvf8;

    .line 700
    .line 701
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 702
    .line 703
    .line 704
    goto :goto_11

    .line 705
    :goto_14
    return-object v6

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loz2;->e:B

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
    invoke-virtual {p0, p2, p1}, Loz2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loz2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loz2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loz2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loz2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loz2;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Loz2;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Loz2;->m:Lwz2;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Loz2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Loz2;-><init>(Lwz2;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Loz2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Loz2;-><init>(Lwz2;Lwm3;B)V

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
