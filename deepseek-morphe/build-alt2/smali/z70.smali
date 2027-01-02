.class public final synthetic Lz70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lr90;

.field public final synthetic b:Lw44;

.field public final synthetic c:Ljq4;

.field public final synthetic d:Liz6;

.field public final synthetic e:Landroid/content/res/Configuration;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lr90;Lw44;Ljq4;Liz6;Landroid/content/res/Configuration;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz70;->a:Lr90;

    .line 5
    .line 6
    iput-object p2, p0, Lz70;->b:Lw44;

    .line 7
    .line 8
    iput-object p3, p0, Lz70;->c:Ljq4;

    .line 9
    .line 10
    iput-object p4, p0, Lz70;->d:Liz6;

    .line 11
    .line 12
    iput-object p5, p0, Lz70;->e:Landroid/content/res/Configuration;

    .line 13
    .line 14
    iput-wide p6, p0, Lz70;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lz70;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Ljg5;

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
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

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
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v10

    .line 44
    :goto_1
    and-int/2addr v2, v9

    .line 45
    invoke-virtual {v7, v2, v3}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_c

    .line 50
    .line 51
    iget-wide v2, v1, Ljv0;->b:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Lmj3;->i(J)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v3, 0x42400000    # 48.0f

    .line 58
    .line 59
    iget-object v4, v0, Lz70;->b:Lw44;

    .line 60
    .line 61
    invoke-interface {v4, v3}, Lw44;->Q0(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v2

    .line 66
    iget-object v2, v0, Lz70;->a:Lr90;

    .line 67
    .line 68
    invoke-static {v3, v2, v7}, Ls7c;->V(ILr90;Ljg5;)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v11, v0, Lz70;->c:Ljq4;

    .line 73
    .line 74
    invoke-virtual {v7, v2, v11}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-wide v12, v1, Ljv0;->b:J

    .line 79
    .line 80
    invoke-static {v12, v13}, Lmj3;->i(J)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v7, v3, v6}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v4}, Lw44;->getDensity()F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v7, v3, v6}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v4}, Lw44;->t0()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v7, v3, v4}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, v0, Lz70;->d:Liz6;

    .line 117
    .line 118
    invoke-virtual {v7, v3, v4}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v0, Lz70;->e:Landroid/content/res/Configuration;

    .line 123
    .line 124
    invoke-virtual {v7, v3, v4}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Lm83;

    .line 129
    .line 130
    iget-wide v12, v0, Lz70;->f:J

    .line 131
    .line 132
    invoke-direct {v4, v12, v13}, Lm83;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v3, v4}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lm83;

    .line 140
    .line 141
    iget-wide v14, v0, Lz70;->g:J

    .line 142
    .line 143
    invoke-direct {v4, v14, v15}, Lm83;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v3, v4}, Ljg5;->M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v3, -0x687d0ba4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v3, v0}, Ljg5;->h0(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v3, Lqd3;->a:Lq30;

    .line 161
    .line 162
    if-ne v0, v3, :cond_3

    .line 163
    .line 164
    new-instance v0, Lu70;

    .line 165
    .line 166
    invoke-direct {v0, v2, v12, v13}, Lu70;-><init>(Lr90;J)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lob3;

    .line 170
    .line 171
    const v6, -0x789abed9

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v6, v9, v0}, Lob3;-><init>(IZLfd5;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lox0;->B(Lob3;)Lob3;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v7, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    check-cast v0, Ljd5;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/4 v12, 0x0

    .line 191
    if-ne v4, v3, :cond_4

    .line 192
    .line 193
    invoke-static {v12}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v7, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    check-cast v4, Laa8;

    .line 201
    .line 202
    invoke-virtual {v7, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-nez v6, :cond_5

    .line 211
    .line 212
    if-ne v8, v3, :cond_6

    .line 213
    .line 214
    :cond_5
    new-instance v8, Lm0;

    .line 215
    .line 216
    const/16 v6, 0x11

    .line 217
    .line 218
    invoke-direct {v8, v11, v6}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v8}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    check-cast v8, Lvc5;

    .line 225
    .line 226
    invoke-static {v11, v8, v7}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4}, Lt7b;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Liq4;

    .line 234
    .line 235
    if-nez v6, :cond_8

    .line 236
    .line 237
    const v5, 0x58e558f3

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v5}, Ljg5;->j0(I)V

    .line 241
    .line 242
    .line 243
    iget-object v5, v2, Lr90;->d:Lzk7;

    .line 244
    .line 245
    iget-object v2, v2, Lr90;->e:Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-ne v6, v3, :cond_7

    .line 252
    .line 253
    new-instance v6, Lpc;

    .line 254
    .line 255
    const/4 v3, 0x7

    .line 256
    invoke-direct {v6, v4, v3}, Lpc;-><init>(Laa8;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    move-object v3, v6

    .line 263
    check-cast v3, Lvc5;

    .line 264
    .line 265
    move-object v6, v7

    .line 266
    const/16 v7, 0xc30

    .line 267
    .line 268
    move-object v4, v2

    .line 269
    move-object v2, v5

    .line 270
    move-object v5, v0

    .line 271
    invoke-static/range {v2 .. v7}, Lwzc;->n(Lzk7;Lvc5;Ljava/util/List;Ljd5;Ljg5;I)V

    .line 272
    .line 273
    .line 274
    move-object v7, v6

    .line 275
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_8
    const v2, 0x58e987e7

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lta;

    .line 286
    .line 287
    const/16 v4, 0xb

    .line 288
    .line 289
    invoke-direct {v2, v0, v4}, Lta;-><init>(Ljd5;B)V

    .line 290
    .line 291
    .line 292
    const v0, -0x41c76101

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v2, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/16 v8, 0xc00

    .line 300
    .line 301
    move-object v2, v6

    .line 302
    move-object v6, v0

    .line 303
    move-object v0, v3

    .line 304
    move-wide v3, v14

    .line 305
    invoke-static/range {v2 .. v8}, Ls7c;->p(Liq4;JFLob3;Ljg5;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v3, :cond_9

    .line 317
    .line 318
    if-ne v4, v0, :cond_a

    .line 319
    .line 320
    :cond_9
    new-instance v4, La80;

    .line 321
    .line 322
    invoke-direct {v4, v11, v12, v10}, La80;-><init>(Ljq4;Lwm3;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    check-cast v4, Ljd5;

    .line 329
    .line 330
    invoke-static {v2, v11, v4, v7}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 334
    .line 335
    .line 336
    :goto_2
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 337
    .line 338
    .line 339
    const v0, 0x7f0700d2

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v10, v7}, Lyv8;->q(IILjg5;)Lvv8;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v0, Lp58;->a:Lp58;

    .line 347
    .line 348
    sget-object v3, Lqmd;->e:Lrr0;

    .line 349
    .line 350
    invoke-virtual {v1, v0, v3}, Ljv0;->a(Ls58;Lbb;)Ls58;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v1, 0x0

    .line 355
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 356
    .line 357
    invoke-static {v0, v1, v3, v9}, Lp7d;->I(Ls58;FFI)Ls58;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const v1, 0x42b23333    # 89.1f

    .line 362
    .line 363
    .line 364
    const v3, 0x4281b333    # 64.85f

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v1, v3}, Lr0b;->p(Ls58;FF)Ls58;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    sget-object v0, Loe3;->a:Lzi4;

    .line 372
    .line 373
    invoke-virtual {v7, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lpv3;

    .line 378
    .line 379
    iget v0, v0, Lpv3;->a:I

    .line 380
    .line 381
    invoke-static {v0, v7}, Lpv3;->b(ILjg5;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    const/16 v1, 0xe

    .line 386
    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    const v0, -0x687c3279

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 396
    .line 397
    .line 398
    const-wide v5, -0x98660200000000L

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    const v0, 0x3da3d70a    # 0.08f

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v1, v5, v6}, Lm83;->b(FIJ)J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    :goto_3
    move-wide v5, v0

    .line 411
    goto :goto_4

    .line 412
    :cond_b
    const v0, -0x687c2839

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v0}, Ljg5;->j0(I)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lqsb;->c:Lzi4;

    .line 419
    .line 420
    invoke-virtual {v7, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lkz3;

    .line 425
    .line 426
    iget-object v0, v0, Lkz3;->e:Lgz3;

    .line 427
    .line 428
    iget-wide v5, v0, Lgz3;->a:J

    .line 429
    .line 430
    const v0, 0x3d4ccccd    # 0.05f

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v1, v5, v6}, Lm83;->b(FIJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :goto_4
    const/16 v8, 0x38

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-static/range {v2 .. v9}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_c
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 450
    .line 451
    .line 452
    :goto_5
    sget-object v0, Ldbc;->a:Ldbc;

    .line 453
    .line 454
    return-object v0
.end method
