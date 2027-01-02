.class public final synthetic Lfi4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Lob3;

.field public final synthetic d:Lvc5;

.field public final synthetic e:Lkd5;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Lvc5;

.field public final synthetic i:Laa8;

.field public final synthetic j:Lt7b;

.field public final synthetic k:Lt7b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/LinkedHashMap;Lob3;Lvc5;Lkd5;Lvc5;Lvc5;Lvc5;Laa8;Laa8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi4;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lfi4;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lfi4;->c:Lob3;

    .line 9
    .line 10
    iput-object p4, p0, Lfi4;->d:Lvc5;

    .line 11
    .line 12
    iput-object p5, p0, Lfi4;->e:Lkd5;

    .line 13
    .line 14
    iput-object p6, p0, Lfi4;->f:Lvc5;

    .line 15
    .line 16
    iput-object p7, p0, Lfi4;->g:Lvc5;

    .line 17
    .line 18
    iput-object p8, p0, Lfi4;->h:Lvc5;

    .line 19
    .line 20
    iput-object p9, p0, Lfi4;->i:Laa8;

    .line 21
    .line 22
    iput-object p10, p0, Lfi4;->j:Lt7b;

    .line 23
    .line 24
    iput-object p11, p0, Lfi4;->k:Lt7b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lju8;

    .line 14
    .line 15
    move-object/from16 v9, p2

    .line 16
    .line 17
    check-cast v9, Ljg5;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x6

    .line 28
    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x2

    .line 40
    :goto_0
    or-int/2addr v6, v7

    .line 41
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 42
    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v7, v8, :cond_2

    .line 48
    .line 49
    move v7, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v7, v13

    .line 52
    :goto_1
    and-int/2addr v6, v12

    .line 53
    invoke-virtual {v9, v6, v7}, Ljg5;->a0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_12

    .line 58
    .line 59
    iget-object v6, v0, Lfi4;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v6}, Le83;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    instance-of v8, v7, Lij4;

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    check-cast v7, Lij4;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v7, 0x0

    .line 73
    :goto_2
    iget-object v8, v0, Lfi4;->b:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    iget-object v7, v7, Lij4;->a:Lbc9;

    .line 78
    .line 79
    iget-object v7, v7, Lbc9;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Liw9;

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {v7}, Liw9;->a()Lmw9;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    instance-of v11, v11, Lkw9;

    .line 94
    .line 95
    if-nez v11, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/4 v7, 0x0

    .line 99
    :goto_3
    sget-object v11, Lp58;->a:Lp58;

    .line 100
    .line 101
    const/high16 v14, 0x3f800000    # 1.0f

    .line 102
    .line 103
    sget-object v15, Lxz6;->T0:Lqw5;

    .line 104
    .line 105
    if-eqz v7, :cond_b

    .line 106
    .line 107
    const v0, 0x2b03c293

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v0}, Ljg5;->j0(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v11, v14}, Lr0b;->c(Ls58;F)Ls58;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v5}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v5, Lqmd;->g:Lrr0;

    .line 122
    .line 123
    invoke-static {v5, v13}, Lev0;->c(Lbb;Z)Lrm7;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move-object/from16 p2, v11

    .line 128
    .line 129
    iget-wide v10, v9, Ljg5;->U:J

    .line 130
    .line 131
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v9, v0}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v10, Lld3;->b0:Lay0;

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v10, v9, Ljg5;->T:Z

    .line 152
    .line 153
    if-eqz v10, :cond_5

    .line 154
    .line 155
    invoke-virtual {v9, v15}, Ljg5;->l(Ltc5;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-static {v4, v9, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v9, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v9, v2, v9}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v9, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Liw9;->a()Lmw9;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v1, Llw9;->a:Llw9;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    const v0, -0x363af417

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v0}, Ljg5;->j0(I)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-static {v0, v9, v13}, Lnyd;->l(Ls58;Ljg5;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v13}, Ljg5;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_6
    sget-object v1, Ljw9;->a:Ljw9;

    .line 201
    .line 202
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    const v0, -0x363ae685

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v0}, Ljg5;->j0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    sget-object v0, Lqd3;->a:Lq30;

    .line 225
    .line 226
    if-ne v1, v0, :cond_8

    .line 227
    .line 228
    :cond_7
    move v0, v14

    .line 229
    goto :goto_5

    .line 230
    :cond_8
    move v7, v14

    .line 231
    goto :goto_6

    .line 232
    :goto_5
    new-instance v14, Lji4;

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x1

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const-class v17, Liw9;

    .line 240
    .line 241
    const-string v18, "reload"

    .line 242
    .line 243
    const-string v19, "reload()V"

    .line 244
    .line 245
    move-object/from16 v16, v7

    .line 246
    .line 247
    move v7, v0

    .line 248
    invoke-direct/range {v14 .. v21}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v14}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v1, v14

    .line 255
    :goto_6
    check-cast v1, Las6;

    .line 256
    .line 257
    move-object v6, v1

    .line 258
    check-cast v6, Ltc5;

    .line 259
    .line 260
    move-object/from16 v10, p2

    .line 261
    .line 262
    invoke-static {v10, v7}, Lr0b;->c(Ls58;F)Ls58;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const/16 v10, 0x30

    .line 267
    .line 268
    const/4 v11, 0x4

    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-static/range {v6 .. v11}, Lnyd;->k(Ltc5;Ls58;Lju8;Ljg5;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v13}, Ljg5;->r(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_9
    instance-of v0, v0, Lkw9;

    .line 278
    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    const v0, -0x363aca71

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v0}, Ljg5;->j0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v13}, Ljg5;->r(Z)V

    .line 288
    .line 289
    .line 290
    :goto_7
    invoke-virtual {v9, v12}, Ljg5;->r(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v13}, Ljg5;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_c

    .line 297
    .line 298
    :cond_a
    const v0, -0x363afd79

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v9, v13}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    throw v0

    .line 306
    :cond_b
    move-object v10, v11

    .line 307
    move v7, v14

    .line 308
    const v11, 0x2b0e9f7e

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v11}, Ljg5;->j0(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10, v7}, Lr0b;->c(Ls58;F)Ls58;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v13, v12, v9}, Lmx8;->s0(IILjg5;)Lkba;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-static {v11, v14, v12, v12, v12}, Lmx8;->v0(Ls58;Lkba;ZZZ)Ls58;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-static {v11, v5}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    sget-object v11, Leqa;->a:Lpu8;

    .line 331
    .line 332
    invoke-static {v5, v11}, Ln2e;->W(Ls58;Lju8;)Ls58;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    sget-object v11, Lqmd;->p:Lpr0;

    .line 337
    .line 338
    sget-object v14, Lah7;->e:Ld20;

    .line 339
    .line 340
    const/16 v13, 0x30

    .line 341
    .line 342
    invoke-static {v14, v11, v9, v13}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    iget-wide v13, v9, Ljg5;->U:J

    .line 347
    .line 348
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-static {v9, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget-object v16, Lld3;->b0:Lay0;

    .line 361
    .line 362
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v7, v9, Ljg5;->T:Z

    .line 369
    .line 370
    if-eqz v7, :cond_c

    .line 371
    .line 372
    invoke-virtual {v9, v15}, Ljg5;->l(Ltc5;)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_c
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 377
    .line 378
    .line 379
    :goto_8
    invoke-static {v4, v9, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v9, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v13, v9, v2, v9}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v9, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget v5, Leqa;->b:F

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static {v10, v7, v5, v12}, Lr0b;->u(Ls58;FFI)Ls58;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/high16 v7, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v5, v7}, Lr0b;->e(Ls58;F)Ls58;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    new-instance v7, Lh20;

    .line 405
    .line 406
    new-instance v10, Lod;

    .line 407
    .line 408
    const/16 v11, 0x17

    .line 409
    .line 410
    invoke-direct {v10, v11}, Lod;-><init>(B)V

    .line 411
    .line 412
    .line 413
    const/high16 v11, 0x41e00000    # 28.0f

    .line 414
    .line 415
    invoke-direct {v7, v11, v12, v10}, Lh20;-><init>(FZLi20;)V

    .line 416
    .line 417
    .line 418
    sget-object v10, Lqmd;->o:Lpr0;

    .line 419
    .line 420
    const/4 v11, 0x6

    .line 421
    invoke-static {v7, v10, v9, v11}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    iget-wide v10, v9, Ljg5;->U:J

    .line 426
    .line 427
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-static {v9, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v9}, Ljg5;->n0()V

    .line 440
    .line 441
    .line 442
    iget-boolean v13, v9, Ljg5;->T:Z

    .line 443
    .line 444
    if-eqz v13, :cond_d

    .line 445
    .line 446
    invoke-virtual {v9, v15}, Ljg5;->l(Ltc5;)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_d
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 451
    .line 452
    .line 453
    :goto_9
    invoke-static {v4, v9, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v9, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v10, v9, v2, v9}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v9, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const v1, 0x37bc9e96

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9, v1}, Ljg5;->j0(I)V

    .line 469
    .line 470
    .line 471
    check-cast v6, Ljava/lang/Iterable;

    .line 472
    .line 473
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_11

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Ljj4;

    .line 488
    .line 489
    instance-of v3, v2, Lij4;

    .line 490
    .line 491
    iget-object v10, v0, Lfi4;->c:Lob3;

    .line 492
    .line 493
    move v4, v12

    .line 494
    iget-object v12, v0, Lfi4;->e:Lkd5;

    .line 495
    .line 496
    iget-object v13, v0, Lfi4;->f:Lvc5;

    .line 497
    .line 498
    iget-object v14, v0, Lfi4;->g:Lvc5;

    .line 499
    .line 500
    iget-object v15, v0, Lfi4;->h:Lvc5;

    .line 501
    .line 502
    iget-object v5, v0, Lfi4;->i:Laa8;

    .line 503
    .line 504
    iget-object v6, v0, Lfi4;->j:Lt7b;

    .line 505
    .line 506
    iget-object v7, v0, Lfi4;->k:Lt7b;

    .line 507
    .line 508
    if-eqz v3, :cond_f

    .line 509
    .line 510
    const v3, 0x184e1974

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v3}, Ljg5;->j0(I)V

    .line 514
    .line 515
    .line 516
    check-cast v2, Lij4;

    .line 517
    .line 518
    iget-object v2, v2, Lij4;->a:Lbc9;

    .line 519
    .line 520
    iget-object v2, v2, Lbc9;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Liw9;

    .line 527
    .line 528
    if-nez v2, :cond_e

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    invoke-virtual {v9, v3}, Ljg5;->r(Z)V

    .line 532
    .line 533
    .line 534
    move v2, v3

    .line 535
    move-object v3, v8

    .line 536
    goto/16 :goto_b

    .line 537
    .line 538
    :cond_e
    const/4 v3, 0x0

    .line 539
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Ltic;

    .line 544
    .line 545
    iget-object v5, v5, Ltic;->b:Lbic;

    .line 546
    .line 547
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Ljava/util/Set;

    .line 552
    .line 553
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Ljava/util/Set;

    .line 558
    .line 559
    sget-object v11, Lbic;->Companion:Laic;

    .line 560
    .line 561
    const/16 v17, 0x6040

    .line 562
    .line 563
    iget-object v11, v0, Lfi4;->d:Lvc5;

    .line 564
    .line 565
    move-object/from16 v16, v6

    .line 566
    .line 567
    move-object v6, v2

    .line 568
    move v2, v3

    .line 569
    move-object v3, v8

    .line 570
    move-object/from16 v8, v16

    .line 571
    .line 572
    move-object/from16 v16, v9

    .line 573
    .line 574
    move-object v9, v7

    .line 575
    move-object v7, v5

    .line 576
    invoke-static/range {v6 .. v17}, Lnyd;->j(Liw9;Lbic;Ljava/util/Set;Ljava/util/Set;Lob3;Lvc5;Lkd5;Lvc5;Lvc5;Lvc5;Ljg5;I)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v9, v16

    .line 580
    .line 581
    invoke-virtual {v9, v2}, Ljg5;->r(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_f
    move-object v3, v8

    .line 586
    move-object/from16 v16, v10

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    instance-of v10, v2, Lhj4;

    .line 590
    .line 591
    if-eqz v10, :cond_10

    .line 592
    .line 593
    const v10, 0x185d56da

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v10}, Ljg5;->j0(I)V

    .line 597
    .line 598
    .line 599
    check-cast v2, Lhj4;

    .line 600
    .line 601
    iget-object v2, v2, Lhj4;->a:Lec9;

    .line 602
    .line 603
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-interface {v5}, Lt7b;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Ltic;

    .line 612
    .line 613
    iget-object v5, v5, Ltic;->b:Lbic;

    .line 614
    .line 615
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Ljava/util/Set;

    .line 620
    .line 621
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    check-cast v7, Ljava/util/Set;

    .line 626
    .line 627
    sget-object v10, Lec9;->Companion:Ldc9;

    .line 628
    .line 629
    sget-object v10, Lbic;->Companion:Laic;

    .line 630
    .line 631
    const/16 v19, 0x6

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    move-object v10, v12

    .line 636
    move-object v12, v14

    .line 637
    const/4 v14, 0x1

    .line 638
    move-object v11, v13

    .line 639
    move-object v13, v15

    .line 640
    const-string v15, "dynamic_preference"

    .line 641
    .line 642
    const v18, 0x6000048

    .line 643
    .line 644
    .line 645
    move-object/from16 v17, v6

    .line 646
    .line 647
    move-object v6, v2

    .line 648
    move v2, v8

    .line 649
    move-object/from16 v8, v17

    .line 650
    .line 651
    move-object/from16 v17, v9

    .line 652
    .line 653
    move-object v9, v7

    .line 654
    move-object v7, v5

    .line 655
    invoke-static/range {v6 .. v20}, Lyi4;->i(Ljava/util/List;Lbic;Ljava/util/Set;Ljava/util/Set;Lkd5;Lvc5;Lvc5;Lvc5;ZLjava/lang/String;Lob3;Ljg5;III)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v9, v17

    .line 659
    .line 660
    invoke-virtual {v9, v2}, Ljg5;->r(Z)V

    .line 661
    .line 662
    .line 663
    :goto_b
    move-object v8, v3

    .line 664
    move v12, v4

    .line 665
    goto/16 :goto_a

    .line 666
    .line 667
    :cond_10
    move v2, v8

    .line 668
    const v0, -0x625014c5

    .line 669
    .line 670
    .line 671
    invoke-static {v0, v9, v2}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    throw v0

    .line 676
    :cond_11
    move v4, v12

    .line 677
    const/4 v2, 0x0

    .line 678
    invoke-virtual {v9, v2}, Ljg5;->r(Z)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v4}, Ljg5;->r(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v4}, Ljg5;->r(Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9, v2}, Ljg5;->r(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_12
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 692
    .line 693
    .line 694
    :goto_c
    sget-object v0, Ldbc;->a:Ldbc;

    .line 695
    .line 696
    return-object v0
.end method
