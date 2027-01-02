.class public final Luf3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldj8;Lzv4;Ljava/lang/String;ZLjava/lang/String;Lvc5;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luf3;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Luf3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Luf3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Luf3;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Luf3;->i:Z

    .line 11
    .line 12
    iput-object p5, p0, Luf3;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Luf3;->m:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZLa7a;Ljava/lang/Integer;Ljava/lang/String;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luf3;->e:B

    .line 22
    iput-object p1, p0, Luf3;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Luf3;->i:Z

    iput-object p3, p0, Luf3;->l:Ljava/lang/Object;

    iput-object p4, p0, Luf3;->m:Ljava/lang/Object;

    iput-object p5, p0, Luf3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(Lxf4;Lxhc;Lzv8;Lzh4;ZLtc5;Lwm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Luf3;->e:B

    .line 21
    iput-object p1, p0, Luf3;->j:Ljava/lang/Object;

    iput-object p2, p0, Luf3;->k:Ljava/lang/Object;

    iput-object p3, p0, Luf3;->l:Ljava/lang/Object;

    iput-object p4, p0, Luf3;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Luf3;->i:Z

    iput-object p6, p0, Luf3;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Luf3;->e:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, v5, Luf3;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, v5, Luf3;->m:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lao3;->a:Lao3;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v5, Luf3;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v5, Luf3;->l:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lzv8;

    .line 24
    .line 25
    check-cast v8, Lxhc;

    .line 26
    .line 27
    iget-object v0, v5, Luf3;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ltc5;

    .line 30
    .line 31
    iget-boolean v11, v5, Luf3;->f:Z

    .line 32
    .line 33
    if-eqz v11, :cond_1

    .line 34
    .line 35
    if-ne v11, v7, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v10

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v5, Luf3;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lxf4;

    .line 54
    .line 55
    iget-object v11, v8, Lxhc;->b:Leic;

    .line 56
    .line 57
    invoke-virtual {v11}, Leic;->c()Lbic;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {v4, v11, v10, v9, v1}, Lyv8;->x(Lxf4;Lbic;Lwcc;Lzv8;I)Lwcc;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v3, Lzh4;

    .line 66
    .line 67
    check-cast v2, Ltc5;

    .line 68
    .line 69
    new-instance v4, Lki;

    .line 70
    .line 71
    iget-boolean v11, v5, Luf3;->i:Z

    .line 72
    .line 73
    invoke-direct {v4, v9, v11, v2, v0}, Lki;-><init>(Lzv8;ZLtc5;Ltc5;)V

    .line 74
    .line 75
    .line 76
    iput-object v10, v5, Luf3;->g:Ljava/lang/Object;

    .line 77
    .line 78
    iput-boolean v7, v5, Luf3;->f:Z

    .line 79
    .line 80
    invoke-virtual {v8, v5, v3, v4, v1}, Lxhc;->c(Lxm3;Lzh4;Lvc5;Lwcc;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v6, :cond_2

    .line 85
    .line 86
    move-object v0, v6

    .line 87
    :cond_2
    :goto_0
    return-object v0

    .line 88
    :pswitch_0
    iget-object v0, v5, Luf3;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lzcc;

    .line 91
    .line 92
    iget-boolean v1, v5, Luf3;->f:Z

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-ne v1, v7, :cond_3

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v10

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Luf3;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ldj8;

    .line 115
    .line 116
    iget-object v1, v1, Ldj8;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lqu4;

    .line 119
    .line 120
    move-object v14, v8

    .line 121
    check-cast v14, Lzv4;

    .line 122
    .line 123
    check-cast v3, Lvc5;

    .line 124
    .line 125
    new-instance v4, Liq9;

    .line 126
    .line 127
    const/4 v8, 0x6

    .line 128
    invoke-direct {v4, v0, v3, v8}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    move-object v12, v2

    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    move-object v15, v9

    .line 135
    check-cast v15, Ljava/lang/String;

    .line 136
    .line 137
    iput-object v10, v5, Luf3;->g:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean v7, v5, Luf3;->f:Z

    .line 140
    .line 141
    iget-object v0, v1, Lqu4;->a:Lg06;

    .line 142
    .line 143
    new-instance v11, Lpu4;

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    iget-boolean v13, v5, Luf3;->i:Z

    .line 148
    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    invoke-direct/range {v11 .. v17}, Lpu4;-><init>(Ljava/lang/String;ZLzv4;Ljava/lang/String;Lvc5;Lwm3;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lju9;->a:Lku9;

    .line 155
    .line 156
    const-class v2, Luka;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 163
    .line 164
    const-class v3, Lqla;

    .line 165
    .line 166
    const-class v4, Lcdc;

    .line 167
    .line 168
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v2, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 185
    .line 186
    .line 187
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :catchall_0
    new-instance v2, Ll7c;

    .line 189
    .line 190
    invoke-direct {v2, v1, v10}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2, v11, v5}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v6, :cond_5

    .line 198
    .line 199
    move-object v0, v6

    .line 200
    :cond_5
    :goto_1
    return-object v0

    .line 201
    :pswitch_1
    move-object v11, v9

    .line 202
    check-cast v11, La7a;

    .line 203
    .line 204
    iget-object v0, v11, La7a;->a:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v15, v0

    .line 207
    check-cast v15, Leg3;

    .line 208
    .line 209
    iget-object v0, v11, La7a;->c:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v9, v0

    .line 212
    check-cast v9, Lw7b;

    .line 213
    .line 214
    iget-object v0, v11, La7a;->d:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v12, v0

    .line 217
    check-cast v12, Lno9;

    .line 218
    .line 219
    iget-object v0, v5, Luf3;->g:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lzn3;

    .line 222
    .line 223
    iget-boolean v13, v5, Luf3;->f:Z

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    if-eqz v13, :cond_7

    .line 229
    .line 230
    if-ne v13, v7, :cond_6

    .line 231
    .line 232
    iget-object v0, v5, Luf3;->j:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v1, v0

    .line 235
    check-cast v1, La7b;

    .line 236
    .line 237
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    move-object v8, v9

    .line 243
    move v7, v14

    .line 244
    move-object/from16 v13, v16

    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move v10, v7

    .line 250
    move-object v8, v9

    .line 251
    move v7, v14

    .line 252
    move-object/from16 v13, v16

    .line 253
    .line 254
    goto/16 :goto_e

    .line 255
    .line 256
    :cond_6
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v10

    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v4, v9

    .line 266
    new-instance v9, Lh00;

    .line 267
    .line 268
    check-cast v3, Ljava/lang/Integer;

    .line 269
    .line 270
    move v10, v14

    .line 271
    const/4 v14, 0x3

    .line 272
    move v13, v10

    .line 273
    iget-boolean v10, v5, Luf3;->i:Z

    .line 274
    .line 275
    move-object v7, v12

    .line 276
    move-object v12, v3

    .line 277
    move-object v3, v7

    .line 278
    move v7, v13

    .line 279
    move-object/from16 v13, v16

    .line 280
    .line 281
    invoke-direct/range {v9 .. v14}, Lh00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 282
    .line 283
    .line 284
    const/4 v12, 0x3

    .line 285
    invoke-static {v0, v13, v7, v9, v12}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    :try_start_2
    new-instance v0, Lag4;

    .line 290
    .line 291
    check-cast v8, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v0, v8}, Lag4;-><init>(Ljava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    new-instance v8, Lx4;

    .line 297
    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    const/16 v12, 0x14

    .line 301
    .line 302
    invoke-direct {v8, v11, v2, v13, v12}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Li02;

    .line 306
    .line 307
    invoke-direct {v2, v11, v13}, Li02;-><init>(La7a;Lwm3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 308
    .line 309
    .line 310
    move-object v12, v3

    .line 311
    :try_start_3
    new-instance v3, Lzl0;

    .line 312
    .line 313
    invoke-direct {v3, v11, v10, v1}, Lzl0;-><init>(Ljava/lang/Object;ZB)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 314
    .line 315
    .line 316
    if-eqz v10, :cond_8

    .line 317
    .line 318
    :try_start_4
    new-instance v1, Lt62;

    .line 319
    .line 320
    const/16 v10, 0x10

    .line 321
    .line 322
    invoke-direct {v1, v11, v10}, Lt62;-><init>(Ljava/lang/Object;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 323
    .line 324
    .line 325
    move-object/from16 v23, v4

    .line 326
    .line 327
    move-object v4, v1

    .line 328
    move-object/from16 v1, v23

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    move-object v8, v4

    .line 333
    move-object v1, v9

    .line 334
    :goto_2
    const/4 v10, 0x1

    .line 335
    goto/16 :goto_e

    .line 336
    .line 337
    :cond_8
    move-object v1, v4

    .line 338
    move-object v4, v13

    .line 339
    :goto_3
    :try_start_5
    iput-object v13, v5, Luf3;->g:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v9, v5, Luf3;->j:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 342
    .line 343
    const/4 v10, 0x1

    .line 344
    :try_start_6
    iput-boolean v10, v5, Luf3;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 345
    .line 346
    move-object/from16 v23, v8

    .line 347
    .line 348
    move-object v8, v1

    .line 349
    move-object/from16 v1, v23

    .line 350
    .line 351
    :try_start_7
    invoke-virtual/range {v0 .. v5}, Lag4;->e(Ljd5;Ljd5;Lvc5;Lt62;Lxm3;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 355
    if-ne v0, v6, :cond_9

    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_9
    move-object v1, v9

    .line 360
    :goto_4
    :try_start_8
    check-cast v0, Lcg4;

    .line 361
    .line 362
    iget-boolean v2, v0, Lcg4;->a:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 363
    .line 364
    iget-object v3, v0, Lcg4;->c:Ljava/util/Map;

    .line 365
    .line 366
    sget-object v6, Ldbc;->a:Ldbc;

    .line 367
    .line 368
    if-eqz v2, :cond_a

    .line 369
    .line 370
    :try_start_9
    invoke-virtual {v15}, Leg3;->a()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    :cond_a
    const/4 v10, 0x1

    .line 377
    goto :goto_9

    .line 378
    :cond_b
    iget-boolean v0, v0, Lcg4;->b:Z

    .line 379
    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    new-instance v0, Lxg3;

    .line 383
    .line 384
    invoke-direct {v0, v3}, Lxg3;-><init>(Ljava/util/Map;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v0}, La7a;->q(Lzg3;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    :goto_5
    const/4 v10, 0x1

    .line 391
    goto :goto_6

    .line 392
    :catchall_3
    move-exception v0

    .line 393
    goto :goto_2

    .line 394
    :cond_d
    if-eqz v3, :cond_c

    .line 395
    .line 396
    invoke-virtual {v15}, Leg3;->a()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_c

    .line 401
    .line 402
    iget-boolean v0, v15, Leg3;->n:Z

    .line 403
    .line 404
    if-nez v0, :cond_c

    .line 405
    .line 406
    iget-object v0, v15, Leg3;->d:Lvc5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 407
    .line 408
    if-nez v0, :cond_e

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_e
    const/4 v10, 0x1

    .line 412
    :try_start_a
    iput-boolean v10, v15, Leg3;->n:Z

    .line 413
    .line 414
    invoke-interface {v0, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :catchall_4
    move-exception v0

    .line 419
    goto :goto_e

    .line 420
    :goto_6
    invoke-interface {v1, v13}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v12, Lno9;->a:Lu7b;

    .line 424
    .line 425
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v14, v0

    .line 430
    check-cast v14, Ltf3;

    .line 431
    .line 432
    iget-object v0, v12, Lno9;->a:Lu7b;

    .line 433
    .line 434
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ltf3;

    .line 439
    .line 440
    iget-object v0, v0, Ltf3;->g:Lzg3;

    .line 441
    .line 442
    if-eqz v0, :cond_f

    .line 443
    .line 444
    :goto_7
    move/from16 v17, v10

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_f
    move/from16 v17, v7

    .line 448
    .line 449
    :goto_8
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x63

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    invoke-static/range {v14 .. v22}, Ltf3;->a(Ltf3;ILjava/util/LinkedHashSet;ZLjava/lang/Integer;Ljava/lang/Integer;Lsf3;Lzg3;I)Ltf3;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v8, v13, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :goto_9
    invoke-interface {v1, v13}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v12, Lno9;->a:Lu7b;

    .line 474
    .line 475
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object v14, v0

    .line 480
    check-cast v14, Ltf3;

    .line 481
    .line 482
    iget-object v0, v12, Lno9;->a:Lu7b;

    .line 483
    .line 484
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ltf3;

    .line 489
    .line 490
    iget-object v0, v0, Ltf3;->g:Lzg3;

    .line 491
    .line 492
    if-eqz v0, :cond_f

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :goto_a
    return-object v6

    .line 496
    :catchall_5
    move-exception v0

    .line 497
    :goto_b
    const/4 v10, 0x1

    .line 498
    :goto_c
    move-object v1, v9

    .line 499
    goto :goto_e

    .line 500
    :catchall_6
    move-exception v0

    .line 501
    move-object v8, v1

    .line 502
    goto :goto_c

    .line 503
    :catchall_7
    move-exception v0

    .line 504
    move-object v8, v1

    .line 505
    goto :goto_b

    .line 506
    :catchall_8
    move-exception v0

    .line 507
    :goto_d
    move-object v8, v4

    .line 508
    goto :goto_b

    .line 509
    :catchall_9
    move-exception v0

    .line 510
    move-object v12, v3

    .line 511
    goto :goto_d

    .line 512
    :goto_e
    invoke-interface {v1, v13}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v12, Lno9;->a:Lu7b;

    .line 516
    .line 517
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move-object v14, v1

    .line 522
    check-cast v14, Ltf3;

    .line 523
    .line 524
    iget-object v1, v12, Lno9;->a:Lu7b;

    .line 525
    .line 526
    invoke-interface {v1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ltf3;

    .line 531
    .line 532
    iget-object v1, v1, Ltf3;->g:Lzg3;

    .line 533
    .line 534
    if-eqz v1, :cond_10

    .line 535
    .line 536
    move/from16 v17, v10

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_10
    move/from16 v17, v7

    .line 540
    .line 541
    :goto_f
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v22, 0x63

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    invoke-static/range {v14 .. v22}, Ltf3;->a(Ltf3;ILjava/util/LinkedHashSet;ZLjava/lang/Integer;Ljava/lang/Integer;Lsf3;Lzg3;I)Ltf3;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v8, v13, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luf3;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltc5;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Luf3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luf3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luf3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzcc;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Luf3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Luf3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Luf3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lzn3;

    .line 39
    .line 40
    check-cast p2, Lwm3;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Luf3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Luf3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Luf3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Luf3;->e:B

    .line 6
    .line 7
    iget-object v3, v0, Luf3;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Luf3;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Luf3;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Luf3;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Luf3;

    .line 19
    .line 20
    iget-object v2, v0, Luf3;->j:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Lxf4;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Lxhc;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Lzv8;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Lzh4;

    .line 33
    .line 34
    iget-boolean v12, v0, Luf3;->i:Z

    .line 35
    .line 36
    move-object v13, v3

    .line 37
    check-cast v13, Ltc5;

    .line 38
    .line 39
    move-object/from16 v14, p1

    .line 40
    .line 41
    invoke-direct/range {v7 .. v14}, Luf3;-><init>(Lxf4;Lxhc;Lzv8;Lzh4;ZLtc5;Lwm3;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v7, Luf3;->g:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    new-instance v8, Luf3;

    .line 48
    .line 49
    iget-object v2, v0, Luf3;->j:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v9, v2

    .line 52
    check-cast v9, Ldj8;

    .line 53
    .line 54
    move-object v10, v6

    .line 55
    check-cast v10, Lzv4;

    .line 56
    .line 57
    move-object v11, v3

    .line 58
    check-cast v11, Ljava/lang/String;

    .line 59
    .line 60
    move-object v13, v5

    .line 61
    check-cast v13, Ljava/lang/String;

    .line 62
    .line 63
    move-object v14, v4

    .line 64
    check-cast v14, Lvc5;

    .line 65
    .line 66
    iget-boolean v12, v0, Luf3;->i:Z

    .line 67
    .line 68
    move-object/from16 v15, p1

    .line 69
    .line 70
    invoke-direct/range {v8 .. v15}, Luf3;-><init>(Ldj8;Lzv4;Ljava/lang/String;ZLjava/lang/String;Lvc5;Lwm3;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v8, Luf3;->g:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v8

    .line 76
    :pswitch_1
    new-instance v8, Luf3;

    .line 77
    .line 78
    move-object v9, v6

    .line 79
    check-cast v9, Ljava/util/ArrayList;

    .line 80
    .line 81
    move-object v11, v5

    .line 82
    check-cast v11, La7a;

    .line 83
    .line 84
    move-object v12, v4

    .line 85
    check-cast v12, Ljava/lang/Integer;

    .line 86
    .line 87
    move-object v13, v3

    .line 88
    check-cast v13, Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v10, v0, Luf3;->i:Z

    .line 91
    .line 92
    move-object/from16 v14, p1

    .line 93
    .line 94
    invoke-direct/range {v8 .. v14}, Luf3;-><init>(Ljava/util/ArrayList;ZLa7a;Ljava/lang/Integer;Ljava/lang/String;Lwm3;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v8, Luf3;->g:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v8

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
