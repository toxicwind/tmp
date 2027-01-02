.class public final Lind;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static n:Lhnd;


# instance fields
.field public final a:Lojd;

.field public b:Lbrd;

.field public c:Lbrd;

.field public volatile d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:J

.field public volatile g:Z

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;

.field public volatile k:Ljava/lang/String;

.field public volatile l:Z

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lojd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lind;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lind;->f:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lind;->l:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lind;->m:Z

    .line 21
    .line 22
    iput-object p1, p0, Lind;->a:Lojd;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lphd;Lrod;Ljava/util/List;Z)Lpqd;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    instance-of v4, v2, Lhnd;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const-wide/16 v7, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v7, v2, Lrod;->c:J

    .line 18
    .line 19
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, v1, Lind;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v4, v1, Lind;->a:Lojd;

    .line 32
    .line 33
    iget-boolean v4, v4, Lojd;->u:Z

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v1, Lind;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v1, Lind;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v4, v1, Lind;->k:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    :goto_1
    iget-object v4, v1, Lind;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    const-wide/16 v9, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 58
    .line 59
    .line 60
    iput-wide v7, v1, Lind;->f:J

    .line 61
    .line 62
    iput-boolean v3, v1, Lind;->g:Z

    .line 63
    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    iput-wide v9, v1, Lind;->h:J

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v11, 0x1

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string v13, ""

    .line 77
    .line 78
    invoke-static {v13}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v12, v11}, Ljava/util/Calendar;->get(I)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v14, 0x2

    .line 90
    invoke-virtual {v12, v14}, Ljava/util/Calendar;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/4 v14, 0x5

    .line 98
    invoke-virtual {v12, v14}, Ljava/util/Calendar;->get(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    iget-object v13, v1, Lind;->a:Lojd;

    .line 110
    .line 111
    iget-object v13, v13, Lojd;->d:Llqd;

    .line 112
    .line 113
    iget-object v14, v1, Lind;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_2

    .line 120
    .line 121
    iget-object v14, v13, Llqd;->e:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 122
    .line 123
    const-string v15, "session_last_day"

    .line 124
    .line 125
    const-wide/16 v16, -0x1

    .line 126
    .line 127
    const-string v5, ""

    .line 128
    .line 129
    invoke-interface {v14, v15, v5}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v1, Lind;->j:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, v13, Llqd;->e:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 136
    .line 137
    const-string v6, "session_order"

    .line 138
    .line 139
    invoke-interface {v5, v6, v4}, Lcom/bytedance/applog/store/kv/IKVStore;->getInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iput v5, v1, Lind;->i:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const-wide/16 v16, -0x1

    .line 147
    .line 148
    :goto_2
    iget-object v5, v1, Lind;->j:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_3

    .line 155
    .line 156
    iput-object v12, v1, Lind;->j:Ljava/lang/String;

    .line 157
    .line 158
    iput v11, v1, Lind;->i:I

    .line 159
    .line 160
    move v5, v11

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    iget v5, v1, Lind;->i:I

    .line 163
    .line 164
    add-int/2addr v5, v11

    .line 165
    iput v5, v1, Lind;->i:I

    .line 166
    .line 167
    :goto_3
    iget-object v6, v13, Llqd;->e:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 168
    .line 169
    const-string v13, "session_last_day"

    .line 170
    .line 171
    invoke-interface {v6, v13, v12}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-string v12, "session_order"

    .line 176
    .line 177
    invoke-interface {v6, v12, v5}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 178
    .line 179
    .line 180
    iget-wide v5, v2, Lrod;->c:J

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    const-wide/16 v16, -0x1

    .line 184
    .line 185
    :goto_4
    cmp-long v5, v7, v16

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    if-eqz v5, :cond_c

    .line 189
    .line 190
    new-instance v5, Lpqd;

    .line 191
    .line 192
    invoke-direct {v5}, Lrod;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v7, v2, Lrod;->m:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v7, v5, Lrod;->m:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v7, v1, Lind;->d:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v7, v5, Lrod;->e:Ljava/lang/String;

    .line 202
    .line 203
    iget-boolean v7, v1, Lind;->g:Z

    .line 204
    .line 205
    xor-int/2addr v7, v11

    .line 206
    iput-boolean v7, v5, Lpqd;->u:Z

    .line 207
    .line 208
    iget-object v7, v1, Lind;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    iput-wide v7, v5, Lrod;->d:J

    .line 215
    .line 216
    iget-wide v7, v1, Lind;->f:J

    .line 217
    .line 218
    invoke-virtual {v5, v7, v8}, Lrod;->c(J)V

    .line 219
    .line 220
    .line 221
    iget-object v7, v1, Lind;->a:Lojd;

    .line 222
    .line 223
    iget-object v7, v7, Lojd;->h:Lzqd;

    .line 224
    .line 225
    invoke-virtual {v7}, Lzqd;->v()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iput-object v7, v5, Lpqd;->t:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v7, v1, Lind;->a:Lojd;

    .line 232
    .line 233
    iget-object v7, v7, Lojd;->h:Lzqd;

    .line 234
    .line 235
    invoke-virtual {v7}, Lzqd;->u()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    iput v7, v5, Lpqd;->s:I

    .line 240
    .line 241
    iput-wide v9, v5, Lrod;->f:J

    .line 242
    .line 243
    iget-object v7, v1, Lind;->a:Lojd;

    .line 244
    .line 245
    iget-object v7, v7, Lojd;->h:Lzqd;

    .line 246
    .line 247
    invoke-virtual {v7}, Lzqd;->s()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    iput-object v7, v5, Lrod;->g:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v7, v1, Lind;->a:Lojd;

    .line 254
    .line 255
    iget-object v7, v7, Lojd;->h:Lzqd;

    .line 256
    .line 257
    invoke-virtual {v7}, Lzqd;->t()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iput-object v7, v5, Lrod;->h:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0}, Lphd;->k()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iput-object v7, v5, Lrod;->i:Ljava/lang/String;

    .line 268
    .line 269
    const-string v7, "getAbSdkVersion"

    .line 270
    .line 271
    invoke-virtual {v0, v7}, Lphd;->b(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_5

    .line 276
    .line 277
    const-string v7, ""

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    iget-object v7, v0, Lphd;->l:Lzqd;

    .line 281
    .line 282
    invoke-virtual {v7}, Lzqd;->g()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :goto_5
    iput-object v7, v5, Lrod;->j:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v3, :cond_6

    .line 289
    .line 290
    iget-object v7, v1, Lind;->a:Lojd;

    .line 291
    .line 292
    iget-object v7, v7, Lojd;->d:Llqd;

    .line 293
    .line 294
    iget-object v7, v7, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 295
    .line 296
    const-string v8, "is_first_time_launch"

    .line 297
    .line 298
    invoke-interface {v7, v8, v11}, Lcom/bytedance/applog/store/kv/IKVStore;->getInt(Ljava/lang/String;I)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    goto :goto_6

    .line 303
    :cond_6
    move v7, v4

    .line 304
    :goto_6
    iput v7, v5, Lpqd;->w:I

    .line 305
    .line 306
    if-eqz v3, :cond_7

    .line 307
    .line 308
    if-ne v7, v11, :cond_7

    .line 309
    .line 310
    iget-object v3, v1, Lind;->a:Lojd;

    .line 311
    .line 312
    iget-object v3, v3, Lojd;->d:Llqd;

    .line 313
    .line 314
    iget-object v3, v3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 315
    .line 316
    const-string v7, "is_first_time_launch"

    .line 317
    .line 318
    invoke-interface {v3, v7, v4}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 319
    .line 320
    .line 321
    :cond_7
    sget-object v3, Laqd;->c:Lbrd;

    .line 322
    .line 323
    if-eqz v3, :cond_8

    .line 324
    .line 325
    move-object v6, v3

    .line 326
    :cond_8
    if-eqz v6, :cond_9

    .line 327
    .line 328
    iget-object v3, v6, Lbrd;->u:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v3, v5, Lpqd;->y:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v3, v6, Lbrd;->v:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v3, v5, Lpqd;->x:Ljava/lang/String;

    .line 335
    .line 336
    :cond_9
    instance-of v3, v2, Lbrd;

    .line 337
    .line 338
    if-eqz v3, :cond_a

    .line 339
    .line 340
    if-nez v6, :cond_a

    .line 341
    .line 342
    check-cast v2, Lbrd;

    .line 343
    .line 344
    iget-object v3, v2, Lbrd;->u:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v3, v5, Lpqd;->y:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v2, v2, Lbrd;->v:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v2, v5, Lpqd;->x:Ljava/lang/String;

    .line 351
    .line 352
    :cond_a
    iget-boolean v2, v1, Lind;->g:Z

    .line 353
    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    iget-boolean v2, v1, Lind;->l:Z

    .line 357
    .line 358
    if-eqz v2, :cond_b

    .line 359
    .line 360
    iget-boolean v2, v1, Lind;->l:Z

    .line 361
    .line 362
    iput-boolean v2, v5, Lpqd;->z:Z

    .line 363
    .line 364
    iput-boolean v4, v1, Lind;->l:Z

    .line 365
    .line 366
    :cond_b
    iget-object v2, v1, Lind;->a:Lojd;

    .line 367
    .line 368
    iget-object v2, v2, Lojd;->c:Lphd;

    .line 369
    .line 370
    iget-object v2, v2, Lphd;->q:Lxb7;

    .line 371
    .line 372
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const-string v4, "[event_process][fill] fillSessionParams launch: {}"

    .line 377
    .line 378
    invoke-virtual {v2, v4, v3}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, p3

    .line 382
    .line 383
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-object v6, v5

    .line 387
    :cond_c
    iget-object v2, v1, Lind;->a:Lojd;

    .line 388
    .line 389
    iget-object v2, v2, Lojd;->c:Lphd;

    .line 390
    .line 391
    iget-byte v3, v2, Lphd;->h:B

    .line 392
    .line 393
    if-gtz v3, :cond_d

    .line 394
    .line 395
    const/4 v3, 0x6

    .line 396
    iput-byte v3, v2, Lphd;->h:B

    .line 397
    .line 398
    :cond_d
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 399
    .line 400
    iget-object v2, v1, Lind;->d:Ljava/lang/String;

    .line 401
    .line 402
    iget-boolean v3, v1, Lind;->g:Z

    .line 403
    .line 404
    xor-int/2addr v3, v11

    .line 405
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string v3, "Start new session:{} with background:{}"

    .line 414
    .line 415
    invoke-virtual {v0, v3, v2}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    .line 417
    .line 418
    monitor-exit p0

    .line 419
    return-object v6

    .line 420
    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    throw v0
.end method

.method public final b(Lp06;Lrod;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lind;->a:Lojd;

    .line 4
    .line 5
    iget-object v0, v0, Lojd;->h:Lzqd;

    .line 6
    .line 7
    check-cast p1, Lphd;

    .line 8
    .line 9
    iget-object p1, p1, Lphd;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p2, Lrod;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p2, Lrod;->f:J

    .line 16
    .line 17
    invoke-virtual {v0}, Lzqd;->s()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p2, Lrod;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Lzqd;->t()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p2, Lrod;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lzqd;->r()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p2, Lrod;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p0, Lind;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p2, Lrod;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p0, Lind;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iput-wide v3, p2, Lrod;->d:J

    .line 46
    .line 47
    iget-object p1, p2, Lrod;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lzqd;->g()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    move-object p1, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v0}, Lzqd;->i(Ljava/lang/String;)Ljava/util/HashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p1}, Lzqd;->i(Ljava/lang/String;)Ljava/util/HashSet;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lzqd;->a(Ljava/util/HashSet;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    iput-object p1, p2, Lrod;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lind;->a:Lojd;

    .line 86
    .line 87
    iget-object p1, p1, Lojd;->c:Lphd;

    .line 88
    .line 89
    iget-object p1, p1, Lphd;->j:Landroid/app/Application;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {p1, v0}, Li29;->p(Landroid/content/Context;Z)Lzpd;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget p1, p1, Lzpd;->a:I

    .line 97
    .line 98
    iput p1, p2, Lrod;->k:I

    .line 99
    .line 100
    instance-of p1, p2, Ldqd;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-wide v3, p0, Lind;->f:J

    .line 105
    .line 106
    cmp-long p1, v3, v1

    .line 107
    .line 108
    if-lez p1, :cond_2

    .line 109
    .line 110
    move-object p1, p2

    .line 111
    check-cast p1, Ldqd;

    .line 112
    .line 113
    iget-object p1, p1, Ldqd;->u:Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, "$crash"

    .line 116
    .line 117
    invoke-static {p1, v0}, Lqpd;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p2, Lrod;->o:Lorg/json/JSONObject;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    const-string v0, "$session_duration"

    .line 128
    .line 129
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    iget-wide v3, p0, Lind;->f:J

    .line 134
    .line 135
    sub-long/2addr v1, v3

    .line 136
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :catchall_0
    :cond_2
    iget-object p0, p0, Lind;->a:Lojd;

    .line 140
    .line 141
    iget-object p0, p0, Lojd;->c:Lphd;

    .line 142
    .line 143
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 144
    .line 145
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "[event_process][fill] fillSessionParams data: {}"

    .line 150
    .line 151
    invoke-virtual {p0, p2, p1}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public final c(Lphd;Lrod;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lind;->a:Lojd;

    .line 2
    .line 3
    iget-object v0, v0, Lojd;->d:Llqd;

    .line 4
    .line 5
    invoke-virtual {v0}, Llqd;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    instance-of v0, p2, Lbrd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lbrd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbrd;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    iget-wide v2, p0, Lind;->f:J

    .line 26
    .line 27
    const-wide/16 v4, -0x1

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-boolean v2, p0, Lind;->g:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3, v3}, Lind;->a(Lphd;Lrod;Ljava/util/List;Z)Lpqd;

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-wide v4, p0, Lind;->h:J

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v2, v4, v6

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-wide v6, p2, Lrod;->c:J

    .line 54
    .line 55
    iget-object v2, p0, Lind;->a:Lojd;

    .line 56
    .line 57
    iget-object v2, v2, Lojd;->d:Llqd;

    .line 58
    .line 59
    iget-object v2, v2, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 60
    .line 61
    const-string v8, "session_interval"

    .line 62
    .line 63
    const-wide/16 v9, 0x7530

    .line 64
    .line 65
    invoke-interface {v2, v8, v9, v10}, Lcom/bytedance/applog/store/kv/IKVStore;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    add-long/2addr v8, v4

    .line 70
    cmp-long v2, v6, v8

    .line 71
    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    iput-boolean v3, p0, Lind;->l:Z

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lind;->a(Lphd;Lrod;Ljava/util/List;Z)Lpqd;

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-wide v4, p0, Lind;->f:J

    .line 81
    .line 82
    iget-wide v6, p2, Lrod;->c:J

    .line 83
    .line 84
    const-wide/32 v8, 0x6ddd00

    .line 85
    .line 86
    .line 87
    add-long/2addr v6, v8

    .line 88
    cmp-long v2, v4, v6

    .line 89
    .line 90
    if-lez v2, :cond_4

    .line 91
    .line 92
    :goto_2
    goto :goto_1

    .line 93
    :goto_3
    move v1, v3

    .line 94
    :cond_4
    invoke-virtual {p0, p1, p2}, Lind;->b(Lp06;Lrod;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v1, p0, Lind;->m:Z

    .line 98
    .line 99
    :cond_5
    return-void
.end method
