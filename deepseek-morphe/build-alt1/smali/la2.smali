.class public final Lla2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Ldl;

.field public f:Ljava/lang/Integer;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Laa8;

.field public final synthetic j:Laa8;

.field public final synthetic k:Le47;

.field public final synthetic l:Laa8;

.field public final synthetic m:Lj4b;

.field public final synthetic n:Lt7b;

.field public final synthetic o:F

.field public final synthetic p:Laa8;

.field public final synthetic q:Laa8;

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Laa8;Laa8;Le47;Laa8;Lj4b;Lt7b;FLaa8;Laa8;FLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla2;->i:Laa8;

    .line 2
    .line 3
    iput-object p2, p0, Lla2;->j:Laa8;

    .line 4
    .line 5
    iput-object p3, p0, Lla2;->k:Le47;

    .line 6
    .line 7
    iput-object p4, p0, Lla2;->l:Laa8;

    .line 8
    .line 9
    iput-object p5, p0, Lla2;->m:Lj4b;

    .line 10
    .line 11
    iput-object p6, p0, Lla2;->n:Lt7b;

    .line 12
    .line 13
    iput p7, p0, Lla2;->o:F

    .line 14
    .line 15
    iput-object p8, p0, Lla2;->p:Laa8;

    .line 16
    .line 17
    iput-object p9, p0, Lla2;->q:Laa8;

    .line 18
    .line 19
    iput p10, p0, Lla2;->r:F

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lla2;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzn3;

    .line 6
    .line 7
    iget-byte v2, v0, Lla2;->g:B

    .line 8
    .line 9
    iget-object v4, v0, Lla2;->i:Laa8;

    .line 10
    .line 11
    iget-object v6, v0, Lla2;->l:Laa8;

    .line 12
    .line 13
    iget-object v3, v0, Lla2;->k:Le47;

    .line 14
    .line 15
    iget-object v5, v0, Lla2;->j:Laa8;

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x0

    .line 21
    sget-object v11, Lao3;->a:Lao3;

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    if-eq v2, v8, :cond_3

    .line 26
    .line 27
    if-eq v2, v9, :cond_1

    .line 28
    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Lla2;->e:Ldl;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v12, v2

    .line 37
    move-object/from16 v20, v3

    .line 38
    .line 39
    move-object/from16 v21, v5

    .line 40
    .line 41
    move v3, v7

    .line 42
    move/from16 v17, v8

    .line 43
    .line 44
    move v5, v9

    .line 45
    move-object v2, v10

    .line 46
    move-object v7, v11

    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v10

    .line 55
    :cond_1
    iget-object v2, v0, Lla2;->e:Ldl;

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_2
    :goto_0
    move-object v14, v2

    .line 61
    move-object/from16 v20, v3

    .line 62
    .line 63
    move-object/from16 v21, v5

    .line 64
    .line 65
    move/from16 v17, v8

    .line 66
    .line 67
    :goto_1
    move v5, v9

    .line 68
    move-object v2, v10

    .line 69
    :goto_2
    move-object v7, v11

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_3
    iget-object v2, v0, Lla2;->f:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v12, v0, Lla2;->e:Ldl;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    move-object v14, v2

    .line 80
    move-object v2, v12

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {v2}, Lyi3;->a(F)Ldl;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v12, v2

    .line 91
    :goto_3
    invoke-static {v1}, Lru0;->K(Lzn3;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_c

    .line 96
    .line 97
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    iget-object v2, v3, Le47;->i:Lox7;

    .line 122
    .line 123
    invoke-virtual {v2}, Lox7;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_9

    .line 128
    .line 129
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lrt;

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2}, Lrt;->x()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    new-instance v13, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    move-object v2, v13

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object v2, v10

    .line 149
    :goto_4
    iput-object v1, v0, Lla2;->h:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v12, v0, Lla2;->e:Ldl;

    .line 152
    .line 153
    iput-object v2, v0, Lla2;->f:Ljava/lang/Integer;

    .line 154
    .line 155
    iput-byte v8, v0, Lla2;->g:B

    .line 156
    .line 157
    invoke-static {v0}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-ne v13, v11, :cond_4

    .line 162
    .line 163
    move-object v7, v11

    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :goto_5
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lrt;

    .line 171
    .line 172
    if-eqz v12, :cond_7

    .line 173
    .line 174
    invoke-virtual {v12}, Lrt;->x()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    new-instance v13, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    move-object v13, v10

    .line 185
    :goto_6
    invoke-static {v14, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_2

    .line 190
    .line 191
    iget-object v12, v3, Le47;->i:Lox7;

    .line 192
    .line 193
    invoke-virtual {v12}, Lox7;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_2

    .line 198
    .line 199
    iget-object v12, v0, Lla2;->n:Lt7b;

    .line 200
    .line 201
    invoke-interface {v12}, Lt7b;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    iget-object v12, v0, Lla2;->p:Laa8;

    .line 212
    .line 213
    iget-object v13, v0, Lla2;->q:Laa8;

    .line 214
    .line 215
    move-object/from16 v17, v12

    .line 216
    .line 217
    iget-object v12, v0, Lla2;->k:Le47;

    .line 218
    .line 219
    move-object/from16 v18, v13

    .line 220
    .line 221
    iget-object v13, v0, Lla2;->m:Lj4b;

    .line 222
    .line 223
    iget v7, v0, Lla2;->o:F

    .line 224
    .line 225
    move/from16 v16, v7

    .line 226
    .line 227
    invoke-static/range {v12 .. v18}, Loa2;->i(Le47;Ljava/util/Map;Ljava/lang/Integer;IFLaa8;Laa8;)Lg2b;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v12, Lx4d;->E:Lx4d;

    .line 232
    .line 233
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_8

    .line 238
    .line 239
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-interface {v5, v7}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_8
    instance-of v7, v7, Lf2b;

    .line 247
    .line 248
    if-eqz v7, :cond_2

    .line 249
    .line 250
    move v7, v8

    .line 251
    :try_start_1
    iget-object v8, v0, Lla2;->k:Le47;

    .line 252
    .line 253
    sget-object v12, Lga8;->a:Lga8;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a

    .line 254
    .line 255
    move-object v13, v3

    .line 256
    :try_start_2
    new-instance v3, Lka2;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9

    .line 257
    .line 258
    move-object v15, v5

    .line 259
    :try_start_3
    iget-object v5, v0, Lla2;->j:Laa8;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8

    .line 260
    .line 261
    move/from16 v16, v9

    .line 262
    .line 263
    :try_start_4
    iget-object v9, v0, Lla2;->m:Lj4b;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7

    .line 264
    .line 265
    move-object/from16 v17, v10

    .line 266
    .line 267
    :try_start_5
    iget-object v10, v0, Lla2;->n:Lt7b;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6

    .line 268
    .line 269
    move-object/from16 v18, v11

    .line 270
    .line 271
    :try_start_6
    iget v11, v0, Lla2;->o:F

    .line 272
    .line 273
    move-object/from16 v19, v12

    .line 274
    .line 275
    iget-object v12, v0, Lla2;->p:Laa8;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5

    .line 276
    .line 277
    move-object/from16 v20, v13

    .line 278
    .line 279
    :try_start_7
    iget-object v13, v0, Lla2;->q:Laa8;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4

    .line 280
    .line 281
    move-object/from16 v21, v15

    .line 282
    .line 283
    :try_start_8
    iget v15, v0, Lla2;->r:F
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3

    .line 284
    .line 285
    move/from16 v22, v16

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move-object/from16 v23, v14

    .line 290
    .line 291
    move-object v14, v2

    .line 292
    move-object/from16 v2, v17

    .line 293
    .line 294
    move/from16 v17, v7

    .line 295
    .line 296
    move-object/from16 v7, v23

    .line 297
    .line 298
    move-object/from16 v23, v18

    .line 299
    .line 300
    :try_start_9
    invoke-direct/range {v3 .. v16}, Lka2;-><init>(Laa8;Laa8;Laa8;Ljava/lang/Integer;Le47;Lj4b;Lt7b;FLaa8;Laa8;Ldl;FLwm3;)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v0, Lla2;->h:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v14, v0, Lla2;->e:Ldl;

    .line 306
    .line 307
    iput-object v2, v0, Lla2;->f:Ljava/lang/Integer;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2

    .line 308
    .line 309
    const/4 v5, 0x2

    .line 310
    :try_start_a
    iput-byte v5, v0, Lla2;->g:B

    .line 311
    .line 312
    move-object/from16 v7, v19

    .line 313
    .line 314
    invoke-virtual {v8, v7, v3, v0}, Le47;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1

    .line 318
    move-object/from16 v7, v23

    .line 319
    .line 320
    if-ne v3, v7, :cond_a

    .line 321
    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :catch_1
    move-object/from16 v7, v23

    .line 325
    .line 326
    goto/16 :goto_9

    .line 327
    .line 328
    :catch_2
    move-object/from16 v7, v23

    .line 329
    .line 330
    const/4 v5, 0x2

    .line 331
    goto/16 :goto_9

    .line 332
    .line 333
    :catch_3
    move-object v14, v2

    .line 334
    :goto_7
    move/from16 v5, v16

    .line 335
    .line 336
    move-object/from16 v2, v17

    .line 337
    .line 338
    move/from16 v17, v7

    .line 339
    .line 340
    move-object/from16 v7, v18

    .line 341
    .line 342
    goto/16 :goto_9

    .line 343
    .line 344
    :catch_4
    move-object v14, v2

    .line 345
    :goto_8
    move-object/from16 v21, v15

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :catch_5
    move-object v14, v2

    .line 349
    move-object/from16 v20, v13

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :catch_6
    move-object v14, v2

    .line 353
    move-object/from16 v20, v13

    .line 354
    .line 355
    move-object/from16 v21, v15

    .line 356
    .line 357
    move/from16 v5, v16

    .line 358
    .line 359
    move-object/from16 v2, v17

    .line 360
    .line 361
    move/from16 v17, v7

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :catch_7
    move-object v14, v2

    .line 366
    move/from16 v17, v7

    .line 367
    .line 368
    move-object v2, v10

    .line 369
    move-object v7, v11

    .line 370
    move-object/from16 v20, v13

    .line 371
    .line 372
    move-object/from16 v21, v15

    .line 373
    .line 374
    move/from16 v5, v16

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :catch_8
    move-object v14, v2

    .line 378
    move/from16 v17, v7

    .line 379
    .line 380
    move v5, v9

    .line 381
    move-object v2, v10

    .line 382
    move-object v7, v11

    .line 383
    move-object/from16 v20, v13

    .line 384
    .line 385
    move-object/from16 v21, v15

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :catch_9
    move-object v14, v2

    .line 389
    move-object/from16 v21, v5

    .line 390
    .line 391
    move/from16 v17, v7

    .line 392
    .line 393
    move v5, v9

    .line 394
    move-object v2, v10

    .line 395
    move-object v7, v11

    .line 396
    move-object/from16 v20, v13

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :catch_a
    move-object v14, v2

    .line 400
    move-object/from16 v20, v3

    .line 401
    .line 402
    move-object/from16 v21, v5

    .line 403
    .line 404
    move/from16 v17, v7

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_9
    move-object/from16 v20, v3

    .line 409
    .line 410
    move-object/from16 v21, v5

    .line 411
    .line 412
    move/from16 v17, v8

    .line 413
    .line 414
    move v5, v9

    .line 415
    move-object v2, v10

    .line 416
    move-object v7, v11

    .line 417
    move-object v14, v12

    .line 418
    :cond_a
    :goto_9
    iput-object v1, v0, Lla2;->h:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v14, v0, Lla2;->e:Ldl;

    .line 421
    .line 422
    iput-object v2, v0, Lla2;->f:Ljava/lang/Integer;

    .line 423
    .line 424
    const/4 v3, 0x3

    .line 425
    iput-byte v3, v0, Lla2;->g:B

    .line 426
    .line 427
    invoke-static {v0}, Lgn5;->b(Lwm3;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-ne v8, v7, :cond_b

    .line 432
    .line 433
    :goto_a
    return-object v7

    .line 434
    :cond_b
    move-object v12, v14

    .line 435
    :goto_b
    move-object v10, v2

    .line 436
    move v9, v5

    .line 437
    move-object v11, v7

    .line 438
    move/from16 v8, v17

    .line 439
    .line 440
    move-object/from16 v5, v21

    .line 441
    .line 442
    move v7, v3

    .line 443
    move-object/from16 v3, v20

    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 448
    .line 449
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
    invoke-virtual {p0, p2, p1}, Lla2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lla2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lla2;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lla2;

    .line 2
    .line 3
    iget-object v9, p0, Lla2;->q:Laa8;

    .line 4
    .line 5
    iget v10, p0, Lla2;->r:F

    .line 6
    .line 7
    iget-object v1, p0, Lla2;->i:Laa8;

    .line 8
    .line 9
    iget-object v2, p0, Lla2;->j:Laa8;

    .line 10
    .line 11
    iget-object v3, p0, Lla2;->k:Le47;

    .line 12
    .line 13
    iget-object v4, p0, Lla2;->l:Laa8;

    .line 14
    .line 15
    iget-object v5, p0, Lla2;->m:Lj4b;

    .line 16
    .line 17
    iget-object v6, p0, Lla2;->n:Lt7b;

    .line 18
    .line 19
    iget v7, p0, Lla2;->o:F

    .line 20
    .line 21
    iget-object v8, p0, Lla2;->p:Laa8;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lla2;-><init>(Laa8;Laa8;Le47;Laa8;Lj4b;Lt7b;FLaa8;Laa8;FLwm3;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lla2;->h:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method
