.class public final Lci1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldi1;Lxja;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lci1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lci1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean v0, p0, Lci1;->b:Z

    .line 10
    .line 11
    iput-object p2, p0, Lci1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lci1;->a:B

    iput-object p1, p0, Lci1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lci1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lci1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lci1;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v1, "filters"

    .line 9
    .line 10
    const-string v2, "event_type"

    .line 11
    .line 12
    const-string v3, "stack"

    .line 13
    .line 14
    iget-object v4, v0, Lci1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ltdd;

    .line 17
    .line 18
    iget-wide v5, v4, Ltdd;->c:J

    .line 19
    .line 20
    const-wide/16 v7, -0x1

    .line 21
    .line 22
    cmp-long v5, v5, v7

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iput-wide v5, v4, Ltdd;->c:J

    .line 31
    .line 32
    :cond_0
    iget-object v4, v0, Lci1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ltdd;

    .line 35
    .line 36
    iget-wide v5, v4, Ltdd;->c:J

    .line 37
    .line 38
    iget-wide v7, v4, Ltdd;->b:J

    .line 39
    .line 40
    sub-long/2addr v5, v7

    .line 41
    iget-object v7, v0, Lci1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Lbid;

    .line 44
    .line 45
    iget-wide v8, v7, Lbid;->e:J

    .line 46
    .line 47
    cmp-long v5, v5, v8

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-lez v5, :cond_1

    .line 51
    .line 52
    iget-boolean v5, v4, Ltdd;->e:Z

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-static {v7}, Lbid;->a(Lbid;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v5, v4, Ltdd;->m:Lorg/json/JSONObject;

    .line 61
    .line 62
    iget-object v4, v0, Lci1;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ltdd;

    .line 65
    .line 66
    invoke-static {}, Lhid;->d()Lhid;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v5, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v7, "process_usage"

    .line 79
    .line 80
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v5, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    const-string v7, "stat_speed"

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v5, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    new-instance v5, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_0
    iput-object v5, v4, Ltdd;->l:Lorg/json/JSONObject;

    .line 97
    .line 98
    iget-object v4, v0, Lci1;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ltdd;

    .line 101
    .line 102
    iput-boolean v6, v4, Ltdd;->e:Z

    .line 103
    .line 104
    move v5, v6

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 v5, 0x0

    .line 107
    :goto_1
    :try_start_2
    iget-object v7, v0, Lci1;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v7, Lbid;

    .line 110
    .line 111
    invoke-static {v7, v4}, Lbid;->b(Lbid;Ltdd;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v7, v0, Lci1;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Ltdd;

    .line 118
    .line 119
    iget-object v7, v7, Ltdd;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string v7, "lag"

    .line 125
    .line 126
    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lz6d;->d()Lz6d;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Lz6d;->m()Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 137
    const-string v9, "crash_section"

    .line 138
    .line 139
    :try_start_3
    iget-object v10, v0, Lci1;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v10, Ltdd;

    .line 142
    .line 143
    iget-wide v10, v10, Ltdd;->d:J

    .line 144
    .line 145
    sget-wide v12, Lznd;->h:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 146
    .line 147
    sub-long/2addr v10, v12

    .line 148
    const-wide/16 v12, 0x7530

    .line 149
    .line 150
    cmp-long v12, v10, v12

    .line 151
    .line 152
    if-gez v12, :cond_2

    .line 153
    .line 154
    const-string v10, "0 - 30s"

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const-wide/32 v12, 0xea60

    .line 158
    .line 159
    .line 160
    cmp-long v12, v10, v12

    .line 161
    .line 162
    if-gez v12, :cond_3

    .line 163
    .line 164
    const-string v10, "30s - 1min"

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    const-wide/32 v12, 0x1d4c0

    .line 168
    .line 169
    .line 170
    cmp-long v12, v10, v12

    .line 171
    .line 172
    if-gez v12, :cond_4

    .line 173
    .line 174
    const-string v10, "1min - 2min"

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const-wide/32 v12, 0x493e0

    .line 178
    .line 179
    .line 180
    cmp-long v12, v10, v12

    .line 181
    .line 182
    if-gez v12, :cond_5

    .line 183
    .line 184
    const-string v10, "2min - 5min"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    const-wide/32 v12, 0x927c0

    .line 188
    .line 189
    .line 190
    cmp-long v12, v10, v12

    .line 191
    .line 192
    if-gez v12, :cond_6

    .line 193
    .line 194
    const-string v10, "5min - 10min"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    const-wide/32 v12, 0x1b7740

    .line 198
    .line 199
    .line 200
    cmp-long v12, v10, v12

    .line 201
    .line 202
    if-gez v12, :cond_7

    .line 203
    .line 204
    const-string v10, "10min - 30min"

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    const-wide/32 v12, 0x36ee80

    .line 208
    .line 209
    .line 210
    cmp-long v10, v10, v12

    .line 211
    .line 212
    if-gez v10, :cond_8

    .line 213
    .line 214
    const-string v10, "30min - 1h"

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    const-string v10, "1h - "

    .line 218
    .line 219
    :goto_2
    :try_start_4
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 220
    .line 221
    .line 222
    const-string v9, "belong_frame"

    .line 223
    .line 224
    :try_start_5
    iget-boolean v10, v0, Lci1;->b:Z

    .line 225
    .line 226
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    iget-object v9, v0, Lci1;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v9, Ltdd;

    .line 239
    .line 240
    iget-object v9, v9, Ltdd;->j:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 246
    const-string v10, "ApmInsight"

    .line 247
    .line 248
    if-eqz v9, :cond_9

    .line 249
    .line 250
    :try_start_6
    sget-boolean v4, Lznd;->b:Z

    .line 251
    .line 252
    if-eqz v4, :cond_b

    .line 253
    .line 254
    const-string v4, "Receive:BlockData trace is null. return "

    .line 255
    .line 256
    filled-new-array {v4}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v4}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    sget-boolean v9, Lznd;->b:Z

    .line 269
    .line 270
    if-eqz v9, :cond_a

    .line 271
    .line 272
    const-string v9, "Receive:BlockData"

    .line 273
    .line 274
    filled-new-array {v9}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static {v9}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    :cond_a
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    new-instance v11, Ls9d;

    .line 290
    .line 291
    const-string v12, "block_monitor"

    .line 292
    .line 293
    invoke-direct {v11, v12, v4, v6}, Ls9d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v11}, Ll5d;->c(Lshd;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_3
    iget-object v4, v0, Lci1;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Ltdd;

    .line 302
    .line 303
    iget-boolean v4, v4, Ltdd;->e:Z

    .line 304
    .line 305
    if-eqz v4, :cond_1c

    .line 306
    .line 307
    iget-object v4, v0, Lci1;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Lbid;

    .line 310
    .line 311
    iget-boolean v4, v4, Lbid;->b:Z

    .line 312
    .line 313
    if-eqz v4, :cond_1c

    .line 314
    .line 315
    iget-object v4, v0, Lci1;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, Lbid;

    .line 318
    .line 319
    iget-object v9, v0, Lci1;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v9, Ltdd;

    .line 322
    .line 323
    invoke-static {v4, v9}, Lbid;->b(Lbid;Ltdd;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-object v9, v0, Lci1;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v9, Ltdd;

    .line 330
    .line 331
    iget-object v11, v9, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 332
    .line 333
    if-eqz v11, :cond_19

    .line 334
    .line 335
    iget-object v9, v9, Ltdd;->i:[Ljava/lang/StackTraceElement;

    .line 336
    .line 337
    if-eqz v9, :cond_19

    .line 338
    .line 339
    array-length v11, v11

    .line 340
    array-length v9, v9

    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    :goto_4
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-ge v12, v14, :cond_11

    .line 348
    .line 349
    iget-object v14, v0, Lci1;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v14, Ltdd;

    .line 352
    .line 353
    iget-object v15, v14, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 354
    .line 355
    sub-int v16, v11, v12

    .line 356
    .line 357
    add-int/lit8 v16, v16, -0x1

    .line 358
    .line 359
    aget-object v15, v15, v16

    .line 360
    .line 361
    iget-object v14, v14, Ltdd;->i:[Ljava/lang/StackTraceElement;

    .line 362
    .line 363
    sub-int v17, v9, v12

    .line 364
    .line 365
    add-int/lit8 v17, v17, -0x1

    .line 366
    .line 367
    aget-object v14, v14, v17

    .line 368
    .line 369
    invoke-virtual {v15, v14}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-nez v14, :cond_10

    .line 374
    .line 375
    iget-object v12, v0, Lci1;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v12, Ltdd;

    .line 378
    .line 379
    iget-object v14, v12, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 380
    .line 381
    aget-object v14, v14, v16

    .line 382
    .line 383
    iget-object v12, v12, Ltdd;->i:[Ljava/lang/StackTraceElement;

    .line 384
    .line 385
    aget-object v12, v12, v17

    .line 386
    .line 387
    if-ne v14, v12, :cond_c

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_c
    if-eqz v14, :cond_11

    .line 391
    .line 392
    if-nez v12, :cond_d

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_d
    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_11

    .line 408
    .line 409
    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    if-eq v6, v15, :cond_e

    .line 418
    .line 419
    if-eqz v6, :cond_11

    .line 420
    .line 421
    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_11

    .line 426
    .line 427
    :cond_e
    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    if-eq v6, v12, :cond_f

    .line 436
    .line 437
    if-eqz v6, :cond_11

    .line 438
    .line 439
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 443
    if-eqz v6, :cond_11

    .line 444
    .line 445
    :cond_f
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 449
    .line 450
    add-int/lit8 v12, v12, 0x1

    .line 451
    .line 452
    const/4 v6, 0x1

    .line 453
    goto :goto_4

    .line 454
    :cond_11
    :goto_6
    const-string v6, ")\n"

    .line 455
    .line 456
    const-string v12, ":"

    .line 457
    .line 458
    const-string v14, "("

    .line 459
    .line 460
    const-string v15, "."

    .line 461
    .line 462
    const-string v8, "\tat "

    .line 463
    .line 464
    move-object/from16 v18, v10

    .line 465
    .line 466
    const-string v10, "serious_stack_coincide"

    .line 467
    .line 468
    if-nez v13, :cond_12

    .line 469
    .line 470
    :try_start_7
    const-string v9, "none"

    .line 471
    .line 472
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    goto/16 :goto_9

    .line 476
    .line 477
    :cond_12
    if-ne v13, v11, :cond_13

    .line 478
    .line 479
    if-ne v13, v9, :cond_13

    .line 480
    .line 481
    const-string v9, "full"

    .line 482
    .line 483
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_13
    move/from16 v19, v9

    .line 489
    .line 490
    const-string v9, "part"

    .line 491
    .line 492
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    iget-object v9, v0, Lci1;->d:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v9, Lbid;

    .line 498
    .line 499
    iget-object v9, v9, Lbid;->h:Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const/4 v10, 0x0

    .line 502
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 503
    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    :goto_7
    sub-int v10, v11, v13

    .line 507
    .line 508
    if-gt v9, v10, :cond_14

    .line 509
    .line 510
    iget-object v10, v0, Lci1;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v10, Lbid;

    .line 513
    .line 514
    iget-object v10, v10, Lbid;->h:Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    move/from16 v20, v9

    .line 520
    .line 521
    iget-object v9, v0, Lci1;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v9, Ltdd;

    .line 524
    .line 525
    iget-object v9, v9, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 526
    .line 527
    aget-object v9, v9, v20

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v9, v0, Lci1;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v9, Ltdd;

    .line 542
    .line 543
    iget-object v9, v9, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 544
    .line 545
    aget-object v9, v9, v20

    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v9, v0, Lci1;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v9, Ltdd;

    .line 560
    .line 561
    iget-object v9, v9, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 562
    .line 563
    aget-object v9, v9, v20

    .line 564
    .line 565
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    iget-object v9, v0, Lci1;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v9, Ltdd;

    .line 578
    .line 579
    iget-object v9, v9, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 580
    .line 581
    aget-object v9, v9, v20

    .line 582
    .line 583
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 591
    .line 592
    .line 593
    add-int/lit8 v9, v20, 0x1

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_14
    const-string v9, "stack1"

    .line 597
    .line 598
    :try_start_8
    iget-object v10, v0, Lci1;->d:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v10, Lbid;

    .line 601
    .line 602
    iget-object v10, v10, Lbid;->h:Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    iget-object v9, v0, Lci1;->d:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v9, Lbid;

    .line 614
    .line 615
    iget-object v9, v9, Lbid;->h:Ljava/lang/StringBuilder;

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 619
    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    :goto_8
    sub-int v9, v19, v13

    .line 623
    .line 624
    if-gt v10, v9, :cond_15

    .line 625
    .line 626
    iget-object v9, v0, Lci1;->d:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v9, Lbid;

    .line 629
    .line 630
    iget-object v9, v9, Lbid;->h:Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    move/from16 v20, v10

    .line 636
    .line 637
    iget-object v10, v0, Lci1;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v10, Ltdd;

    .line 640
    .line 641
    iget-object v10, v10, Ltdd;->i:[Ljava/lang/StackTraceElement;

    .line 642
    .line 643
    aget-object v10, v10, v20

    .line 644
    .line 645
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    iget-object v10, v0, Lci1;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v10, Ltdd;

    .line 658
    .line 659
    iget-object v10, v10, Ltdd;->i:[Ljava/lang/StackTraceElement;

    .line 660
    .line 661
    aget-object v10, v10, v20

    .line 662
    .line 663
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    iget-object v10, v0, Lci1;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v10, Ltdd;

    .line 676
    .line 677
    iget-object v10, v10, Ltdd;->i:[Ljava/lang/StackTraceElement;

    .line 678
    .line 679
    aget-object v10, v10, v20

    .line 680
    .line 681
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    iget-object v10, v0, Lci1;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v10, Ltdd;

    .line 694
    .line 695
    iget-object v10, v10, Ltdd;->i:[Ljava/lang/StackTraceElement;

    .line 696
    .line 697
    aget-object v10, v10, v20

    .line 698
    .line 699
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 707
    .line 708
    .line 709
    add-int/lit8 v10, v20, 0x1

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_15
    const-string v9, "stack2"

    .line 713
    .line 714
    :try_start_9
    iget-object v10, v0, Lci1;->d:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v10, Lbid;

    .line 717
    .line 718
    iget-object v10, v10, Lbid;->h:Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 725
    .line 726
    .line 727
    :goto_9
    iget-object v9, v0, Lci1;->d:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v9, Lbid;

    .line 730
    .line 731
    iget-object v9, v9, Lbid;->h:Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 735
    .line 736
    .line 737
    :goto_a
    if-lez v13, :cond_17

    .line 738
    .line 739
    iget-object v9, v0, Lci1;->d:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v9, Lbid;

    .line 742
    .line 743
    iget-object v9, v9, Lbid;->h:Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    move-object/from16 v17, v8

    .line 749
    .line 750
    iget-object v8, v0, Lci1;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v8, Ltdd;

    .line 753
    .line 754
    iget-object v8, v8, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 755
    .line 756
    sub-int v19, v11, v13

    .line 757
    .line 758
    aget-object v8, v8, v19

    .line 759
    .line 760
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget-object v8, v0, Lci1;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v8, Ltdd;

    .line 773
    .line 774
    iget-object v8, v8, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 775
    .line 776
    aget-object v8, v8, v19

    .line 777
    .line 778
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    iget-object v8, v0, Lci1;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v8, Ltdd;

    .line 791
    .line 792
    iget-object v8, v8, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 793
    .line 794
    aget-object v8, v8, v19

    .line 795
    .line 796
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    iget-object v8, v0, Lci1;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v8, Ltdd;

    .line 809
    .line 810
    iget-object v8, v8, Ltdd;->h:[Ljava/lang/StackTraceElement;

    .line 811
    .line 812
    aget-object v8, v8, v19

    .line 813
    .line 814
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const/16 v8, 0x28

    .line 825
    .line 826
    if-le v10, v8, :cond_16

    .line 827
    .line 828
    goto :goto_b

    .line 829
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 830
    .line 831
    add-int/lit8 v13, v13, -0x1

    .line 832
    .line 833
    move-object/from16 v8, v17

    .line 834
    .line 835
    goto :goto_a

    .line 836
    :cond_17
    :goto_b
    iget-object v6, v0, Lci1;->d:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v6, Lbid;

    .line 839
    .line 840
    iget-object v6, v6, Lbid;->h:Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    if-nez v6, :cond_18

    .line 847
    .line 848
    iget-object v6, v0, Lci1;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v6, Ltdd;

    .line 851
    .line 852
    iget-object v6, v6, Ltdd;->j:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 855
    .line 856
    .line 857
    goto :goto_c

    .line 858
    :cond_18
    iget-object v6, v0, Lci1;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v6, Lbid;

    .line 861
    .line 862
    iget-object v6, v6, Lbid;->h:Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 869
    .line 870
    .line 871
    goto :goto_c

    .line 872
    :cond_19
    move-object/from16 v18, v10

    .line 873
    .line 874
    :goto_c
    const-string v6, "stack_cost"

    .line 875
    .line 876
    :try_start_a
    iget-object v8, v0, Lci1;->c:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v8, Ltdd;

    .line 879
    .line 880
    iget-wide v9, v8, Ltdd;->g:J

    .line 881
    .line 882
    iget-wide v11, v8, Ltdd;->f:J

    .line 883
    .line 884
    sub-long/2addr v9, v11

    .line 885
    invoke-virtual {v4, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 889
    .line 890
    .line 891
    const-string v1, "serious_lag"

    .line 892
    .line 893
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 894
    .line 895
    .line 896
    const-string v1, "block_looper_info"

    .line 897
    .line 898
    const/4 v2, 0x0

    .line 899
    :try_start_b
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 900
    .line 901
    .line 902
    const-string v1, "block_cpu_info"

    .line 903
    .line 904
    :try_start_c
    iget-object v6, v0, Lci1;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v6, Ltdd;

    .line 907
    .line 908
    iget-object v6, v6, Ltdd;->l:Lorg/json/JSONObject;

    .line 909
    .line 910
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 911
    .line 912
    .line 913
    const-string v1, "block_memory_info"

    .line 914
    .line 915
    :try_start_d
    iget-object v0, v0, Lci1;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Ltdd;

    .line 918
    .line 919
    iget-object v0, v0, Ltdd;->m:Lorg/json/JSONObject;

    .line 920
    .line 921
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 922
    .line 923
    .line 924
    invoke-static {v4, v2}, Lvr8;->j0(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 925
    .line 926
    .line 927
    const-string v0, "block_error_info"

    .line 928
    .line 929
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_1a

    .line 941
    .line 942
    sget-boolean v0, Lznd;->b:Z

    .line 943
    .line 944
    if-eqz v0, :cond_1c

    .line 945
    .line 946
    const-string v0, "Receive:SeriousBlockData trace is null. return"

    .line 947
    .line 948
    filled-new-array {v0}, [Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    move-object/from16 v1, v18

    .line 957
    .line 958
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    goto :goto_d

    .line 962
    :cond_1a
    move-object/from16 v1, v18

    .line 963
    .line 964
    sget-boolean v0, Lznd;->b:Z

    .line 965
    .line 966
    if-eqz v0, :cond_1b

    .line 967
    .line 968
    const-string v0, "Receive:SeriousBlockData"

    .line 969
    .line 970
    filled-new-array {v0}, [Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    :cond_1b
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    new-instance v1, Ls9d;

    .line 986
    .line 987
    const-string v2, "serious_block_monitor"

    .line 988
    .line 989
    const/4 v3, 0x1

    .line 990
    invoke-direct {v1, v2, v4, v3}, Ls9d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;B)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v1}, Ll5d;->c(Lshd;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 994
    .line 995
    .line 996
    :catch_1
    :cond_1c
    :goto_d
    return-void

    .line 997
    :pswitch_0
    iget-object v1, v0, Lci1;->d:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Load;

    .line 1000
    .line 1001
    iget-object v1, v1, Load;->q:Leed;

    .line 1002
    .line 1003
    if-nez v1, :cond_1d

    .line 1004
    .line 1005
    sget-boolean v1, Lp7d;->a:Z

    .line 1006
    .line 1007
    if-eqz v1, :cond_1d

    .line 1008
    .line 1009
    const-string v1, "startMetric config==null:"

    .line 1010
    .line 1011
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-static {v1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    const-string v2, "APM-Traffic-Detail"

    .line 1020
    .line 1021
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v1

    .line 1028
    iget-object v3, v0, Lci1;->d:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v3, Load;

    .line 1031
    .line 1032
    iget-object v4, v3, Load;->e:Ljava/util/Map;

    .line 1033
    .line 1034
    if-nez v4, :cond_1e

    .line 1035
    .line 1036
    new-instance v4, Ljava/util/HashMap;

    .line 1037
    .line 1038
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    :cond_1e
    iput-object v4, v3, Load;->e:Ljava/util/Map;

    .line 1042
    .line 1043
    iget-object v3, v0, Lci1;->d:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v3, Load;

    .line 1046
    .line 1047
    iget-object v3, v3, Load;->e:Ljava/util/Map;

    .line 1048
    .line 1049
    iget-object v4, v0, Lci1;->c:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v4, Ljava/lang/String;

    .line 1052
    .line 1053
    new-instance v5, Lcnd;

    .line 1054
    .line 1055
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    iget-object v7, v0, Lci1;->d:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v7, Load;

    .line 1062
    .line 1063
    iget-object v7, v7, Load;->p:Laz9;

    .line 1064
    .line 1065
    iget-object v7, v7, Laz9;->b:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v7, Lqad;

    .line 1068
    .line 1069
    invoke-interface {v7}, Lqad;->g()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v7

    .line 1073
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    invoke-direct {v5, v6, v7}, Lcnd;-><init>(Ljava/lang/Object;Ljava/lang/Number;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    iget-object v3, v0, Lci1;->d:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v3, Load;

    .line 1086
    .line 1087
    iget-object v4, v3, Load;->f:Ljava/util/Map;

    .line 1088
    .line 1089
    if-nez v4, :cond_1f

    .line 1090
    .line 1091
    new-instance v4, Ljava/util/HashMap;

    .line 1092
    .line 1093
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    :cond_1f
    iput-object v4, v3, Load;->f:Ljava/util/Map;

    .line 1097
    .line 1098
    iget-object v3, v0, Lci1;->d:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v3, Load;

    .line 1101
    .line 1102
    iget-object v3, v3, Load;->f:Ljava/util/Map;

    .line 1103
    .line 1104
    iget-object v4, v0, Lci1;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v4, Ljava/lang/String;

    .line 1107
    .line 1108
    new-instance v5, Lcnd;

    .line 1109
    .line 1110
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    iget-object v7, v0, Lci1;->d:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v7, Load;

    .line 1117
    .line 1118
    iget-object v7, v7, Load;->p:Laz9;

    .line 1119
    .line 1120
    iget-object v7, v7, Laz9;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v7, Lqad;

    .line 1123
    .line 1124
    invoke-interface {v7}, Lqad;->j()J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v7

    .line 1128
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    invoke-direct {v5, v6, v7}, Lcnd;-><init>(Ljava/lang/Object;Ljava/lang/Number;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    iget-object v3, v0, Lci1;->d:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v3, Load;

    .line 1141
    .line 1142
    iget-object v4, v3, Load;->g:Ljava/util/Map;

    .line 1143
    .line 1144
    if-nez v4, :cond_20

    .line 1145
    .line 1146
    new-instance v4, Ljava/util/HashMap;

    .line 1147
    .line 1148
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    :cond_20
    iput-object v4, v3, Load;->g:Ljava/util/Map;

    .line 1152
    .line 1153
    iget-object v3, v0, Lci1;->d:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v3, Load;

    .line 1156
    .line 1157
    iget-object v3, v3, Load;->g:Ljava/util/Map;

    .line 1158
    .line 1159
    iget-object v4, v0, Lci1;->c:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v4, Ljava/lang/String;

    .line 1162
    .line 1163
    new-instance v5, Lcnd;

    .line 1164
    .line 1165
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    iget-object v2, v0, Lci1;->d:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Load;

    .line 1172
    .line 1173
    iget-object v2, v2, Load;->p:Laz9;

    .line 1174
    .line 1175
    iget-object v2, v2, Laz9;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v2, Lqad;

    .line 1178
    .line 1179
    invoke-interface {v2}, Lqad;->c()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v6

    .line 1183
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-direct {v5, v1, v2}, Lcnd;-><init>(Ljava/lang/Object;Ljava/lang/Number;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    iget-boolean v1, v0, Lci1;->b:Z

    .line 1194
    .line 1195
    if-eqz v1, :cond_21

    .line 1196
    .line 1197
    sget-object v1, Lz2d;->a:Lrtd;

    .line 1198
    .line 1199
    iget-object v0, v0, Lci1;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Ljava/lang/String;

    .line 1202
    .line 1203
    iget-object v1, v1, Lrtd;->a:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v1, Lnad;

    .line 1206
    .line 1207
    invoke-interface {v1, v0}, Lnad;->b(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_21
    return-void

    .line 1211
    :pswitch_1
    iget-object v1, v0, Lci1;->c:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v1, Lxja;

    .line 1214
    .line 1215
    new-instance v2, Lq0;

    .line 1216
    .line 1217
    const/16 v3, 0x8

    .line 1218
    .line 1219
    invoke-direct {v2, v0, v3}, Lq0;-><init>(Ljava/lang/Object;B)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v2}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 1223
    .line 1224
    .line 1225
    return-void

    .line 1226
    nop

    .line 1227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
