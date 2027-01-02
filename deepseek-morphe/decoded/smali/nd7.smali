.class public final Lnd7;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final b:Lp07;

.field public final c:Lp07;

.field public final d:Lp07;

.field public final e:Lp07;

.field public final f:Lw7b;

.field public final g:Lw7b;

.field public final h:Lw7b;

.field public final i:Lvva;

.field public j:La7b;

.field public k:La7b;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lapc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmd7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmd7;-><init>(Lnd7;B)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnd7;->b:Lp07;

    .line 16
    .line 17
    sget-object v0, Lbu8;->a:Lx58;

    .line 18
    .line 19
    new-instance v0, Lmd7;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v0, p0, v3}, Lmd7;-><init>(Lnd7;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lnd7;->c:Lp07;

    .line 30
    .line 31
    new-instance v0, Lmd7;

    .line 32
    .line 33
    invoke-direct {v0, p0, v2}, Lmd7;-><init>(Lnd7;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lnd7;->d:Lp07;

    .line 41
    .line 42
    new-instance v0, Lmd7;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v0, p0, v3}, Lmd7;-><init>(Lnd7;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lnd7;->e:Lp07;

    .line 53
    .line 54
    new-instance v0, Lbd7;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v2}, Lbd7;-><init>(Lad7;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lnd7;->f:Lw7b;

    .line 65
    .line 66
    new-instance v2, Lhd7;

    .line 67
    .line 68
    sget-object v4, Lwm4;->a:Lwm4;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-direct/range {v2 .. v10}, Lhd7;-><init>(Lsc7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lnd7;->g:Lw7b;

    .line 85
    .line 86
    sget-object v0, Lmd0;->a:Lmd0;

    .line 87
    .line 88
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lnd7;->h:Lw7b;

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    invoke-static {v1, v1, v0}, Ljpd;->n(III)Lvva;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lnd7;->i:Lvva;

    .line 100
    .line 101
    return-void
.end method

.method public static l(Lad7;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lwc7;->a:Lwc7;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    sget-object v0, Lvc7;->f:Lvc7;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lvc7;->g:Lvc7;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "wechat_login"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object v0, Lvc7;->e:Lvc7;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string p0, "google_login"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object v0, Lvc7;->c:Lvc7;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string p0, "navigate_sms_login"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object v0, Lvc7;->b:Lvc7;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const-string p0, "navigate_pwd_login"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object v0, Lvc7;->d:Lvc7;

    .line 63
    .line 64
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    const-string p0, "navigate_register"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_5
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_6
    :goto_0
    const-string p0, "one_tap_login"

    .line 76
    .line 77
    return-object p0
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lad7;)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lzc7;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast v0, Lzc7;

    .line 11
    .line 12
    iget-boolean v1, v0, Lzc7;->a:Z

    .line 13
    .line 14
    iget-object v2, v0, Lzc7;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    new-array v4, v7, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, [Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "login_service_consent_check_changed"

    .line 27
    .line 28
    new-instance v5, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v6, "is_checked"

    .line 34
    .line 35
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "service_consent_url_list"

    .line 39
    .line 40
    new-instance v6, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 43
    .line 44
    .line 45
    array-length v8, v2

    .line 46
    :goto_0
    if-ge v7, v8, :cond_0

    .line 47
    .line 48
    aget-object v9, v2, v7

    .line 49
    .line 50
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    sget-object v2, Lc51;->b:Lkc;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v4, v5}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-static {v4, v5}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_1
    monitor-exit v1

    .line 76
    iget-object v2, v3, Lnd7;->g:Lw7b;

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v3, v1

    .line 83
    check-cast v3, Lhd7;

    .line 84
    .line 85
    iget-boolean v11, v0, Lzc7;->a:Z

    .line 86
    .line 87
    const/16 v12, 0x7f

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v3 .. v12}, Lhd7;->a(Lhd7;Lsc7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhd7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v1, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :goto_2
    monitor-exit v1

    .line 109
    throw v0

    .line 110
    :cond_3
    sget-object v1, Lvc7;->f:Lvc7;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 120
    .line 121
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lhd7;

    .line 126
    .line 127
    iget-boolean v0, v0, Lhd7;->h:Z

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3}, Lnd7;->i()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    iget-object v0, v3, Lnd7;->f:Lw7b;

    .line 136
    .line 137
    new-instance v1, Lbd7;

    .line 138
    .line 139
    sget-object v3, Lwc7;->a:Lwc7;

    .line 140
    .line 141
    invoke-direct {v1, v3}, Lbd7;-><init>(Lad7;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    sget-object v1, Lwc7;->a:Lwc7;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v3}, Lnd7;->i()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    instance-of v1, v0, Ltc7;

    .line 164
    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    iget-object v1, v3, Lnd7;->f:Lw7b;

    .line 168
    .line 169
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lbd7;

    .line 174
    .line 175
    iget-object v1, v1, Lbd7;->a:Lad7;

    .line 176
    .line 177
    iget-object v4, v3, Lnd7;->f:Lw7b;

    .line 178
    .line 179
    new-instance v5, Lbd7;

    .line 180
    .line 181
    invoke-direct {v5, v2}, Lbd7;-><init>(Lad7;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2, v5}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_2b

    .line 191
    .line 192
    invoke-static {v1}, Lnd7;->l(Lad7;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    const-string v4, "agree"

    .line 199
    .line 200
    check-cast v0, Ltc7;

    .line 201
    .line 202
    iget-object v0, v0, Ltc7;->a:Ljava/util/List;

    .line 203
    .line 204
    check-cast v0, Ljava/util/Collection;

    .line 205
    .line 206
    new-array v5, v7, [Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, [Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v4, v2, v0}, Lx4d;->C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 218
    .line 219
    :cond_8
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object v4, v2

    .line 224
    check-cast v4, Lhd7;

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    const/16 v13, 0x7f

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    invoke-static/range {v4 .. v13}, Lhd7;->a(Lhd7;Lsc7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhd7;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0, v2, v4}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    invoke-virtual {v3, v1}, Lnd7;->e(Lad7;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_9
    instance-of v1, v0, Lxc7;

    .line 251
    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    iget-object v1, v3, Lnd7;->f:Lw7b;

    .line 255
    .line 256
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lbd7;

    .line 261
    .line 262
    iget-object v1, v1, Lbd7;->a:Lad7;

    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    invoke-static {v1}, Lnd7;->l(Lad7;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    const-string v4, "refuse"

    .line 273
    .line 274
    check-cast v0, Lxc7;

    .line 275
    .line 276
    iget-object v0, v0, Lxc7;->a:Ljava/util/List;

    .line 277
    .line 278
    check-cast v0, Ljava/util/Collection;

    .line 279
    .line 280
    new-array v5, v7, [Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, [Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v4, v1, v0}, Lx4d;->C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_a
    iget-object v1, v3, Lnd7;->f:Lw7b;

    .line 292
    .line 293
    :cond_b
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v3, v0

    .line 298
    check-cast v3, Lbd7;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v3, Lbd7;

    .line 304
    .line 305
    invoke-direct {v3, v2}, Lbd7;-><init>(Lad7;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    goto/16 :goto_a

    .line 315
    .line 316
    :cond_c
    sget-object v1, Lvc7;->g:Lvc7;

    .line 317
    .line 318
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    const/4 v4, 0x1

    .line 323
    if-eqz v1, :cond_12

    .line 324
    .line 325
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 326
    .line 327
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lhd7;

    .line 332
    .line 333
    iget-boolean v0, v0, Lhd7;->h:Z

    .line 334
    .line 335
    if-nez v0, :cond_e

    .line 336
    .line 337
    iget-object v0, v3, Lnd7;->f:Lw7b;

    .line 338
    .line 339
    :cond_d
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object v2, v1

    .line 344
    check-cast v2, Lbd7;

    .line 345
    .line 346
    sget-object v3, Lvc7;->g:Lvc7;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v2, Lbd7;

    .line 352
    .line 353
    invoke-direct {v2, v3}, Lbd7;-><init>(Lad7;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    goto/16 :goto_a

    .line 363
    .line 364
    :cond_e
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 365
    .line 366
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lhd7;

    .line 371
    .line 372
    iget-object v0, v0, Lhd7;->a:Lsc7;

    .line 373
    .line 374
    if-eqz v0, :cond_f

    .line 375
    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :cond_f
    invoke-static {v3}, Lbu8;->a(Llv6;)Lbtc;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {}, Ll2d;->I()Lzed;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lsid;

    .line 389
    .line 390
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lhaa;

    .line 393
    .line 394
    const-class v5, Lc3b;

    .line 395
    .line 396
    sget-object v6, Lju9;->a:Lku9;

    .line 397
    .line 398
    invoke-virtual {v6, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v1, v5, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lc3b;

    .line 407
    .line 408
    iget-object v5, v0, Lbtc;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 409
    .line 410
    invoke-interface {v5}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_10

    .line 415
    .line 416
    new-instance v0, Lde0;

    .line 417
    .line 418
    invoke-direct {v0, v3, v4}, Lde0;-><init>(Lnd7;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v0}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_10
    const-string v1, "wechat_login"

    .line 426
    .line 427
    const-string v3, "login_entry"

    .line 428
    .line 429
    const-string v4, "login_button_click"

    .line 430
    .line 431
    const-string v5, "login_button_name"

    .line 432
    .line 433
    const-string v6, "page_name"

    .line 434
    .line 435
    invoke-static {v5, v1, v6, v3}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    sget-object v3, Lc51;->a:Ljava/lang/Object;

    .line 440
    .line 441
    monitor-enter v3

    .line 442
    :try_start_1
    sget-object v5, Lc51;->b:Lkc;

    .line 443
    .line 444
    if-eqz v5, :cond_11

    .line 445
    .line 446
    invoke-virtual {v5, v4, v1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    goto :goto_4

    .line 452
    :cond_11
    invoke-static {v4, v1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 453
    .line 454
    .line 455
    :goto_3
    monitor-exit v3

    .line 456
    invoke-virtual {v0, v2}, Lbtc;->b(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :goto_4
    monitor-exit v3

    .line 461
    throw v0

    .line 462
    :cond_12
    sget-object v1, Lvc7;->e:Lvc7;

    .line 463
    .line 464
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    const/4 v8, 0x3

    .line 469
    if-eqz v1, :cond_1b

    .line 470
    .line 471
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 472
    .line 473
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lhd7;

    .line 478
    .line 479
    iget-object v0, v0, Lhd7;->a:Lsc7;

    .line 480
    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    goto/16 :goto_a

    .line 484
    .line 485
    :cond_13
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 486
    .line 487
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lhd7;

    .line 492
    .line 493
    iget-boolean v0, v0, Lhd7;->h:Z

    .line 494
    .line 495
    if-nez v0, :cond_15

    .line 496
    .line 497
    iget-object v0, v3, Lnd7;->f:Lw7b;

    .line 498
    .line 499
    :cond_14
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    move-object v2, v1

    .line 504
    check-cast v2, Lbd7;

    .line 505
    .line 506
    sget-object v3, Lvc7;->e:Lvc7;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v2, Lbd7;

    .line 512
    .line 513
    invoke-direct {v2, v3}, Lbd7;-><init>(Lad7;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_14

    .line 521
    .line 522
    goto/16 :goto_a

    .line 523
    .line 524
    :cond_15
    const-string v0, "google_login"

    .line 525
    .line 526
    const-string v1, "login_entry"

    .line 527
    .line 528
    const-string v5, "login_button_click"

    .line 529
    .line 530
    const-string v6, "login_button_name"

    .line 531
    .line 532
    const-string v9, "page_name"

    .line 533
    .line 534
    invoke-static {v6, v0, v9, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 539
    .line 540
    monitor-enter v1

    .line 541
    :try_start_2
    sget-object v6, Lc51;->b:Lkc;

    .line 542
    .line 543
    if-eqz v6, :cond_16

    .line 544
    .line 545
    invoke-virtual {v6, v5, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :catchall_2
    move-exception v0

    .line 550
    goto/16 :goto_7

    .line 551
    .line 552
    :cond_16
    invoke-static {v5, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 553
    .line 554
    .line 555
    :goto_5
    monitor-exit v1

    .line 556
    invoke-static {}, Ll2d;->I()Lzed;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lsid;

    .line 563
    .line 564
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lhaa;

    .line 567
    .line 568
    const-class v1, Ly43;

    .line 569
    .line 570
    sget-object v5, Lju9;->a:Lku9;

    .line 571
    .line 572
    invoke-virtual {v5, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v0, v1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ly43;

    .line 581
    .line 582
    const-string v1, "kv_remote_settings_id_enable_google_sign_in_captcha"

    .line 583
    .line 584
    iget-object v5, v0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 585
    .line 586
    const-string v6, "enable_google_sign_in_captcha"

    .line 587
    .line 588
    iget-object v9, v0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 589
    .line 590
    const-string v10, "kv_settings_enable_google_sign_in_captcha"

    .line 591
    .line 592
    invoke-virtual {v9, v10}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-eqz v11, :cond_17

    .line 597
    .line 598
    invoke-virtual {v9, v10}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    goto :goto_6

    .line 603
    :cond_17
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-eqz v10, :cond_18

    .line 608
    .line 609
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    goto :goto_6

    .line 620
    :cond_18
    sget-boolean v10, Lv43;->e:Z

    .line 621
    .line 622
    const-string v11, "kv_remote_settings_enable_google_sign_in_captcha"

    .line 623
    .line 624
    invoke-virtual {v9, v11, v10}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_19

    .line 640
    .line 641
    iget-object v0, v0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 642
    .line 643
    invoke-static {v9, v1, v0, v6}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_19
    move v0, v10

    .line 647
    :goto_6
    if-eqz v0, :cond_1a

    .line 648
    .line 649
    iget-object v0, v3, Lnd7;->h:Lw7b;

    .line 650
    .line 651
    new-instance v1, Lnd0;

    .line 652
    .line 653
    new-instance v3, Lsy6;

    .line 654
    .line 655
    const/16 v4, 0xd

    .line 656
    .line 657
    invoke-direct {v3, v4}, Lsy6;-><init>(B)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v1, v3}, Lnd0;-><init>(Lvc5;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_1a
    invoke-static {v3}, Ls7c;->a0(Lapc;)Lr63;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v1, Ljd7;

    .line 675
    .line 676
    invoke-direct {v1, v3, v2, v2, v4}, Ljd7;-><init>(Lnd7;Lqs1;Lwm3;B)V

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v2, v7, v1, v8}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :goto_7
    monitor-exit v1

    .line 684
    throw v0

    .line 685
    :cond_1b
    instance-of v1, v0, Luc7;

    .line 686
    .line 687
    if-eqz v1, :cond_1c

    .line 688
    .line 689
    check-cast v0, Luc7;

    .line 690
    .line 691
    iget-object v0, v0, Luc7;->a:Lqs1;

    .line 692
    .line 693
    invoke-static {v3}, Ls7c;->a0(Lapc;)Lr63;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-instance v5, Ljd7;

    .line 698
    .line 699
    invoke-direct {v5, v3, v0, v2, v4}, Ljd7;-><init>(Lnd7;Lqs1;Lwm3;B)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v2, v7, v5, v8}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :cond_1c
    instance-of v1, v0, Lyc7;

    .line 707
    .line 708
    const/4 v5, 0x2

    .line 709
    if-eqz v1, :cond_22

    .line 710
    .line 711
    check-cast v0, Lyc7;

    .line 712
    .line 713
    iget-object v4, v0, Lyc7;->a:Lpj5;

    .line 714
    .line 715
    iget-object v0, v0, Lyc7;->b:Lqs1;

    .line 716
    .line 717
    const-class v1, Lc3b;

    .line 718
    .line 719
    sget-object v6, Lmj5;->b:Lmj5;

    .line 720
    .line 721
    invoke-static {v4, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-nez v6, :cond_2b

    .line 726
    .line 727
    instance-of v6, v4, Loj5;

    .line 728
    .line 729
    if-eqz v6, :cond_1d

    .line 730
    .line 731
    const-string v9, "google_signin"

    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    const/16 v14, 0x1c

    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    const/4 v11, 0x0

    .line 738
    const/4 v12, 0x0

    .line 739
    invoke-static/range {v9 .. v14}, Lx4d;->B(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 740
    .line 741
    .line 742
    invoke-static {}, Ll2d;->I()Lzed;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lsid;

    .line 749
    .line 750
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lhaa;

    .line 753
    .line 754
    sget-object v3, Lju9;->a:Lku9;

    .line 755
    .line 756
    invoke-virtual {v3, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v0, v1, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lc3b;

    .line 765
    .line 766
    new-instance v1, Lsy6;

    .line 767
    .line 768
    const/16 v3, 0xe

    .line 769
    .line 770
    invoke-direct {v1, v3}, Lsy6;-><init>(B)V

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v2, v1, v8}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 774
    .line 775
    .line 776
    check-cast v4, Loj5;

    .line 777
    .line 778
    iget-object v0, v4, Loj5;->a:Ljava/lang/Exception;

    .line 779
    .line 780
    iget-object v1, v4, Loj5;->b:Ljava/lang/String;

    .line 781
    .line 782
    const-string v2, "google_sign_in_failed"

    .line 783
    .line 784
    new-instance v3, Lorg/json/JSONObject;

    .line 785
    .line 786
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 787
    .line 788
    .line 789
    const-string v4, "err_msg"

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 800
    .line 801
    .line 802
    const-string v0, "gms_version"

    .line 803
    .line 804
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v2, v0}, Lx4d;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_1d
    sget-object v1, Lmj5;->a:Lmj5;

    .line 820
    .line 821
    invoke-static {v4, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_1f

    .line 826
    .line 827
    invoke-static {v3}, Ls7c;->a0(Lapc;)Lr63;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    new-instance v4, Ljd7;

    .line 832
    .line 833
    invoke-direct {v4, v3, v0, v2, v7}, Ljd7;-><init>(Lnd7;Lqs1;Lwm3;B)V

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v2, v7, v4, v8}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 837
    .line 838
    .line 839
    const-class v0, Ltj5;

    .line 840
    .line 841
    invoke-static {}, Ll2d;->I()Lzed;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lsid;

    .line 848
    .line 849
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v1, Lhaa;

    .line 852
    .line 853
    sget-object v4, Lju9;->a:Lku9;

    .line 854
    .line 855
    invoke-virtual {v4, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v1, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Ltj5;

    .line 864
    .line 865
    iget-object v1, v3, Lnd7;->k:La7b;

    .line 866
    .line 867
    if-eqz v1, :cond_1e

    .line 868
    .line 869
    invoke-virtual {v1, v2}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 870
    .line 871
    .line 872
    :cond_1e
    invoke-static {v3}, Ls7c;->a0(Lapc;)Lr63;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    sget-object v4, Lca4;->a:Lw14;

    .line 877
    .line 878
    sget-object v4, Lyg7;->a:Len5;

    .line 879
    .line 880
    new-instance v6, Lq5;

    .line 881
    .line 882
    const/16 v8, 0x13

    .line 883
    .line 884
    invoke-direct {v6, v3, v0, v2, v8}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 885
    .line 886
    .line 887
    invoke-static {v1, v4, v7, v6, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iput-object v0, v3, Lnd7;->k:La7b;

    .line 892
    .line 893
    return-void

    .line 894
    :cond_1f
    instance-of v1, v4, Lnj5;

    .line 895
    .line 896
    if-eqz v1, :cond_21

    .line 897
    .line 898
    const-string v9, "google_signin"

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    const/16 v14, 0x1c

    .line 902
    .line 903
    const/4 v10, 0x1

    .line 904
    const/4 v11, 0x0

    .line 905
    const/4 v12, 0x0

    .line 906
    invoke-static/range {v9 .. v14}, Lx4d;->B(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 907
    .line 908
    .line 909
    iget-object v1, v3, Lnd7;->g:Lw7b;

    .line 910
    .line 911
    :cond_20
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    move-object v9, v5

    .line 916
    check-cast v9, Lhd7;

    .line 917
    .line 918
    sget-object v10, Lsc7;->a:Lsc7;

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    const/16 v18, 0xfe

    .line 923
    .line 924
    const/4 v11, 0x0

    .line 925
    const/4 v12, 0x0

    .line 926
    const/4 v13, 0x0

    .line 927
    const/4 v14, 0x0

    .line 928
    const/4 v15, 0x0

    .line 929
    const/16 v16, 0x0

    .line 930
    .line 931
    invoke-static/range {v9 .. v18}, Lhd7;->a(Lhd7;Lsc7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhd7;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v1, v5, v6}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    if-eqz v5, :cond_20

    .line 940
    .line 941
    invoke-static {v3}, Ls7c;->a0(Lapc;)Lr63;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    move-object v5, v0

    .line 946
    new-instance v0, Lq5;

    .line 947
    .line 948
    const/16 v1, 0x14

    .line 949
    .line 950
    const/4 v6, 0x0

    .line 951
    invoke-direct/range {v0 .. v6}, Lq5;-><init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 952
    .line 953
    .line 954
    invoke-static {v9, v2, v7, v0, v8}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :cond_21
    invoke-static {}, Laq3;->d()V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :cond_22
    sget-object v1, Lvc7;->a:Lvc7;

    .line 963
    .line 964
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_23

    .line 969
    .line 970
    iget-object v0, v3, Lnd7;->h:Lw7b;

    .line 971
    .line 972
    sget-object v1, Lmd0;->a:Lmd0;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :cond_23
    sget-object v1, Lvc7;->c:Lvc7;

    .line 982
    .line 983
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_28

    .line 988
    .line 989
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 990
    .line 991
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Lhd7;

    .line 996
    .line 997
    iget-object v0, v0, Lhd7;->a:Lsc7;

    .line 998
    .line 999
    if-eqz v0, :cond_24

    .line 1000
    .line 1001
    goto/16 :goto_a

    .line 1002
    .line 1003
    :cond_24
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Lhd7;

    .line 1010
    .line 1011
    iget-boolean v0, v0, Lhd7;->h:Z

    .line 1012
    .line 1013
    if-nez v0, :cond_26

    .line 1014
    .line 1015
    iget-object v0, v3, Lnd7;->f:Lw7b;

    .line 1016
    .line 1017
    :cond_25
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    move-object v2, v1

    .line 1022
    check-cast v2, Lbd7;

    .line 1023
    .line 1024
    sget-object v3, Lvc7;->c:Lvc7;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    new-instance v2, Lbd7;

    .line 1030
    .line 1031
    invoke-direct {v2, v3}, Lbd7;-><init>(Lad7;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-eqz v1, :cond_25

    .line 1039
    .line 1040
    goto :goto_a

    .line 1041
    :cond_26
    const-string v0, "navigate_sms_login"

    .line 1042
    .line 1043
    const-string v1, "login_entry"

    .line 1044
    .line 1045
    const-string v4, "login_button_click"

    .line 1046
    .line 1047
    const-string v6, "login_button_name"

    .line 1048
    .line 1049
    const-string v9, "page_name"

    .line 1050
    .line 1051
    invoke-static {v6, v0, v9, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 1056
    .line 1057
    monitor-enter v1

    .line 1058
    :try_start_3
    sget-object v6, Lc51;->b:Lkc;

    .line 1059
    .line 1060
    if-eqz v6, :cond_27

    .line 1061
    .line 1062
    invoke-virtual {v6, v4, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_8

    .line 1066
    :catchall_3
    move-exception v0

    .line 1067
    goto :goto_9

    .line 1068
    :cond_27
    invoke-static {v4, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1069
    .line 1070
    .line 1071
    :goto_8
    monitor-exit v1

    .line 1072
    invoke-static {v3}, Ls7c;->a0(Lapc;)Lr63;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    new-instance v1, Lid7;

    .line 1077
    .line 1078
    invoke-direct {v1, v3, v2, v5}, Lid7;-><init>(Lnd7;Lwm3;B)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0, v2, v7, v1, v8}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :goto_9
    monitor-exit v1

    .line 1086
    throw v0

    .line 1087
    :cond_28
    sget-object v1, Lvc7;->b:Lvc7;

    .line 1088
    .line 1089
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-eqz v1, :cond_2e

    .line 1094
    .line 1095
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Lhd7;

    .line 1102
    .line 1103
    iget-object v0, v0, Lhd7;->a:Lsc7;

    .line 1104
    .line 1105
    if-eqz v0, :cond_29

    .line 1106
    .line 1107
    goto :goto_a

    .line 1108
    :cond_29
    iget-object v0, v3, Lnd7;->g:Lw7b;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Lhd7;

    .line 1115
    .line 1116
    iget-boolean v0, v0, Lhd7;->h:Z

    .line 1117
    .line 1118
    if-nez v0, :cond_2c

    .line 1119
    .line 1120
    iget-object v0, v3, Lnd7;->f:Lw7b;

    .line 1121
    .line 1122
    :cond_2a
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    move-object v2, v1

    .line 1127
    check-cast v2, Lbd7;

    .line 1128
    .line 1129
    sget-object v3, Lvc7;->b:Lvc7;

    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    new-instance v2, Lbd7;

    .line 1135
    .line 1136
    invoke-direct {v2, v3}, Lbd7;-><init>(Lad7;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_2a

    .line 1144
    .line 1145
    :cond_2b
    :goto_a
    return-void

    .line 1146
    :cond_2c
    const-string v0, "navigate_pwd_login"

    .line 1147
    .line 1148
    const-string v1, "login_entry"

    .line 1149
    .line 1150
    const-string v5, "login_button_click"

    .line 1151
    .line 1152
    const-string v6, "login_button_name"

    .line 1153
    .line 1154
    const-string v9, "page_name"

    .line 1155
    .line 1156
    invoke-static {v6, v0, v9, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 1161
    .line 1162
    monitor-enter v1

    .line 1163
    :try_start_4
    sget-object v6, Lc51;->b:Lkc;

    .line 1164
    .line 1165
    if-eqz v6, :cond_2d

    .line 1166
    .line 1167
    invoke-virtual {v6, v5, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_b

    .line 1171
    :catchall_4
    move-exception v0

    .line 1172
    goto :goto_c

    .line 1173
    :cond_2d
    invoke-static {v5, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1174
    .line 1175
    .line 1176
    :goto_b
    monitor-exit v1

    .line 1177
    invoke-static {v3}, Ls7c;->a0(Lapc;)Lr63;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    new-instance v1, Lid7;

    .line 1182
    .line 1183
    invoke-direct {v1, v3, v2, v4}, Lid7;-><init>(Lnd7;Lwm3;B)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v0, v2, v7, v1, v8}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :goto_c
    monitor-exit v1

    .line 1191
    throw v0

    .line 1192
    :cond_2e
    sget-object v1, Lvc7;->d:Lvc7;

    .line 1193
    .line 1194
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_2f

    .line 1199
    .line 1200
    invoke-virtual {v3}, Lnd7;->k()V

    .line 1201
    .line 1202
    .line 1203
    return-void

    .line 1204
    :cond_2f
    invoke-static {}, Laq3;->d()V

    .line 1205
    .line 1206
    .line 1207
    return-void
.end method

.method public final f(Lvgb;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-class p0, Lk74;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsid;

    .line 11
    .line 12
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhaa;

    .line 15
    .line 16
    sget-object v2, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lk74;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lk74;->a(Lxm3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final g(Lag8;Lvgb;)Ljava/lang/Object;
    .locals 12

    .line 1
    :cond_0
    iget-object v0, p0, Lnd7;->g:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lhd7;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0xfe

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static/range {v2 .. v11}, Lhd7;->a(Lhd7;Lsc7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhd7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    instance-of v0, p1, Ltf8;

    .line 31
    .line 32
    sget-object v1, Lao3;->a:Lao3;

    .line 33
    .line 34
    sget-object v2, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Ltf8;

    .line 40
    .line 41
    iget-object p1, p1, Ltf8;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lema;

    .line 44
    .line 45
    invoke-static {p1}, Lbf6;->B(Lema;)Lf10;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lca4;->a:Lw14;

    .line 50
    .line 51
    sget-object v0, Lyg7;->a:Len5;

    .line 52
    .line 53
    new-instance v4, Luw2;

    .line 54
    .line 55
    const/16 v5, 0x1b

    .line 56
    .line 57
    invoke-direct {v4, p0, p1, v3, v5}, Luw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object p0, v2

    .line 68
    :goto_0
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    instance-of v0, p1, Lxf8;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-object v0, Lca4;->a:Lw14;

    .line 76
    .line 77
    sget-object v0, Lyg7;->a:Len5;

    .line 78
    .line 79
    new-instance v4, Lkd7;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v4, p0, p1, v3, v5}, Lkd7;-><init>(Lnd7;Lag8;Lwm3;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v4, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_3

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    return-object v2

    .line 93
    :cond_4
    const-class p0, Lc3b;

    .line 94
    .line 95
    invoke-static {}, Ll2d;->I()Lzed;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lsid;

    .line 102
    .line 103
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lhaa;

    .line 106
    .line 107
    sget-object p2, Lju9;->a:Lku9;

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, p0, v3, v3}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lc3b;

    .line 118
    .line 119
    new-instance p1, Lsy6;

    .line 120
    .line 121
    const/16 p2, 0x10

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lsy6;-><init>(B)V

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    invoke-static {p0, v3, p1, p2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 128
    .line 129
    .line 130
    return-object v2
.end method

.method public final h(Lag8;Lm5;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lnd7;->g:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhd7;

    .line 8
    .line 9
    iget-object v0, v0, Lhd7;->a:Lsc7;

    .line 10
    .line 11
    sget-object v1, Lsc7;->f:Lsc7;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Ldbc;->a:Ldbc;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lnd7;->j(Lsc7;)V

    .line 24
    .line 25
    .line 26
    instance-of v2, p1, Ltf8;

    .line 27
    .line 28
    sget-object v3, Lao3;->a:Lao3;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    check-cast p1, Ltf8;

    .line 33
    .line 34
    iget-object p1, p1, Ltf8;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Letc;

    .line 37
    .line 38
    iget-object v2, p1, Letc;->a:Lema;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lbf6;->B(Lema;)Lf10;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v2, Lca4;->a:Lw14;

    .line 47
    .line 48
    sget-object v2, Lyg7;->a:Len5;

    .line 49
    .line 50
    new-instance v4, Luw2;

    .line 51
    .line 52
    const/16 v5, 0x1b

    .line 53
    .line 54
    invoke-direct {v4, p0, p1, v0, v5}, Luw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p0, v1

    .line 65
    :goto_0
    if-ne p0, v3, :cond_5

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    iget-object p1, p1, Letc;->b:Ljava/lang/String;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance v0, Lfd7;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lfd7;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lnd7;->i:Lvva;

    .line 79
    .line 80
    invoke-virtual {p0, v0, p2}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v3, :cond_5

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    instance-of v2, p1, Lxf8;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    sget-object v2, Lca4;->a:Lw14;

    .line 92
    .line 93
    sget-object v2, Lyg7;->a:Len5;

    .line 94
    .line 95
    new-instance v4, Lkd7;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-direct {v4, p0, p1, v0, v5}, Lkd7;-><init>(Lnd7;Lag8;Lwm3;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v4, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v3, :cond_5

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    :goto_1
    return-object v1

    .line 109
    :cond_6
    const-class p0, Lc3b;

    .line 110
    .line 111
    invoke-static {}, Ll2d;->I()Lzed;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lsid;

    .line 118
    .line 119
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lhaa;

    .line 122
    .line 123
    sget-object p2, Lju9;->a:Lku9;

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lc3b;

    .line 134
    .line 135
    new-instance p1, Lsy6;

    .line 136
    .line 137
    const/16 p2, 0xf

    .line 138
    .line 139
    invoke-direct {p1, p2}, Lsy6;-><init>(B)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x3

    .line 143
    invoke-static {p0, v0, p1, p2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public final i()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnd7;->g:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhd7;

    .line 8
    .line 9
    iget-object v0, v0, Lhd7;->a:Lsc7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "one_tap_login"

    .line 15
    .line 16
    const-string v1, "login_entry"

    .line 17
    .line 18
    const-string v2, "login_button_click"

    .line 19
    .line 20
    const-string v3, "login_button_name"

    .line 21
    .line 22
    const-string v4, "page_name"

    .line 23
    .line 24
    invoke-static {v3, v0, v4, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    monitor-exit v1

    .line 46
    iget-object v0, p0, Lnd7;->g:Lw7b;

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lhd7;

    .line 54
    .line 55
    sget-object v3, Lsc7;->c:Lsc7;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/16 v11, 0xfe

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v2 .. v11}, Lhd7;->a(Lhd7;Lsc7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhd7;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lld7;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p0, v2}, Lld7;-><init>(Lnd7;Lwm3;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x3

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v0, v2, v3, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_1
    monitor-exit v1

    .line 93
    throw p0
.end method

.method public final j(Lsc7;)V
    .locals 12

    .line 1
    :goto_0
    iget-object v0, p0, Lnd7;->g:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lhd7;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0xfe

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v3, p1

    .line 20
    invoke-static/range {v2 .. v11}, Lhd7;->a(Lhd7;Lsc7;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lhd7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, v1, p1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move-object p1, v3

    .line 32
    goto :goto_0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnd7;->g:Lw7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhd7;

    .line 8
    .line 9
    iget-object v0, v0, Lhd7;->a:Lsc7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lnd7;->g:Lw7b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhd7;

    .line 21
    .line 22
    iget-boolean v0, v0, Lhd7;->h:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lnd7;->f:Lw7b;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Lbd7;

    .line 34
    .line 35
    sget-object v2, Lvc7;->d:Lvc7;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lbd7;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lbd7;-><init>(Lad7;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_2
    const-string v0, "navigate_register"

    .line 53
    .line 54
    const-string v1, "login_entry"

    .line 55
    .line 56
    const-string v2, "login_button_click"

    .line 57
    .line 58
    const-string v3, "login_button_name"

    .line 59
    .line 60
    const-string v4, "page_name"

    .line 61
    .line 62
    invoke-static {v3, v0, v4, v1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    sget-object v3, Lc51;->b:Lkc;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3, v2, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v2, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_1
    monitor-exit v1

    .line 83
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lid7;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-direct {v1, p0, v2, v3}, Lid7;-><init>(Lnd7;Lwm3;B)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-static {v0, v2, p0, v1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_2
    monitor-exit v1

    .line 100
    throw p0
.end method
