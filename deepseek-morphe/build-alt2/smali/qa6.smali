.class public final Lqa6;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lqa6;->e:B

    iput-boolean p6, p0, Lqa6;->g:Z

    iput-object p3, p0, Lqa6;->h:Ljava/lang/Object;

    iput-object p4, p0, Lqa6;->i:Ljava/lang/Object;

    iput-object p5, p0, Lqa6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method

.method public constructor <init>(ZLyha;Lkba;Lkba;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lqa6;->e:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lqa6;->g:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqa6;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqa6;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lqa6;->j:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lqa6;->e:B

    .line 4
    .line 5
    iget-boolean v1, v5, Lqa6;->g:Z

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Lao3;->a:Lao3;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, v5, Lqa6;->i:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    iget-object v8, v5, Lqa6;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v5, Lqa6;->j:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v10, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Lkba;

    .line 26
    .line 27
    check-cast v8, Lkba;

    .line 28
    .line 29
    check-cast v4, Lyha;

    .line 30
    .line 31
    iget-byte v0, v5, Lqa6;->f:B

    .line 32
    .line 33
    const/4 v13, 0x3

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-eq v0, v3, :cond_3

    .line 37
    .line 38
    if-eq v0, v6, :cond_0

    .line 39
    .line 40
    if-ne v0, v13, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v7, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_8

    .line 60
    .line 61
    sget-object v0, Lcia;->a:Lzi4;

    .line 62
    .line 63
    iget-object v0, v4, Lyha;->b:Llha;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v11}, Llha;->s(Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v0, v4, Lyha;->b:Llha;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Llha;->n()V

    .line 75
    .line 76
    .line 77
    :cond_6
    iput-byte v3, v5, Lqa6;->f:B

    .line 78
    .line 79
    invoke-static {v8, v5}, Lbba;->o0(Lxba;Lvgb;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v7, :cond_7

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    :goto_0
    iput-byte v6, v5, Lqa6;->f:B

    .line 87
    .line 88
    invoke-static {v9, v5}, Lbba;->o0(Lxba;Lvgb;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v7, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_8
    new-instance v0, Lvi7;

    .line 96
    .line 97
    invoke-direct {v0, v8, v9, v11}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lqx8;->w(Ltc5;)Lc90;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lr3;

    .line 105
    .line 106
    const/16 v2, 0x19

    .line 107
    .line 108
    invoke-direct {v1, v4, v2}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-byte v13, v5, Lqa6;->f:B

    .line 112
    .line 113
    invoke-virtual {v0, v1, v5}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v7, :cond_1

    .line 118
    .line 119
    :goto_1
    return-object v7

    .line 120
    :pswitch_0
    check-cast v4, Lts4;

    .line 121
    .line 122
    check-cast v8, Lf27;

    .line 123
    .line 124
    iget-object v13, v8, Lf27;->i:Ldx8;

    .line 125
    .line 126
    iget-object v0, v8, Lf27;->q:Ldl;

    .line 127
    .line 128
    iget-byte v14, v5, Lqa6;->f:B

    .line 129
    .line 130
    if-eqz v14, :cond_b

    .line 131
    .line 132
    if-eq v14, v3, :cond_a

    .line 133
    .line 134
    if-ne v14, v6, :cond_9

    .line 135
    .line 136
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_5

    .line 144
    :cond_9
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    goto :goto_4

    .line 149
    :cond_a
    :try_start_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_b
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez v1, :cond_c

    .line 157
    .line 158
    :try_start_2
    iget v1, v4, Lts4;->a:F

    .line 159
    .line 160
    new-instance v2, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 163
    .line 164
    .line 165
    iput-byte v3, v5, Lqa6;->f:B

    .line 166
    .line 167
    invoke-virtual {v0, v5, v2}, Ldl;->f(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v7, :cond_c

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_c
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 175
    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v4, Lts4;->b:Lww4;

    .line 182
    .line 183
    check-cast v9, Lzk5;

    .line 184
    .line 185
    new-instance v4, Le27;

    .line 186
    .line 187
    invoke-direct {v4, v9, v8, v11}, Le27;-><init>(Lzk5;Lf27;B)V

    .line 188
    .line 189
    .line 190
    iput-byte v6, v5, Lqa6;->f:B

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v6, 0x4

    .line 194
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v7, :cond_d

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_d
    :goto_3
    check-cast v0, Lrn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v13, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v7, v10

    .line 209
    :goto_4
    return-object v7

    .line 210
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v13, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :pswitch_1
    check-cast v8, Lta6;

    .line 217
    .line 218
    check-cast v4, Lyha;

    .line 219
    .line 220
    iget-byte v0, v5, Lqa6;->f:B

    .line 221
    .line 222
    if-eqz v0, :cond_10

    .line 223
    .line 224
    if-eq v0, v3, :cond_f

    .line 225
    .line 226
    if-ne v0, v6, :cond_e

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v7, v10

    .line 232
    goto/16 :goto_e

    .line 233
    .line 234
    :cond_e
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    goto/16 :goto_e

    .line 239
    .line 240
    :cond_f
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_10
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    if-nez v1, :cond_11

    .line 248
    .line 249
    :goto_6
    move-object/from16 v17, v10

    .line 250
    .line 251
    goto/16 :goto_d

    .line 252
    .line 253
    :cond_11
    new-instance v0, Ley5;

    .line 254
    .line 255
    const/16 v1, 0xc

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ley5;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-byte v3, v5, Lqa6;->f:B

    .line 261
    .line 262
    iget-object v1, v5, Lxm3;->b:Lrn3;

    .line 263
    .line 264
    invoke-static {v1}, Lt30;->C(Lrn3;)Lyj;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v0, v5}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v7, :cond_12

    .line 273
    .line 274
    move-object v1, v7

    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_12
    :goto_7
    iget-boolean v0, v8, Lta6;->e:Z

    .line 278
    .line 279
    if-eqz v0, :cond_13

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_13
    check-cast v9, Laa8;

    .line 283
    .line 284
    sget-object v0, Lsa6;->a:Lzi4;

    .line 285
    .line 286
    invoke-interface {v9}, Lt7b;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lvc5;

    .line 291
    .line 292
    invoke-virtual {v4}, Lyha;->a()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Llrb;

    .line 301
    .line 302
    if-eqz v0, :cond_1b

    .line 303
    .line 304
    iget-wide v0, v0, Llrb;->a:J

    .line 305
    .line 306
    sget-object v2, Lcia;->a:Lzi4;

    .line 307
    .line 308
    invoke-virtual {v4, v0, v1}, Lyha;->c(J)V

    .line 309
    .line 310
    .line 311
    sget v2, Llrb;->c:I

    .line 312
    .line 313
    const/16 v2, 0x20

    .line 314
    .line 315
    shr-long v13, v0, v2

    .line 316
    .line 317
    long-to-int v2, v13

    .line 318
    const-wide v13, 0xffffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long/2addr v13, v0

    .line 324
    long-to-int v9, v13

    .line 325
    if-lt v2, v9, :cond_14

    .line 326
    .line 327
    :goto_8
    move-object/from16 v16, v7

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_14
    iget-object v13, v4, Lyha;->b:Llha;

    .line 331
    .line 332
    if-nez v13, :cond_15

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_15
    invoke-virtual {v4}, Lyha;->b()Lkga;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    if-nez v14, :cond_16

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_16
    add-int/2addr v2, v3

    .line 343
    move-object/from16 v16, v7

    .line 344
    .line 345
    invoke-static {v2, v9}, Lir8;->h(II)J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    invoke-virtual {v4, v6, v7}, Lyha;->c(J)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Lyha;->b()Lkga;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-nez v2, :cond_17

    .line 357
    .line 358
    :goto_9
    move-object/from16 v17, v10

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_17
    iget-object v6, v2, Lkga;->a:Ljga;

    .line 362
    .line 363
    iget-wide v11, v6, Ljga;->c:J

    .line 364
    .line 365
    iget-object v14, v14, Lkga;->a:Ljga;

    .line 366
    .line 367
    move-object/from16 v17, v10

    .line 368
    .line 369
    iget-wide v9, v14, Ljga;->c:J

    .line 370
    .line 371
    cmp-long v9, v11, v9

    .line 372
    .line 373
    if-nez v9, :cond_18

    .line 374
    .line 375
    invoke-virtual {v4, v0, v1}, Lyha;->c(J)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_18
    iget v9, v6, Ljga;->b:I

    .line 380
    .line 381
    sub-int/2addr v9, v3

    .line 382
    invoke-virtual {v13, v6}, Llha;->g(Ljga;)Laga;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v3, :cond_19

    .line 387
    .line 388
    invoke-interface {v3}, Laga;->j()Lbrb;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    goto :goto_a

    .line 393
    :cond_19
    const/4 v12, 0x0

    .line 394
    :goto_a
    if-nez v12, :cond_1a

    .line 395
    .line 396
    invoke-virtual {v4, v0, v1}, Lyha;->c(J)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_1a
    new-instance v0, Lkga;

    .line 401
    .line 402
    iget-object v1, v2, Lkga;->a:Ljga;

    .line 403
    .line 404
    invoke-static {v12, v9}, Lvr8;->T0(Lbrb;I)I

    .line 405
    .line 406
    .line 407
    move-result v19

    .line 408
    const-wide/16 v21, 0x0

    .line 409
    .line 410
    const/16 v23, 0x4

    .line 411
    .line 412
    move-object/from16 v18, v1

    .line 413
    .line 414
    move/from16 v20, v9

    .line 415
    .line 416
    invoke-static/range {v18 .. v23}, Ljga;->a(Ljga;IIJI)Ljga;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v2, v2, Lkga;->b:Ljga;

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    invoke-direct {v0, v1, v2, v9}, Lkga;-><init>(Ljga;Ljga;Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v0}, Llha;->x(Lkga;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v13, Llha;->d:Lvc5;

    .line 430
    .line 431
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_1b
    move-object/from16 v16, v7

    .line 436
    .line 437
    move-object/from16 v17, v10

    .line 438
    .line 439
    iget-object v0, v4, Lyha;->b:Llha;

    .line 440
    .line 441
    if-eqz v0, :cond_1c

    .line 442
    .line 443
    invoke-virtual {v0}, Llha;->p()V

    .line 444
    .line 445
    .line 446
    :cond_1c
    :goto_b
    invoke-static {v4}, Lcia;->d(Lyha;)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Lge4;

    .line 450
    .line 451
    const/16 v1, 0xf

    .line 452
    .line 453
    invoke-direct {v0, v4, v1}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Lqx8;->w(Ltc5;)Lc90;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v1, Lr3;

    .line 461
    .line 462
    const/16 v2, 0x14

    .line 463
    .line 464
    invoke-direct {v1, v8, v2}, Lr3;-><init>(Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    const/4 v15, 0x2

    .line 468
    iput-byte v15, v5, Lqa6;->f:B

    .line 469
    .line 470
    invoke-virtual {v0, v1, v5}, Lc90;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object/from16 v1, v16

    .line 475
    .line 476
    if-ne v0, v1, :cond_1d

    .line 477
    .line 478
    :goto_c
    move-object v7, v1

    .line 479
    goto :goto_e

    .line 480
    :cond_1d
    :goto_d
    move-object/from16 v7, v17

    .line 481
    .line 482
    :goto_e
    return-object v7

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqa6;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqa6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqa6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqa6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqa6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqa6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqa6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqa6;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqa6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqa6;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    iget-byte p2, p0, Lqa6;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lqa6;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lqa6;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lqa6;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lqa6;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lyha;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lkba;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lkba;

    .line 22
    .line 23
    iget-boolean v4, p0, Lqa6;->g:Z

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lqa6;-><init>(ZLyha;Lkba;Lkba;Lwm3;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v6, p1

    .line 31
    new-instance v4, Lqa6;

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    check-cast v7, Lf27;

    .line 35
    .line 36
    move-object v8, v2

    .line 37
    check-cast v8, Lts4;

    .line 38
    .line 39
    move-object v9, v0

    .line 40
    check-cast v9, Lzk5;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    iget-boolean v10, p0, Lqa6;->g:Z

    .line 44
    .line 45
    invoke-direct/range {v4 .. v10}, Lqa6;-><init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v6, p1

    .line 50
    new-instance v4, Lqa6;

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Lta6;

    .line 54
    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Lyha;

    .line 57
    .line 58
    move-object v9, v0

    .line 59
    check-cast v9, Laa8;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    iget-boolean v10, p0, Lqa6;->g:Z

    .line 63
    .line 64
    invoke-direct/range {v4 .. v10}, Lqa6;-><init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
