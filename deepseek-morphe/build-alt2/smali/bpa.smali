.class public final synthetic Lbpa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ls58;

.field public final synthetic f:Ltc5;

.field public final synthetic g:Lju8;

.field public final synthetic h:Lkd5;

.field public final synthetic i:Ljd5;

.field public final synthetic j:Ljd5;

.field public final synthetic k:Ljd5;

.field public final synthetic l:F

.field public final synthetic m:Ljd5;


# direct methods
.method public synthetic constructor <init>(ZZZJLs58;Ltc5;Lju8;Lkd5;Ljd5;Ljd5;Ljd5;FLjd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbpa;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lbpa;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lbpa;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lbpa;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lbpa;->e:Ls58;

    .line 13
    .line 14
    iput-object p7, p0, Lbpa;->f:Ltc5;

    .line 15
    .line 16
    iput-object p8, p0, Lbpa;->g:Lju8;

    .line 17
    .line 18
    iput-object p9, p0, Lbpa;->h:Lkd5;

    .line 19
    .line 20
    iput-object p10, p0, Lbpa;->i:Ljd5;

    .line 21
    .line 22
    iput-object p11, p0, Lbpa;->j:Ljd5;

    .line 23
    .line 24
    iput-object p12, p0, Lbpa;->k:Ljd5;

    .line 25
    .line 26
    iput p13, p0, Lbpa;->l:F

    .line 27
    .line 28
    iput-object p14, p0, Lbpa;->m:Ljd5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhv0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljg5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v5

    .line 33
    :goto_0
    or-int/2addr v3, v4

    .line 34
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 35
    .line 36
    const/16 v6, 0x12

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v4, v8

    .line 44
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {v2, v6, v4}, Ljg5;->a0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_f

    .line 51
    .line 52
    iget-boolean v10, v0, Lbpa;->a:Z

    .line 53
    .line 54
    if-nez v10, :cond_3

    .line 55
    .line 56
    iget-boolean v4, v0, Lbpa;->b:Z

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v17, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move/from16 v17, v8

    .line 64
    .line 65
    :goto_2
    const/16 v4, 0xe

    .line 66
    .line 67
    iget-boolean v6, v0, Lbpa;->c:Z

    .line 68
    .line 69
    iget-wide v11, v0, Lbpa;->d:J

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-eqz v17, :cond_4

    .line 73
    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    sget-object v13, Ly83;->u:Lv1a;

    .line 77
    .line 78
    invoke-static {v9, v9, v9, v9, v13}, Lbba;->b(FFFFLu83;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    invoke-static {v11, v12, v13, v14}, Lx9c;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_4

    .line 87
    .line 88
    const v11, -0x44d02db8

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v11}, Ljg5;->j0(I)V

    .line 92
    .line 93
    .line 94
    sget-object v11, Lqsb;->c:Lzi4;

    .line 95
    .line 96
    invoke-virtual {v2, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lkz3;

    .line 101
    .line 102
    iget-object v11, v11, Lkz3;->a:Lhz3;

    .line 103
    .line 104
    iget-wide v11, v11, Lhz3;->f:J

    .line 105
    .line 106
    invoke-virtual {v2, v8}, Ljg5;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const v13, -0x44cebf88

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v13}, Ljg5;->j0(I)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v13, 0x10

    .line 117
    .line 118
    cmp-long v13, v11, v13

    .line 119
    .line 120
    if-eqz v13, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    if-eqz v6, :cond_6

    .line 124
    .line 125
    const v11, 0x78b29964

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v11}, Ljg5;->j0(I)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lqsb;->c:Lzi4;

    .line 132
    .line 133
    invoke-virtual {v2, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lkz3;

    .line 138
    .line 139
    iget-object v11, v11, Lkz3;->f:Ldld;

    .line 140
    .line 141
    iget-object v11, v11, Ldld;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v11, Lw9;

    .line 144
    .line 145
    iget-wide v11, v11, Lw9;->b:J

    .line 146
    .line 147
    invoke-virtual {v2, v8}, Ljg5;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const v11, 0x78b2a0c4

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v11}, Ljg5;->j0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v11, Lbk3;->a:Lzi4;

    .line 158
    .line 159
    invoke-virtual {v2, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Lm83;

    .line 164
    .line 165
    iget-wide v11, v11, Lm83;->a:J

    .line 166
    .line 167
    invoke-virtual {v2, v8}, Ljg5;->r(Z)V

    .line 168
    .line 169
    .line 170
    :goto_3
    if-eqz v17, :cond_7

    .line 171
    .line 172
    invoke-static {v11, v12}, Lm83;->c(J)F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    const/high16 v14, 0x40800000    # 4.0f

    .line 177
    .line 178
    div-float/2addr v13, v14

    .line 179
    invoke-static {v13, v4, v11, v12}, Lm83;->b(FIJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    :cond_7
    invoke-virtual {v2, v8}, Ljg5;->r(Z)V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object v13, Lib3;->a:Lzi4;

    .line 187
    .line 188
    invoke-virtual {v2, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lln5;

    .line 193
    .line 194
    sget-object v15, Lqmd;->m:Lqr0;

    .line 195
    .line 196
    sget-object v14, Lah7;->c:Lc20;

    .line 197
    .line 198
    sget v16, Lapa;->a:F

    .line 199
    .line 200
    move/from16 p1, v4

    .line 201
    .line 202
    const/high16 v4, 0x42400000    # 48.0f

    .line 203
    .line 204
    iget-object v7, v0, Lbpa;->e:Ls58;

    .line 205
    .line 206
    invoke-static {v7, v4, v9, v5}, Lr0b;->h(Ls58;FFI)Ls58;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/high16 v5, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v4, v5}, Lr0b;->e(Ls58;F)Ls58;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v9, Lp58;->a:Lp58;

    .line 217
    .line 218
    iget-object v5, v0, Lbpa;->f:Ltc5;

    .line 219
    .line 220
    sget-object v7, Lqd3;->a:Lq30;

    .line 221
    .line 222
    if-eqz v5, :cond_a

    .line 223
    .line 224
    const v8, 0x60a40c0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v8}, Ljg5;->j0(I)V

    .line 228
    .line 229
    .line 230
    move-wide/from16 v18, v11

    .line 231
    .line 232
    new-instance v12, Lp2a;

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-direct {v12, v8}, Lp2a;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Ljg5;->h(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v2, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    or-int/2addr v8, v11

    .line 247
    invoke-virtual {v2, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    or-int/2addr v8, v11

    .line 252
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    if-nez v8, :cond_8

    .line 257
    .line 258
    if-ne v11, v7, :cond_9

    .line 259
    .line 260
    :cond_8
    new-instance v11, Lr61;

    .line 261
    .line 262
    const/16 v7, 0x9

    .line 263
    .line 264
    invoke-direct {v11, v6, v13, v5, v7}, Lr61;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    move-object v13, v11

    .line 271
    check-cast v13, Ltc5;

    .line 272
    .line 273
    move-object v5, v14

    .line 274
    const/16 v14, 0xa

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object v8, v5

    .line 278
    move-wide/from16 v5, v18

    .line 279
    .line 280
    invoke-static/range {v9 .. v14}, Lgr0;->o(Ls58;ZLjava/lang/String;Lp2a;Ltc5;I)Ls58;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-virtual {v2, v9}, Ljg5;->r(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    move-wide v5, v11

    .line 290
    move-object v8, v14

    .line 291
    const v11, 0x60a77ed

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v11}, Ljg5;->j0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v10}, Ljg5;->h(Z)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v2}, Ljg5;->V()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    if-nez v11, :cond_b

    .line 306
    .line 307
    if-ne v12, v7, :cond_c

    .line 308
    .line 309
    :cond_b
    new-instance v12, Luu;

    .line 310
    .line 311
    const/4 v7, 0x5

    .line 312
    invoke-direct {v12, v7, v10}, Luu;-><init>(BZ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    check-cast v12, Lvc5;

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    invoke-static {v9, v7, v12}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-virtual {v2, v7}, Ljg5;->r(Z)V

    .line 327
    .line 328
    .line 329
    move-object v7, v9

    .line 330
    :goto_5
    invoke-interface {v4, v7}, Ls58;->N(Ls58;)Ls58;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v7, v0, Lbpa;->g:Lju8;

    .line 335
    .line 336
    invoke-static {v4, v7}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const/16 v7, 0x36

    .line 341
    .line 342
    invoke-static {v8, v15, v2, v7}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    iget-wide v8, v2, Ljg5;->U:J

    .line 347
    .line 348
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-virtual {v2}, Ljg5;->m()Lm29;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-static {v2, v4}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v10, Lld3;->b0:Lay0;

    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljg5;->n0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v10, v2, Ljg5;->T:Z

    .line 369
    .line 370
    if-eqz v10, :cond_d

    .line 371
    .line 372
    sget-object v10, Lxz6;->T0:Lqw5;

    .line 373
    .line 374
    invoke-virtual {v2, v10}, Ljg5;->l(Ltc5;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_d
    invoke-virtual {v2}, Ljg5;->w0()V

    .line 379
    .line 380
    .line 381
    :goto_6
    sget-object v10, Lay0;->m:Lbc3;

    .line 382
    .line 383
    invoke-static {v10, v2, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v7, Lay0;->l:Lbc3;

    .line 387
    .line 388
    invoke-static {v7, v2, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    sget-object v8, Lay0;->n:Lbc3;

    .line 396
    .line 397
    invoke-static {v8, v2, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v2}, Ltx8;->p(Ljg5;)V

    .line 401
    .line 402
    .line 403
    sget-object v7, Lay0;->k:Lbc3;

    .line 404
    .line 405
    invoke-static {v7, v2, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v4, Lbk3;->a:Lzi4;

    .line 409
    .line 410
    invoke-static {v5, v6, v4}, Lfh1;->h(JLzi4;)Luj9;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    new-instance v11, Ldpa;

    .line 415
    .line 416
    iget-object v12, v0, Lbpa;->i:Ljd5;

    .line 417
    .line 418
    iget-object v13, v0, Lbpa;->j:Ljd5;

    .line 419
    .line 420
    iget-object v14, v0, Lbpa;->k:Ljd5;

    .line 421
    .line 422
    iget v15, v0, Lbpa;->l:F

    .line 423
    .line 424
    iget-object v5, v0, Lbpa;->m:Ljd5;

    .line 425
    .line 426
    move-object/from16 v16, v5

    .line 427
    .line 428
    invoke-direct/range {v11 .. v17}, Ldpa;-><init>(Ljd5;Ljd5;Ljd5;FLjd5;Z)V

    .line 429
    .line 430
    .line 431
    const v5, 0x58406086

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v11, v2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const/16 v6, 0x38

    .line 439
    .line 440
    invoke-static {v4, v5, v2, v6}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x1

    .line 444
    invoke-virtual {v2, v7}, Ljg5;->r(Z)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v0, Lbpa;->h:Lkd5;

    .line 448
    .line 449
    if-nez v0, :cond_e

    .line 450
    .line 451
    const v0, -0x448ce9b5

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v0}, Ljg5;->j0(I)V

    .line 455
    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    :goto_7
    invoke-virtual {v2, v7}, Ljg5;->r(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_e
    const/4 v7, 0x0

    .line 463
    const v4, 0x60bf876

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v4}, Ljg5;->j0(I)V

    .line 467
    .line 468
    .line 469
    and-int/lit8 v3, v3, 0xe

    .line 470
    .line 471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v0, v1, v2, v3}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_f
    invoke-virtual {v2}, Ljg5;->d0()V

    .line 480
    .line 481
    .line 482
    :goto_8
    sget-object v0, Ldbc;->a:Ldbc;

    .line 483
    .line 484
    return-object v0
.end method
