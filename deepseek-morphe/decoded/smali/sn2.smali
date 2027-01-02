.class public final synthetic Lsn2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:Lo82;

.field public final synthetic b:Lawc;

.field public final synthetic c:Lawc;

.field public final synthetic d:J

.field public final synthetic e:Lt7b;

.field public final synthetic f:Laa8;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Ljd5;

.field public final synthetic i:Lycc;

.field public final synthetic j:Laa8;

.field public final synthetic k:Lrc2;

.field public final synthetic l:Laa8;

.field public final synthetic m:Lax8;

.field public final synthetic n:Laa8;

.field public final synthetic o:Lh4b;

.field public final synthetic p:Laa8;

.field public final synthetic q:Lt7b;


# direct methods
.method public synthetic constructor <init>(Lo82;Lawc;Lawc;JLaa8;Laa8;Lvc5;Ljd5;Lycc;Laa8;Lrc2;Laa8;Lax8;Laa8;Lh4b;Laa8;Lt7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn2;->a:Lo82;

    .line 5
    .line 6
    iput-object p2, p0, Lsn2;->b:Lawc;

    .line 7
    .line 8
    iput-object p3, p0, Lsn2;->c:Lawc;

    .line 9
    .line 10
    iput-wide p4, p0, Lsn2;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lsn2;->e:Lt7b;

    .line 13
    .line 14
    iput-object p7, p0, Lsn2;->f:Laa8;

    .line 15
    .line 16
    iput-object p8, p0, Lsn2;->g:Lvc5;

    .line 17
    .line 18
    iput-object p9, p0, Lsn2;->h:Ljd5;

    .line 19
    .line 20
    iput-object p10, p0, Lsn2;->i:Lycc;

    .line 21
    .line 22
    iput-object p11, p0, Lsn2;->j:Laa8;

    .line 23
    .line 24
    iput-object p12, p0, Lsn2;->k:Lrc2;

    .line 25
    .line 26
    iput-object p13, p0, Lsn2;->l:Laa8;

    .line 27
    .line 28
    iput-object p14, p0, Lsn2;->m:Lax8;

    .line 29
    .line 30
    iput-object p15, p0, Lsn2;->n:Laa8;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lsn2;->o:Lh4b;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lsn2;->p:Laa8;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lsn2;->q:Lt7b;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lem;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Liu0;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Ljg5;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lp58;->a:Lp58;

    .line 27
    .line 28
    iget-object v3, v0, Lsn2;->c:Lawc;

    .line 29
    .line 30
    iget-wide v4, v0, Lsn2;->d:J

    .line 31
    .line 32
    sget-object v12, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v14, 0x0

    .line 36
    sget-object v6, Lqd3;->a:Lq30;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v13, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    const v1, 0x2c0d530d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v1}, Ljg5;->j0(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lsn2;->e:Lt7b;

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v8, v0, Lsn2;->f:Laa8;

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    or-int/2addr v2, v9

    .line 64
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    if-ne v9, v6, :cond_1

    .line 71
    .line 72
    :cond_0
    new-instance v9, Lkr1;

    .line 73
    .line 74
    invoke-direct {v9, v1, v8}, Lkr1;-><init>(Lt7b;Laa8;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v9, Ltc5;

    .line 81
    .line 82
    move-object v8, v7

    .line 83
    move-object v7, v9

    .line 84
    const/16 v9, 0xc00

    .line 85
    .line 86
    iget-object v2, v0, Lsn2;->b:Lawc;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v2 .. v9}, Lmx8;->k(Lawc;Lawc;JFLtc5;Ljg5;I)V

    .line 90
    .line 91
    .line 92
    move-object v7, v8

    .line 93
    invoke-virtual {v7, v14}, Ljg5;->r(Z)V

    .line 94
    .line 95
    .line 96
    return-object v12

    .line 97
    :cond_2
    const v0, 0x6cc47bea

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v7, v14}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_3
    const v0, 0x2c139237

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lixc;->x:Ljava/util/WeakHashMap;

    .line 112
    .line 113
    invoke-static {v7}, Ltv8;->q(Ljg5;)Lixc;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lixc;->s:Lslc;

    .line 118
    .line 119
    new-instance v1, Lq67;

    .line 120
    .line 121
    const/16 v6, 0x20

    .line 122
    .line 123
    invoke-direct {v1, v0, v6}, Lq67;-><init>(Lawc;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v9, 0x8

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    move-object v2, v3

    .line 135
    move-wide v3, v4

    .line 136
    move-object v5, v0

    .line 137
    invoke-static/range {v2 .. v9}, Lmx8;->l(Lawc;JLs58;FLjg5;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v14}, Ljg5;->r(Z)V

    .line 141
    .line 142
    .line 143
    return-object v12

    .line 144
    :cond_4
    move-object v1, v3

    .line 145
    move-wide v15, v4

    .line 146
    const v3, 0x2bcb6b6c

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v3}, Ljg5;->j0(I)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lsn2;->a:Lo82;

    .line 153
    .line 154
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    if-ne v5, v6, :cond_6

    .line 165
    .line 166
    :cond_5
    new-instance v5, Lwn2;

    .line 167
    .line 168
    invoke-direct {v5, v3, v14}, Lwn2;-><init>(Lo82;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v5, Lvc5;

    .line 175
    .line 176
    invoke-static {v12, v5, v7}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    if-ne v5, v6, :cond_8

    .line 190
    .line 191
    :cond_7
    new-instance v5, Lwn2;

    .line 192
    .line 193
    invoke-direct {v5, v3, v13}, Lwn2;-><init>(Lo82;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    check-cast v5, Lvc5;

    .line 200
    .line 201
    invoke-static {v2, v5}, Lcqd;->z(Ls58;Lvc5;)Ls58;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v4, Lah7;->e:Ld20;

    .line 206
    .line 207
    sget-object v5, Lqmd;->o:Lpr0;

    .line 208
    .line 209
    invoke-static {v4, v5, v7, v14}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-wide v8, v7, Ljg5;->U:J

    .line 214
    .line 215
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v7}, Ljg5;->m()Lm29;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v7, v2}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v9, Lld3;->b0:Lay0;

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljg5;->n0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v9, v7, Ljg5;->T:Z

    .line 236
    .line 237
    if-eqz v9, :cond_9

    .line 238
    .line 239
    sget-object v9, Lxz6;->T0:Lqw5;

    .line 240
    .line 241
    invoke-virtual {v7, v9}, Ljg5;->l(Ltc5;)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_9
    invoke-virtual {v7}, Ljg5;->w0()V

    .line 246
    .line 247
    .line 248
    :goto_0
    sget-object v9, Lay0;->m:Lbc3;

    .line 249
    .line 250
    invoke-static {v9, v7, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lay0;->l:Lbc3;

    .line 254
    .line 255
    invoke-static {v4, v7, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v5, Lay0;->n:Lbc3;

    .line 263
    .line 264
    invoke-static {v5, v7, v4}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Ltx8;->p(Ljg5;)V

    .line 268
    .line 269
    .line 270
    sget-object v4, Lay0;->k:Lbc3;

    .line 271
    .line 272
    invoke-static {v4, v7, v2}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v2, :cond_a

    .line 284
    .line 285
    if-ne v4, v6, :cond_b

    .line 286
    .line 287
    :cond_a
    new-instance v4, Lt62;

    .line 288
    .line 289
    const/4 v2, 0x7

    .line 290
    invoke-direct {v4, v3, v2}, Lt62;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    check-cast v4, Ltc5;

    .line 297
    .line 298
    invoke-static {v14, v13, v4, v7, v14}, Lmx8;->f(IILtc5;Ljg5;Z)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lsn2;->p:Laa8;

    .line 302
    .line 303
    invoke-interface {v2}, Lt7b;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lj48;

    .line 308
    .line 309
    iget-object v4, v0, Lsn2;->q:Lt7b;

    .line 310
    .line 311
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Ljava/util/Map;

    .line 316
    .line 317
    iget-object v5, v0, Lsn2;->h:Ljd5;

    .line 318
    .line 319
    invoke-virtual {v7, v5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    iget-object v9, v0, Lsn2;->i:Lycc;

    .line 324
    .line 325
    invoke-virtual {v7, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    or-int/2addr v8, v10

    .line 330
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    if-nez v8, :cond_c

    .line 335
    .line 336
    if-ne v10, v6, :cond_d

    .line 337
    .line 338
    :cond_c
    new-instance v10, Lta1;

    .line 339
    .line 340
    const/16 v8, 0xd

    .line 341
    .line 342
    invoke-direct {v10, v5, v9, v8}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    move-object v5, v10

    .line 349
    check-cast v5, Lvc5;

    .line 350
    .line 351
    iget-object v8, v0, Lsn2;->j:Laa8;

    .line 352
    .line 353
    invoke-virtual {v7, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    or-int/2addr v9, v10

    .line 362
    iget-object v10, v0, Lsn2;->k:Lrc2;

    .line 363
    .line 364
    invoke-virtual {v7, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    or-int/2addr v9, v11

    .line 369
    iget-object v11, v0, Lsn2;->l:Laa8;

    .line 370
    .line 371
    invoke-virtual {v7, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    or-int v9, v9, v17

    .line 376
    .line 377
    iget-object v14, v0, Lsn2;->m:Lax8;

    .line 378
    .line 379
    invoke-virtual {v7, v14}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v17

    .line 383
    or-int v9, v9, v17

    .line 384
    .line 385
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    if-nez v9, :cond_f

    .line 390
    .line 391
    if-ne v13, v6, :cond_e

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_e
    move-object v3, v10

    .line 395
    goto :goto_2

    .line 396
    :cond_f
    :goto_1
    new-instance v17, Le8;

    .line 397
    .line 398
    move-object/from16 v18, v3

    .line 399
    .line 400
    move-object/from16 v20, v8

    .line 401
    .line 402
    move-object/from16 v19, v10

    .line 403
    .line 404
    move-object/from16 v21, v11

    .line 405
    .line 406
    move-object/from16 v22, v14

    .line 407
    .line 408
    invoke-direct/range {v17 .. v22}, Le8;-><init>(Lo82;Lrc2;Laa8;Laa8;Lax8;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v13, v17

    .line 412
    .line 413
    move-object/from16 v3, v19

    .line 414
    .line 415
    invoke-virtual {v7, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_2
    check-cast v13, Lvc5;

    .line 419
    .line 420
    iget-object v8, v0, Lsn2;->n:Laa8;

    .line 421
    .line 422
    invoke-virtual {v7, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    invoke-virtual {v7, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    or-int/2addr v9, v10

    .line 431
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    if-nez v9, :cond_10

    .line 436
    .line 437
    if-ne v10, v6, :cond_11

    .line 438
    .line 439
    :cond_10
    new-instance v10, Lo52;

    .line 440
    .line 441
    const/4 v9, 0x1

    .line 442
    invoke-direct {v10, v3, v8, v9}, Lo52;-><init>(Lrc2;Laa8;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_11
    move-object v8, v10

    .line 449
    check-cast v8, Lvc5;

    .line 450
    .line 451
    iget-object v3, v0, Lsn2;->o:Lh4b;

    .line 452
    .line 453
    invoke-virtual {v7, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    if-nez v9, :cond_12

    .line 462
    .line 463
    if-ne v10, v6, :cond_13

    .line 464
    .line 465
    :cond_12
    new-instance v10, Lqp1;

    .line 466
    .line 467
    const/16 v6, 0x11

    .line 468
    .line 469
    invoke-direct {v10, v3, v6}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_13
    move-object v9, v10

    .line 476
    check-cast v9, Lvc5;

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    move-object v3, v2

    .line 480
    const/4 v2, 0x0

    .line 481
    iget-object v0, v0, Lsn2;->g:Lvc5;

    .line 482
    .line 483
    move-object v6, v4

    .line 484
    move-object v10, v7

    .line 485
    move-object v7, v13

    .line 486
    move-object v4, v0

    .line 487
    invoke-static/range {v2 .. v11}, Lx19;->f(Ls58;Lj48;Lvc5;Lvc5;Ljava/util/Map;Lvc5;Lvc5;Lvc5;Ljg5;I)V

    .line 488
    .line 489
    .line 490
    move-object v7, v10

    .line 491
    const/4 v8, 0x0

    .line 492
    const/16 v9, 0xc

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    const/4 v6, 0x0

    .line 496
    move-object v2, v1

    .line 497
    move-wide v3, v15

    .line 498
    invoke-static/range {v2 .. v9}, Lmx8;->l(Lawc;JLs58;FLjg5;II)V

    .line 499
    .line 500
    .line 501
    const/4 v9, 0x1

    .line 502
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 503
    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-virtual {v7, v0}, Ljg5;->r(Z)V

    .line 507
    .line 508
    .line 509
    return-object v12
.end method
