.class public final synthetic Lejc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lejc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput-byte p1, p0, Lejc;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lejc;->a:B

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    const-class v2, Leic;

    .line 8
    .line 9
    const-class v3, Lf58;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const-class v6, Lf10;

    .line 14
    .line 15
    const-class v7, Lh22;

    .line 16
    .line 17
    const-class v8, Lbz3;

    .line 18
    .line 19
    const-class v9, Lbhc;

    .line 20
    .line 21
    const-class v10, Lzn3;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljg5;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lzt8;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1, v0}, Ler8;->g(ILjg5;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ldbc;->a:Ldbc;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lhaa;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Lsw8;

    .line 55
    .line 56
    sget-object v1, Lju9;->a:Lku9;

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v14, v0

    .line 67
    check-cast v14, Lbhc;

    .line 68
    .line 69
    new-instance v0, Ljm9;

    .line 70
    .line 71
    iget-object v1, v14, Lbhc;->a:Lcom/tencent/mmkv/MMKV;

    .line 72
    .line 73
    const-string v2, "key_quota_alert_show_keys"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    sget-object v2, Lkm6;->a:Lam6;

    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v3, Lp20;

    .line 87
    .line 88
    sget-object v5, Lvcb;->a:Lvcb;

    .line 89
    .line 90
    invoke-direct {v3, v5, v4}, Lp20;-><init>(Lvt6;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v1}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :catch_0
    check-cast v11, Ljava/util/List;

    .line 98
    .line 99
    :cond_0
    if-nez v11, :cond_1

    .line 100
    .line 101
    sget-object v11, Lwm4;->a:Lwm4;

    .line 102
    .line 103
    :cond_1
    new-instance v12, Lmb8;

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x11

    .line 108
    .line 109
    const/4 v13, 0x1

    .line 110
    const-class v15, Lbhc;

    .line 111
    .line 112
    const-string v16, "setQuotaAlertShowKeys"

    .line 113
    .line 114
    const-string v17, "setQuotaAlertShowKeys(Ljava/util/List;)V"

    .line 115
    .line 116
    invoke-direct/range {v12 .. v19}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v11, v12}, Ljm9;-><init>(Ljava/util/List;Lmb8;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_1
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lhaa;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Lsw8;

    .line 130
    .line 131
    new-instance v1, Lk58;

    .line 132
    .line 133
    sget-object v2, Lju9;->a:Lku9;

    .line 134
    .line 135
    const-class v4, Lfy;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v4, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lfy;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lf58;

    .line 156
    .line 157
    invoke-virtual {v2, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lzn3;

    .line 166
    .line 167
    invoke-direct {v1, v4, v3, v0}, Lk58;-><init>(Lfy;Lf58;Lzn3;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_2
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Lhaa;

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Lsw8;

    .line 178
    .line 179
    new-instance v1, Lxhc;

    .line 180
    .line 181
    sget-object v3, Lju9;->a:Lku9;

    .line 182
    .line 183
    invoke-virtual {v3, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v0, v4, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lez2;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Leic;

    .line 202
    .line 203
    invoke-virtual {v3, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lzn3;

    .line 212
    .line 213
    invoke-direct {v1, v4, v2, v0}, Lxhc;-><init>(Lez2;Leic;Lzn3;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_3
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lhaa;

    .line 220
    .line 221
    move-object/from16 v0, p2

    .line 222
    .line 223
    check-cast v0, Lsw8;

    .line 224
    .line 225
    new-instance v0, Ltc9;

    .line 226
    .line 227
    invoke-direct {v0}, Ltc9;-><init>()V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_4
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lhaa;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Lsw8;

    .line 238
    .line 239
    new-instance v1, Lf58;

    .line 240
    .line 241
    sget-object v3, Lju9;->a:Lku9;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Leic;

    .line 252
    .line 253
    invoke-virtual {v3, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lzn3;

    .line 262
    .line 263
    const/4 v3, 0x4

    .line 264
    invoke-direct {v1, v2, v0, v3}, Lf58;-><init>(Leic;Lzn3;I)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_5
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lhaa;

    .line 271
    .line 272
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Lsw8;

    .line 275
    .line 276
    new-instance v12, Lh6c;

    .line 277
    .line 278
    sget-object v1, Lju9;->a:Lku9;

    .line 279
    .line 280
    invoke-virtual {v1, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object v13, v2

    .line 289
    check-cast v13, Lbz3;

    .line 290
    .line 291
    invoke-virtual {v1, v9}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object v14, v2

    .line 300
    check-cast v14, Lbhc;

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object v15, v2

    .line 311
    check-cast v15, Lf58;

    .line 312
    .line 313
    const-class v2, Lh5c;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object/from16 v16, v2

    .line 324
    .line 325
    check-cast v16, Lh5c;

    .line 326
    .line 327
    invoke-virtual {v1, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object/from16 v17, v0

    .line 336
    .line 337
    check-cast v17, Lzn3;

    .line 338
    .line 339
    invoke-direct/range {v12 .. v17}, Lh6c;-><init>(Lbz3;Lbhc;Lf58;Lh5c;Lzn3;)V

    .line 340
    .line 341
    .line 342
    return-object v12

    .line 343
    :pswitch_6
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Lhaa;

    .line 346
    .line 347
    move-object/from16 v1, p2

    .line 348
    .line 349
    check-cast v1, Lsw8;

    .line 350
    .line 351
    new-instance v1, Lyfc;

    .line 352
    .line 353
    sget-object v2, Lju9;->a:Lku9;

    .line 354
    .line 355
    invoke-virtual {v2, v9}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lbhc;

    .line 364
    .line 365
    const-class v4, Lfl2;

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lfl2;

    .line 376
    .line 377
    invoke-direct {v1, v3}, Lyfc;-><init>(Lbhc;)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_7
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lhaa;

    .line 384
    .line 385
    move-object/from16 v1, p2

    .line 386
    .line 387
    check-cast v1, Lsw8;

    .line 388
    .line 389
    new-instance v1, Lut5;

    .line 390
    .line 391
    sget-object v2, Lju9;->a:Lku9;

    .line 392
    .line 393
    invoke-virtual {v2, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lf10;

    .line 402
    .line 403
    iget-object v0, v0, Lf10;->b:Ljava/lang/String;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Lut5;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_8
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Lhaa;

    .line 412
    .line 413
    move-object/from16 v1, p2

    .line 414
    .line 415
    check-cast v1, Lsw8;

    .line 416
    .line 417
    new-instance v1, Leic;

    .line 418
    .line 419
    sget-object v2, Lju9;->a:Lku9;

    .line 420
    .line 421
    invoke-virtual {v2, v9}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lbhc;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Leic;-><init>(Lbhc;)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
    :pswitch_9
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lhaa;

    .line 438
    .line 439
    move-object/from16 v2, p2

    .line 440
    .line 441
    check-cast v2, Lsw8;

    .line 442
    .line 443
    new-instance v2, Lg5c;

    .line 444
    .line 445
    :try_start_1
    sget-object v3, Lju9;->a:Lku9;

    .line 446
    .line 447
    invoke-virtual {v3, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v0, v1, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Landroid/content/Context;
    :try_end_1
    .catch Lvg8; {:try_start_1 .. :try_end_1} :catch_1

    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v3, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v0, v4, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lf10;

    .line 470
    .line 471
    iget-object v4, v4, Lf10;->b:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v3, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lzn3;

    .line 482
    .line 483
    invoke-direct {v2, v1, v4, v0}, Lg5c;-><init>(Ljava/io/File;Ljava/lang/String;Lzn3;)V

    .line 484
    .line 485
    .line 486
    return-object v2

    .line 487
    :catch_1
    new-instance v0, Lu1;

    .line 488
    .line 489
    const-string v1, "Can\'t resolve Context instance. Please use androidContext() function in your KoinApplication configuration."

    .line 490
    .line 491
    const/4 v2, 0x3

    .line 492
    invoke-direct {v0, v1, v2}, Lu1;-><init>(Ljava/lang/String;B)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :pswitch_a
    move-object/from16 v0, p1

    .line 497
    .line 498
    check-cast v0, Lhaa;

    .line 499
    .line 500
    move-object/from16 v1, p2

    .line 501
    .line 502
    check-cast v1, Lsw8;

    .line 503
    .line 504
    new-instance v1, Lbhc;

    .line 505
    .line 506
    const-class v2, Ldjc;

    .line 507
    .line 508
    sget-object v3, Lju9;->a:Lku9;

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Ldjc;

    .line 519
    .line 520
    iget-object v0, v0, Ldjc;->a:Lf10;

    .line 521
    .line 522
    iget-object v0, v0, Lf10;->b:Ljava/lang/String;

    .line 523
    .line 524
    invoke-direct {v1, v0}, Lbhc;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :pswitch_b
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Lhaa;

    .line 531
    .line 532
    move-object/from16 v1, p2

    .line 533
    .line 534
    check-cast v1, Lsw8;

    .line 535
    .line 536
    new-instance v2, Lt18;

    .line 537
    .line 538
    iget-object v3, v1, Lsw8;->a:Ljava/util/List;

    .line 539
    .line 540
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Ljava/lang/String;

    .line 545
    .line 546
    iget-object v1, v1, Lsw8;->a:Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Ljava/lang/String;

    .line 553
    .line 554
    invoke-direct {v2, v3, v0}, Lt18;-><init>(Ljava/lang/String;Lhaa;)V

    .line 555
    .line 556
    .line 557
    return-object v2

    .line 558
    :pswitch_c
    move-object/from16 v0, p1

    .line 559
    .line 560
    check-cast v0, Lhaa;

    .line 561
    .line 562
    move-object/from16 v1, p2

    .line 563
    .line 564
    check-cast v1, Lsw8;

    .line 565
    .line 566
    new-instance v1, Lqc7;

    .line 567
    .line 568
    invoke-direct {v1, v0}, Lqc7;-><init>(Lhaa;)V

    .line 569
    .line 570
    .line 571
    return-object v1

    .line 572
    :pswitch_d
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Lhaa;

    .line 575
    .line 576
    move-object/from16 v1, p2

    .line 577
    .line 578
    check-cast v1, Lsw8;

    .line 579
    .line 580
    new-instance v1, Lu5;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Lu5;-><init>(Lhaa;)V

    .line 583
    .line 584
    .line 585
    return-object v1

    .line 586
    :pswitch_e
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lhaa;

    .line 589
    .line 590
    move-object/from16 v1, p2

    .line 591
    .line 592
    check-cast v1, Lsw8;

    .line 593
    .line 594
    new-instance v1, Lrua;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Lrua;-><init>(Lhaa;)V

    .line 597
    .line 598
    .line 599
    return-object v1

    .line 600
    :pswitch_f
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lhaa;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Lsw8;

    .line 607
    .line 608
    :try_start_2
    sget-object v2, Lju9;->a:Lku9;

    .line 609
    .line 610
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v0, v1, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Landroid/content/Context;

    .line 619
    .line 620
    invoke-virtual {v2, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lf10;

    .line 629
    .line 630
    iget-object v0, v0, Lf10;->b:Ljava/lang/String;

    .line 631
    .line 632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v3, "deepseek_chat_"

    .line 635
    .line 636
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v0, ".db"

    .line 643
    .line 644
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    new-instance v1, Lcom/tencent/wcdb/core/Database;

    .line 660
    .line 661
    invoke-direct {v1, v0}, Lcom/tencent/wcdb/core/Database;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 662
    .line 663
    .line 664
    :try_start_3
    new-instance v0, Ltgc;

    .line 665
    .line 666
    invoke-direct {v0, v1}, Ltgc;-><init>(Lcom/tencent/wcdb/core/Database;)V
    :try_end_3
    .catch Lcom/tencent/wcdb/base/WCDBException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 667
    .line 668
    .line 669
    move-object v11, v0

    .line 670
    :catch_2
    :catchall_0
    return-object v11

    .line 671
    :pswitch_10
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Lhaa;

    .line 674
    .line 675
    move-object/from16 v1, p2

    .line 676
    .line 677
    check-cast v1, Lsw8;

    .line 678
    .line 679
    new-instance v1, Lg4c;

    .line 680
    .line 681
    sget-object v2, Lju9;->a:Lku9;

    .line 682
    .line 683
    const-class v3, Lh6c;

    .line 684
    .line 685
    invoke-virtual {v2, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Lh6c;

    .line 694
    .line 695
    invoke-virtual {v2, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lh22;

    .line 704
    .line 705
    new-instance v4, Lvra;

    .line 706
    .line 707
    const/16 v5, 0x1b

    .line 708
    .line 709
    invoke-direct {v4, v0, v5}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 710
    .line 711
    .line 712
    invoke-direct {v1, v3, v2, v4}, Lg4c;-><init>(Lh6c;Lh22;Lvra;)V

    .line 713
    .line 714
    .line 715
    return-object v1

    .line 716
    :pswitch_11
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Lhaa;

    .line 719
    .line 720
    move-object/from16 v1, p2

    .line 721
    .line 722
    check-cast v1, Lsw8;

    .line 723
    .line 724
    new-instance v1, Ljr5;

    .line 725
    .line 726
    sget-object v2, Lju9;->a:Lku9;

    .line 727
    .line 728
    invoke-virtual {v2, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Lfr5;

    .line 737
    .line 738
    const-class v4, Lc3b;

    .line 739
    .line 740
    invoke-virtual {v2, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lc3b;

    .line 749
    .line 750
    invoke-direct {v1, v3, v0}, Ljr5;-><init>(Lfr5;Lc3b;)V

    .line 751
    .line 752
    .line 753
    return-object v1

    .line 754
    :pswitch_12
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Lhaa;

    .line 757
    .line 758
    move-object/from16 v1, p2

    .line 759
    .line 760
    check-cast v1, Lsw8;

    .line 761
    .line 762
    new-instance v1, Lyv3;

    .line 763
    .line 764
    invoke-direct {v1, v0}, Lyv3;-><init>(Lhaa;)V

    .line 765
    .line 766
    .line 767
    return-object v1

    .line 768
    :pswitch_13
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Lhaa;

    .line 771
    .line 772
    move-object/from16 v1, p2

    .line 773
    .line 774
    check-cast v1, Lsw8;

    .line 775
    .line 776
    const-class v2, Lq8a;

    .line 777
    .line 778
    sget-object v3, Lju9;->a:Lku9;

    .line 779
    .line 780
    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v1, v2}, Lsw8;->a(Lfr6;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Lq8a;

    .line 789
    .line 790
    new-instance v2, Lik2;

    .line 791
    .line 792
    invoke-direct {v2, v1, v0}, Lik2;-><init>(Lq8a;Lhaa;)V

    .line 793
    .line 794
    .line 795
    return-object v2

    .line 796
    :pswitch_14
    move-object/from16 v0, p1

    .line 797
    .line 798
    check-cast v0, Lhaa;

    .line 799
    .line 800
    move-object/from16 v0, p2

    .line 801
    .line 802
    check-cast v0, Lsw8;

    .line 803
    .line 804
    new-instance v0, Ltrc;

    .line 805
    .line 806
    invoke-direct {v0}, Ltrc;-><init>()V

    .line 807
    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_15
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Lhaa;

    .line 813
    .line 814
    move-object/from16 v1, p2

    .line 815
    .line 816
    check-cast v1, Lsw8;

    .line 817
    .line 818
    new-instance v1, Ljh0;

    .line 819
    .line 820
    sget-object v2, Lju9;->a:Lku9;

    .line 821
    .line 822
    invoke-virtual {v2, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Lbz3;

    .line 831
    .line 832
    invoke-virtual {v2, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lzn3;

    .line 841
    .line 842
    sget-object v0, Lcom/deepseek/chat/App;->c:Ltn3;

    .line 843
    .line 844
    invoke-direct {v1, v3, v0}, Ljh0;-><init>(Lbz3;Ltn3;)V

    .line 845
    .line 846
    .line 847
    return-object v1

    .line 848
    :pswitch_16
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, Lhaa;

    .line 851
    .line 852
    move-object/from16 v1, p2

    .line 853
    .line 854
    check-cast v1, Lsw8;

    .line 855
    .line 856
    new-instance v1, Lap3;

    .line 857
    .line 858
    sget-object v2, Lju9;->a:Lku9;

    .line 859
    .line 860
    invoke-virtual {v2, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Lzn3;

    .line 869
    .line 870
    invoke-virtual {v2, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lbz3;

    .line 879
    .line 880
    invoke-direct {v1, v3, v0}, Lap3;-><init>(Lzn3;Lbz3;)V

    .line 881
    .line 882
    .line 883
    return-object v1

    .line 884
    :pswitch_17
    move-object/from16 v0, p1

    .line 885
    .line 886
    check-cast v0, Lhaa;

    .line 887
    .line 888
    move-object/from16 v1, p2

    .line 889
    .line 890
    check-cast v1, Lsw8;

    .line 891
    .line 892
    new-instance v1, Lfl2;

    .line 893
    .line 894
    sget-object v2, Lju9;->a:Lku9;

    .line 895
    .line 896
    invoke-virtual {v2, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-virtual {v0, v3, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    check-cast v3, Lzn3;

    .line 905
    .line 906
    invoke-virtual {v2, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v0, v2, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Lbz3;

    .line 915
    .line 916
    invoke-direct {v1, v3, v0}, Lfl2;-><init>(Lzn3;Lbz3;)V

    .line 917
    .line 918
    .line 919
    return-object v1

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
