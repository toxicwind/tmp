.class public final Lqs0;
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

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqs0;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lqs0;->m:Ljava/lang/Object;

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
    iget-byte v1, v0, Lqs0;->e:B

    .line 4
    .line 5
    const-string v2, "OtherException"

    .line 6
    .line 7
    const-string v3, "OutOfMemoryError"

    .line 8
    .line 9
    iget-object v4, v0, Lqs0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lao3;->a:Lao3;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x3

    .line 18
    const-string v10, ""

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-byte v1, v0, Lqs0;->l:B

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v7, :cond_2

    .line 30
    .line 31
    if-eq v1, v11, :cond_1

    .line 32
    .line 33
    if-ne v1, v9, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lqs0;->k:Lkla;

    .line 36
    .line 37
    iget-object v0, v0, Lqs0;->j:Lkla;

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
    iget v1, v0, Lqs0;->i:I

    .line 58
    .line 59
    iget v2, v0, Lqs0;->h:I

    .line 60
    .line 61
    iget v3, v0, Lqs0;->g:I

    .line 62
    .line 63
    iget v4, v0, Lqs0;->f:I

    .line 64
    .line 65
    iget-object v5, v0, Lqs0;->j:Lkla;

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
    goto :goto_2

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_2
    iget v1, v0, Lqs0;->i:I

    .line 81
    .line 82
    iget v4, v0, Lqs0;->h:I

    .line 83
    .line 84
    iget v5, v0, Lqs0;->g:I

    .line 85
    .line 86
    iget v13, v0, Lqs0;->f:I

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
    check-cast v4, Lap3;

    .line 105
    .line 106
    :try_start_3
    iget-object v1, v4, Lap3;->f:Lbz3;

    .line 107
    .line 108
    iput v7, v0, Lqs0;->f:I

    .line 109
    .line 110
    iput v8, v0, Lqs0;->g:I

    .line 111
    .line 112
    iput v7, v0, Lqs0;->h:I

    .line 113
    .line 114
    iput v8, v0, Lqs0;->i:I

    .line 115
    .line 116
    iput-byte v7, v0, Lqs0;->l:B

    .line 117
    .line 118
    iget-object v1, v1, Lbz3;->b:Ll6d;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ll6d;->x(Lwm3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v6, :cond_4

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_4
    move v5, v7

    .line 129
    move v14, v5

    .line 130
    move v4, v8

    .line 131
    move v13, v4

    .line 132
    :goto_0
    check-cast v1, Lkla;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move v7, v8

    .line 138
    :goto_1
    :try_start_4
    iput-object v1, v0, Lqs0;->j:Lkla;

    .line 139
    .line 140
    iput v14, v0, Lqs0;->f:I

    .line 141
    .line 142
    iput v13, v0, Lqs0;->g:I

    .line 143
    .line 144
    iput v5, v0, Lqs0;->h:I

    .line 145
    .line 146
    iput v4, v0, Lqs0;->i:I

    .line 147
    .line 148
    iput-byte v11, v0, Lqs0;->l:B

    .line 149
    .line 150
    invoke-virtual {v1, v0, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v6, :cond_6

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_6
    move v3, v13

    .line 159
    :goto_2
    check-cast v2, Lqla;
    :try_end_4
    .catch Lela; {:try_start_4 .. :try_end_4} :catch_2

    .line 160
    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    new-instance v6, Lzf8;

    .line 164
    .line 165
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_7
    iget-object v7, v2, Lqla;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lrka;

    .line 177
    .line 178
    move-object v8, v7

    .line 179
    check-cast v8, Lhla;

    .line 180
    .line 181
    iget v8, v8, Lhla;->a:I

    .line 182
    .line 183
    sget-object v11, Lhla;->Companion:Lgla;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    if-nez v8, :cond_b

    .line 189
    .line 190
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
    const/4 v11, 0x4

    .line 197
    invoke-direct {v8, v1, v2, v12, v11}, Luz2;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 198
    .line 199
    .line 200
    iput-object v12, v0, Lqs0;->j:Lkla;

    .line 201
    .line 202
    iput-object v1, v0, Lqs0;->k:Lkla;

    .line 203
    .line 204
    iput v14, v0, Lqs0;->f:I

    .line 205
    .line 206
    iput v3, v0, Lqs0;->g:I

    .line 207
    .line 208
    iput v5, v0, Lqs0;->h:I

    .line 209
    .line 210
    iput v4, v0, Lqs0;->i:I

    .line 211
    .line 212
    iput-byte v9, v0, Lqs0;->l:B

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
    if-ne v0, v6, :cond_a

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :goto_3
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    if-eqz v2, :cond_9

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    move-object v10, v0

    .line 234
    :goto_4
    invoke-static {v1, v10}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_9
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
    :cond_a
    :goto_5
    move-object v6, v0

    .line 247
    goto/16 :goto_a

    .line 248
    .line 249
    :cond_b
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
    if-eqz v1, :cond_f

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
    if-eqz v4, :cond_c

    .line 288
    .line 289
    move-object/from16 v25, v3

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_c
    if-nez v1, :cond_d

    .line 293
    .line 294
    move-object/from16 v25, v10

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_d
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
    if-eqz v2, :cond_e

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
    :cond_e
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
    :cond_f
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
    iget-byte v1, v0, Lqs0;->l:B

    .line 368
    .line 369
    if-eqz v1, :cond_13

    .line 370
    .line 371
    if-eq v1, v7, :cond_12

    .line 372
    .line 373
    if-eq v1, v11, :cond_11

    .line 374
    .line 375
    if-ne v1, v9, :cond_10

    .line 376
    .line 377
    iget-object v1, v0, Lqs0;->k:Lkla;

    .line 378
    .line 379
    iget-object v0, v0, Lqs0;->j:Lkla;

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
    :cond_10
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v6, v12

    .line 397
    goto/16 :goto_17

    .line 398
    .line 399
    :cond_11
    iget v1, v0, Lqs0;->i:I

    .line 400
    .line 401
    iget v2, v0, Lqs0;->h:I

    .line 402
    .line 403
    iget v3, v0, Lqs0;->g:I

    .line 404
    .line 405
    iget v4, v0, Lqs0;->f:I

    .line 406
    .line 407
    iget-object v5, v0, Lqs0;->j:Lkla;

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
    goto :goto_d

    .line 419
    :catch_4
    move-exception v0

    .line 420
    goto/16 :goto_11

    .line 421
    .line 422
    :cond_12
    iget v1, v0, Lqs0;->i:I

    .line 423
    .line 424
    iget v4, v0, Lqs0;->h:I

    .line 425
    .line 426
    iget v5, v0, Lqs0;->g:I

    .line 427
    .line 428
    iget v13, v0, Lqs0;->f:I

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
    goto/16 :goto_14

    .line 442
    .line 443
    :cond_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    check-cast v4, Lgd;

    .line 447
    .line 448
    :try_start_9
    iget-object v1, v4, Lgd;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lbz3;

    .line 451
    .line 452
    new-instance v4, Li7d;

    .line 453
    .line 454
    invoke-direct {v4, v12, v9}, Li7d;-><init>(Lpu2;I)V

    .line 455
    .line 456
    .line 457
    iput v7, v0, Lqs0;->f:I

    .line 458
    .line 459
    iput v8, v0, Lqs0;->g:I

    .line 460
    .line 461
    iput v7, v0, Lqs0;->h:I

    .line 462
    .line 463
    iput v8, v0, Lqs0;->i:I

    .line 464
    .line 465
    iput-byte v7, v0, Lqs0;->l:B

    .line 466
    .line 467
    iget-object v1, v1, Lbz3;->b:Ll6d;

    .line 468
    .line 469
    invoke-virtual {v1, v4, v0}, Ll6d;->B(Li7d;Lwm3;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-ne v1, v6, :cond_14

    .line 474
    .line 475
    goto/16 :goto_17

    .line 476
    .line 477
    :cond_14
    move v5, v7

    .line 478
    move v14, v5

    .line 479
    move v4, v8

    .line 480
    move v13, v4

    .line 481
    :goto_b
    check-cast v1, Lkla;
    :try_end_9
    .catch Lrf8; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lre8; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 482
    .line 483
    if-eqz v5, :cond_15

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_15
    move v7, v8

    .line 487
    :goto_c
    :try_start_a
    iput-object v1, v0, Lqs0;->j:Lkla;

    .line 488
    .line 489
    iput v14, v0, Lqs0;->f:I

    .line 490
    .line 491
    iput v13, v0, Lqs0;->g:I

    .line 492
    .line 493
    iput v5, v0, Lqs0;->h:I

    .line 494
    .line 495
    iput v4, v0, Lqs0;->i:I

    .line 496
    .line 497
    iput-byte v11, v0, Lqs0;->l:B

    .line 498
    .line 499
    invoke-virtual {v1, v0, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-ne v2, v6, :cond_16

    .line 504
    .line 505
    goto/16 :goto_17

    .line 506
    .line 507
    :cond_16
    move v3, v13

    .line 508
    :goto_d
    check-cast v2, Lqla;
    :try_end_a
    .catch Lela; {:try_start_a .. :try_end_a} :catch_6

    .line 509
    .line 510
    if-nez v2, :cond_17

    .line 511
    .line 512
    new-instance v6, Lzf8;

    .line 513
    .line 514
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_17

    .line 522
    .line 523
    :cond_17
    iget-object v7, v2, Lqla;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v7, Lrka;

    .line 526
    .line 527
    move-object v8, v7

    .line 528
    check-cast v8, Lhla;

    .line 529
    .line 530
    iget v8, v8, Lhla;->a:I

    .line 531
    .line 532
    sget-object v11, Lhla;->Companion:Lgla;

    .line 533
    .line 534
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    if-nez v8, :cond_1b

    .line 538
    .line 539
    :try_start_b
    sget-object v7, Lca4;->a:Lw14;

    .line 540
    .line 541
    sget-object v7, Lyg7;->a:Len5;

    .line 542
    .line 543
    new-instance v8, Ln42;

    .line 544
    .line 545
    const/16 v11, 0xa

    .line 546
    .line 547
    invoke-direct {v8, v1, v2, v12, v11}, Ln42;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 548
    .line 549
    .line 550
    iput-object v12, v0, Lqs0;->j:Lkla;

    .line 551
    .line 552
    iput-object v1, v0, Lqs0;->k:Lkla;

    .line 553
    .line 554
    iput v14, v0, Lqs0;->f:I

    .line 555
    .line 556
    iput v3, v0, Lqs0;->g:I

    .line 557
    .line 558
    iput v5, v0, Lqs0;->h:I

    .line 559
    .line 560
    iput v4, v0, Lqs0;->i:I

    .line 561
    .line 562
    iput-byte v9, v0, Lqs0;->l:B

    .line 563
    .line 564
    invoke-static {v7, v8, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 568
    if-ne v0, v6, :cond_1a

    .line 569
    .line 570
    goto/16 :goto_17

    .line 571
    .line 572
    :goto_e
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 573
    .line 574
    if-eqz v2, :cond_19

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-nez v0, :cond_18

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_18
    move-object v10, v0

    .line 584
    :goto_f
    invoke-static {v1, v10}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_19
    new-instance v0, Lzf8;

    .line 588
    .line 589
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 592
    .line 593
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_1a
    :goto_10
    move-object v6, v0

    .line 597
    goto/16 :goto_17

    .line 598
    .line 599
    :cond_1b
    invoke-static {v1, v7, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    goto/16 :goto_17

    .line 604
    .line 605
    :catch_6
    move-exception v0

    .line 606
    move-object v5, v1

    .line 607
    :goto_11
    new-instance v1, Lyf8;

    .line 608
    .line 609
    iget-object v2, v5, Lkla;->c:Ljava/lang/String;

    .line 610
    .line 611
    iget-object v3, v5, Lkla;->d:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v4, v5, Lkla;->a:Ljava/lang/String;

    .line 614
    .line 615
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :goto_12
    move-object v6, v1

    .line 619
    goto/16 :goto_17

    .line 620
    .line 621
    :catchall_3
    move-exception v0

    .line 622
    goto :goto_13

    .line 623
    :catch_7
    move-exception v0

    .line 624
    goto :goto_16

    .line 625
    :goto_13
    new-instance v1, Lwf8;

    .line 626
    .line 627
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :goto_14
    instance-of v1, v0, Lpe8;

    .line 632
    .line 633
    if-eqz v1, :cond_1f

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 640
    .line 641
    if-eqz v4, :cond_1c

    .line 642
    .line 643
    move-object/from16 v25, v3

    .line 644
    .line 645
    goto :goto_15

    .line 646
    :cond_1c
    if-nez v1, :cond_1d

    .line 647
    .line 648
    move-object/from16 v25, v10

    .line 649
    .line 650
    goto :goto_15

    .line 651
    :cond_1d
    move-object/from16 v25, v2

    .line 652
    .line 653
    :goto_15
    move-object v1, v0

    .line 654
    check-cast v1, Lpe8;

    .line 655
    .line 656
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 657
    .line 658
    if-eqz v2, :cond_1e

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 661
    .line 662
    .line 663
    move-result-wide v2

    .line 664
    long-to-int v2, v2

    .line 665
    new-instance v12, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 668
    .line 669
    .line 670
    :cond_1e
    move-object/from16 v19, v12

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const-string v24, ""

    .line 675
    .line 676
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 677
    .line 678
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 679
    .line 680
    const/16 v15, 0xc8

    .line 681
    .line 682
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 683
    .line 684
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 691
    .line 692
    const-string v22, "biz_decode_error"

    .line 693
    .line 694
    move-object/from16 v21, v1

    .line 695
    .line 696
    move-object/from16 v16, v2

    .line 697
    .line 698
    move-object/from16 v17, v3

    .line 699
    .line 700
    move-object/from16 v18, v4

    .line 701
    .line 702
    move-object/from16 v20, v5

    .line 703
    .line 704
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_1f
    new-instance v1, Lwf8;

    .line 708
    .line 709
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    goto :goto_12

    .line 713
    :goto_16
    new-instance v1, Lvf8;

    .line 714
    .line 715
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 716
    .line 717
    .line 718
    goto :goto_12

    .line 719
    :goto_17
    return-object v6

    .line 720
    :pswitch_1
    iget-byte v1, v0, Lqs0;->l:B

    .line 721
    .line 722
    if-eqz v1, :cond_23

    .line 723
    .line 724
    if-eq v1, v7, :cond_22

    .line 725
    .line 726
    if-eq v1, v11, :cond_21

    .line 727
    .line 728
    if-ne v1, v9, :cond_20

    .line 729
    .line 730
    iget-object v1, v0, Lqs0;->k:Lkla;

    .line 731
    .line 732
    iget-object v0, v0, Lqs0;->j:Lkla;

    .line 733
    .line 734
    check-cast v0, Lqla;

    .line 735
    .line 736
    :try_start_c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 737
    .line 738
    .line 739
    move-object/from16 v0, p1

    .line 740
    .line 741
    goto/16 :goto_1d

    .line 742
    .line 743
    :catchall_4
    move-exception v0

    .line 744
    goto/16 :goto_1b

    .line 745
    .line 746
    :cond_20
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    move-object v6, v12

    .line 750
    goto/16 :goto_22

    .line 751
    .line 752
    :cond_21
    iget v1, v0, Lqs0;->i:I

    .line 753
    .line 754
    iget v2, v0, Lqs0;->h:I

    .line 755
    .line 756
    iget v3, v0, Lqs0;->g:I

    .line 757
    .line 758
    iget v4, v0, Lqs0;->f:I

    .line 759
    .line 760
    iget-object v5, v0, Lqs0;->j:Lkla;

    .line 761
    .line 762
    :try_start_d
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_d
    .catch Lela; {:try_start_d .. :try_end_d} :catch_8

    .line 763
    .line 764
    .line 765
    move v14, v4

    .line 766
    move v4, v1

    .line 767
    move-object v1, v5

    .line 768
    move v5, v2

    .line 769
    move-object/from16 v2, p1

    .line 770
    .line 771
    goto :goto_1a

    .line 772
    :catch_8
    move-exception v0

    .line 773
    goto/16 :goto_1e

    .line 774
    .line 775
    :cond_22
    iget v1, v0, Lqs0;->i:I

    .line 776
    .line 777
    iget v4, v0, Lqs0;->h:I

    .line 778
    .line 779
    iget v5, v0, Lqs0;->g:I

    .line 780
    .line 781
    iget v13, v0, Lqs0;->f:I

    .line 782
    .line 783
    :try_start_e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_e
    .catch Lrf8; {:try_start_e .. :try_end_e} :catch_b
    .catch Lre8; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 784
    .line 785
    .line 786
    move v14, v13

    .line 787
    move v13, v5

    .line 788
    move v5, v4

    .line 789
    move v4, v1

    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    goto :goto_18

    .line 793
    :catch_9
    move-exception v0

    .line 794
    goto/16 :goto_20

    .line 795
    .line 796
    :cond_23
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    check-cast v4, Lfl2;

    .line 800
    .line 801
    :try_start_f
    iget-object v1, v4, Lfl2;->f:Lbz3;

    .line 802
    .line 803
    new-instance v4, Lqy1;

    .line 804
    .line 805
    const-string v5, "/api/v0/chat/completion"

    .line 806
    .line 807
    invoke-direct {v4, v5}, Lqy1;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    iput v8, v0, Lqs0;->f:I

    .line 811
    .line 812
    iput v8, v0, Lqs0;->g:I

    .line 813
    .line 814
    iput v8, v0, Lqs0;->h:I

    .line 815
    .line 816
    iput v8, v0, Lqs0;->i:I

    .line 817
    .line 818
    iput-byte v7, v0, Lqs0;->l:B

    .line 819
    .line 820
    iget-object v1, v1, Lbz3;->a:Lj74;

    .line 821
    .line 822
    invoke-virtual {v1, v4, v0}, Lj74;->c(Lqy1;Lwm3;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-ne v1, v6, :cond_24

    .line 827
    .line 828
    goto/16 :goto_22

    .line 829
    .line 830
    :cond_24
    move v4, v8

    .line 831
    move v5, v4

    .line 832
    move v13, v5

    .line 833
    move v14, v13

    .line 834
    :goto_18
    check-cast v1, Lkla;
    :try_end_f
    .catch Lrf8; {:try_start_f .. :try_end_f} :catch_b
    .catch Lre8; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 835
    .line 836
    if-eqz v5, :cond_25

    .line 837
    .line 838
    goto :goto_19

    .line 839
    :cond_25
    move v7, v8

    .line 840
    :goto_19
    :try_start_10
    iput-object v1, v0, Lqs0;->j:Lkla;

    .line 841
    .line 842
    iput v14, v0, Lqs0;->f:I

    .line 843
    .line 844
    iput v13, v0, Lqs0;->g:I

    .line 845
    .line 846
    iput v5, v0, Lqs0;->h:I

    .line 847
    .line 848
    iput v4, v0, Lqs0;->i:I

    .line 849
    .line 850
    iput-byte v11, v0, Lqs0;->l:B

    .line 851
    .line 852
    invoke-virtual {v1, v0, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    if-ne v2, v6, :cond_26

    .line 857
    .line 858
    goto/16 :goto_22

    .line 859
    .line 860
    :cond_26
    move v3, v13

    .line 861
    :goto_1a
    check-cast v2, Lqla;
    :try_end_10
    .catch Lela; {:try_start_10 .. :try_end_10} :catch_a

    .line 862
    .line 863
    if-nez v2, :cond_27

    .line 864
    .line 865
    new-instance v6, Lzf8;

    .line 866
    .line 867
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 870
    .line 871
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_22

    .line 875
    .line 876
    :cond_27
    iget-object v7, v2, Lqla;->a:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v7, Lrka;

    .line 879
    .line 880
    move-object v8, v7

    .line 881
    check-cast v8, Lhla;

    .line 882
    .line 883
    iget v8, v8, Lhla;->a:I

    .line 884
    .line 885
    sget-object v13, Lhla;->Companion:Lgla;

    .line 886
    .line 887
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    if-nez v8, :cond_2b

    .line 891
    .line 892
    :try_start_11
    sget-object v7, Lca4;->a:Lw14;

    .line 893
    .line 894
    sget-object v7, Lyg7;->a:Len5;

    .line 895
    .line 896
    new-instance v8, Ln42;

    .line 897
    .line 898
    invoke-direct {v8, v1, v2, v12, v11}, Ln42;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 899
    .line 900
    .line 901
    iput-object v12, v0, Lqs0;->j:Lkla;

    .line 902
    .line 903
    iput-object v1, v0, Lqs0;->k:Lkla;

    .line 904
    .line 905
    iput v14, v0, Lqs0;->f:I

    .line 906
    .line 907
    iput v3, v0, Lqs0;->g:I

    .line 908
    .line 909
    iput v5, v0, Lqs0;->h:I

    .line 910
    .line 911
    iput v4, v0, Lqs0;->i:I

    .line 912
    .line 913
    iput-byte v9, v0, Lqs0;->l:B

    .line 914
    .line 915
    invoke-static {v7, v8, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 919
    if-ne v0, v6, :cond_2a

    .line 920
    .line 921
    goto/16 :goto_22

    .line 922
    .line 923
    :goto_1b
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 924
    .line 925
    if-eqz v2, :cond_29

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    if-nez v0, :cond_28

    .line 932
    .line 933
    goto :goto_1c

    .line 934
    :cond_28
    move-object v10, v0

    .line 935
    :goto_1c
    invoke-static {v1, v10}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :cond_29
    new-instance v0, Lzf8;

    .line 939
    .line 940
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 941
    .line 942
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 943
    .line 944
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_2a
    :goto_1d
    move-object v6, v0

    .line 948
    goto/16 :goto_22

    .line 949
    .line 950
    :cond_2b
    invoke-static {v1, v7, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    goto/16 :goto_22

    .line 955
    .line 956
    :catch_a
    move-exception v0

    .line 957
    move-object v5, v1

    .line 958
    :goto_1e
    new-instance v1, Lyf8;

    .line 959
    .line 960
    iget-object v2, v5, Lkla;->c:Ljava/lang/String;

    .line 961
    .line 962
    iget-object v3, v5, Lkla;->d:Ljava/lang/String;

    .line 963
    .line 964
    iget-object v4, v5, Lkla;->a:Ljava/lang/String;

    .line 965
    .line 966
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :goto_1f
    move-object v6, v1

    .line 970
    goto :goto_22

    .line 971
    :catchall_5
    move-exception v0

    .line 972
    new-instance v1, Lwf8;

    .line 973
    .line 974
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 975
    .line 976
    .line 977
    goto :goto_1f

    .line 978
    :goto_20
    instance-of v1, v0, Lpe8;

    .line 979
    .line 980
    if-eqz v1, :cond_2f

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 987
    .line 988
    if-eqz v4, :cond_2c

    .line 989
    .line 990
    move-object/from16 v25, v3

    .line 991
    .line 992
    goto :goto_21

    .line 993
    :cond_2c
    if-nez v1, :cond_2d

    .line 994
    .line 995
    move-object/from16 v25, v10

    .line 996
    .line 997
    goto :goto_21

    .line 998
    :cond_2d
    move-object/from16 v25, v2

    .line 999
    .line 1000
    :goto_21
    move-object v1, v0

    .line 1001
    check-cast v1, Lpe8;

    .line 1002
    .line 1003
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 1004
    .line 1005
    if-eqz v2, :cond_2e

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v2

    .line 1011
    long-to-int v2, v2

    .line 1012
    new-instance v12, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1015
    .line 1016
    .line 1017
    :cond_2e
    move-object/from16 v19, v12

    .line 1018
    .line 1019
    const/16 v23, 0x0

    .line 1020
    .line 1021
    const-string v24, ""

    .line 1022
    .line 1023
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 1024
    .line 1025
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 1026
    .line 1027
    const/16 v15, 0xc8

    .line 1028
    .line 1029
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 1032
    .line 1033
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 1036
    .line 1037
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 1038
    .line 1039
    const-string v22, "biz_decode_error"

    .line 1040
    .line 1041
    move-object/from16 v21, v1

    .line 1042
    .line 1043
    move-object/from16 v16, v2

    .line 1044
    .line 1045
    move-object/from16 v17, v3

    .line 1046
    .line 1047
    move-object/from16 v18, v4

    .line 1048
    .line 1049
    move-object/from16 v20, v5

    .line 1050
    .line 1051
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_2f
    new-instance v1, Lwf8;

    .line 1055
    .line 1056
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1f

    .line 1060
    :catch_b
    move-exception v0

    .line 1061
    new-instance v1, Lvf8;

    .line 1062
    .line 1063
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :goto_22
    return-object v6

    .line 1068
    :pswitch_2
    iget-byte v1, v0, Lqs0;->l:B

    .line 1069
    .line 1070
    if-eqz v1, :cond_33

    .line 1071
    .line 1072
    if-eq v1, v7, :cond_32

    .line 1073
    .line 1074
    if-eq v1, v11, :cond_31

    .line 1075
    .line 1076
    if-ne v1, v9, :cond_30

    .line 1077
    .line 1078
    iget-object v1, v0, Lqs0;->k:Lkla;

    .line 1079
    .line 1080
    iget-object v0, v0, Lqs0;->j:Lkla;

    .line 1081
    .line 1082
    check-cast v0, Lqla;

    .line 1083
    .line 1084
    :try_start_12
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v0, p1

    .line 1088
    .line 1089
    goto/16 :goto_28

    .line 1090
    .line 1091
    :catchall_6
    move-exception v0

    .line 1092
    goto/16 :goto_26

    .line 1093
    .line 1094
    :cond_30
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    move-object v6, v12

    .line 1098
    goto/16 :goto_2d

    .line 1099
    .line 1100
    :cond_31
    iget v1, v0, Lqs0;->i:I

    .line 1101
    .line 1102
    iget v2, v0, Lqs0;->h:I

    .line 1103
    .line 1104
    iget v3, v0, Lqs0;->g:I

    .line 1105
    .line 1106
    iget v4, v0, Lqs0;->f:I

    .line 1107
    .line 1108
    iget-object v5, v0, Lqs0;->j:Lkla;

    .line 1109
    .line 1110
    :try_start_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_13
    .catch Lela; {:try_start_13 .. :try_end_13} :catch_c

    .line 1111
    .line 1112
    .line 1113
    move v14, v4

    .line 1114
    move v4, v1

    .line 1115
    move-object v1, v5

    .line 1116
    move v5, v2

    .line 1117
    move-object/from16 v2, p1

    .line 1118
    .line 1119
    goto :goto_25

    .line 1120
    :catch_c
    move-exception v0

    .line 1121
    goto/16 :goto_29

    .line 1122
    .line 1123
    :cond_32
    iget v1, v0, Lqs0;->i:I

    .line 1124
    .line 1125
    iget v4, v0, Lqs0;->h:I

    .line 1126
    .line 1127
    iget v5, v0, Lqs0;->g:I

    .line 1128
    .line 1129
    iget v13, v0, Lqs0;->f:I

    .line 1130
    .line 1131
    :try_start_14
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_14
    .catch Lrf8; {:try_start_14 .. :try_end_14} :catch_f
    .catch Lre8; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1132
    .line 1133
    .line 1134
    move v14, v13

    .line 1135
    move v13, v5

    .line 1136
    move v5, v4

    .line 1137
    move v4, v1

    .line 1138
    move-object/from16 v1, p1

    .line 1139
    .line 1140
    goto :goto_23

    .line 1141
    :catch_d
    move-exception v0

    .line 1142
    goto/16 :goto_2b

    .line 1143
    .line 1144
    :cond_33
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    check-cast v4, Lrs0;

    .line 1148
    .line 1149
    :try_start_15
    iget-object v1, v4, Lrs0;->b:Llz3;

    .line 1150
    .line 1151
    iput v7, v0, Lqs0;->f:I

    .line 1152
    .line 1153
    iput v8, v0, Lqs0;->g:I

    .line 1154
    .line 1155
    iput v7, v0, Lqs0;->h:I

    .line 1156
    .line 1157
    iput v8, v0, Lqs0;->i:I

    .line 1158
    .line 1159
    iput-byte v7, v0, Lqs0;->l:B

    .line 1160
    .line 1161
    iget-object v1, v1, Llz3;->a:Lqu4;

    .line 1162
    .line 1163
    invoke-virtual {v1, v0}, Lqu4;->b(Lwm3;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    if-ne v1, v6, :cond_34

    .line 1168
    .line 1169
    goto/16 :goto_2d

    .line 1170
    .line 1171
    :cond_34
    move v5, v7

    .line 1172
    move v14, v5

    .line 1173
    move v4, v8

    .line 1174
    move v13, v4

    .line 1175
    :goto_23
    check-cast v1, Lkla;
    :try_end_15
    .catch Lrf8; {:try_start_15 .. :try_end_15} :catch_f
    .catch Lre8; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1176
    .line 1177
    if-eqz v5, :cond_35

    .line 1178
    .line 1179
    goto :goto_24

    .line 1180
    :cond_35
    move v7, v8

    .line 1181
    :goto_24
    :try_start_16
    iput-object v1, v0, Lqs0;->j:Lkla;

    .line 1182
    .line 1183
    iput v14, v0, Lqs0;->f:I

    .line 1184
    .line 1185
    iput v13, v0, Lqs0;->g:I

    .line 1186
    .line 1187
    iput v5, v0, Lqs0;->h:I

    .line 1188
    .line 1189
    iput v4, v0, Lqs0;->i:I

    .line 1190
    .line 1191
    iput-byte v11, v0, Lqs0;->l:B

    .line 1192
    .line 1193
    invoke-virtual {v1, v0, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    if-ne v2, v6, :cond_36

    .line 1198
    .line 1199
    goto/16 :goto_2d

    .line 1200
    .line 1201
    :cond_36
    move v3, v13

    .line 1202
    :goto_25
    check-cast v2, Lqla;
    :try_end_16
    .catch Lela; {:try_start_16 .. :try_end_16} :catch_e

    .line 1203
    .line 1204
    if-nez v2, :cond_37

    .line 1205
    .line 1206
    new-instance v6, Lzf8;

    .line 1207
    .line 1208
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 1209
    .line 1210
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_2d

    .line 1216
    .line 1217
    :cond_37
    iget-object v7, v2, Lqla;->a:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v7, Lrka;

    .line 1220
    .line 1221
    move-object v8, v7

    .line 1222
    check-cast v8, Lhla;

    .line 1223
    .line 1224
    iget v8, v8, Lhla;->a:I

    .line 1225
    .line 1226
    sget-object v11, Lhla;->Companion:Lgla;

    .line 1227
    .line 1228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    if-nez v8, :cond_3b

    .line 1232
    .line 1233
    :try_start_17
    sget-object v7, Lca4;->a:Lw14;

    .line 1234
    .line 1235
    sget-object v7, Lyg7;->a:Len5;

    .line 1236
    .line 1237
    new-instance v8, Lpd0;

    .line 1238
    .line 1239
    const/16 v11, 0x18

    .line 1240
    .line 1241
    invoke-direct {v8, v1, v2, v12, v11}, Lpd0;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 1242
    .line 1243
    .line 1244
    iput-object v12, v0, Lqs0;->j:Lkla;

    .line 1245
    .line 1246
    iput-object v1, v0, Lqs0;->k:Lkla;

    .line 1247
    .line 1248
    iput v14, v0, Lqs0;->f:I

    .line 1249
    .line 1250
    iput v3, v0, Lqs0;->g:I

    .line 1251
    .line 1252
    iput v5, v0, Lqs0;->h:I

    .line 1253
    .line 1254
    iput v4, v0, Lqs0;->i:I

    .line 1255
    .line 1256
    iput-byte v9, v0, Lqs0;->l:B

    .line 1257
    .line 1258
    invoke-static {v7, v8, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1262
    if-ne v0, v6, :cond_3a

    .line 1263
    .line 1264
    goto/16 :goto_2d

    .line 1265
    .line 1266
    :goto_26
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 1267
    .line 1268
    if-eqz v2, :cond_39

    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    if-nez v0, :cond_38

    .line 1275
    .line 1276
    goto :goto_27

    .line 1277
    :cond_38
    move-object v10, v0

    .line 1278
    :goto_27
    invoke-static {v1, v10}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_39
    new-instance v0, Lzf8;

    .line 1282
    .line 1283
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 1284
    .line 1285
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_3a
    :goto_28
    move-object v6, v0

    .line 1291
    goto/16 :goto_2d

    .line 1292
    .line 1293
    :cond_3b
    invoke-static {v1, v7, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    goto/16 :goto_2d

    .line 1298
    .line 1299
    :catch_e
    move-exception v0

    .line 1300
    move-object v5, v1

    .line 1301
    :goto_29
    new-instance v1, Lyf8;

    .line 1302
    .line 1303
    iget-object v2, v5, Lkla;->c:Ljava/lang/String;

    .line 1304
    .line 1305
    iget-object v3, v5, Lkla;->d:Ljava/lang/String;

    .line 1306
    .line 1307
    iget-object v4, v5, Lkla;->a:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    :goto_2a
    move-object v6, v1

    .line 1313
    goto :goto_2d

    .line 1314
    :catchall_7
    move-exception v0

    .line 1315
    new-instance v1, Lwf8;

    .line 1316
    .line 1317
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_2a

    .line 1321
    :goto_2b
    instance-of v1, v0, Lpe8;

    .line 1322
    .line 1323
    if-eqz v1, :cond_3f

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 1330
    .line 1331
    if-eqz v4, :cond_3c

    .line 1332
    .line 1333
    move-object/from16 v25, v3

    .line 1334
    .line 1335
    goto :goto_2c

    .line 1336
    :cond_3c
    if-nez v1, :cond_3d

    .line 1337
    .line 1338
    move-object/from16 v25, v10

    .line 1339
    .line 1340
    goto :goto_2c

    .line 1341
    :cond_3d
    move-object/from16 v25, v2

    .line 1342
    .line 1343
    :goto_2c
    move-object v1, v0

    .line 1344
    check-cast v1, Lpe8;

    .line 1345
    .line 1346
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 1347
    .line 1348
    if-eqz v2, :cond_3e

    .line 1349
    .line 1350
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v2

    .line 1354
    long-to-int v2, v2

    .line 1355
    new-instance v12, Ljava/lang/Integer;

    .line 1356
    .line 1357
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1358
    .line 1359
    .line 1360
    :cond_3e
    move-object/from16 v19, v12

    .line 1361
    .line 1362
    const/16 v23, 0x0

    .line 1363
    .line 1364
    const-string v24, ""

    .line 1365
    .line 1366
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 1367
    .line 1368
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 1369
    .line 1370
    const/16 v15, 0xc8

    .line 1371
    .line 1372
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 1373
    .line 1374
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 1375
    .line 1376
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 1377
    .line 1378
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 1379
    .line 1380
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 1381
    .line 1382
    const-string v22, "biz_decode_error"

    .line 1383
    .line 1384
    move-object/from16 v21, v1

    .line 1385
    .line 1386
    move-object/from16 v16, v2

    .line 1387
    .line 1388
    move-object/from16 v17, v3

    .line 1389
    .line 1390
    move-object/from16 v18, v4

    .line 1391
    .line 1392
    move-object/from16 v20, v5

    .line 1393
    .line 1394
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    :cond_3f
    new-instance v1, Lwf8;

    .line 1398
    .line 1399
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_2a

    .line 1403
    :catch_f
    move-exception v0

    .line 1404
    new-instance v1, Lvf8;

    .line 1405
    .line 1406
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_2a

    .line 1410
    :goto_2d
    return-object v6

    .line 1411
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
    iget-byte v0, p0, Lqs0;->e:B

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
    invoke-virtual {p0, p2, p1}, Lqs0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqs0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqs0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqs0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqs0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqs0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqs0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqs0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqs0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lqs0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqs0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lqs0;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lqs0;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lqs0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lqs0;

    .line 9
    .line 10
    check-cast p0, Lap3;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p2, p0, p1, v0}, Lqs0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lqs0;

    .line 18
    .line 19
    check-cast p0, Lgd;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p2, p0, p1, v0}, Lqs0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p2, Lqs0;

    .line 27
    .line 28
    check-cast p0, Lfl2;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p2, p0, p1, v0}, Lqs0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_2
    new-instance p2, Lqs0;

    .line 36
    .line 37
    check-cast p0, Lrs0;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p2, p0, p1, v0}, Lqs0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
