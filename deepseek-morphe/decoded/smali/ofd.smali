.class public final Lofd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3e;Lwtd;II)V
    .locals 0

    const/16 p2, 0x15

    iput-byte p2, p0, Lofd;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lofd;->a:B

    iput-object p1, p0, Lofd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lys4;Lwtd;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput-byte p2, p0, Lofd;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lofd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lofd;->a:B

    .line 4
    .line 5
    const-string v2, "oaid"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const-string v4, ".dat"

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lj3e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj3e;->c()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    :try_start_0
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lb6b;

    .line 28
    .line 29
    iget-object v0, v0, Lb6b;->a:Lkod;

    .line 30
    .line 31
    invoke-virtual {v0}, Lkod;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v1, "SplitCompat"

    .line 37
    .line 38
    const-string v2, "Failed to cleanup splitcompat storage"

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_1
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lys4;

    .line 47
    .line 48
    iget-object v1, v0, Lys4;->f:Lzu3;

    .line 49
    .line 50
    invoke-virtual {v1}, Lzu3;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lys4;->g:Lzu3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lzu3;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lovd;

    .line 62
    .line 63
    iget-object v1, v0, Lovd;->d:Lwr0;

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Lwr0;->g(I)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lgxd;->f:Lxr0;

    .line 69
    .line 70
    const/16 v3, 0x18

    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Lwr0;->f(ILxr0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lovd;->c(Lxr0;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lgsd;

    .line 82
    .line 83
    iget-object v0, v0, Lgsd;->p:Leo;

    .line 84
    .line 85
    new-instance v1, Loi3;

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    invoke-direct {v1, v2}, Loi3;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Leo;->o(Loi3;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ltj;

    .line 98
    .line 99
    iget-object v0, v0, Ltj;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lvrd;

    .line 102
    .line 103
    iget-object v0, v0, Lvrd;->b:Lhq;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, " disconnecting because it was signed out."

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Lhq;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_5
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lvrd;

    .line 126
    .line 127
    invoke-virtual {v0}, Lvrd;->h()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    :cond_0
    :goto_1
    :pswitch_6
    iget-object v1, v0, Lofd;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lnqd;

    .line 134
    .line 135
    iget-object v1, v1, Lnqd;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_1

    .line 142
    .line 143
    iget-object v1, v0, Lofd;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lnqd;

    .line 146
    .line 147
    iget-object v1, v1, Lnqd;->d:Landroid/os/Handler;

    .line 148
    .line 149
    if-eqz v1, :cond_0

    .line 150
    .line 151
    :try_start_1
    iget-object v1, v0, Lofd;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lnqd;

    .line 154
    .line 155
    iget-object v1, v1, Lnqd;->d:Landroid/os/Handler;

    .line 156
    .line 157
    iget-object v2, v0, Lofd;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lnqd;

    .line 160
    .line 161
    iget-object v2, v2, Lnqd;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroid/os/Message;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catchall_1
    :cond_1
    :goto_2
    iget-object v1, v0, Lofd;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lnqd;

    .line 176
    .line 177
    iget-object v1, v1, Lnqd;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_2

    .line 184
    .line 185
    iget-object v1, v0, Lofd;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lnqd;

    .line 188
    .line 189
    iget-object v1, v1, Lnqd;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lkqd;

    .line 196
    .line 197
    iget-object v2, v0, Lofd;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lnqd;

    .line 200
    .line 201
    iget-object v2, v2, Lnqd;->d:Landroid/os/Handler;

    .line 202
    .line 203
    if-eqz v2, :cond_1

    .line 204
    .line 205
    :try_start_2
    iget-object v2, v0, Lofd;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lnqd;

    .line 208
    .line 209
    iget-object v2, v2, Lnqd;->d:Landroid/os/Handler;

    .line 210
    .line 211
    iget-object v3, v1, Lkqd;->a:Landroid/os/Message;

    .line 212
    .line 213
    iget-wide v4, v1, Lkqd;->b:J

    .line 214
    .line 215
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    return-void

    .line 220
    :pswitch_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    sput-wide v1, Lyod;->d:J

    .line 225
    .line 226
    :try_start_3
    invoke-static {}, Lyod;->c()Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v0}, Ldcd;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget v3, Lb5d;->a:I

    .line 241
    .line 242
    invoke-static {v0}, Lxid;->d(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_3

    .line 247
    .line 248
    invoke-static {v0}, Lxid;->e(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    :cond_3
    const-wide/32 v3, 0x36ee80

    .line 252
    .line 253
    .line 254
    add-long/2addr v1, v3

    .line 255
    sget-wide v3, Lyod;->d:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 256
    .line 257
    cmp-long v1, v1, v3

    .line 258
    .line 259
    if-gez v1, :cond_6

    .line 260
    .line 261
    const-wide/16 v1, 0x0

    .line 262
    .line 263
    :try_start_4
    invoke-static {v0}, Lxid;->d(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_4

    .line 268
    .line 269
    invoke-static {v0}, Lxid;->g(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    :cond_4
    if-gtz v8, :cond_5

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    new-instance v0, Ljava/util/Random;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v8}, Ljava/util/Random;->nextInt(I)I

    .line 282
    .line 283
    .line 284
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 285
    add-int/2addr v0, v7

    .line 286
    int-to-long v1, v0

    .line 287
    :catchall_2
    :goto_3
    :try_start_5
    sget-object v0, La5d;->a:Lhr;

    .line 288
    .line 289
    const/16 v3, 0x28

    .line 290
    .line 291
    sput v3, La5d;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 292
    .line 293
    :try_start_6
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3, v0}, Lnqd;->e(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 298
    .line 299
    .line 300
    :catchall_3
    :try_start_7
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-wide/16 v4, 0x3e8

    .line 305
    .line 306
    mul-long/2addr v1, v4

    .line 307
    invoke-virtual {v3, v0, v1, v2}, Lnqd;->b(Ljava/lang/Runnable;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 308
    .line 309
    .line 310
    :catchall_4
    :cond_6
    return-void

    .line 311
    :pswitch_8
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lb21;

    .line 314
    .line 315
    iget-object v1, v0, Lb21;->b:Ljava/util/ArrayList;

    .line 316
    .line 317
    move v2, v8

    .line 318
    :goto_4
    :try_start_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-ge v2, v0, :cond_a

    .line 323
    .line 324
    const-string v9, "openudid"

    .line 325
    .line 326
    const-string v10, "clientudid"

    .line 327
    .line 328
    const-string v11, "serial_number"

    .line 329
    .line 330
    const-string v12, "sim_serial_number"

    .line 331
    .line 332
    const-string v13, "udid"

    .line 333
    .line 334
    const-string v14, "device_id"

    .line 335
    .line 336
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move v7, v8

    .line 341
    :goto_5
    if-ge v7, v5, :cond_9

    .line 342
    .line 343
    aget-object v0, v3, v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 344
    .line 345
    :try_start_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    check-cast v9, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_7

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_7
    invoke-static {v9}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v9, Ljava/io/File;

    .line 378
    .line 379
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_8

    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :catch_1
    move-exception v0

    .line 393
    :try_start_a
    invoke-static {}, Lxb7;->j()Lt;

    .line 394
    .line 395
    .line 396
    move-result-object v9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 397
    const-string v10, "DeprecatedFileCleaner execute failed"

    .line 398
    .line 399
    :try_start_b
    new-array v11, v8, [Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v9, Lxb7;

    .line 402
    .line 403
    invoke-virtual {v9, v6, v10, v0, v11}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 404
    .line 405
    .line 406
    :cond_8
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :catch_2
    :cond_a
    return-void

    .line 413
    :pswitch_9
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lgod;

    .line 416
    .line 417
    iget-object v1, v0, Lgod;->d:Lo5d;

    .line 418
    .line 419
    iget-object v4, v0, Lgod;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 420
    .line 421
    :try_start_c
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lo5d;->n()Lcod;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    if-eqz v5, :cond_b

    .line 432
    .line 433
    sget-object v9, Lgod;->i:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v5}, Lcod;->a()Ljava/util/HashMap;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    iput-object v9, v0, Lgod;->g:Ljava/util/HashMap;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :catchall_5
    move-exception v0

    .line 443
    goto/16 :goto_d

    .line 444
    .line 445
    :cond_b
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    iget-object v11, v0, Lgod;->e:Landroid/content/Context;

    .line 450
    .line 451
    iget-object v12, v0, Lgod;->b:Lood;

    .line 452
    .line 453
    if-eqz v12, :cond_c

    .line 454
    .line 455
    invoke-interface {v12, v11}, Lood;->b(Landroid/content/Context;)Ltz3;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    if-eqz v11, :cond_c

    .line 460
    .line 461
    iget-object v12, v11, Ltz3;->b:Ljava/lang/String;

    .line 462
    .line 463
    iget-boolean v13, v11, Ltz3;->a:Z

    .line 464
    .line 465
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    instance-of v14, v11, Lmld;

    .line 470
    .line 471
    if-eqz v14, :cond_d

    .line 472
    .line 473
    check-cast v11, Lmld;

    .line 474
    .line 475
    iget-wide v14, v11, Lmld;->c:J

    .line 476
    .line 477
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    iput-object v11, v0, Lgod;->h:Ljava/lang/Long;

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_c
    move-object v12, v6

    .line 485
    move-object v13, v12

    .line 486
    :cond_d
    :goto_8
    new-instance v11, Landroid/util/Pair;

    .line 487
    .line 488
    invoke-direct {v11, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 492
    .line 493
    .line 494
    move-result-wide v12

    .line 495
    sub-long/2addr v12, v9

    .line 496
    iget-object v9, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 497
    .line 498
    if-eqz v9, :cond_11

    .line 499
    .line 500
    if-eqz v5, :cond_e

    .line 501
    .line 502
    iget-object v3, v5, Lcod;->c:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v5, v5, Lcod;->g:Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    add-int/2addr v5, v7

    .line 511
    goto :goto_9

    .line 512
    :cond_e
    move v5, v3

    .line 513
    move-object v3, v6

    .line 514
    :goto_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    if-eqz v9, :cond_f

    .line 519
    .line 520
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    :cond_f
    if-gtz v5, :cond_10

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_10
    move v7, v5

    .line 532
    :goto_a
    new-instance v9, Lcod;

    .line 533
    .line 534
    iget-object v5, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v10, v5

    .line 537
    check-cast v10, Ljava/lang/String;

    .line 538
    .line 539
    iget-object v5, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v5, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v11

    .line 551
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v15

    .line 559
    iget-object v7, v0, Lgod;->h:Ljava/lang/Long;

    .line 560
    .line 561
    const/16 v17, 0x1

    .line 562
    .line 563
    move-object v11, v3

    .line 564
    move-object v12, v5

    .line 565
    move-object/from16 v16, v7

    .line 566
    .line 567
    invoke-direct/range {v9 .. v17}, Lcod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;B)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v1, Lo5d;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Landroid/content/SharedPreferences;

    .line 573
    .line 574
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v9}, Lcod;->b()Lorg/json/JSONObject;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_11
    move-object v9, v6

    .line 595
    :goto_b
    if-eqz v9, :cond_12

    .line 596
    .line 597
    sget-object v1, Lgod;->i:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v9}, Lcod;->a()Ljava/util/HashMap;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v0, Lgod;->g:Ljava/util/HashMap;

    .line 604
    .line 605
    :cond_12
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lgod;->c()[Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_14

    .line 616
    .line 617
    array-length v1, v0

    .line 618
    if-gtz v1, :cond_13

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_13
    aget-object v0, v0, v8

    .line 622
    .line 623
    invoke-static {v0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    throw v6

    .line 627
    :cond_14
    :goto_c
    return-void

    .line 628
    :goto_d
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 629
    .line 630
    .line 631
    invoke-static {}, Lgod;->c()[Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_16

    .line 636
    .line 637
    array-length v2, v1

    .line 638
    if-gtz v2, :cond_15

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_15
    aget-object v0, v1, v8

    .line 642
    .line 643
    invoke-static {v0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    throw v6

    .line 647
    :cond_16
    :goto_e
    throw v0

    .line 648
    :pswitch_a
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lxnd;

    .line 651
    .line 652
    invoke-virtual {v0}, Lxnd;->i()V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_b
    invoke-static {}, Lxb7;->j()Lt;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    new-array v4, v8, [Ljava/lang/Object;

    .line 661
    .line 662
    const-string v5, "Oaid#init switch thread"

    .line 663
    .line 664
    check-cast v1, Lxb7;

    .line 665
    .line 666
    invoke-virtual {v1, v7, v6, v5, v4}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lnnd;

    .line 672
    .line 673
    iget-object v1, v0, Lnnd;->b:Li7d;

    .line 674
    .line 675
    iget-object v4, v0, Lnnd;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 676
    .line 677
    invoke-static {}, Lxb7;->j()Lt;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-array v5, v8, [Ljava/lang/Object;

    .line 682
    .line 683
    const-string v9, "Oaid#initOaid"

    .line 684
    .line 685
    check-cast v0, Lxb7;

    .line 686
    .line 687
    invoke-virtual {v0, v7, v6, v9, v5}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :try_start_d
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 691
    .line 692
    .line 693
    invoke-static {}, Lxb7;->j()Lt;

    .line 694
    .line 695
    .line 696
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 697
    const-string v5, "Oaid#initOaid exec"

    .line 698
    .line 699
    :try_start_e
    new-array v9, v8, [Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lxb7;

    .line 702
    .line 703
    invoke-virtual {v0, v7, v6, v5, v9}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Li7d;->d()Lcod;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {}, Lxb7;->j()Lt;

    .line 711
    .line 712
    .line 713
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 714
    const-string v9, "Oaid#initOaid fetch={}"

    .line 715
    .line 716
    :try_start_f
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    check-cast v5, Lxb7;

    .line 721
    .line 722
    invoke-virtual {v5, v7, v6, v9, v10}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    if-eqz v0, :cond_17

    .line 726
    .line 727
    invoke-virtual {v0}, Lcod;->a()Ljava/util/HashMap;

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :catchall_6
    move-exception v0

    .line 732
    goto/16 :goto_13

    .line 733
    .line 734
    :cond_17
    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 735
    .line 736
    .line 737
    move-result-wide v9

    .line 738
    new-instance v5, Landroid/util/Pair;

    .line 739
    .line 740
    invoke-direct {v5, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 744
    .line 745
    .line 746
    move-result-wide v11

    .line 747
    sub-long/2addr v11, v9

    .line 748
    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 749
    .line 750
    if-eqz v9, :cond_1b

    .line 751
    .line 752
    if-eqz v0, :cond_18

    .line 753
    .line 754
    iget-object v3, v0, Lcod;->c:Ljava/lang/String;

    .line 755
    .line 756
    iget-object v0, v0, Lcod;->g:Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    add-int/2addr v0, v7

    .line 763
    goto :goto_10

    .line 764
    :cond_18
    move v0, v3

    .line 765
    move-object v3, v6

    .line 766
    :goto_10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    if-eqz v9, :cond_19

    .line 771
    .line 772
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    :cond_19
    if-gtz v0, :cond_1a

    .line 781
    .line 782
    move v0, v7

    .line 783
    :cond_1a
    new-instance v9, Lcod;

    .line 784
    .line 785
    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v10, Ljava/lang/String;

    .line 788
    .line 789
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v5, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 798
    .line 799
    .line 800
    move-result-wide v11

    .line 801
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 802
    .line 803
    .line 804
    move-result-object v14

    .line 805
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    const/16 v17, 0x0

    .line 812
    .line 813
    move-object v11, v3

    .line 814
    move-object v12, v5

    .line 815
    invoke-direct/range {v9 .. v17}, Lcod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;B)V

    .line 816
    .line 817
    .line 818
    iget-object v0, v1, Li7d;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lcom/bytedance/applog/store/kv/IKVStore;

    .line 821
    .line 822
    invoke-virtual {v9}, Lcod;->b()Lorg/json/JSONObject;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-interface {v0, v2, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 831
    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_1b
    move-object v9, v6

    .line 835
    :goto_11
    if-eqz v9, :cond_1c

    .line 836
    .line 837
    invoke-virtual {v9}, Lcod;->a()Ljava/util/HashMap;

    .line 838
    .line 839
    .line 840
    :cond_1c
    invoke-static {}, Lxb7;->j()Lt;

    .line 841
    .line 842
    .line 843
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 844
    const-string v1, "Oaid#initOaid oaidModel={}"

    .line 845
    .line 846
    :try_start_10
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v0, Lxb7;

    .line 851
    .line 852
    invoke-virtual {v0, v7, v6, v1, v2}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 856
    .line 857
    .line 858
    invoke-static {}, Lnnd;->b()[Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_1e

    .line 863
    .line 864
    array-length v1, v0

    .line 865
    if-gtz v1, :cond_1d

    .line 866
    .line 867
    goto :goto_12

    .line 868
    :cond_1d
    aget-object v0, v0, v8

    .line 869
    .line 870
    invoke-static {v0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    throw v6

    .line 874
    :cond_1e
    :goto_12
    return-void

    .line 875
    :goto_13
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 876
    .line 877
    .line 878
    invoke-static {}, Lnnd;->b()[Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-eqz v1, :cond_20

    .line 883
    .line 884
    array-length v2, v1

    .line 885
    if-gtz v2, :cond_1f

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_1f
    aget-object v0, v1, v8

    .line 889
    .line 890
    invoke-static {v0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    throw v6

    .line 894
    :cond_20
    :goto_14
    throw v0

    .line 895
    :pswitch_c
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lkmd;

    .line 898
    .line 899
    invoke-static {}, Lcom/apm/insight/Npth;->isStopUpload()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_21

    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_21
    sget-object v1, Lkmd;->e:Ljava/util/HashMap;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-nez v1, :cond_22

    .line 913
    .line 914
    sget-boolean v1, Lbpd;->a:Z

    .line 915
    .line 916
    if-eqz v1, :cond_22

    .line 917
    .line 918
    invoke-static {}, Lkmd;->e()V

    .line 919
    .line 920
    .line 921
    :cond_22
    invoke-virtual {v0}, Lkmd;->d()V

    .line 922
    .line 923
    .line 924
    iget-object v1, v0, Lkmd;->a:Lnqd;

    .line 925
    .line 926
    iget-object v0, v0, Lkmd;->c:Lofd;

    .line 927
    .line 928
    const-wide/16 v2, 0x7530

    .line 929
    .line 930
    invoke-virtual {v1, v0, v2, v3}, Lnqd;->b(Ljava/lang/Runnable;J)V

    .line 931
    .line 932
    .line 933
    :goto_15
    return-void

    .line 934
    :pswitch_d
    :try_start_11
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lofd;

    .line 937
    .line 938
    invoke-virtual {v0}, Lofd;->run()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 939
    .line 940
    .line 941
    goto :goto_16

    .line 942
    :catch_3
    move-exception v0

    .line 943
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 944
    .line 945
    .line 946
    :goto_16
    return-void

    .line 947
    :pswitch_e
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Ltj;

    .line 950
    .line 951
    iget-object v0, v0, Ltj;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lxoc;

    .line 954
    .line 955
    iget-object v1, v0, Lxoc;->b:Lvqd;

    .line 956
    .line 957
    iget-object v1, v1, Lvqd;->a:Ljava/lang/ref/WeakReference;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Landroid/app/Activity;

    .line 964
    .line 965
    if-eqz v1, :cond_25

    .line 966
    .line 967
    iget-object v2, v0, Lxoc;->c:Lphd;

    .line 968
    .line 969
    :try_start_12
    iget-object v0, v0, Lxoc;->a:Ljava/util/WeakHashMap;

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Ljava/util/WeakHashMap;

    .line 976
    .line 977
    if-eqz v0, :cond_25

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-nez v1, :cond_23

    .line 992
    .line 993
    goto :goto_18

    .line 994
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Ljava/util/Map$Entry;

    .line 999
    .line 1000
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, Landroid/view/View;

    .line 1005
    .line 1006
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-nez v0, :cond_24

    .line 1011
    .line 1012
    throw v6

    .line 1013
    :catchall_7
    move-exception v0

    .line 1014
    goto :goto_17

    .line 1015
    :cond_24
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1016
    .line 1017
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1021
    :goto_17
    iget-object v1, v2, Lphd;->q:Lxb7;

    .line 1022
    .line 1023
    new-array v2, v8, [Ljava/lang/Object;

    .line 1024
    .line 1025
    const/4 v3, 0x7

    .line 1026
    const-string v4, "Run task failed"

    .line 1027
    .line 1028
    invoke-virtual {v1, v3, v4, v0, v2}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_25
    :goto_18
    return-void

    .line 1032
    :pswitch_f
    const-string v1, "mCallbackQueues"

    .line 1033
    .line 1034
    const-string v2, "mLock"

    .line 1035
    .line 1036
    iget-object v3, v0, Lofd;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v3, Lcid;

    .line 1039
    .line 1040
    :try_start_13
    new-instance v4, Lofd;

    .line 1041
    .line 1042
    const/4 v5, 0x3

    .line 1043
    invoke-direct {v4, v0, v5}, Lofd;-><init>(Ljava/lang/Object;B)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v4, v3, Lcid;->l:Lofd;

    .line 1047
    .line 1048
    iget-object v0, v3, Lcid;->j:Landroid/view/Choreographer;

    .line 1049
    .line 1050
    invoke-static {v3, v0, v2}, Lcid;->b(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    iput-object v0, v3, Lcid;->f:Ljava/lang/Object;

    .line 1055
    .line 1056
    if-nez v0, :cond_26

    .line 1057
    .line 1058
    iget-object v0, v3, Lcid;->j:Landroid/view/Choreographer;

    .line 1059
    .line 1060
    invoke-static {v3, v0, v2}, Lcid;->f(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    iput-object v0, v3, Lcid;->f:Ljava/lang/Object;

    .line 1065
    .line 1066
    :cond_26
    iget-object v0, v3, Lcid;->j:Landroid/view/Choreographer;

    .line 1067
    .line 1068
    invoke-static {v3, v0, v1}, Lcid;->b(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, [Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v0, v3, Lcid;->g:[Ljava/lang/Object;

    .line 1075
    .line 1076
    if-nez v0, :cond_27

    .line 1077
    .line 1078
    iget-object v0, v3, Lcid;->j:Landroid/view/Choreographer;

    .line 1079
    .line 1080
    invoke-static {v3, v0, v1}, Lcid;->f(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, [Ljava/lang/Object;

    .line 1085
    .line 1086
    iput-object v0, v3, Lcid;->g:[Ljava/lang/Object;

    .line 1087
    .line 1088
    :cond_27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    .line 1089
    .line 1090
    const/16 v1, 0x1c

    .line 1091
    .line 1092
    const-string v2, "mFrameInfo"

    .line 1093
    .line 1094
    if-ne v0, v1, :cond_28

    .line 1095
    .line 1096
    :try_start_14
    iget-object v0, v3, Lcid;->j:Landroid/view/Choreographer;

    .line 1097
    .line 1098
    invoke-static {v3, v0, v2}, Lcid;->f(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v3, v0, v2}, Lcid;->f(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, [J

    .line 1107
    .line 1108
    iput-object v0, v3, Lcid;->h:[J
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :cond_28
    iget-object v4, v3, Lcid;->j:Landroid/view/Choreographer;

    .line 1112
    .line 1113
    if-le v0, v1, :cond_29

    .line 1114
    .line 1115
    :try_start_15
    invoke-static {v3, v4, v2}, Lcid;->f(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    const-string v1, "frameInfo"

    .line 1120
    .line 1121
    invoke-static {v3, v0, v1}, Lcid;->f(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, [J

    .line 1126
    .line 1127
    iput-object v0, v3, Lcid;->h:[J

    .line 1128
    .line 1129
    goto :goto_19

    .line 1130
    :cond_29
    invoke-static {v3, v4, v2}, Lcid;->b(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v3, v0, v2}, Lcid;->b(Lcid;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, [J

    .line 1139
    .line 1140
    iput-object v0, v3, Lcid;->h:[J

    .line 1141
    .line 1142
    :goto_19
    iget-object v0, v3, Lcid;->g:[Ljava/lang/Object;

    .line 1143
    .line 1144
    aget-object v0, v0, v8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    .line 1145
    .line 1146
    const-string v1, "addCallbackLocked"

    .line 1147
    .line 1148
    :try_start_16
    new-array v2, v5, [Ljava/lang/Class;

    .line 1149
    .line 1150
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1151
    .line 1152
    aput-object v4, v2, v8

    .line 1153
    .line 1154
    const-class v4, Ljava/lang/Object;

    .line 1155
    .line 1156
    aput-object v4, v2, v7

    .line 1157
    .line 1158
    const/4 v5, 0x2

    .line 1159
    aput-object v4, v2, v5
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    .line 1160
    .line 1161
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    .line 1170
    .line 1171
    .line 1172
    move-object v6, v0

    .line 1173
    :catch_4
    :try_start_18
    iput-object v6, v3, Lcid;->i:Ljava/lang/reflect/Method;

    .line 1174
    .line 1175
    iget-object v0, v3, Lcid;->l:Lofd;

    .line 1176
    .line 1177
    invoke-virtual {v3, v0}, Lcid;->d(Lofd;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    .line 1178
    .line 1179
    .line 1180
    :catch_5
    return-void

    .line 1181
    :pswitch_10
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lejd;

    .line 1184
    .line 1185
    invoke-virtual {v0, v7}, Lejd;->d(Z)V

    .line 1186
    .line 1187
    .line 1188
    return-void

    .line 1189
    :pswitch_11
    :try_start_19
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lofd;

    .line 1192
    .line 1193
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lcid;

    .line 1196
    .line 1197
    invoke-static {v0}, Lcid;->e(Lcid;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1198
    .line 1199
    .line 1200
    :catchall_8
    return-void

    .line 1201
    :pswitch_12
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Lgl;

    .line 1204
    .line 1205
    iget-object v1, v0, Lgl;->a:Ljava/util/ArrayList;

    .line 1206
    .line 1207
    move v2, v8

    .line 1208
    :goto_1a
    :try_start_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-ge v2, v0, :cond_2d

    .line 1213
    .line 1214
    const-string v9, "openudid"

    .line 1215
    .line 1216
    const-string v10, "clientudid"

    .line 1217
    .line 1218
    const-string v11, "serial_number"

    .line 1219
    .line 1220
    const-string v12, "sim_serial_number"

    .line 1221
    .line 1222
    const-string v13, "udid"

    .line 1223
    .line 1224
    const-string v14, "device_id"

    .line 1225
    .line 1226
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    move v6, v8

    .line 1231
    :goto_1b
    if-ge v6, v5, :cond_2c

    .line 1232
    .line 1233
    aget-object v0, v3, v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    .line 1234
    .line 1235
    :try_start_1b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    check-cast v7, Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v9

    .line 1245
    if-eqz v9, :cond_2a

    .line 1246
    .line 1247
    goto :goto_1c

    .line 1248
    :cond_2a
    invoke-static {v7}, Lzt8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    new-instance v7, Ljava/io/File;

    .line 1268
    .line 1269
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eqz v0, :cond_2b

    .line 1277
    .line 1278
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    .line 1279
    .line 1280
    .line 1281
    goto :goto_1c

    .line 1282
    :catch_6
    move-exception v0

    .line 1283
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    .line 1284
    .line 1285
    .line 1286
    :cond_2b
    :goto_1c
    add-int/lit8 v6, v6, 0x1

    .line 1287
    .line 1288
    goto :goto_1b

    .line 1289
    :cond_2c
    add-int/lit8 v2, v2, 0x1

    .line 1290
    .line 1291
    goto :goto_1a

    .line 1292
    :catch_7
    :cond_2d
    return-void

    .line 1293
    :pswitch_13
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lfhd;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Lfhd;->m()V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :pswitch_14
    iget-object v0, v0, Lofd;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Ltgd;

    .line 1304
    .line 1305
    invoke-virtual {v0, v7}, Ltgd;->e(Z)V

    .line 1306
    .line 1307
    .line 1308
    return-void

    .line 1309
    :pswitch_data_0
    .packed-switch 0x0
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
