.class public final Lpm8;
.super Ljx5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final i:Lwhb;


# instance fields
.field public final d:Llm8;

.field public final e:Ljava/util/Set;

.field public final f:Lrn3;

.field public final g:Lrn3;

.field public final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgw7;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwhb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lpm8;->i:Lwhb;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Llm8;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljx5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm8;->d:Llm8;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array v0, p1, [Lkx5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lyz5;->a:Lyz5;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    sget-object v2, Lttc;->a:Lttc;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    sget-object v2, Lt4a;->a:Lt4a;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    invoke-static {v0}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lpm8;->e:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v2, Lmb8;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v3, 0x1

    .line 35
    const-class v5, Lpm8;

    .line 36
    .line 37
    const-string v6, "createOkHttpClient"

    .line 38
    .line 39
    const-string v7, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v2 .. v9}, Lmb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lzb8;

    .line 46
    .line 47
    const/16 v0, 0x11

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lzb8;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ldx6;

    .line 53
    .line 54
    invoke-direct {v0, v2, p0}, Ldx6;-><init>(Lmb8;Lzb8;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v4, Lpm8;->h:Ljava/util/Map;

    .line 62
    .line 63
    invoke-super {v4}, Ljx5;->getCoroutineContext()Lrn3;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v0, Lxpd;->o:Lxpd;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lrn3;->X(Lqn3;)Lpn3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lti6;

    .line 74
    .line 75
    new-instance v0, Lffb;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lvi6;-><init>(Lti6;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lxpd;->i:Lxpd;

    .line 81
    .line 82
    new-instance v2, Ldo3;

    .line 83
    .line 84
    invoke-direct {v2, p0, v1}, Ldo3;-><init>(Lqn3;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v4, Lpm8;->f:Lrn3;

    .line 92
    .line 93
    invoke-super {v4}, Ljx5;->getCoroutineContext()Lrn3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, p0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v4, Lpm8;->g:Lrn3;

    .line 102
    .line 103
    invoke-super {v4}, Ljx5;->getCoroutineContext()Lrn3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v0, Lwz3;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/16 v2, 0x17

    .line 111
    .line 112
    invoke-direct {v0, v4, v1, v2}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lni5;->a:Lni5;

    .line 116
    .line 117
    invoke-static {p1, p0, v1, v0}, Lmj4;->S(ILrn3;Lzn3;Ljd5;)La7b;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static g(Lpz9;Lag5;Ljava/lang/Object;Lrn3;)Lfz5;
    .locals 7

    .line 1
    new-instance v1, Lxz5;

    .line 2
    .line 3
    iget v0, p0, Lpz9;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lpz9;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lxz5;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpz9;->b:Lsj9;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    sget-object v3, Lky5;->e:Lky5;

    .line 26
    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    sget-object v3, Lky5;->i:Lky5;

    .line 36
    .line 37
    :cond_0
    :goto_0
    move-object v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Laq3;->d()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object v3, Lky5;->h:Lky5;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v3, Lky5;->f:Lky5;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    sget-object v3, Lky5;->g:Lky5;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object p0, p0, Lpz9;->f:Lko5;

    .line 54
    .line 55
    new-instance v3, Lsm8;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lsm8;-><init>(Lko5;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lfz5;

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-object v5, p2

    .line 64
    move-object v6, p3

    .line 65
    invoke-direct/range {v0 .. v6}, Lfz5;-><init>(Lxz5;Lag5;Llo5;Lky5;Ljava/lang/Object;Lrn3;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method


# virtual methods
.method public final a(Lsy5;Lxm3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmm8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmm8;

    .line 11
    .line 12
    iget v3, v2, Lmm8;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmm8;->g:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lmm8;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lmm8;-><init>(Lpm8;Lxm3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lmm8;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v5, Lmm8;->g:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v8, :cond_4

    .line 45
    .line 46
    if-eq v2, v4, :cond_3

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    if-ne v2, v7, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_4
    iget-object v2, v5, Lmm8;->d:Lsy5;

    .line 71
    .line 72
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v20, v2

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    move-object/from16 v1, v20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    iput-object v1, v5, Lmm8;->d:Lsy5;

    .line 87
    .line 88
    iput v8, v5, Lmm8;->g:I

    .line 89
    .line 90
    sget-object v2, Lykc;->a:Ljava/util/Set;

    .line 91
    .line 92
    iget-object v2, v5, Lxm3;->b:Lrn3;

    .line 93
    .line 94
    sget-object v10, Lvw6;->b:Lui;

    .line 95
    .line 96
    invoke-interface {v2, v10}, Lrn3;->X(Lqn3;)Lpn3;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lvw6;

    .line 101
    .line 102
    iget-object v2, v2, Lvw6;->a:Lrn3;

    .line 103
    .line 104
    if-ne v2, v9, :cond_6

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_6
    :goto_2
    check-cast v2, Lrn3;

    .line 109
    .line 110
    new-instance v10, Lzed;

    .line 111
    .line 112
    const/16 v11, 0x12

    .line 113
    .line 114
    invoke-direct {v10, v11}, Lzed;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iget-object v11, v1, Lsy5;->a:Lpec;

    .line 118
    .line 119
    iget-object v12, v1, Lsy5;->d:Lbs8;

    .line 120
    .line 121
    iget-object v13, v1, Lsy5;->b:Lay5;

    .line 122
    .line 123
    iget-object v13, v13, Lay5;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, v11, Lpec;->f:Ljava/lang/String;

    .line 126
    .line 127
    const-string v14, "ws:"

    .line 128
    .line 129
    invoke-static {v11, v14, v8}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_7

    .line 134
    .line 135
    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v8, "http:"

    .line 140
    .line 141
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    const-string v3, "wss:"

    .line 147
    .line 148
    invoke-static {v11, v3, v8}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v8, "https:"

    .line 159
    .line 160
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    :cond_8
    :goto_3
    new-instance v3, Li06;

    .line 165
    .line 166
    invoke-direct {v3}, Li06;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v6, v11}, Li06;->d(Lj06;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Li06;->a()Lj06;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v10, Lzed;->a:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v3, v1, Lsy5;->c:Lpo5;

    .line 179
    .line 180
    new-instance v8, Lfv3;

    .line 181
    .line 182
    const/16 v11, 0x14

    .line 183
    .line 184
    invoke-direct {v8, v10, v11}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lykc;->a:Ljava/util/Set;

    .line 188
    .line 189
    new-instance v11, Lmo5;

    .line 190
    .line 191
    const/4 v14, 0x7

    .line 192
    invoke-direct {v11, v14}, Lk83;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v3}, Lk83;->A0(Lbdb;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Lbs8;->c()Llo5;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v11, v14}, Lk83;->A0(Lbdb;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lmo5;->p1()Lpo5;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    new-instance v14, Lk4b;

    .line 210
    .line 211
    const/16 v15, 0xa

    .line 212
    .line 213
    invoke-direct {v14, v8, v15}, Lk4b;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v14}, Lddb;->g(Ljd5;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lsx5;->a:Ljava/util/List;

    .line 220
    .line 221
    const-string v11, "User-Agent"

    .line 222
    .line 223
    invoke-virtual {v3, v11}, Lddb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    if-nez v14, :cond_9

    .line 228
    .line 229
    invoke-virtual {v12}, Lbs8;->c()Llo5;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-interface {v14, v11}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-nez v14, :cond_9

    .line 238
    .line 239
    sget v14, Ly79;->a:I

    .line 240
    .line 241
    const-string v14, "ktor-client"

    .line 242
    .line 243
    invoke-virtual {v8, v11, v14}, Lfv3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_9
    invoke-virtual {v12}, Lbs8;->b()Lql3;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const-string v14, "Content-Type"

    .line 251
    .line 252
    if-eqz v11, :cond_a

    .line 253
    .line 254
    invoke-virtual {v11}, Le3;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-nez v11, :cond_b

    .line 259
    .line 260
    :cond_a
    invoke-virtual {v12}, Lbs8;->c()Llo5;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-interface {v11, v14}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    if-nez v11, :cond_b

    .line 269
    .line 270
    invoke-virtual {v3, v14}, Lddb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    :cond_b
    invoke-virtual {v12}, Lbs8;->a()Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    const-string v4, "Content-Length"

    .line 279
    .line 280
    if-eqz v15, :cond_c

    .line 281
    .line 282
    invoke-virtual {v15}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-nez v15, :cond_d

    .line 287
    .line 288
    :cond_c
    invoke-virtual {v12}, Lbs8;->c()Llo5;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-interface {v15, v4}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    if-nez v15, :cond_d

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Lddb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    :cond_d
    if-eqz v11, :cond_e

    .line 303
    .line 304
    invoke-virtual {v8, v14, v11}, Lfv3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_e
    if-eqz v15, :cond_f

    .line 308
    .line 309
    invoke-virtual {v8, v4, v15}, Lfv3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_f
    invoke-static {v13}, Lnyd;->G(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_14

    .line 317
    .line 318
    instance-of v3, v12, Lxr8;

    .line 319
    .line 320
    if-eqz v3, :cond_10

    .line 321
    .line 322
    move-object v3, v12

    .line 323
    check-cast v3, Lxr8;

    .line 324
    .line 325
    invoke-virtual {v3}, Lxr8;->d()[B

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v4, Ldn7;->b:Ljava/util/regex/Pattern;

    .line 330
    .line 331
    invoke-virtual {v12}, Lbs8;->b()Lql3;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :try_start_0
    invoke-static {v4}, Lb81;->B(Ljava/lang/String;)Ldn7;

    .line 340
    .line 341
    .line 342
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    goto :goto_4

    .line 344
    :catch_0
    move-object v4, v6

    .line 345
    :goto_4
    array-length v8, v3

    .line 346
    array-length v11, v3

    .line 347
    int-to-long v14, v11

    .line 348
    const-wide/16 v16, 0x0

    .line 349
    .line 350
    int-to-long v6, v8

    .line 351
    move-wide/from16 v18, v6

    .line 352
    .line 353
    invoke-static/range {v14 .. v19}, Lmkc;->c(JJJ)V

    .line 354
    .line 355
    .line 356
    new-instance v6, Lkx9;

    .line 357
    .line 358
    invoke-direct {v6, v4, v8, v3}, Lkx9;-><init>(Ldn7;I[B)V

    .line 359
    .line 360
    .line 361
    move-object v3, v6

    .line 362
    :goto_5
    const/4 v11, 0x0

    .line 363
    goto :goto_6

    .line 364
    :cond_10
    instance-of v3, v12, Lzr8;

    .line 365
    .line 366
    if-eqz v3, :cond_11

    .line 367
    .line 368
    new-instance v3, Lqbb;

    .line 369
    .line 370
    invoke-virtual {v12}, Lbs8;->a()Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    new-instance v6, Lae8;

    .line 375
    .line 376
    const/4 v7, 0x4

    .line 377
    invoke-direct {v6, v12, v7}, Lae8;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v3, v4, v6}, Lqbb;-><init>(Ljava/lang/Long;Ltc5;)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_11
    instance-of v3, v12, Las8;

    .line 385
    .line 386
    if-eqz v3, :cond_12

    .line 387
    .line 388
    new-instance v3, Lqbb;

    .line 389
    .line 390
    invoke-virtual {v12}, Lbs8;->a()Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-instance v6, Lvi7;

    .line 395
    .line 396
    const/16 v7, 0xe

    .line 397
    .line 398
    invoke-direct {v6, v2, v12, v7}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v3, v4, v6}, Lqbb;-><init>(Ljava/lang/Long;Ltc5;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_12
    instance-of v3, v12, Lyr8;

    .line 406
    .line 407
    if-eqz v3, :cond_13

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    new-array v4, v3, [B

    .line 411
    .line 412
    const-wide/16 v14, 0x0

    .line 413
    .line 414
    move-wide/from16 v16, v14

    .line 415
    .line 416
    move-wide/from16 v18, v14

    .line 417
    .line 418
    invoke-static/range {v14 .. v19}, Lmkc;->c(JJJ)V

    .line 419
    .line 420
    .line 421
    new-instance v6, Lkx9;

    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    invoke-direct {v6, v11, v3, v4}, Lkx9;-><init>(Ldn7;I[B)V

    .line 425
    .line 426
    .line 427
    move-object v3, v6

    .line 428
    goto :goto_6

    .line 429
    :cond_13
    const/4 v11, 0x0

    .line 430
    invoke-static {}, Laq3;->d()V

    .line 431
    .line 432
    .line 433
    return-object v11

    .line 434
    :cond_14
    const/4 v3, 0x0

    .line 435
    :goto_6
    invoke-virtual {v10, v13, v3}, Lzed;->e0(Ljava/lang/String;Ly19;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Lzed;->C()Ljx9;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v4, v1, Lsy5;->f:Lff3;

    .line 443
    .line 444
    sget-object v6, Llx5;->a:Lpb0;

    .line 445
    .line 446
    invoke-virtual {v4, v6}, Lff3;->e(Lpb0;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Ljava/util/Map;

    .line 451
    .line 452
    if-eqz v4, :cond_15

    .line 453
    .line 454
    sget-object v6, Lyz5;->a:Lyz5;

    .line 455
    .line 456
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    goto :goto_7

    .line 461
    :cond_15
    const/4 v4, 0x0

    .line 462
    :goto_7
    iget-object v6, v0, Lpm8;->h:Ljava/util/Map;

    .line 463
    .line 464
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lkm8;

    .line 469
    .line 470
    if-eqz v4, :cond_19

    .line 471
    .line 472
    sget v6, Luy5;->a:I

    .line 473
    .line 474
    instance-of v6, v12, Lutc;

    .line 475
    .line 476
    if-eqz v6, :cond_17

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    iput-object v11, v5, Lmm8;->d:Lsy5;

    .line 480
    .line 481
    const/4 v1, 0x2

    .line 482
    iput v1, v5, Lmm8;->g:I

    .line 483
    .line 484
    invoke-virtual {v0, v4, v3, v2, v5}, Lpm8;->n(Lkm8;Ljx9;Lrn3;Lxm3;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-ne v0, v9, :cond_16

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_16
    return-object v0

    .line 492
    :cond_17
    const/4 v11, 0x0

    .line 493
    iput-object v11, v5, Lmm8;->d:Lsy5;

    .line 494
    .line 495
    const/4 v7, 0x4

    .line 496
    iput v7, v5, Lmm8;->g:I

    .line 497
    .line 498
    move-object/from16 v20, v4

    .line 499
    .line 500
    move-object v4, v1

    .line 501
    move-object/from16 v1, v20

    .line 502
    .line 503
    move-object/from16 v20, v3

    .line 504
    .line 505
    move-object v3, v2

    .line 506
    move-object/from16 v2, v20

    .line 507
    .line 508
    invoke-virtual/range {v0 .. v5}, Lpm8;->m(Lkm8;Ljx9;Lrn3;Lsy5;Lxm3;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-ne v0, v9, :cond_18

    .line 513
    .line 514
    :goto_8
    return-object v9

    .line 515
    :cond_18
    return-object v0

    .line 516
    :cond_19
    const/4 v11, 0x0

    .line 517
    const-string v0, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 518
    .line 519
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v11
.end method

.method public final b()Llm8;
    .locals 0

    .line 1
    iget-object p0, p0, Lpm8;->d:Llm8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljx5;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpm8;->f:Lrn3;

    .line 5
    .line 6
    sget-object v0, Lxpd;->o:Lxpd;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lrn3;->X(Lqn3;)Lpn3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lvi6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvi6;->y0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getCoroutineContext()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpm8;->g:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lkm8;Ljx9;Lrn3;Lsy5;Lxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lxpd;->o:Lxpd;

    .line 2
    .line 3
    instance-of v1, p5, Lnm8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p5

    .line 8
    check-cast v1, Lnm8;

    .line 9
    .line 10
    iget v2, v1, Lnm8;->i:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lnm8;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lnm8;

    .line 23
    .line 24
    invoke-direct {v1, p0, p5}, Lnm8;-><init>(Lpm8;Lxm3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lnm8;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget p5, v1, Lnm8;->i:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz p5, :cond_2

    .line 34
    .line 35
    if-ne p5, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v1, Lnm8;->f:Lag5;

    .line 38
    .line 39
    iget-object p4, v1, Lnm8;->e:Lsy5;

    .line 40
    .line 41
    iget-object p3, v1, Lnm8;->d:Lrn3;

    .line 42
    .line 43
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljw3;->a(Ljava/lang/Long;)Lag5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p3, v1, Lnm8;->d:Lrn3;

    .line 61
    .line 62
    iput-object p4, v1, Lnm8;->e:Lsy5;

    .line 63
    .line 64
    iput-object p0, v1, Lnm8;->f:Lag5;

    .line 65
    .line 66
    iput v3, v1, Lnm8;->i:I

    .line 67
    .line 68
    new-instance p5, Lgs1;

    .line 69
    .line 70
    invoke-static {v1}, Lju0;->L(Lwm3;)Lwm3;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p5, v3, v1}, Lgs1;-><init>(ILwm3;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5}, Lgs1;->t()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lto9;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v1, p1, p2, v4}, Lto9;-><init>(Lkm8;Ljx9;Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, v0}, Lrn3;->X(Lqn3;)Lpn3;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lti6;

    .line 94
    .line 95
    new-instance p2, Lu;

    .line 96
    .line 97
    const/16 v4, 0x18

    .line 98
    .line 99
    invoke-direct {p2, v1, v4}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v3, v3, p2}, Lti6;->r(ZZLvc5;)Lna4;

    .line 103
    .line 104
    .line 105
    new-instance p1, Lwqd;

    .line 106
    .line 107
    const/16 p2, 0x1a

    .line 108
    .line 109
    invoke-direct {p1, p4, p5, p2}, Lwqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lto9;->d(Lxf1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5}, Lgs1;->r()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lao3;->a:Lao3;

    .line 120
    .line 121
    if-ne p1, p2, :cond_3

    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_3
    move-object v5, p1

    .line 125
    move-object p1, p0

    .line 126
    move-object p0, v5

    .line 127
    :goto_1
    check-cast p0, Lpz9;

    .line 128
    .line 129
    iget-object p2, p0, Lpz9;->g:Lep9;

    .line 130
    .line 131
    invoke-interface {p3, v0}, Lrn3;->X(Lqn3;)Lpn3;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    check-cast p5, Lti6;

    .line 136
    .line 137
    new-instance v0, Lvl7;

    .line 138
    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    invoke-direct {v0, p2, v1}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p5, v0}, Lti6;->b0(Lvc5;)Lna4;

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    invoke-virtual {p2}, Lep9;->d0()Lkx0;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    new-instance p5, Lbv1;

    .line 156
    .line 157
    invoke-direct {p5, p2, p3, p4, v2}, Lbv1;-><init>(Lkx0;Lrn3;Lsy5;Lwm3;)V

    .line 158
    .line 159
    .line 160
    const/4 p2, 0x2

    .line 161
    sget-object p4, Lni5;->a:Lni5;

    .line 162
    .line 163
    invoke-static {p2, p3, p4, p5}, Lk0c;->j0(ILrn3;Lzn3;Ljd5;)Lezc;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p2, p2, Lezc;->a:Lvz0;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    sget-object p2, Li01;->a:Lh01;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object p2, Lh01;->b:Lg01;

    .line 176
    .line 177
    :goto_2
    invoke-static {p0, p1, p2, p3}, Lpm8;->g(Lpz9;Lag5;Ljava/lang/Object;Lrn3;)Lfz5;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public final n(Lkm8;Ljx9;Lrn3;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lom8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lom8;

    .line 7
    .line 8
    iget v1, v0, Lom8;->i:I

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
    iput v1, v0, Lom8;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lom8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lom8;-><init>(Lpm8;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lom8;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lom8;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lom8;->f:Lqm8;

    .line 36
    .line 37
    iget-object p1, v0, Lom8;->e:Lag5;

    .line 38
    .line 39
    iget-object p3, v0, Lom8;->d:Lrn3;

    .line 40
    .line 41
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Ljw3;->a(Ljava/lang/Long;)Lag5;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    new-instance v1, Lqm8;

    .line 59
    .line 60
    iget-object p0, p0, Lpm8;->d:Llm8;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, p1, p2, p3}, Lqm8;-><init>(Lkm8;Ljx9;Lrn3;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Lqm8;->c:Lja3;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iput-object p3, v0, Lom8;->d:Lrn3;

    .line 74
    .line 75
    iput-object p4, v0, Lom8;->e:Lag5;

    .line 76
    .line 77
    iput-object v1, v0, Lom8;->f:Lqm8;

    .line 78
    .line 79
    iput v3, v0, Lom8;->i:I

    .line 80
    .line 81
    iget-object p0, v1, Lqm8;->d:Lja3;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lao3;->a:Lao3;

    .line 88
    .line 89
    if-ne p0, p1, :cond_3

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    move-object p1, p4

    .line 93
    move-object p4, p0

    .line 94
    move-object p0, v1

    .line 95
    :goto_1
    check-cast p4, Lpz9;

    .line 96
    .line 97
    invoke-static {p4, p1, p0, p3}, Lpm8;->g(Lpz9;Lag5;Ljava/lang/Object;Lrn3;)Lfz5;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
