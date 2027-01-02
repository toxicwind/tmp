.class public final Lkk;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkk;->e:B

    .line 2
    .line 3
    iput-wide p1, p0, Lkk;->g:J

    .line 4
    .line 5
    iput-object p3, p0, Lkk;->h:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;JLwm3;B)V
    .locals 0

    .line 12
    iput-byte p5, p0, Lkk;->e:B

    iput-object p1, p0, Lkk;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lkk;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lkk;->e:B

    .line 4
    .line 5
    iget-wide v1, v5, Lkk;->g:J

    .line 6
    .line 7
    iget-object v3, v5, Lkk;->h:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Lao3;->a:Lao3;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v8, Ldbc;->a:Ldbc;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v5, Lkk;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v7, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Lr5c;

    .line 40
    .line 41
    iget-object v0, v3, Lr5c;->e:Lzb0;

    .line 42
    .line 43
    iget-object v0, v0, Lzb0;->c:Lw7b;

    .line 44
    .line 45
    new-instance v4, Lk26;

    .line 46
    .line 47
    invoke-direct {v4, v1, v2, v3}, Lk26;-><init>(JLr5c;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v6, v5, Lkk;->f:Z

    .line 51
    .line 52
    new-instance v1, Lz5;

    .line 53
    .line 54
    const/16 v2, 0x12

    .line 55
    .line 56
    invoke-direct {v1, v4, v2}, Lz5;-><init>(Liz4;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v5}, Lw7b;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v7

    .line 63
    :pswitch_0
    iget-boolean v0, v5, Lkk;->f:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    if-ne v0, v6, :cond_2

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Lmpb;

    .line 82
    .line 83
    iget-object v0, v3, Lmpb;->v:Ldl;

    .line 84
    .line 85
    new-instance v3, Lvl8;

    .line 86
    .line 87
    invoke-direct {v3, v1, v2}, Lvl8;-><init>(J)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lhha;->d:Lg6b;

    .line 91
    .line 92
    iput-boolean v6, v5, Lkk;->f:Z

    .line 93
    .line 94
    move-object v1, v3

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/16 v6, 0xc

    .line 98
    .line 99
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v7, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    move-object v7, v8

    .line 107
    :goto_2
    return-object v7

    .line 108
    :pswitch_1
    iget-boolean v0, v5, Lkk;->f:Z

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    if-ne v0, v6, :cond_5

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v7, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object v0, Lng4;->b:Liq;

    .line 127
    .line 128
    sget-object v0, Lrg4;->d:Lrg4;

    .line 129
    .line 130
    invoke-static {v1, v2, v0}, Ljpd;->h0(JLrg4;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    iput-boolean v6, v5, Lkk;->f:Z

    .line 135
    .line 136
    invoke-static {v9, v10, v5}, Ln2e;->B(JLwm3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v7, :cond_7

    .line 141
    .line 142
    :goto_4
    return-object v7

    .line 143
    :cond_7
    :goto_5
    move-object v0, v3

    .line 144
    check-cast v0, Lxjb;

    .line 145
    .line 146
    iget-object v0, v0, Lxjb;->j:Lgx0;

    .line 147
    .line 148
    invoke-interface {v0, v8}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_2
    iget-boolean v0, v5, Lkk;->f:Z

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    if-ne v0, v6, :cond_8

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v7, v9

    .line 166
    goto :goto_7

    .line 167
    :cond_9
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v3

    .line 171
    check-cast v0, Ldl;

    .line 172
    .line 173
    new-instance v3, Lvl8;

    .line 174
    .line 175
    invoke-direct {v3, v1, v2}, Lvl8;-><init>(J)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lhha;->d:Lg6b;

    .line 179
    .line 180
    iput-boolean v6, v5, Lkk;->f:Z

    .line 181
    .line 182
    move-object v1, v3

    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    const/16 v6, 0xc

    .line 186
    .line 187
    invoke-static/range {v0 .. v6}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v7, :cond_a

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    :goto_6
    move-object v7, v8

    .line 195
    :goto_7
    return-object v7

    .line 196
    :pswitch_3
    move-object v10, v3

    .line 197
    check-cast v10, Lir3;

    .line 198
    .line 199
    iget-boolean v0, v5, Lkk;->f:Z

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    if-ne v0, v6, :cond_b

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_b
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v7, v9

    .line 213
    goto :goto_9

    .line 214
    :cond_c
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-wide v3, v10, Lir3;->b:J

    .line 218
    .line 219
    const/16 v0, 0x20

    .line 220
    .line 221
    shr-long/2addr v3, v0

    .line 222
    long-to-int v3, v3

    .line 223
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    iget-wide v3, v10, Lir3;->b:J

    .line 228
    .line 229
    const-wide v12, 0xffffffffL

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long/2addr v3, v12

    .line 235
    long-to-int v3, v3

    .line 236
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    shr-long v0, v1, v0

    .line 241
    .line 242
    long-to-int v0, v0

    .line 243
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    iget-object v14, v10, Lir3;->p:Ls30;

    .line 248
    .line 249
    iget v15, v10, Lir3;->q:F

    .line 250
    .line 251
    invoke-virtual/range {v10 .. v15}, Lir3;->j(FFFLs30;F)Lcs9;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-boolean v6, v5, Lkk;->f:Z

    .line 256
    .line 257
    invoke-static {v10, v0, v5}, Lir3;->a(Lir3;Lcs9;Lxm3;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v7, :cond_d

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_d
    :goto_8
    move-object v7, v8

    .line 265
    :goto_9
    return-object v7

    .line 266
    :pswitch_4
    iget-boolean v0, v5, Lkk;->f:Z

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    if-ne v0, v6, :cond_e

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v7, v9

    .line 280
    goto :goto_b

    .line 281
    :cond_f
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iput-boolean v6, v5, Lkk;->f:Z

    .line 285
    .line 286
    invoke-static {v1, v2, v5}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v7, :cond_10

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_10
    :goto_a
    check-cast v3, Lj02;

    .line 294
    .line 295
    iget-object v0, v3, Lj02;->c:Lfy2;

    .line 296
    .line 297
    iget-object v0, v0, Lfy2;->b:Lybb;

    .line 298
    .line 299
    invoke-virtual {v0}, Lybb;->i()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/4 v3, 0x2

    .line 304
    invoke-static {v0, v3}, Lcf6;->m(II)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-ltz v0, :cond_11

    .line 309
    .line 310
    move-object v7, v8

    .line 311
    :goto_b
    return-object v7

    .line 312
    :cond_11
    new-instance v0, Llf8;

    .line 313
    .line 314
    new-instance v3, Ljava/lang/Exception;

    .line 315
    .line 316
    const-string v4, "Ready timeout after "

    .line 317
    .line 318
    const-string v5, "ms"

    .line 319
    .line 320
    invoke-static {v1, v2, v4, v5}, Lx97;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :pswitch_5
    check-cast v3, Lnl1;

    .line 336
    .line 337
    iget-boolean v0, v5, Lkk;->f:Z

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    if-eqz v0, :cond_13

    .line 341
    .line 342
    if-ne v0, v6, :cond_12

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_12
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object v7, v9

    .line 352
    goto :goto_f

    .line 353
    :cond_13
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iput-boolean v6, v5, Lkk;->f:Z

    .line 357
    .line 358
    new-instance v0, Lel1;

    .line 359
    .line 360
    invoke-direct {v0, v3, v9, v10}, Lel1;-><init>(Lnl1;Lwm3;B)V

    .line 361
    .line 362
    .line 363
    const-wide/16 v11, 0xbb8

    .line 364
    .line 365
    invoke-static {v11, v12, v0, v5}, Ljv8;->S(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v7, :cond_14

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_14
    :goto_c
    iget-wide v4, v3, Lnl1;->u:J

    .line 373
    .line 374
    cmp-long v0, v4, v1

    .line 375
    .line 376
    if-nez v0, :cond_18

    .line 377
    .line 378
    invoke-virtual {v3}, Lnl1;->g()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_15

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_15
    iput-boolean v10, v3, Lnl1;->s:Z

    .line 386
    .line 387
    iget-object v0, v3, Lnl1;->g:Lkk1;

    .line 388
    .line 389
    invoke-virtual {v0}, Lkk1;->f()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_16

    .line 394
    .line 395
    sget-object v0, Lwl1;->a:Lwl1;

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_16
    sget-object v0, Lyl1;->a:Lyl1;

    .line 399
    .line 400
    :goto_d
    invoke-virtual {v3, v0}, Lnl1;->k(Ldm1;)V

    .line 401
    .line 402
    .line 403
    :cond_17
    iget-object v0, v3, Lnl1;->o:Lgx0;

    .line 404
    .line 405
    invoke-virtual {v0}, Lgx0;->e()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    instance-of v0, v0, Lhw1;

    .line 410
    .line 411
    if-eqz v0, :cond_17

    .line 412
    .line 413
    :cond_18
    :goto_e
    move-object v7, v8

    .line 414
    :goto_f
    return-object v7

    .line 415
    :pswitch_6
    iget-boolean v0, v5, Lkk;->f:Z

    .line 416
    .line 417
    if-eqz v0, :cond_1a

    .line 418
    .line 419
    if-ne v0, v6, :cond_19

    .line 420
    .line 421
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_19
    invoke-static {v4}, Les0;->h(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object v7, v9

    .line 429
    goto :goto_11

    .line 430
    :cond_1a
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    check-cast v3, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 434
    .line 435
    iget-object v0, v3, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->a:Lde8;

    .line 436
    .line 437
    iput-boolean v6, v5, Lkk;->f:Z

    .line 438
    .line 439
    invoke-virtual {v0, v1, v2, v5}, Lde8;->c(JLxm3;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v7, :cond_1b

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_1b
    :goto_10
    move-object v7, v8

    .line 447
    :goto_11
    return-object v7

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lkk;->e:B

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
    invoke-virtual {p0, p2, p1}, Lkk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkk;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkk;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkk;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lao3;->a:Lao3;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lkk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lkk;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lkk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lkk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lkk;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lkk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lkk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lkk;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lkk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lkk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lkk;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lkk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lkk;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lkk;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lkk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    iget-byte p2, p0, Lkk;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lkk;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkk;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lr5c;

    .line 12
    .line 13
    iget-wide v3, p0, Lkk;->g:J

    .line 14
    .line 15
    const/4 v6, 0x7

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lkk;-><init>(Ljava/lang/Object;JLwm3;B)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p1

    .line 22
    new-instance v2, Lkk;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lmpb;

    .line 26
    .line 27
    iget-wide v4, p0, Lkk;->g:J

    .line 28
    .line 29
    const/4 v7, 0x6

    .line 30
    invoke-direct/range {v2 .. v7}, Lkk;-><init>(Ljava/lang/Object;JLwm3;B)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p1

    .line 35
    new-instance v2, Lkk;

    .line 36
    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lxjb;

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    iget-wide v3, p0, Lkk;->g:J

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lkk;-><init>(JLjava/lang/Object;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    move-object v6, p1

    .line 48
    new-instance v2, Lkk;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Ldl;

    .line 52
    .line 53
    iget-wide v4, p0, Lkk;->g:J

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    invoke-direct/range {v2 .. v7}, Lkk;-><init>(Ljava/lang/Object;JLwm3;B)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_3
    move-object v6, p1

    .line 61
    new-instance v2, Lkk;

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Lir3;

    .line 65
    .line 66
    iget-wide v4, p0, Lkk;->g:J

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    invoke-direct/range {v2 .. v7}, Lkk;-><init>(Ljava/lang/Object;JLwm3;B)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_4
    move-object v6, p1

    .line 74
    new-instance v2, Lkk;

    .line 75
    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Lj02;

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    iget-wide v3, p0, Lkk;->g:J

    .line 81
    .line 82
    invoke-direct/range {v2 .. v7}, Lkk;-><init>(JLjava/lang/Object;Lwm3;B)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_5
    move-object v6, p1

    .line 87
    new-instance v2, Lkk;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Lnl1;

    .line 91
    .line 92
    iget-wide v4, p0, Lkk;->g:J

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-direct/range {v2 .. v7}, Lkk;-><init>(Ljava/lang/Object;JLwm3;B)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_6
    move-object v6, p1

    .line 100
    new-instance v2, Lkk;

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 104
    .line 105
    iget-wide v4, p0, Lkk;->g:J

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-direct/range {v2 .. v7}, Lkk;-><init>(Ljava/lang/Object;JLwm3;B)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
