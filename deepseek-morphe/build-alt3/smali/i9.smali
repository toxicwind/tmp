.class public final Li9;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lf10;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lj9;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lxna;


# direct methods
.method public constructor <init>(Lj9;IILxna;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9;->h:Lj9;

    .line 2
    .line 3
    iput p2, p0, Li9;->i:I

    .line 4
    .line 5
    iput p3, p0, Li9;->j:I

    .line 6
    .line 7
    iput-object p4, p0, Li9;->k:Lxna;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lf9;->b:Lf9;

    .line 4
    .line 5
    iget-object v4, v0, Li9;->h:Lj9;

    .line 6
    .line 7
    iget-object v2, v4, Lj9;->b:Lc6;

    .line 8
    .line 9
    iget-object v8, v4, Lj9;->d:Lw7b;

    .line 10
    .line 11
    iget-object v3, v0, Li9;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lzn3;

    .line 14
    .line 15
    iget-byte v5, v0, Li9;->f:B

    .line 16
    .line 17
    iget v7, v0, Li9;->j:I

    .line 18
    .line 19
    iget v9, v0, Li9;->i:I

    .line 20
    .line 21
    const/4 v10, 0x5

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v12, 0x3

    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    sget-object v6, Lao3;->a:Lao3;

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    if-eq v5, v14, :cond_2

    .line 34
    .line 35
    if-eq v5, v13, :cond_1

    .line 36
    .line 37
    if-eq v5, v12, :cond_1

    .line 38
    .line 39
    if-eq v5, v11, :cond_1

    .line 40
    .line 41
    if-ne v5, v10, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v16

    .line 50
    :cond_1
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :cond_2
    iget-object v3, v0, Li9;->e:Lf10;

    .line 56
    .line 57
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v8}, Lw7b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object/from16 v17, v5

    .line 72
    .line 73
    check-cast v17, Lh9;

    .line 74
    .line 75
    new-instance v10, Lg9;

    .line 76
    .line 77
    invoke-interface {v3}, Lzn3;->getCoroutineContext()Lrn3;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sget-object v12, Lxpd;->o:Lxpd;

    .line 82
    .line 83
    invoke-interface {v11, v12}, Lrn3;->X(Lqn3;)Lpn3;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-eqz v11, :cond_1b

    .line 88
    .line 89
    check-cast v11, Lti6;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v5, v10}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1a

    .line 99
    .line 100
    :try_start_2
    invoke-virtual {v2}, Lc6;->b()Lf10;

    .line 101
    .line 102
    .line 103
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v8}, Lw7b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v2, v0

    .line 111
    check-cast v2, Lh9;

    .line 112
    .line 113
    instance-of v3, v2, Lg9;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    :cond_5
    invoke-virtual {v8, v0, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    goto/16 :goto_d

    .line 125
    .line 126
    :cond_6
    :try_start_3
    iget-object v5, v4, Lj9;->c:Lvd0;

    .line 127
    .line 128
    iget-object v10, v3, Lf10;->a:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v11, Laoa;

    .line 131
    .line 132
    iget-object v12, v0, Li9;->k:Lxna;

    .line 133
    .line 134
    invoke-direct {v11, v9, v7, v12}, Laoa;-><init>(IILxna;)V

    .line 135
    .line 136
    .line 137
    iput-object v15, v0, Li9;->g:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v3, v0, Li9;->e:Lf10;

    .line 140
    .line 141
    iput-byte v14, v0, Li9;->f:B

    .line 142
    .line 143
    iget-object v5, v5, Lvd0;->h:Lbf0;

    .line 144
    .line 145
    iget-object v12, v5, Lbf0;->a:Ltn3;

    .line 146
    .line 147
    move-object/from16 v19, v15

    .line 148
    .line 149
    new-instance v15, Ltd0;

    .line 150
    .line 151
    const/16 v20, 0x4

    .line 152
    .line 153
    move-object/from16 v16, v5

    .line 154
    .line 155
    move-object/from16 v17, v10

    .line 156
    .line 157
    move-object/from16 v18, v11

    .line 158
    .line 159
    invoke-direct/range {v15 .. v20}, Ltd0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lwm3;B)V

    .line 160
    .line 161
    .line 162
    move-object v5, v15

    .line 163
    move-object/from16 v15, v19

    .line 164
    .line 165
    invoke-static {v12, v5, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-ne v5, v6, :cond_7

    .line 170
    .line 171
    :goto_2
    move-object v10, v6

    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :cond_7
    :goto_3
    check-cast v5, Lag8;

    .line 175
    .line 176
    const-string v10, "set_birthday"

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    instance-of v11, v5, Ltf8;

    .line 182
    .line 183
    const/16 v12, 0xc

    .line 184
    .line 185
    invoke-static {v10, v11, v15, v15, v12}, Lx4d;->A(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    instance-of v10, v5, Lxf8;

    .line 189
    .line 190
    if-eqz v10, :cond_a

    .line 191
    .line 192
    move-object v2, v5

    .line 193
    check-cast v2, Lxf8;

    .line 194
    .line 195
    iget-object v2, v2, Lxf8;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lvna;

    .line 198
    .line 199
    iget v2, v2, Lvna;->a:I

    .line 200
    .line 201
    sget-object v3, Lvna;->Companion:Luna;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    if-ne v2, v13, :cond_9

    .line 207
    .line 208
    :cond_8
    invoke-virtual {v8}, Lw7b;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v2, v0

    .line 213
    check-cast v2, Lh9;

    .line 214
    .line 215
    sget-object v2, Lf9;->a:Lf9;

    .line 216
    .line 217
    invoke-virtual {v8, v0, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    goto/16 :goto_c

    .line 224
    .line 225
    :cond_9
    sget-object v2, Lca4;->a:Lw14;

    .line 226
    .line 227
    sget-object v2, Lyg7;->a:Len5;

    .line 228
    .line 229
    new-instance v3, Ll5;

    .line 230
    .line 231
    check-cast v5, Lxf8;

    .line 232
    .line 233
    const/4 v7, 0x3

    .line 234
    invoke-direct {v3, v5, v4, v15, v7}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 235
    .line 236
    .line 237
    iput-object v15, v0, Li9;->g:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v15, v0, Li9;->e:Lf10;

    .line 240
    .line 241
    iput-byte v13, v0, Li9;->f:B

    .line 242
    .line 243
    invoke-static {v2, v3, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v6, :cond_16

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto/16 :goto_e

    .line 252
    .line 253
    :cond_a
    instance-of v10, v5, Lvf8;

    .line 254
    .line 255
    if-eqz v10, :cond_b

    .line 256
    .line 257
    sget-object v2, Lca4;->a:Lw14;

    .line 258
    .line 259
    sget-object v2, Lyg7;->a:Len5;

    .line 260
    .line 261
    new-instance v3, Ll5;

    .line 262
    .line 263
    check-cast v5, Lvf8;

    .line 264
    .line 265
    const/4 v7, 0x4

    .line 266
    invoke-direct {v3, v4, v5, v15, v7}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 267
    .line 268
    .line 269
    iput-object v15, v0, Li9;->g:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v15, v0, Li9;->e:Lf10;

    .line 272
    .line 273
    const/4 v4, 0x3

    .line 274
    iput-byte v4, v0, Li9;->f:B

    .line 275
    .line 276
    invoke-static {v2, v3, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v6, :cond_16

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_b
    instance-of v10, v5, Ltf8;

    .line 284
    .line 285
    if-eqz v10, :cond_15

    .line 286
    .line 287
    invoke-virtual {v5}, Lag8;->c()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Ldoa;

    .line 292
    .line 293
    if-eqz v10, :cond_c

    .line 294
    .line 295
    iget-object v10, v10, Ldoa;->a:Lf08;

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_c
    move-object v10, v15

    .line 299
    :goto_4
    invoke-virtual {v2}, Lc6;->b()Lf10;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    if-eqz v11, :cond_d

    .line 304
    .line 305
    invoke-virtual {v11}, Lf10;->g()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_d

    .line 310
    .line 311
    invoke-virtual {v11}, Lf10;->d()Lf08;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    sget-object v13, Lf08;->c:Lf08;

    .line 316
    .line 317
    if-ne v11, v13, :cond_d

    .line 318
    .line 319
    move v11, v14

    .line 320
    goto :goto_5

    .line 321
    :cond_d
    const/4 v11, 0x0

    .line 322
    :goto_5
    invoke-virtual {v2}, Lc6;->b()Lf10;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    if-eqz v13, :cond_f

    .line 327
    .line 328
    invoke-virtual {v13}, Lf10;->d()Lf08;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    sget-object v12, Lf08;->d:Lf08;

    .line 333
    .line 334
    if-ne v13, v12, :cond_e

    .line 335
    .line 336
    move v12, v14

    .line 337
    goto :goto_6

    .line 338
    :cond_e
    const/4 v12, 0x0

    .line 339
    :goto_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    goto :goto_7

    .line 344
    :cond_f
    move-object v12, v15

    .line 345
    :goto_7
    invoke-virtual {v2}, Lc6;->b()Lf10;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    if-nez v13, :cond_10

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_10
    invoke-virtual {v13, v9, v7, v10}, Lf10;->a(IILf08;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lc6;->h()V

    .line 356
    .line 357
    .line 358
    :goto_8
    invoke-virtual {v2}, Lc6;->d()Ldjc;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_11

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_11
    iget-object v7, v2, Ldjc;->a:Lf10;

    .line 366
    .line 367
    if-eq v7, v3, :cond_12

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_12
    iget-object v2, v2, Ldjc;->k:Lzk4;

    .line 371
    .line 372
    const-wide/16 v14, 0x0

    .line 373
    .line 374
    iput-wide v14, v2, Lzk4;->a:J

    .line 375
    .line 376
    invoke-virtual {v2}, Lzk4;->c()V

    .line 377
    .line 378
    .line 379
    :goto_9
    sget-object v2, Lf08;->d:Lf08;

    .line 380
    .line 381
    if-ne v10, v2, :cond_13

    .line 382
    .line 383
    const/4 v14, 0x1

    .line 384
    goto :goto_a

    .line 385
    :cond_13
    const/4 v14, 0x0

    .line 386
    :goto_a
    if-eqz v11, :cond_14

    .line 387
    .line 388
    if-eqz v10, :cond_14

    .line 389
    .line 390
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_14

    .line 399
    .line 400
    const-string v2, "teen_mode"

    .line 401
    .line 402
    const-string v3, "feature_toggle"

    .line 403
    .line 404
    new-instance v7, Lorg/json/JSONObject;

    .line 405
    .line 406
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string v9, "toggle_name"

    .line 410
    .line 411
    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    const-string v2, "target_switch_state"

    .line 415
    .line 416
    invoke-virtual {v7, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v7}, Lx4d;->m(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 420
    .line 421
    .line 422
    :cond_14
    sget-object v2, Lca4;->a:Lw14;

    .line 423
    .line 424
    sget-object v9, Lyg7;->a:Len5;

    .line 425
    .line 426
    new-instance v2, Ld0;

    .line 427
    .line 428
    move-object v3, v5

    .line 429
    check-cast v3, Ltf8;

    .line 430
    .line 431
    const/4 v7, 0x7

    .line 432
    move-object v10, v6

    .line 433
    move v5, v14

    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-direct/range {v2 .. v7}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwm3;B)V

    .line 436
    .line 437
    .line 438
    move-object v15, v6

    .line 439
    iput-object v15, v0, Li9;->g:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v15, v0, Li9;->e:Lf10;

    .line 442
    .line 443
    const/4 v5, 0x4

    .line 444
    iput-byte v5, v0, Li9;->f:B

    .line 445
    .line 446
    invoke-static {v9, v2, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v10, :cond_16

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_15
    move-object v10, v6

    .line 454
    move-object v6, v4

    .line 455
    sget-object v2, Lca4;->a:Lw14;

    .line 456
    .line 457
    sget-object v2, Lyg7;->a:Len5;

    .line 458
    .line 459
    new-instance v3, Lb6;

    .line 460
    .line 461
    const/4 v11, 0x1

    .line 462
    invoke-direct {v3, v6, v15, v11}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 463
    .line 464
    .line 465
    iput-object v15, v0, Li9;->g:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v15, v0, Li9;->e:Lf10;

    .line 468
    .line 469
    const/4 v12, 0x5

    .line 470
    iput-byte v12, v0, Li9;->f:B

    .line 471
    .line 472
    invoke-static {v2, v3, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 476
    if-ne v0, v10, :cond_16

    .line 477
    .line 478
    :goto_b
    return-object v10

    .line 479
    :cond_16
    :goto_c
    invoke-virtual {v8}, Lw7b;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object v2, v0

    .line 484
    check-cast v2, Lh9;

    .line 485
    .line 486
    instance-of v3, v2, Lg9;

    .line 487
    .line 488
    if-eqz v3, :cond_17

    .line 489
    .line 490
    move-object v2, v1

    .line 491
    :cond_17
    invoke-virtual {v8, v0, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_16

    .line 496
    .line 497
    :goto_d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 498
    .line 499
    return-object v0

    .line 500
    :goto_e
    invoke-virtual {v8}, Lw7b;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object v3, v2

    .line 505
    check-cast v3, Lh9;

    .line 506
    .line 507
    instance-of v4, v3, Lg9;

    .line 508
    .line 509
    if-eqz v4, :cond_18

    .line 510
    .line 511
    move-object v3, v1

    .line 512
    :cond_18
    invoke-virtual {v8, v2, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_19

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_19
    throw v0

    .line 520
    :cond_1a
    move-object v10, v6

    .line 521
    move-object v6, v4

    .line 522
    move-object v6, v10

    .line 523
    const/4 v10, 0x5

    .line 524
    const/4 v11, 0x4

    .line 525
    const/4 v12, 0x3

    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :cond_1b
    const-string v0, "Required value was null."

    .line 529
    .line 530
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v16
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
    invoke-virtual {p0, p2, p1}, Li9;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li9;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li9;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Li9;

    .line 2
    .line 3
    iget v3, p0, Li9;->j:I

    .line 4
    .line 5
    iget-object v4, p0, Li9;->k:Lxna;

    .line 6
    .line 7
    iget-object v1, p0, Li9;->h:Lj9;

    .line 8
    .line 9
    iget v2, p0, Li9;->i:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Li9;-><init>(Lj9;IILxna;Lwm3;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Li9;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method
