.class public final Ls53;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lm03;

.field public final synthetic g:Lp03;

.field public final synthetic h:Lu53;


# direct methods
.method public synthetic constructor <init>(Lm03;Lp03;Lu53;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls53;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ls53;->f:Lm03;

    .line 4
    .line 5
    iput-object p2, p0, Ls53;->g:Lp03;

    .line 6
    .line 7
    iput-object p3, p0, Ls53;->h:Lu53;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ls53;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ls53;->f:Lm03;

    .line 11
    .line 12
    iget-object v0, p1, Lm03;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Ls53;->g:Lp03;

    .line 15
    .line 16
    iget-object v4, v2, Lp03;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v2, Lp03;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lm03;->c:Lvb;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lvb;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v1

    .line 28
    :goto_0
    iget-object p0, p0, Ls53;->h:Lu53;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ll2d;->I()Lzed;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lsid;

    .line 40
    .line 41
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lhaa;

    .line 44
    .line 45
    const-class v3, Lfy;

    .line 46
    .line 47
    sget-object v6, Lju9;->a:Lku9;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lfy;

    .line 58
    .line 59
    iget-object v3, v2, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 60
    .line 61
    const-string v6, "key_client_update_show_key"

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const-string v8, "auto"

    .line 75
    .line 76
    iget-object v9, p0, Lu53;->a:Lw7b;

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lu53;->b:Ly43;

    .line 81
    .line 82
    invoke-virtual {p0}, Ly43;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_2
    move-object v6, p1

    .line 87
    new-instance v3, Llcc;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct/range {v3 .. v8}, Llcc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v1, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const-string p0, "update_window_show"

    .line 100
    .line 101
    new-instance p1, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "update_window_source"

    .line 107
    .line 108
    invoke-virtual {p1, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v1

    .line 114
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 115
    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v3, p0, p1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-static {p0, p1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_1
    monitor-exit v1

    .line 129
    iget-object p0, v2, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 130
    .line 131
    const-string p1, "key_client_update_show_key"

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 137
    .line 138
    return-object p0

    .line 139
    :goto_3
    monitor-exit v1

    .line 140
    throw p0

    .line 141
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Ls53;->f:Lm03;

    .line 145
    .line 146
    iget-object v0, p1, Lm03;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, Ls53;->g:Lp03;

    .line 149
    .line 150
    iget-object v4, v2, Lp03;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v2, Lp03;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p1, Lm03;->c:Lvb;

    .line 155
    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p1, Lvb;->b:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move-object p1, v1

    .line 162
    :goto_4
    iget-object p0, p0, Ls53;->h:Lu53;

    .line 163
    .line 164
    invoke-static {}, Ll2d;->I()Lzed;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lsid;

    .line 171
    .line 172
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lhaa;

    .line 175
    .line 176
    const-class v3, Lfy;

    .line 177
    .line 178
    sget-object v6, Lju9;->a:Lku9;

    .line 179
    .line 180
    invoke-virtual {v6, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2, v3, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lfy;

    .line 189
    .line 190
    const-string v8, "profile"

    .line 191
    .line 192
    iget-object v9, p0, Lu53;->a:Lw7b;

    .line 193
    .line 194
    if-nez p1, :cond_5

    .line 195
    .line 196
    iget-object p0, p0, Lu53;->b:Ly43;

    .line 197
    .line 198
    invoke-virtual {p0}, Ly43;->d()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :cond_5
    move-object v6, p1

    .line 203
    new-instance v3, Llcc;

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-direct/range {v3 .. v8}, Llcc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v1, v3}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const-string p0, "update_window_show"

    .line 216
    .line 217
    new-instance p1, Lorg/json/JSONObject;

    .line 218
    .line 219
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v1, "update_window_source"

    .line 223
    .line 224
    invoke-virtual {p1, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v1

    .line 230
    :try_start_1
    sget-object v3, Lc51;->b:Lkc;

    .line 231
    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    invoke-virtual {v3, p0, p1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    goto :goto_6

    .line 241
    :cond_6
    invoke-static {p0, p1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    .line 243
    .line 244
    :goto_5
    monitor-exit v1

    .line 245
    iget-object p0, v2, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 246
    .line 247
    const-string p1, "key_client_update_show_key"

    .line 248
    .line 249
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    sget-object p0, Ldbc;->a:Ldbc;

    .line 253
    .line 254
    return-object p0

    .line 255
    :goto_6
    monitor-exit v1

    .line 256
    throw p0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls53;->e:B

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
    invoke-virtual {p0, p2, p1}, Ls53;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls53;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls53;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls53;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ls53;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ls53;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 7

    .line 1
    iget-byte p2, p0, Ls53;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls53;

    .line 7
    .line 8
    iget-object v3, p0, Ls53;->h:Lu53;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ls53;->f:Lm03;

    .line 12
    .line 13
    iget-object v2, p0, Ls53;->g:Lp03;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ls53;-><init>(Lm03;Lp03;Lu53;Lwm3;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ls53;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ls53;->h:Lu53;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ls53;->f:Lm03;

    .line 28
    .line 29
    iget-object v3, p0, Ls53;->g:Lp03;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ls53;-><init>(Lm03;Lp03;Lu53;Lwm3;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
