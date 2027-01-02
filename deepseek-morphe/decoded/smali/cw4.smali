.class public final Lcw4;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLrub;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcw4;->e:B

    .line 17
    iput-wide p1, p0, Lcw4;->g:J

    iput-object p3, p0, Lcw4;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lfw4;Lzv4;Lw62;Ljava/lang/String;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcw4;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lcw4;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcw4;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcw4;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcw4;->k:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lgd9;Ldqb;JLw88;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcw4;->e:B

    .line 18
    iput-object p1, p0, Lcw4;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcw4;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lcw4;->g:J

    iput-object p5, p0, Lcw4;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-byte v0, v9, Lcw4;->e:B

    .line 4
    .line 5
    sget-object v10, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v11, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    iget-object v4, v9, Lcw4;->k:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v9, Lcw4;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lzn3;

    .line 22
    .line 23
    iget-byte v6, v9, Lcw4;->f:B

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    if-eq v6, v2, :cond_1

    .line 28
    .line 29
    if-ne v6, v3, :cond_0

    .line 30
    .line 31
    iget-object v1, v9, Lcw4;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lrub;

    .line 34
    .line 35
    iget-object v2, v9, Lcw4;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lsa8;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v10, v5

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-wide v6, v9, Lcw4;->g:J

    .line 56
    .line 57
    iput-object v0, v9, Lcw4;->j:Ljava/lang/Object;

    .line 58
    .line 59
    iput-byte v2, v9, Lcw4;->f:B

    .line 60
    .line 61
    invoke-static {v6, v7, v9}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v11, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    move-object v1, v4

    .line 69
    check-cast v1, Lrub;

    .line 70
    .line 71
    iget-object v2, v1, Lrub;->c:Lsa8;

    .line 72
    .line 73
    iput-object v0, v9, Lcw4;->j:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v2, v9, Lcw4;->h:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v1, v9, Lcw4;->i:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v3, v9, Lcw4;->f:B

    .line 80
    .line 81
    invoke-virtual {v2, v9}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v3, v11, :cond_4

    .line 86
    .line 87
    :goto_1
    move-object v10, v11

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_2
    :try_start_0
    invoke-static {v0}, Lru0;->K(Lzn3;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-boolean v0, v1, Lrub;->g:Z

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    iget-wide v3, v1, Lrub;->d:J

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    iget-wide v8, v1, Lrub;->e:J

    .line 106
    .line 107
    sub-long/2addr v6, v8

    .line 108
    add-long/2addr v6, v3

    .line 109
    iput-wide v6, v1, Lrub;->d:J

    .line 110
    .line 111
    iget-object v0, v1, Lrub;->a:Lae8;

    .line 112
    .line 113
    invoke-virtual {v0}, Lae8;->u()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lrub;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    :goto_3
    invoke-virtual {v2, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    return-object v10

    .line 126
    :goto_5
    invoke-virtual {v2, v5}, Lsa8;->g(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :pswitch_0
    iget-object v0, v9, Lcw4;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ldqb;

    .line 133
    .line 134
    iget-object v6, v9, Lcw4;->h:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Lzn3;

    .line 137
    .line 138
    iget-byte v7, v9, Lcw4;->f:B

    .line 139
    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    if-eq v7, v2, :cond_7

    .line 143
    .line 144
    if-ne v7, v3, :cond_6

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_6
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v10, v5

    .line 154
    goto :goto_a

    .line 155
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Lg0;

    .line 165
    .line 166
    iget-object v1, v9, Lcw4;->j:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v13, v1

    .line 169
    check-cast v13, Ldqb;

    .line 170
    .line 171
    iget-wide v14, v9, Lcw4;->g:J

    .line 172
    .line 173
    move-object/from16 v16, v4

    .line 174
    .line 175
    check-cast v16, Lw88;

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x3

    .line 180
    .line 181
    invoke-direct/range {v12 .. v18}, Lg0;-><init>(Ljava/lang/Object;JLw88;Lwm3;B)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static {v6, v5, v7, v12, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 187
    .line 188
    .line 189
    iget-object v1, v9, Lcw4;->i:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lgd9;

    .line 192
    .line 193
    iput-object v5, v9, Lcw4;->h:Ljava/lang/Object;

    .line 194
    .line 195
    iput-byte v2, v9, Lcw4;->f:B

    .line 196
    .line 197
    invoke-virtual {v1, v9}, Lgd9;->d(Lxm3;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v11, :cond_9

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_9
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget-object v2, v0, Ldqb;->w:Lid9;

    .line 211
    .line 212
    if-eqz v2, :cond_b

    .line 213
    .line 214
    check-cast v4, Lw88;

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    new-instance v1, Ljd9;

    .line 219
    .line 220
    invoke-direct {v1, v2}, Ljd9;-><init>(Lid9;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    new-instance v1, Lhd9;

    .line 225
    .line 226
    invoke-direct {v1, v2}, Lhd9;-><init>(Lid9;)V

    .line 227
    .line 228
    .line 229
    :goto_7
    iput-object v5, v9, Lcw4;->h:Ljava/lang/Object;

    .line 230
    .line 231
    iput-byte v3, v9, Lcw4;->f:B

    .line 232
    .line 233
    invoke-interface {v4, v1, v9}, Lw88;->b(Lbe6;Lwm3;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-ne v1, v11, :cond_b

    .line 238
    .line 239
    :goto_8
    move-object v10, v11

    .line 240
    goto :goto_a

    .line 241
    :cond_b
    :goto_9
    iput-object v5, v0, Ldqb;->w:Lid9;

    .line 242
    .line 243
    :goto_a
    return-object v10

    .line 244
    :pswitch_1
    iget-object v0, v9, Lcw4;->h:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lfw4;

    .line 247
    .line 248
    iget-byte v6, v9, Lcw4;->f:B

    .line 249
    .line 250
    if-eqz v6, :cond_e

    .line 251
    .line 252
    if-eq v6, v2, :cond_d

    .line 253
    .line 254
    if-ne v6, v3, :cond_c

    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_c
    invoke-static {v1}, Les0;->h(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v10, v5

    .line 264
    goto :goto_d

    .line 265
    :cond_d
    iget-wide v1, v9, Lcw4;->g:J

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-wide v7, v1

    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    iget-object v1, v0, Lfw4;->h:Lfy1;

    .line 282
    .line 283
    iget-object v7, v9, Lcw4;->i:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v7, Lzv4;

    .line 286
    .line 287
    iput-wide v5, v9, Lcw4;->g:J

    .line 288
    .line 289
    iput-byte v2, v9, Lcw4;->f:B

    .line 290
    .line 291
    invoke-virtual {v1, v7, v9}, Lfy1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v11, :cond_f

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_f
    move-wide v7, v5

    .line 299
    :goto_b
    check-cast v1, Lzv4;

    .line 300
    .line 301
    iget-object v2, v9, Lcw4;->j:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lw62;

    .line 304
    .line 305
    iget-wide v5, v1, Lzv4;->c:J

    .line 306
    .line 307
    iput-wide v5, v2, Lw62;->b:J

    .line 308
    .line 309
    check-cast v4, Ljava/lang/String;

    .line 310
    .line 311
    iput-wide v7, v9, Lcw4;->g:J

    .line 312
    .line 313
    iput-byte v3, v9, Lcw4;->f:B

    .line 314
    .line 315
    move-object v3, v4

    .line 316
    const-wide/16 v4, 0x320

    .line 317
    .line 318
    move-object v6, v3

    .line 319
    invoke-virtual/range {v0 .. v9}, Lfw4;->k(Lzv4;Lw62;Ljava/lang/String;JLjava/lang/String;JLxm3;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v11, :cond_10

    .line 324
    .line 325
    :goto_c
    move-object v10, v11

    .line 326
    :cond_10
    :goto_d
    return-object v10

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcw4;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcw4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcw4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcw4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcw4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcw4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcw4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcw4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcw4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcw4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcw4;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lcw4;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcw4;

    .line 9
    .line 10
    iget-wide v2, p0, Lcw4;->g:J

    .line 11
    .line 12
    check-cast v1, Lrub;

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1, p1}, Lcw4;-><init>(JLrub;Lwm3;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lcw4;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v4, Lcw4;

    .line 21
    .line 22
    iget-object v0, p0, Lcw4;->i:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lgd9;

    .line 26
    .line 27
    iget-object v0, p0, Lcw4;->j:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Ldqb;

    .line 31
    .line 32
    iget-wide v7, p0, Lcw4;->g:J

    .line 33
    .line 34
    move-object v9, v1

    .line 35
    check-cast v9, Lw88;

    .line 36
    .line 37
    move-object v10, p1

    .line 38
    invoke-direct/range {v4 .. v10}, Lcw4;-><init>(Lgd9;Ldqb;JLw88;Lwm3;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v4, Lcw4;->h:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_1
    move-object v10, p1

    .line 45
    new-instance v5, Lcw4;

    .line 46
    .line 47
    iget-object p1, p0, Lcw4;->h:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Lfw4;

    .line 51
    .line 52
    iget-object p1, p0, Lcw4;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    check-cast v7, Lzv4;

    .line 56
    .line 57
    iget-object p0, p0, Lcw4;->j:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v8, p0

    .line 60
    check-cast v8, Lw62;

    .line 61
    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct/range {v5 .. v10}, Lcw4;-><init>(Lfw4;Lzv4;Lw62;Ljava/lang/String;Lwm3;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
