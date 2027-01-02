.class public final Lc08;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lf10;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ld08;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ld08;IILwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc08;->h:Ld08;

    .line 2
    .line 3
    iput p2, p0, Lc08;->i:I

    .line 4
    .line 5
    iput p3, p0, Lc08;->j:I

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lc08;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzn3;

    .line 6
    .line 7
    sget-object v2, Lao3;->a:Lao3;

    .line 8
    .line 9
    iget-byte v3, v1, Lc08;->f:B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v9, :cond_2

    .line 21
    .line 22
    if-eq v3, v8, :cond_0

    .line 23
    .line 24
    if-eq v3, v7, :cond_0

    .line 25
    .line 26
    if-eq v3, v6, :cond_0

    .line 27
    .line 28
    if-ne v3, v5, :cond_1

    .line 29
    .line 30
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_f

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_10

    .line 37
    .line 38
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_2
    iget-object v0, v1, Lc08;->e:Lf10;

    .line 45
    .line 46
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lc08;->h:Ld08;

    .line 56
    .line 57
    iget-object v3, v3, Ld08;->f:Lw7b;

    .line 58
    .line 59
    :cond_4
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    move-object v11, v10

    .line 64
    check-cast v11, Lb08;

    .line 65
    .line 66
    new-instance v11, Lyz7;

    .line 67
    .line 68
    invoke-interface {v0}, Lzn3;->getCoroutineContext()Lrn3;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    sget-object v13, Lxpd;->o:Lxpd;

    .line 73
    .line 74
    invoke-interface {v12, v13}, Lrn3;->X(Lqn3;)Lpn3;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    if-eqz v12, :cond_20

    .line 79
    .line 80
    check-cast v12, Lti6;

    .line 81
    .line 82
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v10, v11}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    :try_start_2
    iget-object v0, v1, Lc08;->h:Ld08;

    .line 92
    .line 93
    iget-object v0, v0, Ld08;->b:Lc6;

    .line 94
    .line 95
    invoke-virtual {v0}, Lc6;->b()Lf10;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    sget-object v0, Ldbc;->a:Ldbc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    iget-object v1, v1, Lc08;->h:Ld08;

    .line 104
    .line 105
    iget-object v2, v1, Ld08;->f:Lw7b;

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v3, v1

    .line 112
    check-cast v3, Lb08;

    .line 113
    .line 114
    instance-of v4, v3, Lyz7;

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    sget-object v3, La08;->a:La08;

    .line 119
    .line 120
    :cond_6
    invoke-virtual {v2, v1, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_7
    :try_start_3
    iget-object v3, v1, Lc08;->h:Ld08;

    .line 128
    .line 129
    iget-object v3, v3, Ld08;->c:Lvd0;

    .line 130
    .line 131
    iget-object v12, v0, Lf10;->a:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v13, Laoa;

    .line 134
    .line 135
    iget v4, v1, Lc08;->i:I

    .line 136
    .line 137
    iget v10, v1, Lc08;->j:I

    .line 138
    .line 139
    sget-object v11, Lxna;->b:Lxna;

    .line 140
    .line 141
    invoke-direct {v13, v4, v10, v11}, Laoa;-><init>(IILxna;)V

    .line 142
    .line 143
    .line 144
    iput-object v14, v1, Lc08;->g:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v0, v1, Lc08;->e:Lf10;

    .line 147
    .line 148
    iput-byte v9, v1, Lc08;->f:B

    .line 149
    .line 150
    iget-object v11, v3, Lvd0;->h:Lbf0;

    .line 151
    .line 152
    iget-object v3, v11, Lbf0;->a:Ltn3;

    .line 153
    .line 154
    new-instance v10, Ltd0;

    .line 155
    .line 156
    const/4 v15, 0x4

    .line 157
    invoke-direct/range {v10 .. v15}, Ltd0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lwm3;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v10, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v2, :cond_8

    .line 165
    .line 166
    goto/16 :goto_e

    .line 167
    .line 168
    :cond_8
    :goto_0
    check-cast v3, Lag8;

    .line 169
    .line 170
    instance-of v4, v3, Lxf8;

    .line 171
    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    sget-object v0, Lca4;->a:Lw14;

    .line 175
    .line 176
    sget-object v0, Lyg7;->a:Len5;

    .line 177
    .line 178
    new-instance v4, Ldq7;

    .line 179
    .line 180
    iget-object v5, v1, Lc08;->h:Ld08;

    .line 181
    .line 182
    check-cast v3, Lxf8;

    .line 183
    .line 184
    invoke-direct {v4, v5, v3, v14, v9}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 185
    .line 186
    .line 187
    iput-object v14, v1, Lc08;->g:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v14, v1, Lc08;->e:Lf10;

    .line 190
    .line 191
    iput-byte v8, v1, Lc08;->f:B

    .line 192
    .line 193
    invoke-static {v0, v4, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v2, :cond_1b

    .line 198
    .line 199
    goto/16 :goto_e

    .line 200
    .line 201
    :cond_9
    instance-of v4, v3, Lvf8;

    .line 202
    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    sget-object v0, Lca4;->a:Lw14;

    .line 206
    .line 207
    sget-object v0, Lyg7;->a:Len5;

    .line 208
    .line 209
    new-instance v4, Ldq7;

    .line 210
    .line 211
    iget-object v5, v1, Lc08;->h:Ld08;

    .line 212
    .line 213
    check-cast v3, Lvf8;

    .line 214
    .line 215
    invoke-direct {v4, v5, v3, v14, v8}, Ldq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 216
    .line 217
    .line 218
    iput-object v14, v1, Lc08;->g:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v14, v1, Lc08;->e:Lf10;

    .line 221
    .line 222
    iput-byte v7, v1, Lc08;->f:B

    .line 223
    .line 224
    invoke-static {v0, v4, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v2, :cond_1b

    .line 229
    .line 230
    goto/16 :goto_e

    .line 231
    .line 232
    :cond_a
    instance-of v4, v3, Ltf8;

    .line 233
    .line 234
    if-eqz v4, :cond_1a

    .line 235
    .line 236
    iget-object v4, v1, Lc08;->h:Ld08;

    .line 237
    .line 238
    iget-object v4, v4, Ld08;->b:Lc6;

    .line 239
    .line 240
    invoke-virtual {v4}, Lc6;->b()Lf10;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v5, 0x0

    .line 245
    if-eqz v4, :cond_c

    .line 246
    .line 247
    invoke-virtual {v4}, Lf10;->d()Lf08;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v7, Lf08;->d:Lf08;

    .line 252
    .line 253
    if-ne v4, v7, :cond_b

    .line 254
    .line 255
    move v4, v9

    .line 256
    goto :goto_1

    .line 257
    :cond_b
    move v4, v5

    .line 258
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto :goto_2

    .line 263
    :cond_c
    move-object v4, v14

    .line 264
    :goto_2
    move-object v7, v3

    .line 265
    check-cast v7, Ltf8;

    .line 266
    .line 267
    invoke-virtual {v7}, Lag8;->c()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Ldoa;

    .line 272
    .line 273
    if-eqz v7, :cond_d

    .line 274
    .line 275
    iget-object v7, v7, Ldoa;->a:Lf08;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_d
    move-object v7, v14

    .line 279
    :goto_3
    iget-object v8, v1, Lc08;->h:Ld08;

    .line 280
    .line 281
    iget-object v8, v8, Ld08;->b:Lc6;

    .line 282
    .line 283
    iget v10, v1, Lc08;->i:I

    .line 284
    .line 285
    iget v11, v1, Lc08;->j:I

    .line 286
    .line 287
    invoke-virtual {v8}, Lc6;->b()Lf10;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    if-nez v12, :cond_e

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_e
    invoke-virtual {v12, v10, v11, v7}, Lf10;->a(IILf08;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Lc6;->h()V

    .line 298
    .line 299
    .line 300
    :goto_4
    iget-object v8, v1, Lc08;->h:Ld08;

    .line 301
    .line 302
    iget-object v8, v8, Ld08;->b:Lc6;

    .line 303
    .line 304
    invoke-virtual {v8}, Lc6;->d()Ldjc;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-nez v8, :cond_f

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_f
    iget-object v10, v8, Ldjc;->a:Lf10;

    .line 312
    .line 313
    if-eq v10, v0, :cond_10

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_10
    iget-object v0, v8, Ldjc;->k:Lzk4;

    .line 317
    .line 318
    const-wide/16 v10, 0x0

    .line 319
    .line 320
    iput-wide v10, v0, Lzk4;->a:J

    .line 321
    .line 322
    invoke-virtual {v0}, Lzk4;->c()V

    .line 323
    .line 324
    .line 325
    :goto_5
    sget-object v0, Lf08;->d:Lf08;

    .line 326
    .line 327
    if-ne v7, v0, :cond_11

    .line 328
    .line 329
    move v0, v9

    .line 330
    goto :goto_6

    .line 331
    :cond_11
    move v0, v5

    .line 332
    :goto_6
    if-eqz v7, :cond_13

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_13

    .line 343
    .line 344
    const-string v4, "teen_mode"

    .line 345
    .line 346
    const-string v8, "feature_toggle"

    .line 347
    .line 348
    new-instance v10, Lorg/json/JSONObject;

    .line 349
    .line 350
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v11, "toggle_name"

    .line 354
    .line 355
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    const-string v4, "target_switch_state"

    .line 359
    .line 360
    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    sget-object v4, Lc51;->a:Ljava/lang/Object;

    .line 364
    .line 365
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 366
    :try_start_4
    sget-object v11, Lc51;->b:Lkc;

    .line 367
    .line 368
    if-eqz v11, :cond_12

    .line 369
    .line 370
    invoke-virtual {v11, v8, v10}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    goto :goto_8

    .line 376
    :cond_12
    invoke-static {v8, v10}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 377
    .line 378
    .line 379
    :goto_7
    :try_start_5
    monitor-exit v4

    .line 380
    goto :goto_9

    .line 381
    :goto_8
    monitor-exit v4

    .line 382
    throw v0

    .line 383
    :cond_13
    :goto_9
    if-nez v7, :cond_14

    .line 384
    .line 385
    move-object v0, v14

    .line 386
    goto :goto_a

    .line 387
    :cond_14
    if-eqz v0, :cond_15

    .line 388
    .line 389
    new-instance v0, Ljava/lang/Integer;

    .line 390
    .line 391
    const v4, 0x7f0f0100

    .line 392
    .line 393
    .line 394
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_15
    new-instance v0, Ljava/lang/Integer;

    .line 399
    .line 400
    const v4, 0x7f0f00f7

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 404
    .line 405
    .line 406
    :goto_a
    invoke-static {}, Ll2d;->I()Lzed;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Lsid;

    .line 413
    .line 414
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v4, Lhaa;

    .line 417
    .line 418
    const-class v7, Lc3b;

    .line 419
    .line 420
    sget-object v8, Lju9;->a:Lku9;

    .line 421
    .line 422
    invoke-virtual {v8, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-virtual {v4, v7, v14, v14}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lc3b;

    .line 431
    .line 432
    const/16 v7, 0x8

    .line 433
    .line 434
    invoke-static {v3, v4, v0, v14, v7}, La5d;->j0(Lus0;Lc3b;Ljava/lang/Integer;Lvc5;I)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v1, Lc08;->h:Ld08;

    .line 438
    .line 439
    iget-object v0, v0, Ld08;->b:Lc6;

    .line 440
    .line 441
    invoke-virtual {v0}, Lc6;->b()Lf10;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_16

    .line 446
    .line 447
    invoke-virtual {v0}, Lf10;->c()Lpg5;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_b

    .line 452
    :cond_16
    move-object v0, v14

    .line 453
    :goto_b
    sget-object v3, Lpg5;->a:Lpg5;

    .line 454
    .line 455
    if-ne v0, v3, :cond_17

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_17
    move v9, v5

    .line 459
    :goto_c
    iget-object v0, v1, Lc08;->h:Ld08;

    .line 460
    .line 461
    iget-object v0, v0, Ld08;->f:Lw7b;

    .line 462
    .line 463
    :cond_18
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object v4, v3

    .line 468
    check-cast v4, Lb08;

    .line 469
    .line 470
    sget-object v4, Lzz7;->a:Lzz7;

    .line 471
    .line 472
    invoke-virtual {v0, v3, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_18

    .line 477
    .line 478
    iget-object v0, v1, Lc08;->h:Ld08;

    .line 479
    .line 480
    iget-object v0, v0, Ld08;->d:Lgx0;

    .line 481
    .line 482
    if-eqz v9, :cond_19

    .line 483
    .line 484
    sget-object v3, Lwz7;->a:Lwz7;

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_19
    sget-object v3, Lvz7;->a:Lvz7;

    .line 488
    .line 489
    :goto_d
    iput-object v14, v1, Lc08;->g:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v14, v1, Lc08;->e:Lf10;

    .line 492
    .line 493
    iput-byte v6, v1, Lc08;->f:B

    .line 494
    .line 495
    invoke-interface {v0, v1, v3}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v2, :cond_1b

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_1a
    sget-object v0, Lca4;->a:Lw14;

    .line 503
    .line 504
    sget-object v0, Lyg7;->a:Len5;

    .line 505
    .line 506
    new-instance v3, Lb6;

    .line 507
    .line 508
    iget-object v4, v1, Lc08;->h:Ld08;

    .line 509
    .line 510
    const/16 v6, 0x15

    .line 511
    .line 512
    invoke-direct {v3, v4, v14, v6}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 513
    .line 514
    .line 515
    iput-object v14, v1, Lc08;->g:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v14, v1, Lc08;->e:Lf10;

    .line 518
    .line 519
    iput-byte v5, v1, Lc08;->f:B

    .line 520
    .line 521
    invoke-static {v0, v3, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 525
    if-ne v0, v2, :cond_1b

    .line 526
    .line 527
    :goto_e
    return-object v2

    .line 528
    :cond_1b
    :goto_f
    iget-object v0, v1, Lc08;->h:Ld08;

    .line 529
    .line 530
    iget-object v0, v0, Ld08;->f:Lw7b;

    .line 531
    .line 532
    :cond_1c
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    move-object v2, v1

    .line 537
    check-cast v2, Lb08;

    .line 538
    .line 539
    instance-of v3, v2, Lyz7;

    .line 540
    .line 541
    if-eqz v3, :cond_1d

    .line 542
    .line 543
    sget-object v2, La08;->a:La08;

    .line 544
    .line 545
    :cond_1d
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_1c

    .line 550
    .line 551
    sget-object v0, Ldbc;->a:Ldbc;

    .line 552
    .line 553
    return-object v0

    .line 554
    :goto_10
    iget-object v1, v1, Lc08;->h:Ld08;

    .line 555
    .line 556
    iget-object v1, v1, Ld08;->f:Lw7b;

    .line 557
    .line 558
    :goto_11
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    move-object v3, v2

    .line 563
    check-cast v3, Lb08;

    .line 564
    .line 565
    instance-of v4, v3, Lyz7;

    .line 566
    .line 567
    if-eqz v4, :cond_1e

    .line 568
    .line 569
    sget-object v3, La08;->a:La08;

    .line 570
    .line 571
    :cond_1e
    invoke-virtual {v1, v2, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_1f

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1f
    throw v0

    .line 579
    :cond_20
    const-string v0, "Required value was null."

    .line 580
    .line 581
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v4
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
    invoke-virtual {p0, p2, p1}, Lc08;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc08;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc08;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 3

    .line 1
    new-instance v0, Lc08;

    .line 2
    .line 3
    iget v1, p0, Lc08;->i:I

    .line 4
    .line 5
    iget v2, p0, Lc08;->j:I

    .line 6
    .line 7
    iget-object p0, p0, Lc08;->h:Ld08;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lc08;-><init>(Ld08;IILwm3;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lc08;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
