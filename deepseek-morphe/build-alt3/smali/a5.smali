.class public final synthetic La5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;
.implements Lsd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p2, p0, La5;->a:B

    .line 2
    .line 3
    const-string v0, "err_str"

    .line 4
    .line 5
    const-string v1, "err_code"

    .line 6
    .line 7
    const-string v2, "wechat_sign_in_failed"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Ldbc;->a:Ldbc;

    .line 11
    .line 12
    iget-object p0, p0, La5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lnd7;

    .line 20
    .line 21
    check-cast p1, Lyz9;

    .line 22
    .line 23
    iget-object p1, p1, Lyz9;->a:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of p2, p1, Lwz9;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Lwsc;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/16 v12, 0x1c

    .line 34
    .line 35
    const-string v7, "wechat_signin"

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v7 .. v12}, Lx4d;->B(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lwsc;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v8, Lm5;

    .line 50
    .line 51
    const/16 v9, 0x10

    .line 52
    .line 53
    invoke-direct {v8, p0, p2, v6, v9}, Lm5;-><init>(Lapc;Ljava/lang/String;Lwm3;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v6, v3, v8, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {p1}, Lyz9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    instance-of p1, p0, Lusc;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-class p0, Lc3b;

    .line 70
    .line 71
    invoke-static {}, Ll2d;->I()Lzed;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lsid;

    .line 78
    .line 79
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lhaa;

    .line 82
    .line 83
    sget-object p2, Lju9;->a:Lku9;

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0, v6, v6}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lc3b;

    .line 94
    .line 95
    new-instance p1, Lsy6;

    .line 96
    .line 97
    const/16 p2, 0xc

    .line 98
    .line 99
    invoke-direct {p1, p2}, Lsy6;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v6, p1, v5}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    instance-of p1, p0, Lvsc;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    check-cast p0, Lvsc;

    .line 111
    .line 112
    iget p1, p0, Lvsc;->a:I

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v10, 0x18

    .line 120
    .line 121
    const-string v5, "wechat_signin"

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v5 .. v10}, Lx4d;->B(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lvsc;->b:Ljava/lang/String;

    .line 129
    .line 130
    new-instance p2, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v2, p0}, Lx4d;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-object v4

    .line 149
    :pswitch_0
    check-cast p1, Lql1;

    .line 150
    .line 151
    check-cast p0, Lvj1;

    .line 152
    .line 153
    iget-object p2, p0, Lvj1;->c:Lpt1;

    .line 154
    .line 155
    instance-of v0, p1, Lol1;

    .line 156
    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    new-instance p2, Lqq1;

    .line 160
    .line 161
    check-cast p1, Lol1;

    .line 162
    .line 163
    iget-object p1, p1, Lol1;->a:Ldl1;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Lqq1;-><init>(Ldl1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p2}, Lvj1;->d(Luq1;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    sget-object v0, Lpl1;->a:Lpl1;

    .line 173
    .line 174
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-virtual {p2}, Lpt1;->b()Lbv2;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    instance-of p1, p1, Lwu2;

    .line 185
    .line 186
    if-nez p1, :cond_5

    .line 187
    .line 188
    sget-object p1, Lav2;->a:Lav2;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lpt1;->i(Lbv2;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lvj1;->d:Lnl1;

    .line 194
    .line 195
    iget-object p0, p0, Lnl1;->n:Lw7b;

    .line 196
    .line 197
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p0, v6, p1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    invoke-static {}, Laq3;->d()V

    .line 204
    .line 205
    .line 206
    move-object v4, v6

    .line 207
    :cond_5
    :goto_1
    return-object v4

    .line 208
    :pswitch_1
    check-cast p0, Lu5;

    .line 209
    .line 210
    check-cast p1, Lyz9;

    .line 211
    .line 212
    iget-object p1, p1, Lyz9;->a:Ljava/lang/Object;

    .line 213
    .line 214
    instance-of p2, p1, Lwz9;

    .line 215
    .line 216
    if-nez p2, :cond_6

    .line 217
    .line 218
    move-object p2, p1

    .line 219
    check-cast p2, Lwsc;

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/16 v12, 0x1c

    .line 223
    .line 224
    const-string v7, "wechat_signin"

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-static/range {v7 .. v12}, Lx4d;->B(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p2, Lwsc;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    new-instance v8, Ld0;

    .line 239
    .line 240
    invoke-direct {v8, p0, p2, v6, v5}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v6, v3, v8, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-static {p1}, Lyz9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_7

    .line 251
    .line 252
    invoke-virtual {p0}, Lu5;->g()Lc3b;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-instance p2, Le2;

    .line 257
    .line 258
    const/4 v3, 0x4

    .line 259
    invoke-direct {p2, v3}, Le2;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-static {p0, v6, p2, v5}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 263
    .line 264
    .line 265
    instance-of p0, p1, Lvsc;

    .line 266
    .line 267
    if-eqz p0, :cond_7

    .line 268
    .line 269
    check-cast p1, Lvsc;

    .line 270
    .line 271
    iget p0, p1, Lvsc;->a:I

    .line 272
    .line 273
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const/4 v9, 0x0

    .line 278
    const/16 v10, 0x18

    .line 279
    .line 280
    const-string v5, "wechat_signin"

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    invoke-static/range {v5 .. v10}, Lx4d;->B(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lvsc;->b:Ljava/lang/String;

    .line 288
    .line 289
    new-instance p2, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {v2, p0}, Lx4d;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    return-object v4

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lfd5;
    .locals 10

    .line 1
    iget-byte v0, p0, La5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk8;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Lnd7;

    .line 12
    .line 13
    const-string v6, "handleWeChatAuthResult(Ljava/lang/Object;)V"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Lnd7;

    .line 18
    .line 19
    const-string v5, "handleWeChatAuthResult"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lk8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lk8;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Lvj1;

    .line 29
    .line 30
    const-string v7, "onCommitEvent(Lcom/deepseek/chat/ui/pages/camera/commit/CameraCommitEvent;)V"

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v3, 0x2

    .line 34
    const-class v5, Lvj1;

    .line 35
    .line 36
    const-string v6, "onCommitEvent"

    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, Lk8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    new-instance v3, Lk8;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    check-cast v5, Lu5;

    .line 46
    .line 47
    const-string v8, "handleWeChatBindAuthResult(Ljava/lang/Object;)V"

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    const/4 v4, 0x2

    .line 51
    const-class v6, Lu5;

    .line 52
    .line 53
    const-string v7, "handleWeChatBindAuthResult"

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lk8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, La5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Liz4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lsd5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, La5;->b()Lfd5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lsd5;

    .line 20
    .line 21
    invoke-interface {p1}, Lsd5;->b()Lfd5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Liz4;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lsd5;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, La5;->b()Lfd5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lsd5;

    .line 43
    .line 44
    invoke-interface {p1}, Lsd5;->b()Lfd5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_1
    instance-of v0, p1, Liz4;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p1, Lsd5;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, La5;->b()Lfd5;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Lsd5;

    .line 66
    .line 67
    invoke-interface {p1}, Lsd5;->b()Lfd5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_2
    return v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, La5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La5;->b()Lfd5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, La5;->b()Lfd5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-virtual {p0}, La5;->b()Lfd5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
