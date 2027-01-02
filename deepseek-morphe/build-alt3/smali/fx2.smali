.class public final Lfx2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lkla;

.field public l:Lkla;

.field public m:B

.field public final synthetic n:Lp42;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lp42;Ljava/lang/String;ILwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx2;->n:Lp42;

    .line 2
    .line 3
    iput-object p2, p0, Lfx2;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lfx2;->p:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfx2;->m:B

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
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lao3;->a:Lao3;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v6, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lfx2;->l:Lkla;

    .line 23
    .line 24
    iget-object v0, v0, Lfx2;->k:Lkla;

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
    iget v1, v0, Lfx2;->j:I

    .line 45
    .line 46
    iget v4, v0, Lfx2;->i:I

    .line 47
    .line 48
    iget v6, v0, Lfx2;->h:I

    .line 49
    .line 50
    iget v7, v0, Lfx2;->g:I

    .line 51
    .line 52
    iget v9, v0, Lfx2;->f:I

    .line 53
    .line 54
    iget v10, v0, Lfx2;->e:I

    .line 55
    .line 56
    iget-object v11, v0, Lfx2;->k:Lkla;

    .line 57
    .line 58
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    move v13, v9

    .line 62
    move v14, v10

    .line 63
    move v9, v1

    .line 64
    move v10, v4

    .line 65
    move-object v1, v11

    .line 66
    move-object/from16 v4, p1

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_2
    iget v1, v0, Lfx2;->j:I

    .line 74
    .line 75
    iget v9, v0, Lfx2;->i:I

    .line 76
    .line 77
    iget v10, v0, Lfx2;->h:I

    .line 78
    .line 79
    iget v11, v0, Lfx2;->g:I

    .line 80
    .line 81
    iget v12, v0, Lfx2;->f:I

    .line 82
    .line 83
    iget v13, v0, Lfx2;->e:I

    .line 84
    .line 85
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    move v14, v13

    .line 89
    move v13, v12

    .line 90
    move v12, v11

    .line 91
    move v11, v10

    .line 92
    move v10, v9

    .line 93
    move v9, v1

    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v0

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lfx2;->n:Lp42;

    .line 104
    .line 105
    iget-object v9, v0, Lfx2;->o:Ljava/lang/String;

    .line 106
    .line 107
    iget v10, v0, Lfx2;->p:I

    .line 108
    .line 109
    :try_start_3
    iget-object v1, v1, Lp42;->b:Lbz3;

    .line 110
    .line 111
    new-instance v11, Ldx2;

    .line 112
    .line 113
    invoke-direct {v11, v9, v10}, Ldx2;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iput v6, v0, Lfx2;->e:I

    .line 117
    .line 118
    iput v7, v0, Lfx2;->f:I

    .line 119
    .line 120
    iput v6, v0, Lfx2;->g:I

    .line 121
    .line 122
    iput v7, v0, Lfx2;->h:I

    .line 123
    .line 124
    iput v6, v0, Lfx2;->i:I

    .line 125
    .line 126
    iput v7, v0, Lfx2;->j:I

    .line 127
    .line 128
    iput-byte v6, v0, Lfx2;->m:B

    .line 129
    .line 130
    iget-object v1, v1, Lbz3;->a:Lj74;

    .line 131
    .line 132
    invoke-virtual {v1, v11, v0}, Lj74;->h(Ldx2;Lfx2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v8, :cond_4

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_4
    move v10, v6

    .line 141
    move v12, v10

    .line 142
    move v14, v12

    .line 143
    move v9, v7

    .line 144
    move v11, v9

    .line 145
    move v13, v11

    .line 146
    :goto_0
    check-cast v1, Lkla;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move v6, v7

    .line 152
    :goto_1
    :try_start_4
    iput-object v1, v0, Lfx2;->k:Lkla;

    .line 153
    .line 154
    iput v14, v0, Lfx2;->e:I

    .line 155
    .line 156
    iput v13, v0, Lfx2;->f:I

    .line 157
    .line 158
    iput v12, v0, Lfx2;->g:I

    .line 159
    .line 160
    iput v11, v0, Lfx2;->h:I

    .line 161
    .line 162
    iput v10, v0, Lfx2;->i:I

    .line 163
    .line 164
    iput v9, v0, Lfx2;->j:I

    .line 165
    .line 166
    iput-byte v4, v0, Lfx2;->m:B

    .line 167
    .line 168
    invoke-virtual {v1, v0, v6}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-ne v4, v8, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move v6, v11

    .line 176
    move v7, v12

    .line 177
    :goto_2
    check-cast v4, Lqla;
    :try_end_4
    .catch Lela; {:try_start_4 .. :try_end_4} :catch_2

    .line 178
    .line 179
    if-nez v4, :cond_7

    .line 180
    .line 181
    new-instance v0, Lzf8;

    .line 182
    .line 183
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_7
    iget-object v11, v4, Lqla;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v11, Lrka;

    .line 194
    .line 195
    move-object v12, v11

    .line 196
    check-cast v12, Lax2;

    .line 197
    .line 198
    iget v12, v12, Lax2;->a:I

    .line 199
    .line 200
    sget-object v15, Lax2;->Companion:Lzw2;

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    if-nez v12, :cond_a

    .line 206
    .line 207
    :try_start_5
    sget-object v11, Lca4;->a:Lw14;

    .line 208
    .line 209
    sget-object v11, Lyg7;->a:Len5;

    .line 210
    .line 211
    new-instance v12, Ln42;

    .line 212
    .line 213
    const/16 v15, 0x11

    .line 214
    .line 215
    invoke-direct {v12, v1, v4, v5, v15}, Ln42;-><init>(Lkla;Lqla;Lwm3;B)V

    .line 216
    .line 217
    .line 218
    iput-object v5, v0, Lfx2;->k:Lkla;

    .line 219
    .line 220
    iput-object v1, v0, Lfx2;->l:Lkla;

    .line 221
    .line 222
    iput v14, v0, Lfx2;->e:I

    .line 223
    .line 224
    iput v13, v0, Lfx2;->f:I

    .line 225
    .line 226
    iput v7, v0, Lfx2;->g:I

    .line 227
    .line 228
    iput v6, v0, Lfx2;->h:I

    .line 229
    .line 230
    iput v10, v0, Lfx2;->i:I

    .line 231
    .line 232
    iput v9, v0, Lfx2;->j:I

    .line 233
    .line 234
    iput-byte v3, v0, Lfx2;->m:B

    .line 235
    .line 236
    invoke-static {v11, v12, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 240
    if-ne v0, v8, :cond_f

    .line 241
    .line 242
    :goto_3
    return-object v8

    .line 243
    :goto_4
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_8

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    move-object v2, v0

    .line 255
    :goto_5
    invoke-static {v1, v2}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    new-instance v0, Lzf8;

    .line 259
    .line 260
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_a
    invoke-static {v1, v11, v1, v4}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :catch_2
    move-exception v0

    .line 275
    move-object v11, v1

    .line 276
    :goto_6
    new-instance v1, Lyf8;

    .line 277
    .line 278
    iget-object v2, v11, Lkla;->c:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v3, v11, Lkla;->d:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v4, v11, Lkla;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_7
    move-object v0, v1

    .line 288
    goto :goto_b

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    new-instance v1, Lwf8;

    .line 291
    .line 292
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :goto_8
    instance-of v1, v0, Lpe8;

    .line 297
    .line 298
    if-eqz v1, :cond_e

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    instance-of v3, v1, Ljava/lang/OutOfMemoryError;

    .line 305
    .line 306
    if-eqz v3, :cond_b

    .line 307
    .line 308
    const-string v2, "OutOfMemoryError"

    .line 309
    .line 310
    :goto_9
    move-object/from16 v18, v2

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_b
    if-nez v1, :cond_c

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_c
    const-string v2, "OtherException"

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :goto_a
    move-object v1, v0

    .line 320
    check-cast v1, Lpe8;

    .line 321
    .line 322
    iget-object v2, v1, Lpe8;->h:Ljava/lang/Long;

    .line 323
    .line 324
    if-eqz v2, :cond_d

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    long-to-int v2, v2

    .line 331
    new-instance v5, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 334
    .line 335
    .line 336
    :cond_d
    move-object v12, v5

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const-string v17, ""

    .line 340
    .line 341
    iget-object v6, v0, Lre8;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v7, v0, Lre8;->b:Ljava/lang/String;

    .line 344
    .line 345
    const/16 v8, 0xc8

    .line 346
    .line 347
    iget-object v9, v0, Lre8;->c:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v10, v1, Lpe8;->e:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v11, v1, Lpe8;->f:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v13, v1, Lpe8;->i:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v14, v1, Lpe8;->g:Ljava/lang/String;

    .line 356
    .line 357
    const-string v15, "biz_decode_error"

    .line 358
    .line 359
    invoke-static/range {v6 .. v18}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    new-instance v1, Lwf8;

    .line 363
    .line 364
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :catch_3
    move-exception v0

    .line 369
    new-instance v1, Lvf8;

    .line 370
    .line 371
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_f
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
    invoke-virtual {p0, p2, p1}, Lfx2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfx2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfx2;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lfx2;

    .line 2
    .line 3
    iget-object v0, p0, Lfx2;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lfx2;->p:I

    .line 6
    .line 7
    iget-object p0, p0, Lfx2;->n:Lp42;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lfx2;-><init>(Lp42;Ljava/lang/String;ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
