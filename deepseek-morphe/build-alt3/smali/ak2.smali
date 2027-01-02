.class public final Lak2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lus9;

.field public f:Ljava/io/Serializable;

.field public g:B

.field public final synthetic h:Lik2;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lik2;Ljava/util/List;ZLjava/util/LinkedHashSet;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak2;->h:Lik2;

    .line 2
    .line 3
    iput-object p2, p0, Lak2;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lak2;->j:Z

    .line 6
    .line 7
    iput-object p4, p0, Lak2;->k:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lrj2;->b:Lrj2;

    .line 4
    .line 5
    iget-object v0, v1, Lak2;->h:Lik2;

    .line 6
    .line 7
    iget-object v3, v0, Lik2;->z:Lvva;

    .line 8
    .line 9
    iget-object v4, v0, Lik2;->d:Lw7b;

    .line 10
    .line 11
    iget-byte v5, v1, Lak2;->g:B

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lqj2;->b:Lqj2;

    .line 15
    .line 16
    iget-boolean v8, v1, Lak2;->j:Z

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    sget-object v11, Lqj2;->a:Lqj2;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    sget-object v13, Lao3;->a:Lao3;

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    if-eq v5, v6, :cond_2

    .line 28
    .line 29
    if-eq v5, v10, :cond_1

    .line 30
    .line 31
    if-eq v5, v9, :cond_0

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v12

    .line 39
    :cond_0
    iget-object v0, v1, Lak2;->f:Ljava/io/Serializable;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-object v5, v1, Lak2;->f:Ljava/io/Serializable;

    .line 54
    .line 55
    check-cast v5, Lus9;

    .line 56
    .line 57
    iget-object v14, v1, Lak2;->e:Lus9;

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object v15, v14

    .line 63
    move-object/from16 v14, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lfh1;->i(Ljava/lang/Object;)Lus9;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v11, v5, Lus9;->a:Ljava/lang/Object;

    .line 74
    .line 75
    :try_start_1
    iget-object v14, v0, Lik2;->h:Lh22;

    .line 76
    .line 77
    iget-object v15, v1, Lak2;->i:Ljava/util/List;

    .line 78
    .line 79
    iput-object v5, v1, Lak2;->e:Lus9;

    .line 80
    .line 81
    iput-object v5, v1, Lak2;->f:Ljava/io/Serializable;

    .line 82
    .line 83
    iput-byte v6, v1, Lak2;->g:B

    .line 84
    .line 85
    iget-object v14, v14, Lh22;->a:Lsid;

    .line 86
    .line 87
    invoke-virtual {v14, v15, v8, v1}, Lsid;->A(Ljava/util/List;ZLwm3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 91
    if-ne v14, v13, :cond_4

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_4
    move-object v15, v5

    .line 96
    :goto_0
    :try_start_2
    check-cast v14, Lag8;

    .line 97
    .line 98
    instance-of v9, v14, Ltf8;

    .line 99
    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    check-cast v14, Ltf8;

    .line 103
    .line 104
    iget-object v9, v1, Lak2;->k:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-virtual {v0, v14, v8, v9}, Lik2;->p(Ltf8;ZLjava/util/LinkedHashSet;)Lqj2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v14, v15

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_5
    instance-of v8, v14, Lxf8;

    .line 117
    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    move-object v0, v14

    .line 121
    check-cast v0, Lxf8;

    .line 122
    .line 123
    iget-object v0, v0, Lxf8;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lqcc;

    .line 126
    .line 127
    iget v0, v0, Lqcc;->a:I

    .line 128
    .line 129
    sget-object v8, Lqcc;->Companion:Lpcc;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    const-class v8, Lc3b;

    .line 135
    .line 136
    if-ne v0, v10, :cond_6

    .line 137
    .line 138
    :try_start_3
    invoke-static {}, Ll2d;->I()Lzed;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lsid;

    .line 145
    .line 146
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lhaa;

    .line 149
    .line 150
    sget-object v9, Lju9;->a:Lku9;

    .line 151
    .line 152
    invoke-virtual {v9, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v0, v8, v12, v12}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lc3b;

    .line 161
    .line 162
    invoke-static {v14, v0}, La5d;->g0(Lag8;Lc3b;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    invoke-static {}, Ll2d;->I()Lzed;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lsid;

    .line 173
    .line 174
    iget-object v0, v0, Lsid;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lhaa;

    .line 177
    .line 178
    sget-object v9, Lju9;->a:Lku9;

    .line 179
    .line 180
    invoke-virtual {v9, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v0, v8, v12, v12}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lc3b;

    .line 189
    .line 190
    new-instance v8, Lhe;

    .line 191
    .line 192
    const/4 v9, 0x5

    .line 193
    const v10, 0x7f0f033b

    .line 194
    .line 195
    .line 196
    invoke-direct {v8, v10, v9}, Lhe;-><init>(IB)V

    .line 197
    .line 198
    .line 199
    invoke-static {v14, v0, v6, v12, v8}, La5d;->h0(Lag8;Lc3b;ZLjava/lang/String;Lvc5;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    move-object v0, v11

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    instance-of v8, v14, Lvf8;

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    if-eqz v8, :cond_8

    .line 208
    .line 209
    new-instance v8, Lzj2;

    .line 210
    .line 211
    check-cast v14, Lvf8;

    .line 212
    .line 213
    invoke-direct {v8, v14, v9}, Lzj2;-><init>(Lvf8;B)V

    .line 214
    .line 215
    .line 216
    const/4 v10, 0x3

    .line 217
    invoke-static {v0, v9, v8, v10}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    new-instance v8, Loh2;

    .line 222
    .line 223
    const/16 v10, 0xe

    .line 224
    .line 225
    invoke-direct {v8, v10}, Loh2;-><init>(B)V

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x3

    .line 229
    invoke-static {v0, v9, v8, v10}, Lp7d;->R(Llv6;ILvc5;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :goto_2
    iput-object v0, v5, Lus9;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 234
    .line 235
    :cond_9
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v5, v0

    .line 240
    check-cast v5, Lyj2;

    .line 241
    .line 242
    iget-object v8, v15, Lus9;->a:Ljava/lang/Object;

    .line 243
    .line 244
    if-ne v8, v7, :cond_a

    .line 245
    .line 246
    move/from16 v23, v6

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    iget v8, v5, Lyj2;->f:I

    .line 250
    .line 251
    move/from16 v23, v8

    .line 252
    .line 253
    :goto_3
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v25, 0x4f

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    move-object/from16 v17, v5

    .line 268
    .line 269
    invoke-static/range {v17 .. v25}, Lyj2;->a(Lyj2;Ljava/lang/String;Lpq2;Lrc2;ZLpj2;IZI)Lyj2;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v4, v0, v5}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    iget-object v0, v15, Lus9;->a:Ljava/lang/Object;

    .line 280
    .line 281
    if-eq v0, v11, :cond_b

    .line 282
    .line 283
    iput-object v12, v1, Lak2;->e:Lus9;

    .line 284
    .line 285
    iput-object v12, v1, Lak2;->f:Ljava/io/Serializable;

    .line 286
    .line 287
    const/4 v0, 0x2

    .line 288
    iput-byte v0, v1, Lak2;->g:B

    .line 289
    .line 290
    invoke-virtual {v3, v2, v1}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v13, :cond_b

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_b
    :goto_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 298
    .line 299
    return-object v0

    .line 300
    :goto_5
    move-object v14, v5

    .line 301
    goto :goto_6

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    goto :goto_5

    .line 304
    :cond_c
    :goto_6
    invoke-virtual {v4}, Lw7b;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move-object v8, v5

    .line 309
    check-cast v8, Lyj2;

    .line 310
    .line 311
    iget-object v9, v14, Lus9;->a:Ljava/lang/Object;

    .line 312
    .line 313
    if-ne v9, v7, :cond_d

    .line 314
    .line 315
    move/from16 v22, v6

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    iget v9, v8, Lyj2;->f:I

    .line 319
    .line 320
    move/from16 v22, v9

    .line 321
    .line 322
    :goto_7
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v24, 0x4f

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v8

    .line 337
    .line 338
    invoke-static/range {v16 .. v24}, Lyj2;->a(Lyj2;Ljava/lang/String;Lpq2;Lrc2;ZLpj2;IZI)Lyj2;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-virtual {v4, v5, v8}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_c

    .line 347
    .line 348
    iget-object v4, v14, Lus9;->a:Ljava/lang/Object;

    .line 349
    .line 350
    if-eq v4, v11, :cond_e

    .line 351
    .line 352
    iput-object v12, v1, Lak2;->e:Lus9;

    .line 353
    .line 354
    iput-object v0, v1, Lak2;->f:Ljava/io/Serializable;

    .line 355
    .line 356
    const/4 v10, 0x3

    .line 357
    iput-byte v10, v1, Lak2;->g:B

    .line 358
    .line 359
    invoke-virtual {v3, v2, v1}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-ne v1, v13, :cond_e

    .line 364
    .line 365
    :goto_8
    return-object v13

    .line 366
    :cond_e
    :goto_9
    throw v0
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
    invoke-virtual {p0, p2, p1}, Lak2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lak2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lak2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 6

    .line 1
    new-instance v0, Lak2;

    .line 2
    .line 3
    iget-boolean v3, p0, Lak2;->j:Z

    .line 4
    .line 5
    iget-object v4, p0, Lak2;->k:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    iget-object v1, p0, Lak2;->h:Lik2;

    .line 8
    .line 9
    iget-object v2, p0, Lak2;->i:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lak2;-><init>(Lik2;Ljava/util/List;ZLjava/util/LinkedHashSet;Lwm3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
