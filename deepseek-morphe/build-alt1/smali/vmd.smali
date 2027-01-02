.class public final Lvmd;
.super Ldgd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final s:[J


# instance fields
.field public final r:Lq6d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const-wide/16 v1, 0x2710

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-wide v1, v0, v3

    .line 8
    .line 9
    sput-object v0, Lvmd;->s:[J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lojd;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Ldgd;-><init>(Lojd;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq6d;

    .line 5
    .line 6
    iget-object p1, p1, Lojd;->d:Llqd;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lq6d;->f:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lq6d;->a:I

    .line 15
    .line 16
    iget-object v2, p1, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const-string v5, "sender_downgrade_time"

    .line 21
    .line 22
    invoke-interface {v2, v5, v3, v4}, Lcom/bytedance/applog/store/kv/IKVStore;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    sub-long/2addr v6, v2

    .line 31
    const-wide/32 v2, 0xa4cb80

    .line 32
    .line 33
    .line 34
    cmp-long v2, v6, v2

    .line 35
    .line 36
    iget-object p1, p1, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 37
    .line 38
    const-string v3, "sender_downgrade_index"

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v3, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Lq6d;->a:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1, v5}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, v3}, Lcom/bytedance/applog/store/kv/IKVStore;->remove(Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-object v0, p0, Lvmd;->r:Lq6d;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 7
    .line 8
    iget-object v2, v0, Lojd;->m:Lind;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v0, v2, Lind;->a:Lojd;

    .line 14
    .line 15
    iget-object v0, v0, Lojd;->d:Llqd;

    .line 16
    .line 17
    iget-object v0, v0, Llqd;->c:Lj96;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v2

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :cond_0
    :goto_0
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 25
    .line 26
    iget-object v0, v0, Lojd;->h:Lzqd;

    .line 27
    .line 28
    invoke-virtual {v0}, Lzqd;->p()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_21

    .line 34
    .line 35
    iget-object v2, v1, Ldgd;->e:Lojd;

    .line 36
    .line 37
    iget-object v2, v2, Lojd;->m:Lind;

    .line 38
    .line 39
    iget-boolean v4, v2, Lind;->g:Z

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-wide v6, v2, Lind;->h:J

    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    cmp-long v2, v6, v8

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v3

    .line 55
    :goto_1
    iget-object v4, v0, Lzqd;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v4, v2}, Li29;->l(Landroid/content/Context;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v4, "access"

    .line 62
    .line 63
    invoke-virtual {v0, v4, v2}, Lzqd;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lzqd;->l()Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lqpd;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v4, 0x4

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v2, :cond_20

    .line 77
    .line 78
    iget-object v0, v1, Ldgd;->f:Lphd;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 84
    .line 85
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 86
    .line 87
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 88
    .line 89
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v8, "Send events with header:{}"

    .line 94
    .line 95
    invoke-virtual {v0, v4, v6, v8, v7}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 99
    .line 100
    invoke-virtual {v0}, Lojd;->i()Lyyb;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v0, v1, Ldgd;->f:Lphd;

    .line 105
    .line 106
    iget-object v8, v0, Lphd;->i:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v1, Lvmd;->r:Lq6d;

    .line 109
    .line 110
    iget-object v9, v0, Lq6d;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Llqd;

    .line 113
    .line 114
    iget-object v9, v9, Llqd;->c:Lj96;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    iget-wide v11, v0, Lq6d;->d:J

    .line 121
    .line 122
    sub-long v11, v9, v11

    .line 123
    .line 124
    sget-object v13, Lq6d;->h:[[J

    .line 125
    .line 126
    iget v14, v0, Lq6d;->a:I

    .line 127
    .line 128
    aget-object v13, v13, v14

    .line 129
    .line 130
    aget-wide v14, v13, v3

    .line 131
    .line 132
    cmp-long v11, v11, v14

    .line 133
    .line 134
    if-ltz v11, :cond_2

    .line 135
    .line 136
    iput v5, v0, Lq6d;->b:I

    .line 137
    .line 138
    iput-wide v9, v0, Lq6d;->d:J

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iget v9, v0, Lq6d;->b:I

    .line 142
    .line 143
    int-to-long v10, v9

    .line 144
    const/4 v12, 0x2

    .line 145
    aget-wide v12, v13, v12

    .line 146
    .line 147
    cmp-long v10, v10, v12

    .line 148
    .line 149
    if-gez v10, :cond_1e

    .line 150
    .line 151
    add-int/2addr v9, v5

    .line 152
    iput v9, v0, Lq6d;->b:I

    .line 153
    .line 154
    :goto_2
    iget-object v0, v7, Lyyb;->b:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v9, v0

    .line 157
    check-cast v9, Lojd;

    .line 158
    .line 159
    const/4 v10, 0x5

    .line 160
    :try_start_2
    iget-object v0, v7, Lyyb;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lopd;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    filled-new-array {v8}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const-string v12, "SELECT * FROM packV2 WHERE _app_id= ? ORDER BY _id DESC LIMIT 8"

    .line 173
    .line 174
    invoke-virtual {v0, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 175
    .line 176
    .line 177
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    if-nez v11, :cond_3

    .line 179
    .line 180
    invoke-static {v11}, Lqpd;->g(Landroid/database/Cursor;)V

    .line 181
    .line 182
    .line 183
    move v12, v3

    .line 184
    move/from16 v16, v5

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_3
    move v12, v3

    .line 188
    :goto_3
    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    add-int/lit8 v12, v12, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    invoke-static {v11}, Lqpd;->g(Landroid/database/Cursor;)V

    .line 198
    .line 199
    .line 200
    move v13, v3

    .line 201
    move/from16 v16, v5

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    goto :goto_4

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    move v12, v3

    .line 208
    move-object v11, v6

    .line 209
    :goto_4
    :try_start_4
    iget-object v13, v9, Lojd;->c:Lphd;

    .line 210
    .line 211
    invoke-virtual {v13}, Lphd;->c()Lbnd;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    const-string v14, "queryPackCount"

    .line 216
    .line 217
    invoke-interface {v13, v0, v14}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    instance-of v13, v0, Landroid/database/sqlite/SQLiteBlobTooBigException;

    .line 221
    .line 222
    iget-object v14, v9, Lojd;->c:Lphd;

    .line 223
    .line 224
    iget-object v14, v14, Lphd;->q:Lxb7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 225
    .line 226
    const-string v15, "Query event packs count failed"

    .line 227
    .line 228
    move/from16 v16, v5

    .line 229
    .line 230
    :try_start_5
    new-array v5, v3, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v14, v10, v15, v0, v5}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v5, v9, Lojd;->p:Lmpd;

    .line 236
    .line 237
    invoke-static {v5, v0}, Lqx8;->g(Lmpd;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 238
    .line 239
    .line 240
    invoke-static {v11}, Lqpd;->g(Landroid/database/Cursor;)V

    .line 241
    .line 242
    .line 243
    :goto_5
    if-eqz v13, :cond_5

    .line 244
    .line 245
    invoke-virtual {v7}, Lyyb;->v()V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_6
    const/16 v0, 0x8

    .line 249
    .line 250
    if-ge v12, v0, :cond_12

    .line 251
    .line 252
    rsub-int/lit8 v5, v12, 0x8

    .line 253
    .line 254
    move v9, v3

    .line 255
    :goto_7
    if-ge v9, v5, :cond_12

    .line 256
    .line 257
    monitor-enter v7

    .line 258
    :try_start_6
    iget-object v0, v7, Lyyb;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lojd;

    .line 261
    .line 262
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 263
    .line 264
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 265
    .line 266
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    const-string v12, "Pack events for appId:{} start..."

    .line 271
    .line 272
    invoke-virtual {v0, v10, v6, v12, v11}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 273
    .line 274
    .line 275
    :try_start_7
    iget-object v0, v7, Lyyb;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lopd;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 283
    goto :goto_8

    .line 284
    :catchall_3
    move-exception v0

    .line 285
    :try_start_8
    iget-object v11, v7, Lyyb;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v11, Lojd;

    .line 288
    .line 289
    iget-object v11, v11, Lojd;->c:Lphd;

    .line 290
    .line 291
    invoke-virtual {v11}, Lphd;->c()Lbnd;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const-string v12, "queryAllUnionUuid"

    .line 296
    .line 297
    invoke-interface {v11, v0, v12}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v11, v7, Lyyb;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v11, Lojd;

    .line 303
    .line 304
    iget-object v11, v11, Lojd;->c:Lphd;

    .line 305
    .line 306
    iget-object v11, v11, Lphd;->q:Lxb7;

    .line 307
    .line 308
    new-array v12, v3, [Ljava/lang/Object;

    .line 309
    .line 310
    const-string v13, "Open db failed"

    .line 311
    .line 312
    invoke-virtual {v11, v10, v13, v0, v12}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v11, v7, Lyyb;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v11, Lojd;

    .line 318
    .line 319
    iget-object v11, v11, Lojd;->p:Lmpd;

    .line 320
    .line 321
    invoke-static {v11, v0}, Lqx8;->g(Lmpd;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    move-object v0, v6

    .line 325
    :goto_8
    new-instance v11, Ljava/util/HashSet;

    .line 326
    .line 327
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 328
    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    const-string v12, "launch"

    .line 333
    .line 334
    invoke-virtual {v7, v0, v12, v8}, Lyyb;->l(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    const-string v12, "page"

    .line 342
    .line 343
    invoke-virtual {v7, v0, v12, v8}, Lyyb;->l(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 348
    .line 349
    .line 350
    const-string v12, "eventv3"

    .line 351
    .line 352
    invoke-virtual {v7, v0, v12, v8}, Lyyb;->l(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 357
    .line 358
    .line 359
    const-string v12, "custom_event"

    .line 360
    .line 361
    invoke-virtual {v7, v0, v12, v8}, Lyyb;->l(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v11, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :catchall_4
    move-exception v0

    .line 370
    goto/16 :goto_f

    .line 371
    .line 372
    :cond_6
    :goto_9
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 376
    if-eqz v0, :cond_7

    .line 377
    .line 378
    monitor-exit v7

    .line 379
    move v0, v3

    .line 380
    goto/16 :goto_e

    .line 381
    .line 382
    :cond_7
    :try_start_9
    new-instance v12, Ljava/util/HashSet;

    .line 383
    .line 384
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 385
    .line 386
    .line 387
    :try_start_a
    iget-object v0, v7, Lyyb;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lopd;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_10

    .line 404
    .line 405
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    check-cast v13, Ljava/lang/String;

    .line 410
    .line 411
    new-instance v14, Lxqd;

    .line 412
    .line 413
    invoke-direct {v14}, Lxqd;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v8, v14, Lrod;->m:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v15, Lorg/json/JSONObject;

    .line 419
    .line 420
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-static {v15, v2}, Lqpd;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 424
    .line 425
    .line 426
    const-string v4, "ssid"

    .line 427
    .line 428
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 429
    .line 430
    .line 431
    :try_start_b
    const-string v4, "user_unique_id"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 432
    .line 433
    :try_start_c
    invoke-static {v13}, Lqpd;->r(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v17

    .line 437
    if-eqz v17, :cond_8

    .line 438
    .line 439
    sget-object v17, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 440
    .line 441
    move-object/from16 v10, v17

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :catchall_5
    move-exception v0

    .line 445
    goto/16 :goto_d

    .line 446
    .line 447
    :cond_8
    move-object v10, v13

    .line 448
    :goto_b
    invoke-virtual {v15, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    iput-object v15, v14, Lxqd;->y:Lorg/json/JSONObject;

    .line 452
    .line 453
    invoke-virtual {v7, v0, v8, v13}, Lyyb;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    iput-object v4, v14, Lxqd;->v:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v7, v0, v8, v13}, Lyyb;->u(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    new-instance v10, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    iget-object v6, v7, Lyyb;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v6, Lojd;

    .line 471
    .line 472
    iget-object v6, v6, Lojd;->d:Llqd;

    .line 473
    .line 474
    iget-object v6, v6, Llqd;->c:Lj96;

    .line 475
    .line 476
    invoke-virtual {v7, v4, v10}, Lyyb;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iput-object v10, v14, Lxqd;->u:Ljava/util/ArrayList;

    .line 481
    .line 482
    iput-object v4, v14, Lxqd;->w:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-nez v4, :cond_9

    .line 489
    .line 490
    iget-object v4, v7, Lyyb;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v4, Lojd;

    .line 493
    .line 494
    iget-object v4, v4, Lojd;->d:Llqd;

    .line 495
    .line 496
    iget-boolean v6, v4, Llqd;->q:Z

    .line 497
    .line 498
    iput-boolean v3, v4, Llqd;->q:Z

    .line 499
    .line 500
    iput-boolean v6, v14, Lxqd;->C:Z

    .line 501
    .line 502
    :cond_9
    invoke-virtual {v14}, Lxqd;->t()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-virtual {v7, v0, v8, v13, v4}, Lyyb;->f(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iput-object v4, v14, Lxqd;->t:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v14}, Lxqd;->t()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    iget-object v6, v14, Lxqd;->t:Ljava/util/ArrayList;

    .line 517
    .line 518
    if-eqz v6, :cond_a

    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    sub-int/2addr v4, v6

    .line 525
    :cond_a
    invoke-virtual {v7, v0, v8, v13, v4}, Lyyb;->s(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iput-object v4, v14, Lxqd;->s:Ljava/util/ArrayList;

    .line 530
    .line 531
    iget-object v4, v14, Lxqd;->v:Ljava/util/ArrayList;

    .line 532
    .line 533
    if-eqz v4, :cond_b

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_e

    .line 540
    .line 541
    :cond_b
    iget-object v4, v14, Lxqd;->w:Ljava/util/ArrayList;

    .line 542
    .line 543
    if-eqz v4, :cond_c

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_e

    .line 550
    .line 551
    :cond_c
    const/4 v4, 0x0

    .line 552
    invoke-virtual {v14, v4}, Lxqd;->q(Ljava/util/HashSet;)Lorg/json/JSONArray;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-nez v4, :cond_e

    .line 561
    .line 562
    iget-object v4, v14, Lxqd;->t:Ljava/util/ArrayList;

    .line 563
    .line 564
    if-eqz v4, :cond_d

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_e

    .line 571
    .line 572
    :cond_d
    :goto_c
    const/4 v4, 0x4

    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v10, 0x5

    .line 575
    goto/16 :goto_a

    .line 576
    .line 577
    :cond_e
    invoke-virtual {v14}, Lxqd;->v()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14}, Lxqd;->w()V

    .line 581
    .line 582
    .line 583
    iget-object v4, v7, Lyyb;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v4, Lojd;

    .line 586
    .line 587
    invoke-virtual {v4, v15}, Lojd;->g(Lorg/json/JSONObject;)Z

    .line 588
    .line 589
    .line 590
    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 591
    iget-object v6, v7, Lyyb;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v6, Lojd;

    .line 594
    .line 595
    iget-object v6, v6, Lojd;->c:Lphd;

    .line 596
    .line 597
    if-nez v4, :cond_f

    .line 598
    .line 599
    :try_start_d
    iget-object v4, v6, Lphd;->q:Lxb7;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 600
    .line 601
    :try_start_e
    const-string v6, "Register to get ssid by temp header failed."
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 602
    .line 603
    :try_start_f
    new-array v10, v3, [Ljava/lang/Object;

    .line 604
    .line 605
    const/4 v13, 0x5

    .line 606
    const/4 v14, 0x0

    .line 607
    invoke-virtual {v4, v13, v14, v6, v10}, Lt;->h(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_f
    iget-object v4, v6, Lphd;->q:Lxb7;

    .line 612
    .line 613
    invoke-virtual {v14}, Lxqd;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    new-array v10, v3, [Ljava/lang/Object;

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v15, 0x5

    .line 621
    invoke-virtual {v4, v15, v3, v6, v10}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14, v2}, Lxqd;->s(Lorg/json/JSONObject;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v0, v14}, Lyyb;->n(Landroid/database/sqlite/SQLiteDatabase;Lxqd;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 631
    .line 632
    .line 633
    const/4 v3, 0x0

    .line 634
    goto :goto_c

    .line 635
    :goto_d
    :try_start_10
    iget-object v3, v7, Lyyb;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v3, Lojd;

    .line 638
    .line 639
    iget-object v3, v3, Lojd;->c:Lphd;

    .line 640
    .line 641
    invoke-virtual {v3}, Lphd;->c()Lbnd;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const-string v4, "pack"

    .line 646
    .line 647
    invoke-interface {v3, v0, v4}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v7, Lyyb;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v3, Lojd;

    .line 653
    .line 654
    iget-object v3, v3, Lojd;->c:Lphd;

    .line 655
    .line 656
    iget-object v3, v3, Lphd;->q:Lxb7;

    .line 657
    .line 658
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    const-string v6, "Pack events for appId:{} failed"

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v15, 0x5

    .line 666
    invoke-virtual {v3, v15, v14, v6, v4}, Lt;->h(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget-object v3, v7, Lyyb;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v3, Lojd;

    .line 672
    .line 673
    iget-object v3, v3, Lojd;->p:Lmpd;

    .line 674
    .line 675
    invoke-static {v3, v0}, Lqx8;->g(Lmpd;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    :cond_10
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 682
    xor-int/lit8 v0, v0, 0x1

    .line 683
    .line 684
    monitor-exit v7

    .line 685
    :goto_e
    if-nez v0, :cond_11

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    const/4 v4, 0x4

    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v10, 0x5

    .line 694
    goto/16 :goto_7

    .line 695
    .line 696
    :goto_f
    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 697
    throw v0

    .line 698
    :cond_12
    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    :try_start_12
    iget-object v0, v7, Lyyb;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lopd;

    .line 706
    .line 707
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    filled-new-array {v8}, [Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    const-string v4, "SELECT * FROM packV2 WHERE _app_id= ? ORDER BY _id DESC LIMIT 8"

    .line 716
    .line 717
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 718
    .line 719
    .line 720
    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 721
    if-nez v3, :cond_13

    .line 722
    .line 723
    invoke-static {v3}, Lqpd;->g(Landroid/database/Cursor;)V

    .line 724
    .line 725
    .line 726
    goto :goto_14

    .line 727
    :cond_13
    :goto_11
    :try_start_13
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_14

    .line 732
    .line 733
    new-instance v0, Lxqd;

    .line 734
    .line 735
    invoke-direct {v0}, Lxqd;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v3}, Lxqd;->d(Landroid/database/Cursor;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 742
    .line 743
    .line 744
    goto :goto_11

    .line 745
    :catchall_6
    move-exception v0

    .line 746
    goto :goto_12

    .line 747
    :cond_14
    invoke-static {v3}, Lqpd;->g(Landroid/database/Cursor;)V

    .line 748
    .line 749
    .line 750
    const/4 v4, 0x0

    .line 751
    goto :goto_13

    .line 752
    :catchall_7
    move-exception v0

    .line 753
    const/4 v3, 0x0

    .line 754
    :goto_12
    :try_start_14
    iget-object v4, v7, Lyyb;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v4, Lojd;

    .line 757
    .line 758
    iget-object v4, v4, Lojd;->c:Lphd;

    .line 759
    .line 760
    invoke-virtual {v4}, Lphd;->c()Lbnd;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    const-string v5, "queryPacks"

    .line 765
    .line 766
    invoke-interface {v4, v0, v5}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    instance-of v4, v0, Landroid/database/sqlite/SQLiteBlobTooBigException;

    .line 770
    .line 771
    iget-object v5, v7, Lyyb;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v5, Lojd;

    .line 774
    .line 775
    iget-object v5, v5, Lojd;->c:Lphd;

    .line 776
    .line 777
    iget-object v5, v5, Lphd;->q:Lxb7;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 778
    .line 779
    const-string v6, "Query event packs failed"

    .line 780
    .line 781
    const/4 v8, 0x0

    .line 782
    :try_start_15
    new-array v9, v8, [Ljava/lang/Object;

    .line 783
    .line 784
    const/4 v15, 0x5

    .line 785
    invoke-virtual {v5, v15, v6, v0, v9}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    iget-object v5, v7, Lyyb;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v5, Lojd;

    .line 791
    .line 792
    iget-object v5, v5, Lojd;->p:Lmpd;

    .line 793
    .line 794
    invoke-static {v5, v0}, Lqx8;->g(Lmpd;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 795
    .line 796
    .line 797
    invoke-static {v3}, Lqpd;->g(Landroid/database/Cursor;)V

    .line 798
    .line 799
    .line 800
    :goto_13
    if-eqz v4, :cond_15

    .line 801
    .line 802
    invoke-virtual {v7}, Lyyb;->v()V

    .line 803
    .line 804
    .line 805
    :cond_15
    :goto_14
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 806
    .line 807
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 808
    .line 809
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    const-string v4, "{} packs to be sent"

    .line 824
    .line 825
    const/4 v5, 0x4

    .line 826
    const/4 v14, 0x0

    .line 827
    invoke-virtual {v0, v5, v14, v4, v3}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-nez v0, :cond_1f

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const/4 v3, 0x0

    .line 841
    :cond_16
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-eqz v4, :cond_19

    .line 846
    .line 847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Lxqd;

    .line 852
    .line 853
    iget-object v5, v4, Lxqd;->z:[B

    .line 854
    .line 855
    if-eqz v5, :cond_17

    .line 856
    .line 857
    array-length v5, v5

    .line 858
    if-gtz v5, :cond_18

    .line 859
    .line 860
    :cond_17
    const/4 v8, 0x0

    .line 861
    goto :goto_17

    .line 862
    :cond_18
    invoke-virtual {v1, v4}, Lvmd;->j(Lxqd;)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_16

    .line 867
    .line 868
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 869
    .line 870
    goto :goto_15

    .line 871
    :goto_17
    iput v8, v4, Lxqd;->A:I

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_19
    monitor-enter v7

    .line 875
    :try_start_16
    iget-object v0, v7, Lyyb;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lojd;

    .line 878
    .line 879
    iget-object v0, v0, Lojd;->d:Llqd;

    .line 880
    .line 881
    iget-object v0, v0, Llqd;->c:Lj96;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 882
    .line 883
    :try_start_17
    iget-object v0, v7, Lyyb;->d:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lopd;

    .line 886
    .line 887
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 888
    .line 889
    .line 890
    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 891
    :try_start_18
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    :cond_1a
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-eqz v5, :cond_1d

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    check-cast v5, Lxqd;

    .line 909
    .line 910
    iget v6, v5, Lxqd;->A:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 911
    .line 912
    if-nez v6, :cond_1b

    .line 913
    .line 914
    :try_start_19
    const-string v6, "DELETE FROM packV2 WHERE _id=?"
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 915
    .line 916
    :try_start_1a
    iget-wide v8, v5, Lrod;->b:J

    .line 917
    .line 918
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-virtual {v4, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    iget-object v5, v7, Lyyb;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v5, Lojd;

    .line 932
    .line 933
    iget-object v5, v5, Lojd;->c:Lphd;

    .line 934
    .line 935
    iget-object v5, v5, Lphd;->q:Lxb7;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 936
    .line 937
    :try_start_1b
    const-string v6, "[event_process][delete] doAfterPackSend send success delete"
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 938
    .line 939
    const/4 v8, 0x0

    .line 940
    :try_start_1c
    new-array v9, v8, [Ljava/lang/Object;

    .line 941
    .line 942
    invoke-virtual {v5, v6, v9}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    goto :goto_18

    .line 946
    :catchall_8
    move-exception v0

    .line 947
    goto :goto_19

    .line 948
    :catchall_9
    move-exception v0

    .line 949
    goto/16 :goto_1b

    .line 950
    .line 951
    :cond_1b
    if-lez v6, :cond_1c

    .line 952
    .line 953
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 954
    .line 955
    .line 956
    move-result-wide v8

    .line 957
    iget-wide v10, v5, Lrod;->c:J

    .line 958
    .line 959
    sub-long/2addr v8, v10

    .line 960
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 961
    .line 962
    .line 963
    move-result-wide v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 964
    const-wide v10, 0x9a7ec800L

    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    cmp-long v6, v8, v10

    .line 970
    .line 971
    if-lez v6, :cond_1c

    .line 972
    .line 973
    :try_start_1d
    const-string v6, "DELETE FROM packV2 WHERE _id=?"
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 974
    .line 975
    :try_start_1e
    iget-wide v8, v5, Lrod;->b:J

    .line 976
    .line 977
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-virtual {v4, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    iget-object v5, v7, Lyyb;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v5, Lojd;

    .line 991
    .line 992
    iget-object v5, v5, Lojd;->c:Lphd;

    .line 993
    .line 994
    iget-object v5, v5, Lphd;->q:Lxb7;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 995
    .line 996
    :try_start_1f
    const-string v6, "[event_process][delete] doAfterPackSend old delete way, failed pack > 0 & day > LIMIT_INTERVAL_SEND_FAIL"
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 997
    .line 998
    const/4 v8, 0x0

    .line 999
    :try_start_20
    new-array v9, v8, [Ljava/lang/Object;

    .line 1000
    .line 1001
    invoke-virtual {v5, v6, v9}, Lxb7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_18

    .line 1005
    :cond_1c
    iget v6, v5, Lxqd;->A:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 1006
    .line 1007
    if-lez v6, :cond_1a

    .line 1008
    .line 1009
    :try_start_21
    const-string v8, "UPDATE packV2 SET _fail= ? WHERE _id= ?"
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 1010
    .line 1011
    :try_start_22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    iget-wide v9, v5, Lrod;->b:J

    .line 1016
    .line 1017
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-virtual {v4, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_18

    .line 1029
    .line 1030
    :cond_1d
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1a

    .line 1034
    :catchall_a
    move-exception v0

    .line 1035
    const/4 v4, 0x0

    .line 1036
    :goto_19
    :try_start_23
    iget-object v5, v7, Lyyb;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v5, Lojd;

    .line 1039
    .line 1040
    iget-object v5, v5, Lojd;->c:Lphd;

    .line 1041
    .line 1042
    invoke-virtual {v5}, Lphd;->c()Lbnd;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    const-string v6, "doAfterPackSend"

    .line 1047
    .line 1048
    invoke-interface {v5, v0, v6}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v5, v7, Lyyb;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v5, Lojd;

    .line 1054
    .line 1055
    iget-object v5, v5, Lojd;->c:Lphd;

    .line 1056
    .line 1057
    iget-object v5, v5, Lphd;->q:Lxb7;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 1058
    .line 1059
    :try_start_24
    const-string v6, "Do task after pack failed"
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 1060
    .line 1061
    const/4 v8, 0x0

    .line 1062
    :try_start_25
    new-array v9, v8, [Ljava/lang/Object;

    .line 1063
    .line 1064
    const/4 v15, 0x5

    .line 1065
    invoke-virtual {v5, v15, v6, v0, v9}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v5, v7, Lyyb;->b:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v5, Lojd;

    .line 1071
    .line 1072
    iget-object v5, v5, Lojd;->p:Lmpd;

    .line 1073
    .line 1074
    invoke-static {v5, v0}, Lqx8;->g(Lmpd;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    .line 1075
    .line 1076
    .line 1077
    :goto_1a
    :try_start_26
    invoke-static {v4}, Lqpd;->h(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 1078
    .line 1079
    .line 1080
    monitor-exit v7

    .line 1081
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 1082
    .line 1083
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lphd;->c()Lbnd;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    const-string v5, "net"

    .line 1098
    .line 1099
    invoke-interface {v0, v5, v4}, Lbnd;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 1103
    .line 1104
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lphd;->c()Lbnd;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    sub-int/2addr v4, v3

    .line 1115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    const-string v5, "f_net"

    .line 1120
    .line 1121
    invoke-interface {v0, v5, v4}, Lbnd;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 1125
    .line 1126
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 1127
    .line 1128
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1129
    .line 1130
    const-string v1, "sender successfully send "

    .line 1131
    .line 1132
    const-string v4, " packs (total: "

    .line 1133
    .line 1134
    invoke-static {v3, v1, v4}, Lg43;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    const-string v2, ")"

    .line 1146
    .line 1147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    const/4 v8, 0x0

    .line 1155
    new-array v2, v8, [Ljava/lang/Object;

    .line 1156
    .line 1157
    const/4 v5, 0x4

    .line 1158
    const/4 v14, 0x0

    .line 1159
    invoke-virtual {v0, v5, v14, v1, v2}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1c

    .line 1163
    :catchall_b
    move-exception v0

    .line 1164
    :try_start_27
    invoke-static {v4}, Lqpd;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1165
    .line 1166
    .line 1167
    throw v0

    .line 1168
    :goto_1b
    monitor-exit v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    .line 1169
    throw v0

    .line 1170
    :catchall_c
    move-exception v0

    .line 1171
    invoke-static {v3}, Lqpd;->g(Landroid/database/Cursor;)V

    .line 1172
    .line 1173
    .line 1174
    throw v0

    .line 1175
    :catchall_d
    move-exception v0

    .line 1176
    invoke-static {v11}, Lqpd;->g(Landroid/database/Cursor;)V

    .line 1177
    .line 1178
    .line 1179
    throw v0

    .line 1180
    :cond_1e
    move/from16 v16, v5

    .line 1181
    .line 1182
    :cond_1f
    :goto_1c
    return v16

    .line 1183
    :cond_20
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 1184
    .line 1185
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 1186
    .line 1187
    iget-object v0, v0, Lphd;->q:Lxb7;

    .line 1188
    .line 1189
    const/4 v8, 0x0

    .line 1190
    new-array v1, v8, [Ljava/lang/Object;

    .line 1191
    .line 1192
    const-string v2, "Header is empty"

    .line 1193
    .line 1194
    const/4 v5, 0x4

    .line 1195
    const/4 v14, 0x0

    .line 1196
    invoke-virtual {v0, v5, v14, v2, v1}, Lt;->d(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    return v8

    .line 1200
    :cond_21
    move v8, v3

    .line 1201
    return v8
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sender"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()[J
    .locals 0

    .line 1
    sget-object p0, Lvmd;->s:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h()J
    .locals 4

    .line 1
    iget-object p0, p0, Ldgd;->e:Lojd;

    .line 2
    .line 3
    iget-object p0, p0, Lojd;->d:Llqd;

    .line 4
    .line 5
    iget-wide v0, p0, Llqd;->o:J

    .line 6
    .line 7
    const-wide/16 v2, 0x2710

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    const-wide/32 v2, 0x493e0

    .line 14
    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget-object p0, p0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 22
    .line 23
    const-string v0, "batch_event_interval"

    .line 24
    .line 25
    const-wide/32 v1, 0xea60

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0, v1, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public final j(Lxqd;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "terminate"

    .line 6
    .line 7
    const-string v3, "launch"

    .line 8
    .line 9
    const-string v4, "event_v3"

    .line 10
    .line 11
    iget-object v5, v1, Ldgd;->f:Lphd;

    .line 12
    .line 13
    iget-object v5, v5, Lphd;->f:Ll6d;

    .line 14
    .line 15
    iget-object v6, v1, Ldgd;->e:Lojd;

    .line 16
    .line 17
    iget-object v7, v6, Lojd;->h:Lzqd;

    .line 18
    .line 19
    invoke-virtual {v7}, Lzqd;->l()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget v8, v2, Lrod;->l:I

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Lojd;->k()Lhwb;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    if-eq v8, v11, :cond_0

    .line 38
    .line 39
    new-array v6, v10, [Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    new-array v6, v11, [Ljava/lang/String;

    .line 49
    .line 50
    aput-object v9, v6, v10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v6, v6, Lhwb;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, [Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    array-length v8, v6

    .line 58
    new-array v12, v8, [Ljava/lang/String;

    .line 59
    .line 60
    iget-object v13, v5, Ll6d;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Lphd;

    .line 63
    .line 64
    iget-boolean v13, v13, Lphd;->r:Z

    .line 65
    .line 66
    move v14, v10

    .line 67
    :goto_1
    if-ge v14, v8, :cond_3

    .line 68
    .line 69
    aget-object v15, v6, v14

    .line 70
    .line 71
    aput-object v15, v12, v14

    .line 72
    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    new-instance v15, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    move/from16 v16, v11

    .line 81
    .line 82
    aget-object v11, v12, v14

    .line 83
    .line 84
    const-string v9, "?tt_data=a"

    .line 85
    .line 86
    invoke-static {v15, v11, v9}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    aput-object v9, v12, v14

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move/from16 v16, v11

    .line 94
    .line 95
    :goto_2
    aget-object v9, v12, v14

    .line 96
    .line 97
    const/4 v11, 0x2

    .line 98
    invoke-virtual {v5, v11, v9, v7}, Ll6d;->p(ILjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    aput-object v9, v12, v14

    .line 103
    .line 104
    sget-object v11, Lz6d;->d:[Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v9, v11}, Lpmd;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    aput-object v9, v12, v14

    .line 111
    .line 112
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    move/from16 v11, v16

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move/from16 v16, v11

    .line 119
    .line 120
    const/4 v5, 0x4

    .line 121
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 122
    .line 123
    new-instance v7, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v8, v2, Lxqd;->z:[B

    .line 126
    .line 127
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    const-string v7, "local_time"

    .line 134
    .line 135
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    const-wide/16 v13, 0x3e8

    .line 140
    .line 141
    div-long/2addr v8, v13

    .line 142
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    :try_start_2
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move v11, v10

    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_4
    move v7, v10

    .line 161
    :goto_3
    :try_start_3
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    add-int/2addr v7, v8

    .line 172
    :cond_5
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    add-int/2addr v7, v8

    .line 183
    goto :goto_4

    .line 184
    :catch_0
    move v7, v10

    .line 185
    :catch_1
    :cond_6
    :goto_4
    :try_start_4
    iget-object v8, v1, Ldgd;->e:Lojd;

    .line 186
    .line 187
    iget-object v8, v8, Lojd;->c:Lphd;

    .line 188
    .line 189
    invoke-virtual {v8}, Lphd;->c()Lbnd;

    .line 190
    .line 191
    .line 192
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    const-string v9, "net_event"

    .line 194
    .line 195
    :try_start_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-interface {v8, v9, v11}, Lbnd;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v8, v1, Ldgd;->f:Lphd;

    .line 203
    .line 204
    iget-object v8, v8, Lphd;->g:Lpmd;

    .line 205
    .line 206
    iget-object v9, v1, Ldgd;->e:Lojd;

    .line 207
    .line 208
    iget-object v9, v9, Lojd;->d:Llqd;

    .line 209
    .line 210
    invoke-virtual {v8, v12, v6, v9}, Lpmd;->a([Ljava/lang/String;Lorg/json/JSONObject;Llqd;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    const/16 v9, 0xc8

    .line 215
    .line 216
    if-ne v8, v9, :cond_7

    .line 217
    .line 218
    iget-object v8, v1, Lvmd;->r:Lq6d;

    .line 219
    .line 220
    invoke-virtual {v8}, Lq6d;->b()V

    .line 221
    .line 222
    .line 223
    iput v10, v2, Lxqd;->A:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    .line 225
    :try_start_6
    invoke-virtual {v2}, Lxqd;->u()V

    .line 226
    .line 227
    .line 228
    iget-object v8, v1, Ldgd;->e:Lojd;

    .line 229
    .line 230
    invoke-virtual {v8}, Lojd;->i()Lyyb;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Lyyb;->j(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v8, v3}, Lyyb;->A(Ljava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lyyb;->j(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v8, v0}, Lyyb;->A(Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lyyb;->j(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v8, v0}, Lyyb;->A(Ljava/util/ArrayList;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 271
    .line 272
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 273
    .line 274
    invoke-virtual {v0}, Lphd;->c()Lbnd;

    .line 275
    .line 276
    .line 277
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 278
    const-string v3, "event"

    .line 279
    .line 280
    move/from16 v11, v16

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move/from16 v11, v16

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_7
    const/16 v0, 0x1f4

    .line 288
    .line 289
    if-lt v8, v0, :cond_8

    .line 290
    .line 291
    const/16 v3, 0x258

    .line 292
    .line 293
    if-ge v8, v3, :cond_8

    .line 294
    .line 295
    :try_start_7
    iget-object v0, v1, Lvmd;->r:Lq6d;

    .line 296
    .line 297
    invoke-virtual {v0}, Lq6d;->a()V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 301
    .line 302
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 303
    .line 304
    invoke-virtual {v0}, Lphd;->c()Lbnd;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 308
    const-string v3, "f_5xx"

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_8
    const/16 v3, 0x190

    .line 312
    .line 313
    if-lt v8, v3, :cond_9

    .line 314
    .line 315
    if-ge v8, v0, :cond_9

    .line 316
    .line 317
    :try_start_8
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 318
    .line 319
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 320
    .line 321
    invoke-virtual {v0}, Lphd;->c()Lbnd;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 325
    const-string v3, "f_4xx"

    .line 326
    .line 327
    :goto_5
    :try_start_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v0, v3, v4}, Lbnd;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 335
    .line 336
    iget-object v3, v0, Lojd;->p:Lmpd;

    .line 337
    .line 338
    invoke-virtual {v0}, Lojd;->j()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-wide/16 v11, 0xd

    .line 343
    .line 344
    invoke-static {v3, v11, v12, v0, v8}, Lqx8;->e(Lmpd;JLjava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 348
    .line 349
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 350
    .line 351
    iget-object v0, v0, Lphd;->q:Lxb7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 352
    .line 353
    const-string v3, "Send pack failed:{}"

    .line 354
    .line 355
    :try_start_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-virtual {v0, v5, v6, v3, v4}, Lt;->d(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget v0, v2, Lxqd;->A:I

    .line 368
    .line 369
    add-int/lit8 v0, v0, 0x1

    .line 370
    .line 371
    iput v0, v2, Lxqd;->A:I

    .line 372
    .line 373
    invoke-virtual {v2}, Lxqd;->u()V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Ldgd;->e:Lojd;

    .line 377
    .line 378
    iget-object v0, v0, Lojd;->c:Lphd;

    .line 379
    .line 380
    invoke-virtual {v0}, Lphd;->c()Lbnd;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 384
    const-string v3, "f_net_event"

    .line 385
    .line 386
    move v11, v10

    .line 387
    :goto_6
    :try_start_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-interface {v0, v3, v4}, Lbnd;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :catchall_2
    move-exception v0

    .line 396
    :goto_7
    iget-object v1, v1, Ldgd;->e:Lojd;

    .line 397
    .line 398
    iget-object v1, v1, Lojd;->c:Lphd;

    .line 399
    .line 400
    iget-object v1, v1, Lphd;->q:Lxb7;

    .line 401
    .line 402
    new-array v3, v10, [Ljava/lang/Object;

    .line 403
    .line 404
    const-string v4, "Send pack failed"

    .line 405
    .line 406
    invoke-virtual {v1, v5, v4, v0, v3}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lxqd;->u()V

    .line 410
    .line 411
    .line 412
    :goto_8
    return v11
.end method
