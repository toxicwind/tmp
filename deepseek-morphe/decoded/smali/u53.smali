.class public final Lu53;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lw7b;

.field public final b:Ly43;


# direct methods
.method public constructor <init>()V
    .locals 5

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
    new-instance v1, Lr5;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v1, p0, v2, v3}, Lr5;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v0, v2, v4, v1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lu53;->a:Lw7b;

    .line 26
    .line 27
    const-class v0, Ly43;

    .line 28
    .line 29
    invoke-static {}, Ll2d;->I()Lzed;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lsid;

    .line 36
    .line 37
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lhaa;

    .line 40
    .line 41
    sget-object v3, Lju9;->a:Lku9;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ly43;

    .line 52
    .line 53
    iput-object v0, p0, Lu53;->b:Ly43;

    .line 54
    .line 55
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
    .locals 14

    .line 1
    instance-of v0, p1, Lr53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr53;

    .line 7
    .line 8
    iget v1, v0, Lr53;->h:I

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
    iput v1, v0, Lr53;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr53;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr53;-><init>(Lu53;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr53;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr53;->h:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    sget-object v5, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    sget-object v13, Lao3;->a:Lao3;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v6, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lr53;->d:Lms0;

    .line 49
    .line 50
    check-cast p0, Lag8;

    .line 51
    .line 52
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-object p0, v0, Lr53;->e:Ljava/lang/String;

    .line 64
    .line 65
    check-cast p0, Lm03;

    .line 66
    .line 67
    iget-object p0, v0, Lr53;->d:Lms0;

    .line 68
    .line 69
    check-cast p0, Lag8;

    .line 70
    .line 71
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_4
    iget-object v1, v0, Lr53;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v0, Lr53;->d:Lms0;

    .line 83
    .line 84
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v10, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-class p1, Lms0;

    .line 93
    .line 94
    invoke-static {}, Ll2d;->I()Lzed;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lsid;

    .line 101
    .line 102
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lhaa;

    .line 105
    .line 106
    sget-object v7, Lju9;->a:Lku9;

    .line 107
    .line 108
    invoke-virtual {v7, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lms0;

    .line 117
    .line 118
    const-class v1, Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {}, Ll2d;->I()Lzed;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v8, v8, Lzed;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Lsid;

    .line 127
    .line 128
    iget-object v8, v8, Lsid;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Lhaa;

    .line 131
    .line 132
    invoke-virtual {v7, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v8, v1, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/content/Context;

    .line 141
    .line 142
    iput-object p1, v0, Lr53;->d:Lms0;

    .line 143
    .line 144
    const-string v7, "check_update"

    .line 145
    .line 146
    iput-object v7, v0, Lr53;->e:Ljava/lang/String;

    .line 147
    .line 148
    iput v6, v0, Lr53;->h:I

    .line 149
    .line 150
    new-instance v6, Ls3;

    .line 151
    .line 152
    const/16 v8, 0xa

    .line 153
    .line 154
    invoke-direct {v6, v1, v11, v8}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v8, 0x3e8

    .line 158
    .line 159
    invoke-static {v8, v9, v6, v0}, Ljv8;->S(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v13, :cond_6

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_6
    move-object v6, p1

    .line 168
    move-object p1, v1

    .line 169
    move-object v10, v7

    .line 170
    :goto_1
    move-object v9, p1

    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    iput-object v11, v0, Lr53;->d:Lms0;

    .line 174
    .line 175
    iput-object v11, v0, Lr53;->e:Ljava/lang/String;

    .line 176
    .line 177
    iput v4, v0, Lr53;->h:I

    .line 178
    .line 179
    iget-object v8, v6, Lms0;->b:Lt4d;

    .line 180
    .line 181
    iget-object p1, v8, Lt4d;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Ltn3;

    .line 184
    .line 185
    new-instance v7, Ltd0;

    .line 186
    .line 187
    const/4 v12, 0x5

    .line 188
    invoke-direct/range {v7 .. v12}, Ltd0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lwm3;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v7, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v13, :cond_7

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_7
    :goto_2
    check-cast p1, Lag8;

    .line 200
    .line 201
    instance-of v1, p1, Ltf8;

    .line 202
    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    check-cast p1, Ltf8;

    .line 206
    .line 207
    iget-object p1, p1, Ltf8;->b:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v8, p1

    .line 210
    check-cast v8, Lm03;

    .line 211
    .line 212
    if-eqz v8, :cond_a

    .line 213
    .line 214
    iget-object p1, v8, Lm03;->c:Lvb;

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    iget-object p1, p1, Lvb;->a:Lp03;

    .line 219
    .line 220
    if-nez p1, :cond_8

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    :goto_3
    move-object v9, p1

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    :goto_4
    iget-object p1, v8, Lm03;->b:Lp03;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :goto_5
    sget-object p1, Lca4;->a:Lw14;

    .line 229
    .line 230
    sget-object p1, Lyg7;->a:Len5;

    .line 231
    .line 232
    new-instance v7, Ls53;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    move-object v10, p0

    .line 236
    invoke-direct/range {v7 .. v12}, Ls53;-><init>(Lm03;Lp03;Lu53;Lwm3;B)V

    .line 237
    .line 238
    .line 239
    iput-object v11, v0, Lr53;->d:Lms0;

    .line 240
    .line 241
    iput-object v11, v0, Lr53;->e:Ljava/lang/String;

    .line 242
    .line 243
    iput v3, v0, Lr53;->h:I

    .line 244
    .line 245
    invoke-static {p1, v7, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-ne p0, v13, :cond_c

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    const-class p0, Lc3b;

    .line 253
    .line 254
    invoke-static {}, Ll2d;->I()Lzed;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p1, p1, Lzed;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lsid;

    .line 261
    .line 262
    iget-object p1, p1, Lsid;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lhaa;

    .line 265
    .line 266
    sget-object v0, Lju9;->a:Lku9;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p1, p0, v11, v11}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lc3b;

    .line 277
    .line 278
    new-instance p1, Lkw2;

    .line 279
    .line 280
    const/16 v0, 0x9

    .line 281
    .line 282
    invoke-direct {p1, v0}, Lkw2;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, p1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 286
    .line 287
    .line 288
    return-object v5

    .line 289
    :cond_b
    move-object v10, p0

    .line 290
    instance-of p0, p1, Lxf8;

    .line 291
    .line 292
    if-eqz p0, :cond_c

    .line 293
    .line 294
    sget-object p0, Lca4;->a:Lw14;

    .line 295
    .line 296
    sget-object p0, Lyg7;->a:Len5;

    .line 297
    .line 298
    new-instance v1, Luw2;

    .line 299
    .line 300
    check-cast p1, Lxf8;

    .line 301
    .line 302
    invoke-direct {v1, p1, v10, v11, v2}, Luw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 303
    .line 304
    .line 305
    iput-object v11, v0, Lr53;->d:Lms0;

    .line 306
    .line 307
    iput v2, v0, Lr53;->h:I

    .line 308
    .line 309
    invoke-static {p0, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-ne p0, v13, :cond_c

    .line 314
    .line 315
    :goto_6
    return-object v13

    .line 316
    :cond_c
    return-object v5
.end method

.method public final b(Ljava/lang/String;JLxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lt53;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lt53;

    .line 9
    .line 10
    iget v2, v1, Lt53;->i:I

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
    iput v2, v1, Lt53;->i:I

    .line 20
    .line 21
    move-object/from16 v5, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lt53;

    .line 25
    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    invoke-direct {v1, v5, v0}, Lt53;-><init>(Lu53;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lt53;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v1, Lt53;->i:I

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    sget-object v9, Ldbc;->a:Ldbc;

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    sget-object v7, Lao3;->a:Lao3;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-eq v2, v6, :cond_4

    .line 47
    .line 48
    if-eq v2, v4, :cond_3

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    if-ne v2, v8, :cond_1

    .line 53
    .line 54
    iget-object v2, v1, Lt53;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lm03;

    .line 57
    .line 58
    iget-object v1, v1, Lt53;->d:Lms0;

    .line 59
    .line 60
    check-cast v1, Lag8;

    .line 61
    .line 62
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-short v2, v1, Lt53;->f:S

    .line 74
    .line 75
    int-to-long v2, v2

    .line 76
    iget-object v4, v1, Lt53;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lm03;

    .line 79
    .line 80
    iget-object v6, v1, Lt53;->d:Lms0;

    .line 81
    .line 82
    check-cast v6, Lag8;

    .line 83
    .line 84
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v9

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    iget-short v2, v1, Lt53;->f:S

    .line 92
    .line 93
    int-to-long v10, v2

    .line 94
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v16, v9

    .line 98
    .line 99
    move-wide v8, v10

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    iget-short v2, v1, Lt53;->f:S

    .line 103
    .line 104
    int-to-long v10, v2

    .line 105
    iget-object v2, v1, Lt53;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, v1, Lt53;->d:Lms0;

    .line 110
    .line 111
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v13, v2

    .line 115
    move-object/from16 v16, v9

    .line 116
    .line 117
    move-wide v8, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-class v0, Lms0;

    .line 123
    .line 124
    invoke-static {}, Ll2d;->I()Lzed;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Lzed;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lsid;

    .line 131
    .line 132
    iget-object v2, v2, Lsid;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lhaa;

    .line 135
    .line 136
    sget-object v10, Lju9;->a:Lku9;

    .line 137
    .line 138
    invoke-virtual {v10, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, v0, v14, v14}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lms0;

    .line 147
    .line 148
    const-class v2, Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {}, Ll2d;->I()Lzed;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    iget-object v11, v11, Lzed;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v11, Lsid;

    .line 157
    .line 158
    iget-object v11, v11, Lsid;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Lhaa;

    .line 161
    .line 162
    invoke-virtual {v10, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v11, v2, v14, v14}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/content/Context;

    .line 171
    .line 172
    iput-object v0, v1, Lt53;->d:Lms0;

    .line 173
    .line 174
    move-object/from16 v10, p1

    .line 175
    .line 176
    iput-object v10, v1, Lt53;->e:Ljava/lang/Object;

    .line 177
    .line 178
    move-wide/from16 v11, p2

    .line 179
    .line 180
    long-to-int v13, v11

    .line 181
    iput-short v13, v1, Lt53;->f:S

    .line 182
    .line 183
    iput v6, v1, Lt53;->i:I

    .line 184
    .line 185
    new-instance v6, Ls3;

    .line 186
    .line 187
    const/16 v13, 0xa

    .line 188
    .line 189
    invoke-direct {v6, v2, v14, v13}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v16, v9

    .line 193
    .line 194
    const-wide/16 v8, 0x3e8

    .line 195
    .line 196
    invoke-static {v8, v9, v6, v1}, Ljv8;->S(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v7, :cond_6

    .line 201
    .line 202
    :goto_1
    move-object v10, v7

    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_6
    move-object v6, v0

    .line 206
    move-object v0, v2

    .line 207
    move-object v13, v10

    .line 208
    move-wide v8, v11

    .line 209
    :goto_2
    move-object v12, v0

    .line 210
    check-cast v12, Ljava/lang/String;

    .line 211
    .line 212
    iput-object v14, v1, Lt53;->d:Lms0;

    .line 213
    .line 214
    iput-object v14, v1, Lt53;->e:Ljava/lang/Object;

    .line 215
    .line 216
    long-to-int v0, v8

    .line 217
    iput-short v0, v1, Lt53;->f:S

    .line 218
    .line 219
    iput v4, v1, Lt53;->i:I

    .line 220
    .line 221
    iget-object v11, v6, Lms0;->b:Lt4d;

    .line 222
    .line 223
    iget-object v0, v11, Lt4d;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ltn3;

    .line 226
    .line 227
    new-instance v10, Ltd0;

    .line 228
    .line 229
    const/4 v15, 0x5

    .line 230
    invoke-direct/range {v10 .. v15}, Ltd0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lwm3;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v10, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v7, :cond_7

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_7
    :goto_3
    check-cast v0, Lag8;

    .line 241
    .line 242
    instance-of v2, v0, Ltf8;

    .line 243
    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    check-cast v0, Ltf8;

    .line 247
    .line 248
    iget-object v0, v0, Ltf8;->b:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v4, v0

    .line 251
    check-cast v4, Lm03;

    .line 252
    .line 253
    if-nez v4, :cond_8

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_8
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    cmp-long v0, v8, v10

    .line 259
    .line 260
    if-lez v0, :cond_a

    .line 261
    .line 262
    iput-object v14, v1, Lt53;->d:Lms0;

    .line 263
    .line 264
    iput-object v4, v1, Lt53;->e:Ljava/lang/Object;

    .line 265
    .line 266
    long-to-int v0, v8

    .line 267
    iput-short v0, v1, Lt53;->f:S

    .line 268
    .line 269
    iput v3, v1, Lt53;->i:I

    .line 270
    .line 271
    invoke-static {v8, v9, v1}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v7, :cond_9

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_9
    move-wide v2, v8

    .line 279
    :goto_4
    move-wide v8, v2

    .line 280
    :cond_a
    move-object v3, v4

    .line 281
    iget-object v0, v3, Lm03;->c:Lvb;

    .line 282
    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    iget-object v0, v0, Lvb;->a:Lp03;

    .line 286
    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    :goto_5
    move-object v4, v0

    .line 291
    goto :goto_7

    .line 292
    :cond_c
    :goto_6
    iget-object v0, v3, Lm03;->b:Lp03;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :goto_7
    sget-object v0, Lca4;->a:Lw14;

    .line 296
    .line 297
    sget-object v0, Lyg7;->a:Len5;

    .line 298
    .line 299
    new-instance v2, Ls53;

    .line 300
    .line 301
    move-object v6, v7

    .line 302
    const/4 v7, 0x1

    .line 303
    move-object v10, v6

    .line 304
    move-object v6, v14

    .line 305
    invoke-direct/range {v2 .. v7}, Ls53;-><init>(Lm03;Lp03;Lu53;Lwm3;B)V

    .line 306
    .line 307
    .line 308
    iput-object v14, v1, Lt53;->d:Lms0;

    .line 309
    .line 310
    iput-object v14, v1, Lt53;->e:Ljava/lang/Object;

    .line 311
    .line 312
    long-to-int v3, v8

    .line 313
    iput-short v3, v1, Lt53;->f:S

    .line 314
    .line 315
    const/4 v3, 0x4

    .line 316
    iput v3, v1, Lt53;->i:I

    .line 317
    .line 318
    invoke-static {v0, v2, v1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v10, :cond_d

    .line 323
    .line 324
    :goto_8
    return-object v10

    .line 325
    :cond_d
    :goto_9
    return-object v16
.end method
