.class public final Lpdd;
.super Lw5d;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public j:Z


# virtual methods
.method public final c(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lw5d;->c(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "enable_upload"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    :cond_0
    iput-boolean v1, p0, Lpdd;->j:Z

    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lpdd;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-boolean v0, p0, Lm6d;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lznd;->a:Landroid/app/Application;

    .line 12
    .line 13
    new-instance v1, Landroid/content/IntentFilter;

    .line 14
    .line 15
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_13

    .line 26
    .line 27
    const-string v1, "status"

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_13

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_1
    sget-object v0, Lznd;->a:Landroid/app/Application;

    .line 43
    .line 44
    sget-object v2, Ld6d;->a:Landroid/os/BatteryManager;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    const-class v3, Ld6d;

    .line 49
    .line 50
    monitor-enter v3

    .line 51
    :try_start_0
    sget-object v2, Ld6d;->a:Landroid/os/BatteryManager;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const-string v2, "batterymanager"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/os/BatteryManager;

    .line 62
    .line 63
    sput-object v0, Ld6d;->a:Landroid/os/BatteryManager;

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    monitor-exit v3

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    long-to-float v0, v2

    .line 79
    const v2, -0x34e76980    # -1.0E7f

    .line 80
    .line 81
    .line 82
    cmpg-float v2, v0, v2

    .line 83
    .line 84
    const v3, 0x461c4000    # 10000.0f

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    if-ltz v2, :cond_10

    .line 89
    .line 90
    const v2, 0x4b189680    # 1.0E7f

    .line 91
    .line 92
    .line 93
    cmpl-float v2, v0, v2

    .line 94
    .line 95
    if-lez v2, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    sget v2, Ljv8;->b:I

    .line 100
    .line 101
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    if-eq v2, v6, :cond_5

    .line 105
    .line 106
    if-ne v2, v4, :cond_8

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v8, "hi"

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v7, "kirin"

    .line 134
    .line 135
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    :cond_6
    move v2, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move v2, v1

    .line 144
    :goto_3
    sput v2, Ljv8;->b:I

    .line 145
    .line 146
    if-ne v2, v4, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    sget v2, Ljv8;->c:I

    .line 150
    .line 151
    if-eq v2, v6, :cond_9

    .line 152
    .line 153
    if-ne v2, v4, :cond_c

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_a

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v7, "samsung"

    .line 169
    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    move v2, v4

    .line 177
    goto :goto_4

    .line 178
    :cond_a
    move v2, v1

    .line 179
    :goto_4
    sput v2, Ljv8;->c:I

    .line 180
    .line 181
    if-ne v2, v4, :cond_c

    .line 182
    .line 183
    :goto_5
    const v1, -0x39e3c000    # -10000.0f

    .line 184
    .line 185
    .line 186
    cmpg-float v1, v0, v1

    .line 187
    .line 188
    if-gez v1, :cond_b

    .line 189
    .line 190
    div-float/2addr v0, v5

    .line 191
    :cond_b
    neg-float v0, v0

    .line 192
    goto :goto_8

    .line 193
    :cond_c
    sget v2, Ljv8;->a:I

    .line 194
    .line 195
    if-eq v2, v6, :cond_d

    .line 196
    .line 197
    if-ne v2, v4, :cond_f

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_d
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_e

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v6, "oppo"

    .line 213
    .line 214
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_e

    .line 219
    .line 220
    move v1, v4

    .line 221
    :cond_e
    sput v1, Ljv8;->a:I

    .line 222
    .line 223
    if-ne v1, v4, :cond_f

    .line 224
    .line 225
    :goto_6
    cmpl-float v1, v0, v3

    .line 226
    .line 227
    if-lez v1, :cond_11

    .line 228
    .line 229
    :cond_f
    div-float/2addr v0, v5

    .line 230
    goto :goto_8

    .line 231
    :cond_10
    :goto_7
    const/high16 v0, -0x40800000    # -1.0f

    .line 232
    .line 233
    :cond_11
    :goto_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 234
    .line 235
    cmpg-float v1, v0, v1

    .line 236
    .line 237
    if-ltz v1, :cond_13

    .line 238
    .line 239
    cmpl-float v1, v0, v3

    .line 240
    .line 241
    if-lez v1, :cond_12

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_12
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 247
    .line 248
    .line 249
    float-to-double v0, v0

    .line 250
    const-string v2, "current"

    .line 251
    .line 252
    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    const-string v0, "battery_temperature"

    .line 256
    .line 257
    :try_start_2
    sget-object v1, Lkld;->a:Lfmd;

    .line 258
    .line 259
    iget v2, v1, Lfmd;->d:F

    .line 260
    .line 261
    float-to-double v2, v2

    .line 262
    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 263
    .line 264
    .line 265
    const-string v0, "capacity_all"

    .line 266
    .line 267
    :try_start_3
    invoke-static {}, Lvr8;->m0()D

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 272
    .line 273
    .line 274
    const-string v0, "capacity_pct"

    .line 275
    .line 276
    :try_start_4
    iget v1, v1, Lfmd;->f:F

    .line 277
    .line 278
    float-to-double v1, v1

    .line 279
    invoke-virtual {v9, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    new-instance v10, Lorg/json/JSONObject;

    .line 283
    .line 284
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 285
    .line 286
    .line 287
    const-string v0, "is_front"

    .line 288
    .line 289
    :try_start_5
    iget-boolean v1, p0, Lm6d;->b:Z

    .line 290
    .line 291
    xor-int/2addr v1, v4

    .line 292
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 293
    .line 294
    .line 295
    const-string v0, "scene"

    .line 296
    .line 297
    :try_start_6
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    new-instance v5, Lhkd;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 309
    .line 310
    const-string v6, "battery"

    .line 311
    .line 312
    const-string v7, ""

    .line 313
    .line 314
    :try_start_7
    const-string v8, ""

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    invoke-direct/range {v5 .. v11}, Lhkd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v5}, Lm6d;->b(Lhkd;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 321
    .line 322
    .line 323
    const-string p0, "ApmInsight"

    .line 324
    .line 325
    :try_start_8
    new-array v0, v4, [Ljava/lang/String;

    .line 326
    .line 327
    const-string v1, "battery"

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    aput-object v1, v0, v2

    .line 331
    .line 332
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 337
    .line 338
    .line 339
    :catch_0
    :cond_13
    :goto_9
    return-void
.end method
