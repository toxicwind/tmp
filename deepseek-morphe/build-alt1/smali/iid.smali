.class public final Liid;
.super Ldpd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic d:B

.field public final e:Llqd;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llqd;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liid;->d:B

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Ldpd;-><init>(ZZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Liid;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Liid;->e:Llqd;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llqd;Lzqd;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Liid;->d:B

    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1, p1}, Ldpd;-><init>(ZZ)V

    iput-object p3, p0, Liid;->f:Ljava/lang/Object;

    iput-object p2, p0, Liid;->e:Llqd;

    return-void
.end method

.method public constructor <init>(Lphd;Llqd;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liid;->d:B

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0, v0}, Ldpd;-><init>(ZZ)V

    iput-object p1, p0, Liid;->f:Ljava/lang/Object;

    iput-object p2, p0, Liid;->e:Llqd;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Liid;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DeviceParams"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Config"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Oaid"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lorg/json/JSONObject;)Z
    .locals 10

    .line 1
    iget-byte v0, p0, Liid;->d:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Liid;->e:Llqd;

    .line 7
    .line 8
    iget-object p0, p0, Liid;->f:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lzqd;

    .line 16
    .line 17
    iget-object v0, v3, Llqd;->c:Lj96;

    .line 18
    .line 19
    iget-boolean v0, v0, Lj96;->m:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "carrier"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Llqd;->b(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lqpd;->t(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lzqd;->g:La7a;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v3, La7a;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v6, "clientudid"

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    sget-object v0, La7a;->i:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    :try_start_0
    iget-object v3, v0, La7a;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Llqd;

    .line 61
    .line 62
    iget-object v3, v3, Llqd;->c:Lj96;

    .line 63
    .line 64
    iget-object v7, v0, La7a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Landroid/content/Context;

    .line 67
    .line 68
    const-string v8, "snssdk_openudid"

    .line 69
    .line 70
    invoke-static {v3, v7, v8}, Lckd;->a(Lj96;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3, v6, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7}, Lqpd;->u(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v3, v6, v7}, Lcom/bytedance/applog/store/kv/IKVStore;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v2

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v3, v0, La7a;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lhod;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v8, Lv2a;

    .line 106
    .line 107
    const/16 v9, 0x14

    .line 108
    .line 109
    invoke-direct {v8, v3, v9}, Lv2a;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7, v2, v8}, Lk83;->s0(Ljava/lang/String;Ljava/lang/String;Lxod;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object v2, v7

    .line 141
    :goto_1
    sput-object v2, La7a;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    move-object v0, v2

    .line 144
    goto :goto_3

    .line 145
    :goto_2
    iget-object v3, v0, La7a;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lphd;

    .line 148
    .line 149
    iget-object v3, v3, Lphd;->q:Lxb7;

    .line 150
    .line 151
    iget-object v0, v0, La7a;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/util/List;

    .line 154
    .line 155
    new-array v7, v4, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string v8, "getClientUDID failed"

    .line 158
    .line 159
    invoke-virtual {v3, v0, v8, v2, v7}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v1

    .line 163
    :goto_3
    invoke-static {v6, v0, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lzqd;->g:La7a;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v0, La7a;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const-string v2, "openudid"

    .line 178
    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    sget-object p0, La7a;->h:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    iget-object v0, p0, La7a;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Llqd;

    .line 187
    .line 188
    iget-object v3, v0, Llqd;->c:Lj96;

    .line 189
    .line 190
    iget-boolean v3, v3, Lj96;->k:Z

    .line 191
    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Llqd;->b(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    invoke-virtual {p0, v5}, La7a;->a(Z)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    invoke-virtual {p0, v4}, La7a;->a(Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    :goto_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    invoke-static {p0}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :cond_6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    sput-object p0, La7a;->h:Ljava/lang/String;

    .line 233
    .line 234
    :cond_7
    :goto_5
    invoke-static {v2, p0, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 235
    .line 236
    .line 237
    return v5

    .line 238
    :pswitch_0
    check-cast p0, Lphd;

    .line 239
    .line 240
    const-string v0, "sdk_version"

    .line 241
    .line 242
    const v6, 0x5e2842

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    const-string v0, "sdk_version_code"

    .line 249
    .line 250
    const v6, 0xf6bd31

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string v0, "sdk_version_name"

    .line 257
    .line 258
    const-string v6, "6.17.6"

    .line 259
    .line 260
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Llqd;->c()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v6, "channel"

    .line 268
    .line 269
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    const-string v0, "not_request_sender"

    .line 273
    .line 274
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v0, "20005455"

    .line 278
    .line 279
    const-string v6, "aid"

    .line 280
    .line 281
    invoke-static {v6, v0, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 282
    .line 283
    .line 284
    const-string v0, "release_build"

    .line 285
    .line 286
    invoke-static {v0, v2, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 290
    .line 291
    const-string v6, "user_agent"

    .line 292
    .line 293
    invoke-interface {v0, v6, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v6, v7, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v3, Llqd;->d:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 301
    .line 302
    const-string v6, "ab_sdk_version"

    .line 303
    .line 304
    invoke-interface {v3, v6, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v6, v7, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const-string v7, "app_language"

    .line 316
    .line 317
    if-eqz v6, :cond_8

    .line 318
    .line 319
    invoke-interface {v0, v7, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    goto :goto_6

    .line 324
    :cond_8
    move-object v6, v2

    .line 325
    :goto_6
    invoke-static {v7, v6, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const-string v7, "app_region"

    .line 333
    .line 334
    if-eqz v6, :cond_9

    .line 335
    .line 336
    invoke-interface {v0, v7, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_7

    .line 341
    :cond_9
    move-object v0, v2

    .line 342
    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_a

    .line 347
    .line 348
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_a
    invoke-static {v7, v0, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 357
    .line 358
    .line 359
    const-string v0, "app_track"

    .line 360
    .line 361
    invoke-interface {v3, v0, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-nez v7, :cond_b

    .line 370
    .line 371
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 372
    .line 373
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    iget-object v6, p0, Lphd;->q:Lxb7;

    .line 382
    .line 383
    new-array v7, v4, [Ljava/lang/Object;

    .line 384
    .line 385
    const-string v8, "JSON handle appTrack failed"

    .line 386
    .line 387
    invoke-virtual {v6, v2, v8, v0, v7}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    :goto_8
    const-string v0, "header_custom_info"

    .line 391
    .line 392
    invoke-interface {v3, v0, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-lez v6, :cond_c

    .line 403
    .line 404
    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    .line 405
    .line 406
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v0, "_debug_flag"

    .line 410
    .line 411
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const-string v0, "custom"

    .line 415
    .line 416
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 422
    .line 423
    new-array v4, v4, [Ljava/lang/Object;

    .line 424
    .line 425
    const-string v6, "JSON handle failed"

    .line 426
    .line 427
    invoke-virtual {p0, v2, v6, v0, v4}, Lt;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_c
    :goto_9
    const-string p0, "user_unique_id"

    .line 431
    .line 432
    invoke-interface {v3, p0, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_d

    .line 441
    .line 442
    invoke-static {p0, v0, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 443
    .line 444
    .line 445
    :cond_d
    const-string p0, "user_unique_id_type"

    .line 446
    .line 447
    invoke-interface {v3, p0, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-nez v1, :cond_e

    .line 456
    .line 457
    invoke-static {p0, v0, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    return v5

    .line 461
    :pswitch_1
    iget-object p1, v3, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 462
    .line 463
    invoke-virtual {v3}, Llqd;->g()Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-nez p1, :cond_f

    .line 468
    .line 469
    move v4, v5

    .line 470
    goto :goto_a

    .line 471
    :cond_f
    invoke-static {}, Lxb7;->j()Lt;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    new-array v0, v4, [Ljava/lang/Object;

    .line 476
    .line 477
    const-string v1, "use default oaid"

    .line 478
    .line 479
    invoke-virtual {p1, v1, v0}, Lt;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    check-cast p0, Landroid/content/Context;

    .line 483
    .line 484
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    sget-object p1, Lzt8;->a:Lcmd;

    .line 489
    .line 490
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p1, p0}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    check-cast p0, Lnnd;

    .line 499
    .line 500
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 504
    .line 505
    .line 506
    move-result-wide p0

    .line 507
    sub-long/2addr p0, v0

    .line 508
    invoke-static {}, Lxb7;->j()Lt;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v1, "Oaid#getOaid takes "

    .line 513
    .line 514
    const-string v3, " ms"

    .line 515
    .line 516
    invoke-static {p0, p1, v1, v3}, Lx97;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    new-array p1, v4, [Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lxb7;

    .line 523
    .line 524
    invoke-virtual {v0, v5, v2, p0, p1}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_a
    return v4

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
