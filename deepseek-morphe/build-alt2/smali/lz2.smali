.class public final Llz2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lkla;

.field public j:Lkla;

.field public k:B

.field public final synthetic l:Lwz2;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lnxa;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz2;->l:Lwz2;

    .line 2
    .line 3
    iput-object p2, p0, Llz2;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llz2;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llz2;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Llz2;->p:Lnxa;

    .line 10
    .line 11
    iput-object p6, p0, Llz2;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Llz2;->r:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Llz2;->s:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lvgb;-><init>(ILwm3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llz2;->k:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lao3;->a:Lao3;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v7, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Llz2;->j:Lkla;

    .line 23
    .line 24
    iget-object v0, v0, Llz2;->i:Lkla;

    .line 25
    .line 26
    check-cast v0, Lqla;

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :cond_1
    iget v1, v0, Llz2;->h:I

    .line 45
    .line 46
    iget v4, v0, Llz2;->g:I

    .line 47
    .line 48
    iget v6, v0, Llz2;->f:I

    .line 49
    .line 50
    iget v9, v0, Llz2;->e:I

    .line 51
    .line 52
    iget-object v10, v0, Llz2;->i:Lkla;

    .line 53
    .line 54
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    move v12, v9

    .line 58
    move v9, v1

    .line 59
    move-object v1, v10

    .line 60
    move v10, v4

    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    iget v1, v0, Llz2;->h:I

    .line 69
    .line 70
    iget v9, v0, Llz2;->g:I

    .line 71
    .line 72
    iget v10, v0, Llz2;->f:I

    .line 73
    .line 74
    iget v11, v0, Llz2;->e:I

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
    move v12, v11

    .line 80
    move v11, v10

    .line 81
    move v10, v9

    .line 82
    move v9, v1

    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Llz2;->l:Lwz2;

    .line 93
    .line 94
    iget-object v10, v0, Llz2;->m:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v0, Llz2;->n:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v0, Llz2;->o:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v13, v0, Llz2;->p:Lnxa;

    .line 101
    .line 102
    iget-object v14, v0, Llz2;->q:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v15, v0, Llz2;->r:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v0, Llz2;->s:Ljava/lang/String;

    .line 107
    .line 108
    :try_start_3
    iget-object v1, v1, Lwz2;->b:Lbz3;

    .line 109
    .line 110
    move-object/from16 v16, v9

    .line 111
    .line 112
    new-instance v9, Ljp3;

    .line 113
    .line 114
    invoke-direct/range {v9 .. v16}, Ljp3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput v7, v0, Llz2;->e:I

    .line 118
    .line 119
    iput v6, v0, Llz2;->f:I

    .line 120
    .line 121
    iput v7, v0, Llz2;->g:I

    .line 122
    .line 123
    iput v6, v0, Llz2;->h:I

    .line 124
    .line 125
    iput-byte v7, v0, Llz2;->k:B

    .line 126
    .line 127
    iget-object v1, v1, Lbz3;->e:Le03;

    .line 128
    .line 129
    invoke-virtual {v1, v9, v0}, Le03;->e(Ljp3;Lwm3;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v8, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move v9, v6

    .line 137
    move v11, v9

    .line 138
    move v10, v7

    .line 139
    move v12, v10

    .line 140
    :goto_0
    check-cast v1, Lkla;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    if-eqz v10, :cond_5

    .line 143
    .line 144
    move v6, v7

    .line 145
    :cond_5
    :try_start_4
    iput-object v1, v0, Llz2;->i:Lkla;

    .line 146
    .line 147
    iput v12, v0, Llz2;->e:I

    .line 148
    .line 149
    iput v11, v0, Llz2;->f:I

    .line 150
    .line 151
    iput v10, v0, Llz2;->g:I

    .line 152
    .line 153
    iput v9, v0, Llz2;->h:I

    .line 154
    .line 155
    iput-byte v4, v0, Llz2;->k:B

    .line 156
    .line 157
    invoke-virtual {v1, v0, v6}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-ne v4, v8, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move v6, v11

    .line 165
    :goto_1
    check-cast v4, Lqla;
    :try_end_4
    .catch Lela; {:try_start_4 .. :try_end_4} :catch_2

    .line 166
    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    new-instance v0, Lzf8;

    .line 170
    .line 171
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_7
    iget-object v11, v4, Lqla;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v11, Lrka;

    .line 182
    .line 183
    move-object v13, v11

    .line 184
    check-cast v13, Lgp3;

    .line 185
    .line 186
    iget v13, v13, Lgp3;->a:I

    .line 187
    .line 188
    sget-object v14, Lgp3;->Companion:Lfp3;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    if-nez v13, :cond_8

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    if-ne v13, v7, :cond_b

    .line 197
    .line 198
    :goto_2
    :try_start_5
    sget-object v7, Lca4;->a:Lw14;

    .line 199
    .line 200
    sget-object v7, Lyg7;->a:Len5;

    .line 201
    .line 202
    new-instance v11, Ln42;

    .line 203
    .line 204
    const/16 v13, 0x16

    .line 205
    .line 206
    invoke-direct {v11, v1, v4, v5, v13}, Ln42;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 207
    .line 208
    .line 209
    iput-object v5, v0, Llz2;->i:Lkla;

    .line 210
    .line 211
    iput-object v1, v0, Llz2;->j:Lkla;

    .line 212
    .line 213
    iput v12, v0, Llz2;->e:I

    .line 214
    .line 215
    iput v6, v0, Llz2;->f:I

    .line 216
    .line 217
    iput v10, v0, Llz2;->g:I

    .line 218
    .line 219
    iput v9, v0, Llz2;->h:I

    .line 220
    .line 221
    iput-byte v3, v0, Llz2;->k:B

    .line 222
    .line 223
    invoke-static {v7, v11, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 227
    if-ne v0, v8, :cond_10

    .line 228
    .line 229
    :goto_3
    return-object v8

    .line 230
    :goto_4
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    if-eqz v3, :cond_a

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    move-object v2, v0

    .line 242
    :goto_5
    invoke-static {v1, v2}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    new-instance v0, Lzf8;

    .line 246
    .line 247
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_b
    invoke-static {v1, v11, v1, v4}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :catch_2
    move-exception v0

    .line 262
    move-object v10, v1

    .line 263
    :goto_6
    new-instance v1, Lyf8;

    .line 264
    .line 265
    iget-object v2, v10, Lkla;->c:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v3, v10, Lkla;->d:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v4, v10, Lkla;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_7
    move-object v0, v1

    .line 275
    goto :goto_b

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    new-instance v1, Lwf8;

    .line 278
    .line 279
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :goto_8
    instance-of v1, v0, Lpe8;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    instance-of v3, v1, Ljava/lang/OutOfMemoryError;

    .line 292
    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    const-string v2, "OutOfMemoryError"

    .line 296
    .line 297
    :goto_9
    move-object/from16 v18, v2

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_c
    if-nez v1, :cond_d

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_d
    const-string v2, "OtherException"

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :goto_a
    move-object v1, v0

    .line 307
    check-cast v1, Lpe8;

    .line 308
    .line 309
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 310
    .line 311
    if-eqz v2, :cond_e

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    long-to-int v2, v2

    .line 318
    new-instance v5, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 321
    .line 322
    .line 323
    :cond_e
    move-object v12, v5

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const-string v17, ""

    .line 327
    .line 328
    iget-object v6, v0, Lre8;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v7, v0, Lre8;->b:Ljava/lang/String;

    .line 331
    .line 332
    const/16 v8, 0xc8

    .line 333
    .line 334
    iget-object v9, v0, Lre8;->c:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v10, v1, Lpe8;->e:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v11, v1, Lpe8;->f:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v13, v1, Lpe8;->i:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v14, v1, Lpe8;->g:Ljava/lang/String;

    .line 343
    .line 344
    const-string v15, "biz_decode_error"

    .line 345
    .line 346
    invoke-static/range {v6 .. v18}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    new-instance v1, Lwf8;

    .line 350
    .line 351
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :catch_3
    move-exception v0

    .line 356
    new-instance v1, Lvf8;

    .line 357
    .line 358
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_10
    :goto_b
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
    invoke-virtual {p0, p2, p1}, Llz2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llz2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llz2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    new-instance v0, Llz2;

    .line 2
    .line 3
    iget-object v7, p0, Llz2;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Llz2;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Llz2;->l:Lwz2;

    .line 8
    .line 9
    iget-object v2, p0, Llz2;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Llz2;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Llz2;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Llz2;->p:Lnxa;

    .line 16
    .line 17
    iget-object v6, p0, Llz2;->q:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Llz2;-><init>(Lwz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnxa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
