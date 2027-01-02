.class public final Lt9d;
.super Ldpd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic d:B

.field public final e:Llqd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llqd;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lt9d;->d:B

    .line 28
    invoke-direct {p0, p1, p1}, Ldpd;-><init>(ZZ)V

    iput-object p2, p0, Lt9d;->e:Llqd;

    return-void
.end method

.method public constructor <init>(Llqd;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lt9d;->d:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Ldpd;->b:Z

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Ldpd;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Lt9d;->e:Llqd;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const/4 p2, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p2, v0}, Ldpd;-><init>(ZZ)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lt9d;->e:Llqd;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Llqd;Landroid/content/Context;)V
    .locals 1

    const/4 p2, 0x2

    iput-byte p2, p0, Lt9d;->d:B

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p2, v0}, Ldpd;-><init>(ZZ)V

    iput-object p1, p0, Lt9d;->e:Llqd;

    return-void
.end method

.method public constructor <init>(Lphd;Llqd;)V
    .locals 1

    const/4 p1, 0x3

    iput-byte p1, p0, Lt9d;->d:B

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Ldpd;-><init>(ZZ)V

    iput-object p2, p0, Lt9d;->e:Llqd;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lt9d;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Cdid"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Build"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "SimCountry"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "ServerId"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "Gaid"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lorg/json/JSONObject;)Z
    .locals 11

    .line 1
    iget-byte v0, p0, Lt9d;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lt9d;->e:Llqd;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sget-object v0, Lavd;->b:Lcmd;

    .line 18
    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    sub-long/2addr v6, v4

    .line 34
    invoke-static {}, Lxb7;->j()Lt;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v4, "getCdid takes "

    .line 39
    .line 40
    const-string v5, " ms"

    .line 41
    .line 42
    invoke-static {v6, v7, v4, v5}, Lx97;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-array v5, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lxb7;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1, v4, v5}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const-string v0, "cdid"

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_0
    return v2

    .line 66
    :pswitch_0
    const-string v0, "platform"

    .line 67
    .line 68
    const-string v1, "Android"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v0, "sdk_lib"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "device_model"

    .line 81
    .line 82
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 86
    .line 87
    const-string v4, "device_brand"

    .line 88
    .line 89
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 93
    .line 94
    const-string v4, "device_manufacturer"

    .line 95
    .line 96
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Llqd;->c:Lj96;

    .line 100
    .line 101
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "cpu_abi"

    .line 104
    .line 105
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string p0, "sdk_target_version"

    .line 109
    .line 110
    const/16 v0, 0x1d

    .line 111
    .line 112
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string p0, "git_hash"

    .line 116
    .line 117
    const-string v0, "7505d18"

    .line 118
    .line 119
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    sget-object p0, Lzo8;->b:Lqod;

    .line 123
    .line 124
    new-array v0, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lg7d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    const-string p0, "os"

    .line 136
    .line 137
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const-string v0, "os_api"

    .line 143
    .line 144
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 148
    .line 149
    const-string v0, "os_version"

    .line 150
    .line 151
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    return v3

    .line 155
    :pswitch_1
    iget-object v0, p0, Llqd;->c:Lj96;

    .line 156
    .line 157
    iget-boolean v0, v0, Lj96;->m:Z

    .line 158
    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    const-string v0, "carrier"

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Llqd;->b(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_1

    .line 168
    .line 169
    const-string p0, ""

    .line 170
    .line 171
    const-string v0, "sim_region"

    .line 172
    .line 173
    invoke-static {v0, p0, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    return v3

    .line 177
    :pswitch_2
    iget-object v0, p0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 178
    .line 179
    const-string v2, "device_id"

    .line 180
    .line 181
    invoke-interface {v0, v2, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v2, v4, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 186
    .line 187
    .line 188
    const-string v2, "bd_did"

    .line 189
    .line 190
    invoke-interface {v0, v2, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v2, v5, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "install_id"

    .line 198
    .line 199
    invoke-interface {v0, v2, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {p0}, Llqd;->e()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v0, v7, v1}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v2, v6, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 212
    .line 213
    .line 214
    const-string v2, "ssid"

    .line 215
    .line 216
    invoke-static {v2, v1, p1}, Lzqd;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 217
    .line 218
    .line 219
    const-string v2, "register_time"

    .line 220
    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    invoke-interface {v0, v2, v7, v8}, Lcom/bytedance/applog/store/kv/IKVStore;->getLong(Ljava/lang/String;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    invoke-static {v6}, Lqpd;->l(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    invoke-static {v4}, Lqpd;->l(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_2

    .line 238
    .line 239
    invoke-static {v5}, Lqpd;->l(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_3

    .line 244
    .line 245
    :cond_2
    invoke-static {v1}, Lqpd;->l(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_4

    .line 250
    .line 251
    :cond_3
    cmp-long v0, v9, v7

    .line 252
    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    iget-object p0, p0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 256
    .line 257
    invoke-interface {p0, v2, v7, v8}, Lcom/bytedance/applog/store/kv/IKVStore;->putLong(Ljava/lang/String;J)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_4
    move-wide v7, v9

    .line 262
    :goto_0
    invoke-virtual {p1, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    return v3

    .line 266
    :pswitch_3
    iget-object p0, p0, Llqd;->c:Lj96;

    .line 267
    .line 268
    return v3

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
