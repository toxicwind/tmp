.class public final Lbjc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Lz43;

.field public g:B

.field public final synthetic h:Ldjc;


# direct methods
.method public synthetic constructor <init>(Ldjc;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbjc;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lbjc;->h:Ldjc;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbjc;->e:B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lao3;->a:Lao3;

    .line 10
    .line 11
    iget-object v5, v0, Lbjc;->h:Ldjc;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const-class v8, Lg74;

    .line 16
    .line 17
    sget-object v9, Ldbc;->a:Ldbc;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-byte v1, v0, Lbjc;->g:B

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v6, :cond_1

    .line 28
    .line 29
    if-ne v1, v7, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lbjc;->f:Lz43;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v0

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v4, v10

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ldjc;->d()Lhaa;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Lju9;->a:Lku9;

    .line 59
    .line 60
    invoke-virtual {v3, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lg74;

    .line 69
    .line 70
    iput-byte v6, v0, Lbjc;->g:B

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lg74;->c(Lxm3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v4, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Lz43;

    .line 82
    .line 83
    const-string v6, "model"

    .line 84
    .line 85
    invoke-direct {v3, v1, v6}, Lz43;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ldjc;->b()Lh22;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v3, v0, Lbjc;->f:Lz43;

    .line 93
    .line 94
    iput-byte v7, v0, Lbjc;->g:B

    .line 95
    .line 96
    iget-object v1, v1, Lh22;->o:Lwz2;

    .line 97
    .line 98
    iget-object v6, v1, Lwz2;->a:Ltn3;

    .line 99
    .line 100
    new-instance v7, Lek2;

    .line 101
    .line 102
    invoke-direct {v7, v1, v3, v10, v2}, Lek2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v7, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v4, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_1
    check-cast v0, Lzv8;

    .line 113
    .line 114
    iget-object v0, v0, Lzv8;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lag8;

    .line 117
    .line 118
    invoke-virtual {v0}, Lag8;->c()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lc53;

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    :goto_2
    move-object v4, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-object v1, v5, Ldjc;->i:Lp07;

    .line 129
    .line 130
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lf58;

    .line 135
    .line 136
    iget-object v2, v0, Lc53;->a:Lxm6;

    .line 137
    .line 138
    iget v0, v0, Lc53;->b:I

    .line 139
    .line 140
    iget-object v4, v3, Lz43;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, v3, Lz43;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2, v0, v4, v3}, Lf58;->e(Lxm6;ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_3
    return-object v4

    .line 149
    :pswitch_0
    iget-byte v1, v0, Lbjc;->g:B

    .line 150
    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    if-eq v1, v6, :cond_7

    .line 154
    .line 155
    if-ne v1, v7, :cond_6

    .line 156
    .line 157
    iget-object v0, v0, Lbjc;->f:Lz43;

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v3, v0

    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    invoke-static {v3}, Les0;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v4, v10

    .line 170
    goto/16 :goto_30

    .line 171
    .line 172
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ldjc;->d()Lhaa;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v3, Lju9;->a:Lku9;

    .line 186
    .line 187
    invoke-virtual {v3, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v1, v3, v10, v10}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lg74;

    .line 196
    .line 197
    iput-byte v6, v0, Lbjc;->g:B

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lg74;->c(Lxm3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v4, :cond_9

    .line 204
    .line 205
    goto/16 :goto_30

    .line 206
    .line 207
    :cond_9
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    new-instance v3, Lz43;

    .line 210
    .line 211
    const-string v6, "voice"

    .line 212
    .line 213
    invoke-direct {v3, v1, v6}, Lz43;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ldjc;->b()Lh22;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v3, v0, Lbjc;->f:Lz43;

    .line 221
    .line 222
    iput-byte v7, v0, Lbjc;->g:B

    .line 223
    .line 224
    iget-object v1, v1, Lh22;->o:Lwz2;

    .line 225
    .line 226
    iget-object v6, v1, Lwz2;->a:Ltn3;

    .line 227
    .line 228
    new-instance v7, Lek2;

    .line 229
    .line 230
    invoke-direct {v7, v1, v3, v10, v2}, Lek2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6, v7, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v4, :cond_a

    .line 238
    .line 239
    goto/16 :goto_30

    .line 240
    .line 241
    :cond_a
    :goto_5
    check-cast v0, Lzv8;

    .line 242
    .line 243
    iget-object v0, v0, Lzv8;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lag8;

    .line 246
    .line 247
    invoke-virtual {v0}, Lag8;->c()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lc53;

    .line 252
    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    :goto_6
    move-object v4, v9

    .line 256
    goto/16 :goto_30

    .line 257
    .line 258
    :cond_b
    iget-object v1, v5, Ldjc;->g:Lp07;

    .line 259
    .line 260
    invoke-interface {v1}, Lp07;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ltrc;

    .line 265
    .line 266
    iget-object v2, v0, Lc53;->a:Lxm6;

    .line 267
    .line 268
    iget v0, v0, Lc53;->b:I

    .line 269
    .line 270
    iget-object v4, v3, Lz43;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v3, v3, Lz43;->b:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v6, v1, Ltrc;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 275
    .line 276
    iget-object v7, v1, Ltrc;->e:Lcom/tencent/mmkv/MMKV;

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const-string v11, "kv_voice_version"

    .line 280
    .line 281
    invoke-virtual {v7, v8, v11}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-ge v0, v12, :cond_c

    .line 286
    .line 287
    invoke-virtual {v7, v8, v11}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-object/from16 v16, v5

    .line 291
    .line 292
    move-object v5, v10

    .line 293
    goto/16 :goto_2f

    .line 294
    .line 295
    :cond_c
    invoke-virtual {v7, v0, v11}, Lcom/tencent/mmkv/MMKV;->n(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 299
    .line 300
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v12, "voice_input_enabled"

    .line 304
    .line 305
    invoke-virtual {v2, v12}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    check-cast v12, Lzk6;

    .line 310
    .line 311
    const-string v13, "value"

    .line 312
    .line 313
    const-string v14, "id"

    .line 314
    .line 315
    if-eqz v12, :cond_12

    .line 316
    .line 317
    invoke-static {v12}, Lal6;->h(Lzk6;)Lxm6;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v12, v14}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    instance-of v8, v15, Len6;

    .line 326
    .line 327
    if-eqz v8, :cond_d

    .line 328
    .line 329
    check-cast v15, Len6;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    move-object v15, v10

    .line 333
    :goto_7
    if-eqz v15, :cond_e

    .line 334
    .line 335
    invoke-static {v15}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    goto :goto_8

    .line 340
    :cond_e
    move-object v8, v10

    .line 341
    :goto_8
    const-string v15, "kv_remote_settings_id_voice_input_enabled"

    .line 342
    .line 343
    if-eqz v8, :cond_f

    .line 344
    .line 345
    invoke-static {v8, v11, v7, v15}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_f
    invoke-virtual {v7, v15}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_9
    invoke-virtual {v12, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Lzk6;

    .line 357
    .line 358
    if-eqz v8, :cond_12

    .line 359
    .line 360
    instance-of v12, v8, Lum6;

    .line 361
    .line 362
    if-nez v12, :cond_12

    .line 363
    .line 364
    instance-of v12, v8, Len6;

    .line 365
    .line 366
    if-eqz v12, :cond_10

    .line 367
    .line 368
    check-cast v8, Len6;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    move-object v8, v10

    .line 372
    :goto_a
    if-eqz v8, :cond_11

    .line 373
    .line 374
    invoke-static {v8}, Lal6;->e(Len6;)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    goto :goto_b

    .line 379
    :cond_11
    move-object v8, v10

    .line 380
    :goto_b
    if-eqz v8, :cond_12

    .line 381
    .line 382
    const-string v12, "kv_remote_settings_voice_input_enabled"

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v7, v12, v8}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    :cond_12
    const-string v8, "input_default_voice"

    .line 392
    .line 393
    invoke-virtual {v2, v8}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Lzk6;

    .line 398
    .line 399
    if-eqz v8, :cond_18

    .line 400
    .line 401
    invoke-static {v8}, Lal6;->h(Lzk6;)Lxm6;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v8, v14}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    instance-of v15, v12, Len6;

    .line 410
    .line 411
    if-eqz v15, :cond_13

    .line 412
    .line 413
    check-cast v12, Len6;

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_13
    move-object v12, v10

    .line 417
    :goto_c
    if-eqz v12, :cond_14

    .line 418
    .line 419
    invoke-static {v12}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    goto :goto_d

    .line 424
    :cond_14
    move-object v12, v10

    .line 425
    :goto_d
    const-string v15, "kv_remote_settings_id_input_default_voice"

    .line 426
    .line 427
    if-eqz v12, :cond_15

    .line 428
    .line 429
    invoke-static {v12, v11, v7, v15}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_15
    invoke-virtual {v7, v15}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_e
    invoke-virtual {v8, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Lzk6;

    .line 441
    .line 442
    if-eqz v8, :cond_18

    .line 443
    .line 444
    instance-of v12, v8, Lum6;

    .line 445
    .line 446
    if-nez v12, :cond_18

    .line 447
    .line 448
    instance-of v12, v8, Len6;

    .line 449
    .line 450
    if-eqz v12, :cond_16

    .line 451
    .line 452
    check-cast v8, Len6;

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_16
    move-object v8, v10

    .line 456
    :goto_f
    if-eqz v8, :cond_17

    .line 457
    .line 458
    invoke-static {v8}, Lal6;->e(Len6;)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    goto :goto_10

    .line 463
    :cond_17
    move-object v8, v10

    .line 464
    :goto_10
    if-eqz v8, :cond_18

    .line 465
    .line 466
    const-string v12, "kv_remote_settings_input_default_voice"

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    invoke-virtual {v7, v12, v8}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;Z)Z

    .line 473
    .line 474
    .line 475
    :cond_18
    const-string v8, "languages"

    .line 476
    .line 477
    invoke-virtual {v2, v8}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    check-cast v8, Lzk6;

    .line 482
    .line 483
    if-eqz v8, :cond_1c

    .line 484
    .line 485
    invoke-static {v8}, Lal6;->h(Lzk6;)Lxm6;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v8, v14}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    instance-of v15, v12, Len6;

    .line 494
    .line 495
    if-eqz v15, :cond_19

    .line 496
    .line 497
    check-cast v12, Len6;

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_19
    move-object v12, v10

    .line 501
    :goto_11
    if-eqz v12, :cond_1a

    .line 502
    .line 503
    invoke-static {v12}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    goto :goto_12

    .line 508
    :cond_1a
    move-object v12, v10

    .line 509
    :goto_12
    const-string v15, "kv_remote_settings_id_languages"

    .line 510
    .line 511
    if-eqz v12, :cond_1b

    .line 512
    .line 513
    invoke-static {v12, v11, v7, v15}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_1b
    invoke-virtual {v7, v15}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_13
    invoke-virtual {v8, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    check-cast v8, Lzk6;

    .line 525
    .line 526
    if-eqz v8, :cond_1c

    .line 527
    .line 528
    instance-of v12, v8, Lum6;

    .line 529
    .line 530
    if-nez v12, :cond_1c

    .line 531
    .line 532
    const-string v12, "kv_remote_settings_languages"

    .line 533
    .line 534
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v7, v12, v8}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    :cond_1c
    const-string v8, "max_duration_ms"

    .line 542
    .line 543
    invoke-virtual {v2, v8}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    check-cast v12, Lzk6;

    .line 548
    .line 549
    const-string v15, "kv_remote_settings_max_duration_ms"

    .line 550
    .line 551
    if-eqz v12, :cond_22

    .line 552
    .line 553
    invoke-static {v12}, Lal6;->h(Lzk6;)Lxm6;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-virtual {v12, v14}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    move-object/from16 v16, v5

    .line 562
    .line 563
    instance-of v5, v10, Len6;

    .line 564
    .line 565
    if-eqz v5, :cond_1d

    .line 566
    .line 567
    check-cast v10, Len6;

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_1d
    const/4 v10, 0x0

    .line 571
    :goto_14
    if-eqz v10, :cond_1e

    .line 572
    .line 573
    invoke-static {v10}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    goto :goto_15

    .line 578
    :cond_1e
    const/4 v5, 0x0

    .line 579
    :goto_15
    const-string v10, "kv_remote_settings_id_max_duration_ms"

    .line 580
    .line 581
    if-eqz v5, :cond_1f

    .line 582
    .line 583
    invoke-static {v5, v11, v7, v10}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    goto :goto_16

    .line 590
    :cond_1f
    invoke-virtual {v7, v10}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    :goto_16
    invoke-virtual {v12, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Lzk6;

    .line 601
    .line 602
    if-eqz v5, :cond_23

    .line 603
    .line 604
    instance-of v6, v5, Lum6;

    .line 605
    .line 606
    if-nez v6, :cond_23

    .line 607
    .line 608
    instance-of v6, v5, Len6;

    .line 609
    .line 610
    if-eqz v6, :cond_20

    .line 611
    .line 612
    check-cast v5, Len6;

    .line 613
    .line 614
    goto :goto_17

    .line 615
    :cond_20
    const/4 v5, 0x0

    .line 616
    :goto_17
    if-eqz v5, :cond_21

    .line 617
    .line 618
    invoke-static {v5}, Lal6;->g(Len6;)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    goto :goto_18

    .line 623
    :cond_21
    const/4 v5, 0x0

    .line 624
    :goto_18
    if-eqz v5, :cond_23

    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-virtual {v7, v5, v15}, Lcom/tencent/mmkv/MMKV;->n(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_19

    .line 634
    :cond_22
    move-object/from16 v16, v5

    .line 635
    .line 636
    :cond_23
    :goto_19
    const-string v5, "opus_bitrate"

    .line 637
    .line 638
    invoke-virtual {v2, v5}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Lzk6;

    .line 643
    .line 644
    if-eqz v5, :cond_29

    .line 645
    .line 646
    invoke-static {v5}, Lal6;->h(Lzk6;)Lxm6;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v5, v14}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    instance-of v8, v6, Len6;

    .line 655
    .line 656
    if-eqz v8, :cond_24

    .line 657
    .line 658
    check-cast v6, Len6;

    .line 659
    .line 660
    goto :goto_1a

    .line 661
    :cond_24
    const/4 v6, 0x0

    .line 662
    :goto_1a
    if-eqz v6, :cond_25

    .line 663
    .line 664
    invoke-static {v6}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    goto :goto_1b

    .line 669
    :cond_25
    const/4 v6, 0x0

    .line 670
    :goto_1b
    const-string v8, "kv_remote_settings_id_opus_bitrate"

    .line 671
    .line 672
    if-eqz v6, :cond_26

    .line 673
    .line 674
    invoke-static {v6, v11, v7, v8}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_1c

    .line 678
    :cond_26
    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :goto_1c
    invoke-virtual {v5, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Lzk6;

    .line 686
    .line 687
    if-eqz v5, :cond_29

    .line 688
    .line 689
    instance-of v6, v5, Lum6;

    .line 690
    .line 691
    if-nez v6, :cond_29

    .line 692
    .line 693
    instance-of v6, v5, Len6;

    .line 694
    .line 695
    if-eqz v6, :cond_27

    .line 696
    .line 697
    check-cast v5, Len6;

    .line 698
    .line 699
    goto :goto_1d

    .line 700
    :cond_27
    const/4 v5, 0x0

    .line 701
    :goto_1d
    if-eqz v5, :cond_28

    .line 702
    .line 703
    invoke-static {v5}, Lal6;->g(Len6;)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    goto :goto_1e

    .line 708
    :cond_28
    const/4 v5, 0x0

    .line 709
    :goto_1e
    if-eqz v5, :cond_29

    .line 710
    .line 711
    const-string v6, "kv_remote_settings_opus_bitrate"

    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    invoke-virtual {v7, v5, v6}, Lcom/tencent/mmkv/MMKV;->n(ILjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :cond_29
    const-string v5, "record_stop_delay_ms"

    .line 721
    .line 722
    invoke-virtual {v2, v5}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    check-cast v5, Lzk6;

    .line 727
    .line 728
    if-eqz v5, :cond_2f

    .line 729
    .line 730
    invoke-static {v5}, Lal6;->h(Lzk6;)Lxm6;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v5, v14}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    instance-of v8, v6, Len6;

    .line 739
    .line 740
    if-eqz v8, :cond_2a

    .line 741
    .line 742
    check-cast v6, Len6;

    .line 743
    .line 744
    goto :goto_1f

    .line 745
    :cond_2a
    const/4 v6, 0x0

    .line 746
    :goto_1f
    if-eqz v6, :cond_2b

    .line 747
    .line 748
    invoke-static {v6}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    goto :goto_20

    .line 753
    :cond_2b
    const/4 v6, 0x0

    .line 754
    :goto_20
    const-string v8, "kv_remote_settings_id_record_stop_delay_ms"

    .line 755
    .line 756
    if-eqz v6, :cond_2c

    .line 757
    .line 758
    invoke-static {v6, v11, v7, v8}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_21

    .line 762
    :cond_2c
    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :goto_21
    invoke-virtual {v5, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Lzk6;

    .line 770
    .line 771
    if-eqz v5, :cond_2f

    .line 772
    .line 773
    instance-of v6, v5, Lum6;

    .line 774
    .line 775
    if-nez v6, :cond_2f

    .line 776
    .line 777
    instance-of v6, v5, Len6;

    .line 778
    .line 779
    if-eqz v6, :cond_2d

    .line 780
    .line 781
    check-cast v5, Len6;

    .line 782
    .line 783
    goto :goto_22

    .line 784
    :cond_2d
    const/4 v5, 0x0

    .line 785
    :goto_22
    if-eqz v5, :cond_2e

    .line 786
    .line 787
    invoke-static {v5}, Lal6;->g(Len6;)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    goto :goto_23

    .line 792
    :cond_2e
    const/4 v5, 0x0

    .line 793
    :goto_23
    if-eqz v5, :cond_2f

    .line 794
    .line 795
    const-string v6, "kv_remote_settings_record_stop_delay_ms"

    .line 796
    .line 797
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    invoke-virtual {v7, v5, v6}, Lcom/tencent/mmkv/MMKV;->n(ILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_2f
    const-string v5, "input_view_voice_gesture_duration_ms"

    .line 805
    .line 806
    invoke-virtual {v2, v5}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Lzk6;

    .line 811
    .line 812
    if-eqz v5, :cond_35

    .line 813
    .line 814
    invoke-static {v5}, Lal6;->h(Lzk6;)Lxm6;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v5, v14}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    instance-of v8, v6, Len6;

    .line 823
    .line 824
    if-eqz v8, :cond_30

    .line 825
    .line 826
    check-cast v6, Len6;

    .line 827
    .line 828
    goto :goto_24

    .line 829
    :cond_30
    const/4 v6, 0x0

    .line 830
    :goto_24
    if-eqz v6, :cond_31

    .line 831
    .line 832
    invoke-static {v6}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    goto :goto_25

    .line 837
    :cond_31
    const/4 v6, 0x0

    .line 838
    :goto_25
    const-string v8, "kv_remote_settings_id_input_view_voice_gesture_duration_ms"

    .line 839
    .line 840
    if-eqz v6, :cond_32

    .line 841
    .line 842
    invoke-static {v6, v11, v7, v8}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    goto :goto_26

    .line 846
    :cond_32
    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :goto_26
    invoke-virtual {v5, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    check-cast v5, Lzk6;

    .line 854
    .line 855
    if-eqz v5, :cond_35

    .line 856
    .line 857
    instance-of v6, v5, Lum6;

    .line 858
    .line 859
    if-nez v6, :cond_35

    .line 860
    .line 861
    instance-of v6, v5, Len6;

    .line 862
    .line 863
    if-eqz v6, :cond_33

    .line 864
    .line 865
    check-cast v5, Len6;

    .line 866
    .line 867
    goto :goto_27

    .line 868
    :cond_33
    const/4 v5, 0x0

    .line 869
    :goto_27
    if-eqz v5, :cond_34

    .line 870
    .line 871
    invoke-static {v5}, Lal6;->g(Len6;)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    goto :goto_28

    .line 876
    :cond_34
    const/4 v5, 0x0

    .line 877
    :goto_28
    if-eqz v5, :cond_35

    .line 878
    .line 879
    const-string v6, "kv_remote_settings_input_view_voice_gesture_duration_ms"

    .line 880
    .line 881
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    invoke-virtual {v7, v5, v6}, Lcom/tencent/mmkv/MMKV;->n(ILjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :cond_35
    const-string v5, "record_empty_detect_time_ms"

    .line 889
    .line 890
    invoke-virtual {v2, v5}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lzk6;

    .line 895
    .line 896
    if-eqz v2, :cond_3b

    .line 897
    .line 898
    invoke-static {v2}, Lal6;->h(Lzk6;)Lxm6;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v2, v14}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    instance-of v6, v5, Len6;

    .line 907
    .line 908
    if-eqz v6, :cond_36

    .line 909
    .line 910
    check-cast v5, Len6;

    .line 911
    .line 912
    goto :goto_29

    .line 913
    :cond_36
    const/4 v5, 0x0

    .line 914
    :goto_29
    if-eqz v5, :cond_37

    .line 915
    .line 916
    invoke-static {v5}, Lal6;->j(Len6;)Ljava/lang/Long;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    goto :goto_2a

    .line 921
    :cond_37
    const/4 v5, 0x0

    .line 922
    :goto_2a
    const-string v6, "kv_remote_settings_id_record_empty_detect_time_ms"

    .line 923
    .line 924
    if-eqz v5, :cond_38

    .line 925
    .line 926
    invoke-static {v5, v11, v7, v6}, Lydb;->s(Ljava/lang/Long;Ljava/util/LinkedHashSet;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto :goto_2b

    .line 930
    :cond_38
    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :goto_2b
    invoke-virtual {v2, v13}, Lxm6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v2, Lzk6;

    .line 938
    .line 939
    if-eqz v2, :cond_3b

    .line 940
    .line 941
    instance-of v5, v2, Lum6;

    .line 942
    .line 943
    if-nez v5, :cond_3b

    .line 944
    .line 945
    instance-of v5, v2, Len6;

    .line 946
    .line 947
    if-eqz v5, :cond_39

    .line 948
    .line 949
    check-cast v2, Len6;

    .line 950
    .line 951
    goto :goto_2c

    .line 952
    :cond_39
    const/4 v2, 0x0

    .line 953
    :goto_2c
    if-eqz v2, :cond_3a

    .line 954
    .line 955
    invoke-static {v2}, Lal6;->g(Len6;)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    goto :goto_2d

    .line 960
    :cond_3a
    const/4 v2, 0x0

    .line 961
    :goto_2d
    if-eqz v2, :cond_3b

    .line 962
    .line 963
    const-string v5, "kv_remote_settings_record_empty_detect_time_ms"

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    invoke-virtual {v7, v2, v5}, Lcom/tencent/mmkv/MMKV;->n(ILjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :cond_3b
    iget-object v1, v1, Ltrc;->b:Lwhb;

    .line 973
    .line 974
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Lw7b;

    .line 979
    .line 980
    const-string v2, "kv_settings_max_duration_ms"

    .line 981
    .line 982
    invoke-virtual {v7, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-eqz v5, :cond_3c

    .line 987
    .line 988
    invoke-virtual {v7, v2}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    goto :goto_2e

    .line 993
    :cond_3c
    const v2, 0xea60

    .line 994
    .line 995
    .line 996
    invoke-virtual {v7, v2, v15}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    :goto_2e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    const/4 v5, 0x0

    .line 1008
    invoke-virtual {v1, v5, v2}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    const/4 v1, 0x0

    .line 1012
    new-array v1, v1, [Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-interface {v11, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, [Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-static {v4, v1, v0, v3}, Lx4d;->r(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_2f
    invoke-virtual/range {v16 .. v16}, Ldjc;->d()Lhaa;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    sget-object v1, Lju9;->a:Lku9;

    .line 1028
    .line 1029
    const-class v2, Loqa;

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v0, v1, v5, v5}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Loqa;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Loqa;->b()V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_6

    .line 1045
    .line 1046
    :goto_30
    return-object v4

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbjc;->e:B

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
    invoke-virtual {p0, p2, p1}, Lbjc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbjc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbjc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbjc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbjc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbjc;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lbjc;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lbjc;->h:Ldjc;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lbjc;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lbjc;-><init>(Ldjc;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lbjc;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lbjc;-><init>(Ldjc;Lwm3;B)V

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
