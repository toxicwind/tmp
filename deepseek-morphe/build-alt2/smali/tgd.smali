.class public final Ltgd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Le4d;
.implements Lsad;
.implements Lz8d;
.implements Lrbd;


# static fields
.field public static final D:Ljava/util/List;

.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/List;


# instance fields
.field public A:J

.field public final B:Ljava/util/List;

.field public C:Lrcd;

.field public a:J

.field public b:J

.field public c:J

.field public volatile d:Z

.field public e:J

.field public f:I

.field public final g:Ljava/util/LinkedList;

.field public volatile h:Z

.field public i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public m:J

.field public n:Z

.field public o:Z

.field public p:J

.field public q:I

.field public r:I

.field public s:I

.field public volatile t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:Lv6d;

.field public y:Lv6d;

.field public z:Lv6d;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v16, "flutter"

    .line 2
    .line 3
    const-string v17, "ui_action"

    .line 4
    .line 5
    const-string v1, "timer"

    .line 6
    .line 7
    const-string v2, "count"

    .line 8
    .line 9
    const-string v3, "disk"

    .line 10
    .line 11
    const-string v4, "memory"

    .line 12
    .line 13
    const-string v5, "cpu"

    .line 14
    .line 15
    const-string v6, "fps"

    .line 16
    .line 17
    const-string v7, "traffic"

    .line 18
    .line 19
    const-string v8, "start"

    .line 20
    .line 21
    const-string v9, "page_load"

    .line 22
    .line 23
    const-string v10, "image_monitor"

    .line 24
    .line 25
    const-string v11, "network"

    .line 26
    .line 27
    const-string v12, "api_error"

    .line 28
    .line 29
    const-string v13, "common_log"

    .line 30
    .line 31
    const-string v14, "event_log"

    .line 32
    .line 33
    const-string v15, "performance_monitor"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ltgd;->D:Ljava/util/List;

    .line 44
    .line 45
    const-string v5, "cpu_trace"

    .line 46
    .line 47
    const-string v6, "battery_trace"

    .line 48
    .line 49
    const-string v1, "block_monitor"

    .line 50
    .line 51
    const-string v2, "serious_block_monitor"

    .line 52
    .line 53
    const-string v3, "memory_object_monitor"

    .line 54
    .line 55
    const-string v4, "drop_frame_stack"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ltgd;->E:Ljava/util/List;

    .line 66
    .line 67
    const-string v0, "tracing"

    .line 68
    .line 69
    const-string v1, "batch_tracing"

    .line 70
    .line 71
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ltgd;->F:Ljava/util/List;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltgd;->d:Z

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    iput v1, p0, Ltgd;->f:I

    .line 10
    .line 11
    sget-object v1, Lvdd;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v1, p0, Ltgd;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v1, Lvdd;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v1, p0, Ltgd;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object v1, Lvdd;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v1, p0, Ltgd;->k:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput v0, p0, Ltgd;->l:I

    .line 24
    .line 25
    iput-boolean v0, p0, Ltgd;->o:Z

    .line 26
    .line 27
    const-string v0, "exception"

    .line 28
    .line 29
    const-string v1, "tracing"

    .line 30
    .line 31
    const-string v2, "monitor"

    .line 32
    .line 33
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltgd;->B:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Lrcd;

    .line 44
    .line 45
    invoke-direct {v0}, Lrcd;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lrcd;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lrcd;-><init>(Lrcd;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ltgd;->C:Lrcd;

    .line 54
    .line 55
    :try_start_0
    sget-object v0, Lg8d;->a:Lzed;

    .line 56
    .line 57
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/LinkedList;

    .line 60
    .line 61
    iput-object v0, p0, Ltgd;->g:Ljava/util/LinkedList;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    :catch_0
    return-void
.end method

.method public static b(Ljava/util/LinkedList;)I
    .locals 21

    .line 1
    invoke-static/range {p0 .. p0}, Lvr8;->a0(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-boolean v0, Lznd;->b:Z

    .line 10
    .line 11
    const-string v2, "LogReportManager"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "need deleteUploadedLogs count: "

    .line 18
    .line 19
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/util/LinkedList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, "network"

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lwdd;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v7, v5, Lwdd;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-wide v7, v5, Lwdd;->a:J

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    sget-object v4, Lg8d;->a:Lzed;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v5, ""

    .line 113
    .line 114
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    iget-object v4, v4, Lzed;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lkbd;

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Lu3d;->l(Ljava/util/LinkedList;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v4, v4, Lzed;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lkbd;

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Lu3d;->l(Ljava/util/LinkedList;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    const/4 v3, 0x0

    .line 139
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    sget-object v4, Lg8d;->a:Lzed;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    iget-object v4, v4, Lzed;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lkbd;

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Lu3d;->l(Ljava/util/LinkedList;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    iget-object v4, v4, Lzed;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lkbd;

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Lu3d;->l(Ljava/util/LinkedList;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_2
    add-int/2addr v3, v0

    .line 174
    :cond_8
    sget-boolean v0, Lznd;->b:Z

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    const-string v0, "finish deleteUploadedLogs count: "

    .line 179
    .line 180
    invoke-static {v3, v0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    filled-new-array {v0}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_9
    sget-object v0, Lyed;->a:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    sget-wide v6, Lyed;->b:J

    .line 202
    .line 203
    sub-long v6, v4, v6

    .line 204
    .line 205
    const-wide/32 v8, 0x36ee80

    .line 206
    .line 207
    .line 208
    cmp-long v0, v6, v8

    .line 209
    .line 210
    if-gez v0, :cond_a

    .line 211
    .line 212
    return v3

    .line 213
    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lyed;->a:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_14

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/CharSequence;

    .line 245
    .line 246
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_b

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    new-instance v8, Ljava/io/File;

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_c

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_c
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/util/HashSet;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    sget-object v11, Lyed;->c:Ladd;

    .line 282
    .line 283
    invoke-interface {v11}, Ladd;->b()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    int-to-long v11, v11

    .line 288
    const-wide/32 v13, 0x100000

    .line 289
    .line 290
    .line 291
    mul-long/2addr v11, v13

    .line 292
    sget-object v13, Lyed;->c:Ladd;

    .line 293
    .line 294
    invoke-interface {v13}, Ladd;->a()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    :try_start_0
    const-string v14, "before_size"

    .line 299
    .line 300
    invoke-virtual {v0, v14, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-eqz v15, :cond_d

    .line 312
    .line 313
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    check-cast v15, Lt3d;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    .line 319
    move/from16 v16, v1

    .line 320
    .line 321
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v7, "before_count_"

    .line 327
    .line 328
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15}, Lt3d;->i()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 342
    move-object/from16 v18, v2

    .line 343
    .line 344
    move/from16 v17, v3

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    :try_start_2
    invoke-virtual {v15, v7}, Lt3d;->c(Ljava/lang/String;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 352
    .line 353
    .line 354
    move/from16 v1, v16

    .line 355
    .line 356
    move/from16 v3, v17

    .line 357
    .line 358
    move-object/from16 v2, v18

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :catch_0
    :cond_d
    move/from16 v16, v1

    .line 362
    .line 363
    :catch_1
    move-object/from16 v18, v2

    .line 364
    .line 365
    move/from16 v17, v3

    .line 366
    .line 367
    :catch_2
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_e

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lt3d;

    .line 382
    .line 383
    const-wide/32 v19, 0x5265c00

    .line 384
    .line 385
    .line 386
    int-to-long v14, v13

    .line 387
    mul-long v14, v14, v19

    .line 388
    .line 389
    sub-long v14, v4, v14

    .line 390
    .line 391
    invoke-virtual {v2, v14, v15}, Lt3d;->f(J)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_e
    const-wide/32 v19, 0x5265c00

    .line 396
    .line 397
    .line 398
    cmp-long v1, v9, v11

    .line 399
    .line 400
    if-lez v1, :cond_12

    .line 401
    .line 402
    :cond_f
    add-int/lit8 v13, v13, -0x1

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_10

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lt3d;

    .line 419
    .line 420
    int-to-long v9, v13

    .line 421
    mul-long v9, v9, v19

    .line 422
    .line 423
    sub-long v9, v4, v9

    .line 424
    .line 425
    invoke-virtual {v2, v9, v10}, Lt3d;->f(J)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_10
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    cmp-long v1, v9, v11

    .line 434
    .line 435
    if-gez v1, :cond_11

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_11
    const/4 v1, 0x1

    .line 439
    if-gt v13, v1, :cond_f

    .line 440
    .line 441
    :cond_12
    :goto_7
    :try_start_3
    const-string v1, "after_size"

    .line 442
    .line 443
    invoke-virtual {v0, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_13

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lt3d;

    .line 461
    .line 462
    new-instance v3, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string v6, "after_count_"

    .line 468
    .line 469
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Lt3d;->i()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-virtual {v2, v7}, Lt3d;->c(Ljava/lang/String;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v8

    .line 488
    invoke-virtual {v0, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :catch_3
    :cond_13
    move/from16 v1, v16

    .line 493
    .line 494
    move/from16 v3, v17

    .line 495
    .line 496
    move-object/from16 v2, v18

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :cond_14
    move/from16 v17, v3

    .line 501
    .line 502
    const-class v1, Lcom/bytedance/services/apm/api/IApmAgent;

    .line 503
    .line 504
    invoke-static {v1}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lcom/bytedance/services/apm/api/IApmAgent;

    .line 509
    .line 510
    if-eqz v1, :cond_15

    .line 511
    .line 512
    const-string v2, "apm_db_size"

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    invoke-interface {v1, v2, v7, v0, v7}, Lcom/bytedance/services/apm/api/IApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 516
    .line 517
    .line 518
    :cond_15
    const-string v0, "special_monitor_v2"

    .line 519
    .line 520
    invoke-static {v0}, Lyed;->a(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const-string v0, "default_ss_local_monitor"

    .line 524
    .line 525
    invoke-static {v0}, Lyed;->a(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v0, "ss_local_monitor"

    .line 529
    .line 530
    invoke-static {v0}, Lyed;->a(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const-string v0, "ss_app_monitor"

    .line 534
    .line 535
    invoke-static {v0}, Lyed;->a(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sput-wide v4, Lyed;->b:J

    .line 539
    .line 540
    return v17
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string v0, "monitor"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    new-instance p0, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v3, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "payload"

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    const-string v4, "log_type"

    .line 48
    .line 49
    :try_start_1
    const-string v5, "service"

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object p0

    .line 65
    :cond_2
    return-object p1
.end method

.method public static g(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const-string v0, "monitor"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "exception"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Ltgd;->E:Ljava/util/List;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "tracing"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Ltgd;->F:Ljava/util/List;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    sget-object p0, Ltgd;->D:Ljava/util/List;

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 51
    iget p0, p0, Ltgd;->u:I

    return p0
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const-string v0, "monitor"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "exception"

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ltgd;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "tracing"

    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Ltgd;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    :goto_0
    iget-object p0, p0, Ltgd;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-object p0
.end method

.method public final a(J)V
    .locals 6

    .line 45
    iget v0, p0, Ltgd;->q:I

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-wide v4, p0, Ltgd;->p:J

    sub-long/2addr p1, v4

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 46
    iput-boolean v3, p0, Ltgd;->h:Z

    .line 47
    sget-object p1, Lxhd;->a:Lejd;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Ltgd;->d:Z

    .line 50
    :cond_0
    invoke-virtual {p0, v3}, Ltgd;->e(Z)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 52
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 44
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    .line 541
    iget p1, p0, Ltgd;->s:I

    iput p1, p0, Ltgd;->t:I

    .line 542
    sget-object p1, Luad;->i:Luad;

    .line 543
    new-instance v0, Lofd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lofd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Luad;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 544
    iget-boolean v0, p0, Ltgd;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltgd;->h:Z

    return p0

    :cond_0
    iget-boolean p0, p0, Ltgd;->n:Z

    return p0
.end method

.method public final c()I
    .locals 0

    .line 273
    iget p0, p0, Ltgd;->v:I

    return p0
.end method

.method public final c(IJJLjava/util/List;)Ljava/util/List;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Ltgd;->g:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/16 v2, 0x190

    .line 20
    .line 21
    move v3, v2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_7

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lu3d;

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    move/from16 v6, p1

    .line 37
    .line 38
    move-object/from16 v14, p6

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    move/from16 v6, p1

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v7, ","

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    monitor-enter v4

    .line 64
    const-string v7, "timestamp >= ? AND timestamp <= ? "

    .line 65
    .line 66
    :try_start_0
    invoke-static/range {p6 .. p6}, Lvr8;->a0(Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x2

    .line 73
    if-nez v8, :cond_4

    .line 74
    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v7, " AND type2 IN ( "

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    const-string v7, ","

    .line 89
    .line 90
    :try_start_1
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string v13, "?"

    .line 95
    .line 96
    invoke-static {v12, v13}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v7, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v7, " )"

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int/2addr v8, v11

    .line 121
    new-array v8, v8, [Ljava/lang/String;

    .line 122
    .line 123
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    aput-object v12, v8, v10

    .line 128
    .line 129
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    aput-object v12, v8, v9

    .line 134
    .line 135
    move v12, v10

    .line 136
    :goto_1
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    if-ge v12, v13, :cond_3

    .line 141
    .line 142
    add-int/lit8 v13, v12, 0x2

    .line 143
    .line 144
    move-object/from16 v14, p6

    .line 145
    .line 146
    :try_start_2
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Ljava/lang/String;

    .line 151
    .line 152
    aput-object v15, v8, v13

    .line 153
    .line 154
    add-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object/from16 v14, p6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-object/from16 v14, p6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object/from16 v14, p6

    .line 164
    .line 165
    new-array v8, v11, [Ljava/lang/String;

    .line 166
    .line 167
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    aput-object v12, v8, v10

    .line 172
    .line 173
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    aput-object v12, v8, v9

    .line 178
    .line 179
    :goto_2
    const-string v12, ","

    .line 180
    .line 181
    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    const-string v12, ""

    .line 186
    .line 187
    :try_start_3
    array-length v13, v5

    .line 188
    if-ne v13, v11, :cond_5

    .line 189
    .line 190
    new-instance v11, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v12, " LIMIT "

    .line 196
    .line 197
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    aget-object v9, v5, v9

    .line 201
    .line 202
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v9, " OFFSET "

    .line 206
    .line 207
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    aget-object v5, v5, v10

    .line 211
    .line 212
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v9, "_id ASC "

    .line 225
    .line 226
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v4, v7, v8, v5, v4}, Lt3d;->e(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lg3d;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    goto :goto_4

    .line 241
    :catchall_1
    :goto_3
    :try_start_4
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    .line 243
    :goto_4
    monitor-exit v4

    .line 244
    invoke-static {v5}, Lvr8;->a0(Ljava/util/List;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_1

    .line 249
    .line 250
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-lt v3, v2, :cond_6

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    rsub-int v3, v3, 0x190

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :catchall_2
    move-exception v0

    .line 269
    monitor-exit v4

    .line 270
    throw v0

    .line 271
    :cond_7
    :goto_5
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 272
    iget v0, p0, Ltgd;->r:I

    iput v0, p0, Ltgd;->t:I

    return-void
.end method

.method public final d()J
    .locals 2

    .line 66
    iget-wide v0, p0, Ltgd;->m:J

    return-wide v0
.end method

.method public final e(Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lznd;->b:Z

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "packAndSendLog"

    .line 9
    .line 10
    new-array v2, v7, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v1, v0, Ltgd;->d:Z

    .line 20
    .line 21
    if-eqz v1, :cond_33

    .line 22
    .line 23
    iget v1, v0, Ltgd;->l:I

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-eq v1, v8, :cond_1

    .line 27
    .line 28
    goto/16 :goto_20

    .line 29
    .line 30
    :cond_1
    iget v1, v0, Ltgd;->t:I

    .line 31
    .line 32
    if-gez v1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_20

    .line 35
    .line 36
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-wide v3, v0, Ltgd;->w:J

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    cmp-long v5, v3, v9

    .line 45
    .line 46
    const-wide/16 v11, 0x3e8

    .line 47
    .line 48
    const-wide/16 v13, -0x1

    .line 49
    .line 50
    if-lez v5, :cond_3

    .line 51
    .line 52
    sget-wide v5, Lznd;->m:J

    .line 53
    .line 54
    sub-long v5, v1, v5

    .line 55
    .line 56
    mul-long/2addr v3, v11

    .line 57
    cmp-long v3, v5, v3

    .line 58
    .line 59
    if-gez v3, :cond_3

    .line 60
    .line 61
    iput-wide v13, v0, Ltgd;->w:J

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v3, v0, Ltgd;->g:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-wide v4, v9

    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    move-wide/from16 v17, v4

    .line 74
    .line 75
    move-wide/from16 v19, v11

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_9

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lu3d;

    .line 90
    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    monitor-enter v6

    .line 95
    :try_start_0
    sget-boolean v15, Lznd;->b:Z

    .line 96
    .line 97
    if-eqz v15, :cond_6

    .line 98
    .line 99
    new-instance v15, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    move-wide/from16 v17, v9

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, " -> getLogSampledCount, mTotalSampleCount: "

    .line 118
    .line 119
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v9, v6, Lu3d;->f:J

    .line 123
    .line 124
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v9, " , mFastReadSampleTimes: "

    .line 128
    .line 129
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v9, v6, Lu3d;->g:I

    .line 133
    .line 134
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    filled-new-array {v9}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v9}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const-string v10, "<monitor><store>"

    .line 150
    .line 151
    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-wide/from16 v17, v9

    .line 158
    .line 159
    :goto_1
    iget-wide v9, v6, Lu3d;->f:J

    .line 160
    .line 161
    cmp-long v15, v9, v17

    .line 162
    .line 163
    if-ltz v15, :cond_8

    .line 164
    .line 165
    iget v15, v6, Lu3d;->g:I

    .line 166
    .line 167
    move-wide/from16 v19, v11

    .line 168
    .line 169
    const/16 v11, 0xa

    .line 170
    .line 171
    if-le v15, v11, :cond_7

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 175
    .line 176
    iput v15, v6, Lu3d;->g:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-wide/from16 v19, v11

    .line 180
    .line 181
    :goto_2
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    const-string v9, "is_sampled = 1"

    .line 183
    .line 184
    :try_start_1
    invoke-virtual {v6, v9}, Lt3d;->c(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    :try_start_2
    monitor-exit v6

    .line 189
    iput-wide v9, v6, Lu3d;->f:J

    .line 190
    .line 191
    iput v7, v6, Lu3d;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    :goto_3
    monitor-exit v6

    .line 194
    add-long/2addr v4, v9

    .line 195
    move-wide/from16 v9, v17

    .line 196
    .line 197
    move-wide/from16 v11, v19

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    :try_start_3
    monitor-exit v6

    .line 202
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    :goto_4
    monitor-exit v6

    .line 204
    throw v0

    .line 205
    :cond_9
    move-wide/from16 v17, v9

    .line 206
    .line 207
    move-wide/from16 v19, v11

    .line 208
    .line 209
    sget-boolean v3, Lznd;->b:Z

    .line 210
    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    const-string v3, "getLogSampledCount: "

    .line 214
    .line 215
    invoke-static {v4, v5, v3}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    filled-new-array {v3}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v6, "LogReportManager"

    .line 228
    .line 229
    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_5
    iput-wide v4, v0, Ltgd;->A:J

    .line 233
    .line 234
    cmp-long v3, v4, v17

    .line 235
    .line 236
    if-gtz v3, :cond_b

    .line 237
    .line 238
    goto/16 :goto_20

    .line 239
    .line 240
    :cond_b
    if-nez p1, :cond_c

    .line 241
    .line 242
    iget v3, v0, Ltgd;->f:I

    .line 243
    .line 244
    int-to-long v9, v3

    .line 245
    cmp-long v3, v4, v9

    .line 246
    .line 247
    if-gtz v3, :cond_c

    .line 248
    .line 249
    iget-wide v3, v0, Ltgd;->e:J

    .line 250
    .line 251
    sub-long v3, v1, v3

    .line 252
    .line 253
    iget v5, v0, Ltgd;->t:I

    .line 254
    .line 255
    mul-int/lit16 v5, v5, 0x3e8

    .line 256
    .line 257
    int-to-long v5, v5

    .line 258
    cmp-long v3, v3, v5

    .line 259
    .line 260
    if-lez v3, :cond_33

    .line 261
    .line 262
    :cond_c
    sget-boolean v3, Lznd;->b:Z

    .line 263
    .line 264
    if-eqz v3, :cond_d

    .line 265
    .line 266
    const-string v3, "LogReportManager"

    .line 267
    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v5, "packAndSendLog, case: count > threshold ? count -> "

    .line 271
    .line 272
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-wide v5, v0, Ltgd;->A:J

    .line 276
    .line 277
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v5, " threshold-> "

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v5, v0, Ltgd;->f:I

    .line 286
    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v5, " , passedTime: "

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-wide v5, v0, Ltgd;->e:J

    .line 296
    .line 297
    sub-long v5, v1, v5

    .line 298
    .line 299
    div-long v5, v5, v19

    .line 300
    .line 301
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v5, " \u79d2\uff0cinterval: "

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v5, v0, Ltgd;->t:I

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    filled-new-array {v4}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v4}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    :cond_d
    iput-wide v1, v0, Ltgd;->e:J

    .line 330
    .line 331
    iget-object v1, v0, Ltgd;->B:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_33

    .line 342
    .line 343
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v1}, Ltgd;->g(Ljava/lang/String;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget v3, v0, Ltgd;->f:I

    .line 354
    .line 355
    iget-object v4, v0, Ltgd;->g:Ljava/util/LinkedList;

    .line 356
    .line 357
    if-nez v4, :cond_e

    .line 358
    .line 359
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 360
    .line 361
    :goto_7
    move/from16 v16, v7

    .line 362
    .line 363
    goto/16 :goto_e

    .line 364
    .line 365
    :cond_e
    new-instance v4, Ljava/util/LinkedList;

    .line 366
    .line 367
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object v5, v0, Ltgd;->g:Ljava/util/LinkedList;

    .line 371
    .line 372
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-nez v5, :cond_f

    .line 377
    .line 378
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_f
    move v6, v3

    .line 382
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_15

    .line 387
    .line 388
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Lu3d;

    .line 393
    .line 394
    if-nez v10, :cond_10

    .line 395
    .line 396
    move/from16 v16, v7

    .line 397
    .line 398
    goto/16 :goto_c

    .line 399
    .line 400
    :cond_10
    monitor-enter v10

    .line 401
    const-string v11, "is_sampled = ? "

    .line 402
    .line 403
    :try_start_4
    invoke-static {v2}, Lvr8;->a0(Ljava/util/List;)Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-nez v12, :cond_11

    .line 408
    .line 409
    new-instance v12, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v11, " AND type IN ( "

    .line 418
    .line 419
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 420
    .line 421
    .line 422
    const-string v11, ","

    .line 423
    .line 424
    :try_start_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 428
    move/from16 v16, v7

    .line 429
    .line 430
    :try_start_6
    const-string v7, "?"

    .line 431
    .line 432
    invoke-static {v15, v7}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v11, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v7, " ) "

    .line 444
    .line 445
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    add-int/2addr v7, v8

    .line 457
    new-array v7, v7, [Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    aput-object v12, v7, v16

    .line 464
    .line 465
    move/from16 v12, v16

    .line 466
    .line 467
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    if-ge v12, v15, :cond_12

    .line 472
    .line 473
    add-int/lit8 v15, v12, 0x1

    .line 474
    .line 475
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    check-cast v12, Ljava/lang/String;

    .line 480
    .line 481
    aput-object v12, v7, v15

    .line 482
    .line 483
    move v12, v15

    .line 484
    goto :goto_9

    .line 485
    :catchall_2
    move/from16 v16, v7

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_11
    move/from16 v16, v7

    .line 489
    .line 490
    new-array v7, v8, [Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    aput-object v12, v7, v16

    .line 497
    .line 498
    :cond_12
    new-instance v12, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v15, "_id DESC  LIMIT "

    .line 504
    .line 505
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-virtual {v10, v11, v7, v12, v10}, Lt3d;->e(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lg3d;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 519
    goto :goto_b

    .line 520
    :catchall_3
    :goto_a
    :try_start_7
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 521
    .line 522
    :goto_b
    monitor-exit v10

    .line 523
    invoke-static {v7}, Lvr8;->a0(Ljava/util/List;)Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-nez v10, :cond_14

    .line 528
    .line 529
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-lt v6, v3, :cond_13

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_13
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    sub-int v6, v3, v6

    .line 544
    .line 545
    :cond_14
    :goto_c
    move/from16 v7, v16

    .line 546
    .line 547
    goto/16 :goto_8

    .line 548
    .line 549
    :catchall_4
    move-exception v0

    .line 550
    monitor-exit v10

    .line 551
    throw v0

    .line 552
    :cond_15
    move/from16 v16, v7

    .line 553
    .line 554
    :goto_d
    move-object v2, v4

    .line 555
    :goto_e
    invoke-static {v2}, Lvr8;->a0(Ljava/util/List;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_16

    .line 560
    .line 561
    move/from16 v7, v16

    .line 562
    .line 563
    goto/16 :goto_6

    .line 564
    .line 565
    :cond_16
    sget-boolean v3, Lznd;->b:Z

    .line 566
    .line 567
    if-eqz v3, :cond_17

    .line 568
    .line 569
    if-eqz v2, :cond_17

    .line 570
    .line 571
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-lez v3, :cond_17

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_17

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Lwdd;

    .line 592
    .line 593
    sget-object v5, Lo3d;->a:Lb21;

    .line 594
    .line 595
    iget-object v4, v4, Lwdd;->d:Lorg/json/JSONObject;

    .line 596
    .line 597
    const-string v6, "DATA_GET_FROM_DB"

    .line 598
    .line 599
    invoke-virtual {v5, v6, v4}, Lb21;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 616
    .line 617
    .line 618
    move-result-wide v5

    .line 619
    sub-long/2addr v3, v5

    .line 620
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    .line 625
    .line 626
    .line 627
    move-result-wide v5

    .line 628
    add-long/2addr v5, v3

    .line 629
    iget-wide v3, v0, Ltgd;->b:J

    .line 630
    .line 631
    cmp-long v3, v5, v3

    .line 632
    .line 633
    const-wide/16 v10, 0x1388

    .line 634
    .line 635
    const-wide/16 v4, 0x7530

    .line 636
    .line 637
    const/4 v7, 0x2

    .line 638
    if-gez v3, :cond_19

    .line 639
    .line 640
    new-instance v3, Lrcd;

    .line 641
    .line 642
    invoke-direct {v3}, Lrcd;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-byte v7, v3, Lrcd;->a:B

    .line 646
    .line 647
    const v6, 0x7d000

    .line 648
    .line 649
    .line 650
    iput v6, v3, Lrcd;->b:I

    .line 651
    .line 652
    new-instance v6, Lrcd;

    .line 653
    .line 654
    invoke-direct {v6, v3}, Lrcd;-><init>(Lrcd;)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v0, Ltgd;->C:Lrcd;

    .line 658
    .line 659
    iget-byte v3, v3, Lrcd;->a:B

    .line 660
    .line 661
    if-nez v3, :cond_18

    .line 662
    .line 663
    iget-byte v3, v6, Lrcd;->a:B

    .line 664
    .line 665
    if-nez v3, :cond_18

    .line 666
    .line 667
    iget v3, v0, Ltgd;->r:I

    .line 668
    .line 669
    iput v3, v0, Ltgd;->t:I

    .line 670
    .line 671
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 672
    .line 673
    .line 674
    move-result-wide v19

    .line 675
    sput-wide v19, Luad;->h:J

    .line 676
    .line 677
    :cond_18
    iput-object v6, v0, Ltgd;->C:Lrcd;

    .line 678
    .line 679
    :cond_19
    :try_start_8
    new-instance v3, Lorg/json/JSONArray;

    .line 680
    .line 681
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 682
    .line 683
    .line 684
    new-instance v6, Lorg/json/JSONArray;

    .line 685
    .line 686
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 687
    .line 688
    .line 689
    new-instance v12, Ljava/util/LinkedList;

    .line 690
    .line 691
    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    move-object v2, v3

    .line 699
    move-wide/from16 v21, v4

    .line 700
    .line 701
    move-object v3, v6

    .line 702
    move-wide v4, v13

    .line 703
    move-wide/from16 v19, v17

    .line 704
    .line 705
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-eqz v6, :cond_2c

    .line 710
    .line 711
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Lwdd;

    .line 716
    .line 717
    cmp-long v23, v4, v13

    .line 718
    .line 719
    if-nez v23, :cond_1b

    .line 720
    .line 721
    iget-wide v4, v6, Lwdd;->e:J

    .line 722
    .line 723
    :cond_1a
    move-object v13, v6

    .line 724
    goto :goto_11

    .line 725
    :catchall_5
    move v7, v8

    .line 726
    goto/16 :goto_1f

    .line 727
    .line 728
    :cond_1b
    iget-wide v13, v6, Lwdd;->e:J

    .line 729
    .line 730
    cmp-long v13, v13, v4

    .line 731
    .line 732
    if-eqz v13, :cond_1a

    .line 733
    .line 734
    move-object v13, v6

    .line 735
    const/4 v6, 0x0

    .line 736
    invoke-virtual/range {v0 .. v6}, Ltgd;->f(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_1c

    .line 741
    .line 742
    invoke-static {v12}, Ltgd;->b(Ljava/util/LinkedList;)I

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12}, Ljava/util/LinkedList;->clear()V

    .line 746
    .line 747
    .line 748
    move-wide/from16 v19, v17

    .line 749
    .line 750
    :cond_1c
    iget-wide v4, v13, Lwdd;->e:J

    .line 751
    .line 752
    new-instance v2, Lorg/json/JSONArray;

    .line 753
    .line 754
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 755
    .line 756
    .line 757
    new-instance v3, Lorg/json/JSONArray;

    .line 758
    .line 759
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 760
    .line 761
    .line 762
    :goto_11
    iget-wide v10, v13, Lwdd;->a:J

    .line 763
    .line 764
    iget-object v6, v13, Lwdd;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v12, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 767
    .line 768
    .line 769
    :try_start_9
    iget-object v14, v13, Lwdd;->d:Lorg/json/JSONObject;

    .line 770
    .line 771
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 772
    .line 773
    .line 774
    move-result v7
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 775
    const v8, -0x3f9f2f3e

    .line 776
    .line 777
    .line 778
    if-eq v7, v8, :cond_1e

    .line 779
    .line 780
    const v8, 0x6940745

    .line 781
    .line 782
    .line 783
    if-eq v7, v8, :cond_1d

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_1d
    :try_start_a
    const-string v7, "timer"

    .line 787
    .line 788
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_1f

    .line 793
    .line 794
    move/from16 v6, v16

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :catchall_6
    const/4 v7, 0x1

    .line 798
    goto/16 :goto_1f

    .line 799
    .line 800
    :cond_1e
    const-string v7, "tracing"

    .line 801
    .line 802
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_1f

    .line 807
    .line 808
    const/4 v6, 0x1

    .line 809
    goto :goto_13

    .line 810
    :cond_1f
    :goto_12
    const/4 v6, -0x1

    .line 811
    :goto_13
    if-eqz v6, :cond_26

    .line 812
    .line 813
    const/4 v7, 0x1

    .line 814
    if-eq v6, v7, :cond_20

    .line 815
    .line 816
    const-string v6, "log_id"

    .line 817
    .line 818
    invoke-virtual {v14, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 819
    .line 820
    .line 821
    const-string v6, "d_s_t"

    .line 822
    .line 823
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 824
    .line 825
    .line 826
    move-result-wide v7

    .line 827
    invoke-virtual {v14, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 831
    .line 832
    .line 833
    goto :goto_17

    .line 834
    :cond_20
    iget-object v6, v13, Lwdd;->c:Ljava/lang/String;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 835
    .line 836
    if-eqz v6, :cond_25

    .line 837
    .line 838
    const-string v7, "batch_tracing"

    .line 839
    .line 840
    :try_start_c
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_25

    .line 845
    .line 846
    if-nez v14, :cond_21

    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_21
    const-string v6, "wrapper_array_data"

    .line 850
    .line 851
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    if-nez v6, :cond_22

    .line 856
    .line 857
    :goto_14
    const/4 v6, 0x0

    .line 858
    :cond_22
    if-eqz v6, :cond_24

    .line 859
    .line 860
    move/from16 v7, v16

    .line 861
    .line 862
    :goto_15
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    if-ge v7, v8, :cond_24

    .line 867
    .line 868
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    instance-of v13, v8, Lorg/json/JSONObject;

    .line 873
    .line 874
    if-eqz v13, :cond_23

    .line 875
    .line 876
    check-cast v8, Lorg/json/JSONObject;

    .line 877
    .line 878
    const-string v13, "log_id"

    .line 879
    .line 880
    invoke-virtual {v8, v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 881
    .line 882
    .line 883
    const-string v13, "d_s_t"

    .line 884
    .line 885
    move-wide/from16 v24, v4

    .line 886
    .line 887
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 888
    .line 889
    .line 890
    move-result-wide v4

    .line 891
    invoke-virtual {v8, v13, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 895
    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_23
    move-wide/from16 v24, v4

    .line 899
    .line 900
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 901
    .line 902
    move-wide/from16 v4, v24

    .line 903
    .line 904
    goto :goto_15

    .line 905
    :cond_24
    :goto_17
    move-wide/from16 v24, v4

    .line 906
    .line 907
    goto :goto_18

    .line 908
    :cond_25
    move-wide/from16 v24, v4

    .line 909
    .line 910
    const-string v4, "log_id"

    .line 911
    .line 912
    invoke-virtual {v14, v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 913
    .line 914
    .line 915
    const-string v4, "d_s_t"

    .line 916
    .line 917
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 918
    .line 919
    .line 920
    move-result-wide v5

    .line 921
    invoke-virtual {v14, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 925
    .line 926
    .line 927
    goto :goto_18

    .line 928
    :cond_26
    move-wide/from16 v24, v4

    .line 929
    .line 930
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 931
    .line 932
    .line 933
    :goto_18
    iget-object v4, v0, Ltgd;->C:Lrcd;

    .line 934
    .line 935
    if-eqz v4, :cond_28

    .line 936
    .line 937
    iget-byte v4, v4, Lrcd;->a:B
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 938
    .line 939
    const/4 v7, 0x1

    .line 940
    if-eq v4, v7, :cond_27

    .line 941
    .line 942
    const/4 v5, 0x2

    .line 943
    if-ne v4, v5, :cond_28

    .line 944
    .line 945
    :cond_27
    const/4 v4, 0x1

    .line 946
    goto :goto_19

    .line 947
    :cond_28
    move/from16 v4, v16

    .line 948
    .line 949
    :goto_19
    if-eqz v4, :cond_2b

    .line 950
    .line 951
    :try_start_f
    new-instance v4, Lgkd;

    .line 952
    .line 953
    invoke-direct {v4}, Lgkd;-><init>()V

    .line 954
    .line 955
    .line 956
    new-instance v5, Lr0a;

    .line 957
    .line 958
    invoke-direct {v5, v4}, Lr0a;-><init>(Lgkd;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5, v14}, Lr0a;->i(Lorg/json/JSONObject;)V

    .line 962
    .line 963
    .line 964
    iget v4, v4, Lgkd;->a:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 965
    .line 966
    goto :goto_1a

    .line 967
    :catchall_7
    move/from16 v4, v16

    .line 968
    .line 969
    :goto_1a
    int-to-long v4, v4

    .line 970
    add-long v19, v19, v4

    .line 971
    .line 972
    :try_start_10
    iget-wide v4, v0, Ltgd;->a:J
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 973
    .line 974
    cmp-long v4, v19, v4

    .line 975
    .line 976
    if-lez v4, :cond_2b

    .line 977
    .line 978
    const/4 v6, 0x0

    .line 979
    move-wide/from16 v4, v24

    .line 980
    .line 981
    :try_start_11
    invoke-virtual/range {v0 .. v6}, Ltgd;->f(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    if-eqz v6, :cond_2a

    .line 986
    .line 987
    invoke-static {v12}, Ltgd;->b(Ljava/util/LinkedList;)I
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 988
    .line 989
    .line 990
    :try_start_12
    iget-object v6, v0, Ltgd;->C:Lrcd;

    .line 991
    .line 992
    iget-byte v6, v6, Lrcd;->a:B
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 993
    .line 994
    const/4 v7, 0x1

    .line 995
    if-ne v6, v7, :cond_29

    .line 996
    .line 997
    const/4 v7, 0x1

    .line 998
    goto :goto_1d

    .line 999
    :cond_29
    move v8, v7

    .line 1000
    move-wide/from16 v19, v17

    .line 1001
    .line 1002
    const/4 v7, 0x2

    .line 1003
    :goto_1b
    const-wide/16 v10, 0x1388

    .line 1004
    .line 1005
    const-wide/16 v13, -0x1

    .line 1006
    .line 1007
    const-wide/16 v21, 0x7530

    .line 1008
    .line 1009
    goto/16 :goto_10

    .line 1010
    .line 1011
    :catch_0
    move-wide/from16 v19, v17

    .line 1012
    .line 1013
    :catch_1
    :cond_2a
    :goto_1c
    const/4 v7, 0x2

    .line 1014
    const/4 v8, 0x1

    .line 1015
    goto :goto_1b

    .line 1016
    :catch_2
    :cond_2b
    move-wide/from16 v4, v24

    .line 1017
    .line 1018
    goto :goto_1c

    .line 1019
    :cond_2c
    move/from16 v7, v16

    .line 1020
    .line 1021
    :goto_1d
    if-nez v7, :cond_2d

    .line 1022
    .line 1023
    const/4 v6, 0x0

    .line 1024
    :try_start_13
    invoke-virtual/range {v0 .. v6}, Ltgd;->f(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_2d

    .line 1029
    .line 1030
    invoke-static {v12}, Ltgd;->b(Ljava/util/LinkedList;)I

    .line 1031
    .line 1032
    .line 1033
    :cond_2d
    iget-object v1, v0, Ltgd;->C:Lrcd;

    .line 1034
    .line 1035
    if-eqz v1, :cond_2f

    .line 1036
    .line 1037
    iget-byte v1, v1, Lrcd;->a:B
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1038
    .line 1039
    const/4 v7, 0x1

    .line 1040
    const/4 v5, 0x2

    .line 1041
    if-eq v1, v7, :cond_2e

    .line 1042
    .line 1043
    if-ne v1, v5, :cond_30

    .line 1044
    .line 1045
    :cond_2e
    move v1, v7

    .line 1046
    goto :goto_1e

    .line 1047
    :cond_2f
    const/4 v5, 0x2

    .line 1048
    const/4 v7, 0x1

    .line 1049
    :cond_30
    move/from16 v1, v16

    .line 1050
    .line 1051
    :goto_1e
    if-eqz v1, :cond_31

    .line 1052
    .line 1053
    :try_start_14
    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    mul-int/2addr v1, v5

    .line 1058
    int-to-long v1, v1

    .line 1059
    iget-wide v3, v0, Ltgd;->A:J

    .line 1060
    .line 1061
    cmp-long v1, v1, v3

    .line 1062
    .line 1063
    if-gez v1, :cond_32

    .line 1064
    .line 1065
    iget v1, v0, Ltgd;->t:I

    .line 1066
    .line 1067
    div-int/2addr v1, v5

    .line 1068
    const/16 v2, 0x1e

    .line 1069
    .line 1070
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    iput v1, v0, Ltgd;->t:I

    .line 1075
    .line 1076
    iget-wide v1, v0, Ltgd;->c:J

    .line 1077
    .line 1078
    const-wide/16 v3, 0x1388

    .line 1079
    .line 1080
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v1

    .line 1084
    sput-wide v1, Luad;->h:J

    .line 1085
    .line 1086
    :catchall_8
    :cond_31
    :goto_1f
    move v8, v7

    .line 1087
    move/from16 v7, v16

    .line 1088
    .line 1089
    const-wide/16 v13, -0x1

    .line 1090
    .line 1091
    goto/16 :goto_6

    .line 1092
    .line 1093
    :cond_32
    iget v1, v0, Ltgd;->r:I

    .line 1094
    .line 1095
    iput v1, v0, Ltgd;->t:I

    .line 1096
    .line 1097
    const-wide/16 v1, 0x7530

    .line 1098
    .line 1099
    const-wide/16 v3, 0x1388

    .line 1100
    .line 1101
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v1

    .line 1105
    sput-wide v1, Luad;->h:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1106
    .line 1107
    goto :goto_1f

    .line 1108
    :cond_33
    :goto_20
    return-void
.end method

.method public final f(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "device_id"

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p2}, Ltgd;->d(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p3}, Ltgd;->d(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    const-string v3, "data"

    .line 27
    .line 28
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-lez p2, :cond_1

    .line 38
    .line 39
    const-string p2, "timer"

    .line 40
    .line 41
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {v2}, Lvr8;->l0(Lorg/json/JSONObject;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    if-eqz p2, :cond_7

    .line 57
    .line 58
    :try_start_1
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    sget-object p3, Lznd;->e:Lq9d;

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-interface {p3}, Lq9d;->getDid()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object p3, v0

    .line 84
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-static {p2}, Lht8;->j(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p3, Lf3d;->a:Laz9;

    .line 110
    .line 111
    invoke-virtual {p3, p4, p5}, Laz9;->h(J)Logd;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p2, p3}, Lvr8;->V(Lorg/json/JSONObject;Logd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    const-string p3, "current_update_version_code"

    .line 119
    .line 120
    :try_start_3
    invoke-static {}, Lznd;->d()Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    const-string p5, "update_version_code"

    .line 125
    .line 126
    invoke-virtual {p4, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    const-string p3, "debug_fetch"

    .line 134
    .line 135
    :try_start_4
    invoke-virtual {p2, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    sget-object p3, Lznd;->e:Lq9d;

    .line 139
    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    const-string p3, "uid"

    .line 143
    .line 144
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    .line 146
    .line 147
    const-string p3, "user_unique_id"

    .line 148
    .line 149
    :try_start_5
    sget-object p4, Lznd;->e:Lq9d;

    .line 150
    .line 151
    invoke-interface {p4}, Lq9d;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 156
    .line 157
    .line 158
    const-string p3, "ab_sdk_version"

    .line 159
    .line 160
    :try_start_6
    sget-object p4, Lznd;->e:Lq9d;

    .line 161
    .line 162
    invoke-interface {p4}, Lq9d;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 167
    .line 168
    .line 169
    const-string p3, "ssid"

    .line 170
    .line 171
    :try_start_7
    sget-object p4, Lznd;->e:Lq9d;

    .line 172
    .line 173
    invoke-interface {p4}, Lq9d;->c()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 178
    .line 179
    .line 180
    const-string p3, "user_id"

    .line 181
    .line 182
    :try_start_8
    sget-object p4, Lznd;->e:Lq9d;

    .line 183
    .line 184
    invoke-interface {p4}, Lq9d;->getUserId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    sget-object p3, Lznd;->e:Lq9d;

    .line 192
    .line 193
    invoke-interface {p3}, Lq9d;->getDid()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 198
    .line 199
    .line 200
    :cond_5
    const-string p3, "sdk_report_mode"

    .line 201
    .line 202
    :try_start_9
    iget-object p0, p0, Ltgd;->C:Lrcd;

    .line 203
    .line 204
    iget-byte p0, p0, Lrcd;->a:B

    .line 205
    .line 206
    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    const-string p0, "header"

    .line 210
    .line 211
    invoke-virtual {v2, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    sget-boolean p0, Lznd;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 215
    .line 216
    if-eqz p0, :cond_6

    .line 217
    .line 218
    const-string p0, "<monitor><verify>"

    .line 219
    .line 220
    :try_start_a
    const-string p2, "report"

    .line 221
    .line 222
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {p0, p2}, Ltx8;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string p0, "DATA_SAVE_TO_SEND_DB"

    .line 234
    .line 235
    invoke-static {p0, v2}, Lvr8;->V0(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p1, p0}, Lged;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 246
    return p0

    .line 247
    :catchall_1
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 248
    return p0
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onReady()V
    .locals 5

    .line 1
    sput-object p0, Lged;->b:Ltgd;

    .line 2
    .line 3
    new-instance v0, Lv6d;

    .line 4
    .line 5
    const-string v1, "monitor"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lv6d;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltgd;->x:Lv6d;

    .line 11
    .line 12
    new-instance v0, Lv6d;

    .line 13
    .line 14
    const-string v2, "exception"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lv6d;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ltgd;->y:Lv6d;

    .line 20
    .line 21
    new-instance v0, Lv6d;

    .line 22
    .line 23
    const-string v3, "tracing"

    .line 24
    .line 25
    invoke-direct {v0, v3}, Lv6d;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltgd;->z:Lv6d;

    .line 29
    .line 30
    iget-object v0, p0, Ltgd;->x:Lv6d;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v4, Lged;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Ltgd;->y:Lv6d;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Lged;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    iget-object v0, p0, Ltgd;->z:Lv6d;

    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object v1, Lged;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_2
    sget-object v0, Luad;->i:Luad;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget-boolean v1, v0, Luad;->c:Z

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v1, v0, Luad;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Luad;->b:Lnqd;

    .line 93
    .line 94
    iget-object v1, v0, Luad;->e:Lc8d;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lnqd;->a(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v0, Luad;->b:Lnqd;

    .line 100
    .line 101
    iget-object v0, v0, Luad;->e:Lc8d;

    .line 102
    .line 103
    sget-wide v1, Luad;->h:J

    .line 104
    .line 105
    invoke-virtual {p0, v0, v1, v2}, Lnqd;->b(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :catchall_0
    :cond_6
    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 6

    .line 1
    const-string p2, "general"

    .line 2
    .line 3
    const-string v0, "slardar_api_settings"

    .line 4
    .line 5
    invoke-static {p2, v0, p1}, Lvr8;->w(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p2, "report_setting"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p2, "hosts"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move v3, v0

    .line 48
    :goto_1
    if-ge v3, v2, :cond_4

    .line 49
    .line 50
    new-instance v4, Ljava/net/URL;

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x2e

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-lez v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    .line 85
    :cond_4
    invoke-static {v1}, Lvr8;->a0(Ljava/util/List;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    iget-object p2, p0, Ltgd;->i:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Ltgd;->k:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Ltgd;->i:Ljava/util/ArrayList;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    sget-object v4, Ltv8;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v4, "/monitor/collect/batch/"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Ltgd;->k:Ljava/util/ArrayList;

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    sget-object v4, Ltv8;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v4, "/monitor/collect/c/exception"

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Ltgd;->j:Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    sget-object v4, Ltv8;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, "/monitor/collect/c/trace_collect"

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    new-instance p2, Ls3d;

    .line 191
    .line 192
    const/16 v1, 0x16

    .line 193
    .line 194
    invoke-direct {p2, v1, v0}, Ls3d;-><init>(BZ)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Ltgd;->i:Ljava/util/ArrayList;

    .line 198
    .line 199
    iput-object v1, p2, Ls3d;->b:Ljava/lang/Object;

    .line 200
    .line 201
    sget-object v1, Llr;->a:Lmr;

    .line 202
    .line 203
    iget-object v1, v1, Lmr;->i:Ljava/util/HashSet;

    .line 204
    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :catchall_0
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Liod;

    .line 223
    .line 224
    :try_start_1
    invoke-virtual {v2, p2}, Liod;->b(Ls3d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    :goto_4
    :try_start_2
    new-instance p2, Ljava/net/URL;

    .line 229
    .line 230
    iget-object v1, p0, Ltgd;->i:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {p2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    sput-object p2, Lvr8;->a:Ljava/lang/String;

    .line 246
    .line 247
    sget p2, Lv5d;->a:I
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 248
    .line 249
    :catch_1
    iget-object p2, p0, Ltgd;->k:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_8

    .line 262
    .line 263
    sput-object p2, Lehd;->h:Ljava/lang/String;

    .line 264
    .line 265
    :cond_8
    const-string p2, "enable_encrypt"

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    iput-boolean p2, p0, Ltgd;->o:Z

    .line 273
    .line 274
    const-string p2, "log_remove_switch"

    .line 275
    .line 276
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    iput-boolean p2, p0, Ltgd;->n:Z

    .line 281
    .line 282
    const-string p2, "max_retry_count"

    .line 283
    .line 284
    const/4 v0, 0x4

    .line 285
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    iput p2, p0, Ltgd;->u:I

    .line 290
    .line 291
    const-string p2, "more_channel_stop_interval"

    .line 292
    .line 293
    const-wide/16 v2, 0x258

    .line 294
    .line 295
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    iput-wide v2, p0, Ltgd;->m:J

    .line 300
    .line 301
    const-string p2, "report_fail_base_time"

    .line 302
    .line 303
    const/16 v0, 0xf

    .line 304
    .line 305
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    iput p2, p0, Ltgd;->v:I

    .line 310
    .line 311
    const-string p2, "uploading_interval"

    .line 312
    .line 313
    const/16 v0, 0x78

    .line 314
    .line 315
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-gtz p2, :cond_9

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    move v0, p2

    .line 323
    :goto_5
    iput v0, p0, Ltgd;->r:I

    .line 324
    .line 325
    const-string p2, "uploading_interval_background"

    .line 326
    .line 327
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    iput p2, p0, Ltgd;->s:I

    .line 332
    .line 333
    iget p2, p0, Ltgd;->r:I

    .line 334
    .line 335
    iput p2, p0, Ltgd;->t:I

    .line 336
    .line 337
    const-string p2, "once_max_count"

    .line 338
    .line 339
    const/16 v0, 0x64

    .line 340
    .line 341
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-gtz p2, :cond_a

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_a
    move v0, p2

    .line 349
    :goto_6
    iput v0, p0, Ltgd;->f:I

    .line 350
    .line 351
    const-string p2, "log_send_switch"

    .line 352
    .line 353
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    iput p2, p0, Ltgd;->l:I

    .line 358
    .line 359
    const-string p2, "low_memory_threshold_kb"

    .line 360
    .line 361
    const-wide/16 v0, 0x5000

    .line 362
    .line 363
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    const-wide/16 v2, 0x400

    .line 368
    .line 369
    mul-long/2addr v0, v2

    .line 370
    iput-wide v0, p0, Ltgd;->b:J

    .line 371
    .line 372
    const-wide/32 v4, 0x8000000

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    iput-wide v0, p0, Ltgd;->b:J

    .line 380
    .line 381
    const-string p2, "once_max_size_kb"

    .line 382
    .line 383
    const-wide/16 v0, -0x1

    .line 384
    .line 385
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    mul-long/2addr v0, v2

    .line 390
    const-wide/16 v2, 0x0

    .line 391
    .line 392
    cmp-long p2, v0, v2

    .line 393
    .line 394
    if-gez p2, :cond_b

    .line 395
    .line 396
    iget-object p2, p0, Ltgd;->C:Lrcd;

    .line 397
    .line 398
    iget p2, p2, Lrcd;->b:I

    .line 399
    .line 400
    int-to-long v0, p2

    .line 401
    :cond_b
    iput-wide v0, p0, Ltgd;->a:J

    .line 402
    .line 403
    sget-object p2, Luad;->i:Luad;

    .line 404
    .line 405
    const-string p2, "base_polling_interval_seconds"

    .line 406
    .line 407
    const-wide/16 v0, 0x1e

    .line 408
    .line 409
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 410
    .line 411
    .line 412
    move-result-wide p1

    .line 413
    const-wide/16 v0, 0x3e8

    .line 414
    .line 415
    mul-long/2addr p1, v0

    .line 416
    iput-wide p1, p0, Ltgd;->c:J

    .line 417
    .line 418
    return-void
.end method
