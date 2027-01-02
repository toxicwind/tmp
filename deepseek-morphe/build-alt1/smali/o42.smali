.class public final Lo42;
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

.field public j:I

.field public k:I

.field public l:Lkla;

.field public m:Lkla;

.field public n:B

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo42;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lo42;->o:Ljava/lang/Object;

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
    iget-byte v1, v0, Lo42;->e:B

    .line 4
    .line 5
    const-string v2, "OtherException"

    .line 6
    .line 7
    const-string v3, "OutOfMemoryError"

    .line 8
    .line 9
    iget-object v4, v0, Lo42;->o:Ljava/lang/Object;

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
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x3

    .line 18
    const-string v10, ""

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-byte v1, v0, Lo42;->n:B

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v7, :cond_2

    .line 30
    .line 31
    if-eq v1, v8, :cond_1

    .line 32
    .line 33
    if-ne v1, v9, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lo42;->m:Lkla;

    .line 36
    .line 37
    iget-object v0, v0, Lo42;->l:Lkla;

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
    goto/16 :goto_c

    .line 56
    .line 57
    :cond_1
    iget v1, v0, Lo42;->k:I

    .line 58
    .line 59
    iget v2, v0, Lo42;->j:I

    .line 60
    .line 61
    iget v3, v0, Lo42;->i:I

    .line 62
    .line 63
    iget v4, v0, Lo42;->h:I

    .line 64
    .line 65
    iget v5, v0, Lo42;->g:I

    .line 66
    .line 67
    iget v7, v0, Lo42;->f:I

    .line 68
    .line 69
    iget-object v8, v0, Lo42;->l:Lkla;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    move v14, v4

    .line 75
    move v15, v5

    .line 76
    move v4, v1

    .line 77
    move v5, v2

    .line 78
    move-object v1, v8

    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_2
    iget v1, v0, Lo42;->k:I

    .line 87
    .line 88
    iget v4, v0, Lo42;->j:I

    .line 89
    .line 90
    iget v5, v0, Lo42;->i:I

    .line 91
    .line 92
    iget v13, v0, Lo42;->h:I

    .line 93
    .line 94
    iget v14, v0, Lo42;->g:I

    .line 95
    .line 96
    iget v15, v0, Lo42;->f:I

    .line 97
    .line 98
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    move v11, v15

    .line 102
    move v15, v14

    .line 103
    move v14, v13

    .line 104
    move v13, v5

    .line 105
    move v5, v4

    .line 106
    move v4, v1

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_1
    move-exception v0

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v4, Lgd;

    .line 117
    .line 118
    :try_start_3
    iget-object v1, v4, Lgd;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lbz3;

    .line 121
    .line 122
    iput v7, v0, Lo42;->f:I

    .line 123
    .line 124
    iput v11, v0, Lo42;->g:I

    .line 125
    .line 126
    iput v7, v0, Lo42;->h:I

    .line 127
    .line 128
    iput v11, v0, Lo42;->i:I

    .line 129
    .line 130
    iput v7, v0, Lo42;->j:I

    .line 131
    .line 132
    iput v11, v0, Lo42;->k:I

    .line 133
    .line 134
    iput-byte v7, v0, Lo42;->n:B

    .line 135
    .line 136
    iget-object v1, v1, Lbz3;->b:Ll6d;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ll6d;->y(Lwm3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v6, :cond_4

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_4
    move v5, v7

    .line 147
    move v14, v5

    .line 148
    move v4, v11

    .line 149
    move v13, v4

    .line 150
    move v15, v13

    .line 151
    move v11, v14

    .line 152
    :goto_0
    check-cast v1, Lkla;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    const/4 v7, 0x0

    .line 158
    :goto_1
    :try_start_4
    iput-object v1, v0, Lo42;->l:Lkla;

    .line 159
    .line 160
    iput v11, v0, Lo42;->f:I

    .line 161
    .line 162
    iput v15, v0, Lo42;->g:I

    .line 163
    .line 164
    iput v14, v0, Lo42;->h:I

    .line 165
    .line 166
    iput v13, v0, Lo42;->i:I

    .line 167
    .line 168
    iput v5, v0, Lo42;->j:I

    .line 169
    .line 170
    iput v4, v0, Lo42;->k:I

    .line 171
    .line 172
    iput-byte v8, v0, Lo42;->n:B

    .line 173
    .line 174
    invoke-virtual {v1, v0, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v6, :cond_6

    .line 179
    .line 180
    goto/16 :goto_c

    .line 181
    .line 182
    :cond_6
    move v7, v11

    .line 183
    move v3, v13

    .line 184
    :goto_2
    check-cast v2, Lqla;
    :try_end_4
    .catch Lela; {:try_start_4 .. :try_end_4} :catch_2

    .line 185
    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    new-instance v6, Lzf8;

    .line 189
    .line 190
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_7
    iget-object v8, v2, Lqla;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v8, Lrka;

    .line 202
    .line 203
    move-object v11, v8

    .line 204
    check-cast v11, Lm44;

    .line 205
    .line 206
    iget v11, v11, Lm44;->a:I

    .line 207
    .line 208
    sget-object v13, Lm44;->Companion:Ll44;

    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    if-nez v11, :cond_b

    .line 214
    .line 215
    :try_start_5
    sget-object v8, Lca4;->a:Lw14;

    .line 216
    .line 217
    sget-object v8, Lyg7;->a:Len5;

    .line 218
    .line 219
    new-instance v11, Ln42;

    .line 220
    .line 221
    const/4 v13, 0x7

    .line 222
    invoke-direct {v11, v1, v2, v12, v13}, Ln42;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 223
    .line 224
    .line 225
    iput-object v12, v0, Lo42;->l:Lkla;

    .line 226
    .line 227
    iput-object v1, v0, Lo42;->m:Lkla;

    .line 228
    .line 229
    iput v7, v0, Lo42;->f:I

    .line 230
    .line 231
    iput v15, v0, Lo42;->g:I

    .line 232
    .line 233
    iput v14, v0, Lo42;->h:I

    .line 234
    .line 235
    iput v3, v0, Lo42;->i:I

    .line 236
    .line 237
    iput v5, v0, Lo42;->j:I

    .line 238
    .line 239
    iput v4, v0, Lo42;->k:I

    .line 240
    .line 241
    iput-byte v9, v0, Lo42;->n:B

    .line 242
    .line 243
    invoke-static {v8, v11, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    if-ne v0, v6, :cond_a

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :goto_3
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move-object v10, v0

    .line 263
    :goto_4
    invoke-static {v1, v10}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    new-instance v0, Lzf8;

    .line 267
    .line 268
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    :goto_5
    move-object v6, v0

    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :cond_b
    invoke-static {v1, v8, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    goto/16 :goto_c

    .line 283
    .line 284
    :catch_2
    move-exception v0

    .line 285
    move-object v8, v1

    .line 286
    :goto_6
    new-instance v1, Lyf8;

    .line 287
    .line 288
    iget-object v2, v8, Lkla;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v3, v8, Lkla;->d:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v4, v8, Lkla;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_7
    move-object v6, v1

    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :catchall_1
    move-exception v0

    .line 301
    goto :goto_8

    .line 302
    :catch_3
    move-exception v0

    .line 303
    goto :goto_b

    .line 304
    :goto_8
    new-instance v1, Lwf8;

    .line 305
    .line 306
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_9
    instance-of v1, v0, Lpe8;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 319
    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    move-object/from16 v25, v3

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_c
    if-nez v1, :cond_d

    .line 326
    .line 327
    move-object/from16 v25, v10

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_d
    move-object/from16 v25, v2

    .line 331
    .line 332
    :goto_a
    move-object v1, v0

    .line 333
    check-cast v1, Lpe8;

    .line 334
    .line 335
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 336
    .line 337
    if-eqz v2, :cond_e

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    long-to-int v2, v2

    .line 344
    new-instance v12, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 347
    .line 348
    .line 349
    :cond_e
    move-object/from16 v19, v12

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const-string v24, ""

    .line 354
    .line 355
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 358
    .line 359
    const/16 v15, 0xc8

    .line 360
    .line 361
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 370
    .line 371
    const-string v22, "biz_decode_error"

    .line 372
    .line 373
    move-object/from16 v21, v1

    .line 374
    .line 375
    move-object/from16 v16, v2

    .line 376
    .line 377
    move-object/from16 v17, v3

    .line 378
    .line 379
    move-object/from16 v18, v4

    .line 380
    .line 381
    move-object/from16 v20, v5

    .line 382
    .line 383
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    new-instance v1, Lwf8;

    .line 387
    .line 388
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :goto_b
    new-instance v1, Lvf8;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :goto_c
    return-object v6

    .line 399
    :pswitch_0
    iget-byte v1, v0, Lo42;->n:B

    .line 400
    .line 401
    if-eqz v1, :cond_13

    .line 402
    .line 403
    if-eq v1, v7, :cond_12

    .line 404
    .line 405
    if-eq v1, v8, :cond_11

    .line 406
    .line 407
    if-ne v1, v9, :cond_10

    .line 408
    .line 409
    iget-object v1, v0, Lo42;->m:Lkla;

    .line 410
    .line 411
    iget-object v0, v0, Lo42;->l:Lkla;

    .line 412
    .line 413
    check-cast v0, Lqla;

    .line 414
    .line 415
    :try_start_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, p1

    .line 419
    .line 420
    goto/16 :goto_12

    .line 421
    .line 422
    :catchall_2
    move-exception v0

    .line 423
    goto/16 :goto_10

    .line 424
    .line 425
    :cond_10
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object v6, v12

    .line 429
    goto/16 :goto_17

    .line 430
    .line 431
    :cond_11
    iget v1, v0, Lo42;->k:I

    .line 432
    .line 433
    iget v2, v0, Lo42;->j:I

    .line 434
    .line 435
    iget v3, v0, Lo42;->i:I

    .line 436
    .line 437
    iget v4, v0, Lo42;->h:I

    .line 438
    .line 439
    iget v5, v0, Lo42;->g:I

    .line 440
    .line 441
    iget v7, v0, Lo42;->f:I

    .line 442
    .line 443
    iget-object v8, v0, Lo42;->l:Lkla;

    .line 444
    .line 445
    :try_start_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_7
    .catch Lela; {:try_start_7 .. :try_end_7} :catch_4

    .line 446
    .line 447
    .line 448
    move v13, v4

    .line 449
    move v14, v5

    .line 450
    move v4, v1

    .line 451
    move v5, v2

    .line 452
    move-object v1, v8

    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    goto/16 :goto_f

    .line 456
    .line 457
    :catch_4
    move-exception v0

    .line 458
    goto/16 :goto_13

    .line 459
    .line 460
    :cond_12
    iget v1, v0, Lo42;->k:I

    .line 461
    .line 462
    iget v4, v0, Lo42;->j:I

    .line 463
    .line 464
    iget v5, v0, Lo42;->i:I

    .line 465
    .line 466
    iget v11, v0, Lo42;->h:I

    .line 467
    .line 468
    iget v13, v0, Lo42;->g:I

    .line 469
    .line 470
    iget v14, v0, Lo42;->f:I

    .line 471
    .line 472
    :try_start_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_8
    .catch Lrf8; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lre8; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 473
    .line 474
    .line 475
    move v15, v14

    .line 476
    move v14, v13

    .line 477
    move v13, v11

    .line 478
    move v11, v5

    .line 479
    move v5, v4

    .line 480
    move v4, v1

    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :catch_5
    move-exception v0

    .line 485
    goto/16 :goto_15

    .line 486
    .line 487
    :cond_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    check-cast v4, Lp42;

    .line 491
    .line 492
    :try_start_9
    iget-object v1, v4, Lp42;->b:Lbz3;

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    iput v4, v0, Lo42;->f:I

    .line 496
    .line 497
    iput v4, v0, Lo42;->g:I

    .line 498
    .line 499
    iput v4, v0, Lo42;->h:I

    .line 500
    .line 501
    iput v4, v0, Lo42;->i:I

    .line 502
    .line 503
    iput v4, v0, Lo42;->j:I

    .line 504
    .line 505
    iput v4, v0, Lo42;->k:I

    .line 506
    .line 507
    iput-byte v7, v0, Lo42;->n:B

    .line 508
    .line 509
    iget-object v1, v1, Lbz3;->l:Lstc;

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Lstc;->n(Lwm3;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-ne v1, v6, :cond_14

    .line 516
    .line 517
    goto/16 :goto_17

    .line 518
    .line 519
    :cond_14
    const/4 v4, 0x0

    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    :goto_d
    check-cast v1, Lkla;
    :try_end_9
    .catch Lrf8; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lre8; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 526
    .line 527
    if-eqz v5, :cond_15

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_15
    const/4 v7, 0x0

    .line 531
    :goto_e
    :try_start_a
    iput-object v1, v0, Lo42;->l:Lkla;

    .line 532
    .line 533
    iput v15, v0, Lo42;->f:I

    .line 534
    .line 535
    iput v14, v0, Lo42;->g:I

    .line 536
    .line 537
    iput v13, v0, Lo42;->h:I

    .line 538
    .line 539
    iput v11, v0, Lo42;->i:I

    .line 540
    .line 541
    iput v5, v0, Lo42;->j:I

    .line 542
    .line 543
    iput v4, v0, Lo42;->k:I

    .line 544
    .line 545
    iput-byte v8, v0, Lo42;->n:B

    .line 546
    .line 547
    invoke-virtual {v1, v0, v7}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-ne v2, v6, :cond_16

    .line 552
    .line 553
    goto/16 :goto_17

    .line 554
    .line 555
    :cond_16
    move v3, v11

    .line 556
    move v7, v15

    .line 557
    :goto_f
    check-cast v2, Lqla;
    :try_end_a
    .catch Lela; {:try_start_a .. :try_end_a} :catch_6

    .line 558
    .line 559
    if-nez v2, :cond_17

    .line 560
    .line 561
    new-instance v6, Lzf8;

    .line 562
    .line 563
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 566
    .line 567
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_17

    .line 571
    .line 572
    :cond_17
    iget-object v8, v2, Lqla;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v8, Lrka;

    .line 575
    .line 576
    move-object v11, v8

    .line 577
    check-cast v11, Lhla;

    .line 578
    .line 579
    iget v11, v11, Lhla;->a:I

    .line 580
    .line 581
    sget-object v15, Lhla;->Companion:Lgla;

    .line 582
    .line 583
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    if-nez v11, :cond_1b

    .line 587
    .line 588
    :try_start_b
    sget-object v8, Lca4;->a:Lw14;

    .line 589
    .line 590
    sget-object v8, Lyg7;->a:Len5;

    .line 591
    .line 592
    new-instance v11, Ln42;

    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-direct {v11, v1, v2, v12, v15}, Ln42;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 596
    .line 597
    .line 598
    iput-object v12, v0, Lo42;->l:Lkla;

    .line 599
    .line 600
    iput-object v1, v0, Lo42;->m:Lkla;

    .line 601
    .line 602
    iput v7, v0, Lo42;->f:I

    .line 603
    .line 604
    iput v14, v0, Lo42;->g:I

    .line 605
    .line 606
    iput v13, v0, Lo42;->h:I

    .line 607
    .line 608
    iput v3, v0, Lo42;->i:I

    .line 609
    .line 610
    iput v5, v0, Lo42;->j:I

    .line 611
    .line 612
    iput v4, v0, Lo42;->k:I

    .line 613
    .line 614
    iput-byte v9, v0, Lo42;->n:B

    .line 615
    .line 616
    invoke-static {v8, v11, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 620
    if-ne v0, v6, :cond_1a

    .line 621
    .line 622
    goto/16 :goto_17

    .line 623
    .line 624
    :goto_10
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 625
    .line 626
    if-eqz v2, :cond_19

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-nez v0, :cond_18

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_18
    move-object v10, v0

    .line 636
    :goto_11
    invoke-static {v1, v10}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :cond_19
    new-instance v0, Lzf8;

    .line 640
    .line 641
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 642
    .line 643
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 644
    .line 645
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_1a
    :goto_12
    move-object v6, v0

    .line 649
    goto/16 :goto_17

    .line 650
    .line 651
    :cond_1b
    invoke-static {v1, v8, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    goto/16 :goto_17

    .line 656
    .line 657
    :catch_6
    move-exception v0

    .line 658
    move-object v8, v1

    .line 659
    :goto_13
    new-instance v1, Lyf8;

    .line 660
    .line 661
    iget-object v2, v8, Lkla;->c:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v3, v8, Lkla;->d:Ljava/lang/String;

    .line 664
    .line 665
    iget-object v4, v8, Lkla;->a:Ljava/lang/String;

    .line 666
    .line 667
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :goto_14
    move-object v6, v1

    .line 671
    goto :goto_17

    .line 672
    :catchall_3
    move-exception v0

    .line 673
    new-instance v1, Lwf8;

    .line 674
    .line 675
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    goto :goto_14

    .line 679
    :goto_15
    instance-of v1, v0, Lpe8;

    .line 680
    .line 681
    if-eqz v1, :cond_1f

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 688
    .line 689
    if-eqz v4, :cond_1c

    .line 690
    .line 691
    move-object/from16 v25, v3

    .line 692
    .line 693
    goto :goto_16

    .line 694
    :cond_1c
    if-nez v1, :cond_1d

    .line 695
    .line 696
    move-object/from16 v25, v10

    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_1d
    move-object/from16 v25, v2

    .line 700
    .line 701
    :goto_16
    move-object v1, v0

    .line 702
    check-cast v1, Lpe8;

    .line 703
    .line 704
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 705
    .line 706
    if-eqz v2, :cond_1e

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 709
    .line 710
    .line 711
    move-result-wide v2

    .line 712
    long-to-int v2, v2

    .line 713
    new-instance v12, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 716
    .line 717
    .line 718
    :cond_1e
    move-object/from16 v19, v12

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const-string v24, ""

    .line 723
    .line 724
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 725
    .line 726
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 727
    .line 728
    const/16 v15, 0xc8

    .line 729
    .line 730
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 731
    .line 732
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 735
    .line 736
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 739
    .line 740
    const-string v22, "biz_decode_error"

    .line 741
    .line 742
    move-object/from16 v21, v1

    .line 743
    .line 744
    move-object/from16 v16, v2

    .line 745
    .line 746
    move-object/from16 v17, v3

    .line 747
    .line 748
    move-object/from16 v18, v4

    .line 749
    .line 750
    move-object/from16 v20, v5

    .line 751
    .line 752
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_1f
    new-instance v1, Lwf8;

    .line 756
    .line 757
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    goto :goto_14

    .line 761
    :catch_7
    move-exception v0

    .line 762
    new-instance v1, Lvf8;

    .line 763
    .line 764
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 765
    .line 766
    .line 767
    goto :goto_14

    .line 768
    :goto_17
    return-object v6

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo42;->e:B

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
    invoke-virtual {p0, p2, p1}, Lo42;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo42;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo42;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo42;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo42;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo42;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lo42;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lo42;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lo42;

    .line 9
    .line 10
    check-cast p0, Lgd;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p0, p1, v0}, Lo42;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lo42;

    .line 18
    .line 19
    check-cast p0, Lp42;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, p1, v0}, Lo42;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
