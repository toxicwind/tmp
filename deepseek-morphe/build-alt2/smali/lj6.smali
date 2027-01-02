.class public final synthetic Llj6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Llj6;->a:B

    iput-object p1, p0, Llj6;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgx;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Llj6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Llj6;->b:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llj6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object v0, v0, Llj6;->b:Landroid/content/Context;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ltc5;

    .line 16
    .line 17
    new-instance v2, Lz4b;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lz4b;-><init>(Landroid/content/Context;Ltc5;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lla4;

    .line 26
    .line 27
    invoke-static {v0}, Luc6;->d(Landroid/content/Context;)Ldeb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroid/media/SoundPool;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v3, 0x7f0e0002

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lr14;

    .line 55
    .line 56
    sget-object v2, Lsx5;->a:Ljava/util/List;

    .line 57
    .line 58
    const-string v2, "Referer"

    .line 59
    .line 60
    const-string v4, "https://chat.deepseek.com"

    .line 61
    .line 62
    invoke-static {v1, v2, v4}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "x-client-platform"

    .line 66
    .line 67
    const-string v4, "android"

    .line 68
    .line 69
    invoke-static {v1, v2, v4}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "x-client-version"

    .line 73
    .line 74
    const-string v4, "2.11.1"

    .line 75
    .line 76
    invoke-static {v1, v2, v4}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const v2, 0x7f0f018b

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Loza;->J(ILandroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "x-client-locale"

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "x-client-bundle-id"

    .line 92
    .line 93
    const-string v2, "com.deepseek.chat"

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "x-client-channel"

    .line 99
    .line 100
    const-string v2, "google-play"

    .line 101
    .line 102
    invoke-static {v1, v0, v2}, Ldv8;->o(Lzx5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :pswitch_3
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-static {v0}, Lfm7;->v(Landroid/content/Context;)Lnc8;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    iget-object v3, v0, Lnc8;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object v3, v0, Lnc8;->b:Lac8;

    .line 126
    .line 127
    iget-object v4, v3, Lac8;->n:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    move-object/from16 p0, v6

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_1
    const-string v7, "android-support-nav:controller:navigatorState"

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-static {v7}, Ltx8;->o(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v6

    .line 156
    :cond_3
    move-object v8, v6

    .line 157
    :goto_0
    iput-object v8, v3, Lac8;->d:Landroid/os/Bundle;

    .line 158
    .line 159
    const-string v7, "android-support-nav:controller:backStack"

    .line 160
    .line 161
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    invoke-static {v1, v7}, Lrx8;->p(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-array v8, v5, [Landroid/os/Bundle;

    .line 172
    .line 173
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, [Landroid/os/Bundle;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move-object v7, v6

    .line 181
    :goto_1
    iput-object v7, v3, Lac8;->e:[Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 184
    .line 185
    .line 186
    const-string v7, "android-support-nav:controller:backStackDestIds"

    .line 187
    .line 188
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_6

    .line 193
    .line 194
    const-string v8, "android-support-nav:controller:backStackIds"

    .line 195
    .line 196
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_6

    .line 201
    .line 202
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-eqz v9, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    array-length v8, v9

    .line 215
    move v10, v5

    .line 216
    move v11, v10

    .line 217
    :goto_2
    if-ge v10, v8, :cond_6

    .line 218
    .line 219
    aget v12, v9, v10

    .line 220
    .line 221
    add-int/lit8 v13, v11, 0x1

    .line 222
    .line 223
    iget-object v14, v3, Lac8;->m:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    move-object/from16 p0, v6

    .line 234
    .line 235
    const-string v6, ""

    .line 236
    .line 237
    invoke-static {v15, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_5

    .line 242
    .line 243
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move-object/from16 v6, p0

    .line 251
    .line 252
    :goto_3
    invoke-interface {v14, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    add-int/lit8 v10, v10, 0x1

    .line 256
    .line 257
    move-object/from16 v6, p0

    .line 258
    .line 259
    move v11, v13

    .line 260
    goto :goto_2

    .line 261
    :cond_6
    move-object/from16 p0, v6

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    move-object/from16 p0, v6

    .line 265
    .line 266
    invoke-static {v8}, Ltx8;->o(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_8
    move-object/from16 p0, v6

    .line 271
    .line 272
    invoke-static {v7}, Ltx8;->o(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :goto_4
    const-string v3, "android-support-nav:controller:backStackStates"

    .line 277
    .line 278
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_b

    .line 289
    .line 290
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_c

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Ljava/lang/String;

    .line 305
    .line 306
    new-instance v7, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v8, "android-support-nav:controller:backStackStates:"

    .line 309
    .line 310
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_9

    .line 325
    .line 326
    new-instance v7, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v1, v7}, Lrx8;->p(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    new-instance v8, Ln20;

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    invoke-direct {v8, v9}, Ln20;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_a

    .line 360
    .line 361
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Landroid/os/Bundle;

    .line 366
    .line 367
    new-instance v10, Ltb8;

    .line 368
    .line 369
    invoke-direct {v10, v9}, Ltb8;-><init>(Landroid/os/Bundle;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v10}, Ln20;->addLast(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_a
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    invoke-static {v3}, Ltx8;->o(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_c
    :goto_7
    if-eqz v1, :cond_f

    .line 385
    .line 386
    const-string v3, "android-support-nav:controller:deepLinkHandled"

    .line 387
    .line 388
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_d

    .line 393
    .line 394
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-ne v1, v2, :cond_d

    .line 399
    .line 400
    move-object/from16 v6, p0

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    :goto_8
    if-eqz v6, :cond_e

    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    :cond_e
    iput-boolean v5, v0, Lnc8;->e:Z

    .line 414
    .line 415
    :cond_f
    return-object v0

    .line 416
    :pswitch_4
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Lx58;

    .line 419
    .line 420
    sget-object v5, Lsid;->h:Lucb;

    .line 421
    .line 422
    instance-of v2, v0, Landroid/app/Application;

    .line 423
    .line 424
    const-class v10, Landroid/content/Context;

    .line 425
    .line 426
    const/4 v9, 0x1

    .line 427
    if-eqz v2, :cond_10

    .line 428
    .line 429
    new-instance v8, Lw31;

    .line 430
    .line 431
    const/4 v2, 0x2

    .line 432
    invoke-direct {v8, v0, v2}, Lw31;-><init>(Landroid/content/Context;B)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Lqq0;

    .line 436
    .line 437
    sget-object v0, Lju9;->a:Lku9;

    .line 438
    .line 439
    const-class v2, Landroid/app/Application;

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    const/4 v7, 0x0

    .line 446
    invoke-direct/range {v4 .. v9}, Lqq0;-><init>(Lxl9;Lfr6;Lxl9;Ljd5;I)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lyza;

    .line 450
    .line 451
    invoke-direct {v2, v4}, Lsc6;-><init>(Lqq0;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lx58;->a(Lsc6;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v6, v4, Lqq0;->f:Ljava/util/List;

    .line 462
    .line 463
    check-cast v6, Ljava/util/Collection;

    .line 464
    .line 465
    invoke-static {v6, v0}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    iput-object v6, v4, Lqq0;->f:Ljava/util/List;

    .line 470
    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-static {v0}, Lgr6;->a(Lfr6;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v0, "::"

    .line 481
    .line 482
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v1, v0, v2}, Lx58;->c(Ljava/lang/String;Lsc6;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_10
    new-instance v8, Lw31;

    .line 497
    .line 498
    const/4 v2, 0x3

    .line 499
    invoke-direct {v8, v0, v2}, Lw31;-><init>(Landroid/content/Context;B)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Lqq0;

    .line 503
    .line 504
    sget-object v0, Lju9;->a:Lku9;

    .line 505
    .line 506
    invoke-virtual {v0, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    const/4 v7, 0x0

    .line 511
    invoke-direct/range {v4 .. v9}, Lqq0;-><init>(Lxl9;Lfr6;Lxl9;Ljd5;I)V

    .line 512
    .line 513
    .line 514
    new-instance v0, Lyza;

    .line 515
    .line 516
    invoke-direct {v0, v4}, Lsc6;-><init>(Lqq0;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v0}, Lx58;->a(Lsc6;)V

    .line 520
    .line 521
    .line 522
    :goto_9
    return-object v3

    .line 523
    :pswitch_5
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Lkw5;

    .line 526
    .line 527
    new-instance v2, Ljava/io/File;

    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v4, "ktor_network_cache"

    .line 534
    .line 535
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lca4;->a:Lw14;

    .line 539
    .line 540
    sget-object v0, Lw04;->c:Lw04;

    .line 541
    .line 542
    new-instance v4, Le31;

    .line 543
    .line 544
    new-instance v5, Lwu4;

    .line 545
    .line 546
    invoke-direct {v5, v2, v0}, Lwu4;-><init>(Ljava/io/File;Ltn3;)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v4, v5}, Le31;-><init>(Lwu4;)V

    .line 550
    .line 551
    .line 552
    iput-object v4, v1, Lkw5;->a:Lp21;

    .line 553
    .line 554
    return-object v3

    .line 555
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
