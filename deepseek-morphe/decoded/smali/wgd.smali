.class public final Lwgd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lmid;


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public c:Lt7d;

.field public volatile d:Lkod;

.field public volatile e:Lu7d;


# direct methods
.method public static c(Lwgd;)V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object v2, p0, Lwgd;->d:Lkod;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lwgd;->d:Lkod;

    .line 10
    .line 11
    invoke-virtual {v2}, Lkod;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v2

    .line 16
    sget-object v3, Lc7d;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "flushBuffer"

    .line 19
    .line 20
    invoke-static {v3, v4, v2}, Ltw8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v2, p0, Lwgd;->c:Lt7d;

    .line 24
    .line 25
    iget-object v2, v2, Lt7d;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    move v4, v3

    .line 41
    :goto_1
    iget-object v5, p0, Lwgd;->c:Lt7d;

    .line 42
    .line 43
    iget-object v5, v5, Lt7d;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    iget-object v5, p0, Lwgd;->c:Lt7d;

    .line 52
    .line 53
    iget-object v5, v5, Lt7d;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lwgd;->c:Lt7d;

    .line 63
    .line 64
    iget-object v5, v5, Lt7d;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lf7d;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v6, v5, Lf7d;->c:I

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    add-int v7, v4, v6

    .line 80
    .line 81
    int-to-long v7, v7

    .line 82
    iget-wide v9, p0, Lwgd;->b:J

    .line 83
    .line 84
    cmp-long v7, v7, v9

    .line 85
    .line 86
    if-gez v7, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    sget-object v4, Lljd;->a:Lsjd;

    .line 90
    .line 91
    invoke-virtual {v4, v2, v3}, Lsjd;->e(Ljava/util/ArrayList;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move v4, v6

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_2
    add-int/2addr v4, v6

    .line 103
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    sget-object v4, Lljd;->a:Lsjd;

    .line 108
    .line 109
    invoke-virtual {v4, v2, v3}, Lsjd;->e(Ljava/util/ArrayList;I)V

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-static {}, Lp7d;->F()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_11

    .line 117
    .line 118
    iget-object v2, p0, Lwgd;->d:Lkod;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iget-object v2, p0, Lwgd;->d:Lkod;

    .line 124
    .line 125
    invoke-virtual {v2}, Lkod;->g()[Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    sget-object v2, Lc7d;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string v5, "persistentBuffer is null"

    .line 133
    .line 134
    invoke-static {v2, v5}, Ltw8;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v4

    .line 138
    :goto_4
    if-eqz v2, :cond_11

    .line 139
    .line 140
    array-length v5, v2

    .line 141
    if-nez v5, :cond_7

    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :cond_7
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v5, Lcl7;

    .line 150
    .line 151
    const/16 v6, 0xb

    .line 152
    .line 153
    invoke-direct {v5, v6}, Lcl7;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 157
    .line 158
    .line 159
    sget-boolean v5, Lp7d;->a:Z

    .line 160
    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    sget-object v5, Lc7d;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v7, "reportFile: parsing "

    .line 168
    .line 169
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v7, " files. fileNameList"

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v5, v6}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    move v6, v3

    .line 200
    move v7, v6

    .line 201
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-ge v6, v8, :cond_10

    .line 206
    .line 207
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    new-instance v9, Ljava/io/File;

    .line 214
    .line 215
    invoke-static {}, Lgr0;->f()Ljava/io/File;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-direct {v9, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-nez v8, :cond_9

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_9
    :try_start_1
    invoke-static {v9}, Lvr8;->t0(Ljava/io/File;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_b

    .line 234
    .line 235
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lf7d;->a(Ljava/nio/ByteBuffer;)Lf7d;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-eqz v8, :cond_a

    .line 244
    .line 245
    iput-object v9, v8, Lf7d;->d:Ljava/io/File;

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :catchall_1
    move-exception v8

    .line 249
    goto :goto_6

    .line 250
    :cond_a
    sget-object v10, Lc7d;->a:Ljava/lang/String;

    .line 251
    .line 252
    const-string v11, "fromMemory bytes is null"

    .line 253
    .line 254
    invoke-static {v10, v11}, Ltw8;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    sget-object v8, Lc7d;->a:Ljava/lang/String;

    .line 259
    .line 260
    const-string v10, "fromFile bytes is null"

    .line 261
    .line 262
    invoke-static {v8, v10}, Ltw8;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_6
    sget-object v10, Lc7d;->a:Ljava/lang/String;

    .line 267
    .line 268
    const-string v11, "fromFile"

    .line 269
    .line 270
    invoke-static {v10, v11, v8}, Ltw8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    move-object v8, v4

    .line 274
    :goto_8
    if-nez v8, :cond_d

    .line 275
    .line 276
    sget-boolean v8, Lp7d;->a:Z

    .line 277
    .line 278
    if-eqz v8, :cond_c

    .line 279
    .line 280
    sget-object v8, Lc7d;->a:Ljava/lang/String;

    .line 281
    .line 282
    const-string v10, "logFile invalid. delete now."

    .line 283
    .line 284
    invoke-static {v8, v10}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_d
    iget v9, v8, Lf7d;->c:I

    .line 292
    .line 293
    if-eqz v7, :cond_f

    .line 294
    .line 295
    add-int v10, v7, v9

    .line 296
    .line 297
    int-to-long v10, v10

    .line 298
    iget-wide v12, p0, Lwgd;->b:J

    .line 299
    .line 300
    cmp-long v10, v10, v12

    .line 301
    .line 302
    if-gez v10, :cond_e

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_e
    sget-object p0, Lljd;->a:Lsjd;

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    sub-int/2addr v2, v3

    .line 316
    invoke-virtual {p0, v5, v2}, Lsjd;->e(Ljava/util/ArrayList;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_f
    :goto_9
    add-int/2addr v7, v9

    .line 321
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_10
    sget-object p0, Lljd;->a:Lsjd;

    .line 328
    .line 329
    invoke-virtual {p0, v5, v3}, Lsjd;->e(Ljava/util/ArrayList;I)V

    .line 330
    .line 331
    .line 332
    :cond_11
    :goto_b
    sget-boolean p0, Lp7d;->a:Z

    .line 333
    .line 334
    if-eqz p0, :cond_12

    .line 335
    .line 336
    sget-object p0, Lc7d;->a:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v3, "LogReporter One Loop Cost:"

    .line 341
    .line 342
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    sub-long/2addr v3, v0

    .line 350
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {p0, v0}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 118
    const-string p0, "first_log_dir"

    return-object p0
.end method

.method public final a(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwgd;->d:Lkod;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lwgd;->d:Lkod;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkod;->g()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    array-length v0, p0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-wide v5, v1

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v0, :cond_3

    .line 29
    .line 30
    aget-object v7, p0, v4

    .line 31
    .line 32
    new-instance v8, Ljava/io/File;

    .line 33
    .line 34
    invoke-static {}, Lgr0;->f()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    add-long/2addr v5, v7

    .line 58
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    array-length v0, p0

    .line 62
    move v4, v3

    .line 63
    :goto_1
    if-ge v4, v0, :cond_6

    .line 64
    .line 65
    aget-object v7, p0, v4

    .line 66
    .line 67
    sub-long v8, v5, v1

    .line 68
    .line 69
    cmp-long v8, v8, p1

    .line 70
    .line 71
    if-lez v8, :cond_6

    .line 72
    .line 73
    new-instance v8, Ljava/io/File;

    .line 74
    .line 75
    invoke-static {}, Lgr0;->f()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 106
    .line 107
    .line 108
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    :goto_2
    move v7, v3

    .line 111
    :goto_3
    if-eqz v7, :cond_5

    .line 112
    .line 113
    add-long/2addr v1, v9

    .line 114
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    :goto_4
    return-void
.end method

.method public final b()J
    .locals 7

    .line 79
    iget-object p0, p0, Lwgd;->d:Lkod;

    invoke-virtual {p0}, Lkod;->g()[Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    .line 80
    array-length v2, p0

    if-nez v2, :cond_0

    goto :goto_1

    .line 81
    :cond_0
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    .line 82
    new-instance v5, Ljava/io/File;

    invoke-static {}, Lgr0;->f()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

.method public final b(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwgd;->d:Lkod;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    iget-object p0, p0, Lwgd;->d:Lkod;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkod;->g()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_1
    array-length v0, p0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_5

    .line 22
    .line 23
    aget-object v3, p0, v2

    .line 24
    .line 25
    new-instance v4, Ljava/io/File;

    .line 26
    .line 27
    invoke-static {}, Lgr0;->f()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v5, "_"

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, -0x1

    .line 45
    const-wide/16 v7, -0x1

    .line 46
    .line 47
    if-ne v5, v6, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    :goto_1
    move-wide v5, v7

    .line 60
    :goto_2
    cmp-long v3, v5, v7

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-static {v4}, Lvr8;->I(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    cmp-long v3, v5, p1

    .line 69
    .line 70
    if-gtz v3, :cond_4

    .line 71
    .line 72
    invoke-static {v4}, Lvr8;->I(Ljava/io/File;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_4
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lked;

    .line 3
    .line 4
    iget-wide v1, p0, Lwgd;->a:J

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lked;-><init>(Lwgd;J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwgd;->e:Lu7d;

    .line 10
    .line 11
    sget-object v0, Lwed;->a:Lwed;

    .line 12
    .line 13
    invoke-static {v0}, Libd;->a(Lwed;)Libd;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lwgd;->e:Lu7d;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Libd;->c(Lu7d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lp7d;->F()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Libd;->a(Lwed;)Libd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lagd;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lagd;-><init>(Lwgd;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Libd;->c(Lu7d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method
