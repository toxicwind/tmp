.class public final Lqz2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Lkla;

.field public j:Lkla;

.field public k:B

.field public final synthetic l:Z

.field public final synthetic m:Lwz2;


# direct methods
.method public constructor <init>(ZLwz2;Lwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqz2;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lqz2;->m:Lwz2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqz2;->k:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lao3;->a:Lao3;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lqz2;->j:Lkla;

    .line 22
    .line 23
    iget-object v0, v0, Lqz2;->i:Lkla;

    .line 24
    .line 25
    check-cast v0, Lqla;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_1
    iget v1, v0, Lqz2;->h:I

    .line 44
    .line 45
    iget-boolean v4, v0, Lqz2;->f:Z

    .line 46
    .line 47
    iget v5, v0, Lqz2;->g:I

    .line 48
    .line 49
    iget-boolean v8, v0, Lqz2;->e:Z

    .line 50
    .line 51
    iget-object v9, v0, Lqz2;->i:Lkla;

    .line 52
    .line 53
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    move-object v10, v9

    .line 57
    move v9, v1

    .line 58
    move-object v1, v10

    .line 59
    move v10, v8

    .line 60
    move v8, v5

    .line 61
    move v5, v4

    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_2
    iget v1, v0, Lqz2;->h:I

    .line 69
    .line 70
    iget-boolean v5, v0, Lqz2;->f:Z

    .line 71
    .line 72
    iget v8, v0, Lqz2;->g:I

    .line 73
    .line 74
    iget-boolean v9, v0, Lqz2;->e:Z

    .line 75
    .line 76
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    move v10, v9

    .line 80
    move v9, v1

    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception v0

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lqz2;->m:Lwz2;

    .line 91
    .line 92
    iget-boolean v8, v0, Lqz2;->l:Z

    .line 93
    .line 94
    :try_start_3
    iget-object v1, v1, Lwz2;->b:Lbz3;

    .line 95
    .line 96
    iput-boolean v8, v0, Lqz2;->e:Z

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    iput v9, v0, Lqz2;->g:I

    .line 100
    .line 101
    iput-boolean v8, v0, Lqz2;->f:Z

    .line 102
    .line 103
    iput v9, v0, Lqz2;->h:I

    .line 104
    .line 105
    iput-byte v5, v0, Lqz2;->k:B

    .line 106
    .line 107
    iget-object v1, v1, Lbz3;->e:Le03;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Le03;->j(Lwm3;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v7, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v5, v8

    .line 117
    move v10, v5

    .line 118
    move v8, v9

    .line 119
    :goto_0
    check-cast v1, Lkla;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    :try_start_4
    iput-object v1, v0, Lqz2;->i:Lkla;

    .line 122
    .line 123
    iput-boolean v10, v0, Lqz2;->e:Z

    .line 124
    .line 125
    iput v8, v0, Lqz2;->g:I

    .line 126
    .line 127
    iput-boolean v5, v0, Lqz2;->f:Z

    .line 128
    .line 129
    iput v9, v0, Lqz2;->h:I

    .line 130
    .line 131
    iput-byte v4, v0, Lqz2;->k:B

    .line 132
    .line 133
    invoke-virtual {v1, v0, v5}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v7, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_1
    check-cast v4, Lqla;
    :try_end_4
    .catch Lela; {:try_start_4 .. :try_end_4} :catch_2

    .line 141
    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    new-instance v0, Lzf8;

    .line 145
    .line 146
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_6
    iget-object v11, v4, Lqla;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v11, Lrka;

    .line 157
    .line 158
    move-object v12, v11

    .line 159
    check-cast v12, Lhla;

    .line 160
    .line 161
    iget v12, v12, Lhla;->a:I

    .line 162
    .line 163
    sget-object v13, Lhla;->Companion:Lgla;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-nez v12, :cond_9

    .line 169
    .line 170
    :try_start_5
    sget-object v11, Lca4;->a:Lw14;

    .line 171
    .line 172
    sget-object v11, Lyg7;->a:Len5;

    .line 173
    .line 174
    new-instance v12, Ln42;

    .line 175
    .line 176
    const/16 v13, 0x1b

    .line 177
    .line 178
    invoke-direct {v12, v1, v4, v6, v13}, Ln42;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 179
    .line 180
    .line 181
    iput-object v6, v0, Lqz2;->i:Lkla;

    .line 182
    .line 183
    iput-object v1, v0, Lqz2;->j:Lkla;

    .line 184
    .line 185
    iput-boolean v10, v0, Lqz2;->e:Z

    .line 186
    .line 187
    iput v8, v0, Lqz2;->g:I

    .line 188
    .line 189
    iput-boolean v5, v0, Lqz2;->f:Z

    .line 190
    .line 191
    iput v9, v0, Lqz2;->h:I

    .line 192
    .line 193
    iput-byte v3, v0, Lqz2;->k:B

    .line 194
    .line 195
    invoke-static {v11, v12, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 199
    if-ne v0, v7, :cond_e

    .line 200
    .line 201
    :goto_2
    return-object v7

    .line 202
    :goto_3
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move-object v2, v0

    .line 214
    :goto_4
    invoke-static {v1, v2}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    new-instance v0, Lzf8;

    .line 218
    .line 219
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_9
    invoke-static {v1, v11, v1, v4}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :catch_2
    move-exception v0

    .line 234
    move-object v9, v1

    .line 235
    :goto_5
    new-instance v1, Lyf8;

    .line 236
    .line 237
    iget-object v2, v9, Lkla;->c:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, v9, Lkla;->d:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v4, v9, Lkla;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_6
    move-object v0, v1

    .line 247
    goto :goto_a

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    new-instance v1, Lwf8;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_7
    instance-of v1, v0, Lpe8;

    .line 256
    .line 257
    if-eqz v1, :cond_d

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    instance-of v3, v1, Ljava/lang/OutOfMemoryError;

    .line 264
    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    const-string v2, "OutOfMemoryError"

    .line 268
    .line 269
    :goto_8
    move-object/from16 v19, v2

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_a
    if-nez v1, :cond_b

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_b
    const-string v2, "OtherException"

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :goto_9
    move-object v1, v0

    .line 279
    check-cast v1, Lpe8;

    .line 280
    .line 281
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 282
    .line 283
    if-eqz v2, :cond_c

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    long-to-int v2, v2

    .line 290
    new-instance v6, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    .line 294
    .line 295
    :cond_c
    move-object v13, v6

    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const-string v18, ""

    .line 299
    .line 300
    iget-object v7, v0, Lre8;->a:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v8, v0, Lre8;->b:Ljava/lang/String;

    .line 303
    .line 304
    const/16 v9, 0xc8

    .line 305
    .line 306
    iget-object v10, v0, Lre8;->c:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v11, v1, Lpe8;->e:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v12, v1, Lpe8;->f:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v14, v1, Lpe8;->i:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v15, v1, Lpe8;->g:Ljava/lang/String;

    .line 315
    .line 316
    const-string v16, "biz_decode_error"

    .line 317
    .line 318
    invoke-static/range {v7 .. v19}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_d
    new-instance v1, Lwf8;

    .line 322
    .line 323
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :catch_3
    move-exception v0

    .line 328
    new-instance v1, Lvf8;

    .line 329
    .line 330
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    :goto_a
    return-object v0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqz2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqz2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqz2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance p2, Lqz2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lqz2;->l:Z

    .line 4
    .line 5
    iget-object p0, p0, Lqz2;->m:Lwz2;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lqz2;-><init>(ZLwz2;Lwm3;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
