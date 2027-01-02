.class public final Lcw2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic A:Lus9;

.field public final synthetic B:Ltc5;

.field public e:Lus9;

.field public f:Lsid;

.field public g:Ljava/lang/Object;

.field public h:Lkd5;

.field public i:Lus9;

.field public j:Ltc5;

.field public k:Ljava/lang/String;

.field public l:Lkla;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:B

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lsid;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Lus9;

.field public final synthetic y:Lsu;

.field public final synthetic z:Lkd5;


# direct methods
.method public constructor <init>(Lsid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lus9;Lsu;Lkd5;Lus9;Ltc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw2;->s:Lsid;

    .line 2
    .line 3
    iput-object p2, p0, Lcw2;->t:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcw2;->u:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcw2;->v:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lcw2;->w:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lcw2;->x:Lus9;

    .line 12
    .line 13
    iput-object p7, p0, Lcw2;->y:Lsu;

    .line 14
    .line 15
    iput-object p8, p0, Lcw2;->z:Lkd5;

    .line 16
    .line 17
    iput-object p9, p0, Lcw2;->A:Lus9;

    .line 18
    .line 19
    iput-object p10, p0, Lcw2;->B:Ltc5;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcw2;->r:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v8, v1

    .line 6
    check-cast v8, Lzn3;

    .line 7
    .line 8
    iget-byte v1, v0, Lcw2;->q:B

    .line 9
    .line 10
    const-string v14, ""

    .line 11
    .line 12
    const/4 v15, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Lao3;->a:Lao3;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    if-ne v1, v15, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcw2;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lkla;

    .line 30
    .line 31
    iget-object v2, v0, Lcw2;->f:Lsid;

    .line 32
    .line 33
    check-cast v2, Lrka;

    .line 34
    .line 35
    iget-object v0, v0, Lcw2;->e:Lus9;

    .line 36
    .line 37
    check-cast v0, Lqla;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_11

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object/from16 v20, v14

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_1
    iget v1, v0, Lcw2;->p:I

    .line 58
    .line 59
    iget v2, v0, Lcw2;->o:I

    .line 60
    .line 61
    iget v3, v0, Lcw2;->n:I

    .line 62
    .line 63
    iget v4, v0, Lcw2;->m:I

    .line 64
    .line 65
    iget-object v7, v0, Lcw2;->l:Lkla;

    .line 66
    .line 67
    iget-object v9, v0, Lcw2;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, v0, Lcw2;->j:Ltc5;

    .line 70
    .line 71
    iget-object v11, v0, Lcw2;->i:Lus9;

    .line 72
    .line 73
    iget-object v12, v0, Lcw2;->h:Lkd5;

    .line 74
    .line 75
    iget-object v13, v0, Lcw2;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Lsu;

    .line 78
    .line 79
    iget-object v5, v0, Lcw2;->f:Lsid;

    .line 80
    .line 81
    iget-object v15, v0, Lcw2;->e:Lus9;

    .line 82
    .line 83
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Lela; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    move-object/from16 v20, v15

    .line 87
    .line 88
    move v15, v2

    .line 89
    move-object v2, v7

    .line 90
    move-object v7, v5

    .line 91
    move-object v5, v6

    .line 92
    move-object/from16 v6, v20

    .line 93
    .line 94
    move-object/from16 v20, v13

    .line 95
    .line 96
    move-object v13, v9

    .line 97
    move-object/from16 v9, v20

    .line 98
    .line 99
    move-object/from16 v20, v12

    .line 100
    .line 101
    move-object v12, v10

    .line 102
    move-object/from16 v10, v20

    .line 103
    .line 104
    move-object/from16 v20, v14

    .line 105
    .line 106
    move v14, v1

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_2
    iget v1, v0, Lcw2;->p:I

    .line 115
    .line 116
    iget v5, v0, Lcw2;->o:I

    .line 117
    .line 118
    iget v7, v0, Lcw2;->n:I

    .line 119
    .line 120
    iget v9, v0, Lcw2;->m:I

    .line 121
    .line 122
    iget-object v10, v0, Lcw2;->k:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v0, Lcw2;->j:Ltc5;

    .line 125
    .line 126
    iget-object v12, v0, Lcw2;->i:Lus9;

    .line 127
    .line 128
    iget-object v13, v0, Lcw2;->h:Lkd5;

    .line 129
    .line 130
    iget-object v15, v0, Lcw2;->g:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v15, Lsu;

    .line 133
    .line 134
    iget-object v2, v0, Lcw2;->f:Lsid;

    .line 135
    .line 136
    iget-object v3, v0, Lcw2;->e:Lus9;

    .line 137
    .line 138
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrf8; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lre8; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 139
    .line 140
    .line 141
    move-object v4, v15

    .line 142
    move-object v15, v13

    .line 143
    move-object v13, v11

    .line 144
    move-object v11, v10

    .line 145
    move-object v10, v2

    .line 146
    move v2, v5

    .line 147
    move-object v5, v3

    .line 148
    move-object/from16 v3, p1

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object/from16 v20, v14

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lcw2;->s:Lsid;

    .line 162
    .line 163
    iget-object v2, v0, Lcw2;->t:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, v0, Lcw2;->u:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v5, v0, Lcw2;->v:Ljava/lang/Integer;

    .line 168
    .line 169
    iget-object v7, v0, Lcw2;->w:Ljava/lang/Integer;

    .line 170
    .line 171
    iget-object v9, v0, Lcw2;->x:Lus9;

    .line 172
    .line 173
    iget-object v10, v0, Lcw2;->y:Lsu;

    .line 174
    .line 175
    iget-object v11, v0, Lcw2;->z:Lkd5;

    .line 176
    .line 177
    iget-object v12, v0, Lcw2;->A:Lus9;

    .line 178
    .line 179
    iget-object v13, v0, Lcw2;->B:Ltc5;

    .line 180
    .line 181
    :try_start_3
    iget-object v15, v1, Lsid;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v15, Lbz3;

    .line 184
    .line 185
    new-instance v20, Lsid;

    .line 186
    .line 187
    const/16 v25, 0xc

    .line 188
    .line 189
    move-object/from16 v21, v2

    .line 190
    .line 191
    move-object/from16 v22, v3

    .line 192
    .line 193
    move-object/from16 v23, v5

    .line 194
    .line 195
    move-object/from16 v24, v7

    .line 196
    .line 197
    invoke-direct/range {v20 .. v25}, Lsid;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v3, v20

    .line 201
    .line 202
    iput-object v8, v0, Lcw2;->r:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v9, v0, Lcw2;->e:Lus9;

    .line 205
    .line 206
    iput-object v1, v0, Lcw2;->f:Lsid;

    .line 207
    .line 208
    iput-object v10, v0, Lcw2;->g:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v11, v0, Lcw2;->h:Lkd5;

    .line 211
    .line 212
    iput-object v12, v0, Lcw2;->i:Lus9;

    .line 213
    .line 214
    iput-object v13, v0, Lcw2;->j:Ltc5;

    .line 215
    .line 216
    iput-object v2, v0, Lcw2;->k:Ljava/lang/String;

    .line 217
    .line 218
    iput v4, v0, Lcw2;->m:I

    .line 219
    .line 220
    iput v4, v0, Lcw2;->n:I

    .line 221
    .line 222
    iput v4, v0, Lcw2;->o:I

    .line 223
    .line 224
    iput v4, v0, Lcw2;->p:I

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    iput-byte v5, v0, Lcw2;->q:B

    .line 228
    .line 229
    iget-object v7, v15, Lbz3;->a:Lj74;

    .line 230
    .line 231
    invoke-virtual {v7, v3, v0}, Lj74;->d(Lsid;Lwm3;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v6, :cond_4

    .line 236
    .line 237
    :goto_0
    move-object v5, v6

    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_4
    move v7, v4

    .line 241
    move-object v5, v9

    .line 242
    move-object v15, v11

    .line 243
    move-object v11, v2

    .line 244
    move v2, v7

    .line 245
    move v9, v2

    .line 246
    move-object v4, v10

    .line 247
    move-object v10, v1

    .line 248
    move v1, v9

    .line 249
    :goto_1
    check-cast v3, Lkla;
    :try_end_3
    .catch Lrf8; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lre8; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 250
    .line 251
    move-object/from16 v20, v14

    .line 252
    .line 253
    if-eqz v2, :cond_5

    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    goto :goto_2

    .line 257
    :cond_5
    const/4 v14, 0x0

    .line 258
    :goto_2
    :try_start_4
    iput-object v8, v0, Lcw2;->r:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v5, v0, Lcw2;->e:Lus9;

    .line 261
    .line 262
    iput-object v10, v0, Lcw2;->f:Lsid;

    .line 263
    .line 264
    iput-object v4, v0, Lcw2;->g:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v15, v0, Lcw2;->h:Lkd5;

    .line 267
    .line 268
    iput-object v12, v0, Lcw2;->i:Lus9;

    .line 269
    .line 270
    iput-object v13, v0, Lcw2;->j:Ltc5;

    .line 271
    .line 272
    iput-object v11, v0, Lcw2;->k:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v3, v0, Lcw2;->l:Lkla;

    .line 275
    .line 276
    iput v9, v0, Lcw2;->m:I

    .line 277
    .line 278
    iput v7, v0, Lcw2;->n:I

    .line 279
    .line 280
    iput v2, v0, Lcw2;->o:I

    .line 281
    .line 282
    iput v1, v0, Lcw2;->p:I

    .line 283
    .line 284
    move/from16 v19, v1

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    iput-byte v1, v0, Lcw2;->q:B

    .line 288
    .line 289
    invoke-virtual {v3, v0, v14}, Lkla;->a(Lwm3;Z)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1
    :try_end_4
    .catch Lela; {:try_start_4 .. :try_end_4} :catch_3

    .line 293
    if-ne v1, v6, :cond_6

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_6
    move-object v14, v15

    .line 297
    move v15, v2

    .line 298
    move-object v2, v3

    .line 299
    move v3, v7

    .line 300
    move-object v7, v10

    .line 301
    move-object v10, v14

    .line 302
    move v14, v9

    .line 303
    move-object v9, v4

    .line 304
    move v4, v14

    .line 305
    move-object v14, v6

    .line 306
    move-object v6, v5

    .line 307
    move-object v5, v14

    .line 308
    move-object v14, v13

    .line 309
    move-object v13, v11

    .line 310
    move-object v11, v12

    .line 311
    move-object v12, v14

    .line 312
    move/from16 v14, v19

    .line 313
    .line 314
    :goto_3
    :try_start_5
    check-cast v1, Lqla;
    :try_end_5
    .catch Lela; {:try_start_5 .. :try_end_5} :catch_2

    .line 315
    .line 316
    if-nez v1, :cond_7

    .line 317
    .line 318
    new-instance v0, Lzf8;

    .line 319
    .line 320
    iget-object v1, v2, Lkla;->c:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v2, v2, Lkla;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-direct {v0, v1, v2}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :cond_7
    move-object/from16 v18, v2

    .line 329
    .line 330
    iget-object v2, v1, Lqla;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lrka;

    .line 333
    .line 334
    move-object/from16 p1, v1

    .line 335
    .line 336
    move-object v1, v2

    .line 337
    check-cast v1, Lmr5;

    .line 338
    .line 339
    iget v1, v1, Lmr5;->a:I

    .line 340
    .line 341
    sget-object v19, Lmr5;->Companion:Llr5;

    .line 342
    .line 343
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    if-nez v1, :cond_a

    .line 347
    .line 348
    :try_start_6
    sget-object v1, Lca4;->a:Lw14;

    .line 349
    .line 350
    sget-object v1, Lyg7;->a:Len5;

    .line 351
    .line 352
    new-instance v2, Lbw2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 353
    .line 354
    move-object/from16 v19, v5

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    move-object/from16 v21, v1

    .line 358
    .line 359
    move/from16 v27, v3

    .line 360
    .line 361
    move/from16 v26, v4

    .line 362
    .line 363
    move-object/from16 v3, v18

    .line 364
    .line 365
    move-object/from16 v28, v19

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    move-object/from16 v4, p1

    .line 369
    .line 370
    :try_start_7
    invoke-direct/range {v2 .. v13}, Lbw2;-><init>(Lkla;Lqla;Lwm3;Lus9;Lsid;Lzn3;Lsu;Lkd5;Lus9;Ltc5;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iput-object v1, v0, Lcw2;->r:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v1, v0, Lcw2;->e:Lus9;

    .line 376
    .line 377
    iput-object v1, v0, Lcw2;->f:Lsid;

    .line 378
    .line 379
    iput-object v3, v0, Lcw2;->g:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v1, v0, Lcw2;->h:Lkd5;

    .line 382
    .line 383
    iput-object v1, v0, Lcw2;->i:Lus9;

    .line 384
    .line 385
    iput-object v1, v0, Lcw2;->j:Ltc5;

    .line 386
    .line 387
    iput-object v1, v0, Lcw2;->k:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v1, v0, Lcw2;->l:Lkla;

    .line 390
    .line 391
    move/from16 v4, v26

    .line 392
    .line 393
    iput v4, v0, Lcw2;->m:I

    .line 394
    .line 395
    move/from16 v7, v27

    .line 396
    .line 397
    iput v7, v0, Lcw2;->n:I

    .line 398
    .line 399
    iput v15, v0, Lcw2;->o:I

    .line 400
    .line 401
    iput v14, v0, Lcw2;->p:I

    .line 402
    .line 403
    const/4 v1, 0x3

    .line 404
    iput-byte v1, v0, Lcw2;->q:B

    .line 405
    .line 406
    move-object/from16 v1, v21

    .line 407
    .line 408
    invoke-static {v1, v2, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 412
    move-object/from16 v5, v28

    .line 413
    .line 414
    if-ne v0, v5, :cond_f

    .line 415
    .line 416
    :goto_4
    return-object v5

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    :goto_5
    move-object v1, v3

    .line 419
    goto :goto_6

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    move-object/from16 v3, v18

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :goto_6
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 425
    .line 426
    if-eqz v2, :cond_9

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v0, :cond_8

    .line 433
    .line 434
    move-object/from16 v14, v20

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_8
    move-object v14, v0

    .line 438
    :goto_7
    invoke-static {v1, v14}, Lze;->R(Lkla;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_9
    new-instance v0, Lzf8;

    .line 442
    .line 443
    iget-object v2, v1, Lkla;->c:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v1, v1, Lkla;->d:Ljava/lang/String;

    .line 446
    .line 447
    invoke-direct {v0, v2, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_11

    .line 451
    .line 452
    :cond_a
    move-object/from16 v4, p1

    .line 453
    .line 454
    move-object/from16 v3, v18

    .line 455
    .line 456
    invoke-static {v3, v2, v3, v4}, Lfh1;->g(Lkla;Lrka;Lkla;Lqla;)Lxf8;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :catch_2
    move-exception v0

    .line 462
    move-object v3, v2

    .line 463
    :goto_8
    move-object v7, v3

    .line 464
    goto :goto_9

    .line 465
    :catch_3
    move-exception v0

    .line 466
    goto :goto_8

    .line 467
    :goto_9
    new-instance v1, Lyf8;

    .line 468
    .line 469
    iget-object v2, v7, Lkla;->c:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v3, v7, Lkla;->d:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v4, v7, Lkla;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-direct {v1, v0, v2, v3, v4}, Lyf8;-><init>(Lela;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_a
    move-object v0, v1

    .line 479
    goto/16 :goto_11

    .line 480
    .line 481
    :catchall_3
    move-exception v0

    .line 482
    goto :goto_b

    .line 483
    :catch_4
    move-exception v0

    .line 484
    goto :goto_10

    .line 485
    :goto_b
    new-instance v1, Lwf8;

    .line 486
    .line 487
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :goto_c
    instance-of v2, v0, Lpe8;

    .line 492
    .line 493
    if-eqz v2, :cond_e

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    instance-of v3, v2, Ljava/lang/OutOfMemoryError;

    .line 500
    .line 501
    if-eqz v3, :cond_b

    .line 502
    .line 503
    const-string v14, "OutOfMemoryError"

    .line 504
    .line 505
    :goto_d
    move-object/from16 v27, v14

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_b
    if-nez v2, :cond_c

    .line 509
    .line 510
    move-object/from16 v27, v20

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_c
    const-string v14, "OtherException"

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :goto_e
    move-object v2, v0

    .line 517
    check-cast v2, Lpe8;

    .line 518
    .line 519
    iget-object v3, v2, Lpe8;->h:Ljava/lang/Long;

    .line 520
    .line 521
    if-eqz v3, :cond_d

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    long-to-int v1, v3

    .line 528
    new-instance v5, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v21, v5

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_d
    move-object/from16 v21, v1

    .line 537
    .line 538
    :goto_f
    const/16 v25, 0x0

    .line 539
    .line 540
    const-string v26, ""

    .line 541
    .line 542
    iget-object v15, v0, Lre8;->a:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v1, v0, Lre8;->b:Ljava/lang/String;

    .line 545
    .line 546
    const/16 v17, 0xc8

    .line 547
    .line 548
    iget-object v3, v0, Lre8;->c:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v4, v2, Lpe8;->e:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v5, v2, Lpe8;->f:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v6, v2, Lpe8;->i:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v2, v2, Lpe8;->g:Ljava/lang/String;

    .line 557
    .line 558
    const-string v24, "biz_decode_error"

    .line 559
    .line 560
    move-object/from16 v16, v1

    .line 561
    .line 562
    move-object/from16 v23, v2

    .line 563
    .line 564
    move-object/from16 v18, v3

    .line 565
    .line 566
    move-object/from16 v19, v4

    .line 567
    .line 568
    move-object/from16 v20, v5

    .line 569
    .line 570
    move-object/from16 v22, v6

    .line 571
    .line 572
    invoke-static/range {v15 .. v27}, Lx4d;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_e
    new-instance v1, Lwf8;

    .line 576
    .line 577
    invoke-direct {v1, v0}, Lwf8;-><init>(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :goto_10
    new-instance v1, Lvf8;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Lvf8;-><init>(Lrf8;)V

    .line 584
    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_f
    :goto_11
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
    invoke-virtual {p0, p2, p1}, Lcw2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcw2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcw2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    new-instance v0, Lcw2;

    .line 2
    .line 3
    iget-object v9, p0, Lcw2;->A:Lus9;

    .line 4
    .line 5
    iget-object v10, p0, Lcw2;->B:Ltc5;

    .line 6
    .line 7
    iget-object v1, p0, Lcw2;->s:Lsid;

    .line 8
    .line 9
    iget-object v2, p0, Lcw2;->t:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcw2;->u:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcw2;->v:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v5, p0, Lcw2;->w:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v6, p0, Lcw2;->x:Lus9;

    .line 18
    .line 19
    iget-object v7, p0, Lcw2;->y:Lsu;

    .line 20
    .line 21
    iget-object v8, p0, Lcw2;->z:Lkd5;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lcw2;-><init>(Lsid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lus9;Lsu;Lkd5;Lus9;Ltc5;Lwm3;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lcw2;->r:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method
