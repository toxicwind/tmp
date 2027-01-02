.class public final Lok4;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lvc5;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpk4;ZLvv8;Lvv8;Ltc5;Ltc5;Lvc5;ZLtc5;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lok4;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lok4;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lok4;->g:Z

    .line 7
    .line 8
    iput-object p3, p0, Lok4;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lok4;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lok4;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lok4;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lok4;->i:Lvc5;

    .line 17
    .line 18
    iput-boolean p8, p0, Lok4;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lok4;->o:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lvgb;-><init>(ILwm3;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLjava/util/ArrayList;Lxhc;Lzh4;Lag4;Lvc5;Lwm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lok4;->e:B

    .line 27
    iput-boolean p1, p0, Lok4;->g:Z

    iput-object p2, p0, Lok4;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lok4;->h:Z

    iput-object p4, p0, Lok4;->l:Ljava/lang/Object;

    iput-object p5, p0, Lok4;->m:Ljava/lang/Object;

    iput-object p6, p0, Lok4;->n:Ljava/lang/Object;

    iput-object p7, p0, Lok4;->o:Ljava/lang/Object;

    iput-object p8, p0, Lok4;->i:Lvc5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lok4;->e:B

    .line 4
    .line 5
    iget-object v7, v5, Lok4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v5, Lok4;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v8, v5, Lok4;->g:Z

    .line 10
    .line 11
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v9, Lao3;->a:Lao3;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iget-object v4, v5, Lok4;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v10, v5, Lok4;->h:Z

    .line 19
    .line 20
    iget-object v6, v5, Lok4;->m:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x3

    .line 23
    iget-object v12, v5, Lok4;->n:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x2

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v0, v6

    .line 31
    check-cast v0, Lxhc;

    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v5, Lok4;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ltc5;

    .line 38
    .line 39
    iget-byte v15, v5, Lok4;->f:B

    .line 40
    .line 41
    if-eqz v15, :cond_2

    .line 42
    .line 43
    if-eq v15, v3, :cond_1

    .line 44
    .line 45
    if-ne v15, v14, :cond_0

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v9, v13

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lal6;->a(Ljava/lang/Boolean;)Len6;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v4, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lyv8;->w(Ljava/util/Map;)Lwcc;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    move-object v8, v12

    .line 93
    check-cast v8, Lzh4;

    .line 94
    .line 95
    new-instance v15, Lmz;

    .line 96
    .line 97
    invoke-direct {v15, v1, v6, v11}, Lmz;-><init>(ZLtc5;B)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v5, Lok4;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iput-byte v3, v5, Lok4;->f:B

    .line 103
    .line 104
    invoke-virtual {v0, v5, v8, v15, v2}, Lxhc;->c(Lxm3;Lzh4;Lvc5;Lwcc;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v9, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v1, v7

    .line 123
    check-cast v1, Lag4;

    .line 124
    .line 125
    move-object v3, v12

    .line 126
    check-cast v3, Lzh4;

    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v7, Lzv8;

    .line 133
    .line 134
    invoke-direct {v7, v4, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v13, v5, Lok4;->j:Ljava/lang/Object;

    .line 138
    .line 139
    iput-byte v14, v5, Lok4;->f:B

    .line 140
    .line 141
    iget-object v2, v5, Lok4;->i:Lvc5;

    .line 142
    .line 143
    move-object v4, v6

    .line 144
    move-object v6, v5

    .line 145
    move-object v5, v4

    .line 146
    move-object v4, v7

    .line 147
    invoke-virtual/range {v0 .. v6}, Lxhc;->a(Lag4;Lvc5;Lzh4;Lzv8;Ltc5;Lvgb;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v9, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    :goto_1
    check-cast v0, Lcg4;

    .line 155
    .line 156
    iget-boolean v0, v0, Lcg4;->a:Z

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    :goto_2
    return-object v9

    .line 163
    :pswitch_0
    iget-object v0, v5, Lok4;->j:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v15, v0

    .line 166
    check-cast v15, Lpk4;

    .line 167
    .line 168
    iget-object v0, v15, Lpk4;->g:Ldl;

    .line 169
    .line 170
    iget-object v13, v15, Lpk4;->f:Ldl;

    .line 171
    .line 172
    iget-byte v11, v5, Lok4;->f:B

    .line 173
    .line 174
    move-object/from16 v16, v4

    .line 175
    .line 176
    const/4 v4, 0x4

    .line 177
    move-object/from16 v17, v6

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    packed-switch v11, :pswitch_data_1

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    goto/16 :goto_e

    .line 188
    .line 189
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move v14, v6

    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move v14, v6

    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move v14, v6

    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v11, v0

    .line 216
    move v14, v6

    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v11, v0

    .line 223
    move v12, v4

    .line 224
    move v14, v6

    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Ljava/lang/Float;

    .line 239
    .line 240
    const/high16 v11, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    .line 243
    .line 244
    .line 245
    iput-byte v3, v5, Lok4;->f:B

    .line 246
    .line 247
    invoke-virtual {v13, v5, v2}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v9, :cond_6

    .line 252
    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :cond_6
    :goto_3
    if-eqz v8, :cond_7

    .line 256
    .line 257
    const/high16 v2, 0x42000000    # 32.0f

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    move v2, v6

    .line 261
    :goto_4
    new-instance v3, Ljava/lang/Float;

    .line 262
    .line 263
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 264
    .line 265
    .line 266
    iput-byte v14, v5, Lok4;->f:B

    .line 267
    .line 268
    invoke-virtual {v0, v5, v3}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-ne v2, v9, :cond_8

    .line 273
    .line 274
    goto/16 :goto_e

    .line 275
    .line 276
    :cond_8
    :goto_5
    move-object/from16 v19, v16

    .line 277
    .line 278
    check-cast v19, Lvv8;

    .line 279
    .line 280
    move-object/from16 v24, v1

    .line 281
    .line 282
    check-cast v24, Lvv8;

    .line 283
    .line 284
    if-eqz v24, :cond_9

    .line 285
    .line 286
    new-instance v1, Llk4;

    .line 287
    .line 288
    invoke-direct {v1, v15, v14}, Llk4;-><init>(Lpk4;B)V

    .line 289
    .line 290
    .line 291
    :goto_6
    move-object/from16 v25, v1

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_9
    new-instance v1, Low3;

    .line 295
    .line 296
    const/16 v2, 0xb

    .line 297
    .line 298
    invoke-direct {v1, v2}, Low3;-><init>(B)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_7
    new-instance v18, Lj69;

    .line 303
    .line 304
    move-object/from16 v20, v17

    .line 305
    .line 306
    check-cast v20, Ltc5;

    .line 307
    .line 308
    move-object/from16 v21, v12

    .line 309
    .line 310
    check-cast v21, Ltc5;

    .line 311
    .line 312
    new-instance v1, Llk4;

    .line 313
    .line 314
    const/4 v2, 0x3

    .line 315
    invoke-direct {v1, v15, v2}, Llk4;-><init>(Lpk4;B)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Llk4;

    .line 319
    .line 320
    invoke-direct {v3, v15, v4}, Llk4;-><init>(Lpk4;B)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v22, v1

    .line 324
    .line 325
    move-object/from16 v23, v3

    .line 326
    .line 327
    invoke-direct/range {v18 .. v25}, Lj69;-><init>(Lvv8;Ltc5;Ltc5;Ltc5;Ltc5;Lvv8;Ltc5;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v18

    .line 331
    .line 332
    iget-object v3, v15, Lpk4;->h:Ldx8;

    .line 333
    .line 334
    invoke-virtual {v3, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v1, v0

    .line 338
    iget-object v0, v15, Lpk4;->j:Ldl;

    .line 339
    .line 340
    move-object v3, v1

    .line 341
    new-instance v1, Ljava/lang/Float;

    .line 342
    .line 343
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 344
    .line 345
    .line 346
    iget-object v11, v15, Lpk4;->d:Ltn;

    .line 347
    .line 348
    iput-byte v2, v5, Lok4;->f:B

    .line 349
    .line 350
    move-object v2, v3

    .line 351
    const/4 v3, 0x0

    .line 352
    move v12, v4

    .line 353
    const/4 v4, 0x0

    .line 354
    move v14, v6

    .line 355
    const/16 v6, 0xc

    .line 356
    .line 357
    move-object/from16 v26, v11

    .line 358
    .line 359
    move-object v11, v2

    .line 360
    move-object/from16 v2, v26

    .line 361
    .line 362
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v9, :cond_a

    .line 367
    .line 368
    goto/16 :goto_e

    .line 369
    .line 370
    :cond_a
    :goto_8
    iget-object v0, v15, Lpk4;->e:Ldl;

    .line 371
    .line 372
    new-instance v1, Ljava/lang/Float;

    .line 373
    .line 374
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v15, Lpk4;->c:Ltn;

    .line 378
    .line 379
    iput-byte v12, v5, Lok4;->f:B

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    const/16 v6, 0xc

    .line 384
    .line 385
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-ne v0, v9, :cond_b

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_b
    :goto_9
    if-nez v8, :cond_c

    .line 393
    .line 394
    new-instance v1, Ljava/lang/Float;

    .line 395
    .line 396
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v15, Lpk4;->d:Ltn;

    .line 400
    .line 401
    const/4 v0, 0x5

    .line 402
    iput-byte v0, v5, Lok4;->f:B

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    const/4 v4, 0x0

    .line 406
    const/16 v6, 0xc

    .line 407
    .line 408
    move-object v0, v11

    .line 409
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v9, :cond_c

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_c
    :goto_a
    iget-object v0, v15, Lpk4;->l:Ldl;

    .line 417
    .line 418
    new-instance v1, Ljava/lang/Float;

    .line 419
    .line 420
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v15, Lpk4;->d:Ltn;

    .line 424
    .line 425
    const/4 v3, 0x6

    .line 426
    iput-byte v3, v5, Lok4;->f:B

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v4, 0x0

    .line 430
    const/16 v6, 0xc

    .line 431
    .line 432
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v9, :cond_d

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_d
    :goto_b
    const/4 v0, 0x7

    .line 440
    iput-byte v0, v5, Lok4;->f:B

    .line 441
    .line 442
    iget-object v0, v5, Lok4;->i:Lvc5;

    .line 443
    .line 444
    invoke-interface {v0, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-ne v0, v9, :cond_e

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_e
    :goto_c
    if-eqz v10, :cond_f

    .line 452
    .line 453
    new-instance v1, Ljava/lang/Float;

    .line 454
    .line 455
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v15, Lpk4;->d:Ltn;

    .line 459
    .line 460
    const/16 v0, 0x8

    .line 461
    .line 462
    iput-byte v0, v5, Lok4;->f:B

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x0

    .line 466
    const/16 v6, 0xc

    .line 467
    .line 468
    move-object v0, v13

    .line 469
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v9, :cond_f

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_f
    :goto_d
    check-cast v7, Ltc5;

    .line 477
    .line 478
    invoke-interface {v7}, Ltc5;->u()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    sget-object v9, Ldbc;->a:Ldbc;

    .line 482
    .line 483
    :goto_e
    return-object v9

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lok4;->e:B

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
    invoke-virtual {p0, p2, p1}, Lok4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lok4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lok4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lzn3;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lok4;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lok4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lok4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lok4;->e:B

    .line 4
    .line 5
    iget-object v2, v0, Lok4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lok4;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lok4;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lok4;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lok4;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lok4;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    check-cast v11, Ljava/util/ArrayList;

    .line 25
    .line 26
    move-object v12, v4

    .line 27
    check-cast v12, Lxhc;

    .line 28
    .line 29
    move-object v13, v3

    .line 30
    check-cast v13, Lzh4;

    .line 31
    .line 32
    move-object v14, v2

    .line 33
    check-cast v14, Lag4;

    .line 34
    .line 35
    iget-object v15, v0, Lok4;->i:Lvc5;

    .line 36
    .line 37
    iget-boolean v8, v0, Lok4;->g:Z

    .line 38
    .line 39
    iget-boolean v10, v0, Lok4;->h:Z

    .line 40
    .line 41
    move-object/from16 v16, p1

    .line 42
    .line 43
    invoke-direct/range {v7 .. v16}, Lok4;-><init>(ZLjava/lang/String;ZLjava/util/ArrayList;Lxhc;Lzh4;Lag4;Lvc5;Lwm3;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    iput-object v0, v7, Lok4;->j:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v7

    .line 51
    :pswitch_0
    new-instance v8, Lok4;

    .line 52
    .line 53
    iget-object v1, v0, Lok4;->j:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v9, v1

    .line 56
    check-cast v9, Lpk4;

    .line 57
    .line 58
    move-object v11, v6

    .line 59
    check-cast v11, Lvv8;

    .line 60
    .line 61
    move-object v12, v5

    .line 62
    check-cast v12, Lvv8;

    .line 63
    .line 64
    move-object v13, v4

    .line 65
    check-cast v13, Ltc5;

    .line 66
    .line 67
    move-object v14, v3

    .line 68
    check-cast v14, Ltc5;

    .line 69
    .line 70
    iget-boolean v1, v0, Lok4;->h:Z

    .line 71
    .line 72
    move-object/from16 v17, v2

    .line 73
    .line 74
    check-cast v17, Ltc5;

    .line 75
    .line 76
    iget-boolean v10, v0, Lok4;->g:Z

    .line 77
    .line 78
    iget-object v15, v0, Lok4;->i:Lvc5;

    .line 79
    .line 80
    move-object/from16 v18, p1

    .line 81
    .line 82
    move/from16 v16, v1

    .line 83
    .line 84
    invoke-direct/range {v8 .. v18}, Lok4;-><init>(Lpk4;ZLvv8;Lvv8;Ltc5;Ltc5;Lvc5;ZLtc5;Lwm3;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
