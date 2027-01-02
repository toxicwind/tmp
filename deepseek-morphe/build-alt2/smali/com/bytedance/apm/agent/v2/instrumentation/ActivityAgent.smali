.class public Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityInstrumentation"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onTrace(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "onResume"

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-boolean v4, Lcom/bytedance/apm/agent/v2/InstructOperationSwitch;->sUiSwitch:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {v0, v2}, Lvr8;->N(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-boolean v4, Lcom/bytedance/apm/agent/v2/InstructOperationSwitch;->sPageLoadSwitch:Z

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    sget-object v4, Lhgd;->a:Ljava/util/HashSet;

    .line 30
    .line 31
    const-string v4, "onCreate"

    .line 32
    .line 33
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    if-eqz v5, :cond_7

    .line 40
    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    sget-wide v3, Lhv8;->q:J

    .line 44
    .line 45
    cmp-long v1, v3, v6

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sput-wide v3, Lhv8;->q:J

    .line 54
    .line 55
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    sput-wide v3, Lhv8;->g:J

    .line 60
    .line 61
    sget-wide v3, Lhv8;->q:J

    .line 62
    .line 63
    sget-wide v5, Lhv8;->f:J

    .line 64
    .line 65
    sub-long/2addr v3, v5

    .line 66
    const-wide/16 v5, 0x320

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-gez v1, :cond_3

    .line 71
    .line 72
    sput-boolean v2, Lhv8;->o:Z

    .line 73
    .line 74
    :cond_3
    sget-object v1, Lhgd;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    if-le v2, v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 85
    .line 86
    .line 87
    :cond_4
    new-instance v2, Lgld;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, v2, Lgld;->a:Ljava/lang/String;

    .line 97
    .line 98
    iput-wide v3, v2, Lgld;->b:J

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    sget-wide v0, Lhv8;->r:J

    .line 105
    .line 106
    cmp-long v0, v0, v6

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    sput-wide v0, Lhv8;->r:J

    .line 115
    .line 116
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    sput-wide v0, Lhv8;->h:J

    .line 121
    .line 122
    sget-object v0, Lhgd;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lgld;

    .line 129
    .line 130
    if-eqz v0, :cond_1b

    .line 131
    .line 132
    iget-object v1, v0, Lgld;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_1b

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    iput-wide v1, v0, Lgld;->c:J

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/4 v8, 0x2

    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    sget-wide v0, Lhv8;->s:J

    .line 157
    .line 158
    cmp-long v0, v0, v6

    .line 159
    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    sput-wide v0, Lhv8;->s:J

    .line 167
    .line 168
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    sput-wide v0, Lhv8;->i:J

    .line 173
    .line 174
    sget-object v0, Lhgd;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lgld;

    .line 181
    .line 182
    if-eqz v0, :cond_1b

    .line 183
    .line 184
    iget-object v1, v0, Lgld;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_1b

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    iput-wide v1, v0, Lgld;->d:J

    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    sget-object v1, Luad;->i:Luad;

    .line 200
    .line 201
    new-instance v2, Llf3;

    .line 202
    .line 203
    invoke-direct {v2, v0, v8}, Llf3;-><init>(Ljava/lang/String;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Luad;->b(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lhgd;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lgld;

    .line 216
    .line 217
    if-eqz v0, :cond_1b

    .line 218
    .line 219
    iget-object v1, v0, Lgld;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_1b

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    iput-wide v1, v0, Lgld;->e:J

    .line 232
    .line 233
    return-void

    .line 234
    :cond_a
    const-string v5, "onWindowFocusChanged"

    .line 235
    .line 236
    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_15

    .line 241
    .line 242
    if-eqz p2, :cond_1b

    .line 243
    .line 244
    sget-object v1, Lhgd;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lgld;

    .line 251
    .line 252
    if-eqz v1, :cond_1b

    .line 253
    .line 254
    iget-wide v9, v1, Lgld;->f:J

    .line 255
    .line 256
    cmp-long v9, v9, v6

    .line 257
    .line 258
    if-nez v9, :cond_1b

    .line 259
    .line 260
    iget-object v9, v1, Lgld;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_1b

    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    iput-wide v9, v1, Lgld;->f:J

    .line 273
    .line 274
    sget-object v1, Lk5d;->a:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Integer;

    .line 281
    .line 282
    if-nez v0, :cond_1b

    .line 283
    .line 284
    sget-object v0, Lhgd;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 285
    .line 286
    const-string v1, "end"

    .line 287
    .line 288
    const-string v9, "start"

    .line 289
    .line 290
    const-string v10, "name"

    .line 291
    .line 292
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    const/4 v13, 0x0

    .line 297
    :goto_0
    if-ge v13, v11, :cond_14

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Lgld;

    .line 304
    .line 305
    if-eqz v14, :cond_14

    .line 306
    .line 307
    iget-wide v14, v14, Lgld;->f:J

    .line 308
    .line 309
    cmp-long v14, v14, v6

    .line 310
    .line 311
    if-nez v14, :cond_b

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_b
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    check-cast v14, Lgld;

    .line 320
    .line 321
    move-wide v15, v6

    .line 322
    iget-wide v6, v14, Lgld;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    iget-object v8, v14, Lgld;->a:Ljava/lang/String;

    .line 325
    .line 326
    cmp-long v17, v6, v15

    .line 327
    .line 328
    if-lez v17, :cond_13

    .line 329
    .line 330
    move/from16 v17, v13

    .line 331
    .line 332
    :try_start_1
    iget-wide v12, v14, Lgld;->c:J

    .line 333
    .line 334
    cmp-long v18, v12, v15

    .line 335
    .line 336
    if-lez v18, :cond_13

    .line 337
    .line 338
    move-object/from16 v18, v3

    .line 339
    .line 340
    iget-wide v2, v14, Lgld;->d:J

    .line 341
    .line 342
    cmp-long v19, v2, v15

    .line 343
    .line 344
    if-lez v19, :cond_13

    .line 345
    .line 346
    move-wide/from16 p1, v2

    .line 347
    .line 348
    iget-wide v2, v14, Lgld;->e:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 349
    .line 350
    cmp-long v19, v2, v15

    .line 351
    .line 352
    if-lez v19, :cond_13

    .line 353
    .line 354
    cmp-long v19, v6, v12

    .line 355
    .line 356
    move-wide/from16 v20, v15

    .line 357
    .line 358
    const-string v15, "ApmInsight"

    .line 359
    .line 360
    if-gtz v19, :cond_12

    .line 361
    .line 362
    cmp-long v12, v12, p1

    .line 363
    .line 364
    if-gtz v12, :cond_12

    .line 365
    .line 366
    cmp-long v12, p1, v2

    .line 367
    .line 368
    if-gtz v12, :cond_12

    .line 369
    .line 370
    :try_start_2
    iget-wide v12, v14, Lgld;->f:J

    .line 371
    .line 372
    cmp-long v2, v2, v12

    .line 373
    .line 374
    if-gtz v2, :cond_12

    .line 375
    .line 376
    new-instance v2, Lorg/json/JSONObject;

    .line 377
    .line 378
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    iget-wide v12, v14, Lgld;->c:J

    .line 388
    .line 389
    invoke-virtual {v2, v1, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    new-instance v3, Lorg/json/JSONObject;

    .line 393
    .line 394
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v12, v18

    .line 398
    .line 399
    invoke-virtual {v3, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    move/from16 p1, v11

    .line 403
    .line 404
    move-object/from16 v18, v12

    .line 405
    .line 406
    iget-wide v11, v14, Lgld;->d:J

    .line 407
    .line 408
    invoke-virtual {v3, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    iget-wide v11, v14, Lgld;->e:J

    .line 412
    .line 413
    invoke-virtual {v3, v1, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    new-instance v11, Lorg/json/JSONObject;

    .line 417
    .line 418
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    iget-wide v12, v14, Lgld;->f:J

    .line 425
    .line 426
    invoke-virtual {v11, v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    new-instance v12, Lorg/json/JSONArray;

    .line 430
    .line 431
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 441
    .line 442
    .line 443
    new-instance v2, Lorg/json/JSONObject;

    .line 444
    .line 445
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string v3, "page_load_stats"

    .line 449
    .line 450
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    const-string v3, "page_type"

    .line 454
    .line 455
    const-string v11, "activity"

    .line 456
    .line 457
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    move-object v11, v4

    .line 464
    iget-wide v3, v14, Lgld;->f:J

    .line 465
    .line 466
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    iget-wide v3, v14, Lgld;->f:J

    .line 470
    .line 471
    sub-long/2addr v3, v6

    .line 472
    cmp-long v6, v3, v20

    .line 473
    .line 474
    if-ltz v6, :cond_c

    .line 475
    .line 476
    sget-short v6, Lhgd;->c:S

    .line 477
    .line 478
    int-to-long v6, v6

    .line 479
    cmp-long v3, v3, v6

    .line 480
    .line 481
    if-lez v3, :cond_d

    .line 482
    .line 483
    :cond_c
    const/4 v4, 0x1

    .line 484
    const/4 v7, 0x0

    .line 485
    goto :goto_3

    .line 486
    :cond_d
    const-string v3, "spans"

    .line 487
    .line 488
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    sget-object v3, Lhgd;->a:Ljava/util/HashSet;

    .line 492
    .line 493
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_e

    .line 498
    .line 499
    const/4 v4, 0x2

    .line 500
    goto :goto_1

    .line 501
    :cond_e
    const/4 v4, 0x1

    .line 502
    :goto_1
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    const-string v3, "launch_mode"

    .line 506
    .line 507
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    const-string v3, "collect_from"

    .line 511
    .line 512
    const/4 v4, 0x1

    .line 513
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 514
    .line 515
    .line 516
    const-string v3, "page_name"

    .line 517
    .line 518
    :try_start_3
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    new-instance v3, Lorg/json/JSONObject;

    .line 522
    .line 523
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v6, "trace"

    .line 527
    .line 528
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    sget-boolean v2, Lznd;->b:Z

    .line 532
    .line 533
    if-eqz v2, :cond_f

    .line 534
    .line 535
    const-string v2, "Receive:PageData"

    .line 536
    .line 537
    filled-new-array {v2}, [Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v2}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v15, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    :cond_f
    invoke-static {}, Lc63;->b()Lc63;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v2, v2, Lc63;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 555
    .line 556
    if-eqz v2, :cond_10

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->enablePageMonitor()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    goto :goto_2

    .line 563
    :cond_10
    move v2, v4

    .line 564
    :goto_2
    if-nez v2, :cond_11

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_11
    sget-object v2, Luad;->i:Luad;

    .line 568
    .line 569
    new-instance v6, Ly9d;

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    invoke-direct {v6, v3, v7}, Ly9d;-><init>(Lorg/json/JSONObject;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v6}, Luad;->b(Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    :goto_3
    add-int/lit8 v13, v17, 0x1

    .line 579
    .line 580
    move v2, v4

    .line 581
    move-object v4, v11

    .line 582
    move-object/from16 v3, v18

    .line 583
    .line 584
    move-wide/from16 v6, v20

    .line 585
    .line 586
    const/4 v8, 0x2

    .line 587
    move/from16 v11, p1

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :cond_12
    sget-boolean v0, Lznd;->b:Z

    .line 592
    .line 593
    if-eqz v0, :cond_14

    .line 594
    .line 595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string v1, "page data is not valid:"

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14}, Lgld;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    filled-new-array {v0}, [Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    goto :goto_4

    .line 628
    :cond_13
    sget-boolean v0, Lznd;->b:Z

    .line 629
    .line 630
    if-eqz v0, :cond_14

    .line 631
    .line 632
    sget-object v0, Luod;->a:Ldj8;

    .line 633
    .line 634
    const-string v1, "apm_autopage"

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ldj8;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 637
    .line 638
    .line 639
    goto :goto_4

    .line 640
    :catch_0
    move-exception v0

    .line 641
    sget-boolean v1, Lznd;->b:Z

    .line 642
    .line 643
    if-eqz v1, :cond_14

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 646
    .line 647
    .line 648
    :cond_14
    :goto_4
    return-void

    .line 649
    :cond_15
    move-wide/from16 v20, v6

    .line 650
    .line 651
    const-string v0, "onRestart"

    .line 652
    .line 653
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    if-eqz p2, :cond_16

    .line 660
    .line 661
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    sput-wide v0, Lhv8;->k:J

    .line 666
    .line 667
    return-void

    .line 668
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    sput-wide v0, Lhv8;->l:J

    .line 673
    .line 674
    return-void

    .line 675
    :cond_17
    const-string v0, "onStart"

    .line 676
    .line 677
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_1b

    .line 682
    .line 683
    if-eqz p2, :cond_19

    .line 684
    .line 685
    sget-wide v0, Lhv8;->v:J

    .line 686
    .line 687
    cmp-long v0, v0, v20

    .line 688
    .line 689
    if-nez v0, :cond_18

    .line 690
    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 692
    .line 693
    .line 694
    move-result-wide v0

    .line 695
    sput-wide v0, Lhv8;->v:J

    .line 696
    .line 697
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    sput-wide v0, Lhv8;->m:J

    .line 702
    .line 703
    return-void

    .line 704
    :cond_19
    sget-wide v0, Lhv8;->w:J

    .line 705
    .line 706
    cmp-long v0, v0, v20

    .line 707
    .line 708
    if-nez v0, :cond_1a

    .line 709
    .line 710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 711
    .line 712
    .line 713
    move-result-wide v0

    .line 714
    sput-wide v0, Lhv8;->w:J

    .line 715
    .line 716
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 717
    .line 718
    .line 719
    move-result-wide v0

    .line 720
    sput-wide v0, Lhv8;->n:J

    .line 721
    .line 722
    :cond_1b
    :goto_5
    return-void
.end method
