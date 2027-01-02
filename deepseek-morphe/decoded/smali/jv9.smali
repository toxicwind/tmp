.class public final Ljv9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lzn3;

.field public final b:Lw7b;

.field public final c:Lno9;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/deepseek/chat/App;->b:Li11;

    .line 5
    .line 6
    invoke-static {}, Lbba;->I()Lzn3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ljv9;->a:Lzn3;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ljv9;->b:Lw7b;

    .line 18
    .line 19
    new-instance v2, La6;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v2, v1, v3}, La6;-><init>(Lw7b;B)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lmwa;->a:Lcr;

    .line 26
    .line 27
    sget-object v3, Lwic;->a:Lwic;

    .line 28
    .line 29
    invoke-static {v2, v0, v1, v3}, Lf3e;->X(Lhz4;Lzn3;Lnwa;Ljava/lang/Object;)Lno9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ljv9;->c:Lno9;

    .line 34
    .line 35
    return-void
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

.method public final a(Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lfv9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfv9;

    .line 7
    .line 8
    iget v1, v0, Lfv9;->f:I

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
    iput v1, v0, Lfv9;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfv9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfv9;-><init>(Ljv9;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfv9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lfv9;->f:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-class p0, Lms0;

    .line 49
    .line 50
    invoke-static {}, Ll2d;->I()Lzed;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lsid;

    .line 57
    .line 58
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lhaa;

    .line 61
    .line 62
    sget-object v3, Lju9;->a:Lku9;

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lms0;

    .line 73
    .line 74
    iput v1, v0, Lfv9;->f:I

    .line 75
    .line 76
    iget-object p0, p0, Lms0;->a:Lrs0;

    .line 77
    .line 78
    iget-object p1, p0, Lrs0;->a:Ltn3;

    .line 79
    .line 80
    new-instance v1, Lqs0;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v1, p0, v2, v3}, Lqs0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lao3;->a:Lao3;

    .line 91
    .line 92
    if-ne p0, p1, :cond_3

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    :goto_1
    check-cast p0, Lag8;

    .line 96
    .line 97
    instance-of p1, p0, Ltf8;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    check-cast p0, Ltf8;

    .line 102
    .line 103
    iget-object p0, p0, Ltf8;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lcg6;

    .line 106
    .line 107
    iget-object p0, p0, Lcg6;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string p1, "CN"

    .line 110
    .line 111
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    new-instance p0, Lxk4;

    .line 118
    .line 119
    new-instance p1, Luic;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lxk4;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_4
    new-instance p1, Lxk4;

    .line 129
    .line 130
    new-instance v0, Lvic;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lvic;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v0}, Lxk4;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_5
    new-instance p1, Lwk4;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lwk4;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method public final b(Lxm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lgv9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgv9;

    .line 7
    .line 8
    iget v1, v0, Lgv9;->g:I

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
    iput v1, v0, Lgv9;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgv9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgv9;-><init>(Ljv9;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgv9;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lao3;->a:Lao3;

    .line 28
    .line 29
    iget v2, v0, Lgv9;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide v0, v0, Lgv9;->d:J

    .line 38
    .line 39
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    new-instance p1, Lt3c;

    .line 57
    .line 58
    new-instance v2, Lhv9;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct {v2, p0, v4, v7}, Lhv9;-><init>(Ljv9;Lwm3;B)V

    .line 62
    .line 63
    .line 64
    const/16 p0, 0xa

    .line 65
    .line 66
    invoke-direct {p1, v2, p0}, Lt3c;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lu0a;

    .line 70
    .line 71
    invoke-direct {p0}, Lu0a;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lr0a;

    .line 75
    .line 76
    invoke-direct {v2, p1, p0, v7}, Lr0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lbg8;

    .line 80
    .line 81
    const-wide/16 v7, 0x2710

    .line 82
    .line 83
    invoke-direct {p0, v2, v7, v8}, Lbg8;-><init>(Lr0a;J)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Ldbc;->a:Ldbc;

    .line 87
    .line 88
    iput-wide v5, v0, Lgv9;->d:J

    .line 89
    .line 90
    iput v3, v0, Lgv9;->g:I

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lbg8;->b(Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    move-wide v0, v5

    .line 100
    :goto_1
    check-cast p1, Lyk4;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    instance-of p0, p1, Lxk4;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    new-instance p0, Lyf6;

    .line 111
    .line 112
    check-cast p1, Lxk4;

    .line 113
    .line 114
    iget-object p1, p1, Lxk4;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lxic;

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lyf6;-><init>(Lxic;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    instance-of p0, p1, Lwk4;

    .line 124
    .line 125
    if-eqz p0, :cond_13

    .line 126
    .line 127
    check-cast p1, Lwk4;

    .line 128
    .line 129
    iget-object p0, p1, Lwk4;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Liub;

    .line 132
    .line 133
    sget-object p1, Lhub;->a:Lhub;

    .line 134
    .line 135
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    sget-object p0, Lwf6;->c:Lwf6;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    instance-of p1, p0, Lgub;

    .line 145
    .line 146
    if-eqz p1, :cond_12

    .line 147
    .line 148
    check-cast p0, Lgub;

    .line 149
    .line 150
    iget-object p0, p0, Lgub;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lp0a;

    .line 153
    .line 154
    sget-object p1, Ln0a;->a:Ln0a;

    .line 155
    .line 156
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    sget-object p0, Luf6;->c:Luf6;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    instance-of p1, p0, Lo0a;

    .line 166
    .line 167
    if-eqz p1, :cond_11

    .line 168
    .line 169
    check-cast p0, Lo0a;

    .line 170
    .line 171
    iget-object p0, p0, Lo0a;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lag8;

    .line 174
    .line 175
    instance-of p1, p0, Lvf8;

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    check-cast p0, Lvf8;

    .line 180
    .line 181
    iget-object p0, p0, Lvf8;->a:Lrf8;

    .line 182
    .line 183
    instance-of p1, p0, Lmf8;

    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    sget-object p0, Luf6;->c:Luf6;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    instance-of p0, p0, Lqf8;

    .line 191
    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    new-instance p0, Lvf6;

    .line 195
    .line 196
    invoke-direct {p0}, Lvf6;-><init>()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    invoke-static {}, Laq3;->d()V

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :cond_9
    instance-of p1, p0, Lyf8;

    .line 205
    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    new-instance p0, Lvf6;

    .line 209
    .line 210
    invoke-direct {p0}, Lvf6;-><init>()V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_a
    instance-of p0, p0, Lxf8;

    .line 215
    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    new-instance p0, Lvf6;

    .line 219
    .line 220
    invoke-direct {p0}, Lvf6;-><init>()V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_b
    sget-object p0, Luf6;->c:Luf6;

    .line 225
    .line 226
    :goto_2
    invoke-static {}, Ll2d;->I()Lzed;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lsid;

    .line 233
    .line 234
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Lhaa;

    .line 237
    .line 238
    const-class v5, Lc6;

    .line 239
    .line 240
    sget-object v6, Lju9;->a:Lku9;

    .line 241
    .line 242
    invoke-virtual {v6, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {p1, v5, v4, v4}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lc6;

    .line 251
    .line 252
    invoke-virtual {p1}, Lc6;->c()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-nez p1, :cond_c

    .line 257
    .line 258
    const-string p1, "ip_to_location"

    .line 259
    .line 260
    instance-of v5, p0, Lyf6;

    .line 261
    .line 262
    sub-long v6, v2, v0

    .line 263
    .line 264
    long-to-int v6, v6

    .line 265
    new-instance v7, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const/16 v6, 0x8

    .line 271
    .line 272
    invoke-static {p1, v5, v7, v4, v6}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    :cond_c
    sub-long/2addr v2, v0

    .line 276
    instance-of p1, p0, Lxf6;

    .line 277
    .line 278
    instance-of v0, p0, Lyf6;

    .line 279
    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    if-eqz p1, :cond_10

    .line 284
    .line 285
    move-object v0, p0

    .line 286
    check-cast v0, Lxf6;

    .line 287
    .line 288
    iget-object v4, v0, Lxf6;->a:Ljava/lang/String;

    .line 289
    .line 290
    :goto_3
    const-string v0, "ip_location"

    .line 291
    .line 292
    new-instance v1, Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v5, "time_millis"

    .line 298
    .line 299
    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string v2, "is_fallback"

    .line 303
    .line 304
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    const-string p1, "fallback_reason"

    .line 308
    .line 309
    if-nez v4, :cond_e

    .line 310
    .line 311
    const-string v4, ""

    .line 312
    .line 313
    :cond_e
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string v1, "client_monitor"

    .line 321
    .line 322
    const-string v2, "event_name"

    .line 323
    .line 324
    const-string v3, "extra_data"

    .line 325
    .line 326
    invoke-static {v2, v0, v3, p1}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    sget-object v0, Lc51;->a:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-enter v0

    .line 333
    :try_start_0
    sget-object v2, Lc51;->b:Lkc;

    .line 334
    .line 335
    if-eqz v2, :cond_f

    .line 336
    .line 337
    invoke-virtual {v2, v1, p1}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :catchall_0
    move-exception p0

    .line 342
    goto :goto_5

    .line 343
    :cond_f
    invoke-static {v1, p1}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    .line 345
    .line 346
    :goto_4
    monitor-exit v0

    .line 347
    return-object p0

    .line 348
    :goto_5
    monitor-exit v0

    .line 349
    throw p0

    .line 350
    :cond_10
    invoke-static {}, Laq3;->d()V

    .line 351
    .line 352
    .line 353
    return-object v4

    .line 354
    :cond_11
    invoke-static {}, Laq3;->d()V

    .line 355
    .line 356
    .line 357
    return-object v4

    .line 358
    :cond_12
    invoke-static {}, Laq3;->d()V

    .line 359
    .line 360
    .line 361
    return-object v4

    .line 362
    :cond_13
    invoke-static {}, Laq3;->d()V

    .line 363
    .line 364
    .line 365
    return-object v4
.end method
