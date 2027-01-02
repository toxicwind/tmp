.class public final Lqkd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static volatile c:Lqkd;


# instance fields
.field public a:Lkod;

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqkd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lqkd;->b:Z

    .line 8
    .line 9
    sput-object v0, Lqkd;->c:Lqkd;

    .line 10
    .line 11
    return-void
.end method

.method public static d(Lorg/json/JSONObject;Z)V
    .locals 7

    .line 1
    const-string v0, "sid"

    .line 2
    .line 3
    const-string v1, "network_type"

    .line 4
    .line 5
    const-string v2, "timestamp"

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lp7d;->c:Lrfd;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v3, Lznd;->a:Landroid/app/Application;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const-string v4, "session_id"

    .line 22
    .line 23
    :try_start_1
    sget-object v5, Lp7d;->c:Lrfd;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Lp7d;->b:Landroid/app/Application;

    .line 38
    .line 39
    invoke-static {v3}, Lwzc;->R(Landroid/content/Context;)Lhg8;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Lhg8;->a:I

    .line 44
    .line 45
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-gtz v1, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lp7d;->B()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_4
    const-string v0, "process_name"

    .line 85
    .line 86
    :try_start_2
    invoke-static {}, Lp7d;->t()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    const-string p1, "seq_no"

    .line 96
    .line 97
    :try_start_3
    sget-object v0, Ljjd;->a:Lqo5;

    .line 98
    .line 99
    invoke-virtual {v0}, Lqo5;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void

    .line 107
    :catch_0
    move-exception p0

    .line 108
    sget-object p1, Lc7d;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "addExtension"

    .line 111
    .line 112
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "prepare PersistentFile success. fileName="

    .line 4
    .line 5
    const-string v3, "DowngradeData-load-"

    .line 6
    .line 7
    const-string v4, "header couldn\'t write file"

    .line 8
    .line 9
    const-string v5, "header json exception"

    .line 10
    .line 11
    const-string v0, "eui_"

    .line 12
    .line 13
    const-string v6, "coloros_"

    .line 14
    .line 15
    const-string v7, "miui_"

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-boolean v8, v1, Lqkd;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    sget-boolean v8, Lp7d;->a:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    sget-object v8, Lc7d;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v9, "Initializing SlardarHandler..."

    .line 31
    .line 32
    invoke-static {v8, v9}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_28

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-static {}, Lzad;->b()Lzad;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v9, Le7d;

    .line 47
    .line 48
    invoke-direct {v9}, Le7d;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v10, "Android"

    .line 52
    .line 53
    iput-object v10, v9, Le7d;->j:Ljava/lang/String;

    .line 54
    .line 55
    const-string v10, "android"

    .line 56
    .line 57
    iput-object v10, v9, Le7d;->k:Ljava/lang/String;

    .line 58
    .line 59
    sget-boolean v10, Lp7d;->t:Z

    .line 60
    .line 61
    if-eqz v10, :cond_2

    .line 62
    .line 63
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v10, v9, Le7d;->l:Ljava/lang/String;

    .line 66
    .line 67
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    iput v10, v9, Le7d;->m:I

    .line 70
    .line 71
    :cond_2
    sget-boolean v10, Lp7d;->s:Z

    .line 72
    .line 73
    if-eqz v10, :cond_3

    .line 74
    .line 75
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v10, v9, Le7d;->n:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v10, v9, Le7d;->o:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v11, v9, Le7d;->p:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lp7d;->t()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iput-object v12, v9, Le7d;->q:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lp7d;->B()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    iput-wide v12, v9, Le7d;->r:J

    .line 98
    .line 99
    sget-boolean v12, Lew8;->b:Z

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v14, 0x0

    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    sget-object v12, Lew8;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_4

    .line 112
    .line 113
    sget-object v0, Lew8;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_4
    :try_start_2
    const-string v12, "miui.os.Build"

    .line 118
    .line 119
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sput-boolean v13, Lew8;->a:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    move v12, v13

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    :try_start_3
    sget-boolean v12, Lew8;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    :goto_1
    if-eqz v12, :cond_5

    .line 129
    .line 130
    :try_start_4
    const-string v0, "miui.os.Build"

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sput-boolean v13, Lew8;->a:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    move v0, v13

    .line 138
    goto :goto_2

    .line 139
    :catch_1
    :try_start_5
    sget-boolean v0, Lew8;->a:Z

    .line 140
    .line 141
    :goto_2
    if-eqz v0, :cond_14

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v6, "ro.miui.ui.version.name"

    .line 149
    .line 150
    invoke-static {v6}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v6, "_"

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_5
    sget-object v7, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 174
    .line 175
    const-string v12, "Flyme"

    .line 176
    .line 177
    invoke-virtual {v7, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_13

    .line 182
    .line 183
    sget-object v12, Landroid/os/Build;->USER:Ljava/lang/String;

    .line 184
    .line 185
    const-string v15, "flyme"

    .line 186
    .line 187
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-nez v12, :cond_7

    .line 200
    .line 201
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const-string v15, "oppo"

    .line 210
    .line 211
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move v12, v14

    .line 217
    :goto_3
    if-eqz v12, :cond_9

    .line 218
    .line 219
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v10, "oppo"

    .line 234
    .line 235
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    move v0, v14

    .line 241
    :goto_4
    if-eqz v0, :cond_14

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v6, "ro.build.version.opporom"

    .line 249
    .line 250
    invoke-static {v6}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v6, "_"

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :cond_9
    const-string v6, "ro.build.version.emui"

    .line 272
    .line 273
    invoke-static {v6}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_a

    .line 278
    .line 279
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v6, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    const-string v15, "emotionui"

    .line 288
    .line 289
    invoke-virtual {v12, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-eqz v12, :cond_a

    .line 294
    .line 295
    new-instance v12, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v6, "_"

    .line 304
    .line 305
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    goto :goto_5

    .line 316
    :cond_a
    const-string v6, ""

    .line 317
    .line 318
    :goto_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-nez v12, :cond_b

    .line 323
    .line 324
    move-object v0, v6

    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :cond_b
    const-string v6, "ro.vivo.os.build.display.id"

    .line 328
    .line 329
    invoke-static {v6}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-nez v12, :cond_c

    .line 338
    .line 339
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-virtual {v6, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const-string v12, "funtouch"

    .line 348
    .line 349
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_c

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string v6, "ro.vivo.os.build.display.id"

    .line 361
    .line 362
    invoke-static {v6}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v6, "_"

    .line 370
    .line 371
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v6, "ro.vivo.product.version"

    .line 375
    .line 376
    invoke-static {v6}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_d

    .line 394
    .line 395
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    const-string v12, "amigo"

    .line 404
    .line 405
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_d

    .line 410
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v6, "_"

    .line 420
    .line 421
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v6, "ro.gn.sv.version"

    .line 425
    .line 426
    invoke-static {v6}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    goto/16 :goto_b

    .line 438
    .line 439
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-eqz v10, :cond_e

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    const-string v10, "360"

    .line 470
    .line 471
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-nez v10, :cond_12

    .line 476
    .line 477
    const-string v10, "qiku"

    .line 478
    .line 479
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_f

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_f
    :goto_6
    const-string v6, "ro.letv.release.version"

    .line 487
    .line 488
    invoke-static {v6}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-nez v6, :cond_10

    .line 497
    .line 498
    new-instance v6, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const-string v0, "ro.letv.release.version"

    .line 504
    .line 505
    invoke-static {v0}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v0, "_"

    .line 513
    .line 514
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    goto :goto_7

    .line 525
    :cond_10
    const-string v0, ""

    .line 526
    .line 527
    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-nez v6, :cond_11

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_11
    sput-boolean v13, Lew8;->b:Z

    .line 535
    .line 536
    :goto_8
    move-object v0, v7

    .line 537
    goto :goto_b

    .line 538
    :cond_12
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string v6, "ro.build.uiversion"

    .line 544
    .line 545
    invoke-static {v6}, Lew8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v6, "_"

    .line 553
    .line 554
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_b

    .line 565
    :cond_13
    :goto_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v6, "flyme"

    .line 574
    .line 575
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_14

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_14
    const-string v0, ""

    .line 583
    .line 584
    :goto_b
    sput-object v0, Lew8;->c:Ljava/lang/String;

    .line 585
    .line 586
    :goto_c
    iput-object v0, v9, Le7d;->s:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {}, Lvr8;->G0()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iput-object v0, v9, Le7d;->x:Ljava/lang/String;

    .line 593
    .line 594
    sget-wide v6, Lp7d;->m:J

    .line 595
    .line 596
    const-wide/16 v10, 0x0

    .line 597
    .line 598
    cmp-long v0, v6, v10

    .line 599
    .line 600
    if-gtz v0, :cond_15

    .line 601
    .line 602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 603
    .line 604
    .line 605
    move-result-wide v6

    .line 606
    sput-wide v6, Lp7d;->m:J

    .line 607
    .line 608
    :cond_15
    iput-wide v6, v9, Le7d;->w:J

    .line 609
    .line 610
    invoke-static {}, Lp7d;->r()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, v9, Le7d;->c:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {}, Lp7d;->k()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    iput v0, v9, Le7d;->a:I

    .line 621
    .line 622
    sget-object v0, Lp7d;->c:Lrfd;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-object v0, Lznd;->a:Landroid/app/Application;

    .line 628
    .line 629
    iput-wide v10, v9, Le7d;->v:J

    .line 630
    .line 631
    invoke-static {}, Lp7d;->C()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iput-object v0, v9, Le7d;->d:Ljava/lang/String;

    .line 640
    .line 641
    sget-object v0, Lp7d;->h:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    const/4 v6, 0x0

    .line 648
    if-eqz v0, :cond_18

    .line 649
    .line 650
    const-class v7, Lp7d;

    .line 651
    .line 652
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 653
    :try_start_6
    sget-object v0, Lp7d;->h:Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_17

    .line 660
    .line 661
    sget-object v0, Lp7d;->c:Lrfd;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    sget-object v0, Lznd;->r:Lfrc;

    .line 667
    .line 668
    if-eqz v0, :cond_16

    .line 669
    .line 670
    iget-object v0, v0, Lfrc;->e:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Ljava/lang/String;

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_16
    move-object v0, v6

    .line 676
    :goto_d
    sput-object v0, Lp7d;->h:Ljava/lang/String;

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :catchall_1
    move-exception v0

    .line 680
    goto :goto_f

    .line 681
    :cond_17
    :goto_e
    monitor-exit v7

    .line 682
    goto :goto_10

    .line 683
    :goto_f
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 684
    :try_start_7
    throw v0

    .line 685
    :cond_18
    :goto_10
    sget-object v0, Lp7d;->h:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v0, v9, Le7d;->h:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {}, Lp7d;->E()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iput-object v0, v9, Le7d;->g:Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {}, Lp7d;->q()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    iput-object v0, v9, Le7d;->e:Ljava/lang/String;

    .line 704
    .line 705
    sget-object v0, Lp7d;->k:Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_1b

    .line 712
    .line 713
    const-class v7, Lp7d;

    .line 714
    .line 715
    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 716
    :try_start_8
    sget-object v0, Lp7d;->k:Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_1a

    .line 723
    .line 724
    sget-object v0, Lp7d;->c:Lrfd;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v0, Lznd;->r:Lfrc;

    .line 730
    .line 731
    if-eqz v0, :cond_19

    .line 732
    .line 733
    iget-object v0, v0, Lfrc;->g:Ljava/io/Serializable;

    .line 734
    .line 735
    check-cast v0, Ljava/lang/String;

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_19
    move-object v0, v6

    .line 739
    :goto_11
    sput-object v0, Lp7d;->k:Ljava/lang/String;

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :catchall_2
    move-exception v0

    .line 743
    goto :goto_13

    .line 744
    :cond_1a
    :goto_12
    monitor-exit v7

    .line 745
    goto :goto_14

    .line 746
    :goto_13
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 747
    :try_start_9
    throw v0

    .line 748
    :cond_1b
    :goto_14
    sget-object v0, Lp7d;->k:Ljava/lang/String;

    .line 749
    .line 750
    iput-object v0, v9, Le7d;->i:Ljava/lang/String;

    .line 751
    .line 752
    sget-object v0, Lp7d;->b:Landroid/app/Application;

    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    iput-object v0, v9, Le7d;->t:Ljava/lang/String;

    .line 759
    .line 760
    iget-object v0, v9, Le7d;->d:Ljava/lang/String;

    .line 761
    .line 762
    iput-object v0, v9, Le7d;->B:Ljava/lang/String;

    .line 763
    .line 764
    sget v0, Lp7d;->n:I

    .line 765
    .line 766
    const/4 v7, -0x1

    .line 767
    if-ne v0, v7, :cond_1e

    .line 768
    .line 769
    const-class v12, Lp7d;

    .line 770
    .line 771
    monitor-enter v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 772
    :try_start_a
    sget v0, Lp7d;->n:I

    .line 773
    .line 774
    if-ne v0, v7, :cond_1d

    .line 775
    .line 776
    sget-object v0, Lp7d;->c:Lrfd;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    sget-object v0, Lznd;->r:Lfrc;

    .line 782
    .line 783
    if-eqz v0, :cond_1c

    .line 784
    .line 785
    iget v0, v0, Lfrc;->c:I

    .line 786
    .line 787
    goto :goto_15

    .line 788
    :catchall_3
    move-exception v0

    .line 789
    goto :goto_16

    .line 790
    :cond_1c
    move v0, v14

    .line 791
    :goto_15
    sput v0, Lp7d;->n:I

    .line 792
    .line 793
    :cond_1d
    monitor-exit v12

    .line 794
    goto :goto_17

    .line 795
    :goto_16
    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 796
    :try_start_b
    throw v0

    .line 797
    :cond_1e
    :goto_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    iput-object v0, v9, Le7d;->f:Ljava/lang/String;

    .line 802
    .line 803
    move-wide v15, v10

    .line 804
    sget-wide v10, Lp7d;->q:J

    .line 805
    .line 806
    iput-wide v10, v9, Le7d;->C:J

    .line 807
    .line 808
    new-instance v7, Lorg/json/JSONObject;

    .line 809
    .line 810
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 811
    .line 812
    .line 813
    :try_start_c
    invoke-static {}, Lp7d;->z()Lorg/json/JSONObject;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v7, v0}, Lvr8;->p0(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 818
    .line 819
    .line 820
    const-string v0, "version_code"

    .line 821
    .line 822
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1f

    .line 827
    .line 828
    const-string v0, "version_code"

    .line 829
    .line 830
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    goto :goto_18

    .line 834
    :catch_2
    move-exception v0

    .line 835
    goto :goto_19

    .line 836
    :cond_1f
    :goto_18
    const-string v0, "app_version"

    .line 837
    .line 838
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_20

    .line 843
    .line 844
    const-string v0, "app_version"

    .line 845
    .line 846
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    :cond_20
    const-string v0, "uid"

    .line 850
    .line 851
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_21

    .line 856
    .line 857
    const-string v0, "uid"

    .line 858
    .line 859
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    :cond_21
    const-string v0, "update_version_code"

    .line 863
    .line 864
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_22

    .line 869
    .line 870
    const-string v0, "update_version_code"

    .line 871
    .line 872
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    :cond_22
    const-string v0, "manifest_version_code"

    .line 876
    .line 877
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_23

    .line 882
    .line 883
    const-string v0, "manifest_version_code"

    .line 884
    .line 885
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 886
    .line 887
    .line 888
    goto :goto_1a

    .line 889
    :goto_19
    :try_start_d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const-string v5, "APM"

    .line 906
    .line 907
    invoke-static {v5, v0}, Ltw8;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_23
    :goto_1a
    iput-object v7, v9, Le7d;->z:Lorg/json/JSONObject;

    .line 911
    .line 912
    const-string v0, "5.0.21.12-alpha.0"

    .line 913
    .line 914
    iput-object v0, v9, Le7d;->u:Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {}, Lp7d;->F()Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_25

    .line 921
    .line 922
    sget-object v0, Lb29;->a:Ljbd;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljbd;->a()V

    .line 925
    .line 926
    .line 927
    iget-object v0, v0, Ljbd;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Ljava/io/File;

    .line 930
    .line 931
    if-nez v0, :cond_24

    .line 932
    .line 933
    goto :goto_1b

    .line 934
    :cond_24
    new-instance v5, Li2e;

    .line 935
    .line 936
    const/4 v7, 0x3

    .line 937
    invoke-direct {v5, v7}, Li2e;-><init>(B)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 941
    .line 942
    .line 943
    :cond_25
    :goto_1b
    invoke-static {}, Lzo8;->h()J

    .line 944
    .line 945
    .line 946
    move-result-wide v10

    .line 947
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    iget-object v5, v8, Lzad;->c:Ljava/util/AbstractMap;

    .line 952
    .line 953
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 954
    .line 955
    invoke-virtual {v5, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    iput-object v9, v8, Lzad;->d:Ljava/lang/Object;

    .line 959
    .line 960
    sget-object v5, Lb29;->a:Ljbd;

    .line 961
    .line 962
    invoke-virtual {v5}, Ljbd;->a()V

    .line 963
    .line 964
    .line 965
    iget-object v7, v5, Ljbd;->b:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v7, Ljava/io/File;

    .line 968
    .line 969
    if-nez v7, :cond_26

    .line 970
    .line 971
    goto :goto_1e

    .line 972
    :cond_26
    invoke-static {v9}, Lzo8;->k(Le7d;)Lorg/json/JSONObject;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    if-nez v7, :cond_27

    .line 977
    .line 978
    goto :goto_1e

    .line 979
    :cond_27
    new-instance v8, Ljava/io/File;

    .line 980
    .line 981
    iget-object v5, v5, Ljbd;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v5, Ljava/io/File;

    .line 984
    .line 985
    new-instance v9, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    const-string v0, ".bin"

    .line 994
    .line 995
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-direct {v8, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1003
    .line 1004
    .line 1005
    :try_start_e
    new-instance v0, Ljava/io/FileOutputStream;

    .line 1006
    .line 1007
    invoke-direct {v0, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1014
    :try_start_f
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v5, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1027
    .line 1028
    .line 1029
    goto :goto_1d

    .line 1030
    :catchall_4
    move-exception v0

    .line 1031
    goto :goto_1c

    .line 1032
    :catchall_5
    move-exception v0

    .line 1033
    move-object v5, v6

    .line 1034
    :goto_1c
    :try_start_10
    const-string v7, "APM"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1035
    .line 1036
    :try_start_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1053
    .line 1054
    .line 1055
    :goto_1d
    :try_start_12
    invoke-static {v5}, Lvr8;->H(Ljava/io/Closeable;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_1e
    sget-object v4, Ltm8;->b:Ljrd;

    .line 1059
    .line 1060
    sget-object v0, Lp7d;->b:Landroid/app/Application;

    .line 1061
    .line 1062
    new-instance v5, Lstc;

    .line 1063
    .line 1064
    invoke-direct {v5, v0}, Lstc;-><init>(Landroid/app/Application;)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v5, v4, Ljrd;->a:Ljava/lang/Object;

    .line 1068
    .line 1069
    iget-object v0, v5, Lstc;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1072
    .line 1073
    const-string v5, "rule"

    .line 1074
    .line 1075
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1079
    if-eqz v0, :cond_29

    .line 1080
    .line 1081
    :try_start_13
    sget-boolean v5, Lp7d;->a:Z
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1082
    .line 1083
    if-eqz v5, :cond_28

    .line 1084
    .line 1085
    :try_start_14
    const-string v5, "APM-Downgrade"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1086
    .line 1087
    :try_start_15
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-static {v5, v3}, Ltw8;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1f

    .line 1095
    :catch_3
    move-exception v0

    .line 1096
    goto :goto_20

    .line 1097
    :cond_28
    :goto_1f
    new-instance v3, Lorg/json/JSONObject;

    .line 1098
    .line 1099
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v3}, Lkod;->b(Lorg/json/JSONObject;)Lkod;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v7

    .line 1110
    iget-wide v9, v0, Lkod;->a:J
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1111
    .line 1112
    cmp-long v3, v7, v9

    .line 1113
    .line 1114
    if-gez v3, :cond_29

    .line 1115
    .line 1116
    move-object v6, v0

    .line 1117
    goto :goto_21

    .line 1118
    :goto_20
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1119
    .line 1120
    .line 1121
    :cond_29
    :goto_21
    invoke-virtual {v4, v6, v14}, Ljrd;->a(Lkod;Z)V

    .line 1122
    .line 1123
    .line 1124
    const-class v0, Lcrd;

    .line 1125
    .line 1126
    invoke-static {v0}, Lsed;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Lcrd;

    .line 1131
    .line 1132
    if-eqz v0, :cond_2a

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lcrd;->a()Ld7d;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v1, v0}, Lqkd;->b(Ld7d;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_2a
    new-instance v3, Lkod;

    .line 1142
    .line 1143
    invoke-static {}, Lzo8;->h()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v4

    .line 1147
    const-class v6, Lgr0;

    .line 1148
    .line 1149
    monitor-enter v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1150
    :try_start_17
    sget-object v0, Lgr0;->a:Ljava/io/File;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1151
    .line 1152
    if-nez v0, :cond_2e

    .line 1153
    .line 1154
    :try_start_18
    invoke-static {}, Lp7d;->t()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    const-string v8, "."

    .line 1164
    .line 1165
    const-string v9, "_"

    .line 1166
    .line 1167
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    const-string v8, ":"

    .line 1172
    .line 1173
    const-string v9, "-"

    .line 1174
    .line 1175
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    const-string v0, ".bin"

    .line 1183
    .line 1184
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {}, Lp7d;->F()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    if-nez v7, :cond_2c

    .line 1196
    .line 1197
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    sget-wide v8, Lp7d;->m:J

    .line 1203
    .line 1204
    cmp-long v10, v8, v15

    .line 1205
    .line 1206
    if-gtz v10, :cond_2b

    .line 1207
    .line 1208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v8

    .line 1212
    sput-wide v8, Lp7d;->m:J

    .line 1213
    .line 1214
    :cond_2b
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    const-string v8, "_"

    .line 1218
    .line 1219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    goto :goto_22

    .line 1230
    :catchall_6
    move-exception v0

    .line 1231
    goto/16 :goto_27

    .line 1232
    .line 1233
    :catch_4
    move-exception v0

    .line 1234
    goto :goto_23

    .line 1235
    :cond_2c
    :goto_22
    new-instance v7, Ljava/io/File;

    .line 1236
    .line 1237
    invoke-static {}, Lgr0;->h()Ljava/io/File;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-nez v0, :cond_2d

    .line 1249
    .line 1250
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 1251
    .line 1252
    .line 1253
    :cond_2d
    sput-object v7, Lgr0;->a:Ljava/io/File;

    .line 1254
    .line 1255
    sget-boolean v0, Lp7d;->a:Z

    .line 1256
    .line 1257
    if-eqz v0, :cond_2e

    .line 1258
    .line 1259
    sget-object v0, Lc7d;->a:Ljava/lang/String;

    .line 1260
    .line 1261
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v2, Lgr0;->a:Ljava/io/File;

    .line 1267
    .line 1268
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-static {v0, v2}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1276
    .line 1277
    .line 1278
    goto :goto_24

    .line 1279
    :goto_23
    :try_start_19
    sget-object v2, Lc7d;->a:Ljava/lang/String;

    .line 1280
    .line 1281
    const-string v7, "prepare PersistentFile fail."

    .line 1282
    .line 1283
    invoke-static {v2, v7, v0}, Ltw8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_2e
    :goto_24
    sget-object v0, Lgr0;->a:Ljava/io/File;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1287
    .line 1288
    :try_start_1a
    monitor-exit v6

    .line 1289
    invoke-static {}, Lgr0;->f()Ljava/io/File;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-direct {v3, v4, v5, v0, v2}, Lkod;-><init>(JLjava/io/File;Ljava/io/File;)V

    .line 1294
    .line 1295
    .line 1296
    iput-object v3, v1, Lqkd;->a:Lkod;

    .line 1297
    .line 1298
    sget-object v0, Lcgd;->a:Lwgd;

    .line 1299
    .line 1300
    iput-object v3, v0, Lwgd;->d:Lkod;

    .line 1301
    .line 1302
    sget-object v2, Lzgd;->f:Lzgd;

    .line 1303
    .line 1304
    monitor-enter v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 1305
    :try_start_1b
    iget-object v3, v2, Lzgd;->a:Ljava/util/HashSet;

    .line 1306
    .line 1307
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1308
    .line 1309
    .line 1310
    :try_start_1c
    monitor-exit v2

    .line 1311
    sget-object v2, Lzgd;->f:Lzgd;

    .line 1312
    .line 1313
    sget-object v3, Lljd;->a:Lsjd;

    .line 1314
    .line 1315
    monitor-enter v2

    .line 1316
    if-nez v3, :cond_2f

    .line 1317
    .line 1318
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1319
    goto :goto_25

    .line 1320
    :cond_2f
    :try_start_1d
    iget-object v4, v2, Lzgd;->a:Ljava/util/HashSet;

    .line 1321
    .line 1322
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 1323
    .line 1324
    .line 1325
    :try_start_1e
    monitor-exit v2

    .line 1326
    :goto_25
    sget-object v2, Lzgd;->f:Lzgd;

    .line 1327
    .line 1328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    invoke-static {}, Lp7d;->F()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    if-nez v4, :cond_30

    .line 1336
    .line 1337
    goto :goto_26

    .line 1338
    :cond_30
    sget-object v4, Lwed;->a:Lwed;

    .line 1339
    .line 1340
    invoke-static {v4}, Libd;->a(Lwed;)Libd;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    new-instance v5, La3d;

    .line 1345
    .line 1346
    invoke-direct {v5, v2}, La3d;-><init>(Lzgd;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v4, v5}, Libd;->c(Lu7d;)V

    .line 1350
    .line 1351
    .line 1352
    :goto_26
    invoke-virtual {v0}, Lwgd;->d()V

    .line 1353
    .line 1354
    .line 1355
    new-instance v0, La3d;

    .line 1356
    .line 1357
    invoke-direct {v0, v3}, La3d;-><init>(Lsjd;)V

    .line 1358
    .line 1359
    .line 1360
    iput-object v0, v3, Lsjd;->b:La3d;

    .line 1361
    .line 1362
    sget-object v0, Lwed;->a:Lwed;

    .line 1363
    .line 1364
    invoke-static {v0}, Libd;->a(Lwed;)Libd;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    iget-object v2, v3, Lsjd;->b:La3d;

    .line 1369
    .line 1370
    invoke-virtual {v0, v2}, Libd;->c(Lu7d;)V

    .line 1371
    .line 1372
    .line 1373
    iput-boolean v13, v1, Lqkd;->b:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 1374
    .line 1375
    monitor-exit p0

    .line 1376
    return-void

    .line 1377
    :catchall_7
    move-exception v0

    .line 1378
    :try_start_1f
    monitor-exit v2

    .line 1379
    throw v0

    .line 1380
    :catchall_8
    move-exception v0

    .line 1381
    monitor-exit v2

    .line 1382
    throw v0

    .line 1383
    :goto_27
    monitor-exit v6

    .line 1384
    throw v0

    .line 1385
    :catchall_9
    move-exception v0

    .line 1386
    invoke-static {v5}, Lvr8;->H(Ljava/io/Closeable;)V

    .line 1387
    .line 1388
    .line 1389
    throw v0

    .line 1390
    :goto_28
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1391
    throw v0
.end method

.method public final declared-synchronized b(Ld7d;)V
    .locals 12

    .line 1
    const-string v0, "setSlardarHandlerConfig:"

    .line 2
    .line 3
    const-string v1, "weed out config:maxSizeMB:"

    .line 4
    .line 5
    const-string v2, "setLoopInterval:"

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    :try_start_0
    sget-object v3, Lpfd;->a:Lygd;

    .line 11
    .line 12
    iput-object p1, v3, Lygd;->l:Ld7d;

    .line 13
    .line 14
    sget-object v5, Lcgd;->a:Lwgd;

    .line 15
    .line 16
    iget-wide v3, p1, Ld7d;->g:J

    .line 17
    .line 18
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    sget-boolean v6, Lp7d;->a:Z

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    sget-object v6, Lc7d;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v8, v5, Lwgd;->a:J

    .line 31
    .line 32
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v6, v2}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    :goto_0
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    cmp-long v2, v3, v10

    .line 50
    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    iget-wide v6, v5, Lwgd;->a:J

    .line 54
    .line 55
    cmp-long v2, v6, v3

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-wide v3, v5, Lwgd;->a:J

    .line 61
    .line 62
    iget-object v2, v5, Lwgd;->e:Lu7d;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v2, Lwed;->a:Lwed;

    .line 68
    .line 69
    invoke-static {v2}, Libd;->a(Lwed;)Libd;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, v5, Lwgd;->e:Lu7d;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Libd;->b(Lu7d;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lked;

    .line 79
    .line 80
    iget-wide v6, v5, Lwgd;->a:J

    .line 81
    .line 82
    iget-wide v8, v5, Lwgd;->a:J

    .line 83
    .line 84
    invoke-direct/range {v4 .. v9}, Lked;-><init>(Lwgd;JJ)V

    .line 85
    .line 86
    .line 87
    iput-object v4, v5, Lwgd;->e:Lu7d;

    .line 88
    .line 89
    invoke-static {v2}, Libd;->a(Lwed;)Libd;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, v5, Lwgd;->e:Lu7d;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Libd;->c(Lu7d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v5

    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    goto :goto_6

    .line 103
    :goto_2
    iget-wide v2, p1, Ld7d;->a:J

    .line 104
    .line 105
    cmp-long v4, v2, v10

    .line 106
    .line 107
    if-gtz v4, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iput-wide v2, v5, Lwgd;->b:J

    .line 111
    .line 112
    :goto_3
    sget-object v2, Lzgd;->f:Lzgd;

    .line 113
    .line 114
    iget v3, p1, Ld7d;->h:I

    .line 115
    .line 116
    iget v4, p1, Ld7d;->i:I

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    if-lez v3, :cond_6

    .line 122
    .line 123
    if-gtz v4, :cond_5

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    iput v3, v2, Lzgd;->c:I

    .line 127
    .line 128
    iput v4, v2, Lzgd;->d:I

    .line 129
    .line 130
    const/16 v5, 0x50

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iput v5, v2, Lzgd;->e:I

    .line 138
    .line 139
    sget-boolean v2, Lp7d;->a:Z

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    sget-object v2, Lc7d;->a:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, " keepDays:"

    .line 154
    .line 155
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v2, v1}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_4
    monitor-exit v5

    .line 170
    throw p1

    .line 171
    :cond_6
    :goto_5
    sget-boolean v1, Lp7d;->a:Z

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    sget-object v1, Lc7d;->a:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, p1}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    .line 191
    .line 192
    :cond_7
    monitor-exit p0

    .line 193
    return-void

    .line 194
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    throw p1
.end method

.method public final c(Lied;)V
    .locals 9

    .line 1
    const-string v0, "push success: totalCount="

    .line 2
    .line 3
    iget-boolean v1, p0, Lqkd;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lqkd;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Lied;->b()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lc7d;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Lied;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Lied;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v5, "tracing"

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v2, Ltm8;->b:Ljrd;

    .line 42
    .line 43
    invoke-static {}, Lp7d;->k()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v2, v1, v5}, Ljrd;->b(Lorg/json/JSONObject;I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    sget-boolean p0, Lp7d;->a:Z

    .line 54
    .line 55
    if-eqz p0, :cond_e

    .line 56
    .line 57
    sget-object p0, Lc7d;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, "push failed: event(aid="

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lp7d;->k()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " is downgraded: "

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p0, p1}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {v1, v4}, Lqkd;->d(Lorg/json/JSONObject;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    invoke-static {v1, v3}, Lqkd;->d(Lorg/json/JSONObject;Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-boolean v2, Lp7d;->a:Z

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    invoke-interface {p1}, Lied;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v2, Lf6d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    const-string v2, "DATA_ID"

    .line 111
    .line 112
    const-string v5, "DATA_DOCTOR"

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    new-instance v6, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_4
    const/4 v7, -0x1

    .line 126
    :try_start_0
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-ne v8, v7, :cond_5

    .line 131
    .line 132
    sget-object v7, Lf6d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception p1

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    const-string v2, "DATA_PROCESS"

    .line 145
    .line 146
    :try_start_1
    invoke-static {}, Lf6d;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v2, "DATA_TYPE"

    .line 154
    .line 155
    invoke-virtual {v6, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string p1, "DATA_SAMPLE"

    .line 159
    .line 160
    invoke-virtual {v6, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string p1, "DATA_SAVE_DB_IMMEDIATE"

    .line 164
    .line 165
    invoke-virtual {v6, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string p1, "DATA_UPLOAD_IMMEDIATE"

    .line 169
    .line 170
    invoke-virtual {v6, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    const-string p1, "DATA_AID"

    .line 174
    .line 175
    :try_start_2
    invoke-static {}, Lp7d;->k()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v6, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    new-instance p1, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lza4;->a:Ll6d;

    .line 195
    .line 196
    const-string v3, "DATA_RECEIVE"

    .line 197
    .line 198
    invoke-virtual {v2, v3, p1}, Ll6d;->r(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 199
    .line 200
    .line 201
    const-string v3, "DATA_CACHE"

    .line 202
    .line 203
    invoke-virtual {v2, v3, p1}, Ll6d;->r(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 208
    .line 209
    .line 210
    :cond_6
    :goto_4
    iget-object p0, p0, Lqkd;->a:Lkod;

    .line 211
    .line 212
    monitor-enter p0

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_7
    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-boolean v2, Lp7d;->a:Z

    .line 222
    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    sget-object v2, Lf6d;->a:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    .line 227
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    .line 228
    .line 229
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lza4;->a:Ll6d;

    .line 237
    .line 238
    const-string v3, "DATA_SAVE_TO_DB"

    .line 239
    .line 240
    invoke-virtual {v1, v3, v2}, Ll6d;->r(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catchall_0
    move-exception p1

    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :catch_1
    :cond_8
    :goto_5
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    array-length v2, v1

    .line 252
    add-int/lit8 v2, v2, 0x4

    .line 253
    .line 254
    const/high16 v3, 0x40000

    .line 255
    .line 256
    if-le v2, v3, :cond_9

    .line 257
    .line 258
    new-instance p1, Lxgd;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Lvad;->a(Lied;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 264
    .line 265
    .line 266
    monitor-exit p0

    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_9
    :try_start_6
    iget-object v3, p0, Lkod;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-le v2, v3, :cond_a

    .line 278
    .line 279
    invoke-virtual {p0}, Lkod;->d()V

    .line 280
    .line 281
    .line 282
    :cond_a
    iget-object v3, p0, Lkod;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    array-length v5, v1

    .line 287
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    iget-object v3, p0, Lkod;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lkod;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    const/16 v3, 0xa

    .line 302
    .line 303
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    add-int/2addr v1, v4

    .line 308
    iget-object v4, p0, Lkod;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    invoke-virtual {v4, v3, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lkod;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    const/16 v4, 0xe

    .line 320
    .line 321
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    add-int/2addr v1, v2

    .line 326
    iget-object v2, p0, Lkod;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    invoke-virtual {v2, v4, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    sget-boolean v1, Lp7d;->a:Z

    .line 334
    .line 335
    if-eqz v1, :cond_b

    .line 336
    .line 337
    iget-object v1, p0, Lkod;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iget-object v2, p0, Lkod;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v0, ", totalBytes="

    .line 362
    .line 363
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v0, ", logItem="

    .line 370
    .line 371
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    sget-object v0, Lc7d;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v0, p1}, Ltw8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    iget-object p1, p0, Lkod;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    const v0, 0x3fff6

    .line 395
    .line 396
    .line 397
    if-ge p1, v0, :cond_c

    .line 398
    .line 399
    iget-object p1, p0, Lkod;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    const/16 v0, 0x100

    .line 408
    .line 409
    if-lt p1, v0, :cond_d

    .line 410
    .line 411
    :cond_c
    invoke-virtual {p0}, Lkod;->d()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 412
    .line 413
    .line 414
    :cond_d
    :goto_6
    monitor-exit p0

    .line 415
    :cond_e
    :goto_7
    return-void

    .line 416
    :goto_8
    monitor-exit p0

    .line 417
    throw p1
.end method
