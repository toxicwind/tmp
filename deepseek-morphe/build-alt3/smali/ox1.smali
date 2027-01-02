.class public final Lox1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw62;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lox1;->e:B

    .line 3
    .line 4
    iput-object p1, p0, Lox1;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lox1;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lox1;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lox1;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lox1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Liz4;Lch5;Lus9;Lwm3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lox1;->e:B

    .line 19
    iput-object p1, p0, Lox1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lox1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lox1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lox1;->e:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lao3;->a:Lao3;

    .line 11
    .line 12
    iget-object v6, v0, Lox1;->l:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Lox1;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lox1;->m:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lw62;

    .line 24
    .line 25
    check-cast v8, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v0, Lox1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lfw4;

    .line 32
    .line 33
    iget-byte v11, v0, Lox1;->g:B

    .line 34
    .line 35
    if-eqz v11, :cond_2

    .line 36
    .line 37
    if-eq v11, v10, :cond_1

    .line 38
    .line 39
    if-ne v11, v7, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lox1;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lag8;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v3

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-wide v3, v0, Lox1;->f:J

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v10, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-object v11, v1, Lfw4;->b:Lm32;

    .line 71
    .line 72
    iget-object v12, v0, Lox1;->h:Ljava/lang/String;

    .line 73
    .line 74
    iput-wide v3, v0, Lox1;->f:J

    .line 75
    .line 76
    iput-byte v10, v0, Lox1;->g:B

    .line 77
    .line 78
    invoke-interface {v11, v12, v8, v6, v0}, Lm32;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-ne v10, v5, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    check-cast v10, Lag8;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    sub-long/2addr v11, v3

    .line 92
    const-wide/16 v13, 0x320

    .line 93
    .line 94
    sub-long/2addr v13, v11

    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    cmp-long v11, v13, v11

    .line 98
    .line 99
    if-lez v11, :cond_5

    .line 100
    .line 101
    iput-object v10, v0, Lox1;->i:Ljava/lang/Object;

    .line 102
    .line 103
    iput-wide v3, v0, Lox1;->f:J

    .line 104
    .line 105
    iput-byte v7, v0, Lox1;->g:B

    .line 106
    .line 107
    invoke-static {v13, v14, v0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v5, :cond_4

    .line 112
    .line 113
    :goto_1
    move-object v2, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v0, v10

    .line 116
    :goto_2
    move-object v10, v0

    .line 117
    :cond_5
    nop

    .line 118
    instance-of v0, v10, Ltf8;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    move-object v0, v10

    .line 123
    check-cast v0, Ltf8;

    .line 124
    .line 125
    iget-object v0, v0, Ltf8;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lh32;

    .line 128
    .line 129
    sget-object v3, Lfw4;->l:Ltn3;

    .line 130
    .line 131
    invoke-virtual {v9, v0, v6}, Lw62;->o(Lh32;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Lh32;->b:Lg32;

    .line 135
    .line 136
    sget-object v4, Lg32;->b:Lg32;

    .line 137
    .line 138
    if-eq v3, v4, :cond_6

    .line 139
    .line 140
    sget-object v4, Lg32;->c:Lg32;

    .line 141
    .line 142
    if-ne v3, v4, :cond_7

    .line 143
    .line 144
    :cond_6
    iget-object v1, v1, Lfw4;->i:Lpv4;

    .line 145
    .line 146
    iget-object v0, v0, Lh32;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lpv4;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    instance-of v0, v10, Luf8;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    check-cast v10, Luf8;

    .line 156
    .line 157
    invoke-virtual {v9, v8}, Lw62;->f(Ljava/lang/String;)Lh32;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v10, v0, v8}, Lfw4;->d(Luf8;Lh32;Ljava/lang/String;)Lq62;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v9, v0, v6}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_3
    return-object v2

    .line 169
    :pswitch_0
    check-cast v8, Liz4;

    .line 170
    .line 171
    iget-object v1, v0, Lox1;->j:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v12, v1

    .line 174
    check-cast v12, Ldz5;

    .line 175
    .line 176
    iget-byte v1, v0, Lox1;->g:B

    .line 177
    .line 178
    const/4 v11, 0x3

    .line 179
    const/4 v13, 0x5

    .line 180
    const/4 v14, 0x4

    .line 181
    const/4 v15, 0x0

    .line 182
    if-eqz v1, :cond_e

    .line 183
    .line 184
    if-eq v1, v10, :cond_d

    .line 185
    .line 186
    if-eq v1, v7, :cond_c

    .line 187
    .line 188
    if-eq v1, v11, :cond_b

    .line 189
    .line 190
    if-eq v1, v14, :cond_a

    .line 191
    .line 192
    if-ne v1, v13, :cond_9

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v2, v3

    .line 199
    goto/16 :goto_f

    .line 200
    .line 201
    :cond_a
    iget-wide v3, v0, Lox1;->f:J

    .line 202
    .line 203
    iget-object v1, v0, Lox1;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lwz1;

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-wide/from16 v19, v3

    .line 211
    .line 212
    move-object v4, v8

    .line 213
    move-wide/from16 v7, v19

    .line 214
    .line 215
    goto/16 :goto_d

    .line 216
    .line 217
    :cond_b
    iget-wide v3, v0, Lox1;->f:J

    .line 218
    .line 219
    iget-object v1, v0, Lox1;->h:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-wide/from16 v19, v3

    .line 225
    .line 226
    move-object v4, v8

    .line 227
    move-wide/from16 v7, v19

    .line 228
    .line 229
    move-object v3, v1

    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_c
    :goto_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :cond_d
    iget-wide v3, v0, Lox1;->f:J

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-wide v13, v3

    .line 245
    move-object v4, v8

    .line 246
    goto :goto_8

    .line 247
    :cond_e
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v12}, Lcqd;->o(Lyx5;)Lql3;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v12}, Lhz5;->g(Ldz5;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v12}, Lhz5;->c(Ldz5;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Lhz5;->d(Ldz5;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    invoke-interface {v12}, Lyx5;->a()Llo5;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const-string v13, "x-ds-sse-heartbeat-timeout-secs"

    .line 269
    .line 270
    invoke-interface {v4, v13}, Lbdb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_f

    .line 275
    .line 276
    const/16 v13, 0xa

    .line 277
    .line 278
    invoke-static {v13, v4}, Lldb;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-eqz v4, :cond_f

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v17

    .line 288
    :goto_5
    move-object v4, v8

    .line 289
    move-wide/from16 v7, v17

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_f
    const-wide/16 v17, 0xa

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :goto_6
    if-eqz v1, :cond_10

    .line 296
    .line 297
    invoke-virtual {v1}, Lql3;->E()Lql3;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_7

    .line 302
    :cond_10
    move-object v1, v15

    .line 303
    :goto_7
    sget-object v13, Lpl3;->b:Lql3;

    .line 304
    .line 305
    invoke-static {v1, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_12

    .line 310
    .line 311
    new-instance v1, Luz1;

    .line 312
    .line 313
    invoke-direct {v1, v7, v8, v3, v10}, Luz1;-><init>(JLjava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    iput-object v12, v0, Lox1;->j:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v15, v0, Lox1;->h:Ljava/lang/String;

    .line 319
    .line 320
    iput-wide v7, v0, Lox1;->f:J

    .line 321
    .line 322
    iput-byte v10, v0, Lox1;->g:B

    .line 323
    .line 324
    invoke-interface {v4, v1, v0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v5, :cond_11

    .line 329
    .line 330
    goto/16 :goto_e

    .line 331
    .line 332
    :cond_11
    move-wide v13, v7

    .line 333
    :goto_8
    new-instance v11, Lnx1;

    .line 334
    .line 335
    const/4 v1, 0x5

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    invoke-direct/range {v11 .. v16}, Lnx1;-><init>(Ldz5;JLwm3;B)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Lc90;

    .line 342
    .line 343
    invoke-direct {v3, v11, v1}, Lc90;-><init>(Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Lz5;

    .line 347
    .line 348
    const/4 v6, 0x7

    .line 349
    invoke-direct {v1, v4, v6}, Lz5;-><init>(Liz4;B)V

    .line 350
    .line 351
    .line 352
    iput-object v15, v0, Lox1;->j:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v15, v0, Lox1;->h:Ljava/lang/String;

    .line 355
    .line 356
    iput-wide v13, v0, Lox1;->f:J

    .line 357
    .line 358
    const/4 v4, 0x2

    .line 359
    iput-byte v4, v0, Lox1;->g:B

    .line 360
    .line 361
    invoke-virtual {v3, v1, v0}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v5, :cond_19

    .line 366
    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_12
    sget-object v13, Lml3;->a:Lql3;

    .line 370
    .line 371
    invoke-static {v1, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_19

    .line 376
    .line 377
    sget-object v1, Lju9;->a:Lku9;

    .line 378
    .line 379
    const-class v13, Luka;

    .line 380
    .line 381
    invoke-virtual {v1, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :try_start_0
    sget-object v17, Ldu6;->c:Ldu6;

    .line 386
    .line 387
    const-class v14, Lqla;

    .line 388
    .line 389
    const-class v18, Ljz1;

    .line 390
    .line 391
    invoke-static/range {v18 .. v18}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 392
    .line 393
    .line 394
    move-result-object v18

    .line 395
    invoke-static/range {v18 .. v18}, Lbba;->Q(Lwt6;)Ldu6;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v14, v10}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-static {v10}, Lbba;->Q(Lwt6;)Ldu6;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-static {v13, v10}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 408
    .line 409
    .line 410
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    goto :goto_9

    .line 412
    :catchall_0
    move-object v10, v15

    .line 413
    :goto_9
    new-instance v13, Ll7c;

    .line 414
    .line 415
    invoke-direct {v13, v1, v10}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 416
    .line 417
    .line 418
    iput-object v15, v0, Lox1;->j:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v3, v0, Lox1;->h:Ljava/lang/String;

    .line 421
    .line 422
    iput-wide v7, v0, Lox1;->f:J

    .line 423
    .line 424
    iput-byte v11, v0, Lox1;->g:B

    .line 425
    .line 426
    invoke-static {v12, v13, v0}, Lf3e;->Z(Ldz5;Ll7c;Lxm3;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-ne v1, v5, :cond_13

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_13
    :goto_a
    check-cast v1, Lkla;

    .line 434
    .line 435
    new-instance v10, Lwz1;

    .line 436
    .line 437
    check-cast v6, Lch5;

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    if-eqz v6, :cond_16

    .line 441
    .line 442
    iget-object v13, v6, Lch5;->b:Lhv1;

    .line 443
    .line 444
    iget-object v14, v13, Lhv1;->b:Led;

    .line 445
    .line 446
    iput-object v15, v13, Lhv1;->b:Led;

    .line 447
    .line 448
    if-eqz v14, :cond_14

    .line 449
    .line 450
    new-instance v6, Lqx2;

    .line 451
    .line 452
    const/4 v13, 0x1

    .line 453
    invoke-direct {v6, v14, v15, v13}, Lqx2;-><init>(Lvc5;Lwm3;B)V

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_14
    const/4 v13, 0x1

    .line 458
    iget-boolean v14, v6, Lch5;->d:Z

    .line 459
    .line 460
    if-nez v14, :cond_15

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_15
    iput-boolean v12, v6, Lch5;->d:Z

    .line 464
    .line 465
    new-instance v6, Lrf2;

    .line 466
    .line 467
    invoke-direct {v6, v13, v15, v11}, Lrf2;-><init>(ILwm3;B)V

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_16
    :goto_b
    move-object v6, v15

    .line 472
    :goto_c
    invoke-direct {v10, v1, v6}, Lwz1;-><init>(Lkla;Lvc5;)V

    .line 473
    .line 474
    .line 475
    iget-boolean v1, v10, Lwz1;->e:Z

    .line 476
    .line 477
    if-eqz v1, :cond_17

    .line 478
    .line 479
    check-cast v9, Lus9;

    .line 480
    .line 481
    iput-object v10, v9, Lus9;->a:Ljava/lang/Object;

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_17
    new-instance v1, Luz1;

    .line 485
    .line 486
    invoke-direct {v1, v7, v8, v3, v12}, Luz1;-><init>(JLjava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    iput-object v15, v0, Lox1;->j:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v15, v0, Lox1;->h:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v10, v0, Lox1;->i:Ljava/lang/Object;

    .line 494
    .line 495
    iput-wide v7, v0, Lox1;->f:J

    .line 496
    .line 497
    const/4 v3, 0x4

    .line 498
    iput-byte v3, v0, Lox1;->g:B

    .line 499
    .line 500
    invoke-interface {v4, v1, v0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-ne v1, v5, :cond_18

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_18
    move-object v1, v10

    .line 508
    :goto_d
    iput-object v15, v0, Lox1;->j:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v15, v0, Lox1;->h:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v15, v0, Lox1;->i:Ljava/lang/Object;

    .line 513
    .line 514
    iput-wide v7, v0, Lox1;->f:J

    .line 515
    .line 516
    const/4 v3, 0x5

    .line 517
    iput-byte v3, v0, Lox1;->g:B

    .line 518
    .line 519
    invoke-interface {v4, v1, v0}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v5, :cond_19

    .line 524
    .line 525
    :goto_e
    move-object v2, v5

    .line 526
    :cond_19
    :goto_f
    return-object v2

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lox1;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzn3;

    .line 9
    .line 10
    check-cast p2, Lwm3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lox1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lox1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lox1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ldz5;

    .line 24
    .line 25
    check-cast p2, Lwm3;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lox1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lox1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lox1;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lox1;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lox1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lox1;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lox1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lox1;

    .line 13
    .line 14
    iget-object p2, p0, Lox1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, Lfw4;

    .line 18
    .line 19
    iget-object v6, p0, Lox1;->h:Ljava/lang/String;

    .line 20
    .line 21
    move-object v7, v3

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v8, v2

    .line 25
    check-cast v8, Ljava/lang/String;

    .line 26
    .line 27
    move-object v9, v1

    .line 28
    check-cast v9, Lw62;

    .line 29
    .line 30
    move-object v10, p1

    .line 31
    invoke-direct/range {v4 .. v10}, Lox1;-><init>(Lfw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw62;Lwm3;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    new-instance p0, Lox1;

    .line 37
    .line 38
    check-cast v3, Liz4;

    .line 39
    .line 40
    check-cast v2, Lch5;

    .line 41
    .line 42
    check-cast v1, Lus9;

    .line 43
    .line 44
    invoke-direct {p0, v3, v2, v1, v10}, Lox1;-><init>(Liz4;Lch5;Lus9;Lwm3;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lox1;->j:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
