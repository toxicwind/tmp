.class public final Lwjd;
.super Ljava/lang/Thread;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ls3d;

.field public e:J

.field public f:J

.field public g:J

.field public final h:Lsid;

.field public final i:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsid;Ljava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 6

    .line 1
    const-string v0, "LogSender"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwjd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lwjd;->e:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lwjd;->f:J

    .line 20
    .line 21
    const-wide/32 v0, 0x1d4c0

    .line 22
    .line 23
    .line 24
    iput-wide v0, p0, Lwjd;->g:J

    .line 25
    .line 26
    iput-object p2, p0, Lwjd;->h:Lsid;

    .line 27
    .line 28
    iput-object p1, p0, Lwjd;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p3, p0, Lwjd;->i:Ljava/util/LinkedList;

    .line 31
    .line 32
    iput-object p4, p0, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    sget-object p2, Ls3d;->d:Ls3d;

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    const-class p3, Ls3d;

    .line 39
    .line 40
    monitor-enter p3

    .line 41
    :try_start_0
    sget-object p2, Ls3d;->d:Ls3d;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Ls3d;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p2, p4, p4}, Ls3d;-><init>(BZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_1
    new-instance v0, Lsx7;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "lib_log_queue.db"

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct/range {v0 .. v5}, Lsx7;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p2, Ls3d;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    :catchall_0
    :goto_0
    :try_start_2
    sput-object p2, Ls3d;->d:Ls3d;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :goto_1
    monitor-exit p3

    .line 81
    goto :goto_3

    .line 82
    :goto_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    throw p0

    .line 84
    :cond_2
    :goto_3
    iput-object p2, p0, Lwjd;->d:Ls3d;

    .line 85
    .line 86
    return-void
.end method

.method public static a(Lq3d;Ljava/lang/String;[B)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_e

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    if-lez v1, :cond_e

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lged;->b:Ltgd;

    .line 16
    .line 17
    if-eqz v1, :cond_e

    .line 18
    .line 19
    const-string v2, "Send:\nurl:"

    .line 20
    .line 21
    sget-boolean v3, Lznd;->b:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v3, p2}, Ljava/lang/String;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "DATA_SEND_BEGIN"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lvr8;->V0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    new-instance v3, Lna;

    .line 54
    .line 55
    const/16 v4, 0xd

    .line 56
    .line 57
    invoke-direct {v3, v4, v0}, Lna;-><init>(BZ)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0xc8

    .line 61
    .line 62
    if-eqz p2, :cond_7

    .line 63
    .line 64
    array-length v5, p2

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    :try_start_1
    new-instance v5, Lh6d;

    .line 70
    .line 71
    invoke-direct {v5, p1, p2}, Lh6d;-><init>(Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    iget-boolean v1, v1, Ltgd;->o:Z

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Lh6d;->a(Z)Lh6d;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v5, v1, Lh6d;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v1, Lh6d;->c:[B

    .line 83
    .line 84
    iget-object v1, v1, Lh6d;->b:Ljava/util/HashMap;

    .line 85
    .line 86
    sget-object v7, Lznd;->g:Lcom/bytedance/services/apm/api/IHttpService;

    .line 87
    .line 88
    invoke-interface {v7, v5, v6, v1}, Lcom/bytedance/services/apm/api/IHttpService;->doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    .line 89
    .line 90
    .line 91
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    const-string v5, " response:"

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    :try_start_2
    sget-boolean v1, Lznd;->b:Z

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget v1, v3, Lna;->b:I

    .line 101
    .line 102
    invoke-static {p1, p2, v1}, Lvr8;->S(Ljava/lang/String;[BI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v5, v3, Lna;->b:I

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lvr8;->i0(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_3
    :try_start_4
    invoke-virtual {v1}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iput v6, v3, Lna;->b:I

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ne v6, v4, :cond_6

    .line 141
    .line 142
    new-instance v5, Lorg/json/JSONObject;

    .line 143
    .line 144
    new-instance v6, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/bytedance/services/apm/api/HttpResponse;->getResponseBytes()[B

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v6, v1}, Ljava/lang/String;-><init>([B)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    .line 155
    .line 156
    :try_start_5
    const-string v1, "data"

    .line 157
    .line 158
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    new-instance v5, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v6, ""

    .line 175
    .line 176
    invoke-static {v1, v6}, Lrx8;->h([BLjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catchall_0
    move-exception v1

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    :goto_1
    invoke-static {v5}, Lvr8;->l0(Lorg/json/JSONObject;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    const-string v1, "configs"

    .line 194
    .line 195
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lvr8;->l0(Lorg/json/JSONObject;)Z

    .line 200
    .line 201
    .line 202
    :goto_2
    iput-object v5, v3, Lna;->c:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    sget-boolean v1, Lznd;->b:Z

    .line 210
    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    iget v1, v3, Lna;->b:I

    .line 214
    .line 215
    invoke-static {p1, p2, v1}, Lvr8;->S(Ljava/lang/String;[BI)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 216
    .line 217
    .line 218
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget v5, v3, Lna;->b:I

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lvr8;->i0(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :catch_1
    :catchall_1
    :goto_4
    sget-boolean v1, Lznd;->b:Z

    .line 243
    .line 244
    if-eqz v1, :cond_7

    .line 245
    .line 246
    iget v1, v3, Lna;->b:I

    .line 247
    .line 248
    invoke-static {p1, p2, v1}, Lvr8;->S(Ljava/lang/String;[BI)V

    .line 249
    .line 250
    .line 251
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, " \nresponse:"

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget p1, v3, Lna;->b:I

    .line 265
    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string p1, " \ndata:"

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    new-instance p1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1}, Lvr8;->i0(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 287
    .line 288
    .line 289
    :catch_2
    :cond_7
    :goto_5
    iget p1, v3, Lna;->b:I

    .line 290
    .line 291
    iget-object p2, p0, Lq3d;->h:Lv6d;

    .line 292
    .line 293
    const/4 v1, 0x1

    .line 294
    if-lez p1, :cond_d

    .line 295
    .line 296
    iput-boolean v0, p2, Lv6d;->c:Z

    .line 297
    .line 298
    if-ne p1, v4, :cond_c

    .line 299
    .line 300
    iget-object v2, v3, Lna;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Lorg/json/JSONObject;

    .line 303
    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    const-string p1, "message"

    .line 307
    .line 308
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    const-string v2, "success"

    .line 313
    .line 314
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_8

    .line 319
    .line 320
    iget-object p0, p0, Lq3d;->h:Lv6d;

    .line 321
    .line 322
    iput v0, p0, Lv6d;->d:I

    .line 323
    .line 324
    iput v0, p0, Lv6d;->b:I

    .line 325
    .line 326
    sget-object p0, Lxhd;->a:Lejd;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object p0, Ltgd;->D:Ljava/util/List;

    .line 332
    .line 333
    sget-object p0, Lzfd;->a:Ltgd;

    .line 334
    .line 335
    iput-boolean v1, p0, Ltgd;->d:Z

    .line 336
    .line 337
    return v1

    .line 338
    :cond_8
    iget-object p2, v3, Lna;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p2, Lorg/json/JSONObject;

    .line 341
    .line 342
    const-string v2, "is_crash"

    .line 343
    .line 344
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-ne p2, v1, :cond_9

    .line 349
    .line 350
    move p2, v1

    .line 351
    goto :goto_6

    .line 352
    :cond_9
    move p2, v0

    .line 353
    :goto_6
    iget-object v2, v3, Lna;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lorg/json/JSONObject;

    .line 356
    .line 357
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const-string v2, "drop data"

    .line 362
    .line 363
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p2, :cond_b

    .line 368
    .line 369
    if-eqz p1, :cond_a

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_a
    iget-object p0, p0, Lq3d;->h:Lv6d;

    .line 373
    .line 374
    invoke-static {p0, v0}, Lv6d;->a(Lv6d;Z)V

    .line 375
    .line 376
    .line 377
    return v0

    .line 378
    :cond_b
    :goto_7
    iget-object p0, p0, Lq3d;->h:Lv6d;

    .line 379
    .line 380
    invoke-static {p0, v1}, Lv6d;->a(Lv6d;Z)V

    .line 381
    .line 382
    .line 383
    return v0

    .line 384
    :cond_c
    const/16 p0, 0x1f4

    .line 385
    .line 386
    if-gt p0, p1, :cond_e

    .line 387
    .line 388
    const/16 p0, 0x258

    .line 389
    .line 390
    if-gt p1, p0, :cond_e

    .line 391
    .line 392
    invoke-static {p2, v0}, Lv6d;->a(Lv6d;Z)V

    .line 393
    .line 394
    .line 395
    return v0

    .line 396
    :cond_d
    iput-boolean v1, p2, Lv6d;->c:Z

    .line 397
    .line 398
    :cond_e
    :goto_8
    return v0
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :goto_0
    iget-object v0, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_30

    .line 10
    .line 11
    iget-object v0, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :goto_1
    move v6, v2

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    iget-object v5, v1, Lwjd;->i:Ljava/util/LinkedList;

    .line 25
    .line 26
    monitor-enter v5

    .line 27
    :try_start_0
    iget-object v0, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    monitor-exit v5

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_22

    .line 39
    .line 40
    :cond_1
    iget-object v0, v1, Lwjd;->i:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, v1, Lwjd;->i:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lxed;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, v4

    .line 58
    :goto_2
    iget-object v6, v1, Lwjd;->i:Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    xor-int/2addr v6, v3

    .line 65
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :try_start_1
    iget-object v5, v1, Lwjd;->d:Ls3d;

    .line 69
    .line 70
    iget-object v7, v0, Lxed;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v0, Lxed;->b:[B

    .line 73
    .line 74
    invoke-virtual {v5, v7, v0}, Ls3d;->a(Ljava/lang/String;[B)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    const-wide v9, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v0, v7, v9

    .line 84
    .line 85
    if-ltz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v1, Lwjd;->d:Ls3d;

    .line 88
    .line 89
    invoke-virtual {v0}, Ls3d;->p()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_0
    iget-object v0, v1, Lwjd;->d:Ls3d;

    .line 94
    .line 95
    invoke-virtual {v0}, Ls3d;->p()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_3
    iget-object v0, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto/16 :goto_23

    .line 107
    .line 108
    :cond_4
    iget-object v0, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :cond_5
    iget-wide v9, v1, Lwjd;->e:J

    .line 121
    .line 122
    cmp-long v0, v9, v7

    .line 123
    .line 124
    if-gez v0, :cond_a

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    iget-wide v11, v1, Lwjd;->f:J

    .line 131
    .line 132
    sub-long/2addr v9, v11

    .line 133
    const-wide/32 v11, 0x927c0

    .line 134
    .line 135
    .line 136
    cmp-long v0, v9, v11

    .line 137
    .line 138
    if-lez v0, :cond_a

    .line 139
    .line 140
    iput-wide v7, v1, Lwjd;->e:J

    .line 141
    .line 142
    iget-object v0, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    iget-object v0, v1, Lwjd;->h:Lsid;

    .line 152
    .line 153
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_9

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v10, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_7

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lq3d;

    .line 199
    .line 200
    if-nez v10, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    iget-object v10, v1, Lwjd;->d:Ls3d;

    .line 204
    .line 205
    sget-object v11, Ley8;->d:Lsad;

    .line 206
    .line 207
    invoke-interface {v11}, Lsad;->a()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const-wide/32 v12, 0x240c8400

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v11, v12, v13, v9}, Ls3d;->e(IJLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    :goto_5
    iget-object v0, v1, Lwjd;->d:Ls3d;

    .line 219
    .line 220
    const/4 v5, -0x1

    .line 221
    const-wide/32 v9, 0x337f9800

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5, v9, v10, v4}, Ls3d;->e(IJLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    iput-wide v9, v1, Lwjd;->f:J

    .line 232
    .line 233
    :cond_a
    iget-object v0, v1, Lwjd;->a:Landroid/content/Context;

    .line 234
    .line 235
    sget-object v5, Li29;->b:Lbgd;

    .line 236
    .line 237
    invoke-interface {v5, v0}, Lbgd;->b(Landroid/content/Context;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const-wide/32 v9, 0x1d4c0

    .line 242
    .line 243
    .line 244
    if-nez v0, :cond_b

    .line 245
    .line 246
    iput-wide v9, v1, Lwjd;->g:J

    .line 247
    .line 248
    goto/16 :goto_e

    .line 249
    .line 250
    :cond_b
    iget-object v5, v1, Lwjd;->d:Ls3d;

    .line 251
    .line 252
    iget-wide v11, v1, Lwjd;->e:J

    .line 253
    .line 254
    monitor-enter v5

    .line 255
    :try_start_2
    invoke-virtual {v5}, Ls3d;->n()Z

    .line 256
    .line 257
    .line 258
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 259
    if-nez v0, :cond_c

    .line 260
    .line 261
    monitor-exit v5

    .line 262
    move-object v12, v4

    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_c
    const-string v20, "_id ASC"

    .line 266
    .line 267
    const-string v21, "1"

    .line 268
    .line 269
    const-string v16, "_id > ?"

    .line 270
    .line 271
    :try_start_3
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    filled-new-array {v0}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    iget-object v0, v5, Ls3d;->b:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v13, v0

    .line 282
    check-cast v13, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 283
    .line 284
    const-string v14, "queue"

    .line 285
    .line 286
    :try_start_4
    sget-object v15, Ls3d;->c:[Ljava/lang/String;

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    invoke-virtual/range {v13 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 293
    .line 294
    .line 295
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 296
    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_d

    .line 301
    .line 302
    new-instance v12, Lxed;

    .line 303
    .line 304
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    .line 306
    .line 307
    :try_start_6
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    iput-wide v13, v12, Lxed;->a:J

    .line 312
    .line 313
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v12, Lxed;->b:[B

    .line 318
    .line 319
    const/4 v0, 0x2

    .line 320
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v12, Lxed;->e:Ljava/lang/String;

    .line 325
    .line 326
    const/4 v0, 0x3

    .line 327
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x4

    .line 331
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, v12, Lxed;->c:I

    .line 336
    .line 337
    const/4 v0, 0x5

    .line 338
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    iput-wide v13, v12, Lxed;->d:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    move-object v4, v11

    .line 347
    goto/16 :goto_20

    .line 348
    .line 349
    :catch_1
    move-exception v0

    .line 350
    goto :goto_9

    .line 351
    :catch_2
    move-exception v0

    .line 352
    goto :goto_8

    .line 353
    :cond_d
    move-object v12, v4

    .line 354
    :goto_7
    :try_start_7
    invoke-static {v11}, Ls3d;->m(Landroid/database/Cursor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :catchall_2
    move-exception v0

    .line 359
    goto/16 :goto_21

    .line 360
    .line 361
    :catchall_3
    move-exception v0

    .line 362
    goto/16 :goto_20

    .line 363
    .line 364
    :catch_3
    move-exception v0

    .line 365
    move-object v11, v4

    .line 366
    :goto_8
    move-object v12, v4

    .line 367
    :goto_9
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 368
    .line 369
    .line 370
    :try_start_9
    invoke-static {v11}, Ls3d;->m(Landroid/database/Cursor;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 371
    .line 372
    .line 373
    :goto_a
    monitor-exit v5

    .line 374
    :goto_b
    iget-wide v13, v1, Lwjd;->e:J

    .line 375
    .line 376
    if-nez v12, :cond_13

    .line 377
    .line 378
    cmp-long v0, v13, v7

    .line 379
    .line 380
    if-nez v0, :cond_11

    .line 381
    .line 382
    iget-object v5, v1, Lwjd;->d:Ls3d;

    .line 383
    .line 384
    monitor-enter v5

    .line 385
    :try_start_a
    invoke-virtual {v5}, Ls3d;->n()Z

    .line 386
    .line 387
    .line 388
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 389
    if-nez v0, :cond_e

    .line 390
    .line 391
    monitor-exit v5

    .line 392
    move-wide v11, v7

    .line 393
    goto :goto_d

    .line 394
    :cond_e
    const-string v0, "select count(*) from queue"

    .line 395
    .line 396
    :try_start_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-nez v11, :cond_f

    .line 401
    .line 402
    new-instance v11, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, " "

    .line 411
    .line 412
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :cond_f
    iget-object v11, v5, Ls3d;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v11, Landroid/database/sqlite/SQLiteDatabase;

    .line 425
    .line 426
    invoke-virtual {v11, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_10

    .line 435
    .line 436
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 440
    goto :goto_c

    .line 441
    :catchall_4
    :cond_10
    move-wide v11, v7

    .line 442
    :goto_c
    :try_start_c
    invoke-static {v4}, Ls3d;->m(Landroid/database/Cursor;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 443
    .line 444
    .line 445
    monitor-exit v5

    .line 446
    :goto_d
    cmp-long v0, v11, v7

    .line 447
    .line 448
    if-nez v0, :cond_11

    .line 449
    .line 450
    iput-wide v7, v1, Lwjd;->g:J

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :catchall_5
    move-exception v0

    .line 454
    monitor-exit v5

    .line 455
    throw v0

    .line 456
    :cond_11
    iget-wide v4, v1, Lwjd;->e:J

    .line 457
    .line 458
    const-wide/16 v11, -0x1

    .line 459
    .line 460
    cmp-long v0, v4, v11

    .line 461
    .line 462
    if-nez v0, :cond_12

    .line 463
    .line 464
    iput-wide v9, v1, Lwjd;->g:J

    .line 465
    .line 466
    :cond_12
    iput-wide v11, v1, Lwjd;->e:J

    .line 467
    .line 468
    :goto_e
    if-eqz v6, :cond_2c

    .line 469
    .line 470
    :goto_f
    move/from16 v20, v3

    .line 471
    .line 472
    goto/16 :goto_1d

    .line 473
    .line 474
    :cond_13
    iget-wide v5, v12, Lxed;->a:J

    .line 475
    .line 476
    cmp-long v0, v13, v5

    .line 477
    .line 478
    if-gez v0, :cond_14

    .line 479
    .line 480
    iput-wide v5, v1, Lwjd;->e:J

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_14
    const-wide/16 v5, 0x1

    .line 484
    .line 485
    add-long/2addr v13, v5

    .line 486
    iput-wide v13, v1, Lwjd;->e:J

    .line 487
    .line 488
    :goto_10
    iget-object v0, v12, Lxed;->b:[B

    .line 489
    .line 490
    if-eqz v0, :cond_26

    .line 491
    .line 492
    array-length v0, v0

    .line 493
    if-gtz v0, :cond_15

    .line 494
    .line 495
    goto/16 :goto_1a

    .line 496
    .line 497
    :cond_15
    iget-object v0, v1, Lwjd;->h:Lsid;

    .line 498
    .line 499
    iget-object v5, v12, Lxed;->e:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 504
    .line 505
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object v5, v0

    .line 510
    check-cast v5, Lq3d;

    .line 511
    .line 512
    if-nez v5, :cond_16

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_16
    iget-object v6, v5, Lq3d;->b:Lx45;

    .line 516
    .line 517
    iget-object v0, v5, Lq3d;->e:Lo5d;

    .line 518
    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 520
    .line 521
    .line 522
    move-result-wide v13

    .line 523
    sget-object v11, Ley8;->d:Lsad;

    .line 524
    .line 525
    invoke-interface {v11}, Lsad;->c()I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    mul-int/lit16 v11, v11, 0x3e8

    .line 530
    .line 531
    int-to-long v9, v11

    .line 532
    sget-object v11, Ley8;->d:Lsad;

    .line 533
    .line 534
    invoke-interface {v11}, Lsad;->b()Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-eqz v11, :cond_17

    .line 539
    .line 540
    move v9, v3

    .line 541
    move-object v0, v5

    .line 542
    goto/16 :goto_1b

    .line 543
    .line 544
    :cond_17
    iget-object v4, v0, Lo5d;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v4, Lv6d;

    .line 547
    .line 548
    iget v4, v4, Lv6d;->b:I

    .line 549
    .line 550
    move-wide/from16 v17, v7

    .line 551
    .line 552
    int-to-long v7, v4

    .line 553
    iget-wide v2, v5, Lq3d;->g:J

    .line 554
    .line 555
    cmp-long v4, v7, v17

    .line 556
    .line 557
    move-wide/from16 v21, v2

    .line 558
    .line 559
    if-lez v4, :cond_19

    .line 560
    .line 561
    iget-wide v2, v5, Lq3d;->f:J

    .line 562
    .line 563
    sub-long v2, v13, v2

    .line 564
    .line 565
    cmp-long v2, v2, v7

    .line 566
    .line 567
    if-ltz v2, :cond_18

    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_18
    :goto_11
    const/16 v20, 0x1

    .line 571
    .line 572
    goto/16 :goto_1d

    .line 573
    .line 574
    :cond_19
    :goto_12
    cmp-long v2, v21, v17

    .line 575
    .line 576
    if-lez v2, :cond_1a

    .line 577
    .line 578
    iget-wide v2, v5, Lq3d;->f:J

    .line 579
    .line 580
    sub-long v2, v13, v2

    .line 581
    .line 582
    cmp-long v2, v2, v21

    .line 583
    .line 584
    if-gez v2, :cond_1a

    .line 585
    .line 586
    :goto_13
    goto :goto_11

    .line 587
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v2

    .line 591
    iput-wide v2, v5, Lq3d;->f:J

    .line 592
    .line 593
    cmp-long v2, v9, v17

    .line 594
    .line 595
    if-lez v2, :cond_1b

    .line 596
    .line 597
    iget v2, v12, Lxed;->c:I

    .line 598
    .line 599
    if-lez v2, :cond_1b

    .line 600
    .line 601
    iget-wide v3, v12, Lxed;->d:J

    .line 602
    .line 603
    sub-long/2addr v13, v3

    .line 604
    int-to-long v2, v2

    .line 605
    mul-long/2addr v9, v2

    .line 606
    cmp-long v2, v13, v9

    .line 607
    .line 608
    if-gez v2, :cond_1b

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_1b
    iget-object v4, v5, Lq3d;->d:Ljava/lang/String;

    .line 612
    .line 613
    iget-object v2, v6, Lx45;->b:Ljava/lang/String;

    .line 614
    .line 615
    sget-object v3, Ley8;->d:Lsad;

    .line 616
    .line 617
    invoke-interface {v3, v2}, Lsad;->a(Ljava/lang/String;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-nez v2, :cond_1c

    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_1c
    :try_start_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-nez v3, :cond_1d

    .line 629
    .line 630
    iget-object v3, v12, Lxed;->b:[B

    .line 631
    .line 632
    invoke-static {v5, v4, v3}, Lwjd;->a(Lq3d;Ljava/lang/String;[B)Z

    .line 633
    .line 634
    .line 635
    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 636
    const/4 v7, 0x1

    .line 637
    goto :goto_14

    .line 638
    :catchall_6
    move-exception v0

    .line 639
    const/4 v3, 0x0

    .line 640
    goto/16 :goto_19

    .line 641
    .line 642
    :cond_1d
    const/4 v3, 0x0

    .line 643
    const/4 v7, 0x0

    .line 644
    :goto_14
    if-nez v3, :cond_25

    .line 645
    .line 646
    :try_start_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    const/4 v9, 0x0

    .line 651
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_23

    .line 656
    .line 657
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    check-cast v10, Ljava/lang/String;

    .line 662
    .line 663
    iget-object v11, v0, Lo5d;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v11, Lv6d;

    .line 666
    .line 667
    iget-boolean v11, v11, Lv6d;->c:Z

    .line 668
    .line 669
    if-nez v11, :cond_1e

    .line 670
    .line 671
    if-eqz v7, :cond_1e

    .line 672
    .line 673
    goto :goto_17

    .line 674
    :cond_1e
    iget-object v11, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 675
    .line 676
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    if-eqz v11, :cond_1f

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_1f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    if-nez v11, :cond_22

    .line 688
    .line 689
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    if-eqz v11, :cond_20

    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_20
    iget-object v7, v12, Lxed;->b:[B

    .line 697
    .line 698
    invoke-static {v5, v10, v7}, Lwjd;->a(Lq3d;Ljava/lang/String;[B)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_21

    .line 703
    .line 704
    move-object v4, v10

    .line 705
    goto :goto_17

    .line 706
    :cond_21
    const/4 v7, 0x1

    .line 707
    :cond_22
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :catchall_7
    move-exception v0

    .line 711
    goto :goto_19

    .line 712
    :cond_23
    :goto_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-ne v9, v0, :cond_24

    .line 717
    .line 718
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    const/4 v2, 0x1

    .line 723
    if-le v0, v2, :cond_24

    .line 724
    .line 725
    sget-object v0, Ley8;->d:Lsad;

    .line 726
    .line 727
    invoke-interface {v0}, Lsad;->d()J

    .line 728
    .line 729
    .line 730
    move-result-wide v7

    .line 731
    const-wide/16 v9, 0x3e8

    .line 732
    .line 733
    mul-long/2addr v7, v9

    .line 734
    iput-wide v7, v5, Lq3d;->g:J

    .line 735
    .line 736
    goto :goto_18

    .line 737
    :cond_24
    move-wide/from16 v7, v17

    .line 738
    .line 739
    iput-wide v7, v5, Lq3d;->g:J

    .line 740
    .line 741
    :goto_18
    move v9, v3

    .line 742
    move-object v0, v5

    .line 743
    const/4 v2, 0x0

    .line 744
    goto :goto_1b

    .line 745
    :cond_25
    move-wide/from16 v7, v17

    .line 746
    .line 747
    iput-wide v7, v5, Lq3d;->g:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 748
    .line 749
    goto :goto_18

    .line 750
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    goto :goto_18

    .line 754
    :cond_26
    :goto_1a
    move-object v0, v4

    .line 755
    move-object v6, v0

    .line 756
    const/4 v2, 0x1

    .line 757
    const/4 v9, 0x0

    .line 758
    :goto_1b
    iget-object v3, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_27

    .line 765
    .line 766
    goto/16 :goto_11

    .line 767
    .line 768
    :cond_27
    if-eqz v2, :cond_28

    .line 769
    .line 770
    iget-object v0, v1, Lwjd;->d:Ls3d;

    .line 771
    .line 772
    iget-wide v2, v12, Lxed;->a:J

    .line 773
    .line 774
    const-wide/16 v25, 0x0

    .line 775
    .line 776
    const/16 v22, 0x0

    .line 777
    .line 778
    const/16 v27, 0x1

    .line 779
    .line 780
    move-object/from16 v21, v0

    .line 781
    .line 782
    move-wide/from16 v23, v2

    .line 783
    .line 784
    invoke-virtual/range {v21 .. v27}, Ls3d;->o(IJJZ)Z

    .line 785
    .line 786
    .line 787
    goto/16 :goto_11

    .line 788
    .line 789
    :cond_28
    if-eqz v9, :cond_29

    .line 790
    .line 791
    iput-object v4, v0, Lq3d;->d:Ljava/lang/String;

    .line 792
    .line 793
    :cond_29
    iget-object v3, v1, Lwjd;->d:Ls3d;

    .line 794
    .line 795
    move-object v4, v6

    .line 796
    iget-wide v5, v12, Lxed;->a:J

    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    sget-object v2, Ley8;->d:Lsad;

    .line 802
    .line 803
    invoke-interface {v2}, Lsad;->a()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    const-wide/32 v7, 0x240c8400

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v3 .. v9}, Ls3d;->o(IJJZ)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_2b

    .line 815
    .line 816
    sget-object v2, Ley8;->d:Lsad;

    .line 817
    .line 818
    invoke-interface {v2}, Lsad;->c()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    mul-int/lit16 v2, v2, 0x3e8

    .line 823
    .line 824
    int-to-long v2, v2

    .line 825
    iget v4, v12, Lxed;->c:I

    .line 826
    .line 827
    const/16 v20, 0x1

    .line 828
    .line 829
    add-int/lit8 v4, v4, 0x1

    .line 830
    .line 831
    int-to-long v4, v4

    .line 832
    mul-long/2addr v2, v4

    .line 833
    const-wide/16 v17, 0x0

    .line 834
    .line 835
    cmp-long v4, v2, v17

    .line 836
    .line 837
    if-lez v4, :cond_2a

    .line 838
    .line 839
    iput-wide v2, v1, Lwjd;->g:J

    .line 840
    .line 841
    :cond_2a
    iget-wide v2, v1, Lwjd;->g:J

    .line 842
    .line 843
    const-wide/32 v4, 0x1d4c0

    .line 844
    .line 845
    .line 846
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 847
    .line 848
    .line 849
    move-result-wide v2

    .line 850
    iput-wide v2, v1, Lwjd;->g:J

    .line 851
    .line 852
    goto :goto_1c

    .line 853
    :cond_2b
    const-wide/32 v4, 0x1d4c0

    .line 854
    .line 855
    .line 856
    const/16 v20, 0x1

    .line 857
    .line 858
    iput-wide v4, v1, Lwjd;->g:J

    .line 859
    .line 860
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    :goto_1d
    move/from16 v2, v20

    .line 864
    .line 865
    :cond_2c
    iget-object v0, v1, Lwjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_2d

    .line 872
    .line 873
    goto :goto_23

    .line 874
    :cond_2d
    if-eqz v2, :cond_2e

    .line 875
    .line 876
    const-wide/16 v2, 0x1388

    .line 877
    .line 878
    :try_start_f
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_4

    .line 879
    .line 880
    .line 881
    goto/16 :goto_0

    .line 882
    .line 883
    :catch_4
    move-exception v0

    .line 884
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_0

    .line 888
    .line 889
    :cond_2e
    iget-object v2, v1, Lwjd;->b:Ljava/lang/Object;

    .line 890
    .line 891
    monitor-enter v2

    .line 892
    :try_start_10
    iget-wide v3, v1, Lwjd;->g:J
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 893
    .line 894
    const-wide/16 v17, 0x0

    .line 895
    .line 896
    cmp-long v0, v3, v17

    .line 897
    .line 898
    iget-object v5, v1, Lwjd;->b:Ljava/lang/Object;

    .line 899
    .line 900
    if-nez v0, :cond_2f

    .line 901
    .line 902
    :try_start_11
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V

    .line 903
    .line 904
    .line 905
    goto :goto_1e

    .line 906
    :catchall_8
    move-exception v0

    .line 907
    goto :goto_1f

    .line 908
    :cond_2f
    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 909
    .line 910
    .line 911
    :catch_5
    :goto_1e
    :try_start_12
    monitor-exit v2

    .line 912
    goto/16 :goto_0

    .line 913
    .line 914
    :goto_1f
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 915
    throw v0

    .line 916
    :goto_20
    :try_start_13
    invoke-static {v4}, Ls3d;->m(Landroid/database/Cursor;)V

    .line 917
    .line 918
    .line 919
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 920
    :goto_21
    monitor-exit v5

    .line 921
    throw v0

    .line 922
    :goto_22
    :try_start_14
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 923
    throw v0

    .line 924
    :cond_30
    :goto_23
    return-void
.end method
