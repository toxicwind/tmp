.class public final Lglb;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:Ls99;

.field public d:Ls99;

.field public e:Ls99;

.field public f:J

.field public g:J

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvc5;

.field public final synthetic k:Lvc5;

.field public final synthetic l:Lvc5;

.field public final synthetic m:Lvc5;

.field public final synthetic n:Lhlb;

.field public final synthetic o:Lw99;


# direct methods
.method public constructor <init>(Lvc5;Lvc5;Lvc5;Lvc5;Lhlb;Lw99;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lglb;->j:Lvc5;

    .line 2
    .line 3
    iput-object p2, p0, Lglb;->k:Lvc5;

    .line 4
    .line 5
    iput-object p3, p0, Lglb;->l:Lvc5;

    .line 6
    .line 7
    iput-object p4, p0, Lglb;->m:Lvc5;

    .line 8
    .line 9
    iput-object p5, p0, Lglb;->n:Lhlb;

    .line 10
    .line 11
    iput-object p6, p0, Lglb;->o:Lw99;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvz9;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lglb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpl0;

    .line 6
    .line 7
    iget-byte v2, v0, Lglb;->h:B

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    iget-object v8, v0, Lglb;->j:Lvc5;

    .line 16
    .line 17
    iget-object v9, v0, Lglb;->l:Lvc5;

    .line 18
    .line 19
    iget-object v10, v0, Lglb;->k:Lvc5;

    .line 20
    .line 21
    iget-object v11, v0, Lglb;->m:Lvc5;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    sget-object v13, Lao3;->a:Lao3;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v12

    .line 35
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 p1, v7

    .line 39
    .line 40
    goto/16 :goto_e

    .line 41
    .line 42
    :pswitch_1
    iget-wide v2, v0, Lglb;->g:J

    .line 43
    .line 44
    iget-wide v4, v0, Lglb;->f:J

    .line 45
    .line 46
    iget-object v6, v0, Lglb;->e:Ls99;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-wide/from16 v19, v4

    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    move-object/from16 p1, v7

    .line 56
    .line 57
    move-object v7, v6

    .line 58
    move-wide/from16 v5, v19

    .line 59
    .line 60
    move-object v10, v13

    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :pswitch_2
    iget-wide v2, v0, Lglb;->f:J

    .line 64
    .line 65
    iget-object v4, v0, Lglb;->d:Ls99;

    .line 66
    .line 67
    iget-object v5, v0, Lglb;->c:Ls99;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v6, p1

    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :pswitch_3
    iget-wide v14, v0, Lglb;->f:J

    .line 77
    .line 78
    iget-object v2, v0, Lglb;->e:Ls99;

    .line 79
    .line 80
    check-cast v2, Lm99;

    .line 81
    .line 82
    iget-object v2, v0, Lglb;->d:Ls99;

    .line 83
    .line 84
    iget-object v4, v0, Lglb;->c:Ls99;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :pswitch_4
    iget-wide v14, v0, Lglb;->f:J

    .line 92
    .line 93
    iget-object v2, v0, Lglb;->c:Ls99;

    .line 94
    .line 95
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm99; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    move-object/from16 v4, p1

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :catch_0
    move-object v4, v2

    .line 103
    move-object v2, v12

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    if-nez v8, :cond_1

    .line 121
    .line 122
    if-nez v10, :cond_1

    .line 123
    .line 124
    if-nez v9, :cond_1

    .line 125
    .line 126
    if-nez v11, :cond_1

    .line 127
    .line 128
    iput-object v12, v0, Lglb;->i:Ljava/lang/Object;

    .line 129
    .line 130
    iput-byte v5, v0, Lglb;->h:B

    .line 131
    .line 132
    sget-object v3, Ll99;->c:Ll99;

    .line 133
    .line 134
    invoke-static {v1, v2, v3, v0, v5}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v13, :cond_0

    .line 139
    .line 140
    :goto_0
    move-object v10, v13

    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :cond_0
    :goto_1
    move-object/from16 p1, v7

    .line 144
    .line 145
    goto/16 :goto_f

    .line 146
    .line 147
    :cond_1
    iput-object v1, v0, Lglb;->i:Ljava/lang/Object;

    .line 148
    .line 149
    iput-byte v6, v0, Lglb;->h:B

    .line 150
    .line 151
    invoke-static {v1, v2, v12, v0, v4}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v13, :cond_2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    :goto_2
    check-cast v2, Ls99;

    .line 159
    .line 160
    invoke-virtual {v2}, Ls99;->a()V

    .line 161
    .line 162
    .line 163
    iget-object v14, v0, Lglb;->n:Lhlb;

    .line 164
    .line 165
    iget-object v14, v14, Lhlb;->b:Lilb;

    .line 166
    .line 167
    iget-object v14, v14, Lilb;->q:Ltc5;

    .line 168
    .line 169
    invoke-interface {v14}, Ltc5;->u()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    if-eqz v10, :cond_3

    .line 173
    .line 174
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-interface {v14}, Luoc;->c()J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    goto :goto_3

    .line 183
    :cond_3
    const-wide v14, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :goto_3
    :try_start_1
    new-instance v5, Lz82;

    .line 189
    .line 190
    invoke-direct {v5, v6, v12, v3}, Lz82;-><init>(ILwm3;B)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lglb;->i:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v2, v0, Lglb;->c:Ls99;

    .line 196
    .line 197
    iput-wide v14, v0, Lglb;->f:J

    .line 198
    .line 199
    iput-byte v4, v0, Lglb;->h:B

    .line 200
    .line 201
    invoke-interface {v1, v14, v15, v5, v0}, Lpl0;->U0(JLjd5;Lbn0;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-ne v4, v13, :cond_4

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    :goto_4
    check-cast v4, Ls99;
    :try_end_1
    .catch Lm99; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    .line 210
    if-eqz v4, :cond_5

    .line 211
    .line 212
    :try_start_2
    invoke-virtual {v4}, Ls99;->a()V
    :try_end_2
    .catch Lm99; {:try_start_2 .. :try_end_2} :catch_1

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catch_1
    move-object/from16 v19, v4

    .line 217
    .line 218
    move-object v4, v2

    .line 219
    move-object/from16 v2, v19

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_5
    :goto_5
    move-object v5, v2

    .line 223
    :goto_6
    move-wide v2, v14

    .line 224
    goto :goto_9

    .line 225
    :goto_7
    if-eqz v10, :cond_6

    .line 226
    .line 227
    iget-wide v5, v4, Ls99;->c:J

    .line 228
    .line 229
    new-instance v3, Lvl8;

    .line 230
    .line 231
    invoke-direct {v3, v5, v6}, Lvl8;-><init>(J)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v10, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_6
    iput-object v1, v0, Lglb;->i:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v4, v0, Lglb;->c:Ls99;

    .line 240
    .line 241
    iput-object v2, v0, Lglb;->d:Ls99;

    .line 242
    .line 243
    iput-object v12, v0, Lglb;->e:Ls99;

    .line 244
    .line 245
    iput-wide v14, v0, Lglb;->f:J

    .line 246
    .line 247
    const/4 v3, 0x4

    .line 248
    iput-byte v3, v0, Lglb;->h:B

    .line 249
    .line 250
    invoke-static {v1, v0}, Lqx8;->n(Lpl0;Lbn0;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-ne v3, v13, :cond_7

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_7
    :goto_8
    move-object v5, v4

    .line 258
    move-object v4, v2

    .line 259
    goto :goto_6

    .line 260
    :goto_9
    if-eqz v4, :cond_0

    .line 261
    .line 262
    if-eqz v9, :cond_9

    .line 263
    .line 264
    iput-object v1, v0, Lglb;->i:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v5, v0, Lglb;->c:Ls99;

    .line 267
    .line 268
    iput-object v4, v0, Lglb;->d:Ls99;

    .line 269
    .line 270
    iput-object v12, v0, Lglb;->e:Ls99;

    .line 271
    .line 272
    iput-wide v2, v0, Lglb;->f:J

    .line 273
    .line 274
    const/4 v6, 0x5

    .line 275
    iput-byte v6, v0, Lglb;->h:B

    .line 276
    .line 277
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v6}, Luoc;->a()J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    new-instance v6, Lskb;

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    invoke-direct {v6, v4, v12, v10}, Lskb;-><init>(Ls99;Lwm3;B)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v14, v15, v6, v0}, Lpl0;->y0(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-ne v6, v13, :cond_8

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_8
    :goto_a
    check-cast v6, Ls99;

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_9
    move-object v6, v12

    .line 303
    :goto_b
    invoke-static {}, Lh68;->a()J

    .line 304
    .line 305
    .line 306
    move-result-wide v14

    .line 307
    if-eqz v6, :cond_a

    .line 308
    .line 309
    invoke-virtual {v6}, Ls99;->a()V

    .line 310
    .line 311
    .line 312
    :cond_a
    if-nez v6, :cond_b

    .line 313
    .line 314
    iget-wide v2, v4, Ls99;->c:J

    .line 315
    .line 316
    iget-wide v5, v5, Ls99;->c:J

    .line 317
    .line 318
    invoke-static {v2, v3, v5, v6}, Lvl8;->f(JJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    invoke-static {v2, v3}, Lvl8;->d(J)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v1}, Luoc;->g()F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    cmpg-float v0, v0, v1

    .line 335
    .line 336
    if-gtz v0, :cond_0

    .line 337
    .line 338
    if-eqz v8, :cond_0

    .line 339
    .line 340
    iget-wide v0, v4, Ls99;->c:J

    .line 341
    .line 342
    new-instance v2, Lvl8;

    .line 343
    .line 344
    invoke-direct {v2, v0, v1}, Lvl8;-><init>(J)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v8, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_b
    iget-object v5, v0, Lglb;->o:Lw99;

    .line 353
    .line 354
    invoke-interface {v5}, Lw99;->getViewConfiguration()Luoc;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    move-object v10, v13

    .line 359
    invoke-interface {v8}, Luoc;->e()J

    .line 360
    .line 361
    .line 362
    move-result-wide v12

    .line 363
    invoke-interface {v5, v12, v13}, Lw44;->W0(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    move-object v5, v7

    .line 368
    iget-wide v7, v6, Ls99;->c:J

    .line 369
    .line 370
    move-object/from16 p1, v5

    .line 371
    .line 372
    iget-wide v4, v4, Ls99;->c:J

    .line 373
    .line 374
    invoke-static {v7, v8, v4, v5}, Lvl8;->f(JJ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    const/16 v16, 0x20

    .line 379
    .line 380
    shr-long v7, v4, v16

    .line 381
    .line 382
    long-to-int v7, v7

    .line 383
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    move-wide/from16 v17, v4

    .line 392
    .line 393
    shr-long v4, v12, v16

    .line 394
    .line 395
    long-to-int v4, v4

    .line 396
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    cmpg-float v4, v7, v4

    .line 401
    .line 402
    if-gez v4, :cond_f

    .line 403
    .line 404
    const-wide v4, 0xffffffffL

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    and-long v7, v17, v4

    .line 410
    .line 411
    long-to-int v7, v7

    .line 412
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    and-long/2addr v4, v12

    .line 421
    long-to-int v4, v4

    .line 422
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    cmpg-float v4, v7, v4

    .line 427
    .line 428
    if-gez v4, :cond_f

    .line 429
    .line 430
    if-eqz v11, :cond_f

    .line 431
    .line 432
    iget-wide v4, v6, Ls99;->a:J

    .line 433
    .line 434
    new-instance v7, Lm58;

    .line 435
    .line 436
    const/16 v8, 0x13

    .line 437
    .line 438
    invoke-direct {v7, v11, v6, v8}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, Lglb;->i:Ljava/lang/Object;

    .line 442
    .line 443
    const/4 v8, 0x0

    .line 444
    iput-object v8, v0, Lglb;->c:Ls99;

    .line 445
    .line 446
    iput-object v8, v0, Lglb;->d:Ls99;

    .line 447
    .line 448
    iput-object v6, v0, Lglb;->e:Ls99;

    .line 449
    .line 450
    iput-wide v2, v0, Lglb;->f:J

    .line 451
    .line 452
    iput-wide v14, v0, Lglb;->g:J

    .line 453
    .line 454
    const/4 v8, 0x6

    .line 455
    iput-byte v8, v0, Lglb;->h:B

    .line 456
    .line 457
    invoke-static {v1, v4, v5, v7, v0}, Ls7c;->I(Lpl0;JLm58;Lbn0;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-ne v4, v10, :cond_c

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_c
    move-object v7, v6

    .line 465
    move-wide v5, v2

    .line 466
    move-wide v2, v14

    .line 467
    :goto_c
    check-cast v4, Ls99;

    .line 468
    .line 469
    if-eqz v4, :cond_e

    .line 470
    .line 471
    iget-wide v8, v7, Ls99;->a:J

    .line 472
    .line 473
    new-instance v4, Liq9;

    .line 474
    .line 475
    const/16 v12, 0x16

    .line 476
    .line 477
    invoke-direct {v4, v11, v7, v12}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    iput-object v7, v0, Lglb;->i:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v7, v0, Lglb;->c:Ls99;

    .line 484
    .line 485
    iput-object v7, v0, Lglb;->d:Ls99;

    .line 486
    .line 487
    iput-object v7, v0, Lglb;->e:Ls99;

    .line 488
    .line 489
    iput-wide v5, v0, Lglb;->f:J

    .line 490
    .line 491
    iput-wide v2, v0, Lglb;->g:J

    .line 492
    .line 493
    const/4 v2, 0x7

    .line 494
    iput-byte v2, v0, Lglb;->h:B

    .line 495
    .line 496
    invoke-static {v1, v8, v9, v4, v0}, Ls7c;->t0(Lpl0;JLiq9;Lbn0;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-ne v0, v10, :cond_d

    .line 501
    .line 502
    :goto_d
    return-object v10

    .line 503
    :cond_d
    :goto_e
    sget-object v0, Lcm9;->a:Lcm9;

    .line 504
    .line 505
    invoke-interface {v11, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_e
    invoke-static {v2, v3}, Lytb;->a(J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v2

    .line 513
    sget-object v0, Lng4;->b:Liq;

    .line 514
    .line 515
    invoke-interface {v1}, Lpl0;->getViewConfiguration()Luoc;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Luoc;->a()J

    .line 520
    .line 521
    .line 522
    move-result-wide v0

    .line 523
    sget-object v4, Lrg4;->d:Lrg4;

    .line 524
    .line 525
    invoke-static {v0, v1, v4}, Ljpd;->h0(JLrg4;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v0

    .line 529
    invoke-static {v2, v3, v0, v1}, Lng4;->e(JJ)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-gez v0, :cond_f

    .line 534
    .line 535
    iget-wide v0, v7, Ls99;->c:J

    .line 536
    .line 537
    new-instance v2, Lvl8;

    .line 538
    .line 539
    invoke-direct {v2, v0, v1}, Lvl8;-><init>(J)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v9, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :cond_f
    :goto_f
    return-object p1

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lglb;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lglb;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lglb;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lglb;

    .line 2
    .line 3
    iget-object v5, p0, Lglb;->n:Lhlb;

    .line 4
    .line 5
    iget-object v6, p0, Lglb;->o:Lw99;

    .line 6
    .line 7
    iget-object v1, p0, Lglb;->j:Lvc5;

    .line 8
    .line 9
    iget-object v2, p0, Lglb;->k:Lvc5;

    .line 10
    .line 11
    iget-object v3, p0, Lglb;->l:Lvc5;

    .line 12
    .line 13
    iget-object v4, p0, Lglb;->m:Lvc5;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lglb;-><init>(Lvc5;Lvc5;Lvc5;Lvc5;Lhlb;Lw99;Lwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lglb;->i:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method
