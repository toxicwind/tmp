.class public final synthetic Lkh3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:F

.field public final synthetic c:Lw44;

.field public final synthetic d:I

.field public final synthetic e:Lgh3;

.field public final synthetic f:J

.field public final synthetic g:Lei3;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Laa8;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;FLw44;ILgh3;JLei3;IZILjava/lang/String;Laa8;Laa8;Laa8;ZLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh3;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput p2, p0, Lkh3;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lkh3;->c:Lw44;

    .line 9
    .line 10
    iput p4, p0, Lkh3;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lkh3;->e:Lgh3;

    .line 13
    .line 14
    iput-wide p6, p0, Lkh3;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lkh3;->g:Lei3;

    .line 17
    .line 18
    iput p9, p0, Lkh3;->h:I

    .line 19
    .line 20
    iput-boolean p10, p0, Lkh3;->i:Z

    .line 21
    .line 22
    iput p11, p0, Lkh3;->j:I

    .line 23
    .line 24
    iput-object p12, p0, Lkh3;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Lkh3;->l:Laa8;

    .line 27
    .line 28
    iput-object p14, p0, Lkh3;->m:Laa8;

    .line 29
    .line 30
    iput-object p15, p0, Lkh3;->n:Laa8;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Lkh3;->o:Z

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lkh3;->p:Ljava/lang/Integer;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljv0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v10

    .line 44
    :goto_1
    and-int/2addr v2, v11

    .line 45
    invoke-virtual {v6, v2, v3}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_11

    .line 50
    .line 51
    invoke-virtual {v1}, Ljv0;->c()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v12, v0, Lkh3;->a:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v13, v0, Lkh3;->c:Lw44;

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    if-eqz v12, :cond_3

    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v13, v3}, Lw44;->l0(I)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v3, v14

    .line 76
    :goto_2
    iget v4, v0, Lkh3;->b:F

    .line 77
    .line 78
    invoke-static {v4, v2, v3}, Lcg3;->b(FFLjava/lang/Float;)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v15, 0x0

    .line 83
    add-float/2addr v2, v15

    .line 84
    sget-object v3, Lhh3;->f:Lg6b;

    .line 85
    .line 86
    const/16 v7, 0x1b0

    .line 87
    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    const-string v4, "confirmationWebViewHeight"

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v2 .. v8}, Lql;->a(FLtn;Ljava/lang/String;Lvc5;Ljg5;II)Lol;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-wide v4, v1, Ljv0;->b:J

    .line 98
    .line 99
    invoke-static {v4, v5}, Lmj3;->h(J)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-interface {v13, v2}, Lw44;->Q0(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge v2, v11, :cond_4

    .line 108
    .line 109
    move v2, v11

    .line 110
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget v7, v0, Lkh3;->d:I

    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v6, v4}, Ljg5;->e(I)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v6, v7}, Ljg5;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    or-int v13, v13, v16

    .line 129
    .line 130
    move/from16 p1, v11

    .line 131
    .line 132
    iget-object v11, v0, Lkh3;->e:Lgh3;

    .line 133
    .line 134
    invoke-virtual {v6, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    or-int v13, v13, v16

    .line 139
    .line 140
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v15, Lqd3;->a:Lq30;

    .line 145
    .line 146
    if-nez v13, :cond_5

    .line 147
    .line 148
    if-ne v9, v15, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v9, Lrh3;

    .line 151
    .line 152
    invoke-direct {v9, v4, v7, v11, v14}, Lrh3;-><init>(IILgh3;Lwm3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v9, Ljd5;

    .line 159
    .line 160
    invoke-static {v5, v8, v9, v6}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 161
    .line 162
    .line 163
    if-eqz v12, :cond_7

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    if-le v5, v4, :cond_7

    .line 172
    .line 173
    move/from16 v12, p1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move v12, v10

    .line 177
    :goto_3
    sget-object v13, Lp58;->a:Lp58;

    .line 178
    .line 179
    const/high16 v9, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v13, v9}, Lr0b;->e(Ls58;F)Ls58;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3}, Lol;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lqb4;

    .line 190
    .line 191
    iget v5, v3, Lqb4;->a:F

    .line 192
    .line 193
    invoke-virtual {v1}, Ljv0;->c()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    new-instance v5, Lqb4;

    .line 198
    .line 199
    invoke-direct {v5, v1}, Lqb4;-><init>(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Lqb4;->compareTo(Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-lez v1, :cond_8

    .line 207
    .line 208
    move-object v3, v5

    .line 209
    :cond_8
    iget v1, v3, Lqb4;->a:F

    .line 210
    .line 211
    invoke-static {v4, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v3, Lno6;->f:Lfs5;

    .line 216
    .line 217
    iget-wide v4, v0, Lkh3;->f:J

    .line 218
    .line 219
    invoke-static {v1, v4, v5, v3}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lyi3;->F(Ls58;)Ls58;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v7, Lqmd;->c:Lrr0;

    .line 228
    .line 229
    invoke-static {v7, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    move-object/from16 v23, v11

    .line 234
    .line 235
    iget-wide v10, v6, Ljg5;->U:J

    .line 236
    .line 237
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v6, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v11, Lld3;->b0:Lay0;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v11, v6, Ljg5;->T:Z

    .line 258
    .line 259
    sget-object v14, Lxz6;->T0:Lqw5;

    .line 260
    .line 261
    if-eqz v11, :cond_9

    .line 262
    .line 263
    invoke-virtual {v6, v14}, Ljg5;->l(Ltc5;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 268
    .line 269
    .line 270
    :goto_4
    sget-object v11, Lay0;->m:Lbc3;

    .line 271
    .line 272
    invoke-static {v11, v6, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v7, Lay0;->l:Lbc3;

    .line 276
    .line 277
    invoke-static {v7, v6, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget-object v10, Lay0;->n:Lbc3;

    .line 285
    .line 286
    invoke-static {v10, v6, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Ltx8;->p(Ljg5;)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Lay0;->k:Lbc3;

    .line 293
    .line 294
    invoke-static {v8, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v13, v9}, Lr0b;->c(Ls58;F)Ls58;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/high16 v9, 0x41c00000    # 24.0f

    .line 302
    .line 303
    move-object/from16 v27, v3

    .line 304
    .line 305
    move-wide/from16 v28, v4

    .line 306
    .line 307
    const/4 v3, 0x2

    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-static {v1, v9, v4, v3}, Ln2e;->Z(Ls58;FFI)Ls58;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const/high16 v3, 0x41a00000    # 20.0f

    .line 314
    .line 315
    invoke-static {v3}, Lh3a;->b(F)Lg3a;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v1, v3}, Lyi3;->E(Ls58;Lasa;)Ls58;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v15, :cond_a

    .line 328
    .line 329
    new-instance v1, Lkw2;

    .line 330
    .line 331
    const/16 v4, 0x17

    .line 332
    .line 333
    invoke-direct {v1, v4}, Lkw2;-><init>(B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    check-cast v1, Lvc5;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-ne v4, v15, :cond_b

    .line 346
    .line 347
    new-instance v4, Lkw2;

    .line 348
    .line 349
    const/16 v5, 0x18

    .line 350
    .line 351
    invoke-direct {v4, v5}, Lkw2;-><init>(B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    check-cast v4, Lvc5;

    .line 358
    .line 359
    move-object/from16 v5, v23

    .line 360
    .line 361
    invoke-virtual {v6, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    move-object/from16 p2, v1

    .line 366
    .line 367
    iget-object v1, v0, Lkh3;->g:Lei3;

    .line 368
    .line 369
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    or-int v9, v9, v16

    .line 374
    .line 375
    move-object/from16 v17, v1

    .line 376
    .line 377
    iget v1, v0, Lkh3;->h:I

    .line 378
    .line 379
    invoke-virtual {v6, v1}, Ljg5;->e(I)Z

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    or-int v9, v9, v16

    .line 384
    .line 385
    move/from16 v18, v1

    .line 386
    .line 387
    iget-boolean v1, v0, Lkh3;->i:Z

    .line 388
    .line 389
    invoke-virtual {v6, v1}, Ljg5;->h(Z)Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    or-int v9, v9, v16

    .line 394
    .line 395
    move/from16 v19, v1

    .line 396
    .line 397
    iget v1, v0, Lkh3;->j:I

    .line 398
    .line 399
    invoke-virtual {v6, v1}, Ljg5;->e(I)Z

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    or-int v9, v9, v16

    .line 404
    .line 405
    move/from16 v20, v1

    .line 406
    .line 407
    iget-object v1, v0, Lkh3;->k:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    or-int v9, v9, v16

    .line 414
    .line 415
    move-object/from16 v21, v1

    .line 416
    .line 417
    iget-object v1, v0, Lkh3;->l:Laa8;

    .line 418
    .line 419
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v16

    .line 423
    or-int v9, v9, v16

    .line 424
    .line 425
    move-object/from16 v24, v1

    .line 426
    .line 427
    iget-object v1, v0, Lkh3;->m:Laa8;

    .line 428
    .line 429
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    or-int v9, v9, v16

    .line 434
    .line 435
    move-object/from16 v25, v1

    .line 436
    .line 437
    iget-object v1, v0, Lkh3;->n:Laa8;

    .line 438
    .line 439
    invoke-virtual {v6, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    or-int v9, v9, v16

    .line 444
    .line 445
    invoke-virtual {v6, v2}, Ljg5;->e(I)Z

    .line 446
    .line 447
    .line 448
    move-result v16

    .line 449
    or-int v9, v9, v16

    .line 450
    .line 451
    move-object/from16 v26, v1

    .line 452
    .line 453
    invoke-virtual {v6}, Ljg5;->V()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-nez v9, :cond_c

    .line 458
    .line 459
    if-ne v1, v15, :cond_d

    .line 460
    .line 461
    :cond_c
    new-instance v16, Lnh3;

    .line 462
    .line 463
    move/from16 v22, v2

    .line 464
    .line 465
    move-object/from16 v23, v5

    .line 466
    .line 467
    invoke-direct/range {v16 .. v26}, Lnh3;-><init>(Lei3;IZILjava/lang/String;ILgh3;Laa8;Laa8;Laa8;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v1, v16

    .line 471
    .line 472
    invoke-virtual {v6, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_d
    move-object v5, v1

    .line 476
    check-cast v5, Lvc5;

    .line 477
    .line 478
    move-object v1, v7

    .line 479
    const/16 v7, 0xc06

    .line 480
    .line 481
    move-object v2, v8

    .line 482
    const/4 v8, 0x4

    .line 483
    move-object/from16 v16, v1

    .line 484
    .line 485
    move-object v15, v2

    .line 486
    move-object/from16 v1, v27

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    move-object/from16 p2, v10

    .line 491
    .line 492
    move-wide/from16 v9, v28

    .line 493
    .line 494
    invoke-static/range {v2 .. v8}, Lia3;->b(Lvc5;Ls58;Lvc5;Lvc5;Ljg5;II)V

    .line 495
    .line 496
    .line 497
    iget-boolean v2, v0, Lkh3;->o:Z

    .line 498
    .line 499
    if-nez v2, :cond_f

    .line 500
    .line 501
    iget-object v0, v0, Lkh3;->p:Ljava/lang/Integer;

    .line 502
    .line 503
    if-nez v0, :cond_f

    .line 504
    .line 505
    const v0, 0x6aade0f8

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v0}, Ljg5;->j0(I)V

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v13, v0}, Lr0b;->c(Ls58;F)Ls58;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v2, v9, v10, v1}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    sget-object v2, Lqmd;->g:Lrr0;

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-static {v2, v3}, Lev0;->c(Lbb;Z)Lrm7;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iget-wide v3, v6, Ljg5;->U:J

    .line 529
    .line 530
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-virtual {v6}, Ljg5;->m()Lm29;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {v6, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v6}, Ljg5;->n0()V

    .line 543
    .line 544
    .line 545
    iget-boolean v5, v6, Ljg5;->T:Z

    .line 546
    .line 547
    if-eqz v5, :cond_e

    .line 548
    .line 549
    invoke-virtual {v6, v14}, Ljg5;->l(Ltc5;)V

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_e
    invoke-virtual {v6}, Ljg5;->w0()V

    .line 554
    .line 555
    .line 556
    :goto_5
    invoke-static {v11, v6, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v2, v16

    .line 560
    .line 561
    invoke-static {v2, v6, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v2, p2

    .line 565
    .line 566
    invoke-static {v3, v6, v2, v6}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v15, v6, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    sget v1, Lhh3;->d:F

    .line 573
    .line 574
    invoke-static {v13, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    sget v5, Lhh3;->e:F

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    move-wide/from16 v28, v9

    .line 582
    .line 583
    const/16 v9, 0x186

    .line 584
    .line 585
    const-wide v3, -0x716f6c00000000L

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    move-object v8, v6

    .line 591
    const/4 v6, 0x0

    .line 592
    move-wide/from16 v10, v28

    .line 593
    .line 594
    invoke-static/range {v2 .. v9}, Ltf9;->a(Ls58;JFIFLjg5;I)V

    .line 595
    .line 596
    .line 597
    move/from16 v1, p1

    .line 598
    .line 599
    move-object v6, v8

    .line 600
    invoke-virtual {v6, v1}, Ljg5;->r(Z)V

    .line 601
    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    invoke-virtual {v6, v3}, Ljg5;->r(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_f
    move-wide v10, v9

    .line 609
    const/high16 v0, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    const v1, 0x6ab687c6

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v3}, Ljg5;->r(Z)V

    .line 619
    .line 620
    .line 621
    :goto_6
    if-eqz v12, :cond_10

    .line 622
    .line 623
    const v1, 0x6ab77100

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v1}, Ljg5;->j0(I)V

    .line 627
    .line 628
    .line 629
    sget-object v1, Lqmd;->j:Lrr0;

    .line 630
    .line 631
    sget-object v2, Liv0;->a:Liv0;

    .line 632
    .line 633
    invoke-virtual {v2, v13, v1}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v1, v0}, Lr0b;->e(Ls58;F)Ls58;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const/high16 v1, 0x41800000    # 16.0f

    .line 642
    .line 643
    invoke-static {v0, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/16 v1, 0xe

    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    invoke-static {v4, v1, v10, v11}, Lm83;->b(FIJ)J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    new-instance v5, Lm83;

    .line 655
    .line 656
    invoke-direct {v5, v2, v3}, Lm83;-><init>(J)V

    .line 657
    .line 658
    .line 659
    new-instance v2, Lm83;

    .line 660
    .line 661
    invoke-direct {v2, v10, v11}, Lm83;-><init>(J)V

    .line 662
    .line 663
    .line 664
    filled-new-array {v5, v2}, [Lm83;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static {v2, v4, v4, v1}, Lg20;->L(Ljava/util/List;FFI)Lc77;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const/4 v2, 0x6

    .line 677
    const/4 v3, 0x0

    .line 678
    invoke-static {v0, v1, v3, v2}, Lfp8;->p(Ls58;Lgw0;Lasa;I)Ls58;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v6, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 683
    .line 684
    .line 685
    const/4 v3, 0x0

    .line 686
    invoke-virtual {v6, v3}, Ljg5;->r(Z)V

    .line 687
    .line 688
    .line 689
    :goto_7
    const/4 v1, 0x1

    .line 690
    goto :goto_8

    .line 691
    :cond_10
    const/4 v3, 0x0

    .line 692
    const v0, 0x6ac2ca86    # 1.17744E26f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v0}, Ljg5;->j0(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6, v3}, Ljg5;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :goto_8
    invoke-virtual {v6, v1}, Ljg5;->r(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_11
    invoke-virtual {v6}, Ljg5;->d0()V

    .line 707
    .line 708
    .line 709
    :goto_9
    sget-object v0, Ldbc;->a:Ldbc;

    .line 710
    .line 711
    return-object v0
.end method
