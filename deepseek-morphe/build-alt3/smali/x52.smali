.class public final synthetic Lx52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjd5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx52;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lx52;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lx52;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Laz4;JI)V
    .locals 0

    .line 12
    const/4 p4, 0x3

    iput-byte p4, p0, Lx52;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx52;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lx52;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lx52;->a:B

    iput-object p1, p0, Lx52;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lx52;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx52;->a:B

    .line 4
    .line 5
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    sget-object v3, Lp58;->a:Lp58;

    .line 8
    .line 9
    iget-wide v4, v0, Lx52;->b:J

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lx52;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Laz4;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljg5;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v9}, Lzt8;->y(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v10, v4, v5, v0, v1}, Lzo8;->a(Laz4;JLjg5;I)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :pswitch_0
    move-object v12, v10

    .line 43
    check-cast v12, Ltc5;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Ljg5;

    .line 48
    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    and-int/lit8 v3, v2, 0x3

    .line 58
    .line 59
    if-eq v3, v6, :cond_0

    .line 60
    .line 61
    move v7, v9

    .line 62
    :cond_0
    and-int/2addr v2, v9

    .line 63
    invoke-virtual {v1, v2, v7}, Ljg5;->a0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    sget-object v2, Lqsb;->c:Lzi4;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lkz3;

    .line 76
    .line 77
    iget-object v2, v2, Lkz3;->h:Lwqd;

    .line 78
    .line 79
    iget-object v2, v2, Lwqd;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lhz3;

    .line 82
    .line 83
    iget-wide v2, v2, Lhz3;->f:J

    .line 84
    .line 85
    sget-object v18, Lf3e;->f:Lob3;

    .line 86
    .line 87
    const/high16 v20, 0x30000

    .line 88
    .line 89
    const/16 v21, 0x11

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    iget-wide v13, v0, Lx52;->b:J

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move-object/from16 v19, v1

    .line 97
    .line 98
    move-wide v15, v2

    .line 99
    invoke-static/range {v11 .. v21}, Ltv8;->b(Ls58;Ltc5;JJZLjd5;Ljg5;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object/from16 v19, v1

    .line 104
    .line 105
    invoke-virtual/range {v19 .. v19}, Ljg5;->d0()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v8

    .line 109
    :pswitch_1
    check-cast v10, Ljd5;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ljg5;

    .line 114
    .line 115
    move-object/from16 v4, p2

    .line 116
    .line 117
    check-cast v4, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    and-int/lit8 v5, v4, 0x3

    .line 124
    .line 125
    if-eq v5, v6, :cond_2

    .line 126
    .line 127
    move v5, v9

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move v5, v7

    .line 130
    :goto_1
    and-int/2addr v4, v9

    .line 131
    invoke-virtual {v1, v4, v5}, Ljg5;->a0(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    const/high16 v4, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v3, v4}, Lr0b;->e(Ls58;F)Ls58;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lqmd;->c:Lrr0;

    .line 144
    .line 145
    invoke-static {v6, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-wide v11, v1, Ljg5;->U:J

    .line 150
    .line 151
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v1, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v12, Lld3;->b0:Lay0;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v12, v1, Ljg5;->T:Z

    .line 172
    .line 173
    if-eqz v12, :cond_3

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljg5;->l(Ltc5;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 180
    .line 181
    .line 182
    :goto_2
    sget-object v2, Lay0;->m:Lbc3;

    .line 183
    .line 184
    invoke-static {v2, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lay0;->l:Lbc3;

    .line 188
    .line 189
    invoke-static {v2, v1, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v6, Lay0;->n:Lbc3;

    .line 197
    .line 198
    invoke-static {v6, v1, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lay0;->k:Lbc3;

    .line 205
    .line 206
    invoke-static {v2, v1, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v12, Lno6;->f:Lfs5;

    .line 210
    .line 211
    invoke-static {v3, v4}, Lr0b;->e(Ls58;F)Ls58;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const/16 v2, 0x19

    .line 216
    .line 217
    invoke-static {v2, v1}, Lf83;->O(ILjg5;)Lq67;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    new-instance v2, Lv80;

    .line 222
    .line 223
    const/4 v3, 0x4

    .line 224
    invoke-direct {v2, v10, v3}, Lv80;-><init>(Ljd5;B)V

    .line 225
    .line 226
    .line 227
    const v3, -0x1a43cb25

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    const v20, 0x180036

    .line 235
    .line 236
    .line 237
    iget-wide v13, v0, Lx52;->b:J

    .line 238
    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    move-object/from16 v19, v1

    .line 242
    .line 243
    invoke-static/range {v11 .. v20}, Led8;->b(Ls58;Lasa;JJLq67;Lob3;Ljg5;I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, v19

    .line 247
    .line 248
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_4
    move-object v0, v1

    .line 253
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 254
    .line 255
    .line 256
    :goto_3
    return-object v8

    .line 257
    :pswitch_2
    check-cast v10, Lpu8;

    .line 258
    .line 259
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Ljg5;

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    and-int/lit8 v11, v1, 0x3

    .line 272
    .line 273
    if-eq v11, v6, :cond_5

    .line 274
    .line 275
    move v6, v9

    .line 276
    goto :goto_4

    .line 277
    :cond_5
    move v6, v7

    .line 278
    :goto_4
    and-int/2addr v1, v9

    .line 279
    invoke-virtual {v0, v1, v6}, Ljg5;->a0(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    invoke-static {v3, v10}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v6, Lqmd;->c:Lrr0;

    .line 290
    .line 291
    invoke-static {v6, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    iget-wide v11, v0, Ljg5;->U:J

    .line 296
    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-static {v0, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v13, Lld3;->b0:Lay0;

    .line 310
    .line 311
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v13, v0, Ljg5;->T:Z

    .line 318
    .line 319
    if-eqz v13, :cond_6

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljg5;->l(Ltc5;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_6
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 326
    .line 327
    .line 328
    :goto_5
    sget-object v13, Lay0;->m:Lbc3;

    .line 329
    .line 330
    invoke-static {v13, v0, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v10, Lay0;->l:Lbc3;

    .line 334
    .line 335
    invoke-static {v10, v0, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    sget-object v12, Lay0;->n:Lbc3;

    .line 343
    .line 344
    invoke-static {v12, v0, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 348
    .line 349
    .line 350
    sget-object v11, Lay0;->k:Lbc3;

    .line 351
    .line 352
    invoke-static {v11, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/high16 v1, 0x41a00000    # 20.0f

    .line 356
    .line 357
    invoke-static {v3, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v14, Lh3a;->a:Lg3a;

    .line 362
    .line 363
    invoke-static {v1, v14}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v14, Lno6;->f:Lfs5;

    .line 368
    .line 369
    invoke-static {v1, v4, v5, v14}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v6, v7}, Lev0;->c(Lbb;Z)Lrm7;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    iget-wide v5, v0, Ljg5;->U:J

    .line 378
    .line 379
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v0, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v14, v0, Ljg5;->T:Z

    .line 395
    .line 396
    if-eqz v14, :cond_7

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljg5;->l(Ltc5;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_7
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 403
    .line 404
    .line 405
    :goto_6
    invoke-static {v13, v0, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v10, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v5, v0, v12, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v11, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    const v1, 0x7f0700b7

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v7, v0}, Lyv8;->q(IILjg5;)Lvv8;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    const v1, 0x7f0f00f4

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    const/high16 v1, 0x41700000    # 15.0f

    .line 432
    .line 433
    invoke-static {v3, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Lqmd;->g:Lrr0;

    .line 438
    .line 439
    sget-object v3, Liv0;->a:Liv0;

    .line 440
    .line 441
    invoke-virtual {v3, v1, v2}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    const/16 v17, 0x8

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const-wide v14, -0x100000000L

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    move-object/from16 v16, v0

    .line 455
    .line 456
    invoke-static/range {v11 .. v18}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_8
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 467
    .line 468
    .line 469
    :goto_7
    return-object v8

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
