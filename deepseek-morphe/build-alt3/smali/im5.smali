.class public final Lim5;
.super Lgx6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lim5;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lim5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lim5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lim5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lgx6;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lim5;->b:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v4, v0, Lim5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lim5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lim5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v1, "applog-aggregation-"

    .line 17
    .line 18
    invoke-static {v1}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ldld;

    .line 32
    .line 33
    check-cast v5, Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v1, v5, v0}, Ldld;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Landroid/os/Looper;

    .line 39
    .line 40
    new-instance v0, Lt9;

    .line 41
    .line 42
    invoke-direct {v0, v1, v4}, Lt9;-><init>(Ldld;Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    check-cast v0, Lj96;

    .line 47
    .line 48
    check-cast v5, Landroid/content/Context;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v5, v4}, Lckd;->a(Lj96;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    check-cast v0, Lpu1;

    .line 58
    .line 59
    iget-object v0, v0, Lpu1;->b:Lno6;

    .line 60
    .line 61
    check-cast v5, Lkn5;

    .line 62
    .line 63
    invoke-virtual {v5}, Lkn5;->a()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v4, Lv8;

    .line 68
    .line 69
    iget-object v2, v4, Lv8;->h:Lj06;

    .line 70
    .line 71
    iget-object v2, v2, Lj06;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lno6;->A(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_2
    check-cast v4, Lorg/json/JSONObject;

    .line 79
    .line 80
    check-cast v0, Ltx7;

    .line 81
    .line 82
    iget-object v7, v0, Ltx7;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v0, Ltx7;->d:Ljava/util/List;

    .line 85
    .line 86
    iget-object v6, v0, Ltx7;->e:Ldld;

    .line 87
    .line 88
    iget-object v8, v6, Ldld;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v14, v8

    .line 91
    check-cast v14, Lsx7;

    .line 92
    .line 93
    iget-object v6, v6, Ldld;->c:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v15, v6

    .line 96
    check-cast v15, Lz6d;

    .line 97
    .line 98
    iget v6, v0, Ltx7;->b:I

    .line 99
    .line 100
    and-int/lit8 v8, v6, 0x10

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    if-lez v8, :cond_2

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    move-object v8, v1

    .line 108
    check-cast v8, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    xor-int/2addr v8, v9

    .line 115
    if-ne v8, v9, :cond_2

    .line 116
    .line 117
    instance-of v8, v5, Ljava/lang/Number;

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    move-object v8, v5

    .line 122
    check-cast v8, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v8, ""

    .line 133
    .line 134
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_1

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    cmpg-double v16, v10, v12

    .line 151
    .line 152
    const-string v3, "%.0f"

    .line 153
    .line 154
    if-gez v16, :cond_0

    .line 155
    .line 156
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    goto :goto_0

    .line 190
    :cond_1
    const-string v1, "+"

    .line 191
    .line 192
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v10, "("

    .line 195
    .line 196
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const/16 v8, 0x2c

    .line 203
    .line 204
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x29

    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v13, v1

    .line 220
    goto :goto_2

    .line 221
    :cond_2
    const/4 v13, 0x0

    .line 222
    :goto_2
    iget-object v1, v0, Ltx7;->c:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Iterable;

    .line 227
    .line 228
    new-instance v3, Ljava/util/ArrayList;

    .line 229
    .line 230
    const/16 v8, 0xa

    .line 231
    .line 232
    invoke-static {v1, v8}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_4

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v4, :cond_3

    .line 256
    .line 257
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_4

    .line 262
    :cond_3
    const/4 v8, 0x0

    .line 263
    :goto_4
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_4
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x3e

    .line 270
    .line 271
    const-string v18, "-"

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    move-object/from16 v17, v3

    .line 278
    .line 279
    invoke-static/range {v17 .. v22}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_5

    .line 284
    :cond_5
    const/4 v1, 0x0

    .line 285
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/16 v8, 0x7c

    .line 291
    .line 292
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    iget-object v1, v15, Lz6d;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lrx7;

    .line 323
    .line 324
    if-nez v1, :cond_6

    .line 325
    .line 326
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v6, "SELECT * FROM metrics WHERE group_id = ?"

    .line 331
    .line 332
    filled-new-array {v8}, [Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v3, v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_6

    .line 345
    .line 346
    invoke-static {v3}, Ldld;->I(Landroid/database/Cursor;)Lrx7;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v15, v8, v1}, Lz6d;->r(Ljava/lang/String;Lrx7;)V

    .line 351
    .line 352
    .line 353
    :cond_6
    if-nez v1, :cond_7

    .line 354
    .line 355
    move v3, v9

    .line 356
    goto :goto_6

    .line 357
    :cond_7
    const/4 v3, 0x0

    .line 358
    :goto_6
    if-nez v1, :cond_a

    .line 359
    .line 360
    new-instance v6, Lrx7;

    .line 361
    .line 362
    iget v1, v0, Ltx7;->b:I

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    if-eqz v4, :cond_9

    .line 369
    .line 370
    new-instance v12, Lorg/json/JSONObject;

    .line 371
    .line 372
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 373
    .line 374
    .line 375
    :try_start_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    if-eqz v16, :cond_8

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    move-object/from16 v9, v16

    .line 390
    .line 391
    check-cast v9, Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 v16, v0

    .line 394
    .line 395
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v12, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, v16

    .line 403
    .line 404
    const/4 v9, 0x1

    .line 405
    goto :goto_7

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 408
    .line 409
    .line 410
    :cond_8
    const/4 v4, 0x1

    .line 411
    :goto_8
    move v9, v1

    .line 412
    goto :goto_9

    .line 413
    :cond_9
    move v4, v9

    .line 414
    const/4 v12, 0x0

    .line 415
    goto :goto_8

    .line 416
    :goto_9
    invoke-direct/range {v6 .. v13}, Lrx7;-><init>(Ljava/lang/String;Ljava/lang/String;IJLorg/json/JSONObject;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object v1, v6

    .line 420
    goto :goto_a

    .line 421
    :cond_a
    move v4, v9

    .line 422
    :goto_a
    iget v0, v1, Lrx7;->g:I

    .line 423
    .line 424
    iget v6, v1, Lrx7;->a:I

    .line 425
    .line 426
    add-int/2addr v6, v4

    .line 427
    iput v6, v1, Lrx7;->a:I

    .line 428
    .line 429
    and-int/lit8 v4, v0, 0x2

    .line 430
    .line 431
    if-lez v4, :cond_b

    .line 432
    .line 433
    instance-of v4, v5, Ljava/lang/Number;

    .line 434
    .line 435
    if-eqz v4, :cond_b

    .line 436
    .line 437
    iget-wide v6, v1, Lrx7;->b:D

    .line 438
    .line 439
    move-object v4, v5

    .line 440
    check-cast v4, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    add-double/2addr v9, v6

    .line 447
    iput-wide v9, v1, Lrx7;->b:D

    .line 448
    .line 449
    :cond_b
    and-int/lit8 v4, v0, 0x8

    .line 450
    .line 451
    if-lez v4, :cond_d

    .line 452
    .line 453
    iget-object v4, v1, Lrx7;->d:Lorg/json/JSONArray;

    .line 454
    .line 455
    if-nez v4, :cond_c

    .line 456
    .line 457
    new-instance v4, Lorg/json/JSONArray;

    .line 458
    .line 459
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v4, v1, Lrx7;->d:Lorg/json/JSONArray;

    .line 463
    .line 464
    :cond_c
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 465
    .line 466
    .line 467
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    iput-wide v4, v1, Lrx7;->c:J

    .line 472
    .line 473
    const-string v4, "metrics"

    .line 474
    .line 475
    const-string v5, "value_array"

    .line 476
    .line 477
    const-string v6, "end_time"

    .line 478
    .line 479
    const-string v7, "sum"

    .line 480
    .line 481
    const-string v9, "count"

    .line 482
    .line 483
    if-eqz v3, :cond_f

    .line 484
    .line 485
    new-instance v3, Landroid/content/ContentValues;

    .line 486
    .line 487
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v10, "name"

    .line 491
    .line 492
    iget-object v11, v1, Lrx7;->e:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v3, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string v10, "group_id"

    .line 498
    .line 499
    iget-object v11, v1, Lrx7;->f:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v3, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v10, "agg_types"

    .line 505
    .line 506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 511
    .line 512
    .line 513
    iget-wide v10, v1, Lrx7;->h:J

    .line 514
    .line 515
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v10, "start_time"

    .line 520
    .line 521
    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v1, Lrx7;->i:Lorg/json/JSONObject;

    .line 525
    .line 526
    if-eqz v0, :cond_e

    .line 527
    .line 528
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto :goto_b

    .line 533
    :cond_e
    const/4 v0, 0x0

    .line 534
    :goto_b
    const-string v10, "params"

    .line 535
    .line 536
    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v0, "interval"

    .line 540
    .line 541
    iget-object v10, v1, Lrx7;->j:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v3, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget v0, v1, Lrx7;->a:I

    .line 547
    .line 548
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 553
    .line 554
    .line 555
    iget-wide v9, v1, Lrx7;->b:D

    .line 556
    .line 557
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v3, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 562
    .line 563
    .line 564
    iget-wide v9, v1, Lrx7;->c:J

    .line 565
    .line 566
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v3, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v1, Lrx7;->d:Lorg/json/JSONArray;

    .line 574
    .line 575
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v5, 0x0

    .line 587
    invoke-virtual {v0, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 588
    .line 589
    .line 590
    invoke-virtual {v15, v8, v1}, Lz6d;->r(Ljava/lang/String;Lrx7;)V

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_f
    new-instance v0, Landroid/content/ContentValues;

    .line 595
    .line 596
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 597
    .line 598
    .line 599
    iget v3, v1, Lrx7;->a:I

    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v0, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 606
    .line 607
    .line 608
    iget-wide v9, v1, Lrx7;->b:D

    .line 609
    .line 610
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v0, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 615
    .line 616
    .line 617
    iget-wide v9, v1, Lrx7;->c:J

    .line 618
    .line 619
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v0, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 624
    .line 625
    .line 626
    iget-object v3, v1, Lrx7;->d:Lorg/json/JSONArray;

    .line 627
    .line 628
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    const-string v5, "group_id = ?"

    .line 640
    .line 641
    filled-new-array {v8}, [Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v3, v4, v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    invoke-virtual {v15, v8, v1}, Lz6d;->r(Ljava/lang/String;Lrx7;)V

    .line 649
    .line 650
    .line 651
    :goto_c
    return-object v2

    .line 652
    :pswitch_3
    check-cast v4, Laa8;

    .line 653
    .line 654
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-interface {v4, v1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    check-cast v0, Ljm5;

    .line 660
    .line 661
    new-instance v1, Lom5;

    .line 662
    .line 663
    sget-object v3, Lnm5;->e:Lnm5;

    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    invoke-direct {v1, v3, v4}, Lom5;-><init>(Lnm5;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljm5;->a(Lom5;)V

    .line 670
    .line 671
    .line 672
    check-cast v5, Laa8;

    .line 673
    .line 674
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lxm5;

    .line 679
    .line 680
    if-eqz v0, :cond_11

    .line 681
    .line 682
    iget-object v0, v0, Lxm5;->c:Lcom/hcaptcha/sdk/HCaptchaWebView;

    .line 683
    .line 684
    const-string v1, "JSInterface"

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string v1, "JSDI"

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 699
    .line 700
    if-eqz v3, :cond_10

    .line 701
    .line 702
    check-cast v1, Landroid/view/ViewGroup;

    .line 703
    .line 704
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    :cond_10
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 708
    .line 709
    .line 710
    :cond_11
    return-object v2

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
