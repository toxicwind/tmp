.class public final Lx3c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Lh4c;

.field public final e:J

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile h:Li3c;

.field public volatile i:Ljava/lang/Throwable;

.field public volatile j:Ljava/lang/String;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLh4c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lx3c;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lx3c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lx3c;->d:Lh4c;

    .line 11
    .line 12
    iput-wide p5, p0, Lx3c;->e:J

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    sget-object p2, Lu3c;->a:Lu3c;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lx3c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lx3c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lx3c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lx3c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lx3c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lw3c;

    .line 19
    .line 20
    sget-object v1, Lu3c;->a:Lu3c;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_12

    .line 30
    .line 31
    iget-object v0, p0, Lx3c;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, Lx3c;->b:I

    .line 34
    .line 35
    iget-object v4, p0, Lx3c;->d:Lh4c;

    .line 36
    .line 37
    iget-boolean v5, p0, Lx3c;->c:Z

    .line 38
    .line 39
    iget-object v6, p0, Lx3c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lb5c;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-object v6, v6, Lb5c;->a:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v6, v3

    .line 53
    :goto_0
    iget-object v7, p0, Lx3c;->h:Li3c;

    .line 54
    .line 55
    iget-object p0, p0, Lx3c;->i:Ljava/lang/Throwable;

    .line 56
    .line 57
    const-string v8, "others"

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const-string p0, "unsupported_format"

    .line 62
    .line 63
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    const-string p0, "focus_loss"

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    const-string p0, "player_error"

    .line 78
    .line 79
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_10

    .line 84
    .line 85
    :cond_2
    :goto_1
    move-object v6, v8

    .line 86
    goto :goto_6

    .line 87
    :cond_3
    if-eqz v7, :cond_c

    .line 88
    .line 89
    iget v6, v7, Li3c;->a:I

    .line 90
    .line 91
    sget-object v7, Li3c;->Companion:Lh3c;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    move-object v2, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/4 v7, 0x6

    .line 101
    if-ne v6, v7, :cond_5

    .line 102
    .line 103
    const-string v2, "no_content"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/4 v7, 0x4

    .line 107
    if-ne v6, v7, :cond_6

    .line 108
    .line 109
    const-string v2, "quota_exceeded"

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/4 v7, 0x5

    .line 113
    if-ne v6, v7, :cond_7

    .line 114
    .line 115
    const-string v2, "rate_limited"

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const/4 v7, 0x7

    .line 119
    if-ne v6, v7, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    const/16 v7, 0x8

    .line 123
    .line 124
    if-ne v6, v7, :cond_9

    .line 125
    .line 126
    :goto_2
    const-string v2, "language_unsupported"

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    const/4 v7, 0x3

    .line 130
    if-ne v6, v7, :cond_a

    .line 131
    .line 132
    const-string v2, "provider_error"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_a
    if-ne v6, v2, :cond_b

    .line 136
    .line 137
    const-string v2, "message_revoked"

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_b
    move-object v2, v8

    .line 141
    :goto_3
    move-object v6, v2

    .line 142
    goto :goto_4

    .line 143
    :cond_c
    move-object v6, v3

    .line 144
    :goto_4
    if-nez v6, :cond_10

    .line 145
    .line 146
    if-eqz p0, :cond_e

    .line 147
    .line 148
    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    .line 149
    .line 150
    if-eqz p0, :cond_d

    .line 151
    .line 152
    move-object v3, v8

    .line 153
    goto :goto_5

    .line 154
    :cond_d
    const-string p0, "connect_failed"

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    :cond_e
    :goto_5
    if-nez v3, :cond_f

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_f
    move-object v6, v3

    .line 161
    :cond_10
    :goto_6
    iget p0, v4, Lh4c;->a:I

    .line 162
    .line 163
    iget-object v2, v4, Lh4c;->b:Ljava/lang/String;

    .line 164
    .line 165
    const-string v3, "voice_play_fail"

    .line 166
    .line 167
    const-string v4, "chat_session_id"

    .line 168
    .line 169
    const-string v7, "chat_message_id"

    .line 170
    .line 171
    invoke-static {v1, v4, v0, v7}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const-string v7, "parent_message_id"

    .line 176
    .line 177
    invoke-virtual {v4, v7, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string v7, "model_type"

    .line 181
    .line 182
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string v2, "is_auto"

    .line 186
    .line 187
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string v2, "fail_reason"

    .line 191
    .line 192
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v2, "full_chat_message_id"

    .line 196
    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v6, ":"

    .line 203
    .line 204
    invoke-static {v5, v0, v6, v1}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string v1, "full_parent_message_id"

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 235
    .line 236
    monitor-enter p0

    .line 237
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 238
    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    invoke-virtual {v0, v3, v4}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_8

    .line 247
    :cond_11
    invoke-static {v3, v4}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    :goto_7
    monitor-exit p0

    .line 251
    return-void

    .line 252
    :goto_8
    monitor-exit p0

    .line 253
    throw v0

    .line 254
    :cond_12
    instance-of v1, v0, Lv3c;

    .line 255
    .line 256
    if-eqz v1, :cond_20

    .line 257
    .line 258
    iget-object v1, p0, Lx3c;->a:Ljava/lang/String;

    .line 259
    .line 260
    iget v4, p0, Lx3c;->b:I

    .line 261
    .line 262
    iget-object v5, p0, Lx3c;->d:Lh4c;

    .line 263
    .line 264
    iget-object v6, p0, Lx3c;->j:Ljava/lang/String;

    .line 265
    .line 266
    if-nez v6, :cond_13

    .line 267
    .line 268
    const-string v6, ""

    .line 269
    .line 270
    :cond_13
    iget-boolean v7, p0, Lx3c;->c:Z

    .line 271
    .line 272
    iget-object v8, p0, Lx3c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lb5c;

    .line 279
    .line 280
    if-eqz v8, :cond_14

    .line 281
    .line 282
    iget-object v8, v8, Lb5c;->a:Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_14
    move-object v8, v3

    .line 286
    :goto_9
    iget-object v9, p0, Lx3c;->h:Li3c;

    .line 287
    .line 288
    iget-object p0, p0, Lx3c;->i:Ljava/lang/Throwable;

    .line 289
    .line 290
    const-string v10, "others"

    .line 291
    .line 292
    const-string v11, "interrupted"

    .line 293
    .line 294
    if-eqz v8, :cond_17

    .line 295
    .line 296
    const-string p0, "user_cancelled"

    .line 297
    .line 298
    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_15

    .line 303
    .line 304
    const-string v8, "user_click"

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_15
    const-string p0, "player_error"

    .line 308
    .line 309
    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-eqz p0, :cond_16

    .line 314
    .line 315
    move-object v8, v11

    .line 316
    goto :goto_d

    .line 317
    :cond_16
    const-string p0, "unsupported_format"

    .line 318
    .line 319
    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_1e

    .line 324
    .line 325
    move-object v8, v10

    .line 326
    goto :goto_d

    .line 327
    :cond_17
    if-eqz v9, :cond_1a

    .line 328
    .line 329
    iget v8, v9, Li3c;->a:I

    .line 330
    .line 331
    sget-object v9, Li3c;->Companion:Lh3c;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    if-nez v8, :cond_18

    .line 337
    .line 338
    move-object v2, v3

    .line 339
    goto :goto_a

    .line 340
    :cond_18
    if-ne v8, v2, :cond_19

    .line 341
    .line 342
    const-string v2, "message_revoked"

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_19
    move-object v2, v11

    .line 346
    :goto_a
    move-object v8, v2

    .line 347
    goto :goto_b

    .line 348
    :cond_1a
    move-object v8, v3

    .line 349
    :goto_b
    if-nez v8, :cond_1e

    .line 350
    .line 351
    if-eqz p0, :cond_1c

    .line 352
    .line 353
    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    .line 354
    .line 355
    if-eqz p0, :cond_1b

    .line 356
    .line 357
    move-object v3, v10

    .line 358
    goto :goto_c

    .line 359
    :cond_1b
    move-object v3, v11

    .line 360
    :cond_1c
    :goto_c
    if-nez v3, :cond_1d

    .line 361
    .line 362
    const-string v8, "default"

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_1d
    move-object v8, v3

    .line 366
    :cond_1e
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    check-cast v0, Lv3c;

    .line 371
    .line 372
    iget-wide v9, v0, Lv3c;->a:J

    .line 373
    .line 374
    sub-long/2addr v2, v9

    .line 375
    iget p0, v5, Lh4c;->a:I

    .line 376
    .line 377
    iget-object v0, v5, Lh4c;->b:Ljava/lang/String;

    .line 378
    .line 379
    long-to-int v2, v2

    .line 380
    const-string v3, "voice_play_end"

    .line 381
    .line 382
    const-string v5, "chat_session_id"

    .line 383
    .line 384
    const-string v9, "chat_message_id"

    .line 385
    .line 386
    invoke-static {v4, v5, v1, v9}, Lfh1;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const-string v9, "parent_message_id"

    .line 391
    .line 392
    invoke-virtual {v5, v9, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    const-string v9, "model_type"

    .line 396
    .line 397
    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    const-string v0, "audio_id"

    .line 401
    .line 402
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    const-string v0, "is_auto"

    .line 406
    .line 407
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    const-string v0, "end_type"

    .line 411
    .line 412
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    const-string v0, "duration"

    .line 416
    .line 417
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    const-string v0, "full_chat_message_id"

    .line 421
    .line 422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v6, ":"

    .line 428
    .line 429
    invoke-static {v2, v1, v6, v4}, Lgjd;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    const-string v0, "full_parent_message_id"

    .line 437
    .line 438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    sget-object p0, Lc51;->a:Ljava/lang/Object;

    .line 460
    .line 461
    monitor-enter p0

    .line 462
    :try_start_1
    sget-object v0, Lc51;->b:Lkc;

    .line 463
    .line 464
    if-eqz v0, :cond_1f

    .line 465
    .line 466
    invoke-virtual {v0, v3, v5}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    goto :goto_f

    .line 472
    :cond_1f
    invoke-static {v3, v5}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 473
    .line 474
    .line 475
    :goto_e
    monitor-exit p0

    .line 476
    return-void

    .line 477
    :goto_f
    monitor-exit p0

    .line 478
    throw v0

    .line 479
    :cond_20
    invoke-static {}, Laq3;->d()V

    .line 480
    .line 481
    .line 482
    return-void
.end method
