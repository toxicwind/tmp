.class public final Lhld;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static l:J

.field public static m:Lkkd;


# instance fields
.field public final a:Lr9d;

.field public final b:Lty;

.field public c:Lzmd;

.field public d:Lzmd;

.field public e:Ljava/lang/String;

.field public f:J

.field public volatile g:Z

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;

.field public volatile k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr9d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lhld;->f:J

    .line 7
    .line 8
    iput-object p1, p0, Lhld;->a:Lr9d;

    .line 9
    .line 10
    iget-object p1, p1, Lr9d;->f:Lhmd;

    .line 11
    .line 12
    invoke-virtual {p1}, Lhmd;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lty;->c(Ljava/lang/String;)Lty;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lhld;->b:Lty;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lyad;Ljava/util/ArrayList;Z)Lwld;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    instance-of v3, v0, Lkkd;

    .line 9
    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-wide v6, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v6, v0, Lyad;->b:J

    .line 17
    .line 18
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v1, Lhld;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, v1, Lhld;->a:Lr9d;

    .line 31
    .line 32
    iget-boolean v3, v3, Lr9d;->p:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v1, Lhld;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v1, Lhld;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v1, Lhld;->k:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    :goto_1
    const-wide/16 v8, 0x2710

    .line 53
    .line 54
    sput-wide v8, Lhld;->l:J

    .line 55
    .line 56
    iput-wide v6, v1, Lhld;->f:J

    .line 57
    .line 58
    iput-boolean v2, v1, Lhld;->g:Z

    .line 59
    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    iput-wide v8, v1, Lhld;->h:J

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v10, 0x1

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const-string v12, ""

    .line 73
    .line 74
    invoke-static {v12}, Lzt8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/4 v13, 0x2

    .line 86
    invoke-virtual {v11, v13}, Ljava/util/Calendar;->get(I)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/4 v13, 0x5

    .line 94
    invoke-virtual {v11, v13}, Ljava/util/Calendar;->get(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v12, v1, Lhld;->a:Lr9d;

    .line 106
    .line 107
    iget-object v12, v12, Lr9d;->c:Lvkd;

    .line 108
    .line 109
    iget-object v13, v1, Lhld;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_2

    .line 116
    .line 117
    iget-object v13, v12, Lvkd;->d:Landroid/content/SharedPreferences;

    .line 118
    .line 119
    const-string v14, "session_last_day"

    .line 120
    .line 121
    const-string v15, ""

    .line 122
    .line 123
    invoke-interface {v13, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    iput-object v13, v1, Lhld;->j:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v13, v12, Lvkd;->d:Landroid/content/SharedPreferences;

    .line 130
    .line 131
    const-string v14, "session_order"

    .line 132
    .line 133
    invoke-interface {v13, v14, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    iput v13, v1, Lhld;->i:I

    .line 138
    .line 139
    :cond_2
    iget-object v13, v1, Lhld;->j:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-nez v13, :cond_3

    .line 146
    .line 147
    iput-object v11, v1, Lhld;->j:Ljava/lang/String;

    .line 148
    .line 149
    iput v10, v1, Lhld;->i:I

    .line 150
    .line 151
    move v13, v10

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    iget v13, v1, Lhld;->i:I

    .line 154
    .line 155
    add-int/2addr v13, v10

    .line 156
    iput v13, v1, Lhld;->i:I

    .line 157
    .line 158
    :goto_2
    iget-object v12, v12, Lvkd;->d:Landroid/content/SharedPreferences;

    .line 159
    .line 160
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const-string v14, "session_last_day"

    .line 165
    .line 166
    invoke-interface {v12, v14, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    const-string v12, "session_order"

    .line 171
    .line 172
    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    .line 178
    .line 179
    iget-wide v11, v0, Lyad;->b:J

    .line 180
    .line 181
    :cond_4
    cmp-long v0, v6, v4

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    new-instance v0, Lwld;

    .line 187
    .line 188
    invoke-direct {v0}, Lwld;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v5, v1, Lhld;->e:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v5, v0, Lyad;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget-boolean v5, v1, Lhld;->g:Z

    .line 196
    .line 197
    xor-int/2addr v5, v10

    .line 198
    iput-boolean v5, v0, Lwld;->n:Z

    .line 199
    .line 200
    sget-wide v5, Lhld;->l:J

    .line 201
    .line 202
    const-wide/16 v10, 0x1

    .line 203
    .line 204
    add-long/2addr v5, v10

    .line 205
    sput-wide v5, Lhld;->l:J

    .line 206
    .line 207
    iput-wide v5, v0, Lyad;->c:J

    .line 208
    .line 209
    iget-wide v5, v1, Lhld;->f:J

    .line 210
    .line 211
    invoke-virtual {v0, v5, v6}, Lyad;->c(J)V

    .line 212
    .line 213
    .line 214
    iget-object v5, v1, Lhld;->a:Lr9d;

    .line 215
    .line 216
    iget-object v5, v5, Lr9d;->f:Lhmd;

    .line 217
    .line 218
    invoke-virtual {v5}, Lhmd;->g()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v0, Lwld;->m:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v5, v1, Lhld;->a:Lr9d;

    .line 225
    .line 226
    iget-object v5, v5, Lr9d;->f:Lhmd;

    .line 227
    .line 228
    invoke-virtual {v5}, Lhmd;->f()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    iput v5, v0, Lwld;->l:I

    .line 233
    .line 234
    iput-wide v8, v0, Lyad;->e:J

    .line 235
    .line 236
    iget-object v5, v1, Lhld;->b:Lty;

    .line 237
    .line 238
    const-string v6, ""

    .line 239
    .line 240
    iget-object v7, v5, Lty;->b:Lhmd;

    .line 241
    .line 242
    if-eqz v7, :cond_6

    .line 243
    .line 244
    iget-object v5, v5, Lty;->b:Lhmd;

    .line 245
    .line 246
    const-string v7, "user_unique_id"

    .line 247
    .line 248
    iget-boolean v8, v5, Lhmd;->a:Z

    .line 249
    .line 250
    if-eqz v8, :cond_5

    .line 251
    .line 252
    iget-object v5, v5, Lhmd;->d:Lorg/json/JSONObject;

    .line 253
    .line 254
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    goto :goto_3

    .line 259
    :cond_5
    iget-object v5, v5, Lhmd;->c:Lvkd;

    .line 260
    .line 261
    if-eqz v5, :cond_6

    .line 262
    .line 263
    iget-object v5, v5, Lvkd;->c:Landroid/content/SharedPreferences;

    .line 264
    .line 265
    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    :cond_6
    :goto_3
    iput-object v6, v0, Lyad;->f:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v5, v1, Lhld;->b:Lty;

    .line 272
    .line 273
    const-string v6, ""

    .line 274
    .line 275
    iget-object v7, v5, Lty;->b:Lhmd;

    .line 276
    .line 277
    if-eqz v7, :cond_7

    .line 278
    .line 279
    iget-object v5, v5, Lty;->b:Lhmd;

    .line 280
    .line 281
    iget-object v5, v5, Lhmd;->d:Lorg/json/JSONObject;

    .line 282
    .line 283
    const-string v7, "ssid"

    .line 284
    .line 285
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :cond_7
    iput-object v6, v0, Lyad;->g:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v5, v1, Lhld;->b:Lty;

    .line 292
    .line 293
    invoke-virtual {v5}, Lty;->a()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iput-object v5, v0, Lyad;->h:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v2, :cond_8

    .line 300
    .line 301
    iget-object v2, v1, Lhld;->a:Lr9d;

    .line 302
    .line 303
    iget-object v2, v2, Lr9d;->c:Lvkd;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    :cond_8
    iput v3, v0, Lwld;->p:I

    .line 309
    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move-object v0, v4

    .line 317
    :goto_4
    sget-byte v2, Lty;->e:B

    .line 318
    .line 319
    if-gtz v2, :cond_a

    .line 320
    .line 321
    const/4 v2, 0x6

    .line 322
    sput-byte v2, Lty;->e:B

    .line 323
    .line 324
    :cond_a
    const-string v2, "startSession, "

    .line 325
    .line 326
    invoke-static {v2}, Lzt8;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-boolean v3, v1, Lhld;->g:Z

    .line 331
    .line 332
    if-eqz v3, :cond_b

    .line 333
    .line 334
    const-string v3, "fg"

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    const-string v3, "bg"

    .line 338
    .line 339
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v3, ", "

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v3, v1, Lhld;->e:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v2, v4}, Llpd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    .line 358
    .line 359
    monitor-exit p0

    .line 360
    return-object v0

    .line 361
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lhld;->a:Lr9d;

    .line 2
    .line 3
    iget-object p0, p0, Lr9d;->c:Lvkd;

    .line 4
    .line 5
    iget-object p0, p0, Lvkd;->b:Lk96;

    .line 6
    .line 7
    iget-object p0, p0, Lk96;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lty;->c(Ljava/lang/String;)Lty;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "is_harmony_os"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    iget-object v1, p0, Lty;->d:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lty;->d:Ljava/util/Map;

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Loq;->C()Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    iget-object v2, p0, Lty;->d:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :try_start_3
    const-string v1, "1"

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "0"

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    :goto_0
    :try_start_4
    iget-object p0, p0, Lty;->d:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    .line 50
    return-object p0

    .line 51
    :catchall_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final c(Lyad;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhld;->b:Lty;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p1, Lyad;->e:J

    .line 8
    .line 9
    iget-object v1, v0, Lty;->b:Lhmd;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lty;->b:Lhmd;

    .line 16
    .line 17
    iget-boolean v3, v1, Lhmd;->a:Z

    .line 18
    .line 19
    const-string v4, "user_unique_id"

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lhmd;->d:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, v1, Lhmd;->c:Lvkd;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lvkd;->c:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :goto_0
    iput-object v1, p1, Lyad;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lty;->b:Lhmd;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v0, Lty;->b:Lhmd;

    .line 50
    .line 51
    iget-object v1, v1, Lhmd;->d:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v3, "ssid"

    .line 54
    .line 55
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    iput-object v2, p1, Lyad;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Lhld;->e:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p0, p1, Lyad;->d:Ljava/lang/String;

    .line 64
    .line 65
    sget-wide v1, Lhld;->l:J

    .line 66
    .line 67
    const-wide/16 v3, 0x1

    .line 68
    .line 69
    add-long/2addr v1, v3

    .line 70
    sput-wide v1, Lhld;->l:J

    .line 71
    .line 72
    iput-wide v1, p1, Lyad;->c:J

    .line 73
    .line 74
    invoke-virtual {v0}, Lty;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, p1, Lyad;->h:Ljava/lang/String;

    .line 79
    .line 80
    const/4 p0, -0x1

    .line 81
    iput p0, p1, Lyad;->i:I

    .line 82
    .line 83
    :cond_3
    return-void
.end method
