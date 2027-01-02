.class public final Ldsc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lhsc;

.field public final synthetic g:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lhsc;Landroid/app/Application;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldsc;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ldsc;->f:Lhsc;

    .line 4
    .line 5
    iput-object p2, p0, Ldsc;->g:Landroid/app/Application;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldsc;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldsc;->f:Lhsc;

    .line 12
    .line 13
    iget-object p0, p0, Ldsc;->g:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lhsc;->a(Landroid/app/Application;)Lcom/apm/insight/MonitorCrash;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/apm/insight/MonitorCrash;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->builder()Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "675113"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->aid(Ljava/lang/String;)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 31
    .line 32
    .line 33
    const-string v0, "772f2fcc08224a50b0134f8d3c139a21"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->token(Ljava/lang/String;)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 36
    .line 37
    .line 38
    const-string v0, "release_online"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->channel(Ljava/lang/String;)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->blockDetect(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->seriousBlockDetect(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->fpsMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->enableHybridMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->memoryMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->batteryMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->cpuMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->diskMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->trafficMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->operateMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->startMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->pageMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->netMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->debugMode(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->enableLogRecovery(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->enableAPMPlusLocalLog(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lfsc;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lfsc;-><init>(Lhsc;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->setDynamicParams(Lcom/bytedance/apm/insight/IDynamicParams;)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/bytedance/apm/insight/ApmInsight;->getInstance()Lcom/bytedance/apm/insight/ApmInsight;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->build()Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Lcom/bytedance/apm/insight/ApmInsight;->start(Lcom/bytedance/apm/insight/ApmInsightInitConfig;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ldbc;->a:Ldbc;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Ldsc;->f:Lhsc;

    .line 117
    .line 118
    iget-object p0, p0, Ldsc;->g:Landroid/app/Application;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lhsc;->a(Landroid/app/Application;)Lcom/apm/insight/MonitorCrash;

    .line 121
    .line 122
    .line 123
    sget-object p0, Ldbc;->a:Ldbc;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ldsc;->f:Lhsc;

    .line 130
    .line 131
    iget-object p1, p1, Lhsc;->a:Lkc;

    .line 132
    .line 133
    iget-object p0, p0, Ldsc;->g:Landroid/app/Application;

    .line 134
    .line 135
    iget-boolean p1, p1, Lkc;->b:Z

    .line 136
    .line 137
    if-nez p1, :cond_1

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_1
    new-instance p1, Lj96;

    .line 142
    .line 143
    invoke-direct {p1}, Lj96;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v0, "https://gator.volces.com"

    .line 147
    .line 148
    const-string v3, "/service/2/app_log/"

    .line 149
    .line 150
    const-string v4, "https://gator.volces.com/service/2/device_register/"

    .line 151
    .line 152
    const-string v5, "https://gator.volces.com/service/2/device_update"

    .line 153
    .line 154
    const-string v6, "https://gator.volces.com/service/2/app_alert_check/"

    .line 155
    .line 156
    invoke-static {v0, v3}, Lir8;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v0}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v3, "https://gator.volces.com/service/2/log_settings/"

    .line 165
    .line 166
    const-string v7, "https://gator.volces.com/service/2/profile/"

    .line 167
    .line 168
    new-instance v8, Lhwb;

    .line 169
    .line 170
    const/16 v9, 0xe

    .line 171
    .line 172
    invoke-direct {v8, v9, v2}, Lhwb;-><init>(BZ)V

    .line 173
    .line 174
    .line 175
    iput-object v4, v8, Lhwb;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, v8, Lhwb;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v6, v8, Lhwb;->d:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v0, v8, Lhwb;->e:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v3, v8, Lhwb;->f:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v7, v8, Lhwb;->h:Ljava/lang/Object;

    .line 186
    .line 187
    const-string v0, "https://tab.volces.com/service/2/abtest_config/"

    .line 188
    .line 189
    iput-object v0, v8, Lhwb;->g:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v8, p1, Lj96;->c:Lhwb;

    .line 192
    .line 193
    iput-boolean v2, p1, Lj96;->a:Z

    .line 194
    .line 195
    iput-boolean v2, p1, Lj96;->f:Z

    .line 196
    .line 197
    iput-boolean v1, p1, Lj96;->e:Z

    .line 198
    .line 199
    iput-boolean v2, p1, Lj96;->h:Z

    .line 200
    .line 201
    iput-boolean v2, p1, Lj96;->i:Z

    .line 202
    .line 203
    iput-boolean v2, p1, Lj96;->j:Z

    .line 204
    .line 205
    iput-boolean v2, p1, Lj96;->k:Z

    .line 206
    .line 207
    iput-boolean v2, p1, Lj96;->m:Z

    .line 208
    .line 209
    const/16 v0, 0x13a

    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p1, Lj96;->d:Ljava/lang/String;

    .line 216
    .line 217
    sget-object v0, Lsy;->a:Lphd;

    .line 218
    .line 219
    iput-boolean v1, v0, Lphd;->r:Z

    .line 220
    .line 221
    const-class v3, Lsy;

    .line 222
    .line 223
    monitor-enter v3

    .line 224
    :try_start_0
    sget-boolean v4, Lsy;->b:Z

    .line 225
    .line 226
    const-string v5, "Default AppLog is initialized, please create another instance by `AppLog.newInstance()`"

    .line 227
    .line 228
    if-nez v4, :cond_2

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    invoke-static {}, Lxb7;->j()Lt;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    const-string v11, "[Assert failed] {}"

    .line 240
    .line 241
    move-object v6, v2

    .line 242
    check-cast v6, Lxb7;

    .line 243
    .line 244
    const/4 v8, 0x5

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-virtual/range {v6 .. v12}, Lt;->g(IILjava/util/List;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move v2, v1

    .line 252
    :goto_0
    if-eqz v2, :cond_3

    .line 253
    .line 254
    monitor-exit v3

    .line 255
    goto :goto_1

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    move-object p0, v0

    .line 258
    goto :goto_2

    .line 259
    :cond_3
    sput-boolean v1, Lsy;->b:Z

    .line 260
    .line 261
    iget-object v1, p1, Lj96;->g:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_4

    .line 268
    .line 269
    const-string v1, "applog_stats"

    .line 270
    .line 271
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_4

    .line 276
    .line 277
    iput-object v1, p1, Lj96;->g:Ljava/lang/String;

    .line 278
    .line 279
    :cond_4
    invoke-virtual {v0, p0, p1}, Lphd;->l(Landroid/content/Context;Lj96;)V

    .line 280
    .line 281
    .line 282
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 284
    .line 285
    return-object p0

    .line 286
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    throw p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldsc;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ldsc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldsc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldsc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldsc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ldsc;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ldsc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldsc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ldsc;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ldsc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Ldsc;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ldsc;

    .line 7
    .line 8
    iget-object v0, p0, Ldsc;->g:Landroid/app/Application;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Ldsc;->f:Lhsc;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ldsc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ldsc;

    .line 18
    .line 19
    iget-object v0, p0, Ldsc;->g:Landroid/app/Application;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Ldsc;->f:Lhsc;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Ldsc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Ldsc;

    .line 29
    .line 30
    iget-object v0, p0, Ldsc;->g:Landroid/app/Application;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Ldsc;->f:Lhsc;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Ldsc;-><init>(Lhsc;Landroid/app/Application;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
