.class public final Lag4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lag4;->a:Z

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lag4;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lhid;->s(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lyf4;

    .line 26
    .line 27
    invoke-static {p1, v2}, Lg43;->b(ILyf4;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, v0}, Lag4;-><init>(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag4;->b:Ljava/util/ArrayList;

    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf4;

    .line 44
    instance-of v0, v0, Lxf4;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lag4;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lndd;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lag4;->d()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lag4;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lag4;->b()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Legd;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Legd;->b(Lndd;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return-void

    .line 42
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public b()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lag4;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lag4;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lag4;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public c(Lndd;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lag4;->d()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lag4;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lag4;->b()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Legd;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Legd;->a(Lndd;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return-void

    .line 42
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lag4;->a:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public e(Ljd5;Ljd5;Lvc5;Lt62;Lxm3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lzf4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzf4;

    .line 11
    .line 12
    iget v3, v2, Lzf4;->n:I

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
    iput v3, v2, Lzf4;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzf4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzf4;-><init>(Lag4;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzf4;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lzf4;->n:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v6, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget v0, v2, Lzf4;->k:I

    .line 44
    .line 45
    iget-object v3, v2, Lzf4;->j:Ljava/util/Iterator;

    .line 46
    .line 47
    check-cast v3, Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v8, v2, Lzf4;->i:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v9, v2, Lzf4;->h:Lps9;

    .line 52
    .line 53
    iget-object v10, v2, Lzf4;->g:Ltc5;

    .line 54
    .line 55
    iget-object v11, v2, Lzf4;->f:Lvc5;

    .line 56
    .line 57
    iget-object v12, v2, Lzf4;->e:Ljd5;

    .line 58
    .line 59
    iget-object v13, v2, Lzf4;->d:Ljd5;

    .line 60
    .line 61
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v17, v8

    .line 65
    .line 66
    move v8, v0

    .line 67
    move-object v0, v13

    .line 68
    move-object v13, v9

    .line 69
    move-object v9, v2

    .line 70
    move-object v2, v11

    .line 71
    move-object/from16 v11, v17

    .line 72
    .line 73
    move-object/from16 v17, v10

    .line 74
    .line 75
    move-object v10, v3

    .line 76
    move-object/from16 v3, v17

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_2
    iget v0, v2, Lzf4;->k:I

    .line 87
    .line 88
    iget-object v3, v2, Lzf4;->j:Ljava/util/Iterator;

    .line 89
    .line 90
    check-cast v3, Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v8, v2, Lzf4;->i:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    iget-object v9, v2, Lzf4;->h:Lps9;

    .line 95
    .line 96
    iget-object v10, v2, Lzf4;->g:Ltc5;

    .line 97
    .line 98
    iget-object v11, v2, Lzf4;->f:Lvc5;

    .line 99
    .line 100
    iget-object v12, v2, Lzf4;->e:Ljd5;

    .line 101
    .line 102
    iget-object v13, v2, Lzf4;->d:Ljd5;

    .line 103
    .line 104
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v10

    .line 108
    move-object v10, v3

    .line 109
    move-object v3, v1

    .line 110
    move-object v1, v12

    .line 111
    move-object v12, v9

    .line 112
    move-object v9, v2

    .line 113
    move-object v2, v11

    .line 114
    move-object v11, v8

    .line 115
    move v8, v0

    .line 116
    move-object v0, v13

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lps9;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lag4;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v10, v0

    .line 138
    move-object v12, v1

    .line 139
    move-object v9, v2

    .line 140
    move-object v11, v3

    .line 141
    move v8, v5

    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    move-object/from16 v1, p2

    .line 145
    .line 146
    move-object/from16 v2, p3

    .line 147
    .line 148
    move-object/from16 v3, p4

    .line 149
    .line 150
    :cond_4
    :goto_1
    iget-object v13, v9, Lxm3;->b:Lrn3;

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_10

    .line 157
    .line 158
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lyf4;

    .line 163
    .line 164
    invoke-static {v13}, Lyi3;->H(Lrn3;)V

    .line 165
    .line 166
    .line 167
    instance-of v13, v14, Lsf4;

    .line 168
    .line 169
    sget-object v15, Lao3;->a:Lao3;

    .line 170
    .line 171
    if-eqz v13, :cond_5

    .line 172
    .line 173
    iput-object v0, v9, Lzf4;->d:Ljd5;

    .line 174
    .line 175
    iput-object v1, v9, Lzf4;->e:Ljd5;

    .line 176
    .line 177
    iput-object v2, v9, Lzf4;->f:Lvc5;

    .line 178
    .line 179
    iput-object v3, v9, Lzf4;->g:Ltc5;

    .line 180
    .line 181
    iput-object v12, v9, Lzf4;->h:Lps9;

    .line 182
    .line 183
    iput-object v11, v9, Lzf4;->i:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    move-object v13, v10

    .line 186
    check-cast v13, Ljava/util/Iterator;

    .line 187
    .line 188
    iput-object v13, v9, Lzf4;->j:Ljava/util/Iterator;

    .line 189
    .line 190
    iput v8, v9, Lzf4;->k:I

    .line 191
    .line 192
    iput v6, v9, Lzf4;->n:I

    .line 193
    .line 194
    invoke-interface {v0, v14, v9}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-ne v13, v15, :cond_4

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    instance-of v13, v14, Lxf4;

    .line 202
    .line 203
    if-eqz v13, :cond_8

    .line 204
    .line 205
    iput-object v0, v9, Lzf4;->d:Ljd5;

    .line 206
    .line 207
    iput-object v1, v9, Lzf4;->e:Ljd5;

    .line 208
    .line 209
    iput-object v2, v9, Lzf4;->f:Lvc5;

    .line 210
    .line 211
    iput-object v3, v9, Lzf4;->g:Ltc5;

    .line 212
    .line 213
    iput-object v12, v9, Lzf4;->h:Lps9;

    .line 214
    .line 215
    iput-object v11, v9, Lzf4;->i:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    move-object v13, v10

    .line 218
    check-cast v13, Ljava/util/Iterator;

    .line 219
    .line 220
    iput-object v13, v9, Lzf4;->j:Ljava/util/Iterator;

    .line 221
    .line 222
    iput v8, v9, Lzf4;->k:I

    .line 223
    .line 224
    iput v4, v9, Lzf4;->n:I

    .line 225
    .line 226
    invoke-interface {v1, v14, v9}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-ne v13, v15, :cond_6

    .line 231
    .line 232
    :goto_2
    return-object v15

    .line 233
    :cond_6
    move-object/from16 v17, v12

    .line 234
    .line 235
    move-object v12, v1

    .line 236
    move-object v1, v13

    .line 237
    move-object/from16 v13, v17

    .line 238
    .line 239
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_7

    .line 246
    .line 247
    new-instance v0, Lcg4;

    .line 248
    .line 249
    invoke-direct {v0, v5, v5, v7}, Lcg4;-><init>(ZZLjava/util/LinkedHashMap;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_7
    move-object v1, v12

    .line 254
    move-object v12, v13

    .line 255
    goto :goto_1

    .line 256
    :cond_8
    instance-of v13, v14, Lrf4;

    .line 257
    .line 258
    if-eqz v13, :cond_9

    .line 259
    .line 260
    invoke-interface {v2, v14}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    sget-object v13, Lpf4;->a:Lpf4;

    .line 265
    .line 266
    invoke-static {v14, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_b

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    move v8, v6

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_b
    instance-of v13, v14, Lvf4;

    .line 282
    .line 283
    if-eqz v13, :cond_d

    .line 284
    .line 285
    iput-boolean v6, v12, Lps9;->a:Z

    .line 286
    .line 287
    check-cast v14, Lvf4;

    .line 288
    .line 289
    iget-object v13, v14, Lvf4;->a:Ljava/util/Map;

    .line 290
    .line 291
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_e

    .line 304
    .line 305
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Ljava/util/Map$Entry;

    .line 310
    .line 311
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    check-cast v15, Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    if-nez v16, :cond_c

    .line 328
    .line 329
    new-instance v4, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v11, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-object/from16 v16, v4

    .line 338
    .line 339
    :cond_c
    move-object/from16 v4, v16

    .line 340
    .line 341
    check-cast v4, Ljava/util/List;

    .line 342
    .line 343
    check-cast v14, Ljava/util/Collection;

    .line 344
    .line 345
    invoke-interface {v4, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    const/4 v4, 0x2

    .line 349
    goto :goto_4

    .line 350
    :cond_d
    instance-of v4, v14, Lnf4;

    .line 351
    .line 352
    if-eqz v4, :cond_f

    .line 353
    .line 354
    :cond_e
    :goto_5
    const/4 v4, 0x2

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_f
    invoke-static {}, Laq3;->d()V

    .line 358
    .line 359
    .line 360
    return-object v7

    .line 361
    :cond_10
    invoke-static {v13}, Lyi3;->H(Lrn3;)V

    .line 362
    .line 363
    .line 364
    iget-boolean v0, v12, Lps9;->a:Z

    .line 365
    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    move-object v7, v11

    .line 369
    :cond_11
    new-instance v0, Lcg4;

    .line 370
    .line 371
    if-eqz v8, :cond_12

    .line 372
    .line 373
    move v5, v6

    .line 374
    :cond_12
    invoke-direct {v0, v6, v5, v7}, Lcg4;-><init>(ZZLjava/util/LinkedHashMap;)V

    .line 375
    .line 376
    .line 377
    return-object v0
.end method
