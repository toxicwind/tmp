.class public final Lm82;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcf7;ZZLpf7;Laa8;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm82;->e:B

    .line 19
    iput-object p1, p0, Lm82;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lm82;->g:Z

    iput-boolean p3, p0, Lm82;->h:Z

    iput-object p4, p0, Lm82;->j:Ljava/lang/Object;

    iput-object p5, p0, Lm82;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lsu;Ll00;Lpq2;Lwm3;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm82;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lm82;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lm82;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p5, p0, Lm82;->g:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lm82;->h:Z

    .line 11
    .line 12
    iput-object p1, p0, Lm82;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lm82;->e:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v6, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v8, Lao3;->a:Lao3;

    .line 13
    .line 14
    iget-byte v0, v5, Lm82;->f:B

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v3, :cond_3

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    if-eq v0, v6, :cond_1

    .line 24
    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v5, Lm82;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ll00;

    .line 68
    .line 69
    iget-object v0, v0, Ll00;->B:Lmx;

    .line 70
    .line 71
    instance-of v7, v0, Llx;

    .line 72
    .line 73
    if-eqz v7, :cond_c

    .line 74
    .line 75
    iget-object v0, v5, Lm82;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lpq2;

    .line 78
    .line 79
    sget-object v1, Lpq2;->S0:Lqb7;

    .line 80
    .line 81
    invoke-virtual {v0}, Lpq2;->d0()Lmdc;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v5, Lm82;->i:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v9, v1

    .line 88
    check-cast v9, Ll00;

    .line 89
    .line 90
    iget-boolean v1, v5, Lm82;->g:Z

    .line 91
    .line 92
    iget-boolean v4, v5, Lm82;->h:Z

    .line 93
    .line 94
    iput-byte v3, v5, Lm82;->f:B

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v3, v9, Ll00;->B:Lmx;

    .line 100
    .line 101
    instance-of v6, v3, Llx;

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    check-cast v3, Llx;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move-object v3, v2

    .line 109
    :goto_0
    if-nez v3, :cond_6

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_6
    iget-object v6, v0, Lmdc;->f:Lfna;

    .line 114
    .line 115
    iget v7, v9, Ll00;->h:I

    .line 116
    .line 117
    iget-object v6, v6, Lfna;->e:Ls3d;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ls3d;->z(I)Lis7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v6, :cond_7

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_7
    iget-object v6, v6, Lis7;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_8

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    iget-object v7, v0, Lmdc;->b:Lne;

    .line 137
    .line 138
    invoke-virtual {v7}, Lne;->u()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lsu;

    .line 143
    .line 144
    iget-object v10, v3, Llx;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v7, v9}, Lsu;->E(Lrt;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-nez v11, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    invoke-virtual {v7}, Lsu;->N()Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget-object v2, v9, Ll00;->i:Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-static {v2, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    move-object v2, v10

    .line 166
    move-object v10, v9

    .line 167
    goto :goto_1

    .line 168
    :cond_a
    const/16 v17, 0x0

    .line 169
    .line 170
    const v18, 0xfffffd

    .line 171
    .line 172
    .line 173
    move-object v13, v10

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    move-object v2, v13

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    invoke-static/range {v9 .. v18}, Ll00;->a0(Ll00;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;Lry;Ln43;Ljava/lang/String;I)Ll00;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    :goto_1
    const/4 v11, 0x0

    .line 187
    invoke-virtual {v7, v10, v11}, Lsu;->a(Lrt;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2, v6}, Lmdc;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    move-object v11, v10

    .line 194
    new-instance v10, Lgdc;

    .line 195
    .line 196
    move-object v12, v11

    .line 197
    invoke-virtual {v9}, Lrt;->q()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iget-object v14, v3, Llx;->b:Lt6b;

    .line 202
    .line 203
    iget-object v9, v9, Ll00;->D:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, v3, Llx;->c:Lmx;

    .line 206
    .line 207
    move v15, v1

    .line 208
    move-object v13, v2

    .line 209
    move-object/from16 v18, v3

    .line 210
    .line 211
    move/from16 v16, v4

    .line 212
    .line 213
    move-object/from16 v17, v9

    .line 214
    .line 215
    move-object v9, v12

    .line 216
    move-object v12, v6

    .line 217
    invoke-direct/range {v10 .. v18}, Lgdc;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lt6b;ZZLjava/lang/String;Lmx;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v7, v9, v10, v5}, Lmdc;->d(Lsu;Ll00;Lgdc;Lvgb;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v2, v0

    .line 225
    :goto_2
    if-ne v2, v8, :cond_b

    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_b
    :goto_3
    check-cast v2, Ld12;

    .line 230
    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_c
    instance-of v0, v0, Lkx;

    .line 234
    .line 235
    if-eqz v0, :cond_12

    .line 236
    .line 237
    iget-object v0, v5, Lm82;->j:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lpq2;

    .line 240
    .line 241
    sget-object v4, Lpq2;->S0:Lqb7;

    .line 242
    .line 243
    iget-object v0, v0, Lpq2;->r:Lwhb;

    .line 244
    .line 245
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Los2;

    .line 250
    .line 251
    iget-object v4, v5, Lm82;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Ll00;

    .line 254
    .line 255
    iput-byte v1, v5, Lm82;->f:B

    .line 256
    .line 257
    iget-object v0, v0, Los2;->a:Lfs2;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v1, v4, Ll00;->B:Lmx;

    .line 263
    .line 264
    instance-of v7, v1, Lkx;

    .line 265
    .line 266
    if-eqz v7, :cond_d

    .line 267
    .line 268
    check-cast v1, Lkx;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_d
    move-object v1, v2

    .line 272
    :goto_4
    if-nez v1, :cond_e

    .line 273
    .line 274
    move-object v0, v2

    .line 275
    goto :goto_5

    .line 276
    :cond_e
    new-instance v9, Lts7;

    .line 277
    .line 278
    invoke-virtual {v4}, Lrt;->q()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v4}, Lrt;->p()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    iget-object v12, v1, Lkx;->a:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v13, v1, Lkx;->b:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v14, v1, Lkx;->c:Lt6b;

    .line 291
    .line 292
    invoke-direct/range {v9 .. v14}, Lts7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lt6b;)V

    .line 293
    .line 294
    .line 295
    move-object v1, v9

    .line 296
    new-instance v2, Ldm2;

    .line 297
    .line 298
    const/16 v7, 0x13

    .line 299
    .line 300
    invoke-direct {v2, v7}, Ldm2;-><init>(B)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Lpr2;

    .line 304
    .line 305
    invoke-direct {v7, v4, v3}, Lpr2;-><init>(Ll00;B)V

    .line 306
    .line 307
    .line 308
    move-object v3, v2

    .line 309
    move-object v2, v4

    .line 310
    move-object v4, v7

    .line 311
    invoke-virtual/range {v0 .. v5}, Lfs2;->g(Lts7;Ll00;Lvc5;Ljd5;Lxm3;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_5
    if-ne v0, v8, :cond_f

    .line 316
    .line 317
    goto/16 :goto_9

    .line 318
    .line 319
    :cond_f
    :goto_6
    check-cast v0, Lz75;

    .line 320
    .line 321
    if-nez v0, :cond_10

    .line 322
    .line 323
    sget-object v2, Ldbc;->a:Ldbc;

    .line 324
    .line 325
    goto/16 :goto_c

    .line 326
    .line 327
    :cond_10
    iget-object v1, v5, Lm82;->j:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lpq2;

    .line 330
    .line 331
    sget-object v2, Lpq2;->S0:Lqb7;

    .line 332
    .line 333
    iget-object v1, v1, Lpq2;->r:Lwhb;

    .line 334
    .line 335
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Los2;

    .line 340
    .line 341
    iput-byte v6, v5, Lm82;->f:B

    .line 342
    .line 343
    iget-object v1, v1, Los2;->a:Lfs2;

    .line 344
    .line 345
    invoke-virtual {v1, v0, v5}, Lfs2;->h(Lz75;Lxm3;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v8, :cond_11

    .line 350
    .line 351
    goto/16 :goto_9

    .line 352
    .line 353
    :cond_11
    :goto_7
    move-object v2, v0

    .line 354
    check-cast v2, Ld12;

    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_12
    new-instance v6, Lt6b;

    .line 359
    .line 360
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    invoke-direct {v6, v9, v10, v0}, Lt6b;-><init>(JLjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v5, Lm82;->k:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lsu;

    .line 378
    .line 379
    invoke-virtual {v1}, Lsu;->N()Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget-object v1, v5, Lm82;->k:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lsu;

    .line 386
    .line 387
    iget-object v1, v1, Lsu;->a:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v7, v5, Lm82;->i:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v7, Ll00;

    .line 392
    .line 393
    iget v9, v7, Ll00;->h:I

    .line 394
    .line 395
    invoke-virtual {v7}, Lrt;->s()Lvs7;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v7, :cond_13

    .line 400
    .line 401
    invoke-static {}, Ll2d;->I()Lzed;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    iget-object v10, v10, Lzed;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v10, Lsid;

    .line 408
    .line 409
    iget-object v10, v10, Lsid;->e:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v10, Lhaa;

    .line 412
    .line 413
    const-class v11, Landroid/content/Context;

    .line 414
    .line 415
    sget-object v12, Lju9;->a:Lku9;

    .line 416
    .line 417
    invoke-virtual {v12, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-virtual {v10, v11, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Landroid/content/Context;

    .line 426
    .line 427
    invoke-interface {v7, v10}, Lvs7;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-nez v7, :cond_14

    .line 432
    .line 433
    :cond_13
    const-string v7, ""

    .line 434
    .line 435
    :cond_14
    const-string v10, "message_resend_click"

    .line 436
    .line 437
    const-string v11, "chat_session_id"

    .line 438
    .line 439
    const-string v12, "chat_message_id"

    .line 440
    .line 441
    invoke-static {v9, v11, v1, v12}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    const-string v12, "parent_message_id"

    .line 446
    .line 447
    invoke-virtual {v11, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    const-string v12, "sse_error_reason"

    .line 451
    .line 452
    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    const-string v2, "sse_error_message"

    .line 456
    .line 457
    invoke-virtual {v11, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    const-string v2, "sse_transaction_uuid"

    .line 461
    .line 462
    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    const-string v0, "full_chat_message_id"

    .line 466
    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v7, ":"

    .line 473
    .line 474
    invoke-static {v2, v1, v7, v9}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    const-string v0, "full_parent_message_id"

    .line 482
    .line 483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 505
    .line 506
    monitor-enter v1

    .line 507
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 508
    .line 509
    if-eqz v0, :cond_15

    .line 510
    .line 511
    invoke-virtual {v0, v10, v11}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    goto :goto_d

    .line 517
    :cond_15
    invoke-static {v10, v11}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 518
    .line 519
    .line 520
    :goto_8
    monitor-exit v1

    .line 521
    iget-object v0, v5, Lm82;->j:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lpq2;

    .line 524
    .line 525
    iget-object v0, v0, Lpq2;->b:Lh22;

    .line 526
    .line 527
    iget-object v1, v5, Lm82;->k:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lsu;

    .line 530
    .line 531
    iget-object v2, v5, Lm82;->i:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v2, Ll00;

    .line 534
    .line 535
    iget-boolean v7, v5, Lm82;->g:Z

    .line 536
    .line 537
    iget-boolean v9, v5, Lm82;->h:Z

    .line 538
    .line 539
    iput-byte v4, v5, Lm82;->f:B

    .line 540
    .line 541
    iget-object v0, v0, Lh22;->b:Lb22;

    .line 542
    .line 543
    move v4, v7

    .line 544
    move-object v7, v5

    .line 545
    move v5, v9

    .line 546
    invoke-virtual/range {v0 .. v7}, Lb22;->X(Lsu;Ll00;Ljava/lang/Integer;ZZLt6b;Lwm3;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move-object v5, v7

    .line 551
    if-ne v0, v8, :cond_16

    .line 552
    .line 553
    :goto_9
    move-object v2, v8

    .line 554
    goto :goto_c

    .line 555
    :cond_16
    :goto_a
    move-object v2, v0

    .line 556
    check-cast v2, Ld12;

    .line 557
    .line 558
    :goto_b
    if-eqz v2, :cond_17

    .line 559
    .line 560
    iget-object v0, v5, Lm82;->j:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lpq2;

    .line 563
    .line 564
    invoke-static {v0, v2}, Lpq2;->f0(Lpq2;Ld12;)V

    .line 565
    .line 566
    .line 567
    :cond_17
    sget-object v2, Ldbc;->a:Ldbc;

    .line 568
    .line 569
    :goto_c
    return-object v2

    .line 570
    :goto_d
    monitor-exit v1

    .line 571
    throw v0

    .line 572
    :pswitch_0
    iget-object v0, v5, Lm82;->i:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lcf7;

    .line 575
    .line 576
    sget-object v7, Ldbc;->a:Ldbc;

    .line 577
    .line 578
    iget-object v4, v5, Lm82;->k:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v4, Laa8;

    .line 581
    .line 582
    iget-object v8, v5, Lm82;->j:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v8, Lpf7;

    .line 585
    .line 586
    iget-boolean v9, v5, Lm82;->g:Z

    .line 587
    .line 588
    sget-object v10, Lao3;->a:Lao3;

    .line 589
    .line 590
    iget-byte v11, v5, Lm82;->f:B

    .line 591
    .line 592
    if-eqz v11, :cond_1b

    .line 593
    .line 594
    if-eq v11, v3, :cond_18

    .line 595
    .line 596
    if-eq v11, v1, :cond_18

    .line 597
    .line 598
    if-ne v11, v6, :cond_1a

    .line 599
    .line 600
    :cond_18
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_19
    :goto_e
    move-object v2, v7

    .line 604
    goto/16 :goto_12

    .line 605
    .line 606
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 607
    .line 608
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_12

    .line 612
    .line 613
    :cond_1b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Lpf7;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lif7;

    .line 621
    .line 622
    if-nez v2, :cond_1c

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_1c
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Ljava/lang/Boolean;

    .line 630
    .line 631
    const/16 v11, 0xc

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    const/high16 v13, 0x3f800000    # 1.0f

    .line 635
    .line 636
    if-eqz v2, :cond_21

    .line 637
    .line 638
    invoke-virtual {v0}, Lcf7;->c()Lif7;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v8}, Lpf7;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    check-cast v14, Lif7;

    .line 647
    .line 648
    invoke-static {v2, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_1d

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_1d
    iget-boolean v2, v5, Lm82;->h:Z

    .line 656
    .line 657
    if-eqz v2, :cond_1f

    .line 658
    .line 659
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-interface {v4, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8}, Lpf7;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Lif7;

    .line 671
    .line 672
    if-eqz v9, :cond_1e

    .line 673
    .line 674
    move v12, v13

    .line 675
    :cond_1e
    iput-byte v1, v5, Lm82;->f:B

    .line 676
    .line 677
    invoke-static {v0, v2, v12, v5, v11}, Lca3;->t0(Lcf7;Lif7;FLvgb;I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-ne v0, v10, :cond_19

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_1f
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-nez v1, :cond_19

    .line 699
    .line 700
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-interface {v4, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v5, Lm82;->i:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lcf7;

    .line 710
    .line 711
    invoke-virtual {v8}, Lpf7;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lif7;

    .line 716
    .line 717
    if-eqz v9, :cond_20

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_20
    const/high16 v13, -0x40800000    # -1.0f

    .line 721
    .line 722
    :goto_f
    invoke-virtual {v0}, Lcf7;->e()F

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    iput-byte v6, v5, Lm82;->f:B

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    const/16 v6, 0x7ae

    .line 730
    .line 731
    move-object v0, v1

    .line 732
    move-object v1, v2

    .line 733
    move v2, v13

    .line 734
    invoke-static/range {v0 .. v6}, Lca3;->h(Lcf7;Lif7;FFILvgb;I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-ne v0, v10, :cond_19

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_21
    :goto_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-interface {v4, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8}, Lpf7;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Lif7;

    .line 753
    .line 754
    if-eqz v9, :cond_22

    .line 755
    .line 756
    move v12, v13

    .line 757
    :cond_22
    iput-byte v3, v5, Lm82;->f:B

    .line 758
    .line 759
    invoke-static {v0, v1, v12, v5, v11}, Lca3;->t0(Lcf7;Lif7;FLvgb;I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-ne v0, v10, :cond_19

    .line 764
    .line 765
    :goto_11
    move-object v2, v10

    .line 766
    :goto_12
    return-object v2

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm82;->e:B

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
    invoke-virtual {p0, p2, p1}, Lm82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm82;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm82;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm82;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm82;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lm82;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lm82;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lm82;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lm82;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lm82;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Ll00;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lpq2;

    .line 19
    .line 20
    iget-boolean v9, p0, Lm82;->h:Z

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Lsu;

    .line 24
    .line 25
    iget-boolean v8, p0, Lm82;->g:Z

    .line 26
    .line 27
    move-object v7, p1

    .line 28
    invoke-direct/range {v3 .. v9}, Lm82;-><init>(Lsu;Ll00;Lpq2;Lwm3;ZZ)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v7, p1

    .line 33
    new-instance v4, Lm82;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lcf7;

    .line 37
    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Lpf7;

    .line 40
    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, Laa8;

    .line 43
    .line 44
    iget-boolean v6, p0, Lm82;->g:Z

    .line 45
    .line 46
    iget-boolean p0, p0, Lm82;->h:Z

    .line 47
    .line 48
    move-object v10, v7

    .line 49
    move v7, p0

    .line 50
    invoke-direct/range {v4 .. v10}, Lm82;-><init>(Lcf7;ZZLpf7;Laa8;Lwm3;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
