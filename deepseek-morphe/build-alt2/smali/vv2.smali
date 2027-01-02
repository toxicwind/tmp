.class public final Lvv2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Lsid;

.field public g:Lkla;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lsid;

.field public final synthetic p:Z

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsid;Lsu;ZLwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvv2;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lvv2;->o:Lsid;

    .line 5
    .line 6
    iput-object p2, p0, Lvv2;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvv2;->p:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lsid;ZLjava/util/List;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvv2;->e:B

    .line 15
    iput-object p1, p0, Lvv2;->o:Lsid;

    iput-boolean p2, p0, Lvv2;->p:Z

    iput-object p3, p0, Lvv2;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvv2;->e:B

    .line 4
    .line 5
    const-string v2, "OtherException"

    .line 6
    .line 7
    const-string v3, "OutOfMemoryError"

    .line 8
    .line 9
    iget-boolean v4, v0, Lvv2;->p:Z

    .line 10
    .line 11
    iget-object v5, v0, Lvv2;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvv2;->o:Lsid;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v8, Lao3;->a:Lao3;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x3

    .line 23
    const-string v13, ""

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lvv2;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lzn3;

    .line 31
    .line 32
    iget-byte v15, v0, Lvv2;->m:B

    .line 33
    .line 34
    if-eqz v15, :cond_3

    .line 35
    .line 36
    if-eq v15, v9, :cond_2

    .line 37
    .line 38
    if-eq v15, v11, :cond_1

    .line 39
    .line 40
    if-ne v15, v12, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lvv2;->g:Lkla;

    .line 43
    .line 44
    iget-object v2, v0, Lvv2;->f:Lsid;

    .line 45
    .line 46
    check-cast v2, Lrka;

    .line 47
    .line 48
    iget-object v0, v0, Lvv2;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lsu;

    .line 51
    .line 52
    check-cast v0, Lqla;

    .line 53
    .line 54
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_0
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :cond_1
    iget v2, v0, Lvv2;->k:I

    .line 71
    .line 72
    iget v3, v0, Lvv2;->j:I

    .line 73
    .line 74
    iget v4, v0, Lvv2;->i:I

    .line 75
    .line 76
    iget-boolean v5, v0, Lvv2;->l:Z

    .line 77
    .line 78
    iget v6, v0, Lvv2;->h:I

    .line 79
    .line 80
    iget-object v7, v0, Lvv2;->g:Lkla;

    .line 81
    .line 82
    iget-object v9, v0, Lvv2;->f:Lsid;

    .line 83
    .line 84
    iget-object v10, v0, Lvv2;->q:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Lsu;

    .line 87
    .line 88
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    move v12, v4

    .line 92
    move/from16 v20, v5

    .line 93
    .line 94
    move-object/from16 v22, v9

    .line 95
    .line 96
    move v4, v2

    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    :goto_0
    move-object/from16 v19, v10

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_2
    iget v4, v0, Lvv2;->k:I

    .line 107
    .line 108
    iget v5, v0, Lvv2;->j:I

    .line 109
    .line 110
    iget v6, v0, Lvv2;->i:I

    .line 111
    .line 112
    iget-boolean v7, v0, Lvv2;->l:Z

    .line 113
    .line 114
    iget v15, v0, Lvv2;->h:I

    .line 115
    .line 116
    iget-object v12, v0, Lvv2;->f:Lsid;

    .line 117
    .line 118
    iget-object v14, v0, Lvv2;->q:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Lsu;

    .line 121
    .line 122
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 123
    .line 124
    .line 125
    move-object v10, v14

    .line 126
    move-object v14, v12

    .line 127
    move v12, v6

    .line 128
    move v6, v7

    .line 129
    move-object/from16 v7, p1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_1
    move-exception v0

    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v5, Lsu;

    .line 139
    .line 140
    :try_start_3
    iget-object v7, v6, Lsid;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Lbz3;

    .line 143
    .line 144
    new-instance v12, Ljv2;

    .line 145
    .line 146
    iget-object v14, v5, Lsu;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v12, v14, v4}, Ljv2;-><init>(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Lvv2;->n:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v5, v0, Lvv2;->q:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v6, v0, Lvv2;->f:Lsid;

    .line 156
    .line 157
    iput v9, v0, Lvv2;->h:I

    .line 158
    .line 159
    iput-boolean v4, v0, Lvv2;->l:Z

    .line 160
    .line 161
    iput v10, v0, Lvv2;->i:I

    .line 162
    .line 163
    iput v9, v0, Lvv2;->j:I

    .line 164
    .line 165
    iput v10, v0, Lvv2;->k:I

    .line 166
    .line 167
    iput-byte v9, v0, Lvv2;->m:B

    .line 168
    .line 169
    iget-object v7, v7, Lbz3;->b:Ll6d;

    .line 170
    .line 171
    invoke-virtual {v7, v12, v0}, Ll6d;->G(Ljv2;Lwm3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-ne v7, v8, :cond_4

    .line 176
    .line 177
    goto/16 :goto_e

    .line 178
    .line 179
    :cond_4
    move-object v14, v6

    .line 180
    move v15, v9

    .line 181
    move v12, v10

    .line 182
    move v6, v4

    .line 183
    move-object v10, v5

    .line 184
    move v5, v15

    .line 185
    move v4, v12

    .line 186
    :goto_1
    check-cast v7, Lkla;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 187
    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    const/4 v9, 0x0

    .line 192
    :goto_2
    :try_start_4
    iput-object v1, v0, Lvv2;->n:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v10, v0, Lvv2;->q:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v14, v0, Lvv2;->f:Lsid;

    .line 197
    .line 198
    iput-object v7, v0, Lvv2;->g:Lkla;

    .line 199
    .line 200
    iput v15, v0, Lvv2;->h:I

    .line 201
    .line 202
    iput-boolean v6, v0, Lvv2;->l:Z

    .line 203
    .line 204
    iput v12, v0, Lvv2;->i:I

    .line 205
    .line 206
    iput v5, v0, Lvv2;->j:I

    .line 207
    .line 208
    iput v4, v0, Lvv2;->k:I

    .line 209
    .line 210
    iput-byte v11, v0, Lvv2;->m:B

    .line 211
    .line 212
    invoke-virtual {v7, v0, v9}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2
    :try_end_4
    .catch Lela; {:try_start_4 .. :try_end_4} :catch_0

    .line 216
    if-ne v2, v8, :cond_6

    .line 217
    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :cond_6
    move v3, v5

    .line 221
    move/from16 v20, v6

    .line 222
    .line 223
    move-object/from16 v22, v14

    .line 224
    .line 225
    move v6, v15

    .line 226
    goto :goto_0

    .line 227
    :goto_3
    :try_start_5
    check-cast v2, Lqla;
    :try_end_5
    .catch Lela; {:try_start_5 .. :try_end_5} :catch_2

    .line 228
    .line 229
    if-nez v2, :cond_7

    .line 230
    .line 231
    new-instance v8, Lzf8;

    .line 232
    .line 233
    iget-object v0, v7, Lkla;->c:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, v7, Lkla;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v8, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_e

    .line 241
    .line 242
    :cond_7
    iget-object v5, v2, Lqla;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Lrka;

    .line 245
    .line 246
    move-object v9, v5

    .line 247
    check-cast v9, Lqcc;

    .line 248
    .line 249
    iget v9, v9, Lqcc;->a:I

    .line 250
    .line 251
    sget-object v10, Lqcc;->Companion:Lpcc;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    if-nez v9, :cond_b

    .line 257
    .line 258
    :try_start_6
    sget-object v5, Lca4;->a:Lw14;

    .line 259
    .line 260
    sget-object v5, Lyg7;->a:Len5;

    .line 261
    .line 262
    new-instance v15, Ldx;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    move-object/from16 v21, v1

    .line 267
    .line 268
    move-object/from16 v17, v2

    .line 269
    .line 270
    move-object/from16 v16, v7

    .line 271
    .line 272
    :try_start_7
    invoke-direct/range {v15 .. v22}, Ldx;-><init>(Lkla;Lqla;Lwm3;Lsu;ZLzn3;Lsid;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v16

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    :try_start_8
    iput-object v2, v0, Lvv2;->n:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v2, v0, Lvv2;->q:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v2, v0, Lvv2;->f:Lsid;

    .line 283
    .line 284
    iput-object v1, v0, Lvv2;->g:Lkla;

    .line 285
    .line 286
    iput v6, v0, Lvv2;->h:I

    .line 287
    .line 288
    iput v12, v0, Lvv2;->i:I

    .line 289
    .line 290
    iput v3, v0, Lvv2;->j:I

    .line 291
    .line 292
    iput v4, v0, Lvv2;->k:I

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    iput-byte v2, v0, Lvv2;->m:B

    .line 296
    .line 297
    invoke-static {v5, v15, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 301
    if-ne v0, v8, :cond_a

    .line 302
    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object/from16 v1, v16

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    move-object v1, v7

    .line 311
    :goto_4
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    if-eqz v2, :cond_9

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_8

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move-object v13, v0

    .line 323
    :goto_5
    invoke-static {v1, v13}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    new-instance v0, Lzf8;

    .line 327
    .line 328
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_6
    move-object v8, v0

    .line 336
    goto/16 :goto_e

    .line 337
    .line 338
    :cond_b
    move-object v1, v7

    .line 339
    invoke-static {v1, v5, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :catch_2
    move-exception v0

    .line 346
    move-object v1, v7

    .line 347
    :goto_7
    new-instance v1, Lyf8;

    .line 348
    .line 349
    iget-object v2, v7, Lkla;->c:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v3, v7, Lkla;->d:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v4, v7, Lkla;->a:Ljava/lang/String;

    .line 354
    .line 355
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_8
    move-object v8, v1

    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :catchall_3
    move-exception v0

    .line 362
    goto :goto_9

    .line 363
    :catch_3
    move-exception v0

    .line 364
    goto :goto_d

    .line 365
    :goto_9
    new-instance v1, Lwf8;

    .line 366
    .line 367
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :goto_a
    instance-of v1, v0, Lpe8;

    .line 372
    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 380
    .line 381
    if-eqz v4, :cond_c

    .line 382
    .line 383
    move-object/from16 v37, v3

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_c
    if-nez v1, :cond_d

    .line 387
    .line 388
    move-object/from16 v37, v13

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_d
    move-object/from16 v37, v2

    .line 392
    .line 393
    :goto_b
    move-object v1, v0

    .line 394
    check-cast v1, Lpe8;

    .line 395
    .line 396
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 397
    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    long-to-int v2, v2

    .line 405
    new-instance v14, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v31, v14

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_e
    const/16 v31, 0x0

    .line 414
    .line 415
    :goto_c
    const/16 v35, 0x0

    .line 416
    .line 417
    const-string v36, ""

    .line 418
    .line 419
    iget-object v2, v0, Lre8;->a:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v3, v0, Lre8;->b:Ljava/lang/String;

    .line 422
    .line 423
    const/16 v27, 0xc8

    .line 424
    .line 425
    iget-object v4, v0, Lre8;->c:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v5, v1, Lpe8;->e:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v6, v1, Lpe8;->f:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v7, v1, Lpe8;->i:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 434
    .line 435
    const-string v34, "biz_decode_error"

    .line 436
    .line 437
    move-object/from16 v33, v1

    .line 438
    .line 439
    move-object/from16 v25, v2

    .line 440
    .line 441
    move-object/from16 v26, v3

    .line 442
    .line 443
    move-object/from16 v28, v4

    .line 444
    .line 445
    move-object/from16 v29, v5

    .line 446
    .line 447
    move-object/from16 v30, v6

    .line 448
    .line 449
    move-object/from16 v32, v7

    .line 450
    .line 451
    invoke-static/range {v25 .. v37}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    new-instance v1, Lwf8;

    .line 455
    .line 456
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :goto_d
    new-instance v1, Lvf8;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :goto_e
    return-object v8

    .line 467
    :pswitch_0
    iget-object v1, v0, Lvv2;->n:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Lzn3;

    .line 470
    .line 471
    iget-byte v10, v0, Lvv2;->m:B

    .line 472
    .line 473
    if-eqz v10, :cond_13

    .line 474
    .line 475
    if-eq v10, v9, :cond_12

    .line 476
    .line 477
    if-eq v10, v11, :cond_11

    .line 478
    .line 479
    const/4 v2, 0x3

    .line 480
    if-ne v10, v2, :cond_10

    .line 481
    .line 482
    iget-object v1, v0, Lvv2;->g:Lkla;

    .line 483
    .line 484
    iget-object v2, v0, Lvv2;->f:Lsid;

    .line 485
    .line 486
    check-cast v2, Lrka;

    .line 487
    .line 488
    iget-object v0, v0, Lvv2;->q:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljava/util/List;

    .line 491
    .line 492
    check-cast v0, Lqla;

    .line 493
    .line 494
    :try_start_9
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    goto/16 :goto_15

    .line 500
    .line 501
    :catchall_4
    move-exception v0

    .line 502
    goto/16 :goto_13

    .line 503
    .line 504
    :cond_10
    invoke-static {v7}, Les0;->h(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    goto/16 :goto_1d

    .line 509
    .line 510
    :cond_11
    iget v2, v0, Lvv2;->k:I

    .line 511
    .line 512
    iget v3, v0, Lvv2;->j:I

    .line 513
    .line 514
    iget v4, v0, Lvv2;->i:I

    .line 515
    .line 516
    iget-boolean v5, v0, Lvv2;->l:Z

    .line 517
    .line 518
    iget v6, v0, Lvv2;->h:I

    .line 519
    .line 520
    iget-object v7, v0, Lvv2;->g:Lkla;

    .line 521
    .line 522
    iget-object v9, v0, Lvv2;->f:Lsid;

    .line 523
    .line 524
    iget-object v10, v0, Lvv2;->q:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v10, Ljava/util/List;

    .line 527
    .line 528
    check-cast v10, Ljava/util/List;

    .line 529
    .line 530
    :try_start_a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_a
    .catch Lela; {:try_start_a .. :try_end_a} :catch_4

    .line 531
    .line 532
    .line 533
    move/from16 v31, v5

    .line 534
    .line 535
    move-object/from16 v30, v9

    .line 536
    .line 537
    move-object/from16 v29, v10

    .line 538
    .line 539
    move v10, v4

    .line 540
    move v4, v2

    .line 541
    move-object/from16 v2, p1

    .line 542
    .line 543
    goto/16 :goto_12

    .line 544
    .line 545
    :catch_4
    move-exception v0

    .line 546
    goto/16 :goto_16

    .line 547
    .line 548
    :cond_12
    iget v4, v0, Lvv2;->k:I

    .line 549
    .line 550
    iget v5, v0, Lvv2;->j:I

    .line 551
    .line 552
    iget v6, v0, Lvv2;->i:I

    .line 553
    .line 554
    iget-boolean v7, v0, Lvv2;->l:Z

    .line 555
    .line 556
    iget v10, v0, Lvv2;->h:I

    .line 557
    .line 558
    iget-object v12, v0, Lvv2;->f:Lsid;

    .line 559
    .line 560
    iget-object v14, v0, Lvv2;->q:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v14, Ljava/util/List;

    .line 563
    .line 564
    check-cast v14, Ljava/util/List;

    .line 565
    .line 566
    :try_start_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_b
    .catch Lrf8; {:try_start_b .. :try_end_b} :catch_7
    .catch Lre8; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 567
    .line 568
    .line 569
    move v15, v10

    .line 570
    move-object/from16 v16, v14

    .line 571
    .line 572
    move v10, v6

    .line 573
    move v6, v7

    .line 574
    move-object v14, v12

    .line 575
    const/4 v12, 0x0

    .line 576
    move-object/from16 v7, p1

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :catch_5
    move-exception v0

    .line 580
    const/4 v7, 0x0

    .line 581
    goto/16 :goto_19

    .line 582
    .line 583
    :cond_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    check-cast v5, Ljava/util/List;

    .line 587
    .line 588
    :try_start_c
    iget-object v7, v6, Lsid;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v7, Lbz3;

    .line 591
    .line 592
    move-object v10, v5

    .line 593
    check-cast v10, Ljava/lang/Iterable;

    .line 594
    .line 595
    new-instance v12, Ljava/util/ArrayList;

    .line 596
    .line 597
    const/16 v14, 0xa

    .line 598
    .line 599
    invoke-static {v10, v14}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 600
    .line 601
    .line 602
    move-result v14

    .line 603
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    if-eqz v14, :cond_14

    .line 615
    .line 616
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    check-cast v14, Lsu;

    .line 621
    .line 622
    iget-object v14, v14, Lsu;->a:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_14
    new-instance v10, Lln2;

    .line 629
    .line 630
    invoke-direct {v10, v12, v4}, Lln2;-><init>(Ljava/util/ArrayList;Z)V

    .line 631
    .line 632
    .line 633
    iput-object v1, v0, Lvv2;->n:Ljava/lang/Object;

    .line 634
    .line 635
    move-object v12, v5

    .line 636
    check-cast v12, Ljava/util/List;

    .line 637
    .line 638
    iput-object v12, v0, Lvv2;->q:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v6, v0, Lvv2;->f:Lsid;

    .line 641
    .line 642
    iput v9, v0, Lvv2;->h:I

    .line 643
    .line 644
    iput-boolean v4, v0, Lvv2;->l:Z

    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    iput v12, v0, Lvv2;->i:I

    .line 648
    .line 649
    iput v9, v0, Lvv2;->j:I

    .line 650
    .line 651
    iput v12, v0, Lvv2;->k:I

    .line 652
    .line 653
    iput-byte v9, v0, Lvv2;->m:B

    .line 654
    .line 655
    iget-object v7, v7, Lbz3;->b:Ll6d;

    .line 656
    .line 657
    invoke-virtual {v7, v10, v0}, Ll6d;->v(Lln2;Lwm3;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    if-ne v7, v8, :cond_15

    .line 662
    .line 663
    goto/16 :goto_1d

    .line 664
    .line 665
    :cond_15
    move-object/from16 v16, v5

    .line 666
    .line 667
    move-object v14, v6

    .line 668
    move v5, v9

    .line 669
    move v15, v5

    .line 670
    move v10, v12

    .line 671
    move v6, v4

    .line 672
    move v4, v10

    .line 673
    :goto_10
    check-cast v7, Lkla;
    :try_end_c
    .catch Lrf8; {:try_start_c .. :try_end_c} :catch_7
    .catch Lre8; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 674
    .line 675
    if-eqz v5, :cond_16

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_16
    move v9, v12

    .line 679
    :goto_11
    :try_start_d
    iput-object v1, v0, Lvv2;->n:Ljava/lang/Object;

    .line 680
    .line 681
    move-object/from16 v2, v16

    .line 682
    .line 683
    check-cast v2, Ljava/util/List;

    .line 684
    .line 685
    iput-object v2, v0, Lvv2;->q:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v14, v0, Lvv2;->f:Lsid;

    .line 688
    .line 689
    iput-object v7, v0, Lvv2;->g:Lkla;

    .line 690
    .line 691
    iput v15, v0, Lvv2;->h:I

    .line 692
    .line 693
    iput-boolean v6, v0, Lvv2;->l:Z

    .line 694
    .line 695
    iput v10, v0, Lvv2;->i:I

    .line 696
    .line 697
    iput v5, v0, Lvv2;->j:I

    .line 698
    .line 699
    iput v4, v0, Lvv2;->k:I

    .line 700
    .line 701
    iput-byte v11, v0, Lvv2;->m:B

    .line 702
    .line 703
    invoke-virtual {v7, v0, v9}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2
    :try_end_d
    .catch Lela; {:try_start_d .. :try_end_d} :catch_4

    .line 707
    if-ne v2, v8, :cond_17

    .line 708
    .line 709
    goto/16 :goto_1d

    .line 710
    .line 711
    :cond_17
    move v3, v5

    .line 712
    move/from16 v31, v6

    .line 713
    .line 714
    move-object/from16 v30, v14

    .line 715
    .line 716
    move v6, v15

    .line 717
    move-object/from16 v29, v16

    .line 718
    .line 719
    :goto_12
    :try_start_e
    check-cast v2, Lqla;
    :try_end_e
    .catch Lela; {:try_start_e .. :try_end_e} :catch_6

    .line 720
    .line 721
    if-nez v2, :cond_18

    .line 722
    .line 723
    new-instance v8, Lzf8;

    .line 724
    .line 725
    iget-object v0, v7, Lkla;->c:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v1, v7, Lkla;->d:Ljava/lang/String;

    .line 728
    .line 729
    invoke-direct {v8, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_1d

    .line 733
    .line 734
    :cond_18
    iget-object v5, v2, Lqla;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v5, Lrka;

    .line 737
    .line 738
    move-object v9, v5

    .line 739
    check-cast v9, Lqcc;

    .line 740
    .line 741
    iget v9, v9, Lqcc;->a:I

    .line 742
    .line 743
    sget-object v11, Lqcc;->Companion:Lpcc;

    .line 744
    .line 745
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    if-nez v9, :cond_1c

    .line 749
    .line 750
    :try_start_f
    sget-object v5, Lca4;->a:Lw14;

    .line 751
    .line 752
    sget-object v5, Lyg7;->a:Len5;

    .line 753
    .line 754
    new-instance v25, Ldx;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 755
    .line 756
    const/16 v28, 0x0

    .line 757
    .line 758
    move-object/from16 v32, v1

    .line 759
    .line 760
    move-object/from16 v27, v2

    .line 761
    .line 762
    move-object/from16 v26, v7

    .line 763
    .line 764
    :try_start_10
    invoke-direct/range {v25 .. v32}, Ldx;-><init>(Lkla;Lqla;Lwm3;Ljava/util/List;Lsid;ZLzn3;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 765
    .line 766
    .line 767
    move-object/from16 v2, v25

    .line 768
    .line 769
    move-object/from16 v1, v26

    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    :try_start_11
    iput-object v7, v0, Lvv2;->n:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v7, v0, Lvv2;->q:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v7, v0, Lvv2;->f:Lsid;

    .line 777
    .line 778
    iput-object v1, v0, Lvv2;->g:Lkla;

    .line 779
    .line 780
    iput v6, v0, Lvv2;->h:I

    .line 781
    .line 782
    iput v10, v0, Lvv2;->i:I

    .line 783
    .line 784
    iput v3, v0, Lvv2;->j:I

    .line 785
    .line 786
    iput v4, v0, Lvv2;->k:I

    .line 787
    .line 788
    const/4 v3, 0x3

    .line 789
    iput-byte v3, v0, Lvv2;->m:B

    .line 790
    .line 791
    invoke-static {v5, v2, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 795
    if-ne v0, v8, :cond_1b

    .line 796
    .line 797
    goto/16 :goto_1d

    .line 798
    .line 799
    :catchall_5
    move-exception v0

    .line 800
    move-object/from16 v1, v26

    .line 801
    .line 802
    goto :goto_13

    .line 803
    :catchall_6
    move-exception v0

    .line 804
    move-object v1, v7

    .line 805
    :goto_13
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 806
    .line 807
    if-eqz v2, :cond_1a

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    if-nez v0, :cond_19

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_19
    move-object v13, v0

    .line 817
    :goto_14
    invoke-static {v1, v13}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    :cond_1a
    new-instance v0, Lzf8;

    .line 821
    .line 822
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 823
    .line 824
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 825
    .line 826
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :cond_1b
    :goto_15
    move-object v8, v0

    .line 830
    goto/16 :goto_1d

    .line 831
    .line 832
    :cond_1c
    move-object v1, v7

    .line 833
    invoke-static {v1, v5, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    goto/16 :goto_1d

    .line 838
    .line 839
    :catch_6
    move-exception v0

    .line 840
    move-object v1, v7

    .line 841
    :goto_16
    new-instance v1, Lyf8;

    .line 842
    .line 843
    iget-object v2, v7, Lkla;->c:Ljava/lang/String;

    .line 844
    .line 845
    iget-object v3, v7, Lkla;->d:Ljava/lang/String;

    .line 846
    .line 847
    iget-object v4, v7, Lkla;->a:Ljava/lang/String;

    .line 848
    .line 849
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :goto_17
    move-object v8, v1

    .line 853
    goto/16 :goto_1d

    .line 854
    .line 855
    :catchall_7
    move-exception v0

    .line 856
    goto :goto_18

    .line 857
    :catch_7
    move-exception v0

    .line 858
    goto :goto_1c

    .line 859
    :goto_18
    new-instance v1, Lwf8;

    .line 860
    .line 861
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 862
    .line 863
    .line 864
    goto :goto_17

    .line 865
    :goto_19
    instance-of v1, v0, Lpe8;

    .line 866
    .line 867
    if-eqz v1, :cond_20

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 874
    .line 875
    if-eqz v4, :cond_1d

    .line 876
    .line 877
    move-object/from16 v26, v3

    .line 878
    .line 879
    goto :goto_1a

    .line 880
    :cond_1d
    if-nez v1, :cond_1e

    .line 881
    .line 882
    move-object/from16 v26, v13

    .line 883
    .line 884
    goto :goto_1a

    .line 885
    :cond_1e
    move-object/from16 v26, v2

    .line 886
    .line 887
    :goto_1a
    move-object v1, v0

    .line 888
    check-cast v1, Lpe8;

    .line 889
    .line 890
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 891
    .line 892
    if-eqz v2, :cond_1f

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 895
    .line 896
    .line 897
    move-result-wide v2

    .line 898
    long-to-int v2, v2

    .line 899
    new-instance v14, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v20, v14

    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :cond_1f
    move-object/from16 v20, v7

    .line 908
    .line 909
    :goto_1b
    const/16 v24, 0x0

    .line 910
    .line 911
    const-string v25, ""

    .line 912
    .line 913
    iget-object v14, v0, Lre8;->a:Ljava/lang/String;

    .line 914
    .line 915
    iget-object v15, v0, Lre8;->b:Ljava/lang/String;

    .line 916
    .line 917
    const/16 v16, 0xc8

    .line 918
    .line 919
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 920
    .line 921
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 924
    .line 925
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 928
    .line 929
    const-string v23, "biz_decode_error"

    .line 930
    .line 931
    move-object/from16 v22, v1

    .line 932
    .line 933
    move-object/from16 v17, v2

    .line 934
    .line 935
    move-object/from16 v18, v3

    .line 936
    .line 937
    move-object/from16 v19, v4

    .line 938
    .line 939
    move-object/from16 v21, v5

    .line 940
    .line 941
    invoke-static/range {v14 .. v26}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    :cond_20
    new-instance v1, Lwf8;

    .line 945
    .line 946
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 947
    .line 948
    .line 949
    goto :goto_17

    .line 950
    :goto_1c
    new-instance v1, Lvf8;

    .line 951
    .line 952
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 953
    .line 954
    .line 955
    goto :goto_17

    .line 956
    :goto_1d
    return-object v8

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvv2;->e:B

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
    invoke-virtual {p0, p2, p1}, Lvv2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvv2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvv2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvv2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvv2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvv2;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lvv2;->e:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lvv2;->p:Z

    .line 4
    .line 5
    iget-object v2, p0, Lvv2;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lvv2;->o:Lsid;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvv2;

    .line 13
    .line 14
    check-cast v2, Lsu;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2, v1, p1}, Lvv2;-><init>(Lsid;Lsu;ZLwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lvv2;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lvv2;

    .line 23
    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, v2, p1}, Lvv2;-><init>(Lsid;ZLjava/util/List;Lwm3;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lvv2;->n:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
