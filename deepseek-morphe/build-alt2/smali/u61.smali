.class public final synthetic Lu61;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLvc5;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lu61;->a:B

    iput-object p1, p0, Lu61;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu61;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lu61;->b:Z

    iput-object p4, p0, Lu61;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lu61;->a:B

    iput-object p1, p0, Lu61;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lu61;->b:Z

    iput-object p3, p0, Lu61;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu61;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lob3;Lob3;ZLld5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lu61;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu61;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu61;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lu61;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lu61;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLtk4;Lt7b;Laa8;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lu61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu61;->b:Z

    iput-object p2, p0, Lu61;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu61;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu61;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu61;->a:B

    .line 4
    .line 5
    sget-object v3, Lp58;->a:Lp58;

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x10

    .line 11
    .line 12
    sget-object v10, Lqd3;->a:Lq30;

    .line 13
    .line 14
    iget-boolean v11, v0, Lu61;->b:Z

    .line 15
    .line 16
    sget-object v12, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    iget-object v13, v0, Lu61;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lu61;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Lu61;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v15, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v14, Landroid/content/Context;

    .line 32
    .line 33
    check-cast v13, Laa8;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lx3a;

    .line 38
    .line 39
    move-object/from16 v0, p2

    .line 40
    .line 41
    check-cast v0, Ljg5;

    .line 42
    .line 43
    move-object/from16 v1, p3

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/lit8 v3, v1, 0x11

    .line 52
    .line 53
    if-eq v3, v8, :cond_0

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v5

    .line 58
    :goto_0
    and-int/2addr v1, v2

    .line 59
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v11}, Ljg5;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    or-int/2addr v1, v3

    .line 74
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    if-ne v3, v10, :cond_3

    .line 81
    .line 82
    :cond_1
    if-nez v11, :cond_2

    .line 83
    .line 84
    invoke-static {v15}, Loz3;->a(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    move v1, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v1, v5

    .line 93
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const v1, 0x5885b50b

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 112
    .line 113
    .line 114
    sget-object v19, Lno6;->f:Lfs5;

    .line 115
    .line 116
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    or-int/2addr v1, v3

    .line 125
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    if-ne v3, v10, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v3, Lcda;

    .line 134
    .line 135
    invoke-direct {v3, v15, v14, v13, v2}, Lcda;-><init>(Ljava/lang/String;Landroid/content/Context;Laa8;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    move-object/from16 v16, v3

    .line 142
    .line 143
    check-cast v16, Ltc5;

    .line 144
    .line 145
    sget-object v23, Lf3e;->g:Lob3;

    .line 146
    .line 147
    const v25, 0x6006030

    .line 148
    .line 149
    .line 150
    const/16 v26, 0xec

    .line 151
    .line 152
    sget-object v17, Lp58;->a:Lp58;

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    move-object/from16 v24, v0

    .line 163
    .line 164
    invoke-static/range {v16 .. v26}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const v1, 0x589a1221

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-object v12

    .line 185
    :pswitch_0
    check-cast v15, Ljava/util/List;

    .line 186
    .line 187
    check-cast v13, Lzu7;

    .line 188
    .line 189
    check-cast v14, Lvc5;

    .line 190
    .line 191
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Ljv0;

    .line 194
    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    check-cast v1, Ljg5;

    .line 198
    .line 199
    move-object/from16 v8, p3

    .line 200
    .line 201
    check-cast v8, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    and-int/lit8 v18, v8, 0x6

    .line 208
    .line 209
    if-nez v18, :cond_9

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-eqz v18, :cond_8

    .line 216
    .line 217
    const/16 v16, 0x4

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    const/16 v16, 0x2

    .line 221
    .line 222
    :goto_3
    or-int v8, v8, v16

    .line 223
    .line 224
    :cond_9
    and-int/lit8 v6, v8, 0x13

    .line 225
    .line 226
    if-eq v6, v4, :cond_a

    .line 227
    .line 228
    move v4, v2

    .line 229
    goto :goto_4

    .line 230
    :cond_a
    move v4, v5

    .line 231
    :goto_4
    and-int/lit8 v6, v8, 0x1

    .line 232
    .line 233
    invoke-virtual {v1, v6, v4}, Ljg5;->a0(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_18

    .line 238
    .line 239
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v0}, Ljv0;->d()F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/high16 v6, 0x42000000    # 32.0f

    .line 248
    .line 249
    sub-float/2addr v0, v6

    .line 250
    add-float/2addr v0, v7

    .line 251
    const/high16 v6, 0x42f00000    # 120.0f

    .line 252
    .line 253
    if-lez v4, :cond_b

    .line 254
    .line 255
    const/high16 p0, 0x41000000    # 8.0f

    .line 256
    .line 257
    add-int/lit8 v8, v4, -0x1

    .line 258
    .line 259
    int-to-float v8, v8

    .line 260
    mul-float v8, v8, p0

    .line 261
    .line 262
    add-float/2addr v8, v7

    .line 263
    sub-float/2addr v0, v8

    .line 264
    add-float/2addr v0, v7

    .line 265
    int-to-float v4, v4

    .line 266
    div-float/2addr v0, v4

    .line 267
    add-float/2addr v0, v7

    .line 268
    goto :goto_5

    .line 269
    :cond_b
    const/high16 p0, 0x41000000    # 8.0f

    .line 270
    .line 271
    move v0, v6

    .line 272
    :goto_5
    new-instance v4, Lqb4;

    .line 273
    .line 274
    invoke-direct {v4, v0}, Lqb4;-><init>(F)V

    .line 275
    .line 276
    .line 277
    new-instance v8, Lqb4;

    .line 278
    .line 279
    const/high16 v7, 0x42980000    # 76.0f

    .line 280
    .line 281
    invoke-direct {v8, v7}, Lqb4;-><init>(F)V

    .line 282
    .line 283
    .line 284
    new-instance v9, Lqb4;

    .line 285
    .line 286
    invoke-direct {v9, v6}, Lqb4;-><init>(F)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v8, v9}, Lvr8;->A0(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lqb4;

    .line 294
    .line 295
    iget v4, v4, Lqb4;->a:F

    .line 296
    .line 297
    invoke-static {v0, v7}, Lqb4;->a(FF)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-gez v0, :cond_c

    .line 302
    .line 303
    const v0, 0x5d9f7d0e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v2, v1}, Lmx8;->s0(IILjg5;)Lkba;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v6, 0xe

    .line 314
    .line 315
    invoke-static {v3, v0, v6}, Lmx8;->g0(Ls58;Lkba;I)Ls58;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/high16 v6, 0x41800000    # 16.0f

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x2

    .line 323
    invoke-static {v0, v6, v7, v8}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_c
    const v0, 0x5da24744

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 338
    .line 339
    .line 340
    move-object v0, v3

    .line 341
    :goto_6
    new-instance v6, Lh20;

    .line 342
    .line 343
    new-instance v7, Lod;

    .line 344
    .line 345
    const/16 v8, 0x17

    .line 346
    .line 347
    invoke-direct {v7, v8}, Lod;-><init>(B)V

    .line 348
    .line 349
    .line 350
    move/from16 v8, p0

    .line 351
    .line 352
    invoke-direct {v6, v8, v2, v7}, Lh20;-><init>(FZLi20;)V

    .line 353
    .line 354
    .line 355
    sget-object v7, Lqmd;->l:Lqr0;

    .line 356
    .line 357
    const/4 v8, 0x6

    .line 358
    invoke-static {v6, v7, v1, v8}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    iget-wide v7, v1, Ljg5;->U:J

    .line 363
    .line 364
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    invoke-virtual {v1}, Ljg5;->m()Lm29;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v1, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v9, Lld3;->b0:Lay0;

    .line 377
    .line 378
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljg5;->n0()V

    .line 382
    .line 383
    .line 384
    iget-boolean v9, v1, Ljg5;->T:Z

    .line 385
    .line 386
    if-eqz v9, :cond_d

    .line 387
    .line 388
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 389
    .line 390
    invoke-virtual {v1, v9}, Ljg5;->l(Ltc5;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_d
    invoke-virtual {v1}, Ljg5;->w0()V

    .line 395
    .line 396
    .line 397
    :goto_7
    sget-object v9, Lay0;->m:Lbc3;

    .line 398
    .line 399
    invoke-static {v9, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    sget-object v6, Lay0;->l:Lbc3;

    .line 403
    .line 404
    invoke-static {v6, v1, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    sget-object v7, Lay0;->n:Lbc3;

    .line 412
    .line 413
    invoke-static {v7, v1, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1}, Ltx8;->p(Ljg5;)V

    .line 417
    .line 418
    .line 419
    sget-object v6, Lay0;->k:Lbc3;

    .line 420
    .line 421
    invoke-static {v6, v1, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const v0, -0x49cd3e18

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 428
    .line 429
    .line 430
    move-object v0, v15

    .line 431
    check-cast v0, Ljava/util/Collection;

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    move v6, v5

    .line 438
    :goto_8
    if-ge v6, v0, :cond_17

    .line 439
    .line 440
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Lzu7;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_11

    .line 451
    .line 452
    if-eq v8, v2, :cond_10

    .line 453
    .line 454
    const/4 v9, 0x2

    .line 455
    if-eq v8, v9, :cond_f

    .line 456
    .line 457
    const/4 v9, 0x3

    .line 458
    if-ne v8, v9, :cond_e

    .line 459
    .line 460
    const v8, -0x2b4d22c7

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v8}, Ljg5;->j0(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 467
    .line 468
    .line 469
    new-instance v25, Lzsa;

    .line 470
    .line 471
    const v31, 0x7f0700ce

    .line 472
    .line 473
    .line 474
    const v32, 0x7f0f0364

    .line 475
    .line 476
    .line 477
    const-wide v26, -0x1f120100000000L

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    const-wide v28, -0xb1880100000000L

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    const/high16 v30, 0x41a00000    # 20.0f

    .line 488
    .line 489
    invoke-direct/range {v25 .. v32}, Lzsa;-><init>(JJFII)V

    .line 490
    .line 491
    .line 492
    :goto_9
    move-object/from16 v18, v25

    .line 493
    .line 494
    goto/16 :goto_a

    .line 495
    .line 496
    :cond_e
    const v0, -0x2b4da8ce

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v1, v5}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    throw v0

    .line 504
    :cond_f
    const v8, -0x2b4d4cef

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v8}, Ljg5;->j0(I)V

    .line 508
    .line 509
    .line 510
    new-instance v25, Lzsa;

    .line 511
    .line 512
    sget-object v8, Lqsb;->c:Lzi4;

    .line 513
    .line 514
    invoke-virtual {v1, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Lkz3;

    .line 519
    .line 520
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 521
    .line 522
    const v31, 0x7f07015f

    .line 523
    .line 524
    .line 525
    const v32, 0x7f0f036d

    .line 526
    .line 527
    .line 528
    const-wide v26, -0xf83ea000000000L

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    const-wide v28, -0x100000000L

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    const/high16 v30, 0x41c00000    # 24.0f

    .line 539
    .line 540
    invoke-direct/range {v25 .. v32}, Lzsa;-><init>(JJFII)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_10
    const v8, -0x2b4d78a5

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v8}, Ljg5;->j0(I)V

    .line 551
    .line 552
    .line 553
    new-instance v25, Lzsa;

    .line 554
    .line 555
    sget-object v8, Lqsb;->c:Lzi4;

    .line 556
    .line 557
    invoke-virtual {v1, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Lkz3;

    .line 562
    .line 563
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 564
    .line 565
    const v31, 0x7f0700fb

    .line 566
    .line 567
    .line 568
    const v32, 0x7f0f035b

    .line 569
    .line 570
    .line 571
    const-wide v26, -0xb1880100000000L

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    const-wide v28, -0x100000000L

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    const/high16 v30, 0x41c00000    # 24.0f

    .line 582
    .line 583
    invoke-direct/range {v25 .. v32}, Lzsa;-><init>(JJFII)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_11
    const v8, -0x2b4da4c0

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v8}, Ljg5;->j0(I)V

    .line 594
    .line 595
    .line 596
    new-instance v25, Lzsa;

    .line 597
    .line 598
    sget-object v8, Lqsb;->c:Lzi4;

    .line 599
    .line 600
    invoke-virtual {v1, v8}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    check-cast v8, Lkz3;

    .line 605
    .line 606
    iget-object v8, v8, Lkz3;->a:Lhz3;

    .line 607
    .line 608
    const v31, 0x7f07011f

    .line 609
    .line 610
    .line 611
    const v32, 0x7f0f0351

    .line 612
    .line 613
    .line 614
    const-wide v26, -0xad5f0100000000L

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    const-wide v28, -0x100000000L

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    const/high16 v30, 0x41a00000    # 20.0f

    .line 625
    .line 626
    invoke-direct/range {v25 .. v32}, Lzsa;-><init>(JJFII)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_9

    .line 633
    .line 634
    :goto_a
    if-ne v7, v13, :cond_13

    .line 635
    .line 636
    sget-object v8, Lwsa;->a:Lwsa;

    .line 637
    .line 638
    :cond_12
    :goto_b
    move-object/from16 v19, v8

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_13
    sget-object v8, Lusa;->a:Lusa;

    .line 642
    .line 643
    if-eqz v13, :cond_14

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_14
    if-eqz v11, :cond_12

    .line 647
    .line 648
    sget-object v8, Lvsa;->a:Lvsa;

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :goto_c
    invoke-virtual {v1, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    invoke-virtual {v1, v9}, Ljg5;->e(I)Z

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    or-int/2addr v8, v9

    .line 664
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    if-nez v8, :cond_15

    .line 669
    .line 670
    if-ne v9, v10, :cond_16

    .line 671
    .line 672
    :cond_15
    new-instance v9, Lvi7;

    .line 673
    .line 674
    const/16 v8, 0x1d

    .line 675
    .line 676
    invoke-direct {v9, v14, v7, v8}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_16
    move-object/from16 v20, v9

    .line 683
    .line 684
    check-cast v20, Ltc5;

    .line 685
    .line 686
    invoke-static {v3, v4}, Lr0b;->s(Ls58;F)Ls58;

    .line 687
    .line 688
    .line 689
    move-result-object v21

    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    move-object/from16 v22, v1

    .line 693
    .line 694
    invoke-static/range {v18 .. v23}, Lwq8;->c(Lzsa;Lxsa;Ltc5;Ls58;Ljg5;I)V

    .line 695
    .line 696
    .line 697
    add-int/lit8 v6, v6, 0x1

    .line 698
    .line 699
    goto/16 :goto_8

    .line 700
    .line 701
    :cond_17
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_18
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 709
    .line 710
    .line 711
    :goto_d
    return-object v12

    .line 712
    :pswitch_1
    check-cast v15, Ltk4;

    .line 713
    .line 714
    move-object/from16 v21, v14

    .line 715
    .line 716
    check-cast v21, Lt7b;

    .line 717
    .line 718
    move-object/from16 v22, v13

    .line 719
    .line 720
    check-cast v22, Laa8;

    .line 721
    .line 722
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Lnn;

    .line 725
    .line 726
    move-object/from16 v1, p2

    .line 727
    .line 728
    check-cast v1, Ljg5;

    .line 729
    .line 730
    move-object/from16 v2, p3

    .line 731
    .line 732
    check-cast v2, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    iget-boolean v0, v0, Lu61;->b:Z

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Ljg5;->h(Z)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-virtual {v1, v15}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    or-int/2addr v2, v3

    .line 748
    invoke-virtual {v1}, Ljg5;->V()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    if-nez v2, :cond_19

    .line 753
    .line 754
    if-ne v3, v10, :cond_1a

    .line 755
    .line 756
    :cond_19
    new-instance v18, Ll9;

    .line 757
    .line 758
    const/16 v23, 0x5

    .line 759
    .line 760
    move/from16 v19, v0

    .line 761
    .line 762
    move-object/from16 v20, v15

    .line 763
    .line 764
    invoke-direct/range {v18 .. v23}, Ll9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v3, v18

    .line 768
    .line 769
    invoke-virtual {v1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_1a
    move-object/from16 v25, v3

    .line 773
    .line 774
    check-cast v25, Ltc5;

    .line 775
    .line 776
    sget v0, Lu00;->a:I

    .line 777
    .line 778
    sget-object v0, Lqsb;->c:Lzi4;

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Lkz3;

    .line 785
    .line 786
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 787
    .line 788
    const-wide v2, -0x100000000L

    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    const/4 v8, 0x2

    .line 794
    invoke-static {v2, v3, v1, v8}, Lu00;->a(JLjg5;I)Lw9;

    .line 795
    .line 796
    .line 797
    move-result-object v29

    .line 798
    new-instance v0, Lpu8;

    .line 799
    .line 800
    const/high16 v2, 0x41400000    # 12.0f

    .line 801
    .line 802
    const/high16 v3, 0x41200000    # 10.0f

    .line 803
    .line 804
    invoke-direct {v0, v2, v3, v2, v3}, Lpu8;-><init>(FFFF)V

    .line 805
    .line 806
    .line 807
    sget-object v33, Lca3;->g:Lob3;

    .line 808
    .line 809
    const/high16 v35, 0x6180000

    .line 810
    .line 811
    const/16 v36, 0xae

    .line 812
    .line 813
    const/16 v26, 0x0

    .line 814
    .line 815
    const/16 v27, 0x0

    .line 816
    .line 817
    const/16 v28, 0x0

    .line 818
    .line 819
    const/16 v30, 0x0

    .line 820
    .line 821
    const/16 v32, 0x0

    .line 822
    .line 823
    move-object/from16 v31, v0

    .line 824
    .line 825
    move-object/from16 v34, v1

    .line 826
    .line 827
    invoke-static/range {v25 .. v36}, Lan3;->I(Ltc5;Ls58;ZLasa;Lw9;Lcsb;Lju8;Lw88;Lob3;Ljg5;II)V

    .line 828
    .line 829
    .line 830
    return-object v12

    .line 831
    :pswitch_2
    check-cast v15, Lirb;

    .line 832
    .line 833
    move-object v4, v13

    .line 834
    check-cast v4, Lcsb;

    .line 835
    .line 836
    check-cast v14, Lvc5;

    .line 837
    .line 838
    move-object/from16 v0, p1

    .line 839
    .line 840
    check-cast v0, Lt07;

    .line 841
    .line 842
    move-object/from16 v0, p2

    .line 843
    .line 844
    check-cast v0, Ljg5;

    .line 845
    .line 846
    move-object/from16 v1, p3

    .line 847
    .line 848
    check-cast v1, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    and-int/lit8 v3, v1, 0x11

    .line 855
    .line 856
    if-eq v3, v8, :cond_1b

    .line 857
    .line 858
    move v3, v2

    .line 859
    goto :goto_e

    .line 860
    :cond_1b
    move v3, v5

    .line 861
    :goto_e
    and-int/2addr v1, v2

    .line 862
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_23

    .line 867
    .line 868
    const v1, -0x45a63586

    .line 869
    .line 870
    .line 871
    const v2, 0x3300ab3a

    .line 872
    .line 873
    .line 874
    invoke-static {v0, v1, v0, v2}, Lg43;->l(Ljg5;ILjg5;I)Lhaa;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    const/4 v2, 0x0

    .line 879
    invoke-virtual {v0, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    or-int/2addr v3, v6

    .line 888
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    if-nez v3, :cond_1c

    .line 893
    .line 894
    if-ne v6, v10, :cond_1d

    .line 895
    .line 896
    :cond_1c
    const-class v3, Ly43;

    .line 897
    .line 898
    sget-object v6, Lju9;->a:Lku9;

    .line 899
    .line 900
    invoke-virtual {v6, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v1, v3, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    invoke-virtual {v0, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_1d
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v5}, Ljg5;->r(Z)V

    .line 915
    .line 916
    .line 917
    check-cast v6, Ly43;

    .line 918
    .line 919
    const v1, 0x7f0f021b

    .line 920
    .line 921
    .line 922
    invoke-static {v1, v0}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    iget-object v2, v6, Ly43;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 927
    .line 928
    iget-object v3, v6, Ly43;->x:Lcom/tencent/mmkv/MMKV;

    .line 929
    .line 930
    const-string v5, "kv_settings_deep_think_button_suffix"

    .line 931
    .line 932
    invoke-virtual {v3, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    if-eqz v7, :cond_1e

    .line 937
    .line 938
    invoke-virtual {v3, v5}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    if-nez v2, :cond_22

    .line 943
    .line 944
    const-string v2, ""

    .line 945
    .line 946
    goto :goto_10

    .line 947
    :cond_1e
    const-string v5, "deep_think_button_suffix"

    .line 948
    .line 949
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-eqz v7, :cond_1f

    .line 954
    .line 955
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, Ljava/lang/String;

    .line 960
    .line 961
    goto :goto_10

    .line 962
    :cond_1f
    sget-object v7, Lv43;->f:Ljava/lang/String;

    .line 963
    .line 964
    const-string v8, "kv_remote_settings_deep_think_button_suffix"

    .line 965
    .line 966
    invoke-virtual {v3, v8, v7}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    if-nez v8, :cond_20

    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_20
    move-object v7, v8

    .line 974
    :goto_f
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    const-string v2, "kv_remote_settings_id_deep_think_button_suffix"

    .line 978
    .line 979
    invoke-virtual {v3, v2}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 980
    .line 981
    .line 982
    move-result v8

    .line 983
    if-eqz v8, :cond_21

    .line 984
    .line 985
    iget-object v6, v6, Ly43;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 986
    .line 987
    invoke-static {v3, v2, v6, v5}, Lfh1;->v(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :cond_21
    move-object v2, v7

    .line 991
    :cond_22
    :goto_10
    invoke-static {v1, v2}, Lydb;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    sget-object v1, Lpe3;->e:Lse3;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lw44;

    .line 1002
    .line 1003
    const/4 v8, 0x0

    .line 1004
    const/16 v9, 0x7fc

    .line 1005
    .line 1006
    const/4 v5, 0x0

    .line 1007
    const-wide/16 v6, 0x0

    .line 1008
    .line 1009
    move-object v2, v15

    .line 1010
    invoke-static/range {v2 .. v9}, Lirb;->a(Lirb;Ljava/lang/String;Lcsb;IJLw44;I)Lbrb;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    iget-wide v4, v2, Lbrb;->c:J

    .line 1015
    .line 1016
    const/16 v2, 0x20

    .line 1017
    .line 1018
    shr-long/2addr v4, v2

    .line 1019
    long-to-int v2, v4

    .line 1020
    invoke-interface {v1, v2}, Lw44;->l0(I)F

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    const/high16 v2, 0x42300000    # 44.0f

    .line 1025
    .line 1026
    add-float/2addr v1, v2

    .line 1027
    const/16 v19, 0x0

    .line 1028
    .line 1029
    add-float v1, v1, v19

    .line 1030
    .line 1031
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1032
    .line 1033
    add-float/2addr v1, v2

    .line 1034
    add-float v1, v1, v19

    .line 1035
    .line 1036
    const/high16 v2, 0x42880000    # 68.0f

    .line 1037
    .line 1038
    invoke-static {v1, v2}, Lmx8;->F(FF)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v1

    .line 1042
    new-instance v4, Lcs;

    .line 1043
    .line 1044
    const/4 v9, 0x3

    .line 1045
    invoke-direct {v4, v11, v14, v3, v9}, Lcs;-><init>(ZLvc5;Ljava/lang/String;B)V

    .line 1046
    .line 1047
    .line 1048
    const v3, -0x1418dc8a

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v3, v4, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    const/16 v4, 0x30

    .line 1056
    .line 1057
    invoke-static {v1, v2, v3, v0, v4}, Lht8;->a(JLob3;Ljg5;I)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_11

    .line 1061
    :cond_23
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 1062
    .line 1063
    .line 1064
    :goto_11
    return-object v12

    .line 1065
    :pswitch_3
    check-cast v15, Lrr0;

    .line 1066
    .line 1067
    move-object v7, v14

    .line 1068
    check-cast v7, Ltc5;

    .line 1069
    .line 1070
    move-object v9, v13

    .line 1071
    check-cast v9, Ltc5;

    .line 1072
    .line 1073
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    check-cast v1, Ljv0;

    .line 1076
    .line 1077
    move-object/from16 v10, p2

    .line 1078
    .line 1079
    check-cast v10, Ljg5;

    .line 1080
    .line 1081
    move-object/from16 v6, p3

    .line 1082
    .line 1083
    check-cast v6, Ljava/lang/Integer;

    .line 1084
    .line 1085
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    and-int/lit8 v8, v6, 0x6

    .line 1090
    .line 1091
    if-nez v8, :cond_25

    .line 1092
    .line 1093
    invoke-virtual {v10, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    if-eqz v8, :cond_24

    .line 1098
    .line 1099
    const/16 v16, 0x4

    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :cond_24
    const/16 v16, 0x2

    .line 1103
    .line 1104
    :goto_12
    or-int v6, v6, v16

    .line 1105
    .line 1106
    :cond_25
    and-int/lit8 v8, v6, 0x13

    .line 1107
    .line 1108
    if-eq v8, v4, :cond_26

    .line 1109
    .line 1110
    move v4, v2

    .line 1111
    goto :goto_13

    .line 1112
    :cond_26
    move v4, v5

    .line 1113
    :goto_13
    and-int/2addr v2, v6

    .line 1114
    invoke-virtual {v10, v2, v4}, Ljg5;->a0(IZ)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_28

    .line 1119
    .line 1120
    invoke-virtual {v1}, Ljv0;->c()F

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    const/high16 v4, 0x42800000    # 64.0f

    .line 1125
    .line 1126
    invoke-static {v2, v4}, Lqb4;->a(FF)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    if-ltz v2, :cond_27

    .line 1131
    .line 1132
    const v2, 0x6d02efb0

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v10, v2}, Ljg5;->j0(I)V

    .line 1136
    .line 1137
    .line 1138
    const/4 v2, 0x0

    .line 1139
    const/4 v8, 0x2

    .line 1140
    invoke-static {v3, v4, v2, v8}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1145
    .line 1146
    invoke-static {v4, v2}, Lr0b;->e(Ls58;F)Ls58;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v25

    .line 1150
    const/high16 v29, 0x41600000    # 14.0f

    .line 1151
    .line 1152
    const/16 v30, 0x5

    .line 1153
    .line 1154
    const/16 v26, 0x0

    .line 1155
    .line 1156
    const/high16 v27, 0x41800000    # 16.0f

    .line 1157
    .line 1158
    const/16 v28, 0x0

    .line 1159
    .line 1160
    invoke-static/range {v25 .. v30}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    const/4 v8, 0x6

    .line 1165
    invoke-static {v2, v10, v8}, Lev0;->a(Ls58;Ljg5;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v3, v15}, Ljv0;->a(Ls58;Lbb;)Ls58;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1173
    .line 1174
    const/4 v3, 0x0

    .line 1175
    const/4 v8, 0x2

    .line 1176
    invoke-static {v1, v2, v3, v8}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    const/4 v11, 0x0

    .line 1181
    iget-boolean v6, v0, Lu61;->b:Z

    .line 1182
    .line 1183
    invoke-static/range {v6 .. v11}, Lf3e;->e(ZLtc5;Ls58;Ltc5;Ljg5;I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v10, v5}, Ljg5;->r(Z)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_14

    .line 1190
    :cond_27
    const v0, 0x6d0ab542

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v10, v0}, Ljg5;->j0(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v10, v5}, Ljg5;->r(Z)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_14

    .line 1200
    :cond_28
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 1201
    .line 1202
    .line 1203
    :goto_14
    return-object v12

    .line 1204
    :pswitch_4
    const/4 v8, 0x2

    .line 1205
    check-cast v15, Lob3;

    .line 1206
    .line 1207
    check-cast v14, Lob3;

    .line 1208
    .line 1209
    check-cast v13, Lld5;

    .line 1210
    .line 1211
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Ljava/lang/Boolean;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    move-object/from16 v1, p2

    .line 1220
    .line 1221
    check-cast v1, Ljg5;

    .line 1222
    .line 1223
    move-object/from16 v3, p3

    .line 1224
    .line 1225
    check-cast v3, Ljava/lang/Integer;

    .line 1226
    .line 1227
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    const/16 v18, 0x6

    .line 1232
    .line 1233
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    and-int/lit8 v7, v3, 0x6

    .line 1238
    .line 1239
    if-nez v7, :cond_2a

    .line 1240
    .line 1241
    invoke-virtual {v1, v0}, Ljg5;->h(Z)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    if-eqz v7, :cond_29

    .line 1246
    .line 1247
    const/16 v16, 0x4

    .line 1248
    .line 1249
    goto :goto_15

    .line 1250
    :cond_29
    move/from16 v16, v8

    .line 1251
    .line 1252
    :goto_15
    or-int v3, v3, v16

    .line 1253
    .line 1254
    :cond_2a
    and-int/lit8 v7, v3, 0x13

    .line 1255
    .line 1256
    if-eq v7, v4, :cond_2b

    .line 1257
    .line 1258
    move v4, v2

    .line 1259
    goto :goto_16

    .line 1260
    :cond_2b
    move v4, v5

    .line 1261
    :goto_16
    and-int/2addr v3, v2

    .line 1262
    invoke-virtual {v1, v3, v4}, Ljg5;->a0(IZ)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    if-eqz v3, :cond_2d

    .line 1267
    .line 1268
    if-eqz v0, :cond_2c

    .line 1269
    .line 1270
    const v0, 0x74e404c9

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v0, Lcy1;

    .line 1277
    .line 1278
    invoke-direct {v0, v11, v13, v2}, Lcy1;-><init>(ZLld5;B)V

    .line 1279
    .line 1280
    .line 1281
    const v2, -0x6707c37c

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v2, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v15, v0, v1, v6}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_17

    .line 1295
    :cond_2c
    const v0, 0x74e5d607

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v0, Lcy1;

    .line 1302
    .line 1303
    invoke-direct {v0, v11, v13, v5}, Lcy1;-><init>(ZLld5;B)V

    .line 1304
    .line 1305
    .line 1306
    const v2, 0x112b37db

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2, v0, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v14, v0, v1, v6}, Lob3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_17

    .line 1320
    :cond_2d
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 1321
    .line 1322
    .line 1323
    :goto_17
    return-object v12

    .line 1324
    :pswitch_5
    check-cast v15, Ly61;

    .line 1325
    .line 1326
    check-cast v14, Lvc5;

    .line 1327
    .line 1328
    check-cast v13, Lkz3;

    .line 1329
    .line 1330
    move-object/from16 v0, p1

    .line 1331
    .line 1332
    check-cast v0, Lb15;

    .line 1333
    .line 1334
    move-object/from16 v0, p2

    .line 1335
    .line 1336
    check-cast v0, Ljg5;

    .line 1337
    .line 1338
    move-object/from16 v1, p3

    .line 1339
    .line 1340
    check-cast v1, Ljava/lang/Integer;

    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    and-int/lit8 v3, v1, 0x11

    .line 1347
    .line 1348
    if-eq v3, v8, :cond_2e

    .line 1349
    .line 1350
    move v3, v2

    .line 1351
    goto :goto_18

    .line 1352
    :cond_2e
    move v3, v5

    .line 1353
    :goto_18
    and-int/2addr v1, v2

    .line 1354
    invoke-virtual {v0, v1, v3}, Ljg5;->a0(IZ)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-eqz v1, :cond_32

    .line 1359
    .line 1360
    sget-object v1, Ly61;->d:Lpo4;

    .line 1361
    .line 1362
    invoke-virtual {v1}, Lf1;->iterator()Ljava/util/Iterator;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    if-eqz v3, :cond_33

    .line 1371
    .line 1372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    check-cast v3, Ly61;

    .line 1377
    .line 1378
    if-ne v15, v3, :cond_2f

    .line 1379
    .line 1380
    move v4, v2

    .line 1381
    goto :goto_1a

    .line 1382
    :cond_2f
    move v4, v5

    .line 1383
    :goto_1a
    invoke-virtual {v0, v11}, Ljg5;->h(Z)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v6

    .line 1387
    invoke-virtual {v0, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    or-int/2addr v6, v7

    .line 1392
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    invoke-virtual {v0, v7}, Ljg5;->e(I)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    or-int/2addr v6, v7

    .line 1401
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    if-nez v6, :cond_30

    .line 1406
    .line 1407
    if-ne v7, v10, :cond_31

    .line 1408
    .line 1409
    :cond_30
    new-instance v7, Lr61;

    .line 1410
    .line 1411
    invoke-direct {v7, v11, v14, v3, v5}, Lr61;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    :cond_31
    move-object/from16 v18, v7

    .line 1418
    .line 1419
    check-cast v18, Ltc5;

    .line 1420
    .line 1421
    new-instance v6, Ld00;

    .line 1422
    .line 1423
    invoke-direct {v6, v3, v4, v13, v2}, Ld00;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1424
    .line 1425
    .line 1426
    const v3, 0x6e0d5398

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v3, v6, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v19

    .line 1433
    const/16 v21, 0xc00

    .line 1434
    .line 1435
    const/16 v16, 0x0

    .line 1436
    .line 1437
    move-object/from16 v20, v0

    .line 1438
    .line 1439
    move/from16 v17, v4

    .line 1440
    .line 1441
    invoke-static/range {v16 .. v21}, Lc51;->b(Ls58;ZLtc5;Lob3;Ljg5;I)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_19

    .line 1445
    :cond_32
    move-object/from16 v20, v0

    .line 1446
    .line 1447
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 1448
    .line 1449
    .line 1450
    :cond_33
    return-object v12

    .line 1451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
