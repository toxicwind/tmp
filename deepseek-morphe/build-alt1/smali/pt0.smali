.class public final Lpt0;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwm3;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lpt0;->e:B

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwm3;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lpt0;->e:B

    iput-object p1, p0, Lpt0;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Ll1b;Ltc5;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lpt0;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lpt0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpt0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpt0;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lpt0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ll1b;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ll1b;->e(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ltc5;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v3

    .line 30
    :pswitch_0
    iget-object v0, p0, Lpt0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lqy5;

    .line 37
    .line 38
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lqy5;->getUrl()Lpec;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lpec;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "/api/v0/telemetry"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    const-string v1, "/query"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    const-string v1, "/user-avatar"

    .line 66
    .line 67
    invoke-static {p1, v1, v2}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v1, "/mmopen"

    .line 74
    .line 75
    invoke-static {p1, v1, v2}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const-string v1, "/site-icons"

    .line 82
    .line 83
    invoke-static {p1, v1, v2}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    instance-of p1, v0, Ljava/net/UnknownHostException;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    const-string p1, "UnknownHostException"

    .line 94
    .line 95
    invoke-static {p0, p1}, Lova;->b(Lqy5;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    instance-of p1, v0, Ljava/net/ConnectException;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const-string p1, "ConnectException"

    .line 104
    .line 105
    invoke-static {p0, p1}, Lova;->b(Lqy5;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    instance-of p1, v0, Ljava/util/concurrent/TimeoutException;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string p1, "TimeoutException"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lova;->b(Lqy5;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    instance-of p1, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const-string p1, "SSLHandshakeException"

    .line 124
    .line 125
    invoke-static {p0, p1}, Lova;->b(Lqy5;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-object v3

    .line 129
    :pswitch_1
    iget-object v0, p0, Lpt0;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ldz5;

    .line 132
    .line 133
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Ln2e;->Q(Ldz5;)Lqy5;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Lqy5;->getUrl()Lpec;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lpec;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v2, Lvqa;->a:Lr43;

    .line 149
    .line 150
    const-string v2, "/api/v0/client/settings"

    .line 151
    .line 152
    invoke-static {p1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    const-string v2, "/api/v0/client/settings/report"

    .line 159
    .line 160
    invoke-static {p1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    :cond_5
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lsqa;

    .line 169
    .line 170
    invoke-interface {v0}, Lyx5;->a()Llo5;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v0, "x-settings-token"

    .line 175
    .line 176
    invoke-interface {p1, v0}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-static {p1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    move-object v1, p1

    .line 192
    :cond_6
    if-nez v1, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    iget-object p1, p0, Lsqa;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lsqa;->a:Lbhc;

    .line 201
    .line 202
    iget-object p0, p0, Lbhc;->a:Lcom/tencent/mmkv/MMKV;

    .line 203
    .line 204
    const-string p1, "key_settings_token"

    .line 205
    .line 206
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_1
    return-object v3

    .line 210
    :pswitch_2
    iget-object v0, p0, Lpt0;->f:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lou;

    .line 213
    .line 214
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lku;

    .line 217
    .line 218
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lzv8;

    .line 222
    .line 223
    invoke-direct {p1, v0, p0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lpt0;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lu59;

    .line 233
    .line 234
    iget-object v0, p1, Lu59;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lry5;

    .line 237
    .line 238
    iget-object v0, v0, Lry5;->a:Ldac;

    .line 239
    .line 240
    invoke-virtual {v0}, Ldac;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v4, Lr14;

    .line 245
    .line 246
    invoke-direct {v4}, Lr14;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ls14;

    .line 252
    .line 253
    iget-object p1, p1, Lu59;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lry5;

    .line 256
    .line 257
    iget-object v5, p1, Lry5;->c:Lmo5;

    .line 258
    .line 259
    iget-object v6, v4, Lr14;->a:Lmo5;

    .line 260
    .line 261
    invoke-static {v6, v5}, Lzt8;->b(Lcdb;Lcdb;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Lmo5;->p1()Lpo5;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-object p0, p0, Ls14;->a:Lvc5;

    .line 269
    .line 270
    invoke-interface {p0, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Lddb;->f()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    :cond_9
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_10

    .line 288
    .line 289
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/util/Map$Entry;

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Ljava/util/List;

    .line 306
    .line 307
    invoke-virtual {v6, v7}, Lk83;->T0(Ljava/lang/String;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-nez v8, :cond_a

    .line 312
    .line 313
    check-cast v5, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-virtual {v6, v7, v5}, Lk83;->a0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_9

    .line 324
    .line 325
    sget-object v9, Lsx5;->a:Ljava/util/List;

    .line 326
    .line 327
    const-string v9, "Cookie"

    .line 328
    .line 329
    invoke-static {v7, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_b

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_b
    invoke-virtual {v6, v7}, Lk83;->a1(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    check-cast v5, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-virtual {v6, v7, v5}, Lk83;->a0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 342
    .line 343
    .line 344
    check-cast v8, Ljava/lang/Iterable;

    .line 345
    .line 346
    iget-object v5, v6, Lk83;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v5, Ljava/util/Map;

    .line 349
    .line 350
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/util/List;

    .line 355
    .line 356
    if-eqz v5, :cond_c

    .line 357
    .line 358
    check-cast v5, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-static {v5}, Le83;->t1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-nez v5, :cond_d

    .line 365
    .line 366
    :cond_c
    sget-object v5, Len4;->a:Len4;

    .line 367
    .line 368
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    :cond_e
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-eqz v10, :cond_f

    .line 382
    .line 383
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    move-object v11, v10

    .line 388
    check-cast v11, Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-nez v11, :cond_e

    .line 395
    .line 396
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_f
    invoke-virtual {v6, v7, v9}, Lk83;->a0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_10
    iget-object p0, v4, Lr14;->b:Ldac;

    .line 405
    .line 406
    invoke-virtual {p0}, Ldac;->b()Lpec;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    iget-object v5, p0, Lpec;->g:Lfac;

    .line 411
    .line 412
    sget-object v7, Ls14;->b:Liq;

    .line 413
    .line 414
    iget-object v7, p1, Lry5;->a:Ldac;

    .line 415
    .line 416
    iget-object v8, v7, Ldac;->d:Lfac;

    .line 417
    .line 418
    if-nez v8, :cond_11

    .line 419
    .line 420
    iput-object v5, v7, Ldac;->d:Lfac;

    .line 421
    .line 422
    :cond_11
    iget-object v8, v7, Ldac;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-lez v8, :cond_12

    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_12
    new-instance v8, Ldac;

    .line 433
    .line 434
    invoke-direct {v8}, Ldac;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v5, v8, Ldac;->d:Lfac;

    .line 438
    .line 439
    iget-object v5, p0, Lpec;->a:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v5, v8, Ldac;->a:Ljava/lang/String;

    .line 442
    .line 443
    iget v5, p0, Lpec;->b:I

    .line 444
    .line 445
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-nez v5, :cond_13

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_13
    move-object v1, v9

    .line 453
    :goto_4
    if-eqz v1, :cond_14

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    goto :goto_5

    .line 460
    :cond_14
    iget-object v1, p0, Lpec;->h:Lfac;

    .line 461
    .line 462
    iget-short v1, v1, Lfac;->b:S

    .line 463
    .line 464
    :goto_5
    invoke-virtual {v8, v1}, Ldac;->d(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lpec;->a()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v8, v1}, Luv8;->s(Ldac;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lpec;->k:Lwhb;

    .line 475
    .line 476
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Ljava/lang/String;

    .line 481
    .line 482
    iput-object v1, v8, Ldac;->e:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v1, p0, Lpec;->l:Lwhb;

    .line 485
    .line 486
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    iput-object v1, v8, Ldac;->f:Ljava/lang/String;

    .line 493
    .line 494
    new-instance v1, Lrw8;

    .line 495
    .line 496
    const/4 v5, 0x7

    .line 497
    invoke-direct {v1, v5}, Lk83;-><init>(B)V

    .line 498
    .line 499
    .line 500
    iget-object v9, p0, Lpec;->j:Lwhb;

    .line 501
    .line 502
    invoke-virtual {v9}, Lwhb;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v9}, Ltq8;->m(Ljava/lang/String;)Lqw8;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v1, v9}, Lk83;->A0(Lbdb;)V

    .line 513
    .line 514
    .line 515
    iput-object v1, v8, Ldac;->i:Lrw8;

    .line 516
    .line 517
    new-instance v9, Ll6d;

    .line 518
    .line 519
    invoke-direct {v9, v1}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iput-object v9, v8, Ldac;->j:Ll6d;

    .line 523
    .line 524
    iget-object v1, p0, Lpec;->m:Lwhb;

    .line 525
    .line 526
    invoke-virtual {v1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ljava/lang/String;

    .line 531
    .line 532
    iput-object v1, v8, Ldac;->g:Ljava/lang/String;

    .line 533
    .line 534
    iget-boolean p0, p0, Lpec;->e:Z

    .line 535
    .line 536
    iput-boolean p0, v8, Ldac;->b:Z

    .line 537
    .line 538
    iget-object p0, v7, Ldac;->d:Lfac;

    .line 539
    .line 540
    iput-object p0, v8, Ldac;->d:Lfac;

    .line 541
    .line 542
    iget p0, v7, Ldac;->c:I

    .line 543
    .line 544
    if-eqz p0, :cond_15

    .line 545
    .line 546
    invoke-virtual {v8, p0}, Ldac;->d(I)V

    .line 547
    .line 548
    .line 549
    :cond_15
    iget-object p0, v8, Ldac;->h:Ljava/util/List;

    .line 550
    .line 551
    iget-object v1, v7, Ldac;->h:Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-eqz v9, :cond_16

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-eqz v9, :cond_17

    .line 565
    .line 566
    :goto_6
    move-object p0, v1

    .line 567
    goto :goto_8

    .line 568
    :cond_17
    invoke-static {v1}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    check-cast v9, Ljava/lang/CharSequence;

    .line 573
    .line 574
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-nez v9, :cond_18

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    add-int/2addr v10, v9

    .line 590
    add-int/lit8 v10, v10, -0x1

    .line 591
    .line 592
    new-instance v9, Lq77;

    .line 593
    .line 594
    invoke-direct {v9, v10}, Lq77;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    add-int/lit8 v10, v10, -0x1

    .line 602
    .line 603
    :goto_7
    if-ge v2, v10, :cond_19

    .line 604
    .line 605
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-virtual {v9, v11}, Lq77;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    add-int/lit8 v2, v2, 0x1

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_19
    check-cast v1, Ljava/util/Collection;

    .line 616
    .line 617
    invoke-virtual {v9, v1}, Lq77;->addAll(Ljava/util/Collection;)Z

    .line 618
    .line 619
    .line 620
    invoke-static {v9}, Lf83;->G(Ljava/util/List;)Lq77;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    :goto_8
    iput-object p0, v8, Ldac;->h:Ljava/util/List;

    .line 625
    .line 626
    iget-object p0, v7, Ldac;->g:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    if-lez p0, :cond_1a

    .line 633
    .line 634
    iget-object p0, v7, Ldac;->g:Ljava/lang/String;

    .line 635
    .line 636
    iput-object p0, v8, Ldac;->g:Ljava/lang/String;

    .line 637
    .line 638
    :cond_1a
    new-instance p0, Lrw8;

    .line 639
    .line 640
    invoke-direct {p0, v5}, Lk83;-><init>(B)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v8, Ldac;->i:Lrw8;

    .line 644
    .line 645
    invoke-static {p0, v1}, Lzt8;->b(Lcdb;Lcdb;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v7, Ldac;->i:Lrw8;

    .line 649
    .line 650
    iput-object v1, v8, Ldac;->i:Lrw8;

    .line 651
    .line 652
    new-instance v2, Ll6d;

    .line 653
    .line 654
    invoke-direct {v2, v1}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iput-object v2, v8, Ldac;->j:Ll6d;

    .line 658
    .line 659
    invoke-virtual {p0}, Lk83;->f()Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    check-cast p0, Ljava/lang/Iterable;

    .line 664
    .line 665
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    :cond_1b
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_1c

    .line 674
    .line 675
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Ljava/util/Map$Entry;

    .line 680
    .line 681
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Ljava/lang/String;

    .line 686
    .line 687
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Ljava/util/List;

    .line 692
    .line 693
    iget-object v5, v8, Ldac;->i:Lrw8;

    .line 694
    .line 695
    iget-object v5, v5, Lk83;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v5, Ljava/util/Map;

    .line 698
    .line 699
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-nez v5, :cond_1b

    .line 704
    .line 705
    iget-object v5, v8, Ldac;->i:Lrw8;

    .line 706
    .line 707
    check-cast v1, Ljava/lang/Iterable;

    .line 708
    .line 709
    invoke-virtual {v5, v2, v1}, Lk83;->a0(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_1c
    invoke-static {v7, v8}, Lyv8;->t(Ldac;Ldac;)V

    .line 714
    .line 715
    .line 716
    :goto_a
    iget-object p0, v4, Lr14;->c:Lff3;

    .line 717
    .line 718
    invoke-virtual {p0}, Lff3;->d()Ljava/util/Map;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Ljava/lang/Iterable;

    .line 727
    .line 728
    invoke-static {v1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Ljava/lang/Iterable;

    .line 733
    .line 734
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    :cond_1d
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_1e

    .line 743
    .line 744
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lpb0;

    .line 749
    .line 750
    iget-object v4, p1, Lry5;->f:Lff3;

    .line 751
    .line 752
    invoke-virtual {v4, v2}, Lff3;->b(Lpb0;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-nez v4, :cond_1d

    .line 757
    .line 758
    iget-object v4, p1, Lry5;->f:Lff3;

    .line 759
    .line 760
    invoke-virtual {p0, v2}, Lff3;->c(Lpb0;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v4, v2, v5}, Lff3;->f(Lpb0;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_1e
    iget-object p0, p1, Lry5;->c:Lmo5;

    .line 769
    .line 770
    invoke-virtual {p0}, Lk83;->H0()V

    .line 771
    .line 772
    .line 773
    iget-object p0, p1, Lry5;->c:Lmo5;

    .line 774
    .line 775
    invoke-virtual {v6}, Lmo5;->p1()Lpo5;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {p0, v1}, Lk83;->A0(Lbdb;)V

    .line 780
    .line 781
    .line 782
    sget-object p0, Lt14;->a:Ltb7;

    .line 783
    .line 784
    const-string v1, "Applied DefaultRequest to "

    .line 785
    .line 786
    const-string v2, ". New url: "

    .line 787
    .line 788
    invoke-static {v1, v0, v2}, Lfh1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iget-object p1, p1, Lry5;->a:Ldac;

    .line 793
    .line 794
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    invoke-interface {p0, p1}, Ltb7;->g(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return-object v3

    .line 805
    :pswitch_4
    iget-object v0, p0, Lpt0;->f:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Lje2;

    .line 815
    .line 816
    iget-object p0, p0, Lje2;->d:Lf58;

    .line 817
    .line 818
    invoke-static {p0, v0}, Lnyd;->A(Lf58;Ljava/lang/String;)Lj48;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    return-object p0

    .line 823
    :pswitch_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object p1, p0, Lpt0;->f:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p1, Lry5;

    .line 829
    .line 830
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast p0, Lbs8;

    .line 833
    .line 834
    iget-object v0, p1, Lry5;->f:Lff3;

    .line 835
    .line 836
    sget-object v2, Lqt0;->a:Lpb0;

    .line 837
    .line 838
    invoke-virtual {v0, v2}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lou4;

    .line 843
    .line 844
    if-nez v0, :cond_1f

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_1f
    new-instance v1, Ljl8;

    .line 848
    .line 849
    iget-object p1, p1, Lry5;->e:Lffb;

    .line 850
    .line 851
    invoke-direct {v1, p0, p1, v0}, Ljl8;-><init>(Lbs8;Lffb;Lou4;)V

    .line 852
    .line 853
    .line 854
    :goto_c
    return-object v1

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpt0;->e:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lzn3;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    check-cast p3, Lwm3;

    .line 17
    .line 18
    new-instance p1, Lpt0;

    .line 19
    .line 20
    iget-object p2, p0, Lpt0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ll1b;

    .line 23
    .line 24
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ltc5;

    .line 27
    .line 28
    invoke-direct {p1, p2, p0, p3}, Lpt0;-><init>(Ll1b;Ltc5;Lwm3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lpt0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 36
    .line 37
    check-cast p2, Lqy5;

    .line 38
    .line 39
    check-cast p3, Lwm3;

    .line 40
    .line 41
    new-instance p0, Lpt0;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-direct {p0, v1, p3, v0}, Lpt0;-><init>(ILwm3;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lpt0;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p2, p0, Lpt0;->g:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lpt0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    check-cast p1, Lun8;

    .line 56
    .line 57
    check-cast p2, Ldz5;

    .line 58
    .line 59
    check-cast p3, Lwm3;

    .line 60
    .line 61
    new-instance p1, Lpt0;

    .line 62
    .line 63
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lsqa;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-direct {p1, p0, p3, v0}, Lpt0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Lpt0;->f:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lpt0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_2
    check-cast p1, Lou;

    .line 78
    .line 79
    check-cast p2, Lku;

    .line 80
    .line 81
    check-cast p3, Lwm3;

    .line 82
    .line 83
    new-instance p0, Lpt0;

    .line 84
    .line 85
    invoke-direct {p0, v1, p3, v1}, Lpt0;-><init>(ILwm3;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lpt0;->f:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, p0, Lpt0;->g:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lpt0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_3
    check-cast p1, Lu59;

    .line 98
    .line 99
    check-cast p3, Lwm3;

    .line 100
    .line 101
    new-instance p2, Lpt0;

    .line 102
    .line 103
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ls14;

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-direct {p2, p0, p3, v0}, Lpt0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p2, Lpt0;->f:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p2, v2}, Lpt0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    check-cast p2, Ljava/util/List;

    .line 120
    .line 121
    check-cast p3, Lwm3;

    .line 122
    .line 123
    new-instance p2, Lpt0;

    .line 124
    .line 125
    iget-object p0, p0, Lpt0;->g:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lje2;

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    invoke-direct {p2, p0, p3, v0}, Lpt0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p2, Lpt0;->f:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Lpt0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_5
    check-cast p1, Lry5;

    .line 141
    .line 142
    check-cast p2, Lbs8;

    .line 143
    .line 144
    check-cast p3, Lwm3;

    .line 145
    .line 146
    new-instance p0, Lpt0;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-direct {p0, v1, p3, v0}, Lpt0;-><init>(ILwm3;B)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lpt0;->f:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p2, p0, Lpt0;->g:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lpt0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
