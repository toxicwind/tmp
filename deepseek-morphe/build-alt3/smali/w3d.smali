.class public final Lw3d;
.super Liod;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public b:Z

.field public c:Z

.field public volatile d:Z

.field public e:Lc4d;

.field public volatile f:Z

.field public g:Landroid/content/Context;

.field public volatile h:Z

.field public i:Lorg/json/JSONObject;


# direct methods
.method public static d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1}, Lvr8;->a0(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    new-instance v3, Ljava/net/URL;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x2e

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-lez v4, :cond_0

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v5, Ltv8;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-object v0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lw3d;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Lw3d;->b:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lw3d;->c:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lw3d;->e:Lc4d;

    .line 14
    .line 15
    iget-byte p0, p0, Lc4d;->c:B

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    if-ne p0, p1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lqbd;->a()Lqbd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    new-array v0, p1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "stopCheck"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lqbd;->b:Z

    .line 37
    .line 38
    iget-object v0, p0, Lqbd;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lqbd;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 39
    iget-boolean v0, p0, Lw3d;->f:Z

    if-eqz v0, :cond_1

    .line 40
    iget-boolean v0, p0, Lw3d;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lw3d;->c:Z

    if-eqz v0, :cond_1

    .line 41
    :cond_0
    iget-object p0, p0, Lw3d;->e:Lc4d;

    .line 42
    iget-byte p0, p0, Lc4d;->c:B

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    .line 43
    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "onFront"

    invoke-static {v0, p0}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-static {}, Ly3d;->c()Ly3d;

    move-result-object p0

    invoke-virtual {p0}, Ly3d;->d()V

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lw3d;->g:Landroid/content/Context;

    .line 2
    .line 3
    const-class p1, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 4
    .line 5
    invoke-static {p1}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Le4d;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ly3d;->c()Ly3d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lw3d;->g:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p1, Ly3d;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {}, Ly3d;->c()Ly3d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p1, Ly3d;->f:Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Lzed;->z()Lzed;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lw3d;->h:Z

    .line 37
    .line 38
    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Liod;->onRefresh(Lorg/json/JSONObject;Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lw3d;->h:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    new-array v0, p2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "onRefresh run"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw3d;->e:Lc4d;

    .line 19
    .line 20
    iget-boolean v0, v0, Lc4d;->a:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lw3d;->c:Z

    .line 23
    .line 24
    const-string v0, "performance_modules"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string v1, "memory"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lw3d;->i:Lorg/json/JSONObject;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string v1, "enable_widget_memory"

    .line 44
    .line 45
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    move p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, p2

    .line 54
    :goto_0
    iput-boolean p1, p0, Lw3d;->b:Z

    .line 55
    .line 56
    :cond_2
    iget-boolean p1, p0, Lw3d;->b:Z

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-boolean p1, p0, Lw3d;->c:Z

    .line 61
    .line 62
    if-eqz p1, :cond_c

    .line 63
    .line 64
    :cond_3
    iget-boolean p1, p0, Lw3d;->f:Z

    .line 65
    .line 66
    if-nez p1, :cond_a

    .line 67
    .line 68
    iget-object p1, p0, Lw3d;->e:Lc4d;

    .line 69
    .line 70
    iget-boolean p1, p1, Lc4d;->a:Z

    .line 71
    .line 72
    sput-boolean p1, Ltq8;->a:Z

    .line 73
    .line 74
    const-class p1, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    .line 75
    .line 76
    invoke-static {p1}, Lmma;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lcom/bytedance/services/apm/api/IActivityLifeManager;->register(Lrbd;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, Lw3d;->i:Lorg/json/JSONObject;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    const-string v1, "rate_memory_occupied"

    .line 92
    .line 93
    const/16 v2, 0x64

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ge p1, v2, :cond_6

    .line 100
    .line 101
    const/16 v1, 0x32

    .line 102
    .line 103
    if-ge p1, v1, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    new-array v1, p2, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string v2, "reach top mode"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lw3d;->e:Lc4d;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    iput-byte v2, v1, Lc4d;->c:B

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_1
    new-array v1, p2, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string v2, "oom mode"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lw3d;->e:Lc4d;

    .line 127
    .line 128
    iput-byte v0, v1, Lc4d;->c:B

    .line 129
    .line 130
    :goto_2
    iput p1, v1, Lc4d;->b:I

    .line 131
    .line 132
    :cond_7
    invoke-static {}, Ly3d;->c()Ly3d;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v1, p0, Lw3d;->g:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v2, p0, Lw3d;->e:Lc4d;

    .line 139
    .line 140
    iget-boolean v3, p1, Ly3d;->d:Z

    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    const-string v3, "Context mustn\'t be null"

    .line 146
    .line 147
    invoke-static {v1, v3}, Lvr8;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-class v3, Lc4d;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, " mustn\'t be null"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    iput-object v1, p1, Ly3d;->a:Landroid/content/Context;

    .line 162
    .line 163
    iput-object v2, p1, Ly3d;->b:Lc4d;

    .line 164
    .line 165
    iget-boolean v1, v2, Lc4d;->a:Z

    .line 166
    .line 167
    sput-boolean v1, Ltq8;->a:Z

    .line 168
    .line 169
    :try_start_0
    new-instance v1, La4d;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lcom/apm/insight/Npth;->registerOOMCallback(Lcom/apm/insight/IOOMCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    sget-boolean v2, Lznd;->b:Z

    .line 183
    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v3, "Npth.registerOOMCallback() error :"

    .line 189
    .line 190
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v1}, Lg43;->r(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    filled-new-array {v1}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "ApmInsight"

    .line 206
    .line 207
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_3
    iput-boolean v0, p1, Ly3d;->d:Z

    .line 211
    .line 212
    :goto_4
    new-array p1, p2, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string p2, "memorywidget is inited"

    .line 215
    .line 216
    invoke-static {p2, p1}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-boolean v0, p0, Lw3d;->f:Z

    .line 220
    .line 221
    :cond_a
    new-instance p1, Landroid/os/Handler;

    .line 222
    .line 223
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 228
    .line 229
    .line 230
    new-instance p2, Lhr;

    .line 231
    .line 232
    const/16 v1, 0x8

    .line 233
    .line 234
    invoke-direct {p2, v1}, Lhr;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ly3d;->c()Ly3d;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Ly3d;->a()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    const-wide/16 v1, 0x0

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    const-wide/16 v1, 0x4e20

    .line 251
    .line 252
    :goto_5
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    .line 254
    .line 255
    :cond_c
    iget-boolean p1, p0, Lw3d;->d:Z

    .line 256
    .line 257
    if-eqz p1, :cond_d

    .line 258
    .line 259
    :goto_6
    return-void

    .line 260
    :cond_d
    iput-boolean v0, p0, Lw3d;->d:Z

    .line 261
    .line 262
    new-instance p0, Landroid/os/Handler;

    .line 263
    .line 264
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lhr;

    .line 272
    .line 273
    const/16 p2, 0x9

    .line 274
    .line 275
    invoke-direct {p1, p2}, Lhr;-><init>(B)V

    .line 276
    .line 277
    .line 278
    const-wide/16 v0, 0x2710

    .line 279
    .line 280
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 281
    .line 282
    .line 283
    return-void
.end method
