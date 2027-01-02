.class public final Len2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Leu7;

.field public final b:Lex2;

.field public final c:Lwo2;

.field public final d:Lsa8;

.field public e:J


# direct methods
.method public constructor <init>(Leu7;Lex2;Lwo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len2;->a:Leu7;

    .line 5
    .line 6
    iput-object p2, p0, Len2;->b:Lex2;

    .line 7
    .line 8
    iput-object p3, p0, Len2;->c:Lwo2;

    .line 9
    .line 10
    new-instance p1, Lsa8;

    .line 11
    .line 12
    invoke-direct {p1}, Lsa8;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Len2;->d:Lsa8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lsu;Lxm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lan2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lan2;

    .line 7
    .line 8
    iget v1, v0, Lan2;->g:I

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
    iput v1, v0, Lan2;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lan2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lan2;-><init>(Len2;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lan2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lan2;->g:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lao3;->a:Lao3;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Lan2;->d:Lsu;

    .line 51
    .line 52
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lan2;->d:Lsu;

    .line 60
    .line 61
    iput v3, v0, Lan2;->g:I

    .line 62
    .line 63
    iget-object p2, p0, Len2;->a:Leu7;

    .line 64
    .line 65
    iget-object v1, p2, Leu7;->b:Lj4b;

    .line 66
    .line 67
    iget-object v1, v1, Lj4b;->d:Lx3b;

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lx3b;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_4
    :goto_1
    move-object v6, v1

    .line 79
    check-cast v6, Lb8b;

    .line 80
    .line 81
    invoke-virtual {v6}, Lb8b;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    move-object v6, v1

    .line 88
    check-cast v6, Lb8b;

    .line 89
    .line 90
    invoke-virtual {v6}, Lb8b;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v7, v6

    .line 95
    check-cast v7, Lvt7;

    .line 96
    .line 97
    iget-object v8, v7, Lvt7;->a:Lsu;

    .line 98
    .line 99
    if-ne v8, p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2, v7}, Leu7;->b(Lvt7;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p2, v3, v0}, Leu7;->k(Ljava/util/List;Lxm3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v5, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lsu;->e()Ldz2;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-nez p2, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1}, Lsu;->N()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p1, p2}, Lsu;->w(I)Ldz2;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    iget-boolean v1, p2, Ldz2;->b:Z

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object p2, v4

    .line 146
    :cond_8
    :goto_3
    if-eqz p2, :cond_a

    .line 147
    .line 148
    iput-object v4, v0, Lan2;->d:Lsu;

    .line 149
    .line 150
    iput v2, v0, Lan2;->g:I

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2, v0}, Len2;->d(Lsu;Ldz2;Lxm3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v5, :cond_9

    .line 157
    .line 158
    :goto_4
    return-object v5

    .line 159
    :cond_9
    return-object p0

    .line 160
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    return-object p0
.end method

.method public final b(Lsu;Lxm3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lbu;->a:Lbu;

    .line 8
    .line 9
    instance-of v4, v2, Lbn2;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lbn2;

    .line 15
    .line 16
    iget v5, v4, Lbn2;->i:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lbn2;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lbn2;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lbn2;-><init>(Len2;Lxm3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lbn2;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lao3;->a:Lao3;

    .line 36
    .line 37
    iget v6, v4, Lbn2;->i:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "USER"

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    if-eq v6, v11, :cond_3

    .line 49
    .line 50
    if-eq v6, v10, :cond_2

    .line 51
    .line 52
    if-ne v6, v9, :cond_1

    .line 53
    .line 54
    iget-object v0, v4, Lbn2;->f:Lrt;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v12

    .line 69
    :cond_2
    iget-object v0, v4, Lbn2;->f:Lrt;

    .line 70
    .line 71
    iget-object v1, v4, Lbn2;->e:Ldz2;

    .line 72
    .line 73
    iget-object v3, v4, Lbn2;->d:Lsu;

    .line 74
    .line 75
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iget-object v1, v4, Lbn2;->d:Lsu;

    .line 81
    .line 82
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {v2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lsu;->m()Ldu;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v2, v0, Len2;->a:Leu7;

    .line 100
    .line 101
    invoke-virtual {v2}, Leu7;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    iget-object v2, v0, Len2;->a:Leu7;

    .line 111
    .line 112
    iput-object v1, v4, Lbn2;->d:Lsu;

    .line 113
    .line 114
    iput v11, v4, Lbn2;->i:I

    .line 115
    .line 116
    invoke-virtual {v2, v1, v4}, Leu7;->l(Lsu;Lxm3;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v5, :cond_6

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_7
    invoke-virtual {v1}, Lsu;->e()Ldz2;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_16

    .line 140
    .line 141
    invoke-virtual {v1}, Lsu;->M()Lh4b;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    invoke-virtual {v3}, Lh4b;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    sub-int/2addr v6, v11

    .line 152
    invoke-virtual {v3}, Lh4b;->m()Lq1;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v13, v3, Lh4b;->a:Lz7b;

    .line 157
    .line 158
    invoke-static {v13, v3}, Lw3b;->g(Lf8b;Lc8b;)Lf8b;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lz7b;

    .line 163
    .line 164
    iget v13, v13, Lz7b;->e:I

    .line 165
    .line 166
    :cond_8
    if-ltz v6, :cond_9

    .line 167
    .line 168
    move v14, v11

    .line 169
    goto :goto_2

    .line 170
    :cond_9
    move v14, v7

    .line 171
    :goto_2
    if-eqz v14, :cond_b

    .line 172
    .line 173
    invoke-static {v3}, Ln2e;->R(Lh4b;)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-ne v14, v13, :cond_a

    .line 178
    .line 179
    invoke-virtual {v9}, Ln0;->b()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-static {v6, v14}, Ln2e;->l0(II)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    add-int/lit8 v6, v6, -0x1

    .line 191
    .line 192
    move-object v15, v14

    .line 193
    check-cast v15, Lrt;

    .line 194
    .line 195
    invoke-virtual {v15}, Lrt;->D()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    sget-object v16, Lsl2;->Companion:Lrl2;

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v15, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    invoke-static {}, Lod;->h()V

    .line 212
    .line 213
    .line 214
    return-object v12

    .line 215
    :cond_b
    move-object v14, v12

    .line 216
    :goto_3
    check-cast v14, Lrt;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    move-object v14, v12

    .line 220
    :goto_4
    iput-object v1, v4, Lbn2;->d:Lsu;

    .line 221
    .line 222
    iput-object v2, v4, Lbn2;->e:Ldz2;

    .line 223
    .line 224
    iput-object v14, v4, Lbn2;->f:Lrt;

    .line 225
    .line 226
    iput v10, v4, Lbn2;->i:I

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2, v4}, Len2;->d(Lsu;Ldz2;Lxm3;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v5, :cond_d

    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_d
    move-object v3, v1

    .line 237
    move-object v1, v2

    .line 238
    move-object v2, v0

    .line 239
    move-object v0, v14

    .line 240
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_e

    .line 247
    .line 248
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_e
    invoke-virtual {v3}, Lsu;->M()Lh4b;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_13

    .line 256
    .line 257
    invoke-virtual {v2}, Lh4b;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    sub-int/2addr v3, v11

    .line 262
    invoke-virtual {v2}, Lh4b;->m()Lq1;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v5, v2, Lh4b;->a:Lz7b;

    .line 267
    .line 268
    invoke-static {v5, v2}, Lw3b;->g(Lf8b;Lc8b;)Lf8b;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lz7b;

    .line 273
    .line 274
    iget v5, v5, Lz7b;->e:I

    .line 275
    .line 276
    :cond_f
    if-ltz v3, :cond_10

    .line 277
    .line 278
    move v6, v11

    .line 279
    goto :goto_6

    .line 280
    :cond_10
    move v6, v7

    .line 281
    :goto_6
    if-eqz v6, :cond_12

    .line 282
    .line 283
    invoke-static {v2}, Ln2e;->R(Lh4b;)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-ne v6, v5, :cond_11

    .line 288
    .line 289
    invoke-virtual {v4}, Ln0;->b()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-static {v3, v6}, Ln2e;->l0(II)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    add-int/lit8 v3, v3, -0x1

    .line 301
    .line 302
    move-object v9, v6

    .line 303
    check-cast v9, Lrt;

    .line 304
    .line 305
    invoke-virtual {v9}, Lrt;->D()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget-object v10, Lsl2;->Companion:Lrl2;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_f

    .line 319
    .line 320
    move-object v12, v6

    .line 321
    goto :goto_7

    .line 322
    :cond_11
    invoke-static {}, Lod;->h()V

    .line 323
    .line 324
    .line 325
    return-object v12

    .line 326
    :cond_12
    :goto_7
    check-cast v12, Lrt;

    .line 327
    .line 328
    :cond_13
    if-eqz v0, :cond_15

    .line 329
    .line 330
    if-eqz v12, :cond_15

    .line 331
    .line 332
    iget-object v2, v12, Lrt;->d:Ljava/util/UUID;

    .line 333
    .line 334
    iget-object v0, v0, Lrt;->d:Ljava/util/UUID;

    .line 335
    .line 336
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_14

    .line 341
    .line 342
    iget-object v0, v12, Lrt;->d:Ljava/util/UUID;

    .line 343
    .line 344
    iget-object v1, v1, Ldz2;->e:Ljava/util/UUID;

    .line 345
    .line 346
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_15

    .line 351
    .line 352
    :cond_14
    move v7, v11

    .line 353
    :cond_15
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_16
    invoke-virtual {v1}, Lsu;->N()Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_18

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-virtual {v1, v6}, Lsu;->x(I)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_18

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    iput-object v12, v4, Lbn2;->d:Lsu;

    .line 379
    .line 380
    iput-object v12, v4, Lbn2;->e:Ldz2;

    .line 381
    .line 382
    iput-object v12, v4, Lbn2;->f:Lrt;

    .line 383
    .line 384
    iput v9, v4, Lbn2;->i:I

    .line 385
    .line 386
    invoke-virtual {v1, v0, v4}, Lsu;->j(ILxm3;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-ne v0, v5, :cond_17

    .line 391
    .line 392
    :goto_8
    return-object v5

    .line 393
    :cond_17
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 394
    .line 395
    return-object v0

    .line 396
    :cond_18
    invoke-virtual {v1}, Lsu;->m()Ldu;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_19

    .line 405
    .line 406
    iget-object v0, v0, Len2;->a:Leu7;

    .line 407
    .line 408
    invoke-virtual {v0}, Leu7;->d()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_19

    .line 413
    .line 414
    move v7, v11

    .line 415
    :cond_19
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0
.end method

.method public final c(Lsu;Lzm2;Ltc5;Ltc5;Lxm3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcn2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcn2;

    .line 13
    .line 14
    iget v4, v3, Lcn2;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcn2;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcn2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcn2;-><init>(Len2;Lxm3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lxm3;->b:Lrn3;

    .line 32
    .line 33
    iget-object v4, v3, Lcn2;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v3, Lcn2;->m:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lao3;->a:Lao3;

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v9, :cond_3

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    iget-wide v5, v3, Lcn2;->i:J

    .line 53
    .line 54
    iget-object v1, v3, Lcn2;->h:Lsa8;

    .line 55
    .line 56
    iget-object v7, v3, Lcn2;->g:Ltc5;

    .line 57
    .line 58
    iget-object v3, v3, Lcn2;->f:Ltc5;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v4}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object v2, v10

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_2
    iget-wide v5, v3, Lcn2;->i:J

    .line 76
    .line 77
    iget-object v1, v3, Lcn2;->h:Lsa8;

    .line 78
    .line 79
    iget-object v7, v3, Lcn2;->g:Ltc5;

    .line 80
    .line 81
    iget-object v3, v3, Lcn2;->f:Ltc5;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v4}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    iget v1, v3, Lcn2;->j:I

    .line 89
    .line 90
    iget-wide v12, v3, Lcn2;->i:J

    .line 91
    .line 92
    iget-object v5, v3, Lcn2;->h:Lsa8;

    .line 93
    .line 94
    iget-object v14, v3, Lcn2;->g:Ltc5;

    .line 95
    .line 96
    iget-object v15, v3, Lcn2;->f:Ltc5;

    .line 97
    .line 98
    iget-object v6, v3, Lcn2;->e:Lzm2;

    .line 99
    .line 100
    iget-object v10, v3, Lcn2;->d:Lsu;

    .line 101
    .line 102
    invoke-static {v4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move v4, v1

    .line 106
    move-object v1, v6

    .line 107
    move-wide/from16 v16, v12

    .line 108
    .line 109
    move-object v13, v5

    .line 110
    move-wide/from16 v5, v16

    .line 111
    .line 112
    move-object v12, v14

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v4}, Lzo8;->v(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lyi3;->H(Lrn3;)V

    .line 118
    .line 119
    .line 120
    invoke-interface/range {p3 .. p3}, Ltc5;->u()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    iget-wide v4, v0, Len2;->e:J

    .line 136
    .line 137
    const-wide/16 v12, 0x1

    .line 138
    .line 139
    add-long/2addr v4, v12

    .line 140
    iput-wide v4, v0, Len2;->e:J

    .line 141
    .line 142
    sget-object v6, Lzm2;->c:Lzm2;

    .line 143
    .line 144
    if-ne v1, v6, :cond_6

    .line 145
    .line 146
    invoke-interface/range {p4 .. p4}, Ltc5;->u()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_6
    move-object/from16 v6, p1

    .line 153
    .line 154
    iput-object v6, v3, Lcn2;->d:Lsu;

    .line 155
    .line 156
    iput-object v1, v3, Lcn2;->e:Lzm2;

    .line 157
    .line 158
    move-object/from16 v10, p3

    .line 159
    .line 160
    iput-object v10, v3, Lcn2;->f:Ltc5;

    .line 161
    .line 162
    move-object/from16 v12, p4

    .line 163
    .line 164
    iput-object v12, v3, Lcn2;->g:Ltc5;

    .line 165
    .line 166
    iget-object v13, v0, Len2;->d:Lsa8;

    .line 167
    .line 168
    iput-object v13, v3, Lcn2;->h:Lsa8;

    .line 169
    .line 170
    iput-wide v4, v3, Lcn2;->i:J

    .line 171
    .line 172
    iput v8, v3, Lcn2;->j:I

    .line 173
    .line 174
    iput v9, v3, Lcn2;->m:I

    .line 175
    .line 176
    invoke-virtual {v13, v3}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-ne v14, v11, :cond_7

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_7
    move-object v15, v10

    .line 185
    move-object v10, v6

    .line 186
    move-wide v5, v4

    .line 187
    move v4, v8

    .line 188
    :goto_1
    :try_start_2
    iget-wide v7, v0, Len2;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 189
    .line 190
    cmp-long v7, v5, v7

    .line 191
    .line 192
    if-nez v7, :cond_10

    .line 193
    .line 194
    :try_start_3
    invoke-interface {v15}, Ltc5;->u()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_8

    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    if-eq v1, v9, :cond_a

    .line 215
    .line 216
    const/4 v14, 0x2

    .line 217
    if-eq v1, v14, :cond_9

    .line 218
    .line 219
    new-instance v0, Lqa3;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    move-object v1, v13

    .line 227
    :goto_2
    const/4 v2, 0x0

    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v1, "Parallel sends do not acquire the mutex"

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_a
    const/4 v1, 0x0

    .line 239
    iput-object v1, v3, Lcn2;->d:Lsu;

    .line 240
    .line 241
    iput-object v1, v3, Lcn2;->e:Lzm2;

    .line 242
    .line 243
    iput-object v15, v3, Lcn2;->f:Ltc5;

    .line 244
    .line 245
    iput-object v12, v3, Lcn2;->g:Ltc5;

    .line 246
    .line 247
    iput-object v13, v3, Lcn2;->h:Lsa8;

    .line 248
    .line 249
    iput-wide v5, v3, Lcn2;->i:J

    .line 250
    .line 251
    iput v4, v3, Lcn2;->j:I

    .line 252
    .line 253
    const/4 v1, 0x3

    .line 254
    iput v1, v3, Lcn2;->m:I

    .line 255
    .line 256
    invoke-virtual {v0, v10, v3}, Len2;->a(Lsu;Lxm3;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    if-ne v4, v11, :cond_b

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    move-object v7, v12

    .line 264
    move-object v1, v13

    .line 265
    move-object v3, v15

    .line 266
    :goto_3
    :try_start_4
    check-cast v4, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 272
    goto :goto_6

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    goto :goto_2

    .line 275
    :cond_c
    const/4 v1, 0x0

    .line 276
    :try_start_5
    iput-object v1, v3, Lcn2;->d:Lsu;

    .line 277
    .line 278
    iput-object v1, v3, Lcn2;->e:Lzm2;

    .line 279
    .line 280
    iput-object v15, v3, Lcn2;->f:Ltc5;

    .line 281
    .line 282
    iput-object v12, v3, Lcn2;->g:Ltc5;

    .line 283
    .line 284
    iput-object v13, v3, Lcn2;->h:Lsa8;

    .line 285
    .line 286
    iput-wide v5, v3, Lcn2;->i:J

    .line 287
    .line 288
    iput v4, v3, Lcn2;->j:I

    .line 289
    .line 290
    const/4 v14, 0x2

    .line 291
    iput v14, v3, Lcn2;->m:I

    .line 292
    .line 293
    invoke-virtual {v0, v10, v3}, Len2;->b(Lsu;Lxm3;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 297
    if-ne v4, v11, :cond_d

    .line 298
    .line 299
    :goto_4
    return-object v11

    .line 300
    :cond_d
    move-object v7, v12

    .line 301
    move-object v1, v13

    .line 302
    move-object v3, v15

    .line 303
    :goto_5
    :try_start_6
    check-cast v4, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    :goto_6
    if-eqz v4, :cond_f

    .line 310
    .line 311
    iget-wide v10, v0, Len2;->e:J

    .line 312
    .line 313
    cmp-long v0, v5, v10

    .line 314
    .line 315
    if-nez v0, :cond_f

    .line 316
    .line 317
    invoke-interface {v3}, Ltc5;->u()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_e

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_e
    invoke-static {v2}, Lyi3;->H(Lrn3;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move v8, v9

    .line 337
    goto :goto_9

    .line 338
    :cond_f
    :goto_7
    const/4 v8, 0x0

    .line 339
    goto :goto_9

    .line 340
    :cond_10
    :goto_8
    move-object v1, v13

    .line 341
    goto :goto_7

    .line 342
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-virtual {v1, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :catchall_3
    move-exception v0

    .line 352
    const/4 v2, 0x0

    .line 353
    move-object v1, v13

    .line 354
    :goto_a
    invoke-virtual {v1, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    throw v0
.end method

.method public final d(Lsu;Ldz2;Lxm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ldn2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldn2;

    .line 7
    .line 8
    iget v1, v0, Ldn2;->g:I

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
    iput v1, v0, Ldn2;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ldn2;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ldn2;-><init>(Len2;Lxm3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Ldn2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Ldn2;->g:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v9, 0x1

    .line 34
    sget-object v10, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v9, :cond_2

    .line 39
    .line 40
    if-ne v0, v8, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :cond_2
    iget-object p2, v6, Ldn2;->d:Ldz2;

    .line 53
    .line 54
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v6, Ldn2;->d:Ldz2;

    .line 62
    .line 63
    iput v9, v6, Ldn2;->g:I

    .line 64
    .line 65
    iget-object v1, p0, Len2;->b:Lex2;

    .line 66
    .line 67
    const-string v4, "interrupt_and_send"

    .line 68
    .line 69
    iget-object v5, p0, Len2;->c:Lwo2;

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    move-object v3, p2

    .line 73
    invoke-interface/range {v1 .. v6}, Lex2;->w(Lsu;Ldz2;Ljava/lang/String;Lvc5;Lwm3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v10, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object p2, v3

    .line 81
    :goto_2
    check-cast p3, Luy2;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    if-eq p0, v9, :cond_6

    .line 90
    .line 91
    if-eq p0, v8, :cond_6

    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    if-ne p0, p1, :cond_5

    .line 95
    .line 96
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    invoke-static {}, Laq3;->d()V

    .line 100
    .line 101
    .line 102
    return-object v7

    .line 103
    :cond_6
    iget-object p0, p2, Ldz2;->j:Lja3;

    .line 104
    .line 105
    iput-object v7, v6, Ldn2;->d:Ldz2;

    .line 106
    .line 107
    iput v8, v6, Ldn2;->g:I

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v10, :cond_7

    .line 114
    .line 115
    :goto_3
    return-object v10

    .line 116
    :cond_7
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object p0
.end method
