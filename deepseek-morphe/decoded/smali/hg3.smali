.class public final Lhg3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lsa8;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public final f:Lw7b;

.field public final g:Lno9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsa8;

    .line 5
    .line 6
    invoke-direct {v0}, Lsa8;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhg3;->a:Lsa8;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhg3;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhg3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lhg3;->f:Lw7b;

    .line 33
    .line 34
    new-instance v1, Lno9;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lno9;-><init>(Lw7b;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lhg3;->g:Lno9;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lvg3;Lzh4;Ljava/lang/String;Lvc5;Lqp1;Lfy1;Lxm3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, v0, Lfg3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lfg3;

    .line 11
    .line 12
    iget v2, v1, Lfg3;->o:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lfg3;->o:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lfg3;

    .line 26
    .line 27
    invoke-direct {v1, v7, v0}, Lfg3;-><init>(Lhg3;Lxm3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v11, Lfg3;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v11, Lfg3;->o:I

    .line 34
    .line 35
    iget-object v2, v7, Lhg3;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    sget-object v4, Lwg3;->a:Lwg3;

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    sget-object v14, Lao3;->a:Lao3;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    if-ne v1, v12, :cond_1

    .line 49
    .line 50
    iget-object v1, v11, Lfg3;->j:Lsa8;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v4, v13

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v13

    .line 67
    :cond_2
    iget v1, v11, Lfg3;->l:I

    .line 68
    .line 69
    iget-wide v5, v11, Lfg3;->k:J

    .line 70
    .line 71
    iget-object v3, v11, Lfg3;->j:Lsa8;

    .line 72
    .line 73
    iget-object v8, v11, Lfg3;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, v11, Lfg3;->h:Lfy1;

    .line 76
    .line 77
    iget-object v10, v11, Lfg3;->g:Lqp1;

    .line 78
    .line 79
    iget-object v15, v11, Lfg3;->f:Lvc5;

    .line 80
    .line 81
    iget-object v12, v11, Lfg3;->e:Lzh4;

    .line 82
    .line 83
    iget-object v13, v11, Lfg3;->d:Lvg3;

    .line 84
    .line 85
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    move-object v2, v12

    .line 93
    move-object v4, v15

    .line 94
    move v15, v1

    .line 95
    move-object v1, v13

    .line 96
    move-object v13, v3

    .line 97
    move-object v3, v8

    .line 98
    move-wide/from16 v20, v5

    .line 99
    .line 100
    move-object v6, v9

    .line 101
    move-wide/from16 v8, v20

    .line 102
    .line 103
    :goto_2
    move-object v5, v10

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v11, Lxm3;->b:Lrn3;

    .line 110
    .line 111
    invoke-static {v0}, Lyi3;->H(Lrn3;)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    invoke-static/range {p3 .. p3}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    move-object/from16 v0, p3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const/4 v0, 0x0

    .line 126
    :goto_3
    invoke-virtual {v7, v0}, Lhg3;->b(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    :goto_4
    iget-object v1, v7, Lhg3;->f:Lw7b;

    .line 138
    .line 139
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    move-object v9, v8

    .line 144
    check-cast v9, Leg3;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-virtual {v1, v8, v10}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    if-eqz v9, :cond_6

    .line 154
    .line 155
    iget-object v1, v9, Leg3;->l:Lja3;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    move-object/from16 v1, p1

    .line 163
    .line 164
    iput-object v1, v11, Lfg3;->d:Lvg3;

    .line 165
    .line 166
    move-object/from16 v8, p2

    .line 167
    .line 168
    iput-object v8, v11, Lfg3;->e:Lzh4;

    .line 169
    .line 170
    move-object/from16 v9, p4

    .line 171
    .line 172
    iput-object v9, v11, Lfg3;->f:Lvc5;

    .line 173
    .line 174
    move-object/from16 v10, p5

    .line 175
    .line 176
    iput-object v10, v11, Lfg3;->g:Lqp1;

    .line 177
    .line 178
    move-object/from16 v12, p6

    .line 179
    .line 180
    iput-object v12, v11, Lfg3;->h:Lfy1;

    .line 181
    .line 182
    iput-object v0, v11, Lfg3;->i:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v13, v7, Lhg3;->a:Lsa8;

    .line 185
    .line 186
    iput-object v13, v11, Lfg3;->j:Lsa8;

    .line 187
    .line 188
    iput-wide v5, v11, Lfg3;->k:J

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    iput v15, v11, Lfg3;->l:I

    .line 192
    .line 193
    iput v3, v11, Lfg3;->o:I

    .line 194
    .line 195
    invoke-virtual {v13, v11}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v3, v14, :cond_7

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    move-object v3, v0

    .line 203
    move-object/from16 v16, v2

    .line 204
    .line 205
    move-object/from16 v17, v4

    .line 206
    .line 207
    move-object v2, v8

    .line 208
    move-object v4, v9

    .line 209
    move-wide v8, v5

    .line 210
    move-object v6, v12

    .line 211
    goto :goto_2

    .line 212
    :goto_5
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 213
    .line 214
    .line 215
    move-result-wide v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 216
    cmp-long v0, v18, v8

    .line 217
    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    :try_start_2
    invoke-virtual {v7, v3}, Lhg3;->b(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    :cond_8
    const/4 v4, 0x0

    .line 227
    goto :goto_9

    .line 228
    :cond_9
    new-instance v0, Lgg3;

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-direct/range {v0 .. v10}, Lgg3;-><init>(Lvg3;Lzh4;Ljava/lang/String;Lvc5;Lvc5;Ljd5;Lhg3;JLwm3;)V

    .line 232
    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    iput-object v10, v11, Lfg3;->d:Lvg3;

    .line 236
    .line 237
    iput-object v10, v11, Lfg3;->e:Lzh4;

    .line 238
    .line 239
    iput-object v10, v11, Lfg3;->f:Lvc5;

    .line 240
    .line 241
    iput-object v10, v11, Lfg3;->g:Lqp1;

    .line 242
    .line 243
    iput-object v10, v11, Lfg3;->h:Lfy1;

    .line 244
    .line 245
    iput-object v10, v11, Lfg3;->i:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v13, v11, Lfg3;->j:Lsa8;

    .line 248
    .line 249
    iput-wide v8, v11, Lfg3;->k:J

    .line 250
    .line 251
    iput v15, v11, Lfg3;->l:I

    .line 252
    .line 253
    const/4 v2, 0x2

    .line 254
    iput v2, v11, Lfg3;->o:I

    .line 255
    .line 256
    invoke-static {v0, v11}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 260
    if-ne v0, v14, :cond_a

    .line 261
    .line 262
    :goto_6
    return-object v14

    .line 263
    :cond_a
    move-object v1, v13

    .line 264
    :goto_7
    :try_start_3
    check-cast v0, Lzg3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    invoke-virtual {v1, v10}, Lsa8;->g(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    :goto_8
    const/4 v4, 0x0

    .line 273
    goto :goto_a

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object v1, v13

    .line 276
    goto :goto_8

    .line 277
    :goto_9
    invoke-virtual {v13, v4}, Lsa8;->g(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v17

    .line 281
    :catchall_3
    move-exception v0

    .line 282
    const/4 v4, 0x0

    .line 283
    move-object v1, v13

    .line 284
    :goto_a
    invoke-virtual {v1, v4}, Lsa8;->g(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_b
    move-object/from16 v1, p1

    .line 289
    .line 290
    move-object/from16 v8, p2

    .line 291
    .line 292
    move-object/from16 v9, p4

    .line 293
    .line 294
    move-object/from16 v10, p5

    .line 295
    .line 296
    move-object/from16 v12, p6

    .line 297
    .line 298
    move-object/from16 v7, p0

    .line 299
    .line 300
    goto/16 :goto_4
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lhg3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lhg3;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method
