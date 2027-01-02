.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltc5;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Lg14;

.field public final synthetic e:Lj23;

.field public final synthetic f:Lh14;

.field public final synthetic g:Lo60;

.field public final synthetic h:Ls58;

.field public final synthetic i:Lvc5;

.field public final synthetic j:Ldv7;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Le3;

.field public final synthetic n:Ltc5;

.field public final synthetic o:Lvc5;


# direct methods
.method public synthetic constructor <init>(ILtc5;Ltc5;Lg14;Lj23;Lh14;Lo60;Ls58;Lvc5;Ldv7;ILjava/util/List;Le3;Ltc5;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm60;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lm60;->b:Ltc5;

    .line 7
    .line 8
    iput-object p3, p0, Lm60;->c:Ltc5;

    .line 9
    .line 10
    iput-object p4, p0, Lm60;->d:Lg14;

    .line 11
    .line 12
    iput-object p5, p0, Lm60;->e:Lj23;

    .line 13
    .line 14
    iput-object p6, p0, Lm60;->f:Lh14;

    .line 15
    .line 16
    iput-object p7, p0, Lm60;->g:Lo60;

    .line 17
    .line 18
    iput-object p8, p0, Lm60;->h:Ls58;

    .line 19
    .line 20
    iput-object p9, p0, Lm60;->i:Lvc5;

    .line 21
    .line 22
    iput-object p10, p0, Lm60;->j:Ldv7;

    .line 23
    .line 24
    iput p11, p0, Lm60;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lm60;->l:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lm60;->m:Le3;

    .line 29
    .line 30
    iput-object p14, p0, Lm60;->n:Ltc5;

    .line 31
    .line 32
    iput-object p15, p0, Lm60;->o:Lvc5;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Ljg5;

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
    const/4 v10, 0x4

    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v15, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v15, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    :cond_2
    and-int/lit8 v3, v2, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v3, v5, :cond_3

    .line 51
    .line 52
    move v3, v11

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v3, v6

    .line 55
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v15, v5, v3}, Ljg5;->a0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1d

    .line 62
    .line 63
    instance-of v3, v1, Lk92;

    .line 64
    .line 65
    move v5, v4

    .line 66
    iget v4, v0, Lm60;->a:I

    .line 67
    .line 68
    iget-object v14, v0, Lm60;->b:Ltc5;

    .line 69
    .line 70
    iget-object v12, v0, Lm60;->d:Lg14;

    .line 71
    .line 72
    iget-object v7, v0, Lm60;->e:Lj23;

    .line 73
    .line 74
    iget-object v8, v0, Lm60;->f:Lh14;

    .line 75
    .line 76
    move v13, v11

    .line 77
    iget-object v11, v0, Lm60;->h:Ls58;

    .line 78
    .line 79
    move v9, v13

    .line 80
    iget-object v13, v0, Lm60;->i:Lvc5;

    .line 81
    .line 82
    move-object v5, v14

    .line 83
    iget-object v14, v0, Lm60;->j:Ldv7;

    .line 84
    .line 85
    move-object/from16 v16, v7

    .line 86
    .line 87
    sget-object v7, Lqd3;->a:Lq30;

    .line 88
    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    const v3, 0x6bdadb8d

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v3}, Ljg5;->j0(I)V

    .line 95
    .line 96
    .line 97
    move-object v3, v1

    .line 98
    check-cast v3, Lk92;

    .line 99
    .line 100
    move/from16 v17, v2

    .line 101
    .line 102
    iget-object v2, v3, Lk92;->b:Lxn0;

    .line 103
    .line 104
    iget v3, v3, Lk92;->a:I

    .line 105
    .line 106
    invoke-virtual {v15, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    and-int/lit8 v9, v17, 0xe

    .line 111
    .line 112
    if-eq v9, v10, :cond_5

    .line 113
    .line 114
    and-int/lit8 v9, v17, 0x8

    .line 115
    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    invoke-virtual {v15, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move/from16 v19, v6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_3
    const/16 v19, 0x1

    .line 129
    .line 130
    :goto_4
    or-int v9, v18, v19

    .line 131
    .line 132
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-nez v9, :cond_6

    .line 137
    .line 138
    if-ne v10, v7, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v10, Lf60;

    .line 141
    .line 142
    invoke-direct {v10, v12, v1, v6}, Lf60;-><init>(Lg14;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    move-object v7, v10

    .line 149
    check-cast v7, Ll23;

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    move-object v9, v8

    .line 153
    move-object/from16 v8, v16

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    move v1, v6

    .line 158
    iget-object v6, v0, Lm60;->c:Ltc5;

    .line 159
    .line 160
    iget-object v10, v0, Lm60;->g:Lo60;

    .line 161
    .line 162
    move v0, v1

    .line 163
    invoke-static/range {v2 .. v16}, Ln2e;->a(Lxn0;IILtc5;Ltc5;Ll23;Lj23;Lh14;Lys9;Ls58;Ls58;Lvc5;Ldv7;Ljg5;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v0}, Ljg5;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_d

    .line 170
    .line 171
    :cond_8
    move v2, v6

    .line 172
    move-object/from16 v18, v14

    .line 173
    .line 174
    move-object v14, v13

    .line 175
    move-object v13, v8

    .line 176
    move-object v8, v11

    .line 177
    move v11, v4

    .line 178
    instance-of v3, v1, Lj92;

    .line 179
    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    const v0, 0x6c181c39    # 7.3556E26f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 186
    .line 187
    .line 188
    check-cast v1, Lj92;

    .line 189
    .line 190
    iget-object v0, v1, Lj92;->b:Lyh4;

    .line 191
    .line 192
    invoke-virtual {v0, v15}, Lyh4;->o(Ljg5;)Ltc5;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ltc5;->u()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lyn0;

    .line 201
    .line 202
    const-string v3, "Debug114514"

    .line 203
    .line 204
    invoke-static {v3}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v0}, Lyh4;->f()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v9, "merged ui status"

    .line 219
    .line 220
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v9, " "

    .line 227
    .line 228
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v3, v4}, Lqb7;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lyn0;->c:Lyn0;

    .line 242
    .line 243
    if-ne v1, v3, :cond_9

    .line 244
    .line 245
    move-object v8, v15

    .line 246
    move v15, v2

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    invoke-virtual {v0, v15}, Lyh4;->o(Ljg5;)Ltc5;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0, v15}, Lyh4;->l(Ljg5;)Ltc5;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object v1, v5

    .line 257
    invoke-virtual {v0, v15}, Lyh4;->k(Ljg5;)Ltc5;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v0, v2, v15}, Lyh4;->m(ILjg5;)Ltc5;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v15, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v15, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    or-int/2addr v9, v10

    .line 274
    invoke-virtual {v15, v11}, Ljg5;->e(I)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    or-int/2addr v9, v10

    .line 279
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-nez v9, :cond_a

    .line 284
    .line 285
    if-ne v10, v7, :cond_b

    .line 286
    .line 287
    :cond_a
    new-instance v10, Lg60;

    .line 288
    .line 289
    invoke-direct {v10, v0, v14, v11}, Lg60;-><init>(Lyh4;Lvc5;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    move-object v7, v10

    .line 296
    check-cast v7, Ltc5;

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object v9, v15

    .line 300
    move v15, v2

    .line 301
    move-object v2, v1

    .line 302
    invoke-static/range {v2 .. v10}, Lf3e;->b(Ltc5;Ltc5;Ltc5;Ltc5;Ltc5;Ltc5;Ls58;Ljg5;I)V

    .line 303
    .line 304
    .line 305
    move-object v8, v9

    .line 306
    :goto_5
    invoke-virtual {v8, v15}, Ljg5;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_d

    .line 310
    .line 311
    :cond_c
    move-object/from16 v17, v14

    .line 312
    .line 313
    move-object v8, v15

    .line 314
    move v15, v2

    .line 315
    move-object v14, v5

    .line 316
    instance-of v2, v1, Li92;

    .line 317
    .line 318
    sget-object v3, Lp58;->a:Lp58;

    .line 319
    .line 320
    if-eqz v2, :cond_16

    .line 321
    .line 322
    const v2, 0x6c4631a9

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v2}, Ljg5;->j0(I)V

    .line 326
    .line 327
    .line 328
    move-object v2, v1

    .line 329
    check-cast v2, Li92;

    .line 330
    .line 331
    iget v4, v2, Li92;->a:I

    .line 332
    .line 333
    iget v5, v0, Lm60;->k:I

    .line 334
    .line 335
    if-ne v4, v5, :cond_d

    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    goto :goto_6

    .line 339
    :cond_d
    move v4, v15

    .line 340
    :goto_6
    iget-object v5, v0, Lm60;->l:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iget-object v6, v0, Lm60;->m:Le3;

    .line 347
    .line 348
    invoke-virtual {v6}, Le3;->m()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_e

    .line 353
    .line 354
    if-eqz v4, :cond_e

    .line 355
    .line 356
    invoke-interface {v14}, Ltc5;->u()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget-object v9, Lxb2;->a:Lxb2;

    .line 361
    .line 362
    invoke-static {v5, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_e

    .line 367
    .line 368
    const/4 v9, 0x1

    .line 369
    goto :goto_7

    .line 370
    :cond_e
    move v9, v15

    .line 371
    :goto_7
    invoke-virtual {v6}, Le3;->j()Lkd5;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    move/from16 v20, v15

    .line 380
    .line 381
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-interface {v5, v10, v8, v15}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    iget-object v10, v2, Li92;->b:Ljava/util/List;

    .line 396
    .line 397
    invoke-static {v4, v10, v14, v8}, Lbba;->L(ZLjava/util/List;Ltc5;Ljg5;)Ls85;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    new-instance v15, Lh20;

    .line 402
    .line 403
    move/from16 p2, v1

    .line 404
    .line 405
    new-instance v1, Lod;

    .line 406
    .line 407
    move-object/from16 p3, v2

    .line 408
    .line 409
    const/16 v2, 0x17

    .line 410
    .line 411
    invoke-direct {v1, v2}, Lod;-><init>(B)V

    .line 412
    .line 413
    .line 414
    const/high16 v2, 0x41400000    # 12.0f

    .line 415
    .line 416
    move/from16 v21, v4

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    invoke-direct {v15, v2, v4, v1}, Lh20;-><init>(FZLi20;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lqmd;->o:Lpr0;

    .line 423
    .line 424
    const/4 v2, 0x6

    .line 425
    invoke-static {v15, v1, v8, v2}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    move v2, v5

    .line 430
    iget-wide v4, v8, Ljg5;->U:J

    .line 431
    .line 432
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v8}, Ljg5;->m()Lm29;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v8, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    sget-object v15, Lld3;->b0:Lay0;

    .line 445
    .line 446
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8}, Ljg5;->n0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v15, v8, Ljg5;->T:Z

    .line 453
    .line 454
    if-eqz v15, :cond_f

    .line 455
    .line 456
    sget-object v15, Lxz6;->T0:Lqw5;

    .line 457
    .line 458
    invoke-virtual {v8, v15}, Ljg5;->l(Ltc5;)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_f
    invoke-virtual {v8}, Ljg5;->w0()V

    .line 463
    .line 464
    .line 465
    :goto_8
    sget-object v15, Lay0;->m:Lbc3;

    .line 466
    .line 467
    invoke-static {v15, v8, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lay0;->l:Lbc3;

    .line 471
    .line 472
    invoke-static {v1, v8, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v4, Lay0;->n:Lbc3;

    .line 480
    .line 481
    invoke-static {v4, v8, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v8}, Ltx8;->p(Ljg5;)V

    .line 485
    .line 486
    .line 487
    sget-object v1, Lay0;->k:Lbc3;

    .line 488
    .line 489
    invoke-static {v1, v8, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object v1, v7

    .line 493
    const/4 v7, 0x0

    .line 494
    move v4, v9

    .line 495
    const/4 v9, 0x0

    .line 496
    move/from16 v3, p2

    .line 497
    .line 498
    move v5, v2

    .line 499
    move-object v2, v10

    .line 500
    const/16 v19, 0x1

    .line 501
    .line 502
    move-object v10, v1

    .line 503
    move-object/from16 v1, p3

    .line 504
    .line 505
    invoke-static/range {v2 .. v9}, Ll2d;->d(Ls85;IZZLe3;Ls58;Ljg5;I)V

    .line 506
    .line 507
    .line 508
    move v2, v5

    .line 509
    move-object v15, v8

    .line 510
    iget-object v5, v1, Li92;->b:Ljava/util/List;

    .line 511
    .line 512
    iget v1, v1, Li92;->a:I

    .line 513
    .line 514
    invoke-virtual {v6}, Le3;->m()Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    invoke-virtual {v15, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    if-nez v8, :cond_10

    .line 527
    .line 528
    if-ne v9, v10, :cond_11

    .line 529
    .line 530
    :cond_10
    new-instance v9, Lh60;

    .line 531
    .line 532
    move/from16 v8, v20

    .line 533
    .line 534
    invoke-direct {v9, v6, v8}, Lh60;-><init>(Le3;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v15, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_11
    check-cast v9, Lvc5;

    .line 541
    .line 542
    invoke-virtual {v15, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    invoke-virtual {v15, v3}, Ljg5;->e(I)Z

    .line 547
    .line 548
    .line 549
    move-result v22

    .line 550
    or-int v8, v8, v22

    .line 551
    .line 552
    move/from16 v22, v1

    .line 553
    .line 554
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-nez v8, :cond_13

    .line 559
    .line 560
    if-ne v1, v10, :cond_12

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_12
    const/4 v8, 0x0

    .line 564
    goto :goto_a

    .line 565
    :cond_13
    :goto_9
    new-instance v1, Li60;

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    invoke-direct {v1, v6, v3, v8}, Li60;-><init>(Le3;IB)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :goto_a
    check-cast v1, Lvc5;

    .line 575
    .line 576
    iget-object v3, v0, Lm60;->n:Ltc5;

    .line 577
    .line 578
    invoke-virtual {v15, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-virtual {v15}, Ljg5;->V()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    if-nez v6, :cond_14

    .line 587
    .line 588
    if-ne v8, v10, :cond_15

    .line 589
    .line 590
    :cond_14
    new-instance v8, Lu4;

    .line 591
    .line 592
    const/4 v6, 0x4

    .line 593
    invoke-direct {v8, v3, v6}, Lu4;-><init>(Ltc5;B)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_15
    check-cast v8, Ltc5;

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    iget-object v0, v0, Lm60;->o:Lvc5;

    .line 605
    .line 606
    move v6, v11

    .line 607
    move v11, v2

    .line 608
    move v2, v6

    .line 609
    move v10, v7

    .line 610
    move-object v6, v12

    .line 611
    move-object/from16 v7, v16

    .line 612
    .line 613
    move-object/from16 v16, v0

    .line 614
    .line 615
    move-object v12, v9

    .line 616
    move/from16 v0, v19

    .line 617
    .line 618
    move v9, v4

    .line 619
    move-object v4, v5

    .line 620
    move-object/from16 v19, v15

    .line 621
    .line 622
    move/from16 v5, v22

    .line 623
    .line 624
    move-object v15, v8

    .line 625
    move-object v8, v13

    .line 626
    move-object v13, v1

    .line 627
    move v1, v3

    .line 628
    move/from16 v3, v21

    .line 629
    .line 630
    invoke-static/range {v2 .. v20}, Le90;->b(IZLjava/util/List;ILg14;Lj23;Lh14;ZZZLvc5;Lvc5;Ltc5;Ltc5;Lvc5;Lvc5;Ldv7;Ljg5;I)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v15, v19

    .line 634
    .line 635
    invoke-virtual {v15, v0}, Ljg5;->r(Z)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v15, v1}, Ljg5;->r(Z)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_d

    .line 642
    .line 643
    :cond_16
    move v5, v15

    .line 644
    move-object v15, v8

    .line 645
    move v8, v5

    .line 646
    move-object v5, v14

    .line 647
    instance-of v0, v1, Lm92;

    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    if-eqz v0, :cond_1a

    .line 651
    .line 652
    const v0, 0x6c77aef9

    .line 653
    .line 654
    .line 655
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 656
    .line 657
    .line 658
    check-cast v1, Lm92;

    .line 659
    .line 660
    iget-object v0, v1, Lm92;->b:Lho0;

    .line 661
    .line 662
    invoke-virtual {v0}, Lho0;->h()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    sget-object v4, Lgo0;->Companion:Lfo0;

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const-string v4, "INFO"

    .line 672
    .line 673
    invoke-static {v1, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_17

    .line 678
    .line 679
    const v1, 0x6c79fcd2

    .line 680
    .line 681
    .line 682
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Lho0;->f()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const/4 v5, 0x2

    .line 690
    invoke-static {v8, v5, v15, v2, v0}, Lyi3;->k(IILjg5;Ls58;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v15, v8}, Ljg5;->r(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_17
    const-string v4, "WARNING"

    .line 698
    .line 699
    invoke-static {v1, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_18

    .line 704
    .line 705
    const v1, 0x6c7cfceb

    .line 706
    .line 707
    .line 708
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lho0;->f()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const/16 v26, 0x0

    .line 716
    .line 717
    const/16 v27, 0xd

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const/high16 v24, 0x40000000    # 2.0f

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    move-object/from16 v22, v3

    .line 726
    .line 727
    invoke-static/range {v22 .. v27}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const/16 v2, 0x30

    .line 732
    .line 733
    invoke-static {v2, v8, v15, v1, v0}, Lyi3;->j(IILjg5;Ls58;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v15, v8}, Ljg5;->r(Z)V

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_18
    const-string v3, "CAUTION"

    .line 741
    .line 742
    invoke-static {v1, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_19

    .line 747
    .line 748
    const v1, 0x6c825c8b

    .line 749
    .line 750
    .line 751
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Lho0;->f()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0, v2, v15, v8}, Lyi3;->i(Ljava/lang/String;Ls58;Ljg5;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v15, v8}, Ljg5;->r(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_19
    const v0, 0x6c84b8cd

    .line 766
    .line 767
    .line 768
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v15, v8}, Ljg5;->r(Z)V

    .line 772
    .line 773
    .line 774
    :goto_b
    invoke-virtual {v15, v8}, Ljg5;->r(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_1a
    instance-of v0, v1, Ll92;

    .line 779
    .line 780
    if-eqz v0, :cond_1c

    .line 781
    .line 782
    const v0, 0x6c868f5f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 786
    .line 787
    .line 788
    check-cast v1, Ll92;

    .line 789
    .line 790
    iget-object v0, v1, Ll92;->b:Lvn0;

    .line 791
    .line 792
    invoke-virtual {v0, v15}, Lvn0;->g(Ljg5;)Ltc5;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Lun0;

    .line 801
    .line 802
    iget-object v0, v0, Lun0;->a:Ljava/lang/String;

    .line 803
    .line 804
    sget-object v1, Lun0;->Companion:Ltn0;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const-string v1, "WIP"

    .line 810
    .line 811
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_1b

    .line 816
    .line 817
    const v1, 0x6c89be93

    .line 818
    .line 819
    .line 820
    invoke-virtual {v15, v1}, Ljg5;->j0(I)V

    .line 821
    .line 822
    .line 823
    invoke-static {v8, v5, v15, v2, v0}, Lnyd;->a(ILtc5;Ljg5;Ls58;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v15, v8}, Ljg5;->r(Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_c

    .line 830
    :cond_1b
    const v0, 0x6c8d690d

    .line 831
    .line 832
    .line 833
    invoke-virtual {v15, v0}, Ljg5;->j0(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v15, v8}, Ljg5;->r(Z)V

    .line 837
    .line 838
    .line 839
    :goto_c
    invoke-virtual {v15, v8}, Ljg5;->r(Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_1c
    const v0, -0x4f19d92f

    .line 844
    .line 845
    .line 846
    invoke-static {v0, v15, v8}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    throw v0

    .line 851
    :cond_1d
    invoke-virtual {v15}, Ljg5;->d0()V

    .line 852
    .line 853
    .line 854
    :goto_d
    sget-object v0, Ldbc;->a:Ldbc;

    .line 855
    .line 856
    return-object v0
.end method
