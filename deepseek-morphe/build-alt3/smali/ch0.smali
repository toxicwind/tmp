.class public final Lch0;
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

.field public final synthetic m:Lrd0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lnxa;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrd0;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lch0;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lch0;->m:Lrd0;

    .line 4
    .line 5
    iput-object p2, p0, Lch0;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lch0;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lch0;->p:Lnxa;

    .line 10
    .line 11
    iput-object p5, p0, Lch0;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lch0;->r:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lch0;->s:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lch0;->e:B

    .line 4
    .line 5
    const-string v2, "OtherException"

    .line 6
    .line 7
    const-string v3, "OutOfMemoryError"

    .line 8
    .line 9
    iget-object v4, v0, Lch0;->m:Lrd0;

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
    iget-byte v1, v0, Lch0;->l:B

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v1, v7, :cond_2

    .line 30
    .line 31
    if-eq v1, v9, :cond_1

    .line 32
    .line 33
    if-ne v1, v10, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lch0;->k:Lkla;

    .line 36
    .line 37
    iget-object v0, v0, Lch0;->j:Lkla;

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
    iget v1, v0, Lch0;->i:I

    .line 58
    .line 59
    iget v2, v0, Lch0;->h:I

    .line 60
    .line 61
    iget v3, v0, Lch0;->g:I

    .line 62
    .line 63
    iget v4, v0, Lch0;->f:I

    .line 64
    .line 65
    iget-object v5, v0, Lch0;->j:Lkla;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    move v13, v4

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
    goto/16 :goto_1

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_2
    iget v1, v0, Lch0;->i:I

    .line 82
    .line 83
    iget v4, v0, Lch0;->h:I

    .line 84
    .line 85
    iget v5, v0, Lch0;->g:I

    .line 86
    .line 87
    iget v13, v0, Lch0;->f:I

    .line 88
    .line 89
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    move v10, v5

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
    iget-object v14, v0, Lch0;->n:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v0, Lch0;->o:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, v0, Lch0;->p:Lnxa;

    .line 109
    .line 110
    iget-object v13, v0, Lch0;->q:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v15, v0, Lch0;->r:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v10, v0, Lch0;->s:Ljava/lang/String;

    .line 115
    .line 116
    :try_start_3
    iget-object v4, v4, Lrd0;->b:Lyy3;

    .line 117
    .line 118
    move-object/from16 v18, v13

    .line 119
    .line 120
    new-instance v13, Ljp3;

    .line 121
    .line 122
    move-object/from16 v19, v15

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    move-object/from16 v17, v5

    .line 128
    .line 129
    move-object/from16 v20, v10

    .line 130
    .line 131
    invoke-direct/range {v13 .. v20}, Ljp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput v7, v0, Lch0;->f:I

    .line 135
    .line 136
    iput v8, v0, Lch0;->g:I

    .line 137
    .line 138
    iput v7, v0, Lch0;->h:I

    .line 139
    .line 140
    iput v8, v0, Lch0;->i:I

    .line 141
    .line 142
    iput-byte v7, v0, Lch0;->l:B

    .line 143
    .line 144
    iget-object v1, v4, Lyy3;->a:Lxkd;

    .line 145
    .line 146
    invoke-virtual {v1, v13, v0}, Lxkd;->G(Ljp3;Lwm3;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v6, :cond_4

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_4
    move v5, v7

    .line 155
    move v13, v5

    .line 156
    move v4, v8

    .line 157
    move v10, v4

    .line 158
    :goto_0
    check-cast v1, Lkla;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    move v8, v7

    .line 163
    :cond_5
    :try_start_4
    iput-object v1, v0, Lch0;->j:Lkla;

    .line 164
    .line 165
    iput v13, v0, Lch0;->f:I

    .line 166
    .line 167
    iput v10, v0, Lch0;->g:I

    .line 168
    .line 169
    iput v5, v0, Lch0;->h:I

    .line 170
    .line 171
    iput v4, v0, Lch0;->i:I

    .line 172
    .line 173
    iput-byte v9, v0, Lch0;->l:B

    .line 174
    .line 175
    invoke-virtual {v1, v0, v8}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v6, :cond_6

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_6
    move v3, v10

    .line 184
    :goto_1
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
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_7
    iget-object v8, v2, Lqla;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v8, Lrka;

    .line 202
    .line 203
    move-object v9, v8

    .line 204
    check-cast v9, Ldp3;

    .line 205
    .line 206
    iget v9, v9, Ldp3;->a:I

    .line 207
    .line 208
    sget-object v10, Ldp3;->Companion:Lcp3;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    if-nez v9, :cond_8

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    if-ne v9, v7, :cond_c

    .line 217
    .line 218
    :goto_2
    :try_start_5
    sget-object v7, Lca4;->a:Lw14;

    .line 219
    .line 220
    sget-object v7, Lyg7;->a:Len5;

    .line 221
    .line 222
    new-instance v8, Lpd0;

    .line 223
    .line 224
    const/16 v9, 0x14

    .line 225
    .line 226
    invoke-direct {v8, v1, v2, v12, v9}, Lpd0;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 227
    .line 228
    .line 229
    iput-object v12, v0, Lch0;->j:Lkla;

    .line 230
    .line 231
    iput-object v1, v0, Lch0;->k:Lkla;

    .line 232
    .line 233
    iput v13, v0, Lch0;->f:I

    .line 234
    .line 235
    iput v3, v0, Lch0;->g:I

    .line 236
    .line 237
    iput v5, v0, Lch0;->h:I

    .line 238
    .line 239
    iput v4, v0, Lch0;->i:I

    .line 240
    .line 241
    const/4 v2, 0x3

    .line 242
    iput-byte v2, v0, Lch0;->l:B

    .line 243
    .line 244
    invoke-static {v7, v8, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    if-ne v0, v6, :cond_b

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :goto_3
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_9

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_9
    move-object v11, v0

    .line 264
    :goto_4
    invoke-static {v1, v11}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    new-instance v0, Lzf8;

    .line 268
    .line 269
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    :goto_5
    move-object v6, v0

    .line 277
    goto/16 :goto_a

    .line 278
    .line 279
    :cond_c
    invoke-static {v1, v8, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :catch_2
    move-exception v0

    .line 286
    move-object v5, v1

    .line 287
    :goto_6
    new-instance v1, Lyf8;

    .line 288
    .line 289
    iget-object v2, v5, Lkla;->c:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v3, v5, Lkla;->d:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v4, v5, Lkla;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_7
    move-object v6, v1

    .line 299
    goto :goto_a

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    new-instance v1, Lwf8;

    .line 302
    .line 303
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_8
    instance-of v1, v0, Lpe8;

    .line 308
    .line 309
    if-eqz v1, :cond_10

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 316
    .line 317
    if-eqz v4, :cond_d

    .line 318
    .line 319
    move-object/from16 v25, v3

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_d
    if-nez v1, :cond_e

    .line 323
    .line 324
    move-object/from16 v25, v11

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_e
    move-object/from16 v25, v2

    .line 328
    .line 329
    :goto_9
    move-object v1, v0

    .line 330
    check-cast v1, Lpe8;

    .line 331
    .line 332
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 333
    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    long-to-int v2, v2

    .line 341
    new-instance v12, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 344
    .line 345
    .line 346
    :cond_f
    move-object/from16 v19, v12

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const-string v24, ""

    .line 351
    .line 352
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 355
    .line 356
    const/16 v15, 0xc8

    .line 357
    .line 358
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 367
    .line 368
    const-string v22, "biz_decode_error"

    .line 369
    .line 370
    move-object/from16 v21, v1

    .line 371
    .line 372
    move-object/from16 v16, v2

    .line 373
    .line 374
    move-object/from16 v17, v3

    .line 375
    .line 376
    move-object/from16 v18, v4

    .line 377
    .line 378
    move-object/from16 v20, v5

    .line 379
    .line 380
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_10
    new-instance v1, Lwf8;

    .line 384
    .line 385
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :catch_3
    move-exception v0

    .line 390
    new-instance v1, Lvf8;

    .line 391
    .line 392
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :goto_a
    return-object v6

    .line 397
    :pswitch_0
    iget-byte v1, v0, Lch0;->l:B

    .line 398
    .line 399
    if-eqz v1, :cond_14

    .line 400
    .line 401
    if-eq v1, v7, :cond_13

    .line 402
    .line 403
    if-eq v1, v9, :cond_12

    .line 404
    .line 405
    const/4 v2, 0x3

    .line 406
    if-ne v1, v2, :cond_11

    .line 407
    .line 408
    iget-object v1, v0, Lch0;->k:Lkla;

    .line 409
    .line 410
    iget-object v0, v0, Lch0;->j:Lkla;

    .line 411
    .line 412
    check-cast v0, Lqla;

    .line 413
    .line 414
    :try_start_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 415
    .line 416
    .line 417
    move-object/from16 v0, p1

    .line 418
    .line 419
    goto/16 :goto_10

    .line 420
    .line 421
    :catchall_2
    move-exception v0

    .line 422
    goto/16 :goto_e

    .line 423
    .line 424
    :cond_11
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object v6, v12

    .line 428
    goto/16 :goto_15

    .line 429
    .line 430
    :cond_12
    iget v1, v0, Lch0;->i:I

    .line 431
    .line 432
    iget v2, v0, Lch0;->h:I

    .line 433
    .line 434
    iget v3, v0, Lch0;->g:I

    .line 435
    .line 436
    iget v4, v0, Lch0;->f:I

    .line 437
    .line 438
    iget-object v5, v0, Lch0;->j:Lkla;

    .line 439
    .line 440
    :try_start_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_7
    .catch Lela; {:try_start_7 .. :try_end_7} :catch_4

    .line 441
    .line 442
    .line 443
    move v13, v4

    .line 444
    move v4, v1

    .line 445
    move-object v1, v5

    .line 446
    move v5, v2

    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :catch_4
    move-exception v0

    .line 452
    goto/16 :goto_11

    .line 453
    .line 454
    :cond_13
    iget v1, v0, Lch0;->i:I

    .line 455
    .line 456
    iget v4, v0, Lch0;->h:I

    .line 457
    .line 458
    iget v5, v0, Lch0;->g:I

    .line 459
    .line 460
    iget v10, v0, Lch0;->f:I

    .line 461
    .line 462
    :try_start_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_8
    .catch Lrf8; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lre8; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 463
    .line 464
    .line 465
    move v13, v10

    .line 466
    move v10, v5

    .line 467
    move v5, v4

    .line 468
    move v4, v1

    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :catch_5
    move-exception v0

    .line 473
    goto/16 :goto_13

    .line 474
    .line 475
    :cond_14
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v14, v0, Lch0;->n:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v15, v0, Lch0;->o:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v1, v0, Lch0;->p:Lnxa;

    .line 483
    .line 484
    iget-object v5, v0, Lch0;->q:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v10, v0, Lch0;->r:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v13, v0, Lch0;->s:Ljava/lang/String;

    .line 489
    .line 490
    :try_start_9
    iget-object v4, v4, Lrd0;->b:Lyy3;

    .line 491
    .line 492
    move-object/from16 v19, v13

    .line 493
    .line 494
    new-instance v13, Luo3;

    .line 495
    .line 496
    move-object/from16 v16, v1

    .line 497
    .line 498
    move-object/from16 v17, v5

    .line 499
    .line 500
    move-object/from16 v18, v10

    .line 501
    .line 502
    invoke-direct/range {v13 .. v19}, Luo3;-><init>(Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iput v7, v0, Lch0;->f:I

    .line 506
    .line 507
    iput v8, v0, Lch0;->g:I

    .line 508
    .line 509
    iput v7, v0, Lch0;->h:I

    .line 510
    .line 511
    iput v8, v0, Lch0;->i:I

    .line 512
    .line 513
    iput-byte v7, v0, Lch0;->l:B

    .line 514
    .line 515
    iget-object v1, v4, Lyy3;->a:Lxkd;

    .line 516
    .line 517
    invoke-virtual {v1, v13, v0}, Lxkd;->D(Luo3;Lwm3;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-ne v1, v6, :cond_15

    .line 522
    .line 523
    goto/16 :goto_15

    .line 524
    .line 525
    :cond_15
    move v5, v7

    .line 526
    move v13, v5

    .line 527
    move v4, v8

    .line 528
    move v10, v4

    .line 529
    :goto_b
    check-cast v1, Lkla;
    :try_end_9
    .catch Lrf8; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lre8; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 530
    .line 531
    if-eqz v5, :cond_16

    .line 532
    .line 533
    move v8, v7

    .line 534
    :cond_16
    :try_start_a
    iput-object v1, v0, Lch0;->j:Lkla;

    .line 535
    .line 536
    iput v13, v0, Lch0;->f:I

    .line 537
    .line 538
    iput v10, v0, Lch0;->g:I

    .line 539
    .line 540
    iput v5, v0, Lch0;->h:I

    .line 541
    .line 542
    iput v4, v0, Lch0;->i:I

    .line 543
    .line 544
    iput-byte v9, v0, Lch0;->l:B

    .line 545
    .line 546
    invoke-virtual {v1, v0, v8}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-ne v2, v6, :cond_17

    .line 551
    .line 552
    goto/16 :goto_15

    .line 553
    .line 554
    :cond_17
    move v3, v10

    .line 555
    :goto_c
    check-cast v2, Lqla;
    :try_end_a
    .catch Lela; {:try_start_a .. :try_end_a} :catch_6

    .line 556
    .line 557
    if-nez v2, :cond_18

    .line 558
    .line 559
    new-instance v6, Lzf8;

    .line 560
    .line 561
    iget-object v0, v1, Lkla;->c:Ljava/lang/String;

    .line 562
    .line 563
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 564
    .line 565
    invoke-direct {v6, v0, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_15

    .line 569
    .line 570
    :cond_18
    iget-object v8, v2, Lqla;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v8, Lrka;

    .line 573
    .line 574
    move-object v9, v8

    .line 575
    check-cast v9, Lro3;

    .line 576
    .line 577
    iget v9, v9, Lro3;->a:I

    .line 578
    .line 579
    sget-object v10, Lro3;->Companion:Lqo3;

    .line 580
    .line 581
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    if-nez v9, :cond_19

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_19
    if-ne v9, v7, :cond_1d

    .line 588
    .line 589
    :goto_d
    :try_start_b
    sget-object v7, Lca4;->a:Lw14;

    .line 590
    .line 591
    sget-object v7, Lyg7;->a:Len5;

    .line 592
    .line 593
    new-instance v8, Lpd0;

    .line 594
    .line 595
    const/16 v9, 0x13

    .line 596
    .line 597
    invoke-direct {v8, v1, v2, v12, v9}, Lpd0;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 598
    .line 599
    .line 600
    iput-object v12, v0, Lch0;->j:Lkla;

    .line 601
    .line 602
    iput-object v1, v0, Lch0;->k:Lkla;

    .line 603
    .line 604
    iput v13, v0, Lch0;->f:I

    .line 605
    .line 606
    iput v3, v0, Lch0;->g:I

    .line 607
    .line 608
    iput v5, v0, Lch0;->h:I

    .line 609
    .line 610
    iput v4, v0, Lch0;->i:I

    .line 611
    .line 612
    const/4 v2, 0x3

    .line 613
    iput-byte v2, v0, Lch0;->l:B

    .line 614
    .line 615
    invoke-static {v7, v8, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 619
    if-ne v0, v6, :cond_1c

    .line 620
    .line 621
    goto/16 :goto_15

    .line 622
    .line 623
    :goto_e
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 624
    .line 625
    if-eqz v2, :cond_1b

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-nez v0, :cond_1a

    .line 632
    .line 633
    goto :goto_f

    .line 634
    :cond_1a
    move-object v11, v0

    .line 635
    :goto_f
    invoke-static {v1, v11}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_1b
    new-instance v0, Lzf8;

    .line 639
    .line 640
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 643
    .line 644
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_1c
    :goto_10
    move-object v6, v0

    .line 648
    goto/16 :goto_15

    .line 649
    .line 650
    :cond_1d
    invoke-static {v1, v8, v1, v2}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    goto/16 :goto_15

    .line 655
    .line 656
    :catch_6
    move-exception v0

    .line 657
    move-object v5, v1

    .line 658
    :goto_11
    new-instance v1, Lyf8;

    .line 659
    .line 660
    iget-object v2, v5, Lkla;->c:Ljava/lang/String;

    .line 661
    .line 662
    iget-object v3, v5, Lkla;->d:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v4, v5, Lkla;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :goto_12
    move-object v6, v1

    .line 670
    goto :goto_15

    .line 671
    :catchall_3
    move-exception v0

    .line 672
    new-instance v1, Lwf8;

    .line 673
    .line 674
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    goto :goto_12

    .line 678
    :goto_13
    instance-of v1, v0, Lpe8;

    .line 679
    .line 680
    if-eqz v1, :cond_21

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    .line 687
    .line 688
    if-eqz v4, :cond_1e

    .line 689
    .line 690
    move-object/from16 v25, v3

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_1e
    if-nez v1, :cond_1f

    .line 694
    .line 695
    move-object/from16 v25, v11

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_1f
    move-object/from16 v25, v2

    .line 699
    .line 700
    :goto_14
    move-object v1, v0

    .line 701
    check-cast v1, Lpe8;

    .line 702
    .line 703
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 704
    .line 705
    if-eqz v2, :cond_20

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 708
    .line 709
    .line 710
    move-result-wide v2

    .line 711
    long-to-int v2, v2

    .line 712
    new-instance v12, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 715
    .line 716
    .line 717
    :cond_20
    move-object/from16 v19, v12

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const-string v24, ""

    .line 722
    .line 723
    iget-object v13, v0, Lre8;->a:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v14, v0, Lre8;->b:Ljava/lang/String;

    .line 726
    .line 727
    const/16 v15, 0xc8

    .line 728
    .line 729
    iget-object v2, v0, Lre8;->c:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v3, v1, Lpe8;->e:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v4, v1, Lpe8;->f:Ljava/lang/String;

    .line 734
    .line 735
    iget-object v5, v1, Lpe8;->i:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v1, v1, Lpe8;->g:Ljava/lang/String;

    .line 738
    .line 739
    const-string v22, "biz_decode_error"

    .line 740
    .line 741
    move-object/from16 v21, v1

    .line 742
    .line 743
    move-object/from16 v16, v2

    .line 744
    .line 745
    move-object/from16 v17, v3

    .line 746
    .line 747
    move-object/from16 v18, v4

    .line 748
    .line 749
    move-object/from16 v20, v5

    .line 750
    .line 751
    invoke-static/range {v13 .. v25}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_21
    new-instance v1, Lwf8;

    .line 755
    .line 756
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    goto :goto_12

    .line 760
    :catch_7
    move-exception v0

    .line 761
    new-instance v1, Lvf8;

    .line 762
    .line 763
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 764
    .line 765
    .line 766
    goto :goto_12

    .line 767
    :goto_15
    return-object v6

    .line 768
    nop

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lch0;->e:B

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
    invoke-virtual {p0, p2, p1}, Lch0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lch0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lch0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lch0;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lch0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lch0;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte p2, p0, Lch0;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lch0;

    .line 7
    .line 8
    iget-object v7, p0, Lch0;->s:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v1, p0, Lch0;->m:Lrd0;

    .line 12
    .line 13
    iget-object v2, p0, Lch0;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lch0;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lch0;->p:Lnxa;

    .line 18
    .line 19
    iget-object v5, p0, Lch0;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lch0;->r:Ljava/lang/String;

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    invoke-direct/range {v0 .. v9}, Lch0;-><init>(Lrd0;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v8, p1

    .line 29
    new-instance v1, Lch0;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, p0, Lch0;->s:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-object v2, p0, Lch0;->m:Lrd0;

    .line 36
    .line 37
    iget-object v3, p0, Lch0;->n:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lch0;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lch0;->p:Lnxa;

    .line 42
    .line 43
    iget-object v6, p0, Lch0;->q:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Lch0;->r:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Lch0;-><init>(Lrd0;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;B)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
