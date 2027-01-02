.class public final Lhn5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhn5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhn5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lhn5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhn5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lovd;

    .line 11
    .line 12
    iget-object v0, p0, Lovd;->d:Lwr0;

    .line 13
    .line 14
    iget-object v3, v0, Lwr0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_0
    iget-byte v4, v0, Lwr0;->b:B

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v3

    .line 23
    goto/16 :goto_12

    .line 24
    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_13

    .line 27
    .line 28
    :cond_0
    iget-byte v4, v0, Lwr0;->b:B

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-ne v4, v1, :cond_1

    .line 32
    .line 33
    move v4, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v6

    .line 36
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    new-instance v3, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v7, "accountName"

    .line 49
    .line 50
    invoke-virtual {v3, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v7, v0, Lwr0;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v0, Lwr0;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v0, Lwr0;->o:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    sget v11, Llwd;->a:I

    .line 64
    .line 65
    const-string v11, "playBillingLibraryVersion"

    .line 66
    .line 67
    invoke-virtual {v3, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    const-string v7, "playBillingLibraryWrapperVersion"

    .line 73
    .line 74
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const-string v7, "billingClientSessionId"

    .line 78
    .line 79
    invoke-virtual {v3, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v3, v2

    .line 84
    :goto_1
    iget-object v7, v0, Lwr0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v7

    .line 87
    :try_start_1
    iget-object v0, v0, Lwr0;->i:Lrud;

    .line 88
    .line 89
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 90
    iget-object v7, p0, Lovd;->d:Lwr0;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Lwr0;->g(I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lgxd;->e:Lxr0;

    .line 98
    .line 99
    const/16 v1, 0x6b

    .line 100
    .line 101
    invoke-virtual {v7, v1, v0}, Lwr0;->f(ILxr0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lovd;->c(Lxr0;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_12

    .line 108
    .line 109
    :cond_4
    iget-object v8, v7, Lwr0;->g:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/16 v9, 0x19

    .line 116
    .line 117
    move v11, v5

    .line 118
    move v10, v9

    .line 119
    :goto_2
    if-lt v10, v5, :cond_7

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    :try_start_2
    const-string v11, "subs"

    .line 124
    .line 125
    move-object v12, v0

    .line 126
    check-cast v12, Llud;

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iget-object v14, v12, Lnrd;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v13, v14}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v13, v1}, Lnrd;->g(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 155
    .line 156
    .line 157
    move v11, v12

    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception v0

    .line 160
    goto/16 :goto_d

    .line 161
    .line 162
    :cond_5
    const-string v11, "subs"

    .line 163
    .line 164
    move-object v12, v0

    .line 165
    check-cast v12, Llud;

    .line 166
    .line 167
    invoke-virtual {v12, v8, v10, v11, v3}, Llud;->h(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    :goto_3
    if-nez v11, :cond_6

    .line 172
    .line 173
    const-string v12, "BillingClient"

    .line 174
    .line 175
    new-instance v13, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v14, "highestLevelSupportedForSubs: "

    .line 181
    .line 182
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v12, v13}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    add-int/lit8 v10, v10, -0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    move v10, v6

    .line 200
    :goto_4
    if-ge v10, v5, :cond_8

    .line 201
    .line 202
    const-string v10, "BillingClient"

    .line 203
    .line 204
    const-string v12, "In-app billing API does not support subscription on this device."

    .line 205
    .line 206
    invoke-static {v10, v12}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/16 v10, 0x9

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move v10, v1

    .line 213
    :goto_5
    if-lt v9, v5, :cond_b

    .line 214
    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    const-string v11, "inapp"

    .line 218
    .line 219
    move-object v12, v0

    .line 220
    check-cast v12, Llud;

    .line 221
    .line 222
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    iget-object v14, v12, Lnrd;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v13, v14}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v13, v1}, Lnrd;->g(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 249
    .line 250
    .line 251
    move v11, v12

    .line 252
    goto :goto_6

    .line 253
    :cond_9
    const-string v11, "inapp"

    .line 254
    .line 255
    move-object v12, v0

    .line 256
    check-cast v12, Llud;

    .line 257
    .line 258
    invoke-virtual {v12, v8, v9, v11, v3}, Llud;->h(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    :goto_6
    if-nez v11, :cond_a

    .line 263
    .line 264
    iput v9, v7, Lwr0;->k:I

    .line 265
    .line 266
    const-string v0, "BillingClient"

    .line 267
    .line 268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v8, "mHighestLevelSupportedForInApp: "

    .line 274
    .line 275
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v0, v3}, Llwd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    add-int/lit8 v9, v9, -0x1

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    :goto_7
    iget v0, v7, Lwr0;->k:I

    .line 293
    .line 294
    iput v0, v7, Lwr0;->k:I

    .line 295
    .line 296
    const/16 v3, 0x15

    .line 297
    .line 298
    if-lt v0, v3, :cond_c

    .line 299
    .line 300
    move v3, v1

    .line 301
    goto :goto_8

    .line 302
    :cond_c
    move v3, v6

    .line 303
    :goto_8
    iput-boolean v3, v7, Lwr0;->m:Z

    .line 304
    .line 305
    const/16 v3, 0x12

    .line 306
    .line 307
    if-lt v0, v3, :cond_d

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    move v1, v6

    .line 311
    :goto_9
    iput-boolean v1, v7, Lwr0;->l:Z

    .line 312
    .line 313
    if-ge v0, v5, :cond_e

    .line 314
    .line 315
    const-string v0, "BillingClient"

    .line 316
    .line 317
    const-string v1, "In-app billing API version 3 is not supported on this device."

    .line 318
    .line 319
    invoke-static {v0, v1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/16 v10, 0x24

    .line 323
    .line 324
    :cond_e
    invoke-static {v7, v11}, Lwr0;->l(Lwr0;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 325
    .line 326
    .line 327
    if-eqz v11, :cond_f

    .line 328
    .line 329
    sget-object v0, Lgxd;->a:Lxr0;

    .line 330
    .line 331
    invoke-virtual {p0, v0, v10, v2, v4}, Lovd;->b(Lxr0;ILjava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Lovd;->c(Lxr0;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_12

    .line 338
    .line 339
    :cond_f
    :try_start_3
    invoke-virtual {p0, v4}, Lovd;->a(Z)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v4, :cond_11

    .line 344
    .line 345
    invoke-static {}, Le1e;->s()Lc1e;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Loyd;->b()V

    .line 350
    .line 351
    .line 352
    iget-object v3, v1, Loyd;->b:Lpyd;

    .line 353
    .line 354
    check-cast v3, Le1e;

    .line 355
    .line 356
    const/4 v4, 0x6

    .line 357
    invoke-static {v3, v4}, Le1e;->r(Le1e;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lc2e;->r()Lb2e;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3, v6}, Lb2e;->c(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lb2e;->d()V

    .line 368
    .line 369
    .line 370
    if-eqz v0, :cond_10

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-virtual {v3}, Loyd;->b()V

    .line 377
    .line 378
    .line 379
    iget-object v0, v3, Loyd;->b:Lpyd;

    .line 380
    .line 381
    check-cast v0, Lc2e;

    .line 382
    .line 383
    invoke-static {v0, v4, v5}, Lc2e;->p(Lc2e;J)V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    goto :goto_b

    .line 389
    :cond_10
    :goto_a
    iget-object v0, p0, Lovd;->d:Lwr0;

    .line 390
    .line 391
    invoke-virtual {v1}, Loyd;->b()V

    .line 392
    .line 393
    .line 394
    iget-object v4, v1, Loyd;->b:Lpyd;

    .line 395
    .line 396
    check-cast v4, Le1e;

    .line 397
    .line 398
    invoke-virtual {v3}, Loyd;->a()Lpyd;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lc2e;

    .line 403
    .line 404
    invoke-static {v4, v3}, Le1e;->q(Le1e;Lc2e;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Loyd;->a()Lpyd;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Le1e;

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lwr0;->e(Le1e;)V

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_11
    invoke-static {}, Lz1e;->p()Ly1e;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {}, Lh1e;->s()Lf1e;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3}, Loyd;->b()V

    .line 426
    .line 427
    .line 428
    iget-object v4, v3, Loyd;->b:Lpyd;

    .line 429
    .line 430
    check-cast v4, Lh1e;

    .line 431
    .line 432
    invoke-static {v4, v6}, Lh1e;->r(Lh1e;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Loyd;->b()V

    .line 436
    .line 437
    .line 438
    iget-object v4, v1, Loyd;->b:Lpyd;

    .line 439
    .line 440
    check-cast v4, Lz1e;

    .line 441
    .line 442
    invoke-virtual {v3}, Loyd;->a()Lpyd;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lh1e;

    .line 447
    .line 448
    invoke-static {v4, v3}, Lz1e;->n(Lz1e;Lh1e;)V

    .line 449
    .line 450
    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    invoke-virtual {v1}, Loyd;->b()V

    .line 458
    .line 459
    .line 460
    iget-object v0, v1, Loyd;->b:Lpyd;

    .line 461
    .line 462
    check-cast v0, Lz1e;

    .line 463
    .line 464
    invoke-static {v0, v3, v4}, Lz1e;->o(Lz1e;J)V

    .line 465
    .line 466
    .line 467
    :cond_12
    iget-object v0, p0, Lovd;->d:Lwr0;

    .line 468
    .line 469
    iget-object v0, v0, Lwr0;->h:Ldj8;

    .line 470
    .line 471
    invoke-virtual {v1}, Loyd;->a()Lpyd;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lz1e;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ldj8;->x0(Lz1e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :goto_b
    const-string v1, "BillingClient"

    .line 482
    .line 483
    const-string v3, "Unable to log."

    .line 484
    .line 485
    invoke-static {v1, v3, v0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    :goto_c
    sget-object v0, Lgxd;->d:Lxr0;

    .line 489
    .line 490
    invoke-virtual {p0, v0}, Lovd;->c(Lxr0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_12

    .line 494
    :goto_d
    const-string v1, "BillingClient"

    .line 495
    .line 496
    const-string v3, "Exception while checking if billing is supported; try to reconnect"

    .line 497
    .line 498
    invoke-static {v1, v3, v0}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    instance-of v1, v0, Landroid/os/DeadObjectException;

    .line 502
    .line 503
    const/16 v3, 0x2a

    .line 504
    .line 505
    if-eqz v1, :cond_13

    .line 506
    .line 507
    const/16 v5, 0x5b

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_13
    instance-of v5, v0, Landroid/os/RemoteException;

    .line 511
    .line 512
    if-eqz v5, :cond_14

    .line 513
    .line 514
    const/16 v5, 0x5a

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_14
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 518
    .line 519
    if-eqz v5, :cond_15

    .line 520
    .line 521
    const/16 v5, 0x5c

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_15
    move v5, v3

    .line 525
    :goto_e
    invoke-static {v5, v3}, Lfh1;->b(II)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_16

    .line 530
    .line 531
    invoke-static {v0}, Laxd;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto :goto_f

    .line 536
    :cond_16
    move-object v0, v2

    .line 537
    :goto_f
    iget-object v3, p0, Lovd;->d:Lwr0;

    .line 538
    .line 539
    invoke-virtual {v3, v6}, Lwr0;->g(I)V

    .line 540
    .line 541
    .line 542
    if-eqz v1, :cond_17

    .line 543
    .line 544
    sget-object v3, Lgxd;->e:Lxr0;

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_17
    sget-object v3, Lgxd;->c:Lxr0;

    .line 548
    .line 549
    :goto_10
    invoke-virtual {p0, v3, v5, v0, v4}, Lovd;->b(Lxr0;ILjava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    if-eqz v1, :cond_18

    .line 553
    .line 554
    sget-object v0, Lgxd;->e:Lxr0;

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_18
    sget-object v0, Lgxd;->c:Lxr0;

    .line 558
    .line 559
    :goto_11
    invoke-virtual {p0, v0}, Lovd;->c(Lxr0;)V

    .line 560
    .line 561
    .line 562
    :goto_12
    return-object v2

    .line 563
    :catchall_2
    move-exception p0

    .line 564
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 565
    throw p0

    .line 566
    :goto_13
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 567
    throw p0

    .line 568
    :pswitch_0
    iget-object p0, p0, Lhn5;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lya0;

    .line 571
    .line 572
    iget-object v0, p0, Lya0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 575
    .line 576
    .line 577
    const/16 v0, 0xa

    .line 578
    .line 579
    :try_start_6
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 580
    .line 581
    .line 582
    iget-object v0, p0, Lya0;->g:Lgtd;

    .line 583
    .line 584
    invoke-virtual {v0}, Lgtd;->b()V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v2}, Lya0;->a(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    return-object v2

    .line 594
    :catchall_3
    move-exception v0

    .line 595
    :try_start_7
    iget-object v3, p0, Lya0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 596
    .line 597
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 598
    .line 599
    .line 600
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 601
    :catchall_4
    move-exception v0

    .line 602
    invoke-virtual {p0, v2}, Lya0;->a(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :pswitch_1
    iget-object p0, p0, Lhn5;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Ljava/lang/Runnable;

    .line 609
    .line 610
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 611
    .line 612
    .line 613
    return-object v2

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
