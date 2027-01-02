.class public final Llva;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ldz5;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llva;->e:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llva;->e:B

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "/api/v0/asr/ws"

    .line 13
    .line 14
    sget-object v5, Ldbc;->a:Ldbc;

    .line 15
    .line 16
    iget-object v0, v0, Llva;->f:Ldz5;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ln2e;->Q(Ldz5;)Lqy5;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-interface {v6}, Lqy5;->getUrl()Lpec;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Lpec;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v7, "/api/v0/telemetry"

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_b

    .line 40
    .line 41
    const-string v7, "/query"

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_b

    .line 48
    .line 49
    const-string v7, "/user-avatar"

    .line 50
    .line 51
    invoke-static {v6, v7, v3}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_b

    .line 56
    .line 57
    const-string v7, "/mmopen"

    .line 58
    .line 59
    invoke-static {v6, v7, v3}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_b

    .line 64
    .line 65
    const-string v7, "/site-icons"

    .line 66
    .line 67
    invoke-static {v6, v7, v3}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_b

    .line 72
    .line 73
    invoke-virtual {v0}, Ldz5;->e()Lxz5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget v8, v3, Lxz5;->a:I

    .line 78
    .line 79
    invoke-virtual {v0}, Ldz5;->Q()Lex5;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lex5;->c()Lqy5;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v3}, Lqy5;->getUrl()Lpec;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Lpec;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_0

    .line 100
    .line 101
    sget-object v7, Lxz5;->c:Lxz5;

    .line 102
    .line 103
    if-ne v8, v2, :cond_0

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_0
    invoke-static {v6, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    sget-object v1, Lxz5;->c:Lxz5;

    .line 114
    .line 115
    const/16 v1, 0x65

    .line 116
    .line 117
    if-ne v8, v1, :cond_1

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_1
    invoke-virtual {v0}, Ldz5;->Q()Lex5;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lex5;->c()Lqy5;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Lqy5;->getUrl()Lpec;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lpec;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "/api/file"

    .line 138
    .line 139
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0}, Ldz5;->e()Lxz5;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lxz5;->e:Lxz5;

    .line 150
    .line 151
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_2
    sget-object v1, Lhid;->n:Lzed;

    .line 160
    .line 161
    if-eqz v1, :cond_c

    .line 162
    .line 163
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lsid;

    .line 166
    .line 167
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lhaa;

    .line 170
    .line 171
    const-class v2, Ly43;

    .line 172
    .line 173
    sget-object v7, Lju9;->a:Lku9;

    .line 174
    .line 175
    invoke-virtual {v7, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ly43;

    .line 184
    .line 185
    const-string v2, "kv_remote_settings_id_report_http_failure_paths"

    .line 186
    .line 187
    iget-object v7, v1, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 188
    .line 189
    iget-object v9, v1, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    .line 191
    const-string v10, "report_http_failure_paths"

    .line 192
    .line 193
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_4

    .line 198
    .line 199
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    instance-of v2, v1, Ljava/util/Set;

    .line 204
    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    check-cast v1, Ljava/util/Set;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    move-object v1, v4

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    sget-object v11, Lv43;->a:Ljava/util/HashSet;

    .line 213
    .line 214
    const-string v11, "kv_remote_settings_report_http_failure_paths"

    .line 215
    .line 216
    invoke-virtual {v7, v11, v4}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-eqz v11, :cond_5

    .line 221
    .line 222
    sget-object v12, Lkm6;->a:Lam6;

    .line 223
    .line 224
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v13, Lp20;

    .line 228
    .line 229
    sget-object v14, Lvcb;->a:Lvcb;

    .line 230
    .line 231
    const/4 v15, 0x2

    .line 232
    invoke-direct {v13, v14, v15}, Lp20;-><init>(Lvt6;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13}, Lzg7;->E(Lvt6;)Lvt6;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Lvt6;

    .line 240
    .line 241
    invoke-virtual {v12, v13, v11}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    goto :goto_0

    .line 246
    :catch_0
    move-object v11, v4

    .line 247
    :goto_0
    check-cast v11, Ljava/util/Set;

    .line 248
    .line 249
    if-nez v11, :cond_6

    .line 250
    .line 251
    :cond_5
    move-object v11, v4

    .line 252
    :cond_6
    if-eqz v11, :cond_7

    .line 253
    .line 254
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_7
    const-string v12, "null"

    .line 259
    .line 260
    invoke-virtual {v9, v10, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_1
    invoke-virtual {v7, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_8

    .line 268
    .line 269
    iget-object v1, v1, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    invoke-static {v7, v2, v1, v10}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    move-object v1, v11

    .line 275
    :goto_2
    if-eqz v1, :cond_9

    .line 276
    .line 277
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_9

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    invoke-static {v0}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v0}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v0}, Lhz5;->e(Ldz5;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-static {v0}, Lhz5;->d(Ldz5;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    sget-object v1, Lty5;->a:Lpb0;

    .line 301
    .line 302
    invoke-interface {v3}, Lqy5;->getAttributes()Lff3;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v2, Lty5;->a:Lpb0;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lff3;->c(Lpb0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v11, v1

    .line 313
    check-cast v11, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0}, Lhz5;->f(Ldz5;)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    long-to-int v0, v0

    .line 326
    new-instance v4, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 329
    .line 330
    .line 331
    :cond_a
    move-object v12, v4

    .line 332
    const-string v15, "http_error"

    .line 333
    .line 334
    const-string v13, ""

    .line 335
    .line 336
    const-string v17, ""

    .line 337
    .line 338
    const-string v18, ""

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    invoke-static/range {v6 .. v18}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    :goto_3
    move-object v4, v5

    .line 346
    goto :goto_4

    .line 347
    :cond_c
    const-string v0, "KoinApplication has not been started"

    .line 348
    .line 349
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    return-object v4

    .line 353
    :pswitch_0
    iget-object v0, v0, Llva;->f:Ldz5;

    .line 354
    .line 355
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Ln2e;->Q(Ldz5;)Lqy5;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sget-object v5, Lty5;->a:Lpb0;

    .line 363
    .line 364
    invoke-interface {v1}, Lqy5;->getAttributes()Lff3;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    sget-object v5, Lty5;->a:Lpb0;

    .line 369
    .line 370
    invoke-virtual {v1, v5}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/String;

    .line 375
    .line 376
    if-nez v1, :cond_d

    .line 377
    .line 378
    sget-object v0, Ldbc;->a:Ldbc;

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_d
    invoke-virtual {v0}, Ldz5;->e()Lxz5;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget v5, v5, Lxz5;->a:I

    .line 386
    .line 387
    if-gt v2, v5, :cond_e

    .line 388
    .line 389
    const/16 v2, 0x12c

    .line 390
    .line 391
    if-ge v5, v2, :cond_e

    .line 392
    .line 393
    invoke-static {v0}, Lcqd;->n(Lyx5;)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_e

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    long-to-int v3, v2

    .line 404
    :cond_e
    invoke-virtual {v0}, Ldz5;->Q()Lex5;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2}, Lex5;->c()Lqy5;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v2}, Lqy5;->getUrl()Lpec;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v2, v2, Lpec;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v0}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v0}, Ldz5;->e()Lxz5;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    iget v6, v6, Lxz5;->a:I

    .line 427
    .line 428
    invoke-static {v0}, Lhz5;->f(Ldz5;)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    long-to-int v0, v7

    .line 439
    new-instance v4, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 442
    .line 443
    .line 444
    :cond_f
    const-string v0, "file_http_response"

    .line 445
    .line 446
    const-string v7, "http_request_host"

    .line 447
    .line 448
    const-string v8, "http_response_content_length"

    .line 449
    .line 450
    invoke-static {v3, v7, v2, v8}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "http_trace_id"

    .line 455
    .line 456
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    const-string v3, "http_status_code"

    .line 460
    .line 461
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    const-string v3, "http_client_trace_id"

    .line 465
    .line 466
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    const-string v1, "time_elapsed"

    .line 470
    .line 471
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 475
    .line 476
    monitor-enter v1

    .line 477
    :try_start_1
    sget-object v3, Lc51;->b:Lkc;

    .line 478
    .line 479
    if-eqz v3, :cond_10

    .line 480
    .line 481
    invoke-virtual {v3, v0, v2}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    goto :goto_7

    .line 487
    :cond_10
    invoke-static {v0, v2}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 488
    .line 489
    .line 490
    :goto_5
    monitor-exit v1

    .line 491
    sget-object v0, Ldbc;->a:Ldbc;

    .line 492
    .line 493
    :goto_6
    return-object v0

    .line 494
    :goto_7
    monitor-exit v1

    .line 495
    throw v0

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Llva;->e:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lun8;

    .line 7
    .line 8
    check-cast p2, Ldz5;

    .line 9
    .line 10
    check-cast p3, Lwm3;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Llva;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, v1, p3, p1}, Llva;-><init>(ILwm3;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Llva;->f:Ldz5;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Llva;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance p0, Llva;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, v1, p3, p1}, Llva;-><init>(ILwm3;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Llva;->f:Ldz5;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Llva;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
