.class public final synthetic Loi;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLs58;Lem8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Loi;->c:J

    .line 8
    .line 9
    iput-boolean p3, p0, Loi;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Loi;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Loi;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Laa8;ZLol;J)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Loi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Loi;->b:Z

    iput-object p3, p0, Loi;->e:Ljava/lang/Object;

    iput-wide p4, p0, Loi;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;JLc15;ZI)V
    .locals 0

    .line 17
    const/4 p6, 0x3

    iput-byte p6, p0, Loi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi;->d:Ljava/lang/Object;

    iput-wide p2, p0, Loi;->c:J

    iput-object p4, p0, Loi;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Loi;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJLob3;Lob3;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Loi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loi;->b:Z

    iput-wide p2, p0, Loi;->c:J

    iput-object p4, p0, Loi;->d:Ljava/lang/Object;

    iput-object p5, p0, Loi;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loi;->a:B

    .line 4
    .line 5
    sget-object v2, Lxz6;->T0:Lqw5;

    .line 6
    .line 7
    sget-object v3, Lqd3;->a:Lq30;

    .line 8
    .line 9
    sget-object v4, Lp58;->a:Lp58;

    .line 10
    .line 11
    iget-wide v5, v0, Loi;->c:J

    .line 12
    .line 13
    iget-boolean v7, v0, Loi;->b:Z

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Ldbc;->a:Ldbc;

    .line 19
    .line 20
    iget-object v12, v0, Loi;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Loi;->d:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v14, v13

    .line 28
    check-cast v14, Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object/from16 v17, v12

    .line 31
    .line 32
    check-cast v17, Lc15;

    .line 33
    .line 34
    move-object/from16 v19, p1

    .line 35
    .line 36
    check-cast v19, Ljg5;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xd81

    .line 46
    .line 47
    invoke-static {v1}, Lzt8;->y(I)I

    .line 48
    .line 49
    .line 50
    move-result v20

    .line 51
    iget-wide v1, v0, Loi;->c:J

    .line 52
    .line 53
    iget-boolean v0, v0, Loi;->b:Z

    .line 54
    .line 55
    move/from16 v18, v0

    .line 56
    .line 57
    move-wide v15, v1

    .line 58
    invoke-static/range {v14 .. v20}, Lru0;->p(Ljava/util/ArrayList;JLc15;ZLjg5;I)V

    .line 59
    .line 60
    .line 61
    return-object v11

    .line 62
    :pswitch_0
    check-cast v13, Lob3;

    .line 63
    .line 64
    check-cast v12, Lob3;

    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Ljg5;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    and-int/lit8 v15, v1, 0x3

    .line 83
    .line 84
    if-eq v15, v8, :cond_0

    .line 85
    .line 86
    move v15, v9

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v15, v10

    .line 89
    :goto_0
    and-int/2addr v1, v9

    .line 90
    invoke-virtual {v0, v1, v15}, Ljg5;->a0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    sget-object v1, Laf;->f:Lse3;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lw84;

    .line 109
    .line 110
    invoke-interface {v1}, Lw84;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-virtual {v0, v7}, Ljg5;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    or-int v15, v15, v16

    .line 123
    .line 124
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-nez v15, :cond_1

    .line 129
    .line 130
    if-ne v9, v3, :cond_2

    .line 131
    .line 132
    :cond_1
    new-instance v9, Lqi0;

    .line 133
    .line 134
    invoke-direct {v9, v1, v7, v8}, Lqi0;-><init>(Ljava/lang/Object;ZB)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    check-cast v9, Ltc5;

    .line 141
    .line 142
    invoke-static {v9, v0}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 143
    .line 144
    .line 145
    const/high16 v1, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v4, v1}, Lr0b;->c(Ls58;F)Ls58;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v7, Lno6;->f:Lfs5;

    .line 152
    .line 153
    invoke-static {v3, v5, v6, v7}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v5, Lixc;->x:Ljava/util/WeakHashMap;

    .line 158
    .line 159
    invoke-static {v0}, Ltv8;->q(Ljg5;)Lixc;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v5, v5, Lixc;->l:Labc;

    .line 164
    .line 165
    new-instance v6, Lq67;

    .line 166
    .line 167
    const/16 v7, 0x1f

    .line 168
    .line 169
    invoke-direct {v6, v5, v7}, Lq67;-><init>(Lawc;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v6}, Lfr0;->l0(Ls58;Lawc;)Ls58;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v5, Lgr0;->r:Lhnc;

    .line 177
    .line 178
    invoke-static {v3, v5}, Lgr0;->O(Ls58;Lvc5;)Ls58;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v5, Lah7;->e:Ld20;

    .line 183
    .line 184
    sget-object v6, Lqmd;->o:Lpr0;

    .line 185
    .line 186
    invoke-static {v5, v6, v0, v10}, Lc93;->a(Lj20;Lpr0;Ljg5;I)Ld93;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-wide v6, v0, Ljg5;->U:J

    .line 191
    .line 192
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v0, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v8, Lld3;->b0:Lay0;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v8, v0, Ljg5;->T:Z

    .line 213
    .line 214
    if-eqz v8, :cond_3

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljg5;->l(Ltc5;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 221
    .line 222
    .line 223
    :goto_1
    sget-object v8, Lay0;->m:Lbc3;

    .line 224
    .line 225
    invoke-static {v8, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lay0;->l:Lbc3;

    .line 229
    .line 230
    invoke-static {v5, v0, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v7, Lay0;->n:Lbc3;

    .line 238
    .line 239
    invoke-static {v7, v0, v6}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Lay0;->k:Lbc3;

    .line 246
    .line 247
    invoke-static {v6, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v0, v14}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v1}, Lr0b;->e(Ls58;F)Ls58;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Ll07;

    .line 258
    .line 259
    const/4 v9, 0x1

    .line 260
    invoke-direct {v4, v1, v9}, Ll07;-><init>(FZ)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3, v4}, Ls58;->N(Ls58;)Ls58;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v3, Lqmd;->c:Lrr0;

    .line 268
    .line 269
    invoke-static {v3, v10}, Lev0;->c(Lbb;Z)Lrm7;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-wide v9, v0, Ljg5;->U:J

    .line 274
    .line 275
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v0, v1}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v10, v0, Ljg5;->T:Z

    .line 291
    .line 292
    if-eqz v10, :cond_4

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljg5;->l(Ltc5;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-static {v8, v0, v3}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v0, v9}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v0, v7, v0}, Lg43;->u(ILjg5;Lbc3;Ljg5;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0, v14}, Lob3;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const/4 v9, 0x1

    .line 317
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_5
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 325
    .line 326
    .line 327
    :goto_3
    return-object v11

    .line 328
    :pswitch_1
    check-cast v13, Laa8;

    .line 329
    .line 330
    check-cast v12, Lt7b;

    .line 331
    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Ljg5;

    .line 335
    .line 336
    move-object/from16 v1, p2

    .line 337
    .line 338
    check-cast v1, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    and-int/lit8 v2, v1, 0x3

    .line 345
    .line 346
    if-eq v2, v8, :cond_6

    .line 347
    .line 348
    const/4 v10, 0x1

    .line 349
    :cond_6
    const/16 v16, 0x1

    .line 350
    .line 351
    and-int/lit8 v1, v1, 0x1

    .line 352
    .line 353
    invoke-virtual {v0, v1, v10}, Ljg5;->a0(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_7

    .line 358
    .line 359
    const/high16 v1, 0x42100000    # 36.0f

    .line 360
    .line 361
    invoke-static {v4, v1}, Lr0b;->n(Ls58;F)Ls58;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v2, "chat_input_add"

    .line 366
    .line 367
    invoke-static {v1, v2}, Lan3;->v0(Ls58;Ljava/lang/String;)Ls58;

    .line 368
    .line 369
    .line 370
    move-result-object v18

    .line 371
    invoke-interface {v13}, Lt7b;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v17, v1

    .line 376
    .line 377
    check-cast v17, Ltc5;

    .line 378
    .line 379
    new-instance v1, La52;

    .line 380
    .line 381
    invoke-direct {v1, v7, v12, v5, v6}, La52;-><init>(ZLt7b;J)V

    .line 382
    .line 383
    .line 384
    const v2, 0x1acf7bb2

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v1, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 388
    .line 389
    .line 390
    move-result-object v24

    .line 391
    const/high16 v26, 0x6000000

    .line 392
    .line 393
    const/16 v27, 0xfc

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    move-object/from16 v25, v0

    .line 406
    .line 407
    invoke-static/range {v17 .. v27}, La5d;->b(Ltc5;Ls58;ZLasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_7
    move-object/from16 v25, v0

    .line 412
    .line 413
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 414
    .line 415
    .line 416
    :goto_4
    return-object v11

    .line 417
    :pswitch_2
    move-object/from16 v17, v13

    .line 418
    .line 419
    check-cast v17, Ls58;

    .line 420
    .line 421
    check-cast v12, Lem8;

    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Ljg5;

    .line 426
    .line 427
    move-object/from16 v1, p2

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    and-int/lit8 v9, v1, 0x3

    .line 436
    .line 437
    if-eq v9, v8, :cond_8

    .line 438
    .line 439
    const/4 v8, 0x1

    .line 440
    :goto_5
    const/16 v16, 0x1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_8
    move v8, v10

    .line 444
    goto :goto_5

    .line 445
    :goto_6
    and-int/lit8 v1, v1, 0x1

    .line 446
    .line 447
    invoke-virtual {v0, v1, v8}, Ljg5;->a0(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_10

    .line 452
    .line 453
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    cmp-long v1, v5, v8

    .line 459
    .line 460
    if-eqz v1, :cond_d

    .line 461
    .line 462
    const v1, 0x34c4c6

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 466
    .line 467
    .line 468
    if-eqz v7, :cond_9

    .line 469
    .line 470
    sget-object v1, Lzg7;->c:Lc20;

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_9
    sget-object v1, Lzg7;->b:Lc20;

    .line 474
    .line 475
    :goto_7
    invoke-static {v5, v6}, Lub4;->b(J)F

    .line 476
    .line 477
    .line 478
    move-result v18

    .line 479
    invoke-static {v5, v6}, Lub4;->a(J)F

    .line 480
    .line 481
    .line 482
    move-result v19

    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v22, 0xc

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    invoke-static/range {v17 .. v22}, Lr0b;->l(Ls58;FFFFI)Ls58;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    sget-object v6, Lqmd;->l:Lqr0;

    .line 494
    .line 495
    invoke-static {v1, v6, v0, v10}, Lv3a;->a(Lf20;Lab;Ljg5;I)Lw3a;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-wide v8, v0, Ljg5;->U:J

    .line 500
    .line 501
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-virtual {v0}, Ljg5;->m()Lm29;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v0, v5}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    sget-object v9, Lld3;->b0:Lay0;

    .line 514
    .line 515
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljg5;->n0()V

    .line 519
    .line 520
    .line 521
    iget-boolean v9, v0, Ljg5;->T:Z

    .line 522
    .line 523
    if-eqz v9, :cond_a

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Ljg5;->l(Ltc5;)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_a
    invoke-virtual {v0}, Ljg5;->w0()V

    .line 530
    .line 531
    .line 532
    :goto_8
    sget-object v2, Lay0;->m:Lbc3;

    .line 533
    .line 534
    invoke-static {v2, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    sget-object v1, Lay0;->l:Lbc3;

    .line 538
    .line 539
    invoke-static {v1, v0, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    sget-object v2, Lay0;->n:Lbc3;

    .line 547
    .line 548
    invoke-static {v2, v0, v1}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v0}, Ltx8;->p(Ljg5;)V

    .line 552
    .line 553
    .line 554
    sget-object v1, Lay0;->k:Lbc3;

    .line 555
    .line 556
    invoke-static {v1, v0, v5}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-nez v1, :cond_b

    .line 568
    .line 569
    if-ne v2, v3, :cond_c

    .line 570
    .line 571
    :cond_b
    new-instance v2, Lpi;

    .line 572
    .line 573
    invoke-direct {v2, v12, v10}, Lpi;-><init>(Lem8;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_c
    check-cast v2, Ltc5;

    .line 580
    .line 581
    const/4 v1, 0x6

    .line 582
    invoke-static {v1, v2, v0, v4, v7}, Lfg1;->n(ILtc5;Ljg5;Ls58;Z)V

    .line 583
    .line 584
    .line 585
    const/4 v9, 0x1

    .line 586
    invoke-virtual {v0, v9}, Ljg5;->r(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v10}, Ljg5;->r(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_d
    move-object/from16 v13, v17

    .line 594
    .line 595
    const v1, 0x42f938

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljg5;->j0(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-nez v1, :cond_e

    .line 610
    .line 611
    if-ne v2, v3, :cond_f

    .line 612
    .line 613
    :cond_e
    new-instance v2, Lpi;

    .line 614
    .line 615
    const/4 v9, 0x1

    .line 616
    invoke-direct {v2, v12, v9}, Lpi;-><init>(Lem8;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_f
    check-cast v2, Ltc5;

    .line 623
    .line 624
    invoke-static {v10, v2, v0, v13, v7}, Lfg1;->n(ILtc5;Ljg5;Ls58;Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v10}, Ljg5;->r(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_10
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 632
    .line 633
    .line 634
    :goto_9
    return-object v11

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
