.class public final Ldyb;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:Lxmc;

.field public d:Lvz3;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Leyb;

.field public final synthetic h:Lzn3;


# direct methods
.method public constructor <init>(Leyb;Lzn3;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldyb;->g:Leyb;

    .line 2
    .line 3
    iput-object p2, p0, Ldyb;->h:Lzn3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvz9;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v7, v6, Ldyb;->g:Leyb;

    .line 4
    .line 5
    iget-object v8, v7, Leyb;->x:Lde8;

    .line 6
    .line 7
    iget-object v1, v7, Leyb;->w:Lgx0;

    .line 8
    .line 9
    iget-object v0, v6, Ldyb;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpl0;

    .line 12
    .line 13
    iget-boolean v2, v6, Ldyb;->e:Z

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ne v2, v11, :cond_0

    .line 24
    .line 25
    iget-object v2, v6, Ldyb;->d:Lvz3;

    .line 26
    .line 27
    iget-object v3, v6, Ldyb;->c:Lxmc;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :goto_0
    move v11, v10

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v12

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lxmc;

    .line 50
    .line 51
    invoke-direct {v3}, Lxmc;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lvz3;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-boolean v10, v5, Lvz3;->a:Z

    .line 60
    .line 61
    :try_start_1
    iget-object v2, v7, Leyb;->u:Lbyb;

    .line 62
    .line 63
    iget-object v4, v7, Leyb;->x:Lde8;

    .line 64
    .line 65
    iput-object v12, v6, Ldyb;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v3, v6, Ldyb;->c:Lxmc;

    .line 68
    .line 69
    iput-object v5, v6, Ldyb;->d:Lvz3;

    .line 70
    .line 71
    iput-boolean v11, v6, Ldyb;->e:Z

    .line 72
    .line 73
    invoke-static/range {v0 .. v6}, Lx19;->k(Lpl0;Lgx0;Lbyb;Lxmc;Lde8;Lvz3;Lbn0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    sget-object v2, Lao3;->a:Lao3;

    .line 78
    .line 79
    if-ne v0, v2, :cond_2

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_2
    move-object v2, v5

    .line 83
    :goto_1
    sget-object v0, Lpe3;->o:Lse3;

    .line 84
    .line 85
    invoke-static {v7, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Luoc;

    .line 90
    .line 91
    invoke-interface {v0}, Luoc;->f()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v0}, Luoc;->f()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v4, v0}, Lew8;->g(FF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {v3, v4, v5}, Lxmc;->a(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v15

    .line 107
    invoke-static/range {v15 .. v16}, Lvmc;->b(J)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-static/range {v15 .. v16}, Lvmc;->c(J)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-wide v4, v15

    .line 129
    :cond_4
    :goto_2
    iget-boolean v0, v2, Lvz3;->a:Z

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    cmp-long v0, v4, v13

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v8}, Lde8;->d()Lzn3;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v2, Lzgb;

    .line 143
    .line 144
    invoke-direct {v2, v7, v4, v5, v12}, Lzgb;-><init>(Leyb;JLwm3;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v12, v10, v2, v9}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_3
    new-instance v0, Lpxb;

    .line 151
    .line 152
    invoke-direct {v0, v4, v5}, Lpxb;-><init>(J)V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-interface {v1, v0}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object v2, v5

    .line 161
    goto :goto_0

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object v2, v5

    .line 164
    :goto_5
    :try_start_2
    iget-object v4, v6, Ldyb;->h:Lzn3;

    .line 165
    .line 166
    invoke-static {v4}, Lru0;->K(Lzn3;)Z

    .line 167
    .line 168
    .line 169
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    sget-object v0, Lpe3;->o:Lse3;

    .line 173
    .line 174
    invoke-static {v7, v0}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Luoc;

    .line 179
    .line 180
    invoke-interface {v0}, Luoc;->f()F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-interface {v0}, Luoc;->f()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v3, v0}, Lew8;->g(FF)J

    .line 189
    .line 190
    .line 191
    iget-boolean v0, v2, Lvz3;->a:Z

    .line 192
    .line 193
    new-instance v0, Lpxb;

    .line 194
    .line 195
    invoke-direct {v0, v13, v14}, Lpxb;-><init>(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_6
    sget-object v0, Ldbc;->a:Ldbc;

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_7
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    :goto_7
    sget-object v4, Lpe3;->o:Lse3;

    .line 205
    .line 206
    invoke-static {v7, v4}, Lru0;->B(Lje3;Ltj9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Luoc;

    .line 211
    .line 212
    invoke-interface {v4}, Luoc;->f()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-interface {v4}, Luoc;->f()F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {v5, v4}, Lew8;->g(FF)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    if-eqz v11, :cond_8

    .line 225
    .line 226
    move-wide v4, v13

    .line 227
    goto :goto_8

    .line 228
    :cond_8
    invoke-virtual {v3, v4, v5}, Lxmc;->a(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v15

    .line 232
    invoke-static/range {v15 .. v16}, Lvmc;->b(J)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_a

    .line 241
    .line 242
    invoke-static/range {v15 .. v16}, Lvmc;->c(J)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_9

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move-wide v4, v15

    .line 254
    :cond_a
    :goto_8
    iget-boolean v2, v2, Lvz3;->a:Z

    .line 255
    .line 256
    if-eqz v2, :cond_c

    .line 257
    .line 258
    cmp-long v2, v4, v13

    .line 259
    .line 260
    if-nez v2, :cond_b

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_b
    invoke-virtual {v8}, Lde8;->d()Lzn3;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v3, Lzgb;

    .line 268
    .line 269
    invoke-direct {v3, v7, v4, v5, v12}, Lzgb;-><init>(Leyb;JLwm3;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v12, v10, v3, v9}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 273
    .line 274
    .line 275
    :cond_c
    :goto_9
    new-instance v2, Lpxb;

    .line 276
    .line 277
    invoke-direct {v2, v4, v5}, Lpxb;-><init>(J)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v2}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    throw v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ldyb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldyb;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldyb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    new-instance v0, Ldyb;

    .line 2
    .line 3
    iget-object v1, p0, Ldyb;->g:Leyb;

    .line 4
    .line 5
    iget-object p0, p0, Ldyb;->h:Lzn3;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Ldyb;-><init>(Leyb;Lzn3;Lwm3;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Ldyb;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
