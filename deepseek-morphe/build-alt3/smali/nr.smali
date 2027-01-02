.class public final Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

.field public final synthetic d:Lcom/bytedance/apm/insight/IDynamicParams;

.field public final synthetic e:Lcom/bytedance/apm/insight/ApmInsight;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/insight/ApmInsight;Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnr;->e:Lcom/bytedance/apm/insight/ApmInsight;

    .line 8
    .line 9
    iput-object p2, p0, Lnr;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 12
    .line 13
    iput-object p4, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnr;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr;->e:Lcom/bytedance/apm/insight/ApmInsight;

    iput-object p2, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    iput-object p3, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    iput-object p4, p0, Lnr;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/IDynamicParams;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnr;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr;->e:Lcom/bytedance/apm/insight/ApmInsight;

    iput-object p2, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    iput-object p3, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    iput-object p4, p0, Lnr;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lnr;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lk96;

    .line 10
    .line 11
    iget-object v3, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getAid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getToken()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getChannel()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v0, v3, v4, v5}, Lk96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/bytedance/apm/insight/IDynamicParams;->getDid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Lk96;->l:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    sget-object v3, Lznd;->q:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    new-instance v3, Ldj8;

    .line 63
    .line 64
    const/16 v4, 0xe

    .line 65
    .line 66
    invoke-direct {v3, v4, v2}, Ldj8;-><init>(BZ)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    sget-object v4, Ltv8;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v4, Lznd;->q:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "/apm/device_register"

    .line 79
    .line 80
    invoke-static {v2, v4, v5}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v3, Ldj8;->b:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    sget-object v4, Ltv8;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lznd;->q:Ljava/lang/String;

    .line 94
    .line 95
    const-string v5, "/monitor/collect/c/session"

    .line 96
    .line 97
    invoke-static {v2, v4, v5}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    filled-new-array {v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v3, Ldj8;->c:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v2, Lyyb;

    .line 108
    .line 109
    invoke-direct {v2, v3}, Lyyb;-><init>(Ldj8;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lk96;->f:Lyyb;

    .line 113
    .line 114
    :cond_1
    new-instance v2, Li7d;

    .line 115
    .line 116
    const/16 v3, 0x13

    .line 117
    .line 118
    invoke-direct {v2, p0, v3}, Li7d;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v0, Lk96;->d:Li7d;

    .line 122
    .line 123
    iget-object v2, p0, Lnr;->b:Landroid/content/Context;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {v2, v0, v3}, Lty;->d(Landroid/content/Context;Lk96;Ljava/util/Map;)Lty;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lnr;->e:Lcom/bytedance/apm/insight/ApmInsight;

    .line 130
    .line 131
    iget-object p0, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getAid()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lty;->c(Ljava/lang/String;)Lty;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lfid;

    .line 142
    .line 143
    invoke-direct {v3, v0, p0}, Lfid;-><init>(Lcom/bytedance/apm/insight/ApmInsight;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, v2, Lty;->b:Lhmd;

    .line 147
    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    iget-object p0, v2, Lty;->b:Lhmd;

    .line 151
    .line 152
    invoke-virtual {p0}, Lhmd;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_2
    invoke-static {v1}, Lhbd;->c(Ljava/lang/String;)Lhbd;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lhbd;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_0
    iget-object v0, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 167
    .line 168
    iget-object v1, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 169
    .line 170
    iget-object v3, p0, Lnr;->b:Landroid/content/Context;

    .line 171
    .line 172
    iget-object v4, p0, Lnr;->e:Lcom/bytedance/apm/insight/ApmInsight;

    .line 173
    .line 174
    sget-boolean v5, Lcom/bytedance/apm/insight/ApmInsight;->b:Z

    .line 175
    .line 176
    if-nez v5, :cond_5

    .line 177
    .line 178
    sget-object v5, Lwfd;->a:Lrjd;

    .line 179
    .line 180
    iget-object v5, v5, Lrjd;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Landroid/content/SharedPreferences;

    .line 183
    .line 184
    const-string v6, "monitor_status_value"

    .line 185
    .line 186
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const/4 v6, 0x4

    .line 191
    if-eq v5, v6, :cond_3

    .line 192
    .line 193
    sget-object p0, Luad;->i:Luad;

    .line 194
    .line 195
    new-instance v2, Lnr;

    .line 196
    .line 197
    invoke-direct {v2, v4, v1, v0, v3}, Lnr;-><init>(Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v2}, Luad;->b(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lydd;

    .line 204
    .line 205
    invoke-direct {v2, v4, v3, v1, v0}, Lydd;-><init>(Lcom/bytedance/apm/insight/ApmInsight;Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v2}, Luad;->b(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x1

    .line 212
    invoke-static {p0}, Lcom/bytedance/apm/insight/ApmInsight;->a(Z)Z

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_3
    sget-boolean v6, Lznd;->b:Z

    .line 217
    .line 218
    if-eqz v6, :cond_4

    .line 219
    .line 220
    const-string v6, "stop report,status="

    .line 221
    .line 222
    invoke-static {v5, v6}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    filled-new-array {v5}, [Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string v6, "ApmInsight"

    .line 235
    .line 236
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    :cond_4
    sget-object v5, Luad;->i:Luad;

    .line 240
    .line 241
    new-instance v6, Lydd;

    .line 242
    .line 243
    invoke-direct {v6, v4, v3, v1, v0}, Lydd;-><init>(Lcom/bytedance/apm/insight/ApmInsight;Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Luad;->b(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Llr;->a:Lmr;

    .line 250
    .line 251
    iget-object v0, v0, Lmr;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 252
    .line 253
    new-instance v1, Lx2d;

    .line 254
    .line 255
    invoke-direct {v1, p0, v2}, Lx2d;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->registerConfigListener(Le4d;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    :goto_0
    return-void

    .line 262
    :pswitch_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 263
    .line 264
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v2, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 268
    .line 269
    if-eqz v2, :cond_6

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/bytedance/apm/insight/IDynamicParams;->getUserId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_1

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto :goto_2

    .line 278
    :cond_6
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_7

    .line 283
    .line 284
    const-string v2, "user_id"

    .line 285
    .line 286
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    :cond_7
    iget-object v1, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getAid()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sput-object v1, Ll4d;->i:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0}, Lht8;->j(Lorg/json/JSONObject;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lht8;->g(Lorg/json/JSONObject;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 304
    .line 305
    if-eqz v1, :cond_8

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/IDynamicParams;->getUserUniqueID()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    :try_start_1
    const-string v2, "user_unique_id"

    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    .line 315
    .line 316
    :catch_0
    :try_start_2
    iget-object v1, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/IDynamicParams;->getAbSdkVersion()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    :try_start_3
    const-string v2, "ab_sdk_version"

    .line 323
    .line 324
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 325
    .line 326
    .line 327
    :catch_1
    :try_start_4
    iget-object v1, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/IDynamicParams;->getSsid()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 333
    :try_start_5
    const-string v2, "ssid"

    .line 334
    .line 335
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 336
    .line 337
    .line 338
    :catch_2
    :cond_8
    :try_start_6
    iget-object v1, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getHeader()Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0, v1}, Lvr8;->j0(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 345
    .line 346
    .line 347
    sput-object v0, Lznd;->d:Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 348
    .line 349
    :try_start_7
    sget-object v1, Lznd;->c:Lorg/json/JSONObject;

    .line 350
    .line 351
    invoke-static {v1, v0}, Lvr8;->j0(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    :catch_3
    :goto_3
    iget-object v0, p0, Lnr;->e:Lcom/bytedance/apm/insight/ApmInsight;

    .line 359
    .line 360
    iget-object v1, p0, Lnr;->b:Landroid/content/Context;

    .line 361
    .line 362
    iget-object v2, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 363
    .line 364
    iget-object v3, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 365
    .line 366
    sget-object v4, Luad;->i:Luad;

    .line 367
    .line 368
    new-instance v5, Ltx9;

    .line 369
    .line 370
    invoke-direct {v5, v0, v1, v2, v3}, Ltx9;-><init>(Lcom/bytedance/apm/insight/ApmInsight;Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v5}, Luad;->b(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lnr;->e:Lcom/bytedance/apm/insight/ApmInsight;

    .line 377
    .line 378
    iget-object v1, p0, Lnr;->b:Landroid/content/Context;

    .line 379
    .line 380
    iget-object v2, p0, Lnr;->c:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 381
    .line 382
    iget-object p0, p0, Lnr;->d:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 383
    .line 384
    new-instance v3, Lnr;

    .line 385
    .line 386
    invoke-direct {v3, v0, v1, v2, p0}, Lnr;-><init>(Lcom/bytedance/apm/insight/ApmInsight;Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v3}, Luad;->b(Ljava/lang/Runnable;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
