.class public final synthetic Lzd0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lju8;

.field public final synthetic b:Lewa;

.field public final synthetic c:Lio8;

.field public final synthetic d:Ltc5;

.field public final synthetic e:Lob3;

.field public final synthetic f:Lhd7;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Lob3;


# direct methods
.method public synthetic constructor <init>(Lju8;Lewa;Lio8;Ltc5;Lob3;Lhd7;Lvc5;Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd0;->a:Lju8;

    .line 5
    .line 6
    iput-object p2, p0, Lzd0;->b:Lewa;

    .line 7
    .line 8
    iput-object p3, p0, Lzd0;->c:Lio8;

    .line 9
    .line 10
    iput-object p4, p0, Lzd0;->d:Ltc5;

    .line 11
    .line 12
    iput-object p5, p0, Lzd0;->e:Lob3;

    .line 13
    .line 14
    iput-object p6, p0, Lzd0;->f:Lhd7;

    .line 15
    .line 16
    iput-object p7, p0, Lzd0;->g:Lvc5;

    .line 17
    .line 18
    iput-object p8, p0, Lzd0;->h:Lob3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lay0;->k:Lbc3;

    .line 4
    .line 5
    sget-object v2, Lay0;->n:Lbc3;

    .line 6
    .line 7
    sget-object v3, Lay0;->l:Lbc3;

    .line 8
    .line 9
    sget-object v4, Lay0;->m:Lbc3;

    .line 10
    .line 11
    move-object/from16 v7, p1

    .line 12
    .line 13
    check-cast v7, Lem;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move-object/from16 v10, p3

    .line 24
    .line 25
    check-cast v10, Ljg5;

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    sget-object v8, Lqmd;->p:Lpr0;

    .line 36
    .line 37
    sget-object v9, Lqmd;->o:Lpr0;

    .line 38
    .line 39
    sget-object v11, Lah7;->e:Ld20;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    sget-object v14, Lp58;->a:Lp58;

    .line 47
    .line 48
    iget-object v12, v0, Lzd0;->a:Lju8;

    .line 49
    .line 50
    move/from16 v16, v6

    .line 51
    .line 52
    iget-object v6, v0, Lzd0;->b:Lewa;

    .line 53
    .line 54
    sget-object v15, Lxz6;->T0:Lqw5;

    .line 55
    .line 56
    move/from16 v17, v5

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-nez v17, :cond_1

    .line 60
    .line 61
    const v13, 0x753f6356

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v13}, Ljg5;->j0(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v13, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v14, v13}, Lr0b;->c(Ls58;F)Ls58;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v13, v12}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    sget v13, Lsf0;->b:F

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    invoke-static {v12, v13, v10, v14}, Lf3e;->U(Ls58;FLjg5;I)Ls58;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v11, v9, v10, v14}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-wide v13, v10, Ljg5;->U:J

    .line 89
    .line 90
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v10, v12}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget-object v14, Lld3;->b0:Lay0;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v14, v10, Ljg5;->T:Z

    .line 111
    .line 112
    if-eqz v14, :cond_0

    .line 113
    .line 114
    invoke-virtual {v10, v15}, Ljg5;->l(Ltc5;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-static {v4, v10, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v10, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v11, v10, v2, v10}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v10, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lwr5;

    .line 134
    .line 135
    invoke-direct {v1, v8}, Lwr5;-><init>(Lpr0;)V

    .line 136
    .line 137
    .line 138
    sget v2, Lsf0;->c:F

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-static {v1, v3, v2, v5}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    shl-int/lit8 v2, v16, 0x6

    .line 146
    .line 147
    and-int/lit16 v11, v2, 0x380

    .line 148
    .line 149
    iget-object v8, v0, Lzd0;->c:Lio8;

    .line 150
    .line 151
    iget-object v9, v0, Lzd0;->d:Ltc5;

    .line 152
    .line 153
    move v0, v5

    .line 154
    move-object v5, v1

    .line 155
    invoke-static/range {v5 .. v11}, Lge0;->d(Ls58;Lewa;Lnn;Lio8;Ltc5;Ljg5;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-virtual {v10, v5}, Ljg5;->r(Z)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_1
    move-object/from16 p4, v8

    .line 168
    .line 169
    move-object/from16 v20, v13

    .line 170
    .line 171
    move v8, v5

    .line 172
    const/4 v5, 0x0

    .line 173
    const v13, 0x754dda62

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v13}, Ljg5;->j0(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v8, v10}, Lmx8;->s0(IILjg5;)Lkba;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    const/high16 v5, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v14, v5}, Lr0b;->c(Ls58;F)Ls58;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v13, v8, v8, v8}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v12}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v5, 0x0

    .line 198
    invoke-static {v11, v9, v10, v5}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-wide v12, v10, Ljg5;->U:J

    .line 203
    .line 204
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v10, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v13, Lld3;->b0:Lay0;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v13, v10, Ljg5;->T:Z

    .line 225
    .line 226
    if-eqz v13, :cond_2

    .line 227
    .line 228
    invoke-virtual {v10, v15}, Ljg5;->l(Ltc5;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-static {v4, v10, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v10, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v10, v2, v10}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v10, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10}, Lk0c;->E(Ljg5;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_3

    .line 252
    .line 253
    const/high16 v0, 0x43480000    # 200.0f

    .line 254
    .line 255
    const/4 v5, 0x2

    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static {v14, v0, v9, v5}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_2
    const/high16 v13, 0x3f800000    # 1.0f

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_3
    invoke-static {v14}, Le93;->a(Ls58;)Ls58;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_2

    .line 269
    :goto_3
    invoke-static {v14, v13}, Lr0b;->e(Ls58;F)Ls58;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v5, v0}, Ls58;->N(Ls58;)Ls58;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v5, Lqmd;->c:Lrr0;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-static {v5, v9}, Lev0;->c(Lbb;Z)Lrm7;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    iget-wide v8, v10, Ljg5;->U:J

    .line 285
    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v10, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v13, v10, Ljg5;->T:Z

    .line 302
    .line 303
    if-eqz v13, :cond_4

    .line 304
    .line 305
    invoke-virtual {v10, v15}, Ljg5;->l(Ltc5;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_4
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-static {v4, v10, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v10, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8, v10, v2, v10}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v10, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lqmd;->g:Lrr0;

    .line 325
    .line 326
    sget-object v8, Liv0;->a:Liv0;

    .line 327
    .line 328
    invoke-virtual {v8, v14, v0}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    const-string v9, "logo"

    .line 336
    .line 337
    invoke-static {v9, v10}, Lewa;->e(Ljava/lang/String;Ljg5;)Ldwa;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v10}, Ljg5;->V()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    sget-object v13, Lqd3;->a:Lq30;

    .line 346
    .line 347
    if-ne v12, v13, :cond_5

    .line 348
    .line 349
    new-instance v12, Lae0;

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    invoke-direct {v12, v13}, Lae0;-><init>(B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_5
    const/4 v13, 0x0

    .line 360
    :goto_5
    check-cast v12, Lae0;

    .line 361
    .line 362
    invoke-static {v6, v0, v9, v7, v12}, Lewa;->f(Lewa;Ls58;Ldwa;Lnn;Lae0;)Ls58;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0, v10, v13}, Lrx8;->f(Ls58;Ljg5;I)V

    .line 367
    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0xb

    .line 372
    .line 373
    move-object v0, v15

    .line 374
    const/4 v15, 0x0

    .line 375
    const/high16 v6, 0x3f800000    # 1.0f

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/high16 v17, 0x40800000    # 4.0f

    .line 380
    .line 381
    invoke-static/range {v14 .. v19}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    sget-object v9, Lqmd;->e:Lrr0;

    .line 386
    .line 387
    invoke-virtual {v8, v7, v9}, Liv0;->a(Ls58;Lbb;)Ls58;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v5, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iget-wide v8, v10, Ljg5;->U:J

    .line 396
    .line 397
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-static {v10, v7}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v12, v10, Ljg5;->T:Z

    .line 413
    .line 414
    if-eqz v12, :cond_6

    .line 415
    .line 416
    invoke-virtual {v10, v0}, Ljg5;->l(Ltc5;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_6
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 421
    .line 422
    .line 423
    :goto_6
    invoke-static {v4, v10, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v3, v10, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v10, v2, v10}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v10, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v5, p0

    .line 436
    .line 437
    iget-object v7, v5, Lzd0;->e:Lob3;

    .line 438
    .line 439
    move-object/from16 v8, v20

    .line 440
    .line 441
    invoke-virtual {v7, v10, v8}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    invoke-virtual {v10, v7}, Ljg5;->r(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v7}, Ljg5;->r(Z)V

    .line 449
    .line 450
    .line 451
    new-instance v9, Lwr5;

    .line 452
    .line 453
    move-object/from16 v12, p4

    .line 454
    .line 455
    invoke-direct {v9, v12}, Lwr5;-><init>(Lpr0;)V

    .line 456
    .line 457
    .line 458
    sget v13, Lsf0;->c:F

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    invoke-static {v9, v15, v13, v7}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v9, v6}, Lr0b;->e(Ls58;F)Ls58;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    const/high16 v7, 0x41400000    # 12.0f

    .line 470
    .line 471
    const/high16 v9, 0x42000000    # 32.0f

    .line 472
    .line 473
    invoke-static {v6, v9, v7}, Ln2e;->Y(Ls58;FF)Ls58;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    const/16 v7, 0x30

    .line 478
    .line 479
    invoke-static {v11, v12, v10, v7}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    iget-wide v11, v10, Ljg5;->U:J

    .line 484
    .line 485
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    invoke-virtual {v10}, Ljg5;->m()Lm29;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-static {v10, v6}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v10}, Ljg5;->n0()V

    .line 498
    .line 499
    .line 500
    iget-boolean v12, v10, Ljg5;->T:Z

    .line 501
    .line 502
    if-eqz v12, :cond_7

    .line 503
    .line 504
    invoke-virtual {v10, v0}, Ljg5;->l(Ltc5;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_7
    invoke-virtual {v10}, Ljg5;->w0()V

    .line 509
    .line 510
    .line 511
    :goto_7
    invoke-static {v4, v10, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v3, v10, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v9, v10, v2, v10}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v10, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    iget-object v1, v5, Lzd0;->f:Lhd7;

    .line 525
    .line 526
    iget-object v2, v5, Lzd0;->g:Lvc5;

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-static {v0, v1, v2, v10, v13}, Lge0;->c(Ls58;Lhd7;Lvc5;Ljg5;I)V

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x41c00000    # 24.0f

    .line 533
    .line 534
    invoke-static {v14, v0}, Lr0b;->g(Ls58;F)Ls58;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v10, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v5, Lzd0;->h:Lob3;

    .line 542
    .line 543
    invoke-virtual {v0, v10, v8}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    sget v0, Lsf0;->b:F

    .line 547
    .line 548
    invoke-static {v14, v0, v10, v13}, Lf3e;->U(Ls58;FLjg5;I)Ls58;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const/high16 v1, 0x41000000    # 8.0f

    .line 553
    .line 554
    invoke-static {v0, v1}, Lr0b;->g(Ls58;F)Ls58;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v10, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x1

    .line 562
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v0}, Ljg5;->r(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 569
    .line 570
    .line 571
    :goto_8
    sget-object v0, Ldbc;->a:Ldbc;

    .line 572
    .line 573
    return-object v0
.end method
