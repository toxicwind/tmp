.class public final Lte5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhwb;Lcom/apm/insight/CrashType;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    .line 2
    .line 3
    iput-byte p2, p0, Lte5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lte5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lte5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lte5;->a:B

    iput-object p1, p0, Lte5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lte5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lte5;->a:B

    iput-object p1, p0, Lte5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lte5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lte5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll4d;

    .line 4
    .line 5
    iget-object p0, p0, Lte5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :catch_0
    move-object v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    new-instance v1, Lah9;

    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    invoke-direct {v1, v3}, Lah9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "command_id"

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v1, Lah9;->d:Ljava/lang/Object;

    .line 37
    .line 38
    const-string p0, "type"

    .line 39
    .line 40
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v1, Lah9;->c:Ljava/lang/Object;

    .line 45
    .line 46
    const-string p0, "params"

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v3, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    new-instance v3, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object p0, v1, Lah9;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v3, v1, Lah9;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    :goto_0
    sget-boolean p0, Lznd;->b:Z

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "handleCloudMessageInternal cloudMessage="

    .line 79
    .line 80
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    filled-new-array {p0}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v3, "ApmInsight"

    .line 99
    .line 100
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_2
    if-nez v1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    iget-object p0, v0, Ll4d;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lq4d;

    .line 124
    .line 125
    const-string v3, "\u7cfb\u7edf\u9519\u8bef\uff1a"

    .line 126
    .line 127
    const-string v4, "start handle message:"

    .line 128
    .line 129
    monitor-enter v0

    .line 130
    :try_start_1
    invoke-virtual {v0}, Lq4d;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v6, v1, Lah9;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    const/4 v6, 0x0

    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    monitor-exit v0

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    :try_start_2
    invoke-static {v1}, Lq4d;->b(Lah9;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lq4d;->c(Lah9;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    iget-object v5, v0, Lq4d;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v5}, Lwbd;->b(Ljava/lang/String;)Lwbd;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v5, v5, Lwbd;->c:Lqg;

    .line 167
    .line 168
    iget-boolean v5, v5, Lqg;->a:Z

    .line 169
    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    filled-new-array {v4}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4}, Lx19;->h([Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    goto :goto_4

    .line 194
    :catch_1
    move-exception v4

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    :goto_1
    invoke-virtual {v0, v1}, Lq4d;->d(Lah9;)Z

    .line 197
    .line 198
    .line 199
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    monitor-exit v0

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    :try_start_3
    iget-object v4, v0, Lq4d;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v4}, Lwbd;->b(Ljava/lang/String;)Lwbd;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v4, v4, Lwbd;->c:Lqg;

    .line 209
    .line 210
    iget-boolean v4, v4, Lqg;->a:Z

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    const-string v4, "checkCmdInterval false: ignored for now."

    .line 215
    .line 216
    filled-new-array {v4}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lx19;->h([Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    .line 222
    .line 223
    :cond_8
    monitor-exit v0

    .line 224
    goto :goto_3

    .line 225
    :goto_2
    :try_start_4
    new-instance v5, Ljava/io/StringWriter;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v7, Ljava/io/PrintWriter;

    .line 231
    .line 232
    invoke-direct {v7, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v7}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v4, Lybd;

    .line 255
    .line 256
    iget-object v5, v0, Lq4d;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v7, v1, Lah9;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v7, Ljava/lang/String;

    .line 261
    .line 262
    invoke-direct {v4, v2, v5, v7}, Lybd;-><init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 v5, 0x3

    .line 266
    iput-byte v5, v4, Lybd;->b:B

    .line 267
    .line 268
    iput-object v3, v4, Lybd;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v4}, Lm4d;->a(Lybd;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    .line 272
    .line 273
    monitor-exit v0

    .line 274
    :goto_3
    if-eqz v6, :cond_4

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 278
    throw p0

    .line 279
    :cond_9
    :goto_5
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lte5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/webkit/WebView;

    .line 4
    .line 5
    iget-object p0, p0, Lte5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgrd;

    .line 8
    .line 9
    iget-object p0, p0, Lgrd;->c:Landroid/os/Handler;

    .line 10
    .line 11
    sget-object v1, Louc;->a:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "javascript:"

    .line 14
    .line 15
    invoke-static {v1}, Lir8;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "TEAWebviewInfo();"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lluc;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lluc;-><init>(Landroid/os/Handler;Landroid/webkit/WebView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lte5;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Loi3;

    .line 18
    .line 19
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Leo;

    .line 22
    .line 23
    iget-object v2, v1, Leo;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lhq;

    .line 26
    .line 27
    iget-object v3, v1, Leo;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lhj5;

    .line 30
    .line 31
    iget-object v3, v3, Lhj5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    iget-object v5, v1, Leo;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lgr;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lvrd;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v5, v0, Loi3;->b:I

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    iput-boolean v6, v1, Leo;->a:Z

    .line 51
    .line 52
    invoke-interface {v2}, Lhq;->k()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, v1, Leo;->a:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v1, Leo;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lo06;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v1, v1, Leo;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lhq;->l(Lo06;Ljava/util/Set;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :try_start_0
    invoke-interface {v2}, Lhq;->a()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v2, v7, v0}, Lhq;->l(Lo06;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-string v1, "GoogleApiManager"

    .line 86
    .line 87
    const-string v5, "Failed to get service from broker. "

    .line 88
    .line 89
    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    const-string v0, "Failed to get service from broker."

    .line 93
    .line 94
    invoke-interface {v2, v0}, Lhq;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Loi3;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Loi3;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0, v7}, Lvrd;->o(Loi3;Ljava/lang/RuntimeException;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v3, v0, v7}, Lvrd;->o(Loi3;Ljava/lang/RuntimeException;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void

    .line 110
    :pswitch_0
    invoke-direct {v1}, Lte5;->c()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    :try_start_1
    invoke-static {}, Ly19;->k()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v3, Ly19;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 v3, 0x20

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v5, v1, Lte5;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v1, v6}, Lou8;->l(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    :catchall_0
    :cond_4
    return-void

    .line 173
    :pswitch_2
    sget-object v0, Lwkd;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v0}, Ler8;->p(Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lwid;

    .line 188
    .line 189
    sget-object v2, Loo8;->l:Lmfd;

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/os/FileObserver;->stopWatching()V

    .line 194
    .line 195
    .line 196
    :cond_5
    new-instance v2, Lmfd;

    .line 197
    .line 198
    invoke-direct {v2, v0, v1, v0}, Lmfd;-><init>(Ljava/lang/String;Lwid;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v2, Loo8;->l:Lmfd;

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/os/FileObserver;->startWatching()V

    .line 204
    .line 205
    .line 206
    :cond_6
    return-void

    .line 207
    :pswitch_3
    invoke-static {}, Lm5d;->g()Lm5d;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Lldd;

    .line 212
    .line 213
    iget-object v3, v1, Lte5;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lqg;

    .line 216
    .line 217
    iget-object v4, v3, Lqg;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v3, v3, Lqg;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Lorg/json/JSONObject;

    .line 224
    .line 225
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lorg/json/JSONObject;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v4, v2, Lldd;->a:Ljava/lang/String;

    .line 233
    .line 234
    iput v5, v2, Lldd;->b:I

    .line 235
    .line 236
    iput-object v7, v2, Lldd;->c:Lorg/json/JSONObject;

    .line 237
    .line 238
    iput-object v3, v2, Lldd;->d:Lorg/json/JSONObject;

    .line 239
    .line 240
    iput-object v7, v2, Lldd;->e:Lorg/json/JSONObject;

    .line 241
    .line 242
    iput-object v1, v2, Lldd;->f:Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ll5d;->c(Lshd;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_4
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ldfd;

    .line 253
    .line 254
    invoke-static {v0, v1}, Lkmd;->b(Ljava/lang/Object;Ldfd;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_5
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lojd;

    .line 261
    .line 262
    iget-object v4, v0, Lojd;->k:Lvmd;

    .line 263
    .line 264
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Ljava/util/List;

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-lez v5, :cond_a

    .line 275
    .line 276
    new-instance v5, Lxqd;

    .line 277
    .line 278
    invoke-direct {v5}, Lxqd;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-object v6, v0, Lojd;->k:Lvmd;

    .line 282
    .line 283
    iget-object v7, v0, Lojd;->h:Lzqd;

    .line 284
    .line 285
    invoke-virtual {v7}, Lzqd;->l()Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v7}, Lqpd;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-object v6, v6, Ldgd;->f:Lphd;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object v7, v5, Lxqd;->y:Lorg/json/JSONObject;

    .line 299
    .line 300
    iget-object v6, v0, Lojd;->c:Lphd;

    .line 301
    .line 302
    iget-object v6, v6, Lphd;->i:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v6, v5, Lrod;->m:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v6, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_8

    .line 320
    .line 321
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lrod;

    .line 326
    .line 327
    instance-of v9, v8, Ldqd;

    .line 328
    .line 329
    if-eqz v9, :cond_7

    .line 330
    .line 331
    check-cast v8, Ldqd;

    .line 332
    .line 333
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_8
    iput-object v6, v5, Lxqd;->s:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v5}, Lxqd;->v()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Lxqd;->w()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Lxqd;->x()[B

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iput-object v6, v5, Lxqd;->z:[B

    .line 350
    .line 351
    if-eqz v4, :cond_9

    .line 352
    .line 353
    invoke-virtual {v4, v5}, Lvmd;->j(Lxqd;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_9

    .line 358
    .line 359
    iput-wide v2, v0, Lojd;->A:J

    .line 360
    .line 361
    invoke-virtual {v0}, Lojd;->i()Lyyb;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v0, v0, Lyyb;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lr0a;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lr0a;->f(Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    iput-wide v2, v0, Lojd;->A:J

    .line 378
    .line 379
    iget-object v0, v0, Lojd;->o:Landroid/os/Handler;

    .line 380
    .line 381
    const/16 v2, 0x8

    .line 382
    .line 383
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 388
    .line 389
    .line 390
    :cond_a
    :goto_2
    return-void

    .line 391
    :pswitch_6
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ligd;

    .line 394
    .line 395
    :try_start_2
    new-instance v11, Lorg/json/JSONObject;

    .line 396
    .line 397
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 398
    .line 399
    .line 400
    const-string v2, "battery_temperature"

    .line 401
    .line 402
    :try_start_3
    sget-object v3, Lkld;->a:Lfmd;

    .line 403
    .line 404
    iget v4, v3, Lfmd;->d:F

    .line 405
    .line 406
    float-to-double v4, v4

    .line 407
    invoke-virtual {v11, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 408
    .line 409
    .line 410
    const-string v2, "capacity_all"

    .line 411
    .line 412
    :try_start_4
    invoke-static {}, Lvr8;->m0()D

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    invoke-virtual {v11, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 417
    .line 418
    .line 419
    const-string v2, "capacity_pct"

    .line 420
    .line 421
    :try_start_5
    iget v3, v3, Lfmd;->f:F

    .line 422
    .line 423
    float-to-double v3, v3

    .line 424
    invoke-virtual {v11, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    new-instance v12, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 430
    .line 431
    .line 432
    const-string v2, "scene"

    .line 433
    .line 434
    :try_start_6
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v12, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 439
    .line 440
    .line 441
    const-string v1, "is_front"

    .line 442
    .line 443
    :try_start_7
    iget-boolean v2, v0, Lm6d;->b:Z

    .line 444
    .line 445
    xor-int/2addr v2, v6

    .line 446
    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    new-instance v7, Lhkd;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 450
    .line 451
    const-string v8, "temperature"

    .line 452
    .line 453
    const-string v9, ""

    .line 454
    .line 455
    :try_start_8
    const-string v10, ""

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-direct/range {v7 .. v13}, Lhkd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v7}, Lm6d;->b(Lhkd;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 462
    .line 463
    .line 464
    const-string v0, "ApmInsight"

    .line 465
    .line 466
    :try_start_9
    const-string v1, "temperature"

    .line 467
    .line 468
    filled-new-array {v1}, [Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 477
    .line 478
    .line 479
    :catch_1
    return-void

    .line 480
    :pswitch_7
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 481
    .line 482
    .line 483
    :try_start_a
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Ljava/lang/Runnable;

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 488
    .line 489
    .line 490
    goto :goto_3

    .line 491
    :catchall_1
    move-exception v0

    .line 492
    const-string v2, "APM-AsyncTask"

    .line 493
    .line 494
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lchd;

    .line 497
    .line 498
    iget-object v1, v1, Lchd;->b:Ljava/lang/String;

    .line 499
    .line 500
    const-string v3, "SingleThreadFactory error when running in thread "

    .line 501
    .line 502
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v2, v1, v0}, Ltw8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    :goto_3
    return-void

    .line 510
    :pswitch_8
    invoke-direct {v1}, Lte5;->a()V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_9
    const-string v0, "performance_monitor"

    .line 515
    .line 516
    const-string v4, "$"

    .line 517
    .line 518
    const-string v5, "stopMetric metric("

    .line 519
    .line 520
    const-string v6, "APM-Traffic-Detail"

    .line 521
    .line 522
    iget-object v8, v1, Lte5;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v8, Load;

    .line 525
    .line 526
    iget-object v8, v8, Load;->q:Leed;

    .line 527
    .line 528
    if-nez v8, :cond_b

    .line 529
    .line 530
    sget-boolean v8, Lp7d;->a:Z

    .line 531
    .line 532
    if-eqz v8, :cond_b

    .line 533
    .line 534
    const-string v8, "stopMetric config==null:"

    .line 535
    .line 536
    filled-new-array {v8}, [Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-static {v8}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    :cond_b
    iget-object v8, v1, Lte5;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v8, Load;

    .line 550
    .line 551
    iget-object v8, v8, Load;->e:Ljava/util/Map;

    .line 552
    .line 553
    if-eqz v8, :cond_15

    .line 554
    .line 555
    iget-object v9, v1, Lte5;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v9, Ljava/lang/String;

    .line 558
    .line 559
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-nez v8, :cond_c

    .line 564
    .line 565
    goto/16 :goto_7

    .line 566
    .line 567
    :cond_c
    iget-object v8, v1, Lte5;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v8, Load;

    .line 570
    .line 571
    iget-object v8, v8, Load;->e:Ljava/util/Map;

    .line 572
    .line 573
    iget-object v9, v1, Lte5;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v9, Ljava/lang/String;

    .line 576
    .line 577
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    check-cast v8, Lcnd;

    .line 582
    .line 583
    iget-object v8, v8, Lcnd;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v8, Ljava/lang/Long;

    .line 586
    .line 587
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v8

    .line 591
    iget-object v10, v1, Lte5;->c:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v10, Load;

    .line 594
    .line 595
    iget-object v10, v10, Load;->p:Laz9;

    .line 596
    .line 597
    iget-object v10, v10, Laz9;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v10, Lqad;

    .line 600
    .line 601
    invoke-interface {v10}, Lqad;->g()J

    .line 602
    .line 603
    .line 604
    move-result-wide v10

    .line 605
    iget-object v12, v1, Lte5;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v12, Load;

    .line 608
    .line 609
    iget-object v12, v12, Load;->e:Ljava/util/Map;

    .line 610
    .line 611
    iget-object v13, v1, Lte5;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v13, Ljava/lang/String;

    .line 614
    .line 615
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    check-cast v12, Lcnd;

    .line 620
    .line 621
    iget-object v12, v12, Lcnd;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v12, Ljava/lang/Long;

    .line 624
    .line 625
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 626
    .line 627
    .line 628
    move-result-wide v12

    .line 629
    sub-long/2addr v10, v12

    .line 630
    iget-object v12, v1, Lte5;->c:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v12, Load;

    .line 633
    .line 634
    iget-object v12, v12, Load;->p:Laz9;

    .line 635
    .line 636
    iget-object v12, v12, Laz9;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v12, Lqad;

    .line 639
    .line 640
    invoke-interface {v12}, Lqad;->j()J

    .line 641
    .line 642
    .line 643
    move-result-wide v12

    .line 644
    iget-object v14, v1, Lte5;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v14, Load;

    .line 647
    .line 648
    iget-object v14, v14, Load;->f:Ljava/util/Map;

    .line 649
    .line 650
    iget-object v15, v1, Lte5;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v15, Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    check-cast v14, Lcnd;

    .line 659
    .line 660
    iget-object v14, v14, Lcnd;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v14, Ljava/lang/Long;

    .line 663
    .line 664
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 665
    .line 666
    .line 667
    move-result-wide v14

    .line 668
    sub-long/2addr v12, v14

    .line 669
    iget-object v14, v1, Lte5;->c:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v14, Load;

    .line 672
    .line 673
    iget-object v14, v14, Load;->p:Laz9;

    .line 674
    .line 675
    iget-object v14, v14, Laz9;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v14, Lqad;

    .line 678
    .line 679
    invoke-interface {v14}, Lqad;->c()J

    .line 680
    .line 681
    .line 682
    move-result-wide v14

    .line 683
    iget-object v7, v1, Lte5;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v7, Load;

    .line 686
    .line 687
    iget-object v7, v7, Load;->g:Ljava/util/Map;

    .line 688
    .line 689
    move-wide/from16 v16, v2

    .line 690
    .line 691
    iget-object v2, v1, Lte5;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Ljava/lang/String;

    .line 694
    .line 695
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Lcnd;

    .line 700
    .line 701
    iget-object v2, v2, Lcnd;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, Ljava/lang/Long;

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 706
    .line 707
    .line 708
    move-result-wide v2

    .line 709
    sub-long/2addr v14, v2

    .line 710
    iget-object v2, v1, Lte5;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Load;

    .line 713
    .line 714
    iget-object v2, v2, Load;->e:Ljava/util/Map;

    .line 715
    .line 716
    iget-object v3, v1, Lte5;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, Ljava/lang/String;

    .line 719
    .line 720
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    iget-object v2, v1, Lte5;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v2, Load;

    .line 726
    .line 727
    iget-object v2, v2, Load;->f:Ljava/util/Map;

    .line 728
    .line 729
    iget-object v3, v1, Lte5;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v3, Ljava/lang/String;

    .line 732
    .line 733
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    iget-object v2, v1, Lte5;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Load;

    .line 739
    .line 740
    iget-object v2, v2, Load;->g:Ljava/util/Map;

    .line 741
    .line 742
    iget-object v3, v1, Lte5;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v3, Ljava/lang/String;

    .line 745
    .line 746
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    cmp-long v2, v10, v16

    .line 750
    .line 751
    if-gez v2, :cond_e

    .line 752
    .line 753
    sget-boolean v0, Lp7d;->a:Z

    .line 754
    .line 755
    if-eqz v0, :cond_d

    .line 756
    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v1, Lte5;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v2, ") metricValue < 0:"

    .line 770
    .line 771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    filled-new-array {v0}, [Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    :cond_d
    sget-object v0, Lz2d;->a:Lrtd;

    .line 793
    .line 794
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Ljava/lang/String;

    .line 797
    .line 798
    iget-object v0, v0, Lrtd;->a:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lnad;

    .line 801
    .line 802
    invoke-interface {v0, v1}, Lnad;->d(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_8

    .line 806
    .line 807
    :cond_e
    sget-object v2, Lz2d;->a:Lrtd;

    .line 808
    .line 809
    iget-object v3, v1, Lte5;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v3, Ljava/lang/String;

    .line 812
    .line 813
    iget-object v2, v2, Lrtd;->a:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v2, Lnad;

    .line 816
    .line 817
    invoke-interface {v2, v3}, Lnad;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    :try_start_b
    new-instance v3, Lorg/json/JSONObject;

    .line 822
    .line 823
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 824
    .line 825
    .line 826
    const-string v5, "init_ts"

    .line 827
    .line 828
    invoke-virtual {v3, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 829
    .line 830
    .line 831
    const-string v5, "usage_ts"

    .line 832
    .line 833
    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 834
    .line 835
    .line 836
    move-result-wide v7

    .line 837
    invoke-virtual {v3, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 838
    .line 839
    .line 840
    if-eqz v2, :cond_10

    .line 841
    .line 842
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-lez v5, :cond_10

    .line 847
    .line 848
    new-instance v5, Lorg/json/JSONObject;

    .line 849
    .line 850
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 851
    .line 852
    .line 853
    new-instance v7, Lorg/json/JSONArray;

    .line 854
    .line 855
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 859
    .line 860
    .line 861
    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 862
    :try_start_d
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-eqz v8, :cond_f

    .line 871
    .line 872
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    check-cast v8, Ljava/util/Map$Entry;

    .line 877
    .line 878
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    check-cast v8, Ls6d;

    .line 883
    .line 884
    invoke-virtual {v8}, Ls6d;->a()Lorg/json/JSONObject;

    .line 885
    .line 886
    .line 887
    move-result-object v8
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 888
    const-string v9, "traffic_category"

    .line 889
    .line 890
    move-object/from16 v16, v2

    .line 891
    .line 892
    :try_start_e
    iget-object v2, v1, Lte5;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v2, Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 900
    .line 901
    .line 902
    move-object/from16 v2, v16

    .line 903
    .line 904
    goto :goto_4

    .line 905
    :cond_f
    const-string v2, "usage"

    .line 906
    .line 907
    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 908
    .line 909
    .line 910
    const-string v2, "detail"

    .line 911
    .line 912
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 913
    .line 914
    .line 915
    :catch_2
    :cond_10
    :try_start_f
    sget-object v2, Lz2d;->a:Lrtd;

    .line 916
    .line 917
    iget-object v5, v1, Lte5;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v5, Ljava/lang/String;

    .line 920
    .line 921
    iget-object v2, v2, Lrtd;->a:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v2, Lnad;

    .line 924
    .line 925
    invoke-interface {v2, v5}, Lnad;->d(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    new-instance v2, Lorg/json/JSONObject;

    .line 929
    .line 930
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 931
    .line 932
    .line 933
    iget-object v5, v1, Lte5;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v5, Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v2, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 938
    .line 939
    .line 940
    new-instance v5, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    iget-object v7, v1, Lte5;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v7, Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    const-string v7, "wifi"

    .line 956
    .line 957
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-virtual {v2, v5, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 965
    .line 966
    .line 967
    new-instance v5, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 970
    .line 971
    .line 972
    iget-object v7, v1, Lte5;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v7, Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string v4, "mobile"

    .line 983
    .line 984
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    invoke-virtual {v2, v4, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 992
    .line 993
    .line 994
    const-string v4, "traffic"

    .line 995
    .line 996
    :try_start_10
    new-instance v5, Lxad;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 997
    .line 998
    :try_start_11
    const-string v7, "log_type"

    .line 999
    .line 1000
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    .line 1001
    .line 1002
    .line 1003
    const-string v7, "service"

    .line 1004
    .line 1005
    :try_start_12
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v2}, Lvr8;->l0(Lorg/json/JSONObject;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v7
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 1012
    if-nez v7, :cond_11

    .line 1013
    .line 1014
    const-string v7, "extra_values"

    .line 1015
    .line 1016
    :try_start_13
    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    .line 1017
    .line 1018
    .line 1019
    :cond_11
    const-string v2, "start"

    .line 1020
    .line 1021
    :try_start_14
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v2
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 1025
    if-eqz v2, :cond_12

    .line 1026
    .line 1027
    const-string v2, "from"

    .line 1028
    .line 1029
    :try_start_15
    const-string v4, "monitor-plugin"

    .line 1030
    .line 1031
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_12

    .line 1040
    .line 1041
    new-instance v2, Lorg/json/JSONObject;

    .line 1042
    .line 1043
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    .line 1044
    .line 1045
    .line 1046
    const-string v4, "start_mode"

    .line 1047
    .line 1048
    :try_start_16
    sget v7, Lznd;->i:I

    .line 1049
    .line 1050
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1051
    .line 1052
    .line 1053
    goto :goto_5

    .line 1054
    :cond_12
    const/4 v2, 0x0

    .line 1055
    :goto_5
    invoke-static {v2}, Lvr8;->l0(Lorg/json/JSONObject;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v4
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    .line 1059
    if-nez v4, :cond_13

    .line 1060
    .line 1061
    const-string v4, "extra_status"

    .line 1062
    .line 1063
    :try_start_17
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    .line 1064
    .line 1065
    .line 1066
    :cond_13
    move-object v7, v3

    .line 1067
    goto :goto_6

    .line 1068
    :catch_3
    const/4 v7, 0x0

    .line 1069
    :goto_6
    :try_start_18
    invoke-direct {v5, v0, v7}, Lxad;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Load;

    .line 1075
    .line 1076
    iget-object v0, v0, Load;->q:Leed;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    .line 1077
    .line 1078
    iget-object v2, v1, Lte5;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v2, Load;

    .line 1081
    .line 1082
    if-nez v0, :cond_14

    .line 1083
    .line 1084
    :try_start_19
    iget-object v0, v2, Load;->c:Lt7d;

    .line 1085
    .line 1086
    invoke-virtual {v0, v5}, Lt7d;->a(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Load;

    .line 1092
    .line 1093
    iget-object v0, v0, Load;->d:Lt7d;

    .line 1094
    .line 1095
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v0, v1}, Lt7d;->a(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    sget-boolean v0, Lp7d;->a:Z

    .line 1103
    .line 1104
    if-eqz v0, :cond_16

    .line 1105
    .line 1106
    const-string v0, "config==null:"

    .line 1107
    .line 1108
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1117
    .line 1118
    .line 1119
    goto :goto_8

    .line 1120
    :cond_14
    iget-object v0, v2, Load;->q:Leed;

    .line 1121
    .line 1122
    iget-object v0, v0, Leed;->a:Lorg/json/JSONObject;

    .line 1123
    .line 1124
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-static {v5, v0, v1}, Load;->e(Lxad;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    .line 1129
    .line 1130
    .line 1131
    goto :goto_8

    .line 1132
    :catch_4
    move-exception v0

    .line 1133
    sget-object v1, Luod;->a:Ldj8;

    .line 1134
    .line 1135
    const-string v2, "apm_error"

    .line 1136
    .line 1137
    invoke-virtual {v1, v0, v2}, Ldj8;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_8

    .line 1141
    :cond_15
    :goto_7
    sget-boolean v0, Lp7d;->a:Z

    .line 1142
    .line 1143
    if-eqz v0, :cond_16

    .line 1144
    .line 1145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Ljava/lang/String;

    .line 1153
    .line 1154
    const-string v2, ") not found"

    .line 1155
    .line 1156
    invoke-static {v0, v1, v2}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1169
    .line 1170
    .line 1171
    :cond_16
    :goto_8
    return-void

    .line 1172
    :pswitch_a
    move-wide/from16 v16, v2

    .line 1173
    .line 1174
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lqbd;

    .line 1177
    .line 1178
    iget-object v2, v0, Lqbd;->d:Lg20;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {}, Lzed;->z()Lzed;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v2}, Lzed;->D()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-eqz v2, :cond_17

    .line 1192
    .line 1193
    iget-object v3, v0, Lqbd;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 1194
    .line 1195
    if-eqz v3, :cond_17

    .line 1196
    .line 1197
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    if-nez v3, :cond_17

    .line 1202
    .line 1203
    new-array v3, v5, [Ljava/lang/Object;

    .line 1204
    .line 1205
    const-string v4, "canAnalyse, so cancel check"

    .line 1206
    .line 1207
    invoke-static {v4, v3}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v3, v0, Lqbd;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 1211
    .line 1212
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1213
    .line 1214
    .line 1215
    iput-boolean v6, v0, Lqbd;->a:Z

    .line 1216
    .line 1217
    :cond_17
    if-nez v2, :cond_19

    .line 1218
    .line 1219
    iget-boolean v2, v0, Lqbd;->c:Z

    .line 1220
    .line 1221
    if-nez v2, :cond_19

    .line 1222
    .line 1223
    iget-boolean v2, v0, Lqbd;->b:Z

    .line 1224
    .line 1225
    if-nez v2, :cond_19

    .line 1226
    .line 1227
    iget-object v0, v0, Lqbd;->d:Lg20;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-static {}, Ly3d;->c()Ly3d;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v0}, Ly3d;->a()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-nez v0, :cond_18

    .line 1241
    .line 1242
    invoke-static {}, Lpbd;->d()Lpbd;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v0}, Lpbd;->e()Landroid/content/SharedPreferences;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v2, "lastDumpTime"

    .line 1251
    .line 1252
    move-wide/from16 v3, v16

    .line 1253
    .line 1254
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v2

    .line 1258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v7

    .line 1262
    sub-long/2addr v7, v2

    .line 1263
    const-wide/32 v2, 0x1b77400

    .line 1264
    .line 1265
    .line 1266
    cmp-long v0, v7, v2

    .line 1267
    .line 1268
    if-gez v0, :cond_18

    .line 1269
    .line 1270
    goto :goto_9

    .line 1271
    :cond_18
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Lc4d;

    .line 1274
    .line 1275
    invoke-static {}, Ltm8;->f()F

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    iget v0, v0, Lc4d;->b:I

    .line 1280
    .line 1281
    int-to-float v0, v0

    .line 1282
    cmpl-float v0, v2, v0

    .line 1283
    .line 1284
    if-ltz v0, :cond_19

    .line 1285
    .line 1286
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lqbd;

    .line 1289
    .line 1290
    iput-boolean v6, v0, Lqbd;->c:Z

    .line 1291
    .line 1292
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lqbd;

    .line 1295
    .line 1296
    iget-object v0, v0, Lqbd;->d:Lg20;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    invoke-static {}, Lfhd;->n()Lfhd;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v1

    .line 1309
    invoke-virtual {v0, v1, v2}, Lfhd;->b(J)V

    .line 1310
    .line 1311
    .line 1312
    new-array v0, v5, [Ljava/lang/Object;

    .line 1313
    .line 1314
    const-string v1, "begin dumpHeap"

    .line 1315
    .line 1316
    invoke-static {v1, v0}, Lq19;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_19
    :goto_9
    return-void

    .line 1320
    :pswitch_b
    const-string v0, "saveBatteryLog into db: "

    .line 1321
    .line 1322
    iget-object v2, v1, Lte5;->c:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v2, Lz5d;

    .line 1325
    .line 1326
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v1, Lfad;

    .line 1329
    .line 1330
    sget-boolean v3, Lznd;->b:Z

    .line 1331
    .line 1332
    if-eqz v3, :cond_1a

    .line 1333
    .line 1334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    const-string v4, "record batteryLog: "

    .line 1337
    .line 1338
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1}, Lfad;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    const-string v4, " , mReportedInMainProcess: "

    .line 1349
    .line 1350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    iget-boolean v4, v2, Lz5d;->a:Z

    .line 1354
    .line 1355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-static {v3}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    const-string v4, "<monitor><battery>"

    .line 1371
    .line 1372
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1373
    .line 1374
    .line 1375
    :cond_1a
    iget-boolean v3, v2, Lz5d;->a:Z

    .line 1376
    .line 1377
    if-nez v3, :cond_1d

    .line 1378
    .line 1379
    invoke-static {}, Lznd;->g()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-nez v3, :cond_1b

    .line 1384
    .line 1385
    goto :goto_c

    .line 1386
    :cond_1b
    iget-object v0, v2, Lz5d;->b:Ljava/lang/String;

    .line 1387
    .line 1388
    iput-object v0, v1, Lfad;->f:Ljava/lang/String;

    .line 1389
    .line 1390
    iget-object v3, v2, Lz5d;->e:Ljava/util/LinkedList;

    .line 1391
    .line 1392
    monitor-enter v3

    .line 1393
    :try_start_1a
    iget-object v0, v2, Lz5d;->e:Ljava/util/LinkedList;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    const/16 v4, 0x64

    .line 1400
    .line 1401
    if-le v0, v4, :cond_1c

    .line 1402
    .line 1403
    iget-object v0, v2, Lz5d;->e:Ljava/util/LinkedList;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    goto :goto_a

    .line 1409
    :catchall_2
    move-exception v0

    .line 1410
    goto :goto_b

    .line 1411
    :cond_1c
    :goto_a
    iget-object v0, v2, Lz5d;->e:Ljava/util/LinkedList;

    .line 1412
    .line 1413
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    monitor-exit v3

    .line 1417
    goto :goto_d

    .line 1418
    :goto_b
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 1419
    throw v0

    .line 1420
    :cond_1d
    :goto_c
    iget-object v3, v2, Lz5d;->c:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    if-eqz v3, :cond_1e

    .line 1427
    .line 1428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v3

    .line 1432
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    iput-object v3, v2, Lz5d;->c:Ljava/lang/String;

    .line 1437
    .line 1438
    :cond_1e
    invoke-static {}, Lznd;->g()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v3

    .line 1442
    iput-boolean v3, v1, Lfad;->k:Z

    .line 1443
    .line 1444
    invoke-static {}, Lznd;->c()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    iput-object v3, v1, Lfad;->j:Ljava/lang/String;

    .line 1449
    .line 1450
    iget-object v3, v2, Lz5d;->c:Ljava/lang/String;

    .line 1451
    .line 1452
    iput-object v3, v1, Lfad;->l:Ljava/lang/String;

    .line 1453
    .line 1454
    iget-object v3, v1, Lfad;->f:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    if-eqz v3, :cond_1f

    .line 1461
    .line 1462
    iget-object v3, v2, Lz5d;->b:Ljava/lang/String;

    .line 1463
    .line 1464
    iput-object v3, v1, Lfad;->f:Ljava/lang/String;

    .line 1465
    .line 1466
    :cond_1f
    :try_start_1b
    sget-boolean v3, Lznd;->b:Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    .line 1467
    .line 1468
    if-eqz v3, :cond_20

    .line 1469
    .line 1470
    const-string v3, "<monitor><battery>"

    .line 1471
    .line 1472
    :try_start_1c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-static {v0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1493
    .line 1494
    .line 1495
    :cond_20
    invoke-virtual {v2}, Lz5d;->a()Lv3d;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v0, v1}, Lv3d;->k(Lfad;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    .line 1500
    .line 1501
    .line 1502
    :catch_5
    :goto_d
    return-void

    .line 1503
    :pswitch_c
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Ll5d;

    .line 1506
    .line 1507
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v1, Lshd;

    .line 1510
    .line 1511
    invoke-virtual {v0, v1}, Ll5d;->e(Lshd;)V

    .line 1512
    .line 1513
    .line 1514
    return-void

    .line 1515
    :pswitch_d
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v0, Ld5d;

    .line 1521
    .line 1522
    iget-object v0, v0, Ld5d;->c:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, Ln3d;

    .line 1525
    .line 1526
    if-eqz v0, :cond_21

    .line 1527
    .line 1528
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v2

    .line 1536
    invoke-interface {v0, v2, v3}, Ln3d;->a(J)V

    .line 1537
    .line 1538
    .line 1539
    :cond_21
    :try_start_1d
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Ljava/lang/Runnable;

    .line 1542
    .line 1543
    if-eqz v0, :cond_22

    .line 1544
    .line 1545
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1546
    .line 1547
    .line 1548
    goto :goto_e

    .line 1549
    :catchall_3
    sget-object v0, Lr3d;->a:Lah9;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    :cond_22
    :goto_e
    return-void

    .line 1555
    :pswitch_e
    invoke-static {}, Lwb7;->a()Lwb7;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    iget-object v2, v1, Lte5;->b:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v2, Lhwb;

    .line 1562
    .line 1563
    iget-object v3, v2, Lhwb;->f:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v3, Ljava/lang/String;

    .line 1566
    .line 1567
    iget-object v4, v2, Lhwb;->e:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v4, Ljava/lang/String;

    .line 1570
    .line 1571
    iget-object v6, v2, Lhwb;->g:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v6, Ljava/lang/String;

    .line 1574
    .line 1575
    iget-object v7, v2, Lhwb;->h:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v7, Ljava/util/List;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-nez v0, :cond_24

    .line 1587
    .line 1588
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    if-nez v0, :cond_24

    .line 1593
    .line 1594
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    if-nez v0, :cond_24

    .line 1599
    .line 1600
    if-eqz v7, :cond_24

    .line 1601
    .line 1602
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-nez v0, :cond_23

    .line 1607
    .line 1608
    goto :goto_f

    .line 1609
    :cond_23
    :try_start_1e
    sget-object v0, Lwkd;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 1610
    .line 1611
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getAlogUploadUrl()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-static {v0, v3, v4, v6, v7}, Lir8;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 1619
    goto :goto_f

    .line 1620
    :catchall_4
    move-exception v0

    .line 1621
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1622
    .line 1623
    .line 1624
    :cond_24
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    const-string v3, "upload ALog "

    .line 1627
    .line 1628
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v2, v2, Lhwb;->h:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v2, Ljava/util/List;

    .line 1634
    .line 1635
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-static {v0}, Ley8;->g(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    if-eqz v5, :cond_25

    .line 1646
    .line 1647
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v0, Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-static {v0}, Lou8;->r(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_25
    return-void

    .line 1655
    :pswitch_f
    :try_start_1f
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, Lcom/bytedance/android/monitor/webview/WebViewMonitorHelper;

    .line 1658
    .line 1659
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v1, Landroid/webkit/WebView;

    .line 1662
    .line 1663
    sget-object v2, Lcom/bytedance/android/monitor/webview/WebViewMonitorHelper;->a:Lcom/bytedance/android/monitor/webview/ITTLiveWebViewMonitorHelper;

    .line 1664
    .line 1665
    invoke-virtual {v0, v1, v6}, Lcom/bytedance/android/monitor/webview/WebViewMonitorHelper;->a(Landroid/webkit/WebView;Z)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    .line 1666
    .line 1667
    .line 1668
    :catch_6
    return-void

    .line 1669
    :pswitch_10
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lsu1;

    .line 1672
    .line 1673
    iget-object v2, v0, Lne5;->a:Ld87;

    .line 1674
    .line 1675
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v1, Lgs1;

    .line 1682
    .line 1683
    if-eqz v2, :cond_26

    .line 1684
    .line 1685
    const/4 v2, 0x0

    .line 1686
    invoke-virtual {v1, v2}, Lgs1;->d(Ljava/lang/Throwable;)Z

    .line 1687
    .line 1688
    .line 1689
    goto :goto_10

    .line 1690
    :cond_26
    :try_start_20
    invoke-static {v0}, La2;->f(Ld87;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-virtual {v1, v0}, Lgs1;->i(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_20 .. :try_end_20} :catch_7

    .line 1695
    .line 1696
    .line 1697
    goto :goto_10

    .line 1698
    :catch_7
    move-exception v0

    .line 1699
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    if-eqz v0, :cond_27

    .line 1704
    .line 1705
    new-instance v2, Lwz9;

    .line 1706
    .line 1707
    invoke-direct {v2, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v1, v2}, Lgs1;->i(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    :goto_10
    return-void

    .line 1714
    :cond_27
    new-instance v0, Lyv6;

    .line 1715
    .line 1716
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    const-class v1, Lcf6;

    .line 1720
    .line 1721
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    invoke-static {v0, v1}, Lcf6;->p(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    throw v0

    .line 1729
    :pswitch_11
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Lgs1;

    .line 1732
    .line 1733
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v1, Lyq4;

    .line 1736
    .line 1737
    sget-object v2, Ldbc;->a:Ldbc;

    .line 1738
    .line 1739
    invoke-virtual {v0, v1, v2}, Lgs1;->G(Ltn3;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    return-void

    .line 1743
    :pswitch_12
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v0, Lxj4;

    .line 1746
    .line 1747
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 1748
    .line 1749
    invoke-virtual {v0, v1}, Lxj4;->accept(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    return-void

    .line 1753
    :cond_28
    :pswitch_13
    :try_start_21
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Ljava/lang/Runnable;

    .line 1756
    .line 1757
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 1758
    .line 1759
    .line 1760
    goto :goto_11

    .line 1761
    :catchall_5
    move-exception v0

    .line 1762
    :try_start_22
    sget-object v2, Lsm4;->a:Lsm4;

    .line 1763
    .line 1764
    invoke-static {v2, v0}, Lju0;->H(Lrn3;Ljava/lang/Throwable;)V

    .line 1765
    .line 1766
    .line 1767
    :goto_11
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v0, Lr67;

    .line 1770
    .line 1771
    invoke-virtual {v0}, Lr67;->Q()Ljava/lang/Runnable;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    if-nez v0, :cond_29

    .line 1776
    .line 1777
    goto :goto_12

    .line 1778
    :cond_29
    iput-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 1779
    .line 1780
    add-int/2addr v5, v6

    .line 1781
    const/16 v0, 0x10

    .line 1782
    .line 1783
    if-lt v5, v0, :cond_28

    .line 1784
    .line 1785
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v0, Lr67;

    .line 1788
    .line 1789
    iget-object v2, v0, Lr67;->d:Ltn3;

    .line 1790
    .line 1791
    invoke-static {v2, v0}, Lyi3;->l0(Ltn3;Lrn3;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    if-eqz v0, :cond_28

    .line 1796
    .line 1797
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lr67;

    .line 1800
    .line 1801
    iget-object v2, v0, Lr67;->d:Ltn3;

    .line 1802
    .line 1803
    invoke-static {v2, v0, v1}, Lyi3;->k0(Ltn3;Lrn3;Ljava/lang/Runnable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1804
    .line 1805
    .line 1806
    :goto_12
    return-void

    .line 1807
    :catchall_6
    move-exception v0

    .line 1808
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v1, Lr67;

    .line 1811
    .line 1812
    iget-object v2, v1, Lr67;->g:Ljava/lang/Object;

    .line 1813
    .line 1814
    monitor-enter v2

    .line 1815
    :try_start_23
    sget-object v3, Lr67;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1816
    .line 1817
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    .line 1818
    .line 1819
    .line 1820
    monitor-exit v2

    .line 1821
    throw v0

    .line 1822
    :catchall_7
    move-exception v0

    .line 1823
    monitor-exit v2

    .line 1824
    throw v0

    .line 1825
    :pswitch_14
    :try_start_24
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Lsu1;

    .line 1828
    .line 1829
    iget-object v2, v1, Lte5;->b:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v2, Ld87;

    .line 1832
    .line 1833
    invoke-static {v2}, Ls7c;->Z(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    iget-object v0, v0, Lne5;->b:Lag1;

    .line 1838
    .line 1839
    if-eqz v0, :cond_2a

    .line 1840
    .line 1841
    invoke-virtual {v0, v2}, Lag1;->a(Ljava/lang/Object;)Z
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 1842
    .line 1843
    .line 1844
    :cond_2a
    :goto_13
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Lsu1;

    .line 1847
    .line 1848
    const/4 v2, 0x0

    .line 1849
    iput-object v2, v0, Lsu1;->g:Ld87;

    .line 1850
    .line 1851
    goto :goto_14

    .line 1852
    :catchall_8
    move-exception v0

    .line 1853
    goto :goto_15

    .line 1854
    :catch_8
    move-exception v0

    .line 1855
    :try_start_25
    iget-object v2, v1, Lte5;->c:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v2, Lsu1;

    .line 1858
    .line 1859
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    iget-object v2, v2, Lne5;->b:Lag1;

    .line 1864
    .line 1865
    if-eqz v2, :cond_2a

    .line 1866
    .line 1867
    invoke-virtual {v2, v0}, Lag1;->b(Ljava/lang/Throwable;)Z

    .line 1868
    .line 1869
    .line 1870
    goto :goto_13

    .line 1871
    :catch_9
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v0, Lsu1;

    .line 1874
    .line 1875
    invoke-virtual {v0, v5}, Lsu1;->cancel(Z)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 1876
    .line 1877
    .line 1878
    goto :goto_13

    .line 1879
    :goto_14
    return-void

    .line 1880
    :goto_15
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v1, Lsu1;

    .line 1883
    .line 1884
    const/4 v2, 0x0

    .line 1885
    iput-object v2, v1, Lsu1;->g:Ld87;

    .line 1886
    .line 1887
    throw v0

    .line 1888
    :pswitch_15
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v0, Landroidx/camera/view/ScreenFlashView;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v1, Landroid/view/ViewGroup;

    .line 1899
    .line 1900
    if-ne v2, v1, :cond_2b

    .line 1901
    .line 1902
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1903
    .line 1904
    .line 1905
    :cond_2b
    return-void

    .line 1906
    :pswitch_16
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 1907
    .line 1908
    move-object v2, v0

    .line 1909
    check-cast v2, Lgs1;

    .line 1910
    .line 1911
    :try_start_26
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v0, Ld87;

    .line 1914
    .line 1915
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-virtual {v2, v0}, Lgs1;->i(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a

    .line 1920
    .line 1921
    .line 1922
    goto :goto_16

    .line 1923
    :catch_a
    move-exception v0

    .line 1924
    new-instance v1, Lwz9;

    .line 1925
    .line 1926
    invoke-direct {v1, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v2, v1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    :goto_16
    return-void

    .line 1933
    :pswitch_17
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v0, Ls3d;

    .line 1936
    .line 1937
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v1, Landroid/graphics/Typeface;

    .line 1940
    .line 1941
    iget-object v0, v0, Ls3d;->b:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v0, Lfw;

    .line 1944
    .line 1945
    if-eqz v0, :cond_2c

    .line 1946
    .line 1947
    invoke-virtual {v0, v1}, Lfw;->R(Landroid/graphics/Typeface;)V

    .line 1948
    .line 1949
    .line 1950
    :cond_2c
    return-void

    .line 1951
    :pswitch_18
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 1952
    .line 1953
    iget-object v1, v1, Lte5;->b:Ljava/lang/Object;

    .line 1954
    .line 1955
    :try_start_27
    sget-object v2, Lp7;->d:Ljava/lang/reflect/Method;

    .line 1956
    .line 1957
    if-eqz v2, :cond_2d

    .line 1958
    .line 1959
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1960
    .line 1961
    const-string v4, "AppCompat recreation"

    .line 1962
    .line 1963
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    goto :goto_17

    .line 1971
    :cond_2d
    sget-object v2, Lp7;->e:Ljava/lang/reflect/Method;

    .line 1972
    .line 1973
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1974
    .line 1975
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_b
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    .line 1980
    .line 1981
    .line 1982
    goto :goto_17

    .line 1983
    :catchall_9
    move-exception v0

    .line 1984
    const-string v1, "ActivityRecreator"

    .line 1985
    .line 1986
    const-string v2, "Exception while invoking performStopActivity"

    .line 1987
    .line 1988
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1989
    .line 1990
    .line 1991
    goto :goto_17

    .line 1992
    :catch_b
    move-exception v0

    .line 1993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    const-class v2, Ljava/lang/RuntimeException;

    .line 1998
    .line 1999
    if-ne v1, v2, :cond_2f

    .line 2000
    .line 2001
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    if-eqz v1, :cond_2f

    .line 2006
    .line 2007
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    const-string v2, "Unable to stop"

    .line 2012
    .line 2013
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    if-nez v1, :cond_2e

    .line 2018
    .line 2019
    goto :goto_17

    .line 2020
    :cond_2e
    throw v0

    .line 2021
    :cond_2f
    :goto_17
    return-void

    .line 2022
    :pswitch_19
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v0, Landroid/app/Application;

    .line 2025
    .line 2026
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v1, Lo7;

    .line 2029
    .line 2030
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2031
    .line 2032
    .line 2033
    return-void

    .line 2034
    :pswitch_1a
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v0, Lo7;

    .line 2037
    .line 2038
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 2039
    .line 2040
    iput-object v1, v0, Lo7;->a:Ljava/lang/Object;

    .line 2041
    .line 2042
    return-void

    .line 2043
    :pswitch_1b
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v0, La7;

    .line 2046
    .line 2047
    iget-object v1, v1, Lte5;->c:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v1, Landroidx/appcompat/widget/c;

    .line 2050
    .line 2051
    iget-object v2, v1, Landroidx/appcompat/widget/c;->c:Lzn7;

    .line 2052
    .line 2053
    if-eqz v2, :cond_30

    .line 2054
    .line 2055
    iget-object v3, v2, Lzn7;->e:Lxn7;

    .line 2056
    .line 2057
    if-eqz v3, :cond_30

    .line 2058
    .line 2059
    invoke-interface {v3, v2}, Lxn7;->E(Lzn7;)V

    .line 2060
    .line 2061
    .line 2062
    :cond_30
    iget-object v2, v1, Landroidx/appcompat/widget/c;->h:Loo7;

    .line 2063
    .line 2064
    check-cast v2, Landroid/view/View;

    .line 2065
    .line 2066
    if-eqz v2, :cond_32

    .line 2067
    .line 2068
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v2

    .line 2072
    if-eqz v2, :cond_32

    .line 2073
    .line 2074
    invoke-virtual {v0}, Ljo7;->b()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    if-eqz v2, :cond_31

    .line 2079
    .line 2080
    goto :goto_19

    .line 2081
    :cond_31
    iget-object v2, v0, Ljo7;->e:Landroid/view/View;

    .line 2082
    .line 2083
    if-nez v2, :cond_33

    .line 2084
    .line 2085
    :cond_32
    :goto_18
    const/4 v2, 0x0

    .line 2086
    goto :goto_1a

    .line 2087
    :cond_33
    invoke-virtual {v0, v5, v5, v5, v5}, Ljo7;->d(IIZZ)V

    .line 2088
    .line 2089
    .line 2090
    :goto_19
    iput-object v0, v1, Landroidx/appcompat/widget/c;->s:La7;

    .line 2091
    .line 2092
    goto :goto_18

    .line 2093
    :goto_1a
    iput-object v2, v1, Landroidx/appcompat/widget/c;->u:Lte5;

    .line 2094
    .line 2095
    return-void

    .line 2096
    :pswitch_1c
    iget-object v0, v1, Lte5;->c:Ljava/lang/Object;

    .line 2097
    .line 2098
    move-object v2, v0

    .line 2099
    check-cast v2, Lme5;

    .line 2100
    .line 2101
    :try_start_28
    iget-object v0, v1, Lte5;->b:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v0, Ljava/util/concurrent/Future;

    .line 2104
    .line 2105
    invoke-static {v0}, Ls7c;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0
    :try_end_28
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_28 .. :try_end_28} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/Error; {:try_start_28 .. :try_end_28} :catch_c

    .line 2109
    invoke-interface {v2, v0}, Lme5;->onSuccess(Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_1d

    .line 2113
    :catch_c
    move-exception v0

    .line 2114
    goto :goto_1b

    .line 2115
    :catch_d
    move-exception v0

    .line 2116
    goto :goto_1b

    .line 2117
    :catch_e
    move-exception v0

    .line 2118
    goto :goto_1c

    .line 2119
    :goto_1b
    invoke-interface {v2, v0}, Lme5;->H(Ljava/lang/Throwable;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_1d

    .line 2123
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    if-nez v1, :cond_34

    .line 2128
    .line 2129
    invoke-interface {v2, v0}, Lme5;->H(Ljava/lang/Throwable;)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_1d

    .line 2133
    :cond_34
    invoke-interface {v2, v1}, Lme5;->H(Ljava/lang/Throwable;)V

    .line 2134
    .line 2135
    .line 2136
    :goto_1d
    return-void

    .line 2137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lte5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-class v1, Lte5;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ","

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lte5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lme5;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
