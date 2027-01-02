.class public final Lh8d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpbd;


# direct methods
.method public synthetic constructor <init>(Lpbd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh8d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh8d;->b:Lpbd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lh8d;->a:B

    .line 4
    .line 5
    const-string v2, "hprof_type"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "updateVersionCode"

    .line 9
    .line 10
    const-string v5, "latestFilePath"

    .line 11
    .line 12
    const-string v6, ""

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lh8d;->b:Lpbd;

    .line 19
    .line 20
    iput-object v7, v0, Lpbd;->c:Lb4d;

    .line 21
    .line 22
    invoke-static {}, Lzed;->z()Lzed;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lzed;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-static {v0}, Ltm8;->h(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lh8d;->b:Lpbd;

    .line 34
    .line 35
    invoke-virtual {v0}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "filePath"

    .line 44
    .line 45
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_0
    invoke-static {}, Lzed;->z()Lzed;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lzed;->D()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {}, Lzed;->z()Lzed;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    const-wide/32 v10, 0x1e00000

    .line 145
    .line 146
    .line 147
    cmp-long v0, v8, v10

    .line 148
    .line 149
    if-lez v0, :cond_0

    .line 150
    .line 151
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    :cond_0
    move v2, v3

    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_1
    iget-object v0, v1, Lh8d;->b:Lpbd;

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    iput-boolean v6, v0, Lpbd;->b:Z

    .line 164
    .line 165
    const/16 v0, 0xa

    .line 166
    .line 167
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v8, "device_id"

    .line 175
    .line 176
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lpbd;->c:Lb4d;

    .line 185
    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lpbd;->c:Lb4d;

    .line 193
    .line 194
    iget-wide v12, v0, Lb4d;->c:J

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    :goto_0
    invoke-static {}, Lzed;->z()Lzed;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/io/File;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    const-string v15, "."

    .line 218
    .line 219
    invoke-virtual {v14, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-virtual {v9, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const-string v14, "memory_upload_origin"

    .line 228
    .line 229
    invoke-static {v14}, Lvr8;->Y(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    const-string v7, "hasShrink"

    .line 234
    .line 235
    const-wide/16 v16, 0x400

    .line 236
    .line 237
    move-wide/from16 v18, v10

    .line 238
    .line 239
    const-string v10, "yyyy_MM_dd_HH_mm_ss"

    .line 240
    .line 241
    const-string v11, "dump.hprof"

    .line 242
    .line 243
    const-string v6, "_"

    .line 244
    .line 245
    if-eqz v14, :cond_5

    .line 246
    .line 247
    new-instance v14, Ljava/io/File;

    .line 248
    .line 249
    invoke-static {}, Lzed;->z()Lzed;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    iget-object v15, v15, Lzed;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v15, Ljava/io/File;

    .line 256
    .line 257
    invoke-direct {v14, v15, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const-string v15, "jpg"

    .line 265
    .line 266
    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_3

    .line 271
    .line 272
    invoke-virtual {v0, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 273
    .line 274
    .line 275
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 276
    .line 277
    invoke-static {}, Lzed;->z()Lzed;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    iget-object v11, v11, Lzed;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v11, Ljava/io/File;

    .line 284
    .line 285
    new-instance v15, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 291
    .line 292
    invoke-direct {v3, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v10, Ljava/util/Date;

    .line 296
    .line 297
    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v10, "dump"

    .line 305
    .line 306
    invoke-virtual {v9, v10, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v15, v3, v6, v8, v6}, Lg43;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v3, "_origin.zip"

    .line 314
    .line 315
    invoke-static {v15, v4, v3}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v3, "origin_compress_begin"

    .line 323
    .line 324
    invoke-static {v3}, Lvr8;->r0(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    invoke-static {v14, v0}, Lvr8;->J(Ljava/io/File;Ljava/io/File;)V

    .line 332
    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    new-array v8, v6, [Ljava/lang/Object;

    .line 336
    .line 337
    const-string v6, "compress origin file succeed"

    .line 338
    .line 339
    invoke-static {v6, v8}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    sub-long/2addr v8, v3

    .line 347
    const-string v3, "origin_compress_time"

    .line 348
    .line 349
    invoke-static {v3, v8, v9}, Lvr8;->O(Ljava/lang/String;J)V

    .line 350
    .line 351
    .line 352
    const-string v3, "origin_compress_end"

    .line 353
    .line 354
    invoke-static {v3}, Lvr8;->r0(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    div-long v3, v3, v16

    .line 362
    .line 363
    const-string v6, "origin_compress_size"

    .line 364
    .line 365
    invoke-static {v6, v3, v4}, Lvr8;->O(Ljava/lang/String;J)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_4

    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 375
    .line 376
    .line 377
    :cond_4
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const/4 v4, 0x1

    .line 390
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v2}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 437
    .line 438
    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 446
    .line 447
    .line 448
    move-result-wide v20

    .line 449
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    filled-new-array {v3, v9}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const-string v9, "shrink begin with path %s, length %s "

    .line 458
    .line 459
    invoke-static {v9, v3}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_6

    .line 467
    .line 468
    invoke-static {}, Lzed;->z()Lzed;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget-object v3, v3, Lzed;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Ljava/io/File;

    .line 475
    .line 476
    new-instance v9, Ljava/io/File;

    .line 477
    .line 478
    invoke-direct {v9, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v9}, Lvr8;->d0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 485
    goto :goto_1

    .line 486
    :catchall_0
    move-exception v0

    .line 487
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 488
    .line 489
    .line 490
    :cond_6
    const/4 v0, 0x0

    .line 491
    :goto_1
    if-eqz v0, :cond_7

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 494
    .line 495
    .line 496
    move-result-wide v20

    .line 497
    cmp-long v3, v20, v18

    .line 498
    .line 499
    if-gez v3, :cond_8

    .line 500
    .line 501
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const/4 v9, 0x1

    .line 510
    invoke-interface {v3, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    const/4 v3, 0x2

    .line 515
    if-ne v2, v3, :cond_8

    .line 516
    .line 517
    :cond_7
    const/4 v2, 0x0

    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :cond_8
    const/4 v2, 0x0

    .line 521
    new-array v3, v2, [Ljava/lang/Object;

    .line 522
    .line 523
    const-string v9, "shrink succeed"

    .line 524
    .line 525
    invoke-static {v9, v3}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const-string v3, "shrink_compress_begin"

    .line 529
    .line 530
    invoke-static {v3}, Lvr8;->r0(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 534
    .line 535
    .line 536
    move-result-wide v18

    .line 537
    new-instance v3, Ljava/io/File;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    invoke-virtual {v14, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    invoke-virtual {v11, v2, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    const-string v2, ".zip"

    .line 560
    .line 561
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-direct {v3, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v3}, Lvr8;->J(Ljava/io/File;Ljava/io/File;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_9

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 578
    .line 579
    .line 580
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 581
    .line 582
    .line 583
    move-result-wide v14

    .line 584
    sub-long v14, v14, v18

    .line 585
    .line 586
    const-string v0, "shrink_compress_time"

    .line 587
    .line 588
    invoke-static {v0, v14, v15}, Lvr8;->O(Ljava/lang/String;J)V

    .line 589
    .line 590
    .line 591
    const-string v0, "shrink_compress_end"

    .line 592
    .line 593
    invoke-static {v0}, Lvr8;->r0(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 597
    .line 598
    .line 599
    move-result-wide v14

    .line 600
    div-long v14, v14, v16

    .line 601
    .line 602
    const-string v0, "shrink_compress_size"

    .line 603
    .line 604
    invoke-static {v0, v14, v15}, Lvr8;->O(Ljava/lang/String;J)V

    .line 605
    .line 606
    .line 607
    new-instance v0, Ljava/io/File;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    new-instance v9, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 619
    .line 620
    invoke-direct {v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-instance v10, Ljava/util/Date;

    .line 624
    .line 625
    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v10, "_shrink.zip"

    .line 639
    .line 640
    invoke-static {v9, v8, v6, v4, v10}, Lg43;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_a

    .line 652
    .line 653
    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 654
    .line 655
    .line 656
    :cond_a
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v2}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const/4 v4, 0x1

    .line 669
    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v2}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 697
    .line 698
    .line 699
    goto :goto_3

    .line 700
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 701
    .line 702
    const-string v2, "shrink failed deleteCache"

    .line 703
    .line 704
    invoke-static {v2, v0}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Lpbd;->b()V

    .line 712
    .line 713
    .line 714
    :goto_3
    invoke-static {}, Lzed;->z()Lzed;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iget-object v2, v0, Lzed;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Ljava/io/File;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_b

    .line 727
    .line 728
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Ljava/io/File;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 733
    .line 734
    .line 735
    :cond_b
    iget-object v0, v1, Lh8d;->b:Lpbd;

    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    iput-boolean v2, v0, Lpbd;->b:Z

    .line 739
    .line 740
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 741
    .line 742
    .line 743
    invoke-static {}, Lmbd;->a()V

    .line 744
    .line 745
    .line 746
    goto :goto_5

    .line 747
    :goto_4
    const-string v0, "HeapSaver shrink return deleteCache. updateVersionCode:"

    .line 748
    .line 749
    invoke-static {v0, v4}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    new-array v1, v2, [Ljava/lang/Object;

    .line 754
    .line 755
    invoke-static {v0, v1}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Lpbd;->b()V

    .line 763
    .line 764
    .line 765
    :cond_c
    :goto_5
    return-void

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
