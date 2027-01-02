.class public final Lny2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public e:Z

.field public final synthetic f:Ljy2;

.field public final synthetic g:Lg40;

.field public final synthetic h:Lsu;

.field public final synthetic i:Lrt;

.field public final synthetic j:Lrt;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfy2;

.field public final synthetic m:Ldz2;


# direct methods
.method public constructor <init>(Ljy2;Lg40;Lsu;Lrt;Lrt;Ljava/lang/String;Lfy2;Ldz2;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lny2;->f:Ljy2;

    .line 2
    .line 3
    iput-object p2, p0, Lny2;->g:Lg40;

    .line 4
    .line 5
    iput-object p3, p0, Lny2;->h:Lsu;

    .line 6
    .line 7
    iput-object p4, p0, Lny2;->i:Lrt;

    .line 8
    .line 9
    iput-object p5, p0, Lny2;->j:Lrt;

    .line 10
    .line 11
    iput-object p6, p0, Lny2;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lny2;->l:Lfy2;

    .line 14
    .line 15
    iput-object p8, p0, Lny2;->m:Ldz2;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lvgb;-><init>(ILwm3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lny2;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v6, v0, Lny2;->f:Ljy2;

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v10, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v6, Ljy2;->f:Lvc5;

    .line 27
    .line 28
    iput-boolean v10, v0, Lny2;->e:Z

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_2
    :goto_0
    iget-object v3, v0, Lny2;->g:Lg40;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lny2;->i:Lrt;

    .line 45
    .line 46
    if-eqz v4, :cond_19

    .line 47
    .line 48
    iget-object v1, v0, Lny2;->j:Lrt;

    .line 49
    .line 50
    if-eqz v1, :cond_19

    .line 51
    .line 52
    iget-object v7, v0, Lny2;->h:Lsu;

    .line 53
    .line 54
    invoke-virtual {v7, v4}, Lsu;->E(Lrt;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_19

    .line 59
    .line 60
    iget-object v5, v0, Lny2;->l:Lfy2;

    .line 61
    .line 62
    iget-object v9, v5, Lfy2;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v0, Lny2;->m:Ldz2;

    .line 65
    .line 66
    invoke-virtual {v5}, Ldz2;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v7, v4}, Lsu;->E(Lrt;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_19

    .line 75
    .line 76
    const-string v5, "handleFakeMessageResult"

    .line 77
    .line 78
    invoke-static {v5}, Lwzc;->D(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v12, v6, Ljy2;->a:Lag8;

    .line 82
    .line 83
    instance-of v5, v12, Ltf8;

    .line 84
    .line 85
    const/16 v13, 0xc

    .line 86
    .line 87
    const/4 v14, 0x3

    .line 88
    iget-object v8, v0, Lny2;->k:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "retry"

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    move-object v5, v12

    .line 95
    check-cast v5, Ltf8;

    .line 96
    .line 97
    iget-object v5, v5, Ltf8;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljz1;

    .line 100
    .line 101
    iget v5, v5, Ljz1;->a:I

    .line 102
    .line 103
    sget-object v15, Ljz1;->Companion:Liz1;

    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v15, 0x1d

    .line 109
    .line 110
    if-ne v5, v15, :cond_3

    .line 111
    .line 112
    new-instance v5, Lw97;

    .line 113
    .line 114
    sget-object v15, Lzs7;->Companion:Lys7;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-direct {v5, v14, v2, v13}, Lw97;-><init>(ILjava/lang/Integer;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v3 .. v9}, Lg40;->a(Lrt;Lw97;Ljy2;Lsu;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    move v5, v10

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_4
    instance-of v5, v12, Lvf8;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    move-object v5, v12

    .line 133
    check-cast v5, Lvf8;

    .line 134
    .line 135
    iget-object v5, v5, Lvf8;->a:Lrf8;

    .line 136
    .line 137
    invoke-static {v5}, Lze;->w(Ljava/lang/Throwable;)Lw97;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual/range {v3 .. v9}, Lg40;->a(Lrt;Lw97;Ljy2;Lsu;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    instance-of v5, v12, Lwf8;

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    move-object v5, v12

    .line 150
    check-cast v5, Lwf8;

    .line 151
    .line 152
    iget-object v5, v5, Lwf8;->a:Ljava/lang/Throwable;

    .line 153
    .line 154
    invoke-static {v5}, Lze;->w(Ljava/lang/Throwable;)Lw97;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual/range {v3 .. v9}, Lg40;->a(Lrt;Lw97;Ljy2;Lsu;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    instance-of v5, v12, Lxf8;

    .line 163
    .line 164
    const/16 v15, 0xa

    .line 165
    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    move-object v5, v12

    .line 169
    check-cast v5, Lxf8;

    .line 170
    .line 171
    iget-object v5, v5, Lxf8;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Ljz1;

    .line 174
    .line 175
    iget v5, v5, Ljz1;->a:I

    .line 176
    .line 177
    sget-object v16, Ljz1;->Companion:Liz1;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    if-ne v5, v15, :cond_8

    .line 183
    .line 184
    const-class v15, Ly43;

    .line 185
    .line 186
    invoke-static {}, Ll2d;->I()Lzed;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    iget-object v14, v14, Lzed;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v14, Lsid;

    .line 193
    .line 194
    iget-object v14, v14, Lsid;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v14, Lhaa;

    .line 197
    .line 198
    sget-object v13, Lju9;->a:Lku9;

    .line 199
    .line 200
    invoke-virtual {v13, v15}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v14, v15, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Ly43;

    .line 209
    .line 210
    invoke-virtual {v14}, Ly43;->n()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    const-class v15, Landroid/content/Context;

    .line 215
    .line 216
    invoke-static {}, Ll2d;->I()Lzed;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iget-object v10, v10, Lzed;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v10, Lsid;

    .line 223
    .line 224
    iget-object v10, v10, Lsid;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v10, Lhaa;

    .line 227
    .line 228
    invoke-virtual {v13, v15}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v10, v13, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    const v14, 0x7f0f0163

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-static {v5, v10}, Lze;->v(ILjava/lang/String;)Lw97;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual/range {v3 .. v9}, Lg40;->a(Lrt;Lw97;Ljy2;Lsu;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    :goto_2
    const/4 v5, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_8
    invoke-static {v5, v2}, Lze;->v(ILjava/lang/String;)Lw97;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual/range {v3 .. v9}, Lg40;->a(Lrt;Lw97;Ljy2;Lsu;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    instance-of v5, v12, Lyf8;

    .line 271
    .line 272
    if-eqz v5, :cond_7

    .line 273
    .line 274
    move-object v5, v12

    .line 275
    check-cast v5, Lyf8;

    .line 276
    .line 277
    iget-object v5, v5, Lyf8;->a:Lela;

    .line 278
    .line 279
    iget v5, v5, Lela;->a:I

    .line 280
    .line 281
    const v10, 0x9d72

    .line 282
    .line 283
    .line 284
    if-ne v5, v10, :cond_a

    .line 285
    .line 286
    sget-object v5, Lmr7;->Companion:Llr7;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v0}, Lrt;->U(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_a
    const/16 v10, 0x11

    .line 296
    .line 297
    sparse-switch v5, :sswitch_data_0

    .line 298
    .line 299
    .line 300
    move v13, v5

    .line 301
    move v15, v10

    .line 302
    goto :goto_3

    .line 303
    :sswitch_0
    const/16 v15, 0xb

    .line 304
    .line 305
    :sswitch_1
    move v13, v5

    .line 306
    :goto_3
    new-instance v5, Lw97;

    .line 307
    .line 308
    sget-object v14, Lzs7;->Companion:Lys7;

    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    if-ne v15, v10, :cond_b

    .line 314
    .line 315
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    goto :goto_4

    .line 320
    :cond_b
    move-object v10, v2

    .line 321
    :goto_4
    const/16 v13, 0x8

    .line 322
    .line 323
    invoke-direct {v5, v15, v10, v13}, Lw97;-><init>(ILjava/lang/Integer;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v3 .. v9}, Lg40;->a(Lrt;Lw97;Ljy2;Lsu;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :goto_5
    invoke-virtual {v7, v1, v5}, Lsu;->h(Lrt;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Lrt;->s()Lvs7;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_f

    .line 338
    .line 339
    instance-of v10, v1, Lnla;

    .line 340
    .line 341
    if-eqz v10, :cond_c

    .line 342
    .line 343
    move-object v10, v1

    .line 344
    check-cast v10, Lnla;

    .line 345
    .line 346
    iget-object v10, v10, Lnla;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-nez v10, :cond_d

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_c
    instance-of v10, v1, Lw97;

    .line 356
    .line 357
    if-eqz v10, :cond_e

    .line 358
    .line 359
    :cond_d
    const/4 v10, 0x0

    .line 360
    goto :goto_7

    .line 361
    :cond_e
    invoke-static {}, Laq3;->d()V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :cond_f
    :goto_6
    const/4 v10, 0x1

    .line 366
    :goto_7
    invoke-virtual {v4}, Lrt;->h()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    if-eqz v13, :cond_11

    .line 371
    .line 372
    invoke-virtual {v4}, Lrt;->h()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    sget-object v14, Lmr7;->Companion:Llr7;

    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    if-nez v13, :cond_10

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    goto :goto_8

    .line 385
    :cond_10
    const-string v14, "none"

    .line 386
    .line 387
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    :goto_8
    if-nez v13, :cond_11

    .line 392
    .line 393
    const/4 v13, 0x1

    .line 394
    goto :goto_9

    .line 395
    :cond_11
    const/4 v13, 0x0

    .line 396
    :goto_9
    iget-object v14, v6, Ljy2;->e:Ljava/util/Set;

    .line 397
    .line 398
    new-instance v15, Lobb;

    .line 399
    .line 400
    const-string v5, "alert"

    .line 401
    .line 402
    invoke-direct {v15, v5}, Lobb;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    const/4 v14, 0x2

    .line 410
    if-eqz v10, :cond_15

    .line 411
    .line 412
    if-nez v13, :cond_15

    .line 413
    .line 414
    if-eqz v11, :cond_12

    .line 415
    .line 416
    sget-object v1, Lmr7;->Companion:Llr7;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v0}, Lrt;->U(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_c

    .line 425
    .line 426
    :cond_12
    if-eqz v5, :cond_13

    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    instance-of v0, v12, Ltf8;

    .line 432
    .line 433
    if-nez v0, :cond_18

    .line 434
    .line 435
    :cond_13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    instance-of v0, v12, Ltf8;

    .line 439
    .line 440
    if-eqz v0, :cond_14

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_14
    const/16 v14, 0x12

    .line 444
    .line 445
    :goto_a
    new-instance v5, Lw97;

    .line 446
    .line 447
    sget-object v0, Lzs7;->Companion:Lys7;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const/16 v0, 0xc

    .line 453
    .line 454
    invoke-direct {v5, v14, v2, v0}, Lw97;-><init>(ILjava/lang/Integer;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v3 .. v9}, Lg40;->a(Lrt;Lw97;Ljy2;Lsu;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_15
    if-eqz v1, :cond_18

    .line 462
    .line 463
    const-class v0, Lu3;

    .line 464
    .line 465
    invoke-static {}, Ll2d;->I()Lzed;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v3, Lsid;

    .line 472
    .line 473
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v3, Lhaa;

    .line 476
    .line 477
    sget-object v5, Lju9;->a:Lku9;

    .line 478
    .line 479
    invoke-virtual {v5, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v3, v6, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Lu3;

    .line 488
    .line 489
    iget-object v3, v3, Lu3;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 490
    .line 491
    if-eqz v3, :cond_18

    .line 492
    .line 493
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/4 v6, 0x1

    .line 498
    if-ne v3, v6, :cond_18

    .line 499
    .line 500
    instance-of v3, v1, Lnla;

    .line 501
    .line 502
    if-eqz v3, :cond_16

    .line 503
    .line 504
    new-instance v3, Lt3;

    .line 505
    .line 506
    new-instance v6, Lgy2;

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    invoke-direct {v6, v1, v7}, Lgy2;-><init>(Lvs7;B)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v3, v6}, Lt3;-><init>(Lvc5;)V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_16
    instance-of v3, v1, Lw97;

    .line 517
    .line 518
    if-eqz v3, :cond_17

    .line 519
    .line 520
    new-instance v3, Lt3;

    .line 521
    .line 522
    new-instance v6, Lgy2;

    .line 523
    .line 524
    const/4 v7, 0x1

    .line 525
    invoke-direct {v6, v1, v7}, Lgy2;-><init>(Lvs7;B)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v3, v6}, Lt3;-><init>(Lvc5;)V

    .line 529
    .line 530
    .line 531
    :goto_b
    invoke-static {}, Ll2d;->I()Lzed;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lsid;

    .line 538
    .line 539
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lhaa;

    .line 542
    .line 543
    invoke-virtual {v5, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v1, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lu3;

    .line 552
    .line 553
    iget-object v1, v0, Lu3;->b:Lzn3;

    .line 554
    .line 555
    new-instance v5, Ld0;

    .line 556
    .line 557
    invoke-direct {v5, v0, v3, v2, v14}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 558
    .line 559
    .line 560
    const/4 v0, 0x3

    .line 561
    const/4 v7, 0x0

    .line 562
    invoke-static {v1, v2, v7, v5, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 563
    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_17
    invoke-static {}, Laq3;->d()V

    .line 567
    .line 568
    .line 569
    return-object v2

    .line 570
    :cond_18
    :goto_c
    sget-object v0, Lsa2;->Companion:Lra2;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    const-string v0, "FINISHED"

    .line 576
    .line 577
    invoke-virtual {v4, v0}, Lrt;->Z(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_19
    sget-object v0, Ldbc;->a:Ldbc;

    .line 581
    .line 582
    return-object v0

    .line 583
    :sswitch_data_0
    .sparse-switch
        0x9c5d -> :sswitch_1
        0x9d6c -> :sswitch_0
        0x9d6d -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lny2;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lny2;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lny2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 10

    .line 1
    new-instance v0, Lny2;

    .line 2
    .line 3
    iget-object v7, p0, Lny2;->l:Lfy2;

    .line 4
    .line 5
    iget-object v8, p0, Lny2;->m:Ldz2;

    .line 6
    .line 7
    iget-object v1, p0, Lny2;->f:Ljy2;

    .line 8
    .line 9
    iget-object v2, p0, Lny2;->g:Lg40;

    .line 10
    .line 11
    iget-object v3, p0, Lny2;->h:Lsu;

    .line 12
    .line 13
    iget-object v4, p0, Lny2;->i:Lrt;

    .line 14
    .line 15
    iget-object v5, p0, Lny2;->j:Lrt;

    .line 16
    .line 17
    iget-object v6, p0, Lny2;->k:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lny2;-><init>(Ljy2;Lg40;Lsu;Lrt;Lrt;Ljava/lang/String;Lfy2;Ldz2;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
