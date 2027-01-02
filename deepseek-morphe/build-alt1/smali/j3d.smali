.class public final Lj3d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput-byte v0, p0, Lj3d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj3d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj3d;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lj3d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lj3d;->b:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v0, Lb6b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Lj3e;->b(Landroid/content/Context;)Lj3e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    iput-boolean v1, p0, Le3e;->f:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Le3e;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 26
    :catch_0
    const-string p0, "SplitCompat"

    .line 27
    .line 28
    const-string v0, "Failed to set broadcast receiver to always on."

    .line 29
    .line 30
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    sget-object v0, Leo8;->d:Lqod;

    .line 35
    .line 36
    iget-object p0, p0, Lj3d;->b:Landroid/content/Context;

    .line 37
    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/bytedance/applog/store/kv/IKVStore;

    .line 47
    .line 48
    const-string v0, "_install_started_v2"

    .line 49
    .line 50
    invoke-interface {p0, v0, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    sget-object v0, Luv8;->c:Ldod;

    .line 55
    .line 56
    iget-object p0, p0, Lj3d;->b:Landroid/content/Context;

    .line 57
    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/content/SharedPreferences;

    .line 67
    .line 68
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "_install_started_v2"

    .line 73
    .line 74
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    :try_start_5
    invoke-static {}, Lxkd;->H()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 83
    .line 84
    .line 85
    :catchall_1
    :try_start_6
    iget-object v0, p0, Lj3d;->b:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v0}, Ler8;->p(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {}, Lefd;->b()Lefd;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lj3d;->b:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v1}, Lwzc;->X(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Lefd;->f(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_2
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :cond_0
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->x()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {}, Lah9;->x()Lah9;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {}, Lwkd;->b()Lyyb;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lyyb;->t()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {}, Ldcd;->g()Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v1, v2}, Lah9;->w(Ljava/util/Map;Lorg/json/JSONArray;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lnqd;->d:Landroid/os/Handler;

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    sget-object v0, Lcom/apm/insight/c;->b:Lcom/apm/insight/MonitorCrash;

    .line 140
    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    :goto_2
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lnqd;->d:Landroid/os/Handler;

    .line 148
    .line 149
    iget-object p0, p0, Lj3d;->b:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {p0, v0}, Lh10;->a(Landroid/content/Context;Landroid/os/Handler;)Lh10;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lh10;->b()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_3
    :try_start_7
    invoke-static {v0}, Ley8;->l(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lah9;->x()Lah9;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {}, Lwkd;->b()Lyyb;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lyyb;->t()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {}, Ldcd;->g()Lorg/json/JSONArray;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v1, v2}, Lah9;->w(Ljava/util/Map;Lorg/json/JSONArray;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lnqd;->d:Landroid/os/Handler;

    .line 186
    .line 187
    if-eqz v0, :cond_1

    .line 188
    .line 189
    sget-object v0, Lcom/apm/insight/c;->b:Lcom/apm/insight/MonitorCrash;

    .line 190
    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_1
    :goto_4
    return-void

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    invoke-static {}, Lah9;->x()Lah9;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {}, Lwkd;->b()Lyyb;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lyyb;->t()Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {}, Ldcd;->g()Lorg/json/JSONArray;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v2, v3}, Lah9;->w(Ljava/util/Map;Lorg/json/JSONArray;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Lnqd;->d:Landroid/os/Handler;

    .line 220
    .line 221
    if-eqz v1, :cond_2

    .line 222
    .line 223
    sget-object v1, Lcom/apm/insight/c;->b:Lcom/apm/insight/MonitorCrash;

    .line 224
    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    invoke-static {}, Ljpd;->s()Lnqd;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v1, v1, Lnqd;->d:Landroid/os/Handler;

    .line 232
    .line 233
    iget-object p0, p0, Lj3d;->b:Landroid/content/Context;

    .line 234
    .line 235
    invoke-static {p0, v1}, Lh10;->a(Landroid/content/Context;Landroid/os/Handler;)Lh10;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Lh10;->b()V

    .line 240
    .line 241
    .line 242
    :cond_2
    throw v0

    .line 243
    :pswitch_3
    iget-object p0, p0, Lj3d;->b:Landroid/content/Context;

    .line 244
    .line 245
    invoke-static {p0}, Lht8;->h(Landroid/content/Context;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_3

    .line 250
    .line 251
    invoke-static {}, Ll4d;->b()Ll4d;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Ll4d;->a()V

    .line 256
    .line 257
    .line 258
    :cond_3
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
