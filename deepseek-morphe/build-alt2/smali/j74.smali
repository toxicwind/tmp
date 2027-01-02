.class public final Lj74;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;
.implements Llx1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg06;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj74;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj74;->d:Ljava/lang/Object;

    .line 59
    new-instance p1, Lmx1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmx1;-><init>(Lj74;B)V

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lyi3;->S(ILtc5;)Lp07;

    move-result-object p1

    .line 60
    iput-object p1, p0, Lj74;->b:Ljava/lang/Object;

    .line 61
    new-instance p1, Lmx1;

    invoke-direct {p1, p0, v0}, Lmx1;-><init>(Lj74;B)V

    invoke-static {v0, p1}, Lyi3;->S(ILtc5;)Lp07;

    move-result-object p1

    .line 62
    iput-object p1, p0, Lj74;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 57
    iput-byte p4, p0, Lj74;->a:B

    iput-object p1, p0, Lj74;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj74;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj74;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzn3;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj74;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Li74;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Li74;-><init>(Lj74;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2, v1}, Lyi3;->S(ILtc5;)Lp07;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lj74;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Li74;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Li74;-><init>(Lj74;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lyi3;->S(ILtc5;)Lp07;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lj74;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Li74;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v1, p0, v3}, Li74;-><init>(Lj74;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lyi3;->S(ILtc5;)Lp07;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lj74;->d:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v1, Lca4;->a:Lw14;

    .line 43
    .line 44
    sget-object v1, Lw04;->c:Lw04;

    .line 45
    .line 46
    new-instance v2, Lwz3;

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v2, p0, v5, v4}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v0, v2, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    iget-byte p0, p0, Lj74;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ll2d;->I()Lzed;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Ll2d;->I()Lzed;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    invoke-static {}, Ll2d;->I()Lzed;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ltz1;Ljava/lang/Long;)Lc90;
    .locals 13

    .line 1
    iget-object v0, p0, Lj74;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp07;

    .line 4
    .line 5
    instance-of v1, p1, La42;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    sget-object v1, Lju9;->a:Lku9;

    .line 11
    .line 12
    const-class v3, La42;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    new-instance v3, Ll7c;

    .line 23
    .line 24
    invoke-direct {v3, v1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, La42;

    .line 29
    .line 30
    iget-object v2, v1, La42;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ly43;

    .line 37
    .line 38
    iget-object v1, v0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget-object v4, v0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 41
    .line 42
    const-string v5, "kv_settings_completion_request_timeout_ms"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v5, "completion_request_timeout_ms"

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-char v6, Lv43;->h:C

    .line 75
    .line 76
    const-string v7, "kv_remote_settings_completion_request_timeout_ms"

    .line 77
    .line 78
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const-string v7, "kv_remote_settings_id_completion_request_timeout_ms"

    .line 83
    .line 84
    invoke-static {v6, v1, v5, v4, v7}, Lfh1;->x(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v0, v0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-static {v4, v7, v0, v5}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move v0, v6

    .line 96
    :goto_0
    const-string v1, "/api/v0/chat/completion"

    .line 97
    .line 98
    :goto_1
    move v11, v0

    .line 99
    move-object v7, v1

    .line 100
    move-object v9, v2

    .line 101
    move-object v8, v3

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_3
    instance-of v1, p1, Lil2;

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    sget-object v1, Lju9;->a:Lku9;

    .line 109
    .line 110
    const-class v3, Lil2;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :try_start_1
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 117
    .line 118
    .line 119
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    :catchall_1
    new-instance v3, Ll7c;

    .line 121
    .line 122
    invoke-direct {v3, v1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 123
    .line 124
    .line 125
    move-object v1, p1

    .line 126
    check-cast v1, Lil2;

    .line 127
    .line 128
    iget-object v2, v1, Lil2;->g:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ly43;

    .line 135
    .line 136
    iget-object v1, v0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    iget-object v4, v0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 139
    .line 140
    const-string v5, "kv_settings_regenerate_request_timeout_ms"

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const-string v5, "regenerate_request_timeout_ms"

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    sget-char v6, Lv43;->i:C

    .line 173
    .line 174
    const-string v7, "kv_remote_settings_regenerate_request_timeout_ms"

    .line 175
    .line 176
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    const-string v7, "kv_remote_settings_id_regenerate_request_timeout_ms"

    .line 181
    .line 182
    invoke-static {v6, v1, v5, v4, v7}, Lfh1;->x(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    iget-object v0, v0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    .line 190
    invoke-static {v4, v7, v0, v5}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    move v0, v6

    .line 194
    :goto_2
    const-string v1, "/api/v0/chat/regenerate"

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    instance-of v1, p1, Le22;

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    sget-object v1, Lju9;->a:Lku9;

    .line 202
    .line 203
    const-class v3, Le22;

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :try_start_2
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 210
    .line 211
    .line 212
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 213
    :catchall_2
    new-instance v3, Ll7c;

    .line 214
    .line 215
    invoke-direct {v3, v1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 216
    .line 217
    .line 218
    move-object v1, p1

    .line 219
    check-cast v1, Le22;

    .line 220
    .line 221
    iget-object v2, v1, Le22;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ly43;

    .line 228
    .line 229
    iget-object v1, v0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    iget-object v4, v0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 232
    .line 233
    const-string v5, "kv_settings_continue_request_timeout_ms"

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_8

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_3

    .line 246
    :cond_8
    const-string v5, "continue_request_timeout_ms"

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_9

    .line 253
    .line 254
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    goto :goto_3

    .line 265
    :cond_9
    sget-char v6, Lv43;->k:C

    .line 266
    .line 267
    const-string v7, "kv_remote_settings_continue_request_timeout_ms"

    .line 268
    .line 269
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    const-string v7, "kv_remote_settings_id_continue_request_timeout_ms"

    .line 274
    .line 275
    invoke-static {v6, v1, v5, v4, v7}, Lfh1;->x(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    iget-object v0, v0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 282
    .line 283
    invoke-static {v4, v7, v0, v5}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    move v0, v6

    .line 287
    :goto_3
    const-string v1, "/api/v0/chat/continue"

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_b
    instance-of v1, p1, Lpl2;

    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    sget-object v1, Lju9;->a:Lku9;

    .line 296
    .line 297
    const-class v3, Lpl2;

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :try_start_3
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 304
    .line 305
    .line 306
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 307
    goto :goto_4

    .line 308
    :catchall_3
    move-object v3, v2

    .line 309
    :goto_4
    new-instance v4, Ll7c;

    .line 310
    .line 311
    invoke-direct {v4, v1, v3}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ly43;

    .line 319
    .line 320
    iget-object v1, v0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 321
    .line 322
    iget-object v3, v0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 323
    .line 324
    const-string v5, "kv_settings_resume_request_timeout_ms"

    .line 325
    .line 326
    invoke-virtual {v3, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_c

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    goto :goto_5

    .line 337
    :cond_c
    const-string v5, "resume_request_timeout_ms"

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_d

    .line 344
    .line 345
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    goto :goto_5

    .line 356
    :cond_d
    sget-char v6, Lv43;->l:C

    .line 357
    .line 358
    const-string v7, "kv_remote_settings_resume_request_timeout_ms"

    .line 359
    .line 360
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    const-string v7, "kv_remote_settings_id_resume_request_timeout_ms"

    .line 365
    .line 366
    invoke-static {v6, v1, v5, v3, v7}, Lfh1;->x(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    iget-object v0, v0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 373
    .line 374
    invoke-static {v3, v7, v0, v5}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_e
    move v0, v6

    .line 378
    :goto_5
    const-string v1, "/api/v0/chat/resume_stream"

    .line 379
    .line 380
    move v11, v0

    .line 381
    move-object v7, v1

    .line 382
    move-object v9, v2

    .line 383
    move-object v8, v4

    .line 384
    goto :goto_7

    .line 385
    :cond_f
    instance-of v1, p1, Lq22;

    .line 386
    .line 387
    if-eqz v1, :cond_13

    .line 388
    .line 389
    sget-object v1, Lju9;->a:Lku9;

    .line 390
    .line 391
    const-class v3, Lq22;

    .line 392
    .line 393
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :try_start_4
    invoke-static {v3}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 398
    .line 399
    .line 400
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 401
    :catchall_4
    new-instance v3, Ll7c;

    .line 402
    .line 403
    invoke-direct {v3, v1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 404
    .line 405
    .line 406
    move-object v1, p1

    .line 407
    check-cast v1, Lq22;

    .line 408
    .line 409
    iget-object v2, v1, Lq22;->i:Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ly43;

    .line 416
    .line 417
    iget-object v1, v0, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 418
    .line 419
    iget-object v4, v0, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 420
    .line 421
    const-string v5, "kv_settings_edit_request_timeout_ms"

    .line 422
    .line 423
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_10

    .line 428
    .line 429
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    goto :goto_6

    .line 434
    :cond_10
    const-string v5, "edit_request_timeout_ms"

    .line 435
    .line 436
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_11

    .line 441
    .line 442
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    goto :goto_6

    .line 453
    :cond_11
    sget-char v6, Lv43;->j:C

    .line 454
    .line 455
    const-string v7, "kv_remote_settings_edit_request_timeout_ms"

    .line 456
    .line 457
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mmkv/MMKV;->g(ILjava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    const-string v7, "kv_remote_settings_id_edit_request_timeout_ms"

    .line 462
    .line 463
    invoke-static {v6, v1, v5, v4, v7}, Lfh1;->x(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    iget-object v0, v0, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 470
    .line 471
    invoke-static {v4, v7, v0, v5}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_12
    move v0, v6

    .line 475
    :goto_6
    const-string v1, "/api/v0/chat/edit_message"

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :goto_7
    new-instance v4, Lpx1;

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    move-object v6, p0

    .line 483
    move-object v5, p1

    .line 484
    move-object v10, p2

    .line 485
    invoke-direct/range {v4 .. v12}, Lpx1;-><init>(Ltz1;Lj74;Ljava/lang/String;Ll7c;Ljava/lang/String;Ljava/lang/Long;ILwm3;)V

    .line 486
    .line 487
    .line 488
    new-instance p0, Lc90;

    .line 489
    .line 490
    const/4 p1, 0x5

    .line 491
    invoke-direct {p0, v4, p1}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    return-object p0

    .line 495
    :cond_13
    invoke-static {}, Laq3;->d()V

    .line 496
    .line 497
    .line 498
    return-object v2
.end method

.method public b()Lwi0;
    .locals 5

    .line 1
    new-instance v0, Lwi0;

    .line 2
    .line 3
    iget-object v1, p0, Lj74;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzn3;

    .line 6
    .line 7
    iget-object v2, p0, Lj74;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lu4c;

    .line 10
    .line 11
    new-instance v3, Lj;

    .line 12
    .line 13
    const/16 v4, 0x11

    .line 14
    .line 15
    invoke-direct {v3, p0, v4}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lj74;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lf12;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, p0}, Lwi0;-><init>(Lzn3;Lu4c;Lj;Lf12;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public c(Lqy1;Lwm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lj74;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg06;

    .line 4
    .line 5
    new-instance v0, Lh91;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v2, v1}, Lh91;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lju9;->a:Lku9;

    .line 14
    .line 15
    const-class v1, Luka;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 22
    .line 23
    const-class v3, Lqla;

    .line 24
    .line 25
    const-class v4, Lhla;

    .line 26
    .line 27
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    new-instance v1, Ll7c;

    .line 48
    .line 49
    invoke-direct {v1, p1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, p2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public d(Lsid;Lwm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lj74;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg06;

    .line 4
    .line 5
    new-instance v0, Lo5;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v2, v1}, Lo5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lju9;->a:Lku9;

    .line 13
    .line 14
    const-class v1, Luka;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 21
    .line 22
    const-class v3, Lqla;

    .line 23
    .line 24
    const-class v4, Lmr5;

    .line 25
    .line 26
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    new-instance v1, Ll7c;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, p2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public e(Lcs7;Lwm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lj74;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg06;

    .line 4
    .line 5
    new-instance v0, Lo5;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v2, v1}, Lo5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lju9;->a:Lku9;

    .line 13
    .line 14
    const-class v1, Luka;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 21
    .line 22
    const-class v3, Lqla;

    .line 23
    .line 24
    const-class v4, Lzr7;

    .line 25
    .line 26
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    new-instance v1, Ll7c;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, p2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public f(Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lh74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh74;

    .line 7
    .line 8
    iget v1, v0, Lh74;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh74;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh74;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh74;-><init>(Lj74;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh74;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh74;->g:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    const-string v5, "DeviceInfoReportManager"

    .line 33
    .line 34
    sget-object v6, Ldbc;->a:Ldbc;

    .line 35
    .line 36
    sget-object v7, Lao3;->a:Lao3;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lh74;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_a

    .line 64
    .line 65
    invoke-static {p1}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_4
    iget-object p2, p0, Lj74;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lp07;

    .line 76
    .line 77
    invoke-interface {p2}, Lp07;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lg74;

    .line 82
    .line 83
    iput-object p1, v0, Lh74;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput v3, v0, Lh74;->g:I

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lg74;->c(Lxm3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v7, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    const-string p0, "reportDeviceInfo: deviceId is empty, skip"

    .line 103
    .line 104
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {}, Lwzc;->t()V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lwzc;->a:Lt4d;

    .line 112
    .line 113
    const/4 p2, 0x6

    .line 114
    invoke-virtual {p1, p2, v5, p0}, Lt4d;->b0(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v6

    .line 118
    :cond_6
    iget-object p0, p0, Lj74;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lp07;

    .line 121
    .line 122
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lvd0;

    .line 127
    .line 128
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v4, v0, Lh74;->d:Ljava/lang/String;

    .line 131
    .line 132
    iput v2, v0, Lh74;->g:I

    .line 133
    .line 134
    iget-object p0, p0, Lvd0;->g:Lud0;

    .line 135
    .line 136
    iget-object v1, p0, Lud0;->a:Ltn3;

    .line 137
    .line 138
    new-instance v2, Ltd0;

    .line 139
    .line 140
    invoke-direct {v2, p0, p1, p2, v4}, Ltd0;-><init>(Lud0;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v7, :cond_7

    .line 148
    .line 149
    :goto_2
    return-object v7

    .line 150
    :cond_7
    :goto_3
    check-cast p2, Lag8;

    .line 151
    .line 152
    instance-of p0, p2, Ltf8;

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    check-cast p2, Ltf8;

    .line 157
    .line 158
    iget-object p0, p2, Ltf8;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lv03;

    .line 161
    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    iget-object v4, p0, Lv03;->a:Ly03;

    .line 165
    .line 166
    :cond_8
    if-eqz v4, :cond_a

    .line 167
    .line 168
    const-string p0, "reportDeviceInfo: rotate returned, will replace token in phase 2"

    .line 169
    .line 170
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v5, p0}, Lwzc;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v6

    .line 178
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string p1, "reportDeviceInfo failed: "

    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v5, p0}, Lwzc;->E(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_4
    return-object v6
.end method

.method public g(Lxw2;Lah0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lj74;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg06;

    .line 4
    .line 5
    new-instance v0, Lo5;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v2, v1}, Lo5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lju9;->a:Lku9;

    .line 14
    .line 15
    const-class v1, Luka;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 22
    .line 23
    const-class v3, Lqla;

    .line 24
    .line 25
    const-class v4, Lax2;

    .line 26
    .line 27
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    new-instance v1, Ll7c;

    .line 48
    .line 49
    invoke-direct {v1, p1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, p2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public h(Ldx2;Lfx2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lj74;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg06;

    .line 4
    .line 5
    new-instance v0, Lo5;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v2, v1}, Lo5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lju9;->a:Lku9;

    .line 14
    .line 15
    const-class v1, Luka;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 22
    .line 23
    const-class v3, Lqla;

    .line 24
    .line 25
    const-class v4, Lax2;

    .line 26
    .line 27
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    new-instance v1, Ll7c;

    .line 48
    .line 49
    invoke-direct {v1, p1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, p2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public i(Lzk6;Lvgb;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lkm6;->a:Lam6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v2, Lrgc;->Companion:Lqgc;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqgc;->serializer()Lvt6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lvt6;

    .line 16
    .line 17
    invoke-virtual {v0, v2, p1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-object p1, v1

    .line 23
    :goto_0
    check-cast p1, Lrgc;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v0, Lca4;->a:Lw14;

    .line 29
    .line 30
    sget-object v0, Lyg7;->a:Len5;

    .line 31
    .line 32
    new-instance v2, Luw2;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p0, p1, v1, v3}, Luw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lao3;->a:Lao3;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 48
    .line 49
    return-object p0
.end method
