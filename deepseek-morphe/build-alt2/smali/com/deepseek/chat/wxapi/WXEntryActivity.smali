.class public final Lcom/deepseek/chat/wxapi/WXEntryActivity;
.super Lcv;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# instance fields
.field public final B:Lp07;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Linc;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Linc;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/deepseek/chat/wxapi/WXEntryActivity;->B:Lp07;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lr85;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/deepseek/chat/wxapi/WXEntryActivity;->B:Lp07;

    .line 11
    .line 12
    invoke-interface {p1}, Lp07;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbtc;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lbtc;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 23
    .line 24
    new-instance v2, Ldj8;

    .line 25
    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    invoke-direct {v2, p1, p0, v3}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const-string v0, "WXEntryActivity"

    .line 37
    .line 38
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "onCreate: handleIntent threw"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-static {p0}, Lru0;->E(Landroid/content/ComponentCallbacks;)Lhaa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lh65;

    .line 6
    .line 7
    sget-object v2, Lju9;->a:Lku9;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lh65;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lh65;->d(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcv;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ldb3;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/deepseek/chat/wxapi/WXEntryActivity;->B:Lp07;

    .line 8
    .line 9
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbtc;

    .line 14
    .line 15
    iget-object v1, v0, Lbtc;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16
    .line 17
    new-instance v2, Ldj8;

    .line 18
    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    invoke-direct {v2, v0, p0, v3}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string v0, "WXEntryActivity"

    .line 30
    .line 31
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "onNewIntent: handleIntent threw"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->messageExt:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/deepseek/chat/wxapi/WXEntryActivity;->r(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;->extMsg:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/deepseek/chat/wxapi/WXEntryActivity;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 14
    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    iget-object v0, p0, Lcom/deepseek/chat/wxapi/WXEntryActivity;->B:Lp07;

    .line 18
    .line 19
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbtc;

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-class v3, Lfy;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ll2d;->I()Lzed;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lsid;

    .line 44
    .line 45
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lhaa;

    .line 48
    .line 49
    sget-object v5, Lju9;->a:Lku9;

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v4, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lfy;

    .line 60
    .line 61
    iget-object v3, v3, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 62
    .line 63
    const-string v4, "pending_wechat_auth"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    sget-object v6, Lkm6;->a:Lam6;

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v7, Lt19;->Companion:Ls19;

    .line 77
    .line 78
    invoke-virtual {v7}, Ls19;->serializer()Lvt6;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lzg7;->E(Lvt6;)Lvt6;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lvt6;

    .line 87
    .line 88
    invoke-virtual {v6, v7, v5}, Luj6;->b(Lvt6;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-object v5, v2

    .line 94
    :goto_0
    check-cast v5, Lt19;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v5, v2

    .line 98
    :goto_1
    const-string v6, "WeChatSDKManager"

    .line 99
    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    invoke-static {v6}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "handleAuthorizationResponse: ignored, no pending request"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lqb7;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_2
    iget-object v7, v5, Lt19;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v8, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    iget v9, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 120
    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    invoke-static {v8}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v8, v2

    .line 131
    :goto_2
    iget-object v9, v5, Lt19;->a:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v10, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->state:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v9, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-nez v9, :cond_6

    .line 140
    .line 141
    if-nez v8, :cond_4

    .line 142
    .line 143
    iget-object v9, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->state:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_4

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-static {v6}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const/4 v0, 0x0

    .line 163
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "handleAuthorizationResponse: ignored, state mismatch (hasCode="

    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ")"

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Lqb7;->f(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_6
    :goto_4
    invoke-virtual {v3, v4}, Lcom/tencent/mmkv/MMKV;->v(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    if-nez v7, :cond_7

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-static {v6}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v0, "handleAuthorizationResponse: ignored, bind task lost"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lqb7;->f(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    :goto_5
    const-class v1, Lc6;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ll2d;->I()Lzed;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lsid;

    .line 217
    .line 218
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lhaa;

    .line 221
    .line 222
    sget-object v4, Lju9;->a:Lku9;

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v3, v1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lc6;

    .line 233
    .line 234
    invoke-virtual {v1}, Lc6;->c()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    invoke-static {v6}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v0, "handleAuthorizationResponse: ignored, uid mismatch"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lqb7;->f(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    if-nez v8, :cond_c

    .line 255
    .line 256
    new-instance v1, Lvsc;

    .line 257
    .line 258
    iget v3, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 259
    .line 260
    if-nez v3, :cond_a

    .line 261
    .line 262
    const/4 v3, -0x1

    .line 263
    :cond_a
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 264
    .line 265
    if-nez p1, :cond_b

    .line 266
    .line 267
    const-string p1, ""

    .line 268
    .line 269
    :cond_b
    invoke-direct {v1, v3, p1}, Lvsc;-><init>(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Lwz9;

    .line 273
    .line 274
    invoke-direct {p1, v1}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    new-instance p1, Lwsc;

    .line 279
    .line 280
    invoke-direct {p1, v8}, Lwsc;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_6
    invoke-virtual {v0, v5, p1}, Lbtc;->a(Lt19;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_d

    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lcom/deepseek/chat/wxapi/WXEntryActivity;->r(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_d
    :goto_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 297
    .line 298
    .line 299
    :goto_8
    return-void

    .line 300
    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/deepseek/chat/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.deepseek.chat.extra.WECHAT_ENTRY_PAYLOAD"

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x34000000

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_1
    const-string v0, "WXEntryActivity"

    .line 30
    .line 31
    invoke-static {v0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "forwardToMain: startActivity failed"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lqb7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
